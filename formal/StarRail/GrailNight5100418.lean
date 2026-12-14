-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight5100418

open StarRail.Rich

def bw100418L2 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "故事决战发生在故事起点星穹列车主题乐园/0" [])) (.ascription .evaluation (.const "回忆书写者") (none) (.pred "对此感慨/0" [])))

def bw100418L2Record : SourceReading :=
  { id := "bw100418L2",
    sourceRefs := ["bw100418L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000011", "narrator", "node:bw000011"⟩,
    reading := "@赴决战与高塔对峙:(S回忆书写者:故事决战发生在故事起点星穹列车主题乐园&V回忆书写者:对此感慨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S回忆书写者:故事决战发生在故事起点星穹列车主题乐园&V回忆书写者:对此感慨)", content := bw100418L2 }] }

theorem bw100418L2_contents_closed : bw100418L2Record.ContentsClosed := by decide

def bw100418L4 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "决战将至且大家已准备好/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "开拓者是否准备好/0" [])))

def bw100418L4Record : SourceReading :=
  { id := "bw100418L4",
    sourceRefs := ["bw100418L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000013", "reported:远坂凛", "node:bw000013"⟩,
    reading := "@赴决战与高塔对峙:(S远坂凛:决战将至且大家已准备好&Q远坂凛:开拓者是否准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S远坂凛:决战将至且大家已准备好&Q远坂凛:开拓者是否准备好)", content := bw100418L4 }] }

theorem bw100418L4_contents_closed : bw100418L4Record.ContentsClosed := by decide

def bw100418L5 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "远坂凛") (none) (.pred "保持优雅且全力以赴/0" []))

def bw100418L5Record : SourceReading :=
  { id := "bw100418L5",
    sourceRefs := ["bw100418L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000015", "reported:远坂凛", "node:bw000015"⟩,
    reading := "@赴决战与高塔对峙:(C远坂凛:保持优雅且全力以赴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C远坂凛:保持优雅且全力以赴)", content := bw100418L5 }] }

theorem bw100418L5_contents_closed : bw100418L5Record.ContentsClosed := by decide

def bw100418L6 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "凛终于到达/0" [])) (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "凛找到此处辛苦/0" [])))

def bw100418L6Record : SourceReading :=
  { id := "bw100418L6",
    sourceRefs := ["bw100418L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000016", "reported:伊什塔尔", "node:bw000016"⟩,
    reading := "@赴决战与高塔对峙:(S伊什塔尔:凛终于到达&V伊什塔尔:凛找到此处辛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S伊什塔尔:凛终于到达&V伊什塔尔:凛找到此处辛苦)", content := bw100418L6 }] }

theorem bw100418L6_contents_closed : bw100418L6Record.ContentsClosed := by decide

def bw100418L7 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "女神以凛相貌吹嘘无礼/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "此说话方式学自Archer/0" [])))

def bw100418L7Record : SourceReading :=
  { id := "bw100418L7",
    sourceRefs := ["bw100418L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000017", "reported:远坂凛", "node:bw000017"⟩,
    reading := "@赴决战与高塔对峙:(V远坂凛:女神以凛相貌吹嘘无礼&Q远坂凛:此说话方式学自Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(V远坂凛:女神以凛相貌吹嘘无礼&Q远坂凛:此说话方式学自Archer)", content := bw100418L7 }] }

theorem bw100418L7_contents_closed : bw100418L7Record.ContentsClosed := by decide

def bw100418L8 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "远坂凛") (none) (.pred "不理解Archer为何无条件支持伊什塔尔/0" []))

def bw100418L8Record : SourceReading :=
  { id := "bw100418L8",
    sourceRefs := ["bw100418L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000018", "reported:远坂凛", "node:bw000018"⟩,
    reading := "@赴决战与高塔对峙:(S远坂凛:不理解Archer为何无条件支持伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S远坂凛:不理解Archer为何无条件支持伊什塔尔)", content := bw100418L8 }] }

theorem bw100418L8_contents_closed : bw100418L8Record.ContentsClosed := by decide

def bw100418L10 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "Archer起初曾欲反抗/0" []))

def bw100418L10Record : SourceReading :=
  { id := "bw100418L10",
    sourceRefs := ["bw100418L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000020", "reported:伊什塔尔", "node:bw000020"⟩,
    reading := "@赴决战与高塔对峙:(S伊什塔尔:Archer起初曾欲反抗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S伊什塔尔:Archer起初曾欲反抗)", content := bw100418L10 }] }

theorem bw100418L10_contents_closed : bw100418L10Record.ContentsClosed := by decide

def bw100418L11 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "即使正义伙伴也不得不臣服伊什塔尔/0" []))

def bw100418L11Record : SourceReading :=
  { id := "bw100418L11",
    sourceRefs := ["bw100418L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000021", "reported:伊什塔尔", "node:bw000021"⟩,
    reading := "@赴决战与高塔对峙:(S伊什塔尔:即使正义伙伴也不得不臣服伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S伊什塔尔:即使正义伙伴也不得不臣服伊什塔尔)", content := bw100418L11 }] }

theorem bw100418L11_contents_closed : bw100418L11Record.ContentsClosed := by decide

def bw100418L12 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "远坂凛") (none) (.pred "伊什塔尔停止侮辱Archer/0" []))

def bw100418L12Record : SourceReading :=
  { id := "bw100418L12",
    sourceRefs := ["bw100418L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000022", "reported:远坂凛", "node:bw000022"⟩,
    reading := "@赴决战与高塔对峙:(C远坂凛:伊什塔尔停止侮辱Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C远坂凛:伊什塔尔停止侮辱Archer)", content := bw100418L12 }] }

theorem bw100418L12_contents_closed : bw100418L12Record.ContentsClosed := by decide

def bw100418L13 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .question (.const "远坂凛") (none) (.pred "Archer臣服因令咒/0" []))

def bw100418L13Record : SourceReading :=
  { id := "bw100418L13",
    sourceRefs := ["bw100418L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000023", "reported:远坂凛", "node:bw000023"⟩,
    reading := "@赴决战与高塔对峙:(Q远坂凛:Archer臣服因令咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(Q远坂凛:Archer臣服因令咒)", content := bw100418L13 }] }

theorem bw100418L13_contents_closed : bw100418L13Record.ContentsClosed := by decide

def bw100418L14 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .question (.const "伊什塔尔") (none) (.pred "伊什塔尔并非一被激怒即横冲直撞的新手/0" []))

def bw100418L14Record : SourceReading :=
  { id := "bw100418L14",
    sourceRefs := ["bw100418L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000024", "reported:伊什塔尔", "node:bw000024"⟩,
    reading := "反问自辩，非实际鲁莽动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问自辩，非实际鲁莽动作", content := bw100418L14 }] }

theorem bw100418L14_contents_closed : bw100418L14Record.ContentsClosed := by decide

def bw100418L15 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "臣服只因女神魅力与谈判/0" [])) (.at "此前威胁" (.ascription .promise (.const "伊什塔尔") (none) (.implies (.pred "Archer配合/0" []) (.pred "伊什塔尔愿考虑慈悲/0" []))))) (.at "此前威胁" (.ascription .prediction (.const "伊什塔尔") (none) (.implies (.pred "Archer反抗/0" []) (.pred "Archer将再见战争恐怖/0" [])))))

def bw100418L15Record : SourceReading :=
  { id := "bw100418L15",
    sourceRefs := ["bw100418L15Ref0", "bw100418L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000025", "reported:伊什塔尔", "node:bw000025"⟩,
    reading := "后半句由16补全，考虑慈悲不承诺实际宽恕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半句由16补全，考虑慈悲不承诺实际宽恕", content := bw100418L15 }] }

theorem bw100418L15_contents_closed : bw100418L15Record.ContentsClosed := by decide

def bw100418L16 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.at "此前威胁" (.ascription .prediction (.const "伊什塔尔") (none) (.implies (.pred "Archer反抗/0" []) (.pred "Archer将再见战争恐怖/0" []))))

def bw100418L16Record : SourceReading :=
  { id := "bw100418L16",
    sourceRefs := ["bw100418L16Ref0", "bw100418L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000026", "reported:伊什塔尔", "node:bw000026"⟩,
    reading := "@赴决战与高塔对峙:(@此前威胁:P伊什塔尔:(Archer反抗>Archer将再见战争恐怖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(@此前威胁:P伊什塔尔:(Archer反抗>Archer将再见战争恐怖))", content := bw100418L16 }] }

theorem bw100418L16_contents_closed : bw100418L16Record.ContentsClosed := by decide

def bw100418L17 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.neg (.existsE "人" "x" (.pred "需要/2" [(.var "x"), (.const "远坂凛")]))))

def bw100418L17Record : SourceReading :=
  { id := "bw100418L17",
    sourceRefs := ["bw100418L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000027", "reported:伊什塔尔", "node:bw000027"⟩,
    reading := "@赴决战与高塔对峙:(S伊什塔尔:!E人,x:需要 $x 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S伊什塔尔:!E人,x:需要 $x 远坂凛)", content := bw100418L17 }] }

theorem bw100418L17_contents_closed : bw100418L17Record.ContentsClosed := by decide

def bw100418L18 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "伊什塔尔") (none) (.pred "远坂凛为毕生愿望而消失/0" []))

def bw100418L18Record : SourceReading :=
  { id := "bw100418L18",
    sourceRefs := ["bw100418L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000028", "reported:伊什塔尔", "node:bw000028"⟩,
    reading := "@赴决战与高塔对峙:(C伊什塔尔:远坂凛为毕生愿望而消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C伊什塔尔:远坂凛为毕生愿望而消失)", content := bw100418L18 }] }

theorem bw100418L18_contents_closed : bw100418L18Record.ContentsClosed := by decide

def bw100418L19 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "远坂凛") (none) (.pred "伊什塔尔停止虚张声势/0" []))

def bw100418L19Record : SourceReading :=
  { id := "bw100418L19",
    sourceRefs := ["bw100418L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000029", "reported:远坂凛", "node:bw000029"⟩,
    reading := "@赴决战与高塔对峙:(C远坂凛:伊什塔尔停止虚张声势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C远坂凛:伊什塔尔停止虚张声势)", content := bw100418L19 }] }

theorem bw100418L19_contents_closed : bw100418L19Record.ContentsClosed := by decide

def bw100418L20 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .prediction (.const "远坂凛") (none) (.pred "伊什塔尔所绘未来绝不会实现/0" []))

def bw100418L20Record : SourceReading :=
  { id := "bw100418L20",
    sourceRefs := ["bw100418L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000030", "reported:远坂凛", "node:bw000030"⟩,
    reading := "@赴决战与高塔对峙:(P远坂凛:伊什塔尔所绘未来绝不会实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(P远坂凛:伊什塔尔所绘未来绝不会实现)", content := bw100418L20 }] }

theorem bw100418L20_contents_closed : bw100418L20Record.ContentsClosed := by decide

def bw100418L21 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .question (.const "伊什塔尔") (none) (.pred "弱小凡人竟欲对抗神明/0" []))

def bw100418L21Record : SourceReading :=
  { id := "bw100418L21",
    sourceRefs := ["bw100418L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000031", "reported:伊什塔尔", "node:bw000031"⟩,
    reading := "@赴决战与高塔对峙:(Q伊什塔尔:弱小凡人竟欲对抗神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(Q伊什塔尔:弱小凡人竟欲对抗神明)", content := bw100418L21 }] }

theorem bw100418L21_contents_closed : bw100418L21Record.ContentsClosed := by decide

def bw100418L22 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "远坂凛") (none) (.pred "凛的从者中有多位弑神专家/0" []))

def bw100418L22Record : SourceReading :=
  { id := "bw100418L22",
    sourceRefs := ["bw100418L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000032", "reported:远坂凛", "node:bw000032"⟩,
    reading := "数量为不少不固定绝对数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量为不少不固定绝对数", content := bw100418L22 }] }

theorem bw100418L22_contents_closed : bw100418L22Record.ContentsClosed := by decide

def bw100418L24 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .hearsay (.const "远坂凛") (none) (.pred "伊什塔尔曾说凛从一开始被本次战争排除/0" []))

def bw100418L24Record : SourceReading :=
  { id := "bw100418L24",
    sourceRefs := ["bw100418L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000034", "reported:远坂凛", "node:bw000034"⟩,
    reading := "@赴决战与高塔对峙:(H远坂凛:伊什塔尔曾说凛从一开始被本次战争排除)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(H远坂凛:伊什塔尔曾说凛从一开始被本次战争排除)", content := bw100418L24 }] }

theorem bw100418L24_contents_closed : bw100418L24Record.ContentsClosed := by decide

def bw100418L25 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .assertion (.const "远坂凛") (none) (.pred "被排除使凛成为本役最大规则突破者/0" []))

def bw100418L25Record : SourceReading :=
  { id := "bw100418L25",
    sourceRefs := ["bw100418L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000035", "reported:远坂凛", "node:bw000035"⟩,
    reading := "@赴决战与高塔对峙:(S远坂凛:被排除使凛成为本役最大规则突破者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S远坂凛:被排除使凛成为本役最大规则突破者)", content := bw100418L25 }] }

theorem bw100418L25_contents_closed : bw100418L25Record.ContentsClosed := by decide

def bw100418L26 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "当前彻底结束与伊什塔尔恩怨/0" []))

def bw100418L26Record : SourceReading :=
  { id := "bw100418L26",
    sourceRefs := ["bw100418L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000036", "reported:吉尔伽美什", "node:bw000036"⟩,
    reading := "@赴决战与高塔对峙:(I吉尔伽美什:当前彻底结束与伊什塔尔恩怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(I吉尔伽美什:当前彻底结束与伊什塔尔恩怨)", content := bw100418L26 }] }

theorem bw100418L26_contents_closed : bw100418L26Record.ContentsClosed := by decide

def bw100418L27 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "敌方阵容虽多对女神仍只弱小抱团者/0" []))

def bw100418L27Record : SourceReading :=
  { id := "bw100418L27",
    sourceRefs := ["bw100418L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000037", "reported:伊什塔尔", "node:bw000037"⟩,
    reading := "@赴决战与高塔对峙:(V伊什塔尔:敌方阵容虽多对女神仍只弱小抱团者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(V伊什塔尔:敌方阵容虽多对女神仍只弱小抱团者)", content := bw100418L27 }] }

theorem bw100418L27_contents_closed : bw100418L27Record.ContentsClosed := by decide

def bw100418L28 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔此前依靠Archer与火花藏幕后/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "女神也依赖他人/0" [])))

def bw100418L28Record : SourceReading :=
  { id := "bw100418L28",
    sourceRefs := ["bw100418L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000038", "reported:远坂凛", "node:bw000038"⟩,
    reading := "@赴决战与高塔对峙:(S远坂凛:伊什塔尔此前依靠Archer与火花藏幕后&V远坂凛:女神也依赖他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(S远坂凛:伊什塔尔此前依靠Archer与火花藏幕后&V远坂凛:女神也依赖他人)", content := bw100418L28 }] }

theorem bw100418L28_contents_closed : bw100418L28Record.ContentsClosed := by decide

def bw100418L29 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "伊什塔尔") (none) (.pred "Archer退下/0" []))

def bw100418L29Record : SourceReading :=
  { id := "bw100418L29",
    sourceRefs := ["bw100418L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000039", "reported:伊什塔尔", "node:bw000039"⟩,
    reading := "@赴决战与高塔对峙:(C伊什塔尔:Archer退下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C伊什塔尔:Archer退下)", content := bw100418L29 }] }

theorem bw100418L29_contents_closed : bw100418L29Record.ContentsClosed := by decide

def bw100418L30 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .question (.const "决战Archer") (none) (.pred "伊什塔尔确实允许Archer退下/0" []))

def bw100418L30Record : SourceReading :=
  { id := "bw100418L30",
    sourceRefs := ["bw100418L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000040", "reported:Archer", "node:bw000040"⟩,
    reading := "@赴决战与高塔对峙:(Q决战Archer:伊什塔尔确实允许Archer退下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(Q决战Archer:伊什塔尔确实允许Archer退下)", content := bw100418L30 }] }

theorem bw100418L30_contents_closed : bw100418L30Record.ContentsClosed := by decide

def bw100418L31 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .permission (.const "伊什塔尔") (none) (.pred "Archer退下/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.conj (.pred "神中独尊/1" [(.const "伊什塔尔")]) (.forallE "供奉" "x" (.pred "接受/2" [(.const "伊什塔尔"), (.var "x")])))))

def bw100418L31Record : SourceReading :=
  { id := "bw100418L31",
    sourceRefs := ["bw100418L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000041", "reported:伊什塔尔", "node:bw000041"⟩,
    reading := "@赴决战与高塔对峙:(A伊什塔尔:Archer退下&S伊什塔尔:(神中独尊 伊什塔尔&F供奉,x:接受 伊什塔尔 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(A伊什塔尔:Archer退下&S伊什塔尔:(神中独尊 伊什塔尔&F供奉,x:接受 伊什塔尔 $x))", content := bw100418L31 }] }

theorem bw100418L31_contents_closed : bw100418L31Record.ContentsClosed := by decide

def bw100418L32 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .command (.const "伊什塔尔") (none) (.pred "凛束手并交身体以结束孤独行路痛苦/0" []))

def bw100418L32Record : SourceReading :=
  { id := "bw100418L32",
    sourceRefs := ["bw100418L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000042", "reported:伊什塔尔", "node:bw000042"⟩,
    reading := "@赴决战与高塔对峙:(C伊什塔尔:凛束手并交身体以结束孤独行路痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(C伊什塔尔:凛束手并交身体以结束孤独行路痛苦)", content := bw100418L32 }] }

theorem bw100418L32_contents_closed : bw100418L32Record.ContentsClosed := by decide

def bw100418L33 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "只有娇纵者才视独立坚强为痛苦/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.existsE "同伴" "x" (.pred "一路陪伴/2" [(.var "x"), (.const "远坂凛")]))))

def bw100418L33Record : SourceReading :=
  { id := "bw100418L33",
    sourceRefs := ["bw100418L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000043", "reported:远坂凛", "node:bw000043"⟩,
    reading := "@赴决战与高塔对峙:(V远坂凛:只有娇纵者才视独立坚强为痛苦&S远坂凛:E同伴,x:一路陪伴 $x 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(V远坂凛:只有娇纵者才视独立坚强为痛苦&S远坂凛:E同伴,x:一路陪伴 $x 远坂凛)", content := bw100418L33 }] }

theorem bw100418L33_contents_closed : bw100418L33Record.ContentsClosed := by decide

def bw100418L34 : StarRail.Rich.Formula :=
  .at "赴决战与高塔对峙" (.ascription .promise (.const "远坂凛") (none) (.pred "证明女神错误并超越女神/0" []))

def bw100418L34Record : SourceReading :=
  { id := "bw100418L34",
    sourceRefs := ["bw100418L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000044", "reported:远坂凛", "node:bw000044"⟩,
    reading := "@赴决战与高塔对峙:(M远坂凛:证明女神错误并超越女神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴决战与高塔对峙:(M远坂凛:证明女神错误并超越女神)", content := bw100418L34 }] }

theorem bw100418L34_contents_closed : bw100418L34Record.ContentsClosed := by decide

def bw100418L36 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "当前仪式咏唱范围由无际天至无垠地/0" []))

def bw100418L36Record : SourceReading :=
  { id := "bw100418L36",
    sourceRefs := ["bw100418L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000046", "reported:伊什塔尔", "node:bw000046"⟩,
    reading := "与37共同施法宣言，不当宇宙实际无限证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与37共同施法宣言，不当宇宙实际无限证明", content := bw100418L36 }] }

theorem bw100418L36_contents_closed : bw100418L36Record.ContentsClosed := by decide

def bw100418L37 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "伊什塔尔") (none) (.pred "赞颂天之女主人并喜悦膜拜/0" []))

def bw100418L37Record : SourceReading :=
  { id := "bw100418L37",
    sourceRefs := ["bw100418L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000047", "reported:伊什塔尔", "node:bw000047"⟩,
    reading := "@女神现界与联合宝具交战:(C伊什塔尔:赞颂天之女主人并喜悦膜拜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C伊什塔尔:赞颂天之女主人并喜悦膜拜)", content := bw100418L37 }] }

theorem bw100418L37_contents_closed : bw100418L37Record.ContentsClosed := by decide

def bw100418L38 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "伊什塔尔不知自身限度/0" []))

def bw100418L38Record : SourceReading :=
  { id := "bw100418L38",
    sourceRefs := ["bw100418L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000048", "reported:吉尔伽美什", "node:bw000048"⟩,
    reading := "@女神现界与联合宝具交战:(V吉尔伽美什:伊什塔尔不知自身限度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(V吉尔伽美什:伊什塔尔不知自身限度)", content := bw100418L38 }] }

theorem bw100418L38_contents_closed : bw100418L38Record.ContentsClosed := by decide

def bw100418L39 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "展示真正王之器量/0" []))

def bw100418L39Record : SourceReading :=
  { id := "bw100418L39",
    sourceRefs := ["bw100418L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000049", "reported:吉尔伽美什", "node:bw000049"⟩,
    reading := "@女神现界与联合宝具交战:(I吉尔伽美什:展示真正王之器量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(I吉尔伽美什:展示真正王之器量)", content := bw100418L39 }] }

theorem bw100418L39_contents_closed : bw100418L39Record.ContentsClosed := by decide

def bw100418L40 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "开拓者准备行动/0" []))

def bw100418L40Record : SourceReading :=
  { id := "bw100418L40",
    sourceRefs := ["bw100418L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000050", "reported:远坂凛", "node:bw000050"⟩,
    reading := "@女神现界与联合宝具交战:(C远坂凛:开拓者准备行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C远坂凛:开拓者准备行动)", content := bw100418L40 }] }

theorem bw100418L40_contents_closed : bw100418L40Record.ContentsClosed := by decide

def bw100418L42 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "伊什塔尔艾格勒形态") (none) (.pred "当前迎战领域名为破碎灵峰艾比夫山巅/0" []))

def bw100418L42Record : SourceReading :=
  { id := "bw100418L42",
    sourceRefs := ["bw100418L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000052", "interpretation:伊什塔尔附身的本战幻造艾格勒形态", "node:bw000052"⟩,
    reading := "@女神现界与联合宝具交战:(S伊什塔尔艾格勒形态:当前迎战领域名为破碎灵峰艾比夫山巅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S伊什塔尔艾格勒形态:当前迎战领域名为破碎灵峰艾比夫山巅)", content := bw100418L42 }] }

theorem bw100418L42_contents_closed : bw100418L42Record.ContentsClosed := by decide

def bw100418L43 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .prediction (.const "伊什塔尔艾格勒形态") (none) (.implies (.pred "加入女神怀抱/0" []) (.pred "凛能够成为魔道极致/0" [])))

def bw100418L43Record : SourceReading :=
  { id := "bw100418L43",
    sourceRefs := ["bw100418L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000053", "interpretation:伊什塔尔附身的本战幻造艾格勒形态", "node:bw000053"⟩,
    reading := "@女神现界与联合宝具交战:(P伊什塔尔艾格勒形态:(加入女神怀抱>凛能够成为魔道极致))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(P伊什塔尔艾格勒形态:(加入女神怀抱>凛能够成为魔道极致))", content := bw100418L43 }] }

theorem bw100418L43_contents_closed : bw100418L43Record.ContentsClosed := by decide

def bw100418L44 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "拒绝加入女神/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "亲自开拓魔道路/0" [])))

def bw100418L44Record : SourceReading :=
  { id := "bw100418L44",
    sourceRefs := ["bw100418L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000054", "reported:远坂凛", "node:bw000054"⟩,
    reading := "@女神现界与联合宝具交战:(S远坂凛:拒绝加入女神&I远坂凛:亲自开拓魔道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S远坂凛:拒绝加入女神&I远坂凛:亲自开拓魔道路)", content := bw100418L44 }] }

theorem bw100418L44_contents_closed : bw100418L44Record.ContentsClosed := by decide

def bw100418L45 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "以令咒命Saber解放宝具向女神展示真正欢笑/0" []))

def bw100418L45Record : SourceReading :=
  { id := "bw100418L45",
    sourceRefs := ["bw100418L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000055", "reported:远坂凛", "node:bw000055"⟩,
    reading := "@女神现界与联合宝具交战:(C远坂凛:以令咒命Saber解放宝具向女神展示真正欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C远坂凛:以令咒命Saber解放宝具向女神展示真正欢笑)", content := bw100418L45 }] }

theorem bw100418L45_contents_closed : bw100418L45Record.ContentsClosed := by decide

def bw100418L46 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "Saber") (none) (.pred "解放圣剑誓约与胜利之剑/0" []))

def bw100418L46Record : SourceReading :=
  { id := "bw100418L46",
    sourceRefs := ["bw100418L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000056", "reported:Saber", "node:bw000056"⟩,
    reading := "@女神现界与联合宝具交战:(SSaber:解放圣剑誓约与胜利之剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(SSaber:解放圣剑誓约与胜利之剑)", content := bw100418L46 }] }

theorem bw100418L46_contents_closed : bw100418L46Record.ContentsClosed := by decide

def bw100418L47 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "以令咒命白厄解放宝具击破女神冷酷自缚/0" []))

def bw100418L47Record : SourceReading :=
  { id := "bw100418L47",
    sourceRefs := ["bw100418L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000057", "reported:远坂凛", "node:bw000057"⟩,
    reading := "具体伤害操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害操作抽象", content := bw100418L47 }] }

theorem bw100418L47_contents_closed : bw100418L47Record.ContentsClosed := by decide

def bw100418L48 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "白厄") (none) (.pred "接受凛愿望并解放夙愿骄阳/0" []))

def bw100418L48Record : SourceReading :=
  { id := "bw100418L48",
    sourceRefs := ["bw100418L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000058", "reported:白厄", "node:bw000058"⟩,
    reading := "@女神现界与联合宝具交战:(S白厄:接受凛愿望并解放夙愿骄阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S白厄:接受凛愿望并解放夙愿骄阳)", content := bw100418L48 }] }

theorem bw100418L48_contents_closed : bw100418L48Record.ContentsClosed := by decide

def bw100418L49 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "以令咒命Lancer解放宝具击破女神贪欲蒙蔽/0" []))

def bw100418L49Record : SourceReading :=
  { id := "bw100418L49",
    sourceRefs := ["bw100418L49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000059", "reported:远坂凛", "node:bw000059"⟩,
    reading := "具体部位及方法抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体部位及方法抽象", content := bw100418L49 }] }

theorem bw100418L49_contents_closed : bw100418L49Record.ContentsClosed := by decide

def bw100418L50 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "解放突穿死翔之枪/0" [])) (.ascription .command (.const "库丘林Lancer") (none) (.pred "对手注视当前宝具/0" [])))

def bw100418L50Record : SourceReading :=
  { id := "bw100418L50",
    sourceRefs := ["bw100418L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000060", "interpretation:库丘林Lancer", "node:bw000060"⟩,
    reading := "@女神现界与联合宝具交战:(S库丘林Lancer:解放突穿死翔之枪&C库丘林Lancer:对手注视当前宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S库丘林Lancer:解放突穿死翔之枪&C库丘林Lancer:对手注视当前宝具)", content := bw100418L50 }] }

theorem bw100418L50_contents_closed : bw100418L50Record.ContentsClosed := by decide

def bw100418L51 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .intention (.const "远坂凛") (none) (.pred "试图向吉尔伽美什宣告令咒/0" []))

def bw100418L51Record : SourceReading :=
  { id := "bw100418L51",
    sourceRefs := ["bw100418L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000061", "reported:远坂凛", "node:bw000061"⟩,
    reading := "话被打断，未写已完成下令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话被打断，未写已完成下令", content := bw100418L51 }] }

theorem bw100418L51_contents_closed : bw100418L51Record.ContentsClosed := by decide

def bw100418L52 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "凛目前还不足以对英雄王用令咒/0" []))

def bw100418L52Record : SourceReading :=
  { id := "bw100418L52",
    sourceRefs := ["bw100418L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000062", "reported:吉尔伽美什", "node:bw000062"⟩,
    reading := "五千年为夸张资历差非精确等待期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五千年为夸张资历差非精确等待期", content := bw100418L52 }] }

theorem bw100418L52_contents_closed : bw100418L52Record.ContentsClosed := by decide

def bw100418L53 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "凛勇气可嘉/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "以赏赐形式相助/0" [])))

def bw100418L53Record : SourceReading :=
  { id := "bw100418L53",
    sourceRefs := ["bw100418L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000063", "reported:吉尔伽美什", "node:bw000063"⟩,
    reading := "@女神现界与联合宝具交战:(V吉尔伽美什:凛勇气可嘉&A吉尔伽美什:以赏赐形式相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(V吉尔伽美什:凛勇气可嘉&A吉尔伽美什:以赏赐形式相助)", content := bw100418L53 }] }

theorem bw100418L53_contents_closed : bw100418L53Record.ContentsClosed := by decide

def bw100418L54 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .question (.const "伊什塔尔艾格勒形态") (none) (.pred "为何对手反抗/0" []))

def bw100418L54Record : SourceReading :=
  { id := "bw100418L54",
    sourceRefs := ["bw100418L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000064", "interpretation:伊什塔尔附身的本战幻造艾格勒形态", "node:bw000064"⟩,
    reading := "@女神现界与联合宝具交战:(Q伊什塔尔艾格勒形态:为何对手反抗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(Q伊什塔尔艾格勒形态:为何对手反抗)", content := bw100418L54 }] }

theorem bw100418L54_contents_closed : bw100418L54Record.ContentsClosed := by decide

def bw100418L55 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "女神尚未停止闹剧/0" []))

def bw100418L55Record : SourceReading :=
  { id := "bw100418L55",
    sourceRefs := ["bw100418L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000065", "reported:吉尔伽美什", "node:bw000065"⟩,
    reading := "@女神现界与联合宝具交战:(V吉尔伽美什:女神尚未停止闹剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(V吉尔伽美什:女神尚未停止闹剧)", content := bw100418L55 }] }

theorem bw100418L55_contents_closed : bw100418L55Record.ContentsClosed := by decide

def bw100418L56 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "吉尔伽美什") (none) (.pred "决战Archer证明其价值/0" []))

def bw100418L56Record : SourceReading :=
  { id := "bw100418L56",
    sourceRefs := ["bw100418L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000066", "reported:吉尔伽美什", "node:bw000066"⟩,
    reading := "@女神现界与联合宝具交战:(C吉尔伽美什:决战Archer证明其价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C吉尔伽美什:决战Archer证明其价值)", content := bw100418L56 }] }

theorem bw100418L56_contents_closed : bw100418L56Record.ContentsClosed := by decide

def bw100418L57 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.conj (.ascription .command (.const "决战Archer") (none) (.pred "英雄王勿擅估价/0" [])) (.ascription .assertion (.const "决战Archer") (none) (.counterfactual (.neg (.pred "怜悯被女神缠住的凛/0" [])) (.pred "决战Archer现在仍在女神方/0" []))))

def bw100418L57Record : SourceReading :=
  { id := "bw100418L57",
    sourceRefs := ["bw100418L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000067", "reported:Archer", "node:bw000067"⟩,
    reading := "@女神现界与联合宝具交战:(C决战Archer:英雄王勿擅估价&S决战Archer:(!怜悯被女神缠住的凛~决战Archer现在仍在女神方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C决战Archer:英雄王勿擅估价&S决战Archer:(!怜悯被女神缠住的凛~决战Archer现在仍在女神方))", content := bw100418L57 }] }

theorem bw100418L57_contents_closed : bw100418L57Record.ContentsClosed := by decide

def bw100418L58 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "远坂凛") (none) (.pred "认出当前协战Archer/0" []))

def bw100418L58Record : SourceReading :=
  { id := "bw100418L58",
    sourceRefs := ["bw100418L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000068", "reported:远坂凛", "node:bw000068"⟩,
    reading := "@女神现界与联合宝具交战:(S远坂凛:认出当前协战Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S远坂凛:认出当前协战Archer)", content := bw100418L58 }] }

theorem bw100418L58_contents_closed : bw100418L58Record.ContentsClosed := by decide

def bw100418L59 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "决战Archer") (none) (.pred "与凛及开拓者久别重逢/0" []))

def bw100418L59Record : SourceReading :=
  { id := "bw100418L59",
    sourceRefs := ["bw100418L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000069", "reported:Archer", "node:bw000069"⟩,
    reading := "@女神现界与联合宝具交战:(S决战Archer:与凛及开拓者久别重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S决战Archer:与凛及开拓者久别重逢)", content := bw100418L59 }] }

theorem bw100418L59_contents_closed : bw100418L59Record.ContentsClosed := by decide

def bw100418L60 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.conj (.conj (.ascription .question (.const "决战Archer") (none) (.pred "开拓者可跟上/0" [])) (.ascription .invitation (.const "决战Archer") (none) (.pred "一起为御主争取时间/0" []))) (.ascription .question (.const "决战Archer") (none) (.pred "提前击败女神亦可/0" [])))

def bw100418L60Record : SourceReading :=
  { id := "bw100418L60",
    sourceRefs := ["bw100418L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000070", "reported:Archer", "node:bw000070"⟩,
    reading := "@女神现界与联合宝具交战:(Q决战Archer:开拓者可跟上&J决战Archer:一起为御主争取时间&Q决战Archer:提前击败女神亦可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(Q决战Archer:开拓者可跟上&J决战Archer:一起为御主争取时间&Q决战Archer:提前击败女神亦可)", content := bw100418L60 }] }

theorem bw100418L60_contents_closed : bw100418L60Record.ContentsClosed := by decide

def bw100418L61 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .evaluation (.const "开拓者") (none) (.pred "Archer当前台词不吉利/0" []))

def bw100418L61Record : SourceReading :=
  { id := "bw100418L61",
    sourceRefs := ["bw100418L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000071", "reported:开拓者", "node:bw000071"⟩,
    reading := "@女神现界与联合宝具交战:(V开拓者:Archer当前台词不吉利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(V开拓者:Archer当前台词不吉利)", content := bw100418L61 }] }

theorem bw100418L61_contents_closed : bw100418L61Record.ContentsClosed := by decide

def bw100418L62 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "以令咒命Archer解放宝具为本世界正义而战/0" []))

def bw100418L62Record : SourceReading :=
  { id := "bw100418L62",
    sourceRefs := ["bw100418L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000072", "reported:远坂凛", "node:bw000072"⟩,
    reading := "@女神现界与联合宝具交战:(C远坂凛:以令咒命Archer解放宝具为本世界正义而战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C远坂凛:以令咒命Archer解放宝具为本世界正义而战)", content := bw100418L62 }] }

theorem bw100418L62_contents_closed : bw100418L62Record.ContentsClosed := by decide

def bw100418L63 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "无署名战斗字幕") (none) (.pred "点燃冶炼之火/0" []))

def bw100418L63Record : SourceReading :=
  { id := "bw100418L63",
    sourceRefs := ["bw100418L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000073", "narrator", "node:bw000073"⟩,
    reading := "@女神现界与联合宝具交战:(C无署名战斗字幕:点燃冶炼之火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C无署名战斗字幕:点燃冶炼之火)", content := bw100418L63 }] }

theorem bw100418L63_contents_closed : bw100418L63Record.ContentsClosed := by decide

def bw100418L64 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "无署名战斗字幕") (none) (.implies (.conj (.neg (.pred "最终能抗命/0" [])) (.neg (.pred "最终能拯救/0" []))) (.pred "仍燃火并抗争命运/0" [])))

def bw100418L64Record : SourceReading :=
  { id := "bw100418L64",
    sourceRefs := ["bw100418L64Ref0", "bw100418L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000074", "narrator", "node:bw000074"⟩,
    reading := "即使均失败仍应抗争是让步条件劝令，不断言最终失败。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使均失败仍应抗争是让步条件劝令，不断言最终失败。", content := bw100418L64 }] }

theorem bw100418L64_contents_closed : bw100418L64Record.ContentsClosed := by decide

def bw100418L65Part0 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .evaluation (.const "决战Archer") (none) (.pred "凛触及Archer敏感理想/0" []))

def bw100418L65Part0Record : SourceReading :=
  { id := "bw100418L65Part0",
    sourceRefs := ["bw100418L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000075", "reported:Archer", "node:bw000075"⟩,
    reading := "确实省略自答后件，不补为无条件同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确实省略自答后件，不补为无条件同意", content := bw100418L65Part0 }] }

theorem bw100418L65Part0_contents_closed : bw100418L65Part0Record.ContentsClosed := by decide

def bw100418L65Part1Fragment : IncompleteConditional :=
  { antecedent := .at "女神现界与联合宝具交战" (.pred "只此一次为正义而战/0" []) }

def bw100418L65Part1Record : SourceReading :=
  { id := "bw100418L65Part1",
    sourceRefs := ["bw100418L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000075", "reported:Archer", "node:bw000075"⟩,
    reading := "确实省略自答后件，不补为无条件同意", status := .modeledUnknown,
    incomplete := some bw100418L65Part1Fragment,
    alternatives := [] }

theorem bw100418L65Part1_contents_closed : bw100418L65Part1Record.ContentsClosed := by decide

def bw100418L66 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "无署名战斗字幕") (none) (.pred "抗争命运/0" []))

def bw100418L66Record : SourceReading :=
  { id := "bw100418L66",
    sourceRefs := ["bw100418L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000076", "narrator", "node:bw000076"⟩,
    reading := "@女神现界与联合宝具交战:(C无署名战斗字幕:抗争命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C无署名战斗字幕:抗争命运)", content := bw100418L66 }] }

theorem bw100418L66_contents_closed : bw100418L66Record.ContentsClosed := by decide

def bw100418L67 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "无署名战斗字幕") (none) (.implies (.conj (.neg (.pred "最终能抗命/0" [])) (.neg (.pred "最终能拯救/0" []))) (.pred "仍燃火并抗争命运/0" [])))

def bw100418L67Record : SourceReading :=
  { id := "bw100418L67",
    sourceRefs := ["bw100418L67Ref0", "bw100418L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000077", "narrator", "node:bw000077"⟩,
    reading := "即使均失败仍应抗争是让步条件劝令，不断言最终失败。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使均失败仍应抗争是让步条件劝令，不断言最终失败。", content := bw100418L67 }] }

theorem bw100418L67_contents_closed : bw100418L67Record.ContentsClosed := by decide

def bw100418L68 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .invitation (.const "决战Archer") (none) (.pred "开拓者同行并以当前幻造身体为代价/0" []))

def bw100418L68Record : SourceReading :=
  { id := "bw100418L68",
    sourceRefs := ["bw100418L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000078", "reported:Archer", "node:bw000078"⟩,
    reading := "代价范围为此显现，未指定原身死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代价范围为此显现，未指定原身死亡", content := bw100418L68 }] }

theorem bw100418L68_contents_closed : bw100418L68Record.ContentsClosed := by decide

def bw100418L69 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "战斗字幕") (none) (.pred "当前展开无限剑制/0" []))

def bw100418L69Record : SourceReading :=
  { id := "bw100418L69",
    sourceRefs := ["bw100418L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000079", "narrator", "node:bw000079"⟩,
    reading := "@女神现界与联合宝具交战:(S战斗字幕:当前展开无限剑制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S战斗字幕:当前展开无限剑制)", content := bw100418L69 }] }

theorem bw100418L69_contents_closed : bw100418L69Record.ContentsClosed := by decide

def bw100418L70 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "无署名引语") (none) (.pred "牢记永远想象最强的个人形象/0" []))

def bw100418L70Record : SourceReading :=
  { id := "bw100418L70",
    sourceRefs := ["bw100418L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000080", "narrator", "node:bw000080"⟩,
    reading := "自己为受话者反身，不变成独立角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己为受话者反身，不变成独立角色", content := bw100418L70 }] }

theorem bw100418L70_contents_closed : bw100418L70Record.ContentsClosed := by decide

def bw100418L71 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .intention (.const "决战Archer") (none) (.pred "示范如何具现心中风景/0" []))

def bw100418L71Record : SourceReading :=
  { id := "bw100418L71",
    sourceRefs := ["bw100418L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000081", "reported:Archer", "node:bw000081"⟩,
    reading := "@女神现界与联合宝具交战:(I决战Archer:示范如何具现心中风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(I决战Archer:示范如何具现心中风景)", content := bw100418L71 }] }

theorem bw100418L71_contents_closed : bw100418L71Record.ContentsClosed := by decide

def bw100418L72 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "以令咒命开拓者解放宝具打破当前不合理规则/0" []))

def bw100418L72Record : SourceReading :=
  { id := "bw100418L72",
    sourceRefs := ["bw100418L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000082", "reported:远坂凛", "node:bw000082"⟩,
    reading := "@女神现界与联合宝具交战:(C远坂凛:以令咒命开拓者解放宝具打破当前不合理规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C远坂凛:以令咒命开拓者解放宝具打破当前不合理规则)", content := bw100418L72 }] }

theorem bw100418L72_contents_closed : bw100418L72Record.ContentsClosed := by decide

def bw100418L73 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .promise (.const "开拓者") (none) (.pred "执行所托/0" []))

def bw100418L73Record : SourceReading :=
  { id := "bw100418L73",
    sourceRefs := ["bw100418L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000083", "reported:开拓者", "node:bw000083"⟩,
    reading := "@女神现界与联合宝具交战:(M开拓者:执行所托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(M开拓者:执行所托)", content := bw100418L73 }] }

theorem bw100418L73_contents_closed : bw100418L73Record.ContentsClosed := by decide

def bw100418L74 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "开拓者") (none) (.pred "以自身连结万千世界流星的宝具咏唱/0" []))

def bw100418L74Record : SourceReading :=
  { id := "bw100418L74",
    sourceRefs := ["bw100418L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000084", "reported:开拓者", "node:bw000084"⟩,
    reading := "诗性关联不作实际星体质量集合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性关联不作实际星体质量集合", content := bw100418L74 }] }

theorem bw100418L74_contents_closed : bw100418L74Record.ContentsClosed := by decide

def bw100418L76 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "吉尔伽美什") (none) (.pred "众人行动/0" []))

def bw100418L76Record : SourceReading :=
  { id := "bw100418L76",
    sourceRefs := ["bw100418L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000086", "reported:吉尔伽美什", "node:bw000086"⟩,
    reading := "@女神现界与联合宝具交战:(C吉尔伽美什:众人行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C吉尔伽美什:众人行动)", content := bw100418L76 }] }

theorem bw100418L76_contents_closed : bw100418L76Record.ContentsClosed := by decide

def bw100418L77 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "吉尔伽美什") (none) (.pred "使伊什塔尔认清现实/0" []))

def bw100418L77Record : SourceReading :=
  { id := "bw100418L77",
    sourceRefs := ["bw100418L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000087", "reported:吉尔伽美什", "node:bw000087"⟩,
    reading := "@女神现界与联合宝具交战:(C吉尔伽美什:使伊什塔尔认清现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C吉尔伽美什:使伊什塔尔认清现实)", content := bw100418L77 }] }

theorem bw100418L77_contents_closed : bw100418L77Record.ContentsClosed := by decide

def bw100418L78 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "远坂凛") (none) (.pred "联合咏唱起自无际天/0" []))

def bw100418L78Record : SourceReading :=
  { id := "bw100418L78",
    sourceRefs := ["bw100418L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000088", "reported:远坂凛", "node:bw000088"⟩,
    reading := "与79接句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与79接句", content := bw100418L78 }] }

theorem bw100418L78_contents_closed : bw100418L78Record.ContentsClosed := by decide

def bw100418L79 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "远坂凛") (none) (.pred "联合咏唱延至无垠地/0" []))

def bw100418L79Record : SourceReading :=
  { id := "bw100418L79",
    sourceRefs := ["bw100418L79Ref0", "bw100418L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000089", "reported:远坂凛", "node:bw000089"⟩,
    reading := "@女神现界与联合宝具交战:(S远坂凛:联合咏唱延至无垠地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S远坂凛:联合咏唱延至无垠地)", content := bw100418L79 }] }

theorem bw100418L79_contents_closed : bw100418L79Record.ContentsClosed := by decide

def bw100418L80 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "Saber") (none) (.pred "联合咏唱集结星之吐息/0" []))

def bw100418L80Record : SourceReading :=
  { id := "bw100418L80",
    sourceRefs := ["bw100418L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000090", "reported:Saber", "node:bw000090"⟩,
    reading := "@女神现界与联合宝具交战:(SSaber:联合咏唱集结星之吐息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(SSaber:联合咏唱集结星之吐息)", content := bw100418L80 }] }

theorem bw100418L80_contents_closed : bw100418L80Record.ContentsClosed := by decide

def bw100418L81 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "白厄") (none) (.pred "联合咏唱新生烈阳突破长空/0" []))

def bw100418L81Record : SourceReading :=
  { id := "bw100418L81",
    sourceRefs := ["bw100418L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000091", "reported:白厄", "node:bw000091"⟩,
    reading := "@女神现界与联合宝具交战:(S白厄:联合咏唱新生烈阳突破长空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S白厄:联合咏唱新生烈阳突破长空)", content := bw100418L81 }] }

theorem bw100418L81_contents_closed : bw100418L81Record.ContentsClosed := by decide

def bw100418L82 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .intention (.const "库丘林Lancer") (none) (.pred "以宝具决定性制伏对手/0" []))

def bw100418L82Record : SourceReading :=
  { id := "bw100418L82",
    sourceRefs := ["bw100418L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000092", "interpretation:库丘林Lancer", "node:bw000092"⟩,
    reading := "具体身体部位和操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体身体部位和操作抽象", content := bw100418L82 }] }

theorem bw100418L82_contents_closed : bw100418L82Record.ContentsClosed := by decide

def bw100418L83 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .intention (.const "开拓者") (none) (.pred "以开拓显映全部过去未来偏振/0" []))

def bw100418L83Record : SourceReading :=
  { id := "bw100418L83",
    sourceRefs := ["bw100418L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000093", "reported:开拓者", "node:bw000093"⟩,
    reading := "宝具宣言不推全知所有世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宝具宣言不推全知所有世界事实", content := bw100418L83 }] }

theorem bw100418L83_contents_closed : bw100418L83Record.ContentsClosed := by decide

def bw100418L84 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .command (.const "远坂凛") (none) (.pred "我方联合宝具闪耀/0" []))

def bw100418L84Record : SourceReading :=
  { id := "bw100418L84",
    sourceRefs := ["bw100418L84Ref0", "bw100418L85Ref0", "bw100418L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000094", "reported:远坂凛", "node:bw000094"⟩,
    reading := "@女神现界与联合宝具交战:(C远坂凛:我方联合宝具闪耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(C远坂凛:我方联合宝具闪耀)", content := bw100418L84 }] }

theorem bw100418L84_contents_closed : bw100418L84Record.ContentsClosed := by decide

def bw100418L85 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "远坂凛") (none) (.pred "该联合宝具属于我方/0" []))

def bw100418L85Record : SourceReading :=
  { id := "bw100418L85",
    sourceRefs := ["bw100418L85Ref0", "bw100418L84Ref0", "bw100418L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000095", "reported:远坂凛", "node:bw000095"⟩,
    reading := "@女神现界与联合宝具交战:(S远坂凛:该联合宝具属于我方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S远坂凛:该联合宝具属于我方)", content := bw100418L85 }] }

theorem bw100418L85_contents_closed : bw100418L85Record.ContentsClosed := by decide

def bw100418L86 : StarRail.Rich.Formula :=
  .at "女神现界与联合宝具交战" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前联合宝具名命运银河铁道之夜/0" []))

def bw100418L86Record : SourceReading :=
  { id := "bw100418L86",
    sourceRefs := ["bw100418L86Ref0", "bw100418L84Ref0", "bw100418L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000096", "reported:远坂凛", "node:bw000096"⟩,
    reading := "@女神现界与联合宝具交战:(S远坂凛:当前联合宝具名命运银河铁道之夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神现界与联合宝具交战:(S远坂凛:当前联合宝具名命运银河铁道之夜)", content := bw100418L86 }] }

theorem bw100418L86_contents_closed : bw100418L86Record.ContentsClosed := by decide

def bw100418L87 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.pred "已被歼灭/1" [(.const "女神")]) (.pred "仍挣扎/1" [(.const "女神执念")]))) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "执念丑陋/0" [])))

def bw100418L87Record : SourceReading :=
  { id := "bw100418L87",
    sourceRefs := ["bw100418L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000097", "reported:吉尔伽美什", "node:bw000097"⟩,
    reading := "@残余夙愿与创世史诗显现:(S吉尔伽美什:(已被歼灭 女神&仍挣扎 女神执念)&V吉尔伽美什:执念丑陋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S吉尔伽美什:(已被歼灭 女神&仍挣扎 女神执念)&V吉尔伽美什:执念丑陋)", content := bw100418L87 }] }

theorem bw100418L87_contents_closed : bw100418L87Record.ContentsClosed := by decide

def bw100418L88 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .question (.const "无法褪去的夙愿") (none) (.pred "作为神回应凛愿望是否有错/0" []))

def bw100418L88Record : SourceReading :=
  { id := "bw100418L88",
    sourceRefs := ["bw100418L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000098", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000098"⟩,
    reading := "@残余夙愿与创世史诗显现:(Q无法褪去的夙愿:作为神回应凛愿望是否有错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(Q无法褪去的夙愿:作为神回应凛愿望是否有错)", content := bw100418L88 }] }

theorem bw100418L88_contents_closed : bw100418L88Record.ContentsClosed := by decide

def bw100418L89 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "对愿望的理解为英雄王与女神根本差别/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "女神尚未认清现实/0" [])))

def bw100418L89Record : SourceReading :=
  { id := "bw100418L89",
    sourceRefs := ["bw100418L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000099", "reported:吉尔伽美什", "node:bw000099"⟩,
    reading := "@残余夙愿与创世史诗显现:(V吉尔伽美什:对愿望的理解为英雄王与女神根本差别&S吉尔伽美什:女神尚未认清现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(V吉尔伽美什:对愿望的理解为英雄王与女神根本差别&S吉尔伽美什:女神尚未认清现实)", content := bw100418L89 }] }

theorem bw100418L89_contents_closed : bw100418L89Record.ContentsClosed := by decide

def bw100418L90 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "伊什塔尔擅自回应愿望时已夺去凛至珍贵之物/0" []))

def bw100418L90Record : SourceReading :=
  { id := "bw100418L90",
    sourceRefs := ["bw100418L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000100", "reported:吉尔伽美什", "node:bw000100"⟩,
    reading := "@残余夙愿与创世史诗显现:(S吉尔伽美什:伊什塔尔擅自回应愿望时已夺去凛至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S吉尔伽美什:伊什塔尔擅自回应愿望时已夺去凛至珍贵之物)", content := bw100418L90 }] }

theorem bw100418L90_contents_closed : bw100418L90Record.ContentsClosed := by decide

def bw100418L91 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .question (.const "无法褪去的夙愿") (none) (.pred "英雄王亦欲摧毁该至珍贵之物/0" []))

def bw100418L91Record : SourceReading :=
  { id := "bw100418L91",
    sourceRefs := ["bw100418L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000101", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000101"⟩,
    reading := "@残余夙愿与创世史诗显现:(Q无法褪去的夙愿:英雄王亦欲摧毁该至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(Q无法褪去的夙愿:英雄王亦欲摧毁该至珍贵之物)", content := bw100418L91 }] }

theorem bw100418L91_contents_closed : bw100418L91Record.ContentsClosed := by decide

def bw100418L92 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "珍贵之物因不可即而美丽/0" []))

def bw100418L92Record : SourceReading :=
  { id := "bw100418L92",
    sourceRefs := ["bw100418L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000102", "reported:吉尔伽美什", "node:bw000102"⟩,
    reading := "@残余夙愿与创世史诗显现:(V吉尔伽美什:珍贵之物因不可即而美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(V吉尔伽美什:珍贵之物因不可即而美丽)", content := bw100418L92 }] }

theorem bw100418L92_contents_closed : bw100418L92Record.ContentsClosed := by decide

def bw100418L93 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "夺回者为凛/0" []) (.pred "凛自有办法夺回宝物/0" []))) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "王有资格粉碎此狂妄愿望/0" [])))

def bw100418L93Record : SourceReading :=
  { id := "bw100418L93",
    sourceRefs := ["bw100418L93Ref0", "bw100418L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000103", "reported:吉尔伽美什", "node:bw000103"⟩,
    reading := "后件由下一句完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由下一句完成", content := bw100418L93 }] }

theorem bw100418L93_contents_closed : bw100418L93Record.ContentsClosed := by decide

def bw100418L94 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "若英雄王不出手则无人有资格粉碎此愿/0" []))

def bw100418L94Record : SourceReading :=
  { id := "bw100418L94",
    sourceRefs := ["bw100418L94Ref0", "bw100418L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000104", "reported:吉尔伽美什", "node:bw000104"⟩,
    reading := "@残余夙愿与创世史诗显现:(S吉尔伽美什:若英雄王不出手则无人有资格粉碎此愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S吉尔伽美什:若英雄王不出手则无人有资格粉碎此愿)", content := bw100418L94 }] }

theorem bw100418L94_contents_closed : bw100418L94Record.ContentsClosed := by decide

def bw100418L95 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "叙述") (none) (.conj (.pred "已释放/2" [(.const "吉尔伽美什"), (.const "天地乖离开辟之星")]) (.pred "已终结/1" [(.const "未散夙愿")])))

def bw100418L95Record : SourceReading :=
  { id := "bw100418L95",
    sourceRefs := ["bw100418L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000105", "narrator", "node:bw000105"⟩,
    reading := "@残余夙愿与创世史诗显现:(S叙述:(已释放 吉尔伽美什 天地乖离开辟之星&已终结 未散夙愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S叙述:(已释放 吉尔伽美什 天地乖离开辟之星&已终结 未散夙愿))", content := bw100418L95 }] }

theorem bw100418L95_contents_closed : bw100418L95Record.ContentsClosed := by decide

def bw100418L96 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "神话创世前第一领域为天/0" []))

def bw100418L96Record : SourceReading :=
  { id := "bw100418L96",
    sourceRefs := ["bw100418L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000106", "reported:伊什塔尔", "node:bw000106"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第一领域为天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第一领域为天)", content := bw100418L96 }] }

theorem bw100418L96_contents_closed : bw100418L96Record.ContentsClosed := by decide

def bw100418L97 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "神话创世前第二领域为地/0" []))

def bw100418L97Record : SourceReading :=
  { id := "bw100418L97",
    sourceRefs := ["bw100418L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000107", "reported:伊什塔尔", "node:bw000107"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第二领域为地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第二领域为地)", content := bw100418L97 }] }

theorem bw100418L97_contents_closed : bw100418L97Record.ContentsClosed := by decide

def bw100418L98 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "神话创世前第三领域为冥界/0" []))

def bw100418L98Record : SourceReading :=
  { id := "bw100418L98",
    sourceRefs := ["bw100418L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000108", "reported:伊什塔尔", "node:bw000108"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第三领域为冥界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话创世前第三领域为冥界)", content := bw100418L98 }] }

theorem bw100418L98_contents_closed : bw100418L98Record.ContentsClosed := by decide

def bw100418L99 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "三领域回转交织形成当时世界本相/0" []))

def bw100418L99Record : SourceReading :=
  { id := "bw100418L99",
    sourceRefs := ["bw100418L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000109", "reported:伊什塔尔", "node:bw000109"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:三领域回转交织形成当时世界本相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:三领域回转交织形成当时世界本相)", content := bw100418L99 }] }

theorem bw100418L99_contents_closed : bw100418L99Record.ContentsClosed := by decide

def bw100418L100 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "神话开天辟地前宇宙如地狱/0" []))

def bw100418L100Record : SourceReading :=
  { id := "bw100418L100",
    sourceRefs := ["bw100418L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000110", "reported:伊什塔尔", "node:bw000110"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话开天辟地前宇宙如地狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:神话开天辟地前宇宙如地狱)", content := bw100418L100 }] }

theorem bw100418L100_contents_closed : bw100418L100Record.ContentsClosed := by decide

def bw100418L101 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "远坂凛") (none) (.pred "久违挚友的见证者举杖宣告/0" []))

def bw100418L101Record : SourceReading :=
  { id := "bw100418L101",
    sourceRefs := ["bw100418L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000111", "reported:远坂凛", "node:bw000111"⟩,
    reading := "未从形容补其他实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未从形容补其他实名", content := bw100418L101 }] }

theorem bw100418L101_contents_closed : bw100418L101Record.ContentsClosed := by decide

def bw100418L102 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.at "神话宣告" (.ascription .command (.const "被引述见证者") (none) (.pred "呼唤穹极之星/0" [])))

def bw100418L102Record : SourceReading :=
  { id := "bw100418L102",
    sourceRefs := ["bw100418L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000112", "reported:远坂凛", "node:bw000112"⟩,
    reading := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:呼唤穹极之星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:呼唤穹极之星)", content := bw100418L102 }] }

theorem bw100418L102_contents_closed : bw100418L102Record.ContentsClosed := by decide

def bw100418L103 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.at "神话宣告" (.ascription .command (.const "被引述见证者") (none) (.pred "使天空分离/0" [])))

def bw100418L103Record : SourceReading :=
  { id := "bw100418L103",
    sourceRefs := ["bw100418L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000113", "reported:远坂凛", "node:bw000113"⟩,
    reading := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:使天空分离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:使天空分离)", content := bw100418L103 }] }

theorem bw100418L103_contents_closed : bw100418L103Record.ContentsClosed := by decide

def bw100418L104 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.at "神话宣告" (.ascription .command (.const "被引述见证者") (none) (.pred "使大地分裂/0" [])))

def bw100418L104Record : SourceReading :=
  { id := "bw100418L104",
    sourceRefs := ["bw100418L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000114", "reported:远坂凛", "node:bw000114"⟩,
    reading := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:使大地分裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:使大地分裂)", content := bw100418L104 }] }

theorem bw100418L104_contents_closed : bw100418L104Record.ContentsClosed := by decide

def bw100418L105 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.at "神话宣告" (.ascription .command (.const "被引述见证者") (none) (.pred "在死地显辉/0" [])))

def bw100418L105Record : SourceReading :=
  { id := "bw100418L105",
    sourceRefs := ["bw100418L105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000115", "reported:远坂凛", "node:bw000115"⟩,
    reading := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:在死地显辉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(@神话宣告:C被引述见证者:在死地显辉)", content := bw100418L105 }] }

theorem bw100418L105_contents_closed : bw100418L105Record.ContentsClosed := by decide

def bw100418L106 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "远坂凛") (none) (.pred "上述为巴比伦尼亚神话创世史诗/0" []))

def bw100418L106Record : SourceReading :=
  { id := "bw100418L106",
    sourceRefs := ["bw100418L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000116", "reported:远坂凛", "node:bw000116"⟩,
    reading := "@残余夙愿与创世史诗显现:(S远坂凛:上述为巴比伦尼亚神话创世史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S远坂凛:上述为巴比伦尼亚神话创世史诗)", content := bw100418L106 }] }

theorem bw100418L106_contents_closed : bw100418L106Record.ContentsClosed := by decide

def bw100418L107 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "上述史诗及当前宝具名天地乖离开辟之星/0" []))

def bw100418L107Record : SourceReading :=
  { id := "bw100418L107",
    sourceRefs := ["bw100418L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000117", "reported:吉尔伽美什", "node:bw000117"⟩,
    reading := "@残余夙愿与创世史诗显现:(S吉尔伽美什:上述史诗及当前宝具名天地乖离开辟之星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S吉尔伽美什:上述史诗及当前宝具名天地乖离开辟之星)", content := bw100418L107 }] }

theorem bw100418L107_contents_closed : bw100418L107Record.ContentsClosed := by decide

def bw100418L108 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .question (.const "伊什塔尔") (none) (.pred "父神曾亲眼见证此事/0" []))

def bw100418L108Record : SourceReading :=
  { id := "bw100418L108",
    sourceRefs := ["bw100418L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000118", "reported:伊什塔尔", "node:bw000118"⟩,
    reading := "@残余夙愿与创世史诗显现:(Q伊什塔尔:父神曾亲眼见证此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(Q伊什塔尔:父神曾亲眼见证此事)", content := bw100418L108 }] }

theorem bw100418L108_contents_closed : bw100418L108Record.ContentsClosed := by decide

def bw100418L109 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .question (.const "伊什塔尔") (none) (.pred "父神因此欲以楔与锁永恒锚定世界/0" []))

def bw100418L109Record : SourceReading :=
  { id := "bw100418L109",
    sourceRefs := ["bw100418L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000119", "reported:伊什塔尔", "node:bw000119"⟩,
    reading := "@残余夙愿与创世史诗显现:(Q伊什塔尔:父神因此欲以楔与锁永恒锚定世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(Q伊什塔尔:父神因此欲以楔与锁永恒锚定世界)", content := bw100418L109 }] }

theorem bw100418L109_contents_closed : bw100418L109Record.ContentsClosed := by decide

def bw100418L110 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.knows (.const "伊什塔尔") (.pred "上述神明选择与人类背道而驰/0" []))

def bw100418L110Record : SourceReading :=
  { id := "bw100418L110",
    sourceRefs := ["bw100418L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000120", "reported:伊什塔尔", "node:bw000120"⟩,
    reading := "@残余夙愿与创世史诗显现:(K伊什塔尔:上述神明选择与人类背道而驰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(K伊什塔尔:上述神明选择与人类背道而驰)", content := bw100418L110 }] }

theorem bw100418L110_contents_closed : bw100418L110Record.ContentsClosed := by decide

def bw100418L111 : StarRail.Rich.Formula :=
  .at "残余夙愿与创世史诗显现" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "人类求无限前行旅路而非固定片刻/0" []))

def bw100418L111Record : SourceReading :=
  { id := "bw100418L111",
    sourceRefs := ["bw100418L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000121", "reported:伊什塔尔", "node:bw000121"⟩,
    reading := "@残余夙愿与创世史诗显现:(S伊什塔尔:人类求无限前行旅路而非固定片刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@残余夙愿与创世史诗显现:(S伊什塔尔:人类求无限前行旅路而非固定片刻)", content := bw100418L111 }] }

theorem bw100418L111_contents_closed : bw100418L111Record.ContentsClosed := by decide

def bw100418L112 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .request (.const "远坂凛") (none) (.pred "呼唤伊什塔尔/0" []))

def bw100418L112Record : SourceReading :=
  { id := "bw100418L112",
    sourceRefs := ["bw100418L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000122", "reported:远坂凛", "node:bw000122"⟩,
    reading := "@凛与女神和解及结界崩解:(R远坂凛:呼唤伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(R远坂凛:呼唤伊什塔尔)", content := bw100418L112 }] }

theorem bw100418L112_contents_closed : bw100418L112Record.ContentsClosed := by decide

def bw100418L113 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .evaluation (.const "无法褪去的夙愿") (none) (.pred "祝贺凛在旅途终点寻获至珍贵之物/0" []))

def bw100418L113Record : SourceReading :=
  { id := "bw100418L113",
    sourceRefs := ["bw100418L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000123", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000123"⟩,
    reading := "@凛与女神和解及结界崩解:(V无法褪去的夙愿:祝贺凛在旅途终点寻获至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(V无法褪去的夙愿:祝贺凛在旅途终点寻获至珍贵之物)", content := bw100418L113 }] }

theorem bw100418L113_contents_closed : bw100418L113Record.ContentsClosed := by decide

def bw100418L114 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.conj (.ascription .command (.const "无法褪去的夙愿") (none) (.pred "凛回现实/0" [])) (.ascription .promise (.const "无法褪去的夙愿") (none) (.pred "离开当前世界使夙愿归应归之地/0" [])))

def bw100418L114Record : SourceReading :=
  { id := "bw100418L114",
    sourceRefs := ["bw100418L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000124", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000124"⟩,
    reading := "@凛与女神和解及结界崩解:(C无法褪去的夙愿:凛回现实&M无法褪去的夙愿:离开当前世界使夙愿归应归之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(C无法褪去的夙愿:凛回现实&M无法褪去的夙愿:离开当前世界使夙愿归应归之地)", content := bw100418L114 }] }

theorem bw100418L114_contents_closed : bw100418L114Record.ContentsClosed := by decide

def bw100418L115 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .question (.const "远坂凛") (none) (.pred "女神为何如此说/0" []))

def bw100418L115Record : SourceReading :=
  { id := "bw100418L115",
    sourceRefs := ["bw100418L115Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000125", "reported:远坂凛", "node:bw000125"⟩,
    reading := "@凛与女神和解及结界崩解:(Q远坂凛:女神为何如此说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(Q远坂凛:女神为何如此说)", content := bw100418L115 }] }

theorem bw100418L115_contents_closed : bw100418L115Record.ContentsClosed := by decide

def bw100418L116 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.conj (.ascription .request (.const "远坂凛") (none) (.pred "女神不要消沉/0" [])) (.ascription .permission (.const "远坂凛") (none) (.pred "虽曾冒犯仍愿将女神带回/0" [])))

def bw100418L116Record : SourceReading :=
  { id := "bw100418L116",
    sourceRefs := ["bw100418L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000126", "reported:远坂凛", "node:bw000126"⟩,
    reading := "@凛与女神和解及结界崩解:(R远坂凛:女神不要消沉&A远坂凛:虽曾冒犯仍愿将女神带回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(R远坂凛:女神不要消沉&A远坂凛:虽曾冒犯仍愿将女神带回)", content := bw100418L116 }] }

theorem bw100418L116_contents_closed : bw100418L116Record.ContentsClosed := by decide

def bw100418L118 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .evaluation (.const "远坂凛") (none) (.pred "此前坚持耍酷令现在愿意施援/0" []))

def bw100418L118Record : SourceReading :=
  { id := "bw100418L118",
    sourceRefs := ["bw100418L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000128", "reported:远坂凛", "node:bw000128"⟩,
    reading := "@凛与女神和解及结界崩解:(V远坂凛:此前坚持耍酷令现在愿意施援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(V远坂凛:此前坚持耍酷令现在愿意施援)", content := bw100418L118 }] }

theorem bw100418L118_contents_closed : bw100418L118Record.ContentsClosed := by decide

def bw100418L119 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "一直将众人推离身边/0" [])) (.ascription .promise (.const "远坂凛") (none) (.pred "仍坚持前行尽力接纳大家/0" [])))

def bw100418L119Record : SourceReading :=
  { id := "bw100418L119",
    sourceRefs := ["bw100418L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000129", "reported:远坂凛", "node:bw000129"⟩,
    reading := "@凛与女神和解及结界崩解:(S远坂凛:一直将众人推离身边&M远坂凛:仍坚持前行尽力接纳大家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(S远坂凛:一直将众人推离身边&M远坂凛:仍坚持前行尽力接纳大家)", content := bw100418L119 }] }

theorem bw100418L119_contents_closed : bw100418L119Record.ContentsClosed := by decide

def bw100418L120 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .evaluation (.const "远坂凛") (none) (.pred "如女神冥界故事即使失去全部财宝仍可一一亲取回/0" []))

def bw100418L120Record : SourceReading :=
  { id := "bw100418L120",
    sourceRefs := ["bw100418L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000130", "reported:远坂凛", "node:bw000130"⟩,
    reading := "@凛与女神和解及结界崩解:(V远坂凛:如女神冥界故事即使失去全部财宝仍可一一亲取回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(V远坂凛:如女神冥界故事即使失去全部财宝仍可一一亲取回)", content := bw100418L120 }] }

theorem bw100418L120_contents_closed : bw100418L120Record.ContentsClosed := by decide

def bw100418L121 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .promise (.const "远坂凛") (none) (.pred "接纳女神且安然带回/0" []))

def bw100418L121Record : SourceReading :=
  { id := "bw100418L121",
    sourceRefs := ["bw100418L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000131", "reported:远坂凛", "node:bw000131"⟩,
    reading := "@凛与女神和解及结界崩解:(M远坂凛:接纳女神且安然带回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(M远坂凛:接纳女神且安然带回)", content := bw100418L121 }] }

theorem bw100418L121_contents_closed : bw100418L121Record.ContentsClosed := by decide

def bw100418L122 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .request (.const "远坂凛") (none) (.pred "承载前行信念的凛形幻造身体重新与本体融合/0" []))

def bw100418L122Record : SourceReading :=
  { id := "bw100418L122",
    sourceRefs := ["bw100418L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000132", "reported:远坂凛", "node:bw000132"⟩,
    reading := "融合请求非一直为同一肉体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "融合请求非一直为同一肉体", content := bw100418L122 }] }

theorem bw100418L122_contents_closed : bw100418L122Record.ContentsClosed := by decide

def bw100418L123 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .evaluation (.const "无法褪去的夙愿") (none) (.pred "承认败给凛/0" []))

def bw100418L123Record : SourceReading :=
  { id := "bw100418L123",
    sourceRefs := ["bw100418L123Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000133", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000133"⟩,
    reading := "@凛与女神和解及结界崩解:(V无法褪去的夙愿:承认败给凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(V无法褪去的夙愿:承认败给凛)", content := bw100418L123 }] }

theorem bw100418L123_contents_closed : bw100418L123Record.ContentsClosed := by decide

def bw100418L124 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .assertion (.const "无法褪去的夙愿") (none) (.pred "接受双方约定/0" []))

def bw100418L124Record : SourceReading :=
  { id := "bw100418L124",
    sourceRefs := ["bw100418L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000134", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000134"⟩,
    reading := "@凛与女神和解及结界崩解:(S无法褪去的夙愿:接受双方约定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(S无法褪去的夙愿:接受双方约定)", content := bw100418L124 }] }

theorem bw100418L124_contents_closed : bw100418L124Record.ContentsClosed := by decide

def bw100418L125 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .request (.const "无法褪去的夙愿") (none) (.pred "凛务必将我方安然带回/0" []))

def bw100418L125Record : SourceReading :=
  { id := "bw100418L125",
    sourceRefs := ["bw100418L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000135", "interpretation:击溃后伊什塔尔相关残余夙愿，保留此阶段命名", "node:bw000135"⟩,
    reading := "@凛与女神和解及结界崩解:(R无法褪去的夙愿:凛务必将我方安然带回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛与女神和解及结界崩解:(R无法褪去的夙愿:凛务必将我方安然带回)", content := bw100418L125 }] }

theorem bw100418L125_contents_closed : bw100418L125Record.ContentsClosed := by decide

def bw100418L127 : StarRail.Rich.Formula :=
  .at "凛与女神和解及结界崩解" (.ascription .question (.const "远坂凛") (none) (.pred "如何从崩坏结界坠落仍无伤/0" []))

def bw100418L127Record : SourceReading :=
  { id := "bw100418L127",
    sourceRefs := ["bw100418L127Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000137", "reported:远坂凛", "node:bw000137"⟩,
    reading := "?@凛与女神和解及结界崩解:(Q远坂凛:如何从崩坏结界坠落仍无伤)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@凛与女神和解及结界崩解:(Q远坂凛:如何从崩坏结界坠落仍无伤)", content := bw100418L127 }] }

theorem bw100418L127_contents_closed : bw100418L127Record.ContentsClosed := by decide

def bw100418L128 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .evaluation (.const "终幕来者") (none) (.pred "凛一如既往关键时刻失措/0" []))

def bw100418L128Record : SourceReading :=
  { id := "bw100418L128",
    sourceRefs := ["bw100418L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000138", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000138"⟩,
    reading := "@终幕Archer相助与告名:(V终幕来者:凛一如既往关键时刻失措)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(V终幕来者:凛一如既往关键时刻失措)", content := bw100418L128 }] }

theorem bw100418L128_contents_closed : bw100418L128Record.ContentsClosed := by decide

def bw100418L129 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .intention (.const "终幕来者") (none) (.pred "最后再帮助凛/0" []))

def bw100418L129Record : SourceReading :=
  { id := "bw100418L129",
    sourceRefs := ["bw100418L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000139", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000139"⟩,
    reading := "@终幕Archer相助与告名:(I终幕来者:最后再帮助凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(I终幕来者:最后再帮助凛)", content := bw100418L129 }] }

theorem bw100418L129_contents_closed : bw100418L129Record.ContentsClosed := by decide

def bw100418L130 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .question (.const "远坂凛") (none) (.pred "当前来者出现如何可能/0" []))

def bw100418L130Record : SourceReading :=
  { id := "bw100418L130",
    sourceRefs := ["bw100418L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000140", "reported:远坂凛", "node:bw000140"⟩,
    reading := "@终幕Archer相助与告名:(Q远坂凛:当前来者出现如何可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(Q远坂凛:当前来者出现如何可能)", content := bw100418L130 }] }

theorem bw100418L130_contents_closed : bw100418L130Record.ContentsClosed := by decide

def bw100418L131 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.believes (.const "远坂凛") (.neg (.pred "能维持现界/1" [(.const "该Archer")])))

def bw100418L131Record : SourceReading :=
  { id := "bw100418L131",
    sourceRefs := ["bw100418L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000141", "reported:远坂凛", "node:bw000141"⟩,
    reading := "@终幕Archer相助与告名:(B远坂凛:!能维持现界 该Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(B远坂凛:!能维持现界 该Archer)", content := bw100418L131 }] }

theorem bw100418L131_contents_closed : bw100418L131Record.ContentsClosed := by decide

def bw100418L132 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .assertion (.const "终幕来者") (none) (.pred "当前世界扎根想象幻造因而仍有出现可能/0" []))

def bw100418L132Record : SourceReading :=
  { id := "bw100418L132",
    sourceRefs := ["bw100418L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000142", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000142"⟩,
    reading := "@终幕Archer相助与告名:(S终幕来者:当前世界扎根想象幻造因而仍有出现可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S终幕来者:当前世界扎根想象幻造因而仍有出现可能)", content := bw100418L132 }] }

theorem bw100418L132_contents_closed : bw100418L132Record.ContentsClosed := by decide

def bw100418L133 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .assertion (.const "终幕来者") (none) (.pred "为实现愿望可以无条件放下全部自尊/0" []))

def bw100418L133Record : SourceReading :=
  { id := "bw100418L133",
    sourceRefs := ["bw100418L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000143", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000143"⟩,
    reading := "@终幕Archer相助与告名:(S终幕来者:为实现愿望可以无条件放下全部自尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S终幕来者:为实现愿望可以无条件放下全部自尊)", content := bw100418L133 }] }

theorem bw100418L133_contents_closed : bw100418L133Record.ContentsClosed := by decide

def bw100418L134 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .request (.const "终幕来者") (none) (.pred "最后时刻凛正式告姓名以使此次冒险无遗憾结束/0" []))

def bw100418L134Record : SourceReading :=
  { id := "bw100418L134",
    sourceRefs := ["bw100418L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000144", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000144"⟩,
    reading := "@终幕Archer相助与告名:(R终幕来者:最后时刻凛正式告姓名以使此次冒险无遗憾结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(R终幕来者:最后时刻凛正式告姓名以使此次冒险无遗憾结束)", content := bw100418L134 }] }

theorem bw100418L134_contents_closed : bw100418L134Record.ContentsClosed := by decide

def bw100418L135 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .question (.const "远坂凛") (none) (.pred "为何此刻装不认识/0" []))

def bw100418L135Record : SourceReading :=
  { id := "bw100418L135",
    sourceRefs := ["bw100418L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000145", "reported:远坂凛", "node:bw000145"⟩,
    reading := "@终幕Archer相助与告名:(Q远坂凛:为何此刻装不认识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(Q远坂凛:为何此刻装不认识)", content := bw100418L135 }] }

theorem bw100418L135_contents_closed : bw100418L135Record.ContentsClosed := by decide

def bw100418L136 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .assertion (.const "终幕来者") (none) (.pred "当前角色设定为身份不明从者/0" []))

def bw100418L136Record : SourceReading :=
  { id := "bw100418L136",
    sourceRefs := ["bw100418L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000146", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000146"⟩,
    reading := "与137构成玩笑自释，不当真实未识别姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与137构成玩笑自释，不当真实未识别姓名", content := bw100418L136 }] }

theorem bw100418L136_contents_closed : bw100418L136Record.ContentsClosed := by decide

def bw100418L137 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.conj (.ascription .assertion (.const "终幕来者") (none) (.pred "前句只是玩笑/0" [])) (.ascription .assertion (.const "终幕来者") (none) (.pred "未料凛于此前圣杯战争之后再遇Archer/0" [])))

def bw100418L137Record : SourceReading :=
  { id := "bw100418L137",
    sourceRefs := ["bw100418L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000147", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000147"⟩,
    reading := "@终幕Archer相助与告名:(S终幕来者:前句只是玩笑&S终幕来者:未料凛于此前圣杯战争之后再遇Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S终幕来者:前句只是玩笑&S终幕来者:未料凛于此前圣杯战争之后再遇Archer)", content := bw100418L137 }] }

theorem bw100418L137_contents_closed : bw100418L137Record.ContentsClosed := by decide

def bw100418L138 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .evaluation (.const "终幕来者") (none) (.pred "既已重逢应正式问候以符合远坂家礼仪/0" []))

def bw100418L138Record : SourceReading :=
  { id := "bw100418L138",
    sourceRefs := ["bw100418L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000148", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000148"⟩,
    reading := "@终幕Archer相助与告名:(V终幕来者:既已重逢应正式问候以符合远坂家礼仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(V终幕来者:既已重逢应正式问候以符合远坂家礼仪)", content := bw100418L138 }] }

theorem bw100418L138_contents_closed : bw100418L138Record.ContentsClosed := by decide

def bw100418L139 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .intention (.const "远坂凛") (none) (.pred "再次正式告姓名/0" []))

def bw100418L139Record : SourceReading :=
  { id := "bw100418L139",
    sourceRefs := ["bw100418L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000149", "reported:远坂凛", "node:bw000149"⟩,
    reading := "@终幕Archer相助与告名:(I远坂凛:再次正式告姓名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(I远坂凛:再次正式告姓名)", content := bw100418L139 }] }

theorem bw100418L139_contents_closed : bw100418L139Record.ContentsClosed := by decide

def bw100418L140 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .evaluation (.const "终幕来者") (none) (.pred "感谢凛愿告名/0" []))

def bw100418L140Record : SourceReading :=
  { id := "bw100418L140",
    sourceRefs := ["bw100418L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000150", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000150"⟩,
    reading := "@终幕Archer相助与告名:(V终幕来者:感谢凛愿告名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(V终幕来者:感谢凛愿告名)", content := bw100418L140 }] }

theorem bw100418L140_contents_closed : bw100418L140Record.ContentsClosed := by decide

def bw100418L141 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .request (.const "远坂凛") (none) (.pred "此时Archer坦率一些/0" []))

def bw100418L141Record : SourceReading :=
  { id := "bw100418L141",
    sourceRefs := ["bw100418L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000151", "reported:远坂凛", "node:bw000151"⟩,
    reading := "@终幕Archer相助与告名:(R远坂凛:此时Archer坦率一些)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(R远坂凛:此时Archer坦率一些)", content := bw100418L141 }] }

theorem bw100418L141_contents_closed : bw100418L141Record.ContentsClosed := by decide

def bw100418L142 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "不是任意人均可知晓凛姓名/0" [])) (.ascription .command (.const "远坂凛") (none) (.pred "来者牢记/0" [])))

def bw100418L142Record : SourceReading :=
  { id := "bw100418L142",
    sourceRefs := ["bw100418L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000152", "reported:远坂凛", "node:bw000152"⟩,
    reading := "@终幕Archer相助与告名:(S远坂凛:不是任意人均可知晓凛姓名&C远坂凛:来者牢记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S远坂凛:不是任意人均可知晓凛姓名&C远坂凛:来者牢记)", content := bw100418L142 }] }

theorem bw100418L142_contents_closed : bw100418L142Record.ContentsClosed := by decide

def bw100418L143 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "凛名远坂凛/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "称终幕来者为Archer/0" [])))

def bw100418L143Record : SourceReading :=
  { id := "bw100418L143",
    sourceRefs := ["bw100418L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000153", "reported:远坂凛", "node:bw000153"⟩,
    reading := "@终幕Archer相助与告名:(S远坂凛:凛名远坂凛&S远坂凛:称终幕来者为Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S远坂凛:凛名远坂凛&S远坂凛:称终幕来者为Archer)", content := bw100418L143 }] }

theorem bw100418L143_contents_closed : bw100418L143Record.ContentsClosed := by decide

def bw100418L144 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .assertion (.const "终幕来者") (none) (.pred "复述远坂凛姓名/0" []))

def bw100418L144Record : SourceReading :=
  { id := "bw100418L144",
    sourceRefs := ["bw100418L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000154", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000154"⟩,
    reading := "@终幕Archer相助与告名:(S终幕来者:复述远坂凛姓名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(S终幕来者:复述远坂凛姓名)", content := bw100418L144 }] }

theorem bw100418L144_contents_closed : bw100418L144Record.ContentsClosed := by decide

def bw100418L145 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .evaluation (.const "终幕来者") (none) (.pred "该名字回响与凛相配/0" []))

def bw100418L145Record : SourceReading :=
  { id := "bw100418L145",
    sourceRefs := ["bw100418L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000155", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000155"⟩,
    reading := "@终幕Archer相助与告名:(V终幕来者:该名字回响与凛相配)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(V终幕来者:该名字回响与凛相配)", content := bw100418L145 }] }

theorem bw100418L145_contents_closed : bw100418L145Record.ContentsClosed := by decide

def bw100418L146 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .intention (.const "终幕来者") (none) (.pred "护送凛完成最后一程/0" []))

def bw100418L146Record : SourceReading :=
  { id := "bw100418L146",
    sourceRefs := ["bw100418L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000156", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000156"⟩,
    reading := "@终幕Archer相助与告名:(I终幕来者:护送凛完成最后一程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(I终幕来者:护送凛完成最后一程)", content := bw100418L146 }] }

theorem bw100418L146_contents_closed : bw100418L146Record.ContentsClosed := by decide

def bw100418L147 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前说法如永别/0" []))

def bw100418L147Record : SourceReading :=
  { id := "bw100418L147",
    sourceRefs := ["bw100418L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000157", "reported:远坂凛", "node:bw000157"⟩,
    reading := "@终幕Archer相助与告名:(V远坂凛:当前说法如永别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(V远坂凛:当前说法如永别)", content := bw100418L147 }] }

theorem bw100418L147_contents_closed : bw100418L147Record.ContentsClosed := by decide

def bw100418L148 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.believes (.const "远坂凛") (.forallE "世界" "w" (.pred "终将重逢于/2" [(.const "凛与Archer"), (.var "w")])))

def bw100418L148Record : SourceReading :=
  { id := "bw100418L148",
    sourceRefs := ["bw100418L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000158", "reported:远坂凛", "node:bw000158"⟩,
    reading := "@终幕Archer相助与告名:(B远坂凛:F世界,w:终将重逢于 凛与Archer $w)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(B远坂凛:F世界,w:终将重逢于 凛与Archer $w)", content := bw100418L148 }] }

theorem bw100418L148_contents_closed : bw100418L148Record.ContentsClosed := by decide

def bw100418L150 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .wish (.const "终幕来者") (none) (.pred "未来重逢/0" []))

def bw100418L150Record : SourceReading :=
  { id := "bw100418L150",
    sourceRefs := ["bw100418L150Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000160", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000160"⟩,
    reading := "@终幕Archer相助与告名:(W终幕来者:未来重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(W终幕来者:未来重逢)", content := bw100418L150 }] }

theorem bw100418L150_contents_closed : bw100418L150Record.ContentsClosed := by decide

def bw100418L151 : StarRail.Rich.Formula :=
  .at "终幕Archer相助与告名" (.ascription .invitation (.const "终幕来者") (none) (.pred "双方今后为重逢继续前行/0" []))

def bw100418L151Record : SourceReading :=
  { id := "bw100418L151",
    sourceRefs := ["bw100418L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000161", "interpretation:终幕来者，143称Archer；不强制与此前从者/记忆体同一现界实例", "node:bw000161"⟩,
    reading := "@终幕Archer相助与告名:(J终幕来者:双方今后为重逢继续前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@终幕Archer相助与告名:(J终幕来者:双方今后为重逢继续前行)", content := bw100418L151 }] }

theorem bw100418L151_contents_closed : bw100418L151Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100418L2Record, bw100418L4Record, bw100418L5Record, bw100418L6Record, bw100418L7Record, bw100418L8Record, bw100418L10Record, bw100418L11Record, bw100418L12Record, bw100418L13Record, bw100418L14Record, bw100418L15Record, bw100418L16Record, bw100418L17Record, bw100418L18Record, bw100418L19Record, bw100418L20Record, bw100418L21Record, bw100418L22Record, bw100418L24Record, bw100418L25Record, bw100418L26Record, bw100418L27Record, bw100418L28Record, bw100418L29Record, bw100418L30Record, bw100418L31Record, bw100418L32Record, bw100418L33Record, bw100418L34Record, bw100418L36Record, bw100418L37Record, bw100418L38Record, bw100418L39Record, bw100418L40Record, bw100418L42Record, bw100418L43Record, bw100418L44Record, bw100418L45Record, bw100418L46Record, bw100418L47Record, bw100418L48Record, bw100418L49Record, bw100418L50Record, bw100418L51Record, bw100418L52Record, bw100418L53Record, bw100418L54Record, bw100418L55Record, bw100418L56Record, bw100418L57Record, bw100418L58Record, bw100418L59Record, bw100418L60Record, bw100418L61Record, bw100418L62Record, bw100418L63Record, bw100418L64Record, bw100418L65Part0Record, bw100418L65Part1Record, bw100418L66Record, bw100418L67Record, bw100418L68Record, bw100418L69Record, bw100418L70Record, bw100418L71Record, bw100418L72Record, bw100418L73Record, bw100418L74Record, bw100418L76Record, bw100418L77Record, bw100418L78Record, bw100418L79Record, bw100418L80Record, bw100418L81Record, bw100418L82Record, bw100418L83Record, bw100418L84Record, bw100418L85Record, bw100418L86Record, bw100418L87Record, bw100418L88Record, bw100418L89Record, bw100418L90Record, bw100418L91Record, bw100418L92Record, bw100418L93Record, bw100418L94Record, bw100418L95Record, bw100418L96Record, bw100418L97Record, bw100418L98Record, bw100418L99Record, bw100418L100Record, bw100418L101Record, bw100418L102Record, bw100418L103Record, bw100418L104Record, bw100418L105Record, bw100418L106Record, bw100418L107Record, bw100418L108Record, bw100418L109Record, bw100418L110Record, bw100418L111Record, bw100418L112Record, bw100418L113Record, bw100418L114Record, bw100418L115Record, bw100418L116Record, bw100418L118Record, bw100418L119Record, bw100418L120Record, bw100418L121Record, bw100418L122Record, bw100418L123Record, bw100418L124Record, bw100418L125Record, bw100418L127Record, bw100418L128Record, bw100418L129Record, bw100418L130Record, bw100418L131Record, bw100418L132Record, bw100418L133Record, bw100418L134Record, bw100418L135Record, bw100418L136Record, bw100418L137Record, bw100418L138Record, bw100418L139Record, bw100418L140Record, bw100418L141Record, bw100418L142Record, bw100418L143Record, bw100418L144Record, bw100418L145Record, bw100418L146Record, bw100418L147Record, bw100418L148Record, bw100418L150Record, bw100418L151Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight5100418
