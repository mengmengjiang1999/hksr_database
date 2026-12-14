-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB34247

open StarRail.Rich

def q4247L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.conj (.pred "职业医士/0" []) (.implies (.pred "所擅医术生效/0" []) (.pred "药膳配合所擅医术/0" [])))

def q4247L3Record : SourceReading :=
  { id := "q4247L3",
    sourceRefs := ["q4247L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:椒丘", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "S椒丘:(职业医士&(所擅医术生效>药膳配合所擅医术))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(职业医士&(所擅医术生效>药膳配合所擅医术))", content := q4247L3 }] }

theorem q4247L3_contents_closed : q4247L3Record.ContentsClosed := by decide

def q4247L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "鼎镬能药物做菜令患者服/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "诸食药入汤可成美味/0" []))

def q4247L4Record : SourceReading :=
  { id := "q4247L4",
    sourceRefs := ["q4247L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:椒丘", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "烹饪夸述非任一毒物皆安全可食定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烹饪夸述非任一毒物皆安全可食定理", content := q4247L4 }] }

theorem q4247L4_contents_closed : q4247L4Record.ContentsClosed := by decide

def q4247L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "末度") (none) (.pred "所谓美味即一味盖另一味/0" [])

def q4247L5Record : SourceReading :=
  { id := "q4247L5",
    sourceRefs := ["q4247L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "Q末度:所谓美味即一味盖另一味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q末度:所谓美味即一味盖另一味", content := q4247L5 }] }

theorem q4247L5_contents_closed : q4247L5Record.ContentsClosed := by decide

def q4247L6 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "椒丘") (none) (.pred "认可大致解释/0" [])) (.ascription .question (.const "椒丘") (none) (.implies (.pred "小孩挑食拒青椒/0" []) (.pred "如何令其吃青椒/0" [])))

def q4247L6Record : SourceReading :=
  { id := "q4247L6",
    sourceRefs := ["q4247L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:椒丘", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "A椒丘:认可大致解释&Q椒丘:(小孩挑食拒青椒>如何令其吃青椒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A椒丘:认可大致解释&Q椒丘:(小孩挑食拒青椒>如何令其吃青椒)", content := q4247L6 }] }

theorem q4247L6_contents_closed : q4247L6Record.ContentsClosed := by decide

def q4247L7 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "末度") (none) (.pred "塞青椒入挑食小孩口再煮小孩/0" [])

def q4247L7Record : SourceReading :=
  { id := "q4247L7",
    sourceRefs := ["q4247L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "假设残酷回答不是已杀儿童", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设残酷回答不是已杀儿童", content := q4247L7 }] }

theorem q4247L7_contents_closed : q4247L7Record.ContentsClosed := by decide

def q4247L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "椒丘") (none) (.pred "末度幽默/0" [])) (.ascription .hearsay (.const "椒丘") (none) (.conj (.conj (.pred "步离改造失多味蕾/0" []) (.pred "不能品复杂滋味/0" [])) (.pred "仅血肉咸可唤食欲/0" [])))

def q4247L8Record : SourceReading :=
  { id := "q4247L8",
    sourceRefs := ["q4247L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:椒丘", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "V椒丘:末度幽默&H椒丘:(步离改造失多味蕾&不能品复杂滋味&仅血肉咸可唤食欲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:末度幽默&H椒丘:(步离改造失多味蕾&不能品复杂滋味&仅血肉咸可唤食欲)", content := q4247L8 }] }

theorem q4247L8_contents_closed : q4247L8Record.ContentsClosed := by decide

def q4247L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "手头无青椒/0" [])) (.ascription .wish (.const "末度") (none) (.pred "若有则塞椒丘口煮椒丘/0" []))

def q4247L9Record : SourceReading :=
  { id := "q4247L9",
    sourceRefs := ["q4247L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "S末度:手头无青椒&W末度:若有则塞椒丘口煮椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:手头无青椒&W末度:若有则塞椒丘口煮椒丘", content := q4247L9 }] }

theorem q4247L9_contents_closed : q4247L9Record.ContentsClosed := by decide

def q4247L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "椒丘") (none) (.pred "勿急只是玩笑/0" [])) (.ascription .assertion (.const "椒丘") (none) (.implies (.pred "碎青椒入肉馅做丸/0" []) (.pred "肉味遮椒味且挑食孩可食/0" [])))

def q4247L10Record : SourceReading :=
  { id := "q4247L10",
    sourceRefs := ["q4247L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:椒丘", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "R椒丘:勿急只是玩笑&S椒丘:(碎青椒入肉馅做丸>肉味遮椒味且挑食孩可食)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:勿急只是玩笑&S椒丘:(碎青椒入肉馅做丸>肉味遮椒味且挑食孩可食)", content := q4247L10 }] }

theorem q4247L10_contents_closed : q4247L10Record.ContentsClosed := by decide

def q4247L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "末度") (none) (.pred "厌椒丘多言/0" [])) (.believes (.const "末度") (.pred "椒丘欲拖时等救兵/0" []))

def q4247L11Record : SourceReading :=
  { id := "q4247L11",
    sourceRefs := ["q4247L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "V末度:厌椒丘多言&B末度:椒丘欲拖时等救兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:厌椒丘多言&B末度:椒丘欲拖时等救兵", content := q4247L11 }] }

theorem q4247L11_contents_closed : q4247L11Record.ContentsClosed := by decide

def q4247L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.conj (.pred "镜流确曾回罗浮/0" []) (.pred "已探知她重罪被送其他舟/0" []))

def q4247L12Record : SourceReading :=
  { id := "q4247L12",
    sourceRefs := ["q4247L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "最近回来与现已转押不同时间，不以此说原报告虚假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最近回来与现已转押不同时间，不以此说原报告虚假", content := q4247L12 }] }

theorem q4247L12_contents_closed : q4247L12Record.ContentsClosed := by decide

def q4247L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "末度") (none) (.pred "椒丘是否以为激复仇可拖离境/0" [])

def q4247L13Record : SourceReading :=
  { id := "q4247L13",
    sourceRefs := ["q4247L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "Q末度:椒丘是否以为激复仇可拖离境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q末度:椒丘是否以为激复仇可拖离境", content := q4247L13 }] }

theorem q4247L13_contents_closed : q4247L13Record.ContentsClosed := by decide

def q4247L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "知仙舟玉兆机巧鸟等追踪方式/0" [])) (.ascription .request (.const "末度") (none) (.pred "勿视步离全然不懂仙舟/0" []))

def q4247L14Record : SourceReading :=
  { id := "q4247L14",
    sourceRefs := ["q4247L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "S末度:知仙舟玉兆机巧鸟等追踪方式&R末度:勿视步离全然不懂仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:知仙舟玉兆机巧鸟等追踪方式&R末度:勿视步离全然不懂仙舟", content := q4247L14 }] }

theorem q4247L14_contents_closed : q4247L14Record.ContentsClosed := by decide

def q4247L16 : StarRail.Rich.Formula :=
  .conj (.believes (.const "末度") (.pred "希望越大临死痛苦越强/0" [])) (.ascription .wish (.const "末度") (none) (.pred "撕椒丘喉时看其是否仍镇定/0" []))

def q4247L16Record : SourceReading :=
  { id := "q4247L16",
    sourceRefs := ["q4247L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "B末度:希望越大临死痛苦越强&W末度:撕椒丘喉时看其是否仍镇定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B末度:希望越大临死痛苦越强&W末度:撕椒丘喉时看其是否仍镇定", content := q4247L16 }] }

theorem q4247L16_contents_closed : q4247L16Record.ContentsClosed := by decide

def q4247L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "椒丘镇定仅暂时药效/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "药效快退/0" []))

def q4247L17Record : SourceReading :=
  { id := "q4247L17",
    sourceRefs := ["q4247L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "interpretation:17 Hoolay as named18", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "S呼雷:椒丘镇定仅暂时药效&P呼雷:药效快退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:椒丘镇定仅暂时药效&P呼雷:药效快退", content := q4247L17 }] }

theorem q4247L17_contents_closed : q4247L17Record.ContentsClosed := by decide

def q4247L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "称呼呼雷/0" [])

def q4247L18Record : SourceReading :=
  { id := "q4247L18",
    sourceRefs := ["q4247L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:末度", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "R末度:称呼呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:称呼呼雷", content := q4247L18 }] }

theorem q4247L18_contents_closed : q4247L18Record.ContentsClosed := by decide

def q4247L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "步离数千年允狐族生存并予文明/0" [])) (.believes (.const "呼雷") (.pred "狐族为仙舟所许自由背叛/0" []))

def q4247L19Record : SourceReading :=
  { id := "q4247L19",
    sourceRefs := ["q4247L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:呼雷", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "施害者统治叙事不认证真实恩赐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施害者统治叙事不认证真实恩赐", content := q4247L19 }] }

theorem q4247L19_contents_closed : q4247L19Record.ContentsClosed := by decide

def q4247L20 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.forallE "狐人" "p" (.implies (.pred "嗅主人气味/1" [(.var "p")]) (.pred "无论远近回步离身边/1" [(.var "p")])))

def q4247L20Record : SourceReading :=
  { id := "q4247L20",
    sourceRefs := ["q4247L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:19nrcdxwju1T1728988545621", "reported:呼雷", "node:19nrcdxwju1T1728988545621"⟩,
    reading := "B呼雷:F狐人,p:(嗅主人气味 $p>无论远近回步离身边 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:F狐人,p:(嗅主人气味 $p>无论远近回步离身边 $p)", content := q4247L20 }] }

theorem q4247L20_contents_closed : q4247L20Record.ContentsClosed := by decide

def q4247L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "现欲逃者为步离非椒丘/0" [])

def q4247L21Record : SourceReading :=
  { id := "q4247L21",
    sourceRefs := ["q4247L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:椒丘", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "S椒丘:现欲逃者为步离非椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:现欲逃者为步离非椒丘", content := q4247L21 }] }

theorem q4247L21_contents_closed : q4247L21Record.ContentsClosed := by decide

def q4247L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离无敌时代已过/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "救援者可曾告呼雷此事实/0" []))

def q4247L22Record : SourceReading :=
  { id := "q4247L22",
    sourceRefs := ["q4247L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:椒丘", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "S椒丘:步离无敌时代已过&Q椒丘:救援者可曾告呼雷此事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离无敌时代已过&Q椒丘:救援者可曾告呼雷此事实", content := q4247L22 }] }

theorem q4247L22_contents_closed : q4247L22Record.ContentsClosed := by decide

def q4247L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "曜青狐将飞霄击散步离令其躲银河/0" [])) (.believes (.const "椒丘") (.pred "其绝望视呼雷为救命希望/0" []))

def q4247L23Record : SourceReading :=
  { id := "q4247L23",
    sourceRefs := ["q4247L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:椒丘", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "S椒丘:曜青狐将飞霄击散步离令其躲银河&B椒丘:其绝望视呼雷为救命希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:曜青狐将飞霄击散步离令其躲银河&B椒丘:其绝望视呼雷为救命希望", content := q4247L23 }] }

theorem q4247L23_contents_closed : q4247L23Record.ContentsClosed := by decide

def q4247L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.conj (.pred "曜青将军为狐人/0" []) (.pred "椒丘说法是否真/0" []))

def q4247L24Record : SourceReading :=
  { id := "q4247L24",
    sourceRefs := ["q4247L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:呼雷", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "Q呼雷:(曜青将军为狐人&椒丘说法是否真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:(曜青将军为狐人&椒丘说法是否真)", content := q4247L24 }] }

theorem q4247L24_contents_closed : q4247L24Record.ContentsClosed := by decide

def q4247L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "末度") (none) (.pred "椒丘未谎/0" [])) (.ascription .assertion (.const "末度") (none) (.pred "飞霄为猎群逃出战奴/0" []))) (.believes (.const "末度") (.pred "她窃力量靠知步离以卑手段战/0" []))

def q4247L25Record : SourceReading :=
  { id := "q4247L25",
    sourceRefs := ["q4247L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:末度", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "部下贬称与原因归咎不当中立事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部下贬称与原因归咎不当中立事实", content := q4247L25 }] }

theorem q4247L25_contents_closed : q4247L25Record.ContentsClosed := by decide

def q4247L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "呼雷") (none) (.pred "飞霄打败步离/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "不公平是死者败者托词/0" []))) (.ascription .question (.const "呼雷") (none) (.conj (.pred "谁告众人呼雷活着/0" []) (.pred "谁遣救援/0" [])))

def q4247L26Record : SourceReading :=
  { id := "q4247L26",
    sourceRefs := ["q4247L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:呼雷", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "S呼雷:飞霄打败步离&V呼雷:不公平是死者败者托词&Q呼雷:(谁告众人呼雷活着&谁遣救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:飞霄打败步离&V呼雷:不公平是死者败者托词&Q呼雷:(谁告众人呼雷活着&谁遣救援)", content := q4247L26 }] }

theorem q4247L26_contents_closed : q4247L26Record.ContentsClosed := by decide

def q4247L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "绝望时蟒古思指路令重见希望/0" [])) (.ascription .hearsay (.const "末度") (none) (.pred "蟒古思为长生主先知/0" []))

def q4247L27Record : SourceReading :=
  { id := "q4247L27",
    sourceRefs := ["q4247L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:末度", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "S末度:绝望时蟒古思指路令重见希望&H末度:蟒古思为长生主先知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:绝望时蟒古思指路令重见希望&H末度:蟒古思为长生主先知", content := q4247L27 }] }

theorem q4247L27_contents_closed : q4247L27Record.ContentsClosed := by decide

def q4247L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "蟒古思想做何事/0" [])

def q4247L28Record : SourceReading :=
  { id := "q4247L28",
    sourceRefs := ["q4247L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:呼雷", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "Q呼雷:蟒古思想做何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:蟒古思想做何事", content := q4247L28 }] }

theorem q4247L28_contents_closed : q4247L28Record.ContentsClosed := by decide

def q4247L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "末度") (none) (.ascription .prediction (.const "蟒古思") (none) (.implies (.pred "统合猎群重现辉煌/0" []) (.pred "呼雷归来/0" [])))) (.ascription .assertion (.const "末度") (none) (.pred "由先知得知呼雷仍活/0" []))) (.believes (.const "末度") (.pred "长生主显灵/0" []))

def q4247L29Record : SourceReading :=
  { id := "q4247L29",
    sourceRefs := ["q4247L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:末度", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "H末度:P蟒古思:(统合猎群重现辉煌>呼雷归来)&S末度:由先知得知呼雷仍活&B末度:长生主显灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:P蟒古思:(统合猎群重现辉煌>呼雷归来)&S末度:由先知得知呼雷仍活&B末度:长生主显灵", content := q4247L29 }] }

theorem q4247L29_contents_closed : q4247L29Record.ContentsClosed := by decide

def q4247L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "末度") (none) (.ascription .prediction (.const "蟒古思") (none) (.pred "狐将将借罗浮仪典带走呼雷/0" []))) (.ascription .assertion (.const "末度") (none) (.pred "此为混入营救机会且现已救到/0" []))) (.believes (.const "末度") (.pred "一切正如先知言/0" []))

def q4247L30Record : SourceReading :=
  { id := "q4247L30",
    sourceRefs := ["q4247L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:cgmj1c4huv6T1728988636627", "reported:末度", "node:cgmj1c4huv6T1728988636627"⟩,
    reading := "H末度:P蟒古思:狐将将借罗浮仪典带走呼雷&S末度:此为混入营救机会且现已救到&B末度:一切正如先知言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:P蟒古思:狐将将借罗浮仪典带走呼雷&S末度:此为混入营救机会且现已救到&B末度:一切正如先知言", content := q4247L30 }] }

theorem q4247L30_contents_closed : q4247L30Record.ContentsClosed := by decide

def q4247L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "为何整七百年后才来营救/0" [])

def q4247L31Record : SourceReading :=
  { id := "q4247L31",
    sourceRefs := ["q4247L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:椒丘", "node:iw0equutlpfT1728988693654"⟩,
    reading := "Q椒丘:为何整七百年后才来营救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:为何整七百年后才来营救", content := q4247L31 }] }

theorem q4247L31_contents_closed : q4247L31Record.ContentsClosed := by decide

def q4247L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离无敌时代已过/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "救援者可曾告呼雷此事实/0" []))

def q4247L33Record : SourceReading :=
  { id := "q4247L33",
    sourceRefs := ["q4247L33Ref0", "q4247L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:椒丘", "node:iw0equutlpfT1728988693654"⟩,
    reading := "S椒丘:步离无敌时代已过&Q椒丘:救援者可曾告呼雷此事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离无敌时代已过&Q椒丘:救援者可曾告呼雷此事实", content := q4247L33 }] }

theorem q4247L33_contents_closed : q4247L33Record.ContentsClosed := by decide

def q4247L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "曜青狐将飞霄击散步离令其躲银河/0" [])) (.believes (.const "椒丘") (.pred "其绝望视呼雷为救命希望/0" []))

def q4247L34Record : SourceReading :=
  { id := "q4247L34",
    sourceRefs := ["q4247L34Ref0", "q4247L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:椒丘", "node:iw0equutlpfT1728988693654"⟩,
    reading := "S椒丘:曜青狐将飞霄击散步离令其躲银河&B椒丘:其绝望视呼雷为救命希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:曜青狐将飞霄击散步离令其躲银河&B椒丘:其绝望视呼雷为救命希望", content := q4247L34 }] }

theorem q4247L34_contents_closed : q4247L34Record.ContentsClosed := by decide

def q4247L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.conj (.pred "曜青将军为狐人/0" []) (.pred "椒丘说法是否真/0" []))

def q4247L35Record : SourceReading :=
  { id := "q4247L35",
    sourceRefs := ["q4247L35Ref0", "q4247L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:呼雷", "node:iw0equutlpfT1728988693654"⟩,
    reading := "Q呼雷:(曜青将军为狐人&椒丘说法是否真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:(曜青将军为狐人&椒丘说法是否真)", content := q4247L35 }] }

theorem q4247L35_contents_closed : q4247L35Record.ContentsClosed := by decide

def q4247L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "末度") (none) (.pred "椒丘未谎/0" [])) (.ascription .assertion (.const "末度") (none) (.pred "飞霄为猎群逃出战奴/0" []))) (.believes (.const "末度") (.pred "她窃力量靠知步离以卑手段战/0" []))

def q4247L36Record : SourceReading :=
  { id := "q4247L36",
    sourceRefs := ["q4247L36Ref0", "q4247L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:末度", "node:iw0equutlpfT1728988693654"⟩,
    reading := "部下贬称与原因归咎不当中立事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部下贬称与原因归咎不当中立事实", content := q4247L36 }] }

theorem q4247L36_contents_closed : q4247L36Record.ContentsClosed := by decide

def q4247L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "呼雷") (none) (.pred "飞霄打败步离/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "不公平是死者败者托词/0" []))) (.ascription .question (.const "呼雷") (none) (.conj (.pred "谁告众人呼雷活着/0" []) (.pred "谁遣救援/0" [])))

def q4247L37Record : SourceReading :=
  { id := "q4247L37",
    sourceRefs := ["q4247L37Ref0", "q4247L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:呼雷", "node:iw0equutlpfT1728988693654"⟩,
    reading := "S呼雷:飞霄打败步离&V呼雷:不公平是死者败者托词&Q呼雷:(谁告众人呼雷活着&谁遣救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:飞霄打败步离&V呼雷:不公平是死者败者托词&Q呼雷:(谁告众人呼雷活着&谁遣救援)", content := q4247L37 }] }

theorem q4247L37_contents_closed : q4247L37Record.ContentsClosed := by decide

def q4247L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "绝望时蟒古思指路令重见希望/0" [])) (.ascription .hearsay (.const "末度") (none) (.pred "蟒古思为长生主先知/0" []))

def q4247L38Record : SourceReading :=
  { id := "q4247L38",
    sourceRefs := ["q4247L38Ref0", "q4247L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:末度", "node:iw0equutlpfT1728988693654"⟩,
    reading := "S末度:绝望时蟒古思指路令重见希望&H末度:蟒古思为长生主先知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:绝望时蟒古思指路令重见希望&H末度:蟒古思为长生主先知", content := q4247L38 }] }

theorem q4247L38_contents_closed : q4247L38Record.ContentsClosed := by decide

def q4247L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "蟒古思想做何事/0" [])

def q4247L39Record : SourceReading :=
  { id := "q4247L39",
    sourceRefs := ["q4247L39Ref0", "q4247L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:呼雷", "node:iw0equutlpfT1728988693654"⟩,
    reading := "Q呼雷:蟒古思想做何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:蟒古思想做何事", content := q4247L39 }] }

theorem q4247L39_contents_closed : q4247L39Record.ContentsClosed := by decide

def q4247L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "末度") (none) (.ascription .prediction (.const "蟒古思") (none) (.implies (.pred "统合猎群重现辉煌/0" []) (.pred "呼雷归来/0" [])))) (.ascription .assertion (.const "末度") (none) (.pred "由先知得知呼雷仍活/0" []))) (.believes (.const "末度") (.pred "长生主显灵/0" []))

def q4247L40Record : SourceReading :=
  { id := "q4247L40",
    sourceRefs := ["q4247L40Ref0", "q4247L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:末度", "node:iw0equutlpfT1728988693654"⟩,
    reading := "H末度:P蟒古思:(统合猎群重现辉煌>呼雷归来)&S末度:由先知得知呼雷仍活&B末度:长生主显灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:P蟒古思:(统合猎群重现辉煌>呼雷归来)&S末度:由先知得知呼雷仍活&B末度:长生主显灵", content := q4247L40 }] }

theorem q4247L40_contents_closed : q4247L40Record.ContentsClosed := by decide

def q4247L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "末度") (none) (.ascription .prediction (.const "蟒古思") (none) (.pred "狐将将借罗浮仪典带走呼雷/0" []))) (.ascription .assertion (.const "末度") (none) (.pred "此为混入营救机会且现已救到/0" []))) (.believes (.const "末度") (.pred "一切正如先知言/0" []))

def q4247L41Record : SourceReading :=
  { id := "q4247L41",
    sourceRefs := ["q4247L41Ref0", "q4247L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:iw0equutlpfT1728988693654", "reported:末度", "node:iw0equutlpfT1728988693654"⟩,
    reading := "H末度:P蟒古思:狐将将借罗浮仪典带走呼雷&S末度:此为混入营救机会且现已救到&B末度:一切正如先知言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H末度:P蟒古思:狐将将借罗浮仪典带走呼雷&S末度:此为混入营救机会且现已救到&B末度:一切正如先知言", content := q4247L41 }] }

theorem q4247L41_contents_closed : q4247L41Record.ContentsClosed := by decide

def q4247L42 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "椒丘") (none) (.pred "即便带走呼雷也不能逃出仙舟/0" [])

def q4247L42Record : SourceReading :=
  { id := "q4247L42",
    sourceRefs := ["q4247L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:椒丘", "node:fq225rq73u9T1728988767375"⟩,
    reading := "P椒丘:即便带走呼雷也不能逃出仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P椒丘:即便带走呼雷也不能逃出仙舟", content := q4247L42 }] }

theorem q4247L42_contents_closed : q4247L42Record.ContentsClosed := by decide

def q4247L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "早备船/0" [])) (.believes (.const "末度") (.pred "先知预言必实现/0" []))

def q4247L43Record : SourceReading :=
  { id := "q4247L43",
    sourceRefs := ["q4247L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:末度", "node:fq225rq73u9T1728988767375"⟩,
    reading := "S末度:早备船&B末度:先知预言必实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:早备船&B末度:先知预言必实现", content := q4247L43 }] }

theorem q4247L43_contents_closed : q4247L43Record.ContentsClosed := by decide

def q4247L44 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "椒丘") (none) (.implies (.pred "劫狱消息传开/0" []) (.pred "云骑封所有港口/0" []))) (.ascription .evaluation (.const "椒丘") (none) (.pred "逃出监狱仍困罗浮大牢/0" []))

def q4247L44Record : SourceReading :=
  { id := "q4247L44",
    sourceRefs := ["q4247L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:椒丘", "node:fq225rq73u9T1728988767375"⟩,
    reading := "P椒丘:(劫狱消息传开>云骑封所有港口)&V椒丘:逃出监狱仍困罗浮大牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P椒丘:(劫狱消息传开>云骑封所有港口)&V椒丘:逃出监狱仍困罗浮大牢", content := q4247L44 }] }

theorem q4247L44_contents_closed : q4247L44Record.ContentsClosed := by decide

def q4247L45 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "末度") (none) (.pred "呼雷杀椒丘/0" [])) (.ascription .promise (.const "末度") (none) (.pred "接应星槎很快来/0" []))

def q4247L45Record : SourceReading :=
  { id := "q4247L45",
    sourceRefs := ["q4247L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:末度", "node:fq225rq73u9T1728988767375"⟩,
    reading := "R末度:呼雷杀椒丘&M末度:接应星槎很快来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:呼雷杀椒丘&M末度:接应星槎很快来", content := q4247L45 }] }

theorem q4247L45_contents_closed : q4247L45Record.ContentsClosed := by decide

def q4247L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "末度") (none) (.pred "现全罗浮注意仪典/0" [])) (.believes (.const "末度") (.pred "此为逃离最好机会/0" []))) (.ascription .prediction (.const "末度") (none) (.implies (.pred "回忠诚领地/1" [(.const "呼雷")]) (.pred "复仇近可实现/1" [(.const "呼雷")])))

def q4247L46Record : SourceReading :=
  { id := "q4247L46",
    sourceRefs := ["q4247L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:末度", "node:fq225rq73u9T1728988767375"⟩,
    reading := "S末度:现全罗浮注意仪典&B末度:此为逃离最好机会&P末度:(回忠诚领地 呼雷>复仇近可实现 呼雷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:现全罗浮注意仪典&B末度:此为逃离最好机会&P末度:(回忠诚领地 呼雷>复仇近可实现 呼雷)", content := q4247L46 }] }

theorem q4247L46_contents_closed : q4247L46Record.ContentsClosed := by decide

def q4247L47 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.conj (.conj (.pred "先知假且欲拿呼雷作旗/0" []) (.pred "计划多漏洞/0" [])) (.pred "所留仅逃亡或死亡/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.pred "不愿回弱猎群受先知摆布/0" []))

def q4247L47Record : SourceReading :=
  { id := "q4247L47",
    sourceRefs := ["q4247L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:呼雷", "node:fq225rq73u9T1728988767375"⟩,
    reading := "B呼雷:(先知假且欲拿呼雷作旗&计划多漏洞&所留仅逃亡或死亡)&V呼雷:不愿回弱猎群受先知摆布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:(先知假且欲拿呼雷作旗&计划多漏洞&所留仅逃亡或死亡)&V呼雷:不愿回弱猎群受先知摆布", content := q4247L47 }] }

theorem q4247L47_contents_closed : q4247L47Record.ContentsClosed := by decide

def q4247L48 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "呼雷") (none) (.pred "狼不许成猎物/0" [])) (.ascription .command (.const "呼雷") (none) (.pred "末度须听呼雷/0" []))

def q4247L48Record : SourceReading :=
  { id := "q4247L48",
    sourceRefs := ["q4247L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:呼雷", "node:fq225rq73u9T1728988767375"⟩,
    reading := "D呼雷:狼不许成猎物&C呼雷:末度须听呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D呼雷:狼不许成猎物&C呼雷:末度须听呼雷", content := q4247L48 }] }

theorem q4247L48_contents_closed : q4247L48Record.ContentsClosed := by decide

def q4247L49 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "椒丘亲往港口看是否封锁并回来报告/0" [])

def q4247L49Record : SourceReading :=
  { id := "q4247L49",
    sourceRefs := ["q4247L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:呼雷", "node:fq225rq73u9T1728988767375"⟩,
    reading := "C呼雷:椒丘亲往港口看是否封锁并回来报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:椒丘亲往港口看是否封锁并回来报告", content := q4247L49 }] }

theorem q4247L49_contents_closed : q4247L49Record.ContentsClosed := by decide

def q4247L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷此令何意/0" [])

def q4247L50Record : SourceReading :=
  { id := "q4247L50",
    sourceRefs := ["q4247L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:椒丘", "node:fq225rq73u9T1728988767375"⟩,
    reading := "Q椒丘:呼雷此令何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷此令何意", content := q4247L50 }] }

theorem q4247L50_contents_closed : q4247L50Record.ContentsClosed := by decide

def q4247L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "呼唤呼雷/0" [])

def q4247L51Record : SourceReading :=
  { id := "q4247L51",
    sourceRefs := ["q4247L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:末度", "node:fq225rq73u9T1728988767375"⟩,
    reading := "R末度:呼唤呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:呼唤呼雷", content := q4247L51 }] }

theorem q4247L51_contents_closed : q4247L51Record.ContentsClosed := by decide

def q4247L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "末度何时听头狼服幼崽令/0" [])

def q4247L52Record : SourceReading :=
  { id := "q4247L52",
    sourceRefs := ["q4247L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:呼雷", "node:fq225rq73u9T1728988767375"⟩,
    reading := "修辞否定幼崽命令权非动物学全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞否定幼崽命令权非动物学全称", content := q4247L52 }] }

theorem q4247L52_contents_closed : q4247L52Record.ContentsClosed := by decide

def q4247L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.conj (.pred "从未听头狼服幼崽/0" []) (.pred "未向呼雷发令/0" []))) (.ascription .promise (.const "末度") (none) (.pred "绝对服呼雷命/0" []))

def q4247L53Record : SourceReading :=
  { id := "q4247L53",
    sourceRefs := ["q4247L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:fq225rq73u9T1728988767375", "reported:末度", "node:fq225rq73u9T1728988767375"⟩,
    reading := "S末度:(从未听头狼服幼崽&未向呼雷发令)&M末度:绝对服呼雷命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(从未听头狼服幼崽&未向呼雷发令)&M末度:绝对服呼雷命", content := q4247L53 }] }

theorem q4247L53_contents_closed : q4247L53Record.ContentsClosed := by decide

def q4247L54 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.pred "先知骗步离只是派送死/0" [])

def q4247L54Record : SourceReading :=
  { id := "q4247L54",
    sourceRefs := ["q4247L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:椒丘", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "B椒丘:先知骗步离只是派送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:先知骗步离只是派送死", content := q4247L54 }] }

theorem q4247L54_contents_closed : q4247L54Record.ContentsClosed := by decide

def q4247L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.pred "战首在此所以预言已实现/0" [])

def q4247L55Record : SourceReading :=
  { id := "q4247L55",
    sourceRefs := ["q4247L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:末度", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "已实现仅救出部分，不自动验证全部未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已实现仅救出部分，不自动验证全部未来", content := q4247L55 }] }

theorem q4247L55_contents_closed : q4247L55Record.ContentsClosed := by decide

def q4247L56 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "椒丘") (none) (.implies (.pred "劫狱消息传开/0" []) (.pred "云骑封所有港口/0" []))) (.ascription .evaluation (.const "椒丘") (none) (.pred "逃出监狱仍困罗浮大牢/0" []))

def q4247L56Record : SourceReading :=
  { id := "q4247L56",
    sourceRefs := ["q4247L56Ref0", "q4247L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:椒丘", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "P椒丘:(劫狱消息传开>云骑封所有港口)&V椒丘:逃出监狱仍困罗浮大牢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P椒丘:(劫狱消息传开>云骑封所有港口)&V椒丘:逃出监狱仍困罗浮大牢", content := q4247L56 }] }

theorem q4247L56_contents_closed : q4247L56Record.ContentsClosed := by decide

def q4247L57 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "末度") (none) (.pred "呼雷杀椒丘/0" [])) (.ascription .promise (.const "末度") (none) (.pred "接应星槎很快来/0" []))

def q4247L57Record : SourceReading :=
  { id := "q4247L57",
    sourceRefs := ["q4247L57Ref0", "q4247L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:末度", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "R末度:呼雷杀椒丘&M末度:接应星槎很快来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:呼雷杀椒丘&M末度:接应星槎很快来", content := q4247L57 }] }

theorem q4247L57_contents_closed : q4247L57Record.ContentsClosed := by decide

def q4247L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "末度") (none) (.pred "现全罗浮注意仪典/0" [])) (.believes (.const "末度") (.pred "此为逃离最好机会/0" []))) (.ascription .prediction (.const "末度") (none) (.implies (.pred "回忠诚领地/1" [(.const "呼雷")]) (.pred "复仇近可实现/1" [(.const "呼雷")])))

def q4247L58Record : SourceReading :=
  { id := "q4247L58",
    sourceRefs := ["q4247L58Ref0", "q4247L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:末度", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "S末度:现全罗浮注意仪典&B末度:此为逃离最好机会&P末度:(回忠诚领地 呼雷>复仇近可实现 呼雷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:现全罗浮注意仪典&B末度:此为逃离最好机会&P末度:(回忠诚领地 呼雷>复仇近可实现 呼雷)", content := q4247L58 }] }

theorem q4247L58_contents_closed : q4247L58Record.ContentsClosed := by decide

def q4247L59 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.conj (.conj (.pred "先知假且欲拿呼雷作旗/0" []) (.pred "计划多漏洞/0" [])) (.pred "所留仅逃亡或死亡/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.pred "不愿回弱猎群受先知摆布/0" []))

def q4247L59Record : SourceReading :=
  { id := "q4247L59",
    sourceRefs := ["q4247L59Ref0", "q4247L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:呼雷", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "B呼雷:(先知假且欲拿呼雷作旗&计划多漏洞&所留仅逃亡或死亡)&V呼雷:不愿回弱猎群受先知摆布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:(先知假且欲拿呼雷作旗&计划多漏洞&所留仅逃亡或死亡)&V呼雷:不愿回弱猎群受先知摆布", content := q4247L59 }] }

theorem q4247L59_contents_closed : q4247L59Record.ContentsClosed := by decide

def q4247L60 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "呼雷") (none) (.pred "狼不许成猎物/0" [])) (.ascription .command (.const "呼雷") (none) (.pred "末度须听呼雷/0" []))

def q4247L60Record : SourceReading :=
  { id := "q4247L60",
    sourceRefs := ["q4247L60Ref0", "q4247L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:呼雷", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "D呼雷:狼不许成猎物&C呼雷:末度须听呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D呼雷:狼不许成猎物&C呼雷:末度须听呼雷", content := q4247L60 }] }

theorem q4247L60_contents_closed : q4247L60Record.ContentsClosed := by decide

def q4247L61 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "椒丘亲往港口看是否封锁并回来报告/0" [])

def q4247L61Record : SourceReading :=
  { id := "q4247L61",
    sourceRefs := ["q4247L61Ref0", "q4247L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:呼雷", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "C呼雷:椒丘亲往港口看是否封锁并回来报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:椒丘亲往港口看是否封锁并回来报告", content := q4247L61 }] }

theorem q4247L61_contents_closed : q4247L61Record.ContentsClosed := by decide

def q4247L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷此令何意/0" [])

def q4247L62Record : SourceReading :=
  { id := "q4247L62",
    sourceRefs := ["q4247L62Ref0", "q4247L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:椒丘", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "Q椒丘:呼雷此令何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷此令何意", content := q4247L62 }] }

theorem q4247L62_contents_closed : q4247L62Record.ContentsClosed := by decide

def q4247L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "呼唤呼雷/0" [])

def q4247L63Record : SourceReading :=
  { id := "q4247L63",
    sourceRefs := ["q4247L63Ref0", "q4247L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:末度", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "R末度:呼唤呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:呼唤呼雷", content := q4247L63 }] }

theorem q4247L63_contents_closed : q4247L63Record.ContentsClosed := by decide

def q4247L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "末度何时听头狼服幼崽令/0" [])

def q4247L64Record : SourceReading :=
  { id := "q4247L64",
    sourceRefs := ["q4247L64Ref0", "q4247L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:呼雷", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "修辞否定幼崽命令权非动物学全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞否定幼崽命令权非动物学全称", content := q4247L64 }] }

theorem q4247L64_contents_closed : q4247L64Record.ContentsClosed := by decide

def q4247L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.conj (.pred "从未听头狼服幼崽/0" []) (.pred "未向呼雷发令/0" []))) (.ascription .promise (.const "末度") (none) (.pred "绝对服呼雷命/0" []))

def q4247L65Record : SourceReading :=
  { id := "q4247L65",
    sourceRefs := ["q4247L65Ref0", "q4247L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:al4mu0owbeqT1728988768583", "reported:末度", "node:al4mu0owbeqT1728988768583"⟩,
    reading := "S末度:(从未听头狼服幼崽&未向呼雷发令)&M末度:绝对服呼雷命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:(从未听头狼服幼崽&未向呼雷发令)&M末度:绝对服呼雷命", content := q4247L65 }] }

theorem q4247L65_contents_closed : q4247L65Record.ContentsClosed := by decide

def q4247L66 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "椒丘获难得机会/0" [])) (.ascription .question (.const "呼雷") (none) (.pred "椒丘不想逃否/0" []))

def q4247L66Record : SourceReading :=
  { id := "q4247L66",
    sourceRefs := ["q4247L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:00lunmra8xt25T1728988896888", "reported:呼雷", "node:00lunmra8xt25T1728988896888"⟩,
    reading := "V呼雷:椒丘获难得机会&Q呼雷:椒丘不想逃否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:椒丘获难得机会&Q呼雷:椒丘不想逃否", content := q4247L66 }] }

theorem q4247L66_contents_closed : q4247L66Record.ContentsClosed := by decide

def q4247L67 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "呼雷") (none) (.pred "椒丘会回来/0" [])) (.believes (.const "呼雷") (.forallE "狐人" "p" (.pred "无论逃远皆回主人身边/1" [(.var "p")])))

def q4247L67Record : SourceReading :=
  { id := "q4247L67",
    sourceRefs := ["q4247L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:00lunmra8xt25T1728988896888", "reported:呼雷", "node:00lunmra8xt25T1728988896888"⟩,
    reading := "P呼雷:椒丘会回来&B呼雷:F狐人,p:无论逃远皆回主人身边 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:椒丘会回来&B呼雷:F狐人,p:无论逃远皆回主人身边 $p", content := q4247L67 }] }

theorem q4247L67_contents_closed : q4247L67Record.ContentsClosed := by decide

def q4247L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "因确信狐族回主人所以敢放椒丘走/0" [])

def q4247L68Record : SourceReading :=
  { id := "q4247L68",
    sourceRefs := ["q4247L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:00lunmra8xt25T1728988896888", "reported:呼雷", "node:00lunmra8xt25T1728988896888"⟩,
    reading := "S呼雷:因确信狐族回主人所以敢放椒丘走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:因确信狐族回主人所以敢放椒丘走", content := q4247L68 }] }

theorem q4247L68_contents_closed : q4247L68Record.ContentsClosed := by decide

def q4247L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "只狩前娱乐/0" [])) (.ascription .question (.const "呼雷") (none) (.pred "椒丘不欲逃否/0" []))

def q4247L69Record : SourceReading :=
  { id := "q4247L69",
    sourceRefs := ["q4247L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:b9uvnssfuyiT1728988898409", "reported:呼雷", "node:b9uvnssfuyiT1728988898409"⟩,
    reading := "S呼雷:只狩前娱乐&Q呼雷:椒丘不欲逃否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:只狩前娱乐&Q呼雷:椒丘不欲逃否", content := q4247L69 }] }

theorem q4247L69_contents_closed : q4247L69Record.ContentsClosed := by decide

def q4247L70 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "呼雷") (none) (.pred "椒丘会回来/0" [])) (.believes (.const "呼雷") (.forallE "狐人" "p" (.pred "无论逃远皆回主人身边/1" [(.var "p")])))

def q4247L70Record : SourceReading :=
  { id := "q4247L70",
    sourceRefs := ["q4247L70Ref0", "q4247L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:b9uvnssfuyiT1728988898409", "reported:呼雷", "node:b9uvnssfuyiT1728988898409"⟩,
    reading := "P呼雷:椒丘会回来&B呼雷:F狐人,p:无论逃远皆回主人身边 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:椒丘会回来&B呼雷:F狐人,p:无论逃远皆回主人身边 $p", content := q4247L70 }] }

theorem q4247L70_contents_closed : q4247L70Record.ContentsClosed := by decide

def q4247L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "因确信狐族回主人所以敢放椒丘走/0" [])

def q4247L71Record : SourceReading :=
  { id := "q4247L71",
    sourceRefs := ["q4247L71Ref0", "q4247L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:b9uvnssfuyiT1728988898409", "reported:呼雷", "node:b9uvnssfuyiT1728988898409"⟩,
    reading := "S呼雷:因确信狐族回主人所以敢放椒丘走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:因确信狐族回主人所以敢放椒丘走", content := q4247L71 }] }

theorem q4247L71_contents_closed : q4247L71Record.ContentsClosed := by decide

def q4247L72 : StarRail.Rich.Formula :=
  .ascription .wish (.const "受伤逃犯") (none) (.pred "喝水/0" [])

def q4247L72Record : SourceReading :=
  { id := "q4247L72",
    sourceRefs := ["q4247L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:8jqbay9199vT1728988943654", "reported:受伤的逃犯", "node:8jqbay9199vT1728988943654"⟩,
    reading := "W受伤逃犯:喝水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W受伤逃犯:喝水", content := q4247L72 }] }

theorem q4247L72_contents_closed : q4247L72Record.ContentsClosed := by decide

def q4247L73 : StarRail.Rich.Formula :=
  .conj (.believes (.const "受伤逃犯") (.pred "将死于此/0" [])) (.ascription .evaluation (.const "受伤逃犯") (none) (.pred "一时糊涂逃狱不如留囚苟活/0" []))

def q4247L73Record : SourceReading :=
  { id := "q4247L73",
    sourceRefs := ["q4247L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:8jqbay9199vT1728988943654", "reported:受伤的逃犯", "node:8jqbay9199vT1728988943654"⟩,
    reading := "B受伤逃犯:将死于此&V受伤逃犯:一时糊涂逃狱不如留囚苟活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B受伤逃犯:将死于此&V受伤逃犯:一时糊涂逃狱不如留囚苟活", content := q4247L73 }] }

theorem q4247L73_contents_closed : q4247L73Record.ContentsClosed := by decide

def q4247L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "不懂呼雷用意/0" [])) (.ascription .command (.const "末度") (none) (.pred "椒丘勿以为可逃/0" []))

def q4247L74Record : SourceReading :=
  { id := "q4247L74",
    sourceRefs := ["q4247L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:j3cx0ztieyoT1728989071423", "reported:末度", "node:j3cx0ztieyoT1728989071423"⟩,
    reading := "S末度:不懂呼雷用意&C末度:椒丘勿以为可逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:不懂呼雷用意&C末度:椒丘勿以为可逃", content := q4247L74 }] }

theorem q4247L74_contents_closed : q4247L74Record.ContentsClosed := by decide

def q4247L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "因确信狐族回主人所以敢放椒丘走/0" [])

def q4247L75Record : SourceReading :=
  { id := "q4247L75",
    sourceRefs := ["q4247L75Ref0", "q4247L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:epmjhnm7ufcT1728989074601", "reported:呼雷", "node:epmjhnm7ufcT1728989074601"⟩,
    reading := "S呼雷:因确信狐族回主人所以敢放椒丘走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:因确信狐族回主人所以敢放椒丘走", content := q4247L75 }] }

theorem q4247L75_contents_closed : q4247L75Record.ContentsClosed := by decide

def q4247L76 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "港口查是否封锁并回报/0" [])

def q4247L76Record : SourceReading :=
  { id := "q4247L76",
    sourceRefs := ["q4247L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:epmjhnm7ufcT1728989074601", "reported:呼雷", "node:epmjhnm7ufcT1728989074601"⟩,
    reading := "C呼雷:港口查是否封锁并回报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:港口查是否封锁并回报", content := q4247L76 }] }

theorem q4247L76_contents_closed : q4247L76Record.ContentsClosed := by decide

def q4247L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装步离") (none) (.pred "椒丘为何在旁转/0" [])

def q4247L77Record : SourceReading :=
  { id := "q4247L77",
    sourceRefs := ["q4247L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kr47s2m8rbqT1728989076299", "reported:伪装的步离人", "node:kr47s2m8rbqT1728989076299"⟩,
    reading := "Q伪装步离:椒丘为何在旁转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪装步离:椒丘为何在旁转", content := q4247L77 }] }

theorem q4247L77_contents_closed : q4247L77Record.ContentsClosed := by decide

def q4247L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "对方步离人/0" [])

def q4247L78Record : SourceReading :=
  { id := "q4247L78",
    sourceRefs := ["q4247L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kr47s2m8rbqT1728989076299", "reported:椒丘", "node:kr47s2m8rbqT1728989076299"⟩,
    reading := "S椒丘:对方步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:对方步离人", content := q4247L78 }] }

theorem q4247L78_contents_closed : q4247L78Record.ContentsClosed := by decide

def q4247L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪装步离") (none) (.pred "确为步离/0" [])

def q4247L79Record : SourceReading :=
  { id := "q4247L79",
    sourceRefs := ["q4247L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kr47s2m8rbqT1728989076299", "reported:伪装的步离人", "node:kr47s2m8rbqT1728989076299"⟩,
    reading := "S伪装步离:确为步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪装步离:确为步离", content := q4247L79 }] }

theorem q4247L79_contents_closed : q4247L79Record.ContentsClosed := by decide

def q4247L80 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "椒丘") (none) (.pred "查看伤势/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "能帮忙/0" []))

def q4247L80Record : SourceReading :=
  { id := "q4247L80",
    sourceRefs := ["q4247L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kqdkrozc9jT1728989183212", "reported:椒丘", "node:kqdkrozc9jT1728989183212"⟩,
    reading := "J椒丘:查看伤势&S椒丘:能帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J椒丘:查看伤势&S椒丘:能帮忙", content := q4247L80 }] }

theorem q4247L80_contents_closed : q4247L80Record.ContentsClosed := by decide

def q4247L81 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "受伤逃犯") (none) (.pred "椒丘是否医士/0" [])) (.ascription .request (.const "受伤逃犯") (none) (.pred "包扎/0" []))) (.ascription .wish (.const "受伤逃犯") (none) (.pred "好好活/0" []))

def q4247L81Record : SourceReading :=
  { id := "q4247L81",
    sourceRefs := ["q4247L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kqdkrozc9jT1728989183212", "reported:受伤的逃犯", "node:kqdkrozc9jT1728989183212"⟩,
    reading := "Q受伤逃犯:椒丘是否医士&R受伤逃犯:包扎&W受伤逃犯:好好活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q受伤逃犯:椒丘是否医士&R受伤逃犯:包扎&W受伤逃犯:好好活", content := q4247L81 }] }

theorem q4247L81_contents_closed : q4247L81Record.ContentsClosed := by decide

def q4247L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "呼雷群现藏闹市/0" [])) (.ascription .prediction (.const "椒丘") (none) (.pred "迟早被发现/0" []))) (.ascription .question (.const "椒丘") (none) (.pred "敢放椒丘目的/0" []))

def q4247L82Record : SourceReading :=
  { id := "q4247L82",
    sourceRefs := ["q4247L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kqdkrozc9jT1728989183212", "reported:椒丘", "node:kqdkrozc9jT1728989183212"⟩,
    reading := "S椒丘:呼雷群现藏闹市&P椒丘:迟早被发现&Q椒丘:敢放椒丘目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:呼雷群现藏闹市&P椒丘:迟早被发现&Q椒丘:敢放椒丘目的", content := q4247L82 }] }

theorem q4247L82_contents_closed : q4247L82Record.ContentsClosed := by decide

def q4247L84 : StarRail.Rich.Formula :=
  .ascription .wish (.const "受伤逃犯") (none) (.pred "不想死/0" [])

def q4247L84Record : SourceReading :=
  { id := "q4247L84",
    sourceRefs := ["q4247L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:kqdkrozc9jT1728989183212", "reported:受伤的逃犯", "node:kqdkrozc9jT1728989183212"⟩,
    reading := "W受伤逃犯:不想死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W受伤逃犯:不想死", content := q4247L84 }] }

theorem q4247L84_contents_closed : q4247L84Record.ContentsClosed := by decide

def q4247L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "逃犯知当前位置否/0" [])

def q4247L85Record : SourceReading :=
  { id := "q4247L85",
    sourceRefs := ["q4247L85Ref0", "q4247LO12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:upcivrdhcbiT1728989188900", "reported:椒丘", "node:upcivrdhcbiT1728989188900"⟩,
    reading := "Q椒丘:逃犯知当前位置否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:逃犯知当前位置否", content := q4247L85 }] }

theorem q4247L85_contents_closed : q4247L85Record.ContentsClosed := by decide

def q4247L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "受伤逃犯") (none) (.conj (.pred "不清位置/0" []) (.pred "与椒丘同被蒙头带来/0" []))

def q4247L86Record : SourceReading :=
  { id := "q4247L86",
    sourceRefs := ["q4247L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:upcivrdhcbiT1728989188900", "reported:受伤的逃犯", "node:upcivrdhcbiT1728989188900"⟩,
    reading := "S受伤逃犯:(不清位置&与椒丘同被蒙头带来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S受伤逃犯:(不清位置&与椒丘同被蒙头带来)", content := q4247L86 }] }

theorem q4247L86_contents_closed : q4247L86Record.ContentsClosed := by decide

def q4247L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "呼雷群现藏闹市/0" [])) (.ascription .prediction (.const "椒丘") (none) (.pred "迟早被发现/0" []))) (.ascription .question (.const "椒丘") (none) (.pred "敢放椒丘目的/0" []))

def q4247L87Record : SourceReading :=
  { id := "q4247L87",
    sourceRefs := ["q4247L87Ref0", "q4247L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:upcivrdhcbiT1728989188900", "reported:椒丘", "node:upcivrdhcbiT1728989188900"⟩,
    reading := "S椒丘:呼雷群现藏闹市&P椒丘:迟早被发现&Q椒丘:敢放椒丘目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:呼雷群现藏闹市&P椒丘:迟早被发现&Q椒丘:敢放椒丘目的", content := q4247L87 }] }

theorem q4247L87_contents_closed : q4247L87Record.ContentsClosed := by decide

def q4247L89 : StarRail.Rich.Formula :=
  .ascription .wish (.const "受伤逃犯") (none) (.pred "不想死/0" [])

def q4247L89Record : SourceReading :=
  { id := "q4247L89",
    sourceRefs := ["q4247L89Ref0", "q4247L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:upcivrdhcbiT1728989188900", "reported:受伤的逃犯", "node:upcivrdhcbiT1728989188900"⟩,
    reading := "W受伤逃犯:不想死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W受伤逃犯:不想死", content := q4247L89 }] }

theorem q4247L89_contents_closed : q4247L89Record.ContentsClosed := by decide

def q4247L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离靠此貌混入/0" [])) (.believes (.const "椒丘") (.counterfactual (.neg (.pred "椒丘熟悉步离气味/0" [])) (.pred "椒丘不能辨真伪/0" [])))

def q4247L90Record : SourceReading :=
  { id := "q4247L90",
    sourceRefs := ["q4247L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:1chzvrit1vT1728989294512", "reported:椒丘", "node:1chzvrit1vT1728989294512"⟩,
    reading := "S椒丘:步离靠此貌混入&B椒丘:(!椒丘熟悉步离气味~椒丘不能辨真伪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离靠此貌混入&B椒丘:(!椒丘熟悉步离气味~椒丘不能辨真伪)", content := q4247L90 }] }

theorem q4247L90_contents_closed : q4247L90Record.ContentsClosed := by decide

def q4247L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装步离") (none) (.pred "此前未见此神药/0" [])

def q4247L91Record : SourceReading :=
  { id := "q4247L91",
    sourceRefs := ["q4247L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:1chzvrit1vT1728989294512", "reported:伪装的步离人", "node:1chzvrit1vT1728989294512"⟩,
    reading := "Q伪装步离:此前未见此神药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪装步离:此前未见此神药", content := q4247L91 }] }

theorem q4247L91_contents_closed : q4247L91Record.ContentsClosed := by decide

def q4247L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "椒丘") (none) (.pred "服药变貌/0" [])) (.ascription .hearsay (.const "椒丘") (none) (.pred "建木灾时丹鼎叛乱/0" []))) (.ascription .conjecture (.const "椒丘") (none) (.pred "步离在罗浮有内应/0" []))

def q4247L92Record : SourceReading :=
  { id := "q4247L92",
    sourceRefs := ["q4247L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:1chzvrit1vT1728989294512", "reported:椒丘", "node:1chzvrit1vT1728989294512"⟩,
    reading := "Q椒丘:服药变貌&H椒丘:建木灾时丹鼎叛乱&G椒丘:步离在罗浮有内应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:服药变貌&H椒丘:建木灾时丹鼎叛乱&G椒丘:步离在罗浮有内应", content := q4247L92 }] }

theorem q4247L92_contents_closed : q4247L92Record.ContentsClosed := by decide

def q4247L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "伪装步离") (none) (.pred "椒丘依令速去港口勿磨蹭/0" [])

def q4247L93Record : SourceReading :=
  { id := "q4247L93",
    sourceRefs := ["q4247L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:1chzvrit1vT1728989294512", "reported:伪装的步离人", "node:1chzvrit1vT1728989294512"⟩,
    reading := "R伪装步离:椒丘依令速去港口勿磨蹭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R伪装步离:椒丘依令速去港口勿磨蹭", content := q4247L93 }] }

theorem q4247L93_contents_closed : q4247L93Record.ContentsClosed := by decide

def q4247L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "有人盯椒丘/0" [])) (.ascription .obligation (.const "椒丘") (none) (.pred "不能跑太远/0" []))

def q4247L96Record : SourceReading :=
  { id := "q4247L96",
    sourceRefs := ["q4247L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7dp1oomslffT1728989328599", "reported:椒丘", "node:7dp1oomslffT1728989328599"⟩,
    reading := "S椒丘:有人盯椒丘&D椒丘:不能跑太远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:有人盯椒丘&D椒丘:不能跑太远", content := q4247L96 }] }

theorem q4247L96_contents_closed : q4247L96Record.ContentsClosed := by decide

def q4247L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "呼雷真放椒丘行动/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "究竟何目的/0" []))

def q4247L97Record : SourceReading :=
  { id := "q4247L97",
    sourceRefs := ["q4247L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7dp1oomslffT1728989328599", "reported:椒丘", "node:7dp1oomslffT1728989328599"⟩,
    reading := "S椒丘:呼雷真放椒丘行动&Q椒丘:究竟何目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:呼雷真放椒丘行动&Q椒丘:究竟何目的", content := q4247L97 }] }

theorem q4247L97_contents_closed : q4247L97Record.ContentsClosed := by decide

def q4247L98 : StarRail.Rich.Formula :=
  .conj (.possible (.const "椒丘") (.pred "可偷偷报警/0" [])) (.possible (.const "椒丘") (.pred "有机会直接离开/0" []))

def q4247L98Record : SourceReading :=
  { id := "q4247L98",
    sourceRefs := ["q4247L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7dp1oomslffT1728989328599", "reported:椒丘", "node:7dp1oomslffT1728989328599"⟩,
    reading := "Y椒丘:可偷偷报警&Y椒丘:有机会直接离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y椒丘:可偷偷报警&Y椒丘:有机会直接离开", content := q4247L98 }] }

theorem q4247L98_contents_closed : q4247L98Record.ContentsClosed := by decide

def q4247L99 : StarRail.Rich.Formula :=
  .conj (.pred "阴冷狐人若有似无望椒丘/0" []) (.ascription .conjecture (.const "椒丘") (none) (.pred "锐目似警告小心思会招严重后果/0" []))

def q4247L99Record : SourceReading :=
  { id := "q4247L99",
    sourceRefs := ["q4247L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:n5en6iccerT1728989444222", "narrator", "node:n5en6iccerT1728989444222"⟩,
    reading := "未认定观察者真狐或明确说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未认定观察者真狐或明确说话", content := q4247L99 }] }

theorem q4247L99_contents_closed : q4247L99Record.ContentsClosed := by decide

def q4247L100 : StarRail.Rich.Formula :=
  .believes (.const "椒丘") (.pred "呼雷在试探椒丘/0" [])

def q4247L100Record : SourceReading :=
  { id := "q4247L100",
    sourceRefs := ["q4247L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:n5en6iccerT1728989444222", "reported:椒丘", "node:n5en6iccerT1728989444222"⟩,
    reading := "B椒丘:呼雷在试探椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:呼雷在试探椒丘", content := q4247L100 }] }

theorem q4247L100_contents_closed : q4247L100Record.ContentsClosed := by decide

def q4247L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "场景说明") (none) (.pred "司机为普通劳作者/0" [])) (.ascription .prediction (.const "场景警告") (none) (.implies (.pred "贸然向司机求助/0" []) (.pred "不论成功否有严重后果/0" [])))) (.ascription .request (.const "场景警告") (none) (.pred "谨言慎行/0" []))

def q4247L101Record : SourceReading :=
  { id := "q4247L101",
    sourceRefs := ["q4247L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zkxh2o8wjuT1728989492875", "narrator", "node:zkxh2o8wjuT1728989492875"⟩,
    reading := "S场景说明:司机为普通劳作者&P场景警告:(贸然向司机求助>不论成功否有严重后果)&R场景警告:谨言慎行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S场景说明:司机为普通劳作者&P场景警告:(贸然向司机求助>不论成功否有严重后果)&R场景警告:谨言慎行", content := q4247L101 }] }

theorem q4247L101_contents_closed : q4247L101Record.ContentsClosed := by decide

def q4247L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "计程槎驾驶员") (none) (.pred "椒丘要乘槎否/0" [])

def q4247L102Record : SourceReading :=
  { id := "q4247L102",
    sourceRefs := ["q4247L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zkxh2o8wjuT1728989492875", "reported:计程槎驾驶员", "node:zkxh2o8wjuT1728989492875"⟩,
    reading := "Q计程槎驾驶员:椒丘要乘槎否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q计程槎驾驶员:椒丘要乘槎否", content := q4247L102 }] }

theorem q4247L102_contents_closed : q4247L102Record.ContentsClosed := by decide

def q4247L103 : StarRail.Rich.Formula :=
  .pred "椒丘察觉司机旁狐貌乘客打量椒丘/0" []

def q4247L103Record : SourceReading :=
  { id := "q4247L103",
    sourceRefs := ["q4247L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zkxh2o8wjuT1728989492875", "narrator", "node:zkxh2o8wjuT1728989492875"⟩,
    reading := "椒丘察觉司机旁狐貌乘客打量椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘察觉司机旁狐貌乘客打量椒丘", content := q4247L103 }] }

theorem q4247L103_contents_closed : q4247L103Record.ContentsClosed := by decide

def q4247L104 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "椒丘") (none) (.pred "云骑或已知幽囚状况/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "飞霄会否亲捕呼雷/0" []))

def q4247L104Record : SourceReading :=
  { id := "q4247L104",
    sourceRefs := ["q4247L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:c1gg8jgmi4T1728989546276", "reported:椒丘", "node:c1gg8jgmi4T1728989546276"⟩,
    reading := "G椒丘:云骑或已知幽囚状况&Q椒丘:飞霄会否亲捕呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:云骑或已知幽囚状况&Q椒丘:飞霄会否亲捕呼雷", content := q4247L104 }] }

theorem q4247L104_contents_closed : q4247L104Record.ContentsClosed := by decide

def q4247L105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "椒丘") (none) (.pred "眼下先照呼雷令/0" [])

def q4247L105Record : SourceReading :=
  { id := "q4247L105",
    sourceRefs := ["q4247L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:c1gg8jgmi4T1728989546276", "reported:椒丘", "node:c1gg8jgmi4T1728989546276"⟩,
    reading := "I椒丘:眼下先照呼雷令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I椒丘:眼下先照呼雷令", content := q4247L105 }] }

theorem q4247L105_contents_closed : q4247L105Record.ContentsClosed := by decide

def q4247L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "计程槎驾驶员") (none) (.conj (.pred "小槎容不下那么多人/0" []) (.pred "另有大槎/0" []))) (.ascription .promise (.const "计程槎驾驶员") (none) (.implies (.pred "有需求/0" []) (.pred "大槎不到一刻钟可到港/0" [])))) (.ascription .question (.const "计程槎驾驶员") (none) (.pred "客欲去哪/0" []))

def q4247L106Record : SourceReading :=
  { id := "q4247L106",
    sourceRefs := ["q4247L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tlckkygodtgT1728989608120", "reported:计程槎驾驶员", "node:tlckkygodtgT1728989608120"⟩,
    reading := "S计程槎驾驶员:(小槎容不下那么多人&另有大槎)&M计程槎驾驶员:(有需求>大槎不到一刻钟可到港)&Q计程槎驾驶员:客欲去哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:(小槎容不下那么多人&另有大槎)&M计程槎驾驶员:(有需求>大槎不到一刻钟可到港)&Q计程槎驾驶员:客欲去哪", content := q4247L106 }] }

theorem q4247L106_contents_closed : q4247L106Record.ContentsClosed := by decide

def q4247L107 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "计程槎驾驶员") (none) (.pred "不论去哪须快/0" [])) (.ascription .assertion (.const "计程槎驾驶员") (none) (.conj (.pred "仪典将开/0" []) (.pred "天舶调空域优先赴竞锋舰船/0" [])))

def q4247L107Record : SourceReading :=
  { id := "q4247L107",
    sourceRefs := ["q4247L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tlckkygodtgT1728989608120", "reported:计程槎驾驶员", "node:tlckkygodtgT1728989608120"⟩,
    reading := "R计程槎驾驶员:不论去哪须快&S计程槎驾驶员:(仪典将开&天舶调空域优先赴竞锋舰船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R计程槎驾驶员:不论去哪须快&S计程槎驾驶员:(仪典将开&天舶调空域优先赴竞锋舰船)", content := q4247L107 }] }

theorem q4247L107_contents_closed : q4247L107Record.ContentsClosed := by decide

def q4247L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "计程槎驾驶员") (none) (.conj (.pred "小槎容不下那么多人/0" []) (.pred "另有大槎/0" []))) (.ascription .promise (.const "计程槎驾驶员") (none) (.implies (.pred "有需求/0" []) (.pred "大槎不到一刻钟可到港/0" [])))) (.ascription .question (.const "计程槎驾驶员") (none) (.pred "客欲去哪/0" []))

def q4247L108Record : SourceReading :=
  { id := "q4247L108",
    sourceRefs := ["q4247L108Ref0", "q4247L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:y79mkv0witT1728989619548", "reported:计程槎驾驶员", "node:y79mkv0witT1728989619548"⟩,
    reading := "S计程槎驾驶员:(小槎容不下那么多人&另有大槎)&M计程槎驾驶员:(有需求>大槎不到一刻钟可到港)&Q计程槎驾驶员:客欲去哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:(小槎容不下那么多人&另有大槎)&M计程槎驾驶员:(有需求>大槎不到一刻钟可到港)&Q计程槎驾驶员:客欲去哪", content := q4247L108 }] }

theorem q4247L108_contents_closed : q4247L108Record.ContentsClosed := by decide

def q4247L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "计程槎驾驶员") (none) (.pred "不论去哪须快/0" [])) (.ascription .assertion (.const "计程槎驾驶员") (none) (.conj (.pred "仪典将开/0" []) (.pred "天舶调空域优先赴竞锋舰船/0" [])))

def q4247L109Record : SourceReading :=
  { id := "q4247L109",
    sourceRefs := ["q4247L109Ref0", "q4247L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:y79mkv0witT1728989619548", "reported:计程槎驾驶员", "node:y79mkv0witT1728989619548"⟩,
    reading := "R计程槎驾驶员:不论去哪须快&S计程槎驾驶员:(仪典将开&天舶调空域优先赴竞锋舰船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R计程槎驾驶员:不论去哪须快&S计程槎驾驶员:(仪典将开&天舶调空域优先赴竞锋舰船)", content := q4247L109 }] }

theorem q4247L109_contents_closed : q4247L109Record.ContentsClosed := by decide

def q4247L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "计程槎驾驶员") (none) (.pred "云骑为何封港/0" [])

def q4247L110Record : SourceReading :=
  { id := "q4247L110",
    sourceRefs := ["q4247L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:imawj2kdaonT1728989717181", "reported:计程槎驾驶员", "node:imawj2kdaonT1728989717181"⟩,
    reading := "Q计程槎驾驶员:云骑为何封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q计程槎驾驶员:云骑为何封港", content := q4247L110 }] }

theorem q4247L110_contents_closed : q4247L110Record.ContentsClosed := by decide

def q4247L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "计程槎驾驶员") (none) (.pred "此小槎不能飞出玉界门/0" [])

def q4247L111Record : SourceReading :=
  { id := "q4247L111",
    sourceRefs := ["q4247L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:0fcqxn1fae4uT1728989718234", "reported:计程槎驾驶员", "node:0fcqxn1fae4uT1728989718234"⟩,
    reading := "S计程槎驾驶员:此小槎不能飞出玉界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:此小槎不能飞出玉界门", content := q4247L111 }] }

theorem q4247L111_contents_closed : q4247L111Record.ContentsClosed := by decide

def q4247L112 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "计程槎驾驶员") (none) (.pred "为何须小声/0" [])) (.ascription .request (.const "计程槎驾驶员") (none) (.pred "直接说/0" []))

def q4247L112Record : SourceReading :=
  { id := "q4247L112",
    sourceRefs := ["q4247L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:mzr06ag5b8T1728989718894", "reported:计程槎驾驶员", "node:mzr06ag5b8T1728989718894"⟩,
    reading := "Q计程槎驾驶员:为何须小声&R计程槎驾驶员:直接说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q计程槎驾驶员:为何须小声&R计程槎驾驶员:直接说", content := q4247L112 }] }

theorem q4247L112_contents_closed : q4247L112Record.ContentsClosed := by decide

def q4247L113 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "计程槎驾驶员") (none) (.conj (.pred "现一人走否/0" []) (.pred "欲去哪/0" []))) (.ascription .assertion (.const "计程槎驾驶员") (none) (.intEq (.measure "起步价巡镝/1" [(.const "此槎")]) (.lit 6)))

def q4247L113Record : SourceReading :=
  { id := "q4247L113",
    sourceRefs := ["q4247L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:77s4n8b4e1xT1728989778477", "reported:计程槎驾驶员", "node:77s4n8b4e1xT1728989778477"⟩,
    reading := "Q计程槎驾驶员:(现一人走否&欲去哪)&S计程槎驾驶员:#起步价巡镝 此槎 6", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q计程槎驾驶员:(现一人走否&欲去哪)&S计程槎驾驶员:#起步价巡镝 此槎 6", content := q4247L113 }] }

theorem q4247L113_contents_closed : q4247L113Record.ContentsClosed := by decide

def q4247L114 : StarRail.Rich.Formula :=
  .pred "椒丘被搜身后无钱/0" []

def q4247L114Record : SourceReading :=
  { id := "q4247L114",
    sourceRefs := ["q4247L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:77s4n8b4e1xT1728989778477", "narrator", "node:77s4n8b4e1xT1728989778477"⟩,
    reading := "椒丘被搜身后无钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘被搜身后无钱", content := q4247L114 }] }

theorem q4247L114_contents_closed : q4247L114Record.ContentsClosed := by decide

def q4247L115 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "计程槎驾驶员") (none) (.pred "不可无付费坐船/0" [])) (.ascription .invitation (.const "计程槎驾驶员") (none) (.pred "椒丘先取钱/0" []))) (.ascription .assertion (.const "计程槎驾驶员") (none) (.pred "随时可开/0" []))

def q4247L115Record : SourceReading :=
  { id := "q4247L115",
    sourceRefs := ["q4247L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:77s4n8b4e1xT1728989778477", "reported:计程槎驾驶员", "node:77s4n8b4e1xT1728989778477"⟩,
    reading := "D计程槎驾驶员:不可无付费坐船&J计程槎驾驶员:椒丘先取钱&S计程槎驾驶员:随时可开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D计程槎驾驶员:不可无付费坐船&J计程槎驾驶员:椒丘先取钱&S计程槎驾驶员:随时可开", content := q4247L115 }] }

theorem q4247L115_contents_closed : q4247L115Record.ContentsClosed := by decide

def q4247L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "计程槎驾驶员") (none) (.conj (.pred "地衡不远/0" []) (.pred "尚需做生意/0" []))) (.ascription .request (.const "计程槎驾驶员") (none) (.pred "椒丘自行去/0" []))

def q4247L116Record : SourceReading :=
  { id := "q4247L116",
    sourceRefs := ["q4247L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:4hujafta3g4T1728989780138", "reported:计程槎驾驶员", "node:4hujafta3g4T1728989780138"⟩,
    reading := "S计程槎驾驶员:(地衡不远&尚需做生意)&R计程槎驾驶员:椒丘自行去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:(地衡不远&尚需做生意)&R计程槎驾驶员:椒丘自行去", content := q4247L116 }] }

theorem q4247L116_contents_closed : q4247L116Record.ContentsClosed := by decide

def q4247L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "计程槎驾驶员") (none) (.pred "从业近百年/0" [])) (.ascription .evaluation (.const "计程槎驾驶员") (none) (.pred "船很安全/0" []))

def q4247L117Record : SourceReading :=
  { id := "q4247L117",
    sourceRefs := ["q4247L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ljdqjennxqnT1728989780759", "reported:计程槎驾驶员", "node:ljdqjennxqnT1728989780759"⟩,
    reading := "S计程槎驾驶员:从业近百年&V计程槎驾驶员:船很安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:从业近百年&V计程槎驾驶员:船很安全", content := q4247L117 }] }

theorem q4247L117_contents_closed : q4247L117Record.ContentsClosed := by decide

def q4247L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "计程槎驾驶员") (none) (.pred "此槎随时可走/0" [])

def q4247L118Record : SourceReading :=
  { id := "q4247L118",
    sourceRefs := ["q4247L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ljdqjennxqnT1728989780759", "reported:计程槎驾驶员", "node:ljdqjennxqnT1728989780759"⟩,
    reading := "S计程槎驾驶员:此槎随时可走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S计程槎驾驶员:此槎随时可走", content := q4247L118 }] }

theorem q4247L118_contents_closed : q4247L118Record.ContentsClosed := by decide

def q4247L119 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "场景说明") (none) (.pred "勤务不擅此类突发/0" [])) (.ascription .prediction (.const "场景警告") (none) (.implies (.pred "贸然向勤务求助/0" []) (.pred "不论成功否有严重后果/0" [])))) (.ascription .request (.const "场景警告") (none) (.pred "谨言慎行/0" []))

def q4247L119Record : SourceReading :=
  { id := "q4247L119",
    sourceRefs := ["q4247L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:pg1cs7omt4T1728989538407", "narrator", "node:pg1cs7omt4T1728989538407"⟩,
    reading := "S场景说明:勤务不擅此类突发&P场景警告:(贸然向勤务求助>不论成功否有严重后果)&R场景警告:谨言慎行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S场景说明:勤务不擅此类突发&P场景警告:(贸然向勤务求助>不论成功否有严重后果)&R场景警告:谨言慎行", content := q4247L119 }] }

theorem q4247L119_contents_closed : q4247L119Record.ContentsClosed := by decide

def q4247L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "地衡勤务") (none) (.conj (.pred "执事执事官调援仪典/0" []) (.pred "公廨暂关/0" []))

def q4247L120Record : SourceReading :=
  { id := "q4247L120",
    sourceRefs := ["q4247L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:pg1cs7omt4T1728989538407", "reported:地衡司勤务", "node:pg1cs7omt4T1728989538407"⟩,
    reading := "S地衡勤务:(执事执事官调援仪典&公廨暂关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S地衡勤务:(执事执事官调援仪典&公廨暂关)", content := q4247L120 }] }

theorem q4247L120_contents_closed : q4247L120Record.ContentsClosed := by decide

def q4247L121 : StarRail.Rich.Formula :=
  .pred "椒丘感觉远处目光盯着椒丘/0" []

def q4247L121Record : SourceReading :=
  { id := "q4247L121",
    sourceRefs := ["q4247L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:pg1cs7omt4T1728989538407", "narrator", "node:pg1cs7omt4T1728989538407"⟩,
    reading := "椒丘感觉远处目光盯着椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘感觉远处目光盯着椒丘", content := q4247L121 }] }

theorem q4247L121_contents_closed : q4247L121Record.ContentsClosed := by decide

def q4247L122Fragment : IncompleteConditional :=
  { antecedent := .pred "地衡勤务能帮椒丘/0" [] }

def q4247L122Record : SourceReading :=
  { id := "q4247L122",
    sourceRefs := ["q4247L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:bt7qpr97efT1728989880951", "reported:地衡司勤务", "node:bt7qpr97efT1728989880951"⟩,
    reading := "原句仅如果我能帮上，保留缺后件", status := .modeledUnknown,
    incomplete := some q4247L122Fragment,
    alternatives := [] }

theorem q4247L122_contents_closed : q4247L122Record.ContentsClosed := by decide

def q4247L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "地衡勤务") (none) (.pred "现在人手不足/0" [])) (.ascription .permission (.const "地衡勤务") (none) (.pred "有需可尽管请求/0" []))

def q4247L123Record : SourceReading :=
  { id := "q4247L123",
    sourceRefs := ["q4247L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:mj7d8sru2g8T1728989885899", "reported:地衡司勤务", "node:mj7d8sru2g8T1728989885899"⟩,
    reading := "S地衡勤务:现在人手不足&A地衡勤务:有需可尽管请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S地衡勤务:现在人手不足&A地衡勤务:有需可尽管请求", content := q4247L123 }] }

theorem q4247L123_contents_closed : q4247L123Record.ContentsClosed := by decide

def q4247L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "地衡勤务") (none) (.pred "步离真在此/0" [])

def q4247L124Record : SourceReading :=
  { id := "q4247L124",
    sourceRefs := ["q4247L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:4vqg1fp1p4qT1728989919806", "reported:地衡司勤务", "node:4vqg1fp1p4qT1728989919806"⟩,
    reading := "Q地衡勤务:步离真在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q地衡勤务:步离真在此", content := q4247L124 }] }

theorem q4247L124_contents_closed : q4247L124Record.ContentsClosed := by decide

def q4247L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离伪狐/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "立即通报云骑/0" []))

def q4247L125Record : SourceReading :=
  { id := "q4247L125",
    sourceRefs := ["q4247L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:4vqg1fp1p4qT1728989919806", "reported:椒丘", "node:4vqg1fp1p4qT1728989919806"⟩,
    reading := "S椒丘:步离伪狐&R椒丘:立即通报云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离伪狐&R椒丘:立即通报云骑", content := q4247L125 }] }

theorem q4247L125_contents_closed : q4247L125Record.ContentsClosed := by decide

def q4247L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "地衡勤务") (none) (.pred "椒丘此处等/0" [])) (.ascription .intention (.const "地衡勤务") (none) (.pred "找士兵来/0" []))

def q4247L126Record : SourceReading :=
  { id := "q4247L126",
    sourceRefs := ["q4247L126Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:4vqg1fp1p4qT1728989919806", "reported:地衡司勤务", "node:4vqg1fp1p4qT1728989919806"⟩,
    reading := "R地衡勤务:椒丘此处等&I地衡勤务:找士兵来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R地衡勤务:椒丘此处等&I地衡勤务:找士兵来", content := q4247L126 }] }

theorem q4247L126_contents_closed : q4247L126Record.ContentsClosed := by decide

def q4247L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "地衡勤务") (none) (.pred "使节需何帮助/0" [])

def q4247L127Record : SourceReading :=
  { id := "q4247L127",
    sourceRefs := ["q4247L127Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:jhayx8mhnumT1728989920626", "reported:地衡司勤务", "node:jhayx8mhnumT1728989920626"⟩,
    reading := "Q地衡勤务:使节需何帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q地衡勤务:使节需何帮助", content := q4247L127 }] }

theorem q4247L127_contents_closed : q4247L127Record.ContentsClosed := by decide

def q4247L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离藏长乐天/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "报云骑/0" []))

def q4247L128Record : SourceReading :=
  { id := "q4247L128",
    sourceRefs := ["q4247L128Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:jhayx8mhnumT1728989920626", "reported:椒丘", "node:jhayx8mhnumT1728989920626"⟩,
    reading := "S椒丘:步离藏长乐天&R椒丘:报云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离藏长乐天&R椒丘:报云骑", content := q4247L128 }] }

theorem q4247L128_contents_closed : q4247L128Record.ContentsClosed := by decide

def q4247L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "地衡勤务") (none) (.pred "步离真在此/0" [])

def q4247L129Record : SourceReading :=
  { id := "q4247L129",
    sourceRefs := ["q4247L129Ref0", "q4247L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:jhayx8mhnumT1728989920626", "reported:地衡司勤务", "node:jhayx8mhnumT1728989920626"⟩,
    reading := "Q地衡勤务:步离真在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q地衡勤务:步离真在此", content := q4247L129 }] }

theorem q4247L129_contents_closed : q4247L129Record.ContentsClosed := by decide

def q4247L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "步离伪狐/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "立即通报云骑/0" []))

def q4247L130Record : SourceReading :=
  { id := "q4247L130",
    sourceRefs := ["q4247L130Ref0", "q4247L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:jhayx8mhnumT1728989920626", "reported:椒丘", "node:jhayx8mhnumT1728989920626"⟩,
    reading := "S椒丘:步离伪狐&R椒丘:立即通报云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:步离伪狐&R椒丘:立即通报云骑", content := q4247L130 }] }

theorem q4247L130_contents_closed : q4247L130Record.ContentsClosed := by decide

def q4247L131 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "地衡勤务") (none) (.pred "椒丘此处等/0" [])) (.ascription .intention (.const "地衡勤务") (none) (.pred "找士兵来/0" []))

def q4247L131Record : SourceReading :=
  { id := "q4247L131",
    sourceRefs := ["q4247L131Ref0", "q4247L126Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:jhayx8mhnumT1728989920626", "reported:地衡司勤务", "node:jhayx8mhnumT1728989920626"⟩,
    reading := "R地衡勤务:椒丘此处等&I地衡勤务:找士兵来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R地衡勤务:椒丘此处等&I地衡勤务:找士兵来", content := q4247L131 }] }

theorem q4247L131_contents_closed : q4247L131Record.ContentsClosed := by decide

def q4247L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "地衡勤务") (none) (.pred "现在人手不足/0" [])) (.ascription .permission (.const "地衡勤务") (none) (.pred "有需可尽管请求/0" []))

def q4247L132Record : SourceReading :=
  { id := "q4247L132",
    sourceRefs := ["q4247L132Ref0", "q4247L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:svmeboig1ckT1728989922042", "reported:地衡司勤务", "node:svmeboig1ckT1728989922042"⟩,
    reading := "S地衡勤务:现在人手不足&A地衡勤务:有需可尽管请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S地衡勤务:现在人手不足&A地衡勤务:有需可尽管请求", content := q4247L132 }] }

theorem q4247L132_contents_closed : q4247L132Record.ContentsClosed := by decide

def q4247L133 : StarRail.Rich.Formula :=
  .conj (.pred "港口看似无异/0" []) (.pred "椒丘忐忑/0" [])

def q4247L133Record : SourceReading :=
  { id := "q4247L133",
    sourceRefs := ["q4247L133Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tziagx9cuqiT1728989545260", "narrator", "node:tziagx9cuqiT1728989545260"⟩,
    reading := "港口看似无异&椒丘忐忑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "港口看似无异&椒丘忐忑", content := q4247L133 }] }

theorem q4247L133_contents_closed : q4247L133Record.ContentsClosed := by decide

def q4247L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "场景说明") (none) (.pred "此处云骑孤立无援/0" [])) (.ascription .prediction (.const "场景警告") (none) (.implies (.pred "贸然向士兵求助/0" []) (.pred "不论成功否有严重后果/0" [])))) (.ascription .request (.const "场景警告") (none) (.pred "谨言慎行/0" []))

def q4247L134Record : SourceReading :=
  { id := "q4247L134",
    sourceRefs := ["q4247L134Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tziagx9cuqiT1728989545260", "narrator", "node:tziagx9cuqiT1728989545260"⟩,
    reading := "S场景说明:此处云骑孤立无援&P场景警告:(贸然向士兵求助>不论成功否有严重后果)&R场景警告:谨言慎行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S场景说明:此处云骑孤立无援&P场景警告:(贸然向士兵求助>不论成功否有严重后果)&R场景警告:谨言慎行", content := q4247L134 }] }

theorem q4247L134_contents_closed : q4247L134Record.ContentsClosed := by decide

def q4247L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "云骑士兵") (none) (.pred "见椒丘看许久是否需帮/0" [])

def q4247L135Record : SourceReading :=
  { id := "q4247L135",
    sourceRefs := ["q4247L135Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tziagx9cuqiT1728989545260", "reported:云骑士兵", "node:tziagx9cuqiT1728989545260"⟩,
    reading := "Q云骑士兵:见椒丘看许久是否需帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑士兵:见椒丘看许久是否需帮", content := q4247L135 }] }

theorem q4247L135_contents_closed : q4247L135Record.ContentsClosed := by decide

def q4247L136 : StarRail.Rich.Formula :=
  .pred "椒丘感觉远处目光盯着椒丘/0" []

def q4247L136Record : SourceReading :=
  { id := "q4247L136",
    sourceRefs := ["q4247L136Ref0", "q4247L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:tziagx9cuqiT1728989545260", "narrator", "node:tziagx9cuqiT1728989545260"⟩,
    reading := "椒丘感觉远处目光盯着椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘感觉远处目光盯着椒丘", content := q4247L136 }] }

theorem q4247L136_contents_closed : q4247L136Record.ContentsClosed := by decide

def q4247L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "云骑士兵") (none) (.pred "详述所需/0" [])

def q4247L137Record : SourceReading :=
  { id := "q4247L137",
    sourceRefs := ["q4247L137Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:5em8d5q2788T1728990324543", "reported:云骑士兵", "node:5em8d5q2788T1728990324543"⟩,
    reading := "R云骑士兵:详述所需", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云骑士兵:详述所需", content := q4247L137 }] }

theorem q4247L137_contents_closed : q4247L137Record.ContentsClosed := by decide

def q4247L138 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云骑士兵") (none) (.pred "有需可找士兵/0" [])

def q4247L138Record : SourceReading :=
  { id := "q4247L138",
    sourceRefs := ["q4247L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:2r4zq4qgmu6T1728990391045", "reported:云骑士兵", "node:2r4zq4qgmu6T1728990391045"⟩,
    reading := "A云骑士兵:有需可找士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云骑士兵:有需可找士兵", content := q4247L138 }] }

theorem q4247L138_contents_closed : q4247L138Record.ContentsClosed := by decide

def q4247L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "云骑士兵") (none) (.pred "能确定步离在此/0" [])

def q4247L139Record : SourceReading :=
  { id := "q4247L139",
    sourceRefs := ["q4247L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zemuxith2v9T1728990433748", "reported:云骑士兵", "node:zemuxith2v9T1728990433748"⟩,
    reading := "Q云骑士兵:能确定步离在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑士兵:能确定步离在此", content := q4247L139 }] }

theorem q4247L139_contents_closed : q4247L139Record.ContentsClosed := by decide

def q4247L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云骑士兵") (none) (.pred "认得椒丘为失联使节/0" [])) (.ascription .question (.const "云骑士兵") (none) (.pred "为何在此/0" []))

def q4247L140Record : SourceReading :=
  { id := "q4247L140",
    sourceRefs := ["q4247L140Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zemuxith2v9T1728990433748", "reported:云骑士兵", "node:zemuxith2v9T1728990433748"⟩,
    reading := "S云骑士兵:认得椒丘为失联使节&Q云骑士兵:为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:认得椒丘为失联使节&Q云骑士兵:为何在此", content := q4247L140 }] }

theorem q4247L140_contents_closed : q4247L140Record.ContentsClosed := by decide

def q4247L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "被步离挟来/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "务必上报/0" []))

def q4247L141Record : SourceReading :=
  { id := "q4247L141",
    sourceRefs := ["q4247L141Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zemuxith2v9T1728990433748", "reported:椒丘", "node:zemuxith2v9T1728990433748"⟩,
    reading := "S椒丘:被步离挟来&R椒丘:务必上报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:被步离挟来&R椒丘:务必上报", content := q4247L141 }] }

theorem q4247L141_contents_closed : q4247L141Record.ContentsClosed := by decide

def q4247L142 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云骑士兵") (none) (.pred "马上找人/0" [])

def q4247L142Record : SourceReading :=
  { id := "q4247L142",
    sourceRefs := ["q4247L142Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zemuxith2v9T1728990433748", "reported:云骑士兵", "node:zemuxith2v9T1728990433748"⟩,
    reading := "I云骑士兵:马上找人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云骑士兵:马上找人", content := q4247L142 }] }

theorem q4247L142_contents_closed : q4247L142Record.ContentsClosed := by decide

def q4247L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云骑士兵") (none) (.pred "认得椒丘为失联使节/0" [])) (.ascription .question (.const "云骑士兵") (none) (.pred "为何在此/0" []))

def q4247L143Record : SourceReading :=
  { id := "q4247L143",
    sourceRefs := ["q4247L143Ref0", "q4247L140Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:oqxfq0s6uT1728990434826", "reported:云骑士兵", "node:oqxfq0s6uT1728990434826"⟩,
    reading := "S云骑士兵:认得椒丘为失联使节&Q云骑士兵:为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士兵:认得椒丘为失联使节&Q云骑士兵:为何在此", content := q4247L143 }] }

theorem q4247L143_contents_closed : q4247L143Record.ContentsClosed := by decide

def q4247L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "被步离挟来/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "务必上报/0" []))

def q4247L144Record : SourceReading :=
  { id := "q4247L144",
    sourceRefs := ["q4247L144Ref0", "q4247L141Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:oqxfq0s6uT1728990434826", "reported:椒丘", "node:oqxfq0s6uT1728990434826"⟩,
    reading := "S椒丘:被步离挟来&R椒丘:务必上报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:被步离挟来&R椒丘:务必上报", content := q4247L144 }] }

theorem q4247L144_contents_closed : q4247L144Record.ContentsClosed := by decide

def q4247L145 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云骑士兵") (none) (.pred "马上找人/0" [])

def q4247L145Record : SourceReading :=
  { id := "q4247L145",
    sourceRefs := ["q4247L145Ref0", "q4247L142Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:oqxfq0s6uT1728990434826", "reported:云骑士兵", "node:oqxfq0s6uT1728990434826"⟩,
    reading := "I云骑士兵:马上找人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云骑士兵:马上找人", content := q4247L145 }] }

theorem q4247L145_contents_closed : q4247L145Record.ContentsClosed := by decide

def q4247L146 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云骑士兵") (none) (.pred "有需可找士兵/0" [])

def q4247L146Record : SourceReading :=
  { id := "q4247L146",
    sourceRefs := ["q4247L146Ref0", "q4247L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:523o25q4a5mT1728990435612", "reported:云骑士兵", "node:523o25q4a5mT1728990435612"⟩,
    reading := "A云骑士兵:有需可找士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云骑士兵:有需可找士兵", content := q4247L146 }] }

theorem q4247L146_contents_closed : q4247L146Record.ContentsClosed := by decide

def q4247L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "可疑渡航者") (none) (.pred "不开船/0" [])) (.ascription .request (.const "可疑渡航者") (none) (.pred "别问找其他人/0" []))

def q4247L148Record : SourceReading :=
  { id := "q4247L148",
    sourceRefs := ["q4247L148Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:f6ptbzpnn4tT1728990497439", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:f6ptbzpnn4tT1728990497439"⟩,
    reading := "S可疑渡航者:不开船&R可疑渡航者:别问找其他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:不开船&R可疑渡航者:别问找其他人", content := q4247L148 }] }

theorem q4247L148_contents_closed : q4247L148Record.ContentsClosed := by decide

def q4247L149 : StarRail.Rich.Formula :=
  .pred "椒丘嗅飞行士打扮狐人熟悉气味/0" []

def q4247L149Record : SourceReading :=
  { id := "q4247L149",
    sourceRefs := ["q4247L149Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:f6ptbzpnn4tT1728990497439", "narrator", "node:f6ptbzpnn4tT1728990497439"⟩,
    reading := "椒丘嗅飞行士打扮狐人熟悉气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘嗅飞行士打扮狐人熟悉气味", content := q4247L149 }] }

theorem q4247L149_contents_closed : q4247L149Record.ContentsClosed := by decide

def q4247L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可疑渡航者") (none) (.pred "椒丘事多/0" [])

def q4247L150Record : SourceReading :=
  { id := "q4247L150",
    sourceRefs := ["q4247L150Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:6koq1vh1dcT1728990604378", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:6koq1vh1dcT1728990604378"⟩,
    reading := "V可疑渡航者:椒丘事多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V可疑渡航者:椒丘事多", content := q4247L150 }] }

theorem q4247L150_contents_closed : q4247L150Record.ContentsClosed := by decide

def q4247L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "可疑渡航者") (none) (.conj (.pred "椒丘非己群/0" []) (.pred "椒丘有熟悉气味/0" []))

def q4247L151Record : SourceReading :=
  { id := "q4247L151",
    sourceRefs := ["q4247L151Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:6koq1vh1dcT1728990604378", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:6koq1vh1dcT1728990604378"⟩,
    reading := "S可疑渡航者:(椒丘非己群&椒丘有熟悉气味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:(椒丘非己群&椒丘有熟悉气味)", content := q4247L151 }] }

theorem q4247L151_contents_closed : q4247L151Record.ContentsClosed := by decide

def q4247L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "战首遣来察情况/0" [])

def q4247L152Record : SourceReading :=
  { id := "q4247L152",
    sourceRefs := ["q4247L152Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:6koq1vh1dcT1728990604378", "reported:椒丘", "node:6koq1vh1dcT1728990604378"⟩,
    reading := "S椒丘:战首遣来察情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:战首遣来察情况", content := q4247L152 }] }

theorem q4247L152_contents_closed : q4247L152Record.ContentsClosed := by decide

def q4247L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "可疑渡航者") (none) (.conj (.pred "椒丘非己群/0" []) (.pred "椒丘有熟悉气味/0" []))

def q4247L154Record : SourceReading :=
  { id := "q4247L154",
    sourceRefs := ["q4247L154Ref0", "q4247L151Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:47638k2aiq2T1728990605398", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:47638k2aiq2T1728990605398"⟩,
    reading := "S可疑渡航者:(椒丘非己群&椒丘有熟悉气味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:(椒丘非己群&椒丘有熟悉气味)", content := q4247L154 }] }

theorem q4247L154_contents_closed : q4247L154Record.ContentsClosed := by decide

def q4247L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "战首遣来察情况/0" [])

def q4247L155Record : SourceReading :=
  { id := "q4247L155",
    sourceRefs := ["q4247L155Ref0", "q4247L152Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:47638k2aiq2T1728990605398", "reported:椒丘", "node:47638k2aiq2T1728990605398"⟩,
    reading := "S椒丘:战首遣来察情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:战首遣来察情况", content := q4247L155 }] }

theorem q4247L155_contents_closed : q4247L155Record.ContentsClosed := by decide

def q4247L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "可疑渡航者") (none) (.conj (.pred "云骑未封港/0" []) (.pred "天舶清航道让赴竞锋舰船/0" []))) (.ascription .prediction (.const "可疑渡航者") (none) (.pred "己方船逃时更显眼/0" []))

def q4247L156Record : SourceReading :=
  { id := "q4247L156",
    sourceRefs := ["q4247L156Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:y99x9iqdp1aT1728991086631", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:y99x9iqdp1aT1728991086631"⟩,
    reading := "S可疑渡航者:(云骑未封港&天舶清航道让赴竞锋舰船)&P可疑渡航者:己方船逃时更显眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:(云骑未封港&天舶清航道让赴竞锋舰船)&P可疑渡航者:己方船逃时更显眼", content := q4247L156 }] }

theorem q4247L156_contents_closed : q4247L156Record.ContentsClosed := by decide

def q4247L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "可疑渡航者") (none) (.conj (.conj (.conj (.pred "现在不能走/0" []) (.pred "此小船不能离仙舟/0" [])) (.implies (.pred "有机会冲玉界门/0" []) (.pred "需迴星港舰船/0" []))) (.pred "未收接应回应/0" []))) (.ascription .hearsay (.const "可疑渡航者") (none) (.ascription .hearsay (.const "末度") (none) (.pred "有内应来接/0" [])))

def q4247L157Record : SourceReading :=
  { id := "q4247L157",
    sourceRefs := ["q4247L157Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:as1fc36ai8qT1728991087672", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:as1fc36ai8qT1728991087672"⟩,
    reading := "S可疑渡航者:(现在不能走&此小船不能离仙舟&(有机会冲玉界门>需迴星港舰船)&未收接应回应)&H可疑渡航者:H末度:有内应来接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:(现在不能走&此小船不能离仙舟&(有机会冲玉界门>需迴星港舰船)&未收接应回应)&H可疑渡航者:H末度:有内应来接", content := q4247L157 }] }

theorem q4247L157_contents_closed : q4247L157Record.ContentsClosed := by decide

def q4247L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "可疑渡航者") (none) (.pred "迴星港早应有消息/0" [])) (.ascription .question (.const "可疑渡航者") (none) (.pred "为何未有/0" []))

def q4247L159Record : SourceReading :=
  { id := "q4247L159",
    sourceRefs := ["q4247L159Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:dbanz6hb6bkT1728991121329", "interpretation:suspected Borisin-aligned pilot from group language151/157;not authentic public ferry official", "node:dbanz6hb6bkT1728991121329"⟩,
    reading := "S可疑渡航者:迴星港早应有消息&Q可疑渡航者:为何未有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S可疑渡航者:迴星港早应有消息&Q可疑渡航者:为何未有", content := q4247L159 }] }

theorem q4247L159_contents_closed : q4247L159Record.ContentsClosed := by decide

def q4247L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "港口未封/0" [])) (.ascription .question (.const "椒丘") (none) (.pred "为何如此/0" []))

def q4247L161Record : SourceReading :=
  { id := "q4247L161",
    sourceRefs := ["q4247L161Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:o9x0i01edn9T1728991156703", "reported:椒丘", "node:o9x0i01edn9T1728991156703"⟩,
    reading := "S椒丘:港口未封&Q椒丘:为何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:港口未封&Q椒丘:为何如此", content := q4247L161 }] }

theorem q4247L161_contents_closed : q4247L161Record.ContentsClosed := by decide

def q4247L162 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.pred "拖时似无用/0" [])) (.ascription .intention (.const "椒丘") (none) (.pred "回面对呼雷看其打算/0" []))

def q4247L162Record : SourceReading :=
  { id := "q4247L162",
    sourceRefs := ["q4247L162Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:o9x0i01edn9T1728991156703", "reported:椒丘", "node:o9x0i01edn9T1728991156703"⟩,
    reading := "B椒丘:拖时似无用&I椒丘:回面对呼雷看其打算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:拖时似无用&I椒丘:回面对呼雷看其打算", content := q4247L162 }] }

theorem q4247L162_contents_closed : q4247L162Record.ContentsClosed := by decide

def q4247L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "椒丘已回/0" [])

def q4247L163Record : SourceReading :=
  { id := "q4247L163",
    sourceRefs := ["q4247L163Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:srirzpnxe8sT1728991194490", "reported:呼雷", "node:srirzpnxe8sT1728991194490"⟩,
    reading := "S呼雷:椒丘已回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:椒丘已回", content := q4247L163 }] }

theorem q4247L163_contents_closed : q4247L163Record.ContentsClosed := by decide

def q4247L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.conj (.pred "呼雷一直监视/0" []) (.implies (.pred "椒丘向某人求援/0" []) (.pred "呼雷属下杀该人/0" [])))

def q4247L164Record : SourceReading :=
  { id := "q4247L164",
    sourceRefs := ["q4247L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:srirzpnxe8sT1728991194490", "reported:椒丘", "node:srirzpnxe8sT1728991194490"⟩,
    reading := "Q椒丘:(呼雷一直监视&(椒丘向某人求援>呼雷属下杀该人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:(呼雷一直监视&(椒丘向某人求援>呼雷属下杀该人))", content := q4247L164 }] }

theorem q4247L164_contents_closed : q4247L164Record.ContentsClosed := by decide

def q4247L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "椒丘已回/0" [])

def q4247L165Record : SourceReading :=
  { id := "q4247L165",
    sourceRefs := ["q4247L165Ref0", "q4247L163Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zazhew72dtT1728991195247", "reported:呼雷", "node:zazhew72dtT1728991195247"⟩,
    reading := "S呼雷:椒丘已回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:椒丘已回", content := q4247L165 }] }

theorem q4247L165_contents_closed : q4247L165Record.ContentsClosed := by decide

def q4247L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "认这些被带来的人/1" [(.const "椒丘")])

def q4247L166Record : SourceReading :=
  { id := "q4247L166",
    sourceRefs := ["q4247L166Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:2q3vu3chep7T1728991252994", "reported:末度", "node:2q3vu3chep7T1728991252994"⟩,
    reading := "R末度:认这些被带来的人 椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:认这些被带来的人 椒丘", content := q4247L166 }] }

theorem q4247L166_contents_closed : q4247L166Record.ContentsClosed := by decide

def q4247L167 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "认这个被带来的人/1" [(.const "椒丘")])

def q4247L167Record : SourceReading :=
  { id := "q4247L167",
    sourceRefs := ["q4247L167Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:eklb4fvc6fjT1728991253760", "reported:末度", "node:eklb4fvc6fjT1728991253760"⟩,
    reading := "R末度:认这个被带来的人 椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:认这个被带来的人 椒丘", content := q4247L167 }] }

theorem q4247L167_contents_closed : q4247L167Record.ContentsClosed := by decide

def q4247L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "计程槎驾驶员") (none) (.pred "此云骑说需司机配合公务/0" [])

def q4247L168Record : SourceReading :=
  { id := "q4247L168",
    sourceRefs := ["q4247L168Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:2mejvfsp87yT1728991287633", "reported:计程槎驾驶员", "node:2mejvfsp87yT1728991287633"⟩,
    reading := "其认知官职不认证真云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其认知官职不认证真云骑", content := q4247L168 }] }

theorem q4247L168_contents_closed : q4247L168Record.ContentsClosed := by decide

def q4247L169 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云骑士兵") (none) (.pred "椒丘勿忧/0" [])) (.believes (.const "云骑士兵") (.pred "这位长官会帮/0" []))

def q4247L169Record : SourceReading :=
  { id := "q4247L169",
    sourceRefs := ["q4247L169Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:1j88fgbicyhT1728991288545", "reported:云骑士兵", "node:1j88fgbicyhT1728991288545"⟩,
    reading := "R云骑士兵:椒丘勿忧&B云骑士兵:这位长官会帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云骑士兵:椒丘勿忧&B云骑士兵:这位长官会帮", content := q4247L169 }] }

theorem q4247L169_contents_closed : q4247L169Record.ContentsClosed := by decide

def q4247L170 : StarRail.Rich.Formula :=
  .believes (.const "地衡勤务") (.pred "这位云骑会帮椒丘/0" [])

def q4247L170Record : SourceReading :=
  { id := "q4247L170",
    sourceRefs := ["q4247L170Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:40lrz63471yT1728991289126", "reported:地衡司勤务", "node:40lrz63471yT1728991289126"⟩,
    reading := "B地衡勤务:这位云骑会帮椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B地衡勤务:这位云骑会帮椒丘", content := q4247L170 }] }

theorem q4247L170_contents_closed : q4247L170Record.ContentsClosed := by decide

def q4247L171 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "椒丘") (none) (.pred "末度欲何事/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "旁人无关/0" []))

def q4247L171Record : SourceReading :=
  { id := "q4247L171",
    sourceRefs := ["q4247L171Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:f33br1uvzjfT1728991386846", "reported:椒丘", "node:f33br1uvzjfT1728991386846"⟩,
    reading := "Q椒丘:末度欲何事&S椒丘:旁人无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:末度欲何事&S椒丘:旁人无关", content := q4247L171 }] }

theorem q4247L171_contents_closed : q4247L171Record.ContentsClosed := by decide

def q4247L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "只令椒丘看港未准与他人交谈/0" [])

def q4247L172Record : SourceReading :=
  { id := "q4247L172",
    sourceRefs := ["q4247L172Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:f33br1uvzjfT1728991386846", "reported:呼雷", "node:f33br1uvzjfT1728991386846"⟩,
    reading := "S呼雷:只令椒丘看港未准与他人交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:只令椒丘看港未准与他人交谈", content := q4247L172 }] }

theorem q4247L172_contents_closed : q4247L172Record.ContentsClosed := by decide

def q4247L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "这些人因椒丘而死/0" [])

def q4247L173Record : SourceReading :=
  { id := "q4247L173",
    sourceRefs := ["q4247L173Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:llkbz36gaoT1728991407111", "reported:呼雷", "node:llkbz36gaoT1728991407111"⟩,
    reading := "加害者归责不转成受害者道德责任事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加害者归责不转成受害者道德责任事实", content := q4247L173 }] }

theorem q4247L173_contents_closed : q4247L173Record.ContentsClosed := by decide

def q4247L174 : StarRail.Rich.Formula :=
  .conj (.pred "院中响骨裂声/0" []) (.pred "椒丘未听惨叫或挣扎声/0" [])

def q4247L174Record : SourceReading :=
  { id := "q4247L174",
    sourceRefs := ["q4247L174Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:llkbz36gaoT1728991407111", "narrator", "node:llkbz36gaoT1728991407111"⟩,
    reading := "院中响骨裂声&椒丘未听惨叫或挣扎声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "院中响骨裂声&椒丘未听惨叫或挣扎声", content := q4247L174 }] }

theorem q4247L174_contents_closed : q4247L174Record.ContentsClosed := by decide

def q4247L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷是否欲证明掌控此处所有人性命/0" [])

def q4247L175Record : SourceReading :=
  { id := "q4247L175",
    sourceRefs := ["q4247L175Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:llkbz36gaoT1728991407111", "reported:椒丘", "node:llkbz36gaoT1728991407111"⟩,
    reading := "Q椒丘:呼雷是否欲证明掌控此处所有人性命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷是否欲证明掌控此处所有人性命", content := q4247L175 }] }

theorem q4247L175_contents_closed : q4247L175Record.ContentsClosed := by decide

def q4247L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "此人因椒丘而死/0" [])

def q4247L176Record : SourceReading :=
  { id := "q4247L176",
    sourceRefs := ["q4247L176Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7p3al3exocaT1728991412905", "reported:呼雷", "node:7p3al3exocaT1728991412905"⟩,
    reading := "S呼雷:此人因椒丘而死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:此人因椒丘而死", content := q4247L176 }] }

theorem q4247L176_contents_closed : q4247L176Record.ContentsClosed := by decide

def q4247L177 : StarRail.Rich.Formula :=
  .conj (.pred "院中响骨裂声/0" []) (.pred "椒丘未听惨叫或挣扎声/0" [])

def q4247L177Record : SourceReading :=
  { id := "q4247L177",
    sourceRefs := ["q4247L177Ref0", "q4247L174Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7p3al3exocaT1728991412905", "narrator", "node:7p3al3exocaT1728991412905"⟩,
    reading := "院中响骨裂声&椒丘未听惨叫或挣扎声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "院中响骨裂声&椒丘未听惨叫或挣扎声", content := q4247L177 }] }

theorem q4247L177_contents_closed : q4247L177Record.ContentsClosed := by decide

def q4247L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "呼雷是否欲证明掌控此处所有人性命/0" [])

def q4247L178Record : SourceReading :=
  { id := "q4247L178",
    sourceRefs := ["q4247L178Ref0", "q4247L175Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:7p3al3exocaT1728991412905", "reported:椒丘", "node:7p3al3exocaT1728991412905"⟩,
    reading := "Q椒丘:呼雷是否欲证明掌控此处所有人性命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:呼雷是否欲证明掌控此处所有人性命", content := q4247L178 }] }

theorem q4247L178_contents_closed : q4247L178Record.ContentsClosed := by decide

def q4247L179 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "呼雷") (none) (.pred "认可椒丘对控制意图的判断/0" [])) (.ascription .question (.const "呼雷") (none) (.pred "椒丘等到云骑封港否/0" []))

def q4247L179Record : SourceReading :=
  { id := "q4247L179",
    sourceRefs := ["q4247L179Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "A呼雷:认可椒丘对控制意图的判断&Q呼雷:椒丘等到云骑封港否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷:认可椒丘对控制意图的判断&Q呼雷:椒丘等到云骑封港否", content := q4247L179 }] }

theorem q4247L179_contents_closed : q4247L179Record.ContentsClosed := by decide

def q4247L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "未等到封港/0" [])

def q4247L180Record : SourceReading :=
  { id := "q4247L180",
    sourceRefs := ["q4247L180Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:椒丘", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "S椒丘:未等到封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:未等到封港", content := q4247L180 }] }

theorem q4247L180_contents_closed : q4247L180Record.ContentsClosed := by decide

def q4247L181 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "呼雷") (none) (.pred "仙舟不欲公示呼雷逃/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "节庆时恐惧比爪牙致命/0" []))

def q4247L181Record : SourceReading :=
  { id := "q4247L181",
    sourceRefs := ["q4247L181Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "G呼雷:仙舟不欲公示呼雷逃&P呼雷:节庆时恐惧比爪牙致命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G呼雷:仙舟不欲公示呼雷逃&P呼雷:节庆时恐惧比爪牙致命", content := q4247L181 }] }

theorem q4247L181_contents_closed : q4247L181Record.ContentsClosed := by decide

def q4247L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "呼雷") (none) (.pred "非躲藏囚徒而是入羊群狼/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "部下饥渴欲吞血肉/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.pred "以椒丘恐惧佐餐/0" []))

def q4247L182Record : SourceReading :=
  { id := "q4247L182",
    sourceRefs := ["q4247L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "V呼雷:非躲藏囚徒而是入羊群狼&S呼雷:部下饥渴欲吞血肉&V呼雷:以椒丘恐惧佐餐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:非躲藏囚徒而是入羊群狼&S呼雷:部下饥渴欲吞血肉&V呼雷:以椒丘恐惧佐餐", content := q4247L182 }] }

theorem q4247L182_contents_closed : q4247L182Record.ContentsClosed := by decide

def q4247L183 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "椒丘伪镇定易破且无处逃/0" [])) (.ascription .conjecture (.const "呼雷") (none) (.pred "随时能伤椒丘/0" []))

def q4247L183Record : SourceReading :=
  { id := "q4247L183",
    sourceRefs := ["q4247L183Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "V呼雷:椒丘伪镇定易破且无处逃&G呼雷:随时能伤椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:椒丘伪镇定易破且无处逃&G呼雷:随时能伤椒丘", content := q4247L183 }] }

theorem q4247L183_contents_closed : q4247L183Record.ContentsClosed := by decide

def q4247L184 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "呼雷") (none) (.pred "椒丘可抱侥幸想脱困/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "闹市中不止椒丘一人质/0" []))) (.ascription .prediction (.const "呼雷") (none) (.implies (.pred "椒丘有异动/0" []) (.pred "会使无辜者死/0" [])))

def q4247L184Record : SourceReading :=
  { id := "q4247L184",
    sourceRefs := ["q4247L184Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "A呼雷:椒丘可抱侥幸想脱困&S呼雷:闹市中不止椒丘一人质&P呼雷:(椒丘有异动>会使无辜者死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷:椒丘可抱侥幸想脱困&S呼雷:闹市中不止椒丘一人质&P呼雷:(椒丘有异动>会使无辜者死)", content := q4247L184 }] }

theorem q4247L184_contents_closed : q4247L184Record.ContentsClosed := by decide

def q4247L185 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "末度") (none) (.pred "飞霄为呼雷来/0" []))) (.ascription .conjecture (.const "呼雷") (none) (.pred "飞霄会亲捕/0" []))

def q4247L185Record : SourceReading :=
  { id := "q4247L185",
    sourceRefs := ["q4247L185Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "H呼雷:H末度:飞霄为呼雷来&G呼雷:飞霄会亲捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H末度:飞霄为呼雷来&G呼雷:飞霄会亲捕", content := q4247L185 }] }

theorem q4247L185_contents_closed : q4247L185Record.ContentsClosed := by decide

def q4247L186 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷") (none) (.pred "猎前了解飞霄/0" [])) (.ascription .permission (.const "呼雷") (none) (.pred "椒丘可拒或合作/0" []))

def q4247L186Record : SourceReading :=
  { id := "q4247L186",
    sourceRefs := ["q4247L186Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:u7yjlh49t8T1728991473608", "reported:呼雷", "node:u7yjlh49t8T1728991473608"⟩,
    reading := "I呼雷:猎前了解飞霄&A呼雷:椒丘可拒或合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:猎前了解飞霄&A呼雷:椒丘可拒或合作", content := q4247L186 }] }

theorem q4247L186_contents_closed : q4247L186Record.ContentsClosed := by decide

def q4247L187 : StarRail.Rich.Formula :=
  .pred "呼雷以疾指点椒丘肩胛/0" []

def q4247L187Record : SourceReading :=
  { id := "q4247L187",
    sourceRefs := ["q4247L187Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "narrator", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "呼雷以疾指点椒丘肩胛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼雷以疾指点椒丘肩胛", content := q4247L187 }] }

theorem q4247L187_contents_closed : q4247L187Record.ContentsClosed := by decide

def q4247L188 : StarRail.Rich.Formula :=
  .conj (.pred "椒丘感如匕剜肉骨节剧痛/0" []) (.pred "椒丘几乎站不稳/0" [])

def q4247L188Record : SourceReading :=
  { id := "q4247L188",
    sourceRefs := ["q4247L188Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "narrator", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "椒丘感如匕剜肉骨节剧痛&椒丘几乎站不稳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘感如匕剜肉骨节剧痛&椒丘几乎站不稳", content := q4247L188 }] }

theorem q4247L188_contents_closed : q4247L188Record.ContentsClosed := by decide

def q4247L190 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "椒丘未惨叫引人算明智/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "如此无人白送死/0" []))

def q4247L190Record : SourceReading :=
  { id := "q4247L190",
    sourceRefs := ["q4247L190Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "V呼雷:椒丘未惨叫引人算明智&P呼雷:如此无人白送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:椒丘未惨叫引人算明智&P呼雷:如此无人白送死", content := q4247L190 }] }

theorem q4247L190_contents_closed : q4247L190Record.ContentsClosed := by decide

def q4247L191 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "椒丘") (none) (.pred "以一答案换一答案告飞霄情报/0" [])

def q4247L191Record : SourceReading :=
  { id := "q4247L191",
    sourceRefs := ["q4247L191Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:椒丘", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "J椒丘:以一答案换一答案告飞霄情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J椒丘:以一答案换一答案告飞霄情报", content := q4247L191 }] }

theorem q4247L191_contents_closed : q4247L191Record.ContentsClosed := by decide

def q4247L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "椒丘何以为仍有交易资格/0" [])

def q4247L192Record : SourceReading :=
  { id := "q4247L192",
    sourceRefs := ["q4247L192Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "Q呼雷:椒丘何以为仍有交易资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:椒丘何以为仍有交易资格", content := q4247L192 }] }

theorem q4247L192_contents_closed : q4247L192Record.ContentsClosed := by decide

def q4247L193 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "椒丘") (none) (.pred "呼雷可酷刑迫供/0" [])) (.ascription .invitation (.const "椒丘") (none) (.pred "改交换省双方时间/0" []))

def q4247L193Record : SourceReading :=
  { id := "q4247L193",
    sourceRefs := ["q4247L193Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:椒丘", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "A椒丘:呼雷可酷刑迫供&J椒丘:改交换省双方时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A椒丘:呼雷可酷刑迫供&J椒丘:改交换省双方时间", content := q4247L193 }] }

theorem q4247L193_contents_closed : q4247L193Record.ContentsClosed := by decide

def q4247L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "一直困惑/0" [])) (.believes (.const "椒丘") (.pred "普通步离不应有如此寿命及恢复力/0" []))) (.ascription .question (.const "椒丘") (none) (.pred "呼雷为何七百年受刑仍活/0" []))

def q4247L194Record : SourceReading :=
  { id := "q4247L194",
    sourceRefs := ["q4247L194Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:椒丘", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "S椒丘:一直困惑&B椒丘:普通步离不应有如此寿命及恢复力&Q椒丘:呼雷为何七百年受刑仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:一直困惑&B椒丘:普通步离不应有如此寿命及恢复力&Q椒丘:呼雷为何七百年受刑仍活", content := q4247L194 }] }

theorem q4247L194_contents_closed : q4247L194Record.ContentsClosed := by decide

def q4247L195 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "此秘密是否曜青欲移呼雷原因/0" [])) (.ascription .assertion (.const "呼雷") (none) (.conj (.pred "有人欲以呼雷做人质/0" []) (.pred "有人欲呼雷秘密/0" [])))

def q4247L195Record : SourceReading :=
  { id := "q4247L195",
    sourceRefs := ["q4247L195Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "Q呼雷:此秘密是否曜青欲移呼雷原因&S呼雷:(有人欲以呼雷做人质&有人欲呼雷秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:此秘密是否曜青欲移呼雷原因&S呼雷:(有人欲以呼雷做人质&有人欲呼雷秘密)", content := q4247L195 }] }

theorem q4247L195_contents_closed : q4247L195Record.ContentsClosed := by decide

def q4247L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.at "初被囚那些年" (.conj (.pred "狐人反复抽呼雷血髓/0" []) (.pred "欲解月狂摆脱恐惧重掌命运/0" [])))

def q4247L196Record : SourceReading :=
  { id := "q4247L196",
    sourceRefs := ["q4247L196Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "S呼雷:@初被囚那些年:(狐人反复抽呼雷血髓&欲解月狂摆脱恐惧重掌命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@初被囚那些年:(狐人反复抽呼雷血髓&欲解月狂摆脱恐惧重掌命运)", content := q4247L196 }] }

theorem q4247L196_contents_closed : q4247L196Record.ContentsClosed := by decide

def q4247L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "狐人未解秘密只施恶刑/0" [])

def q4247L197Record : SourceReading :=
  { id := "q4247L197",
    sourceRefs := ["q4247L197Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "S呼雷:狐人未解秘密只施恶刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:狐人未解秘密只施恶刑", content := q4247L197 }] }

theorem q4247L197_contents_closed : q4247L197Record.ContentsClosed := by decide

def q4247L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.conj (.pred "有人求力量为毁敌/0" []) (.pred "有人求力量为变如敌/0" []))) (.ascription .question (.const "呼雷") (none) (.pred "椒丘属何种/0" []))

def q4247L198Record : SourceReading :=
  { id := "q4247L198",
    sourceRefs := ["q4247L198Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "S呼雷:(有人求力量为毁敌&有人求力量为变如敌)&Q呼雷:椒丘属何种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(有人求力量为毁敌&有人求力量为变如敌)&Q呼雷:椒丘属何种", content := q4247L198 }] }

theorem q4247L198_contents_closed : q4247L198Record.ContentsClosed := by decide

def q4247L199 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.pred "椒丘求力量为分享行善/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "此种最可悲/0" []))

def q4247L199Record : SourceReading :=
  { id := "q4247L199",
    sourceRefs := ["q4247L199Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "B呼雷:椒丘求力量为分享行善&V呼雷:此种最可悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:椒丘求力量为分享行善&V呼雷:此种最可悲", content := q4247L199 }] }

theorem q4247L199_contents_closed : q4247L199Record.ContentsClosed := by decide

def q4247L200 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "告诉椒丘答案/0" [])

def q4247L200Record : SourceReading :=
  { id := "q4247L200",
    sourceRefs := ["q4247L200Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "I呼雷:告诉椒丘答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:告诉椒丘答案", content := q4247L200 }] }

theorem q4247L200_contents_closed : q4247L200Record.ContentsClosed := by decide

def q4247L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "始祖都蓝不满有限寿力/0" []) (.pred "欲主天空群星/0" [])))

def q4247L201Record : SourceReading :=
  { id := "q4247L201",
    sourceRefs := ["q4247L201Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "H呼雷:H古老传说:(始祖都蓝不满有限寿力&欲主天空群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(始祖都蓝不满有限寿力&欲主天空群星)", content := q4247L201 }] }

theorem q4247L201_contents_closed : q4247L201Record.ContentsClosed := by decide

def q4247L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "都蓝牺无数步离狐人注长生主泉/0" []) (.pred "基因巫术促胎动之月孕生/0" [])))

def q4247L202Record : SourceReading :=
  { id := "q4247L202",
    sourceRefs := ["q4247L202Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "H呼雷:H古老传说:(都蓝牺无数步离狐人注长生主泉&基因巫术促胎动之月孕生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(都蓝牺无数步离狐人注长生主泉&基因巫术促胎动之月孕生)", content := q4247L202 }] }

theorem q4247L202_contents_closed : q4247L202Record.ContentsClosed := by decide

def q4247L203 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "都蓝登月产床得赤月形心/0" []) (.pred "都蓝剖胸以赤月换原心/0" [])))

def q4247L203Record : SourceReading :=
  { id := "q4247L203",
    sourceRefs := ["q4247L203Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:ezpmmcb12t8T1728991504968", "reported:呼雷", "node:ezpmmcb12t8T1728991504968"⟩,
    reading := "H呼雷:H古老传说:(都蓝登月产床得赤月形心&都蓝剖胸以赤月换原心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(都蓝登月产床得赤月形心&都蓝剖胸以赤月换原心)", content := q4247L203 }] }

theorem q4247L203_contents_closed : q4247L203Record.ContentsClosed := by decide

def q4247L204 : StarRail.Rich.Formula :=
  .pred "呼雷以疾指点椒丘肩胛/0" []

def q4247L204Record : SourceReading :=
  { id := "q4247L204",
    sourceRefs := ["q4247L204Ref0", "q4247L187Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "narrator", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "呼雷以疾指点椒丘肩胛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼雷以疾指点椒丘肩胛", content := q4247L204 }] }

theorem q4247L204_contents_closed : q4247L204Record.ContentsClosed := by decide

def q4247L205 : StarRail.Rich.Formula :=
  .conj (.pred "椒丘感如匕剜肉骨节剧痛/0" []) (.pred "椒丘几乎站不稳/0" [])

def q4247L205Record : SourceReading :=
  { id := "q4247L205",
    sourceRefs := ["q4247L205Ref0", "q4247L188Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "narrator", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "椒丘感如匕剜肉骨节剧痛&椒丘几乎站不稳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "椒丘感如匕剜肉骨节剧痛&椒丘几乎站不稳", content := q4247L205 }] }

theorem q4247L205_contents_closed : q4247L205Record.ContentsClosed := by decide

def q4247L207 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "椒丘未惨叫引人算明智/0" [])) (.ascription .prediction (.const "呼雷") (none) (.pred "如此无人白送死/0" []))

def q4247L207Record : SourceReading :=
  { id := "q4247L207",
    sourceRefs := ["q4247L207Ref0", "q4247L190Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "V呼雷:椒丘未惨叫引人算明智&P呼雷:如此无人白送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:椒丘未惨叫引人算明智&P呼雷:如此无人白送死", content := q4247L207 }] }

theorem q4247L207_contents_closed : q4247L207Record.ContentsClosed := by decide

def q4247L208 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷") (none) (.implies (.pred "椒丘再拒/0" []) (.pred "呼雷依次碎双手髌骨脊骨并寸碎留舌直至椒丘开口/0" []))

def q4247L208Record : SourceReading :=
  { id := "q4247L208",
    sourceRefs := ["q4247L208Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "P呼雷:(椒丘再拒>呼雷依次碎双手髌骨脊骨并寸碎留舌直至椒丘开口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:(椒丘再拒>呼雷依次碎双手髌骨脊骨并寸碎留舌直至椒丘开口)", content := q4247L208 }] }

theorem q4247L208_contents_closed : q4247L208Record.ContentsClosed := by decide

def q4247L209 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "椒丘") (none) (.pred "以一答案换一答案告飞霄情报/0" [])

def q4247L209Record : SourceReading :=
  { id := "q4247L209",
    sourceRefs := ["q4247L209Ref0", "q4247L191Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:椒丘", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "J椒丘:以一答案换一答案告飞霄情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J椒丘:以一答案换一答案告飞霄情报", content := q4247L209 }] }

theorem q4247L209_contents_closed : q4247L209Record.ContentsClosed := by decide

def q4247L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "椒丘何以为仍有交易资格/0" [])

def q4247L210Record : SourceReading :=
  { id := "q4247L210",
    sourceRefs := ["q4247L210Ref0", "q4247L192Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "Q呼雷:椒丘何以为仍有交易资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:椒丘何以为仍有交易资格", content := q4247L210 }] }

theorem q4247L210_contents_closed : q4247L210Record.ContentsClosed := by decide

def q4247L211 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "椒丘") (none) (.pred "呼雷可酷刑迫供/0" [])) (.ascription .invitation (.const "椒丘") (none) (.pred "改交换省双方时间/0" []))

def q4247L211Record : SourceReading :=
  { id := "q4247L211",
    sourceRefs := ["q4247L211Ref0", "q4247L193Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:椒丘", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "A椒丘:呼雷可酷刑迫供&J椒丘:改交换省双方时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A椒丘:呼雷可酷刑迫供&J椒丘:改交换省双方时间", content := q4247L211 }] }

theorem q4247L211_contents_closed : q4247L211Record.ContentsClosed := by decide

def q4247L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.pred "一直困惑/0" [])) (.believes (.const "椒丘") (.pred "普通步离不应有如此寿命及恢复力/0" []))) (.ascription .question (.const "椒丘") (none) (.pred "呼雷为何七百年受刑仍活/0" []))

def q4247L212Record : SourceReading :=
  { id := "q4247L212",
    sourceRefs := ["q4247L212Ref0", "q4247L194Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:椒丘", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "S椒丘:一直困惑&B椒丘:普通步离不应有如此寿命及恢复力&Q椒丘:呼雷为何七百年受刑仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:一直困惑&B椒丘:普通步离不应有如此寿命及恢复力&Q椒丘:呼雷为何七百年受刑仍活", content := q4247L212 }] }

theorem q4247L212_contents_closed : q4247L212Record.ContentsClosed := by decide

def q4247L213 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "此秘密是否曜青欲移呼雷原因/0" [])) (.ascription .assertion (.const "呼雷") (none) (.conj (.pred "有人欲以呼雷做人质/0" []) (.pred "有人欲呼雷秘密/0" [])))

def q4247L213Record : SourceReading :=
  { id := "q4247L213",
    sourceRefs := ["q4247L213Ref0", "q4247L195Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "Q呼雷:此秘密是否曜青欲移呼雷原因&S呼雷:(有人欲以呼雷做人质&有人欲呼雷秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:此秘密是否曜青欲移呼雷原因&S呼雷:(有人欲以呼雷做人质&有人欲呼雷秘密)", content := q4247L213 }] }

theorem q4247L213_contents_closed : q4247L213Record.ContentsClosed := by decide

def q4247L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.at "初被囚那些年" (.conj (.pred "狐人反复抽呼雷血髓/0" []) (.pred "欲解月狂摆脱恐惧重掌命运/0" [])))

def q4247L214Record : SourceReading :=
  { id := "q4247L214",
    sourceRefs := ["q4247L214Ref0", "q4247L196Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "S呼雷:@初被囚那些年:(狐人反复抽呼雷血髓&欲解月狂摆脱恐惧重掌命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@初被囚那些年:(狐人反复抽呼雷血髓&欲解月狂摆脱恐惧重掌命运)", content := q4247L214 }] }

theorem q4247L214_contents_closed : q4247L214Record.ContentsClosed := by decide

def q4247L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "狐人未解秘密只施恶刑/0" [])

def q4247L215Record : SourceReading :=
  { id := "q4247L215",
    sourceRefs := ["q4247L215Ref0", "q4247L197Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "S呼雷:狐人未解秘密只施恶刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:狐人未解秘密只施恶刑", content := q4247L215 }] }

theorem q4247L215_contents_closed : q4247L215Record.ContentsClosed := by decide

def q4247L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.conj (.pred "有人求力量为毁敌/0" []) (.pred "有人求力量为变如敌/0" []))) (.ascription .question (.const "呼雷") (none) (.pred "椒丘属何种/0" []))

def q4247L216Record : SourceReading :=
  { id := "q4247L216",
    sourceRefs := ["q4247L216Ref0", "q4247L198Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "S呼雷:(有人求力量为毁敌&有人求力量为变如敌)&Q呼雷:椒丘属何种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(有人求力量为毁敌&有人求力量为变如敌)&Q呼雷:椒丘属何种", content := q4247L216 }] }

theorem q4247L216_contents_closed : q4247L216Record.ContentsClosed := by decide

def q4247L217 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.pred "椒丘求力量为分享行善/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "此种最可悲/0" []))

def q4247L217Record : SourceReading :=
  { id := "q4247L217",
    sourceRefs := ["q4247L217Ref0", "q4247L199Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "B呼雷:椒丘求力量为分享行善&V呼雷:此种最可悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:椒丘求力量为分享行善&V呼雷:此种最可悲", content := q4247L217 }] }

theorem q4247L217_contents_closed : q4247L217Record.ContentsClosed := by decide

def q4247L218 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "告诉椒丘答案/0" [])

def q4247L218Record : SourceReading :=
  { id := "q4247L218",
    sourceRefs := ["q4247L218Ref0", "q4247L200Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "I呼雷:告诉椒丘答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:告诉椒丘答案", content := q4247L218 }] }

theorem q4247L218_contents_closed : q4247L218Record.ContentsClosed := by decide

def q4247L219 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "始祖都蓝不满有限寿力/0" []) (.pred "欲主天空群星/0" [])))

def q4247L219Record : SourceReading :=
  { id := "q4247L219",
    sourceRefs := ["q4247L219Ref0", "q4247L201Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "H呼雷:H古老传说:(始祖都蓝不满有限寿力&欲主天空群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(始祖都蓝不满有限寿力&欲主天空群星)", content := q4247L219 }] }

theorem q4247L219_contents_closed : q4247L219Record.ContentsClosed := by decide

def q4247L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "都蓝牺无数步离狐人注长生主泉/0" []) (.pred "基因巫术促胎动之月孕生/0" [])))

def q4247L220Record : SourceReading :=
  { id := "q4247L220",
    sourceRefs := ["q4247L220Ref0", "q4247L202Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "H呼雷:H古老传说:(都蓝牺无数步离狐人注长生主泉&基因巫术促胎动之月孕生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(都蓝牺无数步离狐人注长生主泉&基因巫术促胎动之月孕生)", content := q4247L220 }] }

theorem q4247L220_contents_closed : q4247L220Record.ContentsClosed := by decide

def q4247L221 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷") (none) (.ascription .hearsay (.const "古老传说") (none) (.conj (.pred "都蓝登月产床得赤月形心/0" []) (.pred "都蓝剖胸以赤月换原心/0" [])))

def q4247L221Record : SourceReading :=
  { id := "q4247L221",
    sourceRefs := ["q4247L221Ref0", "q4247L203Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:9vk2xa3jzoT1728991506010", "reported:呼雷", "node:9vk2xa3jzoT1728991506010"⟩,
    reading := "H呼雷:H古老传说:(都蓝登月产床得赤月形心&都蓝剖胸以赤月换原心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷:H古老传说:(都蓝登月产床得赤月形心&都蓝剖胸以赤月换原心)", content := q4247L221 }] }

theorem q4247L221_contents_closed : q4247L221Record.ContentsClosed := by decide

def q4247L222 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "呼雷") (none) (.pred "椒丘可笑野蛮/0" [])) (.ascription .assertion (.const "呼雷") (none) (.conj (.conj (.pred "此传说确真/0" []) (.pred "知此传说真/1" [(.const "呼雷")])) (.forallE "知此传说真者" "p" (.eq (.var "p") (.const "呼雷")))))

def q4247L222Record : SourceReading :=
  { id := "q4247L222",
    sourceRefs := ["q4247L222Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:呼雷", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "自称独知不升格全知排他事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称独知不升格全知排他事实", content := q4247L222 }] }

theorem q4247L222_contents_closed : q4247L222Record.ContentsClosed := by decide

def q4247L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "同一心月代代在步离战首身体跳动/0" []) (.pred "继任战首仪式剖前任胸食此神肉令强者得心/0" []))

def q4247L223Record : SourceReading :=
  { id := "q4247L223",
    sourceRefs := ["q4247L223Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:呼雷", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "S呼雷:(同一心月代代在步离战首身体跳动&继任战首仪式剖前任胸食此神肉令强者得心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(同一心月代代在步离战首身体跳动&继任战首仪式剖前任胸食此神肉令强者得心)", content := q4247L223 }] }

theorem q4247L223_contents_closed : q4247L223Record.ContentsClosed := by decide

def q4247L224 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.pred "吞噬是生命延续壮大真谛/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "心月聚猎物生命精华令持有者更强/0" []))

def q4247L224Record : SourceReading :=
  { id := "q4247L224",
    sourceRefs := ["q4247L224Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:呼雷", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "B呼雷:吞噬是生命延续壮大真谛&S呼雷:心月聚猎物生命精华令持有者更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:吞噬是生命延续壮大真谛&S呼雷:心月聚猎物生命精华令持有者更强", content := q4247L224 }] }

theorem q4247L224_contents_closed : q4247L224Record.ContentsClosed := by decide

def q4247L225 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "受刑七百年曾以为无望/0" []) (.pred "现心月再度跳动/0" []))

def q4247L225Record : SourceReading :=
  { id := "q4247L225",
    sourceRefs := ["q4247L225Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:呼雷", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "S呼雷:(受刑七百年曾以为无望&现心月再度跳动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(受刑七百年曾以为无望&现心月再度跳动)", content := q4247L225 }] }

theorem q4247L225_contents_closed : q4247L225Record.ContentsClosed := by decide

def q4247L226 : StarRail.Rich.Formula :=
  .ascription .request (.const "呼雷") (none) (.pred "轮椒丘告飞霄一切/0" [])

def q4247L226Record : SourceReading :=
  { id := "q4247L226",
    sourceRefs := ["q4247L226Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:呼雷", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "R呼雷:轮椒丘告飞霄一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼雷:轮椒丘告飞霄一切", content := q4247L226 }] }

theorem q4247L226_contents_closed : q4247L226Record.ContentsClosed := by decide

def q4247L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "已找到椒丘/0" [])

def q4247L228Record : SourceReading :=
  { id := "q4247L228",
    sourceRefs := ["q4247L228Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:zp5jfq0i6zT1728991536588", "reported:貊泽", "node:zp5jfq0i6zT1728991536588"⟩,
    reading := "S貊泽:已找到椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:已找到椒丘", content := q4247L228 }] }

theorem q4247L228_contents_closed : q4247L228Record.ContentsClosed := by decide

def q4247L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "建木亦似荒诞神话/0" []) (.pred "仙舟人知建木真实/0" []))

def q4247L229Record : SourceReading :=
  { id := "q4247L229",
    sourceRefs := ["q4247L229Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:呼雷", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "用类比支持传说不等证明两者同一机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用类比支持传说不等证明两者同一机制", content := q4247L229 }] }

theorem q4247L229_contents_closed : q4247L229Record.ContentsClosed := by decide

def q4247L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "同一心月代代在步离战首身体跳动/0" []) (.pred "继任战首仪式剖前任胸食此神肉令强者得心/0" []))

def q4247L230Record : SourceReading :=
  { id := "q4247L230",
    sourceRefs := ["q4247L230Ref0", "q4247L223Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:呼雷", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "S呼雷:(同一心月代代在步离战首身体跳动&继任战首仪式剖前任胸食此神肉令强者得心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(同一心月代代在步离战首身体跳动&继任战首仪式剖前任胸食此神肉令强者得心)", content := q4247L230 }] }

theorem q4247L230_contents_closed : q4247L230Record.ContentsClosed := by decide

def q4247L231 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.pred "吞噬是生命延续壮大真谛/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "心月聚猎物生命精华令持有者更强/0" []))

def q4247L231Record : SourceReading :=
  { id := "q4247L231",
    sourceRefs := ["q4247L231Ref0", "q4247L224Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:呼雷", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "B呼雷:吞噬是生命延续壮大真谛&S呼雷:心月聚猎物生命精华令持有者更强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:吞噬是生命延续壮大真谛&S呼雷:心月聚猎物生命精华令持有者更强", content := q4247L231 }] }

theorem q4247L231_contents_closed : q4247L231Record.ContentsClosed := by decide

def q4247L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "受刑七百年曾以为无望/0" []) (.pred "现心月再度跳动/0" []))

def q4247L232Record : SourceReading :=
  { id := "q4247L232",
    sourceRefs := ["q4247L232Ref0", "q4247L225Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:呼雷", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "S呼雷:(受刑七百年曾以为无望&现心月再度跳动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(受刑七百年曾以为无望&现心月再度跳动)", content := q4247L232 }] }

theorem q4247L232_contents_closed : q4247L232Record.ContentsClosed := by decide

def q4247L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "呼雷") (none) (.pred "轮椒丘告飞霄一切/0" [])

def q4247L233Record : SourceReading :=
  { id := "q4247L233",
    sourceRefs := ["q4247L233Ref0", "q4247L226Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:呼雷", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "R呼雷:轮椒丘告飞霄一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼雷:轮椒丘告飞霄一切", content := q4247L233 }] }

theorem q4247L233_contents_closed : q4247L233Record.ContentsClosed := by decide

def q4247L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "已找到椒丘/0" [])

def q4247L235Record : SourceReading :=
  { id := "q4247L235",
    sourceRefs := ["q4247L235Ref0", "q4247L228Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4247L:node:d5hilg9diqjT1728991540626", "reported:貊泽", "node:d5hilg9diqjT1728991540626"⟩,
    reading := "S貊泽:已找到椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:已找到椒丘", content := q4247L235 }] }

theorem q4247L235_contents_closed : q4247L235Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4247L3Record, q4247L4Record, q4247L5Record, q4247L6Record, q4247L7Record, q4247L8Record, q4247L9Record, q4247L10Record, q4247L11Record, q4247L12Record, q4247L13Record, q4247L14Record, q4247L16Record, q4247L17Record, q4247L18Record, q4247L19Record, q4247L20Record, q4247L21Record, q4247L22Record, q4247L23Record, q4247L24Record, q4247L25Record, q4247L26Record, q4247L27Record, q4247L28Record, q4247L29Record, q4247L30Record, q4247L31Record, q4247L33Record, q4247L34Record, q4247L35Record, q4247L36Record, q4247L37Record, q4247L38Record, q4247L39Record, q4247L40Record, q4247L41Record, q4247L42Record, q4247L43Record, q4247L44Record, q4247L45Record, q4247L46Record, q4247L47Record, q4247L48Record, q4247L49Record, q4247L50Record, q4247L51Record, q4247L52Record, q4247L53Record, q4247L54Record, q4247L55Record, q4247L56Record, q4247L57Record, q4247L58Record, q4247L59Record, q4247L60Record, q4247L61Record, q4247L62Record, q4247L63Record, q4247L64Record, q4247L65Record, q4247L66Record, q4247L67Record, q4247L68Record, q4247L69Record, q4247L70Record, q4247L71Record, q4247L72Record, q4247L73Record, q4247L74Record, q4247L75Record, q4247L76Record, q4247L77Record, q4247L78Record, q4247L79Record, q4247L80Record, q4247L81Record, q4247L82Record, q4247L84Record, q4247L85Record, q4247L86Record, q4247L87Record, q4247L89Record, q4247L90Record, q4247L91Record, q4247L92Record, q4247L93Record, q4247L96Record, q4247L97Record, q4247L98Record, q4247L99Record, q4247L100Record, q4247L101Record, q4247L102Record, q4247L103Record, q4247L104Record, q4247L105Record, q4247L106Record, q4247L107Record, q4247L108Record, q4247L109Record, q4247L110Record, q4247L111Record, q4247L112Record, q4247L113Record, q4247L114Record, q4247L115Record, q4247L116Record, q4247L117Record, q4247L118Record, q4247L119Record, q4247L120Record, q4247L121Record, q4247L122Record, q4247L123Record, q4247L124Record, q4247L125Record, q4247L126Record, q4247L127Record, q4247L128Record, q4247L129Record, q4247L130Record, q4247L131Record, q4247L132Record, q4247L133Record, q4247L134Record, q4247L135Record, q4247L136Record, q4247L137Record, q4247L138Record, q4247L139Record, q4247L140Record, q4247L141Record, q4247L142Record, q4247L143Record, q4247L144Record, q4247L145Record, q4247L146Record, q4247L148Record, q4247L149Record, q4247L150Record, q4247L151Record, q4247L152Record, q4247L154Record, q4247L155Record, q4247L156Record, q4247L157Record, q4247L159Record, q4247L161Record, q4247L162Record, q4247L163Record, q4247L164Record, q4247L165Record, q4247L166Record, q4247L167Record, q4247L168Record, q4247L169Record, q4247L170Record, q4247L171Record, q4247L172Record, q4247L173Record, q4247L174Record, q4247L175Record, q4247L176Record, q4247L177Record, q4247L178Record, q4247L179Record, q4247L180Record, q4247L181Record, q4247L182Record, q4247L183Record, q4247L184Record, q4247L185Record, q4247L186Record, q4247L187Record, q4247L188Record, q4247L190Record, q4247L191Record, q4247L192Record, q4247L193Record, q4247L194Record, q4247L195Record, q4247L196Record, q4247L197Record, q4247L198Record, q4247L199Record, q4247L200Record, q4247L201Record, q4247L202Record, q4247L203Record, q4247L204Record, q4247L205Record, q4247L207Record, q4247L208Record, q4247L209Record, q4247L210Record, q4247L211Record, q4247L212Record, q4247L213Record, q4247L214Record, q4247L215Record, q4247L216Record, q4247L217Record, q4247L218Record, q4247L219Record, q4247L220Record, q4247L221Record, q4247L222Record, q4247L223Record, q4247L224Record, q4247L225Record, q4247L226Record, q4247L228Record, q4247L229Record, q4247L230Record, q4247L231Record, q4247L232Record, q4247L233Record, q4247L235Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB34247
