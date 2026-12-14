-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana34329

open StarRail.Rich

def q4329L1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "暂无人打扰/0" []) (.pred "一路跟踪/2" [(.const "乱破"), (.const "当前三人")]))) (.ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "跟踪因为/2" [(.const "乱破"), (.var "x")])))

def q4329L1Record : SourceReading :=
  { id := "q4329L1",
    sourceRefs := ["q4329L1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(暂无人打扰&一路跟踪 乱破 当前三人)&Q:E理由,x:跟踪因为 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(暂无人打扰&一路跟踪 乱破 当前三人)&Q:E理由,x:跟踪因为 乱破 $x", content := q4329L1 }] }

theorem q4329L1_contents_closed : q4329L1Record.ContentsClosed := by decide

def q4329L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "敏锐/1" [(.const "丹恒")])) (.ascription .conjecture (.const "乱破") (none) (.pred "有忍者超听力/1" [(.const "丹恒")]))) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "同行只是巧合/1" [(.const "当前同行")]) (.pred "仅为布忍符破阵而来/2" [(.const "乱破"), (.const "校园")])))

def q4329L2Record : SourceReading :=
  { id := "q4329L2",
    sourceRefs := ["q4329L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:敏锐 丹恒&G:有忍者超听力 丹恒&S:(同行只是巧合 当前同行&仅为布忍符破阵而来 乱破 校园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:敏锐 丹恒&G:有忍者超听力 丹恒&S:(同行只是巧合 当前同行&仅为布忍符破阵而来 乱破 校园)", content := q4329L2 }] }

theorem q4329L2_contents_closed : q4329L2Record.ContentsClosed := by decide

def q4329L3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.eq (.const "乱破所谓忍符") (.const "纪检部所谓涂鸦"))

def q4329L3Record : SourceReading :=
  { id := "q4329L3",
    sourceRefs := ["q4329L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:= 乱破所谓忍符 纪检部所谓涂鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 乱破所谓忍符 纪检部所谓涂鸦", content := q4329L3 }] }

theorem q4329L3_contents_closed : q4329L3Record.ContentsClosed := by decide

def q4329L4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "因缘奥妙/1" [(.const "当前重逢")])) (.ascription .assertion (.const "乱破") (none) (.conj (.conj (.conj (.conj (.conj (.pred "不认得乱破/1" [(.const "丹恒")]) (.pred "一定记得同僚/2" [(.const "丹恒"), (.const "乱破同僚")])) (.pred "银甲/1" [(.const "乱破同僚")])) (.pred "豪迈/1" [(.const "乱破同僚")])) (.pred "善用枪弹/1" [(.const "乱破同僚")])) (.pred "常说甘言/1" [(.const "乱破同僚")])))

def q4329L4Record : SourceReading :=
  { id := "q4329L4",
    sourceRefs := ["q4329L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:因缘奥妙 当前重逢&S:(不认得乱破 丹恒&一定记得同僚 丹恒 乱破同僚&银甲 乱破同僚&豪迈 乱破同僚&善用枪弹 乱破同僚&常说甘言 乱破同僚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:因缘奥妙 当前重逢&S:(不认得乱破 丹恒&一定记得同僚 丹恒 乱破同僚&银甲 乱破同僚&豪迈 乱破同僚&善用枪弹 乱破同僚&常说甘言 乱破同僚)", content := q4329L4 }] }

theorem q4329L4_contents_closed : q4329L4Record.ContentsClosed := by decide

def q4329L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "称号/2" [(.const "乱破同僚"), (.const "银枪修罗")])

def q4329L5Record : SourceReading :=
  { id := "q4329L5",
    sourceRefs := ["q4329L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:称号 乱破同僚 银枪修罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:称号 乱破同僚 银枪修罗", content := q4329L5 }] }

theorem q4329L5_contents_closed : q4329L5Record.ContentsClosed := by decide

def q4329L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L6Record : SourceReading :=
  { id := "q4329L6",
    sourceRefs := ["q4329L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:丹恒", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "Q:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 银枪修罗 波提欧", content := q4329L6 }] }

theorem q4329L6_contents_closed : q4329L6Record.ContentsClosed := by decide

def q4329L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L7Record : SourceReading :=
  { id := "q4329L7",
    sourceRefs := ["q4329L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:乱破", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "S:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 银枪修罗 波提欧", content := q4329L7 }] }

theorem q4329L7_contents_closed : q4329L7Record.ContentsClosed := by decide

def q4329L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])

def q4329L8Record : SourceReading :=
  { id := "q4329L8",
    sourceRefs := ["q4329L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:丹恒", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "Q:巡海游侠成员 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巡海游侠成员 乱破", content := q4329L8 }] }

theorem q4329L8_contents_closed : q4329L8Record.ContentsClosed := by decide

def q4329L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "为避免误会强调忍侠/1" [(.const "乱破")]))

def q4329L9Record : SourceReading :=
  { id := "q4329L9",
    sourceRefs := ["q4329L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:乱破", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", content := q4329L9 }] }

theorem q4329L9_contents_closed : q4329L9Record.ContentsClosed := by decide

def q4329L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "同义/2" [(.const "忍侠"), (.const "巡海游侠")])

def q4329L10Record : SourceReading :=
  { id := "q4329L10",
    sourceRefs := ["q4329L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:三月七", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "Q:同义 忍侠 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同义 忍侠 巡海游侠", content := q4329L10 }] }

theorem q4329L10_contents_closed : q4329L10Record.ContentsClosed := by decide

def q4329L11 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.eq (.const "帕姆登记客人") (.const "波提欧"))) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "重访梦境/2" [(.const "巡海游侠"), (.var "x")])))

def q4329L11Record : SourceReading :=
  { id := "q4329L11",
    sourceRefs := ["q4329L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:丹恒", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", content := q4329L11 }] }

theorem q4329L11_contents_closed : q4329L11Record.ContentsClosed := by decide

def q4329L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "得开拓真传上忍/1" [(.const "当前列车三人")])) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "非少数/2" [(.const "具有伟力者"), (.const "银河")]) (.pred "其中有邪忍/1" [(.const "银河伟力者")])))

def q4329L12Record : SourceReading :=
  { id := "q4329L12",
    sourceRefs := ["q4329L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:乱破", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", content := q4329L12 }] }

theorem q4329L12_contents_closed : q4329L12Record.ContentsClosed := by decide

def q4329L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.implies (.existsE "邪忍" "x" (.pred "仍存在/1" [(.var "x")])) (.pred "不断出现/2" [(.const "险情"), (.const "忍侠需救助者")]))) (.ascription .intention (.const "乱破") (none) (.pred "狩猎一名恶徒/2" [(.const "乱破"), (.const "毗乃昆尼")]))

def q4329L13Record : SourceReading :=
  { id := "q4329L13",
    sourceRefs := ["q4329L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:乱破", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", content := q4329L13 }] }

theorem q4329L13_contents_closed : q4329L13Record.ContentsClosed := by decide

def q4329L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "率邪祟为害/1" [(.const "御猿邪忍")]) (.pred "仇敌/2" [(.const "御猿邪忍"), (.const "忍之都")])) (.pred "死敌/2" [(.const "御猿邪忍"), (.const "乱破")]))

def q4329L14Record : SourceReading :=
  { id := "q4329L14",
    sourceRefs := ["q4329L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:乱破", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", content := q4329L14 }] }

theorem q4329L14_contents_closed : q4329L14Record.ContentsClosed := by decide

def q4329L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "理解/2" [(.const "开拓者"), (.const "乱破言论")])

def q4329L15Record : SourceReading :=
  { id := "q4329L15",
    sourceRefs := ["q4329L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fw0g03u8tscT1729785145484", "reported:丹恒", "node:fw0g03u8tscT1729785145484"⟩,
    reading := "Q:理解 开拓者 乱破言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 开拓者 乱破言论", content := q4329L15 }] }

theorem q4329L15_contents_closed : q4329L15Record.ContentsClosed := by decide

def q4329L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L16Record : SourceReading :=
  { id := "q4329L16",
    sourceRefs := ["q4329L16Ref0", "q4329L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:丹恒", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "Q:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 银枪修罗 波提欧", content := q4329L16 }] }

theorem q4329L16_contents_closed : q4329L16Record.ContentsClosed := by decide

def q4329L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L17Record : SourceReading :=
  { id := "q4329L17",
    sourceRefs := ["q4329L17Ref0", "q4329L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:乱破", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "S:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 银枪修罗 波提欧", content := q4329L17 }] }

theorem q4329L17_contents_closed : q4329L17Record.ContentsClosed := by decide

def q4329L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])

def q4329L18Record : SourceReading :=
  { id := "q4329L18",
    sourceRefs := ["q4329L18Ref0", "q4329L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:丹恒", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "Q:巡海游侠成员 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巡海游侠成员 乱破", content := q4329L18 }] }

theorem q4329L18_contents_closed : q4329L18Record.ContentsClosed := by decide

def q4329L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "为避免误会强调忍侠/1" [(.const "乱破")]))

def q4329L19Record : SourceReading :=
  { id := "q4329L19",
    sourceRefs := ["q4329L19Ref0", "q4329L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:乱破", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", content := q4329L19 }] }

theorem q4329L19_contents_closed : q4329L19Record.ContentsClosed := by decide

def q4329L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "同义/2" [(.const "忍侠"), (.const "巡海游侠")])

def q4329L20Record : SourceReading :=
  { id := "q4329L20",
    sourceRefs := ["q4329L20Ref0", "q4329L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:三月七", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "Q:同义 忍侠 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同义 忍侠 巡海游侠", content := q4329L20 }] }

theorem q4329L20_contents_closed : q4329L20Record.ContentsClosed := by decide

def q4329L21 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.eq (.const "帕姆登记客人") (.const "波提欧"))) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "重访梦境/2" [(.const "巡海游侠"), (.var "x")])))

def q4329L21Record : SourceReading :=
  { id := "q4329L21",
    sourceRefs := ["q4329L21Ref0", "q4329L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:丹恒", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", content := q4329L21 }] }

theorem q4329L21_contents_closed : q4329L21Record.ContentsClosed := by decide

def q4329L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "得开拓真传上忍/1" [(.const "当前列车三人")])) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "非少数/2" [(.const "具有伟力者"), (.const "银河")]) (.pred "其中有邪忍/1" [(.const "银河伟力者")])))

def q4329L22Record : SourceReading :=
  { id := "q4329L22",
    sourceRefs := ["q4329L22Ref0", "q4329L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:乱破", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", content := q4329L22 }] }

theorem q4329L22_contents_closed : q4329L22Record.ContentsClosed := by decide

def q4329L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.implies (.existsE "邪忍" "x" (.pred "仍存在/1" [(.var "x")])) (.pred "不断出现/2" [(.const "险情"), (.const "忍侠需救助者")]))) (.ascription .intention (.const "乱破") (none) (.pred "狩猎一名恶徒/2" [(.const "乱破"), (.const "毗乃昆尼")]))

def q4329L23Record : SourceReading :=
  { id := "q4329L23",
    sourceRefs := ["q4329L23Ref0", "q4329L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:乱破", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", content := q4329L23 }] }

theorem q4329L23_contents_closed : q4329L23Record.ContentsClosed := by decide

def q4329L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "率邪祟为害/1" [(.const "御猿邪忍")]) (.pred "仇敌/2" [(.const "御猿邪忍"), (.const "忍之都")])) (.pred "死敌/2" [(.const "御猿邪忍"), (.const "乱破")]))

def q4329L24Record : SourceReading :=
  { id := "q4329L24",
    sourceRefs := ["q4329L24Ref0", "q4329L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:乱破", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", content := q4329L24 }] }

theorem q4329L24_contents_closed : q4329L24Record.ContentsClosed := by decide

def q4329L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "理解/2" [(.const "开拓者"), (.const "乱破言论")])

def q4329L25Record : SourceReading :=
  { id := "q4329L25",
    sourceRefs := ["q4329L25Ref0", "q4329L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:rpkwp8i9j5sT1729785146589", "reported:丹恒", "node:rpkwp8i9j5sT1729785146589"⟩,
    reading := "Q:理解 开拓者 乱破言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 开拓者 乱破言论", content := q4329L25 }] }

theorem q4329L25_contents_closed : q4329L25Record.ContentsClosed := by decide

def q4329L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L26Record : SourceReading :=
  { id := "q4329L26",
    sourceRefs := ["q4329L26Ref0", "q4329L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:丹恒", "node:72rdwafwr35T1729785147879"⟩,
    reading := "Q:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 银枪修罗 波提欧", content := q4329L26 }] }

theorem q4329L26_contents_closed : q4329L26Record.ContentsClosed := by decide

def q4329L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.eq (.const "银枪修罗") (.const "波提欧"))

def q4329L27Record : SourceReading :=
  { id := "q4329L27",
    sourceRefs := ["q4329L27Ref0", "q4329L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:乱破", "node:72rdwafwr35T1729785147879"⟩,
    reading := "S:= 银枪修罗 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 银枪修罗 波提欧", content := q4329L27 }] }

theorem q4329L27_contents_closed : q4329L27Record.ContentsClosed := by decide

def q4329L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])

def q4329L28Record : SourceReading :=
  { id := "q4329L28",
    sourceRefs := ["q4329L28Ref0", "q4329L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:丹恒", "node:72rdwafwr35T1729785147879"⟩,
    reading := "Q:巡海游侠成员 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巡海游侠成员 乱破", content := q4329L28 }] }

theorem q4329L28_contents_closed : q4329L28Record.ContentsClosed := by decide

def q4329L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "巡海游侠成员/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.pred "为避免误会强调忍侠/1" [(.const "乱破")]))

def q4329L29Record : SourceReading :=
  { id := "q4329L29",
    sourceRefs := ["q4329L29Ref0", "q4329L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:乱破", "node:72rdwafwr35T1729785147879"⟩,
    reading := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:巡海游侠成员 乱破&S:为避免误会强调忍侠 乱破", content := q4329L29 }] }

theorem q4329L29_contents_closed : q4329L29Record.ContentsClosed := by decide

def q4329L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "同义/2" [(.const "忍侠"), (.const "巡海游侠")])

def q4329L30Record : SourceReading :=
  { id := "q4329L30",
    sourceRefs := ["q4329L30Ref0", "q4329L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:三月七", "node:72rdwafwr35T1729785147879"⟩,
    reading := "Q:同义 忍侠 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同义 忍侠 巡海游侠", content := q4329L30 }] }

theorem q4329L30_contents_closed : q4329L30Record.ContentsClosed := by decide

def q4329L31 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.eq (.const "帕姆登记客人") (.const "波提欧"))) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "重访梦境/2" [(.const "巡海游侠"), (.var "x")])))

def q4329L31Record : SourceReading :=
  { id := "q4329L31",
    sourceRefs := ["q4329L31Ref0", "q4329L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:丹恒", "node:72rdwafwr35T1729785147879"⟩,
    reading := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:= 帕姆登记客人 波提欧&Q:E原因,x:重访梦境 巡海游侠 $x", content := q4329L31 }] }

theorem q4329L31_contents_closed : q4329L31Record.ContentsClosed := by decide

def q4329L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "得开拓真传上忍/1" [(.const "当前列车三人")])) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "非少数/2" [(.const "具有伟力者"), (.const "银河")]) (.pred "其中有邪忍/1" [(.const "银河伟力者")])))

def q4329L32Record : SourceReading :=
  { id := "q4329L32",
    sourceRefs := ["q4329L32Ref0", "q4329L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:乱破", "node:72rdwafwr35T1729785147879"⟩,
    reading := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:得开拓真传上忍 当前列车三人&S:(非少数 具有伟力者 银河&其中有邪忍 银河伟力者)", content := q4329L32 }] }

theorem q4329L32_contents_closed : q4329L32Record.ContentsClosed := by decide

def q4329L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.implies (.existsE "邪忍" "x" (.pred "仍存在/1" [(.var "x")])) (.pred "不断出现/2" [(.const "险情"), (.const "忍侠需救助者")]))) (.ascription .intention (.const "乱破") (none) (.pred "狩猎一名恶徒/2" [(.const "乱破"), (.const "毗乃昆尼")]))

def q4329L33Record : SourceReading :=
  { id := "q4329L33",
    sourceRefs := ["q4329L33Ref0", "q4329L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:乱破", "node:72rdwafwr35T1729785147879"⟩,
    reading := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(E邪忍,x:仍存在 $x>不断出现 险情 忍侠需救助者)&I:狩猎一名恶徒 乱破 毗乃昆尼", content := q4329L33 }] }

theorem q4329L33_contents_closed : q4329L33Record.ContentsClosed := by decide

def q4329L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "率邪祟为害/1" [(.const "御猿邪忍")]) (.pred "仇敌/2" [(.const "御猿邪忍"), (.const "忍之都")])) (.pred "死敌/2" [(.const "御猿邪忍"), (.const "乱破")]))

def q4329L34Record : SourceReading :=
  { id := "q4329L34",
    sourceRefs := ["q4329L34Ref0", "q4329L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:乱破", "node:72rdwafwr35T1729785147879"⟩,
    reading := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(率邪祟为害 御猿邪忍&仇敌 御猿邪忍 忍之都&死敌 御猿邪忍 乱破)", content := q4329L34 }] }

theorem q4329L34_contents_closed : q4329L34Record.ContentsClosed := by decide

def q4329L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "理解/2" [(.const "开拓者"), (.const "乱破言论")])

def q4329L35Record : SourceReading :=
  { id := "q4329L35",
    sourceRefs := ["q4329L35Ref0", "q4329L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:72rdwafwr35T1729785147879", "reported:丹恒", "node:72rdwafwr35T1729785147879"⟩,
    reading := "Q:理解 开拓者 乱破言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 开拓者 乱破言论", content := q4329L35 }] }

theorem q4329L35_contents_closed : q4329L35Record.ContentsClosed := by decide

def q4329L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "听清/2" [(.const "乱破"), (.const "同伴低语")])

def q4329L36Record : SourceReading :=
  { id := "q4329L36",
    sourceRefs := ["q4329L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:uo7f3ckyv6T1729785242425", "reported:乱破", "node:uo7f3ckyv6T1729785242425"⟩,
    reading := "S:听清 乱破 同伴低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听清 乱破 同伴低语", content := q4329L36 }] }

theorem q4329L36_contents_closed : q4329L36Record.ContentsClosed := by decide

def q4329L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "麻烦/1" [(.const "当前乱破身份")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "身份属实/2" [(.const "乱破"), (.const "巡海游侠")]) (.pred "不能视为玩笑/1" [(.const "当前乱破言谈")])))) (.ascription .conjecture (.const "丹恒") (none) (.existsE "事件" "x" (.pred "发生于/2" [(.var "x"), (.const "匹诺康尼")])))

def q4329L37Record : SourceReading :=
  { id := "q4329L37",
    sourceRefs := ["q4329L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:uo7f3ckyv6T1729785242425", "reported:丹恒", "node:uo7f3ckyv6T1729785242425"⟩,
    reading := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", content := q4329L37 }] }

theorem q4329L37_contents_closed : q4329L37Record.ContentsClosed := by decide

def q4329L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "听清/2" [(.const "乱破"), (.const "同伴低语")])

def q4329L38Record : SourceReading :=
  { id := "q4329L38",
    sourceRefs := ["q4329L38Ref0", "q4329L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:34mgckzmnikT1729785243493", "reported:乱破", "node:34mgckzmnikT1729785243493"⟩,
    reading := "S:听清 乱破 同伴低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听清 乱破 同伴低语", content := q4329L38 }] }

theorem q4329L38_contents_closed : q4329L38Record.ContentsClosed := by decide

def q4329L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "麻烦/1" [(.const "当前乱破身份")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "身份属实/2" [(.const "乱破"), (.const "巡海游侠")]) (.pred "不能视为玩笑/1" [(.const "当前乱破言谈")])))) (.ascription .conjecture (.const "丹恒") (none) (.existsE "事件" "x" (.pred "发生于/2" [(.var "x"), (.const "匹诺康尼")])))

def q4329L39Record : SourceReading :=
  { id := "q4329L39",
    sourceRefs := ["q4329L39Ref0", "q4329L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:34mgckzmnikT1729785243493", "reported:丹恒", "node:34mgckzmnikT1729785243493"⟩,
    reading := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", content := q4329L39 }] }

theorem q4329L39_contents_closed : q4329L39Record.ContentsClosed := by decide

def q4329L40 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "当未提问/2" [(.const "开拓者"), (.const "丹恒")])

def q4329L40Record : SourceReading :=
  { id := "q4329L40",
    sourceRefs := ["q4329L40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:m3smp73cvhlT1729785244292", "reported:丹恒", "node:m3smp73cvhlT1729785244292"⟩,
    reading := "R:当未提问 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:当未提问 开拓者 丹恒", content := q4329L40 }] }

theorem q4329L40_contents_closed : q4329L40Record.ContentsClosed := by decide

def q4329L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "麻烦/1" [(.const "当前乱破身份")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "身份属实/2" [(.const "乱破"), (.const "巡海游侠")]) (.pred "不能视为玩笑/1" [(.const "当前乱破言谈")])))) (.ascription .conjecture (.const "丹恒") (none) (.existsE "事件" "x" (.pred "发生于/2" [(.var "x"), (.const "匹诺康尼")])))

def q4329L41Record : SourceReading :=
  { id := "q4329L41",
    sourceRefs := ["q4329L41Ref0", "q4329L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:m3smp73cvhlT1729785244292", "reported:丹恒", "node:m3smp73cvhlT1729785244292"⟩,
    reading := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前乱破身份&S:(身份属实 乱破 巡海游侠>不能视为玩笑 当前乱破言谈)&G:E事件,x:发生于 $x 匹诺康尼", content := q4329L41 }] }

theorem q4329L41_contents_closed : q4329L41Record.ContentsClosed := by decide

def q4329L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "尚未明朗/1" [(.const "当前局势")]) (.pred "仅旁听生身份/1" [(.const "当前三人")]))) (.ascription .request (.const "丹恒") (none) (.pred "不轻举妄动/1" [(.const "当前三人")]))

def q4329L42Record : SourceReading :=
  { id := "q4329L42",
    sourceRefs := ["q4329L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:u27brf4e8qeT1729785323137", "reported:丹恒", "node:u27brf4e8qeT1729785323137"⟩,
    reading := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", content := q4329L42 }] }

theorem q4329L42_contents_closed : q4329L42Record.ContentsClosed := by decide

def q4329L43 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "丹恒") (none) (.pred "能联系/2" [(.const "丹恒"), (.const "波提欧")])) (.ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "现在位于/2" [(.const "波提欧"), (.var "x")])))

def q4329L43Record : SourceReading :=
  { id := "q4329L43",
    sourceRefs := ["q4329L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:u27brf4e8qeT1729785323137", "reported:丹恒", "node:u27brf4e8qeT1729785323137"⟩,
    reading := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", content := q4329L43 }] }

theorem q4329L43_contents_closed : q4329L43Record.ContentsClosed := by decide

def q4329L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "尚未明朗/1" [(.const "当前局势")]) (.pred "仅旁听生身份/1" [(.const "当前三人")]))) (.ascription .request (.const "丹恒") (none) (.pred "不轻举妄动/1" [(.const "当前三人")]))

def q4329L44Record : SourceReading :=
  { id := "q4329L44",
    sourceRefs := ["q4329L44Ref0", "q4329L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:yhwzoxp2lnqT1729785324116", "reported:丹恒", "node:yhwzoxp2lnqT1729785324116"⟩,
    reading := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", content := q4329L44 }] }

theorem q4329L44_contents_closed : q4329L44Record.ContentsClosed := by decide

def q4329L45 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "丹恒") (none) (.pred "能联系/2" [(.const "丹恒"), (.const "波提欧")])) (.ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "现在位于/2" [(.const "波提欧"), (.var "x")])))

def q4329L45Record : SourceReading :=
  { id := "q4329L45",
    sourceRefs := ["q4329L45Ref0", "q4329L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:yhwzoxp2lnqT1729785324116", "reported:丹恒", "node:yhwzoxp2lnqT1729785324116"⟩,
    reading := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", content := q4329L45 }] }

theorem q4329L45_contents_closed : q4329L45Record.ContentsClosed := by decide

def q4329L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "尚未明朗/1" [(.const "当前局势")]) (.pred "仅旁听生身份/1" [(.const "当前三人")]))) (.ascription .request (.const "丹恒") (none) (.pred "不轻举妄动/1" [(.const "当前三人")]))

def q4329L46Record : SourceReading :=
  { id := "q4329L46",
    sourceRefs := ["q4329L46Ref0", "q4329L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:prxki52kclmT1729785325384", "reported:丹恒", "node:prxki52kclmT1729785325384"⟩,
    reading := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚未明朗 当前局势&仅旁听生身份 当前三人)&R:不轻举妄动 当前三人", content := q4329L46 }] }

theorem q4329L46_contents_closed : q4329L46Record.ContentsClosed := by decide

def q4329L47 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "丹恒") (none) (.pred "能联系/2" [(.const "丹恒"), (.const "波提欧")])) (.ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "现在位于/2" [(.const "波提欧"), (.var "x")])))

def q4329L47Record : SourceReading :=
  { id := "q4329L47",
    sourceRefs := ["q4329L47Ref0", "q4329L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:prxki52kclmT1729785325384", "reported:丹恒", "node:prxki52kclmT1729785325384"⟩,
    reading := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:能联系 丹恒 波提欧&Q:E地点,x:现在位于 波提欧 $x", content := q4329L47 }] }

theorem q4329L47_contents_closed : q4329L47Record.ContentsClosed := by decide

def q4329L48 : StarRail.Rich.Formula :=
  .pred "收到通讯/2" [(.const "波提欧"), (.const "丹恒")]

def q4329L48Record : SourceReading :=
  { id := "q4329L48",
    sourceRefs := ["q4329L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "narrator", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "此处开始波提欧视角，后续所有O10起选项归波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处开始波提欧视角，后续所有O10起选项归波提欧", content := q4329L48 }] }

theorem q4329L48_contents_closed : q4329L48Record.ContentsClosed := by decide

def q4329L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "在匹诺康尼/1" [(.const "波提欧")])

def q4329L49Record : SourceReading :=
  { id := "q4329L49",
    sourceRefs := ["q4329L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:丹恒", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:在匹诺康尼 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在匹诺康尼 波提欧", content := q4329L49 }] }

theorem q4329L49_contents_closed : q4329L49Record.ContentsClosed := by decide

def q4329L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "看见前台留言/2" [(.const "丹恒"), (.const "波提欧")])

def q4329L50Record : SourceReading :=
  { id := "q4329L50",
    sourceRefs := ["q4329L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:看见前台留言 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见前台留言 丹恒 波提欧", content := q4329L50 }] }

theorem q4329L50_contents_closed : q4329L50Record.ContentsClosed := by decide

def q4329L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "遇见自称游侠者/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "确认身份/2" [(.const "波提欧"), (.const "当前自称游侠者")]))

def q4329L52Record : SourceReading :=
  { id := "q4329L52",
    sourceRefs := ["q4329L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:丹恒", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:遇见自称游侠者 丹恒&R:确认身份 波提欧 当前自称游侠者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遇见自称游侠者 丹恒&R:确认身份 波提欧 当前自称游侠者", content := q4329L52 }] }

theorem q4329L52_contents_closed : q4329L52Record.ContentsClosed := by decide

def q4329L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "信号终于恢复/1" [(.const "当前流梦礁通讯")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "糟糕/1" [(.const "当前地方")]))

def q4329L54Record : SourceReading :=
  { id := "q4329L54",
    sourceRefs := ["q4329L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:信号终于恢复 当前流梦礁通讯&V:糟糕 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:信号终于恢复 当前流梦礁通讯&V:糟糕 当前地方", content := q4329L54 }] }

theorem q4329L54_contents_closed : q4329L54Record.ContentsClosed := by decide

def q4329L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "见到乱破/1" [(.const "丹恒与同伴")])

def q4329L55Record : SourceReading :=
  { id := "q4329L55",
    sourceRefs := ["q4329L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:见到乱破 丹恒与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见到乱破 丹恒与同伴", content := q4329L55 }] }

theorem q4329L55_contents_closed : q4329L55Record.ContentsClosed := by decide

def q4329L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翠丝") (none) (.conj (.intEq (.measure "杯数/1" [(.const "波提欧当前所点饮料")]) (.lit 7)) (.forallE "已点饮料" "x" (.pred "只饮一口/2" [(.const "波提欧"), (.var "x")])))) (.ascription .question (.const "翠丝") (none) (.pred "不合口味/2" [(.const "当前饮料"), (.const "波提欧")]))

def q4329L57Record : SourceReading :=
  { id := "q4329L57",
    sourceRefs := ["q4329L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:翠丝", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(#杯数 波提欧当前所点饮料 7&F已点饮料,x:只饮一口 波提欧 $x)&Q:不合口味 当前饮料 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#杯数 波提欧当前所点饮料 7&F已点饮料,x:只饮一口 波提欧 $x)&Q:不合口味 当前饮料 波提欧", content := q4329L57 }] }

theorem q4329L57_contents_closed : q4329L57Record.ContentsClosed := by decide

def q4329L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "味道不错/1" [(.const "当前饮料")]) (.pred "非不合口味/1" [(.const "当前饮料")])) (.pred "仅习惯/2" [(.const "波提欧"), (.const "点许多杯")]))

def q4329L58Record : SourceReading :=
  { id := "q4329L58",
    sourceRefs := ["q4329L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(味道不错 当前饮料&非不合口味 当前饮料&仅习惯 波提欧 点许多杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(味道不错 当前饮料&非不合口味 当前饮料&仅习惯 波提欧 点许多杯)", content := q4329L58 }] }

theorem q4329L58_contents_closed : q4329L58Record.ContentsClosed := by decide

def q4329L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "放心/1" [(.const "翠丝")])) (.ascription .prediction (.const "波提欧") (none) (.pred "将很快知道原因/1" [(.const "翠丝")]))) (.ascription .intention (.const "波提欧") (none) (.pred "出去办事/1" [(.const "波提欧")]))) (.ascription .request (.const "波提欧") (none) (.pred "留着当前饮料/2" [(.const "翠丝"), (.const "波提欧")]))

def q4329L59Record : SourceReading :=
  { id := "q4329L59",
    sourceRefs := ["q4329L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:放心 翠丝&P:将很快知道原因 翠丝&I:出去办事 波提欧&R:留着当前饮料 翠丝 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 翠丝&P:将很快知道原因 翠丝&I:出去办事 波提欧&R:留着当前饮料 翠丝 波提欧", content := q4329L59 }] }

theorem q4329L59_contents_closed : q4329L59Record.ContentsClosed := by decide

def q4329L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "原为帮乱破而来/1" [(.const "波提欧")])) (.ascription .question (.const "波提欧") (none) (.existsE "异常" "x" (.pred "在此发生/1" [(.var "x")])))

def q4329L60Record : SourceReading :=
  { id := "q4329L60",
    sourceRefs := ["q4329L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:原为帮乱破而来 波提欧&Q:E异常,x:在此发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:原为帮乱破而来 波提欧&Q:E异常,x:在此发生 $x", content := q4329L60 }] }

theorem q4329L60_contents_closed : q4329L60Record.ContentsClosed := by decide

def q4329L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "面色不善的男人") (none) (.pred "有审美/1" [(.const "拘谨镇民")])

def q4329L61Record : SourceReading :=
  { id := "q4329L61",
    sourceRefs := ["q4329L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:有审美 拘谨镇民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有审美 拘谨镇民", content := q4329L61 }] }

theorem q4329L61_contents_closed : q4329L61Record.ContentsClosed := by decide

def q4329L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "面色不善的男人") (none) (.conj (.pred "空置/1" [(.const "当前地块")]) (.pred "无用途/1" [(.const "当前地块")]))) (.ascription .prediction (.const "面色不善的男人") (none) (.implies (.conj (.pred "摆睡蕉像/1" [(.const "当前地块")]) (.pred "建广场/1" [(.const "当前地块")])) (.conj (.pred "成为象征/2" [(.const "当前地块"), (.const "流梦礁")]) (.pred "领先家族/1" [(.const "当前睡蕉社群体")]))))

def q4329L62Record : SourceReading :=
  { id := "q4329L62",
    sourceRefs := ["q4329L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(空置 当前地块&无用途 当前地块)&P:((摆睡蕉像 当前地块&建广场 当前地块)>成为象征 当前地块 流梦礁&领先家族 当前睡蕉社群体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(空置 当前地块&无用途 当前地块)&P:((摆睡蕉像 当前地块&建广场 当前地块)>成为象征 当前地块 流梦礁&领先家族 当前睡蕉社群体)", content := q4329L62 }] }

theorem q4329L62_contents_closed : q4329L62Record.ContentsClosed := by decide

def q4329L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "拘谨的镇民") (none) (.pred "非你能单独决定/2" [(.const "面色不善男人"), (.const "当前地块")])) (.ascription .evaluation (.const "拘谨的镇民") (none) (.pred "擅占土地/1" [(.const "面色不善男人")]))) (.ascription .conjecture (.const "拘谨的镇民") (none) (.pred "无人接受/1" [(.const "当前擅占行为")]))

def q4329L63Record : SourceReading :=
  { id := "q4329L63",
    sourceRefs := ["q4329L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:拘谨的镇民", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:非你能单独决定 面色不善男人 当前地块&V:擅占土地 面色不善男人&G:无人接受 当前擅占行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非你能单独决定 面色不善男人 当前地块&V:擅占土地 面色不善男人&G:无人接受 当前擅占行为", content := q4329L63 }] }

theorem q4329L63_contents_closed : q4329L63Record.ContentsClosed := by decide

def q4329L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "面色不善的男人") (none) (.existsE "人" "x" (.pred "有权决定/2" [(.var "x"), (.const "当前地块")]))) (.ascription .assertion (.const "面色不善的男人") (none) (.pred "未反对/2" [(.const "米凯"), (.const "当前造像")]))) (.ascription .request (.const "面色不善的男人") (none) (.pred "不磨蹭/1" [(.const "当前镇民")]))

def q4329L64Record : SourceReading :=
  { id := "q4329L64",
    sourceRefs := ["q4329L64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E人,x:有权决定 $x 当前地块&S:未反对 米凯 当前造像&R:不磨蹭 当前镇民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:有权决定 $x 当前地块&S:未反对 米凯 当前造像&R:不磨蹭 当前镇民", content := q4329L64 }] }

theorem q4329L64_contents_closed : q4329L64Record.ContentsClosed := by decide

def q4329L65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "面色不善的男人") (none) (.pred "今天必摆雕像/2" [(.const "面色不善男人"), (.const "当前地块")])

def q4329L65Record : SourceReading :=
  { id := "q4329L65",
    sourceRefs := ["q4329L65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "I:今天必摆雕像 面色不善男人 当前地块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:今天必摆雕像 面色不善男人 当前地块", content := q4329L65 }] }

theorem q4329L65_contents_closed : q4329L65Record.ContentsClosed := by decide

def q4329L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "面色不善的男人") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前波提欧"), (.var "x")]))

def q4329L66Record : SourceReading :=
  { id := "q4329L66",
    sourceRefs := ["q4329L66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E身份,x:身份 当前波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前波提欧 $x", content := q4329L66 }] }

theorem q4329L66_contents_closed : q4329L66Record.ContentsClosed := by decide

def q4329L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "尚未问对方身份/1" [(.const "波提欧")])

def q4329L67Record : SourceReading :=
  { id := "q4329L67",
    sourceRefs := ["q4329L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:尚未问对方身份 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未问对方身份 波提欧", content := q4329L67 }] }

theorem q4329L67_contents_closed : q4329L67Record.ContentsClosed := by decide

def q4329L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "无论恩怨先让路/2" [(.const "当前争执双方"), (.const "波提欧")])

def q4329L68Record : SourceReading :=
  { id := "q4329L68",
    sourceRefs := ["q4329L68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:无论恩怨先让路 当前争执双方 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无论恩怨先让路 当前争执双方 波提欧", content := q4329L68 }] }

theorem q4329L68_contents_closed : q4329L68Record.ContentsClosed := by decide

def q4329L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "面色不善的男人") (none) (.pred "请波提欧出头/1" [(.const "当前镇民")])

def q4329L70Record : SourceReading :=
  { id := "q4329L70",
    sourceRefs := ["q4329L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:请波提欧出头 当前镇民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:请波提欧出头 当前镇民", content := q4329L70 }] }

theorem q4329L70_contents_closed : q4329L70Record.ContentsClosed := by decide

def q4329L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "拘谨的镇民") (none) (.pred "不认识波提欧/1" [(.const "拘谨镇民")])) (.ascription .assertion (.const "拘谨的镇民") (none) (.conj (.implies (.pred "有人出头/1" [(.const "当前镇民")]) (.pred "态度不变/1" [(.const "当前镇民")])) (.implies (.pred "无人出头/1" [(.const "当前镇民")]) (.pred "态度不变/1" [(.const "当前镇民")]))))

def q4329L71Record : SourceReading :=
  { id := "q4329L71",
    sourceRefs := ["q4329L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:拘谨的镇民", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:不认识波提欧 拘谨镇民&S:((有人出头 当前镇民>态度不变 当前镇民)&(无人出头 当前镇民>态度不变 当前镇民))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不认识波提欧 拘谨镇民&S:((有人出头 当前镇民>态度不变 当前镇民)&(无人出头 当前镇民>态度不变 当前镇民))", content := q4329L71 }] }

theorem q4329L71_contents_closed : q4329L71Record.ContentsClosed := by decide

def q4329L72 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "面色不善的男人") (none) (.pred "不客气/2" [(.const "面色不善男人"), (.const "当前镇民")])

def q4329L72Record : SourceReading :=
  { id := "q4329L72",
    sourceRefs := ["q4329L72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "P:不客气 面色不善男人 当前镇民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:不客气 面色不善男人 当前镇民", content := q4329L72 }] }

theorem q4329L72_contents_closed : q4329L72Record.ContentsClosed := by decide

def q4329L73 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "听不懂让路/1" [(.const "当前双方")])) (.ascription .question (.const "波提欧") (none) (.pred "只有鸣枪才有效/2" [(.const "波提欧"), (.const "当前让路要求")]))

def q4329L73Record : SourceReading :=
  { id := "q4329L73",
    sourceRefs := ["q4329L73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:听不懂让路 当前双方&Q:只有鸣枪才有效 波提欧 当前让路要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听不懂让路 当前双方&Q:只有鸣枪才有效 波提欧 当前让路要求", content := q4329L73 }] }

theorem q4329L73_contents_closed : q4329L73Record.ContentsClosed := by decide

def q4329L74 : StarRail.Rich.Formula :=
  .ascription .wish (.const "波提欧") (none) (.pred "准备鸣枪/1" [(.const "波提欧")])

def q4329L74Record : SourceReading :=
  { id := "q4329L74",
    sourceRefs := ["q4329L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "W:准备鸣枪 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:准备鸣枪 波提欧", content := q4329L74 }] }

theorem q4329L74_contents_closed : q4329L74Record.ContentsClosed := by decide

def q4329L75 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米凯") (none) (.pred "不必鸣枪/1" [(.const "波提欧")])) (.pred "代为道歉/2" [(.const "米凯"), (.const "当前争执双方")])

def q4329L75Record : SourceReading :=
  { id := "q4329L75",
    sourceRefs := ["q4329L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:不必鸣枪 波提欧&代为道歉 米凯 当前争执双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必鸣枪 波提欧&代为道歉 米凯 当前争执双方", content := q4329L75 }] }

theorem q4329L75_contents_closed : q4329L75Record.ContentsClosed := by decide

def q4329L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "米凯") (none) (.pred "收枪/1" [(.const "波提欧")])) (.ascription .assertion (.const "米凯") (none) (.pred "都经历过梦中死亡/1" [(.const "当前镇民")]))) (.ascription .conjecture (.const "米凯") (none) (.pred "难承受枪响刺激/1" [(.const "当前镇民")]))

def q4329L76Record : SourceReading :=
  { id := "q4329L76",
    sourceRefs := ["q4329L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "引号死保留梦中遭遇，不推生物学复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引号死保留梦中遭遇，不推生物学复活", content := q4329L76 }] }

theorem q4329L76_contents_closed : q4329L76Record.ContentsClosed := by decide

def q4329L77 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "米凯"), (.var "x")]))) (.ascription .question (.const "波提欧") (none) (.existsE "情况" "x" (.pred "此处争执情况/1" [(.var "x")])))

def q4329L77Record : SourceReading :=
  { id := "q4329L77",
    sourceRefs := ["q4329L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E身份,x:身份 米凯 $x&Q:E情况,x:此处争执情况 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 米凯 $x&Q:E情况,x:此处争执情况 $x", content := q4329L77 }] }

theorem q4329L77_contents_closed : q4329L77Record.ContentsClosed := by decide

def q4329L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "枪响能使复杂事简单/0" [])

def q4329L79Record : SourceReading :=
  { id := "q4329L79",
    sourceRefs := ["q4329L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:枪响能使复杂事简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:枪响能使复杂事简单", content := q4329L79 }] }

theorem q4329L79_contents_closed : q4329L79Record.ContentsClosed := by decide

def q4329L80 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "现在示范鸣枪/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "以后再琢磨/1" [(.const "当前众人")]))

def q4329L80Record : SourceReading :=
  { id := "q4329L80",
    sourceRefs := ["q4329L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "I:现在示范鸣枪 波提欧&R:以后再琢磨 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:现在示范鸣枪 波提欧&R:以后再琢磨 当前众人", content := q4329L80 }] }

theorem q4329L80_contents_closed : q4329L80Record.ContentsClosed := by decide

def q4329L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "词语" "x" (.pred "刚才异常用词/1" [(.var "x")]))

def q4329L82Record : SourceReading :=
  { id := "q4329L82",
    sourceRefs := ["q4329L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E词语,x:刚才异常用词 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E词语,x:刚才异常用词 $x", content := q4329L82 }] }

theorem q4329L82_contents_closed : q4329L82Record.ContentsClosed := by decide

def q4329L83 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "改说他香蕉的因为/2" [(.const "波提欧"), (.var "x")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "异常替换措辞/2" [(.const "波提欧"), (.const "香蕉")]))

def q4329L83Record : SourceReading :=
  { id := "q4329L83",
    sourceRefs := ["q4329L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E原因,x:改说他香蕉的因为 波提欧 $x&S:异常替换措辞 波提欧 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:改说他香蕉的因为 波提欧 $x&S:异常替换措辞 波提欧 香蕉", content := q4329L83 }] }

theorem q4329L83_contents_closed : q4329L83Record.ContentsClosed := by decide

def q4329L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "情况" "x" (.pred "当前蕉语异常/1" [(.var "x")]))

def q4329L84Record : SourceReading :=
  { id := "q4329L84",
    sourceRefs := ["q4329L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E情况,x:当前蕉语异常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:当前蕉语异常 $x", content := q4329L84 }] }

theorem q4329L84_contents_closed : q4329L84Record.ContentsClosed := by decide

def q4329L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "面色不善的男人") (none) (.pred "向来不管这些事/1" [(.const "米凯")])

def q4329L86Record : SourceReading :=
  { id := "q4329L86",
    sourceRefs := ["q4329L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:向来不管这些事 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:向来不管这些事 米凯", content := q4329L86 }] }

theorem q4329L86_contents_closed : q4329L86Record.ContentsClosed := by decide

def q4329L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "面色不善的男人") (none) (.conj (.conj (.pred "仅想放装饰/1" [(.const "当前睡蕉社群体")]) (.pred "所有人喜欢/1" [(.const "当前猴装饰")])) (.pred "未冒犯任何人/1" [(.const "当前造像")]))

def q4329L87Record : SourceReading :=
  { id := "q4329L87",
    sourceRefs := ["q4329L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(仅想放装饰 当前睡蕉社群体&所有人喜欢 当前猴装饰&未冒犯任何人 当前造像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅想放装饰 当前睡蕉社群体&所有人喜欢 当前猴装饰&未冒犯任何人 当前造像)", content := q4329L87 }] }

theorem q4329L87_contents_closed : q4329L87Record.ContentsClosed := by decide

def q4329L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "难以相信全员喜欢/2" [(.const "米凯"), (.const "当前猴子")])

def q4329L88Record : SourceReading :=
  { id := "q4329L88",
    sourceRefs := ["q4329L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:难以相信全员喜欢 米凯 当前猴子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难以相信全员喜欢 米凯 当前猴子", content := q4329L88 }] }

theorem q4329L88_contents_closed : q4329L88Record.ContentsClosed := by decide

def q4329L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "仅路过向朋友招呼/1" [(.const "米凯")])

def q4329L89Record : SourceReading :=
  { id := "q4329L89",
    sourceRefs := ["q4329L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:仅路过向朋友招呼 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅路过向朋友招呼 米凯", content := q4329L89 }] }

theorem q4329L89_contents_closed : q4329L89Record.ContentsClosed := by decide

def q4329L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "面色不善的男人") (none) (.pred "朋友/2" [(.const "面色不善男人"), (.const "米凯")])

def q4329L90Record : SourceReading :=
  { id := "q4329L90",
    sourceRefs := ["q4329L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:朋友 面色不善男人 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:朋友 面色不善男人 米凯", content := q4329L90 }] }

theorem q4329L90_contents_closed : q4329L90Record.ContentsClosed := by decide

def q4329L91 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "名字" "x" (.knows (.const "米凯") (.pred "名字/2" [(.const "面色不善男人"), (.var "x")])))) (.ascription .assertion (.const "米凯") (none) (.pred "多年见过人太多/1" [(.const "米凯")]))

def q4329L91Record : SourceReading :=
  { id := "q4329L91",
    sourceRefs := ["q4329L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "!E名字,x:K米凯:名字 面色不善男人 $x&S:多年见过人太多 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E名字,x:K米凯:名字 面色不善男人 $x&S:多年见过人太多 米凯", content := q4329L91 }] }

theorem q4329L91_contents_closed : q4329L91Record.ContentsClosed := by decide

def q4329L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米凯") (none) (.pred "记得那双眼睛/2" [(.const "米凯"), (.const "面色不善男人")])) (.ascription .hearsay (.const "米凯") (none) (.at "初到流梦礁时" (.ascription .assertion (.const "面色不善男人") (none) (.pred "每人能做自己梦/1" [(.const "流梦礁")]))))) (.ascription .assertion (.const "米凯") (none) (.at "初到流梦礁时" (.pred "眼中有神采/1" [(.const "面色不善男人")])))

def q4329L92Record : SourceReading :=
  { id := "q4329L92",
    sourceRefs := ["q4329L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:记得那双眼睛 米凯 面色不善男人&H:@初到流梦礁时:S面色不善男人:每人能做自己梦 流梦礁&S:@初到流梦礁时:眼中有神采 面色不善男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得那双眼睛 米凯 面色不善男人&H:@初到流梦礁时:S面色不善男人:每人能做自己梦 流梦礁&S:@初到流梦礁时:眼中有神采 面色不善男人", content := q4329L92 }] }

theorem q4329L92_contents_closed : q4329L92Record.ContentsClosed := by decide

def q4329L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "米凯") (none) (.pred "不忘初衷/1" [(.const "面色不善男人")])

def q4329L93Record : SourceReading :=
  { id := "q4329L93",
    sourceRefs := ["q4329L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:不忘初衷 面色不善男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不忘初衷 面色不善男人", content := q4329L93 }] }

theorem q4329L93_contents_closed : q4329L93Record.ContentsClosed := by decide

def q4329L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "面色不善的男人") (none) (.pred "不公开提往事/1" [(.const "米凯")])) (.ascription .evaluation (.const "面色不善的男人") (none) (.pred "好为人师/1" [(.const "米凯")]))) (.ascription .request (.const "面色不善的男人") (none) (.pred "改掉好为人师/1" [(.const "米凯")]))

def q4329L95Record : SourceReading :=
  { id := "q4329L95",
    sourceRefs := ["q4329L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:不公开提往事 米凯&V:好为人师 米凯&R:改掉好为人师 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不公开提往事 米凯&V:好为人师 米凯&R:改掉好为人师 米凯", content := q4329L95 }] }

theorem q4329L95_contents_closed : q4329L95Record.ContentsClosed := by decide

def q4329L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "面色不善的男人") (none) (.forallE "受追捧事物" "x" (.existsE "原因" "y" (.pred "受追捧因为/2" [(.var "x"), (.var "y")])))) (.ascription .prediction (.const "面色不善的男人") (none) (.pred "迟早明白/2" [(.const "米凯"), (.const "当前流行")]))

def q4329L96Record : SourceReading :=
  { id := "q4329L96",
    sourceRefs := ["q4329L96Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:F受追捧事物,x:E原因,y:受追捧因为 $x $y&P:迟早明白 米凯 当前流行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F受追捧事物,x:E原因,y:受追捧因为 $x $y&P:迟早明白 米凯 当前流行", content := q4329L96 }] }

theorem q4329L96_contents_closed : q4329L96Record.ContentsClosed := by decide

def q4329L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "面色不善的男人") (none) (.conj (.pred "今天退让给米凯面子/1" [(.const "面色不善男人")]) (.pred "离去/1" [(.const "当前睡蕉社人群")]))

def q4329L97Record : SourceReading :=
  { id := "q4329L97",
    sourceRefs := ["q4329L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:面色不善的男人", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "I:(今天退让给米凯面子 面色不善男人&离去 当前睡蕉社人群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(今天退让给米凯面子 面色不善男人&离去 当前睡蕉社人群)", content := q4329L97 }] }

theorem q4329L97_contents_closed : q4329L97Record.ContentsClosed := by decide

def q4329L98 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "暂不追究语言异常/1" [(.const "波提欧")])) (.ascription .permission (.const "波提欧") (none) (.pred "少说几句/1" [(.const "波提欧")]))

def q4329L98Record : SourceReading :=
  { id := "q4329L98",
    sourceRefs := ["q4329L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "I:暂不追究语言异常 波提欧&A:少说几句 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂不追究语言异常 波提欧&A:少说几句 波提欧", content := q4329L98 }] }

theorem q4329L98_contents_closed : q4329L98Record.ContentsClosed := by decide

def q4329L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "去向" "x" (.pred "准备去/2" [(.const "当前离去人群"), (.var "x")]))

def q4329L99Record : SourceReading :=
  { id := "q4329L99",
    sourceRefs := ["q4329L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E去向,x:准备去 当前离去人群 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去向,x:准备去 当前离去人群 $x", content := q4329L99 }] }

theorem q4329L99_contents_closed : q4329L99Record.ContentsClosed := by decide

def q4329L100 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米凯") (none) (.pred "让其离开/1" [(.const "波提欧")])) (.ascription .assertion (.const "米凯") (none) (.pred "对波提欧无敌意/1" [(.const "当前离去人群")]))

def q4329L100Record : SourceReading :=
  { id := "q4329L100",
    sourceRefs := ["q4329L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:让其离开 波提欧&S:对波提欧无敌意 当前离去人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:让其离开 波提欧&S:对波提欧无敌意 当前离去人群", content := q4329L100 }] }

theorem q4329L100_contents_closed : q4329L100Record.ContentsClosed := by decide

def q4329L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.pred "无胆量敌对游侠/1" [(.const "流梦礁众人")])) (.pred "称呼游侠/2" [(.const "米凯"), (.const "波提欧")])

def q4329L101Record : SourceReading :=
  { id := "q4329L101",
    sourceRefs := ["q4329L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:无胆量敌对游侠 流梦礁众人&称呼游侠 米凯 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无胆量敌对游侠 流梦礁众人&称呼游侠 米凯 波提欧", content := q4329L101 }] }

theorem q4329L101_contents_closed : q4329L101Record.ContentsClosed := by decide

def q4329L102 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "识相/1" [(.const "米凯")])

def q4329L102Record : SourceReading :=
  { id := "q4329L102",
    sourceRefs := ["q4329L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:识相 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:识相 米凯", content := q4329L102 }] }

theorem q4329L102_contents_closed : q4329L102Record.ContentsClosed := by decide

def q4329L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.pred "知道波提欧所问/1" [(.const "米凯")]) (.pred "巡海游侠第一枪响亮/0" [])) (.pred "听见外部消息/1" [(.const "流梦礁")]))

def q4329L103Record : SourceReading :=
  { id := "q4329L103",
    sourceRefs := ["q4329L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(知道波提欧所问 米凯&巡海游侠第一枪响亮&听见外部消息 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(知道波提欧所问 米凯&巡海游侠第一枪响亮&听见外部消息 流梦礁)", content := q4329L103 }] }

theorem q4329L103_contents_closed : q4329L103Record.ContentsClosed := by decide

def q4329L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "未白开/2" [(.const "那第一枪"), (.const "波提欧")])

def q4329L104Record : SourceReading :=
  { id := "q4329L104",
    sourceRefs := ["q4329L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "回顾已有游侠枪声名声，不推出当前已向镇民鸣枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回顾已有游侠枪声名声，不推出当前已向镇民鸣枪", content := q4329L104 }] }

theorem q4329L104_contents_closed : q4329L104Record.ContentsClosed := by decide

def q4329L105 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.conj (.pred "开眼界/1" [(.const "波提欧")]) (.pred "怪稀奇/1" [(.const "流梦礁风气")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "给猴立像/1" [(.const "当前人群")]))

def q4329L105Record : SourceReading :=
  { id := "q4329L105",
    sourceRefs := ["q4329L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:(开眼界 波提欧&怪稀奇 流梦礁风气)&S:给猴立像 当前人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(开眼界 波提欧&怪稀奇 流梦礁风气)&S:给猴立像 当前人群", content := q4329L105 }] }

theorem q4329L105_contents_closed : q4329L105Record.ContentsClosed := by decide

def q4329L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "米凯") (none) (.pred "年轻风尚/1" [(.const "猴雕像")])) (.ascription .evaluation (.const "米凯") (none) (.pred "更稀奇/1" [(.const "巡海游侠来流梦礁")]))

def q4329L106Record : SourceReading :=
  { id := "q4329L106",
    sourceRefs := ["q4329L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:年轻风尚 猴雕像&V:更稀奇 巡海游侠来流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:年轻风尚 猴雕像&V:更稀奇 巡海游侠来流梦礁", content := q4329L106 }] }

theorem q4329L106_contents_closed : q4329L106Record.ContentsClosed := by decide

def q4329L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.disj (.pred "追恶而来/1" [(.const "波提欧")]) (.pred "旧恨未消/1" [(.const "波提欧")]))

def q4329L107Record : SourceReading :=
  { id := "q4329L107",
    sourceRefs := ["q4329L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:(追恶而来 波提欧|旧恨未消 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(追恶而来 波提欧|旧恨未消 波提欧)", content := q4329L107 }] }

theorem q4329L107_contents_closed : q4329L107Record.ContentsClosed := by decide

def q4329L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "直说/1" [(.const "米凯")])) (.ascription .assertion (.const "波提欧") (none) (.pred "满口香蕉/1" [(.const "波提欧")]))

def q4329L108Record : SourceReading :=
  { id := "q4329L108",
    sourceRefs := ["q4329L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:直说 米凯&S:满口香蕉 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说 米凯&S:满口香蕉 波提欧", content := q4329L108 }] }

theorem q4329L108_contents_closed : q4329L108Record.ContentsClosed := by decide

def q4329L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "原来只为帮别人/1" [(.const "波提欧")]) (.pred "现在自身语言异常/1" [(.const "波提欧")]))) (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "猴子异常/1" [(.var "x")])))

def q4329L109Record : SourceReading :=
  { id := "q4329L109",
    sourceRefs := ["q4329L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(原来只为帮别人 波提欧&现在自身语言异常 波提欧)&Q:E原因,x:猴子异常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(原来只为帮别人 波提欧&现在自身语言异常 波提欧)&Q:E原因,x:猴子异常 $x", content := q4329L109 }] }

theorem q4329L109_contents_closed : q4329L109Record.ContentsClosed := by decide

def q4329L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.pred "来到此地不久/1" [(.const "当前助蕉们")]) (.pred "突然到来/1" [(.const "当前助蕉们")]))

def q4329L111Record : SourceReading :=
  { id := "q4329L111",
    sourceRefs := ["q4329L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(来到此地不久 当前助蕉们&突然到来 当前助蕉们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(来到此地不久 当前助蕉们&突然到来 当前助蕉们)", content := q4329L111 }] }

theorem q4329L111_contents_closed : q4329L111Record.ContentsClosed := by decide

def q4329L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "人群" "x" (.pred "米凯所指/1" [(.var "x")]))

def q4329L112Record : SourceReading :=
  { id := "q4329L112",
    sourceRefs := ["q4329L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E人群,x:米凯所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人群,x:米凯所指 $x", content := q4329L112 }] }

theorem q4329L112_contents_closed : q4329L112Record.ContentsClosed := by decide

def q4329L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.conj (.pred "自称助蕉/1" [(.const "当前来者们")]) (.pred "像美梦剧团/1" [(.const "当前来者们")])) (.pred "奇怪/1" [(.const "当前来者们")])) (.pred "来宣扬睡蕉小猴/1" [(.const "当前来者们")]))

def q4329L113Record : SourceReading :=
  { id := "q4329L113",
    sourceRefs := ["q4329L113Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(自称助蕉 当前来者们&像美梦剧团 当前来者们&奇怪 当前来者们&来宣扬睡蕉小猴 当前来者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称助蕉 当前来者们&像美梦剧团 当前来者们&奇怪 当前来者们&来宣扬睡蕉小猴 当前来者们)", content := q4329L113 }] }

theorem q4329L113_contents_closed : q4329L113Record.ContentsClosed := by decide

def q4329L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "米凯") (none) (.pred "如流行文化或形象/1" [(.const "睡蕉小猴")])

def q4329L114Record : SourceReading :=
  { id := "q4329L114",
    sourceRefs := ["q4329L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:如流行文化或形象 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如流行文化或形象 睡蕉小猴", content := q4329L114 }] }

theorem q4329L114_contents_closed : q4329L114Record.ContentsClosed := by decide

def q4329L115 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "米凯") (none) (.pred "不反感小猴/1" [(.const "米凯")])) (.ascription .assertion (.const "米凯") (none) (.pred "讨年轻人喜欢/1" [(.const "睡蕉小猴")]))) (.ascription .evaluation (.const "米凯") (none) (.pred "麻烦/1" [(.const "狂热拥趸")]))) (.ascription .assertion (.const "米凯") (none) (.conj (.pred "很快着迷/2" [(.const "刚才人群"), (.const "睡蕉小猴")]) (.pred "自发组织社团/1" [(.const "刚才人群")])))

def q4329L115Record : SourceReading :=
  { id := "q4329L115",
    sourceRefs := ["q4329L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:不反感小猴 米凯&S:讨年轻人喜欢 睡蕉小猴&V:麻烦 狂热拥趸&S:(很快着迷 刚才人群 睡蕉小猴&自发组织社团 刚才人群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不反感小猴 米凯&S:讨年轻人喜欢 睡蕉小猴&V:麻烦 狂热拥趸&S:(很快着迷 刚才人群 睡蕉小猴&自发组织社团 刚才人群)", content := q4329L115 }] }

theorem q4329L115_contents_closed : q4329L115Record.ContentsClosed := by decide

def q4329L116 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "米凯") (none) (.pred "社团名/1" [(.const "睡蕉社")])) (.ascription .assertion (.const "米凯") (none) (.conj (.pred "四处宣传/2" [(.const "睡蕉社"), (.const "流梦礁")]) (.pred "不友好/1" [(.const "睡蕉社宣传")])))

def q4329L116Record : SourceReading :=
  { id := "q4329L116",
    sourceRefs := ["q4329L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "G:社团名 睡蕉社&S:(四处宣传 睡蕉社 流梦礁&不友好 睡蕉社宣传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:社团名 睡蕉社&S:(四处宣传 睡蕉社 流梦礁&不友好 睡蕉社宣传)", content := q4329L116 }] }

theorem q4329L116_contents_closed : q4329L116Record.ContentsClosed := by decide

def q4329L117 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "刚才人群所属/1" [(.const "睡蕉社")])) (.ascription .question (.const "波提欧") (none) (.pred "无人管束/1" [(.const "睡蕉社")]))

def q4329L117Record : SourceReading :=
  { id := "q4329L117",
    sourceRefs := ["q4329L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:刚才人群所属 睡蕉社&Q:无人管束 睡蕉社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才人群所属 睡蕉社&Q:无人管束 睡蕉社", content := q4329L117 }] }

theorem q4329L117_contents_closed : q4329L117Record.ContentsClosed := by decide

def q4329L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米凯") (none) (.forallE "流行风潮" "x" (.pred "终会落幕/1" [(.var "x")]))) (.ascription .assertion (.const "米凯") (none) (.pred "非首次类似事件/1" [(.const "流梦礁")]))) (.ascription .evaluation (.const "米凯") (none) (.pred "无需干涉/1" [(.const "当前睡蕉流行")]))

def q4329L118Record : SourceReading :=
  { id := "q4329L118",
    sourceRefs := ["q4329L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:F流行风潮,x:终会落幕 $x&S:非首次类似事件 流梦礁&V:无需干涉 当前睡蕉流行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F流行风潮,x:终会落幕 $x&S:非首次类似事件 流梦礁&V:无需干涉 当前睡蕉流行", content := q4329L118 }] }

theorem q4329L118_contents_closed : q4329L118Record.ContentsClosed := by decide

def q4329L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.at "长期历史阶段" (.pred "唯一自由地/2" [(.const "流梦礁"), (.const "匹诺康尼")]))) (.ascription .obligation (.const "米凯") (none) (.pred "不改变/1" [(.const "某些自由原则")]))

def q4329L119Record : SourceReading :=
  { id := "q4329L119",
    sourceRefs := ["q4329L119Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:@长期历史阶段:唯一自由地 流梦礁 匹诺康尼&D:不改变 某些自由原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@长期历史阶段:唯一自由地 流梦礁 匹诺康尼&D:不改变 某些自由原则", content := q4329L119 }] }

theorem q4329L119_contents_closed : q4329L119Record.ContentsClosed := by decide

def q4329L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "其他人会管理/1" [(.const "睡蕉社")])) (.pred "感谢信息/2" [(.const "波提欧"), (.const "米凯")])

def q4329L120Record : SourceReading :=
  { id := "q4329L120",
    sourceRefs := ["q4329L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:其他人会管理 睡蕉社&感谢信息 波提欧 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:其他人会管理 睡蕉社&感谢信息 波提欧 米凯", content := q4329L120 }] }

theorem q4329L120_contents_closed : q4329L120Record.ContentsClosed := by decide

def q4329L121 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米凯") (none) (.pred "留步/1" [(.const "波提欧")])) (.ascription .assertion (.const "米凯") (none) (.pred "未答最初疑问/1" [(.const "波提欧")]))

def q4329L121Record : SourceReading :=
  { id := "q4329L121",
    sourceRefs := ["q4329L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:留步 波提欧&S:未答最初疑问 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:留步 波提欧&S:未答最初疑问 波提欧", content := q4329L121 }] }

theorem q4329L121_contents_closed : q4329L121Record.ContentsClosed := by decide

def q4329L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.disj (.pred "追恶而来/1" [(.const "波提欧")]) (.pred "旧恨未消/1" [(.const "波提欧")]))

def q4329L122Record : SourceReading :=
  { id := "q4329L122",
    sourceRefs := ["q4329L122Ref0", "q4329L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:(追恶而来 波提欧|旧恨未消 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(追恶而来 波提欧|旧恨未消 波提欧)", content := q4329L122 }] }

theorem q4329L122_contents_closed : q4329L122Record.ContentsClosed := by decide

def q4329L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "波提欧") (none) (.pred "像杀人狂/1" [(.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "追恶而来/1" [(.const "波提欧")]) (.pred "旧恨未消/1" [(.const "波提欧")])))) (.ascription .request (.const "波提欧") (none) (.pred "不问更多/1" [(.const "米凯")]))

def q4329L123Record : SourceReading :=
  { id := "q4329L123",
    sourceRefs := ["q4329L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:像杀人狂 波提欧&S:(追恶而来 波提欧&旧恨未消 波提欧)&R:不问更多 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:像杀人狂 波提欧&S:(追恶而来 波提欧&旧恨未消 波提欧)&R:不问更多 米凯", content := q4329L123 }] }

theorem q4329L123_contents_closed : q4329L123Record.ContentsClosed := by decide

def q4329L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "波提欧") (none) (.pred "仍不放心/1" [(.const "米凯")])) (.ascription .request (.const "波提欧") (none) (.pred "代付七杯账单/2" [(.const "米凯"), (.const "翠丝店")]))) (.ascription .promise (.const "波提欧") (none) (.implies (.pred "代付账单/1" [(.const "米凯")]) (.pred "安分/2" [(.const "波提欧"), (.const "流梦礁")])))

def q4329L125Record : SourceReading :=
  { id := "q4329L125",
    sourceRefs := ["q4329L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:仍不放心 米凯&R:代付七杯账单 米凯 翠丝店&M:(代付账单 米凯>安分 波提欧 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍不放心 米凯&R:代付七杯账单 米凯 翠丝店&M:(代付账单 米凯>安分 波提欧 流梦礁)", content := q4329L125 }] }

theorem q4329L125_contents_closed : q4329L125Record.ContentsClosed := by decide

def q4329L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.intEq (.measure "杯数/1" [(.const "待付账单饮料")]) (.lit 7))

def q4329L126Record : SourceReading :=
  { id := "q4329L126",
    sourceRefs := ["q4329L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:米凯", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:#杯数 待付账单饮料 7", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#杯数 待付账单饮料 7", content := q4329L126 }] }

theorem q4329L126_contents_closed : q4329L126Record.ContentsClosed := by decide

def q4329L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "麦芽汁/1" [(.const "当前饮料")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "虽不怎么样/1" [(.const "当前饮料")]))) (.ascription .promise (.const "波提欧") (none) (.forallE "人" "x" (.implies (.pred "请麦芽汁/2" [(.var "x"), (.const "波提欧")]) (.pred "不食言/2" [(.const "波提欧"), (.var "x")]))))

def q4329L127Record : SourceReading :=
  { id := "q4329L127",
    sourceRefs := ["q4329L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:麦芽汁 当前饮料&V:虽不怎么样 当前饮料&M:F人,x:(请麦芽汁 $x 波提欧>不食言 波提欧 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:麦芽汁 当前饮料&V:虽不怎么样 当前饮料&M:F人,x:(请麦芽汁 $x 波提欧>不食言 波提欧 $x)", content := q4329L127 }] }

theorem q4329L127_contents_closed : q4329L127Record.ContentsClosed := by decide

def q4329L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "可信/1" [(.const "当前承诺")])) (.ascription .assertion (.const "波提欧") (none) (.at "过去面对请酒者" (.conj (.pred "宁受数枪/1" [(.const "波提欧")]) (.pred "未背信/2" [(.const "波提欧"), (.const "请酒者")]))))

def q4329L128Record : SourceReading :=
  { id := "q4329L128",
    sourceRefs := ["q4329L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:可信 当前承诺&S:@过去面对请酒者:(宁受数枪 波提欧&未背信 波提欧 请酒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可信 当前承诺&S:@过去面对请酒者:(宁受数枪 波提欧&未背信 波提欧 请酒者)", content := q4329L128 }] }

theorem q4329L128_contents_closed : q4329L128Record.ContentsClosed := by decide

def q4329L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "无法通融/2" [(.const "现代347"), (.const "当前申请者")])

def q4329L129Record : SourceReading :=
  { id := "q4329L129",
    sourceRefs := ["q4329L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:无法通融 现代347 当前申请者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法通融 现代347 当前申请者", content := q4329L129 }] }

theorem q4329L129_contents_closed : q4329L129Record.ContentsClosed := by decide

def q4329L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.conj (.pred "自称粉丝/1" [(.const "当前笨拙爱好者")]) (.pred "一问三不知/1" [(.const "当前笨拙爱好者")]))

def q4329L130Record : SourceReading :=
  { id := "q4329L130",
    sourceRefs := ["q4329L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(自称粉丝 当前笨拙爱好者&一问三不知 当前笨拙爱好者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称粉丝 当前笨拙爱好者&一问三不知 当前笨拙爱好者)", content := q4329L130 }] }

theorem q4329L130_contents_closed : q4329L130Record.ContentsClosed := by decide

def q4329L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "笨拙的爱好者") (none) (.pred "一时忘记/2" [(.const "笨拙爱好者"), (.const "会员知识")])) (.ascription .question (.const "笨拙的爱好者") (none) (.existsE "内容" "x" (.pred "第二十条内容/1" [(.var "x")])))

def q4329L131Record : SourceReading :=
  { id := "q4329L131",
    sourceRefs := ["q4329L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:笨拙的爱好者", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:一时忘记 笨拙爱好者 会员知识&Q:E内容,x:第二十条内容 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一时忘记 笨拙爱好者 会员知识&Q:E内容,x:第二十条内容 $x", content := q4329L131 }] }

theorem q4329L131_contents_closed : q4329L131Record.ContentsClosed := by decide

def q4329L132 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "笨拙的爱好者") (none) (.ascription .assertion (.const "某第二十条") (none) (.conj (.pred "希望认清世界/1" [(.const "大家")]) (.pred "成长完美圆弧/1" [(.const "当前世界")])))

def q4329L132Record : SourceReading :=
  { id := "q4329L132",
    sourceRefs := ["q4329L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:笨拙的爱好者", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "被拒的背诵答案，不确认真实第二十条内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被拒的背诵答案，不确认真实第二十条内容", content := q4329L132 }] }

theorem q4329L132_contents_closed : q4329L132Record.ContentsClosed := by decide

def q4329L133 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "不相关/1" [(.const "当前背诵")])) (.ascription .request (.const "睡蕉社•现代347") (none) (.pred "回去/1" [(.const "当前笨拙爱好者")]))) (.ascription .assertion (.const "睡蕉社•现代347") (none) (.conj (.pred "近日活动特殊/0" []) (.pred "仅跟风不能进入/1" [(.const "当前活动")])))

def q4329L133Record : SourceReading :=
  { id := "q4329L133",
    sourceRefs := ["q4329L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "V:不相关 当前背诵&R:回去 当前笨拙爱好者&S:(近日活动特殊&仅跟风不能进入 当前活动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不相关 当前背诵&R:回去 当前笨拙爱好者&S:(近日活动特殊&仅跟风不能进入 当前活动)", content := q4329L133 }] }

theorem q4329L133_contents_closed : q4329L133Record.ContentsClosed := by decide

def q4329L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•现代347") (none) (.pred "来参加睡蕉社活动/1" [(.const "波提欧")])

def q4329L134Record : SourceReading :=
  { id := "q4329L134",
    sourceRefs := ["q4329L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:来参加睡蕉社活动 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来参加睡蕉社活动 波提欧", content := q4329L134 }] }

theorem q4329L134_contents_closed : q4329L134Record.ContentsClosed := by decide

def q4329L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "睡蕉社•现代347") (none) (.pred "携带社员证/1" [(.const "波提欧")])) (.ascription .question (.const "睡蕉社•现代347") (none) (.existsE "编号" "x" (.pred "社员编号/2" [(.const "波提欧"), (.var "x")])))

def q4329L135Record : SourceReading :=
  { id := "q4329L135",
    sourceRefs := ["q4329L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:携带社员证 波提欧&Q:E编号,x:社员编号 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:携带社员证 波提欧&Q:E编号,x:社员编号 波提欧 $x", content := q4329L135 }] }

theorem q4329L135_contents_closed : q4329L135Record.ContentsClosed := by decide

def q4329L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "含义" "x" (.pred "所问社员要求/1" [(.var "x")]))

def q4329L136Record : SourceReading :=
  { id := "q4329L136",
    sourceRefs := ["q4329L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:E含义,x:所问社员要求 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:所问社员要求 $x", content := q4329L136 }] }

theorem q4329L136_contents_closed : q4329L136Record.ContentsClosed := by decide

def q4329L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "睡蕉社•现代347") (none) (.pred "又跟风者/1" [(.const "波提欧")])) (.ascription .request (.const "睡蕉社•现代347") (none) (.pred "回去/1" [(.const "波提欧")]))) (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "仅欢迎真爱小猴者/1" [(.const "睡蕉社")]))

def q4329L137Record : SourceReading :=
  { id := "q4329L137",
    sourceRefs := ["q4329L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "G:又跟风者 波提欧&R:回去 波提欧&S:仅欢迎真爱小猴者 睡蕉社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:又跟风者 波提欧&R:回去 波提欧&S:仅欢迎真爱小猴者 睡蕉社", content := q4329L137 }] }

theorem q4329L137_contents_closed : q4329L137Record.ContentsClosed := by decide

def q4329L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "极爱香蕉/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "不复杂化事情/1" [(.const "现代347")]))

def q4329L138Record : SourceReading :=
  { id := "q4329L138",
    sourceRefs := ["q4329L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:极爱香蕉 波提欧&R:不复杂化事情 现代347", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:极爱香蕉 波提欧&R:不复杂化事情 现代347", content := q4329L138 }] }

theorem q4329L138_contents_closed : q4329L138Record.ContentsClosed := by decide

def q4329L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "睡蕉社•现代347") (none) (.pred "别掏枪/1" [(.const "波提欧")])) (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "蕉子只动口不动手/0" []))) (.ascription .permission (.const "睡蕉社•现代347") (none) (.pred "可申请参加/2" [(.const "波提欧"), (.const "当前活动")]))

def q4329L139Record : SourceReading :=
  { id := "q4329L139",
    sourceRefs := ["q4329L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:别掏枪 波提欧&V:蕉子只动口不动手&A:可申请参加 波提欧 当前活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别掏枪 波提欧&V:蕉子只动口不动手&A:可申请参加 波提欧 当前活动", content := q4329L139 }] }

theorem q4329L139_contents_closed : q4329L139Record.ContentsClosed := by decide

def q4329L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "不能直接放行/2" [(.const "现代347"), (.const "波提欧")])) (.ascription .request (.const "睡蕉社•现代347") (none) (.implies (.pred "真感兴趣/1" [(.const "波提欧")]) (.pred "先了解睡蕉小猴/1" [(.const "波提欧")])))

def q4329L140Record : SourceReading :=
  { id := "q4329L140",
    sourceRefs := ["q4329L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:不能直接放行 现代347 波提欧&R:(真感兴趣 波提欧>先了解睡蕉小猴 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能直接放行 现代347 波提欧&R:(真感兴趣 波提欧>先了解睡蕉小猴 波提欧)", content := q4329L140 }] }

theorem q4329L140_contents_closed : q4329L140Record.ContentsClosed := by decide

def q4329L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "需对暗号才能入门/1" [(.const "波提欧")])

def q4329L141Record : SourceReading :=
  { id := "q4329L141",
    sourceRefs := ["q4329L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "Q:需对暗号才能入门 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需对暗号才能入门 波提欧", content := q4329L141 }] }

theorem q4329L141_contents_closed : q4329L141Record.ContentsClosed := by decide

def q4329L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.conj (.conj (.conj (.pred "非暗号/1" [(.const "当前要求")]) (.pred "入社考核/1" [(.const "当前要求")])) (.pred "重要活动/1" [(.const "社内")])) (.pred "许多人想见识/1" [(.const "当前活动")]))

def q4329L142Record : SourceReading :=
  { id := "q4329L142",
    sourceRefs := ["q4329L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(非暗号 当前要求&入社考核 当前要求&重要活动 社内&许多人想见识 当前活动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非暗号 当前要求&入社考核 当前要求&重要活动 社内&许多人想见识 当前活动)", content := q4329L142 }] }

theorem q4329L142_contents_closed : q4329L142Record.ContentsClosed := by decide

def q4329L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "允许试考/2" [(.const "现代347"), (.const "波提欧")])

def q4329L143Record : SourceReading :=
  { id := "q4329L143",
    sourceRefs := ["q4329L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:允许试考 现代347 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许试考 现代347 波提欧", content := q4329L143 }] }

theorem q4329L143_contents_closed : q4329L143Record.ContentsClosed := by decide

def q4329L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.implies (.pred "仅浅了解睡蕉小猴/1" [(.const "当前申请者")]) (.pred "不能通过/2" [(.const "当前申请者"), (.const "入社考试")]))) (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "不简单/1" [(.const "当前考核")]))

def q4329L144Record : SourceReading :=
  { id := "q4329L144",
    sourceRefs := ["q4329L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:(仅浅了解睡蕉小猴 当前申请者>不能通过 当前申请者 入社考试)&V:不简单 当前考核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅浅了解睡蕉小猴 当前申请者>不能通过 当前申请者 入社考试)&V:不简单 当前考核", content := q4329L144 }] }

theorem q4329L144_contents_closed : q4329L144Record.ContentsClosed := by decide

def q4329L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "出题/1" [(.const "现代347")])) (.ascription .intention (.const "波提欧") (none) (.pred "先试考/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "比打入方便/1" [(.const "试考")]))

def q4329L145Record : SourceReading :=
  { id := "q4329L145",
    sourceRefs := ["q4329L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:波提欧", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "R:出题 现代347&I:先试考 波提欧&V:比打入方便 试考", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出题 现代347&I:先试考 波提欧&V:比打入方便 试考", content := q4329L145 }] }

theorem q4329L145_contents_closed : q4329L145Record.ContentsClosed := by decide

def q4329L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "不拒想成为朋友者/1" [(.const "睡蕉社")])) (.ascription .intention (.const "睡蕉社•现代347") (none) (.pred "考试/1" [(.const "波提欧")]))) (.ascription .question (.const "睡蕉社•现代347") (none) (.existsE "题目" "x" (.pred "先答/2" [(.const "波提欧"), (.var "x")])))

def q4329L146Record : SourceReading :=
  { id := "q4329L146",
    sourceRefs := ["q4329L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8tyk9odehdxT1729785428559", "reported:睡蕉社•现代347", "node:8tyk9odehdxT1729785428559"⟩,
    reading := "S:不拒想成为朋友者 睡蕉社&I:考试 波提欧&Q:E题目,x:先答 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不拒想成为朋友者 睡蕉社&I:考试 波提欧&Q:E题目,x:先答 波提欧 $x", content := q4329L146 }] }

theorem q4329L146_contents_closed : q4329L146Record.ContentsClosed := by decide

def q4329L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "含义" "x" (.pred "当前题目含义/1" [(.var "x")]))

def q4329L147Record : SourceReading :=
  { id := "q4329L147",
    sourceRefs := ["q4329L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E含义,x:当前题目含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:当前题目含义 $x", content := q4329L147 }] }

theorem q4329L147_contents_closed : q4329L147Record.ContentsClosed := by decide

def q4329L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "一无所知/1" [(.const "波提欧")])) (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "简单/1" [(.const "当前题目")]))

def q4329L148Record : SourceReading :=
  { id := "q4329L148",
    sourceRefs := ["q4329L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:睡蕉社•现代347", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:一无所知 波提欧&S:简单 当前题目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一无所知 波提欧&S:简单 当前题目", content := q4329L148 }] }

theorem q4329L148_contents_closed : q4329L148Record.ContentsClosed := by decide

def q4329L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "目前无法放行/2" [(.const "现代347"), (.const "波提欧")])

def q4329L149Record : SourceReading :=
  { id := "q4329L149",
    sourceRefs := ["q4329L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:睡蕉社•现代347", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:目前无法放行 现代347 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目前无法放行 现代347 波提欧", content := q4329L149 }] }

theorem q4329L149_contents_closed : q4329L149Record.ContentsClosed := by decide

def q4329L151 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "运气好/1" [(.const "现代347")])) (.ascription .assertion (.const "波提欧") (none) (.counterfactual (.pred "当前为自己事/1" [(.const "波提欧")]) (.pred "改用强硬开道/1" [(.const "波提欧")])))) (.ascription .assertion (.const "波提欧") (none) (.pred "为帮别人/1" [(.const "当前行动")]))) (.ascription .obligation (.const "波提欧") (none) (.pred "不闹大动静/1" [(.const "波提欧")]))

def q4329L151Record : SourceReading :=
  { id := "q4329L151",
    sourceRefs := ["q4329L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:运气好 现代347&S:(当前为自己事 波提欧~改用强硬开道 波提欧)&S:为帮别人 当前行动&D:不闹大动静 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:运气好 现代347&S:(当前为自己事 波提欧~改用强硬开道 波提欧)&S:为帮别人 当前行动&D:不闹大动静 波提欧", content := q4329L151 }] }

theorem q4329L151_contents_closed : q4329L151Record.ContentsClosed := by decide

def q4329L152 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "按规则考试/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "不应难倒/2" [(.const "几道问题"), (.const "波提欧")]))

def q4329L152Record : SourceReading :=
  { id := "q4329L152",
    sourceRefs := ["q4329L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "I:按规则考试 波提欧&V:不应难倒 几道问题 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:按规则考试 波提欧&V:不应难倒 几道问题 波提欧", content := q4329L152 }] }

theorem q4329L152_contents_closed : q4329L152Record.ContentsClosed := by decide

def q4329L153 : StarRail.Rich.Formula :=
  .pred "唱歌/1" [(.const "当前大咧孩子")]

def q4329L153Record : SourceReading :=
  { id := "q4329L153",
    sourceRefs := ["q4329L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:大大咧咧的孩子", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "唱歌 当前大咧孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唱歌 当前大咧孩子", content := q4329L153 }] }

theorem q4329L153_contents_closed : q4329L153Record.ContentsClosed := by decide

def q4329L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "大大咧咧的孩子") (none) (.pred "唱法正确/2" [(.const "当前大咧孩子"), (.const "知更鸟歌曲")])

def q4329L154Record : SourceReading :=
  { id := "q4329L154",
    sourceRefs := ["q4329L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:大大咧咧的孩子", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:唱法正确 当前大咧孩子 知更鸟歌曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:唱法正确 当前大咧孩子 知更鸟歌曲", content := q4329L154 }] }

theorem q4329L154_contents_closed : q4329L154Record.ContentsClosed := by decide

def q4329L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "唱得好/1" [(.const "当前大咧孩子")])

def q4329L155Record : SourceReading :=
  { id := "q4329L155",
    sourceRefs := ["q4329L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:唱得好 当前大咧孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:唱得好 当前大咧孩子", content := q4329L155 }] }

theorem q4329L155_contents_closed : q4329L155Record.ContentsClosed := by decide

def q4329L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.ascription .permission (.const "当前孩子") (none) (.pred "检查身体/2" [(.const "知更鸟"), (.const "当前孩子")]))

def q4329L156Record : SourceReading :=
  { id := "q4329L156",
    sourceRefs := ["q4329L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:A当前孩子:检查身体 知更鸟 当前孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A当前孩子:检查身体 知更鸟 当前孩子", content := q4329L156 }] }

theorem q4329L156_contents_closed : q4329L156Record.ContentsClosed := by decide

def q4329L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "学得快/1" [(.const "当前孩子")]) (.pred "高难唱法/1" [(.const "当前教唱")]))) (.ascription .obligation (.const "知更鸟") (none) (.pred "保护嗓子/1" [(.const "当前孩子")]))

def q4329L157Record : SourceReading :=
  { id := "q4329L157",
    sourceRefs := ["q4329L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:(学得快 当前孩子&高难唱法 当前教唱)&D:保护嗓子 当前孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学得快 当前孩子&高难唱法 当前教唱)&D:保护嗓子 当前孩子", content := q4329L157 }] }

theorem q4329L157_contents_closed : q4329L157Record.ContentsClosed := by decide

def q4329L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "大大咧咧的孩子") (none) (.existsE "情况" "x" (.pred "知更鸟当前神态原因/1" [(.var "x")]))

def q4329L159Record : SourceReading :=
  { id := "q4329L159",
    sourceRefs := ["q4329L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:大大咧咧的孩子", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E情况,x:知更鸟当前神态原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:知更鸟当前神态原因 $x", content := q4329L159 }] }

theorem q4329L159_contents_closed : q4329L159Record.ContentsClosed := by decide

def q4329L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "没事/1" [(.const "当前孩子")]) (.pred "自己多虑/1" [(.const "知更鸟")])) (.pred "健康/1" [(.const "当前孩子")]))

def q4329L160Record : SourceReading :=
  { id := "q4329L160",
    sourceRefs := ["q4329L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:(没事 当前孩子&自己多虑 知更鸟&健康 当前孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 当前孩子&自己多虑 知更鸟&健康 当前孩子)", content := q4329L160 }] }

theorem q4329L160_contents_closed : q4329L160Record.ContentsClosed := by decide

def q4329L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "意外/1" [(.const "流梦礁见知更鸟")])

def q4329L161Record : SourceReading :=
  { id := "q4329L161",
    sourceRefs := ["q4329L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:意外 流梦礁见知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 流梦礁见知更鸟", content := q4329L161 }] }

theorem q4329L161_contents_closed : q4329L161Record.ContentsClosed := by decide

def q4329L162 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.conj (.pred "不害怕/1" [(.const "当前孩子")]) (.pred "先去别处玩/1" [(.const "当前孩子")]))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "好人/1" [(.const "波提欧")]))

def q4329L162Record : SourceReading :=
  { id := "q4329L162",
    sourceRefs := ["q4329L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "R:(不害怕 当前孩子&先去别处玩 当前孩子)&V:好人 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不害怕 当前孩子&先去别处玩 当前孩子)&V:好人 波提欧", content := q4329L162 }] }

theorem q4329L162_contents_closed : q4329L162Record.ContentsClosed := by decide

def q4329L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "称呼" "x" (.pred "所说波波或伯伯/1" [(.var "x")]))

def q4329L163Record : SourceReading :=
  { id := "q4329L163",
    sourceRefs := ["q4329L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E称呼,x:所说波波或伯伯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E称呼,x:所说波波或伯伯 $x", content := q4329L163 }] }

theorem q4329L163_contents_closed : q4329L163Record.ContentsClosed := by decide

def q4329L164 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "更合适称先生/2" [(.const "当前孩子"), (.const "波提欧")])

def q4329L164Record : SourceReading :=
  { id := "q4329L164",
    sourceRefs := ["q4329L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "G:更合适称先生 当前孩子 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:更合适称先生 当前孩子 波提欧", content := q4329L164 }] }

theorem q4329L164_contents_closed : q4329L164Record.ContentsClosed := by decide

def q4329L165 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "停下脚步/2" [(.const "波提欧"), (.const "先前事件后")])) (.ascription .question (.const "知更鸟") (none) (.pred "玩得愉快/2" [(.const "波提欧"), (.const "匹诺康尼")]))

def q4329L165Record : SourceReading :=
  { id := "q4329L165",
    sourceRefs := ["q4329L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "G:停下脚步 波提欧 先前事件后&Q:玩得愉快 波提欧 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:停下脚步 波提欧 先前事件后&Q:玩得愉快 波提欧 匹诺康尼", content := q4329L165 }] }

theorem q4329L165_contents_closed : q4329L165Record.ContentsClosed := by decide

def q4329L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "麻烦不断/1" [(.const "当前匹诺康尼经历")])

def q4329L166Record : SourceReading :=
  { id := "q4329L166",
    sourceRefs := ["q4329L166Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:麻烦不断 当前匹诺康尼经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦不断 当前匹诺康尼经历", content := q4329L166 }] }

theorem q4329L166_contents_closed : q4329L166Record.ContentsClosed := by decide

def q4329L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "异常" "x" (.pred "波提欧当前用词异常/1" [(.var "x")]))

def q4329L167Record : SourceReading :=
  { id := "q4329L167",
    sourceRefs := ["q4329L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E异常,x:波提欧当前用词异常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异常,x:波提欧当前用词异常 $x", content := q4329L167 }] }

theorem q4329L167_contents_closed : q4329L167Record.ContentsClosed := by decide

def q4329L168 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "别动/1" [(.const "波提欧")])

def q4329L168Record : SourceReading :=
  { id := "q4329L168",
    sourceRefs := ["q4329L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "R:别动 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别动 波提欧", content := q4329L168 }] }

theorem q4329L168_contents_closed : q4329L168Record.ContentsClosed := by decide

def q4329L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "行动" "x" (.pred "正在做/2" [(.const "知更鸟"), (.var "x")]))

def q4329L169Record : SourceReading :=
  { id := "q4329L169",
    sourceRefs := ["q4329L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E行动,x:正在做 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行动,x:正在做 知更鸟 $x", content := q4329L169 }] }

theorem q4329L169_contents_closed : q4329L169Record.ContentsClosed := by decide

def q4329L171 : StarRail.Rich.Formula :=
  .conj (.pred "发喵声/1" [(.const "波提欧")]) (.ascription .assertion (.const "波提欧") (none) (.pred "恢复原先措辞/1" [(.const "波提欧")]))

def q4329L171Record : SourceReading :=
  { id := "q4329L171",
    sourceRefs := ["q4329L171Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "当前片刻解除蕉语，258后再异常不冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前片刻解除蕉语，258后再异常不冲突", content := q4329L171 }] }

theorem q4329L171_contents_closed : q4329L171Record.ContentsClosed := by decide

def q4329L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "也存在类似杂音/1" [(.const "波提欧")])

def q4329L172Record : SourceReading :=
  { id := "q4329L172",
    sourceRefs := ["q4329L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:也存在类似杂音 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也存在类似杂音 波提欧", content := q4329L172 }] }

theorem q4329L172_contents_closed : q4329L172Record.ContentsClosed := by decide

def q4329L173 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "之前遇过杂音/1" [(.const "知更鸟")])) (.ascription .question (.const "波提欧") (none) (.pred "知道香蕉异常原因/1" [(.const "知更鸟")]))

def q4329L173Record : SourceReading :=
  { id := "q4329L173",
    sourceRefs := ["q4329L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:之前遇过杂音 知更鸟&Q:知道香蕉异常原因 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:之前遇过杂音 知更鸟&Q:知道香蕉异常原因 知更鸟", content := q4329L173 }] }

theorem q4329L173_contents_closed : q4329L173Record.ContentsClosed := by decide

def q4329L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "未完全弄清/2" [(.const "知更鸟"), (.const "香蕉异常原因")])

def q4329L174Record : SourceReading :=
  { id := "q4329L174",
    sourceRefs := ["q4329L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:未完全弄清 知更鸟 香蕉异常原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未完全弄清 知更鸟 香蕉异常原因", content := q4329L174 }] }

theorem q4329L174_contents_closed : q4329L174Record.ContentsClosed := by decide

def q4329L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "近期常教孩子唱歌/2" [(.const "知更鸟"), (.const "流梦礁")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "难放弃美梦/1" [(.const "当前孩子")]))) (.ascription .wish (.const "知更鸟") (none) (.pred "音乐帮助/1" [(.const "当前孩子们")]))

def q4329L175Record : SourceReading :=
  { id := "q4329L175",
    sourceRefs := ["q4329L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:近期常教孩子唱歌 知更鸟 流梦礁&V:难放弃美梦 当前孩子&W:音乐帮助 当前孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近期常教孩子唱歌 知更鸟 流梦礁&V:难放弃美梦 当前孩子&W:音乐帮助 当前孩子们", content := q4329L175 }] }

theorem q4329L175_contents_closed : q4329L175Record.ContentsClosed := by decide

def q4329L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "渐发现流梦礁变化/1" [(.const "知更鸟")])

def q4329L176Record : SourceReading :=
  { id := "q4329L176",
    sourceRefs := ["q4329L176Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:渐发现流梦礁变化 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:渐发现流梦礁变化 知更鸟", content := q4329L176 }] }

theorem q4329L176_contents_closed : q4329L176Record.ContentsClosed := by decide

def q4329L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "所指睡蕉小猴/1" [(.const "当前变化")])

def q4329L177Record : SourceReading :=
  { id := "q4329L177",
    sourceRefs := ["q4329L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:所指睡蕉小猴 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指睡蕉小猴 当前变化", content := q4329L177 }] }

theorem q4329L177_contents_closed : q4329L177Record.ContentsClosed := by decide

def q4329L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "在小猴流行之后变化/1" [(.const "附近忆质")])

def q4329L178Record : SourceReading :=
  { id := "q4329L178",
    sourceRefs := ["q4329L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "时间先后不单凭此建立唯一因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间先后不单凭此建立唯一因果", content := q4329L178 }] }

theorem q4329L178_contents_closed : q4329L178Record.ContentsClosed := by decide

def q4329L179 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "x" (.knows (.const "知更鸟") (.pred "杂音导致调律疲惫原因/1" [(.var "x")])))) (.ascription .assertion (.const "知更鸟") (none) (.pred "未产生实质影响/1" [(.const "当前杂音")]))) (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "用同谐调律/1" [(.const "知更鸟")]) (.pred "极度疲惫/1" [(.const "知更鸟")])))

def q4329L179Record : SourceReading :=
  { id := "q4329L179",
    sourceRefs := ["q4329L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "!E原因,x:K知更鸟:杂音导致调律疲惫原因 $x&S:未产生实质影响 当前杂音&S:(用同谐调律 知更鸟>极度疲惫 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,x:K知更鸟:杂音导致调律疲惫原因 $x&S:未产生实质影响 当前杂音&S:(用同谐调律 知更鸟>极度疲惫 知更鸟)", content := q4329L179 }] }

theorem q4329L179_contents_closed : q4329L179Record.ContentsClosed := by decide

def q4329L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "拜访过/2" [(.const "知更鸟"), (.const "睡蕉社")])

def q4329L180Record : SourceReading :=
  { id := "q4329L180",
    sourceRefs := ["q4329L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:拜访过 知更鸟 睡蕉社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拜访过 知更鸟 睡蕉社", content := q4329L180 }] }

theorem q4329L180_contents_closed : q4329L180Record.ContentsClosed := by decide

def q4329L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "也去过/2" [(.const "波提欧"), (.const "睡蕉社")])) (.ascription .question (.const "波提欧") (none) (.pred "允许加入/2" [(.const "睡蕉社"), (.const "知更鸟")]))

def q4329L181Record : SourceReading :=
  { id := "q4329L181",
    sourceRefs := ["q4329L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:也去过 波提欧 睡蕉社&Q:允许加入 睡蕉社 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也去过 波提欧 睡蕉社&Q:允许加入 睡蕉社 知更鸟", content := q4329L181 }] }

theorem q4329L181_contents_closed : q4329L181Record.ContentsClosed := by decide

def q4329L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "未能加入/2" [(.const "知更鸟"), (.const "睡蕉社")])) (.ascription .assertion (.const "知更鸟") (none) (.forallE "人" "x" (.implies (.pred "进入睡蕉社/1" [(.var "x")]) (.pred "通过繁复流程/1" [(.var "x")]))))

def q4329L182Record : SourceReading :=
  { id := "q4329L182",
    sourceRefs := ["q4329L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:未能加入 知更鸟 睡蕉社&S:F人,x:(进入睡蕉社 $x>通过繁复流程 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未能加入 知更鸟 睡蕉社&S:F人,x:(进入睡蕉社 $x>通过繁复流程 $x)", content := q4329L182 }] }

theorem q4329L182_contents_closed : q4329L182Record.ContentsClosed := by decide

def q4329L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "即使混入身份仍招摇/1" [(.const "知更鸟")])) (.ascription .intention (.const "知更鸟") (none) (.pred "集中精力研究杂音/1" [(.const "知更鸟")]))

def q4329L183Record : SourceReading :=
  { id := "q4329L183",
    sourceRefs := ["q4329L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:即使混入身份仍招摇 知更鸟&I:集中精力研究杂音 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:即使混入身份仍招摇 知更鸟&I:集中精力研究杂音 知更鸟", content := q4329L183 }] }

theorem q4329L183_contents_closed : q4329L183Record.ContentsClosed := by decide

def q4329L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "必须进去/2" [(.const "波提欧"), (.const "睡蕉社")])) (.ascription .question (.const "波提欧") (none) (.existsE "办法" "x" (.pred "能入社方式/2" [(.const "波提欧"), (.var "x")])))

def q4329L184Record : SourceReading :=
  { id := "q4329L184",
    sourceRefs := ["q4329L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:必须进去 波提欧 睡蕉社&Q:E办法,x:能入社方式 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:必须进去 波提欧 睡蕉社&Q:E办法,x:能入社方式 波提欧 $x", content := q4329L184 }] }

theorem q4329L184_contents_closed : q4329L184Record.ContentsClosed := by decide

def q4329L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "容易提供打听方式/1" [(.const "知更鸟")])) (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "x" (.pred "突然要入社/2" [(.const "波提欧"), (.var "x")])))

def q4329L185Record : SourceReading :=
  { id := "q4329L185",
    sourceRefs := ["q4329L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:容易提供打听方式 知更鸟&Q:E原因,x:突然要入社 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:容易提供打听方式 知更鸟&Q:E原因,x:突然要入社 波提欧 $x", content := q4329L185 }] }

theorem q4329L185_contents_closed : q4329L185Record.ContentsClosed := by decide

def q4329L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "事件" "x" (.pred "发生于匹诺康尼/1" [(.var "x")]))

def q4329L186Record : SourceReading :=
  { id := "q4329L186",
    sourceRefs := ["q4329L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:知更鸟", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "Q:E事件,x:发生于匹诺康尼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生于匹诺康尼 $x", content := q4329L186 }] }

theorem q4329L186_contents_closed : q4329L186Record.ContentsClosed := by decide

def q4329L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "故事长/1" [(.const "当前巡海行动")])) (.ascription .intention (.const "波提欧") (none) (.at "确认后" (.pred "再解释/2" [(.const "波提欧"), (.const "知更鸟")])))) (.ascription .intention (.const "波提欧") (none) (.pred "一定通过考试/1" [(.const "波提欧")]))

def q4329L187Record : SourceReading :=
  { id := "q4329L187",
    sourceRefs := ["q4329L187Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "S:故事长 当前巡海行动&I:@确认后:再解释 波提欧 知更鸟&I:一定通过考试 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:故事长 当前巡海行动&I:@确认后:再解释 波提欧 知更鸟&I:一定通过考试 波提欧", content := q4329L187 }] }

theorem q4329L187_contents_closed : q4329L187Record.ContentsClosed := by decide

def q4329L188 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "打听不坏/0" [])) (.ascription .question (.const "波提欧") (none) (.pred "不能喜欢睡蕉小猴/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "流行/1" [(.const "铁汉柔情")]))

def q4329L188Record : SourceReading :=
  { id := "q4329L188",
    sourceRefs := ["q4329L188Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "V:打听不坏&Q:不能喜欢睡蕉小猴 波提欧&V:流行 铁汉柔情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:打听不坏&Q:不能喜欢睡蕉小猴 波提欧&V:流行 铁汉柔情", content := q4329L188 }] }

theorem q4329L188_contents_closed : q4329L188Record.ContentsClosed := by decide

def q4329L189 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "备选借证/2" [(.const "波提欧"), (.const "先前抢地盘社员")])) (.ascription .assertion (.const "波提欧") (none) (.pred "不难取得会员证/1" [(.const "波提欧")]))

def q4329L189Record : SourceReading :=
  { id := "q4329L189",
    sourceRefs := ["q4329L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:fh6yvih7i0iT1729867155523", "reported:波提欧", "node:fh6yvih7i0iT1729867155523"⟩,
    reading := "I:备选借证 波提欧 先前抢地盘社员&S:不难取得会员证 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:备选借证 波提欧 先前抢地盘社员&S:不难取得会员证 波提欧", content := q4329L189 }] }

theorem q4329L189_contents_closed : q4329L189Record.ContentsClosed := by decide

def q4329L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "外向的睡蕉粉丝") (none) (.conj (.pred "不懂谱曲/1" [(.const "外向粉丝")]) (.pred "借用别处旋律/1" [(.const "当前歌曲")]))

def q4329L190Record : SourceReading :=
  { id := "q4329L190",
    sourceRefs := ["q4329L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "S:(不懂谱曲 外向粉丝&借用别处旋律 当前歌曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不懂谱曲 外向粉丝&借用别处旋律 当前歌曲)", content := q4329L190 }] }

theorem q4329L190_contents_closed : q4329L190Record.ContentsClosed := by decide

def q4329L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "外向的睡蕉粉丝") (none) (.at "初听旋律时" (.pred "适合讲猴故事/1" [(.const "当前旋律")]))) (.ascription .assertion (.const "外向的睡蕉粉丝") (none) (.pred "重新填词/2" [(.const "外向粉丝"), (.const "当前歌曲")]))

def q4329L191Record : SourceReading :=
  { id := "q4329L191",
    sourceRefs := ["q4329L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "S:@初听旋律时:适合讲猴故事 当前旋律&S:重新填词 外向粉丝 当前歌曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初听旋律时:适合讲猴故事 当前旋律&S:重新填词 外向粉丝 当前歌曲", content := q4329L191 }] }

theorem q4329L191_contents_closed : q4329L191Record.ContentsClosed := by decide

def q4329L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "外向的睡蕉粉丝") (none) (.pred "曲名/2" [(.const "当前改词歌曲"), (.const "走在睡蕉上的旅行")])

def q4329L192Record : SourceReading :=
  { id := "q4329L192",
    sourceRefs := ["q4329L192Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "S:曲名 当前改词歌曲 走在睡蕉上的旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曲名 当前改词歌曲 走在睡蕉上的旅行", content := q4329L192 }] }

theorem q4329L192_contents_closed : q4329L192Record.ContentsClosed := by decide

def q4329L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "改词歌曲叙述者") (none) (.conj (.pred "走过许多世界/1" [(.const "歌中我")]) (.pred "陪伴/2" [(.const "睡蕉小猴"), (.const "歌中我")]))

def q4329L193Record : SourceReading :=
  { id := "q4329L193",
    sourceRefs := ["q4329L193Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "S改词歌曲叙述者:(走过许多世界 歌中我&陪伴 睡蕉小猴 歌中我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S改词歌曲叙述者:(走过许多世界 歌中我&陪伴 睡蕉小猴 歌中我)", content := q4329L193 }] }

theorem q4329L193_contents_closed : q4329L193Record.ContentsClosed := by decide

def q4329L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "改词歌曲叙述者") (none) (.conj (.pred "声音清晰/1" [(.const "睡蕉小猴")]) (.pred "告知不可忘事/2" [(.const "睡蕉小猴"), (.const "歌中我")]))

def q4329L194Record : SourceReading :=
  { id := "q4329L194",
    sourceRefs := ["q4329L194Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "S改词歌曲叙述者:(声音清晰 睡蕉小猴&告知不可忘事 睡蕉小猴 歌中我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S改词歌曲叙述者:(声音清晰 睡蕉小猴&告知不可忘事 睡蕉小猴 歌中我)", content := q4329L194 }] }

theorem q4329L194_contents_closed : q4329L194Record.ContentsClosed := by decide

def q4329L195 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "改词歌曲叙述者") (none) (.ascription .request (.const "睡蕉小猴") (none) (.implies (.pred "疲倦/1" [(.const "歌中我")]) (.pred "休息/1" [(.const "歌中我")])))) (.ascription .hearsay (.const "改词歌曲叙述者") (none) (.ascription .permission (.const "睡蕉小猴") (none) (.pred "停止前行/1" [(.const "歌中我")])))

def q4329L195Record : SourceReading :=
  { id := "q4329L195",
    sourceRefs := ["q4329L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "H改词歌曲叙述者:R睡蕉小猴:(疲倦 歌中我>休息 歌中我)&H改词歌曲叙述者:A睡蕉小猴:停止前行 歌中我", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H改词歌曲叙述者:R睡蕉小猴:(疲倦 歌中我>休息 歌中我)&H改词歌曲叙述者:A睡蕉小猴:停止前行 歌中我", content := q4329L195 }] }

theorem q4329L195_contents_closed : q4329L195Record.ContentsClosed := by decide

def q4329L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "改词歌曲叙述者") (none) (.implies (.pred "风光更好/1" [(.const "歌中我")]) (.pred "放弃一切/1" [(.const "歌中我")]))

def q4329L196Record : SourceReading :=
  { id := "q4329L196",
    sourceRefs := ["q4329L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:外向的睡蕉粉丝", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "才能的必要方向，仅歌词主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能的必要方向，仅歌词主张", content := q4329L196 }] }

theorem q4329L196_contents_closed : q4329L196Record.ContentsClosed := by decide

def q4329L197 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "唱起歌/1" [(.const "当前外向粉丝")])) (.ascription .request (.const "波提欧") (none) (.pred "评价歌曲/1" [(.const "知更鸟")]))

def q4329L197Record : SourceReading :=
  { id := "q4329L197",
    sourceRefs := ["q4329L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:波提欧", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "Q:唱起歌 当前外向粉丝&R:评价歌曲 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:唱起歌 当前外向粉丝&R:评价歌曲 知更鸟", content := q4329L197 }] }

theorem q4329L197_contents_closed : q4329L197Record.ContentsClosed := by decide

def q4329L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "喜欢/2" [(.const "知更鸟"), (.const "当前歌曲")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "最重要意义/2" [(.const "歌曲"), (.const "任何人均可唱")]))) (.ascription .assertion (.const "知更鸟") (none) (.forallE "苦难" "x" (.pred "无法剥夺歌声/2" [(.var "x"), (.const "人们")])))

def q4329L198Record : SourceReading :=
  { id := "q4329L198",
    sourceRefs := ["q4329L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:l5ypdfvrnsbT1729867544044", "reported:知更鸟", "node:l5ypdfvrnsbT1729867544044"⟩,
    reading := "V:喜欢 知更鸟 当前歌曲&V:最重要意义 歌曲 任何人均可唱&S:F苦难,x:无法剥夺歌声 $x 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:喜欢 知更鸟 当前歌曲&V:最重要意义 歌曲 任何人均可唱&S:F苦难,x:无法剥夺歌声 $x 人们", content := q4329L198 }] }

theorem q4329L198_contents_closed : q4329L198Record.ContentsClosed := by decide

def q4329L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "二创作者") (none) (.conj (.conj (.conj (.pred "阴森恐怖/1" [(.const "当前作品")]) (.pred "违反二创准则/1" [(.const "当前作品")])) (.pred "原不许公开/1" [(.const "当前作品")])) (.pred "很喜欢/2" [(.const "作者"), (.const "当前作品")]))) (.ascription .intention (.const "二创作者") (none) (.pred "公开分享/1" [(.const "当前作品")]))) (.ascription .request (.const "二创作者") (none) (.pred "未经允许不再传播/1" [(.const "当前作品")]))

def q4329L200Record : SourceReading :=
  { id := "q4329L200",
    sourceRefs := ["q4329L200Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "S二创作者:(阴森恐怖 当前作品&违反二创准则 当前作品&原不许公开 当前作品&很喜欢 作者 当前作品)&I二创作者:公开分享 当前作品&R二创作者:未经允许不再传播 当前作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S二创作者:(阴森恐怖 当前作品&违反二创准则 当前作品&原不许公开 当前作品&很喜欢 作者 当前作品)&I二创作者:公开分享 当前作品&R二创作者:未经允许不再传播 当前作品", content := q4329L200 }] }

theorem q4329L200_contents_closed : q4329L200Record.ContentsClosed := by decide

def q4329L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "二创作者") (none) (.existsE "都市传说" "x" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "类似恶猿之梦惊吓猴戏/1" [(.var "x")]) (.pred "故事中乘公共交通/1" [(.const "主角")])) (.pred "倒数并逐排杀乘客/1" [(.const "怪猴")])) (.pred "手法残忍/1" [(.const "怪猴")])) (.pred "反复惊醒/1" [(.const "主角")])) (.pred "反复重入噩梦/1" [(.const "主角")])) (.pred "每次更近/2" [(.const "怪猴"), (.const "主角")])))

def q4329L201Record : SourceReading :=
  { id := "q4329L201",
    sourceRefs := ["q4329L201Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "引述恐怖故事结构，非当前世界真实杀害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引述恐怖故事结构，非当前世界真实杀害", content := q4329L201 }] }

theorem q4329L201_contents_closed : q4329L201Record.ContentsClosed := by decide

def q4329L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "二创作者") (none) (.conj (.pred "不敢再睡/1" [(.const "故事主角")]) (.pred "戛然终止/1" [(.const "原都市传说")]))) (.ascription .assertion (.const "二创作者") (none) (.existsE "朋友" "x" (.conj (.conj (.conj (.pred "睡蕉社成员/1" [(.var "x")]) (.pred "遇类似反复梦/1" [(.var "x")])) (.pred "梦中猴温和微笑发水果/1" [(.var "x")])) (.forallE "梦次" "m" (.forallE "梦次" "n" (.implies (.conj (.pred "进入梦/2" [(.var "x"), (.var "m")]) (.pred "下一进入梦次/3" [(.var "x"), (.var "n"), (.var "m")])) (.pred "水果份量更多/2" [(.var "n"), (.var "m")])))))))) (.ascription .assertion (.const "二创作者") (none) (.conj (.intEq (.measure "苹果配额/1" [(.const "示例梦次一")]) (.lit 1)) (.intEq (.measure "苹果配额/1" [(.const "示例梦次二")]) (.lit 3))))

def q4329L202Record : SourceReading :=
  { id := "q4329L202",
    sourceRefs := ["q4329L202Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "苹果仅说明增长的例子，不推出后续固定加二序列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "苹果仅说明增长的例子，不推出后续固定加二序列", content := q4329L202 }] }

theorem q4329L202_contents_closed : q4329L202Record.ContentsClosed := by decide

def q4329L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "二创作者") (none) (.pred "会有人无法吃完/1" [(.const "梦中水果")])) (.ascription .assertion (.const "二创作者") (none) (.pred "未考虑食量/1" [(.const "梦中猴子")]))) (.ascription .hearsay (.const "二创作者") (none) (.ascription .command (.const "梦中猴子") (none) (.forallE "梦中乘客" "x" (.conj (.pred "必须吃完/2" [(.var "x"), (.const "当前水果")]) (.implies (.neg (.pred "吃完/2" [(.var "x"), (.const "当前水果")])) (.pred "发生可怕事/1" [(.var "x")]))))))

def q4329L203Record : SourceReading :=
  { id := "q4329L203",
    sourceRefs := ["q4329L203Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "P二创作者:会有人无法吃完 梦中水果&S二创作者:未考虑食量 梦中猴子&H二创作者:C梦中猴子:F梦中乘客,x:(必须吃完 $x 当前水果&(!吃完 $x 当前水果>发生可怕事 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P二创作者:会有人无法吃完 梦中水果&S二创作者:未考虑食量 梦中猴子&H二创作者:C梦中猴子:F梦中乘客,x:(必须吃完 $x 当前水果&(!吃完 $x 当前水果>发生可怕事 $x))", content := q4329L203 }] }

theorem q4329L203_contents_closed : q4329L203Record.ContentsClosed := by decide

def q4329L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "二创作者") (none) (.at "某次朋友梦中" (.pred "目睹/2" [(.const "作者朋友"), (.const "某乘客未吃完水果")]))) (.ascription .evaluation (.const "二创作者") (none) (.pred "比预想酷刑更可怕/1" [(.const "后续强迫喂食")]))

def q4329L204Record : SourceReading :=
  { id := "q4329L204",
    sourceRefs := ["q4329L204Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "S二创作者:@某次朋友梦中:(目睹 作者朋友 某乘客未吃完水果)&V二创作者:比预想酷刑更可怕 后续强迫喂食", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S二创作者:@某次朋友梦中:(目睹 作者朋友 某乘客未吃完水果)&V二创作者:比预想酷刑更可怕 后续强迫喂食", content := q4329L204 }] }

theorem q4329L204_contents_closed : q4329L204Record.ContentsClosed := by decide

def q4329L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "二创作者") (none) (.at "该朋友梦中" (.conj (.pred "强迫吃完/3" [(.const "梦中猴子"), (.const "未吃完者"), (.const "全部水果")]) (.intLt (.lit 999) (.measure "水果数量/1" [(.const "后期强制喂食水果")]))))) (.ascription .evaluation (.const "二创作者") (none) (.pred "难分谁吞噬谁/1" [(.const "水果与人")]))

def q4329L205Record : SourceReading :=
  { id := "q4329L205",
    sourceRefs := ["q4329L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "S二创作者:@该朋友梦中:(强迫吃完 梦中猴子 未吃完者 全部水果&#>水果数量 后期强制喂食水果 999)&V二创作者:难分谁吞噬谁 水果与人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S二创作者:@该朋友梦中:(强迫吃完 梦中猴子 未吃完者 全部水果&#>水果数量 后期强制喂食水果 999)&V二创作者:难分谁吞噬谁 水果与人", content := q4329L205 }] }

theorem q4329L205_contents_closed : q4329L205Record.ContentsClosed := by decide

def q4329L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "二创作者") (none) (.pred "距最近见面三个月/2" [(.const "作者"), (.const "作者朋友")])

def q4329L206Record : SourceReading :=
  { id := "q4329L206",
    sourceRefs := ["q4329L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2wvaoashlyqT1729867545133", "narrator", "node:2wvaoashlyqT1729867545133"⟩,
    reading := "非认定朋友已死或失踪三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非认定朋友已死或失踪三月", content := q4329L206 }] }

theorem q4329L206_contents_closed : q4329L206Record.ContentsClosed := by decide

def q4329L207 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "免费领玩偶/1" [(.const "波提欧")])) (.ascription .assertion (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "亲手缝制/2" [(.const "莫奈拉"), (.const "当前小猴玩偶")]))

def q4329L207Record : SourceReading :=
  { id := "q4329L207",
    sourceRefs := ["q4329L207Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "J:免费领玩偶 波提欧&S:亲手缝制 莫奈拉 当前小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:免费领玩偶 波提欧&S:亲手缝制 莫奈拉 当前小猴玩偶", content := q4329L207 }] }

theorem q4329L207_contents_closed : q4329L207Record.ContentsClosed := by decide

def q4329L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "像摆猴床头之人/1" [(.const "波提欧")])

def q4329L208Record : SourceReading :=
  { id := "q4329L208",
    sourceRefs := ["q4329L208Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:波提欧", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "Q:像摆猴床头之人 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:像摆猴床头之人 波提欧", content := q4329L208 }] }

theorem q4329L208_contents_closed : q4329L208Record.ContentsClosed := by decide

def q4329L209 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "可能喜欢摆猴/1" [(.const "波提欧")])) (.ascription .evaluation (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "可爱/1" [(.const "波提欧")]))

def q4329L209Record : SourceReading :=
  { id := "q4329L209",
    sourceRefs := ["q4329L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "G:可能喜欢摆猴 波提欧&V:可爱 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可能喜欢摆猴 波提欧&V:可爱 波提欧", content := q4329L209 }] }

theorem q4329L209_contents_closed : q4329L209Record.ContentsClosed := by decide

def q4329L211 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "还未睡醒/1" [(.const "莫奈拉")])) (.ascription .question (.const "睡蕉社•能人52•莫奈拉") (none) (.eq (.const "当前来者") (.const "知更鸟")))

def q4329L211Record : SourceReading :=
  { id := "q4329L211",
    sourceRefs := ["q4329L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "Q:还未睡醒 莫奈拉&Q:= 当前来者 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还未睡醒 莫奈拉&Q:= 当前来者 知更鸟", content := q4329L211 }] }

theorem q4329L211_contents_closed : q4329L211Record.ContentsClosed := by decide

def q4329L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•能人52•莫奈拉") (none) (.at "刚才" (.pred "听新专辑/2" [(.const "莫奈拉"), (.const "知更鸟")]))) (.ascription .question (.const "睡蕉社•能人52•莫奈拉") (none) (.existsE "原因" "x" (.pred "到流梦礁/2" [(.const "知更鸟"), (.var "x")])))

def q4329L213Record : SourceReading :=
  { id := "q4329L213",
    sourceRefs := ["q4329L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "S:@刚才:听新专辑 莫奈拉 知更鸟&Q:E原因,x:到流梦礁 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@刚才:听新专辑 莫奈拉 知更鸟&Q:E原因,x:到流梦礁 知更鸟 $x", content := q4329L213 }] }

theorem q4329L213_contents_closed : q4329L213Record.ContentsClosed := by decide

def q4329L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "近期一直在/2" [(.const "知更鸟"), (.const "流梦礁")]) (.pred "未遇见/2" [(.const "莫奈拉"), (.const "知更鸟")]))) (.ascription .prediction (.const "知更鸟") (none) (.pred "还持续一阵/1" [(.const "知更鸟流梦礁停留")]))

def q4329L214Record : SourceReading :=
  { id := "q4329L214",
    sourceRefs := ["q4329L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:知更鸟", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "S:(近期一直在 知更鸟 流梦礁&未遇见 莫奈拉 知更鸟)&P:还持续一阵 知更鸟流梦礁停留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(近期一直在 知更鸟 流梦礁&未遇见 莫奈拉 知更鸟)&P:还持续一阵 知更鸟流梦礁停留", content := q4329L214 }] }

theorem q4329L214_contents_closed : q4329L214Record.ContentsClosed := by decide

def q4329L215 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "不易/1" [(.const "睡蕉社入社考验")])

def q4329L215Record : SourceReading :=
  { id := "q4329L215",
    sourceRefs := ["q4329L215Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:知更鸟", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "V:不易 睡蕉社入社考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不易 睡蕉社入社考验", content := q4329L215 }] }

theorem q4329L215_contents_closed : q4329L215Record.ContentsClosed := by decide

def q4329L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "想加入睡蕉社/1" [(.const "知更鸟")])

def q4329L216Record : SourceReading :=
  { id := "q4329L216",
    sourceRefs := ["q4329L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "Q:想加入睡蕉社 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想加入睡蕉社 知更鸟", content := q4329L216 }] }

theorem q4329L216_contents_closed : q4329L216Record.ContentsClosed := by decide

def q4329L217 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "未睡醒/1" [(.const "莫奈拉")])) (.ascription .evaluation (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "双倍喜爱相遇/1" [(.const "当前知更鸟入社愿望")]))

def q4329L217Record : SourceReading :=
  { id := "q4329L217",
    sourceRefs := ["q4329L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "Q:未睡醒 莫奈拉&V:双倍喜爱相遇 当前知更鸟入社愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未睡醒 莫奈拉&V:双倍喜爱相遇 当前知更鸟入社愿望", content := q4329L217 }] }

theorem q4329L217_contents_closed : q4329L217Record.ContentsClosed := by decide

def q4329L218 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "为知更鸟破格招新/1" [(.const "睡蕉社")])

def q4329L218Record : SourceReading :=
  { id := "q4329L218",
    sourceRefs := ["q4329L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "D:为知更鸟破格招新 睡蕉社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:为知更鸟破格招新 睡蕉社", content := q4329L218 }] }

theorem q4329L218_contents_closed : q4329L218Record.ContentsClosed := by decide

def q4329L219 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "不必破格招新/1" [(.const "睡蕉社")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "普通爱好者一样/1" [(.const "知更鸟")]))

def q4329L219Record : SourceReading :=
  { id := "q4329L219",
    sourceRefs := ["q4329L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:知更鸟", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "R:不必破格招新 睡蕉社&S:普通爱好者一样 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必破格招新 睡蕉社&S:普通爱好者一样 知更鸟", content := q4329L219 }] }

theorem q4329L219_contents_closed : q4329L219Record.ContentsClosed := by decide

def q4329L220 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "可适当让步/1" [(.const "当前入社申请")])) (.ascription .request (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "携带当前物件/2" [(.const "知更鸟"), (.const "再去考核")]))) (.ascription .prediction (.const "睡蕉社•能人52•莫奈拉") (none) (.pred "见物便明白/1" [(.const "考核员")]))) (.ascription .assertion (.const "睡蕉社•能人52•莫奈拉") (none) (.conj (.pred "不破规则/1" [(.const "当前推荐")]) (.pred "仅提醒不刁难/1" [(.const "当前推荐")])))

def q4329L220Record : SourceReading :=
  { id := "q4329L220",
    sourceRefs := ["q4329L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:bti2c2pq0jlT1729867546118", "reported:睡蕉社•能人52•莫奈拉", "node:bti2c2pq0jlT1729867546118"⟩,
    reading := "V:可适当让步 当前入社申请&R:携带当前物件 知更鸟 再去考核&P:见物便明白 考核员&S:(不破规则 当前推荐&仅提醒不刁难 当前推荐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可适当让步 当前入社申请&R:携带当前物件 知更鸟 再去考核&P:见物便明白 考核员&S:(不破规则 当前推荐&仅提醒不刁难 当前推荐)", content := q4329L220 }] }

theorem q4329L220_contents_closed : q4329L220Record.ContentsClosed := by decide

def q4329L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•现代347") (none) (.existsE "事情" "x" (.pred "还有何事/2" [(.const "波提欧"), (.var "x")]))

def q4329L221Record : SourceReading :=
  { id := "q4329L221",
    sourceRefs := ["q4329L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:3kyndm7lg9pT1729868472084", "reported:睡蕉社•现代347", "node:3kyndm7lg9pT1729868472084"⟩,
    reading := "Q:E事情,x:还有何事 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事情,x:还有何事 波提欧 $x", content := q4329L221 }] }

theorem q4329L221_contents_closed : q4329L221Record.ContentsClosed := by decide

def q4329L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "记得申请者/2" [(.const "现代347"), (.const "波提欧")])) (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "无用/1" [(.const "临时抱佛脚")]))

def q4329L222Record : SourceReading :=
  { id := "q4329L222",
    sourceRefs := ["q4329L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8m6fhfyl0jrT1729868620545", "reported:睡蕉社•现代347", "node:8m6fhfyl0jrT1729868620545"⟩,
    reading := "S:记得申请者 现代347 波提欧&V:无用 临时抱佛脚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记得申请者 现代347 波提欧&V:无用 临时抱佛脚", content := q4329L222 }] }

theorem q4329L222_contents_closed : q4329L222Record.ContentsClosed := by decide

def q4329L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "放心/1" [(.const "现代347")])) (.ascription .assertion (.const "波提欧") (none) (.pred "熟练小猴知识/1" [(.const "波提欧")]))) (.ascription .request (.const "波提欧") (none) (.pred "出题/1" [(.const "现代347")]))

def q4329L223Record : SourceReading :=
  { id := "q4329L223",
    sourceRefs := ["q4329L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8m6fhfyl0jrT1729868620545", "reported:波提欧", "node:8m6fhfyl0jrT1729868620545"⟩,
    reading := "R:放心 现代347&S:熟练小猴知识 波提欧&R:出题 现代347", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 现代347&S:熟练小猴知识 波提欧&R:出题 现代347", content := q4329L223 }] }

theorem q4329L223_contents_closed : q4329L223Record.ContentsClosed := by decide

def q4329L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "低估睡蕉社/1" [(.const "波提欧")])

def q4329L224Record : SourceReading :=
  { id := "q4329L224",
    sourceRefs := ["q4329L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8m6fhfyl0jrT1729868620545", "reported:睡蕉社•现代347", "node:8m6fhfyl0jrT1729868620545"⟩,
    reading := "V:低估睡蕉社 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:低估睡蕉社 波提欧", content := q4329L224 }] }

theorem q4329L224_contents_closed : q4329L224Record.ContentsClosed := by decide

def q4329L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•现代347") (none) (.existsE "级别集合" "x" (.pred "成员级别/2" [(.const "睡蕉社"), (.var "x")]))

def q4329L225Record : SourceReading :=
  { id := "q4329L225",
    sourceRefs := ["q4329L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:8m6fhfyl0jrT1729868620545", "reported:睡蕉社•现代347", "node:8m6fhfyl0jrT1729868620545"⟩,
    reading := "Q:E级别集合,x:成员级别 睡蕉社 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E级别集合,x:成员级别 睡蕉社 $x", content := q4329L225 }] }

theorem q4329L225_contents_closed : q4329L225Record.ContentsClosed := by decide

def q4329L226 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "非人人值得子弹/0" [])) (.ascription .evaluation (.const "波提欧") (none) (.pred "尚不该被射击/1" [(.const "当前守门人")]))

def q4329L226Record : SourceReading :=
  { id := "q4329L226",
    sourceRefs := ["q4329L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:zrirkrvizsfT1729868621475", "narrator", "node:zrirkrvizsfT1729868621475"⟩,
    reading := "内心放弃武力，不编码实际开枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心放弃武力，不编码实际开枪", content := q4329L226 }] }

theorem q4329L226_contents_closed : q4329L226Record.ContentsClosed := by decide

def q4329L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "一无所知/1" [(.const "波提欧")])) (.ascription .request (.const "睡蕉社•现代347") (none) (.pred "以后再来/1" [(.const "波提欧")]))

def q4329L227Record : SourceReading :=
  { id := "q4329L227",
    sourceRefs := ["q4329L227Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:3y18xe3rdfT1729868710010", "reported:睡蕉社•现代347", "node:3y18xe3rdfT1729868710010"⟩,
    reading := "S:一无所知 波提欧&R:以后再来 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一无所知 波提欧&R:以后再来 波提欧", content := q4329L227 }] }

theorem q4329L227_contents_closed : q4329L227Record.ContentsClosed := by decide

def q4329L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "无用/1" [(.const "临时抱佛脚")])

def q4329L228Record : SourceReading :=
  { id := "q4329L228",
    sourceRefs := ["q4329L228Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:xe2fs90r1pT1729868710971", "reported:睡蕉社•现代347", "node:xe2fs90r1pT1729868710971"⟩,
    reading := "V:无用 临时抱佛脚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无用 临时抱佛脚", content := q4329L228 }] }

theorem q4329L228_contents_closed : q4329L228Record.ContentsClosed := by decide

def q4329L229 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "睡蕉社•现代347") (none) (.eq (.const "波提欧") (.const "前辈说的那位"))) (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "看上去不一样/1" [(.const "波提欧")]))) (.ascription .conjecture (.const "睡蕉社•现代347") (none) (.ascription .permission (.const "睡蕉社•现代347") (none) (.pred "酌情降低难度/2" [(.const "现代347"), (.const "波提欧")])))

def q4329L229Record : SourceReading :=
  { id := "q4329L229",
    sourceRefs := ["q4329L229Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:n7ffmw4d0t8T1729868711913", "reported:睡蕉社•现代347", "node:n7ffmw4d0t8T1729868711913"⟩,
    reading := "Q:= 波提欧 前辈说的那位&S:看上去不一样 波提欧&G:A:酌情降低难度 现代347 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 波提欧 前辈说的那位&S:看上去不一样 波提欧&G:A:酌情降低难度 现代347 波提欧", content := q4329L229 }] }

theorem q4329L229_contents_closed : q4329L229Record.ContentsClosed := by decide

def q4329L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "睡蕉社•现代347") (none) (.existsE "语句" "x" (.pred "最可能小猴名言/1" [(.var "x")]))

def q4329L230Record : SourceReading :=
  { id := "q4329L230",
    sourceRefs := ["q4329L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:03dw7fc86vkzT1729868838228", "reported:睡蕉社•现代347", "node:03dw7fc86vkzT1729868838228"⟩,
    reading := "Q:E语句,x:最可能小猴名言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E语句,x:最可能小猴名言 $x", content := q4329L230 }] }

theorem q4329L230_contents_closed : q4329L230Record.ContentsClosed := by decide

def q4329L231 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "正确/1" [(.const "当前名言答案")])) (.ascription .intention (.const "睡蕉社•现代347") (none) (.pred "问最后题/1" [(.const "现代347")]))

def q4329L231Record : SourceReading :=
  { id := "q4329L231",
    sourceRefs := ["q4329L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:2m0uzat6bf5T1729868873570", "reported:睡蕉社•现代347", "node:2m0uzat6bf5T1729868873570"⟩,
    reading := "S:正确 当前名言答案&I:问最后题 现代347", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正确 当前名言答案&I:问最后题 现代347", content := q4329L231 }] }

theorem q4329L231_contents_closed : q4329L231Record.ContentsClosed := by decide

def q4329L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.conj (.pred "不正确/1" [(.const "当前名言答案")]) (.pred "借自别处/1" [(.const "当前所选语句")]))) (.ascription .conjecture (.const "睡蕉社•现代347") (none) (.pred "瞎蒙/1" [(.const "波提欧")]))

def q4329L232Record : SourceReading :=
  { id := "q4329L232",
    sourceRefs := ["q4329L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9p6qa8dz1ejT1729868874550", "reported:睡蕉社•现代347", "node:9p6qa8dz1ejT1729868874550"⟩,
    reading := "S:(不正确 当前名言答案&借自别处 当前所选语句)&G:瞎蒙 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不正确 当前名言答案&借自别处 当前所选语句)&G:瞎蒙 波提欧", content := q4329L232 }] }

theorem q4329L232_contents_closed : q4329L232Record.ContentsClosed := by decide

def q4329L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "误解深/2" [(.const "波提欧"), (.const "睡蕉小猴")])

def q4329L233Record : SourceReading :=
  { id := "q4329L233",
    sourceRefs := ["q4329L233Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:9gli2s4migT1729868875567", "reported:睡蕉社•现代347", "node:9gli2s4migT1729868875567"⟩,
    reading := "S:误解深 波提欧 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误解深 波提欧 睡蕉小猴", content := q4329L233 }] }

theorem q4329L233_contents_closed : q4329L233Record.ContentsClosed := by decide

def q4329L234 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "睡蕉社•现代347") (none) (.pred "像不负责/1" [(.const "现代347")])) (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "推荐使用一次足够/1" [(.const "当前莫奈拉介绍")]))

def q4329L234Record : SourceReading :=
  { id := "q4329L234",
    sourceRefs := ["q4329L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:avy5dpkvteT1729868877257", "reported:睡蕉社•现代347", "node:avy5dpkvteT1729868877257"⟩,
    reading := "Q:像不负责 现代347&S:推荐使用一次足够 当前莫奈拉介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:像不负责 现代347&S:推荐使用一次足够 当前莫奈拉介绍", content := q4329L234 }] }

theorem q4329L234_contents_closed : q4329L234Record.ContentsClosed := by decide

def q4329L235 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "不禁止二创/1" [(.const "睡蕉社")])) (.ascription .question (.const "睡蕉社•现代347") (none) (.existsE "类型" "x" (.pred "绝不该尝试/2" [(.const "当前二创"), (.var "x")])))

def q4329L235Record : SourceReading :=
  { id := "q4329L235",
    sourceRefs := ["q4329L235Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:7a0emyhg5x5T1729869041728", "reported:睡蕉社•现代347", "node:7a0emyhg5x5T1729869041728"⟩,
    reading := "S:不禁止二创 睡蕉社&Q:E类型,x:绝不该尝试 当前二创 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不禁止二创 睡蕉社&Q:E类型,x:绝不该尝试 当前二创 $x", content := q4329L235 }] }

theorem q4329L235_contents_closed : q4329L235Record.ContentsClosed := by decide

def q4329L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "正确/1" [(.const "阴森恐怖禁类答案")])) (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "可恨抹黑/1" [(.const "阴森恐怖二创")]))

def q4329L236Record : SourceReading :=
  { id := "q4329L236",
    sourceRefs := ["q4329L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:睡蕉社•现代347", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:正确 阴森恐怖禁类答案&V:可恨抹黑 阴森恐怖二创", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正确 阴森恐怖禁类答案&V:可恨抹黑 阴森恐怖二创", content := q4329L236 }] }

theorem q4329L236_contents_closed : q4329L236Record.ContentsClosed := by decide

def q4329L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "已通过/2" [(.const "波提欧"), (.const "入社考核")])) (.ascription .evaluation (.const "睡蕉社•现代347") (none) (.pred "刮目相看/1" [(.const "波提欧")]))) (.ascription .request (.const "睡蕉社•现代347") (none) (.pred "进入/1" [(.const "波提欧")]))

def q4329L237Record : SourceReading :=
  { id := "q4329L237",
    sourceRefs := ["q4329L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:睡蕉社•现代347", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:已通过 波提欧 入社考核&V:刮目相看 波提欧&R:进入 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已通过 波提欧 入社考核&V:刮目相看 波提欧&R:进入 波提欧", content := q4329L237 }] }

theorem q4329L237_contents_closed : q4329L237Record.ContentsClosed := by decide

def q4329L238 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "非最佳选择/3" [(.const "继续同行"), (.const "知更鸟"), (.const "波提欧")])

def q4329L238Record : SourceReading :=
  { id := "q4329L238",
    sourceRefs := ["q4329L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "G:非最佳选择 继续同行 知更鸟 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:非最佳选择 继续同行 知更鸟 波提欧", content := q4329L238 }] }

theorem q4329L238_contents_closed : q4329L238Record.ContentsClosed := by decide

def q4329L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "理由" "x" (.pred "不同行因为/1" [(.var "x")]))

def q4329L239Record : SourceReading :=
  { id := "q4329L239",
    sourceRefs := ["q4329L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "Q:E理由,x:不同行因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:不同行因为 $x", content := q4329L239 }] }

theorem q4329L239_contents_closed : q4329L239Record.ContentsClosed := by decide

def q4329L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.implies (.pred "打算低调/1" [(.const "波提欧")]) (.pred "成为拖累/2" [(.const "知更鸟"), (.const "波提欧")]))

def q4329L240Record : SourceReading :=
  { id := "q4329L240",
    sourceRefs := ["q4329L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:(打算低调 波提欧>成为拖累 知更鸟 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(打算低调 波提欧>成为拖累 知更鸟 波提欧)", content := q4329L240 }] }

theorem q4329L240_contents_closed : q4329L240Record.ContentsClosed := by decide

def q4329L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.implies (.pred "打算特殊手段/1" [(.const "波提欧")]) (.pred "不在现场更好/1" [(.const "知更鸟")]))

def q4329L241Record : SourceReading :=
  { id := "q4329L241",
    sourceRefs := ["q4329L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "V:(打算特殊手段 波提欧>不在现场更好 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(打算特殊手段 波提欧>不在现场更好 知更鸟)", content := q4329L241 }] }

theorem q4329L241_contents_closed : q4329L241Record.ContentsClosed := by decide

def q4329L242 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "家族话事人/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "懂得超表象/1" [(.const "知更鸟")]))

def q4329L242Record : SourceReading :=
  { id := "q4329L242",
    sourceRefs := ["q4329L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:家族话事人 知更鸟&V:懂得超表象 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:家族话事人 知更鸟&V:懂得超表象 知更鸟", content := q4329L242 }] }

theorem q4329L242_contents_closed : q4329L242Record.ContentsClosed := by decide

def q4329L243 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "事件" "x" (.knows (.const "知更鸟") (.pred "接下来发生/1" [(.var "x")])))) (.ascription .obligation (.const "知更鸟") (none) (.existsE "人" "x" (.pred "留外面/1" [(.var "x")])))

def q4329L243Record : SourceReading :=
  { id := "q4329L243",
    sourceRefs := ["q4329L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "!E事件,x:K知更鸟:接下来发生 $x&D:E人,x:留外面 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E事件,x:K知更鸟:接下来发生 $x&D:E人,x:留外面 $x", content := q4329L243 }] }

theorem q4329L243_contents_closed : q4329L243Record.ContentsClosed := by decide

def q4329L244 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "奇怪/1" [(.const "当前社内状况")])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "与杂音有联系/1" [(.const "睡蕉社")]) (.pred "无任何杂音/1" [(.const "当前社内")])))

def q4329L244Record : SourceReading :=
  { id := "q4329L244",
    sourceRefs := ["q4329L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "V:奇怪 当前社内状况&S:(与杂音有联系 睡蕉社&无任何杂音 当前社内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前社内状况&S:(与杂音有联系 睡蕉社&无任何杂音 当前社内)", content := q4329L244 }] }

theorem q4329L244_contents_closed : q4329L244Record.ContentsClosed := by decide

def q4329L245 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "类比/2" [(.const "枪与子弹"), (.const "当前源头与作用分离")])

def q4329L245Record : SourceReading :=
  { id := "q4329L245",
    sourceRefs := ["q4329L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "比喻提示不推知晓具体模因传播机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻提示不推知晓具体模因传播机制", content := q4329L245 }] }

theorem q4329L245_contents_closed : q4329L245Record.ContentsClosed := by decide

def q4329L246 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "知悉游侠事迹/1" [(.const "知更鸟")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "知道被追猎者类型/2" [(.const "知更鸟"), (.const "巡海游侠")]))

def q4329L246Record : SourceReading :=
  { id := "q4329L246",
    sourceRefs := ["q4329L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "H:知悉游侠事迹 知更鸟&S:知道被追猎者类型 知更鸟 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:知悉游侠事迹 知更鸟&S:知道被追猎者类型 知更鸟 巡海游侠", content := q4329L246 }] }

theorem q4329L246_contents_closed : q4329L246Record.ContentsClosed := by decide

def q4329L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "事件" "x" (.pred "使波提欧停留/2" [(.var "x"), (.const "流梦礁")]))

def q4329L247Record : SourceReading :=
  { id := "q4329L247",
    sourceRefs := ["q4329L247Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "Q:E事件,x:使波提欧停留 $x 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:使波提欧停留 $x 流梦礁", content := q4329L247 }] }

theorem q4329L247_contents_closed : q4329L247Record.ContentsClosed := by decide

def q4329L248 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "称哥们/2" [(.const "知更鸟"), (.const "波提欧")])

def q4329L248Record : SourceReading :=
  { id := "q4329L248",
    sourceRefs := ["q4329L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "R:称哥们 知更鸟 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:称哥们 知更鸟 波提欧", content := q4329L248 }] }

theorem q4329L248_contents_closed : q4329L248Record.ContentsClosed := by decide

def q4329L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "到处猴子/1" [(.const "当前睡蕉社景象")])

def q4329L250Record : SourceReading :=
  { id := "q4329L250",
    sourceRefs := ["q4329L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:到处猴子 当前睡蕉社景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到处猴子 当前睡蕉社景象", content := q4329L250 }] }

theorem q4329L250_contents_closed : q4329L250Record.ContentsClosed := by decide

def q4329L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "多次见过类似景象/1" [(.const "波提欧")])) (.ascription .wish (.const "波提欧") (none) (.pred "非如乱破猜测/1" [(.const "当前御猿邪忍事件")]))

def q4329L251Record : SourceReading :=
  { id := "q4329L251",
    sourceRefs := ["q4329L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:多次见过类似景象 波提欧&W:非如乱破猜测 当前御猿邪忍事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次见过类似景象 波提欧&W:非如乱破猜测 当前御猿邪忍事件", content := q4329L251 }] }

theorem q4329L251_contents_closed : q4329L251Record.ContentsClosed := by decide

def q4329L252 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "负责外面/1" [(.const "知更鸟")])) (.pred "感谢相助/2" [(.const "波提欧"), (.const "知更鸟")])

def q4329L252Record : SourceReading :=
  { id := "q4329L252",
    sourceRefs := ["q4329L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "R:负责外面 知更鸟&感谢相助 波提欧 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:负责外面 知更鸟&感谢相助 波提欧 知更鸟", content := q4329L252 }] }

theorem q4329L252_contents_closed : q4329L252Record.ContentsClosed := by decide

def q4329L253 : StarRail.Rich.Formula :=
  .conj (.pred "感谢援手/2" [(.const "知更鸟"), (.const "波提欧")]) (.ascription .evaluation (.const "知更鸟") (none) (.pred "名不虚传/1" [(.const "游侠气度")]))

def q4329L253Record : SourceReading :=
  { id := "q4329L253",
    sourceRefs := ["q4329L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "感谢援手 知更鸟 波提欧&V:名不虚传 游侠气度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢援手 知更鸟 波提欧&V:名不虚传 游侠气度", content := q4329L253 }] }

theorem q4329L253_contents_closed : q4329L253Record.ContentsClosed := by decide

def q4329L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "非自己地盘/1" [(.const "当前流梦礁")])) (.ascription .intention (.const "波提欧") (none) (.pred "说明意图/1" [(.const "波提欧")]))

def q4329L254Record : SourceReading :=
  { id := "q4329L254",
    sourceRefs := ["q4329L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:非自己地盘 当前流梦礁&I:说明意图 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非自己地盘 当前流梦礁&I:说明意图 波提欧", content := q4329L254 }] }

theorem q4329L254_contents_closed : q4329L254Record.ContentsClosed := by decide

def q4329L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.pred "不特别关心善恶/1" [(.const "波提欧")]) (.pred "当前后续行动类似往昔/1" [(.const "波提欧")]))

def q4329L255Record : SourceReading :=
  { id := "q4329L255",
    sourceRefs := ["q4329L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:(不特别关心善恶 波提欧&当前后续行动类似往昔 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不特别关心善恶 波提欧&当前后续行动类似往昔 波提欧)", content := q4329L255 }] }

theorem q4329L255_contents_closed : q4329L255Record.ContentsClosed := by decide

def q4329L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "波提欧") (none) (.pred "场面未必好看/1" [(.const "当前社内行动")])) (.ascription .promise (.const "波提欧") (none) (.pred "结果公道/1" [(.const "当前社内行动")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "只在乎公道/1" [(.const "波提欧")]))

def q4329L256Record : SourceReading :=
  { id := "q4329L256",
    sourceRefs := ["q4329L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "P:场面未必好看 当前社内行动&M:结果公道 当前社内行动&S:只在乎公道 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:场面未必好看 当前社内行动&M:结果公道 当前社内行动&S:只在乎公道 波提欧", content := q4329L256 }] }

theorem q4329L256_contents_closed : q4329L256Record.ContentsClosed := by decide

def q4329L257 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "明白/2" [(.const "知更鸟"), (.const "波提欧意图")])) (.ascription .wish (.const "知更鸟") (none) (.pred "顺利/1" [(.const "波提欧")]))) (.ascription .intention (.const "知更鸟") (none) (.pred "寻找杂音源头/1" [(.const "知更鸟")]))

def q4329L257Record : SourceReading :=
  { id := "q4329L257",
    sourceRefs := ["q4329L257Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:知更鸟", "node:x0gipx765wjT1729869051702"⟩,
    reading := "S:明白 知更鸟 波提欧意图&W:顺利 波提欧&I:寻找杂音源头 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 知更鸟 波提欧意图&W:顺利 波提欧&I:寻找杂音源头 知更鸟", content := q4329L257 }] }

theorem q4329L257_contents_closed : q4329L257Record.ContentsClosed := by decide

def q4329L258 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "无明显奇怪/1" [(.const "当前社内")])) (.ascription .assertion (.const "波提欧") (none) (.pred "又说香蕉/1" [(.const "波提欧")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "隐藏深/1" [(.const "当前异常源头")]))

def q4329L258Record : SourceReading :=
  { id := "q4329L258",
    sourceRefs := ["q4329L258Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "V:无明显奇怪 当前社内&S:又说香蕉 波提欧&V:隐藏深 当前异常源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无明显奇怪 当前社内&S:又说香蕉 波提欧&V:隐藏深 当前异常源头", content := q4329L258 }] }

theorem q4329L258_contents_closed : q4329L258Record.ContentsClosed := by decide

def q4329L259 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "离开很快/1" [(.const "知更鸟")])

def q4329L259Record : SourceReading :=
  { id := "q4329L259",
    sourceRefs := ["q4329L259Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "V:离开很快 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:离开很快 知更鸟", content := q4329L259 }] }

theorem q4329L259_contents_closed : q4329L259Record.ContentsClosed := by decide

def q4329L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "已安排欢迎仪式/2" [(.const "睡蕉社"), (.const "波提欧")])

def q4329L260Record : SourceReading :=
  { id := "q4329L260",
    sourceRefs := ["q4329L260Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "Q:已安排欢迎仪式 睡蕉社 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已安排欢迎仪式 睡蕉社 波提欧", content := q4329L260 }] }

theorem q4329L260_contents_closed : q4329L260Record.ContentsClosed := by decide

def q4329L261 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "直接行动/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "一个忍者潜入者足够/1" [(.const "当前行动")]))

def q4329L261Record : SourceReading :=
  { id := "q4329L261",
    sourceRefs := ["q4329L261Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "I:直接行动 波提欧&V:一个忍者潜入者足够 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:直接行动 波提欧&V:一个忍者潜入者足够 当前行动", content := q4329L261 }] }

theorem q4329L261_contents_closed : q4329L261Record.ContentsClosed := by decide

def q4329L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.eq (.const "当前所见人像") (.const "波提欧自己"))

def q4329L262Record : SourceReading :=
  { id := "q4329L262",
    sourceRefs := ["q4329L262Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:波提欧", "node:x0gipx765wjT1729869051702"⟩,
    reading := "Q:= 当前所见人像 波提欧自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前所见人像 波提欧自己", content := q4329L262 }] }

theorem q4329L262_contents_closed : q4329L262Record.ContentsClosed := by decide

def q4329L264 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "先等等/1" [(.const "波提欧")])

def q4329L264Record : SourceReading :=
  { id := "q4329L264",
    sourceRefs := ["q4329L264Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:三月七", "node:x0gipx765wjT1729869051702"⟩,
    reading := "R三月七:先等等 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:先等等 波提欧", content := q4329L264 }] }

theorem q4329L264_contents_closed : q4329L264Record.ContentsClosed := by decide

def q4329L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "逃课后果如此严重/1" [(.const "三月七")])

def q4329L265Record : SourceReading :=
  { id := "q4329L265",
    sourceRefs := ["q4329L265Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:x0gipx765wjT1729869051702", "reported:三月七", "node:x0gipx765wjT1729869051702"⟩,
    reading := "Q:逃课后果如此严重 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:逃课后果如此严重 三月七", content := q4329L265 }] }

theorem q4329L265_contents_closed : q4329L265Record.ContentsClosed := by decide

def q4329L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "睡蕉社•现代347") (none) (.pred "不正确/1" [(.const "当前违背律法答案")])

def q4329L266Record : SourceReading :=
  { id := "q4329L266",
    sourceRefs := ["q4329L266Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:nqhowfacdd8T1729869052702", "reported:睡蕉社•现代347", "node:nqhowfacdd8T1729869052702"⟩,
    reading := "S:不正确 当前违背律法答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不正确 当前违背律法答案", content := q4329L266 }] }

theorem q4329L266_contents_closed : q4329L266Record.ContentsClosed := by decide

def q4329L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "睡蕉社•现代347") (none) (.forallE "形容" "x" (.pred "不算夸张/2" [(.var "x"), (.const "睡蕉小猴")]))) (.ascription .question (.const "睡蕉社•现代347") (none) (.existsE "原因" "x" (.pred "选择过夸张禁类因为/2" [(.const "波提欧"), (.var "x")])))

def q4329L267Record : SourceReading :=
  { id := "q4329L267",
    sourceRefs := ["q4329L267Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4329L:node:r8fryj6op4T1729869053655", "reported:睡蕉社•现代347", "node:r8fryj6op4T1729869053655"⟩,
    reading := "S:F形容,x:不算夸张 $x 睡蕉小猴&Q:E原因,x:选择过夸张禁类因为 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F形容,x:不算夸张 $x 睡蕉小猴&Q:E原因,x:选择过夸张禁类因为 波提欧 $x", content := q4329L267 }] }

theorem q4329L267_contents_closed : q4329L267Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4329L1Record, q4329L2Record, q4329L3Record, q4329L4Record, q4329L5Record, q4329L6Record, q4329L7Record, q4329L8Record, q4329L9Record, q4329L10Record, q4329L11Record, q4329L12Record, q4329L13Record, q4329L14Record, q4329L15Record, q4329L16Record, q4329L17Record, q4329L18Record, q4329L19Record, q4329L20Record, q4329L21Record, q4329L22Record, q4329L23Record, q4329L24Record, q4329L25Record, q4329L26Record, q4329L27Record, q4329L28Record, q4329L29Record, q4329L30Record, q4329L31Record, q4329L32Record, q4329L33Record, q4329L34Record, q4329L35Record, q4329L36Record, q4329L37Record, q4329L38Record, q4329L39Record, q4329L40Record, q4329L41Record, q4329L42Record, q4329L43Record, q4329L44Record, q4329L45Record, q4329L46Record, q4329L47Record, q4329L48Record, q4329L49Record, q4329L50Record, q4329L52Record, q4329L54Record, q4329L55Record, q4329L57Record, q4329L58Record, q4329L59Record, q4329L60Record, q4329L61Record, q4329L62Record, q4329L63Record, q4329L64Record, q4329L65Record, q4329L66Record, q4329L67Record, q4329L68Record, q4329L70Record, q4329L71Record, q4329L72Record, q4329L73Record, q4329L74Record, q4329L75Record, q4329L76Record, q4329L77Record, q4329L79Record, q4329L80Record, q4329L82Record, q4329L83Record, q4329L84Record, q4329L86Record, q4329L87Record, q4329L88Record, q4329L89Record, q4329L90Record, q4329L91Record, q4329L92Record, q4329L93Record, q4329L95Record, q4329L96Record, q4329L97Record, q4329L98Record, q4329L99Record, q4329L100Record, q4329L101Record, q4329L102Record, q4329L103Record, q4329L104Record, q4329L105Record, q4329L106Record, q4329L107Record, q4329L108Record, q4329L109Record, q4329L111Record, q4329L112Record, q4329L113Record, q4329L114Record, q4329L115Record, q4329L116Record, q4329L117Record, q4329L118Record, q4329L119Record, q4329L120Record, q4329L121Record, q4329L122Record, q4329L123Record, q4329L125Record, q4329L126Record, q4329L127Record, q4329L128Record, q4329L129Record, q4329L130Record, q4329L131Record, q4329L132Record, q4329L133Record, q4329L134Record, q4329L135Record, q4329L136Record, q4329L137Record, q4329L138Record, q4329L139Record, q4329L140Record, q4329L141Record, q4329L142Record, q4329L143Record, q4329L144Record, q4329L145Record, q4329L146Record, q4329L147Record, q4329L148Record, q4329L149Record, q4329L151Record, q4329L152Record, q4329L153Record, q4329L154Record, q4329L155Record, q4329L156Record, q4329L157Record, q4329L159Record, q4329L160Record, q4329L161Record, q4329L162Record, q4329L163Record, q4329L164Record, q4329L165Record, q4329L166Record, q4329L167Record, q4329L168Record, q4329L169Record, q4329L171Record, q4329L172Record, q4329L173Record, q4329L174Record, q4329L175Record, q4329L176Record, q4329L177Record, q4329L178Record, q4329L179Record, q4329L180Record, q4329L181Record, q4329L182Record, q4329L183Record, q4329L184Record, q4329L185Record, q4329L186Record, q4329L187Record, q4329L188Record, q4329L189Record, q4329L190Record, q4329L191Record, q4329L192Record, q4329L193Record, q4329L194Record, q4329L195Record, q4329L196Record, q4329L197Record, q4329L198Record, q4329L200Record, q4329L201Record, q4329L202Record, q4329L203Record, q4329L204Record, q4329L205Record, q4329L206Record, q4329L207Record, q4329L208Record, q4329L209Record, q4329L211Record, q4329L213Record, q4329L214Record, q4329L215Record, q4329L216Record, q4329L217Record, q4329L218Record, q4329L219Record, q4329L220Record, q4329L221Record, q4329L222Record, q4329L223Record, q4329L224Record, q4329L225Record, q4329L226Record, q4329L227Record, q4329L228Record, q4329L229Record, q4329L230Record, q4329L231Record, q4329L232Record, q4329L233Record, q4329L234Record, q4329L235Record, q4329L236Record, q4329L237Record, q4329L238Record, q4329L239Record, q4329L240Record, q4329L241Record, q4329L242Record, q4329L243Record, q4329L244Record, q4329L245Record, q4329L246Record, q4329L247Record, q4329L248Record, q4329L250Record, q4329L251Record, q4329L252Record, q4329L253Record, q4329L254Record, q4329L255Record, q4329L256Record, q4329L257Record, q4329L258Record, q4329L259Record, q4329L260Record, q4329L261Record, q4329L262Record, q4329L264Record, q4329L265Record, q4329L266Record, q4329L267Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana34329
