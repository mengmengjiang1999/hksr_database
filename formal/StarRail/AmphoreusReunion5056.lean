-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusReunion5056

open StarRail.Rich

def q5056L1 : StarRail.Rich.Formula :=
  .conj (.pred "赶赴/2" [(.const "开拓者遐蝶迷迷"), (.const "悬锋城")]) (.pred "到达/2" [(.const "开拓者遐蝶迷迷"), (.const "斗技场中央")])

def q5056L1Record : SourceReading :=
  { id := "q5056L1",
    sourceRefs := ["q5056L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "narrator", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "赶赴 开拓者遐蝶迷迷 悬锋城&到达 开拓者遐蝶迷迷 斗技场中央", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赶赴 开拓者遐蝶迷迷 悬锋城&到达 开拓者遐蝶迷迷 斗技场中央", content := q5056L1 }] }

theorem q5056L1_contents_closed : q5056L1Record.ContentsClosed := by decide

def q5056L3 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "自重渊返回/1" [(.const "开拓者一行")]) (.pred "再分两路/1" [(.const "开拓者一行")])) (.pred "前往援助/2" [(.const "丹恒白厄"), (.const "万敌")])) (.pred "利用所获力量收集记忆/2" [(.const "开拓者"), (.const "欧洛尼斯")])) (.ascription .intention (.const "开拓者遐蝶") (none) (.pred "前往往世破解不死身/2" [(.const "悬锋城"), (.const "尼卡多利")]))

def q5056L3Record : SourceReading :=
  { id := "q5056L3",
    sourceRefs := ["q5056L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "narrator", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "第一人称我与白厄依前篇分工解为丹恒，不把开拓者同时分两路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一人称我与白厄依前篇分工解为丹恒，不把开拓者同时分两路", content := q5056L3 }] }

theorem q5056L3_contents_closed : q5056L3Record.ContentsClosed := by decide

def q5056L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "方法" "x" (.pred "回到往世方法/1" [(.var "x")]))

def q5056L4Record : SourceReading :=
  { id := "q5056L4",
    sourceRefs := ["q5056L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:遐蝶", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "Q遐蝶:E方法,x:回到往世方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E方法,x:回到往世方法 $x", content := q5056L4 }] }

theorem q5056L4_contents_closed : q5056L4Record.ContentsClosed := by decide

def q5056L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "过来跟随/2" [(.const "开拓者遐蝶"), (.const "迷迷")])

def q5056L5Record : SourceReading :=
  { id := "q5056L5",
    sourceRefs := ["q5056L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:迷迷", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "R迷迷:过来跟随 开拓者遐蝶 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:过来跟随 开拓者遐蝶 迷迷", content := q5056L5 }] }

theorem q5056L5_contents_closed : q5056L5Record.ContentsClosed := by decide

def q5056L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "浓烈/1" [(.const "记忆气味")])

def q5056L6Record : SourceReading :=
  { id := "q5056L6",
    sourceRefs := ["q5056L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:迷迷", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "S迷迷:浓烈 记忆气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:浓烈 记忆气味", content := q5056L6 }] }

theorem q5056L6_contents_closed : q5056L6Record.ContentsClosed := by decide

def q5056L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "发出战吼/1" [(.const "万敌")])

def q5056L7Record : SourceReading :=
  { id := "q5056L7",
    sourceRefs := ["q5056L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:遐蝶", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "Q遐蝶:发出战吼 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:发出战吼 万敌", content := q5056L7 }] }

theorem q5056L7_contents_closed : q5056L7Record.ContentsClosed := by decide

def q5056L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "仍在战斗/2" [(.const "白厄丹恒万敌"), (.const "尼卡多利")])

def q5056L8Record : SourceReading :=
  { id := "q5056L8",
    sourceRefs := ["q5056L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:遐蝶", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "S遐蝶:仍在战斗 白厄丹恒万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:仍在战斗 白厄丹恒万敌 尼卡多利", content := q5056L8 }] }

theorem q5056L8_contents_closed : q5056L8Record.ContentsClosed := by decide

def q5056L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "战斗持续/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "听来激烈/1" [(.const "当前战斗")]))

def q5056L9Record : SourceReading :=
  { id := "q5056L9",
    sourceRefs := ["q5056L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eg2l27f7uc6T1741346496982", "reported:遐蝶", "node:eg2l27f7uc6T1741346496982"⟩,
    reading := "S遐蝶:战斗持续&S遐蝶:听来激烈 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:战斗持续&S遐蝶:听来激烈 当前战斗", content := q5056L9 }] }

theorem q5056L9_contents_closed : q5056L9Record.ContentsClosed := by decide

def q5056L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "理解/2" [(.const "遐蝶"), (.const "开拓者支援愿望")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "奔赴另一战场/1" [(.const "开拓者遐蝶")]))

def q5056L10Record : SourceReading :=
  { id := "q5056L10",
    sourceRefs := ["q5056L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tq9f3tgcxsfT1741346558919", "reported:遐蝶", "node:tq9f3tgcxsfT1741346558919"⟩,
    reading := "S遐蝶:理解 遐蝶 开拓者支援愿望&D遐蝶:奔赴另一战场 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解 遐蝶 开拓者支援愿望&D遐蝶:奔赴另一战场 开拓者遐蝶", content := q5056L10 }] }

theorem q5056L10_contents_closed : q5056L10Record.ContentsClosed := by decide

def q5056L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处记忆完整/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "交付碎片/2" [(.const "开拓者"), (.const "迷迷")]))

def q5056L11Record : SourceReading :=
  { id := "q5056L11",
    sourceRefs := ["q5056L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tq9f3tgcxsfT1741346558919", "reported:迷迷", "node:tq9f3tgcxsfT1741346558919"⟩,
    reading := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", content := q5056L11 }] }

theorem q5056L11_contents_closed : q5056L11Record.ContentsClosed := by decide

def q5056L12 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.pred "复现往世/1" [(.const "迷迷")])

def q5056L12Record : SourceReading :=
  { id := "q5056L12",
    sourceRefs := ["q5056L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tq9f3tgcxsfT1741346558919", "reported:迷迷", "node:tq9f3tgcxsfT1741346558919"⟩,
    reading := "M迷迷:复现往世 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:复现往世 迷迷", content := q5056L12 }] }

theorem q5056L12_contents_closed : q5056L12Record.ContentsClosed := by decide

def q5056L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "真正帮助/2" [(.const "开拓者遐蝶"), (.const "白厄一行")]) (.pred "完成受托任务/1" [(.const "开拓者遐蝶")]))

def q5056L13Record : SourceReading :=
  { id := "q5056L13",
    sourceRefs := ["q5056L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:8qzoyvxjajgT1741346559330", "reported:遐蝶", "node:8qzoyvxjajgT1741346559330"⟩,
    reading := "S遐蝶:(真正帮助 开拓者遐蝶 白厄一行>完成受托任务 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(真正帮助 开拓者遐蝶 白厄一行>完成受托任务 开拓者遐蝶)", content := q5056L13 }] }

theorem q5056L13_contents_closed : q5056L13Record.ContentsClosed := by decide

def q5056L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处记忆完整/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "交付碎片/2" [(.const "开拓者"), (.const "迷迷")]))

def q5056L14Record : SourceReading :=
  { id := "q5056L14",
    sourceRefs := ["q5056L14Ref0", "q5056L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:8qzoyvxjajgT1741346559330", "reported:迷迷", "node:8qzoyvxjajgT1741346559330"⟩,
    reading := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", content := q5056L14 }] }

theorem q5056L14_contents_closed : q5056L14Record.ContentsClosed := by decide

def q5056L15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.pred "复现往世/1" [(.const "迷迷")])

def q5056L15Record : SourceReading :=
  { id := "q5056L15",
    sourceRefs := ["q5056L15Ref0", "q5056L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:8qzoyvxjajgT1741346559330", "reported:迷迷", "node:8qzoyvxjajgT1741346559330"⟩,
    reading := "M迷迷:复现往世 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:复现往世 迷迷", content := q5056L15 }] }

theorem q5056L15_contents_closed : q5056L15Record.ContentsClosed := by decide

def q5056L16 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.implies (.pred "想帮助/2" [(.const "开拓者遐蝶"), (.const "白厄一行")]) (.pred "完成受托任务/1" [(.const "开拓者遐蝶")]))

def q5056L16Record : SourceReading :=
  { id := "q5056L16",
    sourceRefs := ["q5056L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:08al3wznzmznT1741346559711", "reported:遐蝶", "node:08al3wznzmznT1741346559711"⟩,
    reading := "D遐蝶:(想帮助 开拓者遐蝶 白厄一行>完成受托任务 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:(想帮助 开拓者遐蝶 白厄一行>完成受托任务 开拓者遐蝶)", content := q5056L16 }] }

theorem q5056L16_contents_closed : q5056L16Record.ContentsClosed := by decide

def q5056L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处记忆完整/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "交付碎片/2" [(.const "开拓者"), (.const "迷迷")]))

def q5056L17Record : SourceReading :=
  { id := "q5056L17",
    sourceRefs := ["q5056L17Ref0", "q5056L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:08al3wznzmznT1741346559711", "reported:迷迷", "node:08al3wznzmznT1741346559711"⟩,
    reading := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", content := q5056L17 }] }

theorem q5056L17_contents_closed : q5056L17Record.ContentsClosed := by decide

def q5056L18 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.pred "复现往世/1" [(.const "迷迷")])

def q5056L18Record : SourceReading :=
  { id := "q5056L18",
    sourceRefs := ["q5056L18Ref0", "q5056L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:08al3wznzmznT1741346559711", "reported:迷迷", "node:08al3wznzmznT1741346559711"⟩,
    reading := "M迷迷:复现往世 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:复现往世 迷迷", content := q5056L18 }] }

theorem q5056L18_contents_closed : q5056L18Record.ContentsClosed := by decide

def q5056L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处记忆完整/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "交付碎片/2" [(.const "开拓者"), (.const "迷迷")]))

def q5056L20Record : SourceReading :=
  { id := "q5056L20",
    sourceRefs := ["q5056L20Ref0", "q5056L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:迷迷", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:此处记忆完整&R迷迷:交付碎片 开拓者 迷迷", content := q5056L20 }] }

theorem q5056L20_contents_closed : q5056L20Record.ContentsClosed := by decide

def q5056L21 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.pred "复现往世/1" [(.const "迷迷")])

def q5056L21Record : SourceReading :=
  { id := "q5056L21",
    sourceRefs := ["q5056L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:迷迷", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "M迷迷:复现往世 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:复现往世 迷迷", content := q5056L21 }] }

theorem q5056L21_contents_closed : q5056L21Record.ContentsClosed := by decide

def q5056L22 : StarRail.Rich.Formula :=
  .pred "交付/3" [(.const "开拓者"), (.const "吟游诗人哈托努斯达米亚诺斯三份记忆碎片"), (.const "迷迷")]

def q5056L22Record : SourceReading :=
  { id := "q5056L22",
    sourceRefs := ["q5056L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "narrator", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "交付 开拓者 吟游诗人哈托努斯达米亚诺斯三份记忆碎片 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交付 开拓者 吟游诗人哈托努斯达米亚诺斯三份记忆碎片 迷迷", content := q5056L22 }] }

theorem q5056L22_contents_closed : q5056L22Record.ContentsClosed := by decide

def q5056L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "碎片完整/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "记忆涌现/0" []))

def q5056L23Record : SourceReading :=
  { id := "q5056L23",
    sourceRefs := ["q5056L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:迷迷", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "S迷迷:碎片完整&S迷迷:记忆涌现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:碎片完整&S迷迷:记忆涌现", content := q5056L23 }] }

theorem q5056L23_contents_closed : q5056L23Record.ContentsClosed := by decide

def q5056L24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "打开/1" [(.const "往世入口")])

def q5056L24Record : SourceReading :=
  { id := "q5056L24",
    sourceRefs := ["q5056L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:迷迷", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "I迷迷:打开 往世入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:打开 往世入口", content := q5056L24 }] }

theorem q5056L24_contents_closed : q5056L24Record.ContentsClosed := by decide

def q5056L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "通向往世/1" [(.const "眼前门")])

def q5056L25Record : SourceReading :=
  { id := "q5056L25",
    sourceRefs := ["q5056L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:遐蝶", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "Q遐蝶:通向往世 眼前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:通向往世 眼前门", content := q5056L25 }] }

theorem q5056L25_contents_closed : q5056L25Record.ContentsClosed := by decide

def q5056L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "共同发掘秘密/2" [(.const "开拓者遐蝶"), (.const "尼卡多利")])

def q5056L26Record : SourceReading :=
  { id := "q5056L26",
    sourceRefs := ["q5056L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:遐蝶", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "R遐蝶:共同发掘秘密 开拓者遐蝶 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:共同发掘秘密 开拓者遐蝶 尼卡多利", content := q5056L26 }] }

theorem q5056L26_contents_closed : q5056L26Record.ContentsClosed := by decide

def q5056L29 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.at "艾格勒闭目前" (.pred "此般模样/1" [(.const "悬锋城")])))

def q5056L29Record : SourceReading :=
  { id := "q5056L29",
    sourceRefs := ["q5056L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e2y53bv68ijT1741346670914", "reported:遐蝶", "node:e2y53bv68ijT1741346670914"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@艾格勒闭目前:此般模样 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@艾格勒闭目前:此般模样 悬锋城)", content := q5056L29 }] }

theorem q5056L29_contents_closed : q5056L29Record.ContentsClosed := by decide

def q5056L30 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "会被视作可疑/1" [(.const "直接询问")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不宜闲游/1" [(.const "悬锋城")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "不太显眼/1" [(.const "开拓者遐蝶")])))

def q5056L30Record : SourceReading :=
  { id := "q5056L30",
    sourceRefs := ["q5056L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:omn6hahbvfT1741346815840", "reported:遐蝶", "node:omn6hahbvfT1741346815840"⟩,
    reading := "@悬锋往世复现:(G遐蝶:会被视作可疑 直接询问&S遐蝶:不宜闲游 悬锋城&D遐蝶:不太显眼 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:会被视作可疑 直接询问&S遐蝶:不宜闲游 悬锋城&D遐蝶:不太显眼 开拓者遐蝶)", content := q5056L30 }] }

theorem q5056L30_contents_closed : q5056L30Record.ContentsClosed := by decide

def q5056L31 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "先调查外围/1" [(.const "开拓者遐蝶")])) (.possible (.const "遐蝶") (.pred "可得有用信息/1" [(.const "外围只言片语")])))

def q5056L31Record : SourceReading :=
  { id := "q5056L31",
    sourceRefs := ["q5056L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:omn6hahbvfT1741346815840", "reported:遐蝶", "node:omn6hahbvfT1741346815840"⟩,
    reading := "@悬锋往世复现:(R遐蝶:先调查外围 开拓者遐蝶&Y遐蝶:可得有用信息 外围只言片语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:先调查外围 开拓者遐蝶&Y遐蝶:可得有用信息 外围只言片语)", content := q5056L31 }] }

theorem q5056L31_contents_closed : q5056L31Record.ContentsClosed := by decide

def q5056L32 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "奇妙/1" [(.const "当前体验")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不宜闲游/1" [(.const "悬锋城")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "不太显眼/1" [(.const "开拓者遐蝶")])))

def q5056L32Record : SourceReading :=
  { id := "q5056L32",
    sourceRefs := ["q5056L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t6ccflzre9T1741346816300", "reported:遐蝶", "node:t6ccflzre9T1741346816300"⟩,
    reading := "@悬锋往世复现:(V遐蝶:奇妙 当前体验&S遐蝶:不宜闲游 悬锋城&D遐蝶:不太显眼 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:奇妙 当前体验&S遐蝶:不宜闲游 悬锋城&D遐蝶:不太显眼 开拓者遐蝶)", content := q5056L32 }] }

theorem q5056L32_contents_closed : q5056L32Record.ContentsClosed := by decide

def q5056L33 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "先调查外围/1" [(.const "开拓者遐蝶")])) (.possible (.const "遐蝶") (.pred "可得有用信息/1" [(.const "外围只言片语")])))

def q5056L33Record : SourceReading :=
  { id := "q5056L33",
    sourceRefs := ["q5056L33Ref0", "q5056L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t6ccflzre9T1741346816300", "reported:遐蝶", "node:t6ccflzre9T1741346816300"⟩,
    reading := "@悬锋往世复现:(R遐蝶:先调查外围 开拓者遐蝶&Y遐蝶:可得有用信息 外围只言片语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:先调查外围 开拓者遐蝶&Y遐蝶:可得有用信息 外围只言片语)", content := q5056L33 }] }

theorem q5056L33_contents_closed : q5056L33Record.ContentsClosed := by decide

def q5056L35 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.conj (.pred "已打开往世门/1" [(.const "开拓者")]) (.pred "来到过去/1" [(.const "悬锋城")])) (.pred "正值悬锋祭典/0" [])) (.pred "刚开始失神/1" [(.const "尼卡多利")])) (.pred "仍繁荣喧嚣/1" [(.const "悬锋城")]))

def q5056L35Record : SourceReading :=
  { id := "q5056L35",
    sourceRefs := ["q5056L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zyj7s54t02nT1741346952042", "narrator", "node:zyj7s54t02nT1741346952042"⟩,
    reading := "@悬锋往世复现:(已打开往世门 开拓者&来到过去 悬锋城&正值悬锋祭典&刚开始失神 尼卡多利&仍繁荣喧嚣 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(已打开往世门 开拓者&来到过去 悬锋城&正值悬锋祭典&刚开始失神 尼卡多利&仍繁荣喧嚣 悬锋城)", content := q5056L35 }] }

theorem q5056L35_contents_closed : q5056L35Record.ContentsClosed := by decide

def q5056L36 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "浓烈死亡气味/1" [(.const "眼前光芒下")]))

def q5056L36Record : SourceReading :=
  { id := "q5056L36",
    sourceRefs := ["q5056L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zyj7s54t02nT1741346952042", "reported:遐蝶", "node:zyj7s54t02nT1741346952042"⟩,
    reading := "@悬锋往世复现:(S遐蝶:浓烈死亡气味 眼前光芒下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:浓烈死亡气味 眼前光芒下)", content := q5056L36 }] }

theorem q5056L36_contents_closed : q5056L36Record.ContentsClosed := by decide

def q5056L37 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "遐蝶") (none) (.forallE "死亡" "x" (.pred "不会甜美/1" [(.var "x")])))

def q5056L37Record : SourceReading :=
  { id := "q5056L37",
    sourceRefs := ["q5056L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zyj7s54t02nT1741346952042", "reported:遐蝶", "node:zyj7s54t02nT1741346952042"⟩,
    reading := "@悬锋往世复现:(V遐蝶:F死亡,x:不会甜美 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:F死亡,x:不会甜美 $x)", content := q5056L37 }] }

theorem q5056L37_contents_closed : q5056L37Record.ContentsClosed := by decide

def q5056L41 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.existsE "事" "x" (.pred "来问事项/2" [(.const "开拓者遐蝶"), (.var "x")])))

def q5056L41Record : SourceReading :=
  { id := "q5056L41",
    sourceRefs := ["q5056L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:沉默的斗士", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", content := q5056L41 }] }

theorem q5056L41_contents_closed : q5056L41Record.ContentsClosed := by decide

def q5056L42 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "来参赛/1" [(.const "沉默的斗士")]))

def q5056L42Record : SourceReading :=
  { id := "q5056L42",
    sourceRefs := ["q5056L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:遐蝶", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", content := q5056L42 }] }

theorem q5056L42_contents_closed : q5056L42Record.ContentsClosed := by decide

def q5056L43 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.pred "当前活动/1" [(.const "竞赛")]))

def q5056L43Record : SourceReading :=
  { id := "q5056L43",
    sourceRefs := ["q5056L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:沉默的斗士", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", content := q5056L43 }] }

theorem q5056L43_contents_closed : q5056L43Record.ContentsClosed := by decide

def q5056L44 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不为竞赛而来/1" [(.const "沉默的斗士")])) (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不感兴趣/2" [(.const "沉默的斗士"), (.const "无聊运动")])))

def q5056L44Record : SourceReading :=
  { id := "q5056L44",
    sourceRefs := ["q5056L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:沉默的斗士", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", content := q5056L44 }] }

theorem q5056L44_contents_closed : q5056L44Record.ContentsClosed := by decide

def q5056L45 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "为尼卡多利祭典而来/1" [(.const "沉默的斗士")]))

def q5056L45Record : SourceReading :=
  { id := "q5056L45",
    sourceRefs := ["q5056L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:遐蝶", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", content := q5056L45 }] }

theorem q5056L45_contents_closed : q5056L45Record.ContentsClosed := by decide

def q5056L47 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "沉默的斗士") (none) (.pred "极愚蠢/1" [(.const "当前祭典")]))

def q5056L47Record : SourceReading :=
  { id := "q5056L47",
    sourceRefs := ["q5056L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "reported:沉默的斗士", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", content := q5056L47 }] }

theorem q5056L47_contents_closed : q5056L47Record.ContentsClosed := by decide

def q5056L48 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "走开/1" [(.const "沉默的斗士")])

def q5056L48Record : SourceReading :=
  { id := "q5056L48",
    sourceRefs := ["q5056L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:okjzi45tr9hT1741347007607", "narrator", "node:okjzi45tr9hT1741347007607"⟩,
    reading := "@悬锋往世复现:(走开 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(走开 沉默的斗士)", content := q5056L48 }] }

theorem q5056L48_contents_closed : q5056L48Record.ContentsClosed := by decide

def q5056L50 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.existsE "事" "x" (.pred "来问事项/2" [(.const "开拓者遐蝶"), (.var "x")])))

def q5056L50Record : SourceReading :=
  { id := "q5056L50",
    sourceRefs := ["q5056L50Ref0", "q5056L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:沉默的斗士", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", content := q5056L50 }] }

theorem q5056L50_contents_closed : q5056L50Record.ContentsClosed := by decide

def q5056L51 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "来参赛/1" [(.const "沉默的斗士")]))

def q5056L51Record : SourceReading :=
  { id := "q5056L51",
    sourceRefs := ["q5056L51Ref0", "q5056L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:遐蝶", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", content := q5056L51 }] }

theorem q5056L51_contents_closed : q5056L51Record.ContentsClosed := by decide

def q5056L52 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.pred "当前活动/1" [(.const "竞赛")]))

def q5056L52Record : SourceReading :=
  { id := "q5056L52",
    sourceRefs := ["q5056L52Ref0", "q5056L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:沉默的斗士", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", content := q5056L52 }] }

theorem q5056L52_contents_closed : q5056L52Record.ContentsClosed := by decide

def q5056L53 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不为竞赛而来/1" [(.const "沉默的斗士")])) (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不感兴趣/2" [(.const "沉默的斗士"), (.const "无聊运动")])))

def q5056L53Record : SourceReading :=
  { id := "q5056L53",
    sourceRefs := ["q5056L53Ref0", "q5056L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:沉默的斗士", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", content := q5056L53 }] }

theorem q5056L53_contents_closed : q5056L53Record.ContentsClosed := by decide

def q5056L54 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "为尼卡多利祭典而来/1" [(.const "沉默的斗士")]))

def q5056L54Record : SourceReading :=
  { id := "q5056L54",
    sourceRefs := ["q5056L54Ref0", "q5056L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:遐蝶", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", content := q5056L54 }] }

theorem q5056L54_contents_closed : q5056L54Record.ContentsClosed := by decide

def q5056L56 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "沉默的斗士") (none) (.pred "极愚蠢/1" [(.const "当前祭典")]))

def q5056L56Record : SourceReading :=
  { id := "q5056L56",
    sourceRefs := ["q5056L56Ref0", "q5056L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "reported:沉默的斗士", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", content := q5056L56 }] }

theorem q5056L56_contents_closed : q5056L56Record.ContentsClosed := by decide

def q5056L57 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "走开/1" [(.const "沉默的斗士")])

def q5056L57Record : SourceReading :=
  { id := "q5056L57",
    sourceRefs := ["q5056L57Ref0", "q5056L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yz0r2un94ygT1741347007794", "narrator", "node:yz0r2un94ygT1741347007794"⟩,
    reading := "@悬锋往世复现:(走开 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(走开 沉默的斗士)", content := q5056L57 }] }

theorem q5056L57_contents_closed : q5056L57Record.ContentsClosed := by decide

def q5056L59 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.existsE "事" "x" (.pred "来问事项/2" [(.const "开拓者遐蝶"), (.var "x")])))

def q5056L59Record : SourceReading :=
  { id := "q5056L59",
    sourceRefs := ["q5056L59Ref0", "q5056L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:沉默的斗士", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:E事,x:来问事项 开拓者遐蝶 $x)", content := q5056L59 }] }

theorem q5056L59_contents_closed : q5056L59Record.ContentsClosed := by decide

def q5056L60 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "来参赛/1" [(.const "沉默的斗士")]))

def q5056L60Record : SourceReading :=
  { id := "q5056L60",
    sourceRefs := ["q5056L60Ref0", "q5056L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:遐蝶", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:来参赛 沉默的斗士)", content := q5056L60 }] }

theorem q5056L60_contents_closed : q5056L60Record.ContentsClosed := by decide

def q5056L61 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.pred "当前活动/1" [(.const "竞赛")]))

def q5056L61Record : SourceReading :=
  { id := "q5056L61",
    sourceRefs := ["q5056L61Ref0", "q5056L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:沉默的斗士", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:当前活动 竞赛)", content := q5056L61 }] }

theorem q5056L61_contents_closed : q5056L61Record.ContentsClosed := by decide

def q5056L62 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不为竞赛而来/1" [(.const "沉默的斗士")])) (.ascription .assertion (.const "沉默的斗士") (none) (.pred "不感兴趣/2" [(.const "沉默的斗士"), (.const "无聊运动")])))

def q5056L62Record : SourceReading :=
  { id := "q5056L62",
    sourceRefs := ["q5056L62Ref0", "q5056L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:沉默的斗士", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S沉默的斗士:不为竞赛而来 沉默的斗士&S沉默的斗士:不感兴趣 沉默的斗士 无聊运动)", content := q5056L62 }] }

theorem q5056L62_contents_closed : q5056L62Record.ContentsClosed := by decide

def q5056L63 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "为尼卡多利祭典而来/1" [(.const "沉默的斗士")]))

def q5056L63Record : SourceReading :=
  { id := "q5056L63",
    sourceRefs := ["q5056L63Ref0", "q5056L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:遐蝶", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:为尼卡多利祭典而来 沉默的斗士)", content := q5056L63 }] }

theorem q5056L63_contents_closed : q5056L63Record.ContentsClosed := by decide

def q5056L65 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "沉默的斗士") (none) (.pred "极愚蠢/1" [(.const "当前祭典")]))

def q5056L65Record : SourceReading :=
  { id := "q5056L65",
    sourceRefs := ["q5056L65Ref0", "q5056L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "reported:沉默的斗士", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V沉默的斗士:极愚蠢 当前祭典)", content := q5056L65 }] }

theorem q5056L65_contents_closed : q5056L65Record.ContentsClosed := by decide

def q5056L66 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "走开/1" [(.const "沉默的斗士")])

def q5056L66Record : SourceReading :=
  { id := "q5056L66",
    sourceRefs := ["q5056L66Ref0", "q5056L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:pvok1vmftnbT1741347009042", "narrator", "node:pvok1vmftnbT1741347009042"⟩,
    reading := "@悬锋往世复现:(走开 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(走开 沉默的斗士)", content := q5056L66 }] }

theorem q5056L66_contents_closed : q5056L66Record.ContentsClosed := by decide

def q5056L68 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.at "当前所现年代" (.pred "常见/1" [(.const "战争创伤者")]))) (.ascription .request (.const "遐蝶") (none) (.pred "不过分介意/2" [(.const "开拓者"), (.const "斗士态度")])))

def q5056L68Record : SourceReading :=
  { id := "q5056L68",
    sourceRefs := ["q5056L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1qep3tnuktkT1741347078170", "reported:遐蝶", "node:1qep3tnuktkT1741347078170"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@当前所现年代:常见 战争创伤者&R遐蝶:不过分介意 开拓者 斗士态度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@当前所现年代:常见 战争创伤者&R遐蝶:不过分介意 开拓者 斗士态度)", content := q5056L68 }] }

theorem q5056L68_contents_closed : q5056L68Record.ContentsClosed := by decide

def q5056L71 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "愤慨的悬锋族人") (none) (.pred "可笑/1" [(.const "迈德漠斯王储黄金裔称号")]))

def q5056L71Record : SourceReading :=
  { id := "q5056L71",
    sourceRefs := ["q5056L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:愤慨的悬锋族人", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(V愤慨的悬锋族人:可笑 迈德漠斯王储黄金裔称号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V愤慨的悬锋族人:可笑 迈德漠斯王储黄金裔称号)", content := q5056L71 }] }

theorem q5056L71_contents_closed : q5056L71Record.ContentsClosed := by decide

def q5056L72 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .evaluation (.const "愤慨的悬锋族人") (none) (.pred "懦夫/1" [(.const "迈德漠斯")])) (.ascription .evaluation (.const "愤慨的悬锋族人") (none) (.pred "耻辱逃亡/1" [(.const "随迈德漠斯离城者")]))) (.ascription .prediction (.const "愤慨的悬锋族人") (none) (.at "此生" (.pred "不得荣耀/1" [(.const "随迈德漠斯离城者")]))))

def q5056L72Record : SourceReading :=
  { id := "q5056L72",
    sourceRefs := ["q5056L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:愤慨的悬锋族人", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(V愤慨的悬锋族人:懦夫 迈德漠斯&V愤慨的悬锋族人:耻辱逃亡 随迈德漠斯离城者&P愤慨的悬锋族人:@此生:不得荣耀 随迈德漠斯离城者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V愤慨的悬锋族人:懦夫 迈德漠斯&V愤慨的悬锋族人:耻辱逃亡 随迈德漠斯离城者&P愤慨的悬锋族人:@此生:不得荣耀 随迈德漠斯离城者)", content := q5056L72 }] }

theorem q5056L72_contents_closed : q5056L72Record.ContentsClosed := by decide

def q5056L73 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "担忧的悬锋族人") (none) (.pred "最强战士/2" [(.const "迈德漠斯"), (.const "悬锋族人")])) (.ascription .assertion (.const "担忧的悬锋族人") (none) (.pred "已选择离开/1" [(.const "迈德漠斯")]))) (.ascription .question (.const "担忧的悬锋族人") (none) (.existsE "人" "x" (.pred "尚可追随/2" [(.const "悬锋族人"), (.var "x")]))))

def q5056L73Record : SourceReading :=
  { id := "q5056L73",
    sourceRefs := ["q5056L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:担忧的悬锋族人", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(S担忧的悬锋族人:最强战士 迈德漠斯 悬锋族人&S担忧的悬锋族人:已选择离开 迈德漠斯&Q担忧的悬锋族人:E人,x:尚可追随 悬锋族人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S担忧的悬锋族人:最强战士 迈德漠斯 悬锋族人&S担忧的悬锋族人:已选择离开 迈德漠斯&Q担忧的悬锋族人:E人,x:尚可追随 悬锋族人 $x)", content := q5056L73 }] }

theorem q5056L73_contents_closed : q5056L73Record.ContentsClosed := by decide

def q5056L74 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "愤慨的悬锋族人") (none) (.pred "真正领袖/2" [(.const "欧利庞"), (.const "悬锋城")])) (.ascription .assertion (.const "愤慨的悬锋族人") (none) (.pred "尚未倒下/1" [(.const "欧利庞")]))) (.ascription .assertion (.const "愤慨的悬锋族人") (none) (.pred "仍坚守城邦/1" [(.const "欧利庞")]))) (.ascription .assertion (.const "愤慨的悬锋族人") (none) (.pred "未放弃唤醒泰坦/1" [(.const "欧利庞")])))

def q5056L74Record : SourceReading :=
  { id := "q5056L74",
    sourceRefs := ["q5056L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:愤慨的悬锋族人", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(S愤慨的悬锋族人:真正领袖 欧利庞 悬锋城&S愤慨的悬锋族人:尚未倒下 欧利庞&S愤慨的悬锋族人:仍坚守城邦 欧利庞&S愤慨的悬锋族人:未放弃唤醒泰坦 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S愤慨的悬锋族人:真正领袖 欧利庞 悬锋城&S愤慨的悬锋族人:尚未倒下 欧利庞&S愤慨的悬锋族人:仍坚守城邦 欧利庞&S愤慨的悬锋族人:未放弃唤醒泰坦 欧利庞)", content := q5056L74 }] }

theorem q5056L74_contents_closed : q5056L74Record.ContentsClosed := by decide

def q5056L75 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .prediction (.const "愤慨的悬锋族人") (none) (.implies (.pred "坚定支持/2" [(.const "悬锋族人"), (.const "欧利庞")]) (.conj (.pred "找回荣耀/1" [(.const "悬锋族人")]) (.pred "继续征服流血/2" [(.const "悬锋族人"), (.const "敌人")]))))

def q5056L75Record : SourceReading :=
  { id := "q5056L75",
    sourceRefs := ["q5056L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:愤慨的悬锋族人", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(P愤慨的悬锋族人:(坚定支持 悬锋族人 欧利庞>找回荣耀 悬锋族人&继续征服流血 悬锋族人 敌人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(P愤慨的悬锋族人:(坚定支持 悬锋族人 欧利庞>找回荣耀 悬锋族人&继续征服流血 悬锋族人 敌人))", content := q5056L75 }] }

theorem q5056L75_contents_closed : q5056L75Record.ContentsClosed := by decide

def q5056L77 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "当时人不知/1" [(.const "欧利庞结局")]))

def q5056L77Record : SourceReading :=
  { id := "q5056L77",
    sourceRefs := ["q5056L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueljhqu0seT1741347119074", "reported:遐蝶", "node:ueljhqu0seT1741347119074"⟩,
    reading := "@悬锋往世复现:(S遐蝶:当时人不知 欧利庞结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:当时人不知 欧利庞结局)", content := q5056L77 }] }

theorem q5056L77_contents_closed : q5056L77Record.ContentsClosed := by decide

def q5056L78 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.at "相对记忆的后来" (.pred "被杀/2" [(.const "欧利庞"), (.const "万敌")])))

def q5056L78Record : SourceReading :=
  { id := "q5056L78",
    sourceRefs := ["q5056L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hipt2h3r439T1741347157960", "reported:遐蝶", "node:hipt2h3r439T1741347157960"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@相对记忆的后来:被杀 欧利庞 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@相对记忆的后来:被杀 欧利庞 万敌)", content := q5056L78 }] }

theorem q5056L78_contents_closed : q5056L78Record.ContentsClosed := by decide

def q5056L79 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "时代已较明朗/1" [(.const "当前所现时代")]))

def q5056L79Record : SourceReading :=
  { id := "q5056L79",
    sourceRefs := ["q5056L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hipt2h3r439T1741347157960", "reported:遐蝶", "node:hipt2h3r439T1741347157960"⟩,
    reading := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", content := q5056L79 }] }

theorem q5056L79_contents_closed : q5056L79Record.ContentsClosed := by decide

def q5056L81 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "通用语所写/1" [(.const "眼前卷轴")])) (.ascription .request (.const "遐蝶") (none) (.pred "阅读/2" [(.const "开拓者"), (.const "卷轴")])))

def q5056L81Record : SourceReading :=
  { id := "q5056L81",
    sourceRefs := ["q5056L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hipt2h3r439T1741347157960", "reported:遐蝶", "node:hipt2h3r439T1741347157960"⟩,
    reading := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", content := q5056L81 }] }

theorem q5056L81_contents_closed : q5056L81Record.ContentsClosed := by decide

def q5056L82 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.believes (.const "遐蝶") (.pred "并非因怯懦离开/1" [(.const "万敌")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "勇敢/1" [(.const "万敌离开决定")])))

def q5056L82Record : SourceReading :=
  { id := "q5056L82",
    sourceRefs := ["q5056L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:wwi32x7q91iT1741347158473", "reported:遐蝶", "node:wwi32x7q91iT1741347158473"⟩,
    reading := "@悬锋往世复现:(B遐蝶:并非因怯懦离开 万敌&V遐蝶:勇敢 万敌离开决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(B遐蝶:并非因怯懦离开 万敌&V遐蝶:勇敢 万敌离开决定)", content := q5056L82 }] }

theorem q5056L82_contents_closed : q5056L82Record.ContentsClosed := by decide

def q5056L83 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "时代已较明朗/1" [(.const "当前所现时代")]))

def q5056L83Record : SourceReading :=
  { id := "q5056L83",
    sourceRefs := ["q5056L83Ref0", "q5056L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:wwi32x7q91iT1741347158473", "reported:遐蝶", "node:wwi32x7q91iT1741347158473"⟩,
    reading := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", content := q5056L83 }] }

theorem q5056L83_contents_closed : q5056L83Record.ContentsClosed := by decide

def q5056L85 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "通用语所写/1" [(.const "眼前卷轴")])) (.ascription .request (.const "遐蝶") (none) (.pred "阅读/2" [(.const "开拓者"), (.const "卷轴")])))

def q5056L85Record : SourceReading :=
  { id := "q5056L85",
    sourceRefs := ["q5056L85Ref0", "q5056L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:wwi32x7q91iT1741347158473", "reported:遐蝶", "node:wwi32x7q91iT1741347158473"⟩,
    reading := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", content := q5056L85 }] }

theorem q5056L85_contents_closed : q5056L85Record.ContentsClosed := by decide

def q5056L86 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "有理由愤慨/1" [(.const "眼前悬锋族人")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "曾是英雄/2" [(.const "万敌"), (.const "悬锋城")])))

def q5056L86Record : SourceReading :=
  { id := "q5056L86",
    sourceRefs := ["q5056L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4x8wmokthi5T1741347159740", "reported:遐蝶", "node:4x8wmokthi5T1741347159740"⟩,
    reading := "@悬锋往世复现:(V遐蝶:有理由愤慨 眼前悬锋族人&S遐蝶:曾是英雄 万敌 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:有理由愤慨 眼前悬锋族人&S遐蝶:曾是英雄 万敌 悬锋城)", content := q5056L86 }] }

theorem q5056L86_contents_closed : q5056L86Record.ContentsClosed := by decide

def q5056L87 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "并非因怯懦离开/1" [(.const "万敌")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "勇敢/1" [(.const "万敌离开决定")])))

def q5056L87Record : SourceReading :=
  { id := "q5056L87",
    sourceRefs := ["q5056L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4x8wmokthi5T1741347159740", "reported:遐蝶", "node:4x8wmokthi5T1741347159740"⟩,
    reading := "@悬锋往世复现:(S遐蝶:并非因怯懦离开 万敌&V遐蝶:勇敢 万敌离开决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:并非因怯懦离开 万敌&V遐蝶:勇敢 万敌离开决定)", content := q5056L87 }] }

theorem q5056L87_contents_closed : q5056L87Record.ContentsClosed := by decide

def q5056L88 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "时代已较明朗/1" [(.const "当前所现时代")]))

def q5056L88Record : SourceReading :=
  { id := "q5056L88",
    sourceRefs := ["q5056L88Ref0", "q5056L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4x8wmokthi5T1741347159740", "reported:遐蝶", "node:4x8wmokthi5T1741347159740"⟩,
    reading := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:时代已较明朗 当前所现时代)", content := q5056L88 }] }

theorem q5056L88_contents_closed : q5056L88Record.ContentsClosed := by decide

def q5056L90 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "通用语所写/1" [(.const "眼前卷轴")])) (.ascription .request (.const "遐蝶") (none) (.pred "阅读/2" [(.const "开拓者"), (.const "卷轴")])))

def q5056L90Record : SourceReading :=
  { id := "q5056L90",
    sourceRefs := ["q5056L90Ref0", "q5056L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4x8wmokthi5T1741347159740", "reported:遐蝶", "node:4x8wmokthi5T1741347159740"⟩,
    reading := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:通用语所写 眼前卷轴&R遐蝶:阅读 开拓者 卷轴)", content := q5056L90 }] }

theorem q5056L90_contents_closed : q5056L90Record.ContentsClosed := by decide

def q5056L93 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.conj (.conj (.ascription .intention (.const "悬锋官方") (none) (.pred "于未明日期举行/2" [(.const "悬锋祭典"), (.const "悬锋斗技场")])) (.ascription .intention (.const "悬锋官方") (none) (.pred "飨宴祈佑/3" [(.const "悬锋子民"), (.const "尼卡多利"), (.const "悬锋兴隆")]))) (.ascription .intention (.const "悬锋官方") (none) (.pred "磨砺万民战魂并彰显五德/1" [(.const "悬锋祭典")]))))

def q5056L93Record : SourceReading :=
  { id := "q5056L93",
    sourceRefs := ["q5056L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:(I悬锋官方:于未明日期举行 悬锋祭典 悬锋斗技场&I悬锋官方:飨宴祈佑 悬锋子民 尼卡多利 悬锋兴隆&I悬锋官方:磨砺万民战魂并彰显五德 悬锋祭典))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:(I悬锋官方:于未明日期举行 悬锋祭典 悬锋斗技场&I悬锋官方:飨宴祈佑 悬锋子民 尼卡多利 悬锋兴隆&I悬锋官方:磨砺万民战魂并彰显五德 悬锋祭典))", content := q5056L93 }] }

theorem q5056L93_contents_closed : q5056L93Record.ContentsClosed := by decide

def q5056L94 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.ascription .obligation (.const "悬锋官方") (none) (.pred "不惧锋刃悬喉以彰勇气/1" [(.const "参赛者")])))

def q5056L94Record : SourceReading :=
  { id := "q5056L94",
    sourceRefs := ["q5056L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不惧锋刃悬喉以彰勇气 参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不惧锋刃悬喉以彰勇气 参赛者)", content := q5056L94 }] }

theorem q5056L94_contents_closed : q5056L94Record.ContentsClosed := by decide

def q5056L95 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.ascription .obligation (.const "悬锋官方") (none) (.pred "不屑诡计以卫荣耀/1" [(.const "参赛者")])))

def q5056L95Record : SourceReading :=
  { id := "q5056L95",
    sourceRefs := ["q5056L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不屑诡计以卫荣耀 参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不屑诡计以卫荣耀 参赛者)", content := q5056L95 }] }

theorem q5056L95_contents_closed : q5056L95Record.ContentsClosed := by decide

def q5056L96 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.ascription .obligation (.const "悬锋官方") (none) (.pred "保持睁眼明察以守理智/1" [(.const "参赛者")])))

def q5056L96Record : SourceReading :=
  { id := "q5056L96",
    sourceRefs := ["q5056L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:保持睁眼明察以守理智 参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:保持睁眼明察以守理智 参赛者)", content := q5056L96 }] }

theorem q5056L96_contents_closed : q5056L96Record.ContentsClosed := by decide

def q5056L97 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.ascription .obligation (.const "悬锋官方") (none) (.pred "受伤不屈以显坚韧/1" [(.const "参赛者")])))

def q5056L97Record : SourceReading :=
  { id := "q5056L97",
    sourceRefs := ["q5056L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:受伤不屈以显坚韧 参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:受伤不屈以显坚韧 参赛者)", content := q5056L97 }] }

theorem q5056L97_contents_closed : q5056L97Record.ContentsClosed := by decide

def q5056L98 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.ascription .obligation (.const "悬锋官方") (none) (.pred "不惧搏命守护以显牺牲/1" [(.const "参赛者")])))

def q5056L98Record : SourceReading :=
  { id := "q5056L98",
    sourceRefs := ["q5056L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不惧搏命守护以显牺牲 参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:D悬锋官方:不惧搏命守护以显牺牲 参赛者)", content := q5056L98 }] }

theorem q5056L98_contents_closed : q5056L98Record.ContentsClosed := by decide

def q5056L99 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "悬锋官方") (none) (.pred "参赛勇士来自/1" [(.const "悬锋各家")])) (.ascription .assertion (.const "悬锋官方") (none) (.pred "斗场遍布广地/0" []))) (.ascription .permission (.const "悬锋官方") (none) (.pred "携甲矛战斗觐见王/2" [(.const "参赛者"), (.const "欧利庞")]))) (.ascription .prediction (.const "悬锋官方") (none) (.pred "赢得威名荣耀/1" [(.const "胜者")]))) (.ascription .prediction (.const "悬锋官方") (none) (.pred "不坠英灵无悔其勇/1" [(.const "败者")]))))

def q5056L99Record : SourceReading :=
  { id := "q5056L99",
    sourceRefs := ["q5056L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:(S悬锋官方:参赛勇士来自 悬锋各家&S悬锋官方:斗场遍布广地&A悬锋官方:携甲矛战斗觐见王 参赛者 欧利庞&P悬锋官方:赢得威名荣耀 胜者&P悬锋官方:不坠英灵无悔其勇 败者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:(S悬锋官方:参赛勇士来自 悬锋各家&S悬锋官方:斗场遍布广地&A悬锋官方:携甲矛战斗觐见王 参赛者 欧利庞&P悬锋官方:赢得威名荣耀 胜者&P悬锋官方:不坠英灵无悔其勇 败者))", content := q5056L99 }] }

theorem q5056L99_contents_closed : q5056L99Record.ContentsClosed := by decide

def q5056L100 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "祭典通告内容" (.conj (.ascription .invitation (.const "悬锋官方") (none) (.pred "踊跃报名/1" [(.const "众勇士")])) (.ascription .wish (.const "悬锋官方") (none) (.pred "永世捍卫/2" [(.const "尼卡多利"), (.const "悬锋城")]))))

def q5056L100Record : SourceReading :=
  { id := "q5056L100",
    sourceRefs := ["q5056L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "narrator", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(@祭典通告内容:(J悬锋官方:踊跃报名 众勇士&W悬锋官方:永世捍卫 尼卡多利 悬锋城))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@祭典通告内容:(J悬锋官方:踊跃报名 众勇士&W悬锋官方:永世捍卫 尼卡多利 悬锋城))", content := q5056L100 }] }

theorem q5056L100_contents_closed : q5056L100Record.ContentsClosed := by decide

def q5056L101 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "五德内容/1" [(.const "勇气荣耀理智坚韧牺牲")]))

def q5056L101Record : SourceReading :=
  { id := "q5056L101",
    sourceRefs := ["q5056L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:遐蝶", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(S遐蝶:五德内容 勇气荣耀理智坚韧牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:五德内容 勇气荣耀理智坚韧牺牲)", content := q5056L101 }] }

theorem q5056L101_contents_closed : q5056L101Record.ContentsClosed := by decide

def q5056L102Part0 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "遐蝶") (none) (.at "鼎盛时" (.pred "配得五德/1" [(.const "尼卡多利")])))

def q5056L102Part0Record : SourceReading :=
  { id := "q5056L102Part0",
    sourceRefs := ["q5056L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:遐蝶", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(V遐蝶:@鼎盛时:配得五德 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:@鼎盛时:配得五德 尼卡多利)", content := q5056L102Part0 }] }

theorem q5056L102Part0_contents_closed : q5056L102Part0Record.ContentsClosed := by decide

def q5056L102Part1 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "遐蝶") (none) (.pred "当前五德评价未完/1" [(.const "尼卡多利")]))

def q5056L102Part1Record : SourceReading :=
  { id := "q5056L102Part1",
    sourceRefs := ["q5056L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:遐蝶", "node:890xrbv9g25T1741347236084"⟩,
    reading := "?@悬锋往世复现:(V遐蝶:当前五德评价未完 尼卡多利)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@悬锋往世复现:(V遐蝶:当前五德评价未完 尼卡多利)", content := q5056L102Part1 }] }

theorem q5056L102Part1_contents_closed : q5056L102Part1Record.ContentsClosed := by decide

def q5056L103 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "正在举办祭典/1" [(.const "悬锋城")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "胜者可觐见城主获荣耀/0" []))) (.ascription .assertion (.const "遐蝶") (none) (.pred "符合/2" [(.const "达米亚诺斯祭典叙述"), (.const "当前所见")])))

def q5056L103Record : SourceReading :=
  { id := "q5056L103",
    sourceRefs := ["q5056L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:遐蝶", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(G遐蝶:正在举办祭典 悬锋城&S遐蝶:胜者可觐见城主获荣耀&S遐蝶:符合 达米亚诺斯祭典叙述 当前所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:正在举办祭典 悬锋城&S遐蝶:胜者可觐见城主获荣耀&S遐蝶:符合 达米亚诺斯祭典叙述 当前所见)", content := q5056L103 }] }

theorem q5056L103_contents_closed : q5056L103Record.ContentsClosed := by decide

def q5056L104 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "假扮参赛者/1" [(.const "开拓者遐蝶")]) (.possible (.const "遐蝶") (.pred "能入城/1" [(.const "开拓者遐蝶")]))))

def q5056L104Record : SourceReading :=
  { id := "q5056L104",
    sourceRefs := ["q5056L104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:遐蝶", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(S遐蝶:(假扮参赛者 开拓者遐蝶>Y遐蝶:能入城 开拓者遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:(假扮参赛者 开拓者遐蝶>Y遐蝶:能入城 开拓者遐蝶))", content := q5056L104 }] }

theorem q5056L104_contents_closed : q5056L104Record.ContentsClosed := by decide

def q5056L106 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .invitation (.const "武器商人") (none) (.pred "查看购买/2" [(.const "来客"), (.const "武器")])) (.ascription .evaluation (.const "武器商人") (none) (.pred "最锋利上等/2" [(.const "此处所售武器"), (.const "悬锋城")])))

def q5056L106Record : SourceReading :=
  { id := "q5056L106",
    sourceRefs := ["q5056L106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:武器商人", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(J武器商人:查看购买 来客 武器&V武器商人:最锋利上等 此处所售武器 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J武器商人:查看购买 来客 武器&V武器商人:最锋利上等 此处所售武器 悬锋城)", content := q5056L106 }] }

theorem q5056L106_contents_closed : q5056L106Record.ContentsClosed := by decide

def q5056L107 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "武器商人") (none) (.pred "亲手打造者/2" [(.const "所售剑锤矛盾"), (.const "哈托努斯")]))

def q5056L107Record : SourceReading :=
  { id := "q5056L107",
    sourceRefs := ["q5056L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:武器商人", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(S武器商人:亲手打造者 所售剑锤矛盾 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S武器商人:亲手打造者 所售剑锤矛盾 哈托努斯)", content := q5056L107 }] }

theorem q5056L107_contents_closed : q5056L107Record.ContentsClosed := by decide

def q5056L108 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "武器商人") (none) (.implies (.pred "欲祭典大量杀敌/1" [(.const "来客")]) (.pred "购买/2" [(.const "来客"), (.const "所售上等武器")])))

def q5056L108Record : SourceReading :=
  { id := "q5056L108",
    sourceRefs := ["q5056L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:890xrbv9g25T1741347236084", "reported:武器商人", "node:890xrbv9g25T1741347236084"⟩,
    reading := "@悬锋往世复现:(R武器商人:(欲祭典大量杀敌 来客>购买 来客 所售上等武器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R武器商人:(欲祭典大量杀敌 来客>购买 来客 所售上等武器))", content := q5056L108 }] }

theorem q5056L108_contents_closed : q5056L108Record.ContentsClosed := by decide

def q5056L109 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "武器商人") (none) (.pred "粗野不识货/1" [(.const "其他斗士")]))

def q5056L109Record : SourceReading :=
  { id := "q5056L109",
    sourceRefs := ["q5056L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zn0u0d3rje9T1741347343473", "reported:武器商人", "node:zn0u0d3rje9T1741347343473"⟩,
    reading := "@悬锋往世复现:(V武器商人:粗野不识货 其他斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V武器商人:粗野不识货 其他斗士)", content := q5056L109 }] }

theorem q5056L109_contents_closed : q5056L109Record.ContentsClosed := by decide

def q5056L110 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "武器商人") (none) (.pred "来自大城邦贵族/1" [(.const "开拓者")])) (.ascription .request (.const "武器商人") (none) (.pred "查看库存/1" [(.const "开拓者")])))

def q5056L110Record : SourceReading :=
  { id := "q5056L110",
    sourceRefs := ["q5056L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zn0u0d3rje9T1741347343473", "reported:武器商人", "node:zn0u0d3rje9T1741347343473"⟩,
    reading := "@悬锋往世复现:(G武器商人:来自大城邦贵族 开拓者&R武器商人:查看库存 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G武器商人:来自大城邦贵族 开拓者&R武器商人:查看库存 开拓者)", content := q5056L110 }] }

theorem q5056L110_contents_closed : q5056L110Record.ContentsClosed := by decide

def q5056L111 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "武器商人") (none) (.pred "无欺骗/1" [(.const "所售武器产地")])) (.ascription .evaluation (.const "武器商人") (none) (.pred "粗野不识货/1" [(.const "其他斗士")])))

def q5056L111Record : SourceReading :=
  { id := "q5056L111",
    sourceRefs := ["q5056L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bwtu59skalT1741347344161", "reported:武器商人", "node:bwtu59skalT1741347344161"⟩,
    reading := "@悬锋往世复现:(S武器商人:无欺骗 所售武器产地&V武器商人:粗野不识货 其他斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S武器商人:无欺骗 所售武器产地&V武器商人:粗野不识货 其他斗士)", content := q5056L111 }] }

theorem q5056L111_contents_closed : q5056L111Record.ContentsClosed := by decide

def q5056L112 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "武器商人") (none) (.pred "来自大城邦贵族/1" [(.const "开拓者")])) (.ascription .request (.const "武器商人") (none) (.pred "查看库存/1" [(.const "开拓者")])))

def q5056L112Record : SourceReading :=
  { id := "q5056L112",
    sourceRefs := ["q5056L112Ref0", "q5056L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bwtu59skalT1741347344161", "reported:武器商人", "node:bwtu59skalT1741347344161"⟩,
    reading := "@悬锋往世复现:(G武器商人:来自大城邦贵族 开拓者&R武器商人:查看库存 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G武器商人:来自大城邦贵族 开拓者&R武器商人:查看库存 开拓者)", content := q5056L112 }] }

theorem q5056L112_contents_closed : q5056L112Record.ContentsClosed := by decide

def q5056L113 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "可据武器制式判年代/0" [])) (.ascription .permission (.const "遐蝶") (none) (.pred "浅看商品/1" [(.const "开拓者")])))

def q5056L113Record : SourceReading :=
  { id := "q5056L113",
    sourceRefs := ["q5056L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ihqjh5ykscsT1741347392888", "reported:遐蝶", "node:ihqjh5ykscsT1741347392888"⟩,
    reading := "@悬锋往世复现:(S遐蝶:可据武器制式判年代&A遐蝶:浅看商品 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:可据武器制式判年代&A遐蝶:浅看商品 开拓者)", content := q5056L113 }] }

theorem q5056L113_contents_closed : q5056L113Record.ContentsClosed := by decide

def q5056L114 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "可据武器制式判年代/0" [])) (.ascription .permission (.const "遐蝶") (none) (.pred "浅看商品/1" [(.const "开拓者")])))

def q5056L114Record : SourceReading :=
  { id := "q5056L114",
    sourceRefs := ["q5056L114Ref0", "q5056L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ep3kjt9lavhT1741347389466", "reported:遐蝶", "node:ep3kjt9lavhT1741347389466"⟩,
    reading := "@悬锋往世复现:(S遐蝶:可据武器制式判年代&A遐蝶:浅看商品 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:可据武器制式判年代&A遐蝶:浅看商品 开拓者)", content := q5056L114 }] }

theorem q5056L114_contents_closed : q5056L114Record.ContentsClosed := by decide

def q5056L115 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "身处记忆/1" [(.const "开拓者遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "克制消费欲望/1" [(.const "开拓者")])))

def q5056L115Record : SourceReading :=
  { id := "q5056L115",
    sourceRefs := ["q5056L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:遐蝶", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(S遐蝶:身处记忆 开拓者遐蝶&R遐蝶:克制消费欲望 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:身处记忆 开拓者遐蝶&R遐蝶:克制消费欲望 开拓者)", content := q5056L115 }] }

theorem q5056L115_contents_closed : q5056L115Record.ContentsClosed := by decide

def q5056L116 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "武器商人") (none) (.pred "出手大方/1" [(.const "开拓者")])) (.ascription .invitation (.const "武器商人") (none) (.pred "下次再购买/1" [(.const "开拓者")])))

def q5056L116Record : SourceReading :=
  { id := "q5056L116",
    sourceRefs := ["q5056L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:武器商人", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(V武器商人:出手大方 开拓者&J武器商人:下次再购买 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V武器商人:出手大方 开拓者&J武器商人:下次再购买 开拓者)", content := q5056L116 }] }

theorem q5056L116_contents_closed : q5056L116Record.ContentsClosed := by decide

def q5056L117 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "允许查看/3" [(.const "开拓者"), (.const "遐蝶"), (.const "所购武器")]))

def q5056L117Record : SourceReading :=
  { id := "q5056L117",
    sourceRefs := ["q5056L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:遐蝶", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(R遐蝶:允许查看 开拓者 遐蝶 所购武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:允许查看 开拓者 遐蝶 所购武器)", content := q5056L117 }] }

theorem q5056L117_contents_closed : q5056L117Record.ContentsClosed := by decide

def q5056L118 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "接过仔细端详/2" [(.const "遐蝶"), (.const "武器")])

def q5056L118Record : SourceReading :=
  { id := "q5056L118",
    sourceRefs := ["q5056L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "narrator", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(接过仔细端详 遐蝶 武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(接过仔细端详 遐蝶 武器)", content := q5056L118 }] }

theorem q5056L118_contents_closed : q5056L118Record.ContentsClosed := by decide

def q5056L120 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已看完/2" [(.const "遐蝶"), (.const "武器")])) (.ascription .request (.const "遐蝶") (none) (.pred "离开商摊/1" [(.const "开拓者遐蝶")])))

def q5056L120Record : SourceReading :=
  { id := "q5056L120",
    sourceRefs := ["q5056L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:遐蝶", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已看完 遐蝶 武器&R遐蝶:离开商摊 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已看完 遐蝶 武器&R遐蝶:离开商摊 开拓者遐蝶)", content := q5056L120 }] }

theorem q5056L120_contents_closed : q5056L120Record.ContentsClosed := by decide

def q5056L121 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "武器商人") (none) (.pred "不再看其他货/1" [(.const "开拓者遐蝶")]))

def q5056L121Record : SourceReading :=
  { id := "q5056L121",
    sourceRefs := ["q5056L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:武器商人", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(Q武器商人:不再看其他货 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q武器商人:不再看其他货 开拓者遐蝶)", content := q5056L121 }] }

theorem q5056L121_contents_closed : q5056L121Record.ContentsClosed := by decide

def q5056L122 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "武器商人") (none) (.implies (.pred "活过今日祭典/1" [(.const "开拓者遐蝶")]) (.pred "再次光顾/2" [(.const "开拓者遐蝶"), (.const "武器商人")])))

def q5056L122Record : SourceReading :=
  { id := "q5056L122",
    sourceRefs := ["q5056L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:1xziojl4cc5T1741347442431", "reported:武器商人", "node:1xziojl4cc5T1741347442431"⟩,
    reading := "@悬锋往世复现:(J武器商人:(活过今日祭典 开拓者遐蝶>再次光顾 开拓者遐蝶 武器商人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J武器商人:(活过今日祭典 开拓者遐蝶>再次光顾 开拓者遐蝶 武器商人))", content := q5056L122 }] }

theorem q5056L122_contents_closed : q5056L122Record.ContentsClosed := by decide

def q5056L123 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.at "此前" (.believes (.const "遐蝶") (.pred "会冲动消费/1" [(.const "开拓者")])))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "刮目相看/1" [(.const "开拓者克制消费")])))

def q5056L123Record : SourceReading :=
  { id := "q5056L123",
    sourceRefs := ["q5056L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:遐蝶", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@此前:B遐蝶:会冲动消费 开拓者&V遐蝶:刮目相看 开拓者克制消费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@此前:B遐蝶:会冲动消费 开拓者&V遐蝶:刮目相看 开拓者克制消费)", content := q5056L123 }] }

theorem q5056L123_contents_closed : q5056L123Record.ContentsClosed := by decide

def q5056L124 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "武器商人") (none) (.pred "浪费时间/1" [(.const "只看不买")]))

def q5056L124Record : SourceReading :=
  { id := "q5056L124",
    sourceRefs := ["q5056L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:武器商人", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(V武器商人:浪费时间 只看不买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V武器商人:浪费时间 只看不买)", content := q5056L124 }] }

theorem q5056L124_contents_closed : q5056L124Record.ContentsClosed := by decide

def q5056L125 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "允许查看/3" [(.const "武器商人"), (.const "遐蝶"), (.const "武器")]))

def q5056L125Record : SourceReading :=
  { id := "q5056L125",
    sourceRefs := ["q5056L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:遐蝶", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(R遐蝶:允许查看 武器商人 遐蝶 武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:允许查看 武器商人 遐蝶 武器)", content := q5056L125 }] }

theorem q5056L125_contents_closed : q5056L125Record.ContentsClosed := by decide

def q5056L126 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "武器商人") (none) (.pred "感兴趣兵器/1" [(.const "遐蝶")])) (.ascription .permission (.const "武器商人") (none) (.pred "随意查看/2" [(.const "遐蝶"), (.const "武器")])))

def q5056L126Record : SourceReading :=
  { id := "q5056L126",
    sourceRefs := ["q5056L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:武器商人", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(Q武器商人:感兴趣兵器 遐蝶&A武器商人:随意查看 遐蝶 武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q武器商人:感兴趣兵器 遐蝶&A武器商人:随意查看 遐蝶 武器)", content := q5056L126 }] }

theorem q5056L126_contents_closed : q5056L126Record.ContentsClosed := by decide

def q5056L127 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "接过仔细端详/2" [(.const "遐蝶"), (.const "武器")])

def q5056L127Record : SourceReading :=
  { id := "q5056L127",
    sourceRefs := ["q5056L127Ref0", "q5056L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "narrator", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(接过仔细端详 遐蝶 武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(接过仔细端详 遐蝶 武器)", content := q5056L127 }] }

theorem q5056L127_contents_closed : q5056L127Record.ContentsClosed := by decide

def q5056L129 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已看完/2" [(.const "遐蝶"), (.const "武器")])) (.ascription .request (.const "遐蝶") (none) (.pred "离开商摊/1" [(.const "开拓者遐蝶")])))

def q5056L129Record : SourceReading :=
  { id := "q5056L129",
    sourceRefs := ["q5056L129Ref0", "q5056L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:遐蝶", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已看完 遐蝶 武器&R遐蝶:离开商摊 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已看完 遐蝶 武器&R遐蝶:离开商摊 开拓者遐蝶)", content := q5056L129 }] }

theorem q5056L129_contents_closed : q5056L129Record.ContentsClosed := by decide

def q5056L130 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "武器商人") (none) (.pred "不再看其他货/1" [(.const "开拓者遐蝶")]))

def q5056L130Record : SourceReading :=
  { id := "q5056L130",
    sourceRefs := ["q5056L130Ref0", "q5056L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:武器商人", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(Q武器商人:不再看其他货 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q武器商人:不再看其他货 开拓者遐蝶)", content := q5056L130 }] }

theorem q5056L130_contents_closed : q5056L130Record.ContentsClosed := by decide

def q5056L131 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "武器商人") (none) (.implies (.pred "活过今日祭典/1" [(.const "开拓者遐蝶")]) (.pred "再次光顾/2" [(.const "开拓者遐蝶"), (.const "武器商人")])))

def q5056L131Record : SourceReading :=
  { id := "q5056L131",
    sourceRefs := ["q5056L131Ref0", "q5056L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ubp18d8vif9T1741347443016", "reported:武器商人", "node:ubp18d8vif9T1741347443016"⟩,
    reading := "@悬锋往世复现:(J武器商人:(活过今日祭典 开拓者遐蝶>再次光顾 开拓者遐蝶 武器商人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J武器商人:(活过今日祭典 开拓者遐蝶>再次光顾 开拓者遐蝶 武器商人))", content := q5056L131 }] }

theorem q5056L131_contents_closed : q5056L131Record.ContentsClosed := by decide

def q5056L132 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "有血腥味/1" [(.const "所售武器")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "努力掩盖/2" [(.const "武器商人"), (.const "血腥")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "难清除/1" [(.const "死亡痕迹")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "不联想/1" [(.const "武器实际来源")])))

def q5056L132Record : SourceReading :=
  { id := "q5056L132",
    sourceRefs := ["q5056L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "reported:遐蝶", "node:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(S遐蝶:有血腥味 所售武器&S遐蝶:努力掩盖 武器商人 血腥&S遐蝶:难清除 死亡痕迹&I遐蝶:不联想 武器实际来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:有血腥味 所售武器&S遐蝶:努力掩盖 武器商人 血腥&S遐蝶:难清除 死亡痕迹&I遐蝶:不联想 武器实际来源)", content := q5056L132 }] }

theorem q5056L132_contents_closed : q5056L132Record.ContentsClosed := by decide

def q5056L133 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "未撒谎/2" [(.const "武器商人"), (.const "制造者")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "确由打造/2" [(.const "所看武器"), (.const "哈托努斯")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "可粗推年代/1" [(.const "武器铭刻")])))

def q5056L133Record : SourceReading :=
  { id := "q5056L133",
    sourceRefs := ["q5056L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "reported:遐蝶", "node:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(S遐蝶:未撒谎 武器商人 制造者&S遐蝶:确由打造 所看武器 哈托努斯&S遐蝶:可粗推年代 武器铭刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:未撒谎 武器商人 制造者&S遐蝶:确由打造 所看武器 哈托努斯&S遐蝶:可粗推年代 武器铭刻)", content := q5056L133 }] }

theorem q5056L133_contents_closed : q5056L133Record.ContentsClosed := by decide

def q5056L134 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "总结已有信息/1" [(.const "开拓者遐蝶")]))

def q5056L134Record : SourceReading :=
  { id := "q5056L134",
    sourceRefs := ["q5056L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "reported:遐蝶", "node:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(R遐蝶:总结已有信息 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:总结已有信息 开拓者遐蝶)", content := q5056L134 }] }

theorem q5056L134_contents_closed : q5056L134Record.ContentsClosed := by decide

def q5056L135 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已带族人投奔/2" [(.const "万敌"), (.const "奥赫玛")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "仍活着/1" [(.const "欧利庞")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已沉眠/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "正召集勇士办祭典/1" [(.const "悬锋城")])))

def q5056L135Record : SourceReading :=
  { id := "q5056L135",
    sourceRefs := ["q5056L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "reported:遐蝶", "node:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已带族人投奔 万敌 奥赫玛&S遐蝶:仍活着 欧利庞&S遐蝶:已沉眠 尼卡多利&S遐蝶:正召集勇士办祭典 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已带族人投奔 万敌 奥赫玛&S遐蝶:仍活着 欧利庞&S遐蝶:已沉眠 尼卡多利&S遐蝶:正召集勇士办祭典 悬锋城)", content := q5056L135 }] }

theorem q5056L135_contents_closed : q5056L135Record.ContentsClosed := by decide

def q5056L136 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "当前记忆时代/1" [(.const "黄金战争末年")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "同时遭受内部分化与泰坦失神/1" [(.const "悬锋城")])))

def q5056L136Record : SourceReading :=
  { id := "q5056L136",
    sourceRefs := ["q5056L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v1ofcijl4mT1741347497836", "reported:遐蝶", "node:v1ofcijl4mT1741347497836"⟩,
    reading := "@悬锋往世复现:(G遐蝶:当前记忆时代 黄金战争末年&G遐蝶:同时遭受内部分化与泰坦失神 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:当前记忆时代 黄金战争末年&G遐蝶:同时遭受内部分化与泰坦失神 悬锋城)", content := q5056L136 }] }

theorem q5056L136_contents_closed : q5056L136Record.ContentsClosed := by decide

def q5056L137 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "有血腥味/1" [(.const "所售武器")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "努力掩盖/2" [(.const "武器商人"), (.const "血腥")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "难清除/1" [(.const "死亡痕迹")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "不联想/1" [(.const "武器实际来源")])))

def q5056L137Record : SourceReading :=
  { id := "q5056L137",
    sourceRefs := ["q5056L137Ref0", "q5056L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "reported:遐蝶", "node:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(S遐蝶:有血腥味 所售武器&S遐蝶:努力掩盖 武器商人 血腥&S遐蝶:难清除 死亡痕迹&I遐蝶:不联想 武器实际来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:有血腥味 所售武器&S遐蝶:努力掩盖 武器商人 血腥&S遐蝶:难清除 死亡痕迹&I遐蝶:不联想 武器实际来源)", content := q5056L137 }] }

theorem q5056L137_contents_closed : q5056L137Record.ContentsClosed := by decide

def q5056L138 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "未撒谎/2" [(.const "武器商人"), (.const "制造者")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "确由打造/2" [(.const "所看武器"), (.const "哈托努斯")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "可粗推年代/1" [(.const "武器铭刻")])))

def q5056L138Record : SourceReading :=
  { id := "q5056L138",
    sourceRefs := ["q5056L138Ref0", "q5056L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "reported:遐蝶", "node:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(S遐蝶:未撒谎 武器商人 制造者&S遐蝶:确由打造 所看武器 哈托努斯&S遐蝶:可粗推年代 武器铭刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:未撒谎 武器商人 制造者&S遐蝶:确由打造 所看武器 哈托努斯&S遐蝶:可粗推年代 武器铭刻)", content := q5056L138 }] }

theorem q5056L138_contents_closed : q5056L138Record.ContentsClosed := by decide

def q5056L139 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "总结已有信息/1" [(.const "开拓者遐蝶")]))

def q5056L139Record : SourceReading :=
  { id := "q5056L139",
    sourceRefs := ["q5056L139Ref0", "q5056L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "reported:遐蝶", "node:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(R遐蝶:总结已有信息 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:总结已有信息 开拓者遐蝶)", content := q5056L139 }] }

theorem q5056L139_contents_closed : q5056L139Record.ContentsClosed := by decide

def q5056L140 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已带族人投奔/2" [(.const "万敌"), (.const "奥赫玛")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "仍活着/1" [(.const "欧利庞")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已沉眠/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "正召集勇士办祭典/1" [(.const "悬锋城")])))

def q5056L140Record : SourceReading :=
  { id := "q5056L140",
    sourceRefs := ["q5056L140Ref0", "q5056L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "reported:遐蝶", "node:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已带族人投奔 万敌 奥赫玛&S遐蝶:仍活着 欧利庞&S遐蝶:已沉眠 尼卡多利&S遐蝶:正召集勇士办祭典 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已带族人投奔 万敌 奥赫玛&S遐蝶:仍活着 欧利庞&S遐蝶:已沉眠 尼卡多利&S遐蝶:正召集勇士办祭典 悬锋城)", content := q5056L140 }] }

theorem q5056L140_contents_closed : q5056L140Record.ContentsClosed := by decide

def q5056L141 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "当前记忆时代/1" [(.const "黄金战争末年")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "同时遭受内部分化与泰坦失神/1" [(.const "悬锋城")])))

def q5056L141Record : SourceReading :=
  { id := "q5056L141",
    sourceRefs := ["q5056L141Ref0", "q5056L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nxdh7yyix6hT1741347498017", "reported:遐蝶", "node:nxdh7yyix6hT1741347498017"⟩,
    reading := "@悬锋往世复现:(G遐蝶:当前记忆时代 黄金战争末年&G遐蝶:同时遭受内部分化与泰坦失神 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:当前记忆时代 黄金战争末年&G遐蝶:同时遭受内部分化与泰坦失神 悬锋城)", content := q5056L141 }] }

theorem q5056L141_contents_closed : q5056L141Record.ContentsClosed := by decide

def q5056L142 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最稳妥/1" [(.const "融入祭典规则")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "前去报名/1" [(.const "开拓者遐蝶")])))

def q5056L142Record : SourceReading :=
  { id := "q5056L142",
    sourceRefs := ["q5056L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ouuc66nxf3T1741347550191", "reported:遐蝶", "node:ouuc66nxf3T1741347550191"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", content := q5056L142 }] }

theorem q5056L142_contents_closed : q5056L142Record.ContentsClosed := by decide

def q5056L143 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "先入城后找行动机会/1" [(.const "开拓者遐蝶")])) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "必要时/0" []) (.pred "解决/2" [(.const "遐蝶"), (.const "尼卡多利眷属")]))))

def q5056L143Record : SourceReading :=
  { id := "q5056L143",
    sourceRefs := ["q5056L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ouuc66nxf3T1741347550191", "reported:遐蝶", "node:ouuc66nxf3T1741347550191"⟩,
    reading := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", content := q5056L143 }] }

theorem q5056L143_contents_closed : q5056L143Record.ContentsClosed := by decide

def q5056L144 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "报名点/1" [(.const "所指地点")]))

def q5056L144Record : SourceReading :=
  { id := "q5056L144",
    sourceRefs := ["q5056L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ouuc66nxf3T1741347550191", "reported:遐蝶", "node:ouuc66nxf3T1741347550191"⟩,
    reading := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", content := q5056L144 }] }

theorem q5056L144_contents_closed : q5056L144Record.ContentsClosed := by decide

def q5056L145 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "风险太大/1" [(.const "直接杀入")])) (.possible (.const "遐蝶") (.pred "成为累赘/2" [(.const "遐蝶"), (.const "开拓者")])))

def q5056L145Record : SourceReading :=
  { id := "q5056L145",
    sourceRefs := ["q5056L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4hcvny8k2ogT1741347550466", "reported:遐蝶", "node:4hcvny8k2ogT1741347550466"⟩,
    reading := "@悬锋往世复现:(V遐蝶:风险太大 直接杀入&Y遐蝶:成为累赘 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:风险太大 直接杀入&Y遐蝶:成为累赘 遐蝶 开拓者)", content := q5056L145 }] }

theorem q5056L145_contents_closed : q5056L145Record.ContentsClosed := by decide

def q5056L146 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最稳妥/1" [(.const "融入祭典规则")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "前去报名/1" [(.const "开拓者遐蝶")])))

def q5056L146Record : SourceReading :=
  { id := "q5056L146",
    sourceRefs := ["q5056L146Ref0", "q5056L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4hcvny8k2ogT1741347550466", "reported:遐蝶", "node:4hcvny8k2ogT1741347550466"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", content := q5056L146 }] }

theorem q5056L146_contents_closed : q5056L146Record.ContentsClosed := by decide

def q5056L147 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "先入城后找行动机会/1" [(.const "开拓者遐蝶")])) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "必要时/0" []) (.pred "解决/2" [(.const "遐蝶"), (.const "尼卡多利眷属")]))))

def q5056L147Record : SourceReading :=
  { id := "q5056L147",
    sourceRefs := ["q5056L147Ref0", "q5056L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4hcvny8k2ogT1741347550466", "reported:遐蝶", "node:4hcvny8k2ogT1741347550466"⟩,
    reading := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", content := q5056L147 }] }

theorem q5056L147_contents_closed : q5056L147Record.ContentsClosed := by decide

def q5056L148 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "报名点/1" [(.const "所指地点")]))

def q5056L148Record : SourceReading :=
  { id := "q5056L148",
    sourceRefs := ["q5056L148Ref0", "q5056L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4hcvny8k2ogT1741347550466", "reported:遐蝶", "node:4hcvny8k2ogT1741347550466"⟩,
    reading := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", content := q5056L148 }] }

theorem q5056L148_contents_closed : q5056L148Record.ContentsClosed := by decide

def q5056L149 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无法精确控制力量/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "风险太大/1" [(.const "直接动用力量")])))

def q5056L149Record : SourceReading :=
  { id := "q5056L149",
    sourceRefs := ["q5056L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tk3f779tm7T1741347550869", "reported:遐蝶", "node:5tk3f779tm7T1741347550869"⟩,
    reading := "@悬锋往世复现:(S遐蝶:无法精确控制力量 遐蝶&V遐蝶:风险太大 直接动用力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:无法精确控制力量 遐蝶&V遐蝶:风险太大 直接动用力量)", content := q5056L149 }] }

theorem q5056L149_contents_closed : q5056L149Record.ContentsClosed := by decide

def q5056L150 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最稳妥/1" [(.const "融入祭典规则")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "前去报名/1" [(.const "开拓者遐蝶")])))

def q5056L150Record : SourceReading :=
  { id := "q5056L150",
    sourceRefs := ["q5056L150Ref0", "q5056L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tk3f779tm7T1741347550869", "reported:遐蝶", "node:5tk3f779tm7T1741347550869"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最稳妥 融入祭典规则&J遐蝶:前去报名 开拓者遐蝶)", content := q5056L150 }] }

theorem q5056L150_contents_closed : q5056L150Record.ContentsClosed := by decide

def q5056L151 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "先入城后找行动机会/1" [(.const "开拓者遐蝶")])) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "必要时/0" []) (.pred "解决/2" [(.const "遐蝶"), (.const "尼卡多利眷属")]))))

def q5056L151Record : SourceReading :=
  { id := "q5056L151",
    sourceRefs := ["q5056L151Ref0", "q5056L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tk3f779tm7T1741347550869", "reported:遐蝶", "node:5tk3f779tm7T1741347550869"⟩,
    reading := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:先入城后找行动机会 开拓者遐蝶&M遐蝶:(必要时>解决 遐蝶 尼卡多利眷属))", content := q5056L151 }] }

theorem q5056L151_contents_closed : q5056L151Record.ContentsClosed := by decide

def q5056L152 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "报名点/1" [(.const "所指地点")]))

def q5056L152Record : SourceReading :=
  { id := "q5056L152",
    sourceRefs := ["q5056L152Ref0", "q5056L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tk3f779tm7T1741347550869", "reported:遐蝶", "node:5tk3f779tm7T1741347550869"⟩,
    reading := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:报名点 所指地点)", content := q5056L152 }] }

theorem q5056L152_contents_closed : q5056L152Record.ContentsClosed := by decide

def q5056L154 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.pred "为安全推进计划决定融入祭典/1" [(.const "开拓者遐蝶")]) (.pred "组队/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")])) (.intEq (.measure "小组人数/1" [(.const "此次参赛")]) (.lit 3))) (.pred "向城深处前进/1" [(.const "参赛三人")]))

def q5056L154Record : SourceReading :=
  { id := "q5056L154",
    sourceRefs := ["q5056L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1eqwcyqcvqT1741347618097", "narrator", "node:t1eqwcyqcvqT1741347618097"⟩,
    reading := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", content := q5056L154 }] }

theorem q5056L154_contents_closed : q5056L154Record.ContentsClosed := by decide

def q5056L155 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "可惜/1" [(.const "前组斗士")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "差一点通过试炼/1" [(.const "前组三位斗士")]))) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "通过可觐见/1" [(.const "欧利庞")]))) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "通过可获桂冠/1" [(.const "悬锋勇士")])))

def q5056L155Record : SourceReading :=
  { id := "q5056L155",
    sourceRefs := ["q5056L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1eqwcyqcvqT1741347618097", "reported:悬锋报名官", "node:t1eqwcyqcvqT1741347618097"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:可惜 前组斗士&S悬锋报名官:差一点通过试炼 前组三位斗士&S悬锋报名官:通过可觐见 欧利庞&S悬锋报名官:通过可获桂冠 悬锋勇士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:可惜 前组斗士&S悬锋报名官:差一点通过试炼 前组三位斗士&S悬锋报名官:通过可觐见 欧利庞&S悬锋报名官:通过可获桂冠 悬锋勇士)", content := q5056L155 }] }

theorem q5056L155_contents_closed : q5056L155Record.ContentsClosed := by decide

def q5056L156 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "倒在最后一步/1" [(.const "前组三位斗士")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "砍杀/2" [(.const "天谴先锋"), (.const "前组三位斗士")]))) (.ascription .wish (.const "悬锋报名官") (none) (.pred "认可骁勇接收英灵/2" [(.const "尼卡多利"), (.const "前组三位斗士")])))

def q5056L156Record : SourceReading :=
  { id := "q5056L156",
    sourceRefs := ["q5056L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1eqwcyqcvqT1741347618097", "reported:悬锋报名官", "node:t1eqwcyqcvqT1741347618097"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:倒在最后一步 前组三位斗士&S悬锋报名官:砍杀 天谴先锋 前组三位斗士&W悬锋报名官:认可骁勇接收英灵 尼卡多利 前组三位斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:倒在最后一步 前组三位斗士&S悬锋报名官:砍杀 天谴先锋 前组三位斗士&W悬锋报名官:认可骁勇接收英灵 尼卡多利 前组三位斗士)", content := q5056L156 }] }

theorem q5056L156_contents_closed : q5056L156Record.ContentsClosed := by decide

def q5056L157 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "悬锋报名官") (none) (.pred "下一组上前/1" [(.const "挑战者")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "等待首位活着觐见勇士/1" [(.const "欧利庞")])))

def q5056L157Record : SourceReading :=
  { id := "q5056L157",
    sourceRefs := ["q5056L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1eqwcyqcvqT1741347618097", "reported:悬锋报名官", "node:t1eqwcyqcvqT1741347618097"⟩,
    reading := "@悬锋往世复现:(R悬锋报名官:下一组上前 挑战者&S悬锋报名官:等待首位活着觐见勇士 欧利庞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R悬锋报名官:下一组上前 挑战者&S悬锋报名官:等待首位活着觐见勇士 欧利庞)", content := q5056L157 }] }

theorem q5056L157_contents_closed : q5056L157Record.ContentsClosed := by decide

def q5056L158 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.at "所现年代" (.conj (.pred "生命价值低于面包/0" []) (.pred "见惯蛮荒死亡/1" [(.const "人们")]))))

def q5056L158Record : SourceReading :=
  { id := "q5056L158",
    sourceRefs := ["q5056L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:遐蝶", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@所现年代:(生命价值低于面包&见惯蛮荒死亡 人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@所现年代:(生命价值低于面包&见惯蛮荒死亡 人们))", content := q5056L158 }] }

theorem q5056L158_contents_closed : q5056L158Record.ContentsClosed := by decide

def q5056L159 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "悬锋报名官") (none) (.pred "无人敢迎战/1" [(.const "当前候选者")])) (.ascription .question (.const "悬锋报名官") (none) (.pred "不愿赌荣耀搏命/1" [(.const "当前候选者")])))

def q5056L159Record : SourceReading :=
  { id := "q5056L159",
    sourceRefs := ["q5056L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:悬锋报名官", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:无人敢迎战 当前候选者&Q悬锋报名官:不愿赌荣耀搏命 当前候选者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:无人敢迎战 当前候选者&Q悬锋报名官:不愿赌荣耀搏命 当前候选者)", content := q5056L159 }] }

theorem q5056L159_contents_closed : q5056L159Record.ContentsClosed := by decide

def q5056L160 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "沉默的斗士") (none) (.pred "允许通过/2" [(.const "悬锋报名官"), (.const "沉默的斗士")]))

def q5056L160Record : SourceReading :=
  { id := "q5056L160",
    sourceRefs := ["q5056L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:沉默的斗士", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", content := q5056L160 }] }

theorem q5056L160_contents_closed : q5056L160Record.ContentsClosed := by decide

def q5056L161 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "又来参赛/1" [(.const "沉默的斗士")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "手无寸铁/1" [(.const "沉默的斗士")]))) (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "不敬神/1" [(.const "手无寸铁参赛")])))

def q5056L161Record : SourceReading :=
  { id := "q5056L161",
    sourceRefs := ["q5056L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:悬锋报名官", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:又来参赛 沉默的斗士&S悬锋报名官:手无寸铁 沉默的斗士&V悬锋报名官:不敬神 手无寸铁参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:又来参赛 沉默的斗士&S悬锋报名官:手无寸铁 沉默的斗士&V悬锋报名官:不敬神 手无寸铁参赛)", content := q5056L161 }] }

theorem q5056L161_contents_closed : q5056L161Record.ContentsClosed := by decide

def q5056L162 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.intEq (.measure "同时受试人数/1" [(.const "祭典小组")]) (.lit 3))) (.ascription .request (.const "悬锋报名官") (none) (.implies (.pred "找不到共赴生死同伴/1" [(.const "沉默的斗士")]) (.pred "回家/1" [(.const "沉默的斗士")]))))

def q5056L162Record : SourceReading :=
  { id := "q5056L162",
    sourceRefs := ["q5056L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:悬锋报名官", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:#同时受试人数 祭典小组 3&R悬锋报名官:(找不到共赴生死同伴 沉默的斗士>回家 沉默的斗士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:#同时受试人数 祭典小组 3&R悬锋报名官:(找不到共赴生死同伴 沉默的斗士>回家 沉默的斗士))", content := q5056L162 }] }

theorem q5056L162_contents_closed : q5056L162Record.ContentsClosed := by decide

def q5056L164 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "沉默的斗士") (none) (.pred "允许通过/2" [(.const "悬锋报名官"), (.const "沉默的斗士")]))

def q5056L164Record : SourceReading :=
  { id := "q5056L164",
    sourceRefs := ["q5056L164Ref0", "q5056L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:沉默的斗士", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", content := q5056L164 }] }

theorem q5056L164_contents_closed : q5056L164Record.ContentsClosed := by decide

def q5056L165 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "口齿听力不好/1" [(.const "沉默的斗士")])) (.ascription .prediction (.const "悬锋报名官") (none) (.implies (.pred "继续纠缠/1" [(.const "沉默的斗士")]) (.pred "不客气对待/2" [(.const "报名官一方"), (.const "沉默的斗士")]))))

def q5056L165Record : SourceReading :=
  { id := "q5056L165",
    sourceRefs := ["q5056L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:悬锋报名官", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:口齿听力不好 沉默的斗士&P悬锋报名官:(继续纠缠 沉默的斗士>不客气对待 报名官一方 沉默的斗士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:口齿听力不好 沉默的斗士&P悬锋报名官:(继续纠缠 沉默的斗士>不客气对待 报名官一方 沉默的斗士))", content := q5056L165 }] }

theorem q5056L165_contents_closed : q5056L165Record.ContentsClosed := by decide

def q5056L166 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.intEq (.measure "所需队伍人数/1" [(.const "祭典参赛")]) (.lit 3)))

def q5056L166Record : SourceReading :=
  { id := "q5056L166",
    sourceRefs := ["q5056L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:遐蝶", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(S遐蝶:#所需队伍人数 祭典参赛 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:#所需队伍人数 祭典参赛 3)", content := q5056L166 }] }

theorem q5056L166_contents_closed : q5056L166Record.ContentsClosed := by decide

def q5056L167 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.possible (.const "遐蝶") (.pred "机会/1" [(.const "与沉默斗士组队")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "可一起进城/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")])))

def q5056L167Record : SourceReading :=
  { id := "q5056L167",
    sourceRefs := ["q5056L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7yec7lm5szlT1741347687043", "reported:遐蝶", "node:7yec7lm5szlT1741347687043"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:机会 与沉默斗士组队&S遐蝶:可一起进城 开拓者遐蝶 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:机会 与沉默斗士组队&S遐蝶:可一起进城 开拓者遐蝶 沉默的斗士)", content := q5056L167 }] }

theorem q5056L167_contents_closed : q5056L167Record.ContentsClosed := by decide

def q5056L168 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.at "所现年代" (.conj (.pred "生命价值低于面包/0" []) (.pred "见惯蛮荒死亡/1" [(.const "人们")]))))

def q5056L168Record : SourceReading :=
  { id := "q5056L168",
    sourceRefs := ["q5056L168Ref0", "q5056L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:遐蝶", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@所现年代:(生命价值低于面包&见惯蛮荒死亡 人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@所现年代:(生命价值低于面包&见惯蛮荒死亡 人们))", content := q5056L168 }] }

theorem q5056L168_contents_closed : q5056L168Record.ContentsClosed := by decide

def q5056L169 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "悬锋报名官") (none) (.pred "无人敢迎战/1" [(.const "当前候选者")])) (.ascription .question (.const "悬锋报名官") (none) (.pred "不愿赌荣耀搏命/1" [(.const "当前候选者")])))

def q5056L169Record : SourceReading :=
  { id := "q5056L169",
    sourceRefs := ["q5056L169Ref0", "q5056L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:悬锋报名官", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:无人敢迎战 当前候选者&Q悬锋报名官:不愿赌荣耀搏命 当前候选者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:无人敢迎战 当前候选者&Q悬锋报名官:不愿赌荣耀搏命 当前候选者)", content := q5056L169 }] }

theorem q5056L169_contents_closed : q5056L169Record.ContentsClosed := by decide

def q5056L170 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "沉默的斗士") (none) (.pred "允许通过/2" [(.const "悬锋报名官"), (.const "沉默的斗士")]))

def q5056L170Record : SourceReading :=
  { id := "q5056L170",
    sourceRefs := ["q5056L170Ref0", "q5056L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:沉默的斗士", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", content := q5056L170 }] }

theorem q5056L170_contents_closed : q5056L170Record.ContentsClosed := by decide

def q5056L171 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "又来参赛/1" [(.const "沉默的斗士")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "手无寸铁/1" [(.const "沉默的斗士")]))) (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "不敬神/1" [(.const "手无寸铁参赛")])))

def q5056L171Record : SourceReading :=
  { id := "q5056L171",
    sourceRefs := ["q5056L171Ref0", "q5056L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:悬锋报名官", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:又来参赛 沉默的斗士&S悬锋报名官:手无寸铁 沉默的斗士&V悬锋报名官:不敬神 手无寸铁参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:又来参赛 沉默的斗士&S悬锋报名官:手无寸铁 沉默的斗士&V悬锋报名官:不敬神 手无寸铁参赛)", content := q5056L171 }] }

theorem q5056L171_contents_closed : q5056L171Record.ContentsClosed := by decide

def q5056L172 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.intEq (.measure "同时受试人数/1" [(.const "祭典小组")]) (.lit 3))) (.ascription .request (.const "悬锋报名官") (none) (.implies (.pred "找不到共赴生死同伴/1" [(.const "沉默的斗士")]) (.pred "回家/1" [(.const "沉默的斗士")]))))

def q5056L172Record : SourceReading :=
  { id := "q5056L172",
    sourceRefs := ["q5056L172Ref0", "q5056L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:悬锋报名官", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:#同时受试人数 祭典小组 3&R悬锋报名官:(找不到共赴生死同伴 沉默的斗士>回家 沉默的斗士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:#同时受试人数 祭典小组 3&R悬锋报名官:(找不到共赴生死同伴 沉默的斗士>回家 沉默的斗士))", content := q5056L172 }] }

theorem q5056L172_contents_closed : q5056L172Record.ContentsClosed := by decide

def q5056L174 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "沉默的斗士") (none) (.pred "允许通过/2" [(.const "悬锋报名官"), (.const "沉默的斗士")]))

def q5056L174Record : SourceReading :=
  { id := "q5056L174",
    sourceRefs := ["q5056L174Ref0", "q5056L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:沉默的斗士", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R沉默的斗士:允许通过 悬锋报名官 沉默的斗士)", content := q5056L174 }] }

theorem q5056L174_contents_closed : q5056L174Record.ContentsClosed := by decide

def q5056L175 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "口齿听力不好/1" [(.const "沉默的斗士")])) (.ascription .prediction (.const "悬锋报名官") (none) (.implies (.pred "继续纠缠/1" [(.const "沉默的斗士")]) (.pred "不客气对待/2" [(.const "报名官一方"), (.const "沉默的斗士")]))))

def q5056L175Record : SourceReading :=
  { id := "q5056L175",
    sourceRefs := ["q5056L175Ref0", "q5056L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:悬锋报名官", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:口齿听力不好 沉默的斗士&P悬锋报名官:(继续纠缠 沉默的斗士>不客气对待 报名官一方 沉默的斗士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:口齿听力不好 沉默的斗士&P悬锋报名官:(继续纠缠 沉默的斗士>不客气对待 报名官一方 沉默的斗士))", content := q5056L175 }] }

theorem q5056L175_contents_closed : q5056L175Record.ContentsClosed := by decide

def q5056L176 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.intEq (.measure "所需队伍人数/1" [(.const "祭典参赛")]) (.lit 3)))

def q5056L176Record : SourceReading :=
  { id := "q5056L176",
    sourceRefs := ["q5056L176Ref0", "q5056L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:遐蝶", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(S遐蝶:#所需队伍人数 祭典参赛 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:#所需队伍人数 祭典参赛 3)", content := q5056L176 }] }

theorem q5056L176_contents_closed : q5056L176Record.ContentsClosed := by decide

def q5056L177 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.possible (.const "遐蝶") (.pred "机会/1" [(.const "与沉默斗士组队")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "可一起进城/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")])))

def q5056L177Record : SourceReading :=
  { id := "q5056L177",
    sourceRefs := ["q5056L177Ref0", "q5056L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0cc1tk2ohgueT1741347687486", "reported:遐蝶", "node:0cc1tk2ohgueT1741347687486"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:机会 与沉默斗士组队&S遐蝶:可一起进城 开拓者遐蝶 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:机会 与沉默斗士组队&S遐蝶:可一起进城 开拓者遐蝶 沉默的斗士)", content := q5056L177 }] }

theorem q5056L177_contents_closed : q5056L177Record.ContentsClosed := by decide

def q5056L178 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "悬锋报名官") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "开拓者遐蝶"), (.var "x")])))

def q5056L178Record : SourceReading :=
  { id := "q5056L178",
    sourceRefs := ["q5056L178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:悬锋报名官", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:E身份,x:身份 开拓者遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:E身份,x:身份 开拓者遐蝶 $x)", content := q5056L178 }] }

theorem q5056L178_contents_closed : q5056L178Record.ContentsClosed := by decide

def q5056L179 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "沉默的斗士") (none) (.pred "认出/2" [(.const "沉默的斗士"), (.const "开拓者遐蝶")]))

def q5056L179Record : SourceReading :=
  { id := "q5056L179",
    sourceRefs := ["q5056L179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:沉默的斗士", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(S沉默的斗士:认出 沉默的斗士 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S沉默的斗士:认出 沉默的斗士 开拓者遐蝶)", content := q5056L179 }] }

theorem q5056L179_contents_closed : q5056L179Record.ContentsClosed := by decide

def q5056L180 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "悬锋报名官") (none) (.pred "大致理解/1" [(.const "当前组队意图")]))

def q5056L180Record : SourceReading :=
  { id := "q5056L180",
    sourceRefs := ["q5056L180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:悬锋报名官", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:大致理解 当前组队意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:大致理解 当前组队意图)", content := q5056L180 }] }

theorem q5056L180_contents_closed : q5056L180Record.ContentsClosed := by decide

def q5056L181 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "找到同赴死战友/1" [(.const "沉默的斗士")])) (.ascription .permission (.const "悬锋报名官") (none) (.pred "上前参赛/1" [(.const "参赛三人")])))

def q5056L181Record : SourceReading :=
  { id := "q5056L181",
    sourceRefs := ["q5056L181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:悬锋报名官", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:找到同赴死战友 沉默的斗士&A悬锋报名官:上前参赛 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:找到同赴死战友 沉默的斗士&A悬锋报名官:上前参赛 参赛三人)", content := q5056L181 }] }

theorem q5056L181_contents_closed : q5056L181Record.ContentsClosed := by decide

def q5056L182 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "已审美疲劳/1" [(.const "血腥戏码")])) (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "有趣调剂/1" [(.const "实力悬殊组三人参赛")])))

def q5056L182Record : SourceReading :=
  { id := "q5056L182",
    sourceRefs := ["q5056L182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:悬锋报名官", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:已审美疲劳 血腥戏码&V悬锋报名官:有趣调剂 实力悬殊组三人参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:已审美疲劳 血腥戏码&V悬锋报名官:有趣调剂 实力悬殊组三人参赛)", content := q5056L182 }] }

theorem q5056L182_contents_closed : q5056L182Record.ContentsClosed := by decide

def q5056L183 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "唯一规则/2" [(.const "此次祭典"), (.const "生存")])) (.ascription .assertion (.const "悬锋报名官") (none) (.implies (.pred "仍有呼吸/1" [(.const "参赛者")]) (.disj (.conj (.pred "克服所有难关/1" [(.const "参赛者")]) (.pred "赢得荣耀/1" [(.const "参赛者")])) (.conj (.pred "留魂悬锋城/1" [(.const "参赛者")]) (.pred "成为纷争养料/1" [(.const "参赛者")]))))))

def q5056L183Record : SourceReading :=
  { id := "q5056L183",
    sourceRefs := ["q5056L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dujkek301ipT1741347733422", "reported:悬锋报名官", "node:dujkek301ipT1741347733422"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:唯一规则 此次祭典 生存&S悬锋报名官:(仍有呼吸 参赛者>((克服所有难关 参赛者&赢得荣耀 参赛者)|(留魂悬锋城 参赛者&成为纷争养料 参赛者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:唯一规则 此次祭典 生存&S悬锋报名官:(仍有呼吸 参赛者>((克服所有难关 参赛者&赢得荣耀 参赛者)|(留魂悬锋城 参赛者&成为纷争养料 参赛者))))", content := q5056L183 }] }

theorem q5056L183_contents_closed : q5056L183Record.ContentsClosed := by decide

def q5056L184 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "悬锋报名官") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "开拓者遐蝶"), (.var "x")])))

def q5056L184Record : SourceReading :=
  { id := "q5056L184",
    sourceRefs := ["q5056L184Ref0", "q5056L178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:悬锋报名官", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:E身份,x:身份 开拓者遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:E身份,x:身份 开拓者遐蝶 $x)", content := q5056L184 }] }

theorem q5056L184_contents_closed : q5056L184Record.ContentsClosed := by decide

def q5056L185 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "沉默的斗士") (none) (.pred "认出/2" [(.const "沉默的斗士"), (.const "开拓者遐蝶")]))

def q5056L185Record : SourceReading :=
  { id := "q5056L185",
    sourceRefs := ["q5056L185Ref0", "q5056L179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:沉默的斗士", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(S沉默的斗士:认出 沉默的斗士 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S沉默的斗士:认出 沉默的斗士 开拓者遐蝶)", content := q5056L185 }] }

theorem q5056L185_contents_closed : q5056L185Record.ContentsClosed := by decide

def q5056L186 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "悬锋报名官") (none) (.pred "大致理解/1" [(.const "当前组队意图")]))

def q5056L186Record : SourceReading :=
  { id := "q5056L186",
    sourceRefs := ["q5056L186Ref0", "q5056L180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:悬锋报名官", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:大致理解 当前组队意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:大致理解 当前组队意图)", content := q5056L186 }] }

theorem q5056L186_contents_closed : q5056L186Record.ContentsClosed := by decide

def q5056L187 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "找到同赴死战友/1" [(.const "沉默的斗士")])) (.ascription .permission (.const "悬锋报名官") (none) (.pred "上前参赛/1" [(.const "参赛三人")])))

def q5056L187Record : SourceReading :=
  { id := "q5056L187",
    sourceRefs := ["q5056L187Ref0", "q5056L181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:悬锋报名官", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:找到同赴死战友 沉默的斗士&A悬锋报名官:上前参赛 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:找到同赴死战友 沉默的斗士&A悬锋报名官:上前参赛 参赛三人)", content := q5056L187 }] }

theorem q5056L187_contents_closed : q5056L187Record.ContentsClosed := by decide

def q5056L188 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "已审美疲劳/1" [(.const "血腥戏码")])) (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "有趣调剂/1" [(.const "实力悬殊组三人参赛")])))

def q5056L188Record : SourceReading :=
  { id := "q5056L188",
    sourceRefs := ["q5056L188Ref0", "q5056L182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:悬锋报名官", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:已审美疲劳 血腥戏码&V悬锋报名官:有趣调剂 实力悬殊组三人参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:已审美疲劳 血腥戏码&V悬锋报名官:有趣调剂 实力悬殊组三人参赛)", content := q5056L188 }] }

theorem q5056L188_contents_closed : q5056L188Record.ContentsClosed := by decide

def q5056L189 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "悬锋报名官") (none) (.pred "唯一规则/2" [(.const "此次祭典"), (.const "生存")])) (.ascription .assertion (.const "悬锋报名官") (none) (.implies (.pred "仍有呼吸/1" [(.const "参赛者")]) (.disj (.conj (.pred "克服所有难关/1" [(.const "参赛者")]) (.pred "赢得荣耀/1" [(.const "参赛者")])) (.conj (.pred "留魂悬锋城/1" [(.const "参赛者")]) (.pred "成为纷争养料/1" [(.const "参赛者")]))))))

def q5056L189Record : SourceReading :=
  { id := "q5056L189",
    sourceRefs := ["q5056L189Ref0", "q5056L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w07qxfb8p1gT1741347734175", "reported:悬锋报名官", "node:w07qxfb8p1gT1741347734175"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:唯一规则 此次祭典 生存&S悬锋报名官:(仍有呼吸 参赛者>((克服所有难关 参赛者&赢得荣耀 参赛者)|(留魂悬锋城 参赛者&成为纷争养料 参赛者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:唯一规则 此次祭典 生存&S悬锋报名官:(仍有呼吸 参赛者>((克服所有难关 参赛者&赢得荣耀 参赛者)|(留魂悬锋城 参赛者&成为纷争养料 参赛者))))", content := q5056L189 }] }

theorem q5056L189_contents_closed : q5056L189Record.ContentsClosed := by decide

def q5056L190 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "坚定/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.pred "拿出同样决心/2" [(.const "开拓者遐蝶"), (.const "白厄万敌")])))

def q5056L190Record : SourceReading :=
  { id := "q5056L190",
    sourceRefs := ["q5056L190Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jnfj2wise9T1741347776367", "reported:遐蝶", "node:jnfj2wise9T1741347776367"⟩,
    reading := "@悬锋往世复现:(R遐蝶:坚定 开拓者&R遐蝶:拿出同样决心 开拓者遐蝶 白厄万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:坚定 开拓者&R遐蝶:拿出同样决心 开拓者遐蝶 白厄万敌)", content := q5056L190 }] }

theorem q5056L190_contents_closed : q5056L190Record.ContentsClosed := by decide

def q5056L191 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.pred "已可进入/1" [(.const "沉默的斗士")]))

def q5056L191Record : SourceReading :=
  { id := "q5056L191",
    sourceRefs := ["q5056L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jnfj2wise9T1741347776367", "reported:沉默的斗士", "node:jnfj2wise9T1741347776367"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:已可进入 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:已可进入 沉默的斗士)", content := q5056L191 }] }

theorem q5056L191_contents_closed : q5056L191Record.ContentsClosed := by decide

def q5056L192 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "悬锋报名官") (none) (.pred "急于赴死/1" [(.const "参赛三人")])) (.ascription .intention (.const "悬锋报名官") (none) (.pred "开始试炼/1" [(.const "参赛三人")])))

def q5056L192Record : SourceReading :=
  { id := "q5056L192",
    sourceRefs := ["q5056L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jnfj2wise9T1741347776367", "reported:悬锋报名官", "node:jnfj2wise9T1741347776367"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:急于赴死 参赛三人&I悬锋报名官:开始试炼 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:急于赴死 参赛三人&I悬锋报名官:开始试炼 参赛三人)", content := q5056L192 }] }

theorem q5056L192_contents_closed : q5056L192Record.ContentsClosed := by decide

def q5056L193 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "悬锋报名官") (none) (.pred "报名字/1" [(.const "参赛三人")]))

def q5056L193Record : SourceReading :=
  { id := "q5056L193",
    sourceRefs := ["q5056L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jnfj2wise9T1741347776367", "reported:悬锋报名官", "node:jnfj2wise9T1741347776367"⟩,
    reading := "@悬锋往世复现:(R悬锋报名官:报名字 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R悬锋报名官:报名字 参赛三人)", content := q5056L193 }] }

theorem q5056L193_contents_closed : q5056L193Record.ContentsClosed := by decide

def q5056L194 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "坚定/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.pred "拿出同样决心/2" [(.const "开拓者遐蝶"), (.const "白厄万敌")])))

def q5056L194Record : SourceReading :=
  { id := "q5056L194",
    sourceRefs := ["q5056L194Ref0", "q5056L190Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5bqwcclcrhcT1741347776861", "reported:遐蝶", "node:5bqwcclcrhcT1741347776861"⟩,
    reading := "@悬锋往世复现:(R遐蝶:坚定 开拓者&R遐蝶:拿出同样决心 开拓者遐蝶 白厄万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:坚定 开拓者&R遐蝶:拿出同样决心 开拓者遐蝶 白厄万敌)", content := q5056L194 }] }

theorem q5056L194_contents_closed : q5056L194Record.ContentsClosed := by decide

def q5056L195 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "沉默的斗士") (none) (.pred "已可进入/1" [(.const "沉默的斗士")]))

def q5056L195Record : SourceReading :=
  { id := "q5056L195",
    sourceRefs := ["q5056L195Ref0", "q5056L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5bqwcclcrhcT1741347776861", "reported:沉默的斗士", "node:5bqwcclcrhcT1741347776861"⟩,
    reading := "@悬锋往世复现:(Q沉默的斗士:已可进入 沉默的斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q沉默的斗士:已可进入 沉默的斗士)", content := q5056L195 }] }

theorem q5056L195_contents_closed : q5056L195Record.ContentsClosed := by decide

def q5056L196 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "悬锋报名官") (none) (.pred "急于赴死/1" [(.const "参赛三人")])) (.ascription .intention (.const "悬锋报名官") (none) (.pred "开始试炼/1" [(.const "参赛三人")])))

def q5056L196Record : SourceReading :=
  { id := "q5056L196",
    sourceRefs := ["q5056L196Ref0", "q5056L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5bqwcclcrhcT1741347776861", "reported:悬锋报名官", "node:5bqwcclcrhcT1741347776861"⟩,
    reading := "@悬锋往世复现:(Q悬锋报名官:急于赴死 参赛三人&I悬锋报名官:开始试炼 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q悬锋报名官:急于赴死 参赛三人&I悬锋报名官:开始试炼 参赛三人)", content := q5056L196 }] }

theorem q5056L196_contents_closed : q5056L196Record.ContentsClosed := by decide

def q5056L197 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "悬锋报名官") (none) (.pred "报名字/1" [(.const "参赛三人")]))

def q5056L197Record : SourceReading :=
  { id := "q5056L197",
    sourceRefs := ["q5056L197Ref0", "q5056L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5bqwcclcrhcT1741347776861", "reported:悬锋报名官", "node:5bqwcclcrhcT1741347776861"⟩,
    reading := "@悬锋往世复现:(R悬锋报名官:报名字 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R悬锋报名官:报名字 参赛三人)", content := q5056L197 }] }

theorem q5056L197_contents_closed : q5056L197Record.ContentsClosed := by decide

def q5056L198 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "自报名/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q5056L198Record : SourceReading :=
  { id := "q5056L198",
    sourceRefs := ["q5056L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:遐蝶", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自报名 遐蝶 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自报名 遐蝶 遐蝶)", content := q5056L198 }] }

theorem q5056L198_contents_closed : q5056L198Record.ContentsClosed := by decide

def q5056L199 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "自报名/2" [(.const "沉默的斗士"), (.const "格奈乌斯")]))

def q5056L199Record : SourceReading :=
  { id := "q5056L199",
    sourceRefs := ["q5056L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:格奈乌斯", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:自报名 沉默的斗士 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:自报名 沉默的斗士 格奈乌斯)", content := q5056L199 }] }

theorem q5056L199_contents_closed : q5056L199Record.ContentsClosed := by decide

def q5056L200 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "悬锋报名官") (none) (.pred "参赛登记名/1" [(.const "开拓者遐蝶格奈乌斯")]))

def q5056L200Record : SourceReading :=
  { id := "q5056L200",
    sourceRefs := ["q5056L200Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:悬锋报名官", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:参赛登记名 开拓者遐蝶格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:参赛登记名 开拓者遐蝶格奈乌斯)", content := q5056L200 }] }

theorem q5056L200_contents_closed : q5056L200Record.ContentsClosed := by decide

def q5056L201 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "荣幸/1" [(.const "借天谴之锋看清参赛面貌")]))

def q5056L201Record : SourceReading :=
  { id := "q5056L201",
    sourceRefs := ["q5056L201Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:悬锋报名官", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:荣幸 借天谴之锋看清参赛面貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:荣幸 借天谴之锋看清参赛面貌)", content := q5056L201 }] }

theorem q5056L201_contents_closed : q5056L201Record.ContentsClosed := by decide

def q5056L202 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "悬锋报名官") (none) (.pred "以五德之名穿门迎末路/1" [(.const "参赛三人")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "五德/2" [(.const "勇气荣耀理智坚韧牺牲"), (.const "尼卡多利")])))

def q5056L202Record : SourceReading :=
  { id := "q5056L202",
    sourceRefs := ["q5056L202Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:悬锋报名官", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(R悬锋报名官:以五德之名穿门迎末路 参赛三人&S悬锋报名官:五德 勇气荣耀理智坚韧牺牲 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R悬锋报名官:以五德之名穿门迎末路 参赛三人&S悬锋报名官:五德 勇气荣耀理智坚韧牺牲 尼卡多利)", content := q5056L202 }] }

theorem q5056L202_contents_closed : q5056L202Record.ContentsClosed := by decide

def q5056L203 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .wish (.const "悬锋报名官") (none) (.pred "取悦泰坦成为征战养料/2" [(.const "参赛三人战魂"), (.const "尼卡多利")]))

def q5056L203Record : SourceReading :=
  { id := "q5056L203",
    sourceRefs := ["q5056L203Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:13exjnug45gT1741347815462", "reported:悬锋报名官", "node:13exjnug45gT1741347815462"⟩,
    reading := "@悬锋往世复现:(W悬锋报名官:取悦泰坦成为征战养料 参赛三人战魂 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(W悬锋报名官:取悦泰坦成为征战养料 参赛三人战魂 尼卡多利)", content := q5056L203 }] }

theorem q5056L203_contents_closed : q5056L203Record.ContentsClosed := by decide

def q5056L204 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "自报名/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q5056L204Record : SourceReading :=
  { id := "q5056L204",
    sourceRefs := ["q5056L204Ref0", "q5056L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:遐蝶", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自报名 遐蝶 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自报名 遐蝶 遐蝶)", content := q5056L204 }] }

theorem q5056L204_contents_closed : q5056L204Record.ContentsClosed := by decide

def q5056L205 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "自报名/2" [(.const "沉默的斗士"), (.const "格奈乌斯")]))

def q5056L205Record : SourceReading :=
  { id := "q5056L205",
    sourceRefs := ["q5056L205Ref0", "q5056L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:格奈乌斯", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:自报名 沉默的斗士 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:自报名 沉默的斗士 格奈乌斯)", content := q5056L205 }] }

theorem q5056L205_contents_closed : q5056L205Record.ContentsClosed := by decide

def q5056L206 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "悬锋报名官") (none) (.pred "参赛登记名/1" [(.const "银河球棒侠遐蝶格奈乌斯")]))

def q5056L206Record : SourceReading :=
  { id := "q5056L206",
    sourceRefs := ["q5056L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:悬锋报名官", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(S悬锋报名官:参赛登记名 银河球棒侠遐蝶格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S悬锋报名官:参赛登记名 银河球棒侠遐蝶格奈乌斯)", content := q5056L206 }] }

theorem q5056L206_contents_closed : q5056L206Record.ContentsClosed := by decide

def q5056L207 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "悬锋报名官") (none) (.pred "荣幸/1" [(.const "借天谴之锋看清参赛面貌")]))

def q5056L207Record : SourceReading :=
  { id := "q5056L207",
    sourceRefs := ["q5056L207Ref0", "q5056L201Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:悬锋报名官", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(V悬锋报名官:荣幸 借天谴之锋看清参赛面貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V悬锋报名官:荣幸 借天谴之锋看清参赛面貌)", content := q5056L207 }] }

theorem q5056L207_contents_closed : q5056L207Record.ContentsClosed := by decide

def q5056L208 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "悬锋报名官") (none) (.pred "以五德之名穿门迎末路/1" [(.const "参赛三人")])) (.ascription .assertion (.const "悬锋报名官") (none) (.pred "五德/2" [(.const "勇气荣耀理智坚韧牺牲"), (.const "尼卡多利")])))

def q5056L208Record : SourceReading :=
  { id := "q5056L208",
    sourceRefs := ["q5056L208Ref0", "q5056L202Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:悬锋报名官", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(R悬锋报名官:以五德之名穿门迎末路 参赛三人&S悬锋报名官:五德 勇气荣耀理智坚韧牺牲 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R悬锋报名官:以五德之名穿门迎末路 参赛三人&S悬锋报名官:五德 勇气荣耀理智坚韧牺牲 尼卡多利)", content := q5056L208 }] }

theorem q5056L208_contents_closed : q5056L208Record.ContentsClosed := by decide

def q5056L209 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .wish (.const "悬锋报名官") (none) (.pred "取悦泰坦成为征战养料/2" [(.const "参赛三人战魂"), (.const "尼卡多利")]))

def q5056L209Record : SourceReading :=
  { id := "q5056L209",
    sourceRefs := ["q5056L209Ref0", "q5056L203Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ng6w2ysx83cT1741347815647", "reported:悬锋报名官", "node:ng6w2ysx83cT1741347815647"⟩,
    reading := "@悬锋往世复现:(W悬锋报名官:取悦泰坦成为征战养料 参赛三人战魂 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(W悬锋报名官:取悦泰坦成为征战养料 参赛三人战魂 尼卡多利)", content := q5056L209 }] }

theorem q5056L209_contents_closed : q5056L209Record.ContentsClosed := by decide

def q5056L211 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.existsE "理由" "x" (.pred "为之战斗/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L211Record : SourceReading :=
  { id := "q5056L211",
    sourceRefs := ["q5056L211Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fqzg50iosx5T1741347860188", "reported:遐蝶", "node:fqzg50iosx5T1741347860188"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:E理由,x:为之战斗 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:E理由,x:为之战斗 格奈乌斯 $x)", content := q5056L211 }] }

theorem q5056L211_contents_closed : q5056L211Record.ContentsClosed := by decide

def q5056L212 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "无需理由/1" [(.const "战斗")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "粉碎愚蠢/1" [(.const "格奈乌斯")])))

def q5056L212Record : SourceReading :=
  { id := "q5056L212",
    sourceRefs := ["q5056L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fqzg50iosx5T1741347860188", "reported:格奈乌斯", "node:fqzg50iosx5T1741347860188"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:无需理由 战斗&I格奈乌斯:粉碎愚蠢 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:无需理由 战斗&I格奈乌斯:粉碎愚蠢 格奈乌斯)", content := q5056L212 }] }

theorem q5056L212_contents_closed : q5056L212Record.ContentsClosed := by decide

def q5056L213 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "守卫不多/1" [(.const "此处")])) (.ascription .assertion (.const "遐蝶") (none) (.at "此前" (.believes (.const "遐蝶") (.pred "场面更激烈/1" [(.const "此次试炼")])))))

def q5056L213Record : SourceReading :=
  { id := "q5056L213",
    sourceRefs := ["q5056L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fqzg50iosx5T1741347860188", "reported:遐蝶", "node:fqzg50iosx5T1741347860188"⟩,
    reading := "@悬锋往世复现:(G遐蝶:守卫不多 此处&S遐蝶:@此前:B遐蝶:场面更激烈 此次试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:守卫不多 此处&S遐蝶:@此前:B遐蝶:场面更激烈 此次试炼)", content := q5056L213 }] }

theorem q5056L213_contents_closed : q5056L213Record.ContentsClosed := by decide

def q5056L214 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不理解/2" [(.const "格奈乌斯"), (.const "试炼安排")]))

def q5056L214Record : SourceReading :=
  { id := "q5056L214",
    sourceRefs := ["q5056L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:格奈乌斯", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:不理解 格奈乌斯 试炼安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:不理解 格奈乌斯 试炼安排)", content := q5056L214 }] }

theorem q5056L214_contents_closed : q5056L214Record.ContentsClosed := by decide

def q5056L215 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "格奈乌斯") (none) (.existsE "意图" "x" (.pred "让赴死者浪费时间的意图/2" [(.const "祭典安排"), (.var "x")])))

def q5056L215Record : SourceReading :=
  { id := "q5056L215",
    sourceRefs := ["q5056L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:格奈乌斯", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:E意图,x:让赴死者浪费时间的意图 祭典安排 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:E意图,x:让赴死者浪费时间的意图 祭典安排 $x)", content := q5056L215 }] }

theorem q5056L215_contents_closed : q5056L215Record.ContentsClosed := by decide

def q5056L216 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无赴死打算/1" [(.const "开拓者遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "设法解题/1" [(.const "参赛三人")])))

def q5056L216Record : SourceReading :=
  { id := "q5056L216",
    sourceRefs := ["q5056L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:遐蝶", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(S遐蝶:无赴死打算 开拓者遐蝶&R遐蝶:设法解题 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:无赴死打算 开拓者遐蝶&R遐蝶:设法解题 参赛三人)", content := q5056L216 }] }

theorem q5056L216_contents_closed : q5056L216Record.ContentsClosed := by decide

def q5056L217 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.intEq (.measure "墙上火盆数/1" [(.const "当前试炼")]) (.lit 2))) (.possible (.const "遐蝶") (.pred "提示/1" [(.const "两个火盆")])))

def q5056L217Record : SourceReading :=
  { id := "q5056L217",
    sourceRefs := ["q5056L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:遐蝶", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(S遐蝶:#墙上火盆数 当前试炼 2&Y遐蝶:提示 两个火盆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:#墙上火盆数 当前试炼 2&Y遐蝶:提示 两个火盆)", content := q5056L217 }] }

theorem q5056L217_contents_closed : q5056L217Record.ContentsClosed := by decide

def q5056L218 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "要求激活/2" [(.const "当前试炼"), (.const "地面机关")]))

def q5056L218Record : SourceReading :=
  { id := "q5056L218",
    sourceRefs := ["q5056L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:遐蝶", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:要求激活 当前试炼 地面机关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:要求激活 当前试炼 地面机关)", content := q5056L218 }] }

theorem q5056L218_contents_closed : q5056L218Record.ContentsClosed := by decide

def q5056L219 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "眼前工具/1" [(.const "预言算碑")]))

def q5056L219Record : SourceReading :=
  { id := "q5056L219",
    sourceRefs := ["q5056L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:遐蝶", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(S遐蝶:眼前工具 预言算碑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:眼前工具 预言算碑)", content := q5056L219 }] }

theorem q5056L219_contents_closed : q5056L219Record.ContentsClosed := by decide

def q5056L220 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "用场内工具解谜/1" [(.const "开拓者格奈乌斯")]))

def q5056L220Record : SourceReading :=
  { id := "q5056L220",
    sourceRefs := ["q5056L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0u4y0gd47n6T1741347889074", "reported:遐蝶", "node:0u4y0gd47n6T1741347889074"⟩,
    reading := "@悬锋往世复现:(R遐蝶:用场内工具解谜 开拓者格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:用场内工具解谜 开拓者格奈乌斯)", content := q5056L220 }] }

theorem q5056L220_contents_closed : q5056L220Record.ContentsClosed := by decide

def q5056L221 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不理解/2" [(.const "格奈乌斯"), (.const "试炼安排")]))

def q5056L221Record : SourceReading :=
  { id := "q5056L221",
    sourceRefs := ["q5056L221Ref0", "q5056L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:格奈乌斯", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:不理解 格奈乌斯 试炼安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:不理解 格奈乌斯 试炼安排)", content := q5056L221 }] }

theorem q5056L221_contents_closed : q5056L221Record.ContentsClosed := by decide

def q5056L222 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "格奈乌斯") (none) (.existsE "意图" "x" (.pred "让赴死者浪费时间的意图/2" [(.const "祭典安排"), (.var "x")])))

def q5056L222Record : SourceReading :=
  { id := "q5056L222",
    sourceRefs := ["q5056L222Ref0", "q5056L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:格奈乌斯", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:E意图,x:让赴死者浪费时间的意图 祭典安排 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:E意图,x:让赴死者浪费时间的意图 祭典安排 $x)", content := q5056L222 }] }

theorem q5056L222_contents_closed : q5056L222Record.ContentsClosed := by decide

def q5056L223 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无赴死打算/1" [(.const "开拓者遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "设法解题/1" [(.const "参赛三人")])))

def q5056L223Record : SourceReading :=
  { id := "q5056L223",
    sourceRefs := ["q5056L223Ref0", "q5056L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:遐蝶", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(S遐蝶:无赴死打算 开拓者遐蝶&R遐蝶:设法解题 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:无赴死打算 开拓者遐蝶&R遐蝶:设法解题 参赛三人)", content := q5056L223 }] }

theorem q5056L223_contents_closed : q5056L223Record.ContentsClosed := by decide

def q5056L224 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.intEq (.measure "墙上火盆数/1" [(.const "当前试炼")]) (.lit 2))) (.possible (.const "遐蝶") (.pred "提示/1" [(.const "两个火盆")])))

def q5056L224Record : SourceReading :=
  { id := "q5056L224",
    sourceRefs := ["q5056L224Ref0", "q5056L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:遐蝶", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(S遐蝶:#墙上火盆数 当前试炼 2&Y遐蝶:提示 两个火盆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:#墙上火盆数 当前试炼 2&Y遐蝶:提示 两个火盆)", content := q5056L224 }] }

theorem q5056L224_contents_closed : q5056L224Record.ContentsClosed := by decide

def q5056L225 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "要求激活/2" [(.const "当前试炼"), (.const "地面机关")]))

def q5056L225Record : SourceReading :=
  { id := "q5056L225",
    sourceRefs := ["q5056L225Ref0", "q5056L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:遐蝶", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:要求激活 当前试炼 地面机关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:要求激活 当前试炼 地面机关)", content := q5056L225 }] }

theorem q5056L225_contents_closed : q5056L225Record.ContentsClosed := by decide

def q5056L226 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "眼前工具/1" [(.const "预言算碑")]))

def q5056L226Record : SourceReading :=
  { id := "q5056L226",
    sourceRefs := ["q5056L226Ref0", "q5056L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:遐蝶", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(S遐蝶:眼前工具 预言算碑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:眼前工具 预言算碑)", content := q5056L226 }] }

theorem q5056L226_contents_closed : q5056L226Record.ContentsClosed := by decide

def q5056L227 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "用场内工具解谜/1" [(.const "开拓者格奈乌斯")]))

def q5056L227Record : SourceReading :=
  { id := "q5056L227",
    sourceRefs := ["q5056L227Ref0", "q5056L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:awlcam8f90gT1741347889428", "reported:遐蝶", "node:awlcam8f90gT1741347889428"⟩,
    reading := "@悬锋往世复现:(R遐蝶:用场内工具解谜 开拓者格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:用场内工具解谜 开拓者格奈乌斯)", content := q5056L227 }] }

theorem q5056L227_contents_closed : q5056L227Record.ContentsClosed := by decide

def q5056L230 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .command (.const "格奈乌斯") (none) (.pred "碎裂/1" [(.const "当前守卫")]))

def q5056L230Record : SourceReading :=
  { id := "q5056L230",
    sourceRefs := ["q5056L230Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(C格奈乌斯:碎裂 当前守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(C格奈乌斯:碎裂 当前守卫)", content := q5056L230 }] }

theorem q5056L230_contents_closed : q5056L230Record.ContentsClosed := by decide

def q5056L232 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "泰坦造物/1" [(.const "当前守卫")])) (.ascription .question (.const "格奈乌斯") (none) (.existsE "时刻" "x" (.pred "变软弱时间/2" [(.const "泰坦造物"), (.var "x")]))))

def q5056L232Record : SourceReading :=
  { id := "q5056L232",
    sourceRefs := ["q5056L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:泰坦造物 当前守卫&Q格奈乌斯:E时刻,x:变软弱时间 泰坦造物 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:泰坦造物 当前守卫&Q格奈乌斯:E时刻,x:变软弱时间 泰坦造物 $x)", content := q5056L232 }] }

theorem q5056L232_contents_closed : q5056L232Record.ContentsClosed := by decide

def q5056L234 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "安睡/1" [(.const "当前守卫")]))

def q5056L234Record : SourceReading :=
  { id := "q5056L234",
    sourceRefs := ["q5056L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(R遐蝶:安睡 当前守卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:安睡 当前守卫)", content := q5056L234 }] }

theorem q5056L234_contents_closed : q5056L234Record.ContentsClosed := by decide

def q5056L235 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "死寂/1" [(.const "无梦睡眠")]))

def q5056L235Record : SourceReading :=
  { id := "q5056L235",
    sourceRefs := ["q5056L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:死寂 无梦睡眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:死寂 无梦睡眠)", content := q5056L235 }] }

theorem q5056L235_contents_closed : q5056L235Record.ContentsClosed := by decide

def q5056L237 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "已点燃/1" [(.const "当前首个火盆")]))

def q5056L237Record : SourceReading :=
  { id := "q5056L237",
    sourceRefs := ["q5056L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已点燃 当前首个火盆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已点燃 当前首个火盆)", content := q5056L237 }] }

theorem q5056L237_contents_closed : q5056L237Record.ContentsClosed := by decide

def q5056L238 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "似熟悉装置/1" [(.const "开拓者遐蝶")]))

def q5056L238Record : SourceReading :=
  { id := "q5056L238",
    sourceRefs := ["q5056L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:似熟悉装置 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:似熟悉装置 开拓者遐蝶)", content := q5056L238 }] }

theorem q5056L238_contents_closed : q5056L238Record.ContentsClosed := by decide

def q5056L239 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "应随处可见/2" [(.const "当前装置"), (.const "翁法罗斯")]))

def q5056L239Record : SourceReading :=
  { id := "q5056L239",
    sourceRefs := ["q5056L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:应随处可见 当前装置 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:应随处可见 当前装置 翁法罗斯)", content := q5056L239 }] }

theorem q5056L239_contents_closed : q5056L239Record.ContentsClosed := by decide

def q5056L241 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "遐蝶") (none) (.pred "出口/1" [(.const "眼前门")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "已锁/1" [(.const "眼前门")])))

def q5056L241Record : SourceReading :=
  { id := "q5056L241",
    sourceRefs := ["q5056L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:出口 眼前门&G遐蝶:已锁 眼前门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:出口 眼前门&G遐蝶:已锁 眼前门)", content := q5056L241 }] }

theorem q5056L241_contents_closed : q5056L241Record.ContentsClosed := by decide

def q5056L242 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "先专注点燃火盆/1" [(.const "参赛三人")]))

def q5056L242Record : SourceReading :=
  { id := "q5056L242",
    sourceRefs := ["q5056L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(R遐蝶:先专注点燃火盆 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:先专注点燃火盆 参赛三人)", content := q5056L242 }] }

theorem q5056L242_contents_closed : q5056L242Record.ContentsClosed := by decide

def q5056L244 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神龛所涉/1" [(.const "欧洛尼斯")]))

def q5056L244Record : SourceReading :=
  { id := "q5056L244",
    sourceRefs := ["q5056L244Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:神龛所涉 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:神龛所涉 欧洛尼斯)", content := q5056L244 }] }

theorem q5056L244_contents_closed : q5056L244Record.ContentsClosed := by decide

def q5056L245 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.existsE "事" "x" (.pred "格奈乌斯所感异常/1" [(.var "x")])))

def q5056L245Record : SourceReading :=
  { id := "q5056L245",
    sourceRefs := ["q5056L245Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:E事,x:格奈乌斯所感异常 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:E事,x:格奈乌斯所感异常 $x)", content := q5056L245 }] }

theorem q5056L245_contents_closed : q5056L245Record.ContentsClosed := by decide

def q5056L246 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "因软弱成为人奴仆/1" [(.const "欧洛尼斯")]))

def q5056L246Record : SourceReading :=
  { id := "q5056L246",
    sourceRefs := ["q5056L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:因软弱成为人奴仆 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:因软弱成为人奴仆 欧洛尼斯)", content := q5056L246 }] }

theorem q5056L246_contents_closed : q5056L246Record.ContentsClosed := by decide

def q5056L248 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "已打开/1" [(.const "大门")]))

def q5056L248Record : SourceReading :=
  { id := "q5056L248",
    sourceRefs := ["q5056L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已打开 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已打开 大门)", content := q5056L248 }] }

theorem q5056L248_contents_closed : q5056L248Record.ContentsClosed := by decide

def q5056L249 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "无聊/1" [(.const "试炼消磨耐心")]))

def q5056L249Record : SourceReading :=
  { id := "q5056L249",
    sourceRefs := ["q5056L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:无聊 试炼消磨耐心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:无聊 试炼消磨耐心)", content := q5056L249 }] }

theorem q5056L249_contents_closed : q5056L249Record.ContentsClosed := by decide

def q5056L251 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "有路障/1" [(.const "当前前路")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "清路障/1" [(.const "参赛三人")])))

def q5056L251Record : SourceReading :=
  { id := "q5056L251",
    sourceRefs := ["q5056L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:有路障 当前前路&D遐蝶:清路障 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:有路障 当前前路&D遐蝶:清路障 参赛三人)", content := q5056L251 }] }

theorem q5056L251_contents_closed : q5056L251Record.ContentsClosed := by decide

def q5056L252 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "遐蝶") (none) (.pred "专为扎格列斯之手设计/1" [(.const "当前试炼")])) (.ascription .request (.const "遐蝶") (none) (.pred "靠近查看/1" [(.const "参赛三人")])))

def q5056L252Record : SourceReading :=
  { id := "q5056L252",
    sourceRefs := ["q5056L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:专为扎格列斯之手设计 当前试炼&R遐蝶:靠近查看 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:专为扎格列斯之手设计 当前试炼&R遐蝶:靠近查看 参赛三人)", content := q5056L252 }] }

theorem q5056L252_contents_closed : q5056L252Record.ContentsClosed := by decide

def q5056L255 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "强于预想/1" [(.const "扎格列斯之手破坏力")]))

def q5056L255Record : SourceReading :=
  { id := "q5056L255",
    sourceRefs := ["q5056L255Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:强于预想 扎格列斯之手破坏力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:强于预想 扎格列斯之手破坏力)", content := q5056L255 }] }

theorem q5056L255_contents_closed : q5056L255Record.ContentsClosed := by decide

def q5056L256 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "确曾用于偷盗/1" [(.const "扎格列斯之手")]))

def q5056L256Record : SourceReading :=
  { id := "q5056L256",
    sourceRefs := ["q5056L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:确曾用于偷盗 扎格列斯之手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:确曾用于偷盗 扎格列斯之手)", content := q5056L256 }] }

theorem q5056L256_contents_closed : q5056L256Record.ContentsClosed := by decide

def q5056L258 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "灰飞烟灭/1" [(.const "当前路障")]))

def q5056L258Record : SourceReading :=
  { id := "q5056L258",
    sourceRefs := ["q5056L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:灰飞烟灭 当前路障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:灰飞烟灭 当前路障)", content := q5056L258 }] }

theorem q5056L258_contents_closed : q5056L258Record.ContentsClosed := by decide

def q5056L260 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "卑劣化身/1" [(.const "扎格列斯")]))

def q5056L260Record : SourceReading :=
  { id := "q5056L260",
    sourceRefs := ["q5056L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:卑劣化身 扎格列斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:卑劣化身 扎格列斯)", content := q5056L260 }] }

theorem q5056L260_contents_closed : q5056L260Record.ContentsClosed := by decide

def q5056L261 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "沦为人玩物/1" [(.const "扎格列斯遗产")]))

def q5056L261Record : SourceReading :=
  { id := "q5056L261",
    sourceRefs := ["q5056L261Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:沦为人玩物 扎格列斯遗产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:沦为人玩物 扎格列斯遗产)", content := q5056L261 }] }

theorem q5056L261_contents_closed : q5056L261Record.ContentsClosed := by decide

def q5056L262 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "已畅通/1" [(.const "前路")]))

def q5056L262Record : SourceReading :=
  { id := "q5056L262",
    sourceRefs := ["q5056L262Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已畅通 前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已畅通 前路)", content := q5056L262 }] }

theorem q5056L262_contents_closed : q5056L262Record.ContentsClosed := by decide

def q5056L263 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "先听说明/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶真实目的")]))

def q5056L263Record : SourceReading :=
  { id := "q5056L263",
    sourceRefs := ["q5056L263Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(R遐蝶:先听说明 格奈乌斯 开拓者遐蝶真实目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:先听说明 格奈乌斯 开拓者遐蝶真实目的)", content := q5056L263 }] }

theorem q5056L263_contents_closed : q5056L263Record.ContentsClosed := by decide

def q5056L264 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已经明白/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶非为竞赛")]))

def q5056L264Record : SourceReading :=
  { id := "q5056L264",
    sourceRefs := ["q5056L264Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:已经明白 格奈乌斯 开拓者遐蝶非为竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:已经明白 格奈乌斯 开拓者遐蝶非为竞赛)", content := q5056L264 }] }

theorem q5056L264_contents_closed : q5056L264Record.ContentsClosed := by decide

def q5056L265 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.existsE "方法" "x" (.pred "得知方式/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L265Record : SourceReading :=
  { id := "q5056L265",
    sourceRefs := ["q5056L265Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:遐蝶", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:E方法,x:得知方式 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:E方法,x:得知方式 格奈乌斯 $x)", content := q5056L265 }] }

theorem q5056L265_contents_closed : q5056L265Record.ContentsClosed := by decide

def q5056L266 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "一路压制体内暗潮/1" [(.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不能欺瞒/2" [(.const "遐蝶"), (.const "格奈乌斯")])))

def q5056L266Record : SourceReading :=
  { id := "q5056L266",
    sourceRefs := ["q5056L266Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:一路压制体内暗潮 遐蝶&S格奈乌斯:不能欺瞒 遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:一路压制体内暗潮 遐蝶&S格奈乌斯:不能欺瞒 遐蝶 格奈乌斯)", content := q5056L266 }] }

theorem q5056L266_contents_closed : q5056L266Record.ContentsClosed := by decide

def q5056L267 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不感兴趣虚伪荣光/1" [(.const "开拓者遐蝶")])) (.ascription .intention (.const "格奈乌斯") (none) (.implies (.pred "不妨碍/2" [(.const "开拓者遐蝶目的"), (.const "格奈乌斯")]) (.pred "不过问目的/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶")]))))

def q5056L267Record : SourceReading :=
  { id := "q5056L267",
    sourceRefs := ["q5056L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3exvkhhy7lfT1741347963735", "reported:格奈乌斯", "node:3exvkhhy7lfT1741347963735"⟩,
    reading := "条件对象需按中文“只要不妨碍到我”读为对格奈乌斯的妨碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件对象需按中文“只要不妨碍到我”读为对格奈乌斯的妨碍", content := q5056L267 }] }

theorem q5056L267_contents_closed : q5056L267Record.ContentsClosed := by decide

def q5056L268 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "格奈乌斯") (none) (.pred "粉碎/2" [(.const "格奈乌斯"), (.const "悬锋城深处愚蠢")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "此前已说明/2" [(.const "格奈乌斯"), (.const "自己目的")])))

def q5056L268Record : SourceReading :=
  { id := "q5056L268",
    sourceRefs := ["q5056L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:格奈乌斯", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(I格奈乌斯:粉碎 格奈乌斯 悬锋城深处愚蠢&S格奈乌斯:此前已说明 格奈乌斯 自己目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I格奈乌斯:粉碎 格奈乌斯 悬锋城深处愚蠢&S格奈乌斯:此前已说明 格奈乌斯 自己目的)", content := q5056L268 }] }

theorem q5056L268_contents_closed : q5056L268Record.ContentsClosed := by decide

def q5056L269 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "真正艰难挑战开始/0" []))

def q5056L269Record : SourceReading :=
  { id := "q5056L269",
    sourceRefs := ["q5056L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:遐蝶", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(S遐蝶:真正艰难挑战开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:真正艰难挑战开始)", content := q5056L269 }] }

theorem q5056L269_contents_closed : q5056L269Record.ContentsClosed := by decide

def q5056L270 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "无谓损耗/1" [(.const "此处厮杀")])) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "本应倒在战场/1" [(.const "当前斗士")]))) (.ascription .intention (.const "格奈乌斯") (none) (.implies (.pred "执意阻拦/1" [(.const "当前斗士")]) (.pred "杀死/2" [(.const "格奈乌斯一行"), (.const "当前斗士")]))))

def q5056L270Record : SourceReading :=
  { id := "q5056L270",
    sourceRefs := ["q5056L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:格奈乌斯", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:无谓损耗 此处厮杀&D格奈乌斯:本应倒在战场 当前斗士&I格奈乌斯:(执意阻拦 当前斗士>杀死 格奈乌斯一行 当前斗士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:无谓损耗 此处厮杀&D格奈乌斯:本应倒在战场 当前斗士&I格奈乌斯:(执意阻拦 当前斗士>杀死 格奈乌斯一行 当前斗士))", content := q5056L270 }] }

theorem q5056L270_contents_closed : q5056L270Record.ContentsClosed := by decide

def q5056L272 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "击败/2" [(.const "参赛三人"), (.const "拦路敌人")])

def q5056L272Record : SourceReading :=
  { id := "q5056L272",
    sourceRefs := ["q5056L272Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "narrator", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(击败 参赛三人 拦路敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(击败 参赛三人 拦路敌人)", content := q5056L272 }] }

theorem q5056L272_contents_closed : q5056L272Record.ContentsClosed := by decide

def q5056L273 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "暗中跟随者") (none) (.pred "强于外貌所示/1" [(.const "参赛三人")]))

def q5056L273Record : SourceReading :=
  { id := "q5056L273",
    sourceRefs := ["q5056L273Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:？？？", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "301后局部揭示跟随者为武器商人，不提前全局替换？？？", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "301后局部揭示跟随者为武器商人，不提前全局替换？？？", content := q5056L273 }] }

theorem q5056L273_contents_closed : q5056L273Record.ContentsClosed := by decide

def q5056L274 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "暗中跟随者") (none) (.pred "好运/1" [(.const "当前遭遇")]))

def q5056L274Record : SourceReading :=
  { id := "q5056L274",
    sourceRefs := ["q5056L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:？？？", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(V暗中跟随者:好运 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V暗中跟随者:好运 当前遭遇)", content := q5056L274 }] }

theorem q5056L274_contents_closed : q5056L274Record.ContentsClosed := by decide

def q5056L275 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "击败/2" [(.const "参赛三人"), (.const "后续拦路敌人")])

def q5056L275Record : SourceReading :=
  { id := "q5056L275",
    sourceRefs := ["q5056L275Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "narrator", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(击败 参赛三人 后续拦路敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(击败 参赛三人 后续拦路敌人)", content := q5056L275 }] }

theorem q5056L275_contents_closed : q5056L275Record.ContentsClosed := by decide

def q5056L276 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "暗中跟随者") (none) (.pred "好武器/1" [(.const "当前所拾武器")]))

def q5056L276Record : SourceReading :=
  { id := "q5056L276",
    sourceRefs := ["q5056L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:？？？", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(V暗中跟随者:好武器 当前所拾武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V暗中跟随者:好武器 当前所拾武器)", content := q5056L276 }] }

theorem q5056L276_contents_closed : q5056L276Record.ContentsClosed := by decide

def q5056L277 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "暗中跟随者") (none) (.implies (.pred "稍微清洁/1" [(.const "当前所拾武器")]) (.pred "看不出二手/1" [(.const "当前所拾武器")])))

def q5056L277Record : SourceReading :=
  { id := "q5056L277",
    sourceRefs := ["q5056L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:？？？", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(S暗中跟随者:(稍微清洁 当前所拾武器>看不出二手 当前所拾武器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S暗中跟随者:(稍微清洁 当前所拾武器>看不出二手 当前所拾武器))", content := q5056L277 }] }

theorem q5056L277_contents_closed : q5056L277Record.ContentsClosed := by decide

def q5056L278 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "稍等/1" [(.const "开拓者遐蝶")]))

def q5056L278Record : SourceReading :=
  { id := "q5056L278",
    sourceRefs := ["q5056L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ueqbpl1ppisT1741348062136", "reported:格奈乌斯", "node:ueqbpl1ppisT1741348062136"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:稍等 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:稍等 开拓者遐蝶)", content := q5056L278 }] }

theorem q5056L278_contents_closed : q5056L278Record.ContentsClosed := by decide

def q5056L279 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "安静聆听/1" [(.const "开拓者遐蝶")]))

def q5056L279Record : SourceReading :=
  { id := "q5056L279",
    sourceRefs := ["q5056L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "reported:格奈乌斯", "node:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:安静聆听 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:安静聆听 开拓者遐蝶)", content := q5056L279 }] }

theorem q5056L279_contents_closed : q5056L279Record.ContentsClosed := by decide

def q5056L281 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .prediction (.const "暗中跟随者") (none) (.pred "收益可观/1" [(.const "此次收集")]))

def q5056L281Record : SourceReading :=
  { id := "q5056L281",
    sourceRefs := ["q5056L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "reported:？？？", "node:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(P暗中跟随者:收益可观 此次收集)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(P暗中跟随者:收益可观 此次收集)", content := q5056L281 }] }

theorem q5056L281_contents_closed : q5056L281Record.ContentsClosed := by decide

def q5056L282 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "也听见/2" [(.const "遐蝶"), (.const "身后声音")]))

def q5056L282Record : SourceReading :=
  { id := "q5056L282",
    sourceRefs := ["q5056L282Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "reported:遐蝶", "node:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(S遐蝶:也听见 遐蝶 身后声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:也听见 遐蝶 身后声音)", content := q5056L282 }] }

theorem q5056L282_contents_closed : q5056L282Record.ContentsClosed := by decide

def q5056L283 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "假装未听见并保持正常/1" [(.const "开拓者遐蝶")]))

def q5056L283Record : SourceReading :=
  { id := "q5056L283",
    sourceRefs := ["q5056L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "reported:格奈乌斯", "node:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:假装未听见并保持正常 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:假装未听见并保持正常 开拓者遐蝶)", content := q5056L283 }] }

theorem q5056L283_contents_closed : q5056L283Record.ContentsClosed := by decide

def q5056L284 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "格奈乌斯") (none) (.pred "寻找机会使现身/2" [(.const "格奈乌斯"), (.const "跟随者")]))

def q5056L284Record : SourceReading :=
  { id := "q5056L284",
    sourceRefs := ["q5056L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tmun9ew7qgT1741348088353", "reported:格奈乌斯", "node:tmun9ew7qgT1741348088353"⟩,
    reading := "@悬锋往世复现:(I格奈乌斯:寻找机会使现身 格奈乌斯 跟随者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I格奈乌斯:寻找机会使现身 格奈乌斯 跟随者)", content := q5056L284 }] }

theorem q5056L284_contents_closed : q5056L284Record.ContentsClosed := by decide

def q5056L285 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "冷静/1" [(.const "开拓者")]))

def q5056L285Record : SourceReading :=
  { id := "q5056L285",
    sourceRefs := ["q5056L285Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:遐蝶", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(R遐蝶:冷静 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:冷静 开拓者)", content := q5056L285 }] }

theorem q5056L285_contents_closed : q5056L285Record.ContentsClosed := by decide

def q5056L286 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "安静聆听/1" [(.const "开拓者遐蝶")]))

def q5056L286Record : SourceReading :=
  { id := "q5056L286",
    sourceRefs := ["q5056L286Ref0", "q5056L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:格奈乌斯", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:安静聆听 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:安静聆听 开拓者遐蝶)", content := q5056L286 }] }

theorem q5056L286_contents_closed : q5056L286Record.ContentsClosed := by decide

def q5056L288 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .prediction (.const "暗中跟随者") (none) (.pred "收益可观/1" [(.const "此次收集")]))

def q5056L288Record : SourceReading :=
  { id := "q5056L288",
    sourceRefs := ["q5056L288Ref0", "q5056L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:？？？", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(P暗中跟随者:收益可观 此次收集)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(P暗中跟随者:收益可观 此次收集)", content := q5056L288 }] }

theorem q5056L288_contents_closed : q5056L288Record.ContentsClosed := by decide

def q5056L289 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "也听见/2" [(.const "遐蝶"), (.const "身后声音")]))

def q5056L289Record : SourceReading :=
  { id := "q5056L289",
    sourceRefs := ["q5056L289Ref0", "q5056L282Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:遐蝶", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(S遐蝶:也听见 遐蝶 身后声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:也听见 遐蝶 身后声音)", content := q5056L289 }] }

theorem q5056L289_contents_closed : q5056L289Record.ContentsClosed := by decide

def q5056L290 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "假装未听见并保持正常/1" [(.const "开拓者遐蝶")]))

def q5056L290Record : SourceReading :=
  { id := "q5056L290",
    sourceRefs := ["q5056L290Ref0", "q5056L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:格奈乌斯", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:假装未听见并保持正常 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:假装未听见并保持正常 开拓者遐蝶)", content := q5056L290 }] }

theorem q5056L290_contents_closed : q5056L290Record.ContentsClosed := by decide

def q5056L291 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "格奈乌斯") (none) (.pred "寻找机会使现身/2" [(.const "格奈乌斯"), (.const "跟随者")]))

def q5056L291Record : SourceReading :=
  { id := "q5056L291",
    sourceRefs := ["q5056L291Ref0", "q5056L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ytkssd79T1741348088793", "reported:格奈乌斯", "node:ytkssd79T1741348088793"⟩,
    reading := "@悬锋往世复现:(I格奈乌斯:寻找机会使现身 格奈乌斯 跟随者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I格奈乌斯:寻找机会使现身 格奈乌斯 跟随者)", content := q5056L291 }] }

theorem q5056L291_contents_closed : q5056L291Record.ContentsClosed := by decide

def q5056L293 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "下转角停下/1" [(.const "参赛三人")]))

def q5056L293Record : SourceReading :=
  { id := "q5056L293",
    sourceRefs := ["q5056L293Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:格奈乌斯", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:下转角停下 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:下转角停下 参赛三人)", content := q5056L293 }] }

theorem q5056L293_contents_closed : q5056L293Record.ContentsClosed := by decide

def q5056L294 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "格奈乌斯") (none) (.implies (.pred "刺客/1" [(.const "跟随者")]) (.pred "在下转角解决/2" [(.const "参赛三人"), (.const "跟随者")])))

def q5056L294Record : SourceReading :=
  { id := "q5056L294",
    sourceRefs := ["q5056L294Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:格奈乌斯", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(I格奈乌斯:(刺客 跟随者>在下转角解决 参赛三人 跟随者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I格奈乌斯:(刺客 跟随者>在下转角解决 参赛三人 跟随者))", content := q5056L294 }] }

theorem q5056L294_contents_closed : q5056L294Record.ContentsClosed := by decide

def q5056L295 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "转角屏息等待/2" [(.const "参赛三人"), (.const "身后声音靠近")])

def q5056L295Record : SourceReading :=
  { id := "q5056L295",
    sourceRefs := ["q5056L295Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "narrator", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(转角屏息等待 参赛三人 身后声音靠近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(转角屏息等待 参赛三人 身后声音靠近)", content := q5056L295 }] }

theorem q5056L295_contents_closed : q5056L295Record.ContentsClosed := by decide

def q5056L296 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "安静/1" [(.const "开拓者遐蝶")]))

def q5056L296Record : SourceReading :=
  { id := "q5056L296",
    sourceRefs := ["q5056L296Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:格奈乌斯", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:安静 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:安静 开拓者遐蝶)", content := q5056L296 }] }

theorem q5056L296_contents_closed : q5056L296Record.ContentsClosed := by decide

def q5056L297 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "暗中跟随者") (none) (.pred "走得快/1" [(.const "参赛三人")])) (.ascription .assertion (.const "暗中跟随者") (none) (.pred "将装不下/2" [(.const "一个袋子"), (.const "所拾物")])))

def q5056L297Record : SourceReading :=
  { id := "q5056L297",
    sourceRefs := ["q5056L297Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:？？？", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(S暗中跟随者:走得快 参赛三人&S暗中跟随者:将装不下 一个袋子 所拾物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S暗中跟随者:走得快 参赛三人&S暗中跟随者:将装不下 一个袋子 所拾物)", content := q5056L297 }] }

theorem q5056L297_contents_closed : q5056L297Record.ContentsClosed := by decide

def q5056L298 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "暗中跟随者") (none) (.at "接下来几日" (.pred "不必捡剩饭/1" [(.const "暗中跟随者")]))) (.ascription .wish (.const "暗中跟随者") (none) (.pred "延长/1" [(.const "祭典")])))

def q5056L298Record : SourceReading :=
  { id := "q5056L298",
    sourceRefs := ["q5056L298Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:？？？", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(G暗中跟随者:@接下来几日:不必捡剩饭 暗中跟随者&W暗中跟随者:延长 祭典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G暗中跟随者:@接下来几日:不必捡剩饭 暗中跟随者&W暗中跟随者:延长 祭典)", content := q5056L298 }] }

theorem q5056L298_contents_closed : q5056L298Record.ContentsClosed := by decide

def q5056L299 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "现在行动/1" [(.const "开拓者遐蝶")]))

def q5056L299Record : SourceReading :=
  { id := "q5056L299",
    sourceRefs := ["q5056L299Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bas9atyi836T1741348127455", "reported:格奈乌斯", "node:bas9atyi836T1741348127455"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:现在行动 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:现在行动 开拓者遐蝶)", content := q5056L299 }] }

theorem q5056L299_contents_closed : q5056L299Record.ContentsClosed := by decide

def q5056L302 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "原因已明/2" [(.const "武器沾血"), (.const "武器商人拾取遗物")]))

def q5056L302Record : SourceReading :=
  { id := "q5056L302",
    sourceRefs := ["q5056L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", content := q5056L302 }] }

theorem q5056L302_contents_closed : q5056L302Record.ContentsClosed := by decide

def q5056L303 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "武器商人") (none) (.pred "可以解释/2" [(.const "武器商人"), (.const "当前行为")]))

def q5056L303Record : SourceReading :=
  { id := "q5056L303",
    sourceRefs := ["q5056L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:武器商人", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", content := q5056L303 }] }

theorem q5056L303_contents_closed : q5056L303Record.ContentsClosed := by decide

def q5056L304 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "卑劣清道夫窃贼/1" [(.const "武器商人")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "杀死/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L304Record : SourceReading :=
  { id := "q5056L304",
    sourceRefs := ["q5056L304Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", content := q5056L304 }] }

theorem q5056L304_contents_closed : q5056L304Record.ContentsClosed := by decide

def q5056L305 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "武器商人") (none) (.pred "停手/1" [(.const "格奈乌斯")]))

def q5056L305Record : SourceReading :=
  { id := "q5056L305",
    sourceRefs := ["q5056L305Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:武器商人", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", content := q5056L305 }] }

theorem q5056L305_contents_closed : q5056L305Record.ContentsClosed := by decide

def q5056L306 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "停手稍等/1" [(.const "格奈乌斯")]))

def q5056L306Record : SourceReading :=
  { id := "q5056L306",
    sourceRefs := ["q5056L306Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", content := q5056L306 }] }

theorem q5056L306_contents_closed : q5056L306Record.ContentsClosed := by decide

def q5056L307 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不对/1" [(.const "杀死武器商人")])) (.ascription .request (.const "遐蝶") (none) (.pred "放走/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L307Record : SourceReading :=
  { id := "q5056L307",
    sourceRefs := ["q5056L307Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", content := q5056L307 }] }

theorem q5056L307_contents_closed : q5056L307Record.ContentsClosed := by decide

def q5056L309 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "毫不犹豫杀死战士/1" [(.const "遐蝶")])) (.ascription .question (.const "格奈乌斯") (none) (.pred "却怜悯商人/1" [(.const "遐蝶")])))

def q5056L309Record : SourceReading :=
  { id := "q5056L309",
    sourceRefs := ["q5056L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", content := q5056L309 }] }

theorem q5056L309_contents_closed : q5056L309Record.ContentsClosed := by decide

def q5056L310 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "解释并证明非愚蠢/2" [(.const "遐蝶"), (.const "怜悯商人")]))

def q5056L310Record : SourceReading :=
  { id := "q5056L310",
    sourceRefs := ["q5056L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", content := q5056L310 }] }

theorem q5056L310_contents_closed : q5056L310Record.ContentsClosed := by decide

def q5056L311 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仍恐惧死亡/1" [(.const "武器商人")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "卑劣肮脏/1" [(.const "武器商人")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "罪不至死/1" [(.const "武器商人")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "不沦死亡祭品/1" [(.const "武器商人")])))

def q5056L311Record : SourceReading :=
  { id := "q5056L311",
    sourceRefs := ["q5056L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", content := q5056L311 }] }

theorem q5056L311_contents_closed : q5056L311Record.ContentsClosed := by decide

def q5056L312 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最可怕幽暗/1" [(.const "死亡")])) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "任死亡生长/0" []) (.pred "吞噬所有光亮/1" [(.const "死亡")]))))

def q5056L312Record : SourceReading :=
  { id := "q5056L312",
    sourceRefs := ["q5056L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", content := q5056L312 }] }

theorem q5056L312_contents_closed : q5056L312Record.ContentsClosed := by decide

def q5056L313 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "一直非因热衷杀戮挥剑/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "因恐惧死亡而挥剑/1" [(.const "遐蝶")])))

def q5056L313Record : SourceReading :=
  { id := "q5056L313",
    sourceRefs := ["q5056L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", content := q5056L313 }] }

theorem q5056L313_contents_closed : q5056L313Record.ContentsClosed := by decide

def q5056L315 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .command (.const "格奈乌斯") (none) (.pred "离开/1" [(.const "武器商人")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "今日获免死/1" [(.const "武器商人")])))

def q5056L315Record : SourceReading :=
  { id := "q5056L315",
    sourceRefs := ["q5056L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", content := q5056L315 }] }

theorem q5056L315_contents_closed : q5056L315Record.ContentsClosed := by decide

def q5056L316 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .promise (.const "武器商人") (none) (.at "今后" (.pred "不再出现/2" [(.const "武器商人"), (.const "悬锋城周边")])))

def q5056L316Record : SourceReading :=
  { id := "q5056L316",
    sourceRefs := ["q5056L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:武器商人", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", content := q5056L316 }] }

theorem q5056L316_contents_closed : q5056L316Record.ContentsClosed := by decide

def q5056L317 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "感激/2" [(.const "遐蝶"), (.const "格奈乌斯留情")]))

def q5056L317Record : SourceReading :=
  { id := "q5056L317",
    sourceRefs := ["q5056L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:遐蝶", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", content := q5056L317 }] }

theorem q5056L317_contents_closed : q5056L317Record.ContentsClosed := by decide

def q5056L318 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为嘉奖胆识而放人/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不代表赞同/2" [(.const "格奈乌斯"), (.const "遐蝶死亡理论")])))

def q5056L318Record : SourceReading :=
  { id := "q5056L318",
    sourceRefs := ["q5056L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", content := q5056L318 }] }

theorem q5056L318_contents_closed : q5056L318Record.ContentsClosed := by decide

def q5056L319 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "按遐蝶所述已克服巨大恐惧/2" [(.const "遐蝶"), (.const "拦在剑前")]))

def q5056L319Record : SourceReading :=
  { id := "q5056L319",
    sourceRefs := ["q5056L319Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", content := q5056L319 }] }

theorem q5056L319_contents_closed : q5056L319Record.ContentsClosed := by decide

def q5056L320 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尚需赶路/1" [(.const "参赛三人")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "前进/1" [(.const "参赛三人")])))

def q5056L320Record : SourceReading :=
  { id := "q5056L320",
    sourceRefs := ["q5056L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7wz7hgo3vuaT1741348159892", "reported:格奈乌斯", "node:7wz7hgo3vuaT1741348159892"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", content := q5056L320 }] }

theorem q5056L320_contents_closed : q5056L320Record.ContentsClosed := by decide

def q5056L321 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "原因已明/2" [(.const "武器沾血"), (.const "武器商人拾取遗物")]))

def q5056L321Record : SourceReading :=
  { id := "q5056L321",
    sourceRefs := ["q5056L321Ref0", "q5056L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", content := q5056L321 }] }

theorem q5056L321_contents_closed : q5056L321Record.ContentsClosed := by decide

def q5056L322 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "武器商人") (none) (.pred "可以解释/2" [(.const "武器商人"), (.const "当前行为")]))

def q5056L322Record : SourceReading :=
  { id := "q5056L322",
    sourceRefs := ["q5056L322Ref0", "q5056L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:武器商人", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", content := q5056L322 }] }

theorem q5056L322_contents_closed : q5056L322Record.ContentsClosed := by decide

def q5056L323 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "卑劣清道夫窃贼/1" [(.const "武器商人")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "杀死/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L323Record : SourceReading :=
  { id := "q5056L323",
    sourceRefs := ["q5056L323Ref0", "q5056L304Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", content := q5056L323 }] }

theorem q5056L323_contents_closed : q5056L323Record.ContentsClosed := by decide

def q5056L324 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "武器商人") (none) (.pred "停手/1" [(.const "格奈乌斯")]))

def q5056L324Record : SourceReading :=
  { id := "q5056L324",
    sourceRefs := ["q5056L324Ref0", "q5056L305Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:武器商人", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", content := q5056L324 }] }

theorem q5056L324_contents_closed : q5056L324Record.ContentsClosed := by decide

def q5056L325 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "停手稍等/1" [(.const "格奈乌斯")]))

def q5056L325Record : SourceReading :=
  { id := "q5056L325",
    sourceRefs := ["q5056L325Ref0", "q5056L306Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", content := q5056L325 }] }

theorem q5056L325_contents_closed : q5056L325Record.ContentsClosed := by decide

def q5056L326 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不对/1" [(.const "杀死武器商人")])) (.ascription .request (.const "遐蝶") (none) (.pred "放走/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L326Record : SourceReading :=
  { id := "q5056L326",
    sourceRefs := ["q5056L326Ref0", "q5056L307Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", content := q5056L326 }] }

theorem q5056L326_contents_closed : q5056L326Record.ContentsClosed := by decide

def q5056L328 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "毫不犹豫杀死战士/1" [(.const "遐蝶")])) (.ascription .question (.const "格奈乌斯") (none) (.pred "却怜悯商人/1" [(.const "遐蝶")])))

def q5056L328Record : SourceReading :=
  { id := "q5056L328",
    sourceRefs := ["q5056L328Ref0", "q5056L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", content := q5056L328 }] }

theorem q5056L328_contents_closed : q5056L328Record.ContentsClosed := by decide

def q5056L329 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "解释并证明非愚蠢/2" [(.const "遐蝶"), (.const "怜悯商人")]))

def q5056L329Record : SourceReading :=
  { id := "q5056L329",
    sourceRefs := ["q5056L329Ref0", "q5056L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", content := q5056L329 }] }

theorem q5056L329_contents_closed : q5056L329Record.ContentsClosed := by decide

def q5056L330 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仍恐惧死亡/1" [(.const "武器商人")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "卑劣肮脏/1" [(.const "武器商人")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "罪不至死/1" [(.const "武器商人")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "不沦死亡祭品/1" [(.const "武器商人")])))

def q5056L330Record : SourceReading :=
  { id := "q5056L330",
    sourceRefs := ["q5056L330Ref0", "q5056L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", content := q5056L330 }] }

theorem q5056L330_contents_closed : q5056L330Record.ContentsClosed := by decide

def q5056L331 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最可怕幽暗/1" [(.const "死亡")])) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "任死亡生长/0" []) (.pred "吞噬所有光亮/1" [(.const "死亡")]))))

def q5056L331Record : SourceReading :=
  { id := "q5056L331",
    sourceRefs := ["q5056L331Ref0", "q5056L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", content := q5056L331 }] }

theorem q5056L331_contents_closed : q5056L331Record.ContentsClosed := by decide

def q5056L332 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "一直非因热衷杀戮挥剑/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "因恐惧死亡而挥剑/1" [(.const "遐蝶")])))

def q5056L332Record : SourceReading :=
  { id := "q5056L332",
    sourceRefs := ["q5056L332Ref0", "q5056L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", content := q5056L332 }] }

theorem q5056L332_contents_closed : q5056L332Record.ContentsClosed := by decide

def q5056L334 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .command (.const "格奈乌斯") (none) (.pred "离开/1" [(.const "武器商人")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "今日获免死/1" [(.const "武器商人")])))

def q5056L334Record : SourceReading :=
  { id := "q5056L334",
    sourceRefs := ["q5056L334Ref0", "q5056L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", content := q5056L334 }] }

theorem q5056L334_contents_closed : q5056L334Record.ContentsClosed := by decide

def q5056L335 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .promise (.const "武器商人") (none) (.at "今后" (.pred "不再出现/2" [(.const "武器商人"), (.const "悬锋城周边")])))

def q5056L335Record : SourceReading :=
  { id := "q5056L335",
    sourceRefs := ["q5056L335Ref0", "q5056L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:武器商人", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", content := q5056L335 }] }

theorem q5056L335_contents_closed : q5056L335Record.ContentsClosed := by decide

def q5056L336 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "感激/2" [(.const "遐蝶"), (.const "格奈乌斯留情")]))

def q5056L336Record : SourceReading :=
  { id := "q5056L336",
    sourceRefs := ["q5056L336Ref0", "q5056L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:遐蝶", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", content := q5056L336 }] }

theorem q5056L336_contents_closed : q5056L336Record.ContentsClosed := by decide

def q5056L337 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为嘉奖胆识而放人/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不代表赞同/2" [(.const "格奈乌斯"), (.const "遐蝶死亡理论")])))

def q5056L337Record : SourceReading :=
  { id := "q5056L337",
    sourceRefs := ["q5056L337Ref0", "q5056L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", content := q5056L337 }] }

theorem q5056L337_contents_closed : q5056L337Record.ContentsClosed := by decide

def q5056L338 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "按遐蝶所述已克服巨大恐惧/2" [(.const "遐蝶"), (.const "拦在剑前")]))

def q5056L338Record : SourceReading :=
  { id := "q5056L338",
    sourceRefs := ["q5056L338Ref0", "q5056L319Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", content := q5056L338 }] }

theorem q5056L338_contents_closed : q5056L338Record.ContentsClosed := by decide

def q5056L339 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尚需赶路/1" [(.const "参赛三人")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "前进/1" [(.const "参赛三人")])))

def q5056L339Record : SourceReading :=
  { id := "q5056L339",
    sourceRefs := ["q5056L339Ref0", "q5056L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06h4y59qjob8T1741348160287", "reported:格奈乌斯", "node:06h4y59qjob8T1741348160287"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", content := q5056L339 }] }

theorem q5056L339_contents_closed : q5056L339Record.ContentsClosed := by decide

def q5056L340 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "原因已明/2" [(.const "武器沾血"), (.const "武器商人拾取遗物")]))

def q5056L340Record : SourceReading :=
  { id := "q5056L340",
    sourceRefs := ["q5056L340Ref0", "q5056L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:原因已明 武器沾血 武器商人拾取遗物)", content := q5056L340 }] }

theorem q5056L340_contents_closed : q5056L340Record.ContentsClosed := by decide

def q5056L341 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "武器商人") (none) (.pred "可以解释/2" [(.const "武器商人"), (.const "当前行为")]))

def q5056L341Record : SourceReading :=
  { id := "q5056L341",
    sourceRefs := ["q5056L341Ref0", "q5056L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:武器商人", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S武器商人:可以解释 武器商人 当前行为)", content := q5056L341 }] }

theorem q5056L341_contents_closed : q5056L341Record.ContentsClosed := by decide

def q5056L342 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "卑劣清道夫窃贼/1" [(.const "武器商人")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "杀死/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L342Record : SourceReading :=
  { id := "q5056L342",
    sourceRefs := ["q5056L342Ref0", "q5056L304Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:卑劣清道夫窃贼 武器商人&I格奈乌斯:杀死 格奈乌斯 武器商人)", content := q5056L342 }] }

theorem q5056L342_contents_closed : q5056L342Record.ContentsClosed := by decide

def q5056L343 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "武器商人") (none) (.pred "停手/1" [(.const "格奈乌斯")]))

def q5056L343Record : SourceReading :=
  { id := "q5056L343",
    sourceRefs := ["q5056L343Ref0", "q5056L305Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:武器商人", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R武器商人:停手 格奈乌斯)", content := q5056L343 }] }

theorem q5056L343_contents_closed : q5056L343Record.ContentsClosed := by decide

def q5056L344 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "停手稍等/1" [(.const "格奈乌斯")]))

def q5056L344Record : SourceReading :=
  { id := "q5056L344",
    sourceRefs := ["q5056L344Ref0", "q5056L306Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:停手稍等 格奈乌斯)", content := q5056L344 }] }

theorem q5056L344_contents_closed : q5056L344Record.ContentsClosed := by decide

def q5056L345 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不对/1" [(.const "杀死武器商人")])) (.ascription .request (.const "遐蝶") (none) (.pred "放走/2" [(.const "格奈乌斯"), (.const "武器商人")])))

def q5056L345Record : SourceReading :=
  { id := "q5056L345",
    sourceRefs := ["q5056L345Ref0", "q5056L307Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:不对 杀死武器商人&R遐蝶:放走 格奈乌斯 武器商人)", content := q5056L345 }] }

theorem q5056L345_contents_closed : q5056L345Record.ContentsClosed := by decide

def q5056L347 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "毫不犹豫杀死战士/1" [(.const "遐蝶")])) (.ascription .question (.const "格奈乌斯") (none) (.pred "却怜悯商人/1" [(.const "遐蝶")])))

def q5056L347Record : SourceReading :=
  { id := "q5056L347",
    sourceRefs := ["q5056L347Ref0", "q5056L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:毫不犹豫杀死战士 遐蝶&Q格奈乌斯:却怜悯商人 遐蝶)", content := q5056L347 }] }

theorem q5056L347_contents_closed : q5056L347Record.ContentsClosed := by decide

def q5056L348 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "解释并证明非愚蠢/2" [(.const "遐蝶"), (.const "怜悯商人")]))

def q5056L348Record : SourceReading :=
  { id := "q5056L348",
    sourceRefs := ["q5056L348Ref0", "q5056L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:解释并证明非愚蠢 遐蝶 怜悯商人)", content := q5056L348 }] }

theorem q5056L348_contents_closed : q5056L348Record.ContentsClosed := by decide

def q5056L349 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仍恐惧死亡/1" [(.const "武器商人")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "卑劣肮脏/1" [(.const "武器商人")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "罪不至死/1" [(.const "武器商人")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "不沦死亡祭品/1" [(.const "武器商人")])))

def q5056L349Record : SourceReading :=
  { id := "q5056L349",
    sourceRefs := ["q5056L349Ref0", "q5056L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:仍恐惧死亡 武器商人&V遐蝶:卑劣肮脏 武器商人&V遐蝶:罪不至死 武器商人&D遐蝶:不沦死亡祭品 武器商人)", content := q5056L349 }] }

theorem q5056L349_contents_closed : q5056L349Record.ContentsClosed := by decide

def q5056L350 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "最可怕幽暗/1" [(.const "死亡")])) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "任死亡生长/0" []) (.pred "吞噬所有光亮/1" [(.const "死亡")]))))

def q5056L350Record : SourceReading :=
  { id := "q5056L350",
    sourceRefs := ["q5056L350Ref0", "q5056L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:最可怕幽暗 死亡&P遐蝶:(任死亡生长>吞噬所有光亮 死亡))", content := q5056L350 }] }

theorem q5056L350_contents_closed : q5056L350Record.ContentsClosed := by decide

def q5056L351 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "一直非因热衷杀戮挥剑/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "因恐惧死亡而挥剑/1" [(.const "遐蝶")])))

def q5056L351Record : SourceReading :=
  { id := "q5056L351",
    sourceRefs := ["q5056L351Ref0", "q5056L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:一直非因热衷杀戮挥剑 遐蝶&S遐蝶:因恐惧死亡而挥剑 遐蝶)", content := q5056L351 }] }

theorem q5056L351_contents_closed : q5056L351Record.ContentsClosed := by decide

def q5056L353 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .command (.const "格奈乌斯") (none) (.pred "离开/1" [(.const "武器商人")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "今日获免死/1" [(.const "武器商人")])))

def q5056L353Record : SourceReading :=
  { id := "q5056L353",
    sourceRefs := ["q5056L353Ref0", "q5056L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(C格奈乌斯:离开 武器商人&S格奈乌斯:今日获免死 武器商人)", content := q5056L353 }] }

theorem q5056L353_contents_closed : q5056L353Record.ContentsClosed := by decide

def q5056L354 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .promise (.const "武器商人") (none) (.at "今后" (.pred "不再出现/2" [(.const "武器商人"), (.const "悬锋城周边")])))

def q5056L354Record : SourceReading :=
  { id := "q5056L354",
    sourceRefs := ["q5056L354Ref0", "q5056L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:武器商人", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(M武器商人:@今后:不再出现 武器商人 悬锋城周边)", content := q5056L354 }] }

theorem q5056L354_contents_closed : q5056L354Record.ContentsClosed := by decide

def q5056L355 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "感激/2" [(.const "遐蝶"), (.const "格奈乌斯留情")]))

def q5056L355Record : SourceReading :=
  { id := "q5056L355",
    sourceRefs := ["q5056L355Ref0", "q5056L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:遐蝶", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:感激 遐蝶 格奈乌斯留情)", content := q5056L355 }] }

theorem q5056L355_contents_closed : q5056L355Record.ContentsClosed := by decide

def q5056L356 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为嘉奖胆识而放人/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不代表赞同/2" [(.const "格奈乌斯"), (.const "遐蝶死亡理论")])))

def q5056L356Record : SourceReading :=
  { id := "q5056L356",
    sourceRefs := ["q5056L356Ref0", "q5056L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:为嘉奖胆识而放人 格奈乌斯 遐蝶&S格奈乌斯:不代表赞同 格奈乌斯 遐蝶死亡理论)", content := q5056L356 }] }

theorem q5056L356_contents_closed : q5056L356Record.ContentsClosed := by decide

def q5056L357 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "按遐蝶所述已克服巨大恐惧/2" [(.const "遐蝶"), (.const "拦在剑前")]))

def q5056L357Record : SourceReading :=
  { id := "q5056L357",
    sourceRefs := ["q5056L357Ref0", "q5056L319Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:按遐蝶所述已克服巨大恐惧 遐蝶 拦在剑前)", content := q5056L357 }] }

theorem q5056L357_contents_closed : q5056L357Record.ContentsClosed := by decide

def q5056L358 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尚需赶路/1" [(.const "参赛三人")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "前进/1" [(.const "参赛三人")])))

def q5056L358Record : SourceReading :=
  { id := "q5056L358",
    sourceRefs := ["q5056L358Ref0", "q5056L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:6763tvhq8vtT1741348161722", "reported:格奈乌斯", "node:6763tvhq8vtT1741348161722"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:尚需赶路 参赛三人&R格奈乌斯:前进 参赛三人)", content := q5056L358 }] }

theorem q5056L358_contents_closed : q5056L358Record.ContentsClosed := by decide

def q5056L360 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "相同机关/2" [(.const "此处"), (.const "前一试炼")])) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "打开通路/1" [(.const "当前试炼")]) (.pred "点燃两个火盆/1" [(.const "当前试炼")]))))

def q5056L360Record : SourceReading :=
  { id := "q5056L360",
    sourceRefs := ["q5056L360Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S遐蝶:相同机关 此处 前一试炼&S遐蝶:(打开通路 当前试炼>点燃两个火盆 当前试炼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:相同机关 此处 前一试炼&S遐蝶:(打开通路 当前试炼>点燃两个火盆 当前试炼))", content := q5056L360 }] }

theorem q5056L360_contents_closed : q5056L360Record.ContentsClosed := by decide

def q5056L361 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "遐蝶") (none) (.pred "共同通过考验/1" [(.const "开拓者遐蝶")]))

def q5056L361Record : SourceReading :=
  { id := "q5056L361",
    sourceRefs := ["q5056L361Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(J遐蝶:共同通过考验 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J遐蝶:共同通过考验 开拓者遐蝶)", content := q5056L361 }] }

theorem q5056L361_contents_closed : q5056L361Record.ContentsClosed := by decide

def q5056L364 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.intEq (.measure "尚需点燃火盆数/1" [(.const "当前试炼")]) (.lit 1)))

def q5056L364Record : SourceReading :=
  { id := "q5056L364",
    sourceRefs := ["q5056L364Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S遐蝶:#尚需点燃火盆数 当前试炼 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:#尚需点燃火盆数 当前试炼 1)", content := q5056L364 }] }

theorem q5056L364_contents_closed : q5056L364Record.ContentsClosed := by decide

def q5056L366 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "没有铁球/1" [(.const "右侧高台")]))

def q5056L366Record : SourceReading :=
  { id := "q5056L366",
    sourceRefs := ["q5056L366Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S遐蝶:没有铁球 右侧高台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:没有铁球 右侧高台)", content := q5056L366 }] }

theorem q5056L366_contents_closed : q5056L366Record.ContentsClosed := by decide

def q5056L367 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "遐蝶") (.implies (.pred "出现铁球/1" [(.const "右侧高台")]) (.pred "已经施展奇迹/0" [])))

def q5056L367Record : SourceReading :=
  { id := "q5056L367",
    sourceRefs := ["q5056L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:(出现铁球 右侧高台>已经施展奇迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:(出现铁球 右侧高台>已经施展奇迹))", content := q5056L367 }] }

theorem q5056L367_contents_closed : q5056L367Record.ContentsClosed := by decide

def q5056L369 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "上等石料/1" [(.const "眼前障碍")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "出现于不应处/1" [(.const "眼前石料")])))

def q5056L369Record : SourceReading :=
  { id := "q5056L369",
    sourceRefs := ["q5056L369Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:格奈乌斯", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:上等石料 眼前障碍&S格奈乌斯:出现于不应处 眼前石料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:上等石料 眼前障碍&S格奈乌斯:出现于不应处 眼前石料)", content := q5056L369 }] }

theorem q5056L369_contents_closed : q5056L369Record.ContentsClosed := by decide

def q5056L370 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "遐蝶") (.pred "可暂消障碍/1" [(.const "奇迹宝珠")]))

def q5056L370Record : SourceReading :=
  { id := "q5056L370",
    sourceRefs := ["q5056L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:可暂消障碍 奇迹宝珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:可暂消障碍 奇迹宝珠)", content := q5056L370 }] }

theorem q5056L370_contents_closed : q5056L370Record.ContentsClosed := by decide

def q5056L372 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "道路断裂/0" [])) (.ascription .question (.const "格奈乌斯") (none) (.existsE "方法" "x" (.pred "解决断路方法/1" [(.var "x")]))))

def q5056L372Record : SourceReading :=
  { id := "q5056L372",
    sourceRefs := ["q5056L372Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:格奈乌斯", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:道路断裂&Q格奈乌斯:E方法,x:解决断路方法 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:道路断裂&Q格奈乌斯:E方法,x:解决断路方法 $x)", content := q5056L372 }] }

theorem q5056L372_contents_closed : q5056L372Record.ContentsClosed := by decide

def q5056L373 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .invitation (.const "遐蝶") (none) (.pred "用宝珠照射/2" [(.const "参赛三人"), (.const "断路")]))

def q5056L373Record : SourceReading :=
  { id := "q5056L373",
    sourceRefs := ["q5056L373Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(J遐蝶:用宝珠照射 参赛三人 断路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(J遐蝶:用宝珠照射 参赛三人 断路)", content := q5056L373 }] }

theorem q5056L373_contents_closed : q5056L373Record.ContentsClosed := by decide

def q5056L375 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "已可完成/1" [(.const "当前试炼")]))

def q5056L375Record : SourceReading :=
  { id := "q5056L375",
    sourceRefs := ["q5056L375Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:已可完成 当前试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:已可完成 当前试炼)", content := q5056L375 }] }

theorem q5056L375_contents_closed : q5056L375Record.ContentsClosed := by decide

def q5056L376 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "前往典籍回收奇迹/1" [(.const "开拓者")]))

def q5056L376Record : SourceReading :=
  { id := "q5056L376",
    sourceRefs := ["q5056L376Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(R遐蝶:前往典籍回收奇迹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:前往典籍回收奇迹 开拓者)", content := q5056L376 }] }

theorem q5056L376_contents_closed : q5056L376Record.ContentsClosed := by decide

def q5056L378 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不能在当前时空打开/1" [(.const "大门")])) (.ascription .request (.const "遐蝶") (none) (.pred "前往典籍回收奇迹/1" [(.const "开拓者")])))

def q5056L378Record : SourceReading :=
  { id := "q5056L378",
    sourceRefs := ["q5056L378Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不能在当前时空打开 大门&R遐蝶:前往典籍回收奇迹 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不能在当前时空打开 大门&R遐蝶:前往典籍回收奇迹 开拓者)", content := q5056L378 }] }

theorem q5056L378_contents_closed : q5056L378Record.ContentsClosed := by decide

def q5056L380 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "人数" "x" (.knows (.const "遐蝶") (.pred "能走至此人数/1" [(.var "x")])))))

def q5056L380Record : SourceReading :=
  { id := "q5056L380",
    sourceRefs := ["q5056L380Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S遐蝶:!E人数,x:K遐蝶:能走至此人数 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:!E人数,x:K遐蝶:能走至此人数 $x)", content := q5056L380 }] }

theorem q5056L380_contents_closed : q5056L380Record.ContentsClosed := by decide

def q5056L381 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不低估/2" [(.const "遐蝶"), (.const "此地战士")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不缺技巧英勇/1" [(.const "此地战士")])))

def q5056L381Record : SourceReading :=
  { id := "q5056L381",
    sourceRefs := ["q5056L381Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:格奈乌斯", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不低估 遐蝶 此地战士&S格奈乌斯:不缺技巧英勇 此地战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不低估 遐蝶 此地战士&S格奈乌斯:不缺技巧英勇 此地战士)", content := q5056L381 }] }

theorem q5056L381_contents_closed : q5056L381Record.ContentsClosed := by decide

def q5056L382 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "黄金狮首") (none) (.pred "上前/1" [(.const "勇者")]))

def q5056L382Record : SourceReading :=
  { id := "q5056L382",
    sourceRefs := ["q5056L382Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:黄金狮首", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(R黄金狮首:上前 勇者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R黄金狮首:上前 勇者)", content := q5056L382 }] }

theorem q5056L382_contents_closed : q5056L382Record.ContentsClosed := by decide

def q5056L383 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "黄金狮首") (.pred "可救赎/2" [(.const "格奈乌斯"), (.const "悬锋城")]))

def q5056L383Record : SourceReading :=
  { id := "q5056L383",
    sourceRefs := ["q5056L383Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:黄金狮首", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Y黄金狮首:可救赎 格奈乌斯 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y黄金狮首:可救赎 格奈乌斯 悬锋城)", content := q5056L383 }] }

theorem q5056L383_contents_closed : q5056L383Record.ContentsClosed := by decide

def q5056L384 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "呼唤参赛三人/1" [(.const "眼前雕像")]))

def q5056L384Record : SourceReading :=
  { id := "q5056L384",
    sourceRefs := ["q5056L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:遐蝶", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:呼唤参赛三人 眼前雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:呼唤参赛三人 眼前雕像)", content := q5056L384 }] }

theorem q5056L384_contents_closed : q5056L384Record.ContentsClosed := by decide

def q5056L385 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "黄金狮首") (none) (.pred "靠近使看清/2" [(.const "格奈乌斯"), (.const "黄金狮首")]))

def q5056L385Record : SourceReading :=
  { id := "q5056L385",
    sourceRefs := ["q5056L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:黄金狮首", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(R黄金狮首:靠近使看清 格奈乌斯 黄金狮首)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R黄金狮首:靠近使看清 格奈乌斯 黄金狮首)", content := q5056L385 }] }

theorem q5056L385_contents_closed : q5056L385Record.ContentsClosed := by decide

def q5056L387 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "格奈乌斯") (none) (.pred "召唤/2" [(.const "黄金狮首"), (.const "格奈乌斯")]))

def q5056L387Record : SourceReading :=
  { id := "q5056L387",
    sourceRefs := ["q5056L387Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:格奈乌斯", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:召唤 黄金狮首 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:召唤 黄金狮首 格奈乌斯)", content := q5056L387 }] }

theorem q5056L387_contents_closed : q5056L387Record.ContentsClosed := by decide

def q5056L388 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "正在召唤/2" [(.const "黄金狮首"), (.const "格奈乌斯")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "光环炽烈/1" [(.const "格奈乌斯")]))) (.ascription .assertion (.const "黄金狮首") (none) (.pred "许久未见如此滚烫灵魂/1" [(.const "黄金狮首")])))

def q5056L388Record : SourceReading :=
  { id := "q5056L388",
    sourceRefs := ["q5056L388Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:黄金狮首", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:正在召唤 黄金狮首 格奈乌斯&S黄金狮首:光环炽烈 格奈乌斯&S黄金狮首:许久未见如此滚烫灵魂 黄金狮首)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:正在召唤 黄金狮首 格奈乌斯&S黄金狮首:光环炽烈 格奈乌斯&S黄金狮首:许久未见如此滚烫灵魂 黄金狮首)", content := q5056L388 }] }

theorem q5056L388_contents_closed : q5056L388Record.ContentsClosed := by decide

def q5056L389 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "已离开/2" [(.const "最灼热流星所指者"), (.const "悬锋城")])) (.ascription .evaluation (.const "黄金狮首") (none) (.pred "如将熄残烛/1" [(.const "当前悬锋城")])))

def q5056L389Record : SourceReading :=
  { id := "q5056L389",
    sourceRefs := ["q5056L389Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ye71vjlgpxT1741348231363", "reported:黄金狮首", "node:ye71vjlgpxT1741348231363"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:已离开 最灼热流星所指者 悬锋城&V黄金狮首:如将熄残烛 当前悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:已离开 最灼热流星所指者 悬锋城&V黄金狮首:如将熄残烛 当前悬锋城)", content := q5056L389 }] }

theorem q5056L389_contents_closed : q5056L389Record.ContentsClosed := by decide

def q5056L390 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "所指者/2" [(.const "最灼热流星"), (.const "万敌")]))

def q5056L390Record : SourceReading :=
  { id := "q5056L390",
    sourceRefs := ["q5056L390Ref0", "q5056LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "参照平行节点完整疑问作未定省略解读", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参照平行节点完整疑问作未定省略解读", content := q5056L390 }] }

theorem q5056L390_contents_closed : q5056L390Record.ContentsClosed := by decide

def q5056L391 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "昏聩年老/1" [(.const "欧利庞")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "密谋不可言计划/1" [(.const "欧利庞一方")]))) (.ascription .assertion (.const "黄金狮首") (none) (.ascription .intention (.const "欧利庞一方") (none) (.pred "亵渎/1" [(.const "尼卡多利神性灵魂遗产")]))))

def q5056L391Record : SourceReading :=
  { id := "q5056L391",
    sourceRefs := ["q5056L391Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:黄金狮首", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:昏聩年老 欧利庞&S黄金狮首:密谋不可言计划 欧利庞一方&S黄金狮首:I欧利庞一方:亵渎 尼卡多利神性灵魂遗产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:昏聩年老 欧利庞&S黄金狮首:密谋不可言计划 欧利庞一方&S黄金狮首:I欧利庞一方:亵渎 尼卡多利神性灵魂遗产)", content := q5056L391 }] }

theorem q5056L391_contents_closed : q5056L391Record.ContentsClosed := by decide

def q5056L392 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "需要拯救/1" [(.const "悬锋城")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "需要带来希望的勇士/1" [(.const "悬锋城")])))

def q5056L392Record : SourceReading :=
  { id := "q5056L392",
    sourceRefs := ["q5056L392Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:黄金狮首", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:需要拯救 悬锋城&S黄金狮首:需要带来希望的勇士 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:需要拯救 悬锋城&S黄金狮首:需要带来希望的勇士 悬锋城)", content := q5056L392 }] }

theorem q5056L392_contents_closed : q5056L392Record.ContentsClosed := by decide

def q5056L393 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不为拯救别人而来/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为响应召唤而来/1" [(.const "格奈乌斯")]))) (.ascription .intention (.const "格奈乌斯") (none) (.pred "粉碎愚蠢贪婪/1" [(.const "格奈乌斯")])))

def q5056L393Record : SourceReading :=
  { id := "q5056L393",
    sourceRefs := ["q5056L393Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:格奈乌斯", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:不为拯救别人而来 格奈乌斯&S格奈乌斯:为响应召唤而来 格奈乌斯&I格奈乌斯:粉碎愚蠢贪婪 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:不为拯救别人而来 格奈乌斯&S格奈乌斯:为响应召唤而来 格奈乌斯&I格奈乌斯:粉碎愚蠢贪婪 格奈乌斯)", content := q5056L393 }] }

theorem q5056L393_contents_closed : q5056L393Record.ContentsClosed := by decide

def q5056L394 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "黄金狮首") (.pred "正是急需/1" [(.const "格奈乌斯粉碎愚蠢贪婪")]))

def q5056L394Record : SourceReading :=
  { id := "q5056L394",
    sourceRefs := ["q5056L394Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:黄金狮首", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(Y黄金狮首:正是急需 格奈乌斯粉碎愚蠢贪婪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y黄金狮首:正是急需 格奈乌斯粉碎愚蠢贪婪)", content := q5056L394 }] }

theorem q5056L394_contents_closed : q5056L394Record.ContentsClosed := by decide

def q5056L395 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .request (.const "黄金狮首") (none) (.pred "前进回应召唤/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "年迈疲倦/1" [(.const "黄金狮首")]))) (.ascription .promise (.const "黄金狮首") (none) (.pred "目送并诵祷/3" [(.const "黄金狮首"), (.const "格奈乌斯"), (.const "战无不胜")])))

def q5056L395Record : SourceReading :=
  { id := "q5056L395",
    sourceRefs := ["q5056L395Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:黄金狮首", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(R黄金狮首:前进回应召唤 格奈乌斯&S黄金狮首:年迈疲倦 黄金狮首&M黄金狮首:目送并诵祷 黄金狮首 格奈乌斯 战无不胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R黄金狮首:前进回应召唤 格奈乌斯&S黄金狮首:年迈疲倦 黄金狮首&M黄金狮首:目送并诵祷 黄金狮首 格奈乌斯 战无不胜)", content := q5056L395 }] }

theorem q5056L395_contents_closed : q5056L395Record.ContentsClosed := by decide

def q5056L396 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.existsE "来源" "x" (.pred "召唤来源/2" [(.const "格奈乌斯所听"), (.var "x")])))

def q5056L396Record : SourceReading :=
  { id := "q5056L396",
    sourceRefs := ["q5056L396Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:E来源,x:召唤来源 格奈乌斯所听 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:E来源,x:召唤来源 格奈乌斯所听 $x)", content := q5056L396 }] }

theorem q5056L396_contents_closed : q5056L396Record.ContentsClosed := by decide

def q5056L397 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "来自城深处/1" [(.const "格奈乌斯所听召唤")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "极近近似耳语/1" [(.const "当前召唤")])))

def q5056L397Record : SourceReading :=
  { id := "q5056L397",
    sourceRefs := ["q5056L397Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:格奈乌斯", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:来自城深处 格奈乌斯所听召唤&S格奈乌斯:极近近似耳语 当前召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:来自城深处 格奈乌斯所听召唤&S格奈乌斯:极近近似耳语 当前召唤)", content := q5056L397 }] }

theorem q5056L397_contents_closed : q5056L397Record.ContentsClosed := by decide

def q5056L398 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "到达/2" [(.const "参赛三人"), (.const "悬锋城内层")])

def q5056L398Record : SourceReading :=
  { id := "q5056L398",
    sourceRefs := ["q5056L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "narrator", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(到达 参赛三人 悬锋城内层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(到达 参赛三人 悬锋城内层)", content := q5056L398 }] }

theorem q5056L398_contents_closed : q5056L398Record.ContentsClosed := by decide

def q5056L399 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "惨烈/1" [(.const "此次祭典")])) (.ascription .question (.const "遐蝶") (none) (.existsE "人" "x" (.pred "满足其欲望/2" [(.const "祭典"), (.var "x")]))))

def q5056L399Record : SourceReading :=
  { id := "q5056L399",
    sourceRefs := ["q5056L399Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(V遐蝶:惨烈 此次祭典&Q遐蝶:E人,x:满足其欲望 祭典 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:惨烈 此次祭典&Q遐蝶:E人,x:满足其欲望 祭典 $x)", content := q5056L399 }] }

theorem q5056L399_contents_closed : q5056L399Record.ContentsClosed := by decide

def q5056L400 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "如无目标野兽随本能追血/1" [(.const "此处祭典参与者")]))

def q5056L400Record : SourceReading :=
  { id := "q5056L400",
    sourceRefs := ["q5056L400Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:格奈乌斯", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:如无目标野兽随本能追血 此处祭典参与者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:如无目标野兽随本能追血 此处祭典参与者)", content := q5056L400 }] }

theorem q5056L400_contents_closed : q5056L400Record.ContentsClosed := by decide

def q5056L401 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已深入城心/1" [(.const "参赛三人")])) (.ascription .intention (.const "遐蝶") (none) (.pred "告知真实目的/2" [(.const "遐蝶"), (.const "格奈乌斯")])))

def q5056L401Record : SourceReading :=
  { id := "q5056L401",
    sourceRefs := ["q5056L401Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已深入城心 参赛三人&I遐蝶:告知真实目的 遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已深入城心 参赛三人&I遐蝶:告知真实目的 遐蝶 格奈乌斯)", content := q5056L401 }] }

theorem q5056L401_contents_closed : q5056L401Record.ContentsClosed := by decide

def q5056L402 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不奢望合作/1" [(.const "开拓者遐蝶")])) (.ascription .wish (.const "遐蝶") (none) (.pred "不冲突/2" [(.const "开拓者遐蝶"), (.const "格奈乌斯")])))

def q5056L402Record : SourceReading :=
  { id := "q5056L402",
    sourceRefs := ["q5056L402Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不奢望合作 开拓者遐蝶&W遐蝶:不冲突 开拓者遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不奢望合作 开拓者遐蝶&W遐蝶:不冲突 开拓者遐蝶 格奈乌斯)", content := q5056L402 }] }

theorem q5056L402_contents_closed : q5056L402Record.ContentsClosed := by decide

def q5056L403 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .permission (.const "格奈乌斯") (none) (.pred "说明/2" [(.const "遐蝶"), (.const "真实目的")]))

def q5056L403Record : SourceReading :=
  { id := "q5056L403",
    sourceRefs := ["q5056L403Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:格奈乌斯", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(A格奈乌斯:说明 遐蝶 真实目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(A格奈乌斯:说明 遐蝶 真实目的)", content := q5056L403 }] }

theorem q5056L403_contents_closed : q5056L403Record.ContentsClosed := by decide

def q5056L404 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "找到毁灭方法/2" [(.const "开拓者遐蝶"), (.const "尼卡多利")])) (.ascription .hearsay (.const "遐蝶") (none) (.pred "正在打造不朽躯体/1" [(.const "失去理智的尼卡多利")])))

def q5056L404Record : SourceReading :=
  { id := "q5056L404",
    sourceRefs := ["q5056L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(I遐蝶:找到毁灭方法 开拓者遐蝶 尼卡多利&H遐蝶:正在打造不朽躯体 失去理智的尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:找到毁灭方法 开拓者遐蝶 尼卡多利&H遐蝶:正在打造不朽躯体 失去理智的尼卡多利)", content := q5056L404 }] }

theorem q5056L404_contents_closed : q5056L404Record.ContentsClosed := by decide

def q5056L405 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "不阻止/1" [(.const "尼卡多利不朽工程")]) (.pred "巨大威胁/1" [(.const "后世翁法罗斯")])))

def q5056L405Record : SourceReading :=
  { id := "q5056L405",
    sourceRefs := ["q5056L405Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:遐蝶", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(P遐蝶:(不阻止 尼卡多利不朽工程>巨大威胁 后世翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(P遐蝶:(不阻止 尼卡多利不朽工程>巨大威胁 后世翁法罗斯))", content := q5056L405 }] }

theorem q5056L405_contents_closed : q5056L405Record.ContentsClosed := by decide

def q5056L407 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "目标不冲突/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "找到泰坦/1" [(.const "参赛三人")]) (.pred "各取所需/1" [(.const "参赛三人")]))))

def q5056L407Record : SourceReading :=
  { id := "q5056L407",
    sourceRefs := ["q5056L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jrpme7tkq7T1741348278193", "reported:格奈乌斯", "node:jrpme7tkq7T1741348278193"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:目标不冲突 格奈乌斯 开拓者遐蝶&S格奈乌斯:(找到泰坦 参赛三人>各取所需 参赛三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:目标不冲突 格奈乌斯 开拓者遐蝶&S格奈乌斯:(找到泰坦 参赛三人>各取所需 参赛三人))", content := q5056L407 }] }

theorem q5056L407_contents_closed : q5056L407Record.ContentsClosed := by decide

def q5056L408 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "所指者/2" [(.const "最灼热流星"), (.const "万敌")]))

def q5056L408Record : SourceReading :=
  { id := "q5056L408",
    sourceRefs := ["q5056L408Ref0", "q5056LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(G遐蝶:所指者 最灼热流星 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:所指者 最灼热流星 万敌)", content := q5056L408 }] }

theorem q5056L408_contents_closed : q5056L408Record.ContentsClosed := by decide

def q5056L409 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "昏聩年老/1" [(.const "欧利庞")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "密谋不可言计划/1" [(.const "欧利庞一方")]))) (.ascription .assertion (.const "黄金狮首") (none) (.ascription .intention (.const "欧利庞一方") (none) (.pred "亵渎/1" [(.const "尼卡多利神性灵魂遗产")]))))

def q5056L409Record : SourceReading :=
  { id := "q5056L409",
    sourceRefs := ["q5056L409Ref0", "q5056L391Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:黄金狮首", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:昏聩年老 欧利庞&S黄金狮首:密谋不可言计划 欧利庞一方&S黄金狮首:I欧利庞一方:亵渎 尼卡多利神性灵魂遗产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:昏聩年老 欧利庞&S黄金狮首:密谋不可言计划 欧利庞一方&S黄金狮首:I欧利庞一方:亵渎 尼卡多利神性灵魂遗产)", content := q5056L409 }] }

theorem q5056L409_contents_closed : q5056L409Record.ContentsClosed := by decide

def q5056L410 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "需要拯救/1" [(.const "悬锋城")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "需要带来希望的勇士/1" [(.const "悬锋城")])))

def q5056L410Record : SourceReading :=
  { id := "q5056L410",
    sourceRefs := ["q5056L410Ref0", "q5056L392Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:黄金狮首", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S黄金狮首:需要拯救 悬锋城&S黄金狮首:需要带来希望的勇士 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S黄金狮首:需要拯救 悬锋城&S黄金狮首:需要带来希望的勇士 悬锋城)", content := q5056L410 }] }

theorem q5056L410_contents_closed : q5056L410Record.ContentsClosed := by decide

def q5056L411 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不为拯救别人而来/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为响应召唤而来/1" [(.const "格奈乌斯")]))) (.ascription .intention (.const "格奈乌斯") (none) (.pred "粉碎愚蠢贪婪/1" [(.const "格奈乌斯")])))

def q5056L411Record : SourceReading :=
  { id := "q5056L411",
    sourceRefs := ["q5056L411Ref0", "q5056L393Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:格奈乌斯", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:不为拯救别人而来 格奈乌斯&S格奈乌斯:为响应召唤而来 格奈乌斯&I格奈乌斯:粉碎愚蠢贪婪 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:不为拯救别人而来 格奈乌斯&S格奈乌斯:为响应召唤而来 格奈乌斯&I格奈乌斯:粉碎愚蠢贪婪 格奈乌斯)", content := q5056L411 }] }

theorem q5056L411_contents_closed : q5056L411Record.ContentsClosed := by decide

def q5056L412 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "黄金狮首") (.pred "正是急需/1" [(.const "格奈乌斯粉碎愚蠢贪婪")]))

def q5056L412Record : SourceReading :=
  { id := "q5056L412",
    sourceRefs := ["q5056L412Ref0", "q5056L394Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:黄金狮首", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(Y黄金狮首:正是急需 格奈乌斯粉碎愚蠢贪婪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y黄金狮首:正是急需 格奈乌斯粉碎愚蠢贪婪)", content := q5056L412 }] }

theorem q5056L412_contents_closed : q5056L412Record.ContentsClosed := by decide

def q5056L413 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .request (.const "黄金狮首") (none) (.pred "前进回应召唤/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "年迈疲倦/1" [(.const "黄金狮首")]))) (.ascription .promise (.const "黄金狮首") (none) (.pred "目送并诵祷/3" [(.const "黄金狮首"), (.const "格奈乌斯"), (.const "战无不胜")])))

def q5056L413Record : SourceReading :=
  { id := "q5056L413",
    sourceRefs := ["q5056L413Ref0", "q5056L395Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:黄金狮首", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(R黄金狮首:前进回应召唤 格奈乌斯&S黄金狮首:年迈疲倦 黄金狮首&M黄金狮首:目送并诵祷 黄金狮首 格奈乌斯 战无不胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R黄金狮首:前进回应召唤 格奈乌斯&S黄金狮首:年迈疲倦 黄金狮首&M黄金狮首:目送并诵祷 黄金狮首 格奈乌斯 战无不胜)", content := q5056L413 }] }

theorem q5056L413_contents_closed : q5056L413Record.ContentsClosed := by decide

def q5056L414 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.existsE "来源" "x" (.pred "召唤来源/2" [(.const "格奈乌斯所听"), (.var "x")])))

def q5056L414Record : SourceReading :=
  { id := "q5056L414",
    sourceRefs := ["q5056L414Ref0", "q5056L396Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:E来源,x:召唤来源 格奈乌斯所听 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:E来源,x:召唤来源 格奈乌斯所听 $x)", content := q5056L414 }] }

theorem q5056L414_contents_closed : q5056L414Record.ContentsClosed := by decide

def q5056L415 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "来自城深处/1" [(.const "格奈乌斯所听召唤")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "极近近似耳语/1" [(.const "当前召唤")])))

def q5056L415Record : SourceReading :=
  { id := "q5056L415",
    sourceRefs := ["q5056L415Ref0", "q5056L397Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:格奈乌斯", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:来自城深处 格奈乌斯所听召唤&S格奈乌斯:极近近似耳语 当前召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:来自城深处 格奈乌斯所听召唤&S格奈乌斯:极近近似耳语 当前召唤)", content := q5056L415 }] }

theorem q5056L415_contents_closed : q5056L415Record.ContentsClosed := by decide

def q5056L416 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "到达/2" [(.const "参赛三人"), (.const "悬锋城内层")])

def q5056L416Record : SourceReading :=
  { id := "q5056L416",
    sourceRefs := ["q5056L416Ref0", "q5056L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "narrator", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(到达 参赛三人 悬锋城内层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(到达 参赛三人 悬锋城内层)", content := q5056L416 }] }

theorem q5056L416_contents_closed : q5056L416Record.ContentsClosed := by decide

def q5056L417 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "惨烈/1" [(.const "此次祭典")])) (.ascription .question (.const "遐蝶") (none) (.existsE "人" "x" (.pred "满足其欲望/2" [(.const "祭典"), (.var "x")]))))

def q5056L417Record : SourceReading :=
  { id := "q5056L417",
    sourceRefs := ["q5056L417Ref0", "q5056L399Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(V遐蝶:惨烈 此次祭典&Q遐蝶:E人,x:满足其欲望 祭典 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V遐蝶:惨烈 此次祭典&Q遐蝶:E人,x:满足其欲望 祭典 $x)", content := q5056L417 }] }

theorem q5056L417_contents_closed : q5056L417Record.ContentsClosed := by decide

def q5056L418 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "如无目标野兽随本能追血/1" [(.const "此处祭典参与者")]))

def q5056L418Record : SourceReading :=
  { id := "q5056L418",
    sourceRefs := ["q5056L418Ref0", "q5056L400Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:格奈乌斯", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:如无目标野兽随本能追血 此处祭典参与者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:如无目标野兽随本能追血 此处祭典参与者)", content := q5056L418 }] }

theorem q5056L418_contents_closed : q5056L418Record.ContentsClosed := by decide

def q5056L419 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已深入城心/1" [(.const "参赛三人")])) (.ascription .intention (.const "遐蝶") (none) (.pred "告知真实目的/2" [(.const "遐蝶"), (.const "格奈乌斯")])))

def q5056L419Record : SourceReading :=
  { id := "q5056L419",
    sourceRefs := ["q5056L419Ref0", "q5056L401Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已深入城心 参赛三人&I遐蝶:告知真实目的 遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已深入城心 参赛三人&I遐蝶:告知真实目的 遐蝶 格奈乌斯)", content := q5056L419 }] }

theorem q5056L419_contents_closed : q5056L419Record.ContentsClosed := by decide

def q5056L420 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不奢望合作/1" [(.const "开拓者遐蝶")])) (.ascription .wish (.const "遐蝶") (none) (.pred "不冲突/2" [(.const "开拓者遐蝶"), (.const "格奈乌斯")])))

def q5056L420Record : SourceReading :=
  { id := "q5056L420",
    sourceRefs := ["q5056L420Ref0", "q5056L402Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不奢望合作 开拓者遐蝶&W遐蝶:不冲突 开拓者遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不奢望合作 开拓者遐蝶&W遐蝶:不冲突 开拓者遐蝶 格奈乌斯)", content := q5056L420 }] }

theorem q5056L420_contents_closed : q5056L420Record.ContentsClosed := by decide

def q5056L421 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .permission (.const "格奈乌斯") (none) (.pred "说明/2" [(.const "遐蝶"), (.const "真实目的")]))

def q5056L421Record : SourceReading :=
  { id := "q5056L421",
    sourceRefs := ["q5056L421Ref0", "q5056L403Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:格奈乌斯", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(A格奈乌斯:说明 遐蝶 真实目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(A格奈乌斯:说明 遐蝶 真实目的)", content := q5056L421 }] }

theorem q5056L421_contents_closed : q5056L421Record.ContentsClosed := by decide

def q5056L422 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "找到毁灭方法/2" [(.const "开拓者遐蝶"), (.const "尼卡多利")])) (.ascription .hearsay (.const "遐蝶") (none) (.pred "正在打造不朽躯体/1" [(.const "失去理智的尼卡多利")])))

def q5056L422Record : SourceReading :=
  { id := "q5056L422",
    sourceRefs := ["q5056L422Ref0", "q5056L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(I遐蝶:找到毁灭方法 开拓者遐蝶 尼卡多利&H遐蝶:正在打造不朽躯体 失去理智的尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:找到毁灭方法 开拓者遐蝶 尼卡多利&H遐蝶:正在打造不朽躯体 失去理智的尼卡多利)", content := q5056L422 }] }

theorem q5056L422_contents_closed : q5056L422Record.ContentsClosed := by decide

def q5056L423 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "不阻止/1" [(.const "尼卡多利不朽工程")]) (.pred "巨大威胁/1" [(.const "后世翁法罗斯")])))

def q5056L423Record : SourceReading :=
  { id := "q5056L423",
    sourceRefs := ["q5056L423Ref0", "q5056L405Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:遐蝶", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(P遐蝶:(不阻止 尼卡多利不朽工程>巨大威胁 后世翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(P遐蝶:(不阻止 尼卡多利不朽工程>巨大威胁 后世翁法罗斯))", content := q5056L423 }] }

theorem q5056L423_contents_closed : q5056L423Record.ContentsClosed := by decide

def q5056L425 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "目标不冲突/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "找到泰坦/1" [(.const "参赛三人")]) (.pred "各取所需/1" [(.const "参赛三人")]))))

def q5056L425Record : SourceReading :=
  { id := "q5056L425",
    sourceRefs := ["q5056L425Ref0", "q5056L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zjlmxl0fxyT1741348278754", "reported:格奈乌斯", "node:zjlmxl0fxyT1741348278754"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:目标不冲突 格奈乌斯 开拓者遐蝶&S格奈乌斯:(找到泰坦 参赛三人>各取所需 参赛三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:目标不冲突 格奈乌斯 开拓者遐蝶&S格奈乌斯:(找到泰坦 参赛三人>各取所需 参赛三人))", content := q5056L425 }] }

theorem q5056L425_contents_closed : q5056L425Record.ContentsClosed := by decide

def q5056L426 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "忘记祭典/1" [(.const "开拓者")]))

def q5056L426Record : SourceReading :=
  { id := "q5056L426",
    sourceRefs := ["q5056L426Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dyzu9a3bew4T1741348338530", "reported:格奈乌斯", "node:dyzu9a3bew4T1741348338530"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:忘记祭典 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:忘记祭典 开拓者)", content := q5056L426 }] }

theorem q5056L426_contents_closed : q5056L426Record.ContentsClosed := by decide

def q5056L427 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仍彷徨大厅/1" [(.const "牺牲者灵魂")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "因无谓牺牲而冤屈/1" [(.const "牺牲者灵魂")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "悲嚎不绝于耳/1" [(.const "牺牲者灵魂")])))

def q5056L427Record : SourceReading :=
  { id := "q5056L427",
    sourceRefs := ["q5056L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dyzu9a3bew4T1741348338530", "reported:遐蝶", "node:dyzu9a3bew4T1741348338530"⟩,
    reading := "@悬锋往世复现:(S遐蝶:仍彷徨大厅 牺牲者灵魂&S遐蝶:因无谓牺牲而冤屈 牺牲者灵魂&S遐蝶:悲嚎不绝于耳 牺牲者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:仍彷徨大厅 牺牲者灵魂&S遐蝶:因无谓牺牲而冤屈 牺牲者灵魂&S遐蝶:悲嚎不绝于耳 牺牲者灵魂)", content := q5056L427 }] }

theorem q5056L427_contents_closed : q5056L427Record.ContentsClosed := by decide

def q5056L428 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "遐蝶") (.pred "可听到信息/2" [(.const "遐蝶"), (.const "牺牲者灵魂")]))

def q5056L428Record : SourceReading :=
  { id := "q5056L428",
    sourceRefs := ["q5056L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dyzu9a3bew4T1741348338530", "reported:遐蝶", "node:dyzu9a3bew4T1741348338530"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:可听到信息 遐蝶 牺牲者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:可听到信息 遐蝶 牺牲者灵魂)", content := q5056L428 }] }

theorem q5056L428_contents_closed : q5056L428Record.ContentsClosed := by decide

def q5056L429 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "嗅到恐惧/1" [(.const "格奈乌斯")])) (.ascription .question (.const "格奈乌斯") (none) (.pred "胆怯/1" [(.const "开拓者")])))

def q5056L429Record : SourceReading :=
  { id := "q5056L429",
    sourceRefs := ["q5056L429Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mq5058i8vyhT1741348351111", "reported:格奈乌斯", "node:mq5058i8vyhT1741348351111"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:嗅到恐惧 格奈乌斯&Q格奈乌斯:胆怯 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:嗅到恐惧 格奈乌斯&Q格奈乌斯:胆怯 开拓者)", content := q5056L429 }] }

theorem q5056L429_contents_closed : q5056L429Record.ContentsClosed := by decide

def q5056L430 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "仍彷徨大厅/1" [(.const "牺牲者灵魂")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "因无谓牺牲而冤屈/1" [(.const "牺牲者灵魂")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "悲嚎不绝于耳/1" [(.const "牺牲者灵魂")])))

def q5056L430Record : SourceReading :=
  { id := "q5056L430",
    sourceRefs := ["q5056L430Ref0", "q5056L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mq5058i8vyhT1741348351111", "reported:遐蝶", "node:mq5058i8vyhT1741348351111"⟩,
    reading := "@悬锋往世复现:(S遐蝶:仍彷徨大厅 牺牲者灵魂&S遐蝶:因无谓牺牲而冤屈 牺牲者灵魂&S遐蝶:悲嚎不绝于耳 牺牲者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:仍彷徨大厅 牺牲者灵魂&S遐蝶:因无谓牺牲而冤屈 牺牲者灵魂&S遐蝶:悲嚎不绝于耳 牺牲者灵魂)", content := q5056L430 }] }

theorem q5056L430_contents_closed : q5056L430Record.ContentsClosed := by decide

def q5056L431 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "遐蝶") (.pred "可听到信息/2" [(.const "遐蝶"), (.const "牺牲者灵魂")]))

def q5056L431Record : SourceReading :=
  { id := "q5056L431",
    sourceRefs := ["q5056L431Ref0", "q5056L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mq5058i8vyhT1741348351111", "reported:遐蝶", "node:mq5058i8vyhT1741348351111"⟩,
    reading := "@悬锋往世复现:(Y遐蝶:可听到信息 遐蝶 牺牲者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y遐蝶:可听到信息 遐蝶 牺牲者灵魂)", content := q5056L431 }] }

theorem q5056L431_contents_closed : q5056L431Record.ContentsClosed := by decide

def q5056L433 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.pred "为安全推进计划决定融入祭典/1" [(.const "开拓者遐蝶")]) (.pred "组队/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")])) (.intEq (.measure "小组人数/1" [(.const "此次参赛")]) (.lit 3))) (.pred "向城深处前进/1" [(.const "参赛三人")]))

def q5056L433Record : SourceReading :=
  { id := "q5056L433",
    sourceRefs := ["q5056L433Ref0", "q5056L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "narrator", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", content := q5056L433 }] }

theorem q5056L433_contents_closed : q5056L433Record.ContentsClosed := by decide

def q5056L434 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "现身/1" [(.const "战士之魂")])) (.knows (.const "遐蝶") (.pred "尚未安息/1" [(.const "战士之魂")])))

def q5056L434Record : SourceReading :=
  { id := "q5056L434",
    sourceRefs := ["q5056L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(R遐蝶:现身 战士之魂&K遐蝶:尚未安息 战士之魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:现身 战士之魂&K遐蝶:尚未安息 战士之魂)", content := q5056L434 }] }

theorem q5056L434_contents_closed : q5056L434Record.ContentsClosed := by decide

def q5056L435 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "展示曾闻曾见/2" [(.const "战士之魂"), (.const "参赛三人")]))

def q5056L435Record : SourceReading :=
  { id := "q5056L435",
    sourceRefs := ["q5056L435Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(R遐蝶:展示曾闻曾见 战士之魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:展示曾闻曾见 战士之魂 参赛三人)", content := q5056L435 }] }

theorem q5056L435_contents_closed : q5056L435Record.ContentsClosed := by decide

def q5056L436 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "格奈乌斯") (none) (.pred "能唤醒死者/1" [(.const "遐蝶")]))

def q5056L436Record : SourceReading :=
  { id := "q5056L436",
    sourceRefs := ["q5056L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:格奈乌斯", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:能唤醒死者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:能唤醒死者 遐蝶)", content := q5056L436 }] }

theorem q5056L436_contents_closed : q5056L436Record.ContentsClosed := by decide

def q5056L437 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不能唤醒彻底死者/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "灵魂" "x" (.implies (.pred "能唤来/2" [(.const "遐蝶"), (.var "x")]) (.pred "尚未彻底死去/1" [(.var "x")])))))

def q5056L437Record : SourceReading :=
  { id := "q5056L437",
    sourceRefs := ["q5056L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不能唤醒彻底死者 遐蝶&S遐蝶:F灵魂,x:(能唤来 遐蝶 $x>尚未彻底死去 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不能唤醒彻底死者 遐蝶&S遐蝶:F灵魂,x:(能唤来 遐蝶 $x>尚未彻底死去 $x))", content := q5056L437 }] }

theorem q5056L437_contents_closed : q5056L437Record.ContentsClosed := by decide

def q5056L438 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L438Record : SourceReading :=
  { id := "q5056L438",
    sourceRefs := ["q5056L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L438 }] }

theorem q5056L438_contents_closed : q5056L438Record.ContentsClosed := by decide

def q5056L439 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.ascription .question (.const "士兵回响") (none) (.pred "真无需清理/1" [(.const "此地腐臭遗骸")])) (.ascription .evaluation (.const "士兵回响") (none) (.pred "难忍/1" [(.const "此地腐臭")]))))

def q5056L439Record : SourceReading :=
  { id := "q5056L439",
    sourceRefs := ["q5056L439Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:士兵的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(Q士兵回响:真无需清理 此地腐臭遗骸&V士兵回响:难忍 此地腐臭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(Q士兵回响:真无需清理 此地腐臭遗骸&V士兵回响:难忍 此地腐臭))", content := q5056L439 }] }

theorem q5056L439_contents_closed : q5056L439Record.ContentsClosed := by decide

def q5056L440 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .assertion (.const "祭司回响") (none) (.conj (.conj (.pred "无需清理/1" [(.const "此地遗骸")]) (.pred "仪式一部分/1" [(.const "此地遗骸")])) (.pred "献祭对象/1" [(.const "尼卡多利")]))))

def q5056L440Record : SourceReading :=
  { id := "q5056L440",
    sourceRefs := ["q5056L440Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:祭司的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:S祭司回响:(无需清理 此地遗骸&仪式一部分 此地遗骸&献祭对象 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:S祭司回响:(无需清理 此地遗骸&仪式一部分 此地遗骸&献祭对象 尼卡多利))", content := q5056L440 }] }

theorem q5056L440_contents_closed : q5056L440Record.ContentsClosed := by decide

def q5056L441 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.ascription .command (.const "士兵回响") (none) (.pred "继续迎挑战者并持续战斗/1" [(.const "祭典组织者")])) (.ascription .assertion (.const "士兵回响") (none) (.implies (.pred "压制疯狂/1" [(.const "尼卡多利")]) (.pred "令沉醉战争气氛/1" [(.const "尼卡多利")])))))

def q5056L441Record : SourceReading :=
  { id := "q5056L441",
    sourceRefs := ["q5056L441Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:士兵的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(C士兵回响:继续迎挑战者并持续战斗 祭典组织者&S士兵回响:(压制疯狂 尼卡多利>令沉醉战争气氛 尼卡多利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(C士兵回响:继续迎挑战者并持续战斗 祭典组织者&S士兵回响:(压制疯狂 尼卡多利>令沉醉战争气氛 尼卡多利)))", content := q5056L441 }] }

theorem q5056L441_contents_closed : q5056L441Record.ContentsClosed := by decide

def q5056L443 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "营造假战争安抚泰坦/1" [(.const "悬锋祭典主办者")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已丧失意志/1" [(.const "尼卡多利")])))

def q5056L443Record : SourceReading :=
  { id := "q5056L443",
    sourceRefs := ["q5056L443Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:格奈乌斯", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:营造假战争安抚泰坦 悬锋祭典主办者&S格奈乌斯:已丧失意志 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:营造假战争安抚泰坦 悬锋祭典主办者&S格奈乌斯:已丧失意志 尼卡多利)", content := q5056L443 }] }

theorem q5056L443_contents_closed : q5056L443Record.ContentsClosed := by decide

def q5056L444 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "已奏效/1" [(.const "假战争安抚泰坦")]))

def q5056L444Record : SourceReading :=
  { id := "q5056L444",
    sourceRefs := ["q5056L444Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(G遐蝶:已奏效 假战争安抚泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:已奏效 假战争安抚泰坦)", content := q5056L444 }] }

theorem q5056L444_contents_closed : q5056L444Record.ContentsClosed := by decide

def q5056L445 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "还能展示更多/1" [(.const "当前亡魂")]))

def q5056L445Record : SourceReading :=
  { id := "q5056L445",
    sourceRefs := ["q5056L445Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(S遐蝶:还能展示更多 当前亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:还能展示更多 当前亡魂)", content := q5056L445 }] }

theorem q5056L445_contents_closed : q5056L445Record.ContentsClosed := by decide

def q5056L446 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "咳嗽/1" [(.const "遐蝶")])

def q5056L446Record : SourceReading :=
  { id := "q5056L446",
    sourceRefs := ["q5056L446Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(咳嗽 遐蝶)", content := q5056L446 }] }

theorem q5056L446_contents_closed : q5056L446Record.ContentsClosed := by decide

def q5056L447 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "格奈乌斯") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "遐蝶"), (.var "x")])))

def q5056L447Record : SourceReading :=
  { id := "q5056L447",
    sourceRefs := ["q5056L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:格奈乌斯", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:E状况,x:状况 遐蝶 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:E状况,x:状况 遐蝶 $x)", content := q5056L447 }] }

theorem q5056L447_contents_closed : q5056L447Record.ContentsClosed := by decide

def q5056L448 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "耗费精力/1" [(.const "引渡灵魂")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "自己无事/1" [(.const "遐蝶")])))

def q5056L448Record : SourceReading :=
  { id := "q5056L448",
    sourceRefs := ["q5056L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(S遐蝶:耗费精力 引渡灵魂&S遐蝶:自己无事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:耗费精力 引渡灵魂&S遐蝶:自己无事 遐蝶)", content := q5056L448 }] }

theorem q5056L448_contents_closed : q5056L448Record.ContentsClosed := by decide

def q5056L449 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L449Record : SourceReading :=
  { id := "q5056L449",
    sourceRefs := ["q5056L449Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L449 }] }

theorem q5056L449_contents_closed : q5056L449Record.ContentsClosed := by decide

def q5056L450 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.ascription .question (.const "贵族回响") (none) (.existsE "时长" "x" (.pred "还持续多久/2" [(.const "祭典"), (.var "x")]))) (.ascription .question (.const "贵族回响") (none) (.existsE "事" "x" (.pred "仍拖延/2" [(.const "欧利庞"), (.var "x")])))))

def q5056L450Record : SourceReading :=
  { id := "q5056L450",
    sourceRefs := ["q5056L450Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:贵族的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(Q贵族回响:E时长,x:还持续多久 祭典 $x&Q贵族回响:E事,x:仍拖延 欧利庞 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(Q贵族回响:E时长,x:还持续多久 祭典 $x&Q贵族回响:E事,x:仍拖延 欧利庞 $x))", content := q5056L450 }] }

theorem q5056L450_contents_closed : q5056L450Record.ContentsClosed := by decide

def q5056L451 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.conj (.conj (.ascription .request (.const "谋臣回响") (none) (.pred "耐心/1" [(.const "贵族")])) (.ascription .assertion (.const "谋臣回响") (none) (.pred "尚未完成计划/1" [(.const "欧利庞一方")]))) (.ascription .evaluation (.const "谋臣回响") (none) (.pred "不易/1" [(.const "封存泰坦灵魂")]))) (.ascription .assertion (.const "谋臣回响") (none) (.pred "加班工作/1" [(.const "祭司们")]))))

def q5056L451Record : SourceReading :=
  { id := "q5056L451",
    sourceRefs := ["q5056L451Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:谋臣的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(R谋臣回响:耐心 贵族&S谋臣回响:尚未完成计划 欧利庞一方&V谋臣回响:不易 封存泰坦灵魂&S谋臣回响:加班工作 祭司们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(R谋臣回响:耐心 贵族&S谋臣回响:尚未完成计划 欧利庞一方&V谋臣回响:不易 封存泰坦灵魂&S谋臣回响:加班工作 祭司们))", content := q5056L451 }] }

theorem q5056L451_contents_closed : q5056L451Record.ContentsClosed := by decide

def q5056L452 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.conj (.ascription .assertion (.const "贵族回响") (none) (.pred "从他邦俘虏而来/1" [(.const "祭司们")])) (.ascription .question (.const "贵族回响") (none) (.existsE "人" "x" (.pred "可担保忠诚/2" [(.var "x"), (.const "祭司们")])))) (.ascription .intention (.const "贵族回响") (none) (.pred "杀一儆百/1" [(.const "祭司们")]))))

def q5056L452Record : SourceReading :=
  { id := "q5056L452",
    sourceRefs := ["q5056L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:贵族的回响", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(S贵族回响:从他邦俘虏而来 祭司们&Q贵族回响:E人,x:可担保忠诚 $x 祭司们&I贵族回响:杀一儆百 祭司们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(S贵族回响:从他邦俘虏而来 祭司们&Q贵族回响:E人,x:可担保忠诚 $x 祭司们&I贵族回响:杀一儆百 祭司们))", content := q5056L452 }] }

theorem q5056L452_contents_closed : q5056L452Record.ContentsClosed := by decide

def q5056L454 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "遐蝶") (none) (.pred "所用容器/1" [(.const "哈托努斯所造剑皿")])) (.ascription .question (.const "遐蝶") (none) (.pred "同物/2" [(.const "利波诗歌剑皿"), (.const "封魂容器")])))

def q5056L454Record : SourceReading :=
  { id := "q5056L454",
    sourceRefs := ["q5056L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:遐蝶", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:所用容器 哈托努斯所造剑皿&Q遐蝶:同物 利波诗歌剑皿 封魂容器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:所用容器 哈托努斯所造剑皿&Q遐蝶:同物 利波诗歌剑皿 封魂容器)", content := q5056L454 }] }

theorem q5056L454_contents_closed : q5056L454Record.ContentsClosed := by decide

def q5056L455 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "可理解愚蠢意义/1" [(.const "当前封魂阴谋")]))

def q5056L455Record : SourceReading :=
  { id := "q5056L455",
    sourceRefs := ["q5056L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:mm1z04o03goT1741348393147", "reported:格奈乌斯", "node:mm1z04o03goT1741348393147"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:可理解愚蠢意义 当前封魂阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:可理解愚蠢意义 当前封魂阴谋)", content := q5056L455 }] }

theorem q5056L455_contents_closed : q5056L455Record.ContentsClosed := by decide

def q5056L456 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "恐惧失信仰指引/1" [(.const "悬锋上层")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "懦弱/1" [(.const "悬锋上层")])))

def q5056L456Record : SourceReading :=
  { id := "q5056L456",
    sourceRefs := ["q5056L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:格奈乌斯", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:恐惧失信仰指引 悬锋上层&V格奈乌斯:懦弱 悬锋上层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:恐惧失信仰指引 悬锋上层&V格奈乌斯:懦弱 悬锋上层)", content := q5056L456 }] }

theorem q5056L456_contents_closed : q5056L456Record.ContentsClosed := by decide

def q5056L457 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "正与无形之物战斗/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "无暇顾及凡人愚蠢/1" [(.const "尼卡多利")])))

def q5056L457Record : SourceReading :=
  { id := "q5056L457",
    sourceRefs := ["q5056L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:格奈乌斯", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:正与无形之物战斗 尼卡多利&S格奈乌斯:无暇顾及凡人愚蠢 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:正与无形之物战斗 尼卡多利&S格奈乌斯:无暇顾及凡人愚蠢 尼卡多利)", content := q5056L457 }] }

theorem q5056L457_contents_closed : q5056L457Record.ContentsClosed := by decide

def q5056L458 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "十分了解/2" [(.const "格奈乌斯"), (.const "尼卡多利")]))

def q5056L458Record : SourceReading :=
  { id := "q5056L458",
    sourceRefs := ["q5056L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(G遐蝶:十分了解 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:十分了解 格奈乌斯 尼卡多利)", content := q5056L458 }] }

theorem q5056L458_contents_closed : q5056L458Record.ContentsClosed := by decide

def q5056L459 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "格奈乌斯") (.pred "耳语来源/1" [(.const "尼卡多利本尊")]))

def q5056L459Record : SourceReading :=
  { id := "q5056L459",
    sourceRefs := ["q5056L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:格奈乌斯", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(Y格奈乌斯:耳语来源 尼卡多利本尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y格奈乌斯:耳语来源 尼卡多利本尊)", content := q5056L459 }] }

theorem q5056L459_contents_closed : q5056L459Record.ContentsClosed := by decide

def q5056L460 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "彼岸呼唤/1" [(.const "亡魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "继续引导/2" [(.const "亡魂"), (.const "参赛三人")])))

def q5056L460Record : SourceReading :=
  { id := "q5056L460",
    sourceRefs := ["q5056L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(S遐蝶:彼岸呼唤 亡魂&R遐蝶:继续引导 亡魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:彼岸呼唤 亡魂&R遐蝶:继续引导 亡魂 参赛三人)", content := q5056L460 }] }

theorem q5056L460_contents_closed : q5056L460Record.ContentsClosed := by decide

def q5056L461 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "咳嗽/1" [(.const "遐蝶")])

def q5056L461Record : SourceReading :=
  { id := "q5056L461",
    sourceRefs := ["q5056L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(咳嗽 遐蝶)", content := q5056L461 }] }

theorem q5056L461_contents_closed : q5056L461Record.ContentsClosed := by decide

def q5056L462 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "遐蝶") (none) (.pred "坚持至下一亡魂/1" [(.const "遐蝶")]))

def q5056L462Record : SourceReading :=
  { id := "q5056L462",
    sourceRefs := ["q5056L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(I遐蝶:坚持至下一亡魂 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:坚持至下一亡魂 遐蝶)", content := q5056L462 }] }

theorem q5056L462_contents_closed : q5056L462Record.ContentsClosed := by decide

def q5056L463 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "亡魂"), (.const "参赛三人")]))

def q5056L463Record : SourceReading :=
  { id := "q5056L463",
    sourceRefs := ["q5056L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 亡魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 亡魂 参赛三人)", content := q5056L463 }] }

theorem q5056L463_contents_closed : q5056L463Record.ContentsClosed := by decide

def q5056L464 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "咳嗽/1" [(.const "遐蝶")])

def q5056L464Record : SourceReading :=
  { id := "q5056L464",
    sourceRefs := ["q5056L464Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:gdpxwi553cT1741348444565", "reported:遐蝶", "node:gdpxwi553cT1741348444565"⟩,
    reading := "@悬锋往世复现:(咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(咳嗽 遐蝶)", content := q5056L464 }] }

theorem q5056L464_contents_closed : q5056L464Record.ContentsClosed := by decide

def q5056L465 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "正与无形之物战斗/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "无暇顾及凡人愚蠢/1" [(.const "尼卡多利")])))

def q5056L465Record : SourceReading :=
  { id := "q5056L465",
    sourceRefs := ["q5056L465Ref0", "q5056L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:格奈乌斯", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:正与无形之物战斗 尼卡多利&S格奈乌斯:无暇顾及凡人愚蠢 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:正与无形之物战斗 尼卡多利&S格奈乌斯:无暇顾及凡人愚蠢 尼卡多利)", content := q5056L465 }] }

theorem q5056L465_contents_closed : q5056L465Record.ContentsClosed := by decide

def q5056L466 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "恐惧失信仰指引/1" [(.const "悬锋上层")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "懦弱/1" [(.const "悬锋上层")])))

def q5056L466Record : SourceReading :=
  { id := "q5056L466",
    sourceRefs := ["q5056L466Ref0", "q5056L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:格奈乌斯", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:恐惧失信仰指引 悬锋上层&V格奈乌斯:懦弱 悬锋上层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:恐惧失信仰指引 悬锋上层&V格奈乌斯:懦弱 悬锋上层)", content := q5056L466 }] }

theorem q5056L466_contents_closed : q5056L466Record.ContentsClosed := by decide

def q5056L467 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "遐蝶") (none) (.pred "十分了解/2" [(.const "格奈乌斯"), (.const "尼卡多利")]))

def q5056L467Record : SourceReading :=
  { id := "q5056L467",
    sourceRefs := ["q5056L467Ref0", "q5056L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(G遐蝶:十分了解 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G遐蝶:十分了解 格奈乌斯 尼卡多利)", content := q5056L467 }] }

theorem q5056L467_contents_closed : q5056L467Record.ContentsClosed := by decide

def q5056L468 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.possible (.const "格奈乌斯") (.pred "耳语来源/1" [(.const "尼卡多利本尊")]))

def q5056L468Record : SourceReading :=
  { id := "q5056L468",
    sourceRefs := ["q5056L468Ref0", "q5056L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:格奈乌斯", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(Y格奈乌斯:耳语来源 尼卡多利本尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Y格奈乌斯:耳语来源 尼卡多利本尊)", content := q5056L468 }] }

theorem q5056L468_contents_closed : q5056L468Record.ContentsClosed := by decide

def q5056L469 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "彼岸呼唤/1" [(.const "亡魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "继续引导/2" [(.const "亡魂"), (.const "参赛三人")])))

def q5056L469Record : SourceReading :=
  { id := "q5056L469",
    sourceRefs := ["q5056L469Ref0", "q5056L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(S遐蝶:彼岸呼唤 亡魂&R遐蝶:继续引导 亡魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:彼岸呼唤 亡魂&R遐蝶:继续引导 亡魂 参赛三人)", content := q5056L469 }] }

theorem q5056L469_contents_closed : q5056L469Record.ContentsClosed := by decide

def q5056L470 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "咳嗽/1" [(.const "遐蝶")])

def q5056L470Record : SourceReading :=
  { id := "q5056L470",
    sourceRefs := ["q5056L470Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(咳嗽 遐蝶)", content := q5056L470 }] }

theorem q5056L470_contents_closed : q5056L470Record.ContentsClosed := by decide

def q5056L471 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .intention (.const "遐蝶") (none) (.pred "坚持至下一亡魂/1" [(.const "遐蝶")]))

def q5056L471Record : SourceReading :=
  { id := "q5056L471",
    sourceRefs := ["q5056L471Ref0", "q5056L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(I遐蝶:坚持至下一亡魂 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:坚持至下一亡魂 遐蝶)", content := q5056L471 }] }

theorem q5056L471_contents_closed : q5056L471Record.ContentsClosed := by decide

def q5056L472 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "亡魂"), (.const "参赛三人")]))

def q5056L472Record : SourceReading :=
  { id := "q5056L472",
    sourceRefs := ["q5056L472Ref0", "q5056L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 亡魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 亡魂 参赛三人)", content := q5056L472 }] }

theorem q5056L472_contents_closed : q5056L472Record.ContentsClosed := by decide

def q5056L473 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "咳嗽/1" [(.const "遐蝶")])

def q5056L473Record : SourceReading :=
  { id := "q5056L473",
    sourceRefs := ["q5056L473Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zt9izjzi2lfT1741348445097", "reported:遐蝶", "node:zt9izjzi2lfT1741348445097"⟩,
    reading := "@悬锋往世复现:(咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(咳嗽 遐蝶)", content := q5056L473 }] }

theorem q5056L473_contents_closed : q5056L473Record.ContentsClosed := by decide

def q5056L474 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "自己很好/1" [(.const "遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "不担忧/1" [(.const "开拓者")])))

def q5056L474Record : SourceReading :=
  { id := "q5056L474",
    sourceRefs := ["q5056L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:遐蝶", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自己很好 遐蝶&R遐蝶:不担忧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自己很好 遐蝶&R遐蝶:不担忧 开拓者)", content := q5056L474 }] }

theorem q5056L474_contents_closed : q5056L474Record.ContentsClosed := by decide

def q5056L475 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L475Record : SourceReading :=
  { id := "q5056L475",
    sourceRefs := ["q5056L475Ref0", "q5056L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:遐蝶", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L475 }] }

theorem q5056L475_contents_closed : q5056L475Record.ContentsClosed := by decide

def q5056L476 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .hearsay (.const "士兵回响") (none) (.conj (.pred "正在拟定计划/1" [(.const "欧利庞谋臣")]) (.ascription .conjecture (.const "士兵的回响") (none) (.pred "打算总攻/2" [(.const "欧利庞一方"), (.const "奥赫玛")])))))

def q5056L476Record : SourceReading :=
  { id := "q5056L476",
    sourceRefs := ["q5056L476Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:士兵的回响", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:H士兵回响:(正在拟定计划 欧利庞谋臣&G:打算总攻 欧利庞一方 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:H士兵回响:(正在拟定计划 欧利庞谋臣&G:打算总攻 欧利庞一方 奥赫玛))", content := q5056L476 }] }

theorem q5056L476_contents_closed : q5056L476Record.ContentsClosed := by decide

def q5056L477 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .evaluation (.const "工匠回响") (none) (.pred "疯狂/1" [(.const "以当前兵力总攻奥赫玛")])))

def q5056L477Record : SourceReading :=
  { id := "q5056L477",
    sourceRefs := ["q5056L477Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:工匠的回响", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:V工匠回响:疯狂 以当前兵力总攻奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:V工匠回响:疯狂 以当前兵力总攻奥赫玛)", content := q5056L477 }] }

theorem q5056L477_contents_closed : q5056L477Record.ContentsClosed := by decide

def q5056L478 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .assertion (.const "士兵回响") (none) (.conj (.pred "长远战略/1" [(.const "总攻奥赫玛")]) (.pred "当前首务/1" [(.const "完成对尼卡多利工程")]))))

def q5056L478Record : SourceReading :=
  { id := "q5056L478",
    sourceRefs := ["q5056L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:士兵的回响", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:S士兵回响:(长远战略 总攻奥赫玛&当前首务 完成对尼卡多利工程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:S士兵回响:(长远战略 总攻奥赫玛&当前首务 完成对尼卡多利工程))", content := q5056L478 }] }

theorem q5056L478_contents_closed : q5056L478Record.ContentsClosed := by decide

def q5056L480 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "早已有雏形/2" [(.const "当前所现古时"), (.const "袭击奥赫玛计划")]))

def q5056L480Record : SourceReading :=
  { id := "q5056L480",
    sourceRefs := ["q5056L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:s78yvbxv3vT1741348491418", "reported:遐蝶", "node:s78yvbxv3vT1741348491418"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:早已有雏形 当前所现古时 袭击奥赫玛计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:早已有雏形 当前所现古时 袭击奥赫玛计划)", content := q5056L480 }] }

theorem q5056L480_contents_closed : q5056L480Record.ContentsClosed := by decide

def q5056L481 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "自己很好/1" [(.const "遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "不担忧/1" [(.const "开拓者")])))

def q5056L481Record : SourceReading :=
  { id := "q5056L481",
    sourceRefs := ["q5056L481Ref0", "q5056L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:遐蝶", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自己很好 遐蝶&R遐蝶:不担忧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自己很好 遐蝶&R遐蝶:不担忧 开拓者)", content := q5056L481 }] }

theorem q5056L481_contents_closed : q5056L481Record.ContentsClosed := by decide

def q5056L482 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L482Record : SourceReading :=
  { id := "q5056L482",
    sourceRefs := ["q5056L482Ref0", "q5056L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:遐蝶", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L482 }] }

theorem q5056L482_contents_closed : q5056L482Record.ContentsClosed := by decide

def q5056L483 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .hearsay (.const "士兵回响") (none) (.conj (.pred "正在拟定计划/1" [(.const "欧利庞谋臣")]) (.ascription .conjecture (.const "士兵的回响") (none) (.pred "打算总攻/2" [(.const "欧利庞一方"), (.const "奥赫玛")])))))

def q5056L483Record : SourceReading :=
  { id := "q5056L483",
    sourceRefs := ["q5056L483Ref0", "q5056L476Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:士兵的回响", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:H士兵回响:(正在拟定计划 欧利庞谋臣&G:打算总攻 欧利庞一方 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:H士兵回响:(正在拟定计划 欧利庞谋臣&G:打算总攻 欧利庞一方 奥赫玛))", content := q5056L483 }] }

theorem q5056L483_contents_closed : q5056L483Record.ContentsClosed := by decide

def q5056L484 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .evaluation (.const "工匠回响") (none) (.pred "疯狂/1" [(.const "以当前兵力总攻奥赫玛")])))

def q5056L484Record : SourceReading :=
  { id := "q5056L484",
    sourceRefs := ["q5056L484Ref0", "q5056L477Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:工匠的回响", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:V工匠回响:疯狂 以当前兵力总攻奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:V工匠回响:疯狂 以当前兵力总攻奥赫玛)", content := q5056L484 }] }

theorem q5056L484_contents_closed : q5056L484Record.ContentsClosed := by decide

def q5056L485 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .assertion (.const "士兵回响") (none) (.conj (.pred "长远战略/1" [(.const "总攻奥赫玛")]) (.pred "当前首务/1" [(.const "完成对尼卡多利工程")]))))

def q5056L485Record : SourceReading :=
  { id := "q5056L485",
    sourceRefs := ["q5056L485Ref0", "q5056L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:士兵的回响", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:S士兵回响:(长远战略 总攻奥赫玛&当前首务 完成对尼卡多利工程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:S士兵回响:(长远战略 总攻奥赫玛&当前首务 完成对尼卡多利工程))", content := q5056L485 }] }

theorem q5056L485_contents_closed : q5056L485Record.ContentsClosed := by decide

def q5056L487 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "早已有雏形/2" [(.const "当前所现古时"), (.const "袭击奥赫玛计划")]))

def q5056L487Record : SourceReading :=
  { id := "q5056L487",
    sourceRefs := ["q5056L487Ref0", "q5056L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hl9h48dibchT1741348492974", "reported:遐蝶", "node:hl9h48dibchT1741348492974"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:早已有雏形 当前所现古时 袭击奥赫玛计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:早已有雏形 当前所现古时 袭击奥赫玛计划)", content := q5056L487 }] }

theorem q5056L487_contents_closed : q5056L487Record.ContentsClosed := by decide

def q5056L488 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "符合所料/1" [(.const "眼前信息")]))

def q5056L488Record : SourceReading :=
  { id := "q5056L488",
    sourceRefs := ["q5056L488Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:2ocacs36d7hT1741348535303", "reported:格奈乌斯", "node:2ocacs36d7hT1741348535303"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:符合所料 眼前信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:符合所料 眼前信息)", content := q5056L488 }] }

theorem q5056L488_contents_closed : q5056L488Record.ContentsClosed := by decide

def q5056L489 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "解释/1" [(.const "格奈乌斯")]))

def q5056L489Record : SourceReading :=
  { id := "q5056L489",
    sourceRefs := ["q5056L489Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:2ocacs36d7hT1741348535303", "reported:遐蝶", "node:2ocacs36d7hT1741348535303"⟩,
    reading := "@悬锋往世复现:(R遐蝶:解释 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:解释 格奈乌斯)", content := q5056L489 }] }

theorem q5056L489_contents_closed : q5056L489Record.ContentsClosed := by decide

def q5056L490 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "早已发现/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶与当前年代不相容")]))

def q5056L490Record : SourceReading :=
  { id := "q5056L490",
    sourceRefs := ["q5056L490Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:2ocacs36d7hT1741348535303", "reported:格奈乌斯", "node:2ocacs36d7hT1741348535303"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:早已发现 格奈乌斯 开拓者遐蝶与当前年代不相容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:早已发现 格奈乌斯 开拓者遐蝶与当前年代不相容)", content := q5056L490 }] }

theorem q5056L490_contents_closed : q5056L490Record.ContentsClosed := by decide

def q5056L491 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "背后力量来源/1" [(.const "欧洛尼斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不具如此强神力/1" [(.const "欧洛尼斯")])))

def q5056L491Record : SourceReading :=
  { id := "q5056L491",
    sourceRefs := ["q5056L491Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:2ocacs36d7hT1741348535303", "reported:格奈乌斯", "node:2ocacs36d7hT1741348535303"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:背后力量来源 欧洛尼斯&S格奈乌斯:不具如此强神力 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:背后力量来源 欧洛尼斯&S格奈乌斯:不具如此强神力 欧洛尼斯)", content := q5056L491 }] }

theorem q5056L491_contents_closed : q5056L491Record.ContentsClosed := by decide

def q5056L492 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "符合所料/1" [(.const "眼前信息")]))

def q5056L492Record : SourceReading :=
  { id := "q5056L492",
    sourceRefs := ["q5056L492Ref0", "q5056L488Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w5hn8szjwdT1741348535486", "reported:格奈乌斯", "node:w5hn8szjwdT1741348535486"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:符合所料 眼前信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:符合所料 眼前信息)", content := q5056L492 }] }

theorem q5056L492_contents_closed : q5056L492Record.ContentsClosed := by decide

def q5056L493 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "解释/1" [(.const "格奈乌斯")]))

def q5056L493Record : SourceReading :=
  { id := "q5056L493",
    sourceRefs := ["q5056L493Ref0", "q5056L489Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w5hn8szjwdT1741348535486", "reported:遐蝶", "node:w5hn8szjwdT1741348535486"⟩,
    reading := "@悬锋往世复现:(R遐蝶:解释 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:解释 格奈乌斯)", content := q5056L493 }] }

theorem q5056L493_contents_closed : q5056L493Record.ContentsClosed := by decide

def q5056L494 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "早已发现/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶与当前年代不相容")]))

def q5056L494Record : SourceReading :=
  { id := "q5056L494",
    sourceRefs := ["q5056L494Ref0", "q5056L490Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w5hn8szjwdT1741348535486", "reported:格奈乌斯", "node:w5hn8szjwdT1741348535486"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:早已发现 格奈乌斯 开拓者遐蝶与当前年代不相容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:早已发现 格奈乌斯 开拓者遐蝶与当前年代不相容)", content := q5056L494 }] }

theorem q5056L494_contents_closed : q5056L494Record.ContentsClosed := by decide

def q5056L495 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "背后力量来源/1" [(.const "欧洛尼斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不具如此强神力/1" [(.const "欧洛尼斯")])))

def q5056L495Record : SourceReading :=
  { id := "q5056L495",
    sourceRefs := ["q5056L495Ref0", "q5056L491Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w5hn8szjwdT1741348535486", "reported:格奈乌斯", "node:w5hn8szjwdT1741348535486"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:背后力量来源 欧洛尼斯&S格奈乌斯:不具如此强神力 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:背后力量来源 欧洛尼斯&S格奈乌斯:不具如此强神力 欧洛尼斯)", content := q5056L495 }] }

theorem q5056L495_contents_closed : q5056L495Record.ContentsClosed := by decide

def q5056L496 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "冷静/1" [(.const "开拓者")])) (.believes (.const "遐蝶") (.pred "无恶意/1" [(.const "格奈乌斯")])))

def q5056L496Record : SourceReading :=
  { id := "q5056L496",
    sourceRefs := ["q5056L496Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(R遐蝶:冷静 开拓者&B遐蝶:无恶意 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:冷静 开拓者&B遐蝶:无恶意 格奈乌斯)", content := q5056L496 }] }

theorem q5056L496_contents_closed : q5056L496Record.ContentsClosed := by decide

def q5056L497 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "不属于此时代/1" [(.const "开拓者遐蝶")]))

def q5056L497Record : SourceReading :=
  { id := "q5056L497",
    sourceRefs := ["q5056L497Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不属于此时代 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不属于此时代 开拓者遐蝶)", content := q5056L497 }] }

theorem q5056L497_contents_closed : q5056L497Record.ContentsClosed := by decide

def q5056L498 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.at "相对往世的遥远未来" (.pred "逼伙伴家园至绝路/1" [(.const "疯狂尼卡多利")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "回此找阻止末日方法/1" [(.const "开拓者遐蝶")])))

def q5056L498Record : SourceReading :=
  { id := "q5056L498",
    sourceRefs := ["q5056L498Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@相对往世的遥远未来:逼伙伴家园至绝路 疯狂尼卡多利&I遐蝶:回此找阻止末日方法 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@相对往世的遥远未来:逼伙伴家园至绝路 疯狂尼卡多利&I遐蝶:回此找阻止末日方法 开拓者遐蝶)", content := q5056L498 }] }

theorem q5056L498_contents_closed : q5056L498Record.ContentsClosed := by decide

def q5056L499 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "持续疯狂至千百年后/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "难估破坏力/1" [(.const "人类愚蠢")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "目标完全一致/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶")])))

def q5056L499Record : SourceReading :=
  { id := "q5056L499",
    sourceRefs := ["q5056L499Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:格奈乌斯", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:持续疯狂至千百年后 尼卡多利&V格奈乌斯:难估破坏力 人类愚蠢&S格奈乌斯:目标完全一致 格奈乌斯 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:持续疯狂至千百年后 尼卡多利&V格奈乌斯:难估破坏力 人类愚蠢&S格奈乌斯:目标完全一致 格奈乌斯 开拓者遐蝶)", content := q5056L499 }] }

theorem q5056L499_contents_closed : q5056L499Record.ContentsClosed := by decide

def q5056L500 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "尚未散去/1" [(.const "灵魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "继续前进/1" [(.const "参赛三人")])))

def q5056L500Record : SourceReading :=
  { id := "q5056L500",
    sourceRefs := ["q5056L500Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(S遐蝶:尚未散去 灵魂&R遐蝶:继续前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:尚未散去 灵魂&R遐蝶:继续前进 参赛三人)", content := q5056L500 }] }

theorem q5056L500_contents_closed : q5056L500Record.ContentsClosed := by decide

def q5056L501 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "剧烈咳嗽/1" [(.const "遐蝶")])

def q5056L501Record : SourceReading :=
  { id := "q5056L501",
    sourceRefs := ["q5056L501Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", content := q5056L501 }] }

theorem q5056L501_contents_closed : q5056L501Record.ContentsClosed := by decide

def q5056L502 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "不勉强自己/1" [(.const "遐蝶")]))

def q5056L502Record : SourceReading :=
  { id := "q5056L502",
    sourceRefs := ["q5056L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:格奈乌斯", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不勉强自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不勉强自己 遐蝶)", content := q5056L502 }] }

theorem q5056L502_contents_closed : q5056L502Record.ContentsClosed := by decide

def q5056L503 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "感应仅差最后一步/1" [(.const "遐蝶")]))

def q5056L503Record : SourceReading :=
  { id := "q5056L503",
    sourceRefs := ["q5056L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(S遐蝶:感应仅差最后一步 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:感应仅差最后一步 遐蝶)", content := q5056L503 }] }

theorem q5056L503_contents_closed : q5056L503Record.ContentsClosed := by decide

def q5056L504 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "回应/1" [(.const "尚未安眠亡魂")]))

def q5056L504Record : SourceReading :=
  { id := "q5056L504",
    sourceRefs := ["q5056L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xs549x2l1qT1741348578872", "reported:遐蝶", "node:xs549x2l1qT1741348578872"⟩,
    reading := "@悬锋往世复现:(R遐蝶:回应 尚未安眠亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:回应 尚未安眠亡魂)", content := q5056L504 }] }

theorem q5056L504_contents_closed : q5056L504Record.ContentsClosed := by decide

def q5056L506 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "冷静/1" [(.const "开拓者")])) (.believes (.const "遐蝶") (.pred "无恶意/1" [(.const "格奈乌斯")])))

def q5056L506Record : SourceReading :=
  { id := "q5056L506",
    sourceRefs := ["q5056L506Ref0", "q5056L496Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(R遐蝶:冷静 开拓者&B遐蝶:无恶意 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:冷静 开拓者&B遐蝶:无恶意 格奈乌斯)", content := q5056L506 }] }

theorem q5056L506_contents_closed : q5056L506Record.ContentsClosed := by decide

def q5056L507 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "不属于此时代/1" [(.const "开拓者遐蝶")]))

def q5056L507Record : SourceReading :=
  { id := "q5056L507",
    sourceRefs := ["q5056L507Ref0", "q5056L497Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(S遐蝶:不属于此时代 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:不属于此时代 开拓者遐蝶)", content := q5056L507 }] }

theorem q5056L507_contents_closed : q5056L507Record.ContentsClosed := by decide

def q5056L508 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.at "相对往世的遥远未来" (.pred "逼伙伴家园至绝路/1" [(.const "疯狂尼卡多利")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "回此找阻止末日方法/1" [(.const "开拓者遐蝶")])))

def q5056L508Record : SourceReading :=
  { id := "q5056L508",
    sourceRefs := ["q5056L508Ref0", "q5056L498Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(S遐蝶:@相对往世的遥远未来:逼伙伴家园至绝路 疯狂尼卡多利&I遐蝶:回此找阻止末日方法 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:@相对往世的遥远未来:逼伙伴家园至绝路 疯狂尼卡多利&I遐蝶:回此找阻止末日方法 开拓者遐蝶)", content := q5056L508 }] }

theorem q5056L508_contents_closed : q5056L508Record.ContentsClosed := by decide

def q5056L509 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "持续疯狂至千百年后/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "难估破坏力/1" [(.const "人类愚蠢")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "目标完全一致/2" [(.const "格奈乌斯"), (.const "开拓者遐蝶")])))

def q5056L509Record : SourceReading :=
  { id := "q5056L509",
    sourceRefs := ["q5056L509Ref0", "q5056L499Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:格奈乌斯", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:持续疯狂至千百年后 尼卡多利&V格奈乌斯:难估破坏力 人类愚蠢&S格奈乌斯:目标完全一致 格奈乌斯 开拓者遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:持续疯狂至千百年后 尼卡多利&V格奈乌斯:难估破坏力 人类愚蠢&S格奈乌斯:目标完全一致 格奈乌斯 开拓者遐蝶)", content := q5056L509 }] }

theorem q5056L509_contents_closed : q5056L509Record.ContentsClosed := by decide

def q5056L510 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "尚未散去/1" [(.const "灵魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "继续前进/1" [(.const "参赛三人")])))

def q5056L510Record : SourceReading :=
  { id := "q5056L510",
    sourceRefs := ["q5056L510Ref0", "q5056L500Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(S遐蝶:尚未散去 灵魂&R遐蝶:继续前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:尚未散去 灵魂&R遐蝶:继续前进 参赛三人)", content := q5056L510 }] }

theorem q5056L510_contents_closed : q5056L510Record.ContentsClosed := by decide

def q5056L511 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "剧烈咳嗽/1" [(.const "遐蝶")])

def q5056L511Record : SourceReading :=
  { id := "q5056L511",
    sourceRefs := ["q5056L511Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", content := q5056L511 }] }

theorem q5056L511_contents_closed : q5056L511Record.ContentsClosed := by decide

def q5056L512 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "不勉强自己/1" [(.const "遐蝶")]))

def q5056L512Record : SourceReading :=
  { id := "q5056L512",
    sourceRefs := ["q5056L512Ref0", "q5056L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:格奈乌斯", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不勉强自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不勉强自己 遐蝶)", content := q5056L512 }] }

theorem q5056L512_contents_closed : q5056L512Record.ContentsClosed := by decide

def q5056L513 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "感应仅差最后一步/1" [(.const "遐蝶")]))

def q5056L513Record : SourceReading :=
  { id := "q5056L513",
    sourceRefs := ["q5056L513Ref0", "q5056L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(S遐蝶:感应仅差最后一步 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:感应仅差最后一步 遐蝶)", content := q5056L513 }] }

theorem q5056L513_contents_closed : q5056L513Record.ContentsClosed := by decide

def q5056L514 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "回应/1" [(.const "尚未安眠亡魂")]))

def q5056L514Record : SourceReading :=
  { id := "q5056L514",
    sourceRefs := ["q5056L514Ref0", "q5056L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:u2748aboycT1741348579080", "reported:遐蝶", "node:u2748aboycT1741348579080"⟩,
    reading := "@悬锋往世复现:(R遐蝶:回应 尚未安眠亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:回应 尚未安眠亡魂)", content := q5056L514 }] }

theorem q5056L514_contents_closed : q5056L514Record.ContentsClosed := by decide

def q5056L516 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "自己无事/1" [(.const "遐蝶")]))

def q5056L516Record : SourceReading :=
  { id := "q5056L516",
    sourceRefs := ["q5056L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自己无事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自己无事 遐蝶)", content := q5056L516 }] }

theorem q5056L516_contents_closed : q5056L516Record.ContentsClosed := by decide

def q5056L517 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L517Record : SourceReading :=
  { id := "q5056L517",
    sourceRefs := ["q5056L517Ref0", "q5056L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L517 }] }

theorem q5056L517_contents_closed : q5056L517Record.ContentsClosed := by decide

def q5056L518 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .assertion (.const "英雄回响") (none) (.conj (.conj (.pred "计划神性分为/2" [(.const "尼卡多利"), (.const "勇气荣耀理智坚韧牺牲")]) (.intEq (.measure "计划神性份数/1" [(.const "尼卡多利")]) (.lit 5))) (.intEq (.measure "仍缺神性份数/1" [(.const "尼卡多利")]) (.lit 1)))))

def q5056L518Record : SourceReading :=
  { id := "q5056L518",
    sourceRefs := ["q5056L518Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:英雄的回响", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:S英雄回响:(计划神性分为 尼卡多利 勇气荣耀理智坚韧牺牲&#计划神性份数 尼卡多利 5&#仍缺神性份数 尼卡多利 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:S英雄回响:(计划神性分为 尼卡多利 勇气荣耀理智坚韧牺牲&#计划神性份数 尼卡多利 5&#仍缺神性份数 尼卡多利 1))", content := q5056L518 }] }

theorem q5056L518_contents_closed : q5056L518Record.ContentsClosed := by decide

def q5056L519 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .question (.const "英雄回响") (none) (.existsE "地点" "x" (.pred "被丢弃理智所在/2" [(.const "尼卡多利"), (.var "x")]))))

def q5056L519Record : SourceReading :=
  { id := "q5056L519",
    sourceRefs := ["q5056L519Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:英雄的回响", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:Q英雄回响:E地点,x:被丢弃理智所在 尼卡多利 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:Q英雄回响:E地点,x:被丢弃理智所在 尼卡多利 $x)", content := q5056L519 }] }

theorem q5056L519_contents_closed : q5056L519Record.ContentsClosed := by decide

def q5056L520 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.ascription .intention (.const "英雄回响") (none) (.pred "继续寻找/1" [(.const "缺失理智")])) (.ascription .prediction (.const "英雄回响") (none) (.pred "一定找到/1" [(.const "缺失理智")]))))

def q5056L520Record : SourceReading :=
  { id := "q5056L520",
    sourceRefs := ["q5056L520Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:英雄的回响", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(I英雄回响:继续寻找 缺失理智&P英雄回响:一定找到 缺失理智))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(I英雄回响:继续寻找 缺失理智&P英雄回响:一定找到 缺失理智))", content := q5056L520 }] }

theorem q5056L520_contents_closed : q5056L520Record.ContentsClosed := by decide

def q5056L521 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "剧烈咳嗽/1" [(.const "遐蝶")])

def q5056L521Record : SourceReading :=
  { id := "q5056L521",
    sourceRefs := ["q5056L521Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", content := q5056L521 }] }

theorem q5056L521_contents_closed : q5056L521Record.ContentsClosed := by decide

def q5056L522 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "痛苦/2" [(.const "引渡生死之间灵魂"), (.const "遐蝶")]))

def q5056L522Record : SourceReading :=
  { id := "q5056L522",
    sourceRefs := ["q5056L522Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(S遐蝶:痛苦 引渡生死之间灵魂 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:痛苦 引渡生死之间灵魂 遐蝶)", content := q5056L522 }] }

theorem q5056L522_contents_closed : q5056L522Record.ContentsClosed := by decide

def q5056L523 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .wish (.const "遐蝶") (none) (.pred "世间没有死亡/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.counterfactual (.neg (.pred "世间存在死亡/0" [])) (.conj (.pred "不再彷徨/1" [(.const "此处灵魂")]) (.pred "不必受折磨/1" [(.const "遐蝶")])))))

def q5056L523Record : SourceReading :=
  { id := "q5056L523",
    sourceRefs := ["q5056L523Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(W遐蝶:世间没有死亡&S遐蝶:(!世间存在死亡~不再彷徨 此处灵魂&不必受折磨 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(W遐蝶:世间没有死亡&S遐蝶:(!世间存在死亡~不再彷徨 此处灵魂&不必受折磨 遐蝶))", content := q5056L523 }] }

theorem q5056L523_contents_closed : q5056L523Record.ContentsClosed := by decide

def q5056L525 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不必再听亡者/1" [(.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "信息足够/0" []))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "动了手脚/2" [(.const "悬锋人"), (.const "尼卡多利灵魂")]))) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "只需找到/1" [(.const "渎神现场")])))

def q5056L525Record : SourceReading :=
  { id := "q5056L525",
    sourceRefs := ["q5056L525Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:格奈乌斯", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不必再听亡者 遐蝶&S格奈乌斯:信息足够&S格奈乌斯:动了手脚 悬锋人 尼卡多利灵魂&D格奈乌斯:只需找到 渎神现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不必再听亡者 遐蝶&S格奈乌斯:信息足够&S格奈乌斯:动了手脚 悬锋人 尼卡多利灵魂&D格奈乌斯:只需找到 渎神现场)", content := q5056L525 }] }

theorem q5056L525_contents_closed : q5056L525Record.ContentsClosed := by decide

def q5056L526 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不倒下/1" [(.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "未到终点/1" [(.const "参赛三人")])))

def q5056L526Record : SourceReading :=
  { id := "q5056L526",
    sourceRefs := ["q5056L526Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:格奈乌斯", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不倒下 遐蝶&S格奈乌斯:未到终点 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不倒下 遐蝶&S格奈乌斯:未到终点 参赛三人)", content := q5056L526 }] }

theorem q5056L526_contents_closed : q5056L526Record.ContentsClosed := by decide

def q5056L527 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "给几秒时间/2" [(.const "同伴"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "送往温柔乡/2" [(.const "遐蝶"), (.const "当前陌生亡魂")])))

def q5056L527Record : SourceReading :=
  { id := "q5056L527",
    sourceRefs := ["q5056L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(R遐蝶:给几秒时间 同伴 遐蝶&I遐蝶:送往温柔乡 遐蝶 当前陌生亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:给几秒时间 同伴 遐蝶&I遐蝶:送往温柔乡 遐蝶 当前陌生亡魂)", content := q5056L527 }] }

theorem q5056L527_contents_closed : q5056L527Record.ContentsClosed := by decide

def q5056L528 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "彼岸呼唤/1" [(.const "当前亡魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "安心睡去/1" [(.const "当前亡魂")])))

def q5056L528Record : SourceReading :=
  { id := "q5056L528",
    sourceRefs := ["q5056L528Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(S遐蝶:彼岸呼唤 当前亡魂&R遐蝶:安心睡去 当前亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:彼岸呼唤 当前亡魂&R遐蝶:安心睡去 当前亡魂)", content := q5056L528 }] }

theorem q5056L528_contents_closed : q5056L528Record.ContentsClosed := by decide

def q5056L529 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "已完成/1" [(.const "当前引渡")]))

def q5056L529Record : SourceReading :=
  { id := "q5056L529",
    sourceRefs := ["q5056L529Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:kcch175ttnT1741348622933", "reported:遐蝶", "node:kcch175ttnT1741348622933"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已完成 当前引渡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已完成 当前引渡)", content := q5056L529 }] }

theorem q5056L529_contents_closed : q5056L529Record.ContentsClosed := by decide

def q5056L530 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "自己无事/1" [(.const "遐蝶")]))

def q5056L530Record : SourceReading :=
  { id := "q5056L530",
    sourceRefs := ["q5056L530Ref0", "q5056L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(S遐蝶:自己无事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:自己无事 遐蝶)", content := q5056L530 }] }

theorem q5056L530_contents_closed : q5056L530Record.ContentsClosed := by decide

def q5056L531 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "遐蝶") (none) (.pred "告知所闻/2" [(.const "尚未安眠灵魂"), (.const "参赛三人")]))

def q5056L531Record : SourceReading :=
  { id := "q5056L531",
    sourceRefs := ["q5056L531Ref0", "q5056L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:告知所闻 尚未安眠灵魂 参赛三人)", content := q5056L531 }] }

theorem q5056L531_contents_closed : q5056L531Record.ContentsClosed := by decide

def q5056L532 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .assertion (.const "英雄回响") (none) (.conj (.conj (.pred "计划神性分为/2" [(.const "尼卡多利"), (.const "勇气荣耀理智坚韧牺牲")]) (.intEq (.measure "计划神性份数/1" [(.const "尼卡多利")]) (.lit 5))) (.intEq (.measure "仍缺神性份数/1" [(.const "尼卡多利")]) (.lit 1)))))

def q5056L532Record : SourceReading :=
  { id := "q5056L532",
    sourceRefs := ["q5056L532Ref0", "q5056L518Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:英雄的回响", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:S英雄回响:(计划神性分为 尼卡多利 勇气荣耀理智坚韧牺牲&#计划神性份数 尼卡多利 5&#仍缺神性份数 尼卡多利 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:S英雄回响:(计划神性分为 尼卡多利 勇气荣耀理智坚韧牺牲&#计划神性份数 尼卡多利 5&#仍缺神性份数 尼卡多利 1))", content := q5056L532 }] }

theorem q5056L532_contents_closed : q5056L532Record.ContentsClosed := by decide

def q5056L533 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.ascription .question (.const "英雄回响") (none) (.existsE "地点" "x" (.pred "被丢弃理智所在/2" [(.const "尼卡多利"), (.var "x")]))))

def q5056L533Record : SourceReading :=
  { id := "q5056L533",
    sourceRefs := ["q5056L533Ref0", "q5056L519Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:英雄的回响", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:Q英雄回响:E地点,x:被丢弃理智所在 尼卡多利 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:Q英雄回响:E地点,x:被丢弃理智所在 尼卡多利 $x)", content := q5056L533 }] }

theorem q5056L533_contents_closed : q5056L533Record.ContentsClosed := by decide

def q5056L534 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.at "亡灵呈现旧对话" (.conj (.ascription .intention (.const "英雄回响") (none) (.pred "继续寻找/1" [(.const "缺失理智")])) (.ascription .prediction (.const "英雄回响") (none) (.pred "一定找到/1" [(.const "缺失理智")]))))

def q5056L534Record : SourceReading :=
  { id := "q5056L534",
    sourceRefs := ["q5056L534Ref0", "q5056L520Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:英雄的回响", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(@亡灵呈现旧对话:(I英雄回响:继续寻找 缺失理智&P英雄回响:一定找到 缺失理智))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(@亡灵呈现旧对话:(I英雄回响:继续寻找 缺失理智&P英雄回响:一定找到 缺失理智))", content := q5056L534 }] }

theorem q5056L534_contents_closed : q5056L534Record.ContentsClosed := by decide

def q5056L535 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "剧烈咳嗽/1" [(.const "遐蝶")])

def q5056L535Record : SourceReading :=
  { id := "q5056L535",
    sourceRefs := ["q5056L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(剧烈咳嗽 遐蝶)", content := q5056L535 }] }

theorem q5056L535_contents_closed : q5056L535Record.ContentsClosed := by decide

def q5056L536 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "痛苦/2" [(.const "引渡生死之间灵魂"), (.const "遐蝶")]))

def q5056L536Record : SourceReading :=
  { id := "q5056L536",
    sourceRefs := ["q5056L536Ref0", "q5056L522Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(S遐蝶:痛苦 引渡生死之间灵魂 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:痛苦 引渡生死之间灵魂 遐蝶)", content := q5056L536 }] }

theorem q5056L536_contents_closed : q5056L536Record.ContentsClosed := by decide

def q5056L537 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .wish (.const "遐蝶") (none) (.pred "世间没有死亡/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.counterfactual (.neg (.pred "世间存在死亡/0" [])) (.conj (.pred "不再彷徨/1" [(.const "此处灵魂")]) (.pred "不必受折磨/1" [(.const "遐蝶")])))))

def q5056L537Record : SourceReading :=
  { id := "q5056L537",
    sourceRefs := ["q5056L537Ref0", "q5056L523Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(W遐蝶:世间没有死亡&S遐蝶:(!世间存在死亡~不再彷徨 此处灵魂&不必受折磨 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(W遐蝶:世间没有死亡&S遐蝶:(!世间存在死亡~不再彷徨 此处灵魂&不必受折磨 遐蝶))", content := q5056L537 }] }

theorem q5056L537_contents_closed : q5056L537Record.ContentsClosed := by decide

def q5056L539 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不必再听亡者/1" [(.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "信息足够/0" []))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "动了手脚/2" [(.const "悬锋人"), (.const "尼卡多利灵魂")]))) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "只需找到/1" [(.const "渎神现场")])))

def q5056L539Record : SourceReading :=
  { id := "q5056L539",
    sourceRefs := ["q5056L539Ref0", "q5056L525Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:格奈乌斯", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不必再听亡者 遐蝶&S格奈乌斯:信息足够&S格奈乌斯:动了手脚 悬锋人 尼卡多利灵魂&D格奈乌斯:只需找到 渎神现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不必再听亡者 遐蝶&S格奈乌斯:信息足够&S格奈乌斯:动了手脚 悬锋人 尼卡多利灵魂&D格奈乌斯:只需找到 渎神现场)", content := q5056L539 }] }

theorem q5056L539_contents_closed : q5056L539Record.ContentsClosed := by decide

def q5056L540 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不倒下/1" [(.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "未到终点/1" [(.const "参赛三人")])))

def q5056L540Record : SourceReading :=
  { id := "q5056L540",
    sourceRefs := ["q5056L540Ref0", "q5056L526Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:格奈乌斯", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:不倒下 遐蝶&S格奈乌斯:未到终点 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:不倒下 遐蝶&S格奈乌斯:未到终点 参赛三人)", content := q5056L540 }] }

theorem q5056L540_contents_closed : q5056L540Record.ContentsClosed := by decide

def q5056L541 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "给几秒时间/2" [(.const "同伴"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "送往温柔乡/2" [(.const "遐蝶"), (.const "当前陌生亡魂")])))

def q5056L541Record : SourceReading :=
  { id := "q5056L541",
    sourceRefs := ["q5056L541Ref0", "q5056L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(R遐蝶:给几秒时间 同伴 遐蝶&I遐蝶:送往温柔乡 遐蝶 当前陌生亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:给几秒时间 同伴 遐蝶&I遐蝶:送往温柔乡 遐蝶 当前陌生亡魂)", content := q5056L541 }] }

theorem q5056L541_contents_closed : q5056L541Record.ContentsClosed := by decide

def q5056L542 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "彼岸呼唤/1" [(.const "当前亡魂")])) (.ascription .request (.const "遐蝶") (none) (.pred "安心睡去/1" [(.const "当前亡魂")])))

def q5056L542Record : SourceReading :=
  { id := "q5056L542",
    sourceRefs := ["q5056L542Ref0", "q5056L528Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(S遐蝶:彼岸呼唤 当前亡魂&R遐蝶:安心睡去 当前亡魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:彼岸呼唤 当前亡魂&R遐蝶:安心睡去 当前亡魂)", content := q5056L542 }] }

theorem q5056L542_contents_closed : q5056L542Record.ContentsClosed := by decide

def q5056L543 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "已完成/1" [(.const "当前引渡")]))

def q5056L543Record : SourceReading :=
  { id := "q5056L543",
    sourceRefs := ["q5056L543Ref0", "q5056L529Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:v2ycxcrr1grT1741348623301", "reported:遐蝶", "node:v2ycxcrr1grT1741348623301"⟩,
    reading := "@悬锋往世复现:(S遐蝶:已完成 当前引渡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:已完成 当前引渡)", content := q5056L543 }] }

theorem q5056L543_contents_closed : q5056L543Record.ContentsClosed := by decide

def q5056L545 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.conj (.pred "为安全推进计划决定融入祭典/1" [(.const "开拓者遐蝶")]) (.pred "组队/2" [(.const "开拓者遐蝶"), (.const "沉默的斗士")])) (.intEq (.measure "小组人数/1" [(.const "此次参赛")]) (.lit 3))) (.pred "向城深处前进/1" [(.const "参赛三人")]))

def q5056L545Record : SourceReading :=
  { id := "q5056L545",
    sourceRefs := ["q5056L545Ref0", "q5056L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "narrator", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(为安全推进计划决定融入祭典 开拓者遐蝶&组队 开拓者遐蝶 沉默的斗士&#小组人数 此次参赛 3&向城深处前进 参赛三人)", content := q5056L545 }] }

theorem q5056L545_contents_closed : q5056L545Record.ContentsClosed := by decide

def q5056L546 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "刚才失态/1" [(.const "遐蝶")]))

def q5056L546Record : SourceReading :=
  { id := "q5056L546",
    sourceRefs := ["q5056L546Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:遐蝶", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S遐蝶:刚才失态 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:刚才失态 遐蝶)", content := q5056L546 }] }

theorem q5056L546_contents_closed : q5056L546Record.ContentsClosed := by decide

def q5056L547 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "理解苦楚/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "暂搁苦楚/1" [(.const "遐蝶")])))

def q5056L547Record : SourceReading :=
  { id := "q5056L547",
    sourceRefs := ["q5056L547Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:理解苦楚 格奈乌斯 遐蝶&D格奈乌斯:暂搁苦楚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:理解苦楚 格奈乌斯 遐蝶&D格奈乌斯:暂搁苦楚 遐蝶)", content := q5056L547 }] }

theorem q5056L547_contents_closed : q5056L547Record.ContentsClosed := by decide

def q5056L548 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已很接近/2" [(.const "参赛三人"), (.const "灵魂浇铸切割地")]))

def q5056L548Record : SourceReading :=
  { id := "q5056L548",
    sourceRefs := ["q5056L548Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:已很接近 参赛三人 灵魂浇铸切割地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:已很接近 参赛三人 灵魂浇铸切割地)", content := q5056L548 }] }

theorem q5056L548_contents_closed : q5056L548Record.ContentsClosed := by decide

def q5056L549 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .conjecture (.const "格奈乌斯") (none) (.at "祭典期间" (.pred "无人活着至此/0" []))) (.ascription .request (.const "格奈乌斯") (none) (.pred "不松懈/1" [(.const "参赛三人")])))

def q5056L549Record : SourceReading :=
  { id := "q5056L549",
    sourceRefs := ["q5056L549Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:@祭典期间:无人活着至此&R格奈乌斯:不松懈 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:@祭典期间:无人活着至此&R格奈乌斯:不松懈 参赛三人)", content := q5056L549 }] }

theorem q5056L549_contents_closed : q5056L549Record.ContentsClosed := by decide

def q5056L550 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "前方有眷属/0" [])) (.ascription .request (.const "遐蝶") (none) (.pred "当心/1" [(.const "同伴")])))

def q5056L550Record : SourceReading :=
  { id := "q5056L550",
    sourceRefs := ["q5056L550Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:遐蝶", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S遐蝶:前方有眷属&R遐蝶:当心 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:前方有眷属&R遐蝶:当心 同伴)", content := q5056L550 }] }

theorem q5056L550_contents_closed : q5056L550Record.ContentsClosed := by decide

def q5056L552 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .command (.const "天谴先锋") (none) (.pred "禁止前进/1" [(.const "参赛三人")]))

def q5056L552Record : SourceReading :=
  { id := "q5056L552",
    sourceRefs := ["q5056L552Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:天谴先锋", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(C天谴先锋:禁止前进 参赛三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(C天谴先锋:禁止前进 参赛三人)", content := q5056L552 }] }

theorem q5056L552_contents_closed : q5056L552Record.ContentsClosed := by decide

def q5056L553 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.ascription .question (.const "格奈乌斯") (none) (.pred "已失理智/1" [(.const "天谴先锋")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "可悲/1" [(.const "天谴先锋")]))) (.ascription .request (.const "格奈乌斯") (none) (.pred "干脆终结/2" [(.const "参赛三人"), (.const "天谴先锋")])))

def q5056L553Record : SourceReading :=
  { id := "q5056L553",
    sourceRefs := ["q5056L553Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(Q格奈乌斯:已失理智 天谴先锋&V格奈乌斯:可悲 天谴先锋&R格奈乌斯:干脆终结 参赛三人 天谴先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q格奈乌斯:已失理智 天谴先锋&V格奈乌斯:可悲 天谴先锋&R格奈乌斯:干脆终结 参赛三人 天谴先锋)", content := q5056L553 }] }

theorem q5056L553_contents_closed : q5056L553Record.ContentsClosed := by decide

def q5056L554 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "天谴先锋") (none) (.pred "裂分/1" [(.const "灵魂")]))

def q5056L554Record : SourceReading :=
  { id := "q5056L554",
    sourceRefs := ["q5056L554Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:天谴先锋", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S天谴先锋:裂分 灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S天谴先锋:裂分 灵魂)", content := q5056L554 }] }

theorem q5056L554_contents_closed : q5056L554Record.ContentsClosed := by decide

def q5056L555 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "天谴先锋") (none) (.pred "不灭/1" [(.const "身躯")]))

def q5056L555Record : SourceReading :=
  { id := "q5056L555",
    sourceRefs := ["q5056L555Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:天谴先锋", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S天谴先锋:不灭 身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S天谴先锋:不灭 身躯)", content := q5056L555 }] }

theorem q5056L555_contents_closed : q5056L555Record.ContentsClosed := by decide

def q5056L556 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.pred "战斗获胜/2" [(.const "参赛三人"), (.const "天谴先锋本轮")])

def q5056L556Record : SourceReading :=
  { id := "q5056L556",
    sourceRefs := ["q5056L556Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "narrator", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(战斗获胜 参赛三人 天谴先锋本轮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(战斗获胜 参赛三人 天谴先锋本轮)", content := q5056L556 }] }

theorem q5056L556_contents_closed : q5056L556Record.ContentsClosed := by decide

def q5056L557 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .question (.const "遐蝶") (none) (.pred "已解决/1" [(.const "天谴先锋")]))

def q5056L557Record : SourceReading :=
  { id := "q5056L557",
    sourceRefs := ["q5056L557Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:遐蝶", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(Q遐蝶:已解决 天谴先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(Q遐蝶:已解决 天谴先锋)", content := q5056L557 }] }

theorem q5056L557_contents_closed : q5056L557Record.ContentsClosed := by decide

def q5056L558 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "尚未简单解决/1" [(.const "天谴先锋")]))

def q5056L558Record : SourceReading :=
  { id := "q5056L558",
    sourceRefs := ["q5056L558Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(G格奈乌斯:尚未简单解决 天谴先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(G格奈乌斯:尚未简单解决 天谴先锋)", content := q5056L558 }] }

theorem q5056L558_contents_closed : q5056L558Record.ContentsClosed := by decide

def q5056L559 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "天谴先锋") (none) (.pred "裂分/1" [(.const "灵魂")]))

def q5056L559Record : SourceReading :=
  { id := "q5056L559",
    sourceRefs := ["q5056L559Ref0", "q5056L554Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:天谴先锋", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S天谴先锋:裂分 灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S天谴先锋:裂分 灵魂)", content := q5056L559 }] }

theorem q5056L559_contents_closed : q5056L559Record.ContentsClosed := by decide

def q5056L560 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "实验品/1" [(.const "天谴先锋")]))

def q5056L560Record : SourceReading :=
  { id := "q5056L560",
    sourceRefs := ["q5056L560Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7dpkahcyp6nT1741348656605", "reported:格奈乌斯", "node:7dpkahcyp6nT1741348656605"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:实验品 天谴先锋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:实验品 天谴先锋)", content := q5056L560 }] }

theorem q5056L560_contents_closed : q5056L560Record.ContentsClosed := by decide

def q5056L561 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.ascription .intention (.const "欧利庞") (none) (.conj (.pred "剥离/1" [(.const "尼卡多利神性")]) (.pred "永久贮存于/2" [(.const "尼卡多利神性"), (.const "特造容器")]))))

def q5056L561Record : SourceReading :=
  { id := "q5056L561",
    sourceRefs := ["q5056L561Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:r1dzv1gosxdT1741348709156", "reported:格奈乌斯", "node:r1dzv1gosxdT1741348709156"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:I欧利庞:(剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:I欧利庞:(剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器))", content := q5056L561 }] }

theorem q5056L561_contents_closed : q5056L561Record.ContentsClosed := by decide

def q5056L562 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.conj (.pred "剥离/1" [(.const "尼卡多利神性")]) (.pred "永久贮存于/2" [(.const "尼卡多利神性"), (.const "特造容器")])) (.pred "神躯不死/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.ascription .intention (.const "欧利庞") (none) (.at "改造泰坦前" (.pred "先实验/1" [(.const "眷属")])))))

def q5056L562Record : SourceReading :=
  { id := "q5056L562",
    sourceRefs := ["q5056L562Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:r1dzv1gosxdT1741348709156", "reported:格奈乌斯", "node:r1dzv1gosxdT1741348709156"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:((剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器)>神躯不死 尼卡多利)&S格奈乌斯:I欧利庞:@改造泰坦前:先实验 眷属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:((剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器)>神躯不死 尼卡多利)&S格奈乌斯:I欧利庞:@改造泰坦前:先实验 眷属)", content := q5056L562 }] }

theorem q5056L562_contents_closed : q5056L562Record.ContentsClosed := by decide

def q5056L563 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "格奈乌斯") (none) (.ascription .intention (.const "欧利庞") (none) (.conj (.pred "剥离/1" [(.const "尼卡多利神性")]) (.pred "永久贮存于/2" [(.const "尼卡多利神性"), (.const "特造容器")]))))

def q5056L563Record : SourceReading :=
  { id := "q5056L563",
    sourceRefs := ["q5056L563Ref0", "q5056L561Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:80gx83fpmcaT1741348709468", "reported:格奈乌斯", "node:80gx83fpmcaT1741348709468"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:I欧利庞:(剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:I欧利庞:(剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器))", content := q5056L563 }] }

theorem q5056L563_contents_closed : q5056L563Record.ContentsClosed := by decide

def q5056L564 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.conj (.pred "剥离/1" [(.const "尼卡多利神性")]) (.pred "永久贮存于/2" [(.const "尼卡多利神性"), (.const "特造容器")])) (.pred "神躯不死/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.ascription .intention (.const "欧利庞") (none) (.at "改造泰坦前" (.pred "先实验/1" [(.const "眷属")])))))

def q5056L564Record : SourceReading :=
  { id := "q5056L564",
    sourceRefs := ["q5056L564Ref0", "q5056L562Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:80gx83fpmcaT1741348709468", "reported:格奈乌斯", "node:80gx83fpmcaT1741348709468"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:((剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器)>神躯不死 尼卡多利)&S格奈乌斯:I欧利庞:@改造泰坦前:先实验 眷属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:((剥离 尼卡多利神性&永久贮存于 尼卡多利神性 特造容器)>神躯不死 尼卡多利)&S格奈乌斯:I欧利庞:@改造泰坦前:先实验 眷属)", content := q5056L564 }] }

theorem q5056L564_contents_closed : q5056L564Record.ContentsClosed := by decide

def q5056L565 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "简单/1" [(.const "解释")]))

def q5056L565Record : SourceReading :=
  { id := "q5056L565",
    sourceRefs := ["q5056L565Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:格奈乌斯", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(V格奈乌斯:简单 解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(V格奈乌斯:简单 解释)", content := q5056L565 }] }

theorem q5056L565_contents_closed : q5056L565Record.ContentsClosed := by decide

def q5056L566 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "贮存在/2" [(.const "尼卡多利分裂灵魂"), (.const "眼前雕像")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "召唤来自/2" [(.const "格奈乌斯所听"), (.const "雕像内灵魂")])))

def q5056L566Record : SourceReading :=
  { id := "q5056L566",
    sourceRefs := ["q5056L566Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:格奈乌斯", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(S格奈乌斯:贮存在 尼卡多利分裂灵魂 眼前雕像&S格奈乌斯:召唤来自 格奈乌斯所听 雕像内灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S格奈乌斯:贮存在 尼卡多利分裂灵魂 眼前雕像&S格奈乌斯:召唤来自 格奈乌斯所听 雕像内灵魂)", content := q5056L566 }] }

theorem q5056L566_contents_closed : q5056L566Record.ContentsClosed := by decide

def q5056L567 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "重新拼合神性核心/2" [(.const "开拓者遐蝶格奈乌斯"), (.const "尼卡多利")])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "重新拼合神性核心/1" [(.const "尼卡多利")]) (.conj (.pred "恢复泰坦尊严/1" [(.const "尼卡多利")]) (.pred "得到正面胜机/2" [(.const "开拓者一行"), (.const "尼卡多利")])))))

def q5056L567Record : SourceReading :=
  { id := "q5056L567",
    sourceRefs := ["q5056L567Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:格奈乌斯", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:重新拼合神性核心 开拓者遐蝶格奈乌斯 尼卡多利&S格奈乌斯:(重新拼合神性核心 尼卡多利>恢复泰坦尊严 尼卡多利&得到正面胜机 开拓者一行 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:重新拼合神性核心 开拓者遐蝶格奈乌斯 尼卡多利&S格奈乌斯:(重新拼合神性核心 尼卡多利>恢复泰坦尊严 尼卡多利&得到正面胜机 开拓者一行 尼卡多利))", content := q5056L567 }] }

theorem q5056L567_contents_closed : q5056L567Record.ContentsClosed := by decide

def q5056L568 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "天谴先锋") (none) (.pred "不灭/1" [(.const "身躯")]))

def q5056L568Record : SourceReading :=
  { id := "q5056L568",
    sourceRefs := ["q5056L568Ref0", "q5056L555Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:天谴先锋", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(S天谴先锋:不灭 身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S天谴先锋:不灭 身躯)", content := q5056L568 }] }

theorem q5056L568_contents_closed : q5056L568Record.ContentsClosed := by decide

def q5056L569 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .assertion (.const "遐蝶") (none) (.pred "找到一切源头/1" [(.const "开拓者遐蝶格奈乌斯")]))

def q5056L569Record : SourceReading :=
  { id := "q5056L569",
    sourceRefs := ["q5056L569Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:遐蝶", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(S遐蝶:找到一切源头 开拓者遐蝶格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(S遐蝶:找到一切源头 开拓者遐蝶格奈乌斯)", content := q5056L569 }] }

theorem q5056L569_contents_closed : q5056L569Record.ContentsClosed := by decide

def q5056L570 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "拖住/2" [(.const "遐蝶"), (.const "天谴先锋")])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "眷属" "x" (.implies (.pred "失去理智/1" [(.var "x")]) (.pred "令其沉醉/2" [(.const "死亡气息"), (.var "x")])))))

def q5056L570Record : SourceReading :=
  { id := "q5056L570",
    sourceRefs := ["q5056L570Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:遐蝶", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(I遐蝶:拖住 遐蝶 天谴先锋&S遐蝶:F眷属,x:(失去理智 $x>令其沉醉 死亡气息 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(I遐蝶:拖住 遐蝶 天谴先锋&S遐蝶:F眷属,x:(失去理智 $x>令其沉醉 死亡气息 $x))", content := q5056L570 }] }

theorem q5056L570_contents_closed : q5056L570Record.ContentsClosed := by decide

def q5056L571 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "寻找完整灵魂方法/2" [(.const "开拓者格奈乌斯"), (.const "尼卡多利")])) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "拥有未来/1" [(.const "翁法罗斯")]) (.pred "修正这段历史/1" [(.const "开拓者一行")]))))

def q5056L571Record : SourceReading :=
  { id := "q5056L571",
    sourceRefs := ["q5056L571Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:hxa1q8n3mxpT1741348741827", "reported:遐蝶", "node:hxa1q8n3mxpT1741348741827"⟩,
    reading := "@悬锋往世复现:(R遐蝶:寻找完整灵魂方法 开拓者格奈乌斯 尼卡多利&S遐蝶:(拥有未来 翁法罗斯>修正这段历史 开拓者一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R遐蝶:寻找完整灵魂方法 开拓者格奈乌斯 尼卡多利&S遐蝶:(拥有未来 翁法罗斯>修正这段历史 开拓者一行))", content := q5056L571 }] }

theorem q5056L571_contents_closed : q5056L571Record.ContentsClosed := by decide

def q5056L572 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "展示能力/1" [(.const "开拓者")]))

def q5056L572Record : SourceReading :=
  { id := "q5056L572",
    sourceRefs := ["q5056L572Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ch085dxslT1741348764075", "reported:格奈乌斯", "node:ch085dxslT1741348764075"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:展示能力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:展示能力 开拓者)", content := q5056L572 }] }

theorem q5056L572_contents_closed : q5056L572Record.ContentsClosed := by decide

def q5056L573 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.ascription .request (.const "格奈乌斯") (none) (.pred "展示能力/1" [(.const "开拓者")]))

def q5056L573Record : SourceReading :=
  { id := "q5056L573",
    sourceRefs := ["q5056L573Ref0", "q5056L572Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:vhr4flseifT1741348764678", "reported:格奈乌斯", "node:vhr4flseifT1741348764678"⟩,
    reading := "@悬锋往世复现:(R格奈乌斯:展示能力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(R格奈乌斯:展示能力 开拓者)", content := q5056L573 }] }

theorem q5056L573_contents_closed : q5056L573Record.ContentsClosed := by decide

def q5056L575 : StarRail.Rich.Formula :=
  .at "悬锋往世复现" (.conj (.conj (.pred "已坦露目的/2" [(.const "遐蝶"), (.const "格奈乌斯")]) (.pred "继续前行收集情报/1" [(.const "开拓者遐蝶格奈乌斯")])) (.ascription .promise (.const "开拓者遐蝶格奈乌斯") (none) (.conj (.conj (.pred "五瓣归位/1" [(.const "尼卡多利神魂")]) (.pred "阻止诞生/1" [(.const "不死神躯")])) (.pred "重铸荣耀/1" [(.const "尼卡多利")]))))

def q5056L575Record : SourceReading :=
  { id := "q5056L575",
    sourceRefs := ["q5056L575Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w063fqui6bT1741348804842", "narrator", "node:w063fqui6bT1741348804842"⟩,
    reading := "@悬锋往世复现:(已坦露目的 遐蝶 格奈乌斯&继续前行收集情报 开拓者遐蝶格奈乌斯&M开拓者遐蝶格奈乌斯:(五瓣归位 尼卡多利神魂&阻止诞生 不死神躯&重铸荣耀 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@悬锋往世复现:(已坦露目的 遐蝶 格奈乌斯&继续前行收集情报 开拓者遐蝶格奈乌斯&M开拓者遐蝶格奈乌斯:(五瓣归位 尼卡多利神魂&阻止诞生 不死神躯&重铸荣耀 尼卡多利))", content := q5056L575 }] }

theorem q5056L575_contents_closed : q5056L575Record.ContentsClosed := by decide

def q5056L576 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.pred "转换时空/1" [(.const "开拓者格奈乌斯")])

def q5056L576Record : SourceReading :=
  { id := "q5056L576",
    sourceRefs := ["q5056L576Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w063fqui6bT1741348804842", "narrator", "node:w063fqui6bT1741348804842"⟩,
    reading := "@往世内切换至近今时空:(转换时空 开拓者格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(转换时空 开拓者格奈乌斯)", content := q5056L576 }] }

theorem q5056L576_contents_closed : q5056L576Record.ContentsClosed := by decide

def q5056L577 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "不可思议/1" [(.const "当前时空转换")]))

def q5056L577Record : SourceReading :=
  { id := "q5056L577",
    sourceRefs := ["q5056L577Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w063fqui6bT1741348804842", "reported:格奈乌斯", "node:w063fqui6bT1741348804842"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:不可思议 当前时空转换)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:不可思议 当前时空转换)", content := q5056L577 }] }

theorem q5056L577_contents_closed : q5056L577Record.ContentsClosed := by decide

def q5056L578 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "昏暗破败/1" [(.const "此处")])) (.ascription .question (.const "格奈乌斯") (none) (.pred "悬锋城未来/1" [(.const "当前所现时空")])))

def q5056L578Record : SourceReading :=
  { id := "q5056L578",
    sourceRefs := ["q5056L578Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w063fqui6bT1741348804842", "reported:格奈乌斯", "node:w063fqui6bT1741348804842"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:昏暗破败 此处&Q格奈乌斯:悬锋城未来 当前所现时空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:昏暗破败 此处&Q格奈乌斯:悬锋城未来 当前所现时空)", content := q5056L578 }] }

theorem q5056L578_contents_closed : q5056L578Record.ContentsClosed := by decide

def q5056L579 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "共鸣牢固/2" [(.const "开拓者"), (.const "欧洛尼斯")]))

def q5056L579Record : SourceReading :=
  { id := "q5056L579",
    sourceRefs := ["q5056L579Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jfqoz2xdhceT1741348854553", "reported:格奈乌斯", "node:jfqoz2xdhceT1741348854553"⟩,
    reading := "@往世内切换至近今时空:(G格奈乌斯:共鸣牢固 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(G格奈乌斯:共鸣牢固 开拓者 欧洛尼斯)", content := q5056L579 }] }

theorem q5056L579_contents_closed : q5056L579Record.ContentsClosed := by decide

def q5056L580 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已历漫长岁月/0" [])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仍四分五裂/1" [(.const "尼卡多利灵魂")]))) (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "早已死亡/1" [(.const "欧利庞及仆从")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "无人知晓昔事/1" [(.const "此地")])))

def q5056L580Record : SourceReading :=
  { id := "q5056L580",
    sourceRefs := ["q5056L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jfqoz2xdhceT1741348854553", "reported:格奈乌斯", "node:jfqoz2xdhceT1741348854553"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:已历漫长岁月&S格奈乌斯:仍四分五裂 尼卡多利灵魂&G格奈乌斯:早已死亡 欧利庞及仆从&S格奈乌斯:无人知晓昔事 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:已历漫长岁月&S格奈乌斯:仍四分五裂 尼卡多利灵魂&G格奈乌斯:早已死亡 欧利庞及仆从&S格奈乌斯:无人知晓昔事 此地)", content := q5056L580 }] }

theorem q5056L580_contents_closed : q5056L580Record.ContentsClosed := by decide

def q5056L581 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "同为终结荒谬/2" [(.const "格奈乌斯"), (.const "开拓者")])) (.ascription .invitation (.const "格奈乌斯") (none) (.pred "结伴使可死亡/2" [(.const "格奈乌斯开拓者"), (.const "尼卡多利")])))

def q5056L581Record : SourceReading :=
  { id := "q5056L581",
    sourceRefs := ["q5056L581Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jfqoz2xdhceT1741348854553", "reported:格奈乌斯", "node:jfqoz2xdhceT1741348854553"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:同为终结荒谬 格奈乌斯 开拓者&J格奈乌斯:结伴使可死亡 格奈乌斯开拓者 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:同为终结荒谬 格奈乌斯 开拓者&J格奈乌斯:结伴使可死亡 格奈乌斯开拓者 尼卡多利)", content := q5056L581 }] }

theorem q5056L581_contents_closed : q5056L581Record.ContentsClosed := by decide

def q5056L582 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "历史轨道错误/0" [])) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "修正历史/1" [(.const "格奈乌斯开拓者")])))

def q5056L582Record : SourceReading :=
  { id := "q5056L582",
    sourceRefs := ["q5056L582Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:x29jjo3v59T1741348854970", "reported:格奈乌斯", "node:x29jjo3v59T1741348854970"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:历史轨道错误&D格奈乌斯:修正历史 格奈乌斯开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:历史轨道错误&D格奈乌斯:修正历史 格奈乌斯开拓者)", content := q5056L582 }] }

theorem q5056L582_contents_closed : q5056L582Record.ContentsClosed := by decide

def q5056L583 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已历漫长岁月/0" [])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仍四分五裂/1" [(.const "尼卡多利灵魂")]))) (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "早已死亡/1" [(.const "欧利庞及仆从")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "无人知晓昔事/1" [(.const "此地")])))

def q5056L583Record : SourceReading :=
  { id := "q5056L583",
    sourceRefs := ["q5056L583Ref0", "q5056L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:x29jjo3v59T1741348854970", "reported:格奈乌斯", "node:x29jjo3v59T1741348854970"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:已历漫长岁月&S格奈乌斯:仍四分五裂 尼卡多利灵魂&G格奈乌斯:早已死亡 欧利庞及仆从&S格奈乌斯:无人知晓昔事 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:已历漫长岁月&S格奈乌斯:仍四分五裂 尼卡多利灵魂&G格奈乌斯:早已死亡 欧利庞及仆从&S格奈乌斯:无人知晓昔事 此地)", content := q5056L583 }] }

theorem q5056L583_contents_closed : q5056L583Record.ContentsClosed := by decide

def q5056L584 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "同为终结荒谬/2" [(.const "格奈乌斯"), (.const "开拓者")])) (.ascription .invitation (.const "格奈乌斯") (none) (.pred "结伴使可死亡/2" [(.const "格奈乌斯开拓者"), (.const "尼卡多利")])))

def q5056L584Record : SourceReading :=
  { id := "q5056L584",
    sourceRefs := ["q5056L584Ref0", "q5056L581Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:x29jjo3v59T1741348854970", "reported:格奈乌斯", "node:x29jjo3v59T1741348854970"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:同为终结荒谬 格奈乌斯 开拓者&J格奈乌斯:结伴使可死亡 格奈乌斯开拓者 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:同为终结荒谬 格奈乌斯 开拓者&J格奈乌斯:结伴使可死亡 格奈乌斯开拓者 尼卡多利)", content := q5056L584 }] }

theorem q5056L584_contents_closed : q5056L584Record.ContentsClosed := by decide

def q5056L586 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "格奈乌斯") (none) (.existsE "来源" "x" (.pred "当前战斗声音来源/1" [(.var "x")])))

def q5056L586Record : SourceReading :=
  { id := "q5056L586",
    sourceRefs := ["q5056L586Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:dl9tduvdt68T1741349052007", "reported:格奈乌斯", "node:dl9tduvdt68T1741349052007"⟩,
    reading := "@往世内切换至近今时空:(Q格奈乌斯:E来源,x:当前战斗声音来源 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q格奈乌斯:E来源,x:当前战斗声音来源 $x)", content := q5056L586 }] }

theorem q5056L586_contents_closed : q5056L586Record.ContentsClosed := by decide

def q5056L587 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仍有凡人反抗命运/1" [(.const "当前破败时代")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "了不起/1" [(.const "反抗者")])))

def q5056L587Record : SourceReading :=
  { id := "q5056L587",
    sourceRefs := ["q5056L587Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:仍有凡人反抗命运 当前破败时代&V格奈乌斯:了不起 反抗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:仍有凡人反抗命运 当前破败时代&V格奈乌斯:了不起 反抗者)", content := q5056L587 }] }

theorem q5056L587_contents_closed : q5056L587Record.ContentsClosed := by decide

def q5056L588 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "单凭力量无法消灭/1" [(.const "不死躯体")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为此来找答案/2" [(.const "开拓者遐蝶"), (.const "当前所现时代")])))

def q5056L588Record : SourceReading :=
  { id := "q5056L588",
    sourceRefs := ["q5056L588Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:单凭力量无法消灭 不死躯体&S格奈乌斯:为此来找答案 开拓者遐蝶 当前所现时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:单凭力量无法消灭 不死躯体&S格奈乌斯:为此来找答案 开拓者遐蝶 当前所现时代)", content := q5056L588 }] }

theorem q5056L588_contents_closed : q5056L588Record.ContentsClosed := by decide

def q5056L589 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "勇气")]))

def q5056L589Record : SourceReading :=
  { id := "q5056L589",
    sourceRefs := ["q5056L589Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 勇气)", content := q5056L589 }] }

theorem q5056L589_contents_closed : q5056L589Record.ContentsClosed := by decide

def q5056L590 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "荣耀")]))

def q5056L590Record : SourceReading :=
  { id := "q5056L590",
    sourceRefs := ["q5056L590Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 荣耀)", content := q5056L590 }] }

theorem q5056L590_contents_closed : q5056L590Record.ContentsClosed := by decide

def q5056L591 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "坚韧")]))

def q5056L591Record : SourceReading :=
  { id := "q5056L591",
    sourceRefs := ["q5056L591Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 坚韧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 坚韧)", content := q5056L591 }] }

theorem q5056L591_contents_closed : q5056L591Record.ContentsClosed := by decide

def q5056L592 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "牺牲")]))

def q5056L592Record : SourceReading :=
  { id := "q5056L592",
    sourceRefs := ["q5056L592Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 牺牲)", content := q5056L592 }] }

theorem q5056L592_contents_closed : q5056L592Record.ContentsClosed := by decide

def q5056L593 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "理智")]))

def q5056L593Record : SourceReading :=
  { id := "q5056L593",
    sourceRefs := ["q5056L593Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 理智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 理智)", content := q5056L593 }] }

theorem q5056L593_contents_closed : q5056L593Record.ContentsClosed := by decide

def q5056L594 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.intEq (.measure "铸魂雕像数/1" [(.const "此处")]) (.lit 4))) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.intEq (.measure "神性分割份数/1" [(.const "尼卡多利")]) (.lit 5)) (.intEq (.measure "下落不明神魂份数/1" [(.const "尼卡多利")]) (.lit 1)))))

def q5056L594Record : SourceReading :=
  { id := "q5056L594",
    sourceRefs := ["q5056L594Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:14ooko6yo3kT1741349078972", "reported:格奈乌斯", "node:14ooko6yo3kT1741349078972"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:#铸魂雕像数 此处 4&S格奈乌斯:(#神性分割份数 尼卡多利 5>#下落不明神魂份数 尼卡多利 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:#铸魂雕像数 此处 4&S格奈乌斯:(#神性分割份数 尼卡多利 5>#下落不明神魂份数 尼卡多利 1))", content := q5056L594 }] }

theorem q5056L594_contents_closed : q5056L594Record.ContentsClosed := by decide

def q5056L595 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仍有凡人反抗命运/1" [(.const "当前破败时代")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "了不起/1" [(.const "反抗者")])))

def q5056L595Record : SourceReading :=
  { id := "q5056L595",
    sourceRefs := ["q5056L595Ref0", "q5056L587Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:仍有凡人反抗命运 当前破败时代&V格奈乌斯:了不起 反抗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:仍有凡人反抗命运 当前破败时代&V格奈乌斯:了不起 反抗者)", content := q5056L595 }] }

theorem q5056L595_contents_closed : q5056L595Record.ContentsClosed := by decide

def q5056L596 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "单凭力量无法消灭/1" [(.const "不死躯体")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "为此来找答案/2" [(.const "开拓者遐蝶"), (.const "当前所现时代")])))

def q5056L596Record : SourceReading :=
  { id := "q5056L596",
    sourceRefs := ["q5056L596Ref0", "q5056L588Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:单凭力量无法消灭 不死躯体&S格奈乌斯:为此来找答案 开拓者遐蝶 当前所现时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:单凭力量无法消灭 不死躯体&S格奈乌斯:为此来找答案 开拓者遐蝶 当前所现时代)", content := q5056L596 }] }

theorem q5056L596_contents_closed : q5056L596Record.ContentsClosed := by decide

def q5056L597 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "勇气")]))

def q5056L597Record : SourceReading :=
  { id := "q5056L597",
    sourceRefs := ["q5056L597Ref0", "q5056L589Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 勇气)", content := q5056L597 }] }

theorem q5056L597_contents_closed : q5056L597Record.ContentsClosed := by decide

def q5056L598 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "荣耀")]))

def q5056L598Record : SourceReading :=
  { id := "q5056L598",
    sourceRefs := ["q5056L598Ref0", "q5056L590Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 荣耀)", content := q5056L598 }] }

theorem q5056L598_contents_closed : q5056L598Record.ContentsClosed := by decide

def q5056L599 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "坚韧")]))

def q5056L599Record : SourceReading :=
  { id := "q5056L599",
    sourceRefs := ["q5056L599Ref0", "q5056L591Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 坚韧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 坚韧)", content := q5056L599 }] }

theorem q5056L599_contents_closed : q5056L599Record.ContentsClosed := by decide

def q5056L600 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "牺牲")]))

def q5056L600Record : SourceReading :=
  { id := "q5056L600",
    sourceRefs := ["q5056L600Ref0", "q5056L592Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 牺牲)", content := q5056L600 }] }

theorem q5056L600_contents_closed : q5056L600Record.ContentsClosed := by decide

def q5056L601 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性成分/2" [(.const "尼卡多利"), (.const "理智")]))

def q5056L601Record : SourceReading :=
  { id := "q5056L601",
    sourceRefs := ["q5056L601Ref0", "q5056L593Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 理智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性成分 尼卡多利 理智)", content := q5056L601 }] }

theorem q5056L601_contents_closed : q5056L601Record.ContentsClosed := by decide

def q5056L602 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.intEq (.measure "铸魂雕像数/1" [(.const "此处")]) (.lit 4))) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.intEq (.measure "神性分割份数/1" [(.const "尼卡多利")]) (.lit 5)) (.intEq (.measure "下落不明神魂份数/1" [(.const "尼卡多利")]) (.lit 1)))))

def q5056L602Record : SourceReading :=
  { id := "q5056L602",
    sourceRefs := ["q5056L602Ref0", "q5056L594Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:z5nr5s0rq0lT1741349079411", "reported:格奈乌斯", "node:z5nr5s0rq0lT1741349079411"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:#铸魂雕像数 此处 4&S格奈乌斯:(#神性分割份数 尼卡多利 5>#下落不明神魂份数 尼卡多利 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:#铸魂雕像数 此处 4&S格奈乌斯:(#神性分割份数 尼卡多利 5>#下落不明神魂份数 尼卡多利 1))", content := q5056L602 }] }

theorem q5056L602_contents_closed : q5056L602Record.ContentsClosed := by decide

def q5056L603 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "同意先行动/1" [(.const "格奈乌斯")]))

def q5056L603Record : SourceReading :=
  { id := "q5056L603",
    sourceRefs := ["q5056L603Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:11ekwc2kovreT1741349111741", "reported:格奈乌斯", "node:11ekwc2kovreT1741349111741"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:同意先行动 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:同意先行动 格奈乌斯)", content := q5056L603 }] }

theorem q5056L603_contents_closed : q5056L603Record.ContentsClosed := by decide

def q5056L604 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "帮助拼合神性/3" [(.const "开拓者"), (.const "格奈乌斯"), (.const "尼卡多利")]))

def q5056L604Record : SourceReading :=
  { id := "q5056L604",
    sourceRefs := ["q5056L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:11ekwc2kovreT1741349111741", "reported:格奈乌斯", "node:11ekwc2kovreT1741349111741"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:帮助拼合神性 开拓者 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:帮助拼合神性 开拓者 格奈乌斯 尼卡多利)", content := q5056L604 }] }

theorem q5056L604_contents_closed : q5056L604Record.ContentsClosed := by decide

def q5056L605 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "无头绪/1" [(.const "缺失神性所在")])) (.ascription .obligation (.const "格奈乌斯") (none) (.pred "先行动/1" [(.const "格奈乌斯开拓者")])))

def q5056L605Record : SourceReading :=
  { id := "q5056L605",
    sourceRefs := ["q5056L605Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:feeo3tub09qT1741349112032", "reported:格奈乌斯", "node:feeo3tub09qT1741349112032"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:无头绪 缺失神性所在&D格奈乌斯:先行动 格奈乌斯开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:无头绪 缺失神性所在&D格奈乌斯:先行动 格奈乌斯开拓者)", content := q5056L605 }] }

theorem q5056L605_contents_closed : q5056L605Record.ContentsClosed := by decide

def q5056L606 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "帮助拼合神性/3" [(.const "开拓者"), (.const "格奈乌斯"), (.const "尼卡多利")]))

def q5056L606Record : SourceReading :=
  { id := "q5056L606",
    sourceRefs := ["q5056L606Ref0", "q5056L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:feeo3tub09qT1741349112032", "reported:格奈乌斯", "node:feeo3tub09qT1741349112032"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:帮助拼合神性 开拓者 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:帮助拼合神性 开拓者 格奈乌斯 尼卡多利)", content := q5056L606 }] }

theorem q5056L606_contents_closed : q5056L606Record.ContentsClosed := by decide

def q5056L609 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已听到/2" [(.const "格奈乌斯"), (.const "勇气碎片声音")]))

def q5056L609Record : SourceReading :=
  { id := "q5056L609",
    sourceRefs := ["q5056L609Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:已听到 格奈乌斯 勇气碎片声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:已听到 格奈乌斯 勇气碎片声音)", content := q5056L609 }] }

theorem q5056L609_contents_closed : q5056L609Record.ContentsClosed := by decide

def q5056L610 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "封存一部分神性/2" [(.const "当前勇气雕像"), (.const "尼卡多利")]))

def q5056L610Record : SourceReading :=
  { id := "q5056L610",
    sourceRefs := ["q5056L610Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:封存一部分神性 当前勇气雕像 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:封存一部分神性 当前勇气雕像 尼卡多利)", content := q5056L610 }] }

theorem q5056L610_contents_closed : q5056L610Record.ContentsClosed := by decide

def q5056L612 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "封藏于/3" [(.const "祭典执行者"), (.const "尼卡多利勇气"), (.const "剑皿")])))

def q5056L612Record : SourceReading :=
  { id := "q5056L612",
    sourceRefs := ["q5056L612Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利勇气 剑皿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利勇气 剑皿)", content := q5056L612 }] }

theorem q5056L612_contents_closed : q5056L612Record.ContentsClosed := by decide

def q5056L613 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.at "尼卡多利历次战场" (.pred "从未退缩/1" [(.const "尼卡多利")]))))

def q5056L613Record : SourceReading :=
  { id := "q5056L613",
    sourceRefs := ["q5056L613Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:@尼卡多利历次战场:从未退缩 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:@尼卡多利历次战场:从未退缩 尼卡多利)", content := q5056L613 }] }

theorem q5056L613_contents_closed : q5056L613Record.ContentsClosed := by decide

def q5056L614 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.conj (.conj (.pred "来自迷雾彼端/1" [(.const "黑潮")]) (.pred "不可触及/1" [(.const "黑潮")])) (.pred "孤身举剑迎战/2" [(.const "尼卡多利"), (.const "黑潮")]))))

def q5056L614Record : SourceReading :=
  { id := "q5056L614",
    sourceRefs := ["q5056L614Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(来自迷雾彼端 黑潮&不可触及 黑潮&孤身举剑迎战 尼卡多利 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(来自迷雾彼端 黑潮&不可触及 黑潮&孤身举剑迎战 尼卡多利 黑潮))", content := q5056L614 }] }

theorem q5056L614_contents_closed : q5056L614Record.ContentsClosed := by decide

def q5056L615 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "眼前神性成分/1" [(.const "尼卡多利勇气")]))

def q5056L615Record : SourceReading :=
  { id := "q5056L615",
    sourceRefs := ["q5056L615Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利勇气)", content := q5056L615 }] }

theorem q5056L615_contents_closed : q5056L615Record.ContentsClosed := by decide

def q5056L616 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "挣脱束缚回神躯/1" [(.const "尼卡多利勇气")]))

def q5056L616Record : SourceReading :=
  { id := "q5056L616",
    sourceRefs := ["q5056L616Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利勇气)", content := q5056L616 }] }

theorem q5056L616_contents_closed : q5056L616Record.ContentsClosed := by decide

def q5056L618 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "声音开始涌现/1" [(.const "荣耀碎片")]))

def q5056L618Record : SourceReading :=
  { id := "q5056L618",
    sourceRefs := ["q5056L618Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:声音开始涌现 荣耀碎片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:声音开始涌现 荣耀碎片)", content := q5056L618 }] }

theorem q5056L618_contents_closed : q5056L618Record.ContentsClosed := by decide

def q5056L619 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "此处有神性一瓣/1" [(.const "尼卡多利荣耀")]))

def q5056L619Record : SourceReading :=
  { id := "q5056L619",
    sourceRefs := ["q5056L619Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:此处有神性一瓣 尼卡多利荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:此处有神性一瓣 尼卡多利荣耀)", content := q5056L619 }] }

theorem q5056L619_contents_closed : q5056L619Record.ContentsClosed := by decide

def q5056L621 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "封藏于/3" [(.const "祭典执行者"), (.const "尼卡多利荣耀"), (.const "剑皿")])))

def q5056L621Record : SourceReading :=
  { id := "q5056L621",
    sourceRefs := ["q5056L621Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利荣耀 剑皿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利荣耀 剑皿)", content := q5056L621 }] }

theorem q5056L621_contents_closed : q5056L621Record.ContentsClosed := by decide

def q5056L622 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "从未背刺任何敌人/1" [(.const "尼卡多利")])))

def q5056L622Record : SourceReading :=
  { id := "q5056L622",
    sourceRefs := ["q5056L622Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:从未背刺任何敌人 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:从未背刺任何敌人 尼卡多利)", content := q5056L622 }] }

theorem q5056L622_contents_closed : q5056L622Record.ContentsClosed := by decide

def q5056L623 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.conj (.pred "即使腹背受敌也不屈诡计/1" [(.const "尼卡多利")]) (.pred "一直守护战士尊严/1" [(.const "尼卡多利")]))))

def q5056L623Record : SourceReading :=
  { id := "q5056L623",
    sourceRefs := ["q5056L623Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(即使腹背受敌也不屈诡计 尼卡多利&一直守护战士尊严 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(即使腹背受敌也不屈诡计 尼卡多利&一直守护战士尊严 尼卡多利))", content := q5056L623 }] }

theorem q5056L623_contents_closed : q5056L623Record.ContentsClosed := by decide

def q5056L624 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "眼前神性成分/1" [(.const "尼卡多利荣耀")]))

def q5056L624Record : SourceReading :=
  { id := "q5056L624",
    sourceRefs := ["q5056L624Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利荣耀)", content := q5056L624 }] }

theorem q5056L624_contents_closed : q5056L624Record.ContentsClosed := by decide

def q5056L625 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "挣脱束缚回神躯/1" [(.const "尼卡多利荣耀")]))

def q5056L625Record : SourceReading :=
  { id := "q5056L625",
    sourceRefs := ["q5056L625Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利荣耀)", content := q5056L625 }] }

theorem q5056L625_contents_closed : q5056L625Record.ContentsClosed := by decide

def q5056L627 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "正在聆听/2" [(.const "格奈乌斯"), (.const "坚韧碎片")]))

def q5056L627Record : SourceReading :=
  { id := "q5056L627",
    sourceRefs := ["q5056L627Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:正在聆听 格奈乌斯 坚韧碎片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:正在聆听 格奈乌斯 坚韧碎片)", content := q5056L627 }] }

theorem q5056L627_contents_closed : q5056L627Record.ContentsClosed := by decide

def q5056L628 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "诉说/2" [(.const "尼卡多利坚韧碎片"), (.const "格奈乌斯")]))

def q5056L628Record : SourceReading :=
  { id := "q5056L628",
    sourceRefs := ["q5056L628Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:诉说 尼卡多利坚韧碎片 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:诉说 尼卡多利坚韧碎片 格奈乌斯)", content := q5056L628 }] }

theorem q5056L628_contents_closed : q5056L628Record.ContentsClosed := by decide

def q5056L630 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "封藏于/3" [(.const "祭典执行者"), (.const "尼卡多利坚韧"), (.const "剑皿")])))

def q5056L630Record : SourceReading :=
  { id := "q5056L630",
    sourceRefs := ["q5056L630Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利坚韧 剑皿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利坚韧 剑皿)", content := q5056L630 }] }

theorem q5056L630_contents_closed : q5056L630Record.ContentsClosed := by decide

def q5056L631 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "以不屈意志搏斗/2" [(.const "尼卡多利"), (.const "不明源灾厄")])))

def q5056L631Record : SourceReading :=
  { id := "q5056L631",
    sourceRefs := ["q5056L631Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:以不屈意志搏斗 尼卡多利 不明源灾厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:以不屈意志搏斗 尼卡多利 不明源灾厄)", content := q5056L631 }] }

theorem q5056L631_contents_closed : q5056L631Record.ContentsClosed := by decide

def q5056L632 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.conj (.conj (.pred "强大/1" [(.const "黑潮")]) (.pred "足以腐蚀神明意志/1" [(.const "黑潮")])) (.pred "仍站立抵抗至今/2" [(.const "尼卡多利"), (.const "黑潮")]))))

def q5056L632Record : SourceReading :=
  { id := "q5056L632",
    sourceRefs := ["q5056L632Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(强大 黑潮&足以腐蚀神明意志 黑潮&仍站立抵抗至今 尼卡多利 黑潮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:(强大 黑潮&足以腐蚀神明意志 黑潮&仍站立抵抗至今 尼卡多利 黑潮))", content := q5056L632 }] }

theorem q5056L632_contents_closed : q5056L632Record.ContentsClosed := by decide

def q5056L633 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "眼前神性成分/1" [(.const "尼卡多利坚韧")]))

def q5056L633Record : SourceReading :=
  { id := "q5056L633",
    sourceRefs := ["q5056L633Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利坚韧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利坚韧)", content := q5056L633 }] }

theorem q5056L633_contents_closed : q5056L633Record.ContentsClosed := by decide

def q5056L634 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "挣脱束缚回神躯/1" [(.const "尼卡多利坚韧")]))

def q5056L634Record : SourceReading :=
  { id := "q5056L634",
    sourceRefs := ["q5056L634Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利坚韧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利坚韧)", content := q5056L634 }] }

theorem q5056L634_contents_closed : q5056L634Record.ContentsClosed := by decide

def q5056L636 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "此像也有神性/1" [(.const "牺牲雕像")]))

def q5056L636Record : SourceReading :=
  { id := "q5056L636",
    sourceRefs := ["q5056L636Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:此像也有神性 牺牲雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:此像也有神性 牺牲雕像)", content := q5056L636 }] }

theorem q5056L636_contents_closed : q5056L636Record.ContentsClosed := by decide

def q5056L637 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "讲述此处过往/2" [(.const "牺牲碎片"), (.const "格奈乌斯")]))

def q5056L637Record : SourceReading :=
  { id := "q5056L637",
    sourceRefs := ["q5056L637Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:讲述此处过往 牺牲碎片 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:讲述此处过往 牺牲碎片 格奈乌斯)", content := q5056L637 }] }

theorem q5056L637_contents_closed : q5056L637Record.ContentsClosed := by decide

def q5056L639 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .assertion (.const "祭典之声") (none) (.pred "封藏于/3" [(.const "祭典执行者"), (.const "尼卡多利牺牲"), (.const "剑皿")])))

def q5056L639Record : SourceReading :=
  { id := "q5056L639",
    sourceRefs := ["q5056L639Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利牺牲 剑皿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:S祭典之声:封藏于 祭典执行者 尼卡多利牺牲 剑皿)", content := q5056L639 }] }

theorem q5056L639_contents_closed : q5056L639Record.ContentsClosed := by decide

def q5056L640 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .hearsay (.const "祭典之声") (none) (.at "尼卡多利沉眠前最后话语" (.ascription .promise (.const "尼卡多利") (none) (.pred "为世界抵御黑潮/1" [(.const "尼卡多利")])))))

def q5056L640Record : SourceReading :=
  { id := "q5056L640",
    sourceRefs := ["q5056L640Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:H祭典之声:@尼卡多利沉眠前最后话语:M尼卡多利:为世界抵御黑潮 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:H祭典之声:@尼卡多利沉眠前最后话语:M尼卡多利:为世界抵御黑潮 尼卡多利)", content := q5056L640 }] }

theorem q5056L640_contents_closed : q5056L640Record.ContentsClosed := by decide

def q5056L641 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "祭典回响" (.ascription .hearsay (.const "祭典之声") (none) (.conj (.ascription .promise (.const "尼卡多利") (none) (.pred "以自身阻挡疯狂/1" [(.const "尼卡多利")])) (.knows (.const "尼卡多利") (.implies (.pred "末世降临/0" []) (.pred "无物可征伐/0" []))))))

def q5056L641Record : SourceReading :=
  { id := "q5056L641",
    sourceRefs := ["q5056L641Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:祭典之声", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(@祭典回响:H祭典之声:(M尼卡多利:以自身阻挡疯狂 尼卡多利&K尼卡多利:(末世降临>无物可征伐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@祭典回响:H祭典之声:(M尼卡多利:以自身阻挡疯狂 尼卡多利&K尼卡多利:(末世降临>无物可征伐)))", content := q5056L641 }] }

theorem q5056L641_contents_closed : q5056L641Record.ContentsClosed := by decide

def q5056L642 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "眼前神性成分/1" [(.const "尼卡多利牺牲")]))

def q5056L642Record : SourceReading :=
  { id := "q5056L642",
    sourceRefs := ["q5056L642Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:眼前神性成分 尼卡多利牺牲)", content := q5056L642 }] }

theorem q5056L642_contents_closed : q5056L642Record.ContentsClosed := by decide

def q5056L643 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .request (.const "格奈乌斯") (none) (.pred "挣脱束缚回神躯/1" [(.const "尼卡多利牺牲")]))

def q5056L643Record : SourceReading :=
  { id := "q5056L643",
    sourceRefs := ["q5056L643Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:myi2og2i1bsT1741349149383", "reported:格奈乌斯", "node:myi2og2i1bsT1741349149383"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:挣脱束缚回神躯 尼卡多利牺牲)", content := q5056L643 }] }

theorem q5056L643_contents_closed : q5056L643Record.ContentsClosed := by decide

def q5056L645 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.intEq (.measure "剩余未归神性份数/1" [(.const "尼卡多利")]) (.lit 1)))

def q5056L645Record : SourceReading :=
  { id := "q5056L645",
    sourceRefs := ["q5056L645Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:co0uhyh1kquT1741349257791", "reported:格奈乌斯", "node:co0uhyh1kquT1741349257791"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:#剩余未归神性份数 尼卡多利 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:#剩余未归神性份数 尼卡多利 1)", content := q5056L645 }] }

theorem q5056L645_contents_closed : q5056L645Record.ContentsClosed := by decide

def q5056L646 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.knows (.const "格奈乌斯") (.existsE "地点" "x" (.pred "可寻缺失神性/1" [(.var "x")])))

def q5056L646Record : SourceReading :=
  { id := "q5056L646",
    sourceRefs := ["q5056L646Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:co0uhyh1kquT1741349257791", "reported:格奈乌斯", "node:co0uhyh1kquT1741349257791"⟩,
    reading := "@往世内切换至近今时空:(K格奈乌斯:E地点,x:可寻缺失神性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(K格奈乌斯:E地点,x:可寻缺失神性 $x)", content := q5056L646 }] }

theorem q5056L646_contents_closed : q5056L646Record.ContentsClosed := by decide

def q5056L647 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "此前想错/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "未遗失/1" [(.const "最后一瓣神性")])))

def q5056L647Record : SourceReading :=
  { id := "q5056L647",
    sourceRefs := ["q5056L647Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zqhvbaxed1fT1741349258211", "reported:格奈乌斯", "node:zqhvbaxed1fT1741349258211"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:此前想错 格奈乌斯&S格奈乌斯:未遗失 最后一瓣神性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:此前想错 格奈乌斯&S格奈乌斯:未遗失 最后一瓣神性)", content := q5056L647 }] }

theorem q5056L647_contents_closed : q5056L647Record.ContentsClosed := by decide

def q5056L648 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.knows (.const "格奈乌斯") (.existsE "地点" "x" (.pred "可寻缺失神性/1" [(.var "x")])))

def q5056L648Record : SourceReading :=
  { id := "q5056L648",
    sourceRefs := ["q5056L648Ref0", "q5056L646Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:zqhvbaxed1fT1741349258211", "reported:格奈乌斯", "node:zqhvbaxed1fT1741349258211"⟩,
    reading := "@往世内切换至近今时空:(K格奈乌斯:E地点,x:可寻缺失神性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(K格奈乌斯:E地点,x:可寻缺失神性 $x)", content := q5056L648 }] }

theorem q5056L648_contents_closed : q5056L648Record.ContentsClosed := by decide

def q5056L650 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.at "本任务结果总览" (.conj (.conj (.conj (.conj (.conj (.pred "部分属于/2" [(.const "格奈乌斯"), (.const "尼卡多利")]) (.pred "已知后世苦难/1" [(.const "格奈乌斯")])) (.pred "坦然融入/2" [(.const "格奈乌斯"), (.const "尼卡多利腐坏神魂")])) (.pred "重归完整/1" [(.const "尼卡多利")])) (.pred "破解不死身/1" [(.const "尼卡多利")])) (.pred "恢复鼎盛力量/1" [(.const "尼卡多利")])))

def q5056L650Record : SourceReading :=
  { id := "q5056L650",
    sourceRefs := ["q5056L650Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "narrator", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(@本任务结果总览:(部分属于 格奈乌斯 尼卡多利&已知后世苦难 格奈乌斯&坦然融入 格奈乌斯 尼卡多利腐坏神魂&重归完整 尼卡多利&破解不死身 尼卡多利&恢复鼎盛力量 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(@本任务结果总览:(部分属于 格奈乌斯 尼卡多利&已知后世苦难 格奈乌斯&坦然融入 格奈乌斯 尼卡多利腐坏神魂&重归完整 尼卡多利&破解不死身 尼卡多利&恢复鼎盛力量 尼卡多利))", content := q5056L650 }] }

theorem q5056L650_contents_closed : q5056L650Record.ContentsClosed := by decide

def q5056L651 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "即将成功/1" [(.const "格奈乌斯")]))

def q5056L651Record : SourceReading :=
  { id := "q5056L651",
    sourceRefs := ["q5056L651Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:遐蝶", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:即将成功 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:即将成功 格奈乌斯)", content := q5056L651 }] }

theorem q5056L651_contents_closed : q5056L651Record.ContentsClosed := by decide

def q5056L652 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仅差最后一步/1" [(.const "神魂归位")]))

def q5056L652Record : SourceReading :=
  { id := "q5056L652",
    sourceRefs := ["q5056L652Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:仅差最后一步 神魂归位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:仅差最后一步 神魂归位)", content := q5056L652 }] }

theorem q5056L652_contents_closed : q5056L652Record.ContentsClosed := by decide

def q5056L653 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不知具体诞生时间/1" [(.const "黑潮")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "诞生于/2" [(.const "黑潮"), (.const "遥远地平线之外")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "缓慢逼近/2" [(.const "黑潮"), (.const "翁法罗斯边界")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "首位接触黑潮泰坦/1" [(.const "尼卡多利")])))

def q5056L653Record : SourceReading :=
  { id := "q5056L653",
    sourceRefs := ["q5056L653Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:不知具体诞生时间 黑潮&S格奈乌斯:诞生于 黑潮 遥远地平线之外&S格奈乌斯:缓慢逼近 黑潮 翁法罗斯边界&S格奈乌斯:首位接触黑潮泰坦 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:不知具体诞生时间 黑潮&S格奈乌斯:诞生于 黑潮 遥远地平线之外&S格奈乌斯:缓慢逼近 黑潮 翁法罗斯边界&S格奈乌斯:首位接触黑潮泰坦 尼卡多利)", content := q5056L653 }] }

theorem q5056L653_contents_closed : q5056L653Record.ContentsClosed := by decide

def q5056L654 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "抗黑潮时神志消退/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "格奈乌斯") (none) (.at "鼎盛时" (.pred "一剑可毁群岛/1" [(.const "尼卡多利")])))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不能斩除腐蚀根源/1" [(.const "尼卡多利")])))

def q5056L654Record : SourceReading :=
  { id := "q5056L654",
    sourceRefs := ["q5056L654Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:抗黑潮时神志消退 尼卡多利&S格奈乌斯:@鼎盛时:一剑可毁群岛 尼卡多利&S格奈乌斯:不能斩除腐蚀根源 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:抗黑潮时神志消退 尼卡多利&S格奈乌斯:@鼎盛时:一剑可毁群岛 尼卡多利&S格奈乌斯:不能斩除腐蚀根源 尼卡多利)", content := q5056L654 }] }

theorem q5056L654_contents_closed : q5056L654Record.ContentsClosed := by decide

def q5056L655 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "以意志缠斗终落败/2" [(.const "尼卡多利"), (.const "黑潮")])) (.ascription .assertion (.const "格奈乌斯") (none) (.at "完全污染前" (.pred "剥离自身一部分/1" [(.const "尼卡多利")]))))

def q5056L655Record : SourceReading :=
  { id := "q5056L655",
    sourceRefs := ["q5056L655Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:以意志缠斗终落败 尼卡多利 黑潮&S格奈乌斯:@完全污染前:剥离自身一部分 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:以意志缠斗终落败 尼卡多利 黑潮&S格奈乌斯:@完全污染前:剥离自身一部分 尼卡多利)", content := q5056L655 }] }

theorem q5056L655_contents_closed : q5056L655Record.ContentsClosed := by decide

def q5056L656 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "格奈乌斯为所剥离神性/0" []))

def q5056L656Record : SourceReading :=
  { id := "q5056L656",
    sourceRefs := ["q5056L656Ref0", "q5056L657Ref0", "q5056L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:遐蝶", "node:4od87m90ycsT1741349290125"⟩,
    reading := "上下文所提示身份猜测仍未完整问出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下文所提示身份猜测仍未完整问出", content := q5056L656 }] }

theorem q5056L656_contents_closed : q5056L656Record.ContentsClosed := by decide

def q5056L657 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "被剥离神性/1" [(.const "理智")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "最想完整保全/2" [(.const "尼卡多利"), (.const "理智")])))

def q5056L657Record : SourceReading :=
  { id := "q5056L657",
    sourceRefs := ["q5056L657Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:被剥离神性 理智&S格奈乌斯:最想完整保全 尼卡多利 理智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:被剥离神性 理智&S格奈乌斯:最想完整保全 尼卡多利 理智)", content := q5056L657 }] }

theorem q5056L657_contents_closed : q5056L657Record.ContentsClosed := by decide

def q5056L658 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .hearsay (.const "格奈乌斯") (none) (.believes (.const "尼卡多利") (.at "未来" (.pred "终会应召回归完成使命/1" [(.const "尼卡多利理智")]))))

def q5056L658Record : SourceReading :=
  { id := "q5056L658",
    sourceRefs := ["q5056L658Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4od87m90ycsT1741349290125", "reported:格奈乌斯", "node:4od87m90ycsT1741349290125"⟩,
    reading := "@往世内切换至近今时空:(H格奈乌斯:B尼卡多利:@未来:终会应召回归完成使命 尼卡多利理智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(H格奈乌斯:B尼卡多利:@未来:终会应召回归完成使命 尼卡多利理智)", content := q5056L658 }] }

theorem q5056L658_contents_closed : q5056L658Record.ContentsClosed := by decide

def q5056L659 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "全部为此前格奈乌斯/1" [(.const "当前所见形象集合")]))

def q5056L659Record : SourceReading :=
  { id := "q5056L659",
    sourceRefs := ["q5056L659Ref0", "q5056L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "reported:遐蝶", "node:7cqrd703h7dT1741349333861"⟩,
    reading := "未完惊疑，仅上下文解读", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完惊疑，仅上下文解读", content := q5056L659 }] }

theorem q5056L659_contents_closed : q5056L659Record.ContentsClosed := by decide

def q5056L660 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "代表无数失败尝试/1" [(.const "当前所见形象集合")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "借帮助终于能终结/3" [(.const "格奈乌斯"), (.const "开拓者遐蝶"), (.const "此次荒谬")])))

def q5056L660Record : SourceReading :=
  { id := "q5056L660",
    sourceRefs := ["q5056L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "reported:格奈乌斯", "node:7cqrd703h7dT1741349333861"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:代表无数失败尝试 当前所见形象集合&S格奈乌斯:借帮助终于能终结 格奈乌斯 开拓者遐蝶 此次荒谬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:代表无数失败尝试 当前所见形象集合&S格奈乌斯:借帮助终于能终结 格奈乌斯 开拓者遐蝶 此次荒谬)", content := q5056L660 }] }

theorem q5056L660_contents_closed : q5056L660Record.ContentsClosed := by decide

def q5056L661 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.existsE "计划" "x" (.pred "打算/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L661Record : SourceReading :=
  { id := "q5056L661",
    sourceRefs := ["q5056L661Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "reported:遐蝶", "node:7cqrd703h7dT1741349333861"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:E计划,x:打算 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:E计划,x:打算 格奈乌斯 $x)", content := q5056L661 }] }

theorem q5056L661_contents_closed : q5056L661Record.ContentsClosed := by decide

def q5056L662 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "自己的分身/2" [(.const "勇气荣耀坚韧牺牲"), (.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "从碎片低语获得结论/1" [(.const "格奈乌斯")])))

def q5056L662Record : SourceReading :=
  { id := "q5056L662",
    sourceRefs := ["q5056L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "reported:格奈乌斯", "node:7cqrd703h7dT1741349333861"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:自己的分身 勇气荣耀坚韧牺牲 格奈乌斯&S格奈乌斯:从碎片低语获得结论 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:自己的分身 勇气荣耀坚韧牺牲 格奈乌斯&S格奈乌斯:从碎片低语获得结论 格奈乌斯)", content := q5056L662 }] }

theorem q5056L662_contents_closed : q5056L662Record.ContentsClosed := by decide

def q5056L663 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已腐烂/1" [(.const "尼卡多利灵魂")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "再无救赎可能/1" [(.const "尼卡多利灵魂")])))

def q5056L663Record : SourceReading :=
  { id := "q5056L663",
    sourceRefs := ["q5056L663Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7cqrd703h7dT1741349333861", "reported:格奈乌斯", "node:7cqrd703h7dT1741349333861"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:已腐烂 尼卡多利灵魂&S格奈乌斯:再无救赎可能 尼卡多利灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:已腐烂 尼卡多利灵魂&S格奈乌斯:再无救赎可能 尼卡多利灵魂)", content := q5056L663 }] }

theorem q5056L663_contents_closed : q5056L663Record.ContentsClosed := by decide

def q5056L664 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "全部为此前格奈乌斯/1" [(.const "当前所见形象集合")]))

def q5056L664Record : SourceReading :=
  { id := "q5056L664",
    sourceRefs := ["q5056L664Ref0", "q5056L659Ref0", "q5056L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "reported:遐蝶", "node:4pvjjxueavvT1741349334115"⟩,
    reading := "未完惊疑，仅上下文解读", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完惊疑，仅上下文解读", content := q5056L664 }] }

theorem q5056L664_contents_closed : q5056L664Record.ContentsClosed := by decide

def q5056L665 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "代表无数失败尝试/1" [(.const "当前所见形象集合")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "借帮助终于能终结/3" [(.const "格奈乌斯"), (.const "开拓者遐蝶"), (.const "此次荒谬")])))

def q5056L665Record : SourceReading :=
  { id := "q5056L665",
    sourceRefs := ["q5056L665Ref0", "q5056L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "reported:格奈乌斯", "node:4pvjjxueavvT1741349334115"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:代表无数失败尝试 当前所见形象集合&S格奈乌斯:借帮助终于能终结 格奈乌斯 开拓者遐蝶 此次荒谬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:代表无数失败尝试 当前所见形象集合&S格奈乌斯:借帮助终于能终结 格奈乌斯 开拓者遐蝶 此次荒谬)", content := q5056L665 }] }

theorem q5056L665_contents_closed : q5056L665Record.ContentsClosed := by decide

def q5056L666 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.existsE "计划" "x" (.pred "打算/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L666Record : SourceReading :=
  { id := "q5056L666",
    sourceRefs := ["q5056L666Ref0", "q5056L661Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "reported:遐蝶", "node:4pvjjxueavvT1741349334115"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:E计划,x:打算 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:E计划,x:打算 格奈乌斯 $x)", content := q5056L666 }] }

theorem q5056L666_contents_closed : q5056L666Record.ContentsClosed := by decide

def q5056L667 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "自己的分身/2" [(.const "勇气荣耀坚韧牺牲"), (.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "从碎片低语获得结论/1" [(.const "格奈乌斯")])))

def q5056L667Record : SourceReading :=
  { id := "q5056L667",
    sourceRefs := ["q5056L667Ref0", "q5056L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "reported:格奈乌斯", "node:4pvjjxueavvT1741349334115"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:自己的分身 勇气荣耀坚韧牺牲 格奈乌斯&S格奈乌斯:从碎片低语获得结论 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:自己的分身 勇气荣耀坚韧牺牲 格奈乌斯&S格奈乌斯:从碎片低语获得结论 格奈乌斯)", content := q5056L667 }] }

theorem q5056L667_contents_closed : q5056L667Record.ContentsClosed := by decide

def q5056L668 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已腐烂/1" [(.const "尼卡多利灵魂")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "再无救赎可能/1" [(.const "尼卡多利灵魂")])))

def q5056L668Record : SourceReading :=
  { id := "q5056L668",
    sourceRefs := ["q5056L668Ref0", "q5056L663Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:4pvjjxueavvT1741349334115", "reported:格奈乌斯", "node:4pvjjxueavvT1741349334115"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:已腐烂 尼卡多利灵魂&S格奈乌斯:再无救赎可能 尼卡多利灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:已腐烂 尼卡多利灵魂&S格奈乌斯:再无救赎可能 尼卡多利灵魂)", content := q5056L668 }] }

theorem q5056L668_contents_closed : q5056L668Record.ContentsClosed := by decide

def q5056L669 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "仍有一个选择/1" [(.const "终结疯狂")]))

def q5056L669Record : SourceReading :=
  { id := "q5056L669",
    sourceRefs := ["q5056L669Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:仍有一个选择 终结疯狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:仍有一个选择 终结疯狂)", content := q5056L669 }] }

theorem q5056L669_contents_closed : q5056L669Record.ContentsClosed := by decide

def q5056L670 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性封印已解/0" [])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "此处完成铸魂/0" []) (.pred "重归完整/1" [(.const "尼卡多利")]))))

def q5056L670Record : SourceReading :=
  { id := "q5056L670",
    sourceRefs := ["q5056L670Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性封印已解&S格奈乌斯:(此处完成铸魂>重归完整 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性封印已解&S格奈乌斯:(此处完成铸魂>重归完整 尼卡多利))", content := q5056L670 }] }

theorem q5056L670_contents_closed : q5056L670Record.ContentsClosed := by decide

def q5056L671 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .prediction (.const "格奈乌斯") (none) (.pred "将战几近鼎盛泰坦/2" [(.const "开拓者一行"), (.const "尼卡多利")])) (.ascription .prediction (.const "格奈乌斯") (none) (.pred "将有弑神荣耀机会/1" [(.const "开拓者一行")])))

def q5056L671Record : SourceReading :=
  { id := "q5056L671",
    sourceRefs := ["q5056L671Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(P格奈乌斯:将战几近鼎盛泰坦 开拓者一行 尼卡多利&P格奈乌斯:将有弑神荣耀机会 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(P格奈乌斯:将战几近鼎盛泰坦 开拓者一行 尼卡多利&P格奈乌斯:将有弑神荣耀机会 开拓者一行)", content := q5056L671 }] }

theorem q5056L671_contents_closed : q5056L671Record.ContentsClosed := by decide

def q5056L672 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.existsE "结局" "x" (.pred "预期结局/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L672Record : SourceReading :=
  { id := "q5056L672",
    sourceRefs := ["q5056L672Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:遐蝶", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:E结局,x:预期结局 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:E结局,x:预期结局 格奈乌斯 $x)", content := q5056L672 }] }

theorem q5056L672_contents_closed : q5056L672Record.ContentsClosed := by decide

def q5056L673 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .intention (.const "格奈乌斯") (none) (.pred "回归本源/1" [(.const "格奈乌斯")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "成为神性片段/2" [(.const "格奈乌斯"), (.const "尼卡多利")])))

def q5056L673Record : SourceReading :=
  { id := "q5056L673",
    sourceRefs := ["q5056L673Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(I格奈乌斯:回归本源 格奈乌斯&I格奈乌斯:成为神性片段 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(I格奈乌斯:回归本源 格奈乌斯&I格奈乌斯:成为神性片段 格奈乌斯 尼卡多利)", content := q5056L673 }] }

theorem q5056L673_contents_closed : q5056L673Record.ContentsClosed := by decide

def q5056L674 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "将被腐蚀吞没/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "终结疯狂/0" []) (.pred "回归本源/1" [(.const "格奈乌斯")]))))

def q5056L674Record : SourceReading :=
  { id := "q5056L674",
    sourceRefs := ["q5056L674Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(G格奈乌斯:将被腐蚀吞没 格奈乌斯&S格奈乌斯:(终结疯狂>回归本源 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(G格奈乌斯:将被腐蚀吞没 格奈乌斯&S格奈乌斯:(终结疯狂>回归本源 格奈乌斯))", content := q5056L674 }] }

theorem q5056L674_contents_closed : q5056L674Record.ContentsClosed := by decide

def q5056L675 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "愿为无法亲见未来牺牲/1" [(.const "格奈乌斯")]))

def q5056L675Record : SourceReading :=
  { id := "q5056L675",
    sourceRefs := ["q5056L675Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:遐蝶", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:愿为无法亲见未来牺牲 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:愿为无法亲见未来牺牲 格奈乌斯)", content := q5056L675 }] }

theorem q5056L675_contents_closed : q5056L675Record.ContentsClosed := by decide

def q5056L676 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "本源使命/1" [(.const "自身回归")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "非凡人/1" [(.const "格奈乌斯")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不惧死亡/1" [(.const "格奈乌斯")]))) (.ascription .question (.const "格奈乌斯") (none) (.pred "仍将哀哭/2" [(.const "遐蝶"), (.const "格奈乌斯")])))

def q5056L676Record : SourceReading :=
  { id := "q5056L676",
    sourceRefs := ["q5056L676Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:本源使命 自身回归&S格奈乌斯:非凡人 格奈乌斯&S格奈乌斯:不惧死亡 格奈乌斯&Q格奈乌斯:仍将哀哭 遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:本源使命 自身回归&S格奈乌斯:非凡人 格奈乌斯&S格奈乌斯:不惧死亡 格奈乌斯&Q格奈乌斯:仍将哀哭 遐蝶 格奈乌斯)", content := q5056L676 }] }

theorem q5056L676_contents_closed : q5056L676Record.ContentsClosed := by decide

def q5056L677 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "遐蝶") (none) (.forallE "离别" "x" (.pred "哀伤/1" [(.var "x")])))

def q5056L677Record : SourceReading :=
  { id := "q5056L677",
    sourceRefs := ["q5056L677Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:遐蝶", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(V遐蝶:F离别,x:哀伤 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V遐蝶:F离别,x:哀伤 $x)", content := q5056L677 }] }

theorem q5056L677_contents_closed : q5056L677Record.ContentsClosed := by decide

def q5056L678 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "相识不久/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已学到很多/2" [(.const "格奈乌斯"), (.const "遐蝶")]))) (.ascription .intention (.const "格奈乌斯") (none) (.pred "临走教一课/2" [(.const "格奈乌斯"), (.const "遐蝶")])))

def q5056L678Record : SourceReading :=
  { id := "q5056L678",
    sourceRefs := ["q5056L678Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:相识不久 格奈乌斯 遐蝶&S格奈乌斯:已学到很多 格奈乌斯 遐蝶&I格奈乌斯:临走教一课 格奈乌斯 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:相识不久 格奈乌斯 遐蝶&S格奈乌斯:已学到很多 格奈乌斯 遐蝶&I格奈乌斯:临走教一课 格奈乌斯 遐蝶)", content := q5056L678 }] }

theorem q5056L678_contents_closed : q5056L678Record.ContentsClosed := by decide

def q5056L679 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不嫌恶天赋憎恨死亡/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "因万物有终而伟大壮阔/1" [(.const "征途史诗")])))

def q5056L679Record : SourceReading :=
  { id := "q5056L679",
    sourceRefs := ["q5056L679Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:不嫌恶天赋憎恨死亡 遐蝶&V格奈乌斯:因万物有终而伟大壮阔 征途史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:不嫌恶天赋憎恨死亡 遐蝶&V格奈乌斯:因万物有终而伟大壮阔 征途史诗)", content := q5056L679 }] }

theorem q5056L679_contents_closed : q5056L679Record.ContentsClosed := by decide

def q5056L681 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "遐蝶") (none) (.pred "讽刺/1" [(.const "纷争化身讲述世界壮美")]))

def q5056L681Record : SourceReading :=
  { id := "q5056L681",
    sourceRefs := ["q5056L681Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:遐蝶", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(V遐蝶:讽刺 纷争化身讲述世界壮美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V遐蝶:讽刺 纷争化身讲述世界壮美)", content := q5056L681 }] }

theorem q5056L681_contents_closed : q5056L681Record.ContentsClosed := by decide

def q5056L682 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.implies (.pred "文明成长/0" []) (.pred "文明经历纷争/0" []))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "人生来憎恶苦难/0" []))) (.ascription .evaluation (.const "格奈乌斯") (none) (.forallE "经历" "x" (.implies (.pred "教人屹立/1" [(.var "x")]) (.pred "苦难/1" [(.var "x")])))))

def q5056L682Record : SourceReading :=
  { id := "q5056L682",
    sourceRefs := ["q5056L682Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5wjwqpgjwqgT1741349370348", "reported:格奈乌斯", "node:5wjwqpgjwqgT1741349370348"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:(文明成长>文明经历纷争)&S格奈乌斯:人生来憎恶苦难&V格奈乌斯:F经历,x:(教人屹立 $x>苦难 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:(文明成长>文明经历纷争)&S格奈乌斯:人生来憎恶苦难&V格奈乌斯:F经历,x:(教人屹立 $x>苦难 $x))", content := q5056L682 }] }

theorem q5056L682_contents_closed : q5056L682Record.ContentsClosed := by decide

def q5056L683 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .assertion (.const "格奈乌斯") (none) (.pred "只有一条道路/1" [(.const "阻止尼卡多利")]))

def q5056L683Record : SourceReading :=
  { id := "q5056L683",
    sourceRefs := ["q5056L683Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:只有一条道路 阻止尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:只有一条道路 阻止尼卡多利)", content := q5056L683 }] }

theorem q5056L683_contents_closed : q5056L683Record.ContentsClosed := by decide

def q5056L684 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "神性封印已解/0" [])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "此处完成铸魂/0" []) (.pred "重归完整/1" [(.const "尼卡多利")]))))

def q5056L684Record : SourceReading :=
  { id := "q5056L684",
    sourceRefs := ["q5056L684Ref0", "q5056L670Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:神性封印已解&S格奈乌斯:(此处完成铸魂>重归完整 尼卡多利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:神性封印已解&S格奈乌斯:(此处完成铸魂>重归完整 尼卡多利))", content := q5056L684 }] }

theorem q5056L684_contents_closed : q5056L684Record.ContentsClosed := by decide

def q5056L685 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .prediction (.const "格奈乌斯") (none) (.pred "将战几近鼎盛泰坦/2" [(.const "开拓者一行"), (.const "尼卡多利")])) (.ascription .prediction (.const "格奈乌斯") (none) (.pred "将有弑神荣耀机会/1" [(.const "开拓者一行")])))

def q5056L685Record : SourceReading :=
  { id := "q5056L685",
    sourceRefs := ["q5056L685Ref0", "q5056L671Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(P格奈乌斯:将战几近鼎盛泰坦 开拓者一行 尼卡多利&P格奈乌斯:将有弑神荣耀机会 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(P格奈乌斯:将战几近鼎盛泰坦 开拓者一行 尼卡多利&P格奈乌斯:将有弑神荣耀机会 开拓者一行)", content := q5056L685 }] }

theorem q5056L685_contents_closed : q5056L685Record.ContentsClosed := by decide

def q5056L686 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.existsE "结局" "x" (.pred "预期结局/2" [(.const "格奈乌斯"), (.var "x")])))

def q5056L686Record : SourceReading :=
  { id := "q5056L686",
    sourceRefs := ["q5056L686Ref0", "q5056L672Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:遐蝶", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:E结局,x:预期结局 格奈乌斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:E结局,x:预期结局 格奈乌斯 $x)", content := q5056L686 }] }

theorem q5056L686_contents_closed : q5056L686Record.ContentsClosed := by decide

def q5056L687 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .intention (.const "格奈乌斯") (none) (.pred "回归本源/1" [(.const "格奈乌斯")])) (.ascription .intention (.const "格奈乌斯") (none) (.pred "成为神性片段/2" [(.const "格奈乌斯"), (.const "尼卡多利")])))

def q5056L687Record : SourceReading :=
  { id := "q5056L687",
    sourceRefs := ["q5056L687Ref0", "q5056L673Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(I格奈乌斯:回归本源 格奈乌斯&I格奈乌斯:成为神性片段 格奈乌斯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(I格奈乌斯:回归本源 格奈乌斯&I格奈乌斯:成为神性片段 格奈乌斯 尼卡多利)", content := q5056L687 }] }

theorem q5056L687_contents_closed : q5056L687Record.ContentsClosed := by decide

def q5056L688 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "将被腐蚀吞没/1" [(.const "格奈乌斯")])) (.ascription .assertion (.const "格奈乌斯") (none) (.implies (.pred "终结疯狂/0" []) (.pred "回归本源/1" [(.const "格奈乌斯")]))))

def q5056L688Record : SourceReading :=
  { id := "q5056L688",
    sourceRefs := ["q5056L688Ref0", "q5056L674Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(G格奈乌斯:将被腐蚀吞没 格奈乌斯&S格奈乌斯:(终结疯狂>回归本源 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(G格奈乌斯:将被腐蚀吞没 格奈乌斯&S格奈乌斯:(终结疯狂>回归本源 格奈乌斯))", content := q5056L688 }] }

theorem q5056L688_contents_closed : q5056L688Record.ContentsClosed := by decide

def q5056L689 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .question (.const "遐蝶") (none) (.pred "愿为无法亲见未来牺牲/1" [(.const "格奈乌斯")]))

def q5056L689Record : SourceReading :=
  { id := "q5056L689",
    sourceRefs := ["q5056L689Ref0", "q5056L675Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:遐蝶", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(Q遐蝶:愿为无法亲见未来牺牲 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(Q遐蝶:愿为无法亲见未来牺牲 格奈乌斯)", content := q5056L689 }] }

theorem q5056L689_contents_closed : q5056L689Record.ContentsClosed := by decide

def q5056L690 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "本源使命/1" [(.const "自身回归")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "非凡人/1" [(.const "格奈乌斯")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "不惧死亡/1" [(.const "格奈乌斯")]))) (.ascription .question (.const "格奈乌斯") (none) (.pred "仍将哀哭/2" [(.const "遐蝶"), (.const "格奈乌斯")])))

def q5056L690Record : SourceReading :=
  { id := "q5056L690",
    sourceRefs := ["q5056L690Ref0", "q5056L676Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:本源使命 自身回归&S格奈乌斯:非凡人 格奈乌斯&S格奈乌斯:不惧死亡 格奈乌斯&Q格奈乌斯:仍将哀哭 遐蝶 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:本源使命 自身回归&S格奈乌斯:非凡人 格奈乌斯&S格奈乌斯:不惧死亡 格奈乌斯&Q格奈乌斯:仍将哀哭 遐蝶 格奈乌斯)", content := q5056L690 }] }

theorem q5056L690_contents_closed : q5056L690Record.ContentsClosed := by decide

def q5056L691 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "遐蝶") (none) (.forallE "离别" "x" (.pred "哀伤/1" [(.var "x")])))

def q5056L691Record : SourceReading :=
  { id := "q5056L691",
    sourceRefs := ["q5056L691Ref0", "q5056L677Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:遐蝶", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(V遐蝶:F离别,x:哀伤 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V遐蝶:F离别,x:哀伤 $x)", content := q5056L691 }] }

theorem q5056L691_contents_closed : q5056L691Record.ContentsClosed := by decide

def q5056L692 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.pred "相识不久/2" [(.const "格奈乌斯"), (.const "遐蝶")])) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "已学到很多/2" [(.const "格奈乌斯"), (.const "遐蝶")]))) (.ascription .intention (.const "格奈乌斯") (none) (.pred "临走教一课/2" [(.const "格奈乌斯"), (.const "遐蝶")])))

def q5056L692Record : SourceReading :=
  { id := "q5056L692",
    sourceRefs := ["q5056L692Ref0", "q5056L678Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:相识不久 格奈乌斯 遐蝶&S格奈乌斯:已学到很多 格奈乌斯 遐蝶&I格奈乌斯:临走教一课 格奈乌斯 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:相识不久 格奈乌斯 遐蝶&S格奈乌斯:已学到很多 格奈乌斯 遐蝶&I格奈乌斯:临走教一课 格奈乌斯 遐蝶)", content := q5056L692 }] }

theorem q5056L692_contents_closed : q5056L692Record.ContentsClosed := by decide

def q5056L693 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "不嫌恶天赋憎恨死亡/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "因万物有终而伟大壮阔/1" [(.const "征途史诗")])))

def q5056L693Record : SourceReading :=
  { id := "q5056L693",
    sourceRefs := ["q5056L693Ref0", "q5056L679Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(R格奈乌斯:不嫌恶天赋憎恨死亡 遐蝶&V格奈乌斯:因万物有终而伟大壮阔 征途史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(R格奈乌斯:不嫌恶天赋憎恨死亡 遐蝶&V格奈乌斯:因万物有终而伟大壮阔 征途史诗)", content := q5056L693 }] }

theorem q5056L693_contents_closed : q5056L693Record.ContentsClosed := by decide

def q5056L695 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "遐蝶") (none) (.pred "讽刺/1" [(.const "纷争化身讲述世界壮美")]))

def q5056L695Record : SourceReading :=
  { id := "q5056L695",
    sourceRefs := ["q5056L695Ref0", "q5056L681Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:遐蝶", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(V遐蝶:讽刺 纷争化身讲述世界壮美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V遐蝶:讽刺 纷争化身讲述世界壮美)", content := q5056L695 }] }

theorem q5056L695_contents_closed : q5056L695Record.ContentsClosed := by decide

def q5056L696 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.implies (.pred "文明成长/0" []) (.pred "文明经历纷争/0" []))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "人生来憎恶苦难/0" []))) (.ascription .evaluation (.const "格奈乌斯") (none) (.forallE "经历" "x" (.implies (.pred "教人屹立/1" [(.var "x")]) (.pred "苦难/1" [(.var "x")])))))

def q5056L696Record : SourceReading :=
  { id := "q5056L696",
    sourceRefs := ["q5056L696Ref0", "q5056L682Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3aa3inqlozsT1741349370554", "reported:格奈乌斯", "node:3aa3inqlozsT1741349370554"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:(文明成长>文明经历纷争)&S格奈乌斯:人生来憎恶苦难&V格奈乌斯:F经历,x:(教人屹立 $x>苦难 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:(文明成长>文明经历纷争)&S格奈乌斯:人生来憎恶苦难&V格奈乌斯:F经历,x:(教人屹立 $x>苦难 $x))", content := q5056L696 }] }

theorem q5056L696_contents_closed : q5056L696Record.ContentsClosed := by decide

def q5056L697 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "更懂战斗意义/2" [(.const "开拓者"), (.const "遐蝶")])) (.possible (.const "格奈乌斯") (.pred "能启迪/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5056L697Record : SourceReading :=
  { id := "q5056L697",
    sourceRefs := ["q5056L697Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "reported:格奈乌斯", "node:e4ite5br6yT1741349460628"⟩,
    reading := "他/她均为同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她均为同一开拓者", content := q5056L697 }] }

theorem q5056L697_contents_closed : q5056L697Record.ContentsClosed := by decide

def q5056L698 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .permission (.const "格奈乌斯") (none) (.implies (.pred "死于矛下/2" [(.const "遐蝶"), (.const "格奈乌斯")]) (.pred "无需再理解/2" [(.const "遐蝶"), (.const "此番话")]))) (.ascription .request (.const "格奈乌斯") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "承诺以火种为薪继续抗黑潮/1" [(.const "黄金裔")]))))

def q5056L698Record : SourceReading :=
  { id := "q5056L698",
    sourceRefs := ["q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "reported:格奈乌斯", "node:e4ite5br6yT1741349460628"⟩,
    reading := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", content := q5056L698 }] }

theorem q5056L698_contents_closed : q5056L698Record.ContentsClosed := by decide

def q5056L699 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "以火种为薪升焰继续抗黑潮/1" [(.const "黄金裔")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "代表全体黄金裔承诺/1" [(.const "遐蝶")])))

def q5056L699Record : SourceReading :=
  { id := "q5056L699",
    sourceRefs := ["q5056L699Ref0", "q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "reported:遐蝶", "node:e4ite5br6yT1741349460628"⟩,
    reading := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", content := q5056L699 }] }

theorem q5056L699_contents_closed : q5056L699Record.ContentsClosed := by decide

def q5056L700 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.eq (.const "格奈乌斯") (.const "尼卡多利"))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尊号/2" [(.const "尼卡多利"), (.const "天谴之矛")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "乱世使者纷争化身/1" [(.const "格奈乌斯")])))

def q5056L700Record : SourceReading :=
  { id := "q5056L700",
    sourceRefs := ["q5056L700Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "reported:格奈乌斯", "node:e4ite5br6yT1741349460628"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", content := q5056L700 }] }

theorem q5056L700_contents_closed : q5056L700Record.ContentsClosed := by decide

def q5056L701 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "必要伤痕/2" [(.const "尼卡多利"), (.const "于世间")]))

def q5056L701Record : SourceReading :=
  { id := "q5056L701",
    sourceRefs := ["q5056L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:e4ite5br6yT1741349460628", "reported:格奈乌斯", "node:e4ite5br6yT1741349460628"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", content := q5056L701 }] }

theorem q5056L701_contents_closed : q5056L701Record.ContentsClosed := by decide

def q5056L702 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "更懂战斗意义/2" [(.const "开拓者"), (.const "遐蝶")])) (.possible (.const "格奈乌斯") (.pred "能启迪/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5056L702Record : SourceReading :=
  { id := "q5056L702",
    sourceRefs := ["q5056L702Ref0", "q5056L697Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "reported:格奈乌斯", "node:9rh7t3bu02kT1741349461696"⟩,
    reading := "他/她均为同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她均为同一开拓者", content := q5056L702 }] }

theorem q5056L702_contents_closed : q5056L702Record.ContentsClosed := by decide

def q5056L703 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .permission (.const "格奈乌斯") (none) (.implies (.pred "死于矛下/2" [(.const "遐蝶"), (.const "格奈乌斯")]) (.pred "无需再理解/2" [(.const "遐蝶"), (.const "此番话")]))) (.ascription .request (.const "格奈乌斯") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "承诺以火种为薪继续抗黑潮/1" [(.const "黄金裔")]))))

def q5056L703Record : SourceReading :=
  { id := "q5056L703",
    sourceRefs := ["q5056L703Ref0", "q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "reported:格奈乌斯", "node:9rh7t3bu02kT1741349461696"⟩,
    reading := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", content := q5056L703 }] }

theorem q5056L703_contents_closed : q5056L703Record.ContentsClosed := by decide

def q5056L704 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "以火种为薪升焰继续抗黑潮/1" [(.const "黄金裔")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "代表全体黄金裔承诺/1" [(.const "遐蝶")])))

def q5056L704Record : SourceReading :=
  { id := "q5056L704",
    sourceRefs := ["q5056L704Ref0", "q5056L699Ref0", "q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "reported:遐蝶", "node:9rh7t3bu02kT1741349461696"⟩,
    reading := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", content := q5056L704 }] }

theorem q5056L704_contents_closed : q5056L704Record.ContentsClosed := by decide

def q5056L705 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.eq (.const "格奈乌斯") (.const "尼卡多利"))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尊号/2" [(.const "尼卡多利"), (.const "天谴之矛")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "乱世使者纷争化身/1" [(.const "格奈乌斯")])))

def q5056L705Record : SourceReading :=
  { id := "q5056L705",
    sourceRefs := ["q5056L705Ref0", "q5056L700Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "reported:格奈乌斯", "node:9rh7t3bu02kT1741349461696"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", content := q5056L705 }] }

theorem q5056L705_contents_closed : q5056L705Record.ContentsClosed := by decide

def q5056L706 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "必要伤痕/2" [(.const "尼卡多利"), (.const "于世间")]))

def q5056L706Record : SourceReading :=
  { id := "q5056L706",
    sourceRefs := ["q5056L706Ref0", "q5056L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9rh7t3bu02kT1741349461696", "reported:格奈乌斯", "node:9rh7t3bu02kT1741349461696"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", content := q5056L706 }] }

theorem q5056L706_contents_closed : q5056L706Record.ContentsClosed := by decide

def q5056L707 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "更懂战斗意义/2" [(.const "开拓者"), (.const "遐蝶")])) (.possible (.const "格奈乌斯") (.pred "能启迪/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5056L707Record : SourceReading :=
  { id := "q5056L707",
    sourceRefs := ["q5056L707Ref0", "q5056L697Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "reported:格奈乌斯", "node:ut6nq0cxrvT1741349462031"⟩,
    reading := "他/她均为同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她均为同一开拓者", content := q5056L707 }] }

theorem q5056L707_contents_closed : q5056L707Record.ContentsClosed := by decide

def q5056L708 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .permission (.const "格奈乌斯") (none) (.implies (.pred "死于矛下/2" [(.const "遐蝶"), (.const "格奈乌斯")]) (.pred "无需再理解/2" [(.const "遐蝶"), (.const "此番话")]))) (.ascription .request (.const "格奈乌斯") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "承诺以火种为薪继续抗黑潮/1" [(.const "黄金裔")]))))

def q5056L708Record : SourceReading :=
  { id := "q5056L708",
    sourceRefs := ["q5056L708Ref0", "q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "reported:格奈乌斯", "node:ut6nq0cxrvT1741349462031"⟩,
    reading := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(A格奈乌斯:(死于矛下 遐蝶 格奈乌斯>无需再理解 遐蝶 此番话)&R格奈乌斯:(能够埋葬 遐蝶 尼卡多利>承诺以火种为薪继续抗黑潮 黄金裔))", content := q5056L708 }] }

theorem q5056L708_contents_closed : q5056L708Record.ContentsClosed := by decide

def q5056L709 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "能够埋葬/2" [(.const "遐蝶"), (.const "尼卡多利")]) (.pred "以火种为薪升焰继续抗黑潮/1" [(.const "黄金裔")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "代表全体黄金裔承诺/1" [(.const "遐蝶")])))

def q5056L709Record : SourceReading :=
  { id := "q5056L709",
    sourceRefs := ["q5056L709Ref0", "q5056L699Ref0", "q5056L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "reported:遐蝶", "node:ut6nq0cxrvT1741349462031"⟩,
    reading := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(M遐蝶:(能够埋葬 遐蝶 尼卡多利>以火种为薪升焰继续抗黑潮 黄金裔)&S遐蝶:代表全体黄金裔承诺 遐蝶)", content := q5056L709 }] }

theorem q5056L709_contents_closed : q5056L709Record.ContentsClosed := by decide

def q5056L710 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.conj (.conj (.ascription .assertion (.const "格奈乌斯") (none) (.eq (.const "格奈乌斯") (.const "尼卡多利"))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "尊号/2" [(.const "尼卡多利"), (.const "天谴之矛")]))) (.ascription .assertion (.const "格奈乌斯") (none) (.pred "乱世使者纷争化身/1" [(.const "格奈乌斯")])))

def q5056L710Record : SourceReading :=
  { id := "q5056L710",
    sourceRefs := ["q5056L710Ref0", "q5056L700Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "reported:格奈乌斯", "node:ut6nq0cxrvT1741349462031"⟩,
    reading := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(S格奈乌斯:= 格奈乌斯 尼卡多利&S格奈乌斯:尊号 尼卡多利 天谴之矛&S格奈乌斯:乱世使者纷争化身 格奈乌斯)", content := q5056L710 }] }

theorem q5056L710_contents_closed : q5056L710Record.ContentsClosed := by decide

def q5056L711 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "必要伤痕/2" [(.const "尼卡多利"), (.const "于世间")]))

def q5056L711Record : SourceReading :=
  { id := "q5056L711",
    sourceRefs := ["q5056L711Ref0", "q5056L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:ut6nq0cxrvT1741349462031", "reported:格奈乌斯", "node:ut6nq0cxrvT1741349462031"⟩,
    reading := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(V格奈乌斯:必要伤痕 尼卡多利 于世间)", content := q5056L711 }] }

theorem q5056L711_contents_closed : q5056L711Record.ContentsClosed := by decide

def q5056L713 : StarRail.Rich.Formula :=
  .at "往世内切换至近今时空" (.pred "融入/2" [(.const "格奈乌斯"), (.const "尼卡多利腐坏神魂")])

def q5056L713Record : SourceReading :=
  { id := "q5056L713",
    sourceRefs := ["q5056L713Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "narrator", "node:959f2d40q6oT1741349514431"⟩,
    reading := "@往世内切换至近今时空:(融入 格奈乌斯 尼卡多利腐坏神魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往世内切换至近今时空:(融入 格奈乌斯 尼卡多利腐坏神魂)", content := q5056L713 }] }

theorem q5056L713_contents_closed : q5056L713Record.ContentsClosed := by decide

def q5056L714 : StarRail.Rich.Formula :=
  .pred "开始交融/2" [(.const "往世"), (.const "今朝")]

def q5056L714Record : SourceReading :=
  { id := "q5056L714",
    sourceRefs := ["q5056L714Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "narrator", "node:959f2d40q6oT1741349514431"⟩,
    reading := "开始交融 往世 今朝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始交融 往世 今朝", content := q5056L714 }] }

theorem q5056L714_contents_closed : q5056L714Record.ContentsClosed := by decide

def q5056L715 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "听见/2" [(.const "同伴们"), (.const "当前声音")])

def q5056L715Record : SourceReading :=
  { id := "q5056L715",
    sourceRefs := ["q5056L715Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "reported:白厄", "node:959f2d40q6oT1741349514431"⟩,
    reading := "Q白厄:听见 同伴们 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:听见 同伴们 当前声音", content := q5056L715 }] }

theorem q5056L715_contents_closed : q5056L715Record.ContentsClosed := by decide

def q5056L716 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "声音" "x" (.pred "白厄所指声音/1" [(.var "x")]))

def q5056L716Record : SourceReading :=
  { id := "q5056L716",
    sourceRefs := ["q5056L716Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "reported:万敌", "node:959f2d40q6oT1741349514431"⟩,
    reading := "Q万敌:E声音,x:白厄所指声音 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E声音,x:白厄所指声音 $x", content := q5056L716 }] }

theorem q5056L716_contents_closed : q5056L716Record.ContentsClosed := by decide

def q5056L717 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已归来/1" [(.const "开拓者遐蝶")])

def q5056L717Record : SourceReading :=
  { id := "q5056L717",
    sourceRefs := ["q5056L717Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "reported:白厄", "node:959f2d40q6oT1741349514431"⟩,
    reading := "S白厄:已归来 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已归来 开拓者遐蝶", content := q5056L717 }] }

theorem q5056L717_contents_closed : q5056L717Record.ContentsClosed := by decide

def q5056L718 : StarRail.Rich.Formula :=
  .conj (.pred "刺向/2" [(.const "后世尼卡多利"), (.const "开拓者遐蝶")]) (.pred "挡下攻击/3" [(.const "往世格奈乌斯"), (.const "后世尼卡多利"), (.const "开拓者遐蝶")])

def q5056L718Record : SourceReading :=
  { id := "q5056L718",
    sourceRefs := ["q5056L718Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "narrator", "node:959f2d40q6oT1741349514431"⟩,
    reading := "刺向 后世尼卡多利 开拓者遐蝶&挡下攻击 往世格奈乌斯 后世尼卡多利 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刺向 后世尼卡多利 开拓者遐蝶&挡下攻击 往世格奈乌斯 后世尼卡多利 开拓者遐蝶", content := q5056L718 }] }

theorem q5056L718_contents_closed : q5056L718Record.ContentsClosed := by decide

def q5056L719 : StarRail.Rich.Formula :=
  .ascription .request (.const "格奈乌斯") (none) (.pred "击败/2" [(.const "开拓者一行"), (.const "尼卡多利")])

def q5056L719Record : SourceReading :=
  { id := "q5056L719",
    sourceRefs := ["q5056L719Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "reported:格奈乌斯", "node:959f2d40q6oT1741349514431"⟩,
    reading := "R格奈乌斯:击败 开拓者一行 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R格奈乌斯:击败 开拓者一行 尼卡多利", content := q5056L719 }] }

theorem q5056L719_contents_closed : q5056L719Record.ContentsClosed := by decide

def q5056L720 : StarRail.Rich.Formula :=
  .ascription .request (.const "格奈乌斯") (none) (.pred "给予战士应得结局/2" [(.const "开拓者一行"), (.const "尼卡多利")])

def q5056L720Record : SourceReading :=
  { id := "q5056L720",
    sourceRefs := ["q5056L720Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:959f2d40q6oT1741349514431", "reported:格奈乌斯", "node:959f2d40q6oT1741349514431"⟩,
    reading := "R格奈乌斯:给予战士应得结局 开拓者一行 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R格奈乌斯:给予战士应得结局 开拓者一行 尼卡多利", content := q5056L720 }] }

theorem q5056L720_contents_closed : q5056L720Record.ContentsClosed := by decide

def q5056L721 : StarRail.Rich.Formula :=
  .pred "开始最终战斗/2" [(.const "黄金裔开拓者丹恒"), (.const "尼卡多利")]

def q5056L721Record : SourceReading :=
  { id := "q5056L721",
    sourceRefs := ["q5056L721Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "narrator", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "开始最终战斗 黄金裔开拓者丹恒 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始最终战斗 黄金裔开拓者丹恒 尼卡多利", content := q5056L721 }] }

theorem q5056L721_contents_closed : q5056L721Record.ContentsClosed := by decide

def q5056L722 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "正身/1" [(.const "当前尼卡多利")])) (.ascription .evaluation (.const "白厄") (none) (.pred "难以置信/1" [(.const "当前尼卡多利")]))

def q5056L722Record : SourceReading :=
  { id := "q5056L722",
    sourceRefs := ["q5056L722Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:白厄", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "Q白厄:正身 当前尼卡多利&V白厄:难以置信 当前尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:正身 当前尼卡多利&V白厄:难以置信 当前尼卡多利", content := q5056L722 }] }

theorem q5056L722_contents_closed : q5056L722Record.ContentsClosed := by decide

def q5056L723 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.at "此前" (.believes (.const "万敌") (.pred "须鏖战到纪元终结/2" [(.const "万敌"), (.const "尼卡多利")])))) (.ascription .evaluation (.const "万敌") (none) (.pred "做得好/1" [(.const "开拓者遐蝶")]))

def q5056L723Record : SourceReading :=
  { id := "q5056L723",
    sourceRefs := ["q5056L723Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:万敌", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "S万敌:@此前:B万敌:须鏖战到纪元终结 万敌 尼卡多利&V万敌:做得好 开拓者遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@此前:B万敌:须鏖战到纪元终结 万敌 尼卡多利&V万敌:做得好 开拓者遐蝶", content := q5056L723 }] }

theorem q5056L723_contents_closed : q5056L723Record.ContentsClosed := by decide

def q5056L725 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "已战胜不死诅咒/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "万敌") (none) (.pred "奖赏/1" [(.const "尼卡多利陨灭")]))

def q5056L725Record : SourceReading :=
  { id := "q5056L725",
    sourceRefs := ["q5056L725Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:万敌", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "S万敌:已战胜不死诅咒 尼卡多利&V万敌:奖赏 尼卡多利陨灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已战胜不死诅咒 尼卡多利&V万敌:奖赏 尼卡多利陨灭", content := q5056L725 }] }

theorem q5056L725_contents_closed : q5056L725Record.ContentsClosed := by decide

def q5056L727 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "终结噩梦/1" [(.const "格奈乌斯")])

def q5056L727Record : SourceReading :=
  { id := "q5056L727",
    sourceRefs := ["q5056L727Ref0", "q5056L728Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:遐蝶", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "连续两段完整承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续两段完整承诺", content := q5056L727 }] }

theorem q5056L727_contents_closed : q5056L727Record.ContentsClosed := by decide

def q5056L728 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "终结噩梦/1" [(.const "格奈乌斯")])

def q5056L728Record : SourceReading :=
  { id := "q5056L728",
    sourceRefs := ["q5056L728Ref0", "q5056L727Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:遐蝶", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "M遐蝶:终结噩梦 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:终结噩梦 格奈乌斯", content := q5056L728 }] }

theorem q5056L728_contents_closed : q5056L728Record.ContentsClosed := by decide

def q5056L730 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.pred "即将到来/1" [(.const "尼卡多利铲平天地一击")])

def q5056L730Record : SourceReading :=
  { id := "q5056L730",
    sourceRefs := ["q5056L730Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:万敌", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "P万敌:即将到来 尼卡多利铲平天地一击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:即将到来 尼卡多利铲平天地一击", content := q5056L730 }] }

theorem q5056L730_contents_closed : q5056L730Record.ContentsClosed := by decide

def q5056L732 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "终结纷争/1" [(.const "黄金裔开拓者丹恒")])

def q5056L732Record : SourceReading :=
  { id := "q5056L732",
    sourceRefs := ["q5056L732Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:白厄", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "R白厄:终结纷争 黄金裔开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:终结纷争 黄金裔开拓者丹恒", content := q5056L732 }] }

theorem q5056L732_contents_closed : q5056L732Record.ContentsClosed := by decide

def q5056L733 : StarRail.Rich.Formula :=
  .pred "获得当前战斗胜利/1" [(.const "黄金裔开拓者丹恒")]

def q5056L733Record : SourceReading :=
  { id := "q5056L733",
    sourceRefs := ["q5056L733Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "narrator", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "获得当前战斗胜利 黄金裔开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得当前战斗胜利 黄金裔开拓者丹恒", content := q5056L733 }] }

theorem q5056L733_contents_closed : q5056L733Record.ContentsClosed := by decide

def q5056L734 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "胜利在望/0" [])) (.ascription .request (.const "白厄") (none) (.pred "施展最后一击/1" [(.const "黄金裔开拓者丹恒")]))

def q5056L734Record : SourceReading :=
  { id := "q5056L734",
    sourceRefs := ["q5056L734Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rgkhbpd0g1T1741349595391", "reported:白厄", "node:rgkhbpd0g1T1741349595391"⟩,
    reading := "S白厄:胜利在望&R白厄:施展最后一击 黄金裔开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:胜利在望&R白厄:施展最后一击 黄金裔开拓者丹恒", content := q5056L734 }] }

theorem q5056L734_contents_closed : q5056L734Record.ContentsClosed := by decide

def q5056L736 : StarRail.Rich.Formula :=
  .pred "即将击败/2" [(.const "黄金裔开拓者丹恒"), (.const "尼卡多利")]

def q5056L736Record : SourceReading :=
  { id := "q5056L736",
    sourceRefs := ["q5056L736Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "narrator", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "即将击败 黄金裔开拓者丹恒 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将击败 黄金裔开拓者丹恒 尼卡多利", content := q5056L736 }] }

theorem q5056L736_contents_closed : q5056L736Record.ContentsClosed := by decide

def q5056L737 : StarRail.Rich.Formula :=
  .pred "最后时刻发动/2" [(.const "天谴之锋"), (.const "对奥赫玛打击")]

def q5056L737Record : SourceReading :=
  { id := "q5056L737",
    sourceRefs := ["q5056L737Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "narrator", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "最后时刻发动 天谴之锋 对奥赫玛打击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后时刻发动 天谴之锋 对奥赫玛打击", content := q5056L737 }] }

theorem q5056L737_contents_closed : q5056L737Record.ContentsClosed := by decide

def q5056L738 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "准备行动/1" [(.const "缇宝缇安缇宁")])

def q5056L738Record : SourceReading :=
  { id := "q5056L738",
    sourceRefs := ["q5056L738Ref0", "q5056L739Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "reported:阿格莱雅", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "R阿格莱雅:准备行动 缇宝缇安缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:准备行动 缇宝缇安缇宁", content := q5056L738 }] }

theorem q5056L738_contents_closed : q5056L738Record.ContentsClosed := by decide

def q5056L739 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "现在行动/1" [(.const "缇宝缇安缇宁")])

def q5056L739Record : SourceReading :=
  { id := "q5056L739",
    sourceRefs := ["q5056L739Ref0", "q5056L738Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "reported:阿格莱雅", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "C阿格莱雅:现在行动 缇宝缇安缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:现在行动 缇宝缇安缇宁", content := q5056L739 }] }

theorem q5056L739_contents_closed : q5056L739Record.ContentsClosed := by decide

def q5056L740 : StarRail.Rich.Formula :=
  .conj (.pred "及时出现/1" [(.const "缇宝缇安缇宁")]) (.pred "保护圣城/1" [(.const "缇宝缇安缇宁")])

def q5056L740Record : SourceReading :=
  { id := "q5056L740",
    sourceRefs := ["q5056L740Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "narrator", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "及时出现 缇宝缇安缇宁&保护圣城 缇宝缇安缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "及时出现 缇宝缇安缇宁&保护圣城 缇宝缇安缇宁", content := q5056L740 }] }

theorem q5056L740_contents_closed : q5056L740Record.ContentsClosed := by decide

def q5056L741 : StarRail.Rich.Formula :=
  .conj (.pred "未奏效/1" [(.const "天谴之锋此次攻击")]) (.pred "即将消散/1" [(.const "尼卡多利形体")])

def q5056L741Record : SourceReading :=
  { id := "q5056L741",
    sourceRefs := ["q5056L741Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "narrator", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "未奏效 天谴之锋此次攻击&即将消散 尼卡多利形体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未奏效 天谴之锋此次攻击&即将消散 尼卡多利形体", content := q5056L741 }] }

theorem q5056L741_contents_closed : q5056L741Record.ContentsClosed := by decide

def q5056L742 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不必再挥剑/1" [(.const "尼卡多利")])

def q5056L742Record : SourceReading :=
  { id := "q5056L742",
    sourceRefs := ["q5056L742Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "reported:白厄", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "S白厄:不必再挥剑 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不必再挥剑 尼卡多利", content := q5056L742 }] }

theorem q5056L742_contents_closed : q5056L742Record.ContentsClosed := by decide

def q5056L743_reading1 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.at "从此以后" (.pred "不再存在/1" [(.const "纷争泰坦")]))

def q5056L743_reading2 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.at "从此以后" (.pred "不再有纷争/1" [(.const "世界")]))

def q5056L743Record : SourceReading :=
  { id := "q5056L743",
    sourceRefs := ["q5056L743Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:9ushwqdtk87T1741349607653", "reported:白厄", "node:9ushwqdtk87T1741349607653"⟩,
    reading := "“纷争”带引号，可指泰坦也可读为宏大宣言；两读均只是白厄说法", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "P白厄:@从此以后:不再存在 纷争泰坦", content := q5056L743_reading1 }, { id := "reading2", reason := "P白厄:@从此以后:不再有纷争 世界", content := q5056L743_reading2 }] }

theorem q5056L743_contents_closed : q5056L743Record.ContentsClosed := by decide

def q5056L744 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "一切已结束/1" [(.const "此次尼卡多利战役")])

def q5056L744Record : SourceReading :=
  { id := "q5056L744",
    sourceRefs := ["q5056L744Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:白厄", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S白厄:一切已结束 此次尼卡多利战役", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:一切已结束 此次尼卡多利战役", content := q5056L744 }] }

theorem q5056L744_contents_closed : q5056L744Record.ContentsClosed := by decide

def q5056L745 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "眼前火种/1" [(.const "尼卡多利火种")])

def q5056L745Record : SourceReading :=
  { id := "q5056L745",
    sourceRefs := ["q5056L745Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:白厄", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S白厄:眼前火种 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:眼前火种 尼卡多利火种", content := q5056L745 }] }

theorem q5056L745_contents_closed : q5056L745Record.ContentsClosed := by decide

def q5056L746 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "距前位泰坦殒落已很久/0" [])

def q5056L746Record : SourceReading :=
  { id := "q5056L746",
    sourceRefs := ["q5056L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:遐蝶", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S遐蝶:距前位泰坦殒落已很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:距前位泰坦殒落已很久", content := q5056L746 }] }

theorem q5056L746_contents_closed : q5056L746Record.ContentsClosed := by decide

def q5056L747 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已不再/1" [(.const "天谴之矛尼卡多利")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "更近一步/2" [(.const "黄金裔"), (.const "创世神谕目标")]))

def q5056L747Record : SourceReading :=
  { id := "q5056L747",
    sourceRefs := ["q5056L747Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:遐蝶", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S遐蝶:已不再 天谴之矛尼卡多利&S遐蝶:更近一步 黄金裔 创世神谕目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已不再 天谴之矛尼卡多利&S遐蝶:更近一步 黄金裔 创世神谕目标", content := q5056L747 }] }

theorem q5056L747_contents_closed : q5056L747Record.ContentsClosed := by decide

def q5056L748 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "窒息般安静/1" [(.const "悬锋城")])) (.ascription .assertion (.const "万敌") (none) (.pred "失去泰坦坐镇/1" [(.const "悬锋城")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "陌生/1" [(.const "当前悬锋城")]))

def q5056L748Record : SourceReading :=
  { id := "q5056L748",
    sourceRefs := ["q5056L748Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:万敌", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "V万敌:窒息般安静 悬锋城&S万敌:失去泰坦坐镇 悬锋城&V万敌:陌生 当前悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:窒息般安静 悬锋城&S万敌:失去泰坦坐镇 悬锋城&V万敌:陌生 当前悬锋城", content := q5056L748 }] }

theorem q5056L748_contents_closed : q5056L748Record.ContentsClosed := by decide

def q5056L749 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "连续交战回合数量程度/2" [(.const "万敌尼卡多利"), (.const "几千回合")])) (.ascription .conjecture (.const "白厄") (none) (.pred "未习惯清静/1" [(.const "万敌听觉")]))

def q5056L749Record : SourceReading :=
  { id := "q5056L749",
    sourceRefs := ["q5056L749Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:白厄", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S白厄:连续交战回合数量程度 万敌尼卡多利 几千回合&G白厄:未习惯清静 万敌听觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:连续交战回合数量程度 万敌尼卡多利 几千回合&G白厄:未习惯清静 万敌听觉", content := q5056L749 }] }

theorem q5056L749_contents_closed : q5056L749Record.ContentsClosed := by decide

def q5056L750 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "安排" "x" (.pred "接下来行动/1" [(.var "x")]))

def q5056L750Record : SourceReading :=
  { id := "q5056L750",
    sourceRefs := ["q5056L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:万敌", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "Q万敌:E安排,x:接下来行动 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E安排,x:接下来行动 $x", content := q5056L750 }] }

theorem q5056L750_contents_closed : q5056L750Record.ContentsClosed := by decide

def q5056L751 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已与泰坦约定/2" [(.const "遐蝶"), (.const "以火种为薪")])) (.ascription .promise (.const "遐蝶") (none) (.pred "带走并以火种照亮未来/2" [(.const "黄金裔"), (.const "尼卡多利火种")]))

def q5056L751Record : SourceReading :=
  { id := "q5056L751",
    sourceRefs := ["q5056L751Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:遐蝶", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "S遐蝶:已与泰坦约定 遐蝶 以火种为薪&M遐蝶:带走并以火种照亮未来 黄金裔 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已与泰坦约定 遐蝶 以火种为薪&M遐蝶:带走并以火种照亮未来 黄金裔 尼卡多利火种", content := q5056L751 }] }

theorem q5056L751_contents_closed : q5056L751Record.ContentsClosed := by decide

def q5056L752 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "曾交流/2" [(.const "开拓者遐蝶"), (.const "尼卡多利")])

def q5056L752Record : SourceReading :=
  { id := "q5056L752",
    sourceRefs := ["q5056L752Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jla0ctssp2lT1741349645708", "reported:白厄", "node:jla0ctssp2lT1741349645708"⟩,
    reading := "Q白厄:曾交流 开拓者遐蝶 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:曾交流 开拓者遐蝶 尼卡多利", content := q5056L752 }] }

theorem q5056L752_contents_closed : q5056L752Record.ContentsClosed := by decide

def q5056L753 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.existsE "内容" "x" (.pred "尼卡多利所言/1" [(.var "x")]))) (.ascription .obligation (.const "万敌") (none) (.pred "需要得知/2" [(.const "万敌"), (.const "尼卡多利所言")]))

def q5056L753Record : SourceReading :=
  { id := "q5056L753",
    sourceRefs := ["q5056L753Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:万敌", "node:483lezlkazmT1741349670088"⟩,
    reading := "Q万敌:E内容,x:尼卡多利所言 $x&D万敌:需要得知 万敌 尼卡多利所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E内容,x:尼卡多利所言 $x&D万敌:需要得知 万敌 尼卡多利所言", content := q5056L753 }] }

theorem q5056L753_contents_closed : q5056L753Record.ContentsClosed := by decide

def q5056L754 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "不心急/1" [(.const "万敌")])) (.ascription .promise (.const "遐蝶") (none) (.at "回到奥赫玛后" (.pred "转述/3" [(.const "遐蝶"), (.const "尼卡多利所言"), (.const "万敌")])))

def q5056L754Record : SourceReading :=
  { id := "q5056L754",
    sourceRefs := ["q5056L754Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:遐蝶", "node:483lezlkazmT1741349670088"⟩,
    reading := "R遐蝶:不心急 万敌&M遐蝶:@回到奥赫玛后:转述 遐蝶 尼卡多利所言 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:不心急 万敌&M遐蝶:@回到奥赫玛后:转述 遐蝶 尼卡多利所言 万敌", content := q5056L754 }] }

theorem q5056L754_contents_closed : q5056L754Record.ContentsClosed := by decide

def q5056L755 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "阿格莱雅") (none) (.existsE "人" "x" (.conj (.pred "触碰吸收/2" [(.var "x"), (.const "火种")]) (.pred "暂为载体/2" [(.var "x"), (.const "火种")]))))

def q5056L755Record : SourceReading :=
  { id := "q5056L755",
    sourceRefs := ["q5056L755Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "H白厄:D阿格莱雅:E人,x:(触碰吸收 $x 火种&暂为载体 $x 火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:D阿格莱雅:E人,x:(触碰吸收 $x 火种&暂为载体 $x 火种)", content := q5056L755 }] }

theorem q5056L755_contents_closed : q5056L755Record.ContentsClosed := by decide

def q5056L756 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "考虑承载火种/1" [(.const "万敌")])

def q5056L756Record : SourceReading :=
  { id := "q5056L756",
    sourceRefs := ["q5056L756Ref0", "q5056L757Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "邻近应答给出未完话语方向，不视为正式完成选择", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邻近应答给出未完话语方向，不视为正式完成选择", content := q5056L756 }] }

theorem q5056L756_contents_closed : q5056L756Record.ContentsClosed := by decide

def q5056L757 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.pred "承载火种/1" [(.const "白厄")])) (.ascription .question (.const "万敌") (none) (.pred "一直憧憬/2" [(.const "白厄"), (.const "承载火种")]))

def q5056L757Record : SourceReading :=
  { id := "q5056L757",
    sourceRefs := ["q5056L757Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:万敌", "node:483lezlkazmT1741349670088"⟩,
    reading := "A万敌:承载火种 白厄&Q万敌:一直憧憬 白厄 承载火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:承载火种 白厄&Q万敌:一直憧憬 白厄 承载火种", content := q5056L757 }] }

theorem q5056L757_contents_closed : q5056L757Record.ContentsClosed := by decide

def q5056L758 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "更有资格/3" [(.const "万敌"), (.const "白厄"), (.const "承载火种")])) (.ascription .assertion (.const "白厄") (none) (.pred "新添不少伤/1" [(.const "万敌")]))

def q5056L758Record : SourceReading :=
  { id := "q5056L758",
    sourceRefs := ["q5056L758Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "V白厄:更有资格 万敌 白厄 承载火种&S白厄:新添不少伤 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更有资格 万敌 白厄 承载火种&S白厄:新添不少伤 万敌", content := q5056L758 }] }

theorem q5056L758_contents_closed : q5056L758Record.ContentsClosed := by decide

def q5056L759 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "知道鏖战疲倦/1" [(.const "白厄")]) (.pred "应明白最不想费口舌/1" [(.const "万敌")]))

def q5056L759Record : SourceReading :=
  { id := "q5056L759",
    sourceRefs := ["q5056L759Ref0", "q5056L760Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:万敌", "node:483lezlkazmT1741349670088"⟩,
    reading := "跨段条件后件由760给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段条件后件由760给出", content := q5056L759 }] }

theorem q5056L759_contents_closed : q5056L759Record.ContentsClosed := by decide

def q5056L760 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "当前最不想费口舌/1" [(.const "万敌")])

def q5056L760Record : SourceReading :=
  { id := "q5056L760",
    sourceRefs := ["q5056L760Ref0", "q5056L759Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:万敌", "node:483lezlkazmT1741349670088"⟩,
    reading := "S万敌:当前最不想费口舌 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:当前最不想费口舌 万敌", content := q5056L760 }] }

theorem q5056L760_contents_closed : q5056L760Record.ContentsClosed := by decide

def q5056L761 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "辩论几句/2" [(.const "万敌"), (.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "轻描淡写易误导/2" [(.const "承载火种决定"), (.const "不攸关命运")]))

def q5056L761Record : SourceReading :=
  { id := "q5056L761",
    sourceRefs := ["q5056L761Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "R白厄:辩论几句 万敌 白厄&G白厄:轻描淡写易误导 承载火种决定 不攸关命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:辩论几句 万敌 白厄&G白厄:轻描淡写易误导 承载火种决定 不攸关命运", content := q5056L761 }] }

theorem q5056L761_contents_closed : q5056L761Record.ContentsClosed := by decide

def q5056L762 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "跟随白厄/1" [(.const "尼卡多利火种")])) (.ascription .assertion (.const "白厄") (none) (.pred "等待回归/2" [(.const "创世涡心"), (.const "尼卡多利火种")]))

def q5056L762Record : SourceReading :=
  { id := "q5056L762",
    sourceRefs := ["q5056L762Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "R白厄:跟随白厄 尼卡多利火种&S白厄:等待回归 创世涡心 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:跟随白厄 尼卡多利火种&S白厄:等待回归 创世涡心 尼卡多利火种", content := q5056L762 }] }

theorem q5056L762_contents_closed : q5056L762Record.ContentsClosed := by decide

def q5056L763 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "未完呼唤/1" [(.const "万敌")])

def q5056L763Record : SourceReading :=
  { id := "q5056L763",
    sourceRefs := ["q5056L763Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "?R白厄:未完呼唤 万敌", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R白厄:未完呼唤 万敌", content := q5056L763 }] }

theorem q5056L763_contents_closed : q5056L763Record.ContentsClosed := by decide

def q5056L764 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "安好/1" [(.const "白厄")])

def q5056L764Record : SourceReading :=
  { id := "q5056L764",
    sourceRefs := ["q5056L764Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:丹恒", "node:483lezlkazmT1741349670088"⟩,
    reading := "Q丹恒:安好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:安好 白厄", content := q5056L764 }] }

theorem q5056L764_contents_closed : q5056L764Record.ContentsClosed := by decide

def q5056L765 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "感受无变化/2" [(.const "白厄"), (.const "承载火种后")])

def q5056L765Record : SourceReading :=
  { id := "q5056L765",
    sourceRefs := ["q5056L765Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "S白厄:感受无变化 白厄 承载火种后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:感受无变化 白厄 承载火种后", content := q5056L765 }] }

theorem q5056L765_contents_closed : q5056L765Record.ContentsClosed := by decide

def q5056L766 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "比预想轻松/1" [(.const "承载火种")])) (.ascription .assertion (.const "白厄") (none) (.at "此前" (.believes (.const "白厄") (.pred "须付出更多代价/1" [(.const "承载火种")]))))

def q5056L766Record : SourceReading :=
  { id := "q5056L766",
    sourceRefs := ["q5056L766Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "S白厄:比预想轻松 承载火种&S白厄:@此前:B白厄:须付出更多代价 承载火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:比预想轻松 承载火种&S白厄:@此前:B白厄:须付出更多代价 承载火种", content := q5056L766 }] }

theorem q5056L766_contents_closed : q5056L766Record.ContentsClosed := by decide

def q5056L767 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "返回奥赫玛带回胜讯/1" [(.const "同伴们")])

def q5056L767Record : SourceReading :=
  { id := "q5056L767",
    sourceRefs := ["q5056L767Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:白厄", "node:483lezlkazmT1741349670088"⟩,
    reading := "R白厄:返回奥赫玛带回胜讯 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:返回奥赫玛带回胜讯 同伴们", content := q5056L767 }] }

theorem q5056L767_contents_closed : q5056L767Record.ContentsClosed := by decide

def q5056L768 : StarRail.Rich.Formula :=
  .conj (.pred "正要离去/1" [(.const "同伴们")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "仍有心事/1" [(.const "遐蝶")]))

def q5056L768Record : SourceReading :=
  { id := "q5056L768",
    sourceRefs := ["q5056L768Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "narrator", "node:483lezlkazmT1741349670088"⟩,
    reading := "正要离去 同伴们&G叙述者:仍有心事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正要离去 同伴们&G叙述者:仍有心事 遐蝶", content := q5056L768 }] }

theorem q5056L768_contents_closed : q5056L768Record.ContentsClosed := by decide

def q5056L770 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "一起离开回去/1" [(.const "同伴们")])

def q5056L770Record : SourceReading :=
  { id := "q5056L770",
    sourceRefs := ["q5056L770Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:483lezlkazmT1741349670088", "reported:迷迷", "node:483lezlkazmT1741349670088"⟩,
    reading := "Q迷迷:一起离开回去 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:一起离开回去 同伴们", content := q5056L770 }] }

theorem q5056L770_contents_closed : q5056L770Record.ContentsClosed := by decide

def q5056L771 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.existsE "外因" "x" (.pred "疯狂外因/2" [(.const "尼卡多利"), (.var "x")]))) (.ascription .obligation (.const "万敌") (none) (.pred "需要知道/2" [(.const "万敌"), (.const "尼卡多利疯狂外因")]))

def q5056L771Record : SourceReading :=
  { id := "q5056L771",
    sourceRefs := ["q5056L771Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:万敌", "node:lshmits098T1741349670671"⟩,
    reading := "Q万敌:E外因,x:疯狂外因 尼卡多利 $x&D万敌:需要知道 万敌 尼卡多利疯狂外因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E外因,x:疯狂外因 尼卡多利 $x&D万敌:需要知道 万敌 尼卡多利疯狂外因", content := q5056L771 }] }

theorem q5056L771_contents_closed : q5056L771Record.ContentsClosed := by decide

def q5056L772 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "不心急/1" [(.const "万敌")])) (.ascription .promise (.const "遐蝶") (none) (.at "回到奥赫玛后" (.pred "转述/3" [(.const "遐蝶"), (.const "尼卡多利所言"), (.const "万敌")])))

def q5056L772Record : SourceReading :=
  { id := "q5056L772",
    sourceRefs := ["q5056L772Ref0", "q5056L754Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:遐蝶", "node:lshmits098T1741349670671"⟩,
    reading := "R遐蝶:不心急 万敌&M遐蝶:@回到奥赫玛后:转述 遐蝶 尼卡多利所言 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:不心急 万敌&M遐蝶:@回到奥赫玛后:转述 遐蝶 尼卡多利所言 万敌", content := q5056L772 }] }

theorem q5056L772_contents_closed : q5056L772Record.ContentsClosed := by decide

def q5056L773 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "阿格莱雅") (none) (.existsE "人" "x" (.conj (.pred "触碰吸收/2" [(.var "x"), (.const "火种")]) (.pred "暂为载体/2" [(.var "x"), (.const "火种")]))))

def q5056L773Record : SourceReading :=
  { id := "q5056L773",
    sourceRefs := ["q5056L773Ref0", "q5056L755Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "H白厄:D阿格莱雅:E人,x:(触碰吸收 $x 火种&暂为载体 $x 火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:D阿格莱雅:E人,x:(触碰吸收 $x 火种&暂为载体 $x 火种)", content := q5056L773 }] }

theorem q5056L773_contents_closed : q5056L773Record.ContentsClosed := by decide

def q5056L774 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "考虑承载火种/1" [(.const "万敌")])

def q5056L774Record : SourceReading :=
  { id := "q5056L774",
    sourceRefs := ["q5056L774Ref0", "q5056L756Ref0", "q5056L757Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "邻近应答给出未完话语方向，不视为正式完成选择", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邻近应答给出未完话语方向，不视为正式完成选择", content := q5056L774 }] }

theorem q5056L774_contents_closed : q5056L774Record.ContentsClosed := by decide

def q5056L775 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.pred "承载火种/1" [(.const "白厄")])) (.ascription .question (.const "万敌") (none) (.pred "一直憧憬/2" [(.const "白厄"), (.const "承载火种")]))

def q5056L775Record : SourceReading :=
  { id := "q5056L775",
    sourceRefs := ["q5056L775Ref0", "q5056L757Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:万敌", "node:lshmits098T1741349670671"⟩,
    reading := "A万敌:承载火种 白厄&Q万敌:一直憧憬 白厄 承载火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:承载火种 白厄&Q万敌:一直憧憬 白厄 承载火种", content := q5056L775 }] }

theorem q5056L775_contents_closed : q5056L775Record.ContentsClosed := by decide

def q5056L776 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "更有资格/3" [(.const "万敌"), (.const "白厄"), (.const "承载火种")])) (.ascription .assertion (.const "白厄") (none) (.pred "新添不少伤/1" [(.const "万敌")]))

def q5056L776Record : SourceReading :=
  { id := "q5056L776",
    sourceRefs := ["q5056L776Ref0", "q5056L758Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "V白厄:更有资格 万敌 白厄 承载火种&S白厄:新添不少伤 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更有资格 万敌 白厄 承载火种&S白厄:新添不少伤 万敌", content := q5056L776 }] }

theorem q5056L776_contents_closed : q5056L776Record.ContentsClosed := by decide

def q5056L777 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "知道鏖战疲倦/1" [(.const "白厄")]) (.pred "应明白最不想费口舌/1" [(.const "万敌")]))

def q5056L777Record : SourceReading :=
  { id := "q5056L777",
    sourceRefs := ["q5056L777Ref0", "q5056L759Ref0", "q5056L760Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:万敌", "node:lshmits098T1741349670671"⟩,
    reading := "跨段条件后件由760给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段条件后件由760给出", content := q5056L777 }] }

theorem q5056L777_contents_closed : q5056L777Record.ContentsClosed := by decide

def q5056L778 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "当前最不想费口舌/1" [(.const "万敌")])

def q5056L778Record : SourceReading :=
  { id := "q5056L778",
    sourceRefs := ["q5056L778Ref0", "q5056L760Ref0", "q5056L759Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:万敌", "node:lshmits098T1741349670671"⟩,
    reading := "S万敌:当前最不想费口舌 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:当前最不想费口舌 万敌", content := q5056L778 }] }

theorem q5056L778_contents_closed : q5056L778Record.ContentsClosed := by decide

def q5056L779 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "辩论几句/2" [(.const "万敌"), (.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "轻描淡写易误导/2" [(.const "承载火种决定"), (.const "不攸关命运")]))

def q5056L779Record : SourceReading :=
  { id := "q5056L779",
    sourceRefs := ["q5056L779Ref0", "q5056L761Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "R白厄:辩论几句 万敌 白厄&G白厄:轻描淡写易误导 承载火种决定 不攸关命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:辩论几句 万敌 白厄&G白厄:轻描淡写易误导 承载火种决定 不攸关命运", content := q5056L779 }] }

theorem q5056L779_contents_closed : q5056L779Record.ContentsClosed := by decide

def q5056L780 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "跟随白厄/1" [(.const "尼卡多利火种")])) (.ascription .assertion (.const "白厄") (none) (.pred "等待回归/2" [(.const "创世涡心"), (.const "尼卡多利火种")]))

def q5056L780Record : SourceReading :=
  { id := "q5056L780",
    sourceRefs := ["q5056L780Ref0", "q5056L762Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "R白厄:跟随白厄 尼卡多利火种&S白厄:等待回归 创世涡心 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:跟随白厄 尼卡多利火种&S白厄:等待回归 创世涡心 尼卡多利火种", content := q5056L780 }] }

theorem q5056L780_contents_closed : q5056L780Record.ContentsClosed := by decide

def q5056L781 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "未完呼唤/1" [(.const "万敌")])

def q5056L781Record : SourceReading :=
  { id := "q5056L781",
    sourceRefs := ["q5056L781Ref0", "q5056L763Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "?R白厄:未完呼唤 万敌", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R白厄:未完呼唤 万敌", content := q5056L781 }] }

theorem q5056L781_contents_closed : q5056L781Record.ContentsClosed := by decide

def q5056L782 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "安好/1" [(.const "白厄")])

def q5056L782Record : SourceReading :=
  { id := "q5056L782",
    sourceRefs := ["q5056L782Ref0", "q5056L764Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:丹恒", "node:lshmits098T1741349670671"⟩,
    reading := "Q丹恒:安好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:安好 白厄", content := q5056L782 }] }

theorem q5056L782_contents_closed : q5056L782Record.ContentsClosed := by decide

def q5056L783 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "感受无变化/2" [(.const "白厄"), (.const "承载火种后")])

def q5056L783Record : SourceReading :=
  { id := "q5056L783",
    sourceRefs := ["q5056L783Ref0", "q5056L765Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "S白厄:感受无变化 白厄 承载火种后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:感受无变化 白厄 承载火种后", content := q5056L783 }] }

theorem q5056L783_contents_closed : q5056L783Record.ContentsClosed := by decide

def q5056L784 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "比预想轻松/1" [(.const "承载火种")])) (.ascription .assertion (.const "白厄") (none) (.at "此前" (.believes (.const "白厄") (.pred "须付出更多代价/1" [(.const "承载火种")]))))

def q5056L784Record : SourceReading :=
  { id := "q5056L784",
    sourceRefs := ["q5056L784Ref0", "q5056L766Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "S白厄:比预想轻松 承载火种&S白厄:@此前:B白厄:须付出更多代价 承载火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:比预想轻松 承载火种&S白厄:@此前:B白厄:须付出更多代价 承载火种", content := q5056L784 }] }

theorem q5056L784_contents_closed : q5056L784Record.ContentsClosed := by decide

def q5056L785 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "返回奥赫玛带回胜讯/1" [(.const "同伴们")])

def q5056L785Record : SourceReading :=
  { id := "q5056L785",
    sourceRefs := ["q5056L785Ref0", "q5056L767Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:白厄", "node:lshmits098T1741349670671"⟩,
    reading := "R白厄:返回奥赫玛带回胜讯 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:返回奥赫玛带回胜讯 同伴们", content := q5056L785 }] }

theorem q5056L785_contents_closed : q5056L785Record.ContentsClosed := by decide

def q5056L786 : StarRail.Rich.Formula :=
  .conj (.pred "正要离去/1" [(.const "同伴们")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "仍有心事/1" [(.const "遐蝶")]))

def q5056L786Record : SourceReading :=
  { id := "q5056L786",
    sourceRefs := ["q5056L786Ref0", "q5056L768Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "narrator", "node:lshmits098T1741349670671"⟩,
    reading := "正要离去 同伴们&G叙述者:仍有心事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正要离去 同伴们&G叙述者:仍有心事 遐蝶", content := q5056L786 }] }

theorem q5056L786_contents_closed : q5056L786Record.ContentsClosed := by decide

def q5056L788 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "一起离开回去/1" [(.const "同伴们")])

def q5056L788Record : SourceReading :=
  { id := "q5056L788",
    sourceRefs := ["q5056L788Ref0", "q5056L770Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:lshmits098T1741349670671", "reported:迷迷", "node:lshmits098T1741349670671"⟩,
    reading := "Q迷迷:一起离开回去 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:一起离开回去 同伴们", content := q5056L788 }] }

theorem q5056L788_contents_closed : q5056L788Record.ContentsClosed := by decide

def q5056L789 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "先回去/1" [(.const "开拓者")])) (.ascription .promise (.const "遐蝶") (none) (.pred "稍后跟上/1" [(.const "遐蝶")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "最后再沟通一次/2" [(.const "遐蝶"), (.const "格奈乌斯")]))

def q5056L789Record : SourceReading :=
  { id := "q5056L789",
    sourceRefs := ["q5056L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", content := q5056L789 }] }

theorem q5056L789_contents_closed : q5056L789Record.ContentsClosed := by decide

def q5056L790 : StarRail.Rich.Formula :=
  .pred "拾起/2" [(.const "遐蝶"), (.const "格奈乌斯尼卡多利残骸碎片")]

def q5056L790Record : SourceReading :=
  { id := "q5056L790",
    sourceRefs := ["q5056L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "narrator", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", content := q5056L790 }] }

theorem q5056L790_contents_closed : q5056L790Record.ContentsClosed := by decide

def q5056L791 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "回应/1" [(.const "格奈乌斯")])

def q5056L791Record : SourceReading :=
  { id := "q5056L791",
    sourceRefs := ["q5056L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "R遐蝶:回应 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:回应 格奈乌斯", content := q5056L791 }] }

theorem q5056L791_contents_closed : q5056L791Record.ContentsClosed := by decide

def q5056L792 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍听得见/1" [(.const "尼卡多利")])

def q5056L792Record : SourceReading :=
  { id := "q5056L792",
    sourceRefs := ["q5056L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "Q遐蝶:仍听得见 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍听得见 尼卡多利", content := q5056L792 }] }

theorem q5056L792_contents_closed : q5056L792Record.ContentsClosed := by decide

def q5056L793 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "只想安睡/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "唯一可解答者/2" [(.const "尼卡多利"), (.const "遐蝶心中疑问")]))

def q5056L793Record : SourceReading :=
  { id := "q5056L793",
    sourceRefs := ["q5056L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", content := q5056L793 }] }

theorem q5056L793_contents_closed : q5056L793Record.ContentsClosed := by decide

def q5056L794 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "地点" "x" (.knows (.const "尼卡多利") (.pred "位于/2" [(.const "塞纳托斯"), (.var "x")])))

def q5056L794Record : SourceReading :=
  { id := "q5056L794",
    sourceRefs := ["q5056L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", content := q5056L794 }] }

theorem q5056L794_contents_closed : q5056L794Record.ContentsClosed := by decide

def q5056L795 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "遐蝶") (none) (.pred "找到/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "自出生被剥夺自身一半/1" [(.const "遐蝶")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "取回自己被剥夺部分/2" [(.const "遐蝶"), (.const "塞纳托斯")]))

def q5056L795Record : SourceReading :=
  { id := "q5056L795",
    sourceRefs := ["q5056L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", content := q5056L795 }] }

theorem q5056L795_contents_closed : q5056L795Record.ContentsClosed := by decide

def q5056L799 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.pred "从未直面死亡本尊/1" [(.const "尼卡多利")])

def q5056L799Record : SourceReading :=
  { id := "q5056L799",
    sourceRefs := ["q5056L799Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "H遐蝶:从未直面死亡本尊 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:从未直面死亡本尊 尼卡多利", content := q5056L799 }] }

theorem q5056L799_contents_closed : q5056L799Record.ContentsClosed := by decide

def q5056L800 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "继续远行即便遍及翁法罗斯/1" [(.const "遐蝶")])

def q5056L800Record : SourceReading :=
  { id := "q5056L800",
    sourceRefs := ["q5056L800Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", content := q5056L800 }] }

theorem q5056L800_contents_closed : q5056L800Record.ContentsClosed := by decide

def q5056L802 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "尊重约定延续未竟抗黑潮/2" [(.const "黄金裔"), (.const "尼卡多利")])

def q5056L802Record : SourceReading :=
  { id := "q5056L802",
    sourceRefs := ["q5056L802Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", content := q5056L802 }] }

theorem q5056L802_contents_closed : q5056L802Record.ContentsClosed := by decide

def q5056L803 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "带来纷争/2" [(.const "尼卡多利"), (.const "世界")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "本不应平静终局/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "仅有在场/2" [(.const "遐蝶"), (.const "尼卡多利")]))) (.ascription .permission (.const "遐蝶") (none) (.pred "不让其他人看见/1" [(.const "尼卡多利临终形貌")]))

def q5056L803Record : SourceReading :=
  { id := "q5056L803",
    sourceRefs := ["q5056L803Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", content := q5056L803 }] }

theorem q5056L803_contents_closed : q5056L803Record.ContentsClosed := by decide

def q5056L804 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "遐蝶") (none) (.pred "诗人仍描为疯狂堕落失荣战神/1" [(.const "尼卡多利")])) (.ascription .intention (.const "遐蝶") (none) (.pred "送往温柔乡/2" [(.const "遐蝶"), (.const "尼卡多利")]))

def q5056L804Record : SourceReading :=
  { id := "q5056L804",
    sourceRefs := ["q5056L804Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:遐蝶", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", content := q5056L804 }] }

theorem q5056L804_contents_closed : q5056L804Record.ContentsClosed := by decide

def q5056L807 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已归来/1" [(.const "白厄一行")])

def q5056L807Record : SourceReading :=
  { id := "q5056L807",
    sourceRefs := ["q5056L807Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:缇宝", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S缇宝:已归来 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已归来 白厄一行", content := q5056L807 }] }

theorem q5056L807_contents_closed : q5056L807Record.ContentsClosed := by decide

def q5056L808 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已完成使命/1" [(.const "白厄一行")])) (.ascription .assertion (.const "白厄") (none) (.pred "未缺肢断腿/1" [(.const "白厄一行")]))) (.ascription .assertion (.const "白厄") (none) (.pred "掌心有滚烫火种/1" [(.const "白厄")]))

def q5056L808Record : SourceReading :=
  { id := "q5056L808",
    sourceRefs := ["q5056L808Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", content := q5056L808 }] }

theorem q5056L808_contents_closed : q5056L808Record.ContentsClosed := by decide

def q5056L809 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "能感应火种温度/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "做得好/1" [(.const "白厄")]))

def q5056L809Record : SourceReading :=
  { id := "q5056L809",
    sourceRefs := ["q5056L809Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", content := q5056L809 }] }

theorem q5056L809_contents_closed : q5056L809Record.ContentsClosed := by decide

def q5056L810 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "许久未有新半神/1" [(.const "翁法罗斯")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "填补纷争神职/1" [(.const "白厄")]) (.pred "极大鼓舞/1" [(.const "圣城公民")])))

def q5056L810Record : SourceReading :=
  { id := "q5056L810",
    sourceRefs := ["q5056L810Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", content := q5056L810 }] }

theorem q5056L810_contents_closed : q5056L810Record.ContentsClosed := by decide

def q5056L811 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "更适合承载/2" [(.const "万敌"), (.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "曾王储/2" [(.const "万敌"), (.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.intLt (.lit 5000) (.measure "随尼卡多利征战生命时间比例基点/1" [(.const "万敌截至当前")])))

def q5056L811Record : SourceReading :=
  { id := "q5056L811",
    sourceRefs := ["q5056L811Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "大部分生命，非全生命或精确时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分生命，非全生命或精确时长", content := q5056L811 }] }

theorem q5056L811_contents_closed : q5056L811Record.ContentsClosed := by decide

def q5056L812 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "更配纷争/2" [(.const "万敌"), (.const "白厄")])

def q5056L812Record : SourceReading :=
  { id := "q5056L812",
    sourceRefs := ["q5056L812Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "V白厄:更配纷争 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更配纷争 万敌 白厄", content := q5056L812 }] }

theorem q5056L812_contents_closed : q5056L812Record.ContentsClosed := by decide

def q5056L813 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "考虑很多但遗漏关键/1" [(.const "白厄")])

def q5056L813Record : SourceReading :=
  { id := "q5056L813",
    sourceRefs := ["q5056L813Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "V阿格莱雅:考虑很多但遗漏关键 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:考虑很多但遗漏关键 白厄", content := q5056L813 }] }

theorem q5056L813_contents_closed : q5056L813Record.ContentsClosed := by decide

def q5056L814 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "正为拒接火种原因/1" [(.const "万敌过往征伐身份")])

def q5056L814Record : SourceReading :=
  { id := "q5056L814",
    sourceRefs := ["q5056L814Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", content := q5056L814 }] }

theorem q5056L814_contents_closed : q5056L814Record.ContentsClosed := by decide

def q5056L815 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不疑力量资质/2" [(.const "阿格莱雅"), (.const "万敌")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "曾反复预想成神/1" [(.const "万敌")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为不再带族人走同路而推托/1" [(.const "万敌")]))

def q5056L815Record : SourceReading :=
  { id := "q5056L815",
    sourceRefs := ["q5056L815Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "千遍为夸张频度，非精确计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千遍为夸张频度，非精确计数", content := q5056L815 }] }

theorem q5056L815_contents_closed : q5056L815Record.ContentsClosed := by decide

def q5056L816 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "已做好觉悟/1" [(.const "白厄")])

def q5056L816Record : SourceReading :=
  { id := "q5056L816",
    sourceRefs := ["q5056L816Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "Q阿格莱雅:已做好觉悟 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:已做好觉悟 白厄", content := q5056L816 }] }

theorem q5056L816_contents_closed : q5056L816Record.ContentsClosed := by decide

def q5056L818 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已准备好/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "共同承担神性/2" [(.const "白厄"), (.const "阿格莱雅缇宝")]))) (.ascription .intention (.const "白厄") (none) (.pred "做必要牺牲/1" [(.const "白厄")]))

def q5056L818Record : SourceReading :=
  { id := "q5056L818",
    sourceRefs := ["q5056L818Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", content := q5056L818 }] }

theorem q5056L818_contents_closed : q5056L818Record.ContentsClosed := by decide

def q5056L819 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄答复")])

def q5056L819Record : SourceReading :=
  { id := "q5056L819",
    sourceRefs := ["q5056L819Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "V阿格莱雅:很好 白厄答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:很好 白厄答复", content := q5056L819 }] }

theorem q5056L819_contents_closed : q5056L819Record.ContentsClosed := by decide

def q5056L820 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "终于等到此日/1" [(.const "缇宝")])) (.ascription .question (.const "缇宝") (none) (.pred "一直愿望/2" [(.const "白厄"), (.const "承担神性")]))

def q5056L820Record : SourceReading :=
  { id := "q5056L820",
    sourceRefs := ["q5056L820Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:缇宝", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", content := q5056L820 }] }

theorem q5056L820_contents_closed : q5056L820Record.ContentsClosed := by decide

def q5056L821 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "当年找到/2" [(.const "神谕"), (.const "白厄")])) (.pred "仍漫无目的流浪/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "当前存在意义/1" [(.const "为黄金裔使命奉献一切")]))

def q5056L821Record : SourceReading :=
  { id := "q5056L821",
    sourceRefs := ["q5056L821Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", content := q5056L821 }] }

theorem q5056L821_contents_closed : q5056L821Record.ContentsClosed := by decide

def q5056L822 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "从未怀疑/2" [(.const "阿格莱雅"), (.const "白厄决心")])

def q5056L822Record : SourceReading :=
  { id := "q5056L822",
    sourceRefs := ["q5056L822Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", content := q5056L822 }] }

theorem q5056L822_contents_closed : q5056L822Record.ContentsClosed := by decide

def q5056L823 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.at "明日同一时刻" (.conj (.pred "集结/2" [(.const "黄金裔"), (.const "创世涡心")]) (.pred "归还/2" [(.const "黄金裔"), (.const "尼卡多利火种")])))

def q5056L823Record : SourceReading :=
  { id := "q5056L823",
    sourceRefs := ["q5056L823Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", content := q5056L823 }] }

theorem q5056L823_contents_closed : q5056L823Record.ContentsClosed := by decide

def q5056L824 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "并非固定不变祭司仪式/1" [(.const "火种试炼")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.existsE "人" "x" (.existsE "代价" "y" (.knows (.var "x") (.pred "所需代价/2" [(.const "凡人承接纷争神权"), (.var "y")]))))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "充满变数/1" [(.const "白厄前路")]))

def q5056L824Record : SourceReading :=
  { id := "q5056L824",
    sourceRefs := ["q5056L824Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", content := q5056L824 }] }

theorem q5056L824_contents_closed : q5056L824Record.ContentsClosed := by decide

def q5056L825 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.at "仪式前剩余时间" (.pred "好好休养/1" [(.const "白厄")]))

def q5056L825Record : SourceReading :=
  { id := "q5056L825",
    sourceRefs := ["q5056L825Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:阿格莱雅", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", content := q5056L825 }] }

theorem q5056L825_contents_closed : q5056L825Record.ContentsClosed := by decide

def q5056L826 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "归火安排")])) (.ascription .intention (.const "白厄") (none) (.at "明天" (.pred "赴约/1" [(.const "白厄")])))

def q5056L826Record : SourceReading :=
  { id := "q5056L826",
    sourceRefs := ["q5056L826Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:白厄", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", content := q5056L826 }] }

theorem q5056L826_contents_closed : q5056L826Record.ContentsClosed := by decide

def q5056L828 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "风平浪静/1" [(.const "奥赫玛")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "仿佛无事发生/1" [(.const "奥赫玛")]))

def q5056L828Record : SourceReading :=
  { id := "q5056L828",
    sourceRefs := ["q5056L828Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avpwqtyk6wgT1741349724839", "reported:丹恒", "node:avpwqtyk6wgT1741349724839"⟩,
    reading := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", content := q5056L828 }] }

theorem q5056L828_contents_closed : q5056L828Record.ContentsClosed := by decide

def q5056L829 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "先回去/1" [(.const "开拓者")])) (.ascription .promise (.const "遐蝶") (none) (.pred "稍后跟上/1" [(.const "遐蝶")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "最后再沟通一次/2" [(.const "遐蝶"), (.const "格奈乌斯")]))

def q5056L829Record : SourceReading :=
  { id := "q5056L829",
    sourceRefs := ["q5056L829Ref0", "q5056L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", content := q5056L829 }] }

theorem q5056L829_contents_closed : q5056L829Record.ContentsClosed := by decide

def q5056L830 : StarRail.Rich.Formula :=
  .pred "拾起/2" [(.const "遐蝶"), (.const "格奈乌斯尼卡多利残骸碎片")]

def q5056L830Record : SourceReading :=
  { id := "q5056L830",
    sourceRefs := ["q5056L830Ref0", "q5056L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "narrator", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", content := q5056L830 }] }

theorem q5056L830_contents_closed : q5056L830Record.ContentsClosed := by decide

def q5056L831 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "回应/1" [(.const "格奈乌斯")])

def q5056L831Record : SourceReading :=
  { id := "q5056L831",
    sourceRefs := ["q5056L831Ref0", "q5056L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "R遐蝶:回应 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:回应 格奈乌斯", content := q5056L831 }] }

theorem q5056L831_contents_closed : q5056L831Record.ContentsClosed := by decide

def q5056L832 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍听得见/1" [(.const "尼卡多利")])

def q5056L832Record : SourceReading :=
  { id := "q5056L832",
    sourceRefs := ["q5056L832Ref0", "q5056L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "Q遐蝶:仍听得见 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍听得见 尼卡多利", content := q5056L832 }] }

theorem q5056L832_contents_closed : q5056L832Record.ContentsClosed := by decide

def q5056L833 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "只想安睡/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "唯一可解答者/2" [(.const "尼卡多利"), (.const "遐蝶心中疑问")]))

def q5056L833Record : SourceReading :=
  { id := "q5056L833",
    sourceRefs := ["q5056L833Ref0", "q5056L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", content := q5056L833 }] }

theorem q5056L833_contents_closed : q5056L833Record.ContentsClosed := by decide

def q5056L834 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "地点" "x" (.knows (.const "尼卡多利") (.pred "位于/2" [(.const "塞纳托斯"), (.var "x")])))

def q5056L834Record : SourceReading :=
  { id := "q5056L834",
    sourceRefs := ["q5056L834Ref0", "q5056L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", content := q5056L834 }] }

theorem q5056L834_contents_closed : q5056L834Record.ContentsClosed := by decide

def q5056L835 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "遐蝶") (none) (.pred "找到/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "自出生被剥夺自身一半/1" [(.const "遐蝶")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "取回自己被剥夺部分/2" [(.const "遐蝶"), (.const "塞纳托斯")]))

def q5056L835Record : SourceReading :=
  { id := "q5056L835",
    sourceRefs := ["q5056L835Ref0", "q5056L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", content := q5056L835 }] }

theorem q5056L835_contents_closed : q5056L835Record.ContentsClosed := by decide

def q5056L839 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.pred "从未直面死亡本尊/1" [(.const "尼卡多利")])

def q5056L839Record : SourceReading :=
  { id := "q5056L839",
    sourceRefs := ["q5056L839Ref0", "q5056L799Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "H遐蝶:从未直面死亡本尊 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:从未直面死亡本尊 尼卡多利", content := q5056L839 }] }

theorem q5056L839_contents_closed : q5056L839Record.ContentsClosed := by decide

def q5056L840 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "继续远行即便遍及翁法罗斯/1" [(.const "遐蝶")])

def q5056L840Record : SourceReading :=
  { id := "q5056L840",
    sourceRefs := ["q5056L840Ref0", "q5056L800Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", content := q5056L840 }] }

theorem q5056L840_contents_closed : q5056L840Record.ContentsClosed := by decide

def q5056L842 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "尊重约定延续未竟抗黑潮/2" [(.const "黄金裔"), (.const "尼卡多利")])

def q5056L842Record : SourceReading :=
  { id := "q5056L842",
    sourceRefs := ["q5056L842Ref0", "q5056L802Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", content := q5056L842 }] }

theorem q5056L842_contents_closed : q5056L842Record.ContentsClosed := by decide

def q5056L843 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "带来纷争/2" [(.const "尼卡多利"), (.const "世界")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "本不应平静终局/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "仅有在场/2" [(.const "遐蝶"), (.const "尼卡多利")]))) (.ascription .permission (.const "遐蝶") (none) (.pred "不让其他人看见/1" [(.const "尼卡多利临终形貌")]))

def q5056L843Record : SourceReading :=
  { id := "q5056L843",
    sourceRefs := ["q5056L843Ref0", "q5056L803Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", content := q5056L843 }] }

theorem q5056L843_contents_closed : q5056L843Record.ContentsClosed := by decide

def q5056L844 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "遐蝶") (none) (.pred "诗人仍描为疯狂堕落失荣战神/1" [(.const "尼卡多利")])) (.ascription .intention (.const "遐蝶") (none) (.pred "送往温柔乡/2" [(.const "遐蝶"), (.const "尼卡多利")]))

def q5056L844Record : SourceReading :=
  { id := "q5056L844",
    sourceRefs := ["q5056L844Ref0", "q5056L804Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:遐蝶", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", content := q5056L844 }] }

theorem q5056L844_contents_closed : q5056L844Record.ContentsClosed := by decide

def q5056L847 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已归来/1" [(.const "白厄一行")])

def q5056L847Record : SourceReading :=
  { id := "q5056L847",
    sourceRefs := ["q5056L847Ref0", "q5056L807Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:缇宝", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S缇宝:已归来 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已归来 白厄一行", content := q5056L847 }] }

theorem q5056L847_contents_closed : q5056L847Record.ContentsClosed := by decide

def q5056L848 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已完成使命/1" [(.const "白厄一行")])) (.ascription .assertion (.const "白厄") (none) (.pred "未缺肢断腿/1" [(.const "白厄一行")]))) (.ascription .assertion (.const "白厄") (none) (.pred "掌心有滚烫火种/1" [(.const "白厄")]))

def q5056L848Record : SourceReading :=
  { id := "q5056L848",
    sourceRefs := ["q5056L848Ref0", "q5056L808Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", content := q5056L848 }] }

theorem q5056L848_contents_closed : q5056L848Record.ContentsClosed := by decide

def q5056L849 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "能感应火种温度/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "做得好/1" [(.const "白厄")]))

def q5056L849Record : SourceReading :=
  { id := "q5056L849",
    sourceRefs := ["q5056L849Ref0", "q5056L809Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", content := q5056L849 }] }

theorem q5056L849_contents_closed : q5056L849Record.ContentsClosed := by decide

def q5056L850 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "许久未有新半神/1" [(.const "翁法罗斯")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "填补纷争神职/1" [(.const "白厄")]) (.pred "极大鼓舞/1" [(.const "圣城公民")])))

def q5056L850Record : SourceReading :=
  { id := "q5056L850",
    sourceRefs := ["q5056L850Ref0", "q5056L810Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", content := q5056L850 }] }

theorem q5056L850_contents_closed : q5056L850Record.ContentsClosed := by decide

def q5056L851 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "更适合承载/2" [(.const "万敌"), (.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "曾王储/2" [(.const "万敌"), (.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.intLt (.lit 5000) (.measure "随尼卡多利征战生命时间比例基点/1" [(.const "万敌截至当前")])))

def q5056L851Record : SourceReading :=
  { id := "q5056L851",
    sourceRefs := ["q5056L851Ref0", "q5056L811Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "大部分生命，非全生命或精确时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分生命，非全生命或精确时长", content := q5056L851 }] }

theorem q5056L851_contents_closed : q5056L851Record.ContentsClosed := by decide

def q5056L852 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "更配纷争/2" [(.const "万敌"), (.const "白厄")])

def q5056L852Record : SourceReading :=
  { id := "q5056L852",
    sourceRefs := ["q5056L852Ref0", "q5056L812Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "V白厄:更配纷争 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更配纷争 万敌 白厄", content := q5056L852 }] }

theorem q5056L852_contents_closed : q5056L852Record.ContentsClosed := by decide

def q5056L853 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "考虑很多但遗漏关键/1" [(.const "白厄")])

def q5056L853Record : SourceReading :=
  { id := "q5056L853",
    sourceRefs := ["q5056L853Ref0", "q5056L813Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "V阿格莱雅:考虑很多但遗漏关键 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:考虑很多但遗漏关键 白厄", content := q5056L853 }] }

theorem q5056L853_contents_closed : q5056L853Record.ContentsClosed := by decide

def q5056L854 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "正为拒接火种原因/1" [(.const "万敌过往征伐身份")])

def q5056L854Record : SourceReading :=
  { id := "q5056L854",
    sourceRefs := ["q5056L854Ref0", "q5056L814Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", content := q5056L854 }] }

theorem q5056L854_contents_closed : q5056L854Record.ContentsClosed := by decide

def q5056L855 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不疑力量资质/2" [(.const "阿格莱雅"), (.const "万敌")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "曾反复预想成神/1" [(.const "万敌")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为不再带族人走同路而推托/1" [(.const "万敌")]))

def q5056L855Record : SourceReading :=
  { id := "q5056L855",
    sourceRefs := ["q5056L855Ref0", "q5056L815Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "千遍为夸张频度，非精确计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千遍为夸张频度，非精确计数", content := q5056L855 }] }

theorem q5056L855_contents_closed : q5056L855Record.ContentsClosed := by decide

def q5056L856 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "已做好觉悟/1" [(.const "白厄")])

def q5056L856Record : SourceReading :=
  { id := "q5056L856",
    sourceRefs := ["q5056L856Ref0", "q5056L816Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "Q阿格莱雅:已做好觉悟 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:已做好觉悟 白厄", content := q5056L856 }] }

theorem q5056L856_contents_closed : q5056L856Record.ContentsClosed := by decide

def q5056L858 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已准备好/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "共同承担神性/2" [(.const "白厄"), (.const "阿格莱雅缇宝")]))) (.ascription .intention (.const "白厄") (none) (.pred "做必要牺牲/1" [(.const "白厄")]))

def q5056L858Record : SourceReading :=
  { id := "q5056L858",
    sourceRefs := ["q5056L858Ref0", "q5056L818Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", content := q5056L858 }] }

theorem q5056L858_contents_closed : q5056L858Record.ContentsClosed := by decide

def q5056L859 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄答复")])

def q5056L859Record : SourceReading :=
  { id := "q5056L859",
    sourceRefs := ["q5056L859Ref0", "q5056L819Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "V阿格莱雅:很好 白厄答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:很好 白厄答复", content := q5056L859 }] }

theorem q5056L859_contents_closed : q5056L859Record.ContentsClosed := by decide

def q5056L860 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "终于等到此日/1" [(.const "缇宝")])) (.ascription .question (.const "缇宝") (none) (.pred "一直愿望/2" [(.const "白厄"), (.const "承担神性")]))

def q5056L860Record : SourceReading :=
  { id := "q5056L860",
    sourceRefs := ["q5056L860Ref0", "q5056L820Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:缇宝", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", content := q5056L860 }] }

theorem q5056L860_contents_closed : q5056L860Record.ContentsClosed := by decide

def q5056L861 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "当年找到/2" [(.const "神谕"), (.const "白厄")])) (.pred "仍漫无目的流浪/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "当前存在意义/1" [(.const "为黄金裔使命奉献一切")]))

def q5056L861Record : SourceReading :=
  { id := "q5056L861",
    sourceRefs := ["q5056L861Ref0", "q5056L821Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", content := q5056L861 }] }

theorem q5056L861_contents_closed : q5056L861Record.ContentsClosed := by decide

def q5056L862 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "从未怀疑/2" [(.const "阿格莱雅"), (.const "白厄决心")])

def q5056L862Record : SourceReading :=
  { id := "q5056L862",
    sourceRefs := ["q5056L862Ref0", "q5056L822Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", content := q5056L862 }] }

theorem q5056L862_contents_closed : q5056L862Record.ContentsClosed := by decide

def q5056L863 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.at "明日同一时刻" (.conj (.pred "集结/2" [(.const "黄金裔"), (.const "创世涡心")]) (.pred "归还/2" [(.const "黄金裔"), (.const "尼卡多利火种")])))

def q5056L863Record : SourceReading :=
  { id := "q5056L863",
    sourceRefs := ["q5056L863Ref0", "q5056L823Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", content := q5056L863 }] }

theorem q5056L863_contents_closed : q5056L863Record.ContentsClosed := by decide

def q5056L864 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "并非固定不变祭司仪式/1" [(.const "火种试炼")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.existsE "人" "x" (.existsE "代价" "y" (.knows (.var "x") (.pred "所需代价/2" [(.const "凡人承接纷争神权"), (.var "y")]))))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "充满变数/1" [(.const "白厄前路")]))

def q5056L864Record : SourceReading :=
  { id := "q5056L864",
    sourceRefs := ["q5056L864Ref0", "q5056L824Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", content := q5056L864 }] }

theorem q5056L864_contents_closed : q5056L864Record.ContentsClosed := by decide

def q5056L865 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.at "仪式前剩余时间" (.pred "好好休养/1" [(.const "白厄")]))

def q5056L865Record : SourceReading :=
  { id := "q5056L865",
    sourceRefs := ["q5056L865Ref0", "q5056L825Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:阿格莱雅", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", content := q5056L865 }] }

theorem q5056L865_contents_closed : q5056L865Record.ContentsClosed := by decide

def q5056L866 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "归火安排")])) (.ascription .intention (.const "白厄") (none) (.at "明天" (.pred "赴约/1" [(.const "白厄")])))

def q5056L866Record : SourceReading :=
  { id := "q5056L866",
    sourceRefs := ["q5056L866Ref0", "q5056L826Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:白厄", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", content := q5056L866 }] }

theorem q5056L866_contents_closed : q5056L866Record.ContentsClosed := by decide

def q5056L868 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "风平浪静/1" [(.const "奥赫玛")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "仿佛无事发生/1" [(.const "奥赫玛")]))

def q5056L868Record : SourceReading :=
  { id := "q5056L868",
    sourceRefs := ["q5056L868Ref0", "q5056L828Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:rqlgho8mg7T1741349725202", "reported:丹恒", "node:rqlgho8mg7T1741349725202"⟩,
    reading := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", content := q5056L868 }] }

theorem q5056L868_contents_closed : q5056L868Record.ContentsClosed := by decide

def q5056L869 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "神性碎片/2" [(.const "格奈乌斯"), (.const "尼卡多利")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "英雄/1" [(.const "格奈乌斯")]))

def q5056L869Record : SourceReading :=
  { id := "q5056L869",
    sourceRefs := ["q5056L869Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S遐蝶:神性碎片 格奈乌斯 尼卡多利&V遐蝶:英雄 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:神性碎片 格奈乌斯 尼卡多利&V遐蝶:英雄 格奈乌斯", content := q5056L869 }] }

theorem q5056L869_contents_closed : q5056L869Record.ContentsClosed := by decide

def q5056L870 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "先回去/1" [(.const "开拓者")])) (.ascription .promise (.const "遐蝶") (none) (.pred "稍后跟上/1" [(.const "遐蝶")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "最后再沟通一次/2" [(.const "遐蝶"), (.const "格奈乌斯")]))

def q5056L870Record : SourceReading :=
  { id := "q5056L870",
    sourceRefs := ["q5056L870Ref0", "q5056L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:先回去 开拓者&M遐蝶:稍后跟上 遐蝶&I遐蝶:最后再沟通一次 遐蝶 格奈乌斯", content := q5056L870 }] }

theorem q5056L870_contents_closed : q5056L870Record.ContentsClosed := by decide

def q5056L871 : StarRail.Rich.Formula :=
  .pred "拾起/2" [(.const "遐蝶"), (.const "格奈乌斯尼卡多利残骸碎片")]

def q5056L871Record : SourceReading :=
  { id := "q5056L871",
    sourceRefs := ["q5056L871Ref0", "q5056L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "narrator", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拾起 遐蝶 格奈乌斯尼卡多利残骸碎片", content := q5056L871 }] }

theorem q5056L871_contents_closed : q5056L871Record.ContentsClosed := by decide

def q5056L872 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "回应/1" [(.const "格奈乌斯")])

def q5056L872Record : SourceReading :=
  { id := "q5056L872",
    sourceRefs := ["q5056L872Ref0", "q5056L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "R遐蝶:回应 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:回应 格奈乌斯", content := q5056L872 }] }

theorem q5056L872_contents_closed : q5056L872Record.ContentsClosed := by decide

def q5056L873 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍听得见/1" [(.const "尼卡多利")])

def q5056L873Record : SourceReading :=
  { id := "q5056L873",
    sourceRefs := ["q5056L873Ref0", "q5056L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "Q遐蝶:仍听得见 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍听得见 尼卡多利", content := q5056L873 }] }

theorem q5056L873_contents_closed : q5056L873Record.ContentsClosed := by decide

def q5056L874 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "只想安睡/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "唯一可解答者/2" [(.const "尼卡多利"), (.const "遐蝶心中疑问")]))

def q5056L874Record : SourceReading :=
  { id := "q5056L874",
    sourceRefs := ["q5056L874Ref0", "q5056L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:只想安睡 尼卡多利&S遐蝶:唯一可解答者 尼卡多利 遐蝶心中疑问", content := q5056L874 }] }

theorem q5056L874_contents_closed : q5056L874Record.ContentsClosed := by decide

def q5056L875 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "地点" "x" (.knows (.const "尼卡多利") (.pred "位于/2" [(.const "塞纳托斯"), (.var "x")])))

def q5056L875Record : SourceReading :=
  { id := "q5056L875",
    sourceRefs := ["q5056L875Ref0", "q5056L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E地点,x:K尼卡多利:位于 塞纳托斯 $x", content := q5056L875 }] }

theorem q5056L875_contents_closed : q5056L875Record.ContentsClosed := by decide

def q5056L876 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "遐蝶") (none) (.pred "找到/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "自出生被剥夺自身一半/1" [(.const "遐蝶")]))) (.ascription .obligation (.const "遐蝶") (none) (.pred "取回自己被剥夺部分/2" [(.const "遐蝶"), (.const "塞纳托斯")]))

def q5056L876Record : SourceReading :=
  { id := "q5056L876",
    sourceRefs := ["q5056L876Ref0", "q5056L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:找到 遐蝶 塞纳托斯&S遐蝶:自出生被剥夺自身一半 遐蝶&D遐蝶:取回自己被剥夺部分 遐蝶 塞纳托斯", content := q5056L876 }] }

theorem q5056L876_contents_closed : q5056L876Record.ContentsClosed := by decide

def q5056L880 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.pred "从未直面死亡本尊/1" [(.const "尼卡多利")])

def q5056L880Record : SourceReading :=
  { id := "q5056L880",
    sourceRefs := ["q5056L880Ref0", "q5056L799Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "H遐蝶:从未直面死亡本尊 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:从未直面死亡本尊 尼卡多利", content := q5056L880 }] }

theorem q5056L880_contents_closed : q5056L880Record.ContentsClosed := by decide

def q5056L881 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "继续远行即便遍及翁法罗斯/1" [(.const "遐蝶")])

def q5056L881Record : SourceReading :=
  { id := "q5056L881",
    sourceRefs := ["q5056L881Ref0", "q5056L800Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:继续远行即便遍及翁法罗斯 遐蝶", content := q5056L881 }] }

theorem q5056L881_contents_closed : q5056L881Record.ContentsClosed := by decide

def q5056L883 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "尊重约定延续未竟抗黑潮/2" [(.const "黄金裔"), (.const "尼卡多利")])

def q5056L883Record : SourceReading :=
  { id := "q5056L883",
    sourceRefs := ["q5056L883Ref0", "q5056L802Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:尊重约定延续未竟抗黑潮 黄金裔 尼卡多利", content := q5056L883 }] }

theorem q5056L883_contents_closed : q5056L883Record.ContentsClosed := by decide

def q5056L884 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "带来纷争/2" [(.const "尼卡多利"), (.const "世界")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "本不应平静终局/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "仅有在场/2" [(.const "遐蝶"), (.const "尼卡多利")]))) (.ascription .permission (.const "遐蝶") (none) (.pred "不让其他人看见/1" [(.const "尼卡多利临终形貌")]))

def q5056L884Record : SourceReading :=
  { id := "q5056L884",
    sourceRefs := ["q5056L884Ref0", "q5056L803Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:带来纷争 尼卡多利 世界&V遐蝶:本不应平静终局 尼卡多利&S遐蝶:仅有在场 遐蝶 尼卡多利&A遐蝶:不让其他人看见 尼卡多利临终形貌", content := q5056L884 }] }

theorem q5056L884_contents_closed : q5056L884Record.ContentsClosed := by decide

def q5056L885 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "遐蝶") (none) (.pred "诗人仍描为疯狂堕落失荣战神/1" [(.const "尼卡多利")])) (.ascription .intention (.const "遐蝶") (none) (.pred "送往温柔乡/2" [(.const "遐蝶"), (.const "尼卡多利")]))

def q5056L885Record : SourceReading :=
  { id := "q5056L885",
    sourceRefs := ["q5056L885Ref0", "q5056L804Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:遐蝶", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:诗人仍描为疯狂堕落失荣战神 尼卡多利&I遐蝶:送往温柔乡 遐蝶 尼卡多利", content := q5056L885 }] }

theorem q5056L885_contents_closed : q5056L885Record.ContentsClosed := by decide

def q5056L888 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已归来/1" [(.const "白厄一行")])

def q5056L888Record : SourceReading :=
  { id := "q5056L888",
    sourceRefs := ["q5056L888Ref0", "q5056L807Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:缇宝", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S缇宝:已归来 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已归来 白厄一行", content := q5056L888 }] }

theorem q5056L888_contents_closed : q5056L888Record.ContentsClosed := by decide

def q5056L889 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已完成使命/1" [(.const "白厄一行")])) (.ascription .assertion (.const "白厄") (none) (.pred "未缺肢断腿/1" [(.const "白厄一行")]))) (.ascription .assertion (.const "白厄") (none) (.pred "掌心有滚烫火种/1" [(.const "白厄")]))

def q5056L889Record : SourceReading :=
  { id := "q5056L889",
    sourceRefs := ["q5056L889Ref0", "q5056L808Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已完成使命 白厄一行&S白厄:未缺肢断腿 白厄一行&S白厄:掌心有滚烫火种 白厄", content := q5056L889 }] }

theorem q5056L889_contents_closed : q5056L889Record.ContentsClosed := by decide

def q5056L890 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "能感应火种温度/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "做得好/1" [(.const "白厄")]))

def q5056L890Record : SourceReading :=
  { id := "q5056L890",
    sourceRefs := ["q5056L890Ref0", "q5056L809Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:能感应火种温度 阿格莱雅&V阿格莱雅:做得好 白厄", content := q5056L890 }] }

theorem q5056L890_contents_closed : q5056L890Record.ContentsClosed := by decide

def q5056L891 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "许久未有新半神/1" [(.const "翁法罗斯")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "填补纷争神职/1" [(.const "白厄")]) (.pred "极大鼓舞/1" [(.const "圣城公民")])))

def q5056L891Record : SourceReading :=
  { id := "q5056L891",
    sourceRefs := ["q5056L891Ref0", "q5056L810Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:许久未有新半神 翁法罗斯&P阿格莱雅:(填补纷争神职 白厄>极大鼓舞 圣城公民)", content := q5056L891 }] }

theorem q5056L891_contents_closed : q5056L891Record.ContentsClosed := by decide

def q5056L892 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "更适合承载/2" [(.const "万敌"), (.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "曾王储/2" [(.const "万敌"), (.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.intLt (.lit 5000) (.measure "随尼卡多利征战生命时间比例基点/1" [(.const "万敌截至当前")])))

def q5056L892Record : SourceReading :=
  { id := "q5056L892",
    sourceRefs := ["q5056L892Ref0", "q5056L811Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "大部分生命，非全生命或精确时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分生命，非全生命或精确时长", content := q5056L892 }] }

theorem q5056L892_contents_closed : q5056L892Record.ContentsClosed := by decide

def q5056L893 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "更配纷争/2" [(.const "万敌"), (.const "白厄")])

def q5056L893Record : SourceReading :=
  { id := "q5056L893",
    sourceRefs := ["q5056L893Ref0", "q5056L812Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "V白厄:更配纷争 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更配纷争 万敌 白厄", content := q5056L893 }] }

theorem q5056L893_contents_closed : q5056L893Record.ContentsClosed := by decide

def q5056L894 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "考虑很多但遗漏关键/1" [(.const "白厄")])

def q5056L894Record : SourceReading :=
  { id := "q5056L894",
    sourceRefs := ["q5056L894Ref0", "q5056L813Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "V阿格莱雅:考虑很多但遗漏关键 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:考虑很多但遗漏关键 白厄", content := q5056L894 }] }

theorem q5056L894_contents_closed : q5056L894Record.ContentsClosed := by decide

def q5056L895 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "正为拒接火种原因/1" [(.const "万敌过往征伐身份")])

def q5056L895Record : SourceReading :=
  { id := "q5056L895",
    sourceRefs := ["q5056L895Ref0", "q5056L814Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:正为拒接火种原因 万敌过往征伐身份", content := q5056L895 }] }

theorem q5056L895_contents_closed : q5056L895Record.ContentsClosed := by decide

def q5056L896 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不疑力量资质/2" [(.const "阿格莱雅"), (.const "万敌")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "曾反复预想成神/1" [(.const "万敌")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为不再带族人走同路而推托/1" [(.const "万敌")]))

def q5056L896Record : SourceReading :=
  { id := "q5056L896",
    sourceRefs := ["q5056L896Ref0", "q5056L815Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "千遍为夸张频度，非精确计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千遍为夸张频度，非精确计数", content := q5056L896 }] }

theorem q5056L896_contents_closed : q5056L896Record.ContentsClosed := by decide

def q5056L897 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "已做好觉悟/1" [(.const "白厄")])

def q5056L897Record : SourceReading :=
  { id := "q5056L897",
    sourceRefs := ["q5056L897Ref0", "q5056L816Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "Q阿格莱雅:已做好觉悟 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:已做好觉悟 白厄", content := q5056L897 }] }

theorem q5056L897_contents_closed : q5056L897Record.ContentsClosed := by decide

def q5056L899 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已准备好/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "共同承担神性/2" [(.const "白厄"), (.const "阿格莱雅缇宝")]))) (.ascription .intention (.const "白厄") (none) (.pred "做必要牺牲/1" [(.const "白厄")]))

def q5056L899Record : SourceReading :=
  { id := "q5056L899",
    sourceRefs := ["q5056L899Ref0", "q5056L818Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已准备好 白厄&I白厄:共同承担神性 白厄 阿格莱雅缇宝&I白厄:做必要牺牲 白厄", content := q5056L899 }] }

theorem q5056L899_contents_closed : q5056L899Record.ContentsClosed := by decide

def q5056L900 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄答复")])

def q5056L900Record : SourceReading :=
  { id := "q5056L900",
    sourceRefs := ["q5056L900Ref0", "q5056L819Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "V阿格莱雅:很好 白厄答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:很好 白厄答复", content := q5056L900 }] }

theorem q5056L900_contents_closed : q5056L900Record.ContentsClosed := by decide

def q5056L901 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "终于等到此日/1" [(.const "缇宝")])) (.ascription .question (.const "缇宝") (none) (.pred "一直愿望/2" [(.const "白厄"), (.const "承担神性")]))

def q5056L901Record : SourceReading :=
  { id := "q5056L901",
    sourceRefs := ["q5056L901Ref0", "q5056L820Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:缇宝", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:终于等到此日 缇宝&Q缇宝:一直愿望 白厄 承担神性", content := q5056L901 }] }

theorem q5056L901_contents_closed : q5056L901Record.ContentsClosed := by decide

def q5056L902 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "当年找到/2" [(.const "神谕"), (.const "白厄")])) (.pred "仍漫无目的流浪/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "当前存在意义/1" [(.const "为黄金裔使命奉献一切")]))

def q5056L902Record : SourceReading :=
  { id := "q5056L902",
    sourceRefs := ["q5056L902Ref0", "q5056L821Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!当年找到 神谕 白厄~仍漫无目的流浪 白厄)&V白厄:当前存在意义 为黄金裔使命奉献一切", content := q5056L902 }] }

theorem q5056L902_contents_closed : q5056L902Record.ContentsClosed := by decide

def q5056L903 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "从未怀疑/2" [(.const "阿格莱雅"), (.const "白厄决心")])

def q5056L903Record : SourceReading :=
  { id := "q5056L903",
    sourceRefs := ["q5056L903Ref0", "q5056L822Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:从未怀疑 阿格莱雅 白厄决心", content := q5056L903 }] }

theorem q5056L903_contents_closed : q5056L903Record.ContentsClosed := by decide

def q5056L904 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.at "明日同一时刻" (.conj (.pred "集结/2" [(.const "黄金裔"), (.const "创世涡心")]) (.pred "归还/2" [(.const "黄金裔"), (.const "尼卡多利火种")])))

def q5056L904Record : SourceReading :=
  { id := "q5056L904",
    sourceRefs := ["q5056L904Ref0", "q5056L823Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:@明日同一时刻:(集结 黄金裔 创世涡心&归还 黄金裔 尼卡多利火种)", content := q5056L904 }] }

theorem q5056L904_contents_closed : q5056L904Record.ContentsClosed := by decide

def q5056L905 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "并非固定不变祭司仪式/1" [(.const "火种试炼")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.existsE "人" "x" (.existsE "代价" "y" (.knows (.var "x") (.pred "所需代价/2" [(.const "凡人承接纷争神权"), (.var "y")]))))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "充满变数/1" [(.const "白厄前路")]))

def q5056L905Record : SourceReading :=
  { id := "q5056L905",
    sourceRefs := ["q5056L905Ref0", "q5056L824Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:并非固定不变祭司仪式 火种试炼&S阿格莱雅:!E人,x:E代价,y:K$x:所需代价 凡人承接纷争神权 $y&S阿格莱雅:充满变数 白厄前路", content := q5056L905 }] }

theorem q5056L905_contents_closed : q5056L905Record.ContentsClosed := by decide

def q5056L906 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.at "仪式前剩余时间" (.pred "好好休养/1" [(.const "白厄")]))

def q5056L906Record : SourceReading :=
  { id := "q5056L906",
    sourceRefs := ["q5056L906Ref0", "q5056L825Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:阿格莱雅", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:@仪式前剩余时间:好好休养 白厄", content := q5056L906 }] }

theorem q5056L906_contents_closed : q5056L906Record.ContentsClosed := by decide

def q5056L907 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "归火安排")])) (.ascription .intention (.const "白厄") (none) (.at "明天" (.pred "赴约/1" [(.const "白厄")])))

def q5056L907Record : SourceReading :=
  { id := "q5056L907",
    sourceRefs := ["q5056L907Ref0", "q5056L826Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:白厄", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解 白厄 归火安排&I白厄:@明天:赴约 白厄", content := q5056L907 }] }

theorem q5056L907_contents_closed : q5056L907Record.ContentsClosed := by decide

def q5056L909 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "风平浪静/1" [(.const "奥赫玛")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "仿佛无事发生/1" [(.const "奥赫玛")]))

def q5056L909Record : SourceReading :=
  { id := "q5056L909",
    sourceRefs := ["q5056L909Ref0", "q5056L828Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:l4tgbzwmekjT1741349725617", "reported:丹恒", "node:l4tgbzwmekjT1741349725617"⟩,
    reading := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:风平浪静 奥赫玛&V丹恒:仿佛无事发生 奥赫玛", content := q5056L909 }] }

theorem q5056L909_contents_closed : q5056L909Record.ContentsClosed := by decide

def q5056L910 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "精神脱俗/1" [(.const "乱世静享安乐的翁法罗斯人")])

def q5056L910Record : SourceReading :=
  { id := "q5056L910",
    sourceRefs := ["q5056L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:丹恒", "node:fiof80lk24gT1741349928702"⟩,
    reading := "V丹恒:精神脱俗 乱世静享安乐的翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:精神脱俗 乱世静享安乐的翁法罗斯人", content := q5056L910 }] }

theorem q5056L910_contents_closed : q5056L910Record.ContentsClosed := by decide

def q5056L911 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "因受保护而安宁/2" [(.const "圣城公民"), (.const "阿格莱雅缇宝")])

def q5056L911Record : SourceReading :=
  { id := "q5056L911",
    sourceRefs := ["q5056L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:白厄", "node:fiof80lk24gT1741349928702"⟩,
    reading := "S白厄:因受保护而安宁 圣城公民 阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:因受保护而安宁 圣城公民 阿格莱雅缇宝", content := q5056L911 }] }

theorem q5056L911_contents_closed : q5056L911Record.ContentsClosed := by decide

def q5056L912 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "去往/2" [(.const "万敌"), (.var "x")]))

def q5056L912Record : SourceReading :=
  { id := "q5056L912",
    sourceRefs := ["q5056L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:白厄", "node:fiof80lk24gT1741349928702"⟩,
    reading := "Q白厄:E地点,x:去往 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E地点,x:去往 万敌 $x", content := q5056L912 }] }

theorem q5056L912_contents_closed : q5056L912Record.ContentsClosed := by decide

def q5056L913 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "疲惫/1" [(.const "万敌")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已先回去休息/1" [(.const "万敌")]))

def q5056L913Record : SourceReading :=
  { id := "q5056L913",
    sourceRefs := ["q5056L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:丹恒", "node:fiof80lk24gT1741349928702"⟩,
    reading := "S丹恒:疲惫 万敌&S丹恒:已先回去休息 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:疲惫 万敌&S丹恒:已先回去休息 万敌", content := q5056L913 }] }

theorem q5056L913_contents_closed : q5056L913Record.ContentsClosed := by decide

def q5056L914 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者丹恒"), (.const "白厄一行")])) (.pred "难料胜负/1" [(.const "此次战役")]))) (.ascription .question (.const "白厄") (none) (.pred "听腻感谢/1" [(.const "开拓者丹恒")]))

def q5056L914Record : SourceReading :=
  { id := "q5056L914",
    sourceRefs := ["q5056L914Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:白厄", "node:fiof80lk24gT1741349928702"⟩,
    reading := "S白厄:(!帮助 开拓者丹恒 白厄一行~难料胜负 此次战役)&Q白厄:听腻感谢 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!帮助 开拓者丹恒 白厄一行~难料胜负 此次战役)&Q白厄:听腻感谢 开拓者丹恒", content := q5056L914 }] }

theorem q5056L914_contents_closed : q5056L914Record.ContentsClosed := by decide

def q5056L915 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "首次向其致谢/2" [(.const "白厄"), (.const "迷迷")])) (.ascription .assertion (.const "白厄") (none) (.pred "感谢帮助/2" [(.const "白厄"), (.const "迷迷")]))) (.ascription .question (.const "白厄") (none) (.pred "合适称谓/2" [(.const "迷迷"), (.const "小姐")]))

def q5056L915Record : SourceReading :=
  { id := "q5056L915",
    sourceRefs := ["q5056L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:fiof80lk24gT1741349928702", "reported:白厄", "node:fiof80lk24gT1741349928702"⟩,
    reading := "Q白厄:首次向其致谢 白厄 迷迷&S白厄:感谢帮助 白厄 迷迷&Q白厄:合适称谓 迷迷 小姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:首次向其致谢 白厄 迷迷&S白厄:感谢帮助 白厄 迷迷&Q白厄:合适称谓 迷迷 小姐", content := q5056L915 }] }

theorem q5056L915_contents_closed : q5056L915Record.ContentsClosed := by decide

def q5056L916 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "精神脱俗/1" [(.const "乱世静享安乐的翁法罗斯人")])

def q5056L916Record : SourceReading :=
  { id := "q5056L916",
    sourceRefs := ["q5056L916Ref0", "q5056L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:丹恒", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "V丹恒:精神脱俗 乱世静享安乐的翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:精神脱俗 乱世静享安乐的翁法罗斯人", content := q5056L916 }] }

theorem q5056L916_contents_closed : q5056L916Record.ContentsClosed := by decide

def q5056L917 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "因受保护而安宁/2" [(.const "圣城公民"), (.const "阿格莱雅缇宝")])

def q5056L917Record : SourceReading :=
  { id := "q5056L917",
    sourceRefs := ["q5056L917Ref0", "q5056L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:白厄", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "S白厄:因受保护而安宁 圣城公民 阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:因受保护而安宁 圣城公民 阿格莱雅缇宝", content := q5056L917 }] }

theorem q5056L917_contents_closed : q5056L917Record.ContentsClosed := by decide

def q5056L918 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "去往/2" [(.const "万敌"), (.var "x")]))

def q5056L918Record : SourceReading :=
  { id := "q5056L918",
    sourceRefs := ["q5056L918Ref0", "q5056L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:白厄", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "Q白厄:E地点,x:去往 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E地点,x:去往 万敌 $x", content := q5056L918 }] }

theorem q5056L918_contents_closed : q5056L918Record.ContentsClosed := by decide

def q5056L919 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "疲惫/1" [(.const "万敌")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已先回去休息/1" [(.const "万敌")]))

def q5056L919Record : SourceReading :=
  { id := "q5056L919",
    sourceRefs := ["q5056L919Ref0", "q5056L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:丹恒", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "S丹恒:疲惫 万敌&S丹恒:已先回去休息 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:疲惫 万敌&S丹恒:已先回去休息 万敌", content := q5056L919 }] }

theorem q5056L919_contents_closed : q5056L919Record.ContentsClosed := by decide

def q5056L920 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者丹恒"), (.const "白厄一行")])) (.pred "难料胜负/1" [(.const "此次战役")]))) (.ascription .question (.const "白厄") (none) (.pred "听腻感谢/1" [(.const "开拓者丹恒")]))

def q5056L920Record : SourceReading :=
  { id := "q5056L920",
    sourceRefs := ["q5056L920Ref0", "q5056L914Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:白厄", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "S白厄:(!帮助 开拓者丹恒 白厄一行~难料胜负 此次战役)&Q白厄:听腻感谢 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!帮助 开拓者丹恒 白厄一行~难料胜负 此次战役)&Q白厄:听腻感谢 开拓者丹恒", content := q5056L920 }] }

theorem q5056L920_contents_closed : q5056L920Record.ContentsClosed := by decide

def q5056L921 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "首次向其致谢/2" [(.const "白厄"), (.const "迷迷")])) (.ascription .assertion (.const "白厄") (none) (.pred "感谢帮助/2" [(.const "白厄"), (.const "迷迷")]))) (.ascription .question (.const "白厄") (none) (.pred "合适称谓/2" [(.const "迷迷"), (.const "小姐")]))

def q5056L921Record : SourceReading :=
  { id := "q5056L921",
    sourceRefs := ["q5056L921Ref0", "q5056L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xhpc31eldwkT1741349929132", "reported:白厄", "node:xhpc31eldwkT1741349929132"⟩,
    reading := "Q白厄:首次向其致谢 白厄 迷迷&S白厄:感谢帮助 白厄 迷迷&Q白厄:合适称谓 迷迷 小姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:首次向其致谢 白厄 迷迷&S白厄:感谢帮助 白厄 迷迷&Q白厄:合适称谓 迷迷 小姐", content := q5056L921 }] }

theorem q5056L921_contents_closed : q5056L921Record.ContentsClosed := by decide

def q5056L922 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .intention (.const "阿格莱雅") (none) (.at "明天此时" (.pred "召集归火仪式/3" [(.const "阿格莱雅"), (.const "黄金裔"), (.const "创世涡心")])))

def q5056L922Record : SourceReading :=
  { id := "q5056L922",
    sourceRefs := ["q5056L922Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d2hxigfhqxlT1741349974905", "reported:白厄", "node:d2hxigfhqxlT1741349974905"⟩,
    reading := "H白厄:I阿格莱雅:@明天此时:召集归火仪式 阿格莱雅 黄金裔 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:I阿格莱雅:@明天此时:召集归火仪式 阿格莱雅 黄金裔 创世涡心", content := q5056L922 }] }

theorem q5056L922_contents_closed : q5056L922Record.ContentsClosed := by decide

def q5056L923 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "只提黄金裔/1" [(.const "阿格莱雅原邀请")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "白厄邀请/1" [(.const "开拓者丹恒")]) (.pred "不拒绝到场/2" [(.const "阿格莱雅"), (.const "开拓者丹恒")])))

def q5056L923Record : SourceReading :=
  { id := "q5056L923",
    sourceRefs := ["q5056L923Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d2hxigfhqxlT1741349974905", "reported:白厄", "node:d2hxigfhqxlT1741349974905"⟩,
    reading := "S白厄:只提黄金裔 阿格莱雅原邀请&P白厄:(白厄邀请 开拓者丹恒>不拒绝到场 阿格莱雅 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:只提黄金裔 阿格莱雅原邀请&P白厄:(白厄邀请 开拓者丹恒>不拒绝到场 阿格莱雅 开拓者丹恒)", content := q5056L923 }] }

theorem q5056L923_contents_closed : q5056L923Record.ContentsClosed := by decide

def q5056L924 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事项" "x" (.pred "仪式需注意事项/1" [(.var "x")]))

def q5056L924Record : SourceReading :=
  { id := "q5056L924",
    sourceRefs := ["q5056L924Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d2hxigfhqxlT1741349974905", "reported:丹恒", "node:d2hxigfhqxlT1741349974905"⟩,
    reading := "Q丹恒:E事项,x:仪式需注意事项 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事项,x:仪式需注意事项 $x", content := q5056L924 }] }

theorem q5056L924_contents_closed : q5056L924Record.ContentsClosed := by decide

def q5056L925 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无人可预测/1" [(.const "仪式结果")]))) (.ascription .assertion (.const "白厄") (none) (.pred "各不相同/1" [(.const "泰坦神权")]))) (.ascription .wish (.const "白厄") (none) (.pred "到场给予信心/2" [(.const "开拓者丹恒"), (.const "白厄")]))

def q5056L925Record : SourceReading :=
  { id := "q5056L925",
    sourceRefs := ["q5056L925Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d2hxigfhqxlT1741349974905", "reported:白厄", "node:d2hxigfhqxlT1741349974905"⟩,
    reading := "H白厄:S阿格莱雅:无人可预测 仪式结果&S白厄:各不相同 泰坦神权&W白厄:到场给予信心 开拓者丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S阿格莱雅:无人可预测 仪式结果&S白厄:各不相同 泰坦神权&W白厄:到场给予信心 开拓者丹恒 白厄", content := q5056L925 }] }

theorem q5056L925_contents_closed : q5056L925Record.ContentsClosed := by decide

def q5056L926 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "约定成立/2" [(.const "白厄"), (.const "开拓者")])

def q5056L926Record : SourceReading :=
  { id := "q5056L926",
    sourceRefs := ["q5056L926Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:blriflb7p2dT1741349995925", "reported:白厄", "node:blriflb7p2dT1741349995925"⟩,
    reading := "S白厄:约定成立 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:约定成立 白厄 开拓者", content := q5056L926 }] }

theorem q5056L926_contents_closed : q5056L926Record.ContentsClosed := by decide

def q5056L927 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.at "仪式前" (.pred "自由安排休息/1" [(.const "开拓者丹恒")]))) (.ascription .intention (.const "白厄") (none) (.pred "整理思绪/1" [(.const "白厄")]))

def q5056L927Record : SourceReading :=
  { id := "q5056L927",
    sourceRefs := ["q5056L927Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:blriflb7p2dT1741349995925", "reported:白厄", "node:blriflb7p2dT1741349995925"⟩,
    reading := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", content := q5056L927 }] }

theorem q5056L927_contents_closed : q5056L927Record.ContentsClosed := by decide

def q5056L928 : StarRail.Rich.Formula :=
  .pred "目送离浴场/2" [(.const "开拓者丹恒"), (.const "白厄")]

def q5056L928Record : SourceReading :=
  { id := "q5056L928",
    sourceRefs := ["q5056L928Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:blriflb7p2dT1741349995925", "narrator", "node:blriflb7p2dT1741349995925"⟩,
    reading := "目送离浴场 开拓者丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目送离浴场 开拓者丹恒 白厄", content := q5056L928 }] }

theorem q5056L928_contents_closed : q5056L928Record.ContentsClosed := by decide

def q5056L929 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "能感觉到/2" [(.const "开拓者"), (.const "白厄忧虑")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "心事重重/1" [(.const "白厄")]))

def q5056L929Record : SourceReading :=
  { id := "q5056L929",
    sourceRefs := ["q5056L929Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:blriflb7p2dT1741349995925", "reported:丹恒", "node:blriflb7p2dT1741349995925"⟩,
    reading := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", content := q5056L929 }] }

theorem q5056L929_contents_closed : q5056L929Record.ContentsClosed := by decide

def q5056L930 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "白厄") (none) (.pred "先记账/2" [(.const "阿格莱雅"), (.const "出场费")])) (.ascription .assertion (.const "白厄") (none) (.pred "外号/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .question (.const "白厄") (none) (.pred "听起来阔气/1" [(.const "金织")]))

def q5056L930Record : SourceReading :=
  { id := "q5056L930",
    sourceRefs := ["q5056L930Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qtlwsn7ajqT1741349996150", "reported:白厄", "node:qtlwsn7ajqT1741349996150"⟩,
    reading := "J白厄:先记账 阿格莱雅 出场费&S白厄:外号 阿格莱雅 金织&Q白厄:听起来阔气 金织", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:先记账 阿格莱雅 出场费&S白厄:外号 阿格莱雅 金织&Q白厄:听起来阔气 金织", content := q5056L930 }] }

theorem q5056L930_contents_closed : q5056L930Record.ContentsClosed := by decide

def q5056L931 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.at "仪式前" (.pred "自由安排休息/1" [(.const "开拓者丹恒")]))) (.ascription .intention (.const "白厄") (none) (.pred "整理思绪/1" [(.const "白厄")]))

def q5056L931Record : SourceReading :=
  { id := "q5056L931",
    sourceRefs := ["q5056L931Ref0", "q5056L927Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qtlwsn7ajqT1741349996150", "reported:白厄", "node:qtlwsn7ajqT1741349996150"⟩,
    reading := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", content := q5056L931 }] }

theorem q5056L931_contents_closed : q5056L931Record.ContentsClosed := by decide

def q5056L932 : StarRail.Rich.Formula :=
  .pred "目送离浴场/2" [(.const "开拓者丹恒"), (.const "白厄")]

def q5056L932Record : SourceReading :=
  { id := "q5056L932",
    sourceRefs := ["q5056L932Ref0", "q5056L928Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qtlwsn7ajqT1741349996150", "narrator", "node:qtlwsn7ajqT1741349996150"⟩,
    reading := "目送离浴场 开拓者丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目送离浴场 开拓者丹恒 白厄", content := q5056L932 }] }

theorem q5056L932_contents_closed : q5056L932Record.ContentsClosed := by decide

def q5056L933 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "能感觉到/2" [(.const "开拓者"), (.const "白厄忧虑")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "心事重重/1" [(.const "白厄")]))

def q5056L933Record : SourceReading :=
  { id := "q5056L933",
    sourceRefs := ["q5056L933Ref0", "q5056L929Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qtlwsn7ajqT1741349996150", "reported:丹恒", "node:qtlwsn7ajqT1741349996150"⟩,
    reading := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", content := q5056L933 }] }

theorem q5056L933_contents_closed : q5056L933Record.ContentsClosed := by decide

def q5056L934 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "派人摇醒/2" [(.const "白厄"), (.const "开拓者")])

def q5056L934Record : SourceReading :=
  { id := "q5056L934",
    sourceRefs := ["q5056L934Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yw2hnbfqf1T1741349998912", "reported:白厄", "node:yw2hnbfqf1T1741349998912"⟩,
    reading := "M白厄:派人摇醒 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:派人摇醒 白厄 开拓者", content := q5056L934 }] }

theorem q5056L934_contents_closed : q5056L934Record.ContentsClosed := by decide

def q5056L935 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.at "仪式前" (.pred "自由安排休息/1" [(.const "开拓者丹恒")]))) (.ascription .intention (.const "白厄") (none) (.pred "整理思绪/1" [(.const "白厄")]))

def q5056L935Record : SourceReading :=
  { id := "q5056L935",
    sourceRefs := ["q5056L935Ref0", "q5056L927Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yw2hnbfqf1T1741349998912", "reported:白厄", "node:yw2hnbfqf1T1741349998912"⟩,
    reading := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:@仪式前:自由安排休息 开拓者丹恒&I白厄:整理思绪 白厄", content := q5056L935 }] }

theorem q5056L935_contents_closed : q5056L935Record.ContentsClosed := by decide

def q5056L936 : StarRail.Rich.Formula :=
  .pred "目送离浴场/2" [(.const "开拓者丹恒"), (.const "白厄")]

def q5056L936Record : SourceReading :=
  { id := "q5056L936",
    sourceRefs := ["q5056L936Ref0", "q5056L928Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yw2hnbfqf1T1741349998912", "narrator", "node:yw2hnbfqf1T1741349998912"⟩,
    reading := "目送离浴场 开拓者丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目送离浴场 开拓者丹恒 白厄", content := q5056L936 }] }

theorem q5056L936_contents_closed : q5056L936Record.ContentsClosed := by decide

def q5056L937 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "能感觉到/2" [(.const "开拓者"), (.const "白厄忧虑")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "心事重重/1" [(.const "白厄")]))

def q5056L937Record : SourceReading :=
  { id := "q5056L937",
    sourceRefs := ["q5056L937Ref0", "q5056L929Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:yw2hnbfqf1T1741349998912", "reported:丹恒", "node:yw2hnbfqf1T1741349998912"⟩,
    reading := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能感觉到 开拓者 白厄忧虑&G丹恒:心事重重 白厄", content := q5056L937 }] }

theorem q5056L937_contents_closed : q5056L937Record.ContentsClosed := by decide

def q5056L938 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "极特殊/1" [(.const "白厄将经历晋升")])) (.ascription .assertion (.const "丹恒") (none) (.pred "翁法罗斯本地神明/1" [(.const "泰坦")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "难想象/1" [(.const "人晋升另一存在过程")]))

def q5056L938Record : SourceReading :=
  { id := "q5056L938",
    sourceRefs := ["q5056L938Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eojx8kkmp17T1741350048861", "reported:丹恒", "node:eojx8kkmp17T1741350048861"⟩,
    reading := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", content := q5056L938 }] }

theorem q5056L938_contents_closed : q5056L938Record.ContentsClosed := by decide

def q5056L939 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "学习观察肢体微表情/1" [(.const "开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "有用/1" [(.const "观察肢体微表情")]))

def q5056L939Record : SourceReading :=
  { id := "q5056L939",
    sourceRefs := ["q5056L939Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:y2lxn9nxg5rT1741350049122", "reported:丹恒", "node:y2lxn9nxg5rT1741350049122"⟩,
    reading := "R丹恒:学习观察肢体微表情 开拓者&V丹恒:有用 观察肢体微表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:学习观察肢体微表情 开拓者&V丹恒:有用 观察肢体微表情", content := q5056L939 }] }

theorem q5056L939_contents_closed : q5056L939Record.ContentsClosed := by decide

def q5056L940 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "极特殊/1" [(.const "白厄将经历晋升")])) (.ascription .assertion (.const "丹恒") (none) (.pred "翁法罗斯本地神明/1" [(.const "泰坦")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "难想象/1" [(.const "人晋升另一存在过程")]))

def q5056L940Record : SourceReading :=
  { id := "q5056L940",
    sourceRefs := ["q5056L940Ref0", "q5056L938Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:y2lxn9nxg5rT1741350049122", "reported:丹恒", "node:y2lxn9nxg5rT1741350049122"⟩,
    reading := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", content := q5056L940 }] }

theorem q5056L940_contents_closed : q5056L940Record.ContentsClosed := by decide

def q5056L941 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "依据肢体及微表情/2" [(.const "丹恒"), (.const "白厄忧虑判断")])

def q5056L941Record : SourceReading :=
  { id := "q5056L941",
    sourceRefs := ["q5056L941Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qvy0i1vd5fT1741350049465", "reported:丹恒", "node:qvy0i1vd5fT1741350049465"⟩,
    reading := "S丹恒:依据肢体及微表情 丹恒 白厄忧虑判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:依据肢体及微表情 丹恒 白厄忧虑判断", content := q5056L941 }] }

theorem q5056L941_contents_closed : q5056L941Record.ContentsClosed := by decide

def q5056L942 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "极特殊/1" [(.const "白厄将经历晋升")])) (.ascription .assertion (.const "丹恒") (none) (.pred "翁法罗斯本地神明/1" [(.const "泰坦")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "难想象/1" [(.const "人晋升另一存在过程")]))

def q5056L942Record : SourceReading :=
  { id := "q5056L942",
    sourceRefs := ["q5056L942Ref0", "q5056L938Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:qvy0i1vd5fT1741350049465", "reported:丹恒", "node:qvy0i1vd5fT1741350049465"⟩,
    reading := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:极特殊 白厄将经历晋升&S丹恒:翁法罗斯本地神明 泰坦&V丹恒:难想象 人晋升另一存在过程", content := q5056L942 }] }

theorem q5056L942_contents_closed : q5056L942Record.ContentsClosed := by decide

def q5056L943 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "之前事件紧凑/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "无暇思考自身困局/1" [(.const "开拓者丹恒")]))

def q5056L943Record : SourceReading :=
  { id := "q5056L943",
    sourceRefs := ["q5056L943Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:df7yr30rd16T1741350115312", "reported:丹恒", "node:df7yr30rd16T1741350115312"⟩,
    reading := "S丹恒:之前事件紧凑&S丹恒:无暇思考自身困局 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:之前事件紧凑&S丹恒:无暇思考自身困局 开拓者丹恒", content := q5056L943 }] }

theorem q5056L943_contents_closed : q5056L943Record.ContentsClosed := by decide

def q5056L944 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "车厢报废/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "无法联络列车组/1" [(.const "开拓者丹恒")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "存在天外禁令/1" [(.const "翁法罗斯")]))

def q5056L944Record : SourceReading :=
  { id := "q5056L944",
    sourceRefs := ["q5056L944Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:df7yr30rd16T1741350115312", "reported:丹恒", "node:df7yr30rd16T1741350115312"⟩,
    reading := "S丹恒:车厢报废&S丹恒:无法联络列车组 开拓者丹恒&S丹恒:存在天外禁令 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:车厢报废&S丹恒:无法联络列车组 开拓者丹恒&S丹恒:存在天外禁令 翁法罗斯", content := q5056L944 }] }

theorem q5056L944_contents_closed : q5056L944Record.ContentsClosed := by decide

def q5056L945 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "之前事件紧凑/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "无暇思考自身困局/1" [(.const "开拓者丹恒")]))

def q5056L945Record : SourceReading :=
  { id := "q5056L945",
    sourceRefs := ["q5056L945Ref0", "q5056L943Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t88yjevaf2hT1741350115649", "reported:丹恒", "node:t88yjevaf2hT1741350115649"⟩,
    reading := "S丹恒:之前事件紧凑&S丹恒:无暇思考自身困局 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:之前事件紧凑&S丹恒:无暇思考自身困局 开拓者丹恒", content := q5056L945 }] }

theorem q5056L945_contents_closed : q5056L945Record.ContentsClosed := by decide

def q5056L946 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "车厢报废/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "无法联络列车组/1" [(.const "开拓者丹恒")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "存在天外禁令/1" [(.const "翁法罗斯")]))

def q5056L946Record : SourceReading :=
  { id := "q5056L946",
    sourceRefs := ["q5056L946Ref0", "q5056L944Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t88yjevaf2hT1741350115649", "reported:丹恒", "node:t88yjevaf2hT1741350115649"⟩,
    reading := "S丹恒:车厢报废&S丹恒:无法联络列车组 开拓者丹恒&S丹恒:存在天外禁令 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:车厢报废&S丹恒:无法联络列车组 开拓者丹恒&S丹恒:存在天外禁令 翁法罗斯", content := q5056L946 }] }

theorem q5056L946_contents_closed : q5056L946Record.ContentsClosed := by decide

def q5056L947 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法发送消息/2" [(.const "开拓者丹恒"), (.const "三月七")])) (.ascription .assertion (.const "丹恒") (none) (.pred "无法请代清每日任务/2" [(.const "开拓者"), (.const "三月七")]))

def q5056L947Record : SourceReading :=
  { id := "q5056L947",
    sourceRefs := ["q5056L947Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avebovcimloT1741350166529", "reported:丹恒", "node:avebovcimloT1741350166529"⟩,
    reading := "S丹恒:无法发送消息 开拓者丹恒 三月七&S丹恒:无法请代清每日任务 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:无法发送消息 开拓者丹恒 三月七&S丹恒:无法请代清每日任务 开拓者 三月七", content := q5056L947 }] }

theorem q5056L947_contents_closed : q5056L947Record.ContentsClosed := by decide

def q5056L948 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.at "白厄晋升仪式结束后" (.pred "仔细规划解决麻烦/1" [(.const "开拓者丹恒")]))

def q5056L948Record : SourceReading :=
  { id := "q5056L948",
    sourceRefs := ["q5056L948Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avebovcimloT1741350166529", "reported:丹恒", "node:avebovcimloT1741350166529"⟩,
    reading := "D丹恒:@白厄晋升仪式结束后:仔细规划解决麻烦 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:@白厄晋升仪式结束后:仔细规划解决麻烦 开拓者丹恒", content := q5056L948 }] }

theorem q5056L948_contents_closed : q5056L948Record.ContentsClosed := by decide

def q5056L949 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先回浴宫休息整顿/1" [(.const "开拓者丹恒")])

def q5056L949Record : SourceReading :=
  { id := "q5056L949",
    sourceRefs := ["q5056L949Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:avebovcimloT1741350166529", "reported:丹恒", "node:avebovcimloT1741350166529"⟩,
    reading := "R丹恒:先回浴宫休息整顿 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先回浴宫休息整顿 开拓者丹恒", content := q5056L949 }] }

theorem q5056L949_contents_closed : q5056L949Record.ContentsClosed := by decide

def q5056L950 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "有古早小游戏/1" [(.const "丹恒")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "不感兴趣/2" [(.const "开拓者"), (.const "古早小游戏")]))

def q5056L950Record : SourceReading :=
  { id := "q5056L950",
    sourceRefs := ["q5056L950Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w4kxhkvpqwT1741350166835", "reported:丹恒", "node:w4kxhkvpqwT1741350166835"⟩,
    reading := "S丹恒:有古早小游戏 丹恒&G丹恒:不感兴趣 开拓者 古早小游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:有古早小游戏 丹恒&G丹恒:不感兴趣 开拓者 古早小游戏", content := q5056L950 }] }

theorem q5056L950_contents_closed : q5056L950Record.ContentsClosed := by decide

def q5056L951 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.at "白厄晋升仪式结束后" (.pred "仔细规划解决麻烦/1" [(.const "开拓者丹恒")]))

def q5056L951Record : SourceReading :=
  { id := "q5056L951",
    sourceRefs := ["q5056L951Ref0", "q5056L948Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w4kxhkvpqwT1741350166835", "reported:丹恒", "node:w4kxhkvpqwT1741350166835"⟩,
    reading := "D丹恒:@白厄晋升仪式结束后:仔细规划解决麻烦 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:@白厄晋升仪式结束后:仔细规划解决麻烦 开拓者丹恒", content := q5056L951 }] }

theorem q5056L951_contents_closed : q5056L951Record.ContentsClosed := by decide

def q5056L952 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先回浴宫休息整顿/1" [(.const "开拓者丹恒")])

def q5056L952Record : SourceReading :=
  { id := "q5056L952",
    sourceRefs := ["q5056L952Ref0", "q5056L949Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w4kxhkvpqwT1741350166835", "reported:丹恒", "node:w4kxhkvpqwT1741350166835"⟩,
    reading := "R丹恒:先回浴宫休息整顿 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先回浴宫休息整顿 开拓者丹恒", content := q5056L952 }] }

theorem q5056L952_contents_closed : q5056L952Record.ContentsClosed := by decide

def q5056L954 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黄金裔取得胜利/1" [(.const "尼卡多利战役")]) (.pred "返回奥赫玛/1" [(.const "同伴们")])) (.ascription .intention (.const "同伴们") (none) (.pred "休整后见证归火与试炼开启/0" []))

def q5056L954Record : SourceReading :=
  { id := "q5056L954",
    sourceRefs := ["q5056L954Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "narrator", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "黄金裔取得胜利 尼卡多利战役&返回奥赫玛 同伴们&I同伴们:休整后见证归火与试炼开启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔取得胜利 尼卡多利战役&返回奥赫玛 同伴们&I同伴们:休整后见证归火与试炼开启", content := q5056L954 }] }

theorem q5056L954_contents_closed : q5056L954Record.ContentsClosed := by decide

def q5056L955 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "开拓者")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "无人能移开躺椅注意力/1" [(.const "开拓者")]))

def q5056L955Record : SourceReading :=
  { id := "q5056L955",
    sourceRefs := ["q5056L955Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "narrator", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "叙述夸张，不立全泰坦无影响力规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述夸张，不立全泰坦无影响力规则", content := q5056L955 }] }

theorem q5056L955_contents_closed : q5056L955Record.ContentsClosed := by decide

def q5056L956 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "困倦/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "看见几乎睁不开眼/1" [(.const "开拓者")]))

def q5056L956Record : SourceReading :=
  { id := "q5056L956",
    sourceRefs := ["q5056L956Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "reported:迷迷", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "Q迷迷:困倦 开拓者&S迷迷:看见几乎睁不开眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:困倦 开拓者&S迷迷:看见几乎睁不开眼 开拓者", content := q5056L956 }] }

theorem q5056L956_contents_closed : q5056L956Record.ContentsClosed := by decide

def q5056L957 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.implies (.pred "困倦/1" [(.const "开拓者")]) (.pred "睡觉/1" [(.const "开拓者")]))) (.ascription .question (.const "迷迷") (none) (.pred "没有黑夜/1" [(.const "奥赫玛")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "有点难入睡/1" [(.const "迷迷")]))

def q5056L957Record : SourceReading :=
  { id := "q5056L957",
    sourceRefs := ["q5056L957Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "reported:迷迷", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "R迷迷:(困倦 开拓者>睡觉 开拓者)&Q迷迷:没有黑夜 奥赫玛&S迷迷:有点难入睡 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:(困倦 开拓者>睡觉 开拓者)&Q迷迷:没有黑夜 奥赫玛&S迷迷:有点难入睡 迷迷", content := q5056L957 }] }

theorem q5056L957_contents_closed : q5056L957Record.ContentsClosed := by decide

def q5056L958 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.pred "有变化未被注意/1" [(.const "当前对话")])

def q5056L958Record : SourceReading :=
  { id := "q5056L958",
    sourceRefs := ["q5056L958Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "narrator", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "G叙述者:有变化未被注意 当前对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:有变化未被注意 当前对话", content := q5056L958 }] }

theorem q5056L958_contents_closed : q5056L958Record.ContentsClosed := by decide

def q5056L959 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述者") (none) (.pred "已察觉/2" [(.const "开拓者"), (.const "当前变化")])

def q5056L959Record : SourceReading :=
  { id := "q5056L959",
    sourceRefs := ["q5056L959Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "narrator", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "Q叙述者:已察觉 开拓者 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述者:已察觉 开拓者 当前变化", content := q5056L959 }] }

theorem q5056L959_contents_closed : q5056L959Record.ContentsClosed := by decide

def q5056L960 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.implies (.pred "被如此盯着/1" [(.const "迷迷")]) (.pred "害羞/1" [(.const "迷迷")]))

def q5056L960Record : SourceReading :=
  { id := "q5056L960",
    sourceRefs := ["q5056L960Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "reported:迷迷", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "S迷迷:(被如此盯着 迷迷>害羞 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(被如此盯着 迷迷>害羞 迷迷)", content := q5056L960 }] }

theorem q5056L960_contents_closed : q5056L960Record.ContentsClosed := by decide

def q5056L961 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "迷迷") (none) (.pred "毛打结/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.pred "耳朵有异/1" [(.const "迷迷")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "耳朵正常会抖动/1" [(.const "迷迷")]))

def q5056L961Record : SourceReading :=
  { id := "q5056L961",
    sourceRefs := ["q5056L961Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:d1wbuso3o4gT1741350211705", "reported:迷迷", "node:d1wbuso3o4gT1741350211705"⟩,
    reading := "Q迷迷:毛打结 迷迷&Q迷迷:耳朵有异 迷迷&S迷迷:耳朵正常会抖动 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:毛打结 迷迷&Q迷迷:耳朵有异 迷迷&S迷迷:耳朵正常会抖动 迷迷", content := q5056L961 }] }

theorem q5056L961_contents_closed : q5056L961Record.ContentsClosed := by decide

def q5056L962 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "已能说完整句/1" [(.const "迷迷")])

def q5056L962Record : SourceReading :=
  { id := "q5056L962",
    sourceRefs := ["q5056L962Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bd3e5zhyikcT1741350259118", "reported:迷迷", "node:bd3e5zhyikcT1741350259118"⟩,
    reading := "S迷迷:已能说完整句 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:已能说完整句 迷迷", content := q5056L962 }] }

theorem q5056L962_contents_closed : q5056L962Record.ContentsClosed := by decide

def q5056L963 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "迷迷") (none) (.pred "流畅说话好/1" [(.const "迷迷")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "说话风格成熟/1" [(.const "迷迷")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "第一人称代词/2" [(.const "迷迷"), (.const "人家")]))

def q5056L963Record : SourceReading :=
  { id := "q5056L963",
    sourceRefs := ["q5056L963Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bd3e5zhyikcT1741350259118", "reported:迷迷", "node:bd3e5zhyikcT1741350259118"⟩,
    reading := "V迷迷:流畅说话好 迷迷&G迷迷:说话风格成熟 迷迷&S迷迷:第一人称代词 迷迷 人家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:流畅说话好 迷迷&G迷迷:说话风格成熟 迷迷&S迷迷:第一人称代词 迷迷 人家", content := q5056L963 }] }

theorem q5056L963_contents_closed : q5056L963Record.ContentsClosed := by decide

def q5056L964 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "已能说完整句/1" [(.const "迷迷")])

def q5056L964Record : SourceReading :=
  { id := "q5056L964",
    sourceRefs := ["q5056L964Ref0", "q5056L962Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1kjaigpwxpT1741350259508", "reported:迷迷", "node:t1kjaigpwxpT1741350259508"⟩,
    reading := "S迷迷:已能说完整句 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:已能说完整句 迷迷", content := q5056L964 }] }

theorem q5056L964_contents_closed : q5056L964Record.ContentsClosed := by decide

def q5056L965 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "迷迷") (none) (.pred "流畅说话好/1" [(.const "迷迷")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "说话风格成熟/1" [(.const "迷迷")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "第一人称代词/2" [(.const "迷迷"), (.const "人家")]))

def q5056L965Record : SourceReading :=
  { id := "q5056L965",
    sourceRefs := ["q5056L965Ref0", "q5056L963Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:t1kjaigpwxpT1741350259508", "reported:迷迷", "node:t1kjaigpwxpT1741350259508"⟩,
    reading := "V迷迷:流畅说话好 迷迷&G迷迷:说话风格成熟 迷迷&S迷迷:第一人称代词 迷迷 人家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:流畅说话好 迷迷&G迷迷:说话风格成熟 迷迷&S迷迷:第一人称代词 迷迷 人家", content := q5056L965 }] }

theorem q5056L965_contents_closed : q5056L965Record.ContentsClosed := by decide

def q5056L966 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "常听不懂/1" [(.const "开拓者话语")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "调皮/1" [(.const "开拓者")]))

def q5056L966Record : SourceReading :=
  { id := "q5056L966",
    sourceRefs := ["q5056L966Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tubj80prbbT1741350292926", "reported:迷迷", "node:tubj80prbbT1741350292926"⟩,
    reading := "S迷迷:常听不懂 开拓者话语&V迷迷:调皮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:常听不懂 开拓者话语&V迷迷:调皮 开拓者", content := q5056L966 }] }

theorem q5056L966_contents_closed : q5056L966Record.ContentsClosed := by decide

def q5056L967 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "向来包容/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.implies (.pred "习惯当前说话设定/1" [(.const "迷迷")]) (.pred "感觉尚好/1" [(.const "迷迷")])))

def q5056L967Record : SourceReading :=
  { id := "q5056L967",
    sourceRefs := ["q5056L967Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tubj80prbbT1741350292926", "reported:迷迷", "node:tubj80prbbT1741350292926"⟩,
    reading := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", content := q5056L967 }] }

theorem q5056L967_contents_closed : q5056L967Record.ContentsClosed := by decide

def q5056L968 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "不公平/1" [(.const "迷迷无配音")])

def q5056L968Record : SourceReading :=
  { id := "q5056L968",
    sourceRefs := ["q5056L968Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eyphbz54gvwT1741350297020", "reported:迷迷", "node:eyphbz54gvwT1741350297020"⟩,
    reading := "V迷迷:不公平 迷迷无配音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:不公平 迷迷无配音", content := q5056L968 }] }

theorem q5056L968_contents_closed : q5056L968Record.ContentsClosed := by decide

def q5056L969 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "向来包容/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.implies (.pred "习惯当前说话设定/1" [(.const "迷迷")]) (.pred "感觉尚好/1" [(.const "迷迷")])))

def q5056L969Record : SourceReading :=
  { id := "q5056L969",
    sourceRefs := ["q5056L969Ref0", "q5056L967Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eyphbz54gvwT1741350297020", "reported:迷迷", "node:eyphbz54gvwT1741350297020"⟩,
    reading := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", content := q5056L969 }] }

theorem q5056L969_contents_closed : q5056L969Record.ContentsClosed := by decide

def q5056L970 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "并非自身想如此/1" [(.const "迷迷说话风格")])) (.ascription .request (.const "迷迷") (none) (.pred "不评价/2" [(.const "开拓者"), (.const "迷迷说话风格")]))

def q5056L970Record : SourceReading :=
  { id := "q5056L970",
    sourceRefs := ["q5056L970Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:m6uiq59bge7T1741350307068", "reported:迷迷", "node:m6uiq59bge7T1741350307068"⟩,
    reading := "S迷迷:并非自身想如此 迷迷说话风格&R迷迷:不评价 开拓者 迷迷说话风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:并非自身想如此 迷迷说话风格&R迷迷:不评价 开拓者 迷迷说话风格", content := q5056L970 }] }

theorem q5056L970_contents_closed : q5056L970Record.ContentsClosed := by decide

def q5056L971 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "向来包容/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.implies (.pred "习惯当前说话设定/1" [(.const "迷迷")]) (.pred "感觉尚好/1" [(.const "迷迷")])))

def q5056L971Record : SourceReading :=
  { id := "q5056L971",
    sourceRefs := ["q5056L971Ref0", "q5056L967Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:m6uiq59bge7T1741350307068", "reported:迷迷", "node:m6uiq59bge7T1741350307068"⟩,
    reading := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:向来包容 迷迷&V迷迷:(习惯当前说话设定 迷迷>感觉尚好 迷迷)", content := q5056L971 }] }

theorem q5056L971_contents_closed : q5056L971Record.ContentsClosed := by decide

def q5056L972 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "仍记不起自身过往/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "头疼/1" [(.const "失忆")]))

def q5056L972Record : SourceReading :=
  { id := "q5056L972",
    sourceRefs := ["q5056L972Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3nahwcupp3yT1741350363059", "reported:迷迷", "node:3nahwcupp3yT1741350363059"⟩,
    reading := "S迷迷:仍记不起自身过往 迷迷&V迷迷:头疼 失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:仍记不起自身过往 迷迷&V迷迷:头疼 失忆", content := q5056L972 }] }

theorem q5056L972_contents_closed : q5056L972Record.ContentsClosed := by decide

def q5056L973 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.implies (.pred "继续收集散落记忆/2" [(.const "开拓者迷迷"), (.const "翁法罗斯")]) (.pred "发生非常好事情/0" []))

def q5056L973Record : SourceReading :=
  { id := "q5056L973",
    sourceRefs := ["q5056L973Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3nahwcupp3yT1741350363059", "reported:迷迷", "node:3nahwcupp3yT1741350363059"⟩,
    reading := "G迷迷:(继续收集散落记忆 开拓者迷迷 翁法罗斯>发生非常好事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:(继续收集散落记忆 开拓者迷迷 翁法罗斯>发生非常好事情)", content := q5056L973 }] }

theorem q5056L973_contents_closed : q5056L973Record.ContentsClosed := by decide

def q5056L974 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "非常重要/2" [(.const "翁法罗斯"), (.const "迷迷")])

def q5056L974Record : SourceReading :=
  { id := "q5056L974",
    sourceRefs := ["q5056L974Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:3nahwcupp3yT1741350363059", "reported:迷迷", "node:3nahwcupp3yT1741350363059"⟩,
    reading := "G迷迷:非常重要 翁法罗斯 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:非常重要 翁法罗斯 迷迷", content := q5056L974 }] }

theorem q5056L974_contents_closed : q5056L974Record.ContentsClosed := by decide

def q5056L975 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "仍记不起自身过往/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "头疼/1" [(.const "失忆")]))

def q5056L975Record : SourceReading :=
  { id := "q5056L975",
    sourceRefs := ["q5056L975Ref0", "q5056L972Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7ctzuob1lnvT1741350363821", "reported:迷迷", "node:7ctzuob1lnvT1741350363821"⟩,
    reading := "S迷迷:仍记不起自身过往 迷迷&V迷迷:头疼 失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:仍记不起自身过往 迷迷&V迷迷:头疼 失忆", content := q5056L975 }] }

theorem q5056L975_contents_closed : q5056L975Record.ContentsClosed := by decide

def q5056L976 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.implies (.pred "继续收集散落记忆/2" [(.const "开拓者迷迷"), (.const "翁法罗斯")]) (.pred "发生非常好事情/0" []))

def q5056L976Record : SourceReading :=
  { id := "q5056L976",
    sourceRefs := ["q5056L976Ref0", "q5056L973Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7ctzuob1lnvT1741350363821", "reported:迷迷", "node:7ctzuob1lnvT1741350363821"⟩,
    reading := "G迷迷:(继续收集散落记忆 开拓者迷迷 翁法罗斯>发生非常好事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:(继续收集散落记忆 开拓者迷迷 翁法罗斯>发生非常好事情)", content := q5056L976 }] }

theorem q5056L976_contents_closed : q5056L976Record.ContentsClosed := by decide

def q5056L977 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "非常重要/2" [(.const "翁法罗斯"), (.const "迷迷")])

def q5056L977Record : SourceReading :=
  { id := "q5056L977",
    sourceRefs := ["q5056L977Ref0", "q5056L974Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:7ctzuob1lnvT1741350363821", "reported:迷迷", "node:7ctzuob1lnvT1741350363821"⟩,
    reading := "G迷迷:非常重要 翁法罗斯 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:非常重要 翁法罗斯 迷迷", content := q5056L977 }] }

theorem q5056L977_contents_closed : q5056L977Record.ContentsClosed := by decide

def q5056L978 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "主角最好伙伴/1" [(.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "多给镜头/1" [(.const "迷迷")]))

def q5056L978Record : SourceReading :=
  { id := "q5056L978",
    sourceRefs := ["q5056L978Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0a582efxarawT1741350408085", "reported:迷迷", "node:0a582efxarawT1741350408085"⟩,
    reading := "V迷迷:主角最好伙伴 迷迷&R迷迷:多给镜头 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:主角最好伙伴 迷迷&R迷迷:多给镜头 迷迷", content := q5056L978 }] }

theorem q5056L978_contents_closed : q5056L978Record.ContentsClosed := by decide

def q5056L979 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "困倦/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "光线温和暖毛/0" []))) (.ascription .wish (.const "迷迷") (none) (.pred "睡觉/1" [(.const "迷迷")]))

def q5056L979Record : SourceReading :=
  { id := "q5056L979",
    sourceRefs := ["q5056L979Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:0a582efxarawT1741350408085", "reported:迷迷", "node:0a582efxarawT1741350408085"⟩,
    reading := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", content := q5056L979 }] }

theorem q5056L979_contents_closed : q5056L979Record.ContentsClosed := by decide

def q5056L980 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "不是狗/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "不是宠物/1" [(.const "迷迷")]))

def q5056L980Record : SourceReading :=
  { id := "q5056L980",
    sourceRefs := ["q5056L980Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w60x30c01zmT1741350408316", "reported:迷迷", "node:w60x30c01zmT1741350408316"⟩,
    reading := "S迷迷:不是狗 迷迷&S迷迷:不是宠物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不是狗 迷迷&S迷迷:不是宠物 迷迷", content := q5056L980 }] }

theorem q5056L980_contents_closed : q5056L980Record.ContentsClosed := by decide

def q5056L981 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "不知自身类型/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "重要角色/1" [(.const "迷迷")]))

def q5056L981Record : SourceReading :=
  { id := "q5056L981",
    sourceRefs := ["q5056L981Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w60x30c01zmT1741350408316", "reported:迷迷", "node:w60x30c01zmT1741350408316"⟩,
    reading := "S迷迷:不知自身类型 迷迷&V迷迷:重要角色 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不知自身类型 迷迷&V迷迷:重要角色 迷迷", content := q5056L981 }] }

theorem q5056L981_contents_closed : q5056L981Record.ContentsClosed := by decide

def q5056L982 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "困倦/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "光线温和暖毛/0" []))) (.ascription .wish (.const "迷迷") (none) (.pred "睡觉/1" [(.const "迷迷")]))

def q5056L982Record : SourceReading :=
  { id := "q5056L982",
    sourceRefs := ["q5056L982Ref0", "q5056L979Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:w60x30c01zmT1741350408316", "reported:迷迷", "node:w60x30c01zmT1741350408316"⟩,
    reading := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", content := q5056L982 }] }

theorem q5056L982_contents_closed : q5056L982Record.ContentsClosed := by decide

def q5056L983 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "主角最好伙伴/1" [(.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "多给镜头/1" [(.const "迷迷")]))

def q5056L983Record : SourceReading :=
  { id := "q5056L983",
    sourceRefs := ["q5056L983Ref0", "q5056L978Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:cus4t4nuxraT1741350410544", "reported:迷迷", "node:cus4t4nuxraT1741350410544"⟩,
    reading := "V迷迷:主角最好伙伴 迷迷&R迷迷:多给镜头 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:主角最好伙伴 迷迷&R迷迷:多给镜头 迷迷", content := q5056L983 }] }

theorem q5056L983_contents_closed : q5056L983Record.ContentsClosed := by decide

def q5056L984 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "困倦/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "光线温和暖毛/0" []))) (.ascription .wish (.const "迷迷") (none) (.pred "睡觉/1" [(.const "迷迷")]))

def q5056L984Record : SourceReading :=
  { id := "q5056L984",
    sourceRefs := ["q5056L984Ref0", "q5056L979Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:cus4t4nuxraT1741350410544", "reported:迷迷", "node:cus4t4nuxraT1741350410544"⟩,
    reading := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:困倦 迷迷&S迷迷:光线温和暖毛&W迷迷:睡觉 迷迷", content := q5056L984 }] }

theorem q5056L984_contents_closed : q5056L984Record.ContentsClosed := by decide

def q5056L985 : StarRail.Rich.Formula :=
  .pred "睡着/1" [(.const "迷迷")]

def q5056L985Record : SourceReading :=
  { id := "q5056L985",
    sourceRefs := ["q5056L985Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "reported:迷迷", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "睡着 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睡着 迷迷", content := q5056L985 }] }

theorem q5056L985_contents_closed : q5056L985Record.ContentsClosed := by decide

def q5056L986 : StarRail.Rich.Formula :=
  .conj (.pred "意识入睡/1" [(.const "开拓者")]) (.pred "梦境边缘听见低语/1" [(.const "开拓者")])

def q5056L986Record : SourceReading :=
  { id := "q5056L986",
    sourceRefs := ["q5056L986Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "narrator", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "意识入睡 开拓者&梦境边缘听见低语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意识入睡 开拓者&梦境边缘听见低语 开拓者", content := q5056L986 }] }

theorem q5056L986_contents_closed : q5056L986Record.ContentsClosed := by decide

def q5056L988 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.pred "梦中见书/1" [(.const "开拓者")])

def q5056L988Record : SourceReading :=
  { id := "q5056L988",
    sourceRefs := ["q5056L988Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "narrator", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "@睡梦书页相会:(梦中见书 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(梦中见书 开拓者)", content := q5056L988 }] }

theorem q5056L988_contents_closed : q5056L988Record.ContentsClosed := by decide

def q5056L989 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.pred "在书中记录经历/2" [(.const "开拓者"), (.const "此次任务")])

def q5056L989Record : SourceReading :=
  { id := "q5056L989",
    sourceRefs := ["q5056L989Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "narrator", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "@睡梦书页相会:(在书中记录经历 开拓者 此次任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(在书中记录经历 开拓者 此次任务)", content := q5056L989 }] }

theorem q5056L989_contents_closed : q5056L989Record.ContentsClosed := by decide

def q5056L990 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.pred "正要合书/1" [(.const "开拓者")]) (.pred "看见迷迷/1" [(.const "开拓者")]))

def q5056L990Record : SourceReading :=
  { id := "q5056L990",
    sourceRefs := ["q5056L990Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "narrator", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "@睡梦书页相会:(正要合书 开拓者&看见迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(正要合书 开拓者&看见迷迷 开拓者)", content := q5056L990 }] }

theorem q5056L990_contents_closed : q5056L990Record.ContentsClosed := by decide

def q5056L991 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .evaluation (.const "迷迷") (none) (.pred "表情严肃/1" [(.const "开拓者")]))

def q5056L991Record : SourceReading :=
  { id := "q5056L991",
    sourceRefs := ["q5056L991Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:bq3wzrd5qdwT1741350477350", "reported:迷迷", "node:bq3wzrd5qdwT1741350477350"⟩,
    reading := "@睡梦书页相会:(V迷迷:表情严肃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(V迷迷:表情严肃 开拓者)", content := q5056L991 }] }

theorem q5056L991_contents_closed : q5056L991Record.ContentsClosed := by decide

def q5056L992 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "不知道到此原因/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "从睡眠睁眼到此/1" [(.const "迷迷")])))

def q5056L992Record : SourceReading :=
  { id := "q5056L992",
    sourceRefs := ["q5056L992Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tjtf32jbyeaT1741350638969", "reported:迷迷", "node:tjtf32jbyeaT1741350638969"⟩,
    reading := "@睡梦书页相会:(S迷迷:不知道到此原因 迷迷&S迷迷:从睡眠睁眼到此 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:不知道到此原因 迷迷&S迷迷:从睡眠睁眼到此 迷迷)", content := q5056L992 }] }

theorem q5056L992_contents_closed : q5056L992Record.ContentsClosed := by decide

def q5056L993 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "迷迷") (none) (.pred "因心有灵犀而梦中相见/1" [(.const "开拓者迷迷")]))

def q5056L993Record : SourceReading :=
  { id := "q5056L993",
    sourceRefs := ["q5056L993Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:tjtf32jbyeaT1741350638969", "reported:迷迷", "node:tjtf32jbyeaT1741350638969"⟩,
    reading := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", content := q5056L993 }] }

theorem q5056L993_contents_closed : q5056L993Record.ContentsClosed := by decide

def q5056L994 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "完全不知道书的解释/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "从睡眠睁眼到此/1" [(.const "迷迷")])))

def q5056L994Record : SourceReading :=
  { id := "q5056L994",
    sourceRefs := ["q5056L994Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jh5i4pqyuppT1741350639644", "reported:迷迷", "node:jh5i4pqyuppT1741350639644"⟩,
    reading := "@睡梦书页相会:(S迷迷:完全不知道书的解释 迷迷&S迷迷:从睡眠睁眼到此 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:完全不知道书的解释 迷迷&S迷迷:从睡眠睁眼到此 迷迷)", content := q5056L994 }] }

theorem q5056L994_contents_closed : q5056L994Record.ContentsClosed := by decide

def q5056L995 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "迷迷") (none) (.pred "因心有灵犀而梦中相见/1" [(.const "开拓者迷迷")]))

def q5056L995Record : SourceReading :=
  { id := "q5056L995",
    sourceRefs := ["q5056L995Ref0", "q5056L993Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jh5i4pqyuppT1741350639644", "reported:迷迷", "node:jh5i4pqyuppT1741350639644"⟩,
    reading := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", content := q5056L995 }] }

theorem q5056L995_contents_closed : q5056L995Record.ContentsClosed := by decide

def q5056L996 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .question (.const "迷迷") (none) (.pred "变成纸片/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "仍毛茸茸/1" [(.const "迷迷")]))) (.ascription .invitation (.const "迷迷") (none) (.pred "触摸验证/2" [(.const "开拓者"), (.const "迷迷")])))

def q5056L996Record : SourceReading :=
  { id := "q5056L996",
    sourceRefs := ["q5056L996Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:j17kys0dyfpT1741350640996", "reported:迷迷", "node:j17kys0dyfpT1741350640996"⟩,
    reading := "@睡梦书页相会:(Q迷迷:变成纸片 迷迷&S迷迷:仍毛茸茸 迷迷&J迷迷:触摸验证 开拓者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:变成纸片 迷迷&S迷迷:仍毛茸茸 迷迷&J迷迷:触摸验证 开拓者 迷迷)", content := q5056L996 }] }

theorem q5056L996_contents_closed : q5056L996Record.ContentsClosed := by decide

def q5056L997 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .question (.const "迷迷") (none) (.existsE "事件" "x" (.pred "已发生/1" [(.var "x")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "从睡眠睁眼到此/1" [(.const "迷迷")])))

def q5056L997Record : SourceReading :=
  { id := "q5056L997",
    sourceRefs := ["q5056L997Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:j17kys0dyfpT1741350640996", "reported:迷迷", "node:j17kys0dyfpT1741350640996"⟩,
    reading := "@睡梦书页相会:(Q迷迷:E事件,x:已发生 $x&S迷迷:从睡眠睁眼到此 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:E事件,x:已发生 $x&S迷迷:从睡眠睁眼到此 迷迷)", content := q5056L997 }] }

theorem q5056L997_contents_closed : q5056L997Record.ContentsClosed := by decide

def q5056L998 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .question (.const "迷迷") (none) (.pred "因心有灵犀而梦中相见/1" [(.const "开拓者迷迷")]))

def q5056L998Record : SourceReading :=
  { id := "q5056L998",
    sourceRefs := ["q5056L998Ref0", "q5056L993Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:j17kys0dyfpT1741350640996", "reported:迷迷", "node:j17kys0dyfpT1741350640996"⟩,
    reading := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:因心有灵犀而梦中相见 开拓者迷迷)", content := q5056L998 }] }

theorem q5056L998_contents_closed : q5056L998Record.ContentsClosed := by decide

def q5056L999 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.ascription .evaluation (.const "迷迷") (none) (.pred "可爱/1" [(.const "心有灵犀解释")]))

def q5056L999Record : SourceReading :=
  { id := "q5056L999",
    sourceRefs := ["q5056L999Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xc9rughxx3T1741350715430", "reported:迷迷", "node:xc9rughxx3T1741350715430"⟩,
    reading := "@睡梦书页相会:(V迷迷:可爱 心有灵犀解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(V迷迷:可爱 心有灵犀解释)", content := q5056L999 }] }

theorem q5056L999_contents_closed : q5056L999Record.ContentsClosed := by decide

def q5056L1000 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "完全没头绪/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢故事/2" [(.const "迷迷"), (.const "心有灵犀")]))) (.ascription .hearsay (.const "迷迷") (none) (.pred "梦为欧洛尼斯帷幕/0" []))) (.ascription .question (.const "迷迷") (none) (.possible (.const "迷迷") (.pred "赠予此次梦中相会/1" [(.const "欧洛尼斯")])))) (.ascription .assertion (.const "迷迷") (none) (.pred "同样很喜欢开拓者/2" [(.const "欧洛尼斯"), (.const "迷迷")])))

def q5056L1000Record : SourceReading :=
  { id := "q5056L1000",
    sourceRefs := ["q5056L1000Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:xc9rughxx3T1741350715430", "reported:迷迷", "node:xc9rughxx3T1741350715430"⟩,
    reading := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", content := q5056L1000 }] }

theorem q5056L1000_contents_closed : q5056L1000Record.ContentsClosed := by decide

def q5056L1001 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "不知道原因/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "暂当心有灵犀/2" [(.const "迷迷"), (.const "梦中相见")])))

def q5056L1001Record : SourceReading :=
  { id := "q5056L1001",
    sourceRefs := ["q5056L1001Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tyy67yong9T1741350715886", "reported:迷迷", "node:5tyy67yong9T1741350715886"⟩,
    reading := "@睡梦书页相会:(S迷迷:不知道原因 迷迷&I迷迷:暂当心有灵犀 迷迷 梦中相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:不知道原因 迷迷&I迷迷:暂当心有灵犀 迷迷 梦中相见)", content := q5056L1001 }] }

theorem q5056L1001_contents_closed : q5056L1001Record.ContentsClosed := by decide

def q5056L1002 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "完全没头绪/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢故事/2" [(.const "迷迷"), (.const "心有灵犀")]))) (.ascription .hearsay (.const "迷迷") (none) (.pred "梦为欧洛尼斯帷幕/0" []))) (.ascription .question (.const "迷迷") (none) (.possible (.const "迷迷") (.pred "赠予此次梦中相会/1" [(.const "欧洛尼斯")])))) (.ascription .assertion (.const "迷迷") (none) (.pred "同样很喜欢开拓者/2" [(.const "欧洛尼斯"), (.const "迷迷")])))

def q5056L1002Record : SourceReading :=
  { id := "q5056L1002",
    sourceRefs := ["q5056L1002Ref0", "q5056L1000Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:5tyy67yong9T1741350715886", "reported:迷迷", "node:5tyy67yong9T1741350715886"⟩,
    reading := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", content := q5056L1002 }] }

theorem q5056L1002_contents_closed : q5056L1002Record.ContentsClosed := by decide

def q5056L1003 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .question (.const "迷迷") (none) (.existsE "原因" "x" (.pred "不愿梦中相见原因/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "不可能讨厌开拓者/1" [(.const "迷迷")]))) (.ascription .assertion (.const "迷迷") (none) (.implies (.pred "说不愿相见/1" [(.const "开拓者")]) (.pred "伤心/1" [(.const "迷迷")]))))

def q5056L1003Record : SourceReading :=
  { id := "q5056L1003",
    sourceRefs := ["q5056L1003Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:64fy7r1jwmgT1741350716399", "reported:迷迷", "node:64fy7r1jwmgT1741350716399"⟩,
    reading := "@睡梦书页相会:(Q迷迷:E原因,x:不愿梦中相见原因 开拓者 $x&S迷迷:不可能讨厌开拓者 迷迷&S迷迷:(说不愿相见 开拓者>伤心 迷迷))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(Q迷迷:E原因,x:不愿梦中相见原因 开拓者 $x&S迷迷:不可能讨厌开拓者 迷迷&S迷迷:(说不愿相见 开拓者>伤心 迷迷))", content := q5056L1003 }] }

theorem q5056L1003_contents_closed : q5056L1003Record.ContentsClosed := by decide

def q5056L1004 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "完全没头绪/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢故事/2" [(.const "迷迷"), (.const "心有灵犀")]))) (.ascription .hearsay (.const "迷迷") (none) (.pred "梦为欧洛尼斯帷幕/0" []))) (.ascription .question (.const "迷迷") (none) (.possible (.const "迷迷") (.pred "赠予此次梦中相会/1" [(.const "欧洛尼斯")])))) (.ascription .assertion (.const "迷迷") (none) (.pred "同样很喜欢开拓者/2" [(.const "欧洛尼斯"), (.const "迷迷")])))

def q5056L1004Record : SourceReading :=
  { id := "q5056L1004",
    sourceRefs := ["q5056L1004Ref0", "q5056L1000Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:64fy7r1jwmgT1741350716399", "reported:迷迷", "node:64fy7r1jwmgT1741350716399"⟩,
    reading := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:完全没头绪 迷迷&S迷迷:喜欢故事 迷迷 心有灵犀&H迷迷:梦为欧洛尼斯帷幕&Q迷迷:Y:赠予此次梦中相会 欧洛尼斯&S迷迷:同样很喜欢开拓者 欧洛尼斯 迷迷)", content := q5056L1004 }] }

theorem q5056L1004_contents_closed : q5056L1004Record.ContentsClosed := by decide

def q5056L1005 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢睡前故事/1" [(.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "朗读/3" [(.const "开拓者"), (.const "睡前故事"), (.const "迷迷")])))

def q5056L1005Record : SourceReading :=
  { id := "q5056L1005",
    sourceRefs := ["q5056L1005Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jm2s00msckjT1741350788763", "reported:迷迷", "node:jm2s00msckjT1741350788763"⟩,
    reading := "@睡梦书页相会:(S迷迷:喜欢睡前故事 迷迷&R迷迷:朗读 开拓者 睡前故事 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:喜欢睡前故事 迷迷&R迷迷:朗读 开拓者 睡前故事 迷迷)", content := q5056L1005 }] }

theorem q5056L1005_contents_closed : q5056L1005Record.ContentsClosed := by decide

def q5056L1006 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "带来故事宝物/1" [(.const "刚才漂亮星星")])) (.ascription .conjecture (.const "迷迷") (none) (.at "今后旅途" (.pred "遇到很多故事宝物/1" [(.const "开拓者迷迷")]))))

def q5056L1006Record : SourceReading :=
  { id := "q5056L1006",
    sourceRefs := ["q5056L1006Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jm2s00msckjT1741350788763", "reported:迷迷", "node:jm2s00msckjT1741350788763"⟩,
    reading := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", content := q5056L1006 }] }

theorem q5056L1006_contents_closed : q5056L1006Record.ContentsClosed := by decide

def q5056L1007 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .invitation (.const "迷迷") (none) (.pred "一起读书/1" [(.const "开拓者迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "收集许多睡前故事/1" [(.const "开拓者迷迷")]))) (.ascription .request (.const "迷迷") (none) (.pred "朗读故事/2" [(.const "开拓者"), (.const "迷迷")])))

def q5056L1007Record : SourceReading :=
  { id := "q5056L1007",
    sourceRefs := ["q5056L1007Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:jm2s00msckjT1741350788763", "reported:迷迷", "node:jm2s00msckjT1741350788763"⟩,
    reading := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", content := q5056L1007 }] }

theorem q5056L1007_contents_closed : q5056L1007Record.ContentsClosed := by decide

def q5056L1008 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .evaluation (.const "迷迷") (none) (.pred "变灰失落/1" [(.const "开拓者")])) (.ascription .request (.const "迷迷") (none) (.pred "不怕/1" [(.const "开拓者")]))) (.ascription .promise (.const "迷迷") (none) (.pred "夸奖并施粉红魔法/2" [(.const "迷迷"), (.const "开拓者")])))

def q5056L1008Record : SourceReading :=
  { id := "q5056L1008",
    sourceRefs := ["q5056L1008Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nwk4wssotoT1741350789042", "reported:迷迷", "node:nwk4wssotoT1741350789042"⟩,
    reading := "@睡梦书页相会:(V迷迷:变灰失落 开拓者&R迷迷:不怕 开拓者&M迷迷:夸奖并施粉红魔法 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(V迷迷:变灰失落 开拓者&R迷迷:不怕 开拓者&M迷迷:夸奖并施粉红魔法 迷迷 开拓者)", content := q5056L1008 }] }

theorem q5056L1008_contents_closed : q5056L1008Record.ContentsClosed := by decide

def q5056L1009 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "带来故事宝物/1" [(.const "刚才漂亮星星")])) (.ascription .conjecture (.const "迷迷") (none) (.at "今后旅途" (.pred "遇到很多故事宝物/1" [(.const "开拓者迷迷")]))))

def q5056L1009Record : SourceReading :=
  { id := "q5056L1009",
    sourceRefs := ["q5056L1009Ref0", "q5056L1006Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nwk4wssotoT1741350789042", "reported:迷迷", "node:nwk4wssotoT1741350789042"⟩,
    reading := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", content := q5056L1009 }] }

theorem q5056L1009_contents_closed : q5056L1009Record.ContentsClosed := by decide

def q5056L1010 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .invitation (.const "迷迷") (none) (.pred "一起读书/1" [(.const "开拓者迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "收集许多睡前故事/1" [(.const "开拓者迷迷")]))) (.ascription .request (.const "迷迷") (none) (.pred "朗读故事/2" [(.const "开拓者"), (.const "迷迷")])))

def q5056L1010Record : SourceReading :=
  { id := "q5056L1010",
    sourceRefs := ["q5056L1010Ref0", "q5056L1007Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:nwk4wssotoT1741350789042", "reported:迷迷", "node:nwk4wssotoT1741350789042"⟩,
    reading := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", content := q5056L1010 }] }

theorem q5056L1010_contents_closed : q5056L1010Record.ContentsClosed := by decide

def q5056L1011 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "有奖励/1" [(.const "收集阅读故事")])) (.ascription .promise (.const "迷迷") (none) (.pred "很多鼓励/2" [(.const "迷迷"), (.const "开拓者")])))

def q5056L1011Record : SourceReading :=
  { id := "q5056L1011",
    sourceRefs := ["q5056L1011Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06xqyvgg1lniT1741350789323", "reported:迷迷", "node:06xqyvgg1lniT1741350789323"⟩,
    reading := "@睡梦书页相会:(S迷迷:有奖励 收集阅读故事&M迷迷:很多鼓励 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(S迷迷:有奖励 收集阅读故事&M迷迷:很多鼓励 迷迷 开拓者)", content := q5056L1011 }] }

theorem q5056L1011_contents_closed : q5056L1011Record.ContentsClosed := by decide

def q5056L1012 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "带来故事宝物/1" [(.const "刚才漂亮星星")])) (.ascription .conjecture (.const "迷迷") (none) (.at "今后旅途" (.pred "遇到很多故事宝物/1" [(.const "开拓者迷迷")]))))

def q5056L1012Record : SourceReading :=
  { id := "q5056L1012",
    sourceRefs := ["q5056L1012Ref0", "q5056L1006Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06xqyvgg1lniT1741350789323", "reported:迷迷", "node:06xqyvgg1lniT1741350789323"⟩,
    reading := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(G迷迷:带来故事宝物 刚才漂亮星星&G迷迷:@今后旅途:遇到很多故事宝物 开拓者迷迷)", content := q5056L1012 }] }

theorem q5056L1012_contents_closed : q5056L1012Record.ContentsClosed := by decide

def q5056L1013 : StarRail.Rich.Formula :=
  .at "睡梦书页相会" (.conj (.conj (.ascription .invitation (.const "迷迷") (none) (.pred "一起读书/1" [(.const "开拓者迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "收集许多睡前故事/1" [(.const "开拓者迷迷")]))) (.ascription .request (.const "迷迷") (none) (.pred "朗读故事/2" [(.const "开拓者"), (.const "迷迷")])))

def q5056L1013Record : SourceReading :=
  { id := "q5056L1013",
    sourceRefs := ["q5056L1013Ref0", "q5056L1007Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:06xqyvgg1lniT1741350789323", "reported:迷迷", "node:06xqyvgg1lniT1741350789323"⟩,
    reading := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@睡梦书页相会:(J迷迷:一起读书 开拓者迷迷&I迷迷:收集许多睡前故事 开拓者迷迷&R迷迷:朗读故事 开拓者 迷迷)", content := q5056L1013 }] }

theorem q5056L1013_contents_closed : q5056L1013Record.ContentsClosed := by decide

def q5056L1014 : StarRail.Rich.Formula :=
  .pred "在开拓者睡梦同时/1" [(.const "奥赫玛另一处场景")]

def q5056L1014Record : SourceReading :=
  { id := "q5056L1014",
    sourceRefs := ["q5056L1014Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "narrator", "node:eclnw58ihviT1741350889163"⟩,
    reading := "在开拓者睡梦同时 奥赫玛另一处场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在开拓者睡梦同时 奥赫玛另一处场景", content := q5056L1014 }] }

theorem q5056L1014_contents_closed : q5056L1014Record.ContentsClosed := by decide

def q5056L1015 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "趁机休息/1" [(.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "明天举行/1" [(.const "火种归还仪式")]))

def q5056L1015Record : SourceReading :=
  { id := "q5056L1015",
    sourceRefs := ["q5056L1015Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "R遐蝶:趁机休息 白厄&S遐蝶:明天举行 火种归还仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:趁机休息 白厄&S遐蝶:明天举行 火种归还仪式", content := q5056L1015 }] }

theorem q5056L1015_contents_closed : q5056L1015Record.ContentsClosed := by decide

def q5056L1016 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "有何不同/2" [(.const "今天"), (.const "明天")])) (.ascription .assertion (.const "白厄") (none) (.pred "刻法勒庇佑下永远黎明/1" [(.const "奥赫玛")]))

def q5056L1016Record : SourceReading :=
  { id := "q5056L1016",
    sourceRefs := ["q5056L1016Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q白厄:有何不同 今天 明天&S白厄:刻法勒庇佑下永远黎明 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:有何不同 今天 明天&S白厄:刻法勒庇佑下永远黎明 奥赫玛", content := q5056L1016 }] }

theorem q5056L1016_contents_closed : q5056L1016Record.ContentsClosed := by decide

def q5056L1017 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "光照始终强烈/0" []) (.pred "睡不安稳/1" [(.const "白厄")]))) (.ascription .intention (.const "白厄") (none) (.pred "静心整理思绪/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "也算休息/1" [(.const "整理思绪")]))

def q5056L1017Record : SourceReading :=
  { id := "q5056L1017",
    sourceRefs := ["q5056L1017Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:(光照始终强烈>睡不安稳 白厄)&I白厄:静心整理思绪 白厄&V白厄:也算休息 整理思绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(光照始终强烈>睡不安稳 白厄)&I白厄:静心整理思绪 白厄&V白厄:也算休息 整理思绪", content := q5056L1017 }] }

theorem q5056L1017_contents_closed : q5056L1017Record.ContentsClosed := by decide

def q5056L1018 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "已理清思绪/1" [(.const "白厄")])

def q5056L1018Record : SourceReading :=
  { id := "q5056L1018",
    sourceRefs := ["q5056L1018Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q遐蝶:已理清思绪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:已理清思绪 白厄", content := q5056L1018 }] }

theorem q5056L1018_contents_closed : q5056L1018Record.ContentsClosed := by decide

def q5056L1019 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "完全未理清思绪/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "不知从何开始/1" [(.const "白厄")]))

def q5056L1019Record : SourceReading :=
  { id := "q5056L1019",
    sourceRefs := ["q5056L1019Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:完全未理清思绪 白厄&S白厄:不知从何开始 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:完全未理清思绪 白厄&S白厄:不知从何开始 白厄", content := q5056L1019 }] }

theorem q5056L1019_contents_closed : q5056L1019Record.ContentsClosed := by decide

def q5056L1020 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.at "刚承载时" (.pred "滚烫/1" [(.const "掌心火种")]))) (.ascription .assertion (.const "白厄") (none) (.at "现在" (.pred "完全冷却/1" [(.const "掌心火种")])))) (.ascription .assertion (.const "白厄") (none) (.pred "几乎察觉不到火种/1" [(.const "白厄")]))

def q5056L1020Record : SourceReading :=
  { id := "q5056L1020",
    sourceRefs := ["q5056L1020Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:@刚承载时:滚烫 掌心火种&S白厄:@现在:完全冷却 掌心火种&S白厄:几乎察觉不到火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@刚承载时:滚烫 掌心火种&S白厄:@现在:完全冷却 掌心火种&S白厄:几乎察觉不到火种 白厄", content := q5056L1020 }] }

theorem q5056L1020_contents_closed : q5056L1020Record.ContentsClosed := by decide

def q5056L1021 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "意味着契合/2" [(.const "火种冷却无感"), (.const "白厄尼卡多利")])

def q5056L1021Record : SourceReading :=
  { id := "q5056L1021",
    sourceRefs := ["q5056L1021Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q白厄:意味着契合 火种冷却无感 白厄尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:意味着契合 火种冷却无感 白厄尼卡多利", content := q5056L1021 }] }

theorem q5056L1021_contents_closed : q5056L1021Record.ContentsClosed := by decide

def q5056L1022 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不清楚原理/2" [(.const "遐蝶"), (.const "火种反应")])) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "此想法可令安心/1" [(.const "白厄")]) (.pred "支持其观点/2" [(.const "遐蝶"), (.const "白厄")])))

def q5056L1022Record : SourceReading :=
  { id := "q5056L1022",
    sourceRefs := ["q5056L1022Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S遐蝶:不清楚原理 遐蝶 火种反应&S遐蝶:(此想法可令安心 白厄>支持其观点 遐蝶 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不清楚原理 遐蝶 火种反应&S遐蝶:(此想法可令安心 白厄>支持其观点 遐蝶 白厄)", content := q5056L1022 }] }

theorem q5056L1022_contents_closed : q5056L1022Record.ContentsClosed := by decide

def q5056L1024 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "远处重渊/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "想起未问问题/1" [(.const "白厄")]))

def q5056L1024Record : SourceReading :=
  { id := "q5056L1024",
    sourceRefs := ["q5056L1024Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:远处重渊&S白厄:想起未问问题 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:远处重渊&S白厄:想起未问问题 白厄", content := q5056L1024 }] }

theorem q5056L1024_contents_closed : q5056L1024Record.ContentsClosed := by decide

def q5056L1025 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "在天秤考验阻止白厄原因/2" [(.const "遐蝶"), (.var "x")]))

def q5056L1025Record : SourceReading :=
  { id := "q5056L1025",
    sourceRefs := ["q5056L1025Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q白厄:E原因,x:在天秤考验阻止白厄原因 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E原因,x:在天秤考验阻止白厄原因 遐蝶 $x", content := q5056L1025 }] }

theorem q5056L1025_contents_closed : q5056L1025Record.ContentsClosed := by decide

def q5056L1027 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.existsE "方法" "x" (.pred "其他解题方法/1" [(.var "x")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "太残酷不公/2" [(.const "比世界命运更重要题面"), (.const "白厄")]))

def q5056L1027Record : SourceReading :=
  { id := "q5056L1027",
    sourceRefs := ["q5056L1027Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "B遐蝶:E方法,x:其他解题方法 $x&V遐蝶:太残酷不公 比世界命运更重要题面 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:E方法,x:其他解题方法 $x&V遐蝶:太残酷不公 比世界命运更重要题面 白厄", content := q5056L1027 }] }

theorem q5056L1027_contents_closed : q5056L1027Record.ContentsClosed := by decide

def q5056L1028 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "及时找到解法/1" [(.const "丹恒")])) (.pred "仍会尝试/2" [(.const "白厄"), (.const "自己未明示方案")]))

def q5056L1028Record : SourceReading :=
  { id := "q5056L1028",
    sourceRefs := ["q5056L1028Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:(!及时找到解法 丹恒~仍会尝试 白厄 自己未明示方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!及时找到解法 丹恒~仍会尝试 白厄 自己未明示方案)", content := q5056L1028 }] }

theorem q5056L1028_contents_closed : q5056L1028Record.ContentsClosed := by decide

def q5056L1029 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "明白当时不可犹豫/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "下意识反应/1" [(.const "遐蝶阻止白厄")]))

def q5056L1029Record : SourceReading :=
  { id := "q5056L1029",
    sourceRefs := ["q5056L1029Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S遐蝶:明白当时不可犹豫 遐蝶&S遐蝶:下意识反应 遐蝶阻止白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:明白当时不可犹豫 遐蝶&S遐蝶:下意识反应 遐蝶阻止白厄", content := q5056L1029 }] }

theorem q5056L1029_contents_closed : q5056L1029Record.ContentsClosed := by decide

def q5056L1030 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "幸有/1" [(.const "开拓者丹恒")])

def q5056L1030Record : SourceReading :=
  { id := "q5056L1030",
    sourceRefs := ["q5056L1030Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "V遐蝶:幸有 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:幸有 开拓者丹恒", content := q5056L1030 }] }

theorem q5056L1030_contents_closed : q5056L1030Record.ContentsClosed := by decide

def q5056L1031 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "幸有/1" [(.const "开拓者丹恒")])

def q5056L1031Record : SourceReading :=
  { id := "q5056L1031",
    sourceRefs := ["q5056L1031Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "V白厄:幸有 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:幸有 开拓者丹恒", content := q5056L1031 }] }

theorem q5056L1031_contents_closed : q5056L1031Record.ContentsClosed := by decide

def q5056L1033 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍回想往事/1" [(.const "白厄")])

def q5056L1033Record : SourceReading :=
  { id := "q5056L1033",
    sourceRefs := ["q5056L1033Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q遐蝶:仍回想往事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍回想往事 白厄", content := q5056L1033 }] }

theorem q5056L1033_contents_closed : q5056L1033Record.ContentsClosed := by decide

def q5056L1034 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "每时每刻回想/2" [(.const "白厄"), (.const "那时往事")])

def q5056L1034Record : SourceReading :=
  { id := "q5056L1034",
    sourceRefs := ["q5056L1034Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:每时每刻回想 白厄 那时往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:每时每刻回想 白厄 那时往事", content := q5056L1034 }] }

theorem q5056L1034_contents_closed : q5056L1034Record.ContentsClosed := by decide

def q5056L1035 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "刚向两半神说谎/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "所说谎言/2" [(.const "白厄"), (.const "心中只有黄金裔使命")]))) (.ascription .question (.const "白厄") (none) (.pred "能瞒过/2" [(.const "此次谎言"), (.const "阿格莱雅金线")]))

def q5056L1035Record : SourceReading :=
  { id := "q5056L1035",
    sourceRefs := ["q5056L1035Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:刚向两半神说谎 白厄&S白厄:所说谎言 白厄 心中只有黄金裔使命&Q白厄:能瞒过 此次谎言 阿格莱雅金线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:刚向两半神说谎 白厄&S白厄:所说谎言 白厄 心中只有黄金裔使命&Q白厄:能瞒过 此次谎言 阿格莱雅金线", content := q5056L1035 }] }

theorem q5056L1035_contents_closed : q5056L1035Record.ContentsClosed := by decide

def q5056L1036 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无人能骗过/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "选择性忽视/2" [(.const "阿格莱雅"), (.const "黄金裔同伴谎言")]))

def q5056L1036Record : SourceReading :=
  { id := "q5056L1036",
    sourceRefs := ["q5056L1036Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S遐蝶:无人能骗过 阿格莱雅&S遐蝶:选择性忽视 阿格莱雅 黄金裔同伴谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:无人能骗过 阿格莱雅&S遐蝶:选择性忽视 阿格莱雅 黄金裔同伴谎言", content := q5056L1036 }] }

theorem q5056L1036_contents_closed : q5056L1036Record.ContentsClosed := by decide

def q5056L1037 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "愚蠢/1" [(.const "自己侥幸心理")])

def q5056L1037Record : SourceReading :=
  { id := "q5056L1037",
    sourceRefs := ["q5056L1037Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "V白厄:愚蠢 自己侥幸心理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:愚蠢 自己侥幸心理", content := q5056L1037 }] }

theorem q5056L1037_contents_closed : q5056L1037Record.ContentsClosed := by decide

def q5056L1038 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "常质疑自己能否成为英雄/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.at "此前" (.believes (.const "白厄") (.pred "可平复自疑/1" [(.const "击败尼卡多利")]))))) (.ascription .assertion (.const "白厄") (none) (.pred "反而加重/2" [(.const "自疑"), (.const "白厄")]))

def q5056L1038Record : SourceReading :=
  { id := "q5056L1038",
    sourceRefs := ["q5056L1038Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:常质疑自己能否成为英雄 白厄&S白厄:@此前:B白厄:可平复自疑 击败尼卡多利&S白厄:反而加重 自疑 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:常质疑自己能否成为英雄 白厄&S白厄:@此前:B白厄:可平复自疑 击败尼卡多利&S白厄:反而加重 自疑 白厄", content := q5056L1038 }] }

theorem q5056L1038_contents_closed : q5056L1038Record.ContentsClosed := by decide

def q5056L1040 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "一时无合适辞藻/1" [(.const "遐蝶")])) (.knows (.const "遐蝶") (.pred "不平庸/1" [(.const "白厄")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "常戏称救世主/2" [(.const "万敌"), (.const "白厄")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "不全为玩笑/1" [(.const "万敌救世主称呼")]))

def q5056L1040Record : SourceReading :=
  { id := "q5056L1040",
    sourceRefs := ["q5056L1040Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S遐蝶:一时无合适辞藻 遐蝶&K遐蝶:不平庸 白厄&S遐蝶:常戏称救世主 万敌 白厄&G遐蝶:不全为玩笑 万敌救世主称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:一时无合适辞藻 遐蝶&K遐蝶:不平庸 白厄&S遐蝶:常戏称救世主 万敌 白厄&G遐蝶:不全为玩笑 万敌救世主称呼", content := q5056L1040 }] }

theorem q5056L1040_contents_closed : q5056L1040Record.ContentsClosed := by decide

def q5056L1041 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.ascription .obligation (.const "白厄") (none) (.pred "放弃无用思考放空至仪式/1" [(.const "白厄")]))

def q5056L1041Record : SourceReading :=
  { id := "q5056L1041",
    sourceRefs := ["q5056L1041Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "G白厄:D白厄:放弃无用思考放空至仪式 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:D白厄:放弃无用思考放空至仪式 白厄", content := q5056L1041 }] }

theorem q5056L1041_contents_closed : q5056L1041Record.ContentsClosed := by decide

def q5056L1042 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.at "此前历史考试前" (.pred "曾放弃复习/1" [(.const "白厄")]))) (.ascription .question (.const "白厄") (none) (.pred "有人能复习完/1" [(.const "大量石板文献")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "更该珍惜练剑玩耍/1" [(.const "当时白厄")]))

def q5056L1042Record : SourceReading :=
  { id := "q5056L1042",
    sourceRefs := ["q5056L1042Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:@此前历史考试前:曾放弃复习 白厄&Q白厄:有人能复习完 大量石板文献&V白厄:更该珍惜练剑玩耍 当时白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@此前历史考试前:曾放弃复习 白厄&Q白厄:有人能复习完 大量石板文献&V白厄:更该珍惜练剑玩耍 当时白厄", content := q5056L1042 }] }

theorem q5056L1042_contents_closed : q5056L1042Record.ContentsClosed := by decide

def q5056L1043 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "结果" "x" (.pred "考试结果/2" [(.const "白厄"), (.var "x")]))

def q5056L1043Record : SourceReading :=
  { id := "q5056L1043",
    sourceRefs := ["q5056L1043Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "Q遐蝶:E结果,x:考试结果 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E结果,x:考试结果 白厄 $x", content := q5056L1043 }] }

theorem q5056L1043_contents_closed : q5056L1043Record.ContentsClosed := by decide

def q5056L1044 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已不记得分数/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.at "此前考试后" (.conj (.conj (.pred "罚打扫/3" [(.const "缇宝"), (.const "白厄"), (.const "黄金裔浴池")]) (.intEq (.measure "惩罚天数/1" [(.const "此次浴池打扫")]) (.lit 7))) (.ascription .command (.const "缇宝") (none) (.forallE "人" "x" (.pred "不许帮助/3" [(.var "x"), (.const "白厄"), (.const "此次打扫")]))))))

def q5056L1044Record : SourceReading :=
  { id := "q5056L1044",
    sourceRefs := ["q5056L1044Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:已不记得分数 白厄&S白厄:@此前考试后:(罚打扫 缇宝 白厄 黄金裔浴池&#惩罚天数 此次浴池打扫 7&C缇宝:F人,x:不许帮助 $x 白厄 此次打扫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已不记得分数 白厄&S白厄:@此前考试后:(罚打扫 缇宝 白厄 黄金裔浴池&#惩罚天数 此次浴池打扫 7&C缇宝:F人,x:不许帮助 $x 白厄 此次打扫)", content := q5056L1044 }] }

theorem q5056L1044_contents_closed : q5056L1044Record.ContentsClosed := by decide

def q5056L1045 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "严厉一面/1" [(.const "缇宝")])

def q5056L1045Record : SourceReading :=
  { id := "q5056L1045",
    sourceRefs := ["q5056L1045Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "V遐蝶:严厉一面 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:严厉一面 缇宝", content := q5056L1045 }] }

theorem q5056L1045_contents_closed : q5056L1045Record.ContentsClosed := by decide

def q5056L1046 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "保持平和/1" [(.const "白厄")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "会没事/1" [(.const "白厄")]))

def q5056L1046Record : SourceReading :=
  { id := "q5056L1046",
    sourceRefs := ["q5056L1046Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:遐蝶", "node:eclnw58ihviT1741350889163"⟩,
    reading := "R遐蝶:保持平和 白厄&G遐蝶:会没事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:保持平和 白厄&G遐蝶:会没事 白厄", content := q5056L1046 }] }

theorem q5056L1046_contents_closed : q5056L1046Record.ContentsClosed := by decide

def q5056L1047 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "再待一会尽量不想麻烦/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "想不出结果/2" [(.const "白厄"), (.const "当前思虑")]))

def q5056L1047Record : SourceReading :=
  { id := "q5056L1047",
    sourceRefs := ["q5056L1047Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "I白厄:再待一会尽量不想麻烦 白厄&S白厄:想不出结果 白厄 当前思虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:再待一会尽量不想麻烦 白厄&S白厄:想不出结果 白厄 当前思虑", content := q5056L1047 }] }

theorem q5056L1047_contents_closed : q5056L1047Record.ContentsClosed := by decide

def q5056L1048 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "最近" (.pred "故乡景象常闪现/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q5056L1048Record : SourceReading :=
  { id := "q5056L1048",
    sourceRefs := ["q5056L1048Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:@最近:故乡景象常闪现 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@最近:故乡景象常闪现 白厄 哀丽秘榭", content := q5056L1048 }] }

theorem q5056L1048_contents_closed : q5056L1048Record.ContentsClosed := by decide

def q5056L1049 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "惊人/1" [(.const "悬锋分离身魂技术")])) (.ascription .wish (.const "白厄") (none) (.pred "能分离自身躯魂/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.pred "能分离自身躯魂/1" [(.const "白厄")]) (.pred "能随时出窍返故乡茅草地/1" [(.const "白厄")])))

def q5056L1049Record : SourceReading :=
  { id := "q5056L1049",
    sourceRefs := ["q5056L1049Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "V白厄:惊人 悬锋分离身魂技术&W白厄:能分离自身躯魂 白厄&S白厄:(能分离自身躯魂 白厄~能随时出窍返故乡茅草地 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:惊人 悬锋分离身魂技术&W白厄:能分离自身躯魂 白厄&S白厄:(能分离自身躯魂 白厄~能随时出窍返故乡茅草地 白厄)", content := q5056L1049 }] }

theorem q5056L1049_contents_closed : q5056L1049Record.ContentsClosed := by decide

def q5056L1050 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "地点" "x" (.implies (.pred "能暂享安宁/2" [(.const "白厄"), (.var "x")]) (.eq (.var "x") (.const "故乡茅草地"))))

def q5056L1050Record : SourceReading :=
  { id := "q5056L1050",
    sourceRefs := ["q5056L1050Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5056L:node:eclnw58ihviT1741350889163", "reported:白厄", "node:eclnw58ihviT1741350889163"⟩,
    reading := "S白厄:F地点,x:(能暂享安宁 白厄 $x> = $x 故乡茅草地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:F地点,x:(能暂享安宁 白厄 $x> = $x 故乡茅草地)", content := q5056L1050 }] }

theorem q5056L1050_contents_closed : q5056L1050Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5056L1Record, q5056L3Record, q5056L4Record, q5056L5Record, q5056L6Record, q5056L7Record, q5056L8Record, q5056L9Record, q5056L10Record, q5056L11Record, q5056L12Record, q5056L13Record, q5056L14Record, q5056L15Record, q5056L16Record, q5056L17Record, q5056L18Record, q5056L20Record, q5056L21Record, q5056L22Record, q5056L23Record, q5056L24Record, q5056L25Record, q5056L26Record, q5056L29Record, q5056L30Record, q5056L31Record, q5056L32Record, q5056L33Record, q5056L35Record, q5056L36Record, q5056L37Record, q5056L41Record, q5056L42Record, q5056L43Record, q5056L44Record, q5056L45Record, q5056L47Record, q5056L48Record, q5056L50Record, q5056L51Record, q5056L52Record, q5056L53Record, q5056L54Record, q5056L56Record, q5056L57Record, q5056L59Record, q5056L60Record, q5056L61Record, q5056L62Record, q5056L63Record, q5056L65Record, q5056L66Record, q5056L68Record, q5056L71Record, q5056L72Record, q5056L73Record, q5056L74Record, q5056L75Record, q5056L77Record, q5056L78Record, q5056L79Record, q5056L81Record, q5056L82Record, q5056L83Record, q5056L85Record, q5056L86Record, q5056L87Record, q5056L88Record, q5056L90Record, q5056L93Record, q5056L94Record, q5056L95Record, q5056L96Record, q5056L97Record, q5056L98Record, q5056L99Record, q5056L100Record, q5056L101Record, q5056L102Part0Record, q5056L102Part1Record, q5056L103Record, q5056L104Record, q5056L106Record, q5056L107Record, q5056L108Record, q5056L109Record, q5056L110Record, q5056L111Record, q5056L112Record, q5056L113Record, q5056L114Record, q5056L115Record, q5056L116Record, q5056L117Record, q5056L118Record, q5056L120Record, q5056L121Record, q5056L122Record, q5056L123Record, q5056L124Record, q5056L125Record, q5056L126Record, q5056L127Record, q5056L129Record, q5056L130Record, q5056L131Record, q5056L132Record, q5056L133Record, q5056L134Record, q5056L135Record, q5056L136Record, q5056L137Record, q5056L138Record, q5056L139Record, q5056L140Record, q5056L141Record, q5056L142Record, q5056L143Record, q5056L144Record, q5056L145Record, q5056L146Record, q5056L147Record, q5056L148Record, q5056L149Record, q5056L150Record, q5056L151Record, q5056L152Record, q5056L154Record, q5056L155Record, q5056L156Record, q5056L157Record, q5056L158Record, q5056L159Record, q5056L160Record, q5056L161Record, q5056L162Record, q5056L164Record, q5056L165Record, q5056L166Record, q5056L167Record, q5056L168Record, q5056L169Record, q5056L170Record, q5056L171Record, q5056L172Record, q5056L174Record, q5056L175Record, q5056L176Record, q5056L177Record, q5056L178Record, q5056L179Record, q5056L180Record, q5056L181Record, q5056L182Record, q5056L183Record, q5056L184Record, q5056L185Record, q5056L186Record, q5056L187Record, q5056L188Record, q5056L189Record, q5056L190Record, q5056L191Record, q5056L192Record, q5056L193Record, q5056L194Record, q5056L195Record, q5056L196Record, q5056L197Record, q5056L198Record, q5056L199Record, q5056L200Record, q5056L201Record, q5056L202Record, q5056L203Record, q5056L204Record, q5056L205Record, q5056L206Record, q5056L207Record, q5056L208Record, q5056L209Record, q5056L211Record, q5056L212Record, q5056L213Record, q5056L214Record, q5056L215Record, q5056L216Record, q5056L217Record, q5056L218Record, q5056L219Record, q5056L220Record, q5056L221Record, q5056L222Record, q5056L223Record, q5056L224Record, q5056L225Record, q5056L226Record, q5056L227Record, q5056L230Record, q5056L232Record, q5056L234Record, q5056L235Record, q5056L237Record, q5056L238Record, q5056L239Record, q5056L241Record, q5056L242Record, q5056L244Record, q5056L245Record, q5056L246Record, q5056L248Record, q5056L249Record, q5056L251Record, q5056L252Record, q5056L255Record, q5056L256Record, q5056L258Record, q5056L260Record, q5056L261Record, q5056L262Record, q5056L263Record, q5056L264Record, q5056L265Record, q5056L266Record, q5056L267Record, q5056L268Record, q5056L269Record, q5056L270Record, q5056L272Record, q5056L273Record, q5056L274Record, q5056L275Record, q5056L276Record, q5056L277Record, q5056L278Record, q5056L279Record, q5056L281Record, q5056L282Record, q5056L283Record, q5056L284Record, q5056L285Record, q5056L286Record, q5056L288Record, q5056L289Record, q5056L290Record, q5056L291Record, q5056L293Record, q5056L294Record, q5056L295Record, q5056L296Record, q5056L297Record, q5056L298Record, q5056L299Record, q5056L302Record, q5056L303Record, q5056L304Record, q5056L305Record, q5056L306Record, q5056L307Record, q5056L309Record, q5056L310Record, q5056L311Record, q5056L312Record, q5056L313Record, q5056L315Record, q5056L316Record, q5056L317Record, q5056L318Record, q5056L319Record, q5056L320Record, q5056L321Record, q5056L322Record, q5056L323Record, q5056L324Record, q5056L325Record, q5056L326Record, q5056L328Record, q5056L329Record, q5056L330Record, q5056L331Record, q5056L332Record, q5056L334Record, q5056L335Record, q5056L336Record, q5056L337Record, q5056L338Record, q5056L339Record, q5056L340Record, q5056L341Record, q5056L342Record, q5056L343Record, q5056L344Record, q5056L345Record, q5056L347Record, q5056L348Record, q5056L349Record, q5056L350Record, q5056L351Record, q5056L353Record, q5056L354Record, q5056L355Record, q5056L356Record, q5056L357Record, q5056L358Record, q5056L360Record, q5056L361Record, q5056L364Record, q5056L366Record, q5056L367Record, q5056L369Record, q5056L370Record, q5056L372Record, q5056L373Record, q5056L375Record, q5056L376Record, q5056L378Record, q5056L380Record, q5056L381Record, q5056L382Record, q5056L383Record, q5056L384Record, q5056L385Record, q5056L387Record, q5056L388Record, q5056L389Record, q5056L390Record, q5056L391Record, q5056L392Record, q5056L393Record, q5056L394Record, q5056L395Record, q5056L396Record, q5056L397Record, q5056L398Record, q5056L399Record, q5056L400Record, q5056L401Record, q5056L402Record, q5056L403Record, q5056L404Record, q5056L405Record, q5056L407Record, q5056L408Record, q5056L409Record, q5056L410Record, q5056L411Record, q5056L412Record, q5056L413Record, q5056L414Record, q5056L415Record, q5056L416Record, q5056L417Record, q5056L418Record, q5056L419Record, q5056L420Record, q5056L421Record, q5056L422Record, q5056L423Record, q5056L425Record, q5056L426Record, q5056L427Record, q5056L428Record, q5056L429Record, q5056L430Record, q5056L431Record, q5056L433Record, q5056L434Record, q5056L435Record, q5056L436Record, q5056L437Record, q5056L438Record, q5056L439Record, q5056L440Record, q5056L441Record, q5056L443Record, q5056L444Record, q5056L445Record, q5056L446Record, q5056L447Record, q5056L448Record, q5056L449Record, q5056L450Record, q5056L451Record, q5056L452Record, q5056L454Record, q5056L455Record, q5056L456Record, q5056L457Record, q5056L458Record, q5056L459Record, q5056L460Record, q5056L461Record, q5056L462Record, q5056L463Record, q5056L464Record, q5056L465Record, q5056L466Record, q5056L467Record, q5056L468Record, q5056L469Record, q5056L470Record, q5056L471Record, q5056L472Record, q5056L473Record, q5056L474Record, q5056L475Record, q5056L476Record, q5056L477Record, q5056L478Record, q5056L480Record, q5056L481Record, q5056L482Record, q5056L483Record, q5056L484Record, q5056L485Record, q5056L487Record, q5056L488Record, q5056L489Record, q5056L490Record, q5056L491Record, q5056L492Record, q5056L493Record, q5056L494Record, q5056L495Record, q5056L496Record, q5056L497Record, q5056L498Record, q5056L499Record, q5056L500Record, q5056L501Record, q5056L502Record, q5056L503Record, q5056L504Record, q5056L506Record, q5056L507Record, q5056L508Record, q5056L509Record, q5056L510Record, q5056L511Record, q5056L512Record, q5056L513Record, q5056L514Record, q5056L516Record, q5056L517Record, q5056L518Record, q5056L519Record, q5056L520Record, q5056L521Record, q5056L522Record, q5056L523Record, q5056L525Record, q5056L526Record, q5056L527Record, q5056L528Record, q5056L529Record, q5056L530Record, q5056L531Record, q5056L532Record, q5056L533Record, q5056L534Record, q5056L535Record, q5056L536Record, q5056L537Record, q5056L539Record, q5056L540Record, q5056L541Record, q5056L542Record, q5056L543Record, q5056L545Record, q5056L546Record, q5056L547Record, q5056L548Record, q5056L549Record, q5056L550Record, q5056L552Record, q5056L553Record, q5056L554Record, q5056L555Record, q5056L556Record, q5056L557Record, q5056L558Record, q5056L559Record, q5056L560Record, q5056L561Record, q5056L562Record, q5056L563Record, q5056L564Record, q5056L565Record, q5056L566Record, q5056L567Record, q5056L568Record, q5056L569Record, q5056L570Record, q5056L571Record, q5056L572Record, q5056L573Record, q5056L575Record, q5056L576Record, q5056L577Record, q5056L578Record, q5056L579Record, q5056L580Record, q5056L581Record, q5056L582Record, q5056L583Record, q5056L584Record, q5056L586Record, q5056L587Record, q5056L588Record, q5056L589Record, q5056L590Record, q5056L591Record, q5056L592Record, q5056L593Record, q5056L594Record, q5056L595Record, q5056L596Record, q5056L597Record, q5056L598Record, q5056L599Record, q5056L600Record, q5056L601Record, q5056L602Record, q5056L603Record, q5056L604Record, q5056L605Record, q5056L606Record, q5056L609Record, q5056L610Record, q5056L612Record, q5056L613Record, q5056L614Record, q5056L615Record, q5056L616Record, q5056L618Record, q5056L619Record, q5056L621Record, q5056L622Record, q5056L623Record, q5056L624Record, q5056L625Record, q5056L627Record, q5056L628Record, q5056L630Record, q5056L631Record, q5056L632Record, q5056L633Record, q5056L634Record, q5056L636Record, q5056L637Record, q5056L639Record, q5056L640Record, q5056L641Record, q5056L642Record, q5056L643Record, q5056L645Record, q5056L646Record, q5056L647Record, q5056L648Record, q5056L650Record, q5056L651Record, q5056L652Record, q5056L653Record, q5056L654Record, q5056L655Record, q5056L656Record, q5056L657Record, q5056L658Record, q5056L659Record, q5056L660Record, q5056L661Record, q5056L662Record, q5056L663Record, q5056L664Record, q5056L665Record, q5056L666Record, q5056L667Record, q5056L668Record, q5056L669Record, q5056L670Record, q5056L671Record, q5056L672Record, q5056L673Record, q5056L674Record, q5056L675Record, q5056L676Record, q5056L677Record, q5056L678Record, q5056L679Record, q5056L681Record, q5056L682Record, q5056L683Record, q5056L684Record, q5056L685Record, q5056L686Record, q5056L687Record, q5056L688Record, q5056L689Record, q5056L690Record, q5056L691Record, q5056L692Record, q5056L693Record, q5056L695Record, q5056L696Record, q5056L697Record, q5056L698Record, q5056L699Record, q5056L700Record, q5056L701Record, q5056L702Record, q5056L703Record, q5056L704Record, q5056L705Record, q5056L706Record, q5056L707Record, q5056L708Record, q5056L709Record, q5056L710Record, q5056L711Record, q5056L713Record, q5056L714Record, q5056L715Record, q5056L716Record, q5056L717Record, q5056L718Record, q5056L719Record, q5056L720Record, q5056L721Record, q5056L722Record, q5056L723Record, q5056L725Record, q5056L727Record, q5056L728Record, q5056L730Record, q5056L732Record, q5056L733Record, q5056L734Record, q5056L736Record, q5056L737Record, q5056L738Record, q5056L739Record, q5056L740Record, q5056L741Record, q5056L742Record, q5056L743Record, q5056L744Record, q5056L745Record, q5056L746Record, q5056L747Record, q5056L748Record, q5056L749Record, q5056L750Record, q5056L751Record, q5056L752Record, q5056L753Record, q5056L754Record, q5056L755Record, q5056L756Record, q5056L757Record, q5056L758Record, q5056L759Record, q5056L760Record, q5056L761Record, q5056L762Record, q5056L763Record, q5056L764Record, q5056L765Record, q5056L766Record, q5056L767Record, q5056L768Record, q5056L770Record, q5056L771Record, q5056L772Record, q5056L773Record, q5056L774Record, q5056L775Record, q5056L776Record, q5056L777Record, q5056L778Record, q5056L779Record, q5056L780Record, q5056L781Record, q5056L782Record, q5056L783Record, q5056L784Record, q5056L785Record, q5056L786Record, q5056L788Record, q5056L789Record, q5056L790Record, q5056L791Record, q5056L792Record, q5056L793Record, q5056L794Record, q5056L795Record, q5056L799Record, q5056L800Record, q5056L802Record, q5056L803Record, q5056L804Record, q5056L807Record, q5056L808Record, q5056L809Record, q5056L810Record, q5056L811Record, q5056L812Record, q5056L813Record, q5056L814Record, q5056L815Record, q5056L816Record, q5056L818Record, q5056L819Record, q5056L820Record, q5056L821Record, q5056L822Record, q5056L823Record, q5056L824Record, q5056L825Record, q5056L826Record, q5056L828Record, q5056L829Record, q5056L830Record, q5056L831Record, q5056L832Record, q5056L833Record, q5056L834Record, q5056L835Record, q5056L839Record, q5056L840Record, q5056L842Record, q5056L843Record, q5056L844Record, q5056L847Record, q5056L848Record, q5056L849Record, q5056L850Record, q5056L851Record, q5056L852Record, q5056L853Record, q5056L854Record, q5056L855Record, q5056L856Record, q5056L858Record, q5056L859Record, q5056L860Record, q5056L861Record, q5056L862Record, q5056L863Record, q5056L864Record, q5056L865Record, q5056L866Record, q5056L868Record, q5056L869Record, q5056L870Record, q5056L871Record, q5056L872Record, q5056L873Record, q5056L874Record, q5056L875Record, q5056L876Record, q5056L880Record, q5056L881Record, q5056L883Record, q5056L884Record, q5056L885Record, q5056L888Record, q5056L889Record, q5056L890Record, q5056L891Record, q5056L892Record, q5056L893Record, q5056L894Record, q5056L895Record, q5056L896Record, q5056L897Record, q5056L899Record, q5056L900Record, q5056L901Record, q5056L902Record, q5056L903Record, q5056L904Record, q5056L905Record, q5056L906Record, q5056L907Record, q5056L909Record, q5056L910Record, q5056L911Record, q5056L912Record, q5056L913Record, q5056L914Record, q5056L915Record, q5056L916Record, q5056L917Record, q5056L918Record, q5056L919Record, q5056L920Record, q5056L921Record, q5056L922Record, q5056L923Record, q5056L924Record, q5056L925Record, q5056L926Record, q5056L927Record, q5056L928Record, q5056L929Record, q5056L930Record, q5056L931Record, q5056L932Record, q5056L933Record, q5056L934Record, q5056L935Record, q5056L936Record, q5056L937Record, q5056L938Record, q5056L939Record, q5056L940Record, q5056L941Record, q5056L942Record, q5056L943Record, q5056L944Record, q5056L945Record, q5056L946Record, q5056L947Record, q5056L948Record, q5056L949Record, q5056L950Record, q5056L951Record, q5056L952Record, q5056L954Record, q5056L955Record, q5056L956Record, q5056L957Record, q5056L958Record, q5056L959Record, q5056L960Record, q5056L961Record, q5056L962Record, q5056L963Record, q5056L964Record, q5056L965Record, q5056L966Record, q5056L967Record, q5056L968Record, q5056L969Record, q5056L970Record, q5056L971Record, q5056L972Record, q5056L973Record, q5056L974Record, q5056L975Record, q5056L976Record, q5056L977Record, q5056L978Record, q5056L979Record, q5056L980Record, q5056L981Record, q5056L982Record, q5056L983Record, q5056L984Record, q5056L985Record, q5056L986Record, q5056L988Record, q5056L989Record, q5056L990Record, q5056L991Record, q5056L992Record, q5056L993Record, q5056L994Record, q5056L995Record, q5056L996Record, q5056L997Record, q5056L998Record, q5056L999Record, q5056L1000Record, q5056L1001Record, q5056L1002Record, q5056L1003Record, q5056L1004Record, q5056L1005Record, q5056L1006Record, q5056L1007Record, q5056L1008Record, q5056L1009Record, q5056L1010Record, q5056L1011Record, q5056L1012Record, q5056L1013Record, q5056L1014Record, q5056L1015Record, q5056L1016Record, q5056L1017Record, q5056L1018Record, q5056L1019Record, q5056L1020Record, q5056L1021Record, q5056L1022Record, q5056L1024Record, q5056L1025Record, q5056L1027Record, q5056L1028Record, q5056L1029Record, q5056L1030Record, q5056L1031Record, q5056L1033Record, q5056L1034Record, q5056L1035Record, q5056L1036Record, q5056L1037Record, q5056L1038Record, q5056L1040Record, q5056L1041Record, q5056L1042Record, q5056L1043Record, q5056L1044Record, q5056L1045Record, q5056L1046Record, q5056L1047Record, q5056L1048Record, q5056L1049Record, q5056L1050Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusReunion5056
