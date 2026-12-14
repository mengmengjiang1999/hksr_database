-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB64244

open StarRail.Rich

def q4244L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士卒") (none) (.conj (.pred "队伍已就位/0" []) (.pred "天舶航道管制已完/0" []))

def q4244L2Record : SourceReading :=
  { id := "q4244L2",
    sourceRefs := ["q4244L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:云骑士卒", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "S云骑士卒:(队伍已就位&天舶航道管制已完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士卒:(队伍已就位&天舶航道管制已完)", content := q4244L2 }] }

theorem q4244L2_contents_closed : q4244L2Record.ContentsClosed := by decide

def q4244L3 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "启所有机巧鸟扫每个出入港者/0" [])

def q4244L3Record : SourceReading :=
  { id := "q4244L3",
    sourceRefs := ["q4244L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:飞霄", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "C飞霄:启所有机巧鸟扫每个出入港者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:启所有机巧鸟扫每个出入港者", content := q4244L3 }] }

theorem q4244L3_contents_closed : q4244L3Record.ContentsClosed := by decide

def q4244L4 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.conj (.pred "时刻戒备/0" []) (.implies (.pred "有可疑异动/0" []) (.pred "尽速压制免扩散/0" [])))

def q4244L4Record : SourceReading :=
  { id := "q4244L4",
    sourceRefs := ["q4244L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:飞霄", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "C飞霄:(时刻戒备&(有可疑异动>尽速压制免扩散))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:(时刻戒备&(有可疑异动>尽速压制免扩散))", content := q4244L4 }] }

theorem q4244L4_contents_closed : q4244L4Record.ContentsClosed := by decide

def q4244L5 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云骑士卒") (none) (.pred "遵令/0" [])

def q4244L5Record : SourceReading :=
  { id := "q4244L5",
    sourceRefs := ["q4244L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:云骑士卒", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "A云骑士卒:遵令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云骑士卒:遵令", content := q4244L5 }] }

theorem q4244L5_contents_closed : q4244L5Record.ContentsClosed := by decide

def q4244L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "主角彦卿跟随/0" [])

def q4244L6Record : SourceReading :=
  { id := "q4244L6",
    sourceRefs := ["q4244L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:飞霄", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "R飞霄:主角彦卿跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:主角彦卿跟随", content := q4244L6 }] }

theorem q4244L6_contents_closed : q4244L6Record.ContentsClosed := by decide

def q4244L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "貊泽信号附近/0" []) (.pred "一刻前断联/0" []))

def q4244L8Record : SourceReading :=
  { id := "q4244L8",
    sourceRefs := ["q4244L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:飞霄", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "S飞霄:(貊泽信号附近&一刻前断联)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(貊泽信号附近&一刻前断联)", content := q4244L8 }] }

theorem q4244L8_contents_closed : q4244L8Record.ContentsClosed := by decide

def q4244L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.existsE "情形" "c" (.pred "貊泽莫非遭/1" [(.var "c")]))

def q4244L9Record : SourceReading :=
  { id := "q4244L9",
    sourceRefs := ["q4244L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:彦卿", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "?G彦卿:E情形,c:貊泽莫非遭 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G彦卿:E情形,c:貊泽莫非遭 $c", content := q4244L9 }] }

theorem q4244L9_contents_closed : q4244L9Record.ContentsClosed := by decide

def q4244L10 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "貊泽会无事/0" [])) (.ascription .command (.const "飞霄") (none) (.pred "云骑搜目标/0" []))

def q4244L10Record : SourceReading :=
  { id := "q4244L10",
    sourceRefs := ["q4244L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:飞霄", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "B飞霄:貊泽会无事&C飞霄:云骑搜目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:貊泽会无事&C飞霄:云骑搜目标", content := q4244L10 }] }

theorem q4244L10_contents_closed : q4244L10Record.ContentsClosed := by decide

def q4244L12 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.pred "所有人退开/0" [])

def q4244L12Record : SourceReading :=
  { id := "q4244L12",
    sourceRefs := ["q4244L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:zyzikkadh7hT1728996975941", "reported:貊泽", "node:zyzikkadh7hT1728996975941"⟩,
    reading := "R貊泽:所有人退开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:所有人退开", content := q4244L12 }] }

theorem q4244L12_contents_closed : q4244L12Record.ContentsClosed := by decide

def q4244L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "等等勿近/0" [])

def q4244L13Record : SourceReading :=
  { id := "q4244L13",
    sourceRefs := ["q4244L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "R飞霄:等等勿近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:等等勿近", content := q4244L13 }] }

theorem q4244L13_contents_closed : q4244L13Record.ContentsClosed := by decide

def q4244L14Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.pred "失手/0" []) (.pred "呼雷留貊泽于此/0" []))

def q4244L14Part0Record : SourceReading :=
  { id := "q4244L14Part0",
    sourceRefs := ["q4244L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S貊泽:(失手&呼雷留貊泽于此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(失手&呼雷留貊泽于此)", content := q4244L14Part0 }] }

theorem q4244L14Part0_contents_closed : q4244L14Part0Record.ContentsClosed := by decide

def q4244L14Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.existsE "目的" "p" (.pred "呼雷欲向飞霄做/1" [(.var "p")]))

def q4244L14Part1Record : SourceReading :=
  { id := "q4244L14Part1",
    sourceRefs := ["q4244L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "?S貊泽:E目的,p:呼雷欲向飞霄做 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S貊泽:E目的,p:呼雷欲向飞霄做 $p", content := q4244L14Part1 }] }

theorem q4244L14Part1_contents_closed : q4244L14Part1Record.ContentsClosed := by decide

def q4244L15 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.pred "此意宣战/0" [])

def q4244L15Record : SourceReading :=
  { id := "q4244L15",
    sourceRefs := ["q4244L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "G飞霄:此意宣战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:此意宣战", content := q4244L15 }] }

theorem q4244L15_contents_closed : q4244L15Record.ContentsClosed := by decide

def q4244L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪装狐人") (none) (.conj (.pred "一直忍杀貊泽冲动/0" []) (.pred "奉呼雷令留此欲看后续/0" []))

def q4244L16Record : SourceReading :=
  { id := "q4244L16",
    sourceRefs := ["q4244L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "interpretation:16-17 disguised attacker later18reveals Borisin;not authentic fox civilian", "node:wk78d00wzehT1728997027932"⟩,
    reading := "下句17延续具体试探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句17延续具体试探", content := q4244L16 }] }

theorem q4244L16_contents_closed : q4244L16Record.ContentsClosed := by decide

def q4244L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪装狐人") (none) (.pred "飞霄是否有能力陪呼雷狩猎/0" [])

def q4244L17Record : SourceReading :=
  { id := "q4244L17",
    sourceRefs := ["q4244L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "interpretation:16-17 disguised attacker later18reveals Borisin;not authentic fox civilian", "node:wk78d00wzehT1728997027932"⟩,
    reading := "Q伪装狐人:飞霄是否有能力陪呼雷狩猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪装狐人:飞霄是否有能力陪呼雷狩猎", content := q4244L17 }] }

theorem q4244L17_contents_closed : q4244L17Record.ContentsClosed := by decide

def q4244L18 : StarRail.Rich.Formula :=
  .pred "伪装步离现原形/0" []

def q4244L18Record : SourceReading :=
  { id := "q4244L18",
    sourceRefs := ["q4244L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "narrator", "node:wk78d00wzehT1728997027932"⟩,
    reading := "伪装步离现原形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装步离现原形", content := q4244L18 }] }

theorem q4244L18_contents_closed : q4244L18Record.ContentsClosed := by decide

def q4244L19 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "狩猎是生死战非游戏/0" [])) (.ascription .command (.const "飞霄") (none) (.pred "敌受死/0" []))

def q4244L19Record : SourceReading :=
  { id := "q4244L19",
    sourceRefs := ["q4244L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "B飞霄:狩猎是生死战非游戏&C飞霄:敌受死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:狩猎是生死战非游戏&C飞霄:敌受死", content := q4244L19 }] }

theorem q4244L19_contents_closed : q4244L19Record.ContentsClosed := by decide

def q4244L21 : StarRail.Rich.Formula :=
  .ascription .command (.const "步离人") (none) (.pred "对手受死/0" [])

def q4244L21Record : SourceReading :=
  { id := "q4244L21",
    sourceRefs := ["q4244L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:步离人", "node:wk78d00wzehT1728997027932"⟩,
    reading := "C步离人:对手受死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C步离人:对手受死", content := q4244L21 }] }

theorem q4244L21_contents_closed : q4244L21Record.ContentsClosed := by decide

def q4244L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "敌省气闭嘴/0" [])

def q4244L22Record : SourceReading :=
  { id := "q4244L22",
    sourceRefs := ["q4244L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:彦卿", "node:wk78d00wzehT1728997027932"⟩,
    reading := "R彦卿:敌省气闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:敌省气闭嘴", content := q4244L22 }] }

theorem q4244L22_contents_closed : q4244L22Record.ContentsClosed := by decide

def q4244L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "步离人") (none) (.pred "勿得意/0" [])

def q4244L23Record : SourceReading :=
  { id := "q4244L23",
    sourceRefs := ["q4244L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:步离人", "node:wk78d00wzehT1728997027932"⟩,
    reading := "R步离人:勿得意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R步离人:勿得意", content := q4244L23 }] }

theorem q4244L23_contents_closed : q4244L23Record.ContentsClosed := by decide

def q4244L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "步离人") (none) (.pred "呼雷为云骑备死路/0" [])

def q4244L24Record : SourceReading :=
  { id := "q4244L24",
    sourceRefs := ["q4244L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:步离人", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S步离人:呼雷为云骑备死路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S步离人:呼雷为云骑备死路", content := q4244L24 }] }

theorem q4244L24_contents_closed : q4244L24Record.ContentsClosed := by decide

def q4244L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "貊泽无事否/0" [])

def q4244L26Record : SourceReading :=
  { id := "q4244L26",
    sourceRefs := ["q4244L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "Q飞霄:貊泽无事否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:貊泽无事否", content := q4244L26 }] }

theorem q4244L26_contents_closed : q4244L26Record.ContentsClosed := by decide

def q4244L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.pred "未救回椒丘/0" []) (.pred "呼雷比所料狡诈难对付/0" []))

def q4244L27Record : SourceReading :=
  { id := "q4244L27",
    sourceRefs := ["q4244L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S貊泽:(未救回椒丘&呼雷比所料狡诈难对付)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(未救回椒丘&呼雷比所料狡诈难对付)", content := q4244L27 }] }

theorem q4244L27_contents_closed : q4244L27Record.ContentsClosed := by decide

def q4244L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "呼雷拟决斗或换人质或如何宣战/0" [])

def q4244L28Record : SourceReading :=
  { id := "q4244L28",
    sourceRefs := ["q4244L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "Q飞霄:呼雷拟决斗或换人质或如何宣战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:呼雷拟决斗或换人质或如何宣战", content := q4244L28 }] }

theorem q4244L28_contents_closed : q4244L28Record.ContentsClosed := by decide

def q4244L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "呼雷拟袭罗浮闹市/0" [])

def q4244L29Record : SourceReading :=
  { id := "q4244L29",
    sourceRefs := ["q4244L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S貊泽:呼雷拟袭罗浮闹市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:呼雷拟袭罗浮闹市", content := q4244L29 }] }

theorem q4244L29_contents_closed : q4244L29Record.ContentsClosed := by decide

def q4244L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "貊泽所言何意/0" [])

def q4244L30Record : SourceReading :=
  { id := "q4244L30",
    sourceRefs := ["q4244L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:飞霄", "node:wk78d00wzehT1728997027932"⟩,
    reading := "Q飞霄:貊泽所言何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:貊泽所言何意", content := q4244L30 }] }

theorem q4244L30_contents_closed : q4244L30Record.ContentsClosed := by decide

def q4244L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "即含潜伏者呼雷一行仅数十人/0" [])) (.ascription .question (.const "彦卿") (none) (.pred "如何同时袭多闹市/0" []))

def q4244L31Record : SourceReading :=
  { id := "q4244L31",
    sourceRefs := ["q4244L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:彦卿", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S彦卿:即含潜伏者呼雷一行仅数十人&Q彦卿:如何同时袭多闹市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:即含潜伏者呼雷一行仅数十人&Q彦卿:如何同时袭多闹市", content := q4244L31 }] }

theorem q4244L31_contents_closed : q4244L31Record.ContentsClosed := by decide

def q4244L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.pred "呼雷有世代传步离寿瘟遗物/0" []) (.pred "亲见呼雷将一狐变步离/0" []))

def q4244L32Record : SourceReading :=
  { id := "q4244L32",
    sourceRefs := ["q4244L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S貊泽:(呼雷有世代传步离寿瘟遗物&亲见呼雷将一狐变步离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(呼雷有世代传步离寿瘟遗物&亲见呼雷将一狐变步离)", content := q4244L32 }] }

theorem q4244L32_contents_closed : q4244L32Record.ContentsClosed := by decide

def q4244L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.conj (.pred "呼雷血能使狐迅变狂/0" []) (.pred "呼雷已将血交属下/0" []))) (.ascription .hearsay (.const "貊泽") (none) (.ascription .intention (.const "呼雷") (none) (.pred "全舟散血造恐慌/0" [])))

def q4244L33Record : SourceReading :=
  { id := "q4244L33",
    sourceRefs := ["q4244L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:wk78d00wzehT1728997027932", "reported:貊泽", "node:wk78d00wzehT1728997027932"⟩,
    reading := "S貊泽:(呼雷血能使狐迅变狂&呼雷已将血交属下)&H貊泽:I呼雷:全舟散血造恐慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(呼雷血能使狐迅变狂&呼雷已将血交属下)&H貊泽:I呼雷:全舟散血造恐慌", content := q4244L33 }] }

theorem q4244L33_contents_closed : q4244L33Record.ContentsClosed := by decide

def q4244L34 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "呼雷欲凭一人包围己方/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此怪出预料/0" []))

def q4244L34Record : SourceReading :=
  { id := "q4244L34",
    sourceRefs := ["q4244L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "B飞霄:呼雷欲凭一人包围己方&V飞霄:此怪出预料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:呼雷欲凭一人包围己方&V飞霄:此怪出预料", content := q4244L34 }] }

theorem q4244L34_contents_closed : q4244L34Record.ContentsClosed := by decide

def q4244L35 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "联天舶云骑启禁令令狐族闭门/0" [])

def q4244L35Record : SourceReading :=
  { id := "q4244L35",
    sourceRefs := ["q4244L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:彦卿", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "J彦卿:联天舶云骑启禁令令狐族闭门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:联天舶云骑启禁令令狐族闭门", content := q4244L35 }] }

theorem q4244L35_contents_closed : q4244L35Record.ContentsClosed := by decide

def q4244L36 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "看到敌战书即意味着敌已行动/0" [])

def q4244L36Record : SourceReading :=
  { id := "q4244L36",
    sourceRefs := ["q4244L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "B飞霄:看到敌战书即意味着敌已行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:看到敌战书即意味着敌已行动", content := q4244L36 }] }

theorem q4244L36_contents_closed : q4244L36Record.ContentsClosed := by decide

def q4244L37Fragment : IncompleteConditional :=
  { antecedent := .pred "呼雷恐慌已蔓延/0" [] }

def q4244L37Record : SourceReading :=
  { id := "q4244L37",
    sourceRefs := ["q4244L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:貊泽", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "貊泽未完后件", status := .modeledUnknown,
    incomplete := some q4244L37Fragment,
    alternatives := [] }

theorem q4244L37_contents_closed : q4244L37Record.ContentsClosed := by decide

def q4244L38 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "飞霄") (none) (.pred "猎应想猎物所想非只追踪/0" [])

def q4244L38Record : SourceReading :=
  { id := "q4244L38",
    sourceRefs := ["q4244L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "D飞霄:猎应想猎物所想非只追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:猎应想猎物所想非只追踪", content := q4244L38 }] }

theorem q4244L38_contents_closed : q4244L38Record.ContentsClosed := by decide

def q4244L39 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫/0" [])

def q4244L39Record : SourceReading :=
  { id := "q4244L39",
    sourceRefs := ["q4244L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "B飞霄:呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫", content := q4244L39 }] }

theorem q4244L39_contents_closed : q4244L39Record.ContentsClosed := by decide

def q4244L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "如碗藏物移换让人猜何碗/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "曜青宴饮爱此游戏/0" []))

def q4244L40Record : SourceReading :=
  { id := "q4244L40",
    sourceRefs := ["q4244L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "V飞霄:如碗藏物移换让人猜何碗&S飞霄:曜青宴饮爱此游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:如碗藏物移换让人猜何碗&S飞霄:曜青宴饮爱此游戏", content := q4244L40 }] }

theorem q4244L40_contents_closed : q4244L40Record.ContentsClosed := by decide

def q4244L41 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "诸威胁属障眼法/0" [])

def q4244L41Record : SourceReading :=
  { id := "q4244L41",
    sourceRefs := ["q4244L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "B飞霄:诸威胁属障眼法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:诸威胁属障眼法", content := q4244L41 }] }

theorem q4244L41_contents_closed : q4244L41Record.ContentsClosed := by decide

def q4244L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "呼雷仍困罗浮/0" [])) (.believes (.const "飞霄") (.implies (.pred "呼雷能逃离罗浮/0" []) (.pred "呼雷找到船/0" [])))

def q4244L42Record : SourceReading :=
  { id := "q4244L42",
    sourceRefs := ["q4244L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "reported:飞霄", "node:7nwlfxhagpT1728997062288"⟩,
    reading := "船为必要条件非任意船足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "船为必要条件非任意船足够", content := q4244L42 }] }

theorem q4244L42_contents_closed : q4244L42Record.ContentsClosed := by decide

def q4244L43 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "联天舶云骑启禁令令狐族闭门/0" [])

def q4244L43Record : SourceReading :=
  { id := "q4244L43",
    sourceRefs := ["q4244L43Ref0", "q4244L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:彦卿", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "J彦卿:联天舶云骑启禁令令狐族闭门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:联天舶云骑启禁令令狐族闭门", content := q4244L43 }] }

theorem q4244L43_contents_closed : q4244L43Record.ContentsClosed := by decide

def q4244L44 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "看到敌战书即意味着敌已行动/0" [])

def q4244L44Record : SourceReading :=
  { id := "q4244L44",
    sourceRefs := ["q4244L44Ref0", "q4244L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "B飞霄:看到敌战书即意味着敌已行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:看到敌战书即意味着敌已行动", content := q4244L44 }] }

theorem q4244L44_contents_closed : q4244L44Record.ContentsClosed := by decide

def q4244L45Fragment : IncompleteConditional :=
  { antecedent := .pred "呼雷恐慌已蔓延/0" [] }

def q4244L45Record : SourceReading :=
  { id := "q4244L45",
    sourceRefs := ["q4244L45Ref0", "q4244L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:貊泽", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "貊泽未完后件", status := .modeledUnknown,
    incomplete := some q4244L45Fragment,
    alternatives := [] }

theorem q4244L45_contents_closed : q4244L45Record.ContentsClosed := by decide

def q4244L46 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "飞霄") (none) (.pred "猎应想猎物所想非只追踪/0" [])

def q4244L46Record : SourceReading :=
  { id := "q4244L46",
    sourceRefs := ["q4244L46Ref0", "q4244L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "D飞霄:猎应想猎物所想非只追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:猎应想猎物所想非只追踪", content := q4244L46 }] }

theorem q4244L46_contents_closed : q4244L46Record.ContentsClosed := by decide

def q4244L47 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫/0" [])

def q4244L47Record : SourceReading :=
  { id := "q4244L47",
    sourceRefs := ["q4244L47Ref0", "q4244L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "B飞霄:呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:呼雷欲全舟恐慌令云骑分兵逐处找征兆至疲惫", content := q4244L47 }] }

theorem q4244L47_contents_closed : q4244L47Record.ContentsClosed := by decide

def q4244L48 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "如碗藏物移换让人猜何碗/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "曜青宴饮爱此游戏/0" []))

def q4244L48Record : SourceReading :=
  { id := "q4244L48",
    sourceRefs := ["q4244L48Ref0", "q4244L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "V飞霄:如碗藏物移换让人猜何碗&S飞霄:曜青宴饮爱此游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:如碗藏物移换让人猜何碗&S飞霄:曜青宴饮爱此游戏", content := q4244L48 }] }

theorem q4244L48_contents_closed : q4244L48Record.ContentsClosed := by decide

def q4244L49 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "诸威胁属障眼法/0" [])

def q4244L49Record : SourceReading :=
  { id := "q4244L49",
    sourceRefs := ["q4244L49Ref0", "q4244L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "B飞霄:诸威胁属障眼法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:诸威胁属障眼法", content := q4244L49 }] }

theorem q4244L49_contents_closed : q4244L49Record.ContentsClosed := by decide

def q4244L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "呼雷仍困罗浮/0" [])) (.believes (.const "飞霄") (.implies (.pred "呼雷能逃离罗浮/0" []) (.pred "呼雷找到船/0" [])))

def q4244L50Record : SourceReading :=
  { id := "q4244L50",
    sourceRefs := ["q4244L50Ref0", "q4244L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "reported:飞霄", "node:gfh5i90tmcgT1728997062971"⟩,
    reading := "船为必要条件非任意船足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "船为必要条件非任意船足够", content := q4244L50 }] }

theorem q4244L50_contents_closed : q4244L50Record.ContentsClosed := by decide

def q4244L51 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "呼雷眼下唯一可见船为竞锋舰/0" [])

def q4244L51Record : SourceReading :=
  { id := "q4244L51",
    sourceRefs := ["q4244L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:开拓者", "node:xt897yqsm1T1728997106770"⟩,
    reading := "B开拓者:呼雷眼下唯一可见船为竞锋舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:呼雷眼下唯一可见船为竞锋舰", content := q4244L51 }] }

theorem q4244L51_contents_closed : q4244L51Record.ContentsClosed := by decide

def q4244L52 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.conj (.pred "舰有众多人质/0" []) (.pred "故呼雷最理想去处为舰/0" []))) (.ascription .prediction (.const "飞霄") (none) (.pred "此为最终战场/0" []))

def q4244L52Record : SourceReading :=
  { id := "q4244L52",
    sourceRefs := ["q4244L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "B飞霄:(舰有众多人质&故呼雷最理想去处为舰)&P飞霄:此为最终战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:(舰有众多人质&故呼雷最理想去处为舰)&P飞霄:此为最终战场", content := q4244L52 }] }

theorem q4244L52_contents_closed : q4244L52Record.ContentsClosed := by decide

def q4244L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.implies (.disj (.pred "猜错且敌去他处/0" []) (.pred "敌散血全舟袭狐/0" [])) (.pred "应如何处理/0" []))

def q4244L53Record : SourceReading :=
  { id := "q4244L53",
    sourceRefs := ["q4244L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:彦卿", "node:xt897yqsm1T1728997106770"⟩,
    reading := "Q彦卿:(猜错且敌去他处|敌散血全舟袭狐>应如何处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:(猜错且敌去他处|敌散血全舟袭狐>应如何处理)", content := q4244L53 }] }

theorem q4244L53_contents_closed : q4244L53Record.ContentsClosed := by decide

def q4244L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "是否放弃低可能地点/0" [])

def q4244L54Record : SourceReading :=
  { id := "q4244L54",
    sourceRefs := ["q4244L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:彦卿", "node:xt897yqsm1T1728997106770"⟩,
    reading := "Q彦卿:是否放弃低可能地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:是否放弃低可能地点", content := q4244L54 }] }

theorem q4244L54_contents_closed : q4244L54Record.ContentsClosed := by decide

def q4244L55 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "飞霄") (none) (.pred "彦卿须学权衡取舍/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "此问题反复扪心永无完美解/0" []))

def q4244L55Record : SourceReading :=
  { id := "q4244L55",
    sourceRefs := ["q4244L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "D飞霄:彦卿须学权衡取舍&V飞霄:此问题反复扪心永无完美解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:彦卿须学权衡取舍&V飞霄:此问题反复扪心永无完美解", content := q4244L55 }] }

theorem q4244L55_contents_closed : q4244L55Record.ContentsClosed := by decide

def q4244L56 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "飞霄") (none) (.conj (.pred "决定前克犹豫/0" []) (.pred "决定后面对悔恨/0" []))

def q4244L56Record : SourceReading :=
  { id := "q4244L56",
    sourceRefs := ["q4244L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "D飞霄:(决定前克犹豫&决定后面对悔恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D飞霄:(决定前克犹豫&决定后面对悔恨)", content := q4244L56 }] }

theorem q4244L56_contents_closed : q4244L56Record.ContentsClosed := by decide

def q4244L57 : StarRail.Rich.Formula :=
  .conj (.possible (.const "飞霄") (.pred "选错方向令战友白死/0" [])) (.possible (.const "飞霄") (.pred "猜对动向却估错实力而败/0" []))

def q4244L57Record : SourceReading :=
  { id := "q4244L57",
    sourceRefs := ["q4244L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "Y飞霄:选错方向令战友白死&Y飞霄:猜对动向却估错实力而败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y飞霄:选错方向令战友白死&Y飞霄:猜对动向却估错实力而败", content := q4244L57 }] }

theorem q4244L57_contents_closed : q4244L57Record.ContentsClosed := by decide

def q4244L58 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "犹豫比犯错更致命/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "无论如何须决断/0" []))

def q4244L58Record : SourceReading :=
  { id := "q4244L58",
    sourceRefs := ["q4244L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "B飞霄:犹豫比犯错更致命&D飞霄:无论如何须决断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:犹豫比犯错更致命&D飞霄:无论如何须决断", content := q4244L58 }] }

theorem q4244L58_contents_closed : q4244L58Record.ContentsClosed := by decide

def q4244L59 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "飞霄") (none) (.conj (.conj (.pred "坐镇星槎海/0" []) (.pred "疏散人群/0" [])) (.pred "应对可能袭击/0" []))) (.ascription .promise (.const "飞霄") (none) (.pred "全力战以保地面安全/0" []))

def q4244L59Record : SourceReading :=
  { id := "q4244L59",
    sourceRefs := ["q4244L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "I飞霄:(坐镇星槎海&疏散人群&应对可能袭击)&M飞霄:全力战以保地面安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:(坐镇星槎海&疏散人群&应对可能袭击)&M飞霄:全力战以保地面安全", content := q4244L59 }] }

theorem q4244L59_contents_closed : q4244L59Record.ContentsClosed := by decide

def q4244L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "主角如旧助仙舟且与貊泽搜椒丘/0" [])

def q4244L60Record : SourceReading :=
  { id := "q4244L60",
    sourceRefs := ["q4244L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:xt897yqsm1T1728997106770", "reported:飞霄", "node:xt897yqsm1T1728997106770"⟩,
    reading := "R飞霄:主角如旧助仙舟且与貊泽搜椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:主角如旧助仙舟且与貊泽搜椒丘", content := q4244L60 }] }

theorem q4244L60_contents_closed : q4244L60Record.ContentsClosed := by decide

def q4244L61 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "将舰安全交彦卿/0" [])) (.ascription .obligation (.const "彦卿") (none) (.pred "原应守擂现须回舰/0" []))

def q4244L61Record : SourceReading :=
  { id := "q4244L61",
    sourceRefs := ["q4244L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:彦卿", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "R彦卿:将舰安全交彦卿&D彦卿:原应守擂现须回舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:将舰安全交彦卿&D彦卿:原应守擂现须回舰", content := q4244L61 }] }

theorem q4244L61_contents_closed : q4244L61Record.ContentsClosed := by decide

def q4244L62 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.implies (.pred "呼雷袭舰/0" []) (.pred "彦卿务必尽力困住直至飞霄到/0" []))

def q4244L62Record : SourceReading :=
  { id := "q4244L62",
    sourceRefs := ["q4244L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "R飞霄:(呼雷袭舰>彦卿务必尽力困住直至飞霄到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:(呼雷袭舰>彦卿务必尽力困住直至飞霄到)", content := q4244L62 }] }

theorem q4244L62_contents_closed : q4244L62Record.ContentsClosed := by decide

def q4244L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "飞霄信彦卿/0" [])) (.ascription .promise (.const "彦卿") (none) (.implies (.pred "呼雷登舰/0" []) (.pred "绝不让呼雷逃离/0" [])))

def q4244L63Record : SourceReading :=
  { id := "q4244L63",
    sourceRefs := ["q4244L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:彦卿", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "R彦卿:飞霄信彦卿&M彦卿:(呼雷登舰>绝不让呼雷逃离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:飞霄信彦卿&M彦卿:(呼雷登舰>绝不让呼雷逃离)", content := q4244L63 }] }

theorem q4244L63_contents_closed : q4244L63Record.ContentsClosed := by decide

def q4244L64 : StarRail.Rich.Formula :=
  .conj (.pred "云骑开赴各处/0" []) (.pred "封锁排查迅速展开/0" [])

def q4244L64Record : SourceReading :=
  { id := "q4244L64",
    sourceRefs := ["q4244L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "narrator", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "云骑开赴各处&封锁排查迅速展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云骑开赴各处&封锁排查迅速展开", content := q4244L64 }] }

theorem q4244L64_contents_closed : q4244L64Record.ContentsClosed := by decide

def q4244L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "步离在仙舟境向云骑挑战威胁血洗闹市/0" [])

def q4244L66Record : SourceReading :=
  { id := "q4244L66",
    sourceRefs := ["q4244L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "S飞霄:步离在仙舟境向云骑挑战威胁血洗闹市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:步离在仙舟境向云骑挑战威胁血洗闹市", content := q4244L66 }] }

theorem q4244L66_contents_closed : q4244L66Record.ContentsClosed := by decide

def q4244L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "身后为无武器居民及游客/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "云骑怎可容步离得逞/0" []))

def q4244L67Record : SourceReading :=
  { id := "q4244L67",
    sourceRefs := ["q4244L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "S飞霄:身后为无武器居民及游客&Q飞霄:云骑怎可容步离得逞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:身后为无武器居民及游客&Q飞霄:云骑怎可容步离得逞", content := q4244L67 }] }

theorem q4244L67_contents_closed : q4244L67Record.ContentsClosed := by decide

def q4244L68 : StarRail.Rich.Formula :=
  .ascription .promise (.const "云骑军") (none) (.pred "不容步离计划得逞/0" [])

def q4244L68Record : SourceReading :=
  { id := "q4244L68",
    sourceRefs := ["q4244L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:云骑军", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "M云骑军:不容步离计划得逞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云骑军:不容步离计划得逞", content := q4244L68 }] }

theorem q4244L68_contents_closed : q4244L68Record.ContentsClosed := by decide

def q4244L69 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "随时戒备/0" [])

def q4244L69Record : SourceReading :=
  { id := "q4244L69",
    sourceRefs := ["q4244L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "C飞霄:随时戒备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:随时戒备", content := q4244L69 }] }

theorem q4244L69_contents_closed : q4244L69Record.ContentsClosed := by decide

def q4244L70 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "星槎海全云骑戒备防步离袭/0" [])

def q4244L70Record : SourceReading :=
  { id := "q4244L70",
    sourceRefs := ["q4244L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "C飞霄:星槎海全云骑戒备防步离袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:星槎海全云骑戒备防步离袭", content := q4244L70 }] }

theorem q4244L70_contents_closed : q4244L70Record.ContentsClosed := by decide

def q4244L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "驭空通讯") (none) (.pred "星槎海各巷有狼形生物高速移动/0" [])

def q4244L71Record : SourceReading :=
  { id := "q4244L71",
    sourceRefs := ["q4244L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "interpretation:71 remote Yukong report", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "H驭空通讯:星槎海各巷有狼形生物高速移动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H驭空通讯:星槎海各巷有狼形生物高速移动", content := q4244L71 }] }

theorem q4244L71_contents_closed : q4244L71Record.ContentsClosed := by decide

def q4244L72 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "守住/0" [])) (.ascription .promise (.const "飞霄") (none) (.pred "马上到/0" []))

def q4244L72Record : SourceReading :=
  { id := "q4244L72",
    sourceRefs := ["q4244L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "reported:飞霄", "node:lnsw2pi2w6iT1728997133552"⟩,
    reading := "R飞霄:守住&M飞霄:马上到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:守住&M飞霄:马上到", content := q4244L72 }] }

theorem q4244L72_contents_closed : q4244L72Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4244L2Record, q4244L3Record, q4244L4Record, q4244L5Record, q4244L6Record, q4244L8Record, q4244L9Record, q4244L10Record, q4244L12Record, q4244L13Record, q4244L14Part0Record, q4244L14Part1Record, q4244L15Record, q4244L16Record, q4244L17Record, q4244L18Record, q4244L19Record, q4244L21Record, q4244L22Record, q4244L23Record, q4244L24Record, q4244L26Record, q4244L27Record, q4244L28Record, q4244L29Record, q4244L30Record, q4244L31Record, q4244L32Record, q4244L33Record, q4244L34Record, q4244L35Record, q4244L36Record, q4244L37Record, q4244L38Record, q4244L39Record, q4244L40Record, q4244L41Record, q4244L42Record, q4244L43Record, q4244L44Record, q4244L45Record, q4244L46Record, q4244L47Record, q4244L48Record, q4244L49Record, q4244L50Record, q4244L51Record, q4244L52Record, q4244L53Record, q4244L54Record, q4244L55Record, q4244L56Record, q4244L57Record, q4244L58Record, q4244L59Record, q4244L60Record, q4244L61Record, q4244L62Record, q4244L63Record, q4244L64Record, q4244L66Record, q4244L67Record, q4244L68Record, q4244L69Record, q4244L70Record, q4244L71Record, q4244L72Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB64244
