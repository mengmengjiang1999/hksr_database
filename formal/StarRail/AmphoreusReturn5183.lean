-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusReturn5183

open StarRail.Rich

def q5183L1 : StarRail.Rich.Formula :=
  .pred "通人间归途/1" [(.const "当前路径")]

def q5183L1Record : SourceReading :=
  { id := "q5183L1",
    sourceRefs := ["q5183L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "narrator", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "通人间归途 当前路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通人间归途 当前路径", content := q5183L1 }] }

theorem q5183L1_contents_closed : q5183L1Record.ContentsClosed := by decide

def q5183L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "冥河如锁链缠脚踝/1" [(.const "开拓者")]) (.ascription .hearsay (.const "水波低语") (none) (.ascription .request (.const "无署名") (none) (.pred "回头免再历人间苦难/1" [(.const "开拓者")])))) (.pred "人间遥远且几乎闻听不到人间气息/1" [(.const "开拓者")])) (.pred "近被永留死亡境域/1" [(.const "开拓者")])

def q5183L2Record : SourceReading :=
  { id := "q5183L2",
    sourceRefs := ["q5183L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "narrator", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "冥河如锁链缠脚踝 开拓者&H水波低语:R:回头免再历人间苦难 开拓者&人间遥远且几乎闻听不到人间气息 开拓者&近被永留死亡境域 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥河如锁链缠脚踝 开拓者&H水波低语:R:回头免再历人间苦难 开拓者&人间遥远且几乎闻听不到人间气息 开拓者&近被永留死亡境域 开拓者", content := q5183L2 }] }

theorem q5183L2_contents_closed : q5183L2Record.ContentsClosed := by decide

def q5183L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处为花海/0" [])

def q5183L3Record : SourceReading :=
  { id := "q5183L3",
    sourceRefs := ["q5183L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "reported:开拓者", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "Q开拓者:此处为花海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处为花海", content := q5183L3 }] }

theorem q5183L3_contents_closed : q5183L3Record.ContentsClosed := by decide

def q5183L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处何地/0" [])

def q5183L4Record : SourceReading :=
  { id := "q5183L4",
    sourceRefs := ["q5183L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "reported:开拓者", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "Q开拓者:此处何地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处何地", content := q5183L4 }] }

theorem q5183L4_contents_closed : q5183L4Record.ContentsClosed := by decide

def q5183L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "人间名字遐蝶/1" [(.const "当前引导者")]) (.pred "已为死亡半神/1" [(.const "遐蝶")])) (.pred "塞纳托斯生侧面/1" [(.const "遐蝶")]))

def q5183L5Record : SourceReading :=
  { id := "q5183L5",
    sourceRefs := ["q5183L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "reported:遐蝶", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "S遐蝶:(人间名字遐蝶 当前引导者&已为死亡半神 遐蝶&塞纳托斯生侧面 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(人间名字遐蝶 当前引导者&已为死亡半神 遐蝶&塞纳托斯生侧面 遐蝶)", content := q5183L5 }] }

theorem q5183L5_contents_closed : q5183L5Record.ContentsClosed := by decide

def q5183L6 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎到西风尽头冥界/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "当前看顾之地/2" [(.const "遐蝶"), (.const "该冥界")])

def q5183L6Record : SourceReading :=
  { id := "q5183L6",
    sourceRefs := ["q5183L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:94mna9gyvhmT1744455650591", "reported:遐蝶", "node:94mna9gyvhmT1744455650591"⟩,
    reading := "欢迎到西风尽头冥界 遐蝶 开拓者&当前看顾之地 遐蝶 该冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎到西风尽头冥界 遐蝶 开拓者&当前看顾之地 遐蝶 该冥界", content := q5183L6 }] }

theorem q5183L6_contents_closed : q5183L6Record.ContentsClosed := by decide

def q5183L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "来到此处亡者" "p" (.pred "会赞此地美/1" [(.var "p")]))

def q5183L7Record : SourceReading :=
  { id := "q5183L7",
    sourceRefs := ["q5183L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "遐蝶概括，不拓全部未曾抵达者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶概括，不拓全部未曾抵达者", content := q5183L7 }] }

theorem q5183L7_contents_closed : q5183L7Record.ContentsClosed := by decide

def q5183L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.forallE "此处鲜花" "f" (.pred "塞纳托斯亲栽/1" [(.var "f")])) (.at "首场冥河雨前" (.pred "无生无灭/1" [(.const "该花海")]))) (.at "首场冥河雨后" (.pred "获新生承载众魂生长/1" [(.const "该花海")])))

def q5183L8Record : SourceReading :=
  { id := "q5183L8",
    sourceRefs := ["q5183L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "S遐蝶:(F此处鲜花,f:塞纳托斯亲栽 $f&@首场冥河雨前:无生无灭 该花海&@首场冥河雨后:获新生承载众魂生长 该花海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(F此处鲜花,f:塞纳托斯亲栽 $f&@首场冥河雨前:无生无灭 该花海&@首场冥河雨后:获新生承载众魂生长 该花海)", content := q5183L8 }] }

theorem q5183L8_contents_closed : q5183L8Record.ContentsClosed := by decide

def q5183L9 : StarRail.Rich.Formula :=
  .conj (.pred "死亡主人/1" [(.const "遐蝶")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "悉心照花使发芽绽放/1" [(.const "遐蝶")]))

def q5183L9Record : SourceReading :=
  { id := "q5183L9",
    sourceRefs := ["q5183L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "死亡主人 遐蝶&D遐蝶:悉心照花使发芽绽放 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡主人 遐蝶&D遐蝶:悉心照花使发芽绽放 遐蝶", content := q5183L9 }] }

theorem q5183L9_contents_closed : q5183L9Record.ContentsClosed := by decide

def q5183L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.forallE "此处鲜花" "f" (.pred "成长尽头枯萎凋零化土再乘雾海潮升天/1" [(.var "f")])) (.pred "如凡间生死有序/1" [(.const "该花循环")]))

def q5183L10Record : SourceReading :=
  { id := "q5183L10",
    sourceRefs := ["q5183L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "S遐蝶:(F此处鲜花,f:成长尽头枯萎凋零化土再乘雾海潮升天 $f&如凡间生死有序 该花循环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(F此处鲜花,f:成长尽头枯萎凋零化土再乘雾海潮升天 $f&如凡间生死有序 该花循环)", content := q5183L10 }] }

theorem q5183L10_contents_closed : q5183L10Record.ContentsClosed := by decide

def q5183L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "花海魂灵最终成细雨落人间/0" []) (.forallE "循环灵魂" "s" (.pred "同魂以不同面貌轮回至世界终结/1" [(.var "s")])))

def q5183L11Record : SourceReading :=
  { id := "q5183L11",
    sourceRefs := ["q5183L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "S遐蝶:(花海魂灵最终成细雨落人间&F循环灵魂,s:同魂以不同面貌轮回至世界终结 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(花海魂灵最终成细雨落人间&F循环灵魂,s:同魂以不同面貌轮回至世界终结 $s)", content := q5183L11 }] }

theorem q5183L11_contents_closed : q5183L11Record.ContentsClosed := by decide

def q5183L12 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "翁法罗斯等不到下一轮鲜花绽放/0" [])

def q5183L12Record : SourceReading :=
  { id := "q5183L12",
    sourceRefs := ["q5183L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "当前末世时限，未给具体周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前末世时限，未给具体周期", content := q5183L12 }] }

theorem q5183L12_contents_closed : q5183L12Record.ContentsClosed := by decide

def q5183L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已掌握死亡神权/1" [(.const "遐蝶")]) (.pred "曾引世间亡魂来此/1" [(.const "死亡")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "开冥府门引主角返生者世界/1" [(.const "遐蝶")]))

def q5183L13Record : SourceReading :=
  { id := "q5183L13",
    sourceRefs := ["q5183L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "S遐蝶:(已掌握死亡神权 遐蝶&曾引世间亡魂来此 死亡)&I遐蝶:开冥府门引主角返生者世界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已掌握死亡神权 遐蝶&曾引世间亡魂来此 死亡)&I遐蝶:开冥府门引主角返生者世界 遐蝶", content := q5183L13 }] }

theorem q5183L13_contents_closed : q5183L13Record.ContentsClosed := by decide

def q5183L14 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "作为引返交换带回死亡火种完成逐火且勿负努力/1" [(.const "开拓者")])

def q5183L14Record : SourceReading :=
  { id := "q5183L14",
    sourceRefs := ["q5183L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "reported:遐蝶", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "R遐蝶:作为引返交换带回死亡火种完成逐火且勿负努力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:作为引返交换带回死亡火种完成逐火且勿负努力 开拓者", content := q5183L14 }] }

theorem q5183L14_contents_closed : q5183L14Record.ContentsClosed := by decide

def q5183L15 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "死亡火种")]

def q5183L15Record : SourceReading :=
  { id := "q5183L15",
    sourceRefs := ["q5183L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "narrator", "node:2zqlihtka4wT1744455701586"⟩,
    reading := "获得 开拓者 死亡火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 死亡火种", content := q5183L15 }] }

theorem q5183L15_contents_closed : q5183L15Record.ContentsClosed := by decide

def q5183L16 : StarRail.Rich.Formula :=
  .pred "仍有活力/1" [(.const "开拓者")]

def q5183L16Record : SourceReading :=
  { id := "q5183L16",
    sourceRefs := ["q5183L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "仍有活力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有活力 开拓者", content := q5183L16 }] }

theorem q5183L16_contents_closed : q5183L16Record.ContentsClosed := by decide

def q5183L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.forallE "此处鲜花" "f" (.pred "塞纳托斯亲栽/1" [(.var "f")])) (.at "首场冥河雨前" (.pred "无生无灭/1" [(.const "该花海")]))) (.at "首场冥河雨后" (.pred "获新生承载众魂生长/1" [(.const "该花海")])))

def q5183L17Record : SourceReading :=
  { id := "q5183L17",
    sourceRefs := ["q5183L17Ref0", "q5183L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "S遐蝶:(F此处鲜花,f:塞纳托斯亲栽 $f&@首场冥河雨前:无生无灭 该花海&@首场冥河雨后:获新生承载众魂生长 该花海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(F此处鲜花,f:塞纳托斯亲栽 $f&@首场冥河雨前:无生无灭 该花海&@首场冥河雨后:获新生承载众魂生长 该花海)", content := q5183L17 }] }

theorem q5183L17_contents_closed : q5183L17Record.ContentsClosed := by decide

def q5183L18 : StarRail.Rich.Formula :=
  .conj (.pred "死亡主人/1" [(.const "遐蝶")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "悉心照花使发芽绽放/1" [(.const "遐蝶")]))

def q5183L18Record : SourceReading :=
  { id := "q5183L18",
    sourceRefs := ["q5183L18Ref0", "q5183L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "死亡主人 遐蝶&D遐蝶:悉心照花使发芽绽放 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡主人 遐蝶&D遐蝶:悉心照花使发芽绽放 遐蝶", content := q5183L18 }] }

theorem q5183L18_contents_closed : q5183L18Record.ContentsClosed := by decide

def q5183L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.forallE "此处鲜花" "f" (.pred "成长尽头枯萎凋零化土再乘雾海潮升天/1" [(.var "f")])) (.pred "如凡间生死有序/1" [(.const "该花循环")]))

def q5183L19Record : SourceReading :=
  { id := "q5183L19",
    sourceRefs := ["q5183L19Ref0", "q5183L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "S遐蝶:(F此处鲜花,f:成长尽头枯萎凋零化土再乘雾海潮升天 $f&如凡间生死有序 该花循环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(F此处鲜花,f:成长尽头枯萎凋零化土再乘雾海潮升天 $f&如凡间生死有序 该花循环)", content := q5183L19 }] }

theorem q5183L19_contents_closed : q5183L19Record.ContentsClosed := by decide

def q5183L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "花海魂灵最终成细雨落人间/0" []) (.forallE "循环灵魂" "s" (.pred "同魂以不同面貌轮回至世界终结/1" [(.var "s")])))

def q5183L20Record : SourceReading :=
  { id := "q5183L20",
    sourceRefs := ["q5183L20Ref0", "q5183L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "S遐蝶:(花海魂灵最终成细雨落人间&F循环灵魂,s:同魂以不同面貌轮回至世界终结 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(花海魂灵最终成细雨落人间&F循环灵魂,s:同魂以不同面貌轮回至世界终结 $s)", content := q5183L20 }] }

theorem q5183L20_contents_closed : q5183L20Record.ContentsClosed := by decide

def q5183L21 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "翁法罗斯等不到下一轮鲜花绽放/0" [])

def q5183L21Record : SourceReading :=
  { id := "q5183L21",
    sourceRefs := ["q5183L21Ref0", "q5183L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "当前末世时限，未给具体周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前末世时限，未给具体周期", content := q5183L21 }] }

theorem q5183L21_contents_closed : q5183L21Record.ContentsClosed := by decide

def q5183L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已掌握死亡神权/1" [(.const "遐蝶")]) (.pred "曾引世间亡魂来此/1" [(.const "死亡")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "开冥府门引主角返生者世界/1" [(.const "遐蝶")]))

def q5183L22Record : SourceReading :=
  { id := "q5183L22",
    sourceRefs := ["q5183L22Ref0", "q5183L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "S遐蝶:(已掌握死亡神权 遐蝶&曾引世间亡魂来此 死亡)&I遐蝶:开冥府门引主角返生者世界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已掌握死亡神权 遐蝶&曾引世间亡魂来此 死亡)&I遐蝶:开冥府门引主角返生者世界 遐蝶", content := q5183L22 }] }

theorem q5183L22_contents_closed : q5183L22Record.ContentsClosed := by decide

def q5183L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "作为引返交换带回死亡火种完成逐火且勿负努力/1" [(.const "开拓者")])

def q5183L23Record : SourceReading :=
  { id := "q5183L23",
    sourceRefs := ["q5183L23Ref0", "q5183L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "reported:遐蝶", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "R遐蝶:作为引返交换带回死亡火种完成逐火且勿负努力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:作为引返交换带回死亡火种完成逐火且勿负努力 开拓者", content := q5183L23 }] }

theorem q5183L23_contents_closed : q5183L23Record.ContentsClosed := by decide

def q5183L24 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "死亡火种")]

def q5183L24Record : SourceReading :=
  { id := "q5183L24",
    sourceRefs := ["q5183L24Ref0", "q5183L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "narrator", "node:gmlc2ndsiviT1744455701815"⟩,
    reading := "获得 开拓者 死亡火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 死亡火种", content := q5183L24 }] }

theorem q5183L24_contents_closed : q5183L24Record.ContentsClosed := by decide

def q5183L25 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "开拓者承诺")]

def q5183L25Record : SourceReading :=
  { id := "q5183L25",
    sourceRefs := ["q5183L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:fyey947vki7T1744455742110", "reported:遐蝶", "node:fyey947vki7T1744455742110"⟩,
    reading := "感谢 遐蝶 开拓者承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 开拓者承诺", content := q5183L25 }] }

theorem q5183L25_contents_closed : q5183L25Record.ContentsClosed := by decide

def q5183L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "将留冥界承担命运/1" [(.const "遐蝶")]) (.pred "类比其他半神职责/1" [(.const "此安排")]))

def q5183L26Record : SourceReading :=
  { id := "q5183L26",
    sourceRefs := ["q5183L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:e47kjjkwe2aT1744455742654", "reported:遐蝶", "node:e47kjjkwe2aT1744455742654"⟩,
    reading := "不推出所有半神都住冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出所有半神都住冥界", content := q5183L26 }] }

theorem q5183L26_contents_closed : q5183L26Record.ContentsClosed := by decide

def q5183L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引迷途者返人间困难/0" []) (.pred "死亡呢喃甘美宁静/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "返人间者" "p" (.implies (.pred "意志不足/1" [(.var "p")]) (.pred "必被冥府牵制/1" [(.var "p")]))))

def q5183L27Record : SourceReading :=
  { id := "q5183L27",
    sourceRefs := ["q5183L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:e47kjjkwe2aT1744455742654", "reported:遐蝶", "node:e47kjjkwe2aT1744455742654"⟩,
    reading := "不反推意志足够即自动获救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不反推意志足够即自动获救", content := q5183L27 }] }

theorem q5183L27_contents_closed : q5183L27Record.ContentsClosed := by decide

def q5183L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "视本次为极特殊个案/1" [(.const "开拓者")])) (.ascription .promise (.const "遐蝶") (none) (.pred "为逐火尽力引返/1" [(.const "遐蝶")]))

def q5183L28Record : SourceReading :=
  { id := "q5183L28",
    sourceRefs := ["q5183L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:e47kjjkwe2aT1744455742654", "reported:遐蝶", "node:e47kjjkwe2aT1744455742654"⟩,
    reading := "R遐蝶:视本次为极特殊个案 开拓者&M遐蝶:为逐火尽力引返 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:视本次为极特殊个案 开拓者&M遐蝶:为逐火尽力引返 遐蝶", content := q5183L28 }] }

theorem q5183L28_contents_closed : q5183L28Record.ContentsClosed := by decide

def q5183L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.forallE "此生自己可拯救生命" "p" (.eq (.var "p") (.const "开拓者"))) (.pred "能拯救开拓者/1" [(.const "遐蝶")]))

def q5183L29Record : SourceReading :=
  { id := "q5183L29",
    sourceRefs := ["q5183L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:e47kjjkwe2aT1744455742654", "reported:遐蝶", "node:e47kjjkwe2aT1744455742654"⟩,
    reading := "强唯一能力声明限其此生该救命含义，不无条件化所有照护行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强唯一能力声明限其此生该救命含义，不无条件化所有照护行为", content := q5183L29 }] }

theorem q5183L29_contents_closed : q5183L29Record.ContentsClosed := by decide

def q5183L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "本有拒绝死亡神权/1" [(.const "塞纳托斯")]) (.neg (.pred "已消散/1" [(.const "开拓者灵魂")]))) (.neg (.pred "死而复生/1" [(.const "本次引返")]))) (.pred "为引垂死者返现世/1" [(.const "本次引返")]))

def q5183L30Record : SourceReading :=
  { id := "q5183L30",
    sourceRefs := ["q5183L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:d7ccognibpdT1744455745085", "reported:遐蝶", "node:d7ccognibpdT1744455745085"⟩,
    reading := "关键明确区分真正复活与救尚未消散灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关键明确区分真正复活与救尚未消散灵魂", content := q5183L30 }] }

theorem q5183L30_contents_closed : q5183L30Record.ContentsClosed := by decide

def q5183L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "将留冥界承担命运/1" [(.const "遐蝶")]) (.pred "类比其他半神职责/1" [(.const "此安排")]))

def q5183L31Record : SourceReading :=
  { id := "q5183L31",
    sourceRefs := ["q5183L31Ref0", "q5183L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:00lmx8w0l3naiT1744455795327", "reported:遐蝶", "node:00lmx8w0l3naiT1744455795327"⟩,
    reading := "不推出所有半神都住冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出所有半神都住冥界", content := q5183L31 }] }

theorem q5183L31_contents_closed : q5183L31Record.ContentsClosed := by decide

def q5183L32 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引迷途者返人间困难/0" []) (.pred "死亡呢喃甘美宁静/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "返人间者" "p" (.implies (.pred "意志不足/1" [(.var "p")]) (.pred "必被冥府牵制/1" [(.var "p")]))))

def q5183L32Record : SourceReading :=
  { id := "q5183L32",
    sourceRefs := ["q5183L32Ref0", "q5183L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:00lmx8w0l3naiT1744455795327", "reported:遐蝶", "node:00lmx8w0l3naiT1744455795327"⟩,
    reading := "不反推意志足够即自动获救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不反推意志足够即自动获救", content := q5183L32 }] }

theorem q5183L32_contents_closed : q5183L32Record.ContentsClosed := by decide

def q5183L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "视本次为极特殊个案/1" [(.const "开拓者")])) (.ascription .promise (.const "遐蝶") (none) (.pred "为逐火尽力引返/1" [(.const "遐蝶")]))

def q5183L33Record : SourceReading :=
  { id := "q5183L33",
    sourceRefs := ["q5183L33Ref0", "q5183L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:00lmx8w0l3naiT1744455795327", "reported:遐蝶", "node:00lmx8w0l3naiT1744455795327"⟩,
    reading := "R遐蝶:视本次为极特殊个案 开拓者&M遐蝶:为逐火尽力引返 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:视本次为极特殊个案 开拓者&M遐蝶:为逐火尽力引返 遐蝶", content := q5183L33 }] }

theorem q5183L33_contents_closed : q5183L33Record.ContentsClosed := by decide

def q5183L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.forallE "此生自己可拯救生命" "p" (.eq (.var "p") (.const "开拓者"))) (.pred "能拯救开拓者/1" [(.const "遐蝶")]))

def q5183L34Record : SourceReading :=
  { id := "q5183L34",
    sourceRefs := ["q5183L34Ref0", "q5183L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:00lmx8w0l3naiT1744455795327", "reported:遐蝶", "node:00lmx8w0l3naiT1744455795327"⟩,
    reading := "强唯一能力声明限其此生该救命含义，不无条件化所有照护行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强唯一能力声明限其此生该救命含义，不无条件化所有照护行为", content := q5183L34 }] }

theorem q5183L34_contents_closed : q5183L34Record.ContentsClosed := by decide

def q5183L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "很好/1" [(.const "开拓者决意")])

def q5183L35Record : SourceReading :=
  { id := "q5183L35",
    sourceRefs := ["q5183L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:y5whbighlblT1744455824108", "reported:遐蝶", "node:y5whbighlblT1744455824108"⟩,
    reading := "V遐蝶:很好 开拓者决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:很好 开拓者决意", content := q5183L35 }] }

theorem q5183L35_contents_closed : q5183L35Record.ContentsClosed := by decide

def q5183L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "抗死国诱惑离冥界/1" [(.const "开拓者")])

def q5183L36Record : SourceReading :=
  { id := "q5183L36",
    sourceRefs := ["q5183L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "narrator", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "R任务提示:抗死国诱惑离冥界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:抗死国诱惑离冥界 开拓者", content := q5183L36 }] }

theorem q5183L36_contents_closed : q5183L36Record.ContentsClosed := by decide

def q5183L37 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "返人间困难/0" []) (.pred "死亡呢喃甘美宁静/0" [])) (.ascription .hearsay (.const "任务提示") (none) (.forallE "返人间者" "p" (.implies (.pred "意志不足/1" [(.var "p")]) (.pred "必被冥府牵制/1" [(.var "p")]))))

def q5183L37Record : SourceReading :=
  { id := "q5183L37",
    sourceRefs := ["q5183L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "narrator", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "返人间困难&死亡呢喃甘美宁静&H任务提示:F返人间者,p:(意志不足 $p>必被冥府牵制 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返人间困难&死亡呢喃甘美宁静&H任务提示:F返人间者,p:(意志不足 $p>必被冥府牵制 $p)", content := q5183L37 }] }

theorem q5183L37_contents_closed : q5183L37Record.ContentsClosed := by decide

def q5183L38 : StarRail.Rich.Formula :=
  .ascription .command (.const "任务提示") (none) (.pred "勿回头向前走回人间/1" [(.const "开拓者")])

def q5183L38Record : SourceReading :=
  { id := "q5183L38",
    sourceRefs := ["q5183L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "narrator", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "C任务提示:勿回头向前走回人间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C任务提示:勿回头向前走回人间 开拓者", content := q5183L38 }] }

theorem q5183L38_contents_closed : q5183L38Record.ContentsClosed := by decide

def q5183L39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途三月七声音") (none) (.ascription .request (.const "三月七") (none) (.pred "走这边/1" [(.const "开拓者")]))

def q5183L39Record : SourceReading :=
  { id := "q5183L39",
    sourceRefs := ["q5183L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:三月七", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "生前声音/记忆引路，不断言三月肉身在冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生前声音/记忆引路，不断言三月肉身在冥界", content := q5183L39 }] }

theorem q5183L39_contents_closed : q5183L39Record.ContentsClosed := by decide

def q5183L40 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途丹恒声音") (none) (.ascription .request (.const "丹恒") (none) (.pred "前行勿回头/1" [(.const "开拓者")]))

def q5183L40Record : SourceReading :=
  { id := "q5183L40",
    sourceRefs := ["q5183L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:丹恒", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "H归途丹恒声音:R丹恒:前行勿回头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途丹恒声音:R丹恒:前行勿回头 开拓者", content := q5183L40 }] }

theorem q5183L40_contents_closed : q5183L40Record.ContentsClosed := by decide

def q5183L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途姬子声音") (none) (.conj (.ascription .request (.const "姬子") (none) (.pred "前行/1" [(.const "开拓者")])) (.ascription .promise (.const "姬子") (none) (.pred "列车与你同在/0" [])))

def q5183L41Record : SourceReading :=
  { id := "q5183L41",
    sourceRefs := ["q5183L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:姬子", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "H归途姬子声音:(R姬子:前行 开拓者&M姬子:列车与你同在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途姬子声音:(R姬子:前行 开拓者&M姬子:列车与你同在)", content := q5183L41 }] }

theorem q5183L41_contents_closed : q5183L41Record.ContentsClosed := by decide

def q5183L42 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途瓦尔特声音") (none) (.pred "相信开拓者能返回/1" [(.const "瓦尔特")])

def q5183L42Record : SourceReading :=
  { id := "q5183L42",
    sourceRefs := ["q5183L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:瓦尔特", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "H归途瓦尔特声音:相信开拓者能返回 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途瓦尔特声音:相信开拓者能返回 瓦尔特", content := q5183L42 }] }

theorem q5183L42_contents_closed : q5183L42Record.ContentsClosed := by decide

def q5183L44 : StarRail.Rich.Formula :=
  .implies (.pred "回头/1" [(.const "开拓者")]) (.ascription .request (.const "死者呼唤") (none) (.pred "为自己回头/1" [(.const "开拓者")]))

def q5183L44Record : SourceReading :=
  { id := "q5183L44",
    sourceRefs := ["q5183L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:死者的呼唤", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "仅限第43段额外对话触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限第43段额外对话触发", content := q5183L44 }] }

theorem q5183L44_contents_closed : q5183L44Record.ContentsClosed := by decide

def q5183L45 : StarRail.Rich.Formula :=
  .implies (.pred "回头/1" [(.const "开拓者")]) (.ascription .evaluation (.const "死者呼唤") (none) (.pred "甜蜜/1" [(.const "死亡")]))

def q5183L45Record : SourceReading :=
  { id := "q5183L45",
    sourceRefs := ["q5183L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:死者的呼唤", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "仅限第43段额外对话触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限第43段额外对话触发", content := q5183L45 }] }

theorem q5183L45_contents_closed : q5183L45Record.ContentsClosed := by decide

def q5183L46 : StarRail.Rich.Formula :=
  .implies (.pred "回头/1" [(.const "开拓者")]) (.ascription .invitation (.const "死者呼唤") (none) (.pred "拥抱/1" [(.const "开拓者")]))

def q5183L46Record : SourceReading :=
  { id := "q5183L46",
    sourceRefs := ["q5183L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:死者的呼唤", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "仅限第43段额外对话触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限第43段额外对话触发", content := q5183L46 }] }

theorem q5183L46_contents_closed : q5183L46Record.ContentsClosed := by decide

def q5183L47 : StarRail.Rich.Formula :=
  .implies (.pred "回头/1" [(.const "开拓者")]) (.ascription .request (.const "死者呼唤") (none) (.pred "别再经历人间苦难/1" [(.const "开拓者")]))

def q5183L47Record : SourceReading :=
  { id := "q5183L47",
    sourceRefs := ["q5183L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:死者的呼唤", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "仅限第43段额外对话触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限第43段额外对话触发", content := q5183L47 }] }

theorem q5183L47_contents_closed : q5183L47Record.ContentsClosed := by decide

def q5183L48 : StarRail.Rich.Formula :=
  .implies (.pred "回头/1" [(.const "开拓者")]) (.ascription .request (.const "死者呼唤") (none) (.pred "别离开/1" [(.const "开拓者")]))

def q5183L48Record : SourceReading :=
  { id := "q5183L48",
    sourceRefs := ["q5183L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wiagnwmcnnkT1744455841948", "reported:死者的呼唤", "node:wiagnwmcnnkT1744455841948"⟩,
    reading := "仅限第43段额外对话触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限第43段额外对话触发", content := q5183L48 }] }

theorem q5183L48_contents_closed : q5183L48Record.ContentsClosed := by decide

def q5183L50 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第49段岔路")]) (.ascription .hearsay (.const "归途三月七声音") (none) (.ascription .command (.const "三月七") (none) (.pred "千万勿回头/1" [(.const "开拓者")])))

def q5183L50Record : SourceReading :=
  { id := "q5183L50",
    sourceRefs := ["q5183L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:uwzl4hj8a7lT1744455905429", "reported:三月七", "node:uwzl4hj8a7lT1744455905429"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L50 }] }

theorem q5183L50_contents_closed : q5183L50Record.ContentsClosed := by decide

def q5183L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途丹恒声音") (none) (.pred "生死有命但非现在该死/1" [(.const "开拓者")])

def q5183L51Record : SourceReading :=
  { id := "q5183L51",
    sourceRefs := ["q5183L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:uwzl4hj8a7lT1744455905429", "reported:丹恒", "node:uwzl4hj8a7lT1744455905429"⟩,
    reading := "H归途丹恒声音:生死有命但非现在该死 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途丹恒声音:生死有命但非现在该死 开拓者", content := q5183L51 }] }

theorem q5183L51_contents_closed : q5183L51Record.ContentsClosed := by decide

def q5183L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途卡芙卡声音") (none) (.ascription .command (.const "卡芙卡") (none) (.pred "听自己话向前/1" [(.const "开拓者")]))

def q5183L52Record : SourceReading :=
  { id := "q5183L52",
    sourceRefs := ["q5183L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:clnj2o5p50lT1744455933974", "reported:卡芙卡", "node:clnj2o5p50lT1744455933974"⟩,
    reading := "H归途卡芙卡声音:C卡芙卡:听自己话向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途卡芙卡声音:C卡芙卡:听自己话向前 开拓者", content := q5183L52 }] }

theorem q5183L52_contents_closed : q5183L52Record.ContentsClosed := by decide

def q5183L54 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第53段岔路")]) (.ascription .hearsay (.const "归途卡芙卡声音") (none) (.pred "那里不是家/1" [(.const "开拓者所回望方向")]))

def q5183L54Record : SourceReading :=
  { id := "q5183L54",
    sourceRefs := ["q5183L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:clnj2o5p50lT1744455933974", "reported:卡芙卡", "node:clnj2o5p50lT1744455933974"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L54 }] }

theorem q5183L54_contents_closed : q5183L54Record.ContentsClosed := by decide

def q5183L55 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途流萤声音") (none) (.ascription .prediction (.const "流萤") (none) (.pred "终会再交道路/1" [(.const "自己与开拓者")]))

def q5183L55Record : SourceReading :=
  { id := "q5183L55",
    sourceRefs := ["q5183L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:kvj3bvh52T1744456044175", "reported:流萤", "node:kvj3bvh52T1744456044175"⟩,
    reading := "H归途流萤声音:P流萤:终会再交道路 自己与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途流萤声音:P流萤:终会再交道路 自己与开拓者", content := q5183L55 }] }

theorem q5183L55_contents_closed : q5183L55Record.ContentsClosed := by decide

def q5183L57 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第56段岔路")]) (.ascription .hearsay (.const "归途流萤声音") (none) (.ascription .request (.const "流萤") (none) (.implies (.pred "迷茫/1" [(.const "开拓者")]) (.pred "找流星落方向/1" [(.const "开拓者")]))))

def q5183L57Record : SourceReading :=
  { id := "q5183L57",
    sourceRefs := ["q5183L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:kvj3bvh52T1744456044175", "reported:流萤", "node:kvj3bvh52T1744456044175"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L57 }] }

theorem q5183L57_contents_closed : q5183L57Record.ContentsClosed := by decide

def q5183L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途缇安声音") (none) (.ascription .request (.const "缇安") (none) (.pred "昂首随大家走明天/1" [(.const "开拓者")]))

def q5183L58Record : SourceReading :=
  { id := "q5183L58",
    sourceRefs := ["q5183L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:chuhlpk0taT1744456140267", "reported:缇安", "node:chuhlpk0taT1744456140267"⟩,
    reading := "H归途缇安声音:R缇安:昂首随大家走明天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途缇安声音:R缇安:昂首随大家走明天 开拓者", content := q5183L58 }] }

theorem q5183L58_contents_closed : q5183L58Record.ContentsClosed := by decide

def q5183L60 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第59段岔路")]) (.ascription .hearsay (.const "归途缇安声音") (none) (.pred "那边非明天/1" [(.const "回望方向")]))

def q5183L60Record : SourceReading :=
  { id := "q5183L60",
    sourceRefs := ["q5183L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:chuhlpk0taT1744456140267", "reported:缇安", "node:chuhlpk0taT1744456140267"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L60 }] }

theorem q5183L60_contents_closed : q5183L60Record.ContentsClosed := by decide

def q5183L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途阿格莱雅声音") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "朝黎明方向前进/1" [(.const "开拓者")]))

def q5183L61Record : SourceReading :=
  { id := "q5183L61",
    sourceRefs := ["q5183L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2odoisl0mxkT1744456251335", "reported:阿格莱雅", "node:2odoisl0mxkT1744456251335"⟩,
    reading := "H归途阿格莱雅声音:R阿格莱雅:朝黎明方向前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途阿格莱雅声音:R阿格莱雅:朝黎明方向前进 开拓者", content := q5183L61 }] }

theorem q5183L61_contents_closed : q5183L61Record.ContentsClosed := by decide

def q5183L63 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第62段岔路")]) (.ascription .hearsay (.const "归途阿格莱雅声音") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿回头勿令遐蝶后悔/1" [(.const "开拓者")])))

def q5183L63Record : SourceReading :=
  { id := "q5183L63",
    sourceRefs := ["q5183L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2odoisl0mxkT1744456251335", "reported:阿格莱雅", "node:2odoisl0mxkT1744456251335"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L63 }] }

theorem q5183L63_contents_closed : q5183L63Record.ContentsClosed := by decide

def q5183L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途万敌声音") (none) (.ascription .request (.const "万敌") (none) (.pred "前进展示勇气/1" [(.const "开拓者")]))

def q5183L64Record : SourceReading :=
  { id := "q5183L64",
    sourceRefs := ["q5183L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:tabpyyd3oanT1744456418484", "reported:万敌", "node:tabpyyd3oanT1744456418484"⟩,
    reading := "H归途万敌声音:R万敌:前进展示勇气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途万敌声音:R万敌:前进展示勇气 开拓者", content := q5183L64 }] }

theorem q5183L64_contents_closed : q5183L64Record.ContentsClosed := by decide

def q5183L66 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第65段岔路")]) (.ascription .hearsay (.const "归途万敌声音") (none) (.conj (.forallE "被灾厄长臂掣肘者" "p" (.pred "懦弱/1" [(.var "p")])) (.ascription .question (.const "万敌") (none) (.pred "弱者/1" [(.const "开拓者")]))))

def q5183L66Record : SourceReading :=
  { id := "q5183L66",
    sourceRefs := ["q5183L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:tabpyyd3oanT1744456418484", "reported:万敌", "node:tabpyyd3oanT1744456418484"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L66 }] }

theorem q5183L66_contents_closed : q5183L66Record.ContentsClosed := by decide

def q5183L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归途白厄声音") (none) (.ascription .invitation (.const "白厄") (none) (.pred "与自己成英雄/1" [(.const "开拓者")]))

def q5183L67Record : SourceReading :=
  { id := "q5183L67",
    sourceRefs := ["q5183L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:k1mjs8xcmdpT1744456465884", "reported:白厄", "node:k1mjs8xcmdpT1744456465884"⟩,
    reading := "H归途白厄声音:J白厄:与自己成英雄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H归途白厄声音:J白厄:与自己成英雄 开拓者", content := q5183L67 }] }

theorem q5183L67_contents_closed : q5183L67Record.ContentsClosed := by decide

def q5183L69 : StarRail.Rich.Formula :=
  .implies (.pred "往回走/2" [(.const "开拓者"), (.const "第68段岔路")]) (.ascription .hearsay (.const "归途白厄声音") (none) (.ascription .request (.const "白厄") (none) (.pred "勿输死亡阴霾/1" [(.const "开拓者")])))

def q5183L69Record : SourceReading :=
  { id := "q5183L69",
    sourceRefs := ["q5183L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:k1mjs8xcmdpT1744456465884", "reported:白厄", "node:k1mjs8xcmdpT1744456465884"⟩,
    reading := "仅限相邻往回走触发，未断言选择该方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅限相邻往回走触发，未断言选择该方向", content := q5183L69 }] }

theorem q5183L69_contents_closed : q5183L69Record.ContentsClosed := by decide

def q5183L70 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "快到终点/1" [(.const "开拓者")])

def q5183L70Record : SourceReading :=
  { id := "q5183L70",
    sourceRefs := ["q5183L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:3tb431lqsnwT1744456498481", "reported:开拓者", "node:3tb431lqsnwT1744456498481"⟩,
    reading := "G开拓者:快到终点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:快到终点 开拓者", content := q5183L70 }] }

theorem q5183L70_contents_closed : q5183L70Record.ContentsClosed := by decide

def q5183L71 : StarRail.Rich.Formula :=
  .pred "感到终于将抵达/1" [(.const "开拓者")]

def q5183L71Record : SourceReading :=
  { id := "q5183L71",
    sourceRefs := ["q5183L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:3tb431lqsnwT1744456498481", "reported:开拓者", "node:3tb431lqsnwT1744456498481"⟩,
    reading := "感到终于将抵达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到终于将抵达 开拓者", content := q5183L71 }] }

theorem q5183L71_contents_closed : q5183L71Record.ContentsClosed := by decide

def q5183L72 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "遐蝶")]

def q5183L72Record : SourceReading :=
  { id := "q5183L72",
    sourceRefs := ["q5183L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:3tb431lqsnwT1744456498481", "reported:开拓者", "node:3tb431lqsnwT1744456498481"⟩,
    reading := "感谢 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 遐蝶", content := q5183L72 }] }

theorem q5183L72_contents_closed : q5183L72Record.ContentsClosed := by decide

def q5183L74 : StarRail.Rich.Formula :=
  .conj (.pred "已到归途终点/1" [(.const "开拓者")]) (.possible (.const "开拓者") (.pred "还能最后回看花海/1" [(.const "开拓者")]))

def q5183L74Record : SourceReading :=
  { id := "q5183L74",
    sourceRefs := ["q5183L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:3tb431lqsnwT1744456498481", "reported:开拓者", "node:3tb431lqsnwT1744456498481"⟩,
    reading := "暂动念不当实际回头发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂动念不当实际回头发生", content := q5183L74 }] }

theorem q5183L74_contents_closed : q5183L74Record.ContentsClosed := by decide

def q5183L75 : StarRail.Rich.Formula :=
  .pred "黄泉身影进入开拓者意识/0" []

def q5183L75Record : SourceReading :=
  { id := "q5183L75",
    sourceRefs := ["q5183L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "narrator", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "非黄泉本体实际抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非黄泉本体实际抵达", content := q5183L75 }] }

theorem q5183L75_contents_closed : q5183L75Record.ContentsClosed := by decide

def q5183L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "意识中未知声音") (none) (.conj (.ascription .request (.const "？？？") (none) (.pred "不必害怕/1" [(.const "开拓者")])) (.pred "道路尽头始终有一抹红色/0" []))

def q5183L76Record : SourceReading :=
  { id := "q5183L76",
    sourceRefs := ["q5183L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:？？？", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "H意识中未知声音:(R:不必害怕 开拓者&道路尽头始终有一抹红色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H意识中未知声音:(R:不必害怕 开拓者&道路尽头始终有一抹红色)", content := q5183L76 }] }

theorem q5183L76_contents_closed : q5183L76Record.ContentsClosed := by decide

def q5183L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "意识中未知声音") (none) (.conj (.pred "红色会指引出路/0" []) (.ascription .prediction (.const "？？？") (none) (.pred "由此可在阳光下相聚/1" [(.const "开拓者与同伴")])))

def q5183L77Record : SourceReading :=
  { id := "q5183L77",
    sourceRefs := ["q5183L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:？？？", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "H意识中未知声音:(红色会指引出路&P:由此可在阳光下相聚 开拓者与同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H意识中未知声音:(红色会指引出路&P:由此可在阳光下相聚 开拓者与同伴)", content := q5183L77 }] }

theorem q5183L77_contents_closed : q5183L77Record.ContentsClosed := by decide

def q5183L79 : StarRail.Rich.Formula :=
  .pred "过去开拓旅程如幻灯闪回/1" [(.const "开拓者脑中")]

def q5183L79Record : SourceReading :=
  { id := "q5183L79",
    sourceRefs := ["q5183L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "narrator", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "过去开拓旅程如幻灯闪回 开拓者脑中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去开拓旅程如幻灯闪回 开拓者脑中", content := q5183L79 }] }

theorem q5183L79_contents_closed : q5183L79Record.ContentsClosed := by decide

def q5183L80 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "当前回忆")]

def q5183L80Record : SourceReading :=
  { id := "q5183L80",
    sourceRefs := ["q5183L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:开拓者", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "惊讶 开拓者 当前回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 当前回忆", content := q5183L80 }] }

theorem q5183L80_contents_closed : q5183L80Record.ContentsClosed := by decide

def q5183L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这些身影声音究竟是什么/0" [])

def q5183L81Record : SourceReading :=
  { id := "q5183L81",
    sourceRefs := ["q5183L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:开拓者", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "Q开拓者:这些身影声音究竟是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这些身影声音究竟是什么", content := q5183L81 }] }

theorem q5183L81_contents_closed : q5183L81Record.ContentsClosed := by decide

def q5183L82 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "意识中未知声音") (none) (.pred "这些经历证明开拓者曾活过/0" [])

def q5183L82Record : SourceReading :=
  { id := "q5183L82",
    sourceRefs := ["q5183L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:？？？", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "H意识中未知声音:这些经历证明开拓者曾活过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H意识中未知声音:这些经历证明开拓者曾活过", content := q5183L82 }] }

theorem q5183L82_contents_closed : q5183L82Record.ContentsClosed := by decide

def q5183L83 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "意识中未知声音") (none) (.pred "这些为开拓者灵魂记忆岁月及欧洛尼斯揭示家的方向/0" [])

def q5183L83Record : SourceReading :=
  { id := "q5183L83",
    sourceRefs := ["q5183L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:？？？", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "H意识中未知声音:这些为开拓者灵魂记忆岁月及欧洛尼斯揭示家的方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H意识中未知声音:这些为开拓者灵魂记忆岁月及欧洛尼斯揭示家的方向", content := q5183L83 }] }

theorem q5183L83_contents_closed : q5183L83Record.ContentsClosed := by decide

def q5183L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "意识中未知声音") (none) (.ascription .request (.const "？？？") (none) (.pred "持续前进莫辜负她牺牲与同行一切/1" [(.const "开拓者")]))

def q5183L84Record : SourceReading :=
  { id := "q5183L84",
    sourceRefs := ["q5183L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:？？？", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "她指称未直接给名，不擅追加黄泉或某人本次已死事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指称未直接给名，不擅追加黄泉或某人本次已死事实", content := q5183L84 }] }

theorem q5183L84_contents_closed : q5183L84Record.ContentsClosed := by decide

def q5183L85 : StarRail.Rich.Formula :=
  .pred "迷迷现于眼前/0" []

def q5183L85Record : SourceReading :=
  { id := "q5183L85",
    sourceRefs := ["q5183L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "narrator", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "迷迷现于眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷迷现于眼前", content := q5183L85 }] }

theorem q5183L85_contents_closed : q5183L85Record.ContentsClosed := by decide

def q5183L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "走这边/1" [(.const "开拓者")])

def q5183L86Record : SourceReading :=
  { id := "q5183L86",
    sourceRefs := ["q5183L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:迷迷", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "R迷迷:走这边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:走这边 开拓者", content := q5183L86 }] }

theorem q5183L86_contents_closed : q5183L86Record.ContentsClosed := by decide

def q5183L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "抓自己手一起回家/1" [(.const "开拓者")])

def q5183L87Record : SourceReading :=
  { id := "q5183L87",
    sourceRefs := ["q5183L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:rdrmxkod8yT1744456533874", "reported:迷迷", "node:rdrmxkod8yT1744456533874"⟩,
    reading := "R迷迷:抓自己手一起回家 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:抓自己手一起回家 开拓者", content := q5183L87 }] }

theorem q5183L87_contents_closed : q5183L87Record.ContentsClosed := by decide

def q5183L88 : StarRail.Rich.Formula :=
  .pred "向迷迷跑去/1" [(.const "开拓者")]

def q5183L88Record : SourceReading :=
  { id := "q5183L88",
    sourceRefs := ["q5183L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:dh4ej2ktl6nT1744456561838", "narrator", "node:dh4ej2ktl6nT1744456561838"⟩,
    reading := "向迷迷跑去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向迷迷跑去 开拓者", content := q5183L88 }] }

theorem q5183L88_contents_closed : q5183L88Record.ContentsClosed := by decide

def q5183L89 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "继续开拓/1" [(.const "开拓者")])

def q5183L89Record : SourceReading :=
  { id := "q5183L89",
    sourceRefs := ["q5183L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:dh4ej2ktl6nT1744456561838", "narrator", "node:dh4ej2ktl6nT1744456561838"⟩,
    reading := "R叙述:继续开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:继续开拓 开拓者", content := q5183L89 }] }

theorem q5183L89_contents_closed : q5183L89Record.ContentsClosed := by decide

def q5183L90 : StarRail.Rich.Formula :=
  .pred "向迷迷跑去/1" [(.const "开拓者")]

def q5183L90Record : SourceReading :=
  { id := "q5183L90",
    sourceRefs := ["q5183L90Ref0", "q5183L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wnn5d1qj5hfT1744456562204", "narrator", "node:wnn5d1qj5hfT1744456562204"⟩,
    reading := "向迷迷跑去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向迷迷跑去 开拓者", content := q5183L90 }] }

theorem q5183L90_contents_closed : q5183L90Record.ContentsClosed := by decide

def q5183L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "继续开拓/1" [(.const "开拓者")])

def q5183L91Record : SourceReading :=
  { id := "q5183L91",
    sourceRefs := ["q5183L91Ref0", "q5183L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wnn5d1qj5hfT1744456562204", "narrator", "node:wnn5d1qj5hfT1744456562204"⟩,
    reading := "R叙述:继续开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:继续开拓 开拓者", content := q5183L91 }] }

theorem q5183L91_contents_closed : q5183L91Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5183L1Record, q5183L2Record, q5183L3Record, q5183L4Record, q5183L5Record, q5183L6Record, q5183L7Record, q5183L8Record, q5183L9Record, q5183L10Record, q5183L11Record, q5183L12Record, q5183L13Record, q5183L14Record, q5183L15Record, q5183L16Record, q5183L17Record, q5183L18Record, q5183L19Record, q5183L20Record, q5183L21Record, q5183L22Record, q5183L23Record, q5183L24Record, q5183L25Record, q5183L26Record, q5183L27Record, q5183L28Record, q5183L29Record, q5183L30Record, q5183L31Record, q5183L32Record, q5183L33Record, q5183L34Record, q5183L35Record, q5183L36Record, q5183L37Record, q5183L38Record, q5183L39Record, q5183L40Record, q5183L41Record, q5183L42Record, q5183L44Record, q5183L45Record, q5183L46Record, q5183L47Record, q5183L48Record, q5183L50Record, q5183L51Record, q5183L52Record, q5183L54Record, q5183L55Record, q5183L57Record, q5183L58Record, q5183L60Record, q5183L61Record, q5183L63Record, q5183L64Record, q5183L66Record, q5183L67Record, q5183L69Record, q5183L70Record, q5183L71Record, q5183L72Record, q5183L74Record, q5183L75Record, q5183L76Record, q5183L77Record, q5183L79Record, q5183L80Record, q5183L81Record, q5183L82Record, q5183L83Record, q5183L84Record, q5183L85Record, q5183L86Record, q5183L87Record, q5183L88Record, q5183L89Record, q5183L90Record, q5183L91Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusReturn5183
