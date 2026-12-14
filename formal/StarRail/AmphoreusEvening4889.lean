-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEvening4889

open StarRail.Rich

def q4889L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "超出预期/3" [(.const "掌控程度"), (.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "得知/2" [(.const "阿格莱雅"), (.const "此前风波")])) (.pred "再次确认来意/3" [(.const "阿格莱雅"), (.const "开拓者一行"), (.const "极端手段")])) (.pred "经历/2" [(.const "开拓者一行"), (.const "险境")])) (.ascription .obligation (.const "开拓者一行") (none) (.pred "重新评估/2" [(.const "翁法罗斯旅程"), (.const "可行性")]))

def q4889L2Record : SourceReading :=
  { id := "q4889L2",
    sourceRefs := ["q4889L2Ref0", "q4889LT1Ref0", "q4889LT1Ref1", "q4889LT1Ref2", "q4889LT1Ref3", "q4889LT1Ref4", "q4889LT1Ref5", "q4889LT1Ref6", "q4889LT1Ref7", "q4889LT1Ref8", "q4889LT1Ref9", "q4889LT1Ref10", "q4889LT1Ref11"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2o023cclotrT1738058643340", "narrator", "node:2o023cclotrT1738058643340"⟩,
    reading := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", content := q4889L2 }] }

theorem q4889L2_contents_closed : q4889L2Record.ContentsClosed := by decide

def q4889L3 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.at "此前" (.pred "更早赶到/1" [(.const "白厄")]))) (.ascription .request (.const "白厄") (none) (.pred "继续听/2" [(.const "开拓者一行"), (.const "白厄")]))

def q4889L3Record : SourceReading :=
  { id := "q4889L3",
    sourceRefs := ["q4889L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2o023cclotrT1738058643340", "reported:白厄", "node:2o023cclotrT1738058643340"⟩,
    reading := "D白厄:@此前:更早赶到 白厄&R白厄:继续听 开拓者一行 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:@此前:更早赶到 白厄&R白厄:继续听 开拓者一行 白厄", content := q4889L3 }] }

theorem q4889L3_contents_closed : q4889L3Record.ContentsClosed := by decide

def q4889L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "超出预期/3" [(.const "掌控程度"), (.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "得知/2" [(.const "阿格莱雅"), (.const "此前风波")])) (.pred "再次确认来意/3" [(.const "阿格莱雅"), (.const "开拓者一行"), (.const "极端手段")])) (.pred "经历/2" [(.const "开拓者一行"), (.const "险境")])) (.ascription .obligation (.const "开拓者一行") (none) (.pred "重新评估/2" [(.const "翁法罗斯旅程"), (.const "可行性")]))

def q4889L5Record : SourceReading :=
  { id := "q4889L5",
    sourceRefs := ["q4889L5Ref0", "q4889LT1Ref0", "q4889LT1Ref1", "q4889LT1Ref2", "q4889LT1Ref3", "q4889LT1Ref4", "q4889LT1Ref5", "q4889LT1Ref6", "q4889LT1Ref7", "q4889LT1Ref8", "q4889LT1Ref9", "q4889LT1Ref10", "q4889LT1Ref11"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2o023cclotrT1738058643340", "narrator", "node:2o023cclotrT1738058643340"⟩,
    reading := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", content := q4889L5 }] }

theorem q4889L5_contents_closed : q4889L5Record.ContentsClosed := by decide

def q4889L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.neg (.pred "遭遇生命威胁/2" [(.const "开拓者丹恒"), (.const "此次审讯")]))) (.ascription .assertion (.const "白厄") (none) (.at "审讯开始前" (.conj (.pred "传达消息/2" [(.const "遐蝶"), (.const "白厄")]) (.ascription .wish (.const "遐蝶") (none) (.pred "阻止/2" [(.const "白厄"), (.const "阿格莱雅")])))))

def q4889L6Record : SourceReading :=
  { id := "q4889L6",
    sourceRefs := ["q4889L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2o023cclotrT1738058643340", "reported:白厄", "node:2o023cclotrT1738058643340"⟩,
    reading := "起誓的来源断言，不直接消解此前濒死叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起誓的来源断言，不直接消解此前濒死叙述", content := q4889L6 }] }

theorem q4889L6_contents_closed : q4889L6Record.ContentsClosed := by decide

def q4889L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "可令动摇/2" [(.const "白厄"), (.const "阿格莱雅")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "人数程度/2" [(.const "可令阿格莱雅动摇者"), (.const "很少")]))

def q4889L7Record : SourceReading :=
  { id := "q4889L7",
    sourceRefs := ["q4889L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2o023cclotrT1738058643340", "reported:遐蝶", "node:2o023cclotrT1738058643340"⟩,
    reading := "S遐蝶:可令动摇 白厄 阿格莱雅&S遐蝶:人数程度 可令阿格莱雅动摇者 很少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:可令动摇 白厄 阿格莱雅&S遐蝶:人数程度 可令阿格莱雅动摇者 很少", content := q4889L7 }] }

theorem q4889L7_contents_closed : q4889L7Record.ContentsClosed := by decide

def q4889L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.neg (.pred "打趣/2" [(.const "开拓者一行"), (.const "白厄")]))

def q4889L8Record : SourceReading :=
  { id := "q4889L8",
    sourceRefs := ["q4889L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:scd3ocriq8dT1738072390504", "reported:白厄", "node:scd3ocriq8dT1738072390504"⟩,
    reading := "R白厄:!打趣 开拓者一行 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:!打趣 开拓者一行 白厄", content := q4889L8 }] }

theorem q4889L8_contents_closed : q4889L8Record.ContentsClosed := by decide

def q4889L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "为保护/2" [(.const "阿格莱雅"), (.const "奥赫玛")])) (.ascription .assertion (.const "白厄") (none) (.pred "情感冷酷/1" [(.const "阿格莱雅")]))

def q4889L9Record : SourceReading :=
  { id := "q4889L9",
    sourceRefs := ["q4889L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0gow0e9s6mfT1738072402553", "reported:白厄", "node:0gow0e9s6mfT1738072402553"⟩,
    reading := "S白厄:为保护 阿格莱雅 奥赫玛&S白厄:情感冷酷 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:为保护 阿格莱雅 奥赫玛&S白厄:情感冷酷 阿格莱雅", content := q4889L9 }] }

theorem q4889L9_contents_closed : q4889L9Record.ContentsClosed := by decide

def q4889L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "半神/1" [(.var "x")]) (.conj (.pred "身处凡人之中/1" [(.var "x")]) (.pred "疏离凡人/1" [(.var "x")]))))

def q4889L10Record : SourceReading :=
  { id := "q4889L10",
    sourceRefs := ["q4889L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0gow0e9s6mfT1738072402553", "reported:白厄", "node:0gow0e9s6mfT1738072402553"⟩,
    reading := "G白厄:F人,x:(半神 $x>身处凡人之中 $x&疏离凡人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:F人,x:(半神 $x>身处凡人之中 $x&疏离凡人 $x)", content := q4889L10 }] }

theorem q4889L10_contents_closed : q4889L10Record.ContentsClosed := by decide

def q4889L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "藏于/2" [(.const "翁法罗斯最深秘密"), (.const "创世涡心")])) (.ascription .request (.const "白厄") (none) (.neg (.pred "担忧/1" [(.const "开拓者一行")])))

def q4889L11Record : SourceReading :=
  { id := "q4889L11",
    sourceRefs := ["q4889L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:白厄", "node:k7hifvilabeT1738072641244"⟩,
    reading := "S白厄:藏于 翁法罗斯最深秘密 创世涡心&R白厄:!担忧 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:藏于 翁法罗斯最深秘密 创世涡心&R白厄:!担忧 开拓者一行", content := q4889L11 }] }

theorem q4889L11_contents_closed : q4889L11Record.ContentsClosed := by decide

def q4889L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "抬头看/1" [(.const "开拓者一行")])) (.ascription .assertion (.const "白厄") (none) (.pred "位于/2" [(.const "星宫十二相"), (.const "创世涡心")]))) (.ascription .assertion (.const "白厄") (none) (.pred "记录/2" [(.const "星宫十二相"), (.const "黄金裔逐火之旅")]))

def q4889L12Record : SourceReading :=
  { id := "q4889L12",
    sourceRefs := ["q4889L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:白厄", "node:k7hifvilabeT1738072641244"⟩,
    reading := "R白厄:抬头看 开拓者一行&S白厄:位于 星宫十二相 创世涡心&S白厄:记录 星宫十二相 黄金裔逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:抬头看 开拓者一行&S白厄:位于 星宫十二相 创世涡心&S白厄:记录 星宫十二相 黄金裔逐火之旅", content := q4889L12 }] }

theorem q4889L12_contents_closed : q4889L12Record.ContentsClosed := by decide

def q4889L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.intEq (.measure "图腾数/1" [(.const "星宫十二相")]) (.lit 12)) (.intEq (.measure "泰坦数/1" [(.const "翁法罗斯")]) (.lit 12))) (.pred "对应/2" [(.const "星宫十二相图腾集合"), (.const "翁法罗斯十二泰坦")])) (.forallE "星宿" "x" (.implies (.pred "被点亮/1" [(.var "x")]) (.existsE "火种" "y" (.conj (.conj (.pred "代表/2" [(.var "x"), (.var "y")]) (.pred "已归位/1" [(.var "y")])) (.pred "归位者类型/2" [(.var "y"), (.const "人类")]))))))

def q4889L13Record : SourceReading :=
  { id := "q4889L13",
    sourceRefs := ["q4889L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:白厄", "node:k7hifvilabeT1738072641244"⟩,
    reading := "S白厄:(#图腾数 星宫十二相 12&#泰坦数 翁法罗斯 12&对应 星宫十二相图腾集合 翁法罗斯十二泰坦&F星宿,x:(被点亮 $x> E火种,y:(代表 $x $y&已归位 $y&归位者类型 $y 人类)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(#图腾数 星宫十二相 12&#泰坦数 翁法罗斯 12&对应 星宫十二相图腾集合 翁法罗斯十二泰坦&F星宿,x:(被点亮 $x> E火种,y:(代表 $x $y&已归位 $y&归位者类型 $y 人类)))", content := q4889L13 }] }

theorem q4889L13_contents_closed : q4889L13Record.ContentsClosed := by decide

def q4889L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.intEq (.measure "归位火种数/1" [(.const "翁法罗斯")]) (.lit 6))) (.ascription .question (.const "丹恒") (none) (.pred "已完成比例/2" [(.const "黄金裔逐火之旅"), (.const "一半")]))

def q4889L14Record : SourceReading :=
  { id := "q4889L14",
    sourceRefs := ["q4889L14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:丹恒", "node:k7hifvilabeT1738072641244"⟩,
    reading := "S丹恒:#归位火种数 翁法罗斯 6&Q丹恒:已完成比例 黄金裔逐火之旅 一半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:#归位火种数 翁法罗斯 6&Q丹恒:已完成比例 黄金裔逐火之旅 一半", content := q4889L14 }] }

theorem q4889L14_contents_closed : q4889L14Record.ContentsClosed := by decide

def q4889L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "付出巨大牺牲/2" [(.const "黄金裔前人"), (.const "归位六火种")])) (.ascription .assertion (.const "白厄") (none) (.at "过去" (.pred "遭遇重大阻碍/1" [(.const "黄金裔征程")])))) (.ascription .assertion (.const "白厄") (none) (.at "过去长期停滞期间" (.neg (.pred "进展/1" [(.const "黄金裔征程")]))))

def q4889L15Record : SourceReading :=
  { id := "q4889L15",
    sourceRefs := ["q4889L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:白厄", "node:k7hifvilabeT1738072641244"⟩,
    reading := "S白厄:付出巨大牺牲 黄金裔前人 归位六火种&S白厄:@过去:遭遇重大阻碍 黄金裔征程&S白厄:@过去长期停滞期间:!进展 黄金裔征程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:付出巨大牺牲 黄金裔前人 归位六火种&S白厄:@过去:遭遇重大阻碍 黄金裔征程&S白厄:@过去长期停滞期间:!进展 黄金裔征程", content := q4889L15 }] }

theorem q4889L15_contents_closed : q4889L15Record.ContentsClosed := by decide

def q4889L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "重新召集/2" [(.const "阿格莱雅缇宝"), (.const "世界黄金裔")])) (.ascription .assertion (.const "白厄") (none) (.pred "重新启动/2" [(.const "阿格莱雅缇宝"), (.const "神谕征程")]))

def q4889L16Record : SourceReading :=
  { id := "q4889L16",
    sourceRefs := ["q4889L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "reported:白厄", "node:k7hifvilabeT1738072641244"⟩,
    reading := "S白厄:重新召集 阿格莱雅缇宝 世界黄金裔&S白厄:重新启动 阿格莱雅缇宝 神谕征程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:重新召集 阿格莱雅缇宝 世界黄金裔&S白厄:重新启动 阿格莱雅缇宝 神谕征程", content := q4889L16 }] }

theorem q4889L16_contents_closed : q4889L16Record.ContentsClosed := by decide

def q4889L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "位于/2" [(.const "阿格莱雅神格"), (.const "奥赫玛")]) (.pred "位于/2" [(.const "缇宝神格"), (.const "奥赫玛")])) (.neg (.eq (.const "阿格莱雅神格") (.const "缇宝神格")))) (.pred "半神/1" [(.const "阿格莱雅神格")])) (.pred "半神/1" [(.const "缇宝神格")])) (.pred "承载神格/2" [(.const "阿格莱雅"), (.const "阿格莱雅神格")])) (.pred "承载神格/2" [(.const "缇宝"), (.const "缇宝神格")])) (.forallE "神格" "x" (.implies (.conj (.pred "位于/2" [(.var "x"), (.const "奥赫玛")]) (.pred "半神/1" [(.var "x")])) (.disj (.eq (.var "x") (.const "阿格莱雅神格")) (.eq (.var "x") (.const "缇宝神格"))))))

def q4889L17Record : SourceReading :=
  { id := "q4889L17",
    sourceRefs := ["q4889L17Ref0", "q4889L16Ref0", "q4889L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:k7hifvilabeT1738072641244", "narrator", "node:k7hifvilabeT1738072641244"⟩,
    reading := "接续白厄说明，人数与神格口径由18补充，不把三位人格合并为一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接续白厄说明，人数与神格口径由18补充，不把三位人格合并为一人", content := q4889L17 }] }

theorem q4889L17_contents_closed : q4889L17Record.ContentsClosed := by decide

def q4889L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.intEq (.measure "人数/1" [(.const "缇宝缇安缇宁")]) (.lit 3)) (.intEq (.measure "神格数/1" [(.const "缇宝缇安缇宁")]) (.lit 1)))

def q4889L18Record : SourceReading :=
  { id := "q4889L18",
    sourceRefs := ["q4889L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:opkxlylpwjrT1738072761222", "reported:白厄", "node:opkxlylpwjrT1738072761222"⟩,
    reading := "S白厄:(#人数 缇宝缇安缇宁 3&#神格数 缇宝缇安缇宁 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(#人数 缇宝缇安缇宁 3&#神格数 缇宝缇安缇宁 1)", content := q4889L18 }] }

theorem q4889L18_contents_closed : q4889L18Record.ContentsClosed := by decide

def q4889L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "记得/2" [(.const "白厄"), (.const "半神解释话题")])

def q4889L19Record : SourceReading :=
  { id := "q4889L19",
    sourceRefs := ["q4889L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:d2tjitxwvq7T1738072800237", "reported:白厄", "node:d2tjitxwvq7T1738072800237"⟩,
    reading := "S白厄:记得 白厄 半神解释话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:记得 白厄 半神解释话题", content := q4889L19 }] }

theorem q4889L19_contents_closed : q4889L19Record.ContentsClosed := by decide

def q4889L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "过去" (.pred "支撑/2" [(.const "泰坦"), (.const "世界")]))) (.ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "神谕") (none) (.conj (.pred "击碎/2" [(.const "黄金裔"), (.const "十二泰坦支柱")]) (.pred "重构/2" [(.const "黄金裔"), (.const "世界秩序")]))))

def q4889L20Record : SourceReading :=
  { id := "q4889L20",
    sourceRefs := ["q4889L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:1dlejf874q8T1738072823942", "reported:白厄", "node:1dlejf874q8T1738072823942"⟩,
    reading := "S白厄:@过去:支撑 泰坦 世界&H白厄:D神谕:(击碎 黄金裔 十二泰坦支柱&重构 黄金裔 世界秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@过去:支撑 泰坦 世界&H白厄:D神谕:(击碎 黄金裔 十二泰坦支柱&重构 黄金裔 世界秩序)", content := q4889L20 }] }

theorem q4889L20_contents_closed : q4889L20Record.ContentsClosed := by decide

def q4889L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "神明" "x" (.implies (.conj (.pred "旧日神明/1" [(.var "x")]) (.pred "倒下/1" [(.var "x")])) (.ascription .obligation (.const "白厄") (none) (.pred "在期间有人填补/2" [(.const "神职空缺"), (.const "神明倒下至创世奇迹降临")]))))

def q4889L21Record : SourceReading :=
  { id := "q4889L21",
    sourceRefs := ["q4889L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:1dlejf874q8T1738072823942", "reported:白厄", "node:1dlejf874q8T1738072823942"⟩,
    reading := "S白厄:F神明,x:((旧日神明 $x&倒下 $x)>D:在期间有人填补 神职空缺 神明倒下至创世奇迹降临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:F神明,x:((旧日神明 $x&倒下 $x)>D:在期间有人填补 神职空缺 神明倒下至创世奇迹降临)", content := q4889L21 }] }

theorem q4889L21_contents_closed : q4889L21Record.ContentsClosed := by decide

def q4889L22 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.neg (.pred "在期间有人填补/2" [(.const "神职空缺"), (.const "神明倒下至创世奇迹降临")])) (.conj (.pred "在此前彻底坍塌/2" [(.const "世界"), (.const "神谕应验")]) (.pred "成为/2" [(.const "世界"), (.const "废墟")])))

def q4889L22Record : SourceReading :=
  { id := "q4889L22",
    sourceRefs := ["q4889L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:1dlejf874q8T1738072823942", "reported:白厄", "node:1dlejf874q8T1738072823942"⟩,
    reading := "P白厄:(!在期间有人填补 神职空缺 神明倒下至创世奇迹降临>在此前彻底坍塌 世界 神谕应验&成为 世界 废墟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:(!在期间有人填补 神职空缺 神明倒下至创世奇迹降临>在此前彻底坍塌 世界 神谕应验&成为 世界 废墟)", content := q4889L22 }] }

theorem q4889L22_contents_closed : q4889L22Record.ContentsClosed := by decide

def q4889L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "埋葬己神/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "埋葬己神/1" [(.const "缇宝")]))) (.ascription .assertion (.const "白厄") (none) (.pred "是人也是神/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "白厄") (none) (.pred "是人也是神/1" [(.const "缇宝")]))) (.ascription .assertion (.const "白厄") (none) (.pred "背负命运/2" [(.const "阿格莱雅缇宝"), (.const "翁法罗斯")]))

def q4889L23Record : SourceReading :=
  { id := "q4889L23",
    sourceRefs := ["q4889L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:1dlejf874q8T1738072823942", "reported:白厄", "node:1dlejf874q8T1738072823942"⟩,
    reading := "S白厄:埋葬己神 阿格莱雅&S白厄:埋葬己神 缇宝&S白厄:是人也是神 阿格莱雅&S白厄:是人也是神 缇宝&S白厄:背负命运 阿格莱雅缇宝 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:埋葬己神 阿格莱雅&S白厄:埋葬己神 缇宝&S白厄:是人也是神 阿格莱雅&S白厄:是人也是神 缇宝&S白厄:背负命运 阿格莱雅缇宝 翁法罗斯", content := q4889L23 }] }

theorem q4889L23_contents_closed : q4889L23Record.ContentsClosed := by decide

def q4889L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "理解/2" [(.const "丹恒"), (.const "属于白厄的火种之意")])

def q4889L24Record : SourceReading :=
  { id := "q4889L24",
    sourceRefs := ["q4889L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:丹恒", "node:s1wuht3x47T1738072903698"⟩,
    reading := "S丹恒:理解 丹恒 属于白厄的火种之意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解 丹恒 属于白厄的火种之意", content := q4889L24 }] }

theorem q4889L24_contents_closed : q4889L24Record.ContentsClosed := by decide

def q4889L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.ascription .obligation (.const "黄金裔") (none) (.conj (.conj (.pred "击落/1" [(.const "泰坦")]) (.pred "回收/1" [(.const "火种")])) (.pred "填补/1" [(.const "神职")])))) (.ascription .assertion (.const "白厄") (none) (.pred "进行/2" [(.const "白厄"), (.const "黄金裔使命")]))

def q4889L25Record : SourceReading :=
  { id := "q4889L25",
    sourceRefs := ["q4889L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:白厄", "node:s1wuht3x47T1738072903698"⟩,
    reading := "S白厄:D黄金裔:(击落 泰坦&回收 火种&填补 神职)&S白厄:进行 白厄 黄金裔使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:D黄金裔:(击落 泰坦&回收 火种&填补 神职)&S白厄:进行 白厄 黄金裔使命", content := q4889L25 }] }

theorem q4889L25_contents_closed : q4889L25Record.ContentsClosed := by decide

def q4889L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "使命/1" [(.const "击落泰坦回收火种填补神职")])

def q4889L26Record : SourceReading :=
  { id := "q4889L26",
    sourceRefs := ["q4889L26Ref0", "q4889L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:遐蝶", "node:s1wuht3x47T1738072903698"⟩,
    reading := "Q遐蝶:使命 击落泰坦回收火种填补神职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:使命 击落泰坦回收火种填补神职", content := q4889L26 }] }

theorem q4889L26_contents_closed : q4889L26Record.ContentsClosed := by decide

def q4889L27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "更直观/2" [(.const "亲耳听星宿私语"), (.const "描述泰坦")])

def q4889L27Record : SourceReading :=
  { id := "q4889L27",
    sourceRefs := ["q4889L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:白厄", "node:s1wuht3x47T1738072903698"⟩,
    reading := "V白厄:更直观 亲耳听星宿私语 描述泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:更直观 亲耳听星宿私语 描述泰坦", content := q4889L27 }] }

theorem q4889L27_contents_closed : q4889L27Record.ContentsClosed := by decide

def q4889L28 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "上前聆听/2" [(.const "开拓者丹恒"), (.const "星宿私语")])

def q4889L28Record : SourceReading :=
  { id := "q4889L28",
    sourceRefs := ["q4889L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:白厄", "node:s1wuht3x47T1738072903698"⟩,
    reading := "J白厄:上前聆听 开拓者丹恒 星宿私语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:上前聆听 开拓者丹恒 星宿私语", content := q4889L28 }] }

theorem q4889L28_contents_closed : q4889L28Record.ContentsClosed := by decide

def q4889L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "超出预期/3" [(.const "掌控程度"), (.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "得知/2" [(.const "阿格莱雅"), (.const "此前风波")])) (.pred "再次确认来意/3" [(.const "阿格莱雅"), (.const "开拓者一行"), (.const "极端手段")])) (.pred "经历/2" [(.const "开拓者一行"), (.const "险境")])) (.ascription .obligation (.const "开拓者一行") (none) (.pred "重新评估/2" [(.const "翁法罗斯旅程"), (.const "可行性")]))

def q4889L30Record : SourceReading :=
  { id := "q4889L30",
    sourceRefs := ["q4889L30Ref0", "q4889LT1Ref0", "q4889LT1Ref1", "q4889LT1Ref2", "q4889LT1Ref3", "q4889LT1Ref4", "q4889LT1Ref5", "q4889LT1Ref6", "q4889LT1Ref7", "q4889LT1Ref8", "q4889LT1Ref9", "q4889LT1Ref10", "q4889LT1Ref11"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "narrator", "node:s1wuht3x47T1738072903698"⟩,
    reading := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", content := q4889L30 }] }

theorem q4889L30_contents_closed : q4889L30Record.ContentsClosed := by decide

def q4889L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能够聆听/2" [(.const "开拓者丹恒"), (.const "星宿声音")])

def q4889L31Record : SourceReading :=
  { id := "q4889L31",
    sourceRefs := ["q4889L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:丹恒", "node:s1wuht3x47T1738072903698"⟩,
    reading := "Q丹恒:能够聆听 开拓者丹恒 星宿声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能够聆听 开拓者丹恒 星宿声音", content := q4889L31 }] }

theorem q4889L31_contents_closed : q4889L31Record.ContentsClosed := by decide

def q4889L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.conj (.pred "靠近/2" [(.const "开拓者丹恒"), (.const "星宿")]) (.pred "侧耳倾听/1" [(.const "开拓者丹恒")])) (.pred "能够捕获/2" [(.const "开拓者丹恒"), (.const "虚空只言片语")]))

def q4889L33Record : SourceReading :=
  { id := "q4889L33",
    sourceRefs := ["q4889L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:白厄", "node:s1wuht3x47T1738072903698"⟩,
    reading := "S白厄:((靠近 开拓者丹恒 星宿&侧耳倾听 开拓者丹恒)>能够捕获 开拓者丹恒 虚空只言片语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:((靠近 开拓者丹恒 星宿&侧耳倾听 开拓者丹恒)>能够捕获 开拓者丹恒 虚空只言片语)", content := q4889L33 }] }

theorem q4889L33_contents_closed : q4889L33Record.ContentsClosed := by decide

def q4889L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "白厄") (none) (.pred "首先聆听/2" [(.const "开拓者丹恒"), (.const "尼卡多利星宿声音")])) (.ascription .assertion (.const "白厄") (none) (.pred "尊号/2" [(.const "尼卡多利"), (.const "天谴之矛")]))) (.ascription .assertion (.const "白厄") (none) (.pred "职掌/2" [(.const "尼卡多利"), (.const "纷争")]))

def q4889L34Record : SourceReading :=
  { id := "q4889L34",
    sourceRefs := ["q4889L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:白厄", "node:s1wuht3x47T1738072903698"⟩,
    reading := "J白厄:首先聆听 开拓者丹恒 尼卡多利星宿声音&S白厄:尊号 尼卡多利 天谴之矛&S白厄:职掌 尼卡多利 纷争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:首先聆听 开拓者丹恒 尼卡多利星宿声音&S白厄:尊号 尼卡多利 天谴之矛&S白厄:职掌 尼卡多利 纷争", content := q4889L34 }] }

theorem q4889L34_contents_closed : q4889L34Record.ContentsClosed := by decide

def q4889L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "唯一命运/2" [(.const "翁法罗斯"), (.const "神谕所书")])

def q4889L36Record : SourceReading :=
  { id := "q4889L36",
    sourceRefs := ["q4889L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:遐蝶", "node:s1wuht3x47T1738072903698"⟩,
    reading := "Q遐蝶:唯一命运 翁法罗斯 神谕所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:唯一命运 翁法罗斯 神谕所书", content := q4889L36 }] }

theorem q4889L36_contents_closed : q4889L36Record.ContentsClosed := by decide

def q4889L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "自言自语/1" [(.const "遐蝶")])) (.ascription .request (.const "遐蝶") (none) (.pred "上前聆听/2" [(.const "开拓者丹恒"), (.const "泰坦之声")]))

def q4889L37Record : SourceReading :=
  { id := "q4889L37",
    sourceRefs := ["q4889L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "reported:遐蝶", "node:s1wuht3x47T1738072903698"⟩,
    reading := "S遐蝶:自言自语 遐蝶&R遐蝶:上前聆听 开拓者丹恒 泰坦之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:自言自语 遐蝶&R遐蝶:上前聆听 开拓者丹恒 泰坦之声", content := q4889L37 }] }

theorem q4889L37_contents_closed : q4889L37Record.ContentsClosed := by decide

def q4889L39 : StarRail.Rich.Formula :=
  .at "星宿回响内容" (.conj (.pred "寂静/1" [(.const "白昼")]) (.pred "登场/1" [(.const "黑暗")]))

def q4889L39Record : SourceReading :=
  { id := "q4889L39",
    sourceRefs := ["q4889L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "narrator", "node:s1wuht3x47T1738072903698"⟩,
    reading := "@星宿回响内容:(寂静 白昼&登场 黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星宿回响内容:(寂静 白昼&登场 黑暗)", content := q4889L39 }] }

theorem q4889L39_contents_closed : q4889L39Record.ContentsClosed := by decide

def q4889L40 : StarRail.Rich.Formula :=
  .at "星宿回响内容" (.conj (.pred "攀升/1" [(.const "火焰")]) (.pred "急促/1" [(.const "鼓点")]))

def q4889L40Record : SourceReading :=
  { id := "q4889L40",
    sourceRefs := ["q4889L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "narrator", "node:s1wuht3x47T1738072903698"⟩,
    reading := "@星宿回响内容:(攀升 火焰&急促 鼓点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星宿回响内容:(攀升 火焰&急促 鼓点)", content := q4889L40 }] }

theorem q4889L40_contents_closed : q4889L40Record.ContentsClosed := by decide

def q4889L41 : StarRail.Rich.Formula :=
  .at "星宿回响内容" (.conj (.pred "浸染/2" [(.const "战士"), (.const "金血")]) (.pred "残破/1" [(.const "战袍")]))

def q4889L41Record : SourceReading :=
  { id := "q4889L41",
    sourceRefs := ["q4889L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "narrator", "node:s1wuht3x47T1738072903698"⟩,
    reading := "@星宿回响内容:(浸染 战士 金血&残破 战袍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星宿回响内容:(浸染 战士 金血&残破 战袍)", content := q4889L41 }] }

theorem q4889L41_contents_closed : q4889L41Record.ContentsClosed := by decide

def q4889L42 : StarRail.Rich.Formula :=
  .at "星宿回响内容" (.conj (.pred "象征庇护/2" [(.const "青铜"), (.const "受话者")]) (.pred "象征悲响/2" [(.const "黄铜"), (.const "回响言者")]))

def q4889L42Record : SourceReading :=
  { id := "q4889L42",
    sourceRefs := ["q4889L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s1wuht3x47T1738072903698", "narrator", "node:s1wuht3x47T1738072903698"⟩,
    reading := "@星宿回响内容:(象征庇护 青铜 受话者&象征悲响 黄铜 回响言者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星宿回响内容:(象征庇护 青铜 受话者&象征悲响 黄铜 回响言者)", content := q4889L42 }] }

theorem q4889L42_contents_closed : q4889L42Record.ContentsClosed := by decide

def q4889L44 : StarRail.Rich.Formula :=
  .conj (.pred "散去/1" [(.const "星宿回响")]) (.pred "随后听到/2" [(.const "开拓者"), (.const "浪潮声音")])

def q4889L44Record : SourceReading :=
  { id := "q4889L44",
    sourceRefs := ["q4889L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:p8ysp0e89nhT1738073358959", "narrator", "node:p8ysp0e89nhT1738073358959"⟩,
    reading := "散去 星宿回响&随后听到 开拓者 浪潮声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "散去 星宿回响&随后听到 开拓者 浪潮声音", content := q4889L44 }] }

theorem q4889L44_contents_closed : q4889L44Record.ContentsClosed := by decide

def q4889L46 : StarRail.Rich.Formula :=
  .conj (.pred "带有渴望/1" [(.const "陌生呼唤")]) (.pred "引入/3" [(.const "陌生呼唤"), (.const "开拓者神识"), (.const "池中")])

def q4889L46Record : SourceReading :=
  { id := "q4889L46",
    sourceRefs := ["q4889L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:p8ysp0e89nhT1738073358959", "narrator", "node:p8ysp0e89nhT1738073358959"⟩,
    reading := "带有渴望 陌生呼唤&引入 陌生呼唤 开拓者神识 池中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带有渴望 陌生呼唤&引入 陌生呼唤 开拓者神识 池中", content := q4889L46 }] }

theorem q4889L46_contents_closed : q4889L46Record.ContentsClosed := by decide

def q4889L48 : StarRail.Rich.Formula :=
  .conj (.pred "恢复平静/1" [(.const "水面")]) (.ascription .conjecture (.const "开拓者") (none) (.implies (.at "未来" (.pred "携带/3" [(.const "开拓者"), (.const "仙馔秘酿"), (.const "此处")])) (.pred "能够获得/2" [(.const "开拓者"), (.const "好处")])))

def q4889L48Record : SourceReading :=
  { id := "q4889L48",
    sourceRefs := ["q4889L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ir7j2o7p88hT1738073512056", "narrator", "node:ir7j2o7p88hT1738073512056"⟩,
    reading := "恢复平静 水面&G开拓者:((@未来:携带 开拓者 仙馔秘酿 此处)>能够获得 开拓者 好处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复平静 水面&G开拓者:((@未来:携带 开拓者 仙馔秘酿 此处)>能够获得 开拓者 好处)", content := q4889L48 }] }

theorem q4889L48_contents_closed : q4889L48Record.ContentsClosed := by decide

def q4889L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "超出预期/3" [(.const "掌控程度"), (.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "得知/2" [(.const "阿格莱雅"), (.const "此前风波")])) (.pred "再次确认来意/3" [(.const "阿格莱雅"), (.const "开拓者一行"), (.const "极端手段")])) (.pred "经历/2" [(.const "开拓者一行"), (.const "险境")])) (.ascription .obligation (.const "开拓者一行") (none) (.pred "重新评估/2" [(.const "翁法罗斯旅程"), (.const "可行性")]))

def q4889L50Record : SourceReading :=
  { id := "q4889L50",
    sourceRefs := ["q4889L50Ref0", "q4889LT1Ref0", "q4889LT1Ref1", "q4889LT1Ref2", "q4889LT1Ref3", "q4889LT1Ref4", "q4889LT1Ref5", "q4889LT1Ref6", "q4889LT1Ref7", "q4889LT1Ref8", "q4889LT1Ref9", "q4889LT1Ref10", "q4889LT1Ref11"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ir7j2o7p88hT1738073512056", "narrator", "node:ir7j2o7p88hT1738073512056"⟩,
    reading := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出预期 掌控程度 阿格莱雅 奥赫玛&得知 阿格莱雅 此前风波&再次确认来意 阿格莱雅 开拓者一行 极端手段&经历 开拓者一行 险境&D开拓者一行:重新评估 翁法罗斯旅程 可行性", content := q4889L50 }] }

theorem q4889L50_contents_closed : q4889L50Record.ContentsClosed := by decide

def q4889L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "听见/2" [(.const "开拓者丹恒"), (.const "泰坦之声")])

def q4889L52Record : SourceReading :=
  { id := "q4889L52",
    sourceRefs := ["q4889L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ir7j2o7p88hT1738073512056", "reported:白厄", "node:ir7j2o7p88hT1738073512056"⟩,
    reading := "Q白厄:听见 开拓者丹恒 泰坦之声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:听见 开拓者丹恒 泰坦之声", content := q4889L52 }] }

theorem q4889L52_contents_closed : q4889L52Record.ContentsClosed := by decide

def q4889L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "首次听见泰坦之声时" (.conj (.conj (.pred "是孩子/1" [(.const "白厄")]) (.pred "只知挥剑/1" [(.const "白厄")])) (.neg (.existsE "意义" "x" (.knows (.const "白厄") (.pred "生命意义/1" [(.var "x")]))))))

def q4889L53Record : SourceReading :=
  { id := "q4889L53",
    sourceRefs := ["q4889L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0cd0bof862tjT1738073700809", "reported:白厄", "node:0cd0bof862tjT1738073700809"⟩,
    reading := "S白厄:@首次听见泰坦之声时:(是孩子 白厄&只知挥剑 白厄&!E意义,x:K白厄:生命意义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@首次听见泰坦之声时:(是孩子 白厄&只知挥剑 白厄&!E意义,x:K白厄:生命意义 $x)", content := q4889L53 }] }

theorem q4889L53_contents_closed : q4889L53Record.ContentsClosed := by decide

def q4889L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "原因" "x" (.knows (.const "白厄") (.pred "原因/2" [(.var "x"), (.const "神谕选中白厄")]))))) (.ascription .assertion (.const "白厄") (none) (.pred "感激/2" [(.const "白厄"), (.const "神谕")]))) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "踏上/2" [(.const "白厄"), (.const "逐火旅程")])) (.ascription .conjecture (.const "白厄") (none) (.pred "已战死/1" [(.const "白厄")]))))

def q4889L54Record : SourceReading :=
  { id := "q4889L54",
    sourceRefs := ["q4889L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0cd0bof862tjT1738073700809", "reported:白厄", "node:0cd0bof862tjT1738073700809"⟩,
    reading := "S白厄:!E原因,x:K白厄:原因 $x 神谕选中白厄&S白厄:感激 白厄 神谕&S白厄:(!踏上 白厄 逐火旅程~G白厄:已战死 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:!E原因,x:K白厄:原因 $x 神谕选中白厄&S白厄:感激 白厄 神谕&S白厄:(!踏上 白厄 逐火旅程~G白厄:已战死 白厄)", content := q4889L54 }] }

theorem q4889L54_contents_closed : q4889L54Record.ContentsClosed := by decide

def q4889L55 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.conj (.conj (.pred "加入/2" [(.const "开拓者丹恒"), (.const "黄金裔阵营")]) (.pred "一同讨伐/2" [(.const "开拓者丹恒黄金裔"), (.const "尼卡多利")])) (.pred "夺取/2" [(.const "开拓者丹恒黄金裔"), (.const "纷争火种")]))

def q4889L55Record : SourceReading :=
  { id := "q4889L55",
    sourceRefs := ["q4889L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0cd0bof862tjT1738073700809", "reported:白厄", "node:0cd0bof862tjT1738073700809"⟩,
    reading := "J白厄:(加入 开拓者丹恒 黄金裔阵营&一同讨伐 开拓者丹恒黄金裔 尼卡多利&夺取 开拓者丹恒黄金裔 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:(加入 开拓者丹恒 黄金裔阵营&一同讨伐 开拓者丹恒黄金裔 尼卡多利&夺取 开拓者丹恒黄金裔 纷争火种)", content := q4889L55 }] }

theorem q4889L55_contents_closed : q4889L55Record.ContentsClosed := by decide

def q4889L56 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "仍有疑问/1" [(.const "开拓者丹恒")]) (.pred "尽力解答/2" [(.const "白厄"), (.const "开拓者丹恒疑问")]))

def q4889L56Record : SourceReading :=
  { id := "q4889L56",
    sourceRefs := ["q4889L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:0cd0bof862tjT1738073700809", "reported:白厄", "node:0cd0bof862tjT1738073700809"⟩,
    reading := "M白厄:(仍有疑问 开拓者丹恒>尽力解答 白厄 开拓者丹恒疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:(仍有疑问 开拓者丹恒>尽力解答 白厄 开拓者丹恒疑问)", content := q4889L56 }] }

theorem q4889L56_contents_closed : q4889L56Record.ContentsClosed := by decide

def q4889L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "规则" "x" (.knows (.const "人们") (.pred "选中规则/2" [(.const "黄金裔"), (.var "x")]))))

def q4889L57Record : SourceReading :=
  { id := "q4889L57",
    sourceRefs := ["q4889L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:o9z1pahgbxT1738073765523", "reported:遐蝶", "node:o9z1pahgbxT1738073765523"⟩,
    reading := "S遐蝶:!E规则,x:K人们:选中规则 黄金裔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!E规则,x:K人们:选中规则 黄金裔 $x", content := q4889L57 }] }

theorem q4889L57_contents_closed : q4889L57Record.ContentsClosed := by decide

def q4889L58 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "更偏好/2" [(.const "神谕"), (.const "极端境遇者")]) (.pred "向其显现奇迹/2" [(.const "神谕"), (.const "极端境遇者")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "唯一可信/1" [(.const "当前选中规则推测")]))

def q4889L58Record : SourceReading :=
  { id := "q4889L58",
    sourceRefs := ["q4889L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:o9z1pahgbxT1738073765523", "reported:遐蝶", "node:o9z1pahgbxT1738073765523"⟩,
    reading := "G遐蝶:(更偏好 神谕 极端境遇者&向其显现奇迹 神谕 极端境遇者)&V遐蝶:唯一可信 当前选中规则推测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(更偏好 神谕 极端境遇者&向其显现奇迹 神谕 极端境遇者)&V遐蝶:唯一可信 当前选中规则推测", content := q4889L58 }] }

theorem q4889L58_contents_closed : q4889L58Record.ContentsClosed := by decide

def q4889L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.conj (.pred "诞生距今/2" [(.const "第一位黄金裔"), (.const "约千年")]) (.at "首位黄金裔诞生后" (.pred "行走世间/1" [(.const "神选者")])))

def q4889L59Record : SourceReading :=
  { id := "q4889L59",
    sourceRefs := ["q4889L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4wm3hnycsk9T1738073799891", "reported:白厄", "node:4wm3hnycsk9T1738073799891"⟩,
    reading := "H白厄:(诞生距今 第一位黄金裔 约千年&@首位黄金裔诞生后:行走世间 神选者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(诞生距今 第一位黄金裔 约千年&@首位黄金裔诞生后:行走世间 神选者)", content := q4889L59 }] }

theorem q4889L59_contents_closed : q4889L59Record.ContentsClosed := by decide

def q4889L60 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.conj (.conj (.conj (.pred "发生于后/2" [(.const "黄金战争"), (.const "首位黄金裔诞生")]) (.pred "依托/2" [(.const "黄金战争"), (.const "神明")])) (.pred "伤亡惨重/2" [(.const "黄金战争"), (.const "凡人")])) (.pred "阵亡数量程度/2" [(.const "黄金战争英雄"), (.const "众多")]))

def q4889L60Record : SourceReading :=
  { id := "q4889L60",
    sourceRefs := ["q4889L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4wm3hnycsk9T1738073799891", "reported:白厄", "node:4wm3hnycsk9T1738073799891"⟩,
    reading := "H白厄:(发生于后 黄金战争 首位黄金裔诞生&依托 黄金战争 神明&伤亡惨重 黄金战争 凡人&阵亡数量程度 黄金战争英雄 众多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(发生于后 黄金战争 首位黄金裔诞生&依托 黄金战争 神明&伤亡惨重 黄金战争 凡人&阵亡数量程度 黄金战争英雄 众多)", content := q4889L60 }] }

theorem q4889L60_contents_closed : q4889L60Record.ContentsClosed := by decide

def q4889L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "白厄出生年代" (.pred "更像传说/1" [(.const "黄金裔故事")]))) (.ascription .prediction (.const "白厄") (none) (.forallE "人" "x" (.implies (.conj (.pred "仍存世/1" [(.var "x")]) (.pred "受召唤/2" [(.var "x"), (.const "神谕")])) (.pred "引领至/3" [(.const "命运"), (.var "x"), (.const "白厄一行面前")]))))

def q4889L61Record : SourceReading :=
  { id := "q4889L61",
    sourceRefs := ["q4889L61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4wm3hnycsk9T1738073799891", "reported:白厄", "node:4wm3hnycsk9T1738073799891"⟩,
    reading := "S白厄:@白厄出生年代:更像传说 黄金裔故事&P白厄:F人,x:((仍存世 $x&受召唤 $x 神谕)>引领至 命运 $x 白厄一行面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@白厄出生年代:更像传说 黄金裔故事&P白厄:F人,x:((仍存世 $x&受召唤 $x 神谕)>引领至 命运 $x 白厄一行面前)", content := q4889L61 }] }

theorem q4889L61_contents_closed : q4889L61Record.ContentsClosed := by decide

def q4889L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "具备/2" [(.const "黄金裔"), (.const "勇气决心")])) (.ascription .intention (.const "白厄") (none) (.implies (.pred "找到/2" [(.const "缇安"), (.const "悬锋城位置")]) (.pred "踏上征程/1" [(.const "黄金裔")])))

def q4889L62Record : SourceReading :=
  { id := "q4889L62",
    sourceRefs := ["q4889L62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:agoujfcxhpkT1738073855073", "reported:白厄", "node:agoujfcxhpkT1738073855073"⟩,
    reading := "S白厄:具备 黄金裔 勇气决心&I白厄:(找到 缇安 悬锋城位置>踏上征程 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:具备 黄金裔 勇气决心&I白厄:(找到 缇安 悬锋城位置>踏上征程 黄金裔)", content := q4889L62 }] }

theorem q4889L62_contents_closed : q4889L62Record.ContentsClosed := by decide

def q4889L63 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.pred "激烈死斗/1" [(.const "此次讨伐")])) (.ascription .request (.const "白厄") (none) (.pred "做好心理准备/1" [(.const "开拓者丹恒")]))

def q4889L63Record : SourceReading :=
  { id := "q4889L63",
    sourceRefs := ["q4889L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:agoujfcxhpkT1738073855073", "reported:白厄", "node:agoujfcxhpkT1738073855073"⟩,
    reading := "P白厄:激烈死斗 此次讨伐&R白厄:做好心理准备 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:激烈死斗 此次讨伐&R白厄:做好心理准备 开拓者丹恒", content := q4889L63 }] }

theorem q4889L63_contents_closed : q4889L63Record.ContentsClosed := by decide

def q4889L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "艰险/1" [(.const "逐火前路")])) (.ascription .promise (.const "白厄") (none) (.neg (.pred "强迫/2" [(.const "白厄"), (.const "开拓者丹恒")])))) (.ascription .promise (.const "白厄") (none) (.implies (.pred "决定留下/1" [(.const "开拓者丹恒")]) (.pred "尽全力修补/2" [(.const "白厄"), (.const "开拓者丹恒与黄金裔关系")])))) (.ascription .assertion (.const "白厄") (none) (.pred "来自/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q4889L64Record : SourceReading :=
  { id := "q4889L64",
    sourceRefs := ["q4889L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ix2b4zgoxddT1738073903443", "reported:白厄", "node:ix2b4zgoxddT1738073903443"⟩,
    reading := "S白厄:艰险 逐火前路&M白厄:!强迫 白厄 开拓者丹恒&M白厄:(决定留下 开拓者丹恒>尽全力修补 白厄 开拓者丹恒与黄金裔关系)&S白厄:来自 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:艰险 逐火前路&M白厄:!强迫 白厄 开拓者丹恒&M白厄:(决定留下 开拓者丹恒>尽全力修补 白厄 开拓者丹恒与黄金裔关系)&S白厄:来自 白厄 哀丽秘榭", content := q4889L64 }] }

theorem q4889L64_contents_closed : q4889L64Record.ContentsClosed := by decide

def q4889L65 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "难以改变/2" [(.const "阿格莱雅"), (.const "冷酷态度")])

def q4889L65Record : SourceReading :=
  { id := "q4889L65",
    sourceRefs := ["q4889L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ix2b4zgoxddT1738073903443", "reported:遐蝶", "node:ix2b4zgoxddT1738073903443"⟩,
    reading := "G遐蝶:难以改变 阿格莱雅 冷酷态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:难以改变 阿格莱雅 冷酷态度", content := q4889L65 }] }

theorem q4889L65_contents_closed : q4889L65Record.ContentsClosed := by decide

def q4889L66 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "尽力修补/2" [(.const "遐蝶"), (.const "开拓者丹恒与黄金裔关系")])

def q4889L66Record : SourceReading :=
  { id := "q4889L66",
    sourceRefs := ["q4889L66Ref0", "q4889L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ix2b4zgoxddT1738073903443", "reported:遐蝶", "node:ix2b4zgoxddT1738073903443"⟩,
    reading := "M遐蝶:尽力修补 遐蝶 开拓者丹恒与黄金裔关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:尽力修补 遐蝶 开拓者丹恒与黄金裔关系", content := q4889L66 }] }

theorem q4889L66_contents_closed : q4889L66Record.ContentsClosed := by decide

def q4889L67 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "决定/2" [(.const "开拓者"), (.const "留下或离开翁法罗斯")])

def q4889L67Record : SourceReading :=
  { id := "q4889L67",
    sourceRefs := ["q4889L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ix2b4zgoxddT1738073903443", "reported:丹恒", "node:ix2b4zgoxddT1738073903443"⟩,
    reading := "A丹恒:决定 开拓者 留下或离开翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:决定 开拓者 留下或离开翁法罗斯", content := q4889L67 }] }

theorem q4889L67_contents_closed : q4889L67Record.ContentsClosed := by decide

def q4889L68 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "可信/1" [(.const "白厄")])) (.ascription .assertion (.const "丹恒") (none) (.pred "更信任/3" [(.const "丹恒"), (.const "开拓者决断"), (.const "白厄")]))

def q4889L68Record : SourceReading :=
  { id := "q4889L68",
    sourceRefs := ["q4889L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4hwgl8lalljT1738074034112", "reported:丹恒", "node:4hwgl8lalljT1738074034112"⟩,
    reading := "B丹恒:可信 白厄&S丹恒:更信任 丹恒 开拓者决断 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:可信 白厄&S丹恒:更信任 丹恒 开拓者决断 白厄", content := q4889L68 }] }

theorem q4889L68_contents_closed : q4889L68Record.ContentsClosed := by decide

def q4889L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "更信任/3" [(.const "丹恒"), (.const "开拓者"), (.const "本次决断")])

def q4889L69Record : SourceReading :=
  { id := "q4889L69",
    sourceRefs := ["q4889L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kc4ttx9mwoqT1738074329125", "reported:丹恒", "node:kc4ttx9mwoqT1738074329125"⟩,
    reading := "S丹恒:更信任 丹恒 开拓者 本次决断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:更信任 丹恒 开拓者 本次决断", content := q4889L69 }] }

theorem q4889L69_contents_closed : q4889L69Record.ContentsClosed := by decide

def q4889L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "是希望/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")])

def q4889L70Record : SourceReading :=
  { id := "q4889L70",
    sourceRefs := ["q4889L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "V白厄:是希望 开拓者丹恒 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:是希望 开拓者丹恒 翁法罗斯", content := q4889L70 }] }

theorem q4889L70_contents_closed : q4889L70Record.ContentsClosed := by decide

def q4889L71 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "白厄") (.neg (.pred "只是寥寥数人史诗/1" [(.const "黄金裔旅途")]))) (.ascription .obligation (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "潜在盟友/1" [(.var "x")]) (.pred "团结/2" [(.const "黄金裔"), (.var "x")]))))) (.ascription .obligation (.const "白厄") (none) (.pred "团结/2" [(.const "黄金裔"), (.const "开拓者丹恒")]))

def q4889L71Record : SourceReading :=
  { id := "q4889L71",
    sourceRefs := ["q4889L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "B白厄:!只是寥寥数人史诗 黄金裔旅途&D白厄:F人,x:(潜在盟友 $x>团结 黄金裔 $x)&D白厄:团结 黄金裔 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:!只是寥寥数人史诗 黄金裔旅途&D白厄:F人,x:(潜在盟友 $x>团结 黄金裔 $x)&D白厄:团结 黄金裔 开拓者丹恒", content := q4889L71 }] }

theorem q4889L71_contents_closed : q4889L71Record.ContentsClosed := by decide

def q4889L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "成功/1" [(.const "此次讨伐尼卡多利")]) (.neg (.pred "再质疑/2" [(.const "阿格莱雅"), (.const "开拓者丹恒")])))

def q4889L72Record : SourceReading :=
  { id := "q4889L72",
    sourceRefs := ["q4889L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "G白厄:(成功 此次讨伐尼卡多利>!再质疑 阿格莱雅 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:(成功 此次讨伐尼卡多利>!再质疑 阿格莱雅 开拓者丹恒)", content := q4889L72 }] }

theorem q4889L72_contents_closed : q4889L72Record.ContentsClosed := by decide

def q4889L73 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "疲惫/1" [(.const "开拓者丹恒")])) (.ascription .request (.const "遐蝶") (none) (.pred "允许先回浴宫休息/2" [(.const "白厄"), (.const "开拓者丹恒")]))

def q4889L73Record : SourceReading :=
  { id := "q4889L73",
    sourceRefs := ["q4889L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:遐蝶", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "G遐蝶:疲惫 开拓者丹恒&R遐蝶:允许先回浴宫休息 白厄 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:疲惫 开拓者丹恒&R遐蝶:允许先回浴宫休息 白厄 开拓者丹恒", content := q4889L73 }] }

theorem q4889L73_contents_closed : q4889L73Record.ContentsClosed := by decide

def q4889L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "兴奋/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "漫长/1" [(.const "开拓者丹恒在翁法罗斯第一天")]))

def q4889L74Record : SourceReading :=
  { id := "q4889L74",
    sourceRefs := ["q4889L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "S白厄:兴奋 白厄&V白厄:漫长 开拓者丹恒在翁法罗斯第一天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:兴奋 白厄&V白厄:漫长 开拓者丹恒在翁法罗斯第一天", content := q4889L74 }] }

theorem q4889L74_contents_closed : q4889L74Record.ContentsClosed := by decide

def q4889L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "重复灵水盆仪式/1" [(.const "开拓者丹恒")]) (.pred "能够离开/2" [(.const "开拓者丹恒"), (.const "创世涡心")]))

def q4889L75Record : SourceReading :=
  { id := "q4889L75",
    sourceRefs := ["q4889L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "S白厄:(重复灵水盆仪式 开拓者丹恒>能够离开 开拓者丹恒 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(重复灵水盆仪式 开拓者丹恒>能够离开 开拓者丹恒 创世涡心)", content := q4889L75 }] }

theorem q4889L75_contents_closed : q4889L75Record.ContentsClosed := by decide

def q4889L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "好好休息/2" [(.const "开拓者丹恒"), (.const "浴宫")])) (.believes (.const "白厄") (.ascription .prediction (.const "白厄") (none) (.implies (.pred "恢复精力/1" [(.const "开拓者丹恒")]) (.pred "已带回/2" [(.const "缇安"), (.const "悬锋城消息")]))))

def q4889L76Record : SourceReading :=
  { id := "q4889L76",
    sourceRefs := ["q4889L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rt41ai8a5aqT1738074346829", "reported:白厄", "node:rt41ai8a5aqT1738074346829"⟩,
    reading := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", content := q4889L76 }] }

theorem q4889L76_contents_closed : q4889L76Record.ContentsClosed := by decide

def q4889L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "确认决定/2" [(.const "开拓者"), (.const "离开翁法罗斯")])

def q4889L77Record : SourceReading :=
  { id := "q4889L77",
    sourceRefs := ["q4889L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gcfxa5n5cdfT1738074497481", "reported:丹恒", "node:gcfxa5n5cdfT1738074497481"⟩,
    reading := "Q丹恒:确认决定 开拓者 离开翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:确认决定 开拓者 离开翁法罗斯", content := q4889L77 }] }

theorem q4889L77_contents_closed : q4889L77Record.ContentsClosed := by decide

def q4889L78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "是希望/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")])

def q4889L78Record : SourceReading :=
  { id := "q4889L78",
    sourceRefs := ["q4889L78Ref0", "q4889L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "V白厄:是希望 开拓者丹恒 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:是希望 开拓者丹恒 翁法罗斯", content := q4889L78 }] }

theorem q4889L78_contents_closed : q4889L78Record.ContentsClosed := by decide

def q4889L79 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "白厄") (.neg (.pred "只是寥寥数人史诗/1" [(.const "黄金裔旅途")]))) (.ascription .obligation (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "潜在盟友/1" [(.var "x")]) (.pred "团结/2" [(.const "黄金裔"), (.var "x")]))))) (.ascription .obligation (.const "白厄") (none) (.pred "团结/2" [(.const "黄金裔"), (.const "开拓者丹恒")]))

def q4889L79Record : SourceReading :=
  { id := "q4889L79",
    sourceRefs := ["q4889L79Ref0", "q4889L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "B白厄:!只是寥寥数人史诗 黄金裔旅途&D白厄:F人,x:(潜在盟友 $x>团结 黄金裔 $x)&D白厄:团结 黄金裔 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:!只是寥寥数人史诗 黄金裔旅途&D白厄:F人,x:(潜在盟友 $x>团结 黄金裔 $x)&D白厄:团结 黄金裔 开拓者丹恒", content := q4889L79 }] }

theorem q4889L79_contents_closed : q4889L79Record.ContentsClosed := by decide

def q4889L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "成功/1" [(.const "此次讨伐尼卡多利")]) (.neg (.pred "再质疑/2" [(.const "阿格莱雅"), (.const "开拓者丹恒")])))

def q4889L80Record : SourceReading :=
  { id := "q4889L80",
    sourceRefs := ["q4889L80Ref0", "q4889L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "G白厄:(成功 此次讨伐尼卡多利>!再质疑 阿格莱雅 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:(成功 此次讨伐尼卡多利>!再质疑 阿格莱雅 开拓者丹恒)", content := q4889L80 }] }

theorem q4889L80_contents_closed : q4889L80Record.ContentsClosed := by decide

def q4889L81 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "疲惫/1" [(.const "开拓者丹恒")])) (.ascription .request (.const "遐蝶") (none) (.pred "允许先回浴宫休息/2" [(.const "白厄"), (.const "开拓者丹恒")]))

def q4889L81Record : SourceReading :=
  { id := "q4889L81",
    sourceRefs := ["q4889L81Ref0", "q4889L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:遐蝶", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "G遐蝶:疲惫 开拓者丹恒&R遐蝶:允许先回浴宫休息 白厄 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:疲惫 开拓者丹恒&R遐蝶:允许先回浴宫休息 白厄 开拓者丹恒", content := q4889L81 }] }

theorem q4889L81_contents_closed : q4889L81Record.ContentsClosed := by decide

def q4889L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "兴奋/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "漫长/1" [(.const "开拓者丹恒在翁法罗斯第一天")]))

def q4889L82Record : SourceReading :=
  { id := "q4889L82",
    sourceRefs := ["q4889L82Ref0", "q4889L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "S白厄:兴奋 白厄&V白厄:漫长 开拓者丹恒在翁法罗斯第一天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:兴奋 白厄&V白厄:漫长 开拓者丹恒在翁法罗斯第一天", content := q4889L82 }] }

theorem q4889L82_contents_closed : q4889L82Record.ContentsClosed := by decide

def q4889L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "重复灵水盆仪式/1" [(.const "开拓者丹恒")]) (.pred "能够离开/2" [(.const "开拓者丹恒"), (.const "创世涡心")]))

def q4889L83Record : SourceReading :=
  { id := "q4889L83",
    sourceRefs := ["q4889L83Ref0", "q4889L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "S白厄:(重复灵水盆仪式 开拓者丹恒>能够离开 开拓者丹恒 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(重复灵水盆仪式 开拓者丹恒>能够离开 开拓者丹恒 创世涡心)", content := q4889L83 }] }

theorem q4889L83_contents_closed : q4889L83Record.ContentsClosed := by decide

def q4889L84 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "好好休息/2" [(.const "开拓者丹恒"), (.const "浴宫")])) (.believes (.const "白厄") (.ascription .prediction (.const "白厄") (none) (.implies (.pred "恢复精力/1" [(.const "开拓者丹恒")]) (.pred "已带回/2" [(.const "缇安"), (.const "悬锋城消息")]))))

def q4889L84Record : SourceReading :=
  { id := "q4889L84",
    sourceRefs := ["q4889L84Ref0", "q4889L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ddaf9ngr2qT1738074524222", "reported:白厄", "node:ddaf9ngr2qT1738074524222"⟩,
    reading := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", content := q4889L84 }] }

theorem q4889L84_contents_closed : q4889L84Record.ContentsClosed := by decide

def q4889L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无私善意帮助/2" [(.const "开拓者丹恒"), (.const "奥赫玛")])) (.ascription .assertion (.const "白厄") (none) (.pred "反复回应/3" [(.const "黄金裔"), (.const "怀疑胁迫"), (.const "开拓者丹恒")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "不公平/1" [(.const "黄金裔此前回应")]))

def q4889L85Record : SourceReading :=
  { id := "q4889L85",
    sourceRefs := ["q4889L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "reported:白厄", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "S白厄:无私善意帮助 开拓者丹恒 奥赫玛&S白厄:反复回应 黄金裔 怀疑胁迫 开拓者丹恒&V白厄:不公平 黄金裔此前回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无私善意帮助 开拓者丹恒 奥赫玛&S白厄:反复回应 黄金裔 怀疑胁迫 开拓者丹恒&V白厄:不公平 黄金裔此前回应", content := q4889L85 }] }

theorem q4889L85_contents_closed : q4889L85Record.ContentsClosed := by decide

def q4889L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "此前" (.pred "理解/2" [(.const "开拓者丹恒"), (.const "白厄苦衷")]))) (.ascription .obligation (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "开拓者丹恒决定")]))

def q4889L86Record : SourceReading :=
  { id := "q4889L86",
    sourceRefs := ["q4889L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "reported:白厄", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "S白厄:@此前:理解 开拓者丹恒 白厄苦衷&D白厄:理解 白厄 开拓者丹恒决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@此前:理解 开拓者丹恒 白厄苦衷&D白厄:理解 白厄 开拓者丹恒决定", content := q4889L86 }] }

theorem q4889L86_contents_closed : q4889L86Record.ContentsClosed := by decide

def q4889L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "孤独/1" [(.const "黄金裔旅程")])

def q4889L87Record : SourceReading :=
  { id := "q4889L87",
    sourceRefs := ["q4889L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "reported:遐蝶", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "V遐蝶:孤独 黄金裔旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:孤独 黄金裔旅程", content := q4889L87 }] }

theorem q4889L87_contents_closed : q4889L87Record.ContentsClosed := by decide

def q4889L88 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "带人护送/3" [(.const "白厄"), (.const "开拓者丹恒"), (.const "原坠落地点")])

def q4889L88Record : SourceReading :=
  { id := "q4889L88",
    sourceRefs := ["q4889L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "reported:白厄", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "M白厄:带人护送 白厄 开拓者丹恒 原坠落地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:带人护送 白厄 开拓者丹恒 原坠落地点", content := q4889L88 }] }

theorem q4889L88_contents_closed : q4889L88Record.ContentsClosed := by decide

def q4889L89 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "难以重逢/2" [(.const "白厄"), (.const "开拓者丹恒")])) (.ascription .intention (.const "白厄") (none) (.pred "妥善告别/2" [(.const "白厄"), (.const "开拓者丹恒")]))

def q4889L89Record : SourceReading :=
  { id := "q4889L89",
    sourceRefs := ["q4889L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "reported:白厄", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "K白厄:难以重逢 白厄 开拓者丹恒&I白厄:妥善告别 白厄 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:难以重逢 白厄 开拓者丹恒&I白厄:妥善告别 白厄 开拓者丹恒", content := q4889L89 }] }

theorem q4889L89_contents_closed : q4889L89Record.ContentsClosed := by decide

def q4889L90 : StarRail.Rich.Formula :=
  .at "选择离开翁法罗斯结局" (.conj (.conj (.pred "护送/3" [(.const "白厄圣城卫士"), (.const "开拓者丹恒"), (.const "重渊坠毁点")]) (.pred "返回/2" [(.const "开拓者丹恒"), (.const "重渊坠毁点")])) (.pred "合力打捞/2" [(.const "开拓者丹恒一行"), (.const "列车车厢")]))

def q4889L90Record : SourceReading :=
  { id := "q4889L90",
    sourceRefs := ["q4889L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "narrator", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "@选择离开翁法罗斯结局:(护送 白厄圣城卫士 开拓者丹恒 重渊坠毁点&返回 开拓者丹恒 重渊坠毁点&合力打捞 开拓者丹恒一行 列车车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择离开翁法罗斯结局:(护送 白厄圣城卫士 开拓者丹恒 重渊坠毁点&返回 开拓者丹恒 重渊坠毁点&合力打捞 开拓者丹恒一行 列车车厢)", content := q4889L90 }] }

theorem q4889L90_contents_closed : q4889L90Record.ContentsClosed := by decide

def q4889L91 : StarRail.Rich.Formula :=
  .at "选择离开翁法罗斯结局" (.existsE "公民" "x" (.conj (.conj (.conj (.conj (.pred "奥赫玛公民/1" [(.var "x")]) (.pred "外形像智械/1" [(.var "x")])) (.pred "协助/3" [(.var "x"), (.const "开拓者丹恒"), (.const "离开翁法罗斯")])) (.pred "驶离/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")])) (.neg (.pred "遭受天外诅咒惩罚/2" [(.const "开拓者丹恒"), (.const "此次驶离")]))))

def q4889L91Record : SourceReading :=
  { id := "q4889L91",
    sourceRefs := ["q4889L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "narrator", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "@选择离开翁法罗斯结局:E公民,x:(奥赫玛公民 $x&外形像智械 $x&协助 $x 开拓者丹恒 离开翁法罗斯&驶离 开拓者丹恒 翁法罗斯&!遭受天外诅咒惩罚 开拓者丹恒 此次驶离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择离开翁法罗斯结局:E公民,x:(奥赫玛公民 $x&外形像智械 $x&协助 $x 开拓者丹恒 离开翁法罗斯&驶离 开拓者丹恒 翁法罗斯&!遭受天外诅咒惩罚 开拓者丹恒 此次驶离)", content := q4889L91 }] }

theorem q4889L91_contents_closed : q4889L91Record.ContentsClosed := by decide

def q4889L92 : StarRail.Rich.Formula :=
  .at "选择离开翁法罗斯结局" (.conj (.conj (.conj (.pred "返回/2" [(.const "开拓者丹恒"), (.const "星穹列车")]) (.pred "发现/2" [(.const "开拓者丹恒"), (.const "黑天鹅已离开")])) (.pred "病情加重/1" [(.const "三月七")])) (.neg (.existsE "人" "x" (.existsE "原因" "y" (.knows (.var "x") (.pred "导致/2" [(.var "y"), (.const "三月七症状")]))))))

def q4889L92Record : SourceReading :=
  { id := "q4889L92",
    sourceRefs := ["q4889L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "narrator", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "@选择离开翁法罗斯结局:(返回 开拓者丹恒 星穹列车&发现 开拓者丹恒 黑天鹅已离开&病情加重 三月七&!E人,x:E原因,y:K$x:导致 $y 三月七症状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择离开翁法罗斯结局:(返回 开拓者丹恒 星穹列车&发现 开拓者丹恒 黑天鹅已离开&病情加重 三月七&!E人,x:E原因,y:K$x:导致 $y 三月七症状)", content := q4889L92 }] }

theorem q4889L92_contents_closed : q4889L92Record.ContentsClosed := by decide

def q4889L93 : StarRail.Rich.Formula :=
  .at "选择离开翁法罗斯结局" (.conj (.conj (.pred "燃料告急/1" [(.const "星穹列车")]) (.pred "完成/2" [(.const "星穹列车"), (.const "最后一次跃迁")])) (.ascription .wish (.const "开拓者一行") (none) (.pred "解决/2" [(.const "下一目的地"), (.const "当前全部烦忧")])))

def q4889L93Record : SourceReading :=
  { id := "q4889L93",
    sourceRefs := ["q4889L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "narrator", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "@选择离开翁法罗斯结局:(燃料告急 星穹列车&完成 星穹列车 最后一次跃迁&W开拓者一行:解决 下一目的地 当前全部烦忧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择离开翁法罗斯结局:(燃料告急 星穹列车&完成 星穹列车 最后一次跃迁&W开拓者一行:解决 下一目的地 当前全部烦忧)", content := q4889L93 }] }

theorem q4889L93_contents_closed : q4889L93Record.ContentsClosed := by decide

def q4889L94 : StarRail.Rich.Formula :=
  .at "选择离开翁法罗斯结局" (.conj (.ascription .prediction (.const "无署名") (none) (.pred "带来/2" [(.const "翁法罗斯"), (.const "银河剧变")])) (.at "开拓者余生" (.pred "无关/2" [(.const "翁法罗斯命运及银河剧变"), (.const "开拓者")])))

def q4889L94Record : SourceReading :=
  { id := "q4889L94",
    sourceRefs := ["q4889L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cdwyvgewuviT1738074566907", "narrator", "node:cdwyvgewuviT1738074566907"⟩,
    reading := "@选择离开翁法罗斯结局:(P:带来 翁法罗斯 银河剧变&@开拓者余生:无关 翁法罗斯命运及银河剧变 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择离开翁法罗斯结局:(P:带来 翁法罗斯 银河剧变&@开拓者余生:无关 翁法罗斯命运及银河剧变 开拓者)", content := q4889L94 }] }

theorem q4889L94_contents_closed : q4889L94Record.ContentsClosed := by decide

def q4889L109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "戏剧性/1" [(.const "在翁法罗斯第一天")])

def q4889L109Record : SourceReading :=
  { id := "q4889L109",
    sourceRefs := ["q4889L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7ryo0ewnx7tT1738075238085", "reported:丹恒", "node:7ryo0ewnx7tT1738075238085"⟩,
    reading := "V丹恒:戏剧性 在翁法罗斯第一天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:戏剧性 在翁法罗斯第一天", content := q4889L109 }] }

theorem q4889L109_contents_closed : q4889L109Record.ContentsClosed := by decide

def q4889L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "担保/2" [(.const "白厄"), (.const "开拓者丹恒安全")])) (.ascription .assertion (.const "丹恒") (none) (.pred "能够放心先休息/1" [(.const "开拓者丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "离开此处/1" [(.const "开拓者丹恒")]))

def q4889L110Record : SourceReading :=
  { id := "q4889L110",
    sourceRefs := ["q4889L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7ryo0ewnx7tT1738075238085", "reported:丹恒", "node:7ryo0ewnx7tT1738075238085"⟩,
    reading := "S丹恒:担保 白厄 开拓者丹恒安全&S丹恒:能够放心先休息 开拓者丹恒&R丹恒:离开此处 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:担保 白厄 开拓者丹恒安全&S丹恒:能够放心先休息 开拓者丹恒&R丹恒:离开此处 开拓者丹恒", content := q4889L110 }] }

theorem q4889L110_contents_closed : q4889L110Record.ContentsClosed := by decide

def q4889L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "险些遗忘/2" [(.const "丹恒"), (.const "给三月七拍照")])) (.ascription .assertion (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "给三月七拍照")]))

def q4889L111Record : SourceReading :=
  { id := "q4889L111",
    sourceRefs := ["q4889L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:oo4m69ij2prT1738075319917", "reported:丹恒", "node:oo4m69ij2prT1738075319917"⟩,
    reading := "S丹恒:险些遗忘 丹恒 给三月七拍照&S丹恒:记得 开拓者 给三月七拍照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:险些遗忘 丹恒 给三月七拍照&S丹恒:记得 开拓者 给三月七拍照", content := q4889L111 }] }

theorem q4889L111_contents_closed : q4889L111Record.ContentsClosed := by decide

def q4889L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "险些遗忘/2" [(.const "丹恒"), (.const "给三月七拍照")])) (.ascription .assertion (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "给三月七拍照")]))

def q4889L112Record : SourceReading :=
  { id := "q4889L112",
    sourceRefs := ["q4889L112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fj1h5rh94kbT1738075337782", "reported:丹恒", "node:fj1h5rh94kbT1738075337782"⟩,
    reading := "S丹恒:险些遗忘 丹恒 给三月七拍照&S丹恒:记得 开拓者 给三月七拍照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:险些遗忘 丹恒 给三月七拍照&S丹恒:记得 开拓者 给三月七拍照", content := q4889L112 }] }

theorem q4889L112_contents_closed : q4889L112Record.ContentsClosed := by decide

def q4889L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "记录/2" [(.const "开拓者"), (.const "创世涡心奇景")])

def q4889L113Record : SourceReading :=
  { id := "q4889L113",
    sourceRefs := ["q4889L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:29001uktoyvT1738075713904", "reported:丹恒", "node:29001uktoyvT1738075713904"⟩,
    reading := "R丹恒:记录 开拓者 创世涡心奇景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:记录 开拓者 创世涡心奇景", content := q4889L113 }] }

theorem q4889L113_contents_closed : q4889L113Record.ContentsClosed := by decide

def q4889L115 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L115Record : SourceReading :=
  { id := "q4889L115",
    sourceRefs := ["q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:29001uktoyvT1738075713904", "narrator", "node:29001uktoyvT1738075713904"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L115 }] }

theorem q4889L115_contents_closed : q4889L115Record.ContentsClosed := by decide

def q4889L117 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "好好休息/2" [(.const "开拓者丹恒"), (.const "浴宫")])) (.believes (.const "白厄") (.ascription .prediction (.const "白厄") (none) (.implies (.pred "恢复精力/1" [(.const "开拓者丹恒")]) (.pred "已带回/2" [(.const "缇安"), (.const "悬锋城消息")]))))

def q4889L117Record : SourceReading :=
  { id := "q4889L117",
    sourceRefs := ["q4889L117Ref0", "q4889L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:29001uktoyvT1738075713904", "reported:白厄", "node:29001uktoyvT1738075713904"⟩,
    reading := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:好好休息 开拓者丹恒 浴宫&B白厄:P:(恢复精力 开拓者丹恒>已带回 缇安 悬锋城消息)", content := q4889L117 }] }

theorem q4889L117_contents_closed : q4889L117Record.ContentsClosed := by decide

def q4889L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "原谅/2" [(.const "开拓者丹恒"), (.const "遐蝶此前行为")])

def q4889L119Record : SourceReading :=
  { id := "q4889L119",
    sourceRefs := ["q4889L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:29001uktoyvT1738075713904", "reported:遐蝶", "node:29001uktoyvT1738075713904"⟩,
    reading := "R遐蝶:原谅 开拓者丹恒 遐蝶此前行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:原谅 开拓者丹恒 遐蝶此前行为", content := q4889L119 }] }

theorem q4889L119_contents_closed : q4889L119Record.ContentsClosed := by decide

def q4889L120 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.neg (.pred "察觉/2" [(.const "阿格莱雅"), (.const "异样")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "只能配合/2" [(.const "遐蝶"), (.const "阿格莱雅行动")]))

def q4889L120Record : SourceReading :=
  { id := "q4889L120",
    sourceRefs := ["q4889L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:29001uktoyvT1738075713904", "reported:遐蝶", "node:29001uktoyvT1738075713904"⟩,
    reading := "I遐蝶:!察觉 阿格莱雅 异样&S遐蝶:只能配合 遐蝶 阿格莱雅行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:!察觉 阿格莱雅 异样&S遐蝶:只能配合 遐蝶 阿格莱雅行动", content := q4889L120 }] }

theorem q4889L120_contents_closed : q4889L120Record.ContentsClosed := by decide

def q4889L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "是死亡之影/1" [(.const "遐蝶")])

def q4889L121Record : SourceReading :=
  { id := "q4889L121",
    sourceRefs := ["q4889L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gdhzxsnu9qT1738075898202", "reported:遐蝶", "node:gdhzxsnu9qT1738075898202"⟩,
    reading := "S遐蝶:是死亡之影 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:是死亡之影 遐蝶", content := q4889L121 }] }

theorem q4889L121_contents_closed : q4889L121Record.ContentsClosed := by decide

def q4889L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "沉重/1" [(.const "死亡之影话题")])) (.ascription .intention (.const "遐蝶") (none) (.neg (.pred "展开讨论/1" [(.const "死亡之影话题")])))) (.ascription .request (.const "遐蝶") (none) (.pred "早回浴宫休息/1" [(.const "开拓者丹恒")]))

def q4889L122Record : SourceReading :=
  { id := "q4889L122",
    sourceRefs := ["q4889L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gdhzxsnu9qT1738075898202", "reported:遐蝶", "node:gdhzxsnu9qT1738075898202"⟩,
    reading := "V遐蝶:沉重 死亡之影话题&I遐蝶:!展开讨论 死亡之影话题&R遐蝶:早回浴宫休息 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:沉重 死亡之影话题&I遐蝶:!展开讨论 死亡之影话题&R遐蝶:早回浴宫休息 开拓者丹恒", content := q4889L122 }] }

theorem q4889L122_contents_closed : q4889L122Record.ContentsClosed := by decide

def q4889L123 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.implies (.pred "想继续聆听/2" [(.const "开拓者丹恒"), (.const "世界声音")]) (.pred "多停留片刻/2" [(.const "开拓者丹恒"), (.const "创世涡心")]))

def q4889L123Record : SourceReading :=
  { id := "q4889L123",
    sourceRefs := ["q4889L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gdhzxsnu9qT1738075898202", "reported:遐蝶", "node:gdhzxsnu9qT1738075898202"⟩,
    reading := "A遐蝶:(想继续聆听 开拓者丹恒 世界声音>多停留片刻 开拓者丹恒 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:(想继续聆听 开拓者丹恒 世界声音>多停留片刻 开拓者丹恒 创世涡心)", content := q4889L123 }] }

theorem q4889L123_contents_closed : q4889L123Record.ContentsClosed := by decide

def q4889L125 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.neg (.pred "靠近/2" [(.const "遐蝶"), (.const "开拓者")]))

def q4889L125Record : SourceReading :=
  { id := "q4889L125",
    sourceRefs := ["q4889L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7xo29r254aT1738075894978", "reported:遐蝶", "node:7xo29r254aT1738075894978"⟩,
    reading := "D遐蝶:!靠近 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:!靠近 遐蝶 开拓者", content := q4889L125 }] }

theorem q4889L125_contents_closed : q4889L125Record.ContentsClosed := by decide

def q4889L126 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.intEq (.measure "泰坦图腾数/1" [(.const "创世涡心")]) (.lit 12)) (.pred "比作/2" [(.const "十二泰坦图腾"), (.const "俯瞰世界的眼目")])) (.pred "创造/2" [(.const "十二泰坦"), (.const "世界")])) (.pred "支撑/2" [(.const "十二泰坦"), (.const "世界")])) (.pred "毁灭/2" [(.const "十二泰坦"), (.const "世界")])

def q4889L126Record : SourceReading :=
  { id := "q4889L126",
    sourceRefs := ["q4889L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "narrator", "node:zekx8p2l93T1738076014765"⟩,
    reading := "叙述的图腾修辞与其所述世界关系分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述的图腾修辞与其所述世界关系分开", content := q4889L126 }] }

theorem q4889L126_contents_closed : q4889L126Record.ContentsClosed := by decide

def q4889L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "叙述者") (none) (.ascription .prediction (.const "神谕") (none) (.implies (.pred "全部点亮/1" [(.const "十二星宿")]) (.pred "发生/1" [(.const "创世奇迹")])))

def q4889L127Record : SourceReading :=
  { id := "q4889L127",
    sourceRefs := ["q4889L127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "narrator", "node:zekx8p2l93T1738076014765"⟩,
    reading := "H叙述者:P神谕:(全部点亮 十二星宿>发生 创世奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述者:P神谕:(全部点亮 十二星宿>发生 创世奇迹)", content := q4889L127 }] }

theorem q4889L127_contents_closed : q4889L127Record.ContentsClosed := by decide

def q4889L129 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L129Record : SourceReading :=
  { id := "q4889L129",
    sourceRefs := ["q4889L129Ref0", "q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "narrator", "node:zekx8p2l93T1738076014765"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L129 }] }

theorem q4889L129_contents_closed : q4889L129Record.ContentsClosed := by decide

def q4889L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "全部摄入/2" [(.const "十二泰坦星宿"), (.const "照片")])) (.ascription .request (.const "丹恒") (none) (.pred "离开/1" [(.const "创世涡心")]))

def q4889L130Record : SourceReading :=
  { id := "q4889L130",
    sourceRefs := ["q4889L130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "reported:丹恒", "node:zekx8p2l93T1738076014765"⟩,
    reading := "S丹恒:全部摄入 十二泰坦星宿 照片&R丹恒:离开 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:全部摄入 十二泰坦星宿 照片&R丹恒:离开 创世涡心", content := q4889L130 }] }

theorem q4889L130_contents_closed : q4889L130Record.ContentsClosed := by decide

def q4889L132 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L132Record : SourceReading :=
  { id := "q4889L132",
    sourceRefs := ["q4889L132Ref0", "q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zekx8p2l93T1738076014765", "narrator", "node:zekx8p2l93T1738076014765"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L132 }] }

theorem q4889L132_contents_closed : q4889L132Record.ContentsClosed := by decide

def q4889L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "发生事件数量程度/2" [(.const "今日"), (.const "很多")])

def q4889L133Record : SourceReading :=
  { id := "q4889L133",
    sourceRefs := ["q4889L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zhbat1ygh7T1738076201981", "reported:丹恒", "node:zhbat1ygh7T1738076201981"⟩,
    reading := "S丹恒:发生事件数量程度 今日 很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:发生事件数量程度 今日 很多", content := q4889L133 }] }

theorem q4889L133_contents_closed : q4889L133Record.ContentsClosed := by decide

def q4889L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "物" "x" (.pred "位于/2" [(.var "x"), (.const "丹恒脸上")]))

def q4889L134Record : SourceReading :=
  { id := "q4889L134",
    sourceRefs := ["q4889L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:zhbat1ygh7T1738076201981", "reported:丹恒", "node:zhbat1ygh7T1738076201981"⟩,
    reading := "Q丹恒:E物,x:位于 $x 丹恒脸上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E物,x:位于 $x 丹恒脸上", content := q4889L134 }] }

theorem q4889L134_contents_closed : q4889L134Record.ContentsClosed := by decide

def q4889L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不在场/1" [(.const "爱说话的同伴")])) (.ascription .obligation (.const "丹恒") (none) (.existsE "人" "x" (.pred "负责开口/2" [(.var "x"), (.const "当前旅途")])))

def q4889L135Record : SourceReading :=
  { id := "q4889L135",
    sourceRefs := ["q4889L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:r0zw29oczodT1738076253260", "reported:丹恒", "node:r0zw29oczodT1738076253260"⟩,
    reading := "S丹恒:不在场 爱说话的同伴&D丹恒:E人,x:负责开口 $x 当前旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不在场 爱说话的同伴&D丹恒:E人,x:负责开口 $x 当前旅途", content := q4889L135 }] }

theorem q4889L135_contents_closed : q4889L135Record.ContentsClosed := by decide

def q4889L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "疲惫/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "尽量简短/1" [(.const "复盘环节")]))

def q4889L136Record : SourceReading :=
  { id := "q4889L136",
    sourceRefs := ["q4889L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:r0zw29oczodT1738076253260", "reported:丹恒", "node:r0zw29oczodT1738076253260"⟩,
    reading := "S丹恒:疲惫 丹恒&R丹恒:尽量简短 复盘环节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:疲惫 丹恒&R丹恒:尽量简短 复盘环节", content := q4889L136 }] }

theorem q4889L136_contents_closed : q4889L136Record.ContentsClosed := by decide

def q4889L137 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "体感用时约/2" [(.const "摸清现状建立本地联系"), (.const "二十系统时")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已摸清/2" [(.const "开拓者丹恒"), (.const "翁法罗斯现状")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "建立联系/2" [(.const "开拓者丹恒"), (.const "本地人")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "不错开始/1" [(.const "当前旅途")]))

def q4889L137Record : SourceReading :=
  { id := "q4889L137",
    sourceRefs := ["q4889L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:8zefr2aiikxT1738076286821", "reported:丹恒", "node:8zefr2aiikxT1738076286821"⟩,
    reading := "S丹恒:体感用时约 摸清现状建立本地联系 二十系统时&S丹恒:已摸清 开拓者丹恒 翁法罗斯现状&S丹恒:建立联系 开拓者丹恒 本地人&V丹恒:不错开始 当前旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:体感用时约 摸清现状建立本地联系 二十系统时&S丹恒:已摸清 开拓者丹恒 翁法罗斯现状&S丹恒:建立联系 开拓者丹恒 本地人&V丹恒:不错开始 当前旅途", content := q4889L137 }] }

theorem q4889L137_contents_closed : q4889L137Record.ContentsClosed := by decide

def q4889L138 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.existsE "秘密" "x" (.pred "仍隐藏/2" [(.var "x"), (.const "翁法罗斯现状")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "低于预期/1" [(.const "黄金裔内部团结程度")]))

def q4889L138Record : SourceReading :=
  { id := "q4889L138",
    sourceRefs := ["q4889L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:8zefr2aiikxT1738076286821", "reported:丹恒", "node:8zefr2aiikxT1738076286821"⟩,
    reading := "G丹恒:E秘密,x:仍隐藏 $x 翁法罗斯现状&G丹恒:低于预期 黄金裔内部团结程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:E秘密,x:仍隐藏 $x 翁法罗斯现状&G丹恒:低于预期 黄金裔内部团结程度", content := q4889L138 }] }

theorem q4889L138_contents_closed : q4889L138Record.ContentsClosed := by decide

def q4889L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "在意/2" [(.const "开拓者"), (.const "阿格莱雅此前话语")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "突然/1" [(.const "阿格莱雅发难")]))) (.possible (.const "丹恒") (.existsE "原因" "x" (.pred "另有原因/2" [(.var "x"), (.const "阿格莱雅发难")])))

def q4889L139Record : SourceReading :=
  { id := "q4889L139",
    sourceRefs := ["q4889L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kw25fz54a8mT1738076329370", "reported:丹恒", "node:kw25fz54a8mT1738076329370"⟩,
    reading := "R丹恒:!在意 开拓者 阿格莱雅此前话语&V丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:!在意 开拓者 阿格莱雅此前话语&V丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", content := q4889L139 }] }

theorem q4889L139_contents_closed : q4889L139Record.ContentsClosed := by decide

def q4889L140 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "突然/1" [(.const "阿格莱雅发难")])) (.possible (.const "丹恒") (.existsE "原因" "x" (.pred "另有原因/2" [(.var "x"), (.const "阿格莱雅发难")])))

def q4889L140Record : SourceReading :=
  { id := "q4889L140",
    sourceRefs := ["q4889L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:wwqeebprhjT1738076348848", "reported:丹恒", "node:wwqeebprhjT1738076348848"⟩,
    reading := "V丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", content := q4889L140 }] }

theorem q4889L140_contents_closed : q4889L140Record.ContentsClosed := by decide

def q4889L141 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "突然/1" [(.const "阿格莱雅发难")])) (.possible (.const "丹恒") (.existsE "原因" "x" (.pred "另有原因/2" [(.var "x"), (.const "阿格莱雅发难")])))

def q4889L141Record : SourceReading :=
  { id := "q4889L141",
    sourceRefs := ["q4889L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ao6keyn08i5T1738076368034", "reported:丹恒", "node:ao6keyn08i5T1738076368034"⟩,
    reading := "G丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:突然 阿格莱雅发难&Y丹恒:E原因,x:另有原因 $x 阿格莱雅发难", content := q4889L141 }] }

theorem q4889L141_contents_closed : q4889L141Record.ContentsClosed := by decide

def q4889L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "疑团重重/1" [(.const "当前局势")])) (.ascription .obligation (.const "丹恒") (none) (.pred "全力应对/1" [(.const "开拓者丹恒")]))

def q4889L142Record : SourceReading :=
  { id := "q4889L142",
    sourceRefs := ["q4889L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:丹恒", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S丹恒:疑团重重 当前局势&D丹恒:全力应对 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:疑团重重 当前局势&D丹恒:全力应对 开拓者丹恒", content := q4889L142 }] }

theorem q4889L142_contents_closed : q4889L142Record.ContentsClosed := by decide

def q4889L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "无标准答案/1" [(.const "开拓")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "唯一可行方法/2" [(.const "当前开拓"), (.const "全身投入世界逐步行动")]))

def q4889L143Record : SourceReading :=
  { id := "q4889L143",
    sourceRefs := ["q4889L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:丹恒", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "V丹恒:无标准答案 开拓&G丹恒:唯一可行方法 当前开拓 全身投入世界逐步行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:无标准答案 开拓&G丹恒:唯一可行方法 当前开拓 全身投入世界逐步行动", content := q4889L143 }] }

theorem q4889L143_contents_closed : q4889L143Record.ContentsClosed := by decide

def q4889L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "疑问尚存/1" [(.const "开拓者丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "困乏难思考/1" [(.const "丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "先休息/1" [(.const "开拓者丹恒")]))) (.ascription .intention (.const "丹恒") (none) (.at "明天" (.pred "处理/1" [(.const "未决问题")])))

def q4889L144Record : SourceReading :=
  { id := "q4889L144",
    sourceRefs := ["q4889L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:丹恒", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S丹恒:疑问尚存 开拓者丹恒&S丹恒:困乏难思考 丹恒&R丹恒:先休息 开拓者丹恒&I丹恒:@明天:处理 未决问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:疑问尚存 开拓者丹恒&S丹恒:困乏难思考 丹恒&R丹恒:先休息 开拓者丹恒&I丹恒:@明天:处理 未决问题", content := q4889L144 }] }

theorem q4889L144_contents_closed : q4889L144Record.ContentsClosed := by decide

def q4889L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.ascription .prediction (.const "缇宝") (none) (.pred "顺利/1" [(.const "此次出征")]))

def q4889L146Record : SourceReading :=
  { id := "q4889L146",
    sourceRefs := ["q4889L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Q缇宝:P:顺利 此次出征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:P:顺利 此次出征", content := q4889L146 }] }

theorem q4889L146_contents_closed : q4889L146Record.ContentsClosed := by decide

def q4889L147 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "阿格莱雅") (none) (.neg (.pred "犹疑/1" [(.const "缇宝")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "老师/2" [(.const "缇宝"), (.const "阿格莱雅")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "解读神谕/2" [(.const "缇宝"), (.const "黄金裔")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "言行踟蹰/1" [(.const "缇宝")]) (.pred "动摇/1" [(.const "众人")])))

def q4889L147Record : SourceReading :=
  { id := "q4889L147",
    sourceRefs := ["q4889L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "R阿格莱雅:!犹疑 缇宝&S阿格莱雅:老师 缇宝 阿格莱雅&S阿格莱雅:解读神谕 缇宝 黄金裔&P阿格莱雅:(言行踟蹰 缇宝>动摇 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:!犹疑 缇宝&S阿格莱雅:老师 缇宝 阿格莱雅&S阿格莱雅:解读神谕 缇宝 黄金裔&P阿格莱雅:(言行踟蹰 缇宝>动摇 众人)", content := q4889L147 }] }

theorem q4889L147_contents_closed : q4889L147Record.ContentsClosed := by decide

def q4889L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "当前仅在场/1" [(.const "阿格莱雅与缇宝一方")])

def q4889L148Record : SourceReading :=
  { id := "q4889L148",
    sourceRefs := ["q4889L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S缇宝:当前仅在场 阿格莱雅与缇宝一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:当前仅在场 阿格莱雅与缇宝一方", content := q4889L148 }] }

theorem q4889L148_contents_closed : q4889L148Record.ContentsClosed := by decide

def q4889L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.at "刚才涡心审讯" (.pred "打算杀害/2" [(.const "阿格莱雅"), (.const "丹恒开拓者")]))

def q4889L149Record : SourceReading :=
  { id := "q4889L149",
    sourceRefs := ["q4889L149Ref0", "q4889L150Ref0", "q4889L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "后续回答明确所省谓词为杀意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续回答明确所省谓词为杀意", content := q4889L149 }] }

theorem q4889L149_contents_closed : q4889L149Record.ContentsClosed := by decide

def q4889L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "刚才涡心审讯" (.neg (.pred "打算杀害/2" [(.const "阿格莱雅"), (.const "丹恒开拓者")])))

def q4889L150Record : SourceReading :=
  { id := "q4889L150",
    sourceRefs := ["q4889L150Ref0", "q4889L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:@刚才涡心审讯:!打算杀害 阿格莱雅 丹恒开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@刚才涡心审讯:!打算杀害 阿格莱雅 丹恒开拓者", content := q4889L150 }] }

theorem q4889L150_contents_closed : q4889L150Record.ContentsClosed := by decide

def q4889L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "令人安心/1" [(.const "阿格莱雅无杀意")])

def q4889L151Record : SourceReading :=
  { id := "q4889L151",
    sourceRefs := ["q4889L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "V缇宝:令人安心 阿格莱雅无杀意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:令人安心 阿格莱雅无杀意", content := q4889L151 }] }

theorem q4889L151_contents_closed : q4889L151Record.ContentsClosed := by decide

def q4889L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "断定/2" [(.const "缇宝"), (.const "阿格莱雅有杀意")]) (.pred "必定出手阻止/2" [(.const "缇宝"), (.const "阿格莱雅")]))) (.ascription .question (.const "阿格莱雅") (none) (.pred "明知故问/1" [(.const "缇宝")]))

def q4889L152Record : SourceReading :=
  { id := "q4889L152",
    sourceRefs := ["q4889L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:(断定 缇宝 阿格莱雅有杀意>必定出手阻止 缇宝 阿格莱雅)&Q阿格莱雅:明知故问 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(断定 缇宝 阿格莱雅有杀意>必定出手阻止 缇宝 阿格莱雅)&Q阿格莱雅:明知故问 缇宝", content := q4889L152 }] }

theorem q4889L152_contents_closed : q4889L152Record.ContentsClosed := by decide

def q4889L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "被看穿/2" [(.const "缇宝"), (.const "心思")])) (.ascription .wish (.const "缇宝") (none) (.pred "知道/2" [(.const "缇宝"), (.const "阿格莱雅真实想法")]))

def q4889L153Record : SourceReading :=
  { id := "q4889L153",
    sourceRefs := ["q4889L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S缇宝:被看穿 缇宝 心思&W缇宝:知道 缇宝 阿格莱雅真实想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:被看穿 缇宝 心思&W缇宝:知道 缇宝 阿格莱雅真实想法", content := q4889L153 }] }

theorem q4889L153_contents_closed : q4889L153Record.ContentsClosed := by decide

def q4889L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "原计划" (.conj (.pred "以流放威胁/2" [(.const "阿格莱雅"), (.const "开拓者丹恒")]) (.pred "考验/2" [(.const "阿格莱雅"), (.const "开拓者丹恒意志决心")])))

def q4889L154Record : SourceReading :=
  { id := "q4889L154",
    sourceRefs := ["q4889L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:@原计划:(以流放威胁 阿格莱雅 开拓者丹恒&考验 阿格莱雅 开拓者丹恒意志决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@原计划:(以流放威胁 阿格莱雅 开拓者丹恒&考验 阿格莱雅 开拓者丹恒意志决心)", content := q4889L154 }] }

theorem q4889L154_contents_closed : q4889L154Record.ContentsClosed := by decide

def q4889L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "察觉/2" [(.const "阿格莱雅"), (.const "遐蝶不安")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任/2" [(.const "遐蝶"), (.const "开拓者丹恒")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "私下联络/2" [(.const "遐蝶"), (.const "白厄")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.believes (.const "遐蝶") (.neg (.pred "知情/2" [(.const "阿格莱雅"), (.const "遐蝶联络白厄")]))))

def q4889L155Record : SourceReading :=
  { id := "q4889L155",
    sourceRefs := ["q4889L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:察觉 阿格莱雅 遐蝶不安&S阿格莱雅:信任 遐蝶 开拓者丹恒&S阿格莱雅:私下联络 遐蝶 白厄&S阿格莱雅:B遐蝶:!知情 阿格莱雅 遐蝶联络白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:察觉 阿格莱雅 遐蝶不安&S阿格莱雅:信任 遐蝶 开拓者丹恒&S阿格莱雅:私下联络 遐蝶 白厄&S阿格莱雅:B遐蝶:!知情 阿格莱雅 遐蝶联络白厄", content := q4889L155 }] }

theorem q4889L155_contents_closed : q4889L155Record.ContentsClosed := by decide

def q4889L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "更改威胁方式/3" [(.const "阿格莱雅"), (.const "流放"), (.const "处刑")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "目的/2" [(.const "阿格莱雅处刑威胁"), (.const "极端情境考验意志")]))

def q4889L156Record : SourceReading :=
  { id := "q4889L156",
    sourceRefs := ["q4889L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:更改威胁方式 阿格莱雅 流放 处刑&S阿格莱雅:目的 阿格莱雅处刑威胁 极端情境考验意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:更改威胁方式 阿格莱雅 流放 处刑&S阿格莱雅:目的 阿格莱雅处刑威胁 极端情境考验意志", content := q4889L156 }] }

theorem q4889L156_contents_closed : q4889L156Record.ContentsClosed := by decide

def q4889L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "能够促进/2" [(.const "阿格莱雅处刑威胁"), (.const "开拓者丹恒与白厄遐蝶关系")])

def q4889L157Record : SourceReading :=
  { id := "q4889L157",
    sourceRefs := ["q4889L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:能够促进 阿格莱雅处刑威胁 开拓者丹恒与白厄遐蝶关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:能够促进 阿格莱雅处刑威胁 开拓者丹恒与白厄遐蝶关系", content := q4889L157 }] }

theorem q4889L157_contents_closed : q4889L157Record.ContentsClosed := by decide

def q4889L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "必要手段/2" [(.const "极端威胁"), (.const "讨伐尼卡多利")])

def q4889L158Record : SourceReading :=
  { id := "q4889L158",
    sourceRefs := ["q4889L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Q缇宝:必要手段 极端威胁 讨伐尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:必要手段 极端威胁 讨伐尼卡多利", content := q4889L158 }] }

theorem q4889L158_contents_closed : q4889L158Record.ContentsClosed := by decide

def q4889L159 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宝") (none) (.pred "更困难/2" [(.const "重获开拓者丹恒信任"), (.const "阿格莱雅")])

def q4889L159Record : SourceReading :=
  { id := "q4889L159",
    sourceRefs := ["q4889L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "P缇宝:更困难 重获开拓者丹恒信任 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宝:更困难 重获开拓者丹恒信任 阿格莱雅", content := q4889L159 }] }

theorem q4889L159_contents_closed : q4889L159Record.ContentsClosed := by decide

def q4889L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "不重要/1" [(.const "阿格莱雅重获开拓者丹恒信任")])

def q4889L160Record : SourceReading :=
  { id := "q4889L160",
    sourceRefs := ["q4889L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "V阿格莱雅:不重要 阿格莱雅重获开拓者丹恒信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:不重要 阿格莱雅重获开拓者丹恒信任", content := q4889L160 }] }

theorem q4889L160_contents_closed : q4889L160Record.ContentsClosed := by decide

def q4889L161 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.at "未来" (.conj (.pred "退出舞台/1" [(.const "阿格莱雅缇宝")]) (.pred "移交/2" [(.const "翁法罗斯命运"), (.const "他人")])))) (.ascription .question (.const "阿格莱雅") (none) (.pred "已预见/2" [(.const "缇宝"), (.const "阿格莱雅缇宝退出并移交命运")]))

def q4889L161Record : SourceReading :=
  { id := "q4889L161",
    sourceRefs := ["q4889L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "P阿格莱雅:@未来:(退出舞台 阿格莱雅缇宝&移交 翁法罗斯命运 他人)&Q阿格莱雅:已预见 缇宝 阿格莱雅缇宝退出并移交命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:@未来:(退出舞台 阿格莱雅缇宝&移交 翁法罗斯命运 他人)&Q阿格莱雅:已预见 缇宝 阿格莱雅缇宝退出并移交命运", content := q4889L161 }] }

theorem q4889L161_contents_closed : q4889L161Record.ContentsClosed := by decide

def q4889L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已预见/2" [(.const "缇宝"), (.const "阿格莱雅缇宝退出并移交命运")])

def q4889L162Record : SourceReading :=
  { id := "q4889L162",
    sourceRefs := ["q4889L162Ref0", "q4889L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S缇宝:已预见 缇宝 阿格莱雅缇宝退出并移交命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已预见 缇宝 阿格莱雅缇宝退出并移交命运", content := q4889L162 }] }

theorem q4889L162_contents_closed : q4889L162Record.ContentsClosed := by decide

def q4889L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不清楚/1" [(.const "救世神谕")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "劝动/3" [(.const "救世神谕"), (.const "黄金裔"), (.const "挑战众神")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "描述/2" [(.const "救世神谕"), (.const "预言明天模样")])))

def q4889L163Record : SourceReading :=
  { id := "q4889L163",
    sourceRefs := ["q4889L163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "V阿格莱雅:不清楚 救世神谕&S阿格莱雅:劝动 救世神谕 黄金裔 挑战众神&S阿格莱雅:!描述 救世神谕 预言明天模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:不清楚 救世神谕&S阿格莱雅:劝动 救世神谕 黄金裔 挑战众神&S阿格莱雅:!描述 救世神谕 预言明天模样", content := q4889L163 }] }

theorem q4889L163_contents_closed : q4889L163Record.ContentsClosed := by decide

def q4889L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "因为相信神谕而团结/2" [(.const "世人"), (.const "黄金裔")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "动摇/1" [(.const "世人信念")]) (.pred "崩塌/1" [(.const "当前救世团结事业")])))

def q4889L164Record : SourceReading :=
  { id := "q4889L164",
    sourceRefs := ["q4889L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:因为相信神谕而团结 世人 黄金裔&P阿格莱雅:(动摇 世人信念>崩塌 当前救世团结事业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:因为相信神谕而团结 世人 黄金裔&P阿格莱雅:(动摇 世人信念>崩塌 当前救世团结事业)", content := q4889L164 }] }

theorem q4889L164_contents_closed : q4889L164Record.ContentsClosed := by decide

def q4889L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "阿格莱雅") (none) (.pred "做好准备/1" [(.const "阿格莱雅缇宝")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "优先辅佐/2" [(.const "阿格莱雅缇宝"), (.const "救世主")]))) (.ascription .permission (.const "阿格莱雅") (none) (.pred "牺牲自身境况/1" [(.const "阿格莱雅缇宝")]))

def q4889L165Record : SourceReading :=
  { id := "q4889L165",
    sourceRefs := ["q4889L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "D阿格莱雅:做好准备 阿格莱雅缇宝&D阿格莱雅:优先辅佐 阿格莱雅缇宝 救世主&A阿格莱雅:牺牲自身境况 阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D阿格莱雅:做好准备 阿格莱雅缇宝&D阿格莱雅:优先辅佐 阿格莱雅缇宝 救世主&A阿格莱雅:牺牲自身境况 阿格莱雅缇宝", content := q4889L165 }] }

theorem q4889L165_contents_closed : q4889L165Record.ContentsClosed := by decide

def q4889L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "察觉/2" [(.const "阿格莱雅"), (.const "自身无私与其人类无私怀疑之反差")])

def q4889L166Record : SourceReading :=
  { id := "q4889L166",
    sourceRefs := ["q4889L166Ref0", "q4889L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Q缇宝:察觉 阿格莱雅 自身无私与其人类无私怀疑之反差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:察觉 阿格莱雅 自身无私与其人类无私怀疑之反差", content := q4889L166 }] }

theorem q4889L166_contents_closed : q4889L166Record.ContentsClosed := by decide

def q4889L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "一直声称/2" [(.const "阿格莱雅"), (.const "不相信人类无私")])) (.ascription .conjecture (.const "缇宝") (none) (.pred "将成反例/2" [(.const "阿格莱雅"), (.const "人类无私怀疑")]))

def q4889L167Record : SourceReading :=
  { id := "q4889L167",
    sourceRefs := ["q4889L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S缇宝:一直声称 阿格莱雅 不相信人类无私&G缇宝:将成反例 阿格莱雅 人类无私怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:一直声称 阿格莱雅 不相信人类无私&G缇宝:将成反例 阿格莱雅 人类无私怀疑", content := q4889L167 }] }

theorem q4889L167_contents_closed : q4889L167Record.ContentsClosed := by decide

def q4889L168 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "逐渐丧失/2" [(.const "阿格莱雅"), (.const "人性部分")])

def q4889L168Record : SourceReading :=
  { id := "q4889L168",
    sourceRefs := ["q4889L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Y阿格莱雅:逐渐丧失 阿格莱雅 人性部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:逐渐丧失 阿格莱雅 人性部分", content := q4889L168 }] }

theorem q4889L168_contents_closed : q4889L168Record.ContentsClosed := by decide

def q4889L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "又至/1" [(.const "黎明")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "没有尽头/1" [(.const "当前黎明")]))

def q4889L169Record : SourceReading :=
  { id := "q4889L169",
    sourceRefs := ["q4889L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:又至 黎明&V阿格莱雅:没有尽头 当前黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:又至 黎明&V阿格莱雅:没有尽头 当前黎明", content := q4889L169 }] }

theorem q4889L169_contents_closed : q4889L169Record.ContentsClosed := by decide

def q4889L170 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "格外平静/1" [(.const "今日金线")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "安静/1" [(.const "天地海")]))) (.ascription .question (.const "阿格莱雅") (none) (.pred "正在哀悼/2" [(.const "天地海"), (.const "泰坦注定亡逝")]))

def q4889L170Record : SourceReading :=
  { id := "q4889L170",
    sourceRefs := ["q4889L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "S阿格莱雅:格外平静 今日金线&S阿格莱雅:安静 天地海&Q阿格莱雅:正在哀悼 天地海 泰坦注定亡逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:格外平静 今日金线&S阿格莱雅:安静 天地海&Q阿格莱雅:正在哀悼 天地海 泰坦注定亡逝", content := q4889L170 }] }

theorem q4889L170_contents_closed : q4889L170Record.ContentsClosed := by decide

def q4889L171 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "沐浴/1" [(.const "阿格莱雅")])) (.ascription .invitation (.const "阿格莱雅") (none) (.pred "一同沐浴/2" [(.const "缇宝"), (.const "阿格莱雅")]))

def q4889L171Record : SourceReading :=
  { id := "q4889L171",
    sourceRefs := ["q4889L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:阿格莱雅", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "W阿格莱雅:沐浴 阿格莱雅&J阿格莱雅:一同沐浴 缇宝 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:沐浴 阿格莱雅&J阿格莱雅:一同沐浴 缇宝 阿格莱雅", content := q4889L171 }] }

theorem q4889L171_contents_closed : q4889L171Record.ContentsClosed := by decide

def q4889L172 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "一同沐浴/2" [(.const "缇宝"), (.const "阿格莱雅")])) (.ascription .assertion (.const "缇宝") (none) (.at "相识数百年期间" (.neg (.pred "曾拒绝/2" [(.const "缇宝一方"), (.const "阿格莱雅邀请")]))))

def q4889L172Record : SourceReading :=
  { id := "q4889L172",
    sourceRefs := ["q4889L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:缇宝", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "I缇宝:一同沐浴 缇宝 阿格莱雅&S缇宝:@相识数百年期间:!曾拒绝 缇宝一方 阿格莱雅邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:一同沐浴 缇宝 阿格莱雅&S缇宝:@相识数百年期间:!曾拒绝 缇宝一方 阿格莱雅邀请", content := q4889L172 }] }

theorem q4889L172_contents_closed : q4889L172Record.ContentsClosed := by decide

def q4889L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "声音" "x" (.pred "当前所听/1" [(.var "x")]))

def q4889L174Record : SourceReading :=
  { id := "q4889L174",
    sourceRefs := ["q4889L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:开拓者", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Q开拓者:E声音,x:当前所听 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E声音,x:当前所听 $x", content := q4889L174 }] }

theorem q4889L174_contents_closed : q4889L174Record.ContentsClosed := by decide

def q4889L175 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名梦中声音") (none) (.existsE "人" "x" (.pred "所指者/1" [(.var "x")]))) (.ascription .question (.const "无署名梦中声音") (none) (.existsE "声音" "x" (.pred "所指声音/1" [(.var "x")])))

def q4889L175Record : SourceReading :=
  { id := "q4889L175",
    sourceRefs := ["q4889L175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:？？？", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "?Q无署名梦中声音:E人,x:所指者 $x&Q无署名梦中声音:E声音,x:所指声音 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q无署名梦中声音:E人,x:所指者 $x&Q无署名梦中声音:E声音,x:所指声音 $x", content := q4889L175 }] }

theorem q4889L175_contents_closed : q4889L175Record.ContentsClosed := by decide

def q4889L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "正在说话/1" [(.var "x")]))

def q4889L176Record : SourceReading :=
  { id := "q4889L176",
    sourceRefs := ["q4889L176Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:开拓者", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "Q开拓者:E人,x:正在说话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:正在说话 $x", content := q4889L176 }] }

theorem q4889L176_contents_closed : q4889L176Record.ContentsClosed := by decide

def q4889L177 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名梦中声音") (none) (.pred "冷静/1" [(.const "未明对象")])) (.ascription .question (.const "无署名梦中声音") (none) (.pred "所指时次/1" [(.const "这次或下次")]))

def q4889L177Record : SourceReading :=
  { id := "q4889L177",
    sourceRefs := ["q4889L177Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:yc55p3stk8fT1738076400478", "reported:？？？", "node:yc55p3stk8fT1738076400478"⟩,
    reading := "?R无署名梦中声音:冷静 未明对象&Q无署名梦中声音:所指时次 这次或下次", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R无署名梦中声音:冷静 未明对象&Q无署名梦中声音:所指时次 这次或下次", content := q4889L177 }] }

theorem q4889L177_contents_closed : q4889L177Record.ContentsClosed := by decide

def q4889L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名梦中声音") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "无署名梦中声音"), (.var "x")]))

def q4889L178Record : SourceReading :=
  { id := "q4889L178",
    sourceRefs := ["q4889L178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:31u4xpbf1t2T1738077290475", "reported:？？？", "node:31u4xpbf1t2T1738077290475"⟩,
    reading := "Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", content := q4889L178 }] }

theorem q4889L178_contents_closed : q4889L178Record.ContentsClosed := by decide

def q4889L179 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名梦中声音") (none) (.pred "含义/1" [(.const "星核")])) (.ascription .question (.const "无署名梦中声音") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "无署名梦中声音"), (.var "x")])))

def q4889L179Record : SourceReading :=
  { id := "q4889L179",
    sourceRefs := ["q4889L179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2n3snxxt9nwT1738077291968", "reported:？？？", "node:2n3snxxt9nwT1738077291968"⟩,
    reading := "Q无署名梦中声音:含义 星核&Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名梦中声音:含义 星核&Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", content := q4889L179 }] }

theorem q4889L179_contents_closed : q4889L179Record.ContentsClosed := by decide

def q4889L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名梦中声音") (none) (.pred "好/1" [(.const "睡觉")])) (.ascription .question (.const "无署名梦中声音") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "无署名梦中声音"), (.var "x")])))

def q4889L180Record : SourceReading :=
  { id := "q4889L180",
    sourceRefs := ["q4889L180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7qmye9rsq88T1738077293019", "reported:？？？", "node:7qmye9rsq88T1738077293019"⟩,
    reading := "Q无署名梦中声音:好 睡觉&Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名梦中声音:好 睡觉&Q无署名梦中声音:E身份,x:身份 无署名梦中声音 $x", content := q4889L180 }] }

theorem q4889L180_contents_closed : q4889L180Record.ContentsClosed := by decide

def q4889L181 : StarRail.Rich.Formula :=
  .existsE "对象" "x" (.conj (.ascription .assertion (.const "无署名梦中声音") (none) (.conj (.pred "破碎/1" [(.var "x")]) (.pred "迷失/1" [(.var "x")]))) (.ascription .wish (.const "无署名梦中声音") (none) (.pred "完整/1" [(.var "x")])))

def q4889L181Record : SourceReading :=
  { id := "q4889L181",
    sourceRefs := ["q4889L181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:？？？", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "碎了与迷失的指代未明，不预先识别生物或星核", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎了与迷失的指代未明，不预先识别生物或星核", content := q4889L181 }] }

theorem q4889L181_contents_closed : q4889L181Record.ContentsClosed := by decide

def q4889L182 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名梦中声音") (none) (.pred "睡去/1" [(.const "开拓者")])) (.ascription .obligation (.const "无署名梦中声音") (none) (.neg (.pred "打扰/2" [(.const "无署名梦中声音"), (.const "开拓者")])))

def q4889L182Record : SourceReading :=
  { id := "q4889L182",
    sourceRefs := ["q4889L182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:？？？", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "R无署名梦中声音:睡去 开拓者&D无署名梦中声音:!打扰 无署名梦中声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名梦中声音:睡去 开拓者&D无署名梦中声音:!打扰 无署名梦中声音 开拓者", content := q4889L182 }] }

theorem q4889L182_contents_closed : q4889L182Record.ContentsClosed := by decide

def q4889L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在做梦/1" [(.const "开拓者")])

def q4889L183Record : SourceReading :=
  { id := "q4889L183",
    sourceRefs := ["q4889L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:开拓者", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "Q开拓者:正在做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:正在做梦 开拓者", content := q4889L183 }] }

theorem q4889L183_contents_closed : q4889L183Record.ContentsClosed := by decide

def q4889L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "声音" "x" (.conj (.pred "位于/2" [(.var "x"), (.const "开拓者脑海")]) (.pred "体感持续/2" [(.var "x"), (.const "一整晚")])))

def q4889L184Record : SourceReading :=
  { id := "q4889L184",
    sourceRefs := ["q4889L184Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:开拓者", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "S开拓者:E声音,x:(位于 $x 开拓者脑海&体感持续 $x 一整晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:E声音,x:(位于 $x 开拓者脑海&体感持续 $x 一整晚)", content := q4889L184 }] }

theorem q4889L184_contents_closed : q4889L184Record.ContentsClosed := by decide

def q4889L185 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告知/3" [(.const "开拓者"), (.const "丹恒"), (.const "梦中声音经历")])

def q4889L185Record : SourceReading :=
  { id := "q4889L185",
    sourceRefs := ["q4889L185Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:开拓者", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "I开拓者:告知 开拓者 丹恒 梦中声音经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告知 开拓者 丹恒 梦中声音经历", content := q4889L185 }] }

theorem q4889L185_contents_closed : q4889L185Record.ContentsClosed := by decide

def q4889L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L187Record : SourceReading :=
  { id := "q4889L187",
    sourceRefs := ["q4889L187Ref0", "q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "narrator", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L187 }] }

theorem q4889L187_contents_closed : q4889L187Record.ContentsClosed := by decide

def q4889L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已醒/1" [(.const "开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "睡眠时长程度/2" [(.const "开拓者"), (.const "很久")]))

def q4889L188Record : SourceReading :=
  { id := "q4889L188",
    sourceRefs := ["q4889L188Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vlegu4qzpjT1738077356594", "reported:丹恒", "node:vlegu4qzpjT1738077356594"⟩,
    reading := "S丹恒:已醒 开拓者&S丹恒:睡眠时长程度 开拓者 很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已醒 开拓者&S丹恒:睡眠时长程度 开拓者 很久", content := q4889L188 }] }

theorem q4889L188_contents_closed : q4889L188Record.ContentsClosed := by decide

def q4889L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "抵达圣城至今" (.pred "始终明亮/1" [(.const "天空")]))

def q4889L189Record : SourceReading :=
  { id := "q4889L189",
    sourceRefs := ["q4889L189Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:x62puhfxuqgT1738077498374", "reported:丹恒", "node:x62puhfxuqgT1738077498374"⟩,
    reading := "S丹恒:@抵达圣城至今:始终明亮 天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@抵达圣城至今:始终明亮 天空", content := q4889L189 }] }

theorem q4889L189_contents_closed : q4889L189Record.ContentsClosed := by decide

def q4889L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "起床已有一阵/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "过亮/1" [(.const "外面")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "因为过亮难熟睡/1" [(.const "丹恒")]))) (.ascription .assertion (.const "丹恒") (none) (.at "抵达圣城至今" (.pred "始终明亮/1" [(.const "天空")])))

def q4889L190Record : SourceReading :=
  { id := "q4889L190",
    sourceRefs := ["q4889L190Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:447roay76bhT1738077526498", "reported:丹恒", "node:447roay76bhT1738077526498"⟩,
    reading := "S丹恒:起床已有一阵 丹恒&S丹恒:过亮 外面&S丹恒:因为过亮难熟睡 丹恒&S丹恒:@抵达圣城至今:始终明亮 天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:起床已有一阵 丹恒&S丹恒:过亮 外面&S丹恒:因为过亮难熟睡 丹恒&S丹恒:@抵达圣城至今:始终明亮 天空", content := q4889L190 }] }

theorem q4889L190_contents_closed : q4889L190Record.ContentsClosed := by decide

def q4889L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "质量" "x" (.pred "休息质量/2" [(.const "开拓者"), (.var "x")]))

def q4889L191Record : SourceReading :=
  { id := "q4889L191",
    sourceRefs := ["q4889L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:gw5en6h4mrlT1738077540648", "reported:丹恒", "node:gw5en6h4mrlT1738077540648"⟩,
    reading := "Q丹恒:E质量,x:休息质量 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E质量,x:休息质量 开拓者 $x", content := q4889L191 }] }

theorem q4889L191_contents_closed : q4889L191Record.ContentsClosed := by decide

def q4889L192Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "来源/2" [(.const "梦中声音"), (.const "星核")])

def q4889L192Part0Record : SourceReading :=
  { id := "q4889L192Part0",
    sourceRefs := ["q4889L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7zpegsrpl98T1738077618247", "reported:丹恒", "node:7zpegsrpl98T1738077618247"⟩,
    reading := "Q丹恒:来源 梦中声音 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:来源 梦中声音 星核", content := q4889L192Part0 }] }

theorem q4889L192Part0_contents_closed : q4889L192Part0Record.ContentsClosed := by decide

def q4889L192Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "其他来源" "x" (.pred "来源/2" [(.const "梦中声音"), (.var "x")]))

def q4889L192Part1Record : SourceReading :=
  { id := "q4889L192Part1",
    sourceRefs := ["q4889L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7zpegsrpl98T1738077618247", "reported:丹恒", "node:7zpegsrpl98T1738077618247"⟩,
    reading := "?Q丹恒:E其他来源,x:来源 梦中声音 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q丹恒:E其他来源,x:来源 梦中声音 $x", content := q4889L192Part1 }] }

theorem q4889L192Part1_contents_closed : q4889L192Part1Record.ContentsClosed := by decide

def q4889L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "听来矛盾/1" [(.const "开拓者对声音描述")])

def q4889L193Record : SourceReading :=
  { id := "q4889L193",
    sourceRefs := ["q4889L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:xpn5alhfrxeT1738077644413", "reported:丹恒", "node:xpn5alhfrxeT1738077644413"⟩,
    reading := "V丹恒:听来矛盾 开拓者对声音描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:听来矛盾 开拓者对声音描述", content := q4889L193 }] }

theorem q4889L193_contents_closed : q4889L193Record.ContentsClosed := by decide

def q4889L194 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "某种意义上的本质/2" [(.const "梦"), (.const "混乱")])

def q4889L194Record : SourceReading :=
  { id := "q4889L194",
    sourceRefs := ["q4889L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:s27hunf4ab8T1738077664669", "reported:丹恒", "node:s27hunf4ab8T1738077664669"⟩,
    reading := "V丹恒:某种意义上的本质 梦 混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:某种意义上的本质 梦 混乱", content := q4889L194 }] }

theorem q4889L194_contents_closed : q4889L194Record.ContentsClosed := by decide

def q4889L195 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.neg (.pred "噩梦/1" [(.const "开拓者此次梦境")]))) (.ascription .request (.const "丹恒") (none) (.pred "小心/1" [(.const "开拓者")]))) (.possible (.const "丹恒") (.pred "用于蛊惑/2" [(.const "梦中声音"), (.const "开拓者")]))

def q4889L195Record : SourceReading :=
  { id := "q4889L195",
    sourceRefs := ["q4889L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:84urpqesh1hT1738077679640", "reported:丹恒", "node:84urpqesh1hT1738077679640"⟩,
    reading := "G丹恒:!噩梦 开拓者此次梦境&R丹恒:小心 开拓者&Y丹恒:用于蛊惑 梦中声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:!噩梦 开拓者此次梦境&R丹恒:小心 开拓者&Y丹恒:用于蛊惑 梦中声音 开拓者", content := q4889L195 }] }

theorem q4889L195_contents_closed : q4889L195Record.ContentsClosed := by decide

def q4889L196 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "尽量记录/2" [(.const "开拓者"), (.const "能回忆的梦境内容")])) (.possible (.const "丹恒") (.pred "相关/2" [(.const "此次怪梦"), (.const "翁法罗斯规则")]))

def q4889L196Record : SourceReading :=
  { id := "q4889L196",
    sourceRefs := ["q4889L196Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fzeg6f63wl8T1738077702398", "reported:丹恒", "node:fzeg6f63wl8T1738077702398"⟩,
    reading := "R丹恒:尽量记录 开拓者 能回忆的梦境内容&Y丹恒:相关 此次怪梦 翁法罗斯规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:尽量记录 开拓者 能回忆的梦境内容&Y丹恒:相关 此次怪梦 翁法罗斯规则", content := q4889L196 }] }

theorem q4889L196_contents_closed : q4889L196Record.ContentsClosed := by decide

def q4889L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.at "开拓者睡着期间" (.pred "思考/2" [(.const "丹恒"), (.const "当前问题")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "最麻烦/1" [(.const "翁法罗斯人对天外世界态度")]))) (.ascription .conjecture (.const "丹恒") (none) (.at "短期内" (.neg (.pred "能联络/2" [(.const "开拓者丹恒"), (.const "星穹列车")]))))

def q4889L197Record : SourceReading :=
  { id := "q4889L197",
    sourceRefs := ["q4889L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fzeg6f63wl8T1738077702398", "reported:丹恒", "node:fzeg6f63wl8T1738077702398"⟩,
    reading := "S丹恒:@开拓者睡着期间:思考 丹恒 当前问题&V丹恒:最麻烦 翁法罗斯人对天外世界态度&G丹恒:@短期内:!能联络 开拓者丹恒 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@开拓者睡着期间:思考 丹恒 当前问题&V丹恒:最麻烦 翁法罗斯人对天外世界态度&G丹恒:@短期内:!能联络 开拓者丹恒 星穹列车", content := q4889L197 }] }

theorem q4889L197_contents_closed : q4889L197Record.ContentsClosed := by decide

def q4889L198 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.at "最坏情况" (.conj (.pred "只能进入/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")]) (.pred "不能离开/2" [(.const "开拓者丹恒"), (.const "翁法罗斯")])))

def q4889L198Record : SourceReading :=
  { id := "q4889L198",
    sourceRefs := ["q4889L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:38knoryb7fuT1738077745336", "reported:丹恒", "node:38knoryb7fuT1738077745336"⟩,
    reading := "Y丹恒:@最坏情况:(只能进入 开拓者丹恒 翁法罗斯&不能离开 开拓者丹恒 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:@最坏情况:(只能进入 开拓者丹恒 翁法罗斯&不能离开 开拓者丹恒 翁法罗斯)", content := q4889L198 }] }

theorem q4889L198_contents_closed : q4889L198Record.ContentsClosed := by decide

def q4889L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "收到/1" [(.const "新消息")])

def q4889L199Record : SourceReading :=
  { id := "q4889L199",
    sourceRefs := ["q4889L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:38knoryb7fuT1738077745336", "reported:丹恒", "node:38knoryb7fuT1738077745336"⟩,
    reading := "S丹恒:收到 新消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:收到 新消息", content := q4889L199 }] }

theorem q4889L199_contents_closed : q4889L199Record.ContentsClosed := by decide

def q4889L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "休息好/1" [(.const "开拓者丹恒")])

def q4889L201Record : SourceReading :=
  { id := "q4889L201",
    sourceRefs := ["q4889L201Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:38knoryb7fuT1738077745336", "reported:白厄", "node:38knoryb7fuT1738077745336"⟩,
    reading := "Q白厄:休息好 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:休息好 开拓者丹恒", content := q4889L201 }] }

theorem q4889L201_contents_closed : q4889L201Record.ContentsClosed := by decide

def q4889L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备做大事/1" [(.const "开拓者")])

def q4889L202Record : SourceReading :=
  { id := "q4889L202",
    sourceRefs := ["q4889L202Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cgpgrtkqystT1738077824192", "reported:开拓者", "node:cgpgrtkqystT1738077824192"⟩,
    reading := "S开拓者:准备做大事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:准备做大事 开拓者", content := q4889L202 }] }

theorem q4889L202_contents_closed : q4889L202Record.ContentsClosed := by decide

def q4889L203 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "干劲十足/1" [(.const "开拓者")])

def q4889L203Record : SourceReading :=
  { id := "q4889L203",
    sourceRefs := ["q4889L203Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cgpgrtkqystT1738077824192", "reported:白厄", "node:cgpgrtkqystT1738077824192"⟩,
    reading := "V白厄:干劲十足 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:干劲十足 开拓者", content := q4889L203 }] }

theorem q4889L203_contents_closed : q4889L203Record.ContentsClosed := by decide

def q4889L204 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "条件很好/1" [(.const "房间")])) (.ascription .assertion (.const "丹恒") (none) (.pred "舒适/1" [(.const "在此休息")]))) (.ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "欲讨论/3" [(.const "白厄"), (.var "x"), (.const "开拓者丹恒")])))

def q4889L204Record : SourceReading :=
  { id := "q4889L204",
    sourceRefs := ["q4889L204Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cgpgrtkqystT1738077824192", "reported:丹恒", "node:cgpgrtkqystT1738077824192"⟩,
    reading := "S丹恒:条件很好 房间&S丹恒:舒适 在此休息&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:条件很好 房间&S丹恒:舒适 在此休息&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", content := q4889L204 }] }

theorem q4889L204_contents_closed : q4889L204Record.ContentsClosed := by decide

def q4889L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "差/1" [(.const "睡眠质量")])

def q4889L205Record : SourceReading :=
  { id := "q4889L205",
    sourceRefs := ["q4889L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ydyn0jeyj1T1738077834095", "reported:开拓者", "node:ydyn0jeyj1T1738077834095"⟩,
    reading := "S开拓者:差 睡眠质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:差 睡眠质量", content := q4889L205 }] }

theorem q4889L205_contents_closed : q4889L205Record.ContentsClosed := by decide

def q4889L206 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "不妙/1" [(.const "开拓者休息不佳")])) (.ascription .question (.const "白厄") (none) (.pred "不好/1" [(.const "浴宫环境")]))

def q4889L206Record : SourceReading :=
  { id := "q4889L206",
    sourceRefs := ["q4889L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ydyn0jeyj1T1738077834095", "reported:白厄", "node:ydyn0jeyj1T1738077834095"⟩,
    reading := "V白厄:不妙 开拓者休息不佳&Q白厄:不好 浴宫环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不妙 开拓者休息不佳&Q白厄:不好 浴宫环境", content := q4889L206 }] }

theorem q4889L206_contents_closed : q4889L206Record.ContentsClosed := by decide

def q4889L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "无可挑剔/1" [(.const "房间条件")])) (.ascription .assertion (.const "丹恒") (none) (.at "昨天" (.pred "稍微体力透支/1" [(.const "开拓者丹恒")])))) (.ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "欲讨论/3" [(.const "白厄"), (.var "x"), (.const "开拓者丹恒")])))

def q4889L207Record : SourceReading :=
  { id := "q4889L207",
    sourceRefs := ["q4889L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ydyn0jeyj1T1738077834095", "reported:丹恒", "node:ydyn0jeyj1T1738077834095"⟩,
    reading := "S丹恒:无可挑剔 房间条件&S丹恒:@昨天:稍微体力透支 开拓者丹恒&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:无可挑剔 房间条件&S丹恒:@昨天:稍微体力透支 开拓者丹恒&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", content := q4889L207 }] }

theorem q4889L207_contents_closed : q4889L207Record.ContentsClosed := by decide

def q4889L208Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此次联系者/1" [(.const "白厄")])

def q4889L208Part0Record : SourceReading :=
  { id := "q4889L208Part0",
    sourceRefs := ["q4889L208Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:l4op27igk8T1738077849206", "reported:开拓者", "node:l4op27igk8T1738077849206"⟩,
    reading := "S开拓者:此次联系者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此次联系者 白厄", content := q4889L208Part0 }] }

theorem q4889L208Part0_contents_closed : q4889L208Part0Record.ContentsClosed := by decide

def q4889L208Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "此前" (.believes (.const "开拓者") (.existsE "人" "x" (.pred "此前以为的联系者/1" [(.var "x")]))))

def q4889L208Part1Record : SourceReading :=
  { id := "q4889L208Part1",
    sourceRefs := ["q4889L208Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:l4op27igk8T1738077849206", "reported:开拓者", "node:l4op27igk8T1738077849206"⟩,
    reading := "?S开拓者:@此前:B开拓者:E人,x:此前以为的联系者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S开拓者:@此前:B开拓者:E人,x:此前以为的联系者 $x", content := q4889L208Part1 }] }

theorem q4889L208Part1_contents_closed : q4889L208Part1Record.ContentsClosed := by decide

def q4889L209 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "此前以为的联系者/1" [(.var "x")]))) (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "先于白厄联系/2" [(.var "x"), (.const "开拓者丹恒")])))

def q4889L209Record : SourceReading :=
  { id := "q4889L209",
    sourceRefs := ["q4889L209Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:l4op27igk8T1738077849206", "reported:白厄", "node:l4op27igk8T1738077849206"⟩,
    reading := "Q白厄:E人,x:此前以为的联系者 $x&Q白厄:E人,x:先于白厄联系 $x 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E人,x:此前以为的联系者 $x&Q白厄:E人,x:先于白厄联系 $x 开拓者丹恒", content := q4889L209 }] }

theorem q4889L209_contents_closed : q4889L209Record.ContentsClosed := by decide

def q4889L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无需追问/1" [(.const "此前以为的联系者")])) (.ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "欲讨论/3" [(.const "白厄"), (.var "x"), (.const "开拓者丹恒")])))

def q4889L210Record : SourceReading :=
  { id := "q4889L210",
    sourceRefs := ["q4889L210Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:l4op27igk8T1738077849206", "reported:丹恒", "node:l4op27igk8T1738077849206"⟩,
    reading := "S丹恒:无需追问 此前以为的联系者&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:无需追问 此前以为的联系者&Q丹恒:E事,x:欲讨论 白厄 $x 开拓者丹恒", content := q4889L210 }] }

theorem q4889L210_contents_closed : q4889L210Record.ContentsClosed := by decide

def q4889L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "好消息/1" [(.const "当前消息")])

def q4889L211Record : SourceReading :=
  { id := "q4889L211",
    sourceRefs := ["q4889L211Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "V白厄:好消息 当前消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:好消息 当前消息", content := q4889L211 }] }

theorem q4889L211_contents_closed : q4889L211Record.ContentsClosed := by decide

def q4889L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "找到/2" [(.const "缇安"), (.const "悬锋城位置")])) (.ascription .request (.const "白厄") (none) (.pred "集合/2" [(.const "开拓者丹恒"), (.const "云石天宫黄金裔浴场")]))) (.ascription .request (.const "白厄") (none) (.pred "准备讨伐/2" [(.const "开拓者丹恒"), (.const "尼卡多利")]))

def q4889L212Record : SourceReading :=
  { id := "q4889L212",
    sourceRefs := ["q4889L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "S白厄:找到 缇安 悬锋城位置&R白厄:集合 开拓者丹恒 云石天宫黄金裔浴场&R白厄:准备讨伐 开拓者丹恒 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:找到 缇安 悬锋城位置&R白厄:集合 开拓者丹恒 云石天宫黄金裔浴场&R白厄:准备讨伐 开拓者丹恒 尼卡多利", content := q4889L212 }] }

theorem q4889L212_contents_closed : q4889L212Record.ContentsClosed := by decide

def q4889L213 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.pred "再休息片刻/1" [(.const "开拓者丹恒")])) (.ascription .assertion (.const "白厄") (none) (.pred "不紧急/1" [(.const "此次集合")]))

def q4889L213Record : SourceReading :=
  { id := "q4889L213",
    sourceRefs := ["q4889L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "A白厄:再休息片刻 开拓者丹恒&S白厄:不紧急 此次集合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:再休息片刻 开拓者丹恒&S白厄:不紧急 此次集合", content := q4889L213 }] }

theorem q4889L213_contents_closed : q4889L213Record.ContentsClosed := by decide

def q4889L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不太紧急/1" [(.const "此次集合")])

def q4889L214Record : SourceReading :=
  { id := "q4889L214",
    sourceRefs := ["q4889L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "S白厄:不太紧急 此次集合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不太紧急 此次集合", content := q4889L214 }] }

theorem q4889L214_contents_closed : q4889L214Record.ContentsClosed := by decide

def q4889L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L216Record : SourceReading :=
  { id := "q4889L216",
    sourceRefs := ["q4889L216Ref0", "q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "narrator", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L216 }] }

theorem q4889L216_contents_closed : q4889L216Record.ContentsClosed := by decide

def q4889L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "超出预期/1" [(.const "休息后即出征")])

def q4889L217Record : SourceReading :=
  { id := "q4889L217",
    sourceRefs := ["q4889L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:丹恒", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "S丹恒:超出预期 休息后即出征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:超出预期 休息后即出征", content := q4889L217 }] }

theorem q4889L217_contents_closed : q4889L217Record.ContentsClosed := by decide

def q4889L218 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "暂置/1" [(.const "当前问题")])) (.ascription .request (.const "丹恒") (none) (.pred "参加/2" [(.const "开拓者丹恒"), (.const "黄金裔战前动员")]))

def q4889L218Record : SourceReading :=
  { id := "q4889L218",
    sourceRefs := ["q4889L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:丹恒", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "R丹恒:暂置 当前问题&R丹恒:参加 开拓者丹恒 黄金裔战前动员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:暂置 当前问题&R丹恒:参加 开拓者丹恒 黄金裔战前动员", content := q4889L218 }] }

theorem q4889L218_contents_closed : q4889L218Record.ContentsClosed := by decide

def q4889L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "如预期到达/1" [(.const "开拓者丹恒")])

def q4889L219Record : SourceReading :=
  { id := "q4889L219",
    sourceRefs := ["q4889L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "S白厄:如预期到达 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:如预期到达 开拓者丹恒", content := q4889L219 }] }

theorem q4889L219_contents_closed : q4889L219Record.ContentsClosed := by decide

def q4889L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.disj (.pred "疯狂/1" [(.const "托付命运给两名陌生人")]) (.pred "愚蠢/1" [(.const "托付命运给两名陌生人")]))

def q4889L220Record : SourceReading :=
  { id := "q4889L220",
    sourceRefs := ["q4889L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:万敌", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "V万敌:(疯狂 托付命运给两名陌生人|愚蠢 托付命运给两名陌生人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:(疯狂 托付命运给两名陌生人|愚蠢 托付命运给两名陌生人)", content := q4889L220 }] }

theorem q4889L220_contents_closed : q4889L220Record.ContentsClosed := by decide

def q4889L221 : StarRail.Rich.Formula :=
  .conj (.possible (.const "白厄") (.conj (.pred "疯狂/1" [(.const "托付命运给两名陌生人")]) (.pred "愚蠢/1" [(.const "托付命运给两名陌生人")]))) (.ascription .obligation (.const "白厄") (none) (.pred "多交朋友/1" [(.const "万敌")]))

def q4889L221Record : SourceReading :=
  { id := "q4889L221",
    sourceRefs := ["q4889L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "Y白厄:(疯狂 托付命运给两名陌生人&愚蠢 托付命运给两名陌生人)&D白厄:多交朋友 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:(疯狂 托付命运给两名陌生人&愚蠢 托付命运给两名陌生人)&D白厄:多交朋友 万敌", content := q4889L221 }] }

theorem q4889L221_contents_closed : q4889L221Record.ContentsClosed := by decide

def q4889L222 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "安静/1" [(.const "英雄们")])

def q4889L222Record : SourceReading :=
  { id := "q4889L222",
    sourceRefs := ["q4889L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:阿格莱雅", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "R阿格莱雅:安静 英雄们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:安静 英雄们", content := q4889L222 }] }

theorem q4889L222_contents_closed : q4889L222Record.ContentsClosed := by decide

def q4889L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "缇安") (none) (.conj (.pred "多年首次驱散/2" [(.const "黄金裔"), (.const "悬锋城周边迷雾")]) (.pred "确定/2" [(.const "黄金裔"), (.const "悬锋城位置")])))

def q4889L223Record : SourceReading :=
  { id := "q4889L223",
    sourceRefs := ["q4889L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:阿格莱雅", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "H阿格莱雅:S缇安:(多年首次驱散 黄金裔 悬锋城周边迷雾&确定 黄金裔 悬锋城位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅:S缇安:(多年首次驱散 黄金裔 悬锋城周边迷雾&确定 黄金裔 悬锋城位置)", content := q4889L223 }] }

theorem q4889L223_contents_closed : q4889L223Record.ContentsClosed := by decide

def q4889L224 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "等候已久/2" [(.const "黄金裔"), (.const "当前出征时刻")])) (.ascription .obligation (.const "阿格莱雅") (none) (.conj (.conj (.pred "战胜/2" [(.const "黄金裔"), (.const "尼卡多利")]) (.pred "带回/3" [(.const "黄金裔"), (.const "纷争火种"), (.const "奥赫玛")])) (.pred "推进/2" [(.const "黄金裔"), (.const "神谕奇迹")])))

def q4889L224Record : SourceReading :=
  { id := "q4889L224",
    sourceRefs := ["q4889L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:阿格莱雅", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "S阿格莱雅:等候已久 黄金裔 当前出征时刻&D阿格莱雅:(战胜 黄金裔 尼卡多利&带回 黄金裔 纷争火种 奥赫玛&推进 黄金裔 神谕奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:等候已久 黄金裔 当前出征时刻&D阿格莱雅:(战胜 黄金裔 尼卡多利&带回 黄金裔 纷争火种 奥赫玛&推进 黄金裔 神谕奇迹)", content := q4889L224 }] }

theorem q4889L224_contents_closed : q4889L224Record.ContentsClosed := by decide

def q4889L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "艰巨/1" [(.const "逐火使命")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "听取所有人意见/1" [(.const "阿格莱雅")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "决定出征人选/1" [(.const "阿格莱雅")]))

def q4889L225Record : SourceReading :=
  { id := "q4889L225",
    sourceRefs := ["q4889L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:阿格莱雅", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "V阿格莱雅:艰巨 逐火使命&D阿格莱雅:听取所有人意见 阿格莱雅&D阿格莱雅:决定出征人选 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:艰巨 逐火使命&D阿格莱雅:听取所有人意见 阿格莱雅&D阿格莱雅:决定出征人选 阿格莱雅", content := q4889L225 }] }

theorem q4889L225_contents_closed : q4889L225Record.ContentsClosed := by decide

def q4889L226 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.forallE "在场者" "x" (.implies (.pred "已有提议/1" [(.var "x")]) (.pred "现在宣明/2" [(.var "x"), (.const "提议")])))

def q4889L226Record : SourceReading :=
  { id := "q4889L226",
    sourceRefs := ["q4889L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:阿格莱雅", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "R阿格莱雅:F在场者,x:(已有提议 $x>现在宣明 $x 提议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:F在场者,x:(已有提议 $x>现在宣明 $x 提议)", content := q4889L226 }] }

theorem q4889L226_contents_closed : q4889L226Record.ContentsClosed := by decide

def q4889L227 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "前往讨伐/2" [(.const "白厄"), (.const "尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "来自/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q4889L227Record : SourceReading :=
  { id := "q4889L227",
    sourceRefs := ["q4889L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "I白厄:前往讨伐 白厄 尼卡多利&S白厄:来自 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:前往讨伐 白厄 尼卡多利&S白厄:来自 白厄 哀丽秘榭", content := q4889L227 }] }

theorem q4889L227_contents_closed : q4889L227Record.ContentsClosed := by decide

def q4889L228 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "白厄") (none) (.pred "推举/3" [(.const "白厄"), (.const "开拓者丹恒"), (.const "出征")])) (.ascription .assertion (.const "白厄") (none) (.pred "曾一同面对/2" [(.const "白厄开拓者丹恒"), (.const "尼卡多利半身")]))) (.believes (.const "白厄") (.pred "勇武/1" [(.const "开拓者丹恒")]))

def q4889L228Record : SourceReading :=
  { id := "q4889L228",
    sourceRefs := ["q4889L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:vnl8ctf3nkT1738077857347", "reported:白厄", "node:vnl8ctf3nkT1738077857347"⟩,
    reading := "I白厄:推举 白厄 开拓者丹恒 出征&S白厄:曾一同面对 白厄开拓者丹恒 尼卡多利半身&B白厄:勇武 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:推举 白厄 开拓者丹恒 出征&S白厄:曾一同面对 白厄开拓者丹恒 尼卡多利半身&B白厄:勇武 开拓者丹恒", content := q4889L228 }] }

theorem q4889L228_contents_closed : q4889L228Record.ContentsClosed := by decide

def q4889L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.neg (.pred "算开拓/1" [(.const "仅躺浴宫")]))

def q4889L229Record : SourceReading :=
  { id := "q4889L229",
    sourceRefs := ["q4889L229Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:kmz9557mtfiT1738078482330", "reported:丹恒", "node:kmz9557mtfiT1738078482330"⟩,
    reading := "V丹恒:!算开拓 仅躺浴宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:!算开拓 仅躺浴宫", content := q4889L229 }] }

theorem q4889L229_contents_closed : q4889L229Record.ContentsClosed := by decide

def q4889L230 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "已习惯/1" [(.const "开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "开拓宿命/1" [(.const "被迫冒险")]))

def q4889L230Record : SourceReading :=
  { id := "q4889L230",
    sourceRefs := ["q4889L230Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ai60n1yhnfgT1738078515498", "reported:丹恒", "node:ai60n1yhnfgT1738078515498"⟩,
    reading := "Q丹恒:已习惯 开拓者&V丹恒:开拓宿命 被迫冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:已习惯 开拓者&V丹恒:开拓宿命 被迫冒险", content := q4889L230 }] }

theorem q4889L230_contents_closed : q4889L230Record.ContentsClosed := by decide

def q4889L231 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "前往讨伐/2" [(.const "万敌"), (.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "来自/2" [(.const "万敌"), (.const "悬锋城")]))

def q4889L231Record : SourceReading :=
  { id := "q4889L231",
    sourceRefs := ["q4889L231Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:万敌", "node:y27fmrw275hT1738078532009"⟩,
    reading := "I万敌:前往讨伐 万敌 尼卡多利&S万敌:来自 万敌 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:前往讨伐 万敌 尼卡多利&S万敌:来自 万敌 悬锋城", content := q4889L231 }] }

theorem q4889L231_contents_closed : q4889L231Record.ContentsClosed := by decide

def q4889L232 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "被岁月腐蚀/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "失去骄傲/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "万敌") (none) (.pred "依旧强大/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "胜利/1" [(.const "此次讨伐")]) (.pred "全军出动/1" [(.const "黄金裔")])))

def q4889L232Record : SourceReading :=
  { id := "q4889L232",
    sourceRefs := ["q4889L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:万敌", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S万敌:被岁月腐蚀 尼卡多利&S万敌:失去骄傲 尼卡多利&S万敌:依旧强大 尼卡多利&S万敌:(胜利 此次讨伐>全军出动 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:被岁月腐蚀 尼卡多利&S万敌:失去骄傲 尼卡多利&S万敌:依旧强大 尼卡多利&S万敌:(胜利 此次讨伐>全军出动 黄金裔)", content := q4889L232 }] }

theorem q4889L232_contents_closed : q4889L232Record.ContentsClosed := by decide

def q4889L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "陪同前往/2" [(.const "遐蝶"), (.const "讨伐尼卡多利")])) (.ascription .intention (.const "遐蝶") (none) (.pred "引渡/2" [(.const "遐蝶"), (.const "将死灵魂")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "纾解重压/2" [(.const "遐蝶"), (.const "同行者")]))

def q4889L233Record : SourceReading :=
  { id := "q4889L233",
    sourceRefs := ["q4889L233Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:遐蝶", "node:y27fmrw275hT1738078532009"⟩,
    reading := "I遐蝶:陪同前往 遐蝶 讨伐尼卡多利&I遐蝶:引渡 遐蝶 将死灵魂&I遐蝶:纾解重压 遐蝶 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:陪同前往 遐蝶 讨伐尼卡多利&I遐蝶:引渡 遐蝶 将死灵魂&I遐蝶:纾解重压 遐蝶 同行者", content := q4889L233 }] }

theorem q4889L233_contents_closed : q4889L233Record.ContentsClosed := by decide

def q4889L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "赞同/2" [(.const "阿格莱雅"), (.const "尼卡多利仍强大")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "神性流失程度/2" [(.const "尼卡多利"), (.const "几乎全部")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不可轻视/1" [(.const "尼卡多利")]))

def q4889L234Record : SourceReading :=
  { id := "q4889L234",
    sourceRefs := ["q4889L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S阿格莱雅:赞同 阿格莱雅 尼卡多利仍强大&S阿格莱雅:神性流失程度 尼卡多利 几乎全部&V阿格莱雅:不可轻视 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:赞同 阿格莱雅 尼卡多利仍强大&S阿格莱雅:神性流失程度 尼卡多利 几乎全部&V阿格莱雅:不可轻视 尼卡多利", content := q4889L234 }] }

theorem q4889L234_contents_closed : q4889L234Record.ContentsClosed := by decide

def q4889L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "不能尽数冒险/3" [(.const "阿格莱雅"), (.const "黄金裔性命"), (.const "此次战役")])

def q4889L235Record : SourceReading :=
  { id := "q4889L235",
    sourceRefs := ["q4889L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S阿格莱雅:不能尽数冒险 阿格莱雅 黄金裔性命 此次战役", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:不能尽数冒险 阿格莱雅 黄金裔性命 此次战役", content := q4889L235 }] }

theorem q4889L235_contents_closed : q4889L235Record.ContentsClosed := by decide

def q4889L236 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.existsE "地点" "x" (.knows (.const "阿格莱雅") (.pred "位于/2" [(.const "死亡泰坦"), (.var "x")]))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "尊号/2" [(.const "死亡泰坦"), (.const "灰黯之手")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "尊号/2" [(.const "天空泰坦"), (.const "晨昏之眼")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "觊觎/2" [(.const "天空泰坦"), (.const "大地")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "职掌/2" [(.const "瑟希斯"), (.const "理性")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "职掌/2" [(.const "欧洛尼斯"), (.const "岁月")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "已流露敌意/2" [(.const "瑟希斯欧洛尼斯"), (.const "人类")])))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不可轻视/1" [(.const "瑟希斯欧洛尼斯")]))

def q4889L236Record : SourceReading :=
  { id := "q4889L236",
    sourceRefs := ["q4889L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S阿格莱雅:!E地点,x:K阿格莱雅:位于 死亡泰坦 $x&S阿格莱雅:尊号 死亡泰坦 灰黯之手&S阿格莱雅:尊号 天空泰坦 晨昏之眼&S阿格莱雅:觊觎 天空泰坦 大地&S阿格莱雅:职掌 瑟希斯 理性&S阿格莱雅:职掌 欧洛尼斯 岁月&S阿格莱雅:!已流露敌意 瑟希斯欧洛尼斯 人类&V阿格莱雅:不可轻视 瑟希斯欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:!E地点,x:K阿格莱雅:位于 死亡泰坦 $x&S阿格莱雅:尊号 死亡泰坦 灰黯之手&S阿格莱雅:尊号 天空泰坦 晨昏之眼&S阿格莱雅:觊觎 天空泰坦 大地&S阿格莱雅:职掌 瑟希斯 理性&S阿格莱雅:职掌 欧洛尼斯 岁月&S阿格莱雅:!已流露敌意 瑟希斯欧洛尼斯 人类&V阿格莱雅:不可轻视 瑟希斯欧洛尼斯", content := q4889L236 }] }

theorem q4889L236_contents_closed : q4889L236Record.ContentsClosed := by decide

def q4889L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "驻守半神数/1" [(.const "圣城")]) (.lit 2))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "过分冒险/1" [(.const "全体黄金裔出征")]))

def q4889L237Record : SourceReading :=
  { id := "q4889L237",
    sourceRefs := ["q4889L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S阿格莱雅:#驻守半神数 圣城 2&V阿格莱雅:过分冒险 全体黄金裔出征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:#驻守半神数 圣城 2&V阿格莱雅:过分冒险 全体黄金裔出征", content := q4889L237 }] }

theorem q4889L237_contents_closed : q4889L237Record.ContentsClosed := by decide

def q4889L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "阿格莱雅") (none) (.pred "留在/2" [(.const "遐蝶"), (.const "奥赫玛")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.neg (.pred "归宿/2" [(.const "前线"), (.const "遐蝶")])))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "交还战场/1" [(.const "纯粹战士")]))

def q4889L238Record : SourceReading :=
  { id := "q4889L238",
    sourceRefs := ["q4889L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "C阿格莱雅:留在 遐蝶 奥赫玛&V阿格莱雅:!归宿 前线 遐蝶&D阿格莱雅:交还战场 纯粹战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:留在 遐蝶 奥赫玛&V阿格莱雅:!归宿 前线 遐蝶&D阿格莱雅:交还战场 纯粹战士", content := q4889L238 }] }

theorem q4889L238_contents_closed : q4889L238Record.ContentsClosed := by decide

def q4889L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "理解/2" [(.const "遐蝶"), (.const "留城命令")])

def q4889L239Record : SourceReading :=
  { id := "q4889L239",
    sourceRefs := ["q4889L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:遐蝶", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S遐蝶:理解 遐蝶 留城命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解 遐蝶 留城命令", content := q4889L239 }] }

theorem q4889L239_contents_closed : q4889L239Record.ContentsClosed := by decide

def q4889L240 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "阿格莱雅") (none) (.pred "选择一位同行/2" [(.const "白厄"), (.const "开拓者丹恒")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不应/2" [(.const "两位贵客一并上前线"), (.const "主人")]))

def q4889L240Record : SourceReading :=
  { id := "q4889L240",
    sourceRefs := ["q4889L240Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:阿格莱雅", "node:y27fmrw275hT1738078532009"⟩,
    reading := "C阿格莱雅:选择一位同行 白厄 开拓者丹恒&V阿格莱雅:不应 两位贵客一并上前线 主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:选择一位同行 白厄 开拓者丹恒&V阿格莱雅:不应 两位贵客一并上前线 主人", content := q4889L240 }] }

theorem q4889L240_contents_closed : q4889L240Record.ContentsClosed := by decide

def q4889L241Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "擅长多武器/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.intLt (.lit 1) (.measure "化解攻势次数/1" [(.const "开拓者炎枪")])))) (.ascription .assertion (.const "白厄") (none) (.pred "更擅长进攻/1" [(.const "白厄万敌")]))

def q4889L241Part0Record : SourceReading :=
  { id := "q4889L241Part0",
    sourceRefs := ["q4889L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:白厄", "node:y27fmrw275hT1738078532009"⟩,
    reading := "S白厄:擅长多武器 开拓者&S白厄:#>化解攻势次数 开拓者炎枪 1&S白厄:更擅长进攻 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:擅长多武器 开拓者&S白厄:#>化解攻势次数 开拓者炎枪 1&S白厄:更擅长进攻 白厄万敌", content := q4889L241Part0 }] }

theorem q4889L241Part0_contents_closed : q4889L241Part0Record.ContentsClosed := by decide

def q4889L241Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "仅从作战角度考虑/1" [(.const "此次队伍人选")] }

def q4889L241Part1Record : SourceReading :=
  { id := "q4889L241Part1",
    sourceRefs := ["q4889L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:白厄", "node:y27fmrw275hT1738078532009"⟩,
    reading := "?!>仅从作战角度考虑 此次队伍人选", status := .modeledUnknown,
    incomplete := some q4889L241Part1Fragment,
    alternatives := [] }

theorem q4889L241Part1_contents_closed : q4889L241Part1Record.ContentsClosed := by decide

def q4889L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "意见" "x" (.pred "意见/3" [(.const "开拓者"), (.const "参加此次讨伐"), (.var "x")]))

def q4889L242Record : SourceReading :=
  { id := "q4889L242",
    sourceRefs := ["q4889L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y27fmrw275hT1738078532009", "reported:白厄", "node:y27fmrw275hT1738078532009"⟩,
    reading := "Q白厄:E意见,x:意见 开拓者 参加此次讨伐 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E意见,x:意见 开拓者 参加此次讨伐 $x", content := q4889L242 }] }

theorem q4889L242_contents_closed : q4889L242Record.ContentsClosed := by decide

def q4889L243 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "在场/2" [(.const "白厄万敌"), (.const "此次讨伐")]) (.pred "能够速战速决/1" [(.const "此次讨伐")]))

def q4889L243Record : SourceReading :=
  { id := "q4889L243",
    sourceRefs := ["q4889L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:4zaadc84goxT1738078659551", "reported:丹恒", "node:4zaadc84goxT1738078659551"⟩,
    reading := "G丹恒:(在场 白厄万敌 此次讨伐>能够速战速决 此次讨伐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(在场 白厄万敌 此次讨伐>能够速战速决 此次讨伐)", content := q4889L243 }] }

theorem q4889L243_contents_closed : q4889L243Record.ContentsClosed := by decide

def q4889L244 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "内容" "x" (.pred "所说/2" [(.const "开拓者"), (.var "x")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "不宜开玩笑/1" [(.const "当前时刻")]))

def q4889L244Record : SourceReading :=
  { id := "q4889L244",
    sourceRefs := ["q4889L244Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:ewqj7eumpdmT1738078677014", "reported:丹恒", "node:ewqj7eumpdmT1738078677014"⟩,
    reading := "Q丹恒:E内容,x:所说 开拓者 $x&V丹恒:不宜开玩笑 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E内容,x:所说 开拓者 $x&V丹恒:不宜开玩笑 当前时刻", content := q4889L244 }] }

theorem q4889L244_contents_closed : q4889L244Record.ContentsClosed := by decide

def q4889L245 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.implies (.neg (.pred "反对/2" [(.const "开拓者"), (.const "出征")])) (.pred "交付/3" [(.const "阿格莱雅"), (.const "讨伐尼卡多利使命"), (.const "白厄万敌开拓者")]))

def q4889L245Record : SourceReading :=
  { id := "q4889L245",
    sourceRefs := ["q4889L245Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:白厄", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "R白厄:(!反对 开拓者 出征>交付 阿格莱雅 讨伐尼卡多利使命 白厄万敌开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:(!反对 开拓者 出征>交付 阿格莱雅 讨伐尼卡多利使命 白厄万敌开拓者)", content := q4889L245 }] }

theorem q4889L245_contents_closed : q4889L245Record.ContentsClosed := by decide

def q4889L246 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "故乡/2" [(.const "万敌"), (.const "悬锋城")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "称呼/3" [(.const "阿格莱雅"), (.const "万敌"), (.const "迈德漠斯")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.at "过去" (.pred "子民/2" [(.const "万敌族人"), (.const "尼卡多利")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "选择依归/2" [(.const "万敌"), (.const "奥赫玛")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "奉献自身/2" [(.const "万敌"), (.const "神谕")]))

def q4889L246Record : SourceReading :=
  { id := "q4889L246",
    sourceRefs := ["q4889L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:阿格莱雅", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "S阿格莱雅:故乡 万敌 悬锋城&S阿格莱雅:称呼 阿格莱雅 万敌 迈德漠斯&S阿格莱雅:@过去:子民 万敌族人 尼卡多利&S阿格莱雅:选择依归 万敌 奥赫玛&S阿格莱雅:奉献自身 万敌 神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:故乡 万敌 悬锋城&S阿格莱雅:称呼 阿格莱雅 万敌 迈德漠斯&S阿格莱雅:@过去:子民 万敌族人 尼卡多利&S阿格莱雅:选择依归 万敌 奥赫玛&S阿格莱雅:奉献自身 万敌 神谕", content := q4889L246 }] }

theorem q4889L246_contents_closed : q4889L246Record.ContentsClosed := by decide

def q4889L247 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "愿向神躯起誓/3" [(.const "万敌"), (.const "刻法勒"), (.const "黄金裔使命至高职责")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "职掌/2" [(.const "刻法勒"), (.const "负世")]))

def q4889L247Record : SourceReading :=
  { id := "q4889L247",
    sourceRefs := ["q4889L247Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:阿格莱雅", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "Q阿格莱雅:愿向神躯起誓 万敌 刻法勒 黄金裔使命至高职责&S阿格莱雅:职掌 刻法勒 负世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:愿向神躯起誓 万敌 刻法勒 黄金裔使命至高职责&S阿格莱雅:职掌 刻法勒 负世", content := q4889L247 }] }

theorem q4889L247_contents_closed : q4889L247Record.ContentsClosed := by decide

def q4889L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "尼卡多利屈服疯狂后" (.neg (.pred "是族神/2" [(.const "尼卡多利"), (.const "万敌族人")])))

def q4889L248Record : SourceReading :=
  { id := "q4889L248",
    sourceRefs := ["q4889L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:万敌", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "S万敌:@尼卡多利屈服疯狂后:!是族神 尼卡多利 万敌族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@尼卡多利屈服疯狂后:!是族神 尼卡多利 万敌族人", content := q4889L248 }] }

theorem q4889L248_contents_closed : q4889L248Record.ContentsClosed := by decide

def q4889L249Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "以人怒剥夺神权/2" [(.const "万敌"), (.const "尼卡多利")])

def q4889L249Part0Record : SourceReading :=
  { id := "q4889L249Part0",
    sourceRefs := ["q4889L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:万敌", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "未完话题，后续250给出有条件让予，不当成已经获得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完话题，后续250给出有条件让予，不当成已经获得", content := q4889L249Part0 }] }

theorem q4889L249Part0_contents_closed : q4889L249Part0Record.ContentsClosed := by decide

def q4889L249Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "话题待续/1" [(.const "纷争火种及将空缺神位")])

def q4889L249Part1Record : SourceReading :=
  { id := "q4889L249Part1",
    sourceRefs := ["q4889L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:万敌", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "未完话题，后续250给出有条件让予，不当成已经获得", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完话题，后续250给出有条件让予，不当成已经获得", content := q4889L249Part1 }] }

theorem q4889L249Part1_contents_closed : q4889L249Part1Record.ContentsClosed := by decide

def q4889L250 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.implies (.pred "渴求/2" [(.const "白厄"), (.const "纷争火种及神位")]) (.pred "拿取/2" [(.const "白厄"), (.const "纷争火种及神位")]))) (.ascription .assertion (.const "万敌") (none) (.pred "不感兴趣/2" [(.const "万敌"), (.const "取代神明")]))

def q4889L250Record : SourceReading :=
  { id := "q4889L250",
    sourceRefs := ["q4889L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:万敌", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "A万敌:(渴求 白厄 纷争火种及神位>拿取 白厄 纷争火种及神位)&S万敌:不感兴趣 万敌 取代神明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:(渴求 白厄 纷争火种及神位>拿取 白厄 纷争火种及神位)&S万敌:不感兴趣 万敌 取代神明", content := q4889L250 }] }

theorem q4889L250_contents_closed : q4889L250Record.ContentsClosed := by decide

def q4889L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不喜/2" [(.const "白厄"), (.const "接受施舍")])) (.ascription .promise (.const "白厄") (none) (.pred "刺出最后一剑/2" [(.const "白厄"), (.const "尼卡多利心脏")]))

def q4889L251Record : SourceReading :=
  { id := "q4889L251",
    sourceRefs := ["q4889L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:白厄", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "S白厄:不喜 白厄 接受施舍&M白厄:刺出最后一剑 白厄 尼卡多利心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不喜 白厄 接受施舍&M白厄:刺出最后一剑 白厄 尼卡多利心脏", content := q4889L251 }] }

theorem q4889L251_contents_closed : q4889L251Record.ContentsClosed := by decide

def q4889L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已确定/1" [(.const "此次悬锋城远征队伍")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "成员/2" [(.const "此次悬锋城远征队伍"), (.const "白厄")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "成员/2" [(.const "此次悬锋城远征队伍"), (.const "万敌")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "成员/2" [(.const "此次悬锋城远征队伍"), (.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "人数/1" [(.const "此次悬锋城远征队伍")]) (.lit 3)))

def q4889L252Record : SourceReading :=
  { id := "q4889L252",
    sourceRefs := ["q4889L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:阿格莱雅", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "S阿格莱雅:已确定 此次悬锋城远征队伍&S阿格莱雅:成员 此次悬锋城远征队伍 白厄&S阿格莱雅:成员 此次悬锋城远征队伍 万敌&S阿格莱雅:成员 此次悬锋城远征队伍 开拓者&S阿格莱雅:#人数 此次悬锋城远征队伍 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已确定 此次悬锋城远征队伍&S阿格莱雅:成员 此次悬锋城远征队伍 白厄&S阿格莱雅:成员 此次悬锋城远征队伍 万敌&S阿格莱雅:成员 此次悬锋城远征队伍 开拓者&S阿格莱雅:#人数 此次悬锋城远征队伍 3", content := q4889L252 }] }

theorem q4889L252_contents_closed : q4889L252Record.ContentsClosed := by decide

def q4889L253 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "黄金裔/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "半神/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "承载神权/2" [(.const "阿格莱雅"), (.const "墨涅塔")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "职掌/2" [(.const "墨涅塔"), (.const "浪漫")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "蒙受祝福/2" [(.const "远征三人"), (.const "前路")]))

def q4889L253Record : SourceReading :=
  { id := "q4889L253",
    sourceRefs := ["q4889L253Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:阿格莱雅", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "S阿格莱雅:黄金裔 阿格莱雅&S阿格莱雅:半神 阿格莱雅&S阿格莱雅:承载神权 阿格莱雅 墨涅塔&S阿格莱雅:职掌 墨涅塔 浪漫&W阿格莱雅:蒙受祝福 远征三人 前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:黄金裔 阿格莱雅&S阿格莱雅:半神 阿格莱雅&S阿格莱雅:承载神权 阿格莱雅 墨涅塔&S阿格莱雅:职掌 墨涅塔 浪漫&W阿格莱雅:蒙受祝福 远征三人 前路", content := q4889L253 }] }

theorem q4889L253_contents_closed : q4889L253Record.ContentsClosed := by decide

def q4889L254 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "打开通门/2" [(.const "缇安"), (.const "悬锋城")])) (.ascription .wish (.const "阿格莱雅") (none) (.pred "指引征途/2" [(.const "金线"), (.const "远征三人")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "引导归家/2" [(.const "金线"), (.const "远征三人")]))

def q4889L254Record : SourceReading :=
  { id := "q4889L254",
    sourceRefs := ["q4889L254Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "reported:阿格莱雅", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "P阿格莱雅:打开通门 缇安 悬锋城&W阿格莱雅:指引征途 金线 远征三人&W阿格莱雅:引导归家 金线 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:打开通门 缇安 悬锋城&W阿格莱雅:指引征途 金线 远征三人&W阿格莱雅:引导归家 金线 远征三人", content := q4889L254 }] }

theorem q4889L254_contents_closed : q4889L254Record.ContentsClosed := by decide

def q4889L256 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "跟随并听取/3" [(.const "开拓者一行"), (.const "白厄"), (.const "黄金裔救世之旅")]) (.pred "最终决定留下/2" [(.const "开拓者一行"), (.const "翁法罗斯")])) (.pred "休整/1" [(.const "开拓者一行")])) (.pred "再度集结/1" [(.const "黄金裔")])) (.ascription .intention (.const "黄金裔") (none) (.conj (.pred "讨伐/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "夺取/1" [(.const "纷争火种")])))

def q4889L256Record : SourceReading :=
  { id := "q4889L256",
    sourceRefs := ["q4889L256Ref0", "q4889L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:rm1uurpovjjT1738078694702", "narrator", "node:rm1uurpovjjT1738078694702"⟩,
    reading := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随并听取 开拓者一行 白厄 黄金裔救世之旅&最终决定留下 开拓者一行 翁法罗斯&休整 开拓者一行&再度集结 黄金裔&I黄金裔:(讨伐 尼卡多利 悬锋城&夺取 纷争火种)", content := q4889L256 }] }

theorem q4889L256_contents_closed : q4889L256Record.ContentsClosed := by decide

def q4889L257 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "继续留在/2" [(.const "丹恒"), (.const "奥赫玛")])) (.ascription .intention (.const "丹恒") (none) (.pred "讨教/3" [(.const "丹恒"), (.const "缇宝"), (.const "翁法罗斯知识")]))) (.ascription .intention (.const "丹恒") (none) (.pred "分工/2" [(.const "开拓者行动"), (.const "丹恒研究")]))

def q4889L257Record : SourceReading :=
  { id := "q4889L257",
    sourceRefs := ["q4889L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:2t6o28rp3voT1738079162168", "reported:丹恒", "node:2t6o28rp3voT1738079162168"⟩,
    reading := "I丹恒:继续留在 丹恒 奥赫玛&I丹恒:讨教 丹恒 缇宝 翁法罗斯知识&I丹恒:分工 开拓者行动 丹恒研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:继续留在 丹恒 奥赫玛&I丹恒:讨教 丹恒 缇宝 翁法罗斯知识&I丹恒:分工 开拓者行动 丹恒研究", content := q4889L257 }] }

theorem q4889L257_contents_closed : q4889L257Record.ContentsClosed := by decide

def q4889L259 : StarRail.Rich.Formula :=
  .pred "以沉默拒绝/2" [(.const "丹恒"), (.const "开拓者拥抱提议")]

def q4889L259Record : SourceReading :=
  { id := "q4889L259",
    sourceRefs := ["q4889L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:7q21edqfstoT1738079177360", "narrator", "node:7q21edqfstoT1738079177360"⟩,
    reading := "以沉默拒绝 丹恒 开拓者拥抱提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以沉默拒绝 丹恒 开拓者拥抱提议", content := q4889L259 }] }

theorem q4889L259_contents_closed : q4889L259Record.ContentsClosed := by decide

def q4889L260 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "胜利归来/1" [(.const "开拓者")])

def q4889L260Record : SourceReading :=
  { id := "q4889L260",
    sourceRefs := ["q4889L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fjlpu6garorT1738079212696", "reported:遐蝶", "node:fjlpu6garorT1738079212696"⟩,
    reading := "R遐蝶:胜利归来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:胜利归来 开拓者", content := q4889L260 }] }

theorem q4889L260_contents_closed : q4889L260Record.ContentsClosed := by decide

def q4889L261 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.pred "为其祝祷/2" [(.const "遐蝶"), (.const "开拓者")])) (.ascription .wish (.const "遐蝶") (none) (.pred "始终避开死亡/1" [(.const "开拓者")]))

def q4889L261Record : SourceReading :=
  { id := "q4889L261",
    sourceRefs := ["q4889L261Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:fjlpu6garorT1738079212696", "reported:遐蝶", "node:fjlpu6garorT1738079212696"⟩,
    reading := "M遐蝶:为其祝祷 遐蝶 开拓者&W遐蝶:始终避开死亡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:为其祝祷 遐蝶 开拓者&W遐蝶:始终避开死亡 开拓者", content := q4889L261 }] }

theorem q4889L261_contents_closed : q4889L261Record.ContentsClosed := by decide

def q4889L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "由神意导致/1" [(.const "开拓者支持奥赫玛")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "站在同侧/2" [(.const "开拓者"), (.const "奥赫玛")]))

def q4889L262Record : SourceReading :=
  { id := "q4889L262",
    sourceRefs := ["q4889L262Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:n34orhzexpT1738079239504", "reported:阿格莱雅", "node:n34orhzexpT1738079239504"⟩,
    reading := "S阿格莱雅:由神意导致 开拓者支持奥赫玛&S阿格莱雅:站在同侧 开拓者 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:由神意导致 开拓者支持奥赫玛&S阿格莱雅:站在同侧 开拓者 奥赫玛", content := q4889L262 }] }

theorem q4889L262_contents_closed : q4889L262Record.ContentsClosed := by decide

def q4889L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "同伴/2" [(.const "开拓者"), (.const "白厄万敌")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.implies (.pred "愿托付生死/2" [(.const "白厄万敌"), (.const "开拓者")]) (.pred "不重要/1" [(.const "阿格莱雅对开拓者信任")])))

def q4889L263Record : SourceReading :=
  { id := "q4889L263",
    sourceRefs := ["q4889L263Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:dj8v7o6uo07T1738079275522", "reported:阿格莱雅", "node:dj8v7o6uo07T1738079275522"⟩,
    reading := "S阿格莱雅:同伴 开拓者 白厄万敌&V阿格莱雅:(愿托付生死 白厄万敌 开拓者>不重要 阿格莱雅对开拓者信任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:同伴 开拓者 白厄万敌&V阿格莱雅:(愿托付生死 白厄万敌 开拓者>不重要 阿格莱雅对开拓者信任)", content := q4889L263 }] }

theorem q4889L263_contents_closed : q4889L263Record.ContentsClosed := by decide

def q4889L264 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "同行/2" [(.const "开拓者"), (.const "白厄万敌")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "需要/2" [(.const "奥赫玛"), (.const "真正战神")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "终结/1" [(.const "尼卡多利统治")]))

def q4889L264Record : SourceReading :=
  { id := "q4889L264",
    sourceRefs := ["q4889L264Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:dj8v7o6uo07T1738079275522", "reported:阿格莱雅", "node:dj8v7o6uo07T1738079275522"⟩,
    reading := "R阿格莱雅:同行 开拓者 白厄万敌&S阿格莱雅:需要 奥赫玛 真正战神&D阿格莱雅:终结 尼卡多利统治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:同行 开拓者 白厄万敌&S阿格莱雅:需要 奥赫玛 真正战神&D阿格莱雅:终结 尼卡多利统治", content := q4889L264 }] }

theorem q4889L264_contents_closed : q4889L264Record.ContentsClosed := by decide

def q4889L265 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "前往/2" [(.const "远征三人"), (.const "悬锋城")])

def q4889L265Record : SourceReading :=
  { id := "q4889L265",
    sourceRefs := ["q4889L265Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:f8a81riftwcT1738079313139", "reported:缇安", "node:f8a81riftwcT1738079313139"⟩,
    reading := "R缇安:前往 远征三人 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:前往 远征三人 悬锋城", content := q4889L265 }] }

theorem q4889L265_contents_closed : q4889L265Record.ContentsClosed := by decide

def q4889L266 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "缇安") (none) (.pred "一同飞行/3" [(.const "缇安"), (.const "白厄万敌"), (.const "悬锋城")])

def q4889L266Record : SourceReading :=
  { id := "q4889L266",
    sourceRefs := ["q4889L266Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:f8a81riftwcT1738079313139", "reported:缇安", "node:f8a81riftwcT1738079313139"⟩,
    reading := "J缇安:一同飞行 缇安 白厄万敌 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J缇安:一同飞行 缇安 白厄万敌 悬锋城", content := q4889L266 }] }

theorem q4889L266_contents_closed : q4889L266Record.ContentsClosed := by decide

def q4889L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无翅膀/1" [(.const "远征三人")])) (.ascription .request (.const "白厄") (none) (.pred "开通门/1" [(.const "缇安")]))

def q4889L267Record : SourceReading :=
  { id := "q4889L267",
    sourceRefs := ["q4889L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:f8a81riftwcT1738079313139", "reported:白厄", "node:f8a81riftwcT1738079313139"⟩,
    reading := "S白厄:无翅膀 远征三人&R白厄:开通门 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无翅膀 远征三人&R白厄:开通门 缇安", content := q4889L267 }] }

theorem q4889L267_contents_closed : q4889L267Record.ContentsClosed := by decide

def q4889L268 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "无聊/1" [(.const "开门")])) (.ascription .intention (.const "缇安") (none) (.pred "打开/2" [(.const "缇安"), (.const "百界门")]))

def q4889L268Record : SourceReading :=
  { id := "q4889L268",
    sourceRefs := ["q4889L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:f8a81riftwcT1738079313139", "reported:缇安", "node:f8a81riftwcT1738079313139"⟩,
    reading := "V缇安:无聊 开门&I缇安:打开 缇安 百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:无聊 开门&I缇安:打开 缇安 百界门", content := q4889L268 }] }

theorem q4889L268_contents_closed : q4889L268Record.ContentsClosed := by decide

def q4889L269 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "此前以为/2" [(.const "开拓者"), (.const "真实城门")])

def q4889L269Record : SourceReading :=
  { id := "q4889L269",
    sourceRefs := ["q4889L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:mg8illfps3nT1738079406229", "reported:白厄", "node:mg8illfps3nT1738079406229"⟩,
    reading := "Q白厄:此前以为 开拓者 真实城门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:此前以为 开拓者 真实城门", content := q4889L269 }] }

theorem q4889L269_contents_closed : q4889L269Record.ContentsClosed := by decide

def q4889L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "贪玩/1" [(.const "缇安")])) (.ascription .assertion (.const "白厄") (none) (.pred "最精湛门匠/2" [(.const "缇安"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "门" "x" (.implies (.pred "缇安创造的百界门/1" [(.var "x")]) (.pred "不会失误/1" [(.var "x")]))))

def q4889L270Record : SourceReading :=
  { id := "q4889L270",
    sourceRefs := ["q4889L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:mg8illfps3nT1738079406229", "reported:白厄", "node:mg8illfps3nT1738079406229"⟩,
    reading := "角色保证，不能据此无条件验证实际传送绝对安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色保证，不能据此无条件验证实际传送绝对安全", content := q4889L270 }] }

theorem q4889L270_contents_closed : q4889L270Record.ContentsClosed := by decide

def q4889L271 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "优先考虑/2" [(.const "远征三人"), (.const "对抗千军万马")])) (.ascription .assertion (.const "万敌") (none) (.intEq (.measure "人数/1" [(.const "远征三人")]) (.lit 3)))

def q4889L271Record : SourceReading :=
  { id := "q4889L271",
    sourceRefs := ["q4889L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y2p5rp5fupeT1738079445472", "reported:万敌", "node:y2p5rp5fupeT1738079445472"⟩,
    reading := "R万敌:优先考虑 远征三人 对抗千军万马&S万敌:#人数 远征三人 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:优先考虑 远征三人 对抗千军万马&S万敌:#人数 远征三人 3", content := q4889L271 }] }

theorem q4889L271_contents_closed : q4889L271Record.ContentsClosed := by decide

def q4889L272 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "不像平常/2" [(.const "万敌"), (.const "当前担忧")])) (.ascription .question (.const "白厄") (none) (.pred "名字寓意/2" [(.const "万敌"), (.const "以一敌万")]))

def q4889L272Record : SourceReading :=
  { id := "q4889L272",
    sourceRefs := ["q4889L272Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y2p5rp5fupeT1738079445472", "reported:白厄", "node:y2p5rp5fupeT1738079445472"⟩,
    reading := "调侃而非战力数值断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃而非战力数值断言", content := q4889L272 }] }

theorem q4889L272_contents_closed : q4889L272Record.ContentsClosed := by decide

def q4889L273 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇安") (none) (.at "即将" (.pred "打开/1" [(.const "百界门")]))

def q4889L273Record : SourceReading :=
  { id := "q4889L273",
    sourceRefs := ["q4889L273Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y2p5rp5fupeT1738079445472", "reported:缇安", "node:y2p5rp5fupeT1738079445472"⟩,
    reading := "P缇安:@即将:打开 百界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇安:@即将:打开 百界门", content := q4889L273 }] }

theorem q4889L273_contents_closed : q4889L273Record.ContentsClosed := by decide

def q4889L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "准备好出发/1" [(.const "白厄万敌开拓者")])

def q4889L274Record : SourceReading :=
  { id := "q4889L274",
    sourceRefs := ["q4889L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:y2p5rp5fupeT1738079445472", "reported:缇安", "node:y2p5rp5fupeT1738079445472"⟩,
    reading := "Q缇安:准备好出发 白厄万敌开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:准备好出发 白厄万敌开拓者", content := q4889L274 }] }

theorem q4889L274_contents_closed : q4889L274Record.ContentsClosed := by decide

def q4889L275 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "神明/1" [(.const "此次讨伐目标")])

def q4889L275Record : SourceReading :=
  { id := "q4889L275",
    sourceRefs := ["q4889L275Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cv5maowepyuT1738079495374", "reported:缇安", "node:cv5maowepyuT1738079495374"⟩,
    reading := "S缇安:神明 此次讨伐目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:神明 此次讨伐目标", content := q4889L275 }] }

theorem q4889L275_contents_closed : q4889L275Record.ContentsClosed := by decide

def q4889L276 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "带上/2" [(.const "开拓者"), (.const "三月七相机")])

def q4889L276Record : SourceReading :=
  { id := "q4889L276",
    sourceRefs := ["q4889L276Ref0", "q4889L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cv5maowepyuT1738079495374", "reported:丹恒", "node:cv5maowepyuT1738079495374"⟩,
    reading := "R丹恒:带上 开拓者 三月七相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:带上 开拓者 三月七相机", content := q4889L276 }] }

theorem q4889L276_contents_closed : q4889L276Record.ContentsClosed := by decide

def q4889L277 : StarRail.Rich.Formula :=
  .pred "交付/3" [(.const "丹恒"), (.const "三月七相机"), (.const "开拓者")]

def q4889L277Record : SourceReading :=
  { id := "q4889L277",
    sourceRefs := ["q4889L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cv5maowepyuT1738079495374", "narrator", "node:cv5maowepyuT1738079495374"⟩,
    reading := "交付 丹恒 三月七相机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交付 丹恒 三月七相机 开拓者", content := q4889L277 }] }

theorem q4889L277_contents_closed : q4889L277Record.ContentsClosed := by decide

def q4889L278 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "为其记录/3" [(.const "开拓者"), (.const "三月七"), (.const "本次冒险景象")])

def q4889L278Record : SourceReading :=
  { id := "q4889L278",
    sourceRefs := ["q4889L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cv5maowepyuT1738079495374", "reported:丹恒", "node:cv5maowepyuT1738079495374"⟩,
    reading := "R丹恒:为其记录 开拓者 三月七 本次冒险景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:为其记录 开拓者 三月七 本次冒险景象", content := q4889L278 }] }

theorem q4889L278_contents_closed : q4889L278Record.ContentsClosed := by decide

def q4889L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "等不及/1" [(.const "缇安")])) (.ascription .evaluation (.const "缇安") (none) (.pred "慢/1" [(.const "远征三人准备")]))

def q4889L279Record : SourceReading :=
  { id := "q4889L279",
    sourceRefs := ["q4889L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cs4xatwa23bT1738079508348", "reported:缇安", "node:cs4xatwa23bT1738079508348"⟩,
    reading := "S缇安:等不及 缇安&V缇安:慢 远征三人准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:等不及 缇安&V缇安:慢 远征三人准备", content := q4889L279 }] }

theorem q4889L279_contents_closed : q4889L279Record.ContentsClosed := by decide

def q4889L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "重大/1" [(.const "此次出征")])) (.ascription .request (.const "白厄") (none) (.pred "多耐心等待/2" [(.const "缇安"), (.const "远征三人")]))

def q4889L280Record : SourceReading :=
  { id := "q4889L280",
    sourceRefs := ["q4889L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:cs4xatwa23bT1738079508348", "reported:白厄", "node:cs4xatwa23bT1738079508348"⟩,
    reading := "V白厄:重大 此次出征&R白厄:多耐心等待 缇安 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:重大 此次出征&R白厄:多耐心等待 缇安 远征三人", content := q4889L280 }] }

theorem q4889L280_contents_closed : q4889L280Record.ContentsClosed := by decide

def q4889L281 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "保护自己/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.pred "量力而行/1" [(.const "开拓者")]))

def q4889L281Record : SourceReading :=
  { id := "q4889L281",
    sourceRefs := ["q4889L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:321jeiqspqpT1738079609649", "reported:丹恒", "node:321jeiqspqpT1738079609649"⟩,
    reading := "R丹恒:保护自己 开拓者&R丹恒:量力而行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:保护自己 开拓者&R丹恒:量力而行 开拓者", content := q4889L281 }] }

theorem q4889L281_contents_closed : q4889L281Record.ContentsClosed := by decide

def q4889L282 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇安") (none) (.pred "站稳/1" [(.const "远征三人")])) (.ascription .request (.const "缇安") (none) (.pred "听取/2" [(.const "远征三人"), (.const "祝福")]))

def q4889L282Record : SourceReading :=
  { id := "q4889L282",
    sourceRefs := ["q4889L282Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:321jeiqspqpT1738079609649", "reported:缇安", "node:321jeiqspqpT1738079609649"⟩,
    reading := "R缇安:站稳 远征三人&R缇安:听取 远征三人 祝福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:站稳 远征三人&R缇安:听取 远征三人 祝福", content := q4889L282 }] }

theorem q4889L282_contents_closed : q4889L282Record.ContentsClosed := by decide

def q4889L283 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "缇安") (none) (.pred "来自/2" [(.const "缇宝缇安缇宁"), (.const "雅努萨波利斯")])) (.ascription .assertion (.const "缇安") (none) (.pred "担任/2" [(.const "缇宝缇安缇宁"), (.const "黄金裔信使")]))) (.ascription .assertion (.const "缇安") (none) (.pred "共同承载神权/2" [(.const "缇宝缇安缇宁"), (.const "雅努斯")]))) (.ascription .assertion (.const "缇安") (none) (.pred "职掌/2" [(.const "雅努斯"), (.const "门径")]))) (.ascription .assertion (.const "缇安") (none) (.pred "半神神格/2" [(.const "缇宝缇安缇宁"), (.const "雅努斯神权")]))) (.ascription .wish (.const "缇安") (none) (.pred "蒙受祝福/1" [(.const "远征三人")]))

def q4889L283Record : SourceReading :=
  { id := "q4889L283",
    sourceRefs := ["q4889L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:321jeiqspqpT1738079609649", "reported:缇安", "node:321jeiqspqpT1738079609649"⟩,
    reading := "S缇安:来自 缇宝缇安缇宁 雅努萨波利斯&S缇安:担任 缇宝缇安缇宁 黄金裔信使&S缇安:共同承载神权 缇宝缇安缇宁 雅努斯&S缇安:职掌 雅努斯 门径&S缇安:半神神格 缇宝缇安缇宁 雅努斯神权&W缇安:蒙受祝福 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:来自 缇宝缇安缇宁 雅努萨波利斯&S缇安:担任 缇宝缇安缇宁 黄金裔信使&S缇安:共同承载神权 缇宝缇安缇宁 雅努斯&S缇安:职掌 雅努斯 门径&S缇安:半神神格 缇宝缇安缇宁 雅努斯神权&W缇安:蒙受祝福 远征三人", content := q4889L283 }] }

theorem q4889L283_contents_closed : q4889L283Record.ContentsClosed := by decide

def q4889L284 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "缇安") (none) (.pred "善待/2" [(.const "命运"), (.const "远征三人")])) (.ascription .wish (.const "缇安") (none) (.forallE "歧途" "x" (.implies (.pred "通向死亡/1" [(.var "x")]) (.pred "封锁/1" [(.var "x")]))))

def q4889L284Record : SourceReading :=
  { id := "q4889L284",
    sourceRefs := ["q4889L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:321jeiqspqpT1738079609649", "reported:缇安", "node:321jeiqspqpT1738079609649"⟩,
    reading := "W缇安:善待 命运 远征三人&W缇安:F歧途,x:(通向死亡 $x>封锁 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇安:善待 命运 远征三人&W缇安:F歧途,x:(通向死亡 $x>封锁 $x)", content := q4889L284 }] }

theorem q4889L284_contents_closed : q4889L284Record.ContentsClosed := by decide

def q4889L285 : StarRail.Rich.Formula :=
  .ascription .wish (.const "缇安") (none) (.forallE "道路" "x" (.implies (.pred "通向胜利/1" [(.var "x")]) (.pred "敞开/1" [(.var "x")])))

def q4889L285Record : SourceReading :=
  { id := "q4889L285",
    sourceRefs := ["q4889L285Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4889L:node:321jeiqspqpT1738079609649", "reported:缇安", "node:321jeiqspqpT1738079609649"⟩,
    reading := "W缇安:F道路,x:(通向胜利 $x>敞开 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇安:F道路,x:(通向胜利 $x>敞开 $x)", content := q4889L285 }] }

theorem q4889L285_contents_closed : q4889L285Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4889L2Record, q4889L3Record, q4889L5Record, q4889L6Record, q4889L7Record, q4889L8Record, q4889L9Record, q4889L10Record, q4889L11Record, q4889L12Record, q4889L13Record, q4889L14Record, q4889L15Record, q4889L16Record, q4889L17Record, q4889L18Record, q4889L19Record, q4889L20Record, q4889L21Record, q4889L22Record, q4889L23Record, q4889L24Record, q4889L25Record, q4889L26Record, q4889L27Record, q4889L28Record, q4889L30Record, q4889L31Record, q4889L33Record, q4889L34Record, q4889L36Record, q4889L37Record, q4889L39Record, q4889L40Record, q4889L41Record, q4889L42Record, q4889L44Record, q4889L46Record, q4889L48Record, q4889L50Record, q4889L52Record, q4889L53Record, q4889L54Record, q4889L55Record, q4889L56Record, q4889L57Record, q4889L58Record, q4889L59Record, q4889L60Record, q4889L61Record, q4889L62Record, q4889L63Record, q4889L64Record, q4889L65Record, q4889L66Record, q4889L67Record, q4889L68Record, q4889L69Record, q4889L70Record, q4889L71Record, q4889L72Record, q4889L73Record, q4889L74Record, q4889L75Record, q4889L76Record, q4889L77Record, q4889L78Record, q4889L79Record, q4889L80Record, q4889L81Record, q4889L82Record, q4889L83Record, q4889L84Record, q4889L85Record, q4889L86Record, q4889L87Record, q4889L88Record, q4889L89Record, q4889L90Record, q4889L91Record, q4889L92Record, q4889L93Record, q4889L94Record, q4889L109Record, q4889L110Record, q4889L111Record, q4889L112Record, q4889L113Record, q4889L115Record, q4889L117Record, q4889L119Record, q4889L120Record, q4889L121Record, q4889L122Record, q4889L123Record, q4889L125Record, q4889L126Record, q4889L127Record, q4889L129Record, q4889L130Record, q4889L132Record, q4889L133Record, q4889L134Record, q4889L135Record, q4889L136Record, q4889L137Record, q4889L138Record, q4889L139Record, q4889L140Record, q4889L141Record, q4889L142Record, q4889L143Record, q4889L144Record, q4889L146Record, q4889L147Record, q4889L148Record, q4889L149Record, q4889L150Record, q4889L151Record, q4889L152Record, q4889L153Record, q4889L154Record, q4889L155Record, q4889L156Record, q4889L157Record, q4889L158Record, q4889L159Record, q4889L160Record, q4889L161Record, q4889L162Record, q4889L163Record, q4889L164Record, q4889L165Record, q4889L166Record, q4889L167Record, q4889L168Record, q4889L169Record, q4889L170Record, q4889L171Record, q4889L172Record, q4889L174Record, q4889L175Record, q4889L176Record, q4889L177Record, q4889L178Record, q4889L179Record, q4889L180Record, q4889L181Record, q4889L182Record, q4889L183Record, q4889L184Record, q4889L185Record, q4889L187Record, q4889L188Record, q4889L189Record, q4889L190Record, q4889L191Record, q4889L192Part0Record, q4889L192Part1Record, q4889L193Record, q4889L194Record, q4889L195Record, q4889L196Record, q4889L197Record, q4889L198Record, q4889L199Record, q4889L201Record, q4889L202Record, q4889L203Record, q4889L204Record, q4889L205Record, q4889L206Record, q4889L207Record, q4889L208Part0Record, q4889L208Part1Record, q4889L209Record, q4889L210Record, q4889L211Record, q4889L212Record, q4889L213Record, q4889L214Record, q4889L216Record, q4889L217Record, q4889L218Record, q4889L219Record, q4889L220Record, q4889L221Record, q4889L222Record, q4889L223Record, q4889L224Record, q4889L225Record, q4889L226Record, q4889L227Record, q4889L228Record, q4889L229Record, q4889L230Record, q4889L231Record, q4889L232Record, q4889L233Record, q4889L234Record, q4889L235Record, q4889L236Record, q4889L237Record, q4889L238Record, q4889L239Record, q4889L240Record, q4889L241Part0Record, q4889L241Part1Record, q4889L242Record, q4889L243Record, q4889L244Record, q4889L245Record, q4889L246Record, q4889L247Record, q4889L248Record, q4889L249Part0Record, q4889L249Part1Record, q4889L250Record, q4889L251Record, q4889L252Record, q4889L253Record, q4889L254Record, q4889L256Record, q4889L257Record, q4889L259Record, q4889L260Record, q4889L261Record, q4889L262Record, q4889L263Record, q4889L264Record, q4889L265Record, q4889L266Record, q4889L267Record, q4889L268Record, q4889L269Record, q4889L270Record, q4889L271Record, q4889L272Record, q4889L273Record, q4889L274Record, q4889L275Record, q4889L276Record, q4889L277Record, q4889L278Record, q4889L279Record, q4889L280Record, q4889L281Record, q4889L282Record, q4889L283Record, q4889L284Record, q4889L285Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEvening4889
