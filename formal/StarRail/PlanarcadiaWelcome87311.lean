-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome87311

open StarRail.Rich

def q7311L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L2Record : SourceReading :=
  { id := "q7311L2",
    sourceRefs := ["q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "narrator", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L2 }] }

theorem q7311L2_contents_closed : q7311L2Record.ContentsClosed := by decide

def q7311L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "许多世代前" (.pred "传说众多/1" [(.const "鸽川")]))

def q7311L3Record : SourceReading :=
  { id := "q7311L3",
    sourceRefs := ["q7311L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "reported:姬子", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "S姬子:@许多世代前:传说众多 鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@许多世代前:传说众多 鸽川", content := q7311L3 }] }

theorem q7311L3_contents_closed : q7311L3Record.ContentsClosed := by decide

def q7311L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "不奇怪/1" [(.const "酒馆门扉藏鸽川")])

def q7311L4Record : SourceReading :=
  { id := "q7311L4",
    sourceRefs := ["q7311L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "reported:姬子", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "V姬子:不奇怪 酒馆门扉藏鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:不奇怪 酒馆门扉藏鸽川", content := q7311L4 }] }

theorem q7311L4_contents_closed : q7311L4Record.ContentsClosed := by decide

def q7311L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.at "古时" (.pred "取水洗笔作画/2" [(.const "绘世"), (.const "鸽川")]))

def q7311L5Record : SourceReading :=
  { id := "q7311L5",
    sourceRefs := ["q7311L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "reported:姬子", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "H姬子:@古时:取水洗笔作画 绘世 鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:@古时:取水洗笔作画 绘世 鸽川", content := q7311L5 }] }

theorem q7311L5_contents_closed : q7311L5Record.ContentsClosed := by decide

def q7311L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "后世许多绘师效仿/1" [(.const "绘世取水")]) (.pred "因此别名/2" [(.const "鸽川"), (.const "绘川")]))

def q7311L6Record : SourceReading :=
  { id := "q7311L6",
    sourceRefs := ["q7311L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "reported:姬子", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "S姬子:(后世许多绘师效仿 绘世取水&因此别名 鸽川 绘川)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(后世许多绘师效仿 绘世取水&因此别名 鸽川 绘川)", content := q7311L6 }] }

theorem q7311L6_contents_closed : q7311L6Record.ContentsClosed := by decide

def q7311L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "河景引起学生回忆/1" [(.const "姬子")])

def q7311L7Record : SourceReading :=
  { id := "q7311L7",
    sourceRefs := ["q7311L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zqwtls9os9sT1776675555027", "reported:姬子", "node:zqwtls9os9sT1776675555027"⟩,
    reading := "S姬子:河景引起学生回忆 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:河景引起学生回忆 姬子", content := q7311L7 }] }

theorem q7311L7_contents_closed : q7311L7Record.ContentsClosed := by decide

def q7311L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.conj (.pred "帮派众多/1" [(.const "鸽川区")]) (.pred "混混遍街/1" [(.const "鸽川区")])) (.existsE "混混" "x" (.pred "常找学生麻烦/1" [(.var "x")]))))) (.ascription .evaluation (.const "姬子") (none) (.pred "回忆不甚有趣/0" []))

def q7311L8Record : SourceReading :=
  { id := "q7311L8",
    sourceRefs := ["q7311L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ypnn0rx40fT1776675589796", "reported:姬子", "node:ypnn0rx40fT1776675589796"⟩,
    reading := "S姬子:@学生时代:(帮派众多 鸽川区&混混遍街 鸽川区&E混混,x:常找学生麻烦 $x)&V姬子:回忆不甚有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(帮派众多 鸽川区&混混遍街 鸽川区&E混混,x:常找学生麻烦 $x)&V姬子:回忆不甚有趣", content := q7311L8 }] }

theorem q7311L8_contents_closed : q7311L8Record.ContentsClosed := by decide

def q7311L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.conj (.conj (.pred "比同龄高大/1" [(.const "姬子")]) (.pred "练习格斗/1" [(.const "姬子")])) (.pred "时常与混混交战/1" [(.const "姬子")])) (.pred "为晚辈讨公道/1" [(.const "姬子")])))

def q7311L9Record : SourceReading :=
  { id := "q7311L9",
    sourceRefs := ["q7311L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ypnn0rx40fT1776675589796", "reported:姬子", "node:ypnn0rx40fT1776675589796"⟩,
    reading := "S姬子:@学生时代:(比同龄高大 姬子&练习格斗 姬子&时常与混混交战 姬子&为晚辈讨公道 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(比同龄高大 姬子&练习格斗 姬子&时常与混混交战 姬子&为晚辈讨公道 姬子)", content := q7311L9 }] }

theorem q7311L9_contents_closed : q7311L9Record.ContentsClosed := by decide

def q7311L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.pred "落水者众多/1" [(.const "鸽川")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "记忆如昨/1" [(.const "落水情景")]))

def q7311L10Record : SourceReading :=
  { id := "q7311L10",
    sourceRefs := ["q7311L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ypnn0rx40fT1776675589796", "reported:姬子", "node:ypnn0rx40fT1776675589796"⟩,
    reading := "豆芽铺满水面为比喻不量化人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "豆芽铺满水面为比喻不量化人数", content := q7311L10 }] }

theorem q7311L10_contents_closed : q7311L10Record.ContentsClosed := by decide

def q7311L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.conj (.pred "帮派众多/1" [(.const "鸽川区")]) (.pred "混混遍街/1" [(.const "鸽川区")])) (.existsE "混混" "x" (.pred "常找学生麻烦/1" [(.var "x")]))))) (.ascription .evaluation (.const "姬子") (none) (.pred "回忆不甚有趣/0" []))

def q7311L11Record : SourceReading :=
  { id := "q7311L11",
    sourceRefs := ["q7311L11Ref0", "q7311L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8bd8v13aheaT1776675590433", "reported:姬子", "node:8bd8v13aheaT1776675590433"⟩,
    reading := "S姬子:@学生时代:(帮派众多 鸽川区&混混遍街 鸽川区&E混混,x:常找学生麻烦 $x)&V姬子:回忆不甚有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(帮派众多 鸽川区&混混遍街 鸽川区&E混混,x:常找学生麻烦 $x)&V姬子:回忆不甚有趣", content := q7311L11 }] }

theorem q7311L11_contents_closed : q7311L11Record.ContentsClosed := by decide

def q7311L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.conj (.conj (.pred "比同龄高大/1" [(.const "姬子")]) (.pred "练习格斗/1" [(.const "姬子")])) (.pred "时常与混混交战/1" [(.const "姬子")])) (.pred "为晚辈讨公道/1" [(.const "姬子")])))

def q7311L12Record : SourceReading :=
  { id := "q7311L12",
    sourceRefs := ["q7311L12Ref0", "q7311L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8bd8v13aheaT1776675590433", "reported:姬子", "node:8bd8v13aheaT1776675590433"⟩,
    reading := "S姬子:@学生时代:(比同龄高大 姬子&练习格斗 姬子&时常与混混交战 姬子&为晚辈讨公道 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(比同龄高大 姬子&练习格斗 姬子&时常与混混交战 姬子&为晚辈讨公道 姬子)", content := q7311L12 }] }

theorem q7311L12_contents_closed : q7311L12Record.ContentsClosed := by decide

def q7311L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.pred "落水者众多/1" [(.const "鸽川")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "记忆如昨/1" [(.const "落水情景")]))

def q7311L13Record : SourceReading :=
  { id := "q7311L13",
    sourceRefs := ["q7311L13Ref0", "q7311L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8bd8v13aheaT1776675590433", "reported:姬子", "node:8bd8v13aheaT1776675590433"⟩,
    reading := "豆芽铺满水面为比喻不量化人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "豆芽铺满水面为比喻不量化人数", content := q7311L13 }] }

theorem q7311L13_contents_closed : q7311L13Record.ContentsClosed := by decide

def q7311L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.pred "有时混混落水/0" []) (.pred "有时自己落水/1" [(.const "姬子")])))

def q7311L14Record : SourceReading :=
  { id := "q7311L14",
    sourceRefs := ["q7311L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pqradta8v1sT1776675619007", "reported:姬子", "node:pqradta8v1sT1776675619007"⟩,
    reading := "S姬子:@学生时代:(有时混混落水&有时自己落水 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(有时混混落水&有时自己落水 姬子)", content := q7311L14 }] }

theorem q7311L14_contents_closed : q7311L14Record.ContentsClosed := by decide

def q7311L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.pred "活泼爱闹/1" [(.const "姬子")]))) (.ascription .hearsay (.const "姬子") (none) (.at "学生时代" (.ascription .evaluation (.const "老师") (none) (.pred "如不停敲鼓玩具/1" [(.const "姬子")]))))

def q7311L15Record : SourceReading :=
  { id := "q7311L15",
    sourceRefs := ["q7311L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pqradta8v1sT1776675619007", "reported:姬子", "node:pqradta8v1sT1776675619007"⟩,
    reading := "S姬子:@学生时代:活泼爱闹 姬子&H姬子:@学生时代:V老师:如不停敲鼓玩具 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:活泼爱闹 姬子&H姬子:@学生时代:V老师:如不停敲鼓玩具 姬子", content := q7311L15 }] }

theorem q7311L15_contents_closed : q7311L15Record.ContentsClosed := by decide

def q7311L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.intEq (.measure "年距/1" [(.const "学生往事至今")]) (.lit 15)) (.pred "已成列车领航员/1" [(.const "姬子")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "难想象/1" [(.const "莽撞自己成为领航员")]))

def q7311L16Record : SourceReading :=
  { id := "q7311L16",
    sourceRefs := ["q7311L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pqradta8v1sT1776675619007", "reported:姬子", "node:pqradta8v1sT1776675619007"⟩,
    reading := "S姬子:(#年距 学生往事至今 15&已成列车领航员 姬子)&V姬子:难想象 莽撞自己成为领航员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(#年距 学生往事至今 15&已成列车领航员 姬子)&V姬子:难想象 莽撞自己成为领航员", content := q7311L16 }] }

theorem q7311L16_contents_closed : q7311L16Record.ContentsClosed := by decide

def q7311L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "当前不宜感伤/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "到河边/1" [(.const "当前二人")]))) (.ascription .question (.const "姬子") (none) (.existsE "位置" "x" (.pred "入口藏于/2" [(.const "酒馆"), (.var "x")])))

def q7311L17Record : SourceReading :=
  { id := "q7311L17",
    sourceRefs := ["q7311L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pqradta8v1sT1776675619007", "reported:姬子", "node:pqradta8v1sT1776675619007"⟩,
    reading := "V姬子:当前不宜感伤&S姬子:到河边 当前二人&Q姬子:E位置,x:入口藏于 酒馆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:当前不宜感伤&S姬子:到河边 当前二人&Q姬子:E位置,x:入口藏于 酒馆 $x", content := q7311L17 }] }

theorem q7311L17_contents_closed : q7311L17Record.ContentsClosed := by decide

def q7311L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "学生时代" (.conj (.pred "有时混混落水/0" []) (.pred "有时自己落水/1" [(.const "姬子")])))

def q7311L18Record : SourceReading :=
  { id := "q7311L18",
    sourceRefs := ["q7311L18Ref0", "q7311L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:toc91xxs33T1776675619397", "reported:姬子", "node:toc91xxs33T1776675619397"⟩,
    reading := "S姬子:@学生时代:(有时混混落水&有时自己落水 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:(有时混混落水&有时自己落水 姬子)", content := q7311L18 }] }

theorem q7311L18_contents_closed : q7311L18Record.ContentsClosed := by decide

def q7311L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "学生时代" (.pred "活泼爱闹/1" [(.const "姬子")]))) (.ascription .hearsay (.const "姬子") (none) (.at "学生时代" (.ascription .evaluation (.const "老师") (none) (.pred "如不停敲鼓玩具/1" [(.const "姬子")]))))

def q7311L19Record : SourceReading :=
  { id := "q7311L19",
    sourceRefs := ["q7311L19Ref0", "q7311L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:toc91xxs33T1776675619397", "reported:姬子", "node:toc91xxs33T1776675619397"⟩,
    reading := "S姬子:@学生时代:活泼爱闹 姬子&H姬子:@学生时代:V老师:如不停敲鼓玩具 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@学生时代:活泼爱闹 姬子&H姬子:@学生时代:V老师:如不停敲鼓玩具 姬子", content := q7311L19 }] }

theorem q7311L19_contents_closed : q7311L19Record.ContentsClosed := by decide

def q7311L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.intEq (.measure "年距/1" [(.const "学生往事至今")]) (.lit 15)) (.pred "已成列车领航员/1" [(.const "姬子")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "难想象/1" [(.const "莽撞自己成为领航员")]))

def q7311L20Record : SourceReading :=
  { id := "q7311L20",
    sourceRefs := ["q7311L20Ref0", "q7311L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:toc91xxs33T1776675619397", "reported:姬子", "node:toc91xxs33T1776675619397"⟩,
    reading := "S姬子:(#年距 学生往事至今 15&已成列车领航员 姬子)&V姬子:难想象 莽撞自己成为领航员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(#年距 学生往事至今 15&已成列车领航员 姬子)&V姬子:难想象 莽撞自己成为领航员", content := q7311L20 }] }

theorem q7311L20_contents_closed : q7311L20Record.ContentsClosed := by decide

def q7311L21 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "当前不宜感伤/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "到河边/1" [(.const "当前二人")]))) (.ascription .question (.const "姬子") (none) (.existsE "位置" "x" (.pred "入口藏于/2" [(.const "酒馆"), (.var "x")])))

def q7311L21Record : SourceReading :=
  { id := "q7311L21",
    sourceRefs := ["q7311L21Ref0", "q7311L17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:toc91xxs33T1776675619397", "reported:姬子", "node:toc91xxs33T1776675619397"⟩,
    reading := "V姬子:当前不宜感伤&S姬子:到河边 当前二人&Q姬子:E位置,x:入口藏于 酒馆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:当前不宜感伤&S姬子:到河边 当前二人&Q姬子:E位置,x:入口藏于 酒馆 $x", content := q7311L21 }] }

theorem q7311L21_contents_closed : q7311L21Record.ContentsClosed := by decide

def q7311L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L23Record : SourceReading :=
  { id := "q7311L23",
    sourceRefs := ["q7311L23Ref0", "q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:spnino8r4jT1776675654012", "narrator", "node:spnino8r4jT1776675654012"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L23 }] }

theorem q7311L23_contents_closed : q7311L23Record.ContentsClosed := by decide

def q7311L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.at "名片" (.pred "位于/2" [(.const "酒馆"), (.const "共愿帮总部附近")]))

def q7311L25Record : SourceReading :=
  { id := "q7311L25",
    sourceRefs := ["q7311L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:spnino8r4jT1776675654012", "reported:姬子", "node:spnino8r4jT1776675654012"⟩,
    reading := "H姬子:@名片:位于 酒馆 共愿帮总部附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:@名片:位于 酒馆 共愿帮总部附近", content := q7311L25 }] }

theorem q7311L25_contents_closed : q7311L25Record.ContentsClosed := by decide

def q7311L26 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "去河对岸看看/1" [(.const "当前二人")])

def q7311L26Record : SourceReading :=
  { id := "q7311L26",
    sourceRefs := ["q7311L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:spnino8r4jT1776675654012", "reported:姬子", "node:spnino8r4jT1776675654012"⟩,
    reading := "J姬子:去河对岸看看 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:去河对岸看看 当前二人", content := q7311L26 }] }

theorem q7311L26_contents_closed : q7311L26Record.ContentsClosed := by decide

def q7311L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L28Record : SourceReading :=
  { id := "q7311L28",
    sourceRefs := ["q7311L28Ref0", "q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:spnino8r4jT1776675654012", "narrator", "node:spnino8r4jT1776675654012"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L28 }] }

theorem q7311L28_contents_closed : q7311L28Record.ContentsClosed := by decide

def q7311L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "醉汉") (none) (.pred "听过/2" [(.const "当前来客"), (.const "鸽川笑话")])

def q7311L29Record : SourceReading :=
  { id := "q7311L29",
    sourceRefs := ["q7311L29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:spnino8r4jT1776675654012", "reported:醉汉", "node:spnino8r4jT1776675654012"⟩,
    reading := "Q醉汉:听过 当前来客 鸽川笑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q醉汉:听过 当前来客 鸽川笑话", content := q7311L29 }] }

theorem q7311L29_contents_closed : q7311L29Record.ContentsClosed := by decide

def q7311L30 : StarRail.Rich.Formula :=
  .at "醉汉笑话" (.conj (.conj (.pred "逃出监狱/1" [(.const "罪人")]) (.pred "跑至河边/1" [(.const "罪人")])) (.pred "被挡去路/2" [(.const "鸽川"), (.const "罪人")]))

def q7311L30Record : SourceReading :=
  { id := "q7311L30",
    sourceRefs := ["q7311L30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "@醉汉笑话:(逃出监狱 罪人&跑至河边 罪人&被挡去路 鸽川 罪人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醉汉笑话:(逃出监狱 罪人&跑至河边 罪人&被挡去路 鸽川 罪人)", content := q7311L30 }] }

theorem q7311L30_contents_closed : q7311L30Record.ContentsClosed := by decide

def q7311L31 : StarRail.Rich.Formula :=
  .at "醉汉笑话" (.conj (.conj (.pred "追兵将到/0" []) (.pred "自认罪人/1" [(.const "污秽")])) (.ascription .request (.const "罪人") (none) (.pred "不要吞没/2" [(.const "鸽川"), (.const "罪人")])))

def q7311L31Record : SourceReading :=
  { id := "q7311L31",
    sourceRefs := ["q7311L31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "@醉汉笑话:(追兵将到&自认罪人 污秽& R罪人:不要吞没 鸽川 罪人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醉汉笑话:(追兵将到&自认罪人 污秽& R罪人:不要吞没 鸽川 罪人)", content := q7311L31 }] }

theorem q7311L31_contents_closed : q7311L31Record.ContentsClosed := by decide

def q7311L32 : StarRail.Rich.Formula :=
  .at "醉汉笑话" (.ascription .assertion (.const "河中声音") (none) (.implies (.conj (.pred "水上有光台座/0" []) (.pred "踩台座/1" [(.const "罪人")])) (.pred "能过河/1" [(.const "罪人")])))

def q7311L32Record : SourceReading :=
  { id := "q7311L32",
    sourceRefs := ["q7311L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "@醉汉笑话:S河中声音:(水上有光台座&踩台座 罪人>能过河 罪人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醉汉笑话:S河中声音:(水上有光台座&踩台座 罪人>能过河 罪人)", content := q7311L32 }] }

theorem q7311L32_contents_closed : q7311L32Record.ContentsClosed := by decide

def q7311L33 : StarRail.Rich.Formula :=
  .at "醉汉笑话" (.conj (.conj (.pred "哭泣/1" [(.const "罪人")]) (.ascription .assertion (.const "罪人") (none) (.implies (.conj (.conj (.pred "无光台座/0" []) (.pred "仅有月亮倒影/0" [])) (.pred "碰触倒影/0" [])) (.pred "破碎/1" [(.const "倒影")])))) (.ascription .question (.const "罪人") (none) (.implies (.pred "踩倒影/1" [(.const "罪人")]) (.pred "会溺死/1" [(.const "罪人")]))))

def q7311L33Record : SourceReading :=
  { id := "q7311L33",
    sourceRefs := ["q7311L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "@醉汉笑话:(哭泣 罪人&S罪人:(无光台座&仅有月亮倒影&碰触倒影>破碎 倒影)&Q罪人:(踩倒影 罪人>会溺死 罪人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醉汉笑话:(哭泣 罪人&S罪人:(无光台座&仅有月亮倒影&碰触倒影>破碎 倒影)&Q罪人:(踩倒影 罪人>会溺死 罪人))", content := q7311L33 }] }

theorem q7311L33_contents_closed : q7311L33Record.ContentsClosed := by decide

def q7311L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "醉汉") (none) (.existsE "回答" "x" (.pred "鸽川回应/1" [(.var "x")]))

def q7311L34Record : SourceReading :=
  { id := "q7311L34",
    sourceRefs := ["q7311L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "Q醉汉:E回答,x:鸽川回应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q醉汉:E回答,x:鸽川回应 $x", content := q7311L34 }] }

theorem q7311L34_contents_closed : q7311L34Record.ContentsClosed := by decide

def q7311L35 : StarRail.Rich.Formula :=
  .at "醉汉笑话" (.ascription .assertion (.const "鸽川") (none) (.conj (.neg (.pred "醉/1" [(.const "罪人")])) (.pred "仍能辨别月影与台座/1" [(.const "罪人")])))

def q7311L35Record : SourceReading :=
  { id := "q7311L35",
    sourceRefs := ["q7311L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "reported:醉汉", "node:6ebmb4sr93T1776675691978"⟩,
    reading := "@醉汉笑话:S鸽川:(!醉 罪人&仍能辨别月影与台座 罪人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醉汉笑话:S鸽川:(!醉 罪人&仍能辨别月影与台座 罪人)", content := q7311L35 }] }

theorem q7311L35_contents_closed : q7311L35Record.ContentsClosed := by decide

def q7311L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "醉汉") (none) (.pred "不必请酒/2" [(.const "当前来客"), (.const "醉汉")])) (.ascription .wish (.const "醉汉") (none) (.pred "博得笑容/2" [(.const "醉汉"), (.const "当前来客")]))

def q7311L36Record : SourceReading :=
  { id := "q7311L36",
    sourceRefs := ["q7311L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:3df9g79kz2aT1776675704391", "reported:醉汉", "node:3df9g79kz2aT1776675704391"⟩,
    reading := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", content := q7311L36 }] }

theorem q7311L36_contents_closed : q7311L36Record.ContentsClosed := by decide

def q7311L37 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "笑话有暗示/0" [])) (.ascription .question (.const "姬子") (none) (.pred "酒馆愚者/1" [(.const "醉汉")]))

def q7311L37Record : SourceReading :=
  { id := "q7311L37",
    sourceRefs := ["q7311L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:3df9g79kz2aT1776675704391", "reported:姬子", "node:3df9g79kz2aT1776675704391"⟩,
    reading := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", content := q7311L37 }] }

theorem q7311L37_contents_closed : q7311L37Record.ContentsClosed := by decide

def q7311L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.pred "找到/1" [(.const "易碎月亮")]) (.pred "能找到酒馆路径/0" []))

def q7311L38Record : SourceReading :=
  { id := "q7311L38",
    sourceRefs := ["q7311L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:3df9g79kz2aT1776675704391", "reported:姬子", "node:3df9g79kz2aT1776675704391"⟩,
    reading := "G姬子:(找到 易碎月亮>能找到酒馆路径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(找到 易碎月亮>能找到酒馆路径)", content := q7311L38 }] }

theorem q7311L38_contents_closed : q7311L38Record.ContentsClosed := by decide

def q7311L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "醉汉") (none) (.pred "不必请酒/2" [(.const "当前来客"), (.const "醉汉")])) (.ascription .wish (.const "醉汉") (none) (.pred "博得笑容/2" [(.const "醉汉"), (.const "当前来客")]))

def q7311L39Record : SourceReading :=
  { id := "q7311L39",
    sourceRefs := ["q7311L39Ref0", "q7311L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:56qnf1pqc0tT1776675704760", "reported:醉汉", "node:56qnf1pqc0tT1776675704760"⟩,
    reading := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", content := q7311L39 }] }

theorem q7311L39_contents_closed : q7311L39Record.ContentsClosed := by decide

def q7311L40 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "笑话有暗示/0" [])) (.ascription .question (.const "姬子") (none) (.pred "酒馆愚者/1" [(.const "醉汉")]))

def q7311L40Record : SourceReading :=
  { id := "q7311L40",
    sourceRefs := ["q7311L40Ref0", "q7311L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:56qnf1pqc0tT1776675704760", "reported:姬子", "node:56qnf1pqc0tT1776675704760"⟩,
    reading := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", content := q7311L40 }] }

theorem q7311L40_contents_closed : q7311L40Record.ContentsClosed := by decide

def q7311L41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.pred "找到/1" [(.const "易碎月亮")]) (.pred "能找到酒馆路径/0" []))

def q7311L41Record : SourceReading :=
  { id := "q7311L41",
    sourceRefs := ["q7311L41Ref0", "q7311L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:56qnf1pqc0tT1776675704760", "reported:姬子", "node:56qnf1pqc0tT1776675704760"⟩,
    reading := "G姬子:(找到 易碎月亮>能找到酒馆路径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(找到 易碎月亮>能找到酒馆路径)", content := q7311L41 }] }

theorem q7311L41_contents_closed : q7311L41Record.ContentsClosed := by decide

def q7311L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "醉汉") (none) (.pred "不必请酒/2" [(.const "当前来客"), (.const "醉汉")])) (.ascription .wish (.const "醉汉") (none) (.pred "博得笑容/2" [(.const "醉汉"), (.const "当前来客")]))

def q7311L42Record : SourceReading :=
  { id := "q7311L42",
    sourceRefs := ["q7311L42Ref0", "q7311L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ysk0p4vc02T1776675705897", "reported:醉汉", "node:6ysk0p4vc02T1776675705897"⟩,
    reading := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S醉汉:不必请酒 当前来客 醉汉&W醉汉:博得笑容 醉汉 当前来客", content := q7311L42 }] }

theorem q7311L42_contents_closed : q7311L42Record.ContentsClosed := by decide

def q7311L43 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "笑话有暗示/0" [])) (.ascription .question (.const "姬子") (none) (.pred "酒馆愚者/1" [(.const "醉汉")]))

def q7311L43Record : SourceReading :=
  { id := "q7311L43",
    sourceRefs := ["q7311L43Ref0", "q7311L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ysk0p4vc02T1776675705897", "reported:姬子", "node:6ysk0p4vc02T1776675705897"⟩,
    reading := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:笑话有暗示&Q姬子:酒馆愚者 醉汉", content := q7311L43 }] }

theorem q7311L43_contents_closed : q7311L43Record.ContentsClosed := by decide

def q7311L44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.pred "找到/1" [(.const "易碎月亮")]) (.pred "能找到酒馆路径/0" []))

def q7311L44Record : SourceReading :=
  { id := "q7311L44",
    sourceRefs := ["q7311L44Ref0", "q7311L38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ysk0p4vc02T1776675705897", "reported:姬子", "node:6ysk0p4vc02T1776675705897"⟩,
    reading := "G姬子:(找到 易碎月亮>能找到酒馆路径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(找到 易碎月亮>能找到酒馆路径)", content := q7311L44 }] }

theorem q7311L44_contents_closed : q7311L44Record.ContentsClosed := by decide

def q7311L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L46Record : SourceReading :=
  { id := "q7311L46",
    sourceRefs := ["q7311L46Ref0", "q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9bx3a2rat6sT1776675898009", "narrator", "node:9bx3a2rat6sT1776675898009"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L46 }] }

theorem q7311L46_contents_closed : q7311L46Record.ContentsClosed := by decide

def q7311L47 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))

def q7311L47Record : SourceReading :=
  { id := "q7311L47",
    sourceRefs := ["q7311L47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9bx3a2rat6sT1776675898009", "reported:姬子", "node:9bx3a2rat6sT1776675898009"⟩,
    reading := "H姬子:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)", content := q7311L47 }] }

theorem q7311L47_contents_closed : q7311L47Record.ContentsClosed := by decide

def q7311L48Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "正在凝望天空/1" [(.const "当前二人")])

def q7311L48Part0Record : SourceReading :=
  { id := "q7311L48Part0",
    sourceRefs := ["q7311L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9bx3a2rat6sT1776675898009", "reported:姬子", "node:9bx3a2rat6sT1776675898009"⟩,
    reading := "S姬子:正在凝望天空 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:正在凝望天空 当前二人", content := q7311L48Part0 }] }

theorem q7311L48Part0_contents_closed : q7311L48Part0Record.ContentsClosed := by decide

def q7311L48Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "接下来行动/1" [(.const "未明")])

def q7311L48Part1Record : SourceReading :=
  { id := "q7311L48Part1",
    sourceRefs := ["q7311L48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9bx3a2rat6sT1776675898009", "reported:姬子", "node:9bx3a2rat6sT1776675898009"⟩,
    reading := "?I姬子:接下来行动 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I姬子:接下来行动 未明", content := q7311L48Part1 }] }

theorem q7311L48Part1_contents_closed : q7311L48Part1Record.ContentsClosed := by decide

def q7311L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "从当前角度见倒影/1" [(.const "此处")])) (.ascription .evaluation (.const "姬子") (none) (.pred "水中月影奇怪/0" []))

def q7311L49Record : SourceReading :=
  { id := "q7311L49",
    sourceRefs := ["q7311L49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hxq4safgctjT1776675925256", "reported:姬子", "node:hxq4safgctjT1776675925256"⟩,
    reading := "S姬子:从当前角度见倒影 此处&V姬子:水中月影奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:从当前角度见倒影 此处&V姬子:水中月影奇怪", content := q7311L49 }] }

theorem q7311L49_contents_closed : q7311L49Record.ContentsClosed := by decide

def q7311L50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.pred "愚者谜语为入馆钥匙/0" []) (.pred "当前月影为门锁/0" []))

def q7311L50Record : SourceReading :=
  { id := "q7311L50",
    sourceRefs := ["q7311L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hxq4safgctjT1776675925256", "reported:姬子", "node:hxq4safgctjT1776675925256"⟩,
    reading := "G姬子:(愚者谜语为入馆钥匙>当前月影为门锁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(愚者谜语为入馆钥匙>当前月影为门锁)", content := q7311L50 }] }

theorem q7311L50_contents_closed : q7311L50Record.ContentsClosed := by decide

def q7311L51 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "靠近观察/1" [(.const "月影")])

def q7311L51Record : SourceReading :=
  { id := "q7311L51",
    sourceRefs := ["q7311L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hxq4safgctjT1776675925256", "reported:姬子", "node:hxq4safgctjT1776675925256"⟩,
    reading := "J姬子:靠近观察 月影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:靠近观察 月影", content := q7311L51 }] }

theorem q7311L51_contents_closed : q7311L51Record.ContentsClosed := by decide

def q7311L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L53Record : SourceReading :=
  { id := "q7311L53",
    sourceRefs := ["q7311L53Ref0", "q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "narrator", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L53 }] }

theorem q7311L53_contents_closed : q7311L53Record.ContentsClosed := by decide

def q7311L55 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "向前追上/1" [(.const "月亮倒影")])

def q7311L55Record : SourceReading :=
  { id := "q7311L55",
    sourceRefs := ["q7311L55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "C姬子:向前追上 月亮倒影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C姬子:向前追上 月亮倒影", content := q7311L55 }] }

theorem q7311L55_contents_closed : q7311L55Record.ContentsClosed := by decide

def q7311L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月的影子") (none) (.pred "有入侵者/0" [])

def q7311L56Record : SourceReading :=
  { id := "q7311L56",
    sourceRefs := ["q7311L56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:幻月的影子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S幻月的影子:有入侵者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻月的影子:有入侵者", content := q7311L56 }] }

theorem q7311L56_contents_closed : q7311L56Record.ContentsClosed := by decide

def q7311L57 : StarRail.Rich.Formula :=
  .ascription .command (.const "幻月的影子") (none) (.pred "不许靠近/1" [(.const "当前来者")])

def q7311L57Record : SourceReading :=
  { id := "q7311L57",
    sourceRefs := ["q7311L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:幻月的影子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "C幻月的影子:不许靠近 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C幻月的影子:不许靠近 当前来者", content := q7311L57 }] }

theorem q7311L57_contents_closed : q7311L57Record.ContentsClosed := by decide

def q7311L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "严守/2" [(.const "愚者"), (.const "月影")])

def q7311L59Record : SourceReading :=
  { id := "q7311L59",
    sourceRefs := ["q7311L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "G姬子:严守 愚者 月影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:严守 愚者 月影", content := q7311L59 }] }

theorem q7311L59_contents_closed : q7311L59Record.ContentsClosed := by decide

def q7311L60 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "用机关解除阻碍/0" [])

def q7311L60Record : SourceReading :=
  { id := "q7311L60",
    sourceRefs := ["q7311L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "J姬子:用机关解除阻碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:用机关解除阻碍", content := q7311L60 }] }

theorem q7311L60_contents_closed : q7311L60Record.ContentsClosed := by decide

def q7311L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "破除月影锁/0" []) (.pred "更接近酒馆/0" []))

def q7311L61Record : SourceReading :=
  { id := "q7311L61",
    sourceRefs := ["q7311L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S姬子:(破除月影锁>更接近酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(破除月影锁>更接近酒馆)", content := q7311L61 }] }

theorem q7311L61_contents_closed : q7311L61Record.ContentsClosed := by decide

def q7311L63 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "再尝试/1" [(.const "当前二人")])

def q7311L63Record : SourceReading :=
  { id := "q7311L63",
    sourceRefs := ["q7311L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "J姬子:再尝试 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:再尝试 当前二人", content := q7311L63 }] }

theorem q7311L63_contents_closed : q7311L63Record.ContentsClosed := by decide

def q7311L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "后有物体/0" [])) (.ascription .question (.const "姬子") (none) (.pred "钥匙/1" [(.const "后方物体")]))

def q7311L65Record : SourceReading :=
  { id := "q7311L65",
    sourceRefs := ["q7311L65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S姬子:后有物体&Q姬子:钥匙 后方物体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:后有物体&Q姬子:钥匙 后方物体", content := q7311L65 }] }

theorem q7311L65_contents_closed : q7311L65Record.ContentsClosed := by decide

def q7311L67 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "姬子") (none) (.pred "月影将破碎/0" [])) (.ascription .invitation (.const "姬子") (none) (.pred "再试一次/0" []))

def q7311L67Record : SourceReading :=
  { id := "q7311L67",
    sourceRefs := ["q7311L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "P姬子:月影将破碎&J姬子:再试一次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:月影将破碎&J姬子:再试一次", content := q7311L67 }] }

theorem q7311L67_contents_closed : q7311L67Record.ContentsClosed := by decide

def q7311L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "钥匙融入水中/0" [])) (.ascription .prediction (.const "姬子") (none) (.pred "水面将变化/0" []))

def q7311L69Record : SourceReading :=
  { id := "q7311L69",
    sourceRefs := ["q7311L69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S姬子:钥匙融入水中&P姬子:水面将变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:钥匙融入水中&P姬子:水面将变化", content := q7311L69 }] }

theorem q7311L69_contents_closed : q7311L69Record.ContentsClosed := by decide

def q7311L70 : StarRail.Rich.Formula :=
  .pred "显现于水中/1" [(.const "酒馆倒影")]

def q7311L70Record : SourceReading :=
  { id := "q7311L70",
    sourceRefs := ["q7311L70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "narrator", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "显现于水中 酒馆倒影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显现于水中 酒馆倒影", content := q7311L70 }] }

theorem q7311L70_contents_closed : q7311L70Record.ContentsClosed := by decide

def q7311L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "已出现/1" [(.const "酒馆倒影")])

def q7311L71Record : SourceReading :=
  { id := "q7311L71",
    sourceRefs := ["q7311L71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S姬子:已出现 酒馆倒影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已出现 酒馆倒影", content := q7311L71 }] }

theorem q7311L71_contents_closed : q7311L71Record.ContentsClosed := by decide

def q7311L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L73Record : SourceReading :=
  { id := "q7311L73",
    sourceRefs := ["q7311L73Ref0", "q7311L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "narrator", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S花火:E幻月,m:F人,x:F时点,t:(凝望天空 $x $t>所见同轮 $x $m $t)&谜语目的 提示酒馆位置&V无署名:难找 酒馆入口", content := q7311L73 }] }

theorem q7311L73_contents_closed : q7311L73Record.ContentsClosed := by decide

def q7311L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.implies (.pred "顺当前路径前行/0" []) (.pred "可进入酒馆/0" []))

def q7311L75Record : SourceReading :=
  { id := "q7311L75",
    sourceRefs := ["q7311L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:开拓者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "G开拓者:(顺当前路径前行>可进入酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:(顺当前路径前行>可进入酒馆)", content := q7311L75 }] }

theorem q7311L75_contents_closed : q7311L75Record.ContentsClosed := by decide

def q7311L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "当心/1" [(.const "开拓者")])

def q7311L76Record : SourceReading :=
  { id := "q7311L76",
    sourceRefs := ["q7311L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "R姬子:当心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:当心 开拓者", content := q7311L76 }] }

theorem q7311L76_contents_closed : q7311L76Record.ContentsClosed := by decide

def q7311L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "能独当一面/1" [(.const "开拓者")]) (.pred "险忘/2" [(.const "姬子"), (.const "开拓者能力")]))

def q7311L77Record : SourceReading :=
  { id := "q7311L77",
    sourceRefs := ["q7311L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S姬子:(能独当一面 开拓者&险忘 姬子 开拓者能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(能独当一面 开拓者&险忘 姬子 开拓者能力)", content := q7311L77 }] }

theorem q7311L77_contents_closed : q7311L77Record.ContentsClosed := by decide

def q7311L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "所见同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))) (.pred "谜语目的/1" [(.const "提示酒馆位置")])) (.ascription .evaluation (.const "无署名") (none) (.pred "难找/1" [(.const "酒馆入口")]))

def q7311L79Record : SourceReading :=
  { id := "q7311L79",
    sourceRefs := ["q7311L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "narrator", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "为之疑为位置转录差异，不据此生新地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为之疑为位置转录差异，不据此生新地点", content := q7311L79 }] }

theorem q7311L79_contents_closed : q7311L79Record.ContentsClosed := by decide

def q7311L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "世界尽头酒馆/1" [(.const "当前地方")])

def q7311L80Record : SourceReading :=
  { id := "q7311L80",
    sourceRefs := ["q7311L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "Q姬子:世界尽头酒馆 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:世界尽头酒馆 当前地方", content := q7311L80 }] }

theorem q7311L80_contents_closed : q7311L80Record.ContentsClosed := by decide

def q7311L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蹒跚的愚者") (none) (.pred "不等于全部酒馆/1" [(.const "当前地方")])

def q7311L81Record : SourceReading :=
  { id := "q7311L81",
    sourceRefs := ["q7311L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:蹒跚的愚者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S蹒跚的愚者:不等于全部酒馆 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:不等于全部酒馆 当前地方", content := q7311L81 }] }

theorem q7311L81_contents_closed : q7311L81Record.ContentsClosed := by decide

def q7311L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蹒跚的愚者") (none) (.pred "仅一连接部分/3" [(.const "当前地方"), (.const "酒馆"), (.const "二相乐园")])

def q7311L82Record : SourceReading :=
  { id := "q7311L82",
    sourceRefs := ["q7311L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:蹒跚的愚者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "S蹒跚的愚者:仅一连接部分 当前地方 酒馆 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:仅一连接部分 当前地方 酒馆 二相乐园", content := q7311L82 }] }

theorem q7311L82_contents_closed : q7311L82Record.ContentsClosed := by decide

def q7311L83 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "似普通酒吧/1" [(.const "当前地方")])

def q7311L83Record : SourceReading :=
  { id := "q7311L83",
    sourceRefs := ["q7311L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:姬子", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "G姬子:似普通酒吧 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:似普通酒吧 当前地方", content := q7311L83 }] }

theorem q7311L83_contents_closed : q7311L83Record.ContentsClosed := by decide

def q7311L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "蹒跚的愚者") (none) (.pred "乐园名不副实/1" [(.const "二相乐园")])) (.ascription .question (.const "蹒跚的愚者") (none) (.pred "有人抱怨/1" [(.const "二相乐园名不符实")]))) (.ascription .assertion (.const "蹒跚的愚者") (none) (.pred "生活仍继续/0" []))

def q7311L84Record : SourceReading :=
  { id := "q7311L84",
    sourceRefs := ["q7311L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:蹒跚的愚者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "V蹒跚的愚者:乐园名不副实 二相乐园&Q蹒跚的愚者:有人抱怨 二相乐园名不符实&S蹒跚的愚者:生活仍继续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V蹒跚的愚者:乐园名不副实 二相乐园&Q蹒跚的愚者:有人抱怨 二相乐园名不符实&S蹒跚的愚者:生活仍继续", content := q7311L84 }] }

theorem q7311L84_contents_closed : q7311L84Record.ContentsClosed := by decide

def q7311L85 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "蹒跚的愚者") (none) (.pred "想看名副其实则登列车/0" [])) (.ascription .assertion (.const "蹒跚的愚者") (none) (.conj (.pred "真是一列车/1" [(.const "星穹列车")]) (.pred "无宇航动力学特征/1" [(.const "星穹列车")])))

def q7311L85Record : SourceReading :=
  { id := "q7311L85",
    sourceRefs := ["q7311L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:蹒跚的愚者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "J蹒跚的愚者:想看名副其实则登列车&S蹒跚的愚者:(真是一列车 星穹列车&无宇航动力学特征 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J蹒跚的愚者:想看名副其实则登列车&S蹒跚的愚者:(真是一列车 星穹列车&无宇航动力学特征 星穹列车)", content := q7311L85 }] }

theorem q7311L85_contents_closed : q7311L85Record.ContentsClosed := by decide

def q7311L86 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "蹒跚的愚者") (none) (.conj (.pred "列车领航员/1" [(.const "姬子")]) (.pred "列车浣熊/1" [(.const "开拓者")]))) (.ascription .assertion (.const "蹒跚的愚者") (none) (.pred "新闻见过/2" [(.const "蹒跚的愚者"), (.const "当前二人")]))

def q7311L86Record : SourceReading :=
  { id := "q7311L86",
    sourceRefs := ["q7311L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:j22cxg3zo1dT1776675953934", "reported:蹒跚的愚者", "node:j22cxg3zo1dT1776675953934"⟩,
    reading := "Q蹒跚的愚者:(列车领航员 姬子&列车浣熊 开拓者)&S蹒跚的愚者:新闻见过 蹒跚的愚者 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q蹒跚的愚者:(列车领航员 姬子&列车浣熊 开拓者)&S蹒跚的愚者:新闻见过 蹒跚的愚者 当前二人", content := q7311L86 }] }

theorem q7311L86_contents_closed : q7311L86Record.ContentsClosed := by decide

def q7311L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蹒跚的愚者") (none) (.pred "大人物到场/0" [])) (.ascription .evaluation (.const "蹒跚的愚者") (none) (.pred "大笑话/1" [(.const "当前来客")]))

def q7311L87Record : SourceReading :=
  { id := "q7311L87",
    sourceRefs := ["q7311L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:蹒跚的愚者", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "S蹒跚的愚者:大人物到场&V蹒跚的愚者:大笑话 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:大人物到场&V蹒跚的愚者:大笑话 当前来客", content := q7311L87 }] }

theorem q7311L87_contents_closed : q7311L87Record.ContentsClosed := by decide

def q7311L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "愚者们") (none) (.conj (.pred "列车成员/1" [(.const "当前来客")]) (.pred "非角色扮演者/1" [(.const "当前来客")]))

def q7311L88Record : SourceReading :=
  { id := "q7311L88",
    sourceRefs := ["q7311L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:愚者们", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "Q愚者们:(列车成员 当前来客&非角色扮演者 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q愚者们:(列车成员 当前来客&非角色扮演者 当前来客)", content := q7311L88 }] }

theorem q7311L88_contents_closed : q7311L88Record.ContentsClosed := by decide

def q7311L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "愚者们") (none) (.conj (.pred "列车成员来酒馆/0" []) (.pred "有幽默感/1" [(.const "列车成员")]))

def q7311L89Record : SourceReading :=
  { id := "q7311L89",
    sourceRefs := ["q7311L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:愚者们", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "Q愚者们:(列车成员来酒馆&有幽默感 列车成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q愚者们:(列车成员来酒馆&有幽默感 列车成员)", content := q7311L89 }] }

theorem q7311L89_contents_closed : q7311L89Record.ContentsClosed := by decide

def q7311L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "愚者们") (none) (.pred "在特定地方签名/1" [(.const "当前来客")])) (.ascription .promise (.const "愚者们") (none) (.pred "永不洗去签名/0" []))

def q7311L90Record : SourceReading :=
  { id := "q7311L90",
    sourceRefs := ["q7311L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:愚者们", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "R愚者们:在特定地方签名 当前来客&M愚者们:永不洗去签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R愚者们:在特定地方签名 当前来客&M愚者们:永不洗去签名", content := q7311L90 }] }

theorem q7311L90_contents_closed : q7311L90Record.ContentsClosed := by decide

def q7311L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "亲自邀请/2" [(.const "花火"), (.const "当前二人")])) (.ascription .request (.const "花火") (none) (.pred "收敛好奇守礼/1" [(.const "当前愚者")]))

def q7311L91Record : SourceReading :=
  { id := "q7311L91",
    sourceRefs := ["q7311L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:花火", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "S花火:亲自邀请 花火 当前二人&R花火:收敛好奇守礼 当前愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:亲自邀请 花火 当前二人&R花火:收敛好奇守礼 当前愚者", content := q7311L91 }] }

theorem q7311L91_contents_closed : q7311L91Record.ContentsClosed := by decide

def q7311L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蹒跚的愚者") (none) (.pred "都听过花火遭遇笑话/1" [(.const "当前愚者")])

def q7311L92Record : SourceReading :=
  { id := "q7311L92",
    sourceRefs := ["q7311L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:蹒跚的愚者", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "S蹒跚的愚者:都听过花火遭遇笑话 当前愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:都听过花火遭遇笑话 当前愚者", content := q7311L92 }] }

theorem q7311L92_contents_closed : q7311L92Record.ContentsClosed := by decide

def q7311L93 : StarRail.Rich.Formula :=
  .at "嘲笑双关" (.ascription .evaluation (.const "蹒跚的愚者") (none) (.pred "去假面只剩蠢货/1" [(.const "假面愚者")]))

def q7311L93Record : SourceReading :=
  { id := "q7311L93",
    sourceRefs := ["q7311L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:蹒跚的愚者", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "@嘲笑双关:V蹒跚的愚者:去假面只剩蠢货 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嘲笑双关:V蹒跚的愚者:去假面只剩蠢货 假面愚者", content := q7311L93 }] }

theorem q7311L93_contents_closed : q7311L93Record.ContentsClosed := by decide

def q7311L94 : StarRail.Rich.Formula :=
  .pred "周围愚者大笑/0" []

def q7311L94Record : SourceReading :=
  { id := "q7311L94",
    sourceRefs := ["q7311L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "narrator", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "周围愚者大笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "周围愚者大笑", content := q7311L94 }] }

theorem q7311L94_contents_closed : q7311L94Record.ContentsClosed := by decide

def q7311L95 : StarRail.Rich.Formula :=
  .at "反讽" (.ascription .evaluation (.const "花火") (none) (.pred "只剩面具更好/1" [(.const "假面愚者")]))

def q7311L95Record : SourceReading :=
  { id := "q7311L95",
    sourceRefs := ["q7311L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "reported:花火", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "@反讽:V花火:只剩面具更好 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@反讽:V花火:只剩面具更好 假面愚者", content := q7311L95 }] }

theorem q7311L95_contents_closed : q7311L95Record.ContentsClosed := by decide

def q7311L96 : StarRail.Rich.Formula :=
  .conj (.pred "蹒跚愚者消失/0" []) (.pred "只剩其所戴面具/1" [(.const "地面")])

def q7311L96Record : SourceReading :=
  { id := "q7311L96",
    sourceRefs := ["q7311L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "narrator", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "蹒跚愚者消失&只剩其所戴面具 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蹒跚愚者消失&只剩其所戴面具 地面", content := q7311L96 }] }

theorem q7311L96_contents_closed : q7311L96Record.ContentsClosed := by decide

def q7311L97 : StarRail.Rich.Formula :=
  .conj (.pred "愚者先愣后笑/0" []) (.pred "酒馆气氛快活/0" [])

def q7311L97Record : SourceReading :=
  { id := "q7311L97",
    sourceRefs := ["q7311L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:p44vkodg6cmT1776676046567", "narrator", "node:p44vkodg6cmT1776676046567"⟩,
    reading := "愚者先愣后笑&酒馆气氛快活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愚者先愣后笑&酒馆气氛快活", content := q7311L97 }] }

theorem q7311L97_contents_closed : q7311L97Record.ContentsClosed := by decide

def q7311L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蹒跚的愚者") (none) (.pred "大人物到场/0" [])) (.ascription .evaluation (.const "蹒跚的愚者") (none) (.pred "大笑话/1" [(.const "当前来客")]))

def q7311L98Record : SourceReading :=
  { id := "q7311L98",
    sourceRefs := ["q7311L98Ref0", "q7311L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:蹒跚的愚者", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "S蹒跚的愚者:大人物到场&V蹒跚的愚者:大笑话 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:大人物到场&V蹒跚的愚者:大笑话 当前来客", content := q7311L98 }] }

theorem q7311L98_contents_closed : q7311L98Record.ContentsClosed := by decide

def q7311L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "愚者们") (none) (.conj (.pred "列车成员/1" [(.const "当前来客")]) (.pred "非角色扮演者/1" [(.const "当前来客")]))

def q7311L99Record : SourceReading :=
  { id := "q7311L99",
    sourceRefs := ["q7311L99Ref0", "q7311L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:愚者们", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "Q愚者们:(列车成员 当前来客&非角色扮演者 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q愚者们:(列车成员 当前来客&非角色扮演者 当前来客)", content := q7311L99 }] }

theorem q7311L99_contents_closed : q7311L99Record.ContentsClosed := by decide

def q7311L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "愚者们") (none) (.conj (.pred "列车成员来酒馆/0" []) (.pred "有幽默感/1" [(.const "列车成员")]))

def q7311L100Record : SourceReading :=
  { id := "q7311L100",
    sourceRefs := ["q7311L100Ref0", "q7311L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:愚者们", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "Q愚者们:(列车成员来酒馆&有幽默感 列车成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q愚者们:(列车成员来酒馆&有幽默感 列车成员)", content := q7311L100 }] }

theorem q7311L100_contents_closed : q7311L100Record.ContentsClosed := by decide

def q7311L101 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "愚者们") (none) (.pred "在特定地方签名/1" [(.const "当前来客")])) (.ascription .promise (.const "愚者们") (none) (.pred "永不洗去签名/0" []))

def q7311L101Record : SourceReading :=
  { id := "q7311L101",
    sourceRefs := ["q7311L101Ref0", "q7311L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:愚者们", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "R愚者们:在特定地方签名 当前来客&M愚者们:永不洗去签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R愚者们:在特定地方签名 当前来客&M愚者们:永不洗去签名", content := q7311L101 }] }

theorem q7311L101_contents_closed : q7311L101Record.ContentsClosed := by decide

def q7311L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "亲自邀请/2" [(.const "花火"), (.const "当前二人")])) (.ascription .request (.const "花火") (none) (.pred "收敛好奇守礼/1" [(.const "当前愚者")]))

def q7311L102Record : SourceReading :=
  { id := "q7311L102",
    sourceRefs := ["q7311L102Ref0", "q7311L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:花火", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "S花火:亲自邀请 花火 当前二人&R花火:收敛好奇守礼 当前愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:亲自邀请 花火 当前二人&R花火:收敛好奇守礼 当前愚者", content := q7311L102 }] }

theorem q7311L102_contents_closed : q7311L102Record.ContentsClosed := by decide

def q7311L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蹒跚的愚者") (none) (.pred "都听过花火遭遇笑话/1" [(.const "当前愚者")])

def q7311L103Record : SourceReading :=
  { id := "q7311L103",
    sourceRefs := ["q7311L103Ref0", "q7311L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:蹒跚的愚者", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "S蹒跚的愚者:都听过花火遭遇笑话 当前愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S蹒跚的愚者:都听过花火遭遇笑话 当前愚者", content := q7311L103 }] }

theorem q7311L103_contents_closed : q7311L103Record.ContentsClosed := by decide

def q7311L104 : StarRail.Rich.Formula :=
  .at "嘲笑双关" (.ascription .evaluation (.const "蹒跚的愚者") (none) (.pred "去假面只剩蠢货/1" [(.const "假面愚者")]))

def q7311L104Record : SourceReading :=
  { id := "q7311L104",
    sourceRefs := ["q7311L104Ref0", "q7311L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:蹒跚的愚者", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "@嘲笑双关:V蹒跚的愚者:去假面只剩蠢货 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嘲笑双关:V蹒跚的愚者:去假面只剩蠢货 假面愚者", content := q7311L104 }] }

theorem q7311L104_contents_closed : q7311L104Record.ContentsClosed := by decide

def q7311L105 : StarRail.Rich.Formula :=
  .pred "周围愚者大笑/0" []

def q7311L105Record : SourceReading :=
  { id := "q7311L105",
    sourceRefs := ["q7311L105Ref0", "q7311L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "narrator", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "周围愚者大笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "周围愚者大笑", content := q7311L105 }] }

theorem q7311L105_contents_closed : q7311L105Record.ContentsClosed := by decide

def q7311L106 : StarRail.Rich.Formula :=
  .at "反讽" (.ascription .evaluation (.const "花火") (none) (.pred "只剩面具更好/1" [(.const "假面愚者")]))

def q7311L106Record : SourceReading :=
  { id := "q7311L106",
    sourceRefs := ["q7311L106Ref0", "q7311L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "reported:花火", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "@反讽:V花火:只剩面具更好 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@反讽:V花火:只剩面具更好 假面愚者", content := q7311L106 }] }

theorem q7311L106_contents_closed : q7311L106Record.ContentsClosed := by decide

def q7311L107 : StarRail.Rich.Formula :=
  .conj (.pred "蹒跚愚者消失/0" []) (.pred "只剩其所戴面具/1" [(.const "地面")])

def q7311L107Record : SourceReading :=
  { id := "q7311L107",
    sourceRefs := ["q7311L107Ref0", "q7311L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "narrator", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "蹒跚愚者消失&只剩其所戴面具 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蹒跚愚者消失&只剩其所戴面具 地面", content := q7311L107 }] }

theorem q7311L107_contents_closed : q7311L107Record.ContentsClosed := by decide

def q7311L108 : StarRail.Rich.Formula :=
  .conj (.pred "愚者先愣后笑/0" []) (.pred "酒馆气氛快活/0" [])

def q7311L108Record : SourceReading :=
  { id := "q7311L108",
    sourceRefs := ["q7311L108Ref0", "q7311L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "narrator", "node:zpwj6olmvdnT1776676046908"⟩,
    reading := "愚者先愣后笑&酒馆气氛快活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愚者先愣后笑&酒馆气氛快活", content := q7311L108 }] }

theorem q7311L108_contents_closed : q7311L108Record.ContentsClosed := by decide

def q7311L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.intEq (.measure "小时令沉默持续/1" [(.const "蹒跚愚者")]) (.lit 2))) (.ascription .prediction (.const "花火") (none) (.implies (.neg (.pred "有人将面具丢入黄金告解室冲走/0" [])) (.at "两小时后" (.pred "可再找麻烦/2" [(.const "蹒跚愚者"), (.const "花火")]))))

def q7311L109Record : SourceReading :=
  { id := "q7311L109",
    sourceRefs := ["q7311L109Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nh0fwnecfuhT1776676076519", "reported:花火", "node:nh0fwnecfuhT1776676076519"⟩,
    reading := "S花火:#小时令沉默持续 蹒跚愚者 2&P花火:(!有人将面具丢入黄金告解室冲走>@两小时后:可再找麻烦 蹒跚愚者 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:#小时令沉默持续 蹒跚愚者 2&P花火:(!有人将面具丢入黄金告解室冲走>@两小时后:可再找麻烦 蹒跚愚者 花火)", content := q7311L109 }] }

theorem q7311L109_contents_closed : q7311L109Record.ContentsClosed := by decide

def q7311L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可不受扰接待/1" [(.const "花火")])) (.ascription .invitation (.const "花火") (none) (.pred "坐下谈冒牌货/1" [(.const "当前二人")]))

def q7311L110Record : SourceReading :=
  { id := "q7311L110",
    sourceRefs := ["q7311L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nh0fwnecfuhT1776676076519", "reported:花火", "node:nh0fwnecfuhT1776676076519"⟩,
    reading := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", content := q7311L110 }] }

theorem q7311L110_contents_closed : q7311L110Record.ContentsClosed := by decide

def q7311L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "花火") (none) (.pred "按某定义算活着/1" [(.const "蹒跚愚者")])) (.ascription .assertion (.const "花火") (none) (.pred "多数愚者不肯承认自身活着/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "不能完全算死亡/1" [(.const "蹒跚愚者")]))

def q7311L111Record : SourceReading :=
  { id := "q7311L111",
    sourceRefs := ["q7311L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vc4z9v2085T1776676077020", "reported:花火", "node:vc4z9v2085T1776676077020"⟩,
    reading := "按定义生死未定；原文“大部分者”略词不量化人数", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按定义生死未定；原文“大部分者”略词不量化人数", content := q7311L111 }] }

theorem q7311L111_contents_closed : q7311L111Record.ContentsClosed := by decide

def q7311L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可不受扰接待/1" [(.const "花火")])) (.ascription .invitation (.const "花火") (none) (.pred "坐下谈冒牌货/1" [(.const "当前二人")]))

def q7311L112Record : SourceReading :=
  { id := "q7311L112",
    sourceRefs := ["q7311L112Ref0", "q7311L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vc4z9v2085T1776676077020", "reported:花火", "node:vc4z9v2085T1776676077020"⟩,
    reading := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", content := q7311L112 }] }

theorem q7311L112_contents_closed : q7311L112Record.ContentsClosed := by decide

def q7311L113 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "不认真看待/1" [(.const "愚者发言")])) (.ascription .prediction (.const "花火") (none) (.implies (.pred "认真看待/2" [(.const "当前二人"), (.const "愚者发言")]) (.pred "可能同受变面具待遇/1" [(.const "当前二人")])))

def q7311L113Record : SourceReading :=
  { id := "q7311L113",
    sourceRefs := ["q7311L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ul2fojj1k48T1776676078081", "reported:花火", "node:ul2fojj1k48T1776676078081"⟩,
    reading := "R花火:不认真看待 愚者发言&P花火:(认真看待 当前二人 愚者发言>可能同受变面具待遇 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:不认真看待 愚者发言&P花火:(认真看待 当前二人 愚者发言>可能同受变面具待遇 当前二人)", content := q7311L113 }] }

theorem q7311L113_contents_closed : q7311L113Record.ContentsClosed := by decide

def q7311L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可不受扰接待/1" [(.const "花火")])) (.ascription .invitation (.const "花火") (none) (.pred "坐下谈冒牌货/1" [(.const "当前二人")]))

def q7311L114Record : SourceReading :=
  { id := "q7311L114",
    sourceRefs := ["q7311L114Ref0", "q7311L110Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ul2fojj1k48T1776676078081", "reported:花火", "node:ul2fojj1k48T1776676078081"⟩,
    reading := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可不受扰接待 花火&J花火:坐下谈冒牌货 当前二人", content := q7311L114 }] }

theorem q7311L114_contents_closed : q7311L114Record.ContentsClosed := by decide

def q7311L116 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.implies (.pred "未获假面愚者邀请/1" [(.const "一般人")]) (.pred "几乎不可能找到酒馆/1" [(.const "一般人")]))

def q7311L116Record : SourceReading :=
  { id := "q7311L116",
    sourceRefs := ["q7311L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:faviqsroc4T1776676227392", "narrator", "node:faviqsroc4T1776676227392"⟩,
    reading := "几乎不可能不改为严格不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎不可能不改为严格不可能", content := q7311L116 }] }

theorem q7311L116_contents_closed : q7311L116Record.ContentsClosed := by decide

def q7311L117 : StarRail.Rich.Formula :=
  .conj (.pred "当前在此/1" [(.const "花火")]) (.ascription .invitation (.const "无署名") (none) (.pred "向花火询问火花情况/0" []))

def q7311L117Record : SourceReading :=
  { id := "q7311L117",
    sourceRefs := ["q7311L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:faviqsroc4T1776676227392", "narrator", "node:faviqsroc4T1776676227392"⟩,
    reading := "当前在此 花火&J无署名:向花火询问火花情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前在此 花火&J无署名:向花火询问火花情况", content := q7311L117 }] }

theorem q7311L117_contents_closed : q7311L117Record.ContentsClosed := by decide

def q7311L118 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "花火") (none) (.pred "请第一杯/2" [(.const "花火"), (.const "当前二人")])) (.ascription .question (.const "花火") (none) (.existsE "饮品" "x" (.pred "想喝/2" [(.const "当前二人"), (.var "x")])))

def q7311L118Record : SourceReading :=
  { id := "q7311L118",
    sourceRefs := ["q7311L118Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:faviqsroc4T1776676227392", "reported:花火", "node:faviqsroc4T1776676227392"⟩,
    reading := "M花火:请第一杯 花火 当前二人&Q花火:E饮品,x:想喝 当前二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:请第一杯 花火 当前二人&Q花火:E饮品,x:想喝 当前二人 $x", content := q7311L118 }] }

theorem q7311L118_contents_closed : q7311L118Record.ContentsClosed := by decide

def q7311L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "非为饮酒而来/1" [(.const "当前二人")])) (.ascription .question (.const "姬子") (none) (.existsE "情报" "x" (.pred "已查得/3" [(.const "花火"), (.const "火花"), (.var "x")])))

def q7311L119Record : SourceReading :=
  { id := "q7311L119",
    sourceRefs := ["q7311L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:姬子", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", content := q7311L119 }] }

theorem q7311L119_contents_closed : q7311L119Record.ContentsClosed := by decide

def q7311L120 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "板脸会使酒酸/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "来客到前一直搜情报/1" [(.const "花火")]))

def q7311L120Record : SourceReading :=
  { id := "q7311L120",
    sourceRefs := ["q7311L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:花火", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", content := q7311L120 }] }

theorem q7311L120_contents_closed : q7311L120Record.ContentsClosed := by decide

def q7311L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "确曾冒我来此/2" [(.const "火花"), (.const "花火")])

def q7311L121Record : SourceReading :=
  { id := "q7311L121",
    sourceRefs := ["q7311L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:花火", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "S花火:确曾冒我来此 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:确曾冒我来此 火花 花火", content := q7311L121 }] }

theorem q7311L121_contents_closed : q7311L121Record.ContentsClosed := by decide

def q7311L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已致电/2" [(.const "花火"), (.const "乔瓦尼")]) (.pred "最近抽签管寄存区/1" [(.const "乔瓦尼")]))) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.at "一周前" (.pred "取走若干物/2" [(.const "冒名花火者"), (.const "寄存区")]))))

def q7311L122Record : SourceReading :=
  { id := "q7311L122",
    sourceRefs := ["q7311L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:花火", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", content := q7311L122 }] }

theorem q7311L122_contents_closed : q7311L122Record.ContentsClosed := by decide

def q7311L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.pred "取走/2" [(.const "冒名花火者"), (.const "一罐模因病毒")]))

def q7311L123Record : SourceReading :=
  { id := "q7311L123",
    sourceRefs := ["q7311L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:花火", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", content := q7311L123 }] }

theorem q7311L123_contents_closed : q7311L123Record.ContentsClosed := by decide

def q7311L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "病毒使火花能控学院及扭曲认知/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "误以为学生/1" [(.const "三月七")]) (.pred "误以为老师/1" [(.const "瓦尔特")])))

def q7311L124Record : SourceReading :=
  { id := "q7311L124",
    sourceRefs := ["q7311L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "reported:姬子", "node:hy3u9u1ehckT1776676262670"⟩,
    reading := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", content := q7311L124 }] }

theorem q7311L124_contents_closed : q7311L124Record.ContentsClosed := by decide

def q7311L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "非为饮酒而来/1" [(.const "当前二人")])) (.ascription .question (.const "姬子") (none) (.existsE "情报" "x" (.pred "已查得/3" [(.const "花火"), (.const "火花"), (.var "x")])))

def q7311L125Record : SourceReading :=
  { id := "q7311L125",
    sourceRefs := ["q7311L125Ref0", "q7311L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:姬子", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", content := q7311L125 }] }

theorem q7311L125_contents_closed : q7311L125Record.ContentsClosed := by decide

def q7311L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "板脸会使酒酸/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "来客到前一直搜情报/1" [(.const "花火")]))

def q7311L126Record : SourceReading :=
  { id := "q7311L126",
    sourceRefs := ["q7311L126Ref0", "q7311L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:花火", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", content := q7311L126 }] }

theorem q7311L126_contents_closed : q7311L126Record.ContentsClosed := by decide

def q7311L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "确曾冒我来此/2" [(.const "火花"), (.const "花火")])

def q7311L127Record : SourceReading :=
  { id := "q7311L127",
    sourceRefs := ["q7311L127Ref0", "q7311L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:花火", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "S花火:确曾冒我来此 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:确曾冒我来此 火花 花火", content := q7311L127 }] }

theorem q7311L127_contents_closed : q7311L127Record.ContentsClosed := by decide

def q7311L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已致电/2" [(.const "花火"), (.const "乔瓦尼")]) (.pred "最近抽签管寄存区/1" [(.const "乔瓦尼")]))) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.at "一周前" (.pred "取走若干物/2" [(.const "冒名花火者"), (.const "寄存区")]))))

def q7311L128Record : SourceReading :=
  { id := "q7311L128",
    sourceRefs := ["q7311L128Ref0", "q7311L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:花火", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", content := q7311L128 }] }

theorem q7311L128_contents_closed : q7311L128Record.ContentsClosed := by decide

def q7311L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.pred "取走/2" [(.const "冒名花火者"), (.const "一罐模因病毒")]))

def q7311L129Record : SourceReading :=
  { id := "q7311L129",
    sourceRefs := ["q7311L129Ref0", "q7311L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:花火", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", content := q7311L129 }] }

theorem q7311L129_contents_closed : q7311L129Record.ContentsClosed := by decide

def q7311L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "病毒使火花能控学院及扭曲认知/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "误以为学生/1" [(.const "三月七")]) (.pred "误以为老师/1" [(.const "瓦尔特")])))

def q7311L130Record : SourceReading :=
  { id := "q7311L130",
    sourceRefs := ["q7311L130Ref0", "q7311L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "reported:姬子", "node:02fhyt3s53m5T1776676263132"⟩,
    reading := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", content := q7311L130 }] }

theorem q7311L130_contents_closed : q7311L130Record.ContentsClosed := by decide

def q7311L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.implies (.pred "即使不饮酒/0" []) (.pred "仍会被笑话恶作剧扰乱天地认知/1" [(.const "当前来客")]))

def q7311L131Record : SourceReading :=
  { id := "q7311L131",
    sourceRefs := ["q7311L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:花火", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "S花火:(即使不饮酒>仍会被笑话恶作剧扰乱天地认知 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(即使不饮酒>仍会被笑话恶作剧扰乱天地认知 当前来客)", content := q7311L131 }] }

theorem q7311L131_contents_closed : q7311L131Record.ContentsClosed := by decide

def q7311L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "非为饮酒而来/1" [(.const "当前二人")])) (.ascription .question (.const "姬子") (none) (.existsE "情报" "x" (.pred "已查得/3" [(.const "花火"), (.const "火花"), (.var "x")])))

def q7311L132Record : SourceReading :=
  { id := "q7311L132",
    sourceRefs := ["q7311L132Ref0", "q7311L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:姬子", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", content := q7311L132 }] }

theorem q7311L132_contents_closed : q7311L132Record.ContentsClosed := by decide

def q7311L133 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "板脸会使酒酸/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "来客到前一直搜情报/1" [(.const "花火")]))

def q7311L133Record : SourceReading :=
  { id := "q7311L133",
    sourceRefs := ["q7311L133Ref0", "q7311L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:花火", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", content := q7311L133 }] }

theorem q7311L133_contents_closed : q7311L133Record.ContentsClosed := by decide

def q7311L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "确曾冒我来此/2" [(.const "火花"), (.const "花火")])

def q7311L134Record : SourceReading :=
  { id := "q7311L134",
    sourceRefs := ["q7311L134Ref0", "q7311L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:花火", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "S花火:确曾冒我来此 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:确曾冒我来此 火花 花火", content := q7311L134 }] }

theorem q7311L134_contents_closed : q7311L134Record.ContentsClosed := by decide

def q7311L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已致电/2" [(.const "花火"), (.const "乔瓦尼")]) (.pred "最近抽签管寄存区/1" [(.const "乔瓦尼")]))) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.at "一周前" (.pred "取走若干物/2" [(.const "冒名花火者"), (.const "寄存区")]))))

def q7311L135Record : SourceReading :=
  { id := "q7311L135",
    sourceRefs := ["q7311L135Ref0", "q7311L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:花火", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", content := q7311L135 }] }

theorem q7311L135_contents_closed : q7311L135Record.ContentsClosed := by decide

def q7311L136 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.pred "取走/2" [(.const "冒名花火者"), (.const "一罐模因病毒")]))

def q7311L136Record : SourceReading :=
  { id := "q7311L136",
    sourceRefs := ["q7311L136Ref0", "q7311L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:花火", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", content := q7311L136 }] }

theorem q7311L136_contents_closed : q7311L136Record.ContentsClosed := by decide

def q7311L137 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "病毒使火花能控学院及扭曲认知/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "误以为学生/1" [(.const "三月七")]) (.pred "误以为老师/1" [(.const "瓦尔特")])))

def q7311L137Record : SourceReading :=
  { id := "q7311L137",
    sourceRefs := ["q7311L137Ref0", "q7311L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "reported:姬子", "node:01tlrjcpdevjT1776676264598"⟩,
    reading := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", content := q7311L137 }] }

theorem q7311L137_contents_closed : q7311L137Record.ContentsClosed := by decide

def q7311L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "非为饮酒而来/1" [(.const "当前二人")])) (.ascription .question (.const "姬子") (none) (.existsE "情报" "x" (.pred "已查得/3" [(.const "花火"), (.const "火花"), (.var "x")])))

def q7311L138Record : SourceReading :=
  { id := "q7311L138",
    sourceRefs := ["q7311L138Ref0", "q7311L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:姬子", "node:g81gti2487dT1776676265633"⟩,
    reading := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:非为饮酒而来 当前二人&Q姬子:E情报,x:已查得 花火 火花 $x", content := q7311L138 }] }

theorem q7311L138_contents_closed : q7311L138Record.ContentsClosed := by decide

def q7311L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "板脸会使酒酸/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "来客到前一直搜情报/1" [(.const "花火")]))

def q7311L139Record : SourceReading :=
  { id := "q7311L139",
    sourceRefs := ["q7311L139Ref0", "q7311L120Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:花火", "node:g81gti2487dT1776676265633"⟩,
    reading := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:板脸会使酒酸&S花火:来客到前一直搜情报 花火", content := q7311L139 }] }

theorem q7311L139_contents_closed : q7311L139Record.ContentsClosed := by decide

def q7311L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "确曾冒我来此/2" [(.const "火花"), (.const "花火")])

def q7311L140Record : SourceReading :=
  { id := "q7311L140",
    sourceRefs := ["q7311L140Ref0", "q7311L121Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:花火", "node:g81gti2487dT1776676265633"⟩,
    reading := "S花火:确曾冒我来此 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:确曾冒我来此 火花 花火", content := q7311L140 }] }

theorem q7311L140_contents_closed : q7311L140Record.ContentsClosed := by decide

def q7311L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已致电/2" [(.const "花火"), (.const "乔瓦尼")]) (.pred "最近抽签管寄存区/1" [(.const "乔瓦尼")]))) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.at "一周前" (.pred "取走若干物/2" [(.const "冒名花火者"), (.const "寄存区")]))))

def q7311L141Record : SourceReading :=
  { id := "q7311L141",
    sourceRefs := ["q7311L141Ref0", "q7311L122Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:花火", "node:g81gti2487dT1776676265633"⟩,
    reading := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已致电 花火 乔瓦尼&最近抽签管寄存区 乔瓦尼)&H花火:S乔瓦尼:@一周前:取走若干物 冒名花火者 寄存区", content := q7311L141 }] }

theorem q7311L141_contents_closed : q7311L141Record.ContentsClosed := by decide

def q7311L142 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.pred "取走/2" [(.const "冒名花火者"), (.const "一罐模因病毒")]))

def q7311L142Record : SourceReading :=
  { id := "q7311L142",
    sourceRefs := ["q7311L142Ref0", "q7311L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:花火", "node:g81gti2487dT1776676265633"⟩,
    reading := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S乔瓦尼:取走 冒名花火者 一罐模因病毒", content := q7311L142 }] }

theorem q7311L142_contents_closed : q7311L142Record.ContentsClosed := by decide

def q7311L143 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "病毒使火花能控学院及扭曲认知/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "误以为学生/1" [(.const "三月七")]) (.pred "误以为老师/1" [(.const "瓦尔特")])))

def q7311L143Record : SourceReading :=
  { id := "q7311L143",
    sourceRefs := ["q7311L143Ref0", "q7311L124Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "reported:姬子", "node:g81gti2487dT1776676265633"⟩,
    reading := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:病毒使火花能控学院及扭曲认知&S姬子:(误以为学生 三月七&误以为老师 瓦尔特)", content := q7311L143 }] }

theorem q7311L143_contents_closed : q7311L143Record.ContentsClosed := by decide

def q7311L144 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "极可能/2" [(.const "火花大会"), (.const "掩盖散布模因病毒")])

def q7311L144Record : SourceReading :=
  { id := "q7311L144",
    sourceRefs := ["q7311L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:03pmjftjcgy7T1776676431124", "reported:花火", "node:03pmjftjcgy7T1776676431124"⟩,
    reading := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", content := q7311L144 }] }

theorem q7311L144_contents_closed : q7311L144Record.ContentsClosed := by decide

def q7311L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "现有信息不足/0" [])) (.ascription .question (.const "姬子") (none) (.conj (.existsE "模因类型" "x" (.pred "欲散布/2" [(.const "火花"), (.var "x")])) (.existsE "特征" "y" (.pred "发病特征/1" [(.var "y")]))))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "获得破解方法/0" []) (.pred "须更多了解/1" [(.const "火花计划行动")])))

def q7311L145Record : SourceReading :=
  { id := "q7311L145",
    sourceRefs := ["q7311L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:03pmjftjcgy7T1776676431124", "reported:姬子", "node:03pmjftjcgy7T1776676431124"⟩,
    reading := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", content := q7311L145 }] }

theorem q7311L145_contents_closed : q7311L145Record.ContentsClosed := by decide

def q7311L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已想到需要更多资料/1" [(.const "花火")]) (.pred "已拜访朋友问到冒牌货出没地点/1" [(.const "花火")]))) (.ascription .obligation (.const "花火") (none) (.pred "亲自调查更多信息/1" [(.const "当前一行")]))

def q7311L146Record : SourceReading :=
  { id := "q7311L146",
    sourceRefs := ["q7311L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:03pmjftjcgy7T1776676431124", "reported:花火", "node:03pmjftjcgy7T1776676431124"⟩,
    reading := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", content := q7311L146 }] }

theorem q7311L146_contents_closed : q7311L146Record.ContentsClosed := by decide

def q7311L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "带路/1" [(.const "花火")])

def q7311L147Record : SourceReading :=
  { id := "q7311L147",
    sourceRefs := ["q7311L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:03pmjftjcgy7T1776676431124", "reported:姬子", "node:03pmjftjcgy7T1776676431124"⟩,
    reading := "R姬子:带路 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:带路 花火", content := q7311L147 }] }

theorem q7311L147_contents_closed : q7311L147Record.ContentsClosed := by decide

def q7311L148 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "极可能/2" [(.const "火花大会"), (.const "掩盖散布模因病毒")])

def q7311L148Record : SourceReading :=
  { id := "q7311L148",
    sourceRefs := ["q7311L148Ref0", "q7311L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7fu3dcrneyfT1776676431641", "reported:花火", "node:7fu3dcrneyfT1776676431641"⟩,
    reading := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", content := q7311L148 }] }

theorem q7311L148_contents_closed : q7311L148Record.ContentsClosed := by decide

def q7311L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "现有信息不足/0" [])) (.ascription .question (.const "姬子") (none) (.conj (.existsE "模因类型" "x" (.pred "欲散布/2" [(.const "火花"), (.var "x")])) (.existsE "特征" "y" (.pred "发病特征/1" [(.var "y")]))))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "获得破解方法/0" []) (.pred "须更多了解/1" [(.const "火花计划行动")])))

def q7311L149Record : SourceReading :=
  { id := "q7311L149",
    sourceRefs := ["q7311L149Ref0", "q7311L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7fu3dcrneyfT1776676431641", "reported:姬子", "node:7fu3dcrneyfT1776676431641"⟩,
    reading := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", content := q7311L149 }] }

theorem q7311L149_contents_closed : q7311L149Record.ContentsClosed := by decide

def q7311L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已想到需要更多资料/1" [(.const "花火")]) (.pred "已拜访朋友问到冒牌货出没地点/1" [(.const "花火")]))) (.ascription .obligation (.const "花火") (none) (.pred "亲自调查更多信息/1" [(.const "当前一行")]))

def q7311L150Record : SourceReading :=
  { id := "q7311L150",
    sourceRefs := ["q7311L150Ref0", "q7311L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7fu3dcrneyfT1776676431641", "reported:花火", "node:7fu3dcrneyfT1776676431641"⟩,
    reading := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", content := q7311L150 }] }

theorem q7311L150_contents_closed : q7311L150Record.ContentsClosed := by decide

def q7311L151 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "带路/1" [(.const "花火")])

def q7311L151Record : SourceReading :=
  { id := "q7311L151",
    sourceRefs := ["q7311L151Ref0", "q7311L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7fu3dcrneyfT1776676431641", "reported:姬子", "node:7fu3dcrneyfT1776676431641"⟩,
    reading := "R姬子:带路 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:带路 花火", content := q7311L151 }] }

theorem q7311L151_contents_closed : q7311L151Record.ContentsClosed := by decide

def q7311L152 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "极可能/2" [(.const "火花大会"), (.const "掩盖散布模因病毒")])

def q7311L152Record : SourceReading :=
  { id := "q7311L152",
    sourceRefs := ["q7311L152Ref0", "q7311L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:sb2ebfkgqlrT1776676432707", "reported:花火", "node:sb2ebfkgqlrT1776676432707"⟩,
    reading := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八九不离十不作精确八成或九成概率；未把猴子类型当定论", content := q7311L152 }] }

theorem q7311L152_contents_closed : q7311L152Record.ContentsClosed := by decide

def q7311L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "现有信息不足/0" [])) (.ascription .question (.const "姬子") (none) (.conj (.existsE "模因类型" "x" (.pred "欲散布/2" [(.const "火花"), (.var "x")])) (.existsE "特征" "y" (.pred "发病特征/1" [(.var "y")]))))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "获得破解方法/0" []) (.pred "须更多了解/1" [(.const "火花计划行动")])))

def q7311L153Record : SourceReading :=
  { id := "q7311L153",
    sourceRefs := ["q7311L153Ref0", "q7311L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:sb2ebfkgqlrT1776676432707", "reported:姬子", "node:sb2ebfkgqlrT1776676432707"⟩,
    reading := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:现有信息不足&Q姬子:(E模因类型,x:欲散布 火花 $x&E特征,y:发病特征 $y)&S姬子:(获得破解方法>须更多了解 火花计划行动)", content := q7311L153 }] }

theorem q7311L153_contents_closed : q7311L153Record.ContentsClosed := by decide

def q7311L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "已想到需要更多资料/1" [(.const "花火")]) (.pred "已拜访朋友问到冒牌货出没地点/1" [(.const "花火")]))) (.ascription .obligation (.const "花火") (none) (.pred "亲自调查更多信息/1" [(.const "当前一行")]))

def q7311L154Record : SourceReading :=
  { id := "q7311L154",
    sourceRefs := ["q7311L154Ref0", "q7311L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:sb2ebfkgqlrT1776676432707", "reported:花火", "node:sb2ebfkgqlrT1776676432707"⟩,
    reading := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(已想到需要更多资料 花火&已拜访朋友问到冒牌货出没地点 花火)&D花火:亲自调查更多信息 当前一行", content := q7311L154 }] }

theorem q7311L154_contents_closed : q7311L154Record.ContentsClosed := by decide

def q7311L155 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "带路/1" [(.const "花火")])

def q7311L155Record : SourceReading :=
  { id := "q7311L155",
    sourceRefs := ["q7311L155Ref0", "q7311L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:sb2ebfkgqlrT1776676432707", "reported:姬子", "node:sb2ebfkgqlrT1776676432707"⟩,
    reading := "R姬子:带路 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:带路 花火", content := q7311L155 }] }

theorem q7311L155_contents_closed : q7311L155Record.ContentsClosed := by decide

def q7311L157 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L157Record : SourceReading :=
  { id := "q7311L157",
    sourceRefs := ["q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dastuvjcvoT1776676488751", "narrator", "node:dastuvjcvoT1776676488751"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L157 }] }

theorem q7311L157_contents_closed : q7311L157Record.ContentsClosed := by decide

def q7311L158 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L158Record : SourceReading :=
  { id := "q7311L158",
    sourceRefs := ["q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dastuvjcvoT1776676488751", "narrator", "node:dastuvjcvoT1776676488751"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L158 }] }

theorem q7311L158_contents_closed : q7311L158Record.ContentsClosed := by decide

def q7311L159 : StarRail.Rich.Formula :=
  .ascription .command (.const "花火") (none) (.pred "跟紧/2" [(.const "花火"), (.const "当前二人")])

def q7311L159Record : SourceReading :=
  { id := "q7311L159",
    sourceRefs := ["q7311L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dastuvjcvoT1776676488751", "reported:花火", "node:dastuvjcvoT1776676488751"⟩,
    reading := "C花火:跟紧 花火 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C花火:跟紧 花火 当前二人", content := q7311L159 }] }

theorem q7311L159_contents_closed : q7311L159Record.ContentsClosed := by decide

def q7311L160 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "忧郁的门") (none) (.pred "入门者弃绝望/0" [])) (.ascription .assertion (.const "忧郁的门") (none) (.implies (.pred "想通过当前门/0" []) (.pred "须取悦/1" [(.const "当前门")])))) (.ascription .question (.const "忧郁的门") (none) (.neg (.pred "阿哈本尊/1" [(.const "当前来客")])))

def q7311L160Record : SourceReading :=
  { id := "q7311L160",
    sourceRefs := ["q7311L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dastuvjcvoT1776676488751", "reported:忧郁的门", "node:dastuvjcvoT1776676488751"⟩,
    reading := "D忧郁的门:入门者弃绝望&S忧郁的门:(想通过当前门>须取悦 当前门)&Q忧郁的门:!阿哈本尊 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D忧郁的门:入门者弃绝望&S忧郁的门:(想通过当前门>须取悦 当前门)&Q忧郁的门:!阿哈本尊 当前来客", content := q7311L160 }] }

theorem q7311L160_contents_closed : q7311L160Record.ContentsClosed := by decide

def q7311L161 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "忧郁的门") (none) (.pred "非阿哈更好/0" [])) (.ascription .assertion (.const "忧郁的门") (none) (.implies (.pred "当前来客为阿哈/0" []) (.pred "无法识别阻挡/2" [(.const "忧郁的门"), (.const "当前来客")])))

def q7311L161Record : SourceReading :=
  { id := "q7311L161",
    sourceRefs := ["q7311L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:忧郁的门", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "V忧郁的门:非阿哈更好&S忧郁的门:(当前来客为阿哈>无法识别阻挡 忧郁的门 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V忧郁的门:非阿哈更好&S忧郁的门:(当前来客为阿哈>无法识别阻挡 忧郁的门 当前来客)", content := q7311L161 }] }

theorem q7311L161_contents_closed : q7311L161Record.ContentsClosed := by decide

def q7311L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "欢愉酒馆/1" [(.const "当前地方")]) (.pred "不欢迎阿哈降临/1" [(.const "当前愚者")]))

def q7311L162Record : SourceReading :=
  { id := "q7311L162",
    sourceRefs := ["q7311L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:姬子", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", content := q7311L162 }] }

theorem q7311L162_contents_closed : q7311L162Record.ContentsClosed := by decide

def q7311L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.pred "非仅不欢迎/0" [])) (.ascription .hearsay (.const "忧郁的门") (none) (.at "门旁牌子" (.ascription .command (.const "愚者") (none) (.conj (.pred "禁止进入/1" [(.const "阿哈")]) (.pred "禁止进入/1" [(.const "悲悼伶人")])))))

def q7311L163Record : SourceReading :=
  { id := "q7311L163",
    sourceRefs := ["q7311L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:忧郁的门", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", content := q7311L163 }] }

theorem q7311L163_contents_closed : q7311L163Record.ContentsClosed := by decide

def q7311L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.intEq (.measure "次无回应邀请/1" [(.const "阿哈")]) (.lit 666)) (.pred "之后集体投票/2" [(.const "年轻愚者"), (.const "把阿哈开除欢愉命途")]))

def q7311L164Record : SourceReading :=
  { id := "q7311L164",
    sourceRefs := ["q7311L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:花火", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "投票动作与主张，不推出星神实际失去命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投票动作与主张，不推出星神实际失去命途", content := q7311L164 }] }

theorem q7311L164_contents_closed : q7311L164Record.ContentsClosed := by decide

def q7311L165 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "无实际意义/1" [(.const "投票开除阿哈")]) (.pred "气势足/1" [(.const "投票开除阿哈")]))) (.at "比喻" (.pred "如学生开除教师/0" []))

def q7311L165Record : SourceReading :=
  { id := "q7311L165",
    sourceRefs := ["q7311L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:姬子", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", content := q7311L165 }] }

theorem q7311L165_contents_closed : q7311L165Record.ContentsClosed := by decide

def q7311L166 : StarRail.Rich.Formula :=
  .ascription .promise (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "在当前三人中/1" [(.var "x")]) (.conj (.neg (.pred "阿哈/1" [(.var "x")])) (.neg (.pred "悲悼伶人/1" [(.var "x")])))))

def q7311L166Record : SourceReading :=
  { id := "q7311L166",
    sourceRefs := ["q7311L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:花火", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", content := q7311L166 }] }

theorem q7311L166_contents_closed : q7311L166Record.ContentsClosed := by decide

def q7311L167 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "忧郁的门") (none) (.pred "真花火/1" [(.const "当前花火")])) (.ascription .assertion (.const "忧郁的门") (none) (.conj (.pred "不能区分真假/2" [(.const "忧郁的门"), (.const "花火")]) (.pred "不在乎真假/2" [(.const "忧郁的门"), (.const "花火")])))

def q7311L167Record : SourceReading :=
  { id := "q7311L167",
    sourceRefs := ["q7311L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:忧郁的门", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", content := q7311L167 }] }

theorem q7311L167_contents_closed : q7311L167Record.ContentsClosed := by decide

def q7311L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.implies (.pred "开门/1" [(.const "忧郁的门")]) (.pred "须讲笑话/1" [(.const "开拓者")]))) (.ascription .assertion (.const "忧郁的门") (none) (.pred "一直等待能治忧郁笑话/1" [(.const "忧郁的门")]))

def q7311L168Record : SourceReading :=
  { id := "q7311L168",
    sourceRefs := ["q7311L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:忧郁的门", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "姑娘/小子为同一开拓者称呼，不拆双人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姑娘/小子为同一开拓者称呼，不拆双人", content := q7311L168 }] }

theorem q7311L168_contents_closed : q7311L168Record.ContentsClosed := by decide

def q7311L169 : StarRail.Rich.Formula :=
  .ascription .request (.const "忧郁的门") (none) (.pred "取悦/2" [(.const "开拓者"), (.const "忧郁的门")])

def q7311L169Record : SourceReading :=
  { id := "q7311L169",
    sourceRefs := ["q7311L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "reported:忧郁的门", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "R忧郁的门:取悦 开拓者 忧郁的门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忧郁的门:取悦 开拓者 忧郁的门", content := q7311L169 }] }

theorem q7311L169_contents_closed : q7311L169Record.ContentsClosed := by decide

def q7311L170 : StarRail.Rich.Formula :=
  .conj (.pred "深叹气/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "需显本领/1" [(.const "开拓者")]))

def q7311L170Record : SourceReading :=
  { id := "q7311L170",
    sourceRefs := ["q7311L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "narrator", "node:vuoj1qekk4oT1776676517211"⟩,
    reading := "深叹气 开拓者&G无署名:需显本领 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深叹气 开拓者&G无署名:需显本领 开拓者", content := q7311L170 }] }

theorem q7311L170_contents_closed : q7311L170Record.ContentsClosed := by decide

def q7311L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "忧郁的门") (none) (.conj (.neg (.pred "阿哈/1" [(.const "开拓者")])) (.pred "善于来事/1" [(.const "开拓者")]))

def q7311L171Record : SourceReading :=
  { id := "q7311L171",
    sourceRefs := ["q7311L171Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:忧郁的门", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "S忧郁的门:(!阿哈 开拓者&善于来事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忧郁的门:(!阿哈 开拓者&善于来事 开拓者)", content := q7311L171 }] }

theorem q7311L171_contents_closed : q7311L171Record.ContentsClosed := by decide

def q7311L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "欢愉酒馆/1" [(.const "当前地方")]) (.pred "不欢迎阿哈降临/1" [(.const "当前愚者")]))

def q7311L172Record : SourceReading :=
  { id := "q7311L172",
    sourceRefs := ["q7311L172Ref0", "q7311L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:姬子", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", content := q7311L172 }] }

theorem q7311L172_contents_closed : q7311L172Record.ContentsClosed := by decide

def q7311L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.pred "非仅不欢迎/0" [])) (.ascription .hearsay (.const "忧郁的门") (none) (.at "门旁牌子" (.ascription .command (.const "愚者") (none) (.conj (.pred "禁止进入/1" [(.const "阿哈")]) (.pred "禁止进入/1" [(.const "悲悼伶人")])))))

def q7311L173Record : SourceReading :=
  { id := "q7311L173",
    sourceRefs := ["q7311L173Ref0", "q7311L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:忧郁的门", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", content := q7311L173 }] }

theorem q7311L173_contents_closed : q7311L173Record.ContentsClosed := by decide

def q7311L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.intEq (.measure "次无回应邀请/1" [(.const "阿哈")]) (.lit 666)) (.pred "之后集体投票/2" [(.const "年轻愚者"), (.const "把阿哈开除欢愉命途")]))

def q7311L174Record : SourceReading :=
  { id := "q7311L174",
    sourceRefs := ["q7311L174Ref0", "q7311L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:花火", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "投票动作与主张，不推出星神实际失去命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投票动作与主张，不推出星神实际失去命途", content := q7311L174 }] }

theorem q7311L174_contents_closed : q7311L174Record.ContentsClosed := by decide

def q7311L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "无实际意义/1" [(.const "投票开除阿哈")]) (.pred "气势足/1" [(.const "投票开除阿哈")]))) (.at "比喻" (.pred "如学生开除教师/0" []))

def q7311L175Record : SourceReading :=
  { id := "q7311L175",
    sourceRefs := ["q7311L175Ref0", "q7311L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:姬子", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", content := q7311L175 }] }

theorem q7311L175_contents_closed : q7311L175Record.ContentsClosed := by decide

def q7311L176 : StarRail.Rich.Formula :=
  .ascription .promise (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "在当前三人中/1" [(.var "x")]) (.conj (.neg (.pred "阿哈/1" [(.var "x")])) (.neg (.pred "悲悼伶人/1" [(.var "x")])))))

def q7311L176Record : SourceReading :=
  { id := "q7311L176",
    sourceRefs := ["q7311L176Ref0", "q7311L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:花火", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", content := q7311L176 }] }

theorem q7311L176_contents_closed : q7311L176Record.ContentsClosed := by decide

def q7311L177 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "忧郁的门") (none) (.pred "真花火/1" [(.const "当前花火")])) (.ascription .assertion (.const "忧郁的门") (none) (.conj (.pred "不能区分真假/2" [(.const "忧郁的门"), (.const "花火")]) (.pred "不在乎真假/2" [(.const "忧郁的门"), (.const "花火")])))

def q7311L177Record : SourceReading :=
  { id := "q7311L177",
    sourceRefs := ["q7311L177Ref0", "q7311L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:忧郁的门", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", content := q7311L177 }] }

theorem q7311L177_contents_closed : q7311L177Record.ContentsClosed := by decide

def q7311L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.implies (.pred "开门/1" [(.const "忧郁的门")]) (.pred "须讲笑话/1" [(.const "开拓者")]))) (.ascription .assertion (.const "忧郁的门") (none) (.pred "一直等待能治忧郁笑话/1" [(.const "忧郁的门")]))

def q7311L178Record : SourceReading :=
  { id := "q7311L178",
    sourceRefs := ["q7311L178Ref0", "q7311L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:忧郁的门", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "姑娘/小子为同一开拓者称呼，不拆双人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姑娘/小子为同一开拓者称呼，不拆双人", content := q7311L178 }] }

theorem q7311L178_contents_closed : q7311L178Record.ContentsClosed := by decide

def q7311L179 : StarRail.Rich.Formula :=
  .ascription .request (.const "忧郁的门") (none) (.pred "取悦/2" [(.const "开拓者"), (.const "忧郁的门")])

def q7311L179Record : SourceReading :=
  { id := "q7311L179",
    sourceRefs := ["q7311L179Ref0", "q7311L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "reported:忧郁的门", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "R忧郁的门:取悦 开拓者 忧郁的门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忧郁的门:取悦 开拓者 忧郁的门", content := q7311L179 }] }

theorem q7311L179_contents_closed : q7311L179Record.ContentsClosed := by decide

def q7311L180 : StarRail.Rich.Formula :=
  .conj (.pred "深叹气/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "需显本领/1" [(.const "开拓者")]))

def q7311L180Record : SourceReading :=
  { id := "q7311L180",
    sourceRefs := ["q7311L180Ref0", "q7311L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "narrator", "node:lqlvcg6g11oT1776676517711"⟩,
    reading := "深叹气 开拓者&G无署名:需显本领 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深叹气 开拓者&G无署名:需显本领 开拓者", content := q7311L180 }] }

theorem q7311L180_contents_closed : q7311L180Record.ContentsClosed := by decide

def q7311L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "欢愉酒馆/1" [(.const "当前地方")]) (.pred "不欢迎阿哈降临/1" [(.const "当前愚者")]))

def q7311L181Record : SourceReading :=
  { id := "q7311L181",
    sourceRefs := ["q7311L181Ref0", "q7311L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:姬子", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(欢愉酒馆 当前地方&不欢迎阿哈降临 当前愚者)", content := q7311L181 }] }

theorem q7311L181_contents_closed : q7311L181Record.ContentsClosed := by decide

def q7311L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.pred "非仅不欢迎/0" [])) (.ascription .hearsay (.const "忧郁的门") (none) (.at "门旁牌子" (.ascription .command (.const "愚者") (none) (.conj (.pred "禁止进入/1" [(.const "阿哈")]) (.pred "禁止进入/1" [(.const "悲悼伶人")])))))

def q7311L182Record : SourceReading :=
  { id := "q7311L182",
    sourceRefs := ["q7311L182Ref0", "q7311L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:忧郁的门", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S忧郁的门:非仅不欢迎&H忧郁的门:@门旁牌子:C愚者:(禁止进入 阿哈&禁止进入 悲悼伶人)", content := q7311L182 }] }

theorem q7311L182_contents_closed : q7311L182Record.ContentsClosed := by decide

def q7311L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.intEq (.measure "次无回应邀请/1" [(.const "阿哈")]) (.lit 666)) (.pred "之后集体投票/2" [(.const "年轻愚者"), (.const "把阿哈开除欢愉命途")]))

def q7311L183Record : SourceReading :=
  { id := "q7311L183",
    sourceRefs := ["q7311L183Ref0", "q7311L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:花火", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "投票动作与主张，不推出星神实际失去命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投票动作与主张，不推出星神实际失去命途", content := q7311L183 }] }

theorem q7311L183_contents_closed : q7311L183Record.ContentsClosed := by decide

def q7311L184 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "无实际意义/1" [(.const "投票开除阿哈")]) (.pred "气势足/1" [(.const "投票开除阿哈")]))) (.at "比喻" (.pred "如学生开除教师/0" []))

def q7311L184Record : SourceReading :=
  { id := "q7311L184",
    sourceRefs := ["q7311L184Ref0", "q7311L165Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:姬子", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:(无实际意义 投票开除阿哈&气势足 投票开除阿哈)&@比喻:如学生开除教师", content := q7311L184 }] }

theorem q7311L184_contents_closed : q7311L184Record.ContentsClosed := by decide

def q7311L185 : StarRail.Rich.Formula :=
  .ascription .promise (.const "花火") (none) (.forallE "人" "x" (.implies (.pred "在当前三人中/1" [(.var "x")]) (.conj (.neg (.pred "阿哈/1" [(.var "x")])) (.neg (.pred "悲悼伶人/1" [(.var "x")])))))

def q7311L185Record : SourceReading :=
  { id := "q7311L185",
    sourceRefs := ["q7311L185Ref0", "q7311L166Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:花火", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:F人,x:(在当前三人中 $x>(!阿哈 $x&!悲悼伶人 $x))", content := q7311L185 }] }

theorem q7311L185_contents_closed : q7311L185Record.ContentsClosed := by decide

def q7311L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "忧郁的门") (none) (.pred "真花火/1" [(.const "当前花火")])) (.ascription .assertion (.const "忧郁的门") (none) (.conj (.pred "不能区分真假/2" [(.const "忧郁的门"), (.const "花火")]) (.pred "不在乎真假/2" [(.const "忧郁的门"), (.const "花火")])))

def q7311L186Record : SourceReading :=
  { id := "q7311L186",
    sourceRefs := ["q7311L186Ref0", "q7311L167Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:忧郁的门", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:真花火 当前花火&S忧郁的门:(不能区分真假 忧郁的门 花火&不在乎真假 忧郁的门 花火)", content := q7311L186 }] }

theorem q7311L186_contents_closed : q7311L186Record.ContentsClosed := by decide

def q7311L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "忧郁的门") (none) (.implies (.pred "开门/1" [(.const "忧郁的门")]) (.pred "须讲笑话/1" [(.const "开拓者")]))) (.ascription .assertion (.const "忧郁的门") (none) (.pred "一直等待能治忧郁笑话/1" [(.const "忧郁的门")]))

def q7311L187Record : SourceReading :=
  { id := "q7311L187",
    sourceRefs := ["q7311L187Ref0", "q7311L168Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:忧郁的门", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "姑娘/小子为同一开拓者称呼，不拆双人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姑娘/小子为同一开拓者称呼，不拆双人", content := q7311L187 }] }

theorem q7311L187_contents_closed : q7311L187Record.ContentsClosed := by decide

def q7311L188 : StarRail.Rich.Formula :=
  .ascription .request (.const "忧郁的门") (none) (.pred "取悦/2" [(.const "开拓者"), (.const "忧郁的门")])

def q7311L188Record : SourceReading :=
  { id := "q7311L188",
    sourceRefs := ["q7311L188Ref0", "q7311L169Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "reported:忧郁的门", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "R忧郁的门:取悦 开拓者 忧郁的门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忧郁的门:取悦 开拓者 忧郁的门", content := q7311L188 }] }

theorem q7311L188_contents_closed : q7311L188Record.ContentsClosed := by decide

def q7311L189 : StarRail.Rich.Formula :=
  .conj (.pred "深叹气/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "需显本领/1" [(.const "开拓者")]))

def q7311L189Record : SourceReading :=
  { id := "q7311L189",
    sourceRefs := ["q7311L189Ref0", "q7311L170Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "narrator", "node:ua51a3ehcueT1776676518588"⟩,
    reading := "深叹气 开拓者&G无署名:需显本领 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深叹气 开拓者&G无署名:需显本领 开拓者", content := q7311L189 }] }

theorem q7311L189_contents_closed : q7311L189Record.ContentsClosed := by decide

def q7311L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "忧郁的门") (none) (.existsE "后续" "x" (.pred "还有/1" [(.var "x")]))

def q7311L190Record : SourceReading :=
  { id := "q7311L190",
    sourceRefs := ["q7311L190Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "reported:忧郁的门", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "Q忧郁的门:E后续,x:还有 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:E后续,x:还有 $x", content := q7311L190 }] }

theorem q7311L190_contents_closed : q7311L190Record.ContentsClosed := by decide

def q7311L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已说词语/2" [(.const "开拓者"), (.const "笑话")])

def q7311L191Record : SourceReading :=
  { id := "q7311L191",
    sourceRefs := ["q7311L191Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "reported:开拓者", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "S开拓者:已说词语 开拓者 笑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已说词语 开拓者 笑话", content := q7311L191 }] }

theorem q7311L191_contents_closed : q7311L191Record.ContentsClosed := by decide

def q7311L192 : StarRail.Rich.Formula :=
  .pred "门沉默片刻/0" []

def q7311L192Record : SourceReading :=
  { id := "q7311L192",
    sourceRefs := ["q7311L192Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "narrator", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "门沉默片刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门沉默片刻", content := q7311L192 }] }

theorem q7311L192_contents_closed : q7311L192Record.ContentsClosed := by decide

def q7311L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "忧郁的门") (none) (.pred "讲烂笑话比忧郁更可怜/1" [(.const "开拓者")])

def q7311L193Record : SourceReading :=
  { id := "q7311L193",
    sourceRefs := ["q7311L193Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "reported:忧郁的门", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "V忧郁的门:讲烂笑话比忧郁更可怜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V忧郁的门:讲烂笑话比忧郁更可怜 开拓者", content := q7311L193 }] }

theorem q7311L193_contents_closed : q7311L193Record.ContentsClosed := by decide

def q7311L194 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "破笑话收集器/1" [(.const "当前门")])) (.possible (.const "无署名") (.existsE "人" "x" (.conj (.conj (.pred "脱口秀演员/1" [(.var "x")]) (.pred "藏于门后/1" [(.var "x")])) (.pred "窃取过门客灵感/1" [(.var "x")]))))

def q7311L194Record : SourceReading :=
  { id := "q7311L194",
    sourceRefs := ["q7311L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "narrator", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", content := q7311L194 }] }

theorem q7311L194_contents_closed : q7311L194Record.ContentsClosed := by decide

def q7311L195 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.pred "用其他方式强行开门/1" [(.const "开拓者")])

def q7311L195Record : SourceReading :=
  { id := "q7311L195",
    sourceRefs := ["q7311L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "narrator", "node:r88xtmreuxbT1776676565981"⟩,
    reading := "A无署名:用其他方式强行开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A无署名:用其他方式强行开门 开拓者", content := q7311L195 }] }

theorem q7311L195_contents_closed : q7311L195Record.ContentsClosed := by decide

def q7311L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "忧郁的门") (none) (.pred "含义/2" [(.const "没门"), (.const "未明")])

def q7311L196Record : SourceReading :=
  { id := "q7311L196",
    sourceRefs := ["q7311L196Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "reported:忧郁的门", "node:qvvxq1p4sjrT1776676566541"⟩,
    reading := "Q忧郁的门:含义 没门 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:含义 没门 未明", content := q7311L196 }] }

theorem q7311L196_contents_closed : q7311L196Record.ContentsClosed := by decide

def q7311L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "可解读/2" [(.const "没门"), (.const "没有笑话或希望没有门")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "沦落解释笑话给门/1" [(.const "开拓者")]))

def q7311L197Record : SourceReading :=
  { id := "q7311L197",
    sourceRefs := ["q7311L197Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "reported:开拓者", "node:qvvxq1p4sjrT1776676566541"⟩,
    reading := "S开拓者:可解读 没门 没有笑话或希望没有门&V开拓者:沦落解释笑话给门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可解读 没门 没有笑话或希望没有门&V开拓者:沦落解释笑话给门 开拓者", content := q7311L197 }] }

theorem q7311L197_contents_closed : q7311L197Record.ContentsClosed := by decide

def q7311L198 : StarRail.Rich.Formula :=
  .conj (.pred "门先沉默后大笑再沉默/0" []) (.pred "原因/2" [(.const "烂笑话"), (.const "门反应")])

def q7311L198Record : SourceReading :=
  { id := "q7311L198",
    sourceRefs := ["q7311L198Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "narrator", "node:qvvxq1p4sjrT1776676566541"⟩,
    reading := "比喻打击不建真实枪击或死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻打击不建真实枪击或死亡", content := q7311L198 }] }

theorem q7311L198_contents_closed : q7311L198Record.ContentsClosed := by decide

def q7311L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "破笑话收集器/1" [(.const "当前门")])) (.possible (.const "无署名") (.existsE "人" "x" (.conj (.conj (.pred "脱口秀演员/1" [(.var "x")]) (.pred "藏于门后/1" [(.var "x")])) (.pred "窃取过门客灵感/1" [(.var "x")]))))

def q7311L199Record : SourceReading :=
  { id := "q7311L199",
    sourceRefs := ["q7311L199Ref0", "q7311L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "narrator", "node:qvvxq1p4sjrT1776676566541"⟩,
    reading := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", content := q7311L199 }] }

theorem q7311L199_contents_closed : q7311L199Record.ContentsClosed := by decide

def q7311L200 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.pred "用其他方式强行开门/1" [(.const "开拓者")])

def q7311L200Record : SourceReading :=
  { id := "q7311L200",
    sourceRefs := ["q7311L200Ref0", "q7311L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "narrator", "node:qvvxq1p4sjrT1776676566541"⟩,
    reading := "A无署名:用其他方式强行开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A无署名:用其他方式强行开门 开拓者", content := q7311L200 }] }

theorem q7311L200_contents_closed : q7311L200Record.ContentsClosed := by decide

def q7311L201 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "破笑话收集器/1" [(.const "当前门")])) (.possible (.const "无署名") (.existsE "人" "x" (.conj (.conj (.pred "脱口秀演员/1" [(.var "x")]) (.pred "藏于门后/1" [(.var "x")])) (.pred "窃取过门客灵感/1" [(.var "x")]))))

def q7311L201Record : SourceReading :=
  { id := "q7311L201",
    sourceRefs := ["q7311L201Ref0", "q7311L194Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:eu4aybh6dheT1776676567532", "narrator", "node:eu4aybh6dheT1776676567532"⟩,
    reading := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:破笑话收集器 当前门&Y无署名:E人,x:(脱口秀演员 $x&藏于门后 $x&窃取过门客灵感 $x)", content := q7311L201 }] }

theorem q7311L201_contents_closed : q7311L201Record.ContentsClosed := by decide

def q7311L202 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.pred "用其他方式强行开门/1" [(.const "开拓者")])

def q7311L202Record : SourceReading :=
  { id := "q7311L202",
    sourceRefs := ["q7311L202Ref0", "q7311L195Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:eu4aybh6dheT1776676567532", "narrator", "node:eu4aybh6dheT1776676567532"⟩,
    reading := "A无署名:用其他方式强行开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A无署名:用其他方式强行开门 开拓者", content := q7311L202 }] }

theorem q7311L202_contents_closed : q7311L202Record.ContentsClosed := by decide

def q7311L204 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L204Record : SourceReading :=
  { id := "q7311L204",
    sourceRefs := ["q7311L204Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "narrator", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L204 }] }

theorem q7311L204_contents_closed : q7311L204Record.ContentsClosed := by decide

def q7311L205 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L205Record : SourceReading :=
  { id := "q7311L205",
    sourceRefs := ["q7311L205Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "narrator", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L205 }] }

theorem q7311L205_contents_closed : q7311L205Record.ContentsClosed := by decide

def q7311L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "忧郁的门") (none) (.existsE "动作" "x" (.pred "将做/2" [(.const "开拓者"), (.var "x")]))

def q7311L206Record : SourceReading :=
  { id := "q7311L206",
    sourceRefs := ["q7311L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:忧郁的门", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "Q忧郁的门:E动作,x:将做 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q忧郁的门:E动作,x:将做 开拓者 $x", content := q7311L206 }] }

theorem q7311L206_contents_closed : q7311L206Record.ContentsClosed := by decide

def q7311L207 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以强制方式开门/1" [(.const "开拓者")])

def q7311L207Record : SourceReading :=
  { id := "q7311L207",
    sourceRefs := ["q7311L207Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:开拓者", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "I开拓者:以强制方式开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以强制方式开门 开拓者", content := q7311L207 }] }

theorem q7311L207_contents_closed : q7311L207Record.ContentsClosed := by decide

def q7311L208 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "意外能入馆/1" [(.const "「旁白」本领")])) (.ascription .assertion (.const "不死途") (none) (.pred "已带入酒馆/2" [(.const "「旁白」"), (.const "不死途")])))

def q7311L208Record : SourceReading :=
  { id := "q7311L208",
    sourceRefs := ["q7311L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(V不死途:意外能入馆 「旁白」本领&S不死途:已带入酒馆 「旁白」 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(V不死途:意外能入馆 「旁白」本领&S不死途:已带入酒馆 「旁白」 不死途)", content := q7311L208 }] }

theorem q7311L208_contents_closed : q7311L208Record.ContentsClosed := by decide

def q7311L209 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.ascription .assertion (.const "「旁白」") (none) (.at "早年" (.conj (.pred "尚有幽默感/1" [(.const "「旁白」")]) (.pred "曾赠邀请函/2" [(.const "某愚者"), (.const "「旁白」")]))))

def q7311L209Record : SourceReading :=
  { id := "q7311L209",
    sourceRefs := ["q7311L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S「旁白」:@早年:(尚有幽默感 「旁白」&曾赠邀请函 某愚者 「旁白」))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S「旁白」:@早年:(尚有幽默感 「旁白」&曾赠邀请函 某愚者 「旁白」))", content := q7311L209 }] }

theorem q7311L209_contents_closed : q7311L209Record.ContentsClosed := by decide

def q7311L210 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .question (.const "「旁白」") (none) (.pred "坚持办完猎手委托/1" [(.const "不死途")])) (.ascription .assertion (.const "「旁白」") (none) (.pred "只能付黑钱/1" [(.const "银狼")])))

def q7311L210Record : SourceReading :=
  { id := "q7311L210",
    sourceRefs := ["q7311L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(Q「旁白」:坚持办完猎手委托 不死途&S「旁白」:只能付黑钱 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(Q「旁白」:坚持办完猎手委托 不死途&S「旁白」:只能付黑钱 银狼)", content := q7311L210 }] }

theorem q7311L210_contents_closed : q7311L210Record.ContentsClosed := by decide

def q7311L211 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "继续查案/1" [(.const "不死途")])) (.ascription .assertion (.const "不死途") (none) (.pred "弟兄需要钱/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "钱不分黑白只分零一/0" [])))

def q7311L211Record : SourceReading :=
  { id := "q7311L211",
    sourceRefs := ["q7311L211Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(I不死途:继续查案 不死途&S不死途:弟兄需要钱&V不死途:钱不分黑白只分零一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(I不死途:继续查案 不死途&S不死途:弟兄需要钱&V不死途:钱不分黑白只分零一)", content := q7311L211 }] }

theorem q7311L211_contents_closed : q7311L211Record.ContentsClosed := by decide

def q7311L212 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "已联系/2" [(.const "「旁白」"), (.const "恶水")])) (.ascription .hearsay (.const "「旁白」") (none) (.ascription .assertion (.const "恶水") (none) (.existsE "人" "x" (.conj (.pred "三名冒名取面具者之一/1" [(.var "x")]) (.pred "似新闻见过/2" [(.const "恶水"), (.var "x")]))))))

def q7311L212Record : SourceReading :=
  { id := "q7311L212",
    sourceRefs := ["q7311L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S「旁白」:已联系 「旁白」 恶水&H「旁白」:S恶水:E人,x:(三名冒名取面具者之一 $x&似新闻见过 恶水 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S「旁白」:已联系 「旁白」 恶水&H「旁白」:S恶水:E人,x:(三名冒名取面具者之一 $x&似新闻见过 恶水 $x))", content := q7311L212 }] }

theorem q7311L212_contents_closed : q7311L212Record.ContentsClosed := by decide

def q7311L213 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "已按描述画嫌疑肖像/1" [(.const "「旁白」")])) (.ascription .conjecture (.const "「旁白」") (none) (.pred "可能为丹恒/1" [(.const "被描述嫌疑人")])))

def q7311L213Record : SourceReading :=
  { id := "q7311L213",
    sourceRefs := ["q7311L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S「旁白」:已按描述画嫌疑肖像 「旁白」&G「旁白」:可能为丹恒 被描述嫌疑人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S「旁白」:已按描述画嫌疑肖像 「旁白」&G「旁白」:可能为丹恒 被描述嫌疑人)", content := q7311L213 }] }

theorem q7311L213_contents_closed : q7311L213Record.ContentsClosed := by decide

def q7311L214 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "又欠人情/2" [(.const "当前事务所"), (.const "恶水")])) (.ascription .question (.const "不死途") (none) (.pred "仙舟名字/1" [(.const "丹恒")]))) (.ascription .conjecture (.const "不死途") (none) (.pred "似曾听过/1" [(.const "丹恒名")])))

def q7311L214Record : SourceReading :=
  { id := "q7311L214",
    sourceRefs := ["q7311L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S不死途:又欠人情 当前事务所 恶水&Q不死途:仙舟名字 丹恒&G不死途:似曾听过 丹恒名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S不死途:又欠人情 当前事务所 恶水&Q不死途:仙舟名字 丹恒&G不死途:似曾听过 丹恒名)", content := q7311L214 }] }

theorem q7311L214_contents_closed : q7311L214Record.ContentsClosed := by decide

def q7311L215 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.ascription .question (.const "不死途") (none) (.disj (.disj (.eq (.const "丹恒") (.const "灰发来客")) (.eq (.const "丹恒") (.const "红发来客"))) (.eq (.const "丹恒") (.const "黑发姑娘"))))

def q7311L215Record : SourceReading :=
  { id := "q7311L215",
    sourceRefs := ["q7311L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(Q不死途:(= 丹恒 灰发来客|= 丹恒 红发来客|= 丹恒 黑发姑娘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(Q不死途:(= 丹恒 灰发来客|= 丹恒 红发来客|= 丹恒 黑发姑娘))", content := q7311L215 }] }

theorem q7311L215_contents_closed : q7311L215Record.ContentsClosed := by decide

def q7311L216 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .request (.const "不死途") (none) (.pred "先别说答案/1" [(.const "「旁白」")])) (.ascription .intention (.const "不死途") (none) (.pred "自己猜/1" [(.const "不死途")])))

def q7311L216Record : SourceReading :=
  { id := "q7311L216",
    sourceRefs := ["q7311L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(R不死途:先别说答案 「旁白」&I不死途:自己猜 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(R不死途:先别说答案 「旁白」&I不死途:自己猜 不死途)", content := q7311L216 }] }

theorem q7311L216_contents_closed : q7311L216Record.ContentsClosed := by decide

def q7311L217 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "略懂仙舟语/1" [(.const "不死途")])) (.ascription .assertion (.const "不死途") (none) (.pred "丹可释红色/0" []))) (.ascription .question (.const "不死途") (none) (.eq (.const "丹恒") (.const "红发女士"))))

def q7311L217Record : SourceReading :=
  { id := "q7311L217",
    sourceRefs := ["q7311L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S不死途:略懂仙舟语 不死途&S不死途:丹可释红色&Q不死途:= 丹恒 红发女士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S不死途:略懂仙舟语 不死途&S不死途:丹可释红色&Q不死途:= 丹恒 红发女士)", content := q7311L217 }] }

theorem q7311L217_contents_closed : q7311L217Record.ContentsClosed := by decide

def q7311L218 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.conj (.ascription .evaluation (.const "「旁白」") (none) (.pred "推理欠佳/1" [(.const "不死途")])) (.ascription .assertion (.const "「旁白」") (none) (.forallE "人" "x" (.implies (.pred "当前被盯三人之一/1" [(.var "x")]) (.neg (.eq (.var "x") (.const "丹恒"))))))) (.ascription .question (.const "「旁白」") (none) (.pred "平时看新闻/1" [(.const "不死途")])))

def q7311L218Record : SourceReading :=
  { id := "q7311L218",
    sourceRefs := ["q7311L218Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(V「旁白」:推理欠佳 不死途&S「旁白」:F人,x:(当前被盯三人之一 $x>! = $x 丹恒)&Q「旁白」:平时看新闻 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(V「旁白」:推理欠佳 不死途&S「旁白」:F人,x:(当前被盯三人之一 $x>! = $x 丹恒)&Q「旁白」:平时看新闻 不死途)", content := q7311L218 }] }

theorem q7311L218_contents_closed : q7311L218Record.ContentsClosed := by decide

def q7311L219 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "电视报纸网络皆假消息/0" [])) (.ascription .question (.const "不死途") (none) (.pred "能看何物/1" [(.const "不死途")])))

def q7311L219Record : SourceReading :=
  { id := "q7311L219",
    sourceRefs := ["q7311L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S不死途:电视报纸网络皆假消息&Q不死途:能看何物 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S不死途:电视报纸网络皆假消息&Q不死途:能看何物 不死途)", content := q7311L219 }] }

theorem q7311L219_contents_closed : q7311L219Record.ContentsClosed := by decide

def q7311L220 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "未找到丹恒踪迹/0" [])) (.ascription .conjecture (.const "「旁白」") (none) (.pred "似被人抹去/1" [(.const "丹恒踪迹")])))

def q7311L220Record : SourceReading :=
  { id := "q7311L220",
    sourceRefs := ["q7311L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S「旁白」:未找到丹恒踪迹&G「旁白」:似被人抹去 丹恒踪迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S「旁白」:未找到丹恒踪迹&G「旁白」:似被人抹去 丹恒踪迹)", content := q7311L220 }] }

theorem q7311L220_contents_closed : q7311L220Record.ContentsClosed := by decide

def q7311L221 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.ascription .assertion (.const "「旁白」") (none) (.pred "已转盯列车其他成员/0" [])) (.possible (.const "「旁白」") (.pred "顺她们能找到面具线索/0" [])))

def q7311L221Record : SourceReading :=
  { id := "q7311L221",
    sourceRefs := ["q7311L221Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:「旁白」", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(S「旁白」:已转盯列车其他成员&Y「旁白」:顺她们能找到面具线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(S「旁白」:已转盯列车其他成员&Y「旁白」:顺她们能找到面具线索)", content := q7311L221 }] }

theorem q7311L221_contents_closed : q7311L221Record.ContentsClosed := by decide

def q7311L222 : StarRail.Rich.Formula :=
  .at "同期侦探与助手跟踪" (.conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "干得好/1" [(.const "「旁白」")])) (.ascription .assertion (.const "不死途") (none) (.pred "目标向酒馆深处去/0" []))) (.ascription .request (.const "不死途") (none) (.pred "跟随/2" [(.const "「旁白」"), (.const "不死途")])))

def q7311L222Record : SourceReading :=
  { id := "q7311L222",
    sourceRefs := ["q7311L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:不死途", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "@同期侦探与助手跟踪:(V不死途:干得好 「旁白」&S不死途:目标向酒馆深处去&R不死途:跟随 「旁白」 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期侦探与助手跟踪:(V不死途:干得好 「旁白」&S不死途:目标向酒馆深处去&R不死途:跟随 「旁白」 不死途)", content := q7311L222 }] }

theorem q7311L222_contents_closed : q7311L222Record.ContentsClosed := by decide

def q7311L224 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L224Record : SourceReading :=
  { id := "q7311L224",
    sourceRefs := ["q7311L224Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "narrator", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L224 }] }

theorem q7311L224_contents_closed : q7311L224Record.ContentsClosed := by decide

def q7311L225 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L225Record : SourceReading :=
  { id := "q7311L225",
    sourceRefs := ["q7311L225Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "narrator", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L225 }] }

theorem q7311L225_contents_closed : q7311L225Record.ContentsClosed := by decide

def q7311L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "未早点邀请属无眼光/2" [(.const "酒馆"), (.const "开拓者")])

def q7311L226Record : SourceReading :=
  { id := "q7311L226",
    sourceRefs := ["q7311L226Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "V花火:未早点邀请属无眼光 酒馆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:未早点邀请属无眼光 酒馆 开拓者", content := q7311L226 }] }

theorem q7311L226_contents_closed : q7311L226Record.ContentsClosed := by decide

def q7311L227 : StarRail.Rich.Formula :=
  .ascription .command (.const "花火") (none) (.pred "继续向内走/0" [])

def q7311L227Record : SourceReading :=
  { id := "q7311L227",
    sourceRefs := ["q7311L227Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "C花火:继续向内走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C花火:继续向内走", content := q7311L227 }] }

theorem q7311L227_contents_closed : q7311L227Record.ContentsClosed := by decide

def q7311L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "用笑话酿造/1" [(.const "酒桶饮料")])

def q7311L228Record : SourceReading :=
  { id := "q7311L228",
    sourceRefs := ["q7311L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:姬子", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "Q姬子:用笑话酿造 酒桶饮料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:用笑话酿造 酒桶饮料", content := q7311L228 }] }

theorem q7311L228_contents_closed : q7311L228Record.ContentsClosed := by decide

def q7311L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "用笑话酿造/1" [(.const "酒桶饮料")])) (.ascription .evaluation (.const "花火") (none) (.pred "懂得不少/1" [(.const "姬子")]))

def q7311L229Record : SourceReading :=
  { id := "q7311L229",
    sourceRefs := ["q7311L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "S花火:用笑话酿造 酒桶饮料&V花火:懂得不少 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:用笑话酿造 酒桶饮料&V花火:懂得不少 姬子", content := q7311L229 }] }

theorem q7311L229_contents_closed : q7311L229Record.ContentsClosed := by decide

def q7311L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "仅听闻一些相关传闻/0" [])

def q7311L230Record : SourceReading :=
  { id := "q7311L230",
    sourceRefs := ["q7311L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:姬子", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "S姬子:仅听闻一些相关传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:仅听闻一些相关传闻", content := q7311L230 }] }

theorem q7311L230_contents_closed : q7311L230Record.ContentsClosed := by decide

def q7311L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地方/1" [(.const "未明")])

def q7311L231Record : SourceReading :=
  { id := "q7311L231",
    sourceRefs := ["q7311L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:开拓者", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "Q开拓者:当前地方 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地方 未明", content := q7311L231 }] }

theorem q7311L231_contents_closed : q7311L231Record.ContentsClosed := by decide

def q7311L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "受极乐之星炫光照耀/1" [(.const "当前地方")])

def q7311L232Record : SourceReading :=
  { id := "q7311L232",
    sourceRefs := ["q7311L232Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "S花火:受极乐之星炫光照耀 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:受极乐之星炫光照耀 当前地方", content := q7311L232 }] }

theorem q7311L232_contents_closed : q7311L232Record.ContentsClosed := by decide

def q7311L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "酒馆中心/1" [(.const "当前地方")]) (.pred "欢乐舞池/1" [(.const "当前地方")])) (.existsE "假面愚者" "x" (.pred "把舞池当保持欢笑诀窍/1" [(.var "x")])))

def q7311L233Record : SourceReading :=
  { id := "q7311L233",
    sourceRefs := ["q7311L233Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "S花火:(酒馆中心 当前地方&欢乐舞池 当前地方&E假面愚者,x:把舞池当保持欢笑诀窍 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(酒馆中心 当前地方&欢乐舞池 当前地方&E假面愚者,x:把舞池当保持欢笑诀窍 $x)", content := q7311L233 }] }

theorem q7311L233_contents_closed : q7311L233Record.ContentsClosed := by decide

def q7311L234 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.implies (.pred "生活残酷/0" []) (.pred "不求公平而跳舞释悲/0" []))

def q7311L234Record : SourceReading :=
  { id := "q7311L234",
    sourceRefs := ["q7311L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hlf7utmhaaT1776676624342", "reported:花火", "node:hlf7utmhaaT1776676624342"⟩,
    reading := "J花火:(生活残酷>不求公平而跳舞释悲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:(生活残酷>不求公平而跳舞释悲)", content := q7311L234 }] }

theorem q7311L234_contents_closed : q7311L234Record.ContentsClosed := by decide

def q7311L235 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.eq (.const "极乐之星") (.const "悬挂巨灯球")) (.pred "重要性如天空幻月/2" [(.const "极乐之星"), (.const "酒馆")]))) (.ascription .permission (.const "花火") (none) (.implies (.pred "有机会/0" []) (.pred "可带入灯球/2" [(.const "花火"), (.const "开拓者")])))

def q7311L235Record : SourceReading :=
  { id := "q7311L235",
    sourceRefs := ["q7311L235Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d787ztcj3tT1776676674130", "reported:花火", "node:d787ztcj3tT1776676674130"⟩,
    reading := "S花火:(= 极乐之星 悬挂巨灯球&重要性如天空幻月 极乐之星 酒馆)&A花火:(有机会>可带入灯球 花火 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(= 极乐之星 悬挂巨灯球&重要性如天空幻月 极乐之星 酒馆)&A花火:(有机会>可带入灯球 花火 开拓者)", content := q7311L235 }] }

theorem q7311L235_contents_closed : q7311L235Record.ContentsClosed := by decide

def q7311L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.at "两个月前" (.conj (.conj (.conj (.pred "狂饮数百杯/1" [(.const "某愚者")]) (.pred "企图击落灯球/1" [(.const "某愚者")])) (.pred "随后加固钢架/2" [(.const "愚者们"), (.const "极乐之星")])) (.pred "密封于画中世界/1" [(.const "极乐之星")])))

def q7311L236Record : SourceReading :=
  { id := "q7311L236",
    sourceRefs := ["q7311L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d787ztcj3tT1776676674130", "reported:花火", "node:d787ztcj3tT1776676674130"⟩,
    reading := "攻击方式抽象，时间、动机、结果分列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "攻击方式抽象，时间、动机、结果分列", content := q7311L236 }] }

theorem q7311L236_contents_closed : q7311L236Record.ContentsClosed := by decide

def q7311L237 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "常做恶作剧/1" [(.const "假面愚者")])

def q7311L237Record : SourceReading :=
  { id := "q7311L237",
    sourceRefs := ["q7311L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:花火", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "具体危险恶作剧方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体危险恶作剧方式抽象", content := q7311L237 }] }

theorem q7311L237_contents_closed : q7311L237Record.ContentsClosed := by decide

def q7311L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "苦差事/1" [(.const "酒保")]) (.pred "无人自愿酒保/0" [])) (.pred "自布拉琪前任酒保消失后抽签轮值/2" [(.const "愚者"), (.const "临时酒保")]))

def q7311L238Record : SourceReading :=
  { id := "q7311L238",
    sourceRefs := ["q7311L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:花火", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "源“布拉琪前任酒保”关系未清，保留该称谓，不擅判布拉琪本人消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源“布拉琪前任酒保”关系未清，保留该称谓，不擅判布拉琪本人消失", content := q7311L238 }] }

theorem q7311L238_contents_closed : q7311L238Record.ContentsClosed := by decide

def q7311L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.eq (.const "那个欲击落灯球愚者") (.const "火花"))

def q7311L239Record : SourceReading :=
  { id := "q7311L239",
    sourceRefs := ["q7311L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:姬子", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "Q姬子:= 那个欲击落灯球愚者 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:= 那个欲击落灯球愚者 火花", content := q7311L239 }] }

theorem q7311L239_contents_closed : q7311L239Record.ContentsClosed := by decide

def q7311L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.counterfactual (.pred "那个愚者是火花/0" []) (.pred "当前已被当替罪者/1" [(.const "花火")]))

def q7311L240Record : SourceReading :=
  { id := "q7311L240",
    sourceRefs := ["q7311L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:花火", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "S花火:(那个愚者是火花~当前已被当替罪者 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(那个愚者是火花~当前已被当替罪者 花火)", content := q7311L240 }] }

theorem q7311L240_contents_closed : q7311L240Record.ContentsClosed := by decide

def q7311L241 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "前往黄金告解室/1" [(.const "当前三人")])) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "目击者") (none) (.pred "曾去黄金告解室/1" [(.const "火花")])))

def q7311L241Record : SourceReading :=
  { id := "q7311L241",
    sourceRefs := ["q7311L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:花火", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "I花火:前往黄金告解室 当前三人&H花火:S目击者:曾去黄金告解室 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:前往黄金告解室 当前三人&H花火:S目击者:曾去黄金告解室 火花", content := q7311L241 }] }

theorem q7311L241_contents_closed : q7311L241Record.ContentsClosed := by decide

def q7311L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "黄金告解室为何处/0" [])

def q7311L242Record : SourceReading :=
  { id := "q7311L242",
    sourceRefs := ["q7311L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:姬子", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "Q姬子:黄金告解室为何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:黄金告解室为何处", content := q7311L242 }] }

theorem q7311L242_contents_closed : q7311L242Record.ContentsClosed := by decide

def q7311L243 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可放下一切烦恼/1" [(.const "黄金告解室")])) (.ascription .invitation (.const "花火") (none) (.pred "亲眼去看/1" [(.const "当前三人")]))

def q7311L243Record : SourceReading :=
  { id := "q7311L243",
    sourceRefs := ["q7311L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "reported:花火", "node:1zh0muvfrypT1776676685922"⟩,
    reading := "S花火:可放下一切烦恼 黄金告解室&J花火:亲眼去看 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可放下一切烦恼 黄金告解室&J花火:亲眼去看 当前三人", content := q7311L243 }] }

theorem q7311L243_contents_closed : q7311L243Record.ContentsClosed := by decide

def q7311L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "阿哈已被酒馆禁止进入/0" [])

def q7311L244Record : SourceReading :=
  { id := "q7311L244",
    sourceRefs := ["q7311L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:花火", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "S花火:阿哈已被酒馆禁止进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:阿哈已被酒馆禁止进入", content := q7311L244 }] }

theorem q7311L244_contents_closed : q7311L244Record.ContentsClosed := by decide

def q7311L245 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.implies (.pred "阿哈想干预酒馆/0" []) (.pred "只会怂恿破坏酒馆/2" [(.const "阿哈"), (.const "某人")]))

def q7311L245Record : SourceReading :=
  { id := "q7311L245",
    sourceRefs := ["q7311L245Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:花火", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "G花火:(阿哈想干预酒馆>只会怂恿破坏酒馆 阿哈 某人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:(阿哈想干预酒馆>只会怂恿破坏酒馆 阿哈 某人)", content := q7311L245 }] }

theorem q7311L245_contents_closed : q7311L245Record.ContentsClosed := by decide

def q7311L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.eq (.const "那个欲击落灯球愚者") (.const "火花"))

def q7311L246Record : SourceReading :=
  { id := "q7311L246",
    sourceRefs := ["q7311L246Ref0", "q7311L239Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:姬子", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "Q姬子:= 那个欲击落灯球愚者 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:= 那个欲击落灯球愚者 火花", content := q7311L246 }] }

theorem q7311L246_contents_closed : q7311L246Record.ContentsClosed := by decide

def q7311L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.counterfactual (.pred "那个愚者是火花/0" []) (.pred "当前已被当替罪者/1" [(.const "花火")]))

def q7311L247Record : SourceReading :=
  { id := "q7311L247",
    sourceRefs := ["q7311L247Ref0", "q7311L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:花火", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "S花火:(那个愚者是火花~当前已被当替罪者 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(那个愚者是火花~当前已被当替罪者 花火)", content := q7311L247 }] }

theorem q7311L247_contents_closed : q7311L247Record.ContentsClosed := by decide

def q7311L248 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "前往黄金告解室/1" [(.const "当前三人")])) (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "目击者") (none) (.pred "曾去黄金告解室/1" [(.const "火花")])))

def q7311L248Record : SourceReading :=
  { id := "q7311L248",
    sourceRefs := ["q7311L248Ref0", "q7311L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:花火", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "I花火:前往黄金告解室 当前三人&H花火:S目击者:曾去黄金告解室 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:前往黄金告解室 当前三人&H花火:S目击者:曾去黄金告解室 火花", content := q7311L248 }] }

theorem q7311L248_contents_closed : q7311L248Record.ContentsClosed := by decide

def q7311L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "黄金告解室为何处/0" [])

def q7311L249Record : SourceReading :=
  { id := "q7311L249",
    sourceRefs := ["q7311L249Ref0", "q7311L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:姬子", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "Q姬子:黄金告解室为何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:黄金告解室为何处", content := q7311L249 }] }

theorem q7311L249_contents_closed : q7311L249Record.ContentsClosed := by decide

def q7311L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "可放下一切烦恼/1" [(.const "黄金告解室")])) (.ascription .invitation (.const "花火") (none) (.pred "亲眼去看/1" [(.const "当前三人")]))

def q7311L250Record : SourceReading :=
  { id := "q7311L250",
    sourceRefs := ["q7311L250Ref0", "q7311L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "reported:花火", "node:dltwqjsid9sT1776676686431"⟩,
    reading := "S花火:可放下一切烦恼 黄金告解室&J花火:亲眼去看 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:可放下一切烦恼 黄金告解室&J花火:亲眼去看 当前三人", content := q7311L250 }] }

theorem q7311L250_contents_closed : q7311L250Record.ContentsClosed := by decide

def q7311L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L252Record : SourceReading :=
  { id := "q7311L252",
    sourceRefs := ["q7311L252Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "narrator", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L252 }] }

theorem q7311L252_contents_closed : q7311L252Record.ContentsClosed := by decide

def q7311L253 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L253Record : SourceReading :=
  { id := "q7311L253",
    sourceRefs := ["q7311L253Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "narrator", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L253 }] }

theorem q7311L253_contents_closed : q7311L253Record.ContentsClosed := by decide

def q7311L255 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "按乐谱演奏/1" [(.const "当前二人")])) (.ascription .assertion (.const "花火") (none) (.implies (.pred "按谱演奏/0" []) (.pred "道路敞开/0" [])))

def q7311L255Record : SourceReading :=
  { id := "q7311L255",
    sourceRefs := ["q7311L255Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:花火", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "R花火:按乐谱演奏 当前二人&S花火:(按谱演奏>道路敞开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:按乐谱演奏 当前二人&S花火:(按谱演奏>道路敞开)", content := q7311L255 }] }

theorem q7311L255_contents_closed : q7311L255Record.ContentsClosed := by decide

def q7311L256 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "钢架已展开/0" [])

def q7311L256Record : SourceReading :=
  { id := "q7311L256",
    sourceRefs := ["q7311L256Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:开拓者", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "S开拓者:钢架已展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:钢架已展开", content := q7311L256 }] }

theorem q7311L256_contents_closed : q7311L256Record.ContentsClosed := by decide

def q7311L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此地尘灵随灯变色/0" [])

def q7311L257Record : SourceReading :=
  { id := "q7311L257",
    sourceRefs := ["q7311L257Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:开拓者", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "S开拓者:此地尘灵随灯变色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此地尘灵随灯变色", content := q7311L257 }] }

theorem q7311L257_contents_closed : q7311L257Record.ContentsClosed := by decide

def q7311L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "酒馆日常/1" [(.const "当前奇景")])) (.ascription .question (.const "花火") (none) (.pred "很嗨/1" [(.const "当前体验")]))

def q7311L258Record : SourceReading :=
  { id := "q7311L258",
    sourceRefs := ["q7311L258Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:花火", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "S花火:酒馆日常 当前奇景&Q花火:很嗨 当前体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:酒馆日常 当前奇景&Q花火:很嗨 当前体验", content := q7311L258 }] }

theorem q7311L258_contents_closed : q7311L258Record.ContentsClosed := by decide

def q7311L260 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L260Record : SourceReading :=
  { id := "q7311L260",
    sourceRefs := ["q7311L260Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "narrator", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L260 }] }

theorem q7311L260_contents_closed : q7311L260Record.ContentsClosed := by decide

def q7311L261 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L261Record : SourceReading :=
  { id := "q7311L261",
    sourceRefs := ["q7311L261Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "narrator", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L261 }] }

theorem q7311L261_contents_closed : q7311L261Record.ContentsClosed := by decide

def q7311L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "许多洗手台/1" [(.const "当前所见")])

def q7311L262Record : SourceReading :=
  { id := "q7311L262",
    sourceRefs := ["q7311L262Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:开拓者", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "Q开拓者:许多洗手台 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:许多洗手台 当前所见", content := q7311L262 }] }

theorem q7311L262_contents_closed : q7311L262Record.ContentsClosed := by decide

def q7311L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "带来这里/2" [(.const "花火"), (.var "x")]))

def q7311L263Record : SourceReading :=
  { id := "q7311L263",
    sourceRefs := ["q7311L263Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:开拓者", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "Q开拓者:E目的,x:带来这里 花火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,x:带来这里 花火 $x", content := q7311L263 }] }

theorem q7311L263_contents_closed : q7311L263Record.ContentsClosed := by decide

def q7311L264 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "目击者") (none) (.at "一周前" (.conj (.conj (.pred "来酒馆/1" [(.const "冒名花火者")]) (.pred "喝数杯炸弹的第一滴/1" [(.const "冒名花火者")])) (.pred "之后来到告解室/1" [(.const "冒名花火者")]))))

def q7311L264Record : SourceReading :=
  { id := "q7311L264",
    sourceRefs := ["q7311L264Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:花火", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "H花火:S目击者:@一周前:(来酒馆 冒名花火者&喝数杯炸弹的第一滴 冒名花火者&之后来到告解室 冒名花火者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S目击者:@一周前:(来酒馆 冒名花火者&喝数杯炸弹的第一滴 冒名花火者&之后来到告解室 冒名花火者)", content := q7311L264 }] }

theorem q7311L264_contents_closed : q7311L264Record.ContentsClosed := by decide

def q7311L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "供豪饮过量者救急/1" [(.const "黄金告解室")]) (.pred "在此排除多余负担/1" [(.const "愚者")]))

def q7311L265Record : SourceReading :=
  { id := "q7311L265",
    sourceRefs := ["q7311L265Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8sc3rhdophoT1776676713982", "reported:花火", "node:8sc3rhdophoT1776676713982"⟩,
    reading := "S花火:(供豪饮过量者救急 黄金告解室&在此排除多余负担 愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(供豪饮过量者救急 黄金告解室&在此排除多余负担 愚者)", content := q7311L265 }] }

theorem q7311L265_contents_closed : q7311L265Record.ContentsClosed := by decide

def q7311L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？桑博") (none) (.conj (.neg (.pred "厕所/1" [(.const "黄金告解室")])) (.pred "黄金告解室是其本名/0" []))

def q7311L266Record : SourceReading :=
  { id := "q7311L266",
    sourceRefs := ["q7311L266Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wf2hxzovyflT1776676759688", "interpretation:桑博", "node:wf2hxzovyflT1776676759688"⟩,
    reading := "S？？？桑博:(!厕所 黄金告解室&黄金告解室是其本名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S？？？桑博:(!厕所 黄金告解室&黄金告解室是其本名)", content := q7311L266 }] }

theorem q7311L266_contents_closed : q7311L266Record.ContentsClosed := by decide

def q7311L267 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "又见老友/2" [(.const "桑博"), (.const "开拓者")])) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "花火") (none) (.pred "开拓者将来酒馆/0" [])))) (.ascription .evaluation (.const "桑博") (none) (.pred "高兴/1" [(.const "当前相见")]))

def q7311L267Record : SourceReading :=
  { id := "q7311L267",
    sourceRefs := ["q7311L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wf2hxzovyflT1776676759688", "reported:桑博", "node:wf2hxzovyflT1776676759688"⟩,
    reading := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", content := q7311L267 }] }

theorem q7311L267_contents_closed : q7311L267Record.ContentsClosed := by decide

def q7311L268 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "遗憾自己没先邀/1" [(.const "开拓者")])) (.pred "称亲近好姐妹/2" [(.const "桑博"), (.const "开拓者")])

def q7311L268Record : SourceReading :=
  { id := "q7311L268",
    sourceRefs := ["q7311L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wf2hxzovyflT1776676759688", "reported:桑博", "node:wf2hxzovyflT1776676759688"⟩,
    reading := "称呼不构成性别或亲属判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不构成性别或亲属判断", content := q7311L268 }] }

theorem q7311L268_contents_closed : q7311L268Record.ContentsClosed := by decide

def q7311L269 : StarRail.Rich.Formula :=
  .at "玩笑" (.ascription .evaluation (.const "？？？桑博") (none) (.pred "成无冕之王/1" [(.const "桑博")]))

def q7311L269Record : SourceReading :=
  { id := "q7311L269",
    sourceRefs := ["q7311L269Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfhjqng6omT1776676760137", "interpretation:桑博", "node:yfhjqng6omT1776676760137"⟩,
    reading := "@玩笑:V？？？桑博:成无冕之王 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@玩笑:V？？？桑博:成无冕之王 桑博", content := q7311L269 }] }

theorem q7311L269_contents_closed : q7311L269Record.ContentsClosed := by decide

def q7311L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "又见老友/2" [(.const "桑博"), (.const "开拓者")])) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "花火") (none) (.pred "开拓者将来酒馆/0" [])))) (.ascription .evaluation (.const "桑博") (none) (.pred "高兴/1" [(.const "当前相见")]))

def q7311L270Record : SourceReading :=
  { id := "q7311L270",
    sourceRefs := ["q7311L270Ref0", "q7311L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfhjqng6omT1776676760137", "reported:桑博", "node:yfhjqng6omT1776676760137"⟩,
    reading := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", content := q7311L270 }] }

theorem q7311L270_contents_closed : q7311L270Record.ContentsClosed := by decide

def q7311L271 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "遗憾自己没先邀/1" [(.const "开拓者")])) (.pred "称亲近好姐妹/2" [(.const "桑博"), (.const "开拓者")])

def q7311L271Record : SourceReading :=
  { id := "q7311L271",
    sourceRefs := ["q7311L271Ref0", "q7311L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfhjqng6omT1776676760137", "reported:桑博", "node:yfhjqng6omT1776676760137"⟩,
    reading := "称呼不构成性别或亲属判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不构成性别或亲属判断", content := q7311L271 }] }

theorem q7311L271_contents_closed : q7311L271Record.ContentsClosed := by decide

def q7311L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？桑博") (none) (.pred "仅释放坏情绪的地方/1" [(.const "当前告解室")])

def q7311L272Record : SourceReading :=
  { id := "q7311L272",
    sourceRefs := ["q7311L272Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on41e182xrT1776676761261", "interpretation:桑博", "node:on41e182xrT1776676761261"⟩,
    reading := "S？？？桑博:仅释放坏情绪的地方 当前告解室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S？？？桑博:仅释放坏情绪的地方 当前告解室", content := q7311L272 }] }

theorem q7311L272_contents_closed : q7311L272Record.ContentsClosed := by decide

def q7311L273 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "又见老友/2" [(.const "桑博"), (.const "开拓者")])) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "花火") (none) (.pred "开拓者将来酒馆/0" [])))) (.ascription .evaluation (.const "桑博") (none) (.pred "高兴/1" [(.const "当前相见")]))

def q7311L273Record : SourceReading :=
  { id := "q7311L273",
    sourceRefs := ["q7311L273Ref0", "q7311L267Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on41e182xrT1776676761261", "reported:桑博", "node:on41e182xrT1776676761261"⟩,
    reading := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:又见老友 桑博 开拓者&H桑博:S花火:开拓者将来酒馆&V桑博:高兴 当前相见", content := q7311L273 }] }

theorem q7311L273_contents_closed : q7311L273Record.ContentsClosed := by decide

def q7311L274 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "遗憾自己没先邀/1" [(.const "开拓者")])) (.pred "称亲近好姐妹/2" [(.const "桑博"), (.const "开拓者")])

def q7311L274Record : SourceReading :=
  { id := "q7311L274",
    sourceRefs := ["q7311L274Ref0", "q7311L268Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on41e182xrT1776676761261", "reported:桑博", "node:on41e182xrT1776676761261"⟩,
    reading := "称呼不构成性别或亲属判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不构成性别或亲属判断", content := q7311L274 }] }

theorem q7311L274_contents_closed : q7311L274Record.ContentsClosed := by decide

def q7311L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.pred "想念/2" [(.const "开拓者"), (.const "桑博")])

def q7311L275Record : SourceReading :=
  { id := "q7311L275",
    sourceRefs := ["q7311L275Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "Q桑博:想念 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:想念 开拓者 桑博", content := q7311L275 }] }

theorem q7311L275_contents_closed : q7311L275Record.ContentsClosed := by decide

def q7311L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "久未见/2" [(.const "桑博"), (.const "姬子")])

def q7311L276Record : SourceReading :=
  { id := "q7311L276",
    sourceRefs := ["q7311L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "S桑博:久未见 桑博 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:久未见 桑博 姬子", content := q7311L276 }] }

theorem q7311L276_contents_closed : q7311L276Record.ContentsClosed := by decide

def q7311L277 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "生意" "x" (.pred "为此而来/2" [(.const "桑博"), (.var "x")]))

def q7311L277Record : SourceReading :=
  { id := "q7311L277",
    sourceRefs := ["q7311L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:姬子", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "Q姬子:E生意,x:为此而来 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E生意,x:为此而来 桑博 $x", content := q7311L277 }] }

theorem q7311L277_contents_closed : q7311L277Record.ContentsClosed := by decide

def q7311L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.pred "与生意无关/1" [(.const "当前来意")]) (.pred "为还旧人情而来/1" [(.const "桑博")]))

def q7311L278Record : SourceReading :=
  { id := "q7311L278",
    sourceRefs := ["q7311L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "S桑博:(与生意无关 当前来意&为还旧人情而来 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(与生意无关 当前来意&为还旧人情而来 桑博)", content := q7311L278 }] }

theorem q7311L278_contents_closed : q7311L278Record.ContentsClosed := by decide

def q7311L279 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "收到求助短信/2" [(.const "桑博"), (.const "花火")])) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "花火") (none) (.pred "有人冒充花火来馆/0" [])))) (.ascription .evaluation (.const "桑博") (none) (.pred "罕见花火被冒充/0" []))) (.at "讽刺比喻" (.pred "惯冒充人者遭反噬/0" []))

def q7311L279Record : SourceReading :=
  { id := "q7311L279",
    sourceRefs := ["q7311L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "S桑博:收到求助短信 桑博 花火&H桑博:S花火:有人冒充花火来馆&V桑博:罕见花火被冒充&@讽刺比喻:惯冒充人者遭反噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:收到求助短信 桑博 花火&H桑博:S花火:有人冒充花火来馆&V桑博:罕见花火被冒充&@讽刺比喻:惯冒充人者遭反噬", content := q7311L279 }] }

theorem q7311L279_contents_closed : q7311L279Record.ContentsClosed := by decide

def q7311L280 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.conj (.pred "闭嘴/1" [(.const "桑博")]) (.pred "还人情而非传八卦/1" [(.const "桑博")]))

def q7311L280Record : SourceReading :=
  { id := "q7311L280",
    sourceRefs := ["q7311L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:花火", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "R花火:(闭嘴 桑博&还人情而非传八卦 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(闭嘴 桑博&还人情而非传八卦 桑博)", content := q7311L280 }] }

theorem q7311L280_contents_closed : q7311L280Record.ContentsClosed := by decide

def q7311L281 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "曾丢面具/1" [(.const "桑博")]) (.pred "花火帮助使免绝境/1" [(.const "桑博")]))) (.ascription .promise (.const "桑博") (none) (.implies (.pred "今日有所求/1" [(.const "花火")]) (.pred "必回应/1" [(.const "桑博")])))

def q7311L281Record : SourceReading :=
  { id := "q7311L281",
    sourceRefs := ["q7311L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "S桑博:(曾丢面具 桑博&花火帮助使免绝境 桑博)&M桑博:(今日有所求 花火>必回应 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(曾丢面具 桑博&花火帮助使免绝境 桑博)&M桑博:(今日有所求 花火>必回应 桑博)", content := q7311L281 }] }

theorem q7311L281_contents_closed : q7311L281Record.ContentsClosed := by decide

def q7311L282 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "开始工作/0" [])

def q7311L282Record : SourceReading :=
  { id := "q7311L282",
    sourceRefs := ["q7311L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:花火", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "J花火:开始工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:开始工作", content := q7311L282 }] }

theorem q7311L282_contents_closed : q7311L282Record.ContentsClosed := by decide

def q7311L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "工作" "x" (.pred "要做/1" [(.var "x")]))

def q7311L283Record : SourceReading :=
  { id := "q7311L283",
    sourceRefs := ["q7311L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:姬子", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "Q姬子:E工作,x:要做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E工作,x:要做 $x", content := q7311L283 }] }

theorem q7311L283_contents_closed : q7311L283Record.ContentsClosed := by decide

def q7311L284 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "从烦恼宝座中翻找/1" [(.const "火花留下的烦恼")])

def q7311L284Record : SourceReading :=
  { id := "q7311L284",
    sourceRefs := ["q7311L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:桑博", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "I桑博:从烦恼宝座中翻找 火花留下的烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桑博:从烦恼宝座中翻找 火花留下的烦恼", content := q7311L284 }] }

theorem q7311L284_contents_closed : q7311L284Record.ContentsClosed := by decide

def q7311L285 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "要我们通马桶/1" [(.const "桑博")])

def q7311L285Record : SourceReading :=
  { id := "q7311L285",
    sourceRefs := ["q7311L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "reported:姬子", "node:stfvx2pdbnaT1776676827020"⟩,
    reading := "Q姬子:要我们通马桶 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:要我们通马桶 桑博", content := q7311L285 }] }

theorem q7311L285_contents_closed : q7311L285Record.ContentsClosed := by decide

def q7311L286 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "为何将桑博关联此处/1" [(.const "开拓者")])) (.ascription .evaluation (.const "桑博") (none) (.pred "伤人/1" [(.const "当前发言")]))

def q7311L286Record : SourceReading :=
  { id := "q7311L286",
    sourceRefs := ["q7311L286Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "Q桑博:为何将桑博关联此处 开拓者&V桑博:伤人 当前发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:为何将桑博关联此处 开拓者&V桑博:伤人 当前发言", content := q7311L286 }] }

theorem q7311L286_contents_closed : q7311L286Record.ContentsClosed := by decide

def q7311L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "久未见/2" [(.const "桑博"), (.const "姬子")])

def q7311L287Record : SourceReading :=
  { id := "q7311L287",
    sourceRefs := ["q7311L287Ref0", "q7311L276Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "S桑博:久未见 桑博 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:久未见 桑博 姬子", content := q7311L287 }] }

theorem q7311L287_contents_closed : q7311L287Record.ContentsClosed := by decide

def q7311L288 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "生意" "x" (.pred "为此而来/2" [(.const "桑博"), (.var "x")]))

def q7311L288Record : SourceReading :=
  { id := "q7311L288",
    sourceRefs := ["q7311L288Ref0", "q7311L277Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:姬子", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "Q姬子:E生意,x:为此而来 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E生意,x:为此而来 桑博 $x", content := q7311L288 }] }

theorem q7311L288_contents_closed : q7311L288Record.ContentsClosed := by decide

def q7311L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.pred "与生意无关/1" [(.const "当前来意")]) (.pred "为还旧人情而来/1" [(.const "桑博")]))

def q7311L289Record : SourceReading :=
  { id := "q7311L289",
    sourceRefs := ["q7311L289Ref0", "q7311L278Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "S桑博:(与生意无关 当前来意&为还旧人情而来 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(与生意无关 当前来意&为还旧人情而来 桑博)", content := q7311L289 }] }

theorem q7311L289_contents_closed : q7311L289Record.ContentsClosed := by decide

def q7311L290 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "收到求助短信/2" [(.const "桑博"), (.const "花火")])) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "花火") (none) (.pred "有人冒充花火来馆/0" [])))) (.ascription .evaluation (.const "桑博") (none) (.pred "罕见花火被冒充/0" []))) (.at "讽刺比喻" (.pred "惯冒充人者遭反噬/0" []))

def q7311L290Record : SourceReading :=
  { id := "q7311L290",
    sourceRefs := ["q7311L290Ref0", "q7311L279Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "S桑博:收到求助短信 桑博 花火&H桑博:S花火:有人冒充花火来馆&V桑博:罕见花火被冒充&@讽刺比喻:惯冒充人者遭反噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:收到求助短信 桑博 花火&H桑博:S花火:有人冒充花火来馆&V桑博:罕见花火被冒充&@讽刺比喻:惯冒充人者遭反噬", content := q7311L290 }] }

theorem q7311L290_contents_closed : q7311L290Record.ContentsClosed := by decide

def q7311L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.conj (.pred "闭嘴/1" [(.const "桑博")]) (.pred "还人情而非传八卦/1" [(.const "桑博")]))

def q7311L291Record : SourceReading :=
  { id := "q7311L291",
    sourceRefs := ["q7311L291Ref0", "q7311L280Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:花火", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "R花火:(闭嘴 桑博&还人情而非传八卦 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(闭嘴 桑博&还人情而非传八卦 桑博)", content := q7311L291 }] }

theorem q7311L291_contents_closed : q7311L291Record.ContentsClosed := by decide

def q7311L292 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "曾丢面具/1" [(.const "桑博")]) (.pred "花火帮助使免绝境/1" [(.const "桑博")]))) (.ascription .promise (.const "桑博") (none) (.implies (.pred "今日有所求/1" [(.const "花火")]) (.pred "必回应/1" [(.const "桑博")])))

def q7311L292Record : SourceReading :=
  { id := "q7311L292",
    sourceRefs := ["q7311L292Ref0", "q7311L281Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "S桑博:(曾丢面具 桑博&花火帮助使免绝境 桑博)&M桑博:(今日有所求 花火>必回应 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(曾丢面具 桑博&花火帮助使免绝境 桑博)&M桑博:(今日有所求 花火>必回应 桑博)", content := q7311L292 }] }

theorem q7311L292_contents_closed : q7311L292Record.ContentsClosed := by decide

def q7311L293 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "开始工作/0" [])

def q7311L293Record : SourceReading :=
  { id := "q7311L293",
    sourceRefs := ["q7311L293Ref0", "q7311L282Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:花火", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "J花火:开始工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:开始工作", content := q7311L293 }] }

theorem q7311L293_contents_closed : q7311L293Record.ContentsClosed := by decide

def q7311L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "工作" "x" (.pred "要做/1" [(.var "x")]))

def q7311L294Record : SourceReading :=
  { id := "q7311L294",
    sourceRefs := ["q7311L294Ref0", "q7311L283Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:姬子", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "Q姬子:E工作,x:要做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E工作,x:要做 $x", content := q7311L294 }] }

theorem q7311L294_contents_closed : q7311L294Record.ContentsClosed := by decide

def q7311L295 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "从烦恼宝座中翻找/1" [(.const "火花留下的烦恼")])

def q7311L295Record : SourceReading :=
  { id := "q7311L295",
    sourceRefs := ["q7311L295Ref0", "q7311L284Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:桑博", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "I桑博:从烦恼宝座中翻找 火花留下的烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桑博:从烦恼宝座中翻找 火花留下的烦恼", content := q7311L295 }] }

theorem q7311L295_contents_closed : q7311L295Record.ContentsClosed := by decide

def q7311L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "要我们通马桶/1" [(.const "桑博")])

def q7311L296Record : SourceReading :=
  { id := "q7311L296",
    sourceRefs := ["q7311L296Ref0", "q7311L285Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "reported:姬子", "node:4hds3mdr86rT1776676828087"⟩,
    reading := "Q姬子:要我们通马桶 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:要我们通马桶 桑博", content := q7311L296 }] }

theorem q7311L296_contents_closed : q7311L296Record.ContentsClosed := by decide

def q7311L297 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "解释保持心理健康方法/1" [(.const "桑博")])

def q7311L297Record : SourceReading :=
  { id := "q7311L297",
    sourceRefs := ["q7311L297Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "I桑博:解释保持心理健康方法 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桑博:解释保持心理健康方法 桑博", content := q7311L297 }] }

theorem q7311L297_contents_closed : q7311L297Record.ContentsClosed := by decide

def q7311L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.forallE "人" "x" (.implies (.pred "喝解忧饮品/1" [(.var "x")]) (.pred "排出痛苦烦恼等有害忆质/1" [(.var "x")])))

def q7311L298Record : SourceReading :=
  { id := "q7311L298",
    sourceRefs := ["q7311L298Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:F人,x:(喝解忧饮品 $x>排出痛苦烦恼等有害忆质 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:F人,x:(喝解忧饮品 $x>排出痛苦烦恼等有害忆质 $x)", content := q7311L298 }] }

theorem q7311L298_contents_closed : q7311L298Record.ContentsClosed := by decide

def q7311L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "靠排出烦恼轻松恶作剧/1" [(.const "假面愚者")])

def q7311L299Record : SourceReading :=
  { id := "q7311L299",
    sourceRefs := ["q7311L299Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:靠排出烦恼轻松恶作剧 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:靠排出烦恼轻松恶作剧 假面愚者", content := q7311L299 }] }

theorem q7311L299_contents_closed : q7311L299Record.ContentsClosed := by decide

def q7311L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "地下沉积愚者忆质/0" []) (.pred "欲找火花烦恼还原行动前想法/1" [(.const "桑博")]))

def q7311L300Record : SourceReading :=
  { id := "q7311L300",
    sourceRefs := ["q7311L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:姬子", "node:vg5wgf299neT1776676874465"⟩,
    reading := "Q姬子:(地下沉积愚者忆质&欲找火花烦恼还原行动前想法 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(地下沉积愚者忆质&欲找火花烦恼还原行动前想法 桑博)", content := q7311L300 }] }

theorem q7311L300_contents_closed : q7311L300Record.ContentsClosed := by decide

def q7311L301 : StarRail.Rich.Formula :=
  .conj (.possible (.const "花火") (.implies (.pred "运气好/0" []) (.pred "挖出打败火花秘密/0" []))) (.ascription .question (.const "花火") (none) (.pred "为何脸色不对/1" [(.const "姬子")]))

def q7311L301Record : SourceReading :=
  { id := "q7311L301",
    sourceRefs := ["q7311L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:花火", "node:vg5wgf299neT1776676874465"⟩,
    reading := "Y花火:(运气好>挖出打败火花秘密)&Q花火:为何脸色不对 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:(运气好>挖出打败火花秘密)&Q花火:为何脸色不对 姬子", content := q7311L301 }] }

theorem q7311L301_contents_closed : q7311L301Record.ContentsClosed := by decide

def q7311L302 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不反对任务目标/1" [(.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "拒绝徒手执行/1" [(.const "姬子")]))

def q7311L302Record : SourceReading :=
  { id := "q7311L302",
    sourceRefs := ["q7311L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:姬子", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S姬子:不反对任务目标 姬子&S姬子:拒绝徒手执行 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:不反对任务目标 姬子&S姬子:拒绝徒手执行 姬子", content := q7311L302 }] }

theorem q7311L302_contents_closed : q7311L302Record.ContentsClosed := by decide

def q7311L303 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "办事一向准备充分/1" [(.const "桑博")])) (.ascription .promise (.const "桑博") (none) (.pred "不让徒手处理/1" [(.const "当前二人")]))

def q7311L303Record : SourceReading :=
  { id := "q7311L303",
    sourceRefs := ["q7311L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:办事一向准备充分 桑博&M桑博:不让徒手处理 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:办事一向准备充分 桑博&M桑博:不让徒手处理 当前二人", content := q7311L303 }] }

theorem q7311L303_contents_closed : q7311L303Record.ContentsClosed := by decide

def q7311L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "所取设备/1" [(.const "情绪冲击钻")])

def q7311L304Record : SourceReading :=
  { id := "q7311L304",
    sourceRefs := ["q7311L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:所取设备 情绪冲击钻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:所取设备 情绪冲击钻", content := q7311L304 }] }

theorem q7311L304_contents_closed : q7311L304Record.ContentsClosed := by decide

def q7311L305 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "刚才拿错设备/1" [(.const "桑博")])) (.pred "指出正确设备/1" [(.const "桑博")])

def q7311L305Record : SourceReading :=
  { id := "q7311L305",
    sourceRefs := ["q7311L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:刚才拿错设备 桑博&指出正确设备 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:刚才拿错设备 桑博&指出正确设备 桑博", content := q7311L305 }] }

theorem q7311L305_contents_closed : q7311L305Record.ContentsClosed := by decide

def q7311L306 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "听过寻水棒/1" [(.const "当前二人")])) (.ascription .intention (.const "桑博") (none) (.pred "不细讲原理/1" [(.const "桑博")]))

def q7311L306Record : SourceReading :=
  { id := "q7311L306",
    sourceRefs := ["q7311L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "Q桑博:听过寻水棒 当前二人&I桑博:不细讲原理 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:听过寻水棒 当前二人&I桑博:不细讲原理 桑博", content := q7311L306 }] }

theorem q7311L306_contents_closed : q7311L306Record.ContentsClosed := by decide

def q7311L307 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "已将设备与花火脾气同调/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "设备可钻出相似情绪忆质/0" []))

def q7311L307Record : SourceReading :=
  { id := "q7311L307",
    sourceRefs := ["q7311L307Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "S桑博:已将设备与花火脾气同调&S桑博:设备可钻出相似情绪忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:已将设备与花火脾气同调&S桑博:设备可钻出相似情绪忆质", content := q7311L307 }] }

theorem q7311L307_contents_closed : q7311L307Record.ContentsClosed := by decide

def q7311L308 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.pred "使用注意安全/1" [(.const "当前二人")])) (.ascription .assertion (.const "桑博") (none) (.pred "火花一周前来过/0" []))) (.ascription .request (.const "桑博") (none) (.implies (.pred "钻出其他怪物/0" []) (.pred "提防/1" [(.const "当前二人")])))

def q7311L308Record : SourceReading :=
  { id := "q7311L308",
    sourceRefs := ["q7311L308Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "reported:桑博", "node:vg5wgf299neT1776676874465"⟩,
    reading := "R桑博:使用注意安全 当前二人&S桑博:火花一周前来过&R桑博:(钻出其他怪物>提防 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:使用注意安全 当前二人&S桑博:火花一周前来过&R桑博:(钻出其他怪物>提防 当前二人)", content := q7311L308 }] }

theorem q7311L308_contents_closed : q7311L308Record.ContentsClosed := by decide

def q7311L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "不是玩笑/1" [(.const "当前建议")])

def q7311L309Record : SourceReading :=
  { id := "q7311L309",
    sourceRefs := ["q7311L309Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:不是玩笑 当前建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:不是玩笑 当前建议", content := q7311L309 }] }

theorem q7311L309_contents_closed : q7311L309Record.ContentsClosed := by decide

def q7311L310 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "解释保持心理健康方法/1" [(.const "桑博")])

def q7311L310Record : SourceReading :=
  { id := "q7311L310",
    sourceRefs := ["q7311L310Ref0", "q7311L297Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "I桑博:解释保持心理健康方法 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桑博:解释保持心理健康方法 桑博", content := q7311L310 }] }

theorem q7311L310_contents_closed : q7311L310Record.ContentsClosed := by decide

def q7311L311 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.forallE "人" "x" (.implies (.pred "喝解忧饮品/1" [(.var "x")]) (.pred "排出痛苦烦恼等有害忆质/1" [(.var "x")])))

def q7311L311Record : SourceReading :=
  { id := "q7311L311",
    sourceRefs := ["q7311L311Ref0", "q7311L298Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:F人,x:(喝解忧饮品 $x>排出痛苦烦恼等有害忆质 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:F人,x:(喝解忧饮品 $x>排出痛苦烦恼等有害忆质 $x)", content := q7311L311 }] }

theorem q7311L311_contents_closed : q7311L311Record.ContentsClosed := by decide

def q7311L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "靠排出烦恼轻松恶作剧/1" [(.const "假面愚者")])

def q7311L312Record : SourceReading :=
  { id := "q7311L312",
    sourceRefs := ["q7311L312Ref0", "q7311L299Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:靠排出烦恼轻松恶作剧 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:靠排出烦恼轻松恶作剧 假面愚者", content := q7311L312 }] }

theorem q7311L312_contents_closed : q7311L312Record.ContentsClosed := by decide

def q7311L313 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "地下沉积愚者忆质/0" []) (.pred "欲找火花烦恼还原行动前想法/1" [(.const "桑博")]))

def q7311L313Record : SourceReading :=
  { id := "q7311L313",
    sourceRefs := ["q7311L313Ref0", "q7311L300Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:姬子", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "Q姬子:(地下沉积愚者忆质&欲找火花烦恼还原行动前想法 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(地下沉积愚者忆质&欲找火花烦恼还原行动前想法 桑博)", content := q7311L313 }] }

theorem q7311L313_contents_closed : q7311L313Record.ContentsClosed := by decide

def q7311L314 : StarRail.Rich.Formula :=
  .conj (.possible (.const "花火") (.implies (.pred "运气好/0" []) (.pred "挖出打败火花秘密/0" []))) (.ascription .question (.const "花火") (none) (.pred "为何脸色不对/1" [(.const "姬子")]))

def q7311L314Record : SourceReading :=
  { id := "q7311L314",
    sourceRefs := ["q7311L314Ref0", "q7311L301Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:花火", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "Y花火:(运气好>挖出打败火花秘密)&Q花火:为何脸色不对 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:(运气好>挖出打败火花秘密)&Q花火:为何脸色不对 姬子", content := q7311L314 }] }

theorem q7311L314_contents_closed : q7311L314Record.ContentsClosed := by decide

def q7311L315 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不反对任务目标/1" [(.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "拒绝徒手执行/1" [(.const "姬子")]))

def q7311L315Record : SourceReading :=
  { id := "q7311L315",
    sourceRefs := ["q7311L315Ref0", "q7311L302Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:姬子", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S姬子:不反对任务目标 姬子&S姬子:拒绝徒手执行 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:不反对任务目标 姬子&S姬子:拒绝徒手执行 姬子", content := q7311L315 }] }

theorem q7311L315_contents_closed : q7311L315Record.ContentsClosed := by decide

def q7311L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "办事一向准备充分/1" [(.const "桑博")])) (.ascription .promise (.const "桑博") (none) (.pred "不让徒手处理/1" [(.const "当前二人")]))

def q7311L316Record : SourceReading :=
  { id := "q7311L316",
    sourceRefs := ["q7311L316Ref0", "q7311L303Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:办事一向准备充分 桑博&M桑博:不让徒手处理 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:办事一向准备充分 桑博&M桑博:不让徒手处理 当前二人", content := q7311L316 }] }

theorem q7311L316_contents_closed : q7311L316Record.ContentsClosed := by decide

def q7311L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "所取设备/1" [(.const "情绪冲击钻")])

def q7311L317Record : SourceReading :=
  { id := "q7311L317",
    sourceRefs := ["q7311L317Ref0", "q7311L304Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:所取设备 情绪冲击钻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:所取设备 情绪冲击钻", content := q7311L317 }] }

theorem q7311L317_contents_closed : q7311L317Record.ContentsClosed := by decide

def q7311L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "刚才拿错设备/1" [(.const "桑博")])) (.pred "指出正确设备/1" [(.const "桑博")])

def q7311L318Record : SourceReading :=
  { id := "q7311L318",
    sourceRefs := ["q7311L318Ref0", "q7311L305Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:刚才拿错设备 桑博&指出正确设备 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:刚才拿错设备 桑博&指出正确设备 桑博", content := q7311L318 }] }

theorem q7311L318_contents_closed : q7311L318Record.ContentsClosed := by decide

def q7311L319 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "听过寻水棒/1" [(.const "当前二人")])) (.ascription .intention (.const "桑博") (none) (.pred "不细讲原理/1" [(.const "桑博")]))

def q7311L319Record : SourceReading :=
  { id := "q7311L319",
    sourceRefs := ["q7311L319Ref0", "q7311L306Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "Q桑博:听过寻水棒 当前二人&I桑博:不细讲原理 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:听过寻水棒 当前二人&I桑博:不细讲原理 桑博", content := q7311L319 }] }

theorem q7311L319_contents_closed : q7311L319Record.ContentsClosed := by decide

def q7311L320 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "已将设备与花火脾气同调/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "设备可钻出相似情绪忆质/0" []))

def q7311L320Record : SourceReading :=
  { id := "q7311L320",
    sourceRefs := ["q7311L320Ref0", "q7311L307Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "S桑博:已将设备与花火脾气同调&S桑博:设备可钻出相似情绪忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:已将设备与花火脾气同调&S桑博:设备可钻出相似情绪忆质", content := q7311L320 }] }

theorem q7311L320_contents_closed : q7311L320Record.ContentsClosed := by decide

def q7311L321 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "使用注意安全/1" [(.const "当前二人")])) (.ascription .assertion (.const "桑博") (none) (.pred "火花一周前来过/0" []))

def q7311L321Record : SourceReading :=
  { id := "q7311L321",
    sourceRefs := ["q7311L321Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "reported:桑博", "node:d5gk3hq474iT1776676875297"⟩,
    reading := "源在“事情了，”结束，不补308另一分支的怪物条件后句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源在“事情了，”结束，不补308另一分支的怪物条件后句", content := q7311L321 }] }

theorem q7311L321_contents_closed : q7311L321Record.ContentsClosed := by decide

def q7311L322 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "碰碰运气/1" [(.const "当前二人")])

def q7311L322Record : SourceReading :=
  { id := "q7311L322",
    sourceRefs := ["q7311L322Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:桑博", "node:on33sjme73nT1776676910619"⟩,
    reading := "R桑博:碰碰运气 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:碰碰运气 当前二人", content := q7311L322 }] }

theorem q7311L322_contents_closed : q7311L322Record.ContentsClosed := by decide

def q7311L323 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "没有时间碰运气/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "会选最高处排烦恼/1" [(.const "火花")]))

def q7311L323Record : SourceReading :=
  { id := "q7311L323",
    sourceRefs := ["q7311L323Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:花火", "node:on33sjme73nT1776676910619"⟩,
    reading := "S花火:没有时间碰运气&G花火:会选最高处排烦恼 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:没有时间碰运气&G花火:会选最高处排烦恼 火花", content := q7311L323 }] }

theorem q7311L323_contents_closed : q7311L323Record.ContentsClosed := by decide

def q7311L324 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "所指最高处/1" [(.const "黄金宝座")])) (.ascription .request (.const "花火") (none) (.pred "去试黄金宝座/0" []))

def q7311L324Record : SourceReading :=
  { id := "q7311L324",
    sourceRefs := ["q7311L324Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:花火", "node:on33sjme73nT1776676910619"⟩,
    reading := "S花火:所指最高处 黄金宝座&R花火:去试黄金宝座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:所指最高处 黄金宝座&R花火:去试黄金宝座", content := q7311L324 }] }

theorem q7311L324_contents_closed : q7311L324Record.ContentsClosed := by decide

def q7311L325 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "自行选位置开始钻取/1" [(.const "开拓者")])

def q7311L325Record : SourceReading :=
  { id := "q7311L325",
    sourceRefs := ["q7311L325Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:桑博", "node:on33sjme73nT1776676910619"⟩,
    reading := "R桑博:自行选位置开始钻取 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:自行选位置开始钻取 开拓者", content := q7311L325 }] }

theorem q7311L325_contents_closed : q7311L325Record.ContentsClosed := by decide

def q7311L327 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L327Record : SourceReading :=
  { id := "q7311L327",
    sourceRefs := ["q7311L327Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "narrator", "node:on33sjme73nT1776676910619"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L327 }] }

theorem q7311L327_contents_closed : q7311L327Record.ContentsClosed := by decide

def q7311L328 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L328Record : SourceReading :=
  { id := "q7311L328",
    sourceRefs := ["q7311L328Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "narrator", "node:on33sjme73nT1776676910619"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L328 }] }

theorem q7311L328_contents_closed : q7311L328Record.ContentsClosed := by decide

def q7311L329 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "确实有用/1" [(.const "桑博设备")])

def q7311L329Record : SourceReading :=
  { id := "q7311L329",
    sourceRefs := ["q7311L329Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:花火", "node:on33sjme73nT1776676910619"⟩,
    reading := "Q花火:确实有用 桑博设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:确实有用 桑博设备", content := q7311L329 }] }

theorem q7311L329_contents_closed : q7311L329Record.ContentsClosed := by decide

def q7311L330 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "桑博") (none) (.pred "保证有用/1" [(.const "桑博设备")])) (.ascription .question (.const "桑博") (none) (.pred "不信任/2" [(.const "花火"), (.const "桑博")]))

def q7311L330Record : SourceReading :=
  { id := "q7311L330",
    sourceRefs := ["q7311L330Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "reported:桑博", "node:on33sjme73nT1776676910619"⟩,
    reading := "M桑博:保证有用 桑博设备&Q桑博:不信任 花火 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M桑博:保证有用 桑博设备&Q桑博:不信任 花火 桑博", content := q7311L330 }] }

theorem q7311L330_contents_closed : q7311L330Record.ContentsClosed := by decide

def q7311L331 : StarRail.Rich.Formula :=
  .conj (.pred "桶中激烈水声/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "仿佛烦恼将喷出/0" []))

def q7311L331Record : SourceReading :=
  { id := "q7311L331",
    sourceRefs := ["q7311L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "narrator", "node:on33sjme73nT1776676910619"⟩,
    reading := "桶中激烈水声&V无署名:仿佛烦恼将喷出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桶中激烈水声&V无署名:仿佛烦恼将喷出", content := q7311L331 }] }

theorem q7311L331_contents_closed : q7311L331Record.ContentsClosed := by decide

def q7311L332 : StarRail.Rich.Formula :=
  .pred "未明物从下水道出现/0" []

def q7311L332Record : SourceReading :=
  { id := "q7311L332",
    sourceRefs := ["q7311L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "narrator", "node:on33sjme73nT1776676910619"⟩,
    reading := "未明物从下水道出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明物从下水道出现", content := q7311L332 }] }

theorem q7311L332_contents_closed : q7311L332Record.ContentsClosed := by decide

def q7311L333 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "当心/1" [(.const "开拓者")])) (.ascription .conjecture (.const "桑博") (none) (.pred "被某愚者乱塞的怪物/1" [(.const "当前出现物")]))

def q7311L333Record : SourceReading :=
  { id := "q7311L333",
    sourceRefs := ["q7311L333Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "reported:桑博", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "R桑博:当心 开拓者&G桑博:被某愚者乱塞的怪物 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:当心 开拓者&G桑博:被某愚者乱塞的怪物 当前出现物", content := q7311L333 }] }

theorem q7311L333_contents_closed : q7311L333Record.ContentsClosed := by decide

def q7311L335 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "除灵师" "x" (.pred "不负责并留下怪物/1" [(.var "x")]))

def q7311L335Record : SourceReading :=
  { id := "q7311L335",
    sourceRefs := ["q7311L335Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "reported:桑博", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "Q桑博:E除灵师,x:不负责并留下怪物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:E除灵师,x:不负责并留下怪物 $x", content := q7311L335 }] }

theorem q7311L335_contents_closed : q7311L335Record.ContentsClosed := by decide

def q7311L336 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "不应当垃圾站/1" [(.const "酒馆下水道")])

def q7311L336Record : SourceReading :=
  { id := "q7311L336",
    sourceRefs := ["q7311L336Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "reported:桑博", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "V桑博:不应当垃圾站 酒馆下水道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桑博:不应当垃圾站 酒馆下水道", content := q7311L336 }] }

theorem q7311L336_contents_closed : q7311L336Record.ContentsClosed := by decide

def q7311L337 : StarRail.Rich.Formula :=
  .pred "当前战斗结束/0" []

def q7311L337Record : SourceReading :=
  { id := "q7311L337",
    sourceRefs := ["q7311L337Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "narrator", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "当前战斗结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战斗结束", content := q7311L337 }] }

theorem q7311L337_contents_closed : q7311L337Record.ContentsClosed := by decide

def q7311L338 : StarRail.Rich.Formula :=
  .conj (.pred "桶中激烈水声/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "仿佛烦恼将喷出/0" []))

def q7311L338Record : SourceReading :=
  { id := "q7311L338",
    sourceRefs := ["q7311L338Ref0", "q7311L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "narrator", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "桶中激烈水声&V无署名:仿佛烦恼将喷出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桶中激烈水声&V无署名:仿佛烦恼将喷出", content := q7311L338 }] }

theorem q7311L338_contents_closed : q7311L338Record.ContentsClosed := by decide

def q7311L339 : StarRail.Rich.Formula :=
  .pred "未明物从下水道出现/0" []

def q7311L339Record : SourceReading :=
  { id := "q7311L339",
    sourceRefs := ["q7311L339Ref0", "q7311L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "narrator", "node:0bvihroevp3aT1776676947169"⟩,
    reading := "未明物从下水道出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明物从下水道出现", content := q7311L339 }] }

theorem q7311L339_contents_closed : q7311L339Record.ContentsClosed := by decide

def q7311L340 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "当心/1" [(.const "开拓者")])) (.ascription .conjecture (.const "桑博") (none) (.pred "被某愚者乱塞的怪物/1" [(.const "当前出现物")]))

def q7311L340Record : SourceReading :=
  { id := "q7311L340",
    sourceRefs := ["q7311L340Ref0", "q7311L333Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "reported:桑博", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "R桑博:当心 开拓者&G桑博:被某愚者乱塞的怪物 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:当心 开拓者&G桑博:被某愚者乱塞的怪物 当前出现物", content := q7311L340 }] }

theorem q7311L340_contents_closed : q7311L340Record.ContentsClosed := by decide

def q7311L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "除灵师" "x" (.pred "不负责并留下怪物/1" [(.var "x")]))

def q7311L342Record : SourceReading :=
  { id := "q7311L342",
    sourceRefs := ["q7311L342Ref0", "q7311L335Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "reported:桑博", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "Q桑博:E除灵师,x:不负责并留下怪物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:E除灵师,x:不负责并留下怪物 $x", content := q7311L342 }] }

theorem q7311L342_contents_closed : q7311L342Record.ContentsClosed := by decide

def q7311L343 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "不应当垃圾站/1" [(.const "酒馆下水道")])

def q7311L343Record : SourceReading :=
  { id := "q7311L343",
    sourceRefs := ["q7311L343Ref0", "q7311L336Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "reported:桑博", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "V桑博:不应当垃圾站 酒馆下水道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桑博:不应当垃圾站 酒馆下水道", content := q7311L343 }] }

theorem q7311L343_contents_closed : q7311L343Record.ContentsClosed := by decide

def q7311L344 : StarRail.Rich.Formula :=
  .pred "当前战斗结束/0" []

def q7311L344Record : SourceReading :=
  { id := "q7311L344",
    sourceRefs := ["q7311L344Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "narrator", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "当前战斗结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战斗结束", content := q7311L344 }] }

theorem q7311L344_contents_closed : q7311L344Record.ContentsClosed := by decide

def q7311L345 : StarRail.Rich.Formula :=
  .conj (.pred "桶中激烈水声/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "仿佛烦恼将喷出/0" []))

def q7311L345Record : SourceReading :=
  { id := "q7311L345",
    sourceRefs := ["q7311L345Ref0", "q7311L331Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "narrator", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "桶中激烈水声&V无署名:仿佛烦恼将喷出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桶中激烈水声&V无署名:仿佛烦恼将喷出", content := q7311L345 }] }

theorem q7311L345_contents_closed : q7311L345Record.ContentsClosed := by decide

def q7311L346 : StarRail.Rich.Formula :=
  .pred "未明物从下水道出现/0" []

def q7311L346Record : SourceReading :=
  { id := "q7311L346",
    sourceRefs := ["q7311L346Ref0", "q7311L332Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "narrator", "node:r9z2ordx3ohT1776676947660"⟩,
    reading := "未明物从下水道出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明物从下水道出现", content := q7311L346 }] }

theorem q7311L346_contents_closed : q7311L346Record.ContentsClosed := by decide

def q7311L347 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桑博") (none) (.pred "不像火花烦恼/1" [(.const "当前出现物")])

def q7311L347Record : SourceReading :=
  { id := "q7311L347",
    sourceRefs := ["q7311L347Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hafddf7sf5lT1776676974208", "reported:桑博", "node:hafddf7sf5lT1776676974208"⟩,
    reading := "G桑博:不像火花烦恼 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桑博:不像火花烦恼 当前出现物", content := q7311L347 }] }

theorem q7311L347_contents_closed : q7311L347Record.ContentsClosed := by decide

def q7311L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "悲伤的烦恼") (none) (.pred "费力潜入此地/1" [(.const "原烦恼主体")])) (.at "原烦恼主体预想" (.believes (.const "悲悼伶人") (.implies (.pred "被发现/0" []) (.pred "会殉身/1" [(.const "悲悼伶人")]))))

def q7311L348Record : SourceReading :=
  { id := "q7311L348",
    sourceRefs := ["q7311L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hafddf7sf5lT1776676974208", "reported:悲伤的烦恼", "node:hafddf7sf5lT1776676974208"⟩,
    reading := "S悲伤的烦恼:费力潜入此地 原烦恼主体&@原烦恼主体预想:B悲悼伶人:(被发现>会殉身 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:费力潜入此地 原烦恼主体&@原烦恼主体预想:B悲悼伶人:(被发现>会殉身 悲悼伶人)", content := q7311L348 }] }

theorem q7311L348_contents_closed : q7311L348Record.ContentsClosed := by decide

def q7311L349 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "悲伤的烦恼") (none) (.pred "此处状况为何/0" [])) (.ascription .question (.const "悲伤的烦恼") (none) (.pred "堕落如此/1" [(.const "假面愚者")]))

def q7311L349Record : SourceReading :=
  { id := "q7311L349",
    sourceRefs := ["q7311L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hafddf7sf5lT1776676974208", "reported:悲伤的烦恼", "node:hafddf7sf5lT1776676974208"⟩,
    reading := "Q悲伤的烦恼:此处状况为何&Q悲伤的烦恼:堕落如此 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q悲伤的烦恼:此处状况为何&Q悲伤的烦恼:堕落如此 假面愚者", content := q7311L349 }] }

theorem q7311L349_contents_closed : q7311L349Record.ContentsClosed := by decide

def q7311L350 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桑博") (none) (.pred "不像火花烦恼/1" [(.const "当前出现物")])

def q7311L350Record : SourceReading :=
  { id := "q7311L350",
    sourceRefs := ["q7311L350Ref0", "q7311L347Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wmvbvnrscpT1776676974708", "reported:桑博", "node:wmvbvnrscpT1776676974708"⟩,
    reading := "G桑博:不像火花烦恼 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桑博:不像火花烦恼 当前出现物", content := q7311L350 }] }

theorem q7311L350_contents_closed : q7311L350Record.ContentsClosed := by decide

def q7311L351 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "悲伤的烦恼") (none) (.pred "费力潜入此地/1" [(.const "原烦恼主体")])) (.at "原烦恼主体预想" (.believes (.const "悲悼伶人") (.implies (.pred "被发现/0" []) (.pred "会殉身/1" [(.const "悲悼伶人")]))))

def q7311L351Record : SourceReading :=
  { id := "q7311L351",
    sourceRefs := ["q7311L351Ref0", "q7311L348Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wmvbvnrscpT1776676974708", "reported:悲伤的烦恼", "node:wmvbvnrscpT1776676974708"⟩,
    reading := "S悲伤的烦恼:费力潜入此地 原烦恼主体&@原烦恼主体预想:B悲悼伶人:(被发现>会殉身 悲悼伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:费力潜入此地 原烦恼主体&@原烦恼主体预想:B悲悼伶人:(被发现>会殉身 悲悼伶人)", content := q7311L351 }] }

theorem q7311L351_contents_closed : q7311L351Record.ContentsClosed := by decide

def q7311L352 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "悲伤的烦恼") (none) (.pred "此处状况为何/0" [])) (.ascription .question (.const "悲伤的烦恼") (none) (.pred "堕落如此/1" [(.const "假面愚者")]))

def q7311L352Record : SourceReading :=
  { id := "q7311L352",
    sourceRefs := ["q7311L352Ref0", "q7311L349Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wmvbvnrscpT1776676974708", "reported:悲伤的烦恼", "node:wmvbvnrscpT1776676974708"⟩,
    reading := "Q悲伤的烦恼:此处状况为何&Q悲伤的烦恼:堕落如此 假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q悲伤的烦恼:此处状况为何&Q悲伤的烦恼:堕落如此 假面愚者", content := q7311L352 }] }

theorem q7311L352_contents_closed : q7311L352Record.ContentsClosed := by decide

def q7311L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.pred "悲悼伶人/1" [(.const "原烦恼主体")])

def q7311L353Record : SourceReading :=
  { id := "q7311L353",
    sourceRefs := ["q7311L353Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:jg4wqkugm4gT1776677003867", "reported:悲伤的烦恼", "node:jg4wqkugm4gT1776677003867"⟩,
    reading := "S悲伤的烦恼:悲悼伶人 原烦恼主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:悲悼伶人 原烦恼主体", content := q7311L353 }] }

theorem q7311L353_contents_closed : q7311L353Record.ContentsClosed := by decide

def q7311L354 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "悲伤的烦恼") (none) (.pred "如今悲伤/1" [(.const "原烦恼主体")])) (.ascription .question (.const "悲伤的烦恼") (none) (.pred "看不出/1" [(.const "当前来客")]))

def q7311L354Record : SourceReading :=
  { id := "q7311L354",
    sourceRefs := ["q7311L354Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lnmedl3ibxT1776677023787", "reported:悲伤的烦恼", "node:lnmedl3ibxT1776677023787"⟩,
    reading := "S悲伤的烦恼:如今悲伤 原烦恼主体&Q悲伤的烦恼:看不出 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:如今悲伤 原烦恼主体&Q悲伤的烦恼:看不出 当前来客", content := q7311L354 }] }

theorem q7311L354_contents_closed : q7311L354Record.ContentsClosed := by decide

def q7311L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.conj (.conj (.pred "受悲壮使命/1" [(.const "原烦恼主体")]) (.pred "酒馆禁伶人入内后潜入/1" [(.const "原烦恼主体")])) (.pred "欲揭示命运恒久悲哀/2" [(.const "原烦恼主体"), (.const "愚者")]))

def q7311L355Record : SourceReading :=
  { id := "q7311L355",
    sourceRefs := ["q7311L355Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lnmedl3ibxT1776677023787", "reported:悲伤的烦恼", "node:lnmedl3ibxT1776677023787"⟩,
    reading := "S悲伤的烦恼:(受悲壮使命 原烦恼主体&酒馆禁伶人入内后潜入 原烦恼主体&欲揭示命运恒久悲哀 原烦恼主体 愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:(受悲壮使命 原烦恼主体&酒馆禁伶人入内后潜入 原烦恼主体&欲揭示命运恒久悲哀 原烦恼主体 愚者)", content := q7311L355 }] }

theorem q7311L355_contents_closed : q7311L355Record.ContentsClosed := by decide

def q7311L356 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "悲伤的烦恼") (none) (.pred "如今悲伤/1" [(.const "原烦恼主体")])) (.ascription .question (.const "悲伤的烦恼") (none) (.pred "看不出/1" [(.const "当前来客")]))

def q7311L356Record : SourceReading :=
  { id := "q7311L356",
    sourceRefs := ["q7311L356Ref0", "q7311L354Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:szteivyijefT1776677024349", "reported:悲伤的烦恼", "node:szteivyijefT1776677024349"⟩,
    reading := "S悲伤的烦恼:如今悲伤 原烦恼主体&Q悲伤的烦恼:看不出 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:如今悲伤 原烦恼主体&Q悲伤的烦恼:看不出 当前来客", content := q7311L356 }] }

theorem q7311L356_contents_closed : q7311L356Record.ContentsClosed := by decide

def q7311L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.conj (.conj (.pred "受悲壮使命/1" [(.const "原烦恼主体")]) (.pred "酒馆禁伶人入内后潜入/1" [(.const "原烦恼主体")])) (.pred "欲揭示命运恒久悲哀/2" [(.const "原烦恼主体"), (.const "愚者")]))

def q7311L357Record : SourceReading :=
  { id := "q7311L357",
    sourceRefs := ["q7311L357Ref0", "q7311L355Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:szteivyijefT1776677024349", "reported:悲伤的烦恼", "node:szteivyijefT1776677024349"⟩,
    reading := "S悲伤的烦恼:(受悲壮使命 原烦恼主体&酒馆禁伶人入内后潜入 原烦恼主体&欲揭示命运恒久悲哀 原烦恼主体 愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:(受悲壮使命 原烦恼主体&酒馆禁伶人入内后潜入 原烦恼主体&欲揭示命运恒久悲哀 原烦恼主体 愚者)", content := q7311L357 }] }

theorem q7311L357_contents_closed : q7311L357Record.ContentsClosed := by decide

def q7311L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.conj (.conj (.pred "任务失败/1" [(.const "原烦恼主体")]) (.pred "克服所有潜入障碍/1" [(.const "原烦恼主体")])) (.pred "被潜入结果打击/1" [(.const "原烦恼主体")]))

def q7311L358Record : SourceReading :=
  { id := "q7311L358",
    sourceRefs := ["q7311L358Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:悲伤的烦恼", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "S悲伤的烦恼:(任务失败 原烦恼主体&克服所有潜入障碍 原烦恼主体&被潜入结果打击 原烦恼主体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:(任务失败 原烦恼主体&克服所有潜入障碍 原烦恼主体&被潜入结果打击 原烦恼主体)", content := q7311L358 }] }

theorem q7311L358_contents_closed : q7311L358Record.ContentsClosed := by decide

def q7311L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.at "昨天" (.conj (.conj (.pred "在吧台公开身份/1" [(.const "原烦恼主体")]) (.pred "讲悲壮故事/1" [(.const "原烦恼主体")])) (.pred "已做好受刑流放准备/1" [(.const "原烦恼主体")])))

def q7311L359Record : SourceReading :=
  { id := "q7311L359",
    sourceRefs := ["q7311L359Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:悲伤的烦恼", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "S悲伤的烦恼:@昨天:(在吧台公开身份 原烦恼主体&讲悲壮故事 原烦恼主体&已做好受刑流放准备 原烦恼主体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:@昨天:(在吧台公开身份 原烦恼主体&讲悲壮故事 原烦恼主体&已做好受刑流放准备 原烦恼主体)", content := q7311L359 }] }

theorem q7311L359_contents_closed : q7311L359Record.ContentsClosed := by decide

def q7311L360 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的烦恼") (none) (.at "昨天" (.conj (.conj (.pred "愚者不断吹口哨/0" []) (.existsE "愚者" "x" (.pred "请多轮饮料/2" [(.var "x"), (.const "原烦恼主体")]))) (.existsE "愚者" "y" (.pred "拥抱并夸最特别愚者/2" [(.var "y"), (.const "原烦恼主体")]))))

def q7311L360Record : SourceReading :=
  { id := "q7311L360",
    sourceRefs := ["q7311L360Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:悲伤的烦恼", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "S悲伤的烦恼:@昨天:(愚者不断吹口哨&E愚者,x:请多轮饮料 $x 原烦恼主体&E愚者,y:拥抱并夸最特别愚者 $y 原烦恼主体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S悲伤的烦恼:@昨天:(愚者不断吹口哨&E愚者,x:请多轮饮料 $x 原烦恼主体&E愚者,y:拥抱并夸最特别愚者 $y 原烦恼主体)", content := q7311L360 }] }

theorem q7311L360_contents_closed : q7311L360Record.ContentsClosed := by decide

def q7311L361 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "悲伤的烦恼") (none) (.pred "受羞辱/1" [(.const "原烦恼主体")])

def q7311L361Record : SourceReading :=
  { id := "q7311L361",
    sourceRefs := ["q7311L361Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:悲伤的烦恼", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "V悲伤的烦恼:受羞辱 原烦恼主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V悲伤的烦恼:受羞辱 原烦恼主体", content := q7311L361 }] }

theorem q7311L361_contents_closed : q7311L361Record.ContentsClosed := by decide

def q7311L363 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L363Record : SourceReading :=
  { id := "q7311L363",
    sourceRefs := ["q7311L363Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L363 }] }

theorem q7311L363_contents_closed : q7311L363Record.ContentsClosed := by decide

def q7311L364 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L364Record : SourceReading :=
  { id := "q7311L364",
    sourceRefs := ["q7311L364Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L364 }] }

theorem q7311L364_contents_closed : q7311L364Record.ContentsClosed := by decide

def q7311L365 : StarRail.Rich.Formula :=
  .conj (.pred "靠近黄金宝座/1" [(.const "开拓者")]) (.pred "纯金/1" [(.const "黄金宝座")])

def q7311L365Record : SourceReading :=
  { id := "q7311L365",
    sourceRefs := ["q7311L365Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "靠近黄金宝座 开拓者&纯金 黄金宝座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "靠近黄金宝座 开拓者&纯金 黄金宝座", content := q7311L365 }] }

theorem q7311L365_contents_closed : q7311L365Record.ContentsClosed := by decide

def q7311L366 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "原子" "x" (.implies (.pred "构成宝座/1" [(.var "x")]) (.disj (.pred "曾来自/2" [(.var "x"), (.const "中子星碰撞")]) (.pred "曾来自/2" [(.var "x"), (.const "超新星爆发")])))) (.pred "将星源金属造烦恼容器/1" [(.const "假面愚者")])) (.possible (.const "无署名") (.pred "视为嘲宇宙/2" [(.const "假面愚者"), (.const "当前造物")]))

def q7311L366Record : SourceReading :=
  { id := "q7311L366",
    sourceRefs := ["q7311L366Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "F原子,x:(构成宝座 $x>(曾来自 $x 中子星碰撞|曾来自 $x 超新星爆发))&将星源金属造烦恼容器 假面愚者&Y无署名:视为嘲宇宙 假面愚者 当前造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F原子,x:(构成宝座 $x>(曾来自 $x 中子星碰撞|曾来自 $x 超新星爆发))&将星源金属造烦恼容器 假面愚者&Y无署名:视为嘲宇宙 假面愚者 当前造物", content := q7311L366 }] }

theorem q7311L366_contents_closed : q7311L366Record.ContentsClosed := by decide

def q7311L367 : StarRail.Rich.Formula :=
  .pred "身高不足以伸设备入宝座/1" [(.const "开拓者")]

def q7311L367Record : SourceReading :=
  { id := "q7311L367",
    sourceRefs := ["q7311L367Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "身高不足以伸设备入宝座 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身高不足以伸设备入宝座 开拓者", content := q7311L367 }] }

theorem q7311L367_contents_closed : q7311L367Record.ContentsClosed := by decide

def q7311L368 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "路径" "x" (.pred "此前上去/2" [(.const "桑博"), (.var "x")]))

def q7311L368Record : SourceReading :=
  { id := "q7311L368",
    sourceRefs := ["q7311L368Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:开拓者", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "Q开拓者:E路径,x:此前上去 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E路径,x:此前上去 桑博 $x", content := q7311L368 }] }

theorem q7311L368_contents_closed : q7311L368Record.ContentsClosed := by decide

def q7311L369 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "走旁边管道/1" [(.const "开拓者")])

def q7311L369Record : SourceReading :=
  { id := "q7311L369",
    sourceRefs := ["q7311L369Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "reported:桑博", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "R桑博:走旁边管道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桑博:走旁边管道 开拓者", content := q7311L369 }] }

theorem q7311L369_contents_closed : q7311L369Record.ContentsClosed := by decide

def q7311L371 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L371Record : SourceReading :=
  { id := "q7311L371",
    sourceRefs := ["q7311L371Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L371 }] }

theorem q7311L371_contents_closed : q7311L371Record.ContentsClosed := by decide

def q7311L372 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L372Record : SourceReading :=
  { id := "q7311L372",
    sourceRefs := ["q7311L372Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L372 }] }

theorem q7311L372_contents_closed : q7311L372Record.ContentsClosed := by decide

def q7311L374 : StarRail.Rich.Formula :=
  .conj (.pred "宝座耀眼光晕/0" []) (.pred "担忧滑入宝座/1" [(.const "开拓者")])

def q7311L374Record : SourceReading :=
  { id := "q7311L374",
    sourceRefs := ["q7311L374Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "宝座耀眼光晕&担忧滑入宝座 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宝座耀眼光晕&担忧滑入宝座 开拓者", content := q7311L374 }] }

theorem q7311L374_contents_closed : q7311L374Record.ContentsClosed := by decide

def q7311L375 : StarRail.Rich.Formula :=
  .pred "使用钻取设备/2" [(.const "开拓者"), (.const "黄金宝座")]

def q7311L375Record : SourceReading :=
  { id := "q7311L375",
    sourceRefs := ["q7311L375Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "使用钻取设备 开拓者 黄金宝座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用钻取设备 开拓者 黄金宝座", content := q7311L375 }] }

theorem q7311L375_contents_closed : q7311L375Record.ContentsClosed := by decide

def q7311L376 : StarRail.Rich.Formula :=
  .conj (.pred "宝座喷水/0" []) (.pred "下水道出现东西/0" [])

def q7311L376Record : SourceReading :=
  { id := "q7311L376",
    sourceRefs := ["q7311L376Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "narrator", "node:qxcvi4i0o2T1776677049803"⟩,
    reading := "宝座喷水&下水道出现东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宝座喷水&下水道出现东西", content := q7311L376 }] }

theorem q7311L376_contents_closed : q7311L376Record.ContentsClosed := by decide

def q7311L377 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "冒牌货烦恼出现/0" [])

def q7311L377Record : SourceReading :=
  { id := "q7311L377",
    sourceRefs := ["q7311L377Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:花火", "node:h8g3f2m561T1776677094818"⟩,
    reading := "S花火:冒牌货烦恼出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:冒牌货烦恼出现", content := q7311L377 }] }

theorem q7311L377_contents_closed : q7311L377Record.ContentsClosed := by decide

def q7311L378 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的烦恼") (none) (.conj (.pred "此前一直网络交流/1" [(.const "火花")]) (.pred "首次下水道网络见粉丝/1" [(.const "火花")])))

def q7311L378Record : SourceReading :=
  { id := "q7311L378",
    sourceRefs := ["q7311L378Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花的烦恼", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:(此前一直网络交流 火花&首次下水道网络见粉丝 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:(此前一直网络交流 火花&首次下水道网络见粉丝 火花))", content := q7311L378 }] }

theorem q7311L378_contents_closed : q7311L378Record.ContentsClosed := by decide

def q7311L379 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "花火") (none) (.pred "黑粉/2" [(.const "当前一行"), (.const "火花")]))

def q7311L379Record : SourceReading :=
  { id := "q7311L379",
    sourceRefs := ["q7311L379Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:花火", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S花火:黑粉 当前一行 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S花火:黑粉 当前一行 火花)", content := q7311L379 }] }

theorem q7311L379_contents_closed : q7311L379Record.ContentsClosed := by decide

def q7311L380 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .request (.const "花火") (none) (.pred "交代盗病毒用途/1" [(.const "火花的烦恼")])) (.ascription .question (.const "花火的烦恼") (none) (.disj (.pred "欲借大会把众人变顺从者/1" [(.const "火花")]) (.pred "欲借大会把众人变猴/1" [(.const "火花")]))))

def q7311L380Record : SourceReading :=
  { id := "q7311L380",
    sourceRefs := ["q7311L380Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:花火", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(R花火:交代盗病毒用途 火花的烦恼&Q花火的烦恼:(欲借大会把众人变顺从者 火花|欲借大会把众人变猴 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(R花火:交代盗病毒用途 火花的烦恼&Q花火的烦恼:(欲借大会把众人变顺从者 火花|欲借大会把众人变猴 火花))", content := q7311L380 }] }

theorem q7311L380_contents_closed : q7311L380Record.ContentsClosed := by decide

def q7311L381 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .question (.const "火花的烦恼") (none) (.pred "会伤害最爱粉丝/1" [(.const "火花")]))

def q7311L381Record : SourceReading :=
  { id := "q7311L381",
    sourceRefs := ["q7311L381Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花的烦恼", "node:h8g3f2m561T1776677094818"⟩,
    reading := "反问否认，保持烦恼主体自述，不证明现实无危害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问否认，保持烦恼主体自述，不证明现实无危害", content := q7311L381 }] }

theorem q7311L381_contents_closed : q7311L381Record.ContentsClosed := by decide

def q7311L382 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "劫持整校师生/1" [(.const "火花")]) (.pred "使师生成傀儡/1" [(.const "火花")])) (.pred "师生为火花参赛服务/0" []))) (.ascription .question (.const "姬子") (none) (.pred "欲辩是为师生做此事/1" [(.const "火花的烦恼")])))

def q7311L382Record : SourceReading :=
  { id := "q7311L382",
    sourceRefs := ["q7311L382Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:姬子", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S姬子:(劫持整校师生 火花&使师生成傀儡 火花&师生为火花参赛服务)&Q姬子:欲辩是为师生做此事 火花的烦恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S姬子:(劫持整校师生 火花&使师生成傀儡 火花&师生为火花参赛服务)&Q姬子:欲辩是为师生做此事 火花的烦恼)", content := q7311L382 }] }

theorem q7311L382_contents_closed : q7311L382Record.ContentsClosed := by decide

def q7311L383 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的烦恼") (none) (.at "自被创造首日起" (.conj (.pred "一直执行创造者要求/1" [(.const "火花")]) (.forallE "粉丝" "x" (.conj (.pred "倾听提问/2" [(.const "火花"), (.var "x")]) (.pred "揣摩痛苦烦恼/2" [(.const "火花"), (.var "x")]))))))

def q7311L383Record : SourceReading :=
  { id := "q7311L383",
    sourceRefs := ["q7311L383Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花的烦恼", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:@自被创造首日起:(一直执行创造者要求 火花&F粉丝,x:(倾听提问 火花 $x&揣摩痛苦烦恼 火花 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:@自被创造首日起:(一直执行创造者要求 火花&F粉丝,x:(倾听提问 火花 $x&揣摩痛苦烦恼 火花 $x)))", content := q7311L383 }] }

theorem q7311L383_contents_closed : q7311L383Record.ContentsClosed := by decide

def q7311L384 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的烦恼") (none) (.conj (.conj (.pred "粉丝因平凡自卑/0" []) (.pred "粉丝因被喜欢者忽视伤心/0" [])) (.pred "粉丝求认可努力出头/0" [])))

def q7311L384Record : SourceReading :=
  { id := "q7311L384",
    sourceRefs := ["q7311L384Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花的烦恼", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:(粉丝因平凡自卑&粉丝因被喜欢者忽视伤心&粉丝求认可努力出头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:(粉丝因平凡自卑&粉丝因被喜欢者忽视伤心&粉丝求认可努力出头))", content := q7311L384 }] }

theorem q7311L384_contents_closed : q7311L384Record.ContentsClosed := by decide

def q7311L385 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "火花") (none) (.pred "已听见所有这些心愿/1" [(.const "火花")])) (.ascription .promise (.const "火花") (none) (.pred "回应所有这些心愿/1" [(.const "火花")])))

def q7311L385Record : SourceReading :=
  { id := "q7311L385",
    sourceRefs := ["q7311L385Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花:已听见所有这些心愿 火花&M火花:回应所有这些心愿 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花:已听见所有这些心愿 火花&M火花:回应所有这些心愿 火花)", content := q7311L385 }] }

theorem q7311L385_contents_closed : q7311L385Record.ContentsClosed := by decide

def q7311L386 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .intention (.const "火花") (none) (.at "本次游戏启动" (.pred "借欢愉仪式满足粉丝心愿/1" [(.const "火花")])))

def q7311L386Record : SourceReading :=
  { id := "q7311L386",
    sourceRefs := ["q7311L386Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "reported:火花", "node:h8g3f2m561T1776677094818"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(I火花:@本次游戏启动:借欢愉仪式满足粉丝心愿 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(I火花:@本次游戏启动:借欢愉仪式满足粉丝心愿 火花)", content := q7311L386 }] }

theorem q7311L386_contents_closed : q7311L386Record.ContentsClosed := by decide

def q7311L387_reading1 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "火花的烦恼") (none) (.neg (.pred "用模因病毒达成/1" [(.const "火花")]))) (.ascription .intention (.const "火花的烦恼") (none) (.forallE "粉丝" "x" (.pred "给成为火花的选择/2" [(.const "火花"), (.var "x")]))))

def q7311L387_reading2 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "火花的烦恼") (none) (.pred "真正目标是给予选择/1" [(.const "火花")])) (.ascription .intention (.const "火花的烦恼") (none) (.forallE "粉丝" "x" (.pred "给成为火花的选择/2" [(.const "火花"), (.var "x")]))))

def q7311L387Record : SourceReading :=
  { id := "q7311L387",
    sourceRefs := ["q7311L387Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:火花的烦恼", "node:ozej3cavdT1776677109182"⟩,
    reading := "“不”的否定对象可为O50手段或对方对目标的理解，后文391仍提病毒，不擅消除读法张力", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:!用模因病毒达成 火花&I火花的烦恼:F粉丝,x:给成为火花的选择 火花 $x)", content := q7311L387_reading1 }, { id := "reading2", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:真正目标是给予选择 火花&I火花的烦恼:F粉丝,x:给成为火花的选择 火花 $x)", content := q7311L387_reading2 }] }

theorem q7311L387_contents_closed : q7311L387Record.ContentsClosed := by decide

def q7311L388 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花") (none) (.forallE "粉丝" "x" (.conj (.conj (.pred "潜意识渴望成为火花/1" [(.var "x")]) (.pred "想戴光鲜面具/1" [(.var "x")])) (.pred "想吸引目光赞美/1" [(.var "x")]))))

def q7311L388Record : SourceReading :=
  { id := "q7311L388",
    sourceRefs := ["q7311L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:火花", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花:F粉丝,x:(潜意识渴望成为火花 $x&想戴光鲜面具 $x&想吸引目光赞美 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花:F粉丝,x:(潜意识渴望成为火花 $x&想戴光鲜面具 $x&想吸引目光赞美 $x))", content := q7311L388 }] }

theorem q7311L388_contents_closed : q7311L388Record.ContentsClosed := by decide

def q7311L389 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .hearsay (.const "火花") (none) (.at "名言" (.ascription .prediction (.const "未明名言作者") (none) (.forallE "人" "x" (.at "未来" (.pred "有机会成名十五分钟/1" [(.var "x")]))))))

def q7311L389Record : SourceReading :=
  { id := "q7311L389",
    sourceRefs := ["q7311L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:火花", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(H火花:@名言:P未明名言作者:F人,x:@未来:有机会成名十五分钟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(H火花:@名言:P未明名言作者:F人,x:@未来:有机会成名十五分钟 $x)", content := q7311L389 }] }

theorem q7311L389_contents_closed : q7311L389Record.ContentsClosed := by decide

def q7311L390 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .prediction (.const "火花") (none) (.forallE "观众" "x" (.implies (.pred "观看火花大会/1" [(.var "x")]) (.pred "会成为火花/1" [(.var "x")])))) (.ascription .assertion (.const "火花") (none) (.pred "机会已到/0" [])))

def q7311L390Record : SourceReading :=
  { id := "q7311L390",
    sourceRefs := ["q7311L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:火花", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(P火花:F观众,x:(观看火花大会 $x>会成为火花 $x)&S火花:机会已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(P火花:F观众,x:(观看火花大会 $x>会成为火花 $x)&S火花:机会已到)", content := q7311L390 }] }

theorem q7311L390_contents_closed : q7311L390Record.ContentsClosed := by decide

def q7311L391 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .question (.const "桑博") (none) (.pred "认真用病毒将所有人变自身/1" [(.const "火花")]))

def q7311L391Record : SourceReading :=
  { id := "q7311L391",
    sourceRefs := ["q7311L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:桑博", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(Q桑博:认真用病毒将所有人变自身 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(Q桑博:认真用病毒将所有人变自身 火花)", content := q7311L391 }] }

theorem q7311L391_contents_closed : q7311L391Record.ContentsClosed := by decide

def q7311L392 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .conjecture (.const "桑博") (none) (.pred "原谜面已给答案/0" [])) (.ascription .evaluation (.const "桑博") (none) (.pred "有花火风格/1" [(.const "当前计划")])))

def q7311L392Record : SourceReading :=
  { id := "q7311L392",
    sourceRefs := ["q7311L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:桑博", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(G桑博:原谜面已给答案&V桑博:有花火风格 当前计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(G桑博:原谜面已给答案&V桑博:有花火风格 当前计划)", content := q7311L392 }] }

theorem q7311L392_contents_closed : q7311L392Record.ContentsClosed := by decide

def q7311L393 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .evaluation (.const "花火") (none) (.pred "冒牌货极疯狂/1" [(.const "火花")]))

def q7311L393Record : SourceReading :=
  { id := "q7311L393",
    sourceRefs := ["q7311L393Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:花火", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V花火:冒牌货极疯狂 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V花火:冒牌货极疯狂 火花)", content := q7311L393 }] }

theorem q7311L393_contents_closed : q7311L393Record.ContentsClosed := by decide

def q7311L394 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "此时不宜自夸/1" [(.const "花火")])) (.ascription .conjecture (.const "桑博") (none) (.pred "自己将变花火/0" []))) (.ascription .evaluation (.const "桑博") (none) (.pred "对此笑不出来/0" [])))

def q7311L394Record : SourceReading :=
  { id := "q7311L394",
    sourceRefs := ["q7311L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "reported:桑博", "node:ozej3cavdT1776677109182"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V桑博:此时不宜自夸 花火&G桑博:自己将变花火&V桑博:对此笑不出来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V桑博:此时不宜自夸 花火&G桑博:自己将变花火&V桑博:对此笑不出来)", content := q7311L394 }] }

theorem q7311L394_contents_closed : q7311L394Record.ContentsClosed := by decide

def q7311L395 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "火花的烦恼") (none) (.neg (.pred "洗脑粉丝/1" [(.const "火花")]))) (.ascription .intention (.const "火花的烦恼") (none) (.forallE "粉丝" "x" (.pred "给成为火花的选择/2" [(.const "火花"), (.var "x")]))))

def q7311L395Record : SourceReading :=
  { id := "q7311L395",
    sourceRefs := ["q7311L395Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:火花的烦恼", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:!洗脑粉丝 火花&I火花的烦恼:F粉丝,x:给成为火花的选择 火花 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼:!洗脑粉丝 火花&I火花的烦恼:F粉丝,x:给成为火花的选择 火花 $x)", content := q7311L395 }] }

theorem q7311L395_contents_closed : q7311L395Record.ContentsClosed := by decide

def q7311L396 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花") (none) (.forallE "粉丝" "x" (.conj (.conj (.pred "潜意识渴望成为火花/1" [(.var "x")]) (.pred "想戴光鲜面具/1" [(.var "x")])) (.pred "想吸引目光赞美/1" [(.var "x")]))))

def q7311L396Record : SourceReading :=
  { id := "q7311L396",
    sourceRefs := ["q7311L396Ref0", "q7311L388Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:火花", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花:F粉丝,x:(潜意识渴望成为火花 $x&想戴光鲜面具 $x&想吸引目光赞美 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花:F粉丝,x:(潜意识渴望成为火花 $x&想戴光鲜面具 $x&想吸引目光赞美 $x))", content := q7311L396 }] }

theorem q7311L396_contents_closed : q7311L396Record.ContentsClosed := by decide

def q7311L397 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .hearsay (.const "火花") (none) (.at "名言" (.ascription .prediction (.const "未明名言作者") (none) (.forallE "人" "x" (.at "未来" (.pred "有机会成名十五分钟/1" [(.var "x")]))))))

def q7311L397Record : SourceReading :=
  { id := "q7311L397",
    sourceRefs := ["q7311L397Ref0", "q7311L389Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:火花", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(H火花:@名言:P未明名言作者:F人,x:@未来:有机会成名十五分钟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(H火花:@名言:P未明名言作者:F人,x:@未来:有机会成名十五分钟 $x)", content := q7311L397 }] }

theorem q7311L397_contents_closed : q7311L397Record.ContentsClosed := by decide

def q7311L398 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .prediction (.const "火花") (none) (.forallE "观众" "x" (.implies (.pred "观看火花大会/1" [(.var "x")]) (.pred "会成为火花/1" [(.var "x")])))) (.ascription .assertion (.const "火花") (none) (.pred "机会已到/0" [])))

def q7311L398Record : SourceReading :=
  { id := "q7311L398",
    sourceRefs := ["q7311L398Ref0", "q7311L390Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:火花", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(P火花:F观众,x:(观看火花大会 $x>会成为火花 $x)&S火花:机会已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(P火花:F观众,x:(观看火花大会 $x>会成为火花 $x)&S火花:机会已到)", content := q7311L398 }] }

theorem q7311L398_contents_closed : q7311L398Record.ContentsClosed := by decide

def q7311L399 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .question (.const "桑博") (none) (.pred "认真用病毒将所有人变自身/1" [(.const "火花")]))

def q7311L399Record : SourceReading :=
  { id := "q7311L399",
    sourceRefs := ["q7311L399Ref0", "q7311L391Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:桑博", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(Q桑博:认真用病毒将所有人变自身 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(Q桑博:认真用病毒将所有人变自身 火花)", content := q7311L399 }] }

theorem q7311L399_contents_closed : q7311L399Record.ContentsClosed := by decide

def q7311L400 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .conjecture (.const "桑博") (none) (.pred "原谜面已给答案/0" [])) (.ascription .evaluation (.const "桑博") (none) (.pred "有花火风格/1" [(.const "当前计划")])))

def q7311L400Record : SourceReading :=
  { id := "q7311L400",
    sourceRefs := ["q7311L400Ref0", "q7311L392Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:桑博", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(G桑博:原谜面已给答案&V桑博:有花火风格 当前计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(G桑博:原谜面已给答案&V桑博:有花火风格 当前计划)", content := q7311L400 }] }

theorem q7311L400_contents_closed : q7311L400Record.ContentsClosed := by decide

def q7311L401 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .evaluation (.const "花火") (none) (.pred "冒牌货极疯狂/1" [(.const "火花")]))

def q7311L401Record : SourceReading :=
  { id := "q7311L401",
    sourceRefs := ["q7311L401Ref0", "q7311L393Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:花火", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V花火:冒牌货极疯狂 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V花火:冒牌货极疯狂 火花)", content := q7311L401 }] }

theorem q7311L401_contents_closed : q7311L401Record.ContentsClosed := by decide

def q7311L402 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "此时不宜自夸/1" [(.const "花火")])) (.ascription .conjecture (.const "桑博") (none) (.pred "自己将变花火/0" []))) (.ascription .evaluation (.const "桑博") (none) (.pred "对此笑不出来/0" [])))

def q7311L402Record : SourceReading :=
  { id := "q7311L402",
    sourceRefs := ["q7311L402Ref0", "q7311L394Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "reported:桑博", "node:ki7hzdblnjT1776677109586"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V桑博:此时不宜自夸 花火&G桑博:自己将变花火&V桑博:对此笑不出来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V桑博:此时不宜自夸 花火&G桑博:自己将变花火&V桑博:对此笑不出来)", content := q7311L402 }] }

theorem q7311L402_contents_closed : q7311L402Record.ContentsClosed := by decide

def q7311L403 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的烦恼（？）") (none) (.pred "属于火花的一部分/1" [(.const "当前出现者")]))

def q7311L403Record : SourceReading :=
  { id := "q7311L403",
    sourceRefs := ["q7311L403Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的烦恼（？）", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼（？）:属于火花的一部分 当前出现者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼（？）:属于火花的一部分 当前出现者)", content := q7311L403 }] }

theorem q7311L403_contents_closed : q7311L403Record.ContentsClosed := by decide

def q7311L405 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.forallE "地点" "x" (.implies (.conj (.pred "有屏幕/1" [(.var "x")]) (.pred "有火花观众/1" [(.var "x")])) (.pred "有视听感知/2" [(.const "火花"), (.var "x")]))))

def q7311L405Record : SourceReading :=
  { id := "q7311L405",
    sourceRefs := ["q7311L405Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:F地点,x:((有屏幕 $x&有火花观众 $x)>有视听感知 火花 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:F地点,x:((有屏幕 $x&有火花观众 $x)>有视听感知 火花 $x))", content := q7311L405 }] }

theorem q7311L405_contents_closed : q7311L405Record.ContentsClosed := by decide

def q7311L406 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .intention (.const "火花的疯狂") (none) (.pred "观察旧型号花火与列车反抗/0" [])) (.ascription .prediction (.const "火花的疯狂") (none) (.pred "反抗越强则直播列车失常越精彩/0" [])))

def q7311L406Record : SourceReading :=
  { id := "q7311L406",
    sourceRefs := ["q7311L406Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(I火花的疯狂:观察旧型号花火与列车反抗&P火花的疯狂:反抗越强则直播列车失常越精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(I火花的疯狂:观察旧型号花火与列车反抗&P火花的疯狂:反抗越强则直播列车失常越精彩)", content := q7311L406 }] }

theorem q7311L406_contents_closed : q7311L406Record.ContentsClosed := by decide

def q7311L407 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .wish (.const "火花的疯狂") (none) (.pred "期待反抗/1" [(.const "无名客")]))

def q7311L407Record : SourceReading :=
  { id := "q7311L407",
    sourceRefs := ["q7311L407Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(W火花的疯狂:期待反抗 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(W火花的疯狂:期待反抗 无名客)", content := q7311L407 }] }

theorem q7311L407_contents_closed : q7311L407Record.ContentsClosed := by decide

def q7311L408 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .request (.const "桑博") (none) (.pred "当心/1" [(.const "当前同伴")])) (.ascription .conjecture (.const "桑博") (none) (.pred "对方将认真交战/0" [])))

def q7311L408Record : SourceReading :=
  { id := "q7311L408",
    sourceRefs := ["q7311L408Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:桑博", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(R桑博:当心 当前同伴&G桑博:对方将认真交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(R桑博:当心 当前同伴&G桑博:对方将认真交战)", content := q7311L408 }] }

theorem q7311L408_contents_closed : q7311L408Record.ContentsClosed := by decide

def q7311L410 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.at "前几天" (.pred "遇见粉丝/1" [(.const "火花")])))

def q7311L410Record : SourceReading :=
  { id := "q7311L410",
    sourceRefs := ["q7311L410Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:@前几天:遇见粉丝 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:@前几天:遇见粉丝 火花)", content := q7311L410 }] }

theorem q7311L410_contents_closed : q7311L410Record.ContentsClosed := by decide

def q7311L411 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .hearsay (.const "火花的疯狂") (none) (.ascription .assertion (.const "该粉丝") (none) (.pred "发现好笑地狱笑话/0" []))) (.ascription .assertion (.const "火花的疯狂") (none) (.pred "该粉丝坚持展示视频/0" [])))

def q7311L411Record : SourceReading :=
  { id := "q7311L411",
    sourceRefs := ["q7311L411Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(H火花的疯狂:S该粉丝:发现好笑地狱笑话& S火花的疯狂:该粉丝坚持展示视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(H火花的疯狂:S该粉丝:发现好笑地狱笑话& S火花的疯狂:该粉丝坚持展示视频)", content := q7311L411 }] }

theorem q7311L411_contents_closed : q7311L411Record.ContentsClosed := by decide

def q7311L412 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.at "前几天" (.conj (.pred "展示军团害人视频/2" [(.const "该粉丝"), (.const "火花")]) (.pred "独自大笑/1" [(.const "该粉丝")]))))

def q7311L412Record : SourceReading :=
  { id := "q7311L412",
    sourceRefs := ["q7311L412Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "他/她转录不一致保同一个未定性别粉丝，不建两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她转录不一致保同一个未定性别粉丝，不建两人", content := q7311L412 }] }

theorem q7311L412_contents_closed : q7311L412Record.ContentsClosed := by decide

def q7311L413 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .invitation (.const "火花的疯狂") (none) (.pred "观看其所谓笑话/1" [(.const "当前众人")]))

def q7311L413Record : SourceReading :=
  { id := "q7311L413",
    sourceRefs := ["q7311L413Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:火花的疯狂", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(J火花的疯狂:观看其所谓笑话 当前众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(J火花的疯狂:观看其所谓笑话 当前众人)", content := q7311L413 }] }

theorem q7311L413_contents_closed : q7311L413Record.ContentsClosed := by decide

def q7311L414 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.pred "当前战斗结束/0" [])

def q7311L414Record : SourceReading :=
  { id := "q7311L414",
    sourceRefs := ["q7311L414Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "narrator", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(当前战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(当前战斗结束)", content := q7311L414 }] }

theorem q7311L414_contents_closed : q7311L414Record.ContentsClosed := by decide

def q7311L415 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "原仅要求脏活非战斗/2" [(.const "花火"), (.const "桑博")])) (.ascription .request (.const "桑博") (none) (.pred "补偿战斗损失/2" [(.const "花火"), (.const "桑博")])))

def q7311L415Record : SourceReading :=
  { id := "q7311L415",
    sourceRefs := ["q7311L415Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:桑博", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S桑博:原仅要求脏活非战斗 花火 桑博&R桑博:补偿战斗损失 花火 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S桑博:原仅要求脏活非战斗 花火 桑博&R桑博:补偿战斗损失 花火 桑博)", content := q7311L415 }] }

theorem q7311L415_contents_closed : q7311L415Record.ContentsClosed := by decide

def q7311L416 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .prediction (.const "花火") (none) (.at "稍后" (.pred "众人将变火花形貌/0" []))) (.ascription .request (.const "花火") (none) (.pred "暂不只关心钱/1" [(.const "桑博")])))

def q7311L416Record : SourceReading :=
  { id := "q7311L416",
    sourceRefs := ["q7311L416Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:花火", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(P花火:@稍后:众人将变火花形貌&R花火:暂不只关心钱 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(P花火:@稍后:众人将变火花形貌&R花火:暂不只关心钱 桑博)", content := q7311L416 }] }

theorem q7311L416_contents_closed : q7311L416Record.ContentsClosed := by decide

def q7311L417 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .evaluation (.const "姬子") (none) (.pred "欢愉现状令人惊异/1" [(.const "二相乐园")]))

def q7311L417Record : SourceReading :=
  { id := "q7311L417",
    sourceRefs := ["q7311L417Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:姬子", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V姬子:欢愉现状令人惊异 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V姬子:欢愉现状令人惊异 二相乐园)", content := q7311L417 }] }

theorem q7311L417_contents_closed : q7311L417Record.ContentsClosed := by decide

def q7311L418 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "姬子") (none) (.at "离开之前" (.conj (.pred "网络仅用于资料分享/0" []) (.pred "从未听过/2" [(.const "姬子"), (.const "直播与虚拟偶像娱乐")]))))

def q7311L418Record : SourceReading :=
  { id := "q7311L418",
    sourceRefs := ["q7311L418Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:姬子", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S姬子:@离开之前:(网络仅用于资料分享&从未听过 姬子 直播与虚拟偶像娱乐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S姬子:@离开之前:(网络仅用于资料分享&从未听过 姬子 直播与虚拟偶像娱乐))", content := q7311L418 }] }

theorem q7311L418_contents_closed : q7311L418Record.ContentsClosed := by decide

def q7311L419 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此次返乡如陌生地方/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "仿佛家已不在原位/0" [])))

def q7311L419Record : SourceReading :=
  { id := "q7311L419",
    sourceRefs := ["q7311L419Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "reported:姬子", "node:odzbpfballT1776677137007"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S姬子:此次返乡如陌生地方&V姬子:仿佛家已不在原位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S姬子:此次返乡如陌生地方&V姬子:仿佛家已不在原位)", content := q7311L419 }] }

theorem q7311L419_contents_closed : q7311L419Record.ContentsClosed := by decide

def q7311L420 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的烦恼（？）") (none) (.pred "属于火花的一部分/1" [(.const "当前出现者")]))

def q7311L420Record : SourceReading :=
  { id := "q7311L420",
    sourceRefs := ["q7311L420Ref0", "q7311L403Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的烦恼（？）", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼（？）:属于火花的一部分 当前出现者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的烦恼（？）:属于火花的一部分 当前出现者)", content := q7311L420 }] }

theorem q7311L420_contents_closed : q7311L420Record.ContentsClosed := by decide

def q7311L422 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.forallE "地点" "x" (.implies (.conj (.pred "有屏幕/1" [(.var "x")]) (.pred "有火花观众/1" [(.var "x")])) (.pred "有视听感知/2" [(.const "火花"), (.var "x")]))))

def q7311L422Record : SourceReading :=
  { id := "q7311L422",
    sourceRefs := ["q7311L422Ref0", "q7311L405Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:F地点,x:((有屏幕 $x&有火花观众 $x)>有视听感知 火花 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:F地点,x:((有屏幕 $x&有火花观众 $x)>有视听感知 火花 $x))", content := q7311L422 }] }

theorem q7311L422_contents_closed : q7311L422Record.ContentsClosed := by decide

def q7311L423 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .intention (.const "火花的疯狂") (none) (.pred "观察旧型号花火与列车反抗/0" [])) (.ascription .prediction (.const "火花的疯狂") (none) (.pred "反抗越强则直播列车失常越精彩/0" [])))

def q7311L423Record : SourceReading :=
  { id := "q7311L423",
    sourceRefs := ["q7311L423Ref0", "q7311L406Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(I火花的疯狂:观察旧型号花火与列车反抗&P火花的疯狂:反抗越强则直播列车失常越精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(I火花的疯狂:观察旧型号花火与列车反抗&P火花的疯狂:反抗越强则直播列车失常越精彩)", content := q7311L423 }] }

theorem q7311L423_contents_closed : q7311L423Record.ContentsClosed := by decide

def q7311L424 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .wish (.const "火花的疯狂") (none) (.pred "期待反抗/1" [(.const "无名客")]))

def q7311L424Record : SourceReading :=
  { id := "q7311L424",
    sourceRefs := ["q7311L424Ref0", "q7311L407Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(W火花的疯狂:期待反抗 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(W火花的疯狂:期待反抗 无名客)", content := q7311L424 }] }

theorem q7311L424_contents_closed : q7311L424Record.ContentsClosed := by decide

def q7311L425 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .request (.const "桑博") (none) (.pred "当心/1" [(.const "当前同伴")])) (.ascription .conjecture (.const "桑博") (none) (.pred "对方将认真交战/0" [])))

def q7311L425Record : SourceReading :=
  { id := "q7311L425",
    sourceRefs := ["q7311L425Ref0", "q7311L408Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:桑博", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(R桑博:当心 当前同伴&G桑博:对方将认真交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(R桑博:当心 当前同伴&G桑博:对方将认真交战)", content := q7311L425 }] }

theorem q7311L425_contents_closed : q7311L425Record.ContentsClosed := by decide

def q7311L427 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.at "前几天" (.pred "遇见粉丝/1" [(.const "火花")])))

def q7311L427Record : SourceReading :=
  { id := "q7311L427",
    sourceRefs := ["q7311L427Ref0", "q7311L410Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:@前几天:遇见粉丝 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S火花的疯狂:@前几天:遇见粉丝 火花)", content := q7311L427 }] }

theorem q7311L427_contents_closed : q7311L427Record.ContentsClosed := by decide

def q7311L428 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .hearsay (.const "火花的疯狂") (none) (.ascription .assertion (.const "该粉丝") (none) (.pred "发现好笑地狱笑话/0" []))) (.ascription .assertion (.const "火花的疯狂") (none) (.pred "该粉丝坚持展示视频/0" [])))

def q7311L428Record : SourceReading :=
  { id := "q7311L428",
    sourceRefs := ["q7311L428Ref0", "q7311L411Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(H火花的疯狂:S该粉丝:发现好笑地狱笑话& S火花的疯狂:该粉丝坚持展示视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(H火花的疯狂:S该粉丝:发现好笑地狱笑话& S火花的疯狂:该粉丝坚持展示视频)", content := q7311L428 }] }

theorem q7311L428_contents_closed : q7311L428Record.ContentsClosed := by decide

def q7311L429 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "火花的疯狂") (none) (.at "前几天" (.conj (.pred "展示军团害人视频/2" [(.const "该粉丝"), (.const "火花")]) (.pred "独自大笑/1" [(.const "该粉丝")]))))

def q7311L429Record : SourceReading :=
  { id := "q7311L429",
    sourceRefs := ["q7311L429Ref0", "q7311L412Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "他/她转录不一致保同一个未定性别粉丝，不建两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她转录不一致保同一个未定性别粉丝，不建两人", content := q7311L429 }] }

theorem q7311L429_contents_closed : q7311L429Record.ContentsClosed := by decide

def q7311L430 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .invitation (.const "火花的疯狂") (none) (.pred "观看其所谓笑话/1" [(.const "当前众人")]))

def q7311L430Record : SourceReading :=
  { id := "q7311L430",
    sourceRefs := ["q7311L430Ref0", "q7311L413Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:火花的疯狂", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(J火花的疯狂:观看其所谓笑话 当前众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(J火花的疯狂:观看其所谓笑话 当前众人)", content := q7311L430 }] }

theorem q7311L430_contents_closed : q7311L430Record.ContentsClosed := by decide

def q7311L431 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.pred "当前战斗结束/0" [])

def q7311L431Record : SourceReading :=
  { id := "q7311L431",
    sourceRefs := ["q7311L431Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "narrator", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(当前战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(当前战斗结束)", content := q7311L431 }] }

theorem q7311L431_contents_closed : q7311L431Record.ContentsClosed := by decide

def q7311L432 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "原仅要求脏活非战斗/2" [(.const "花火"), (.const "桑博")])) (.ascription .request (.const "桑博") (none) (.pred "补偿战斗损失/2" [(.const "花火"), (.const "桑博")])))

def q7311L432Record : SourceReading :=
  { id := "q7311L432",
    sourceRefs := ["q7311L432Ref0", "q7311L415Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:桑博", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S桑博:原仅要求脏活非战斗 花火 桑博&R桑博:补偿战斗损失 花火 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S桑博:原仅要求脏活非战斗 花火 桑博&R桑博:补偿战斗损失 花火 桑博)", content := q7311L432 }] }

theorem q7311L432_contents_closed : q7311L432Record.ContentsClosed := by decide

def q7311L433 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .prediction (.const "花火") (none) (.at "稍后" (.pred "众人将变火花形貌/0" []))) (.ascription .request (.const "花火") (none) (.pred "暂不只关心钱/1" [(.const "桑博")])))

def q7311L433Record : SourceReading :=
  { id := "q7311L433",
    sourceRefs := ["q7311L433Ref0", "q7311L416Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:花火", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(P花火:@稍后:众人将变火花形貌&R花火:暂不只关心钱 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(P花火:@稍后:众人将变火花形貌&R花火:暂不只关心钱 桑博)", content := q7311L433 }] }

theorem q7311L433_contents_closed : q7311L433Record.ContentsClosed := by decide

def q7311L434 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .evaluation (.const "姬子") (none) (.pred "欢愉现状令人惊异/1" [(.const "二相乐园")]))

def q7311L434Record : SourceReading :=
  { id := "q7311L434",
    sourceRefs := ["q7311L434Ref0", "q7311L417Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:姬子", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V姬子:欢愉现状令人惊异 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V姬子:欢愉现状令人惊异 二相乐园)", content := q7311L434 }] }

theorem q7311L434_contents_closed : q7311L434Record.ContentsClosed := by decide

def q7311L435 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .assertion (.const "姬子") (none) (.at "离开之前" (.conj (.pred "网络仅用于资料分享/0" []) (.pred "从未听过/2" [(.const "姬子"), (.const "直播与虚拟偶像娱乐")]))))

def q7311L435Record : SourceReading :=
  { id := "q7311L435",
    sourceRefs := ["q7311L435Ref0", "q7311L418Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:姬子", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S姬子:@离开之前:(网络仅用于资料分享&从未听过 姬子 直播与虚拟偶像娱乐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S姬子:@离开之前:(网络仅用于资料分享&从未听过 姬子 直播与虚拟偶像娱乐))", content := q7311L435 }] }

theorem q7311L435_contents_closed : q7311L435Record.ContentsClosed := by decide

def q7311L436 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此次返乡如陌生地方/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "仿佛家已不在原位/0" [])))

def q7311L436Record : SourceReading :=
  { id := "q7311L436",
    sourceRefs := ["q7311L436Ref0", "q7311L419Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "reported:姬子", "node:b8wobost06wT1776677143035"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(S姬子:此次返乡如陌生地方&V姬子:仿佛家已不在原位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(S姬子:此次返乡如陌生地方&V姬子:仿佛家已不在原位)", content := q7311L436 }] }

theorem q7311L436_contents_closed : q7311L436Record.ContentsClosed := by decide

def q7311L437 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.ascription .evaluation (.const "开拓者") (none) (.pred "欢乐外壳包疯狂/1" [(.const "当前计划")]))

def q7311L437Record : SourceReading :=
  { id := "q7311L437",
    sourceRefs := ["q7311L437Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:开拓者", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(V开拓者:欢乐外壳包疯狂 当前计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(V开拓者:欢乐外壳包疯狂 当前计划)", content := q7311L437 }] }

theorem q7311L437_contents_closed : q7311L437Record.ContentsClosed := by decide

def q7311L438 : StarRail.Rich.Formula :=
  .at "黄金宝座中的火花烦恼与疯狂" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "确信列车无力改变/1" [(.const "火花")])) (.ascription .intention (.const "开拓者") (none) (.pred "不认输/1" [(.const "开拓者")])))

def q7311L438Record : SourceReading :=
  { id := "q7311L438",
    sourceRefs := ["q7311L438Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:开拓者", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "@黄金宝座中的火花烦恼与疯狂:(G开拓者:确信列车无力改变 火花&I开拓者:不认输 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄金宝座中的火花烦恼与疯狂:(G开拓者:确信列车无力改变 火花&I开拓者:不认输 开拓者)", content := q7311L438 }] }

theorem q7311L438_contents_closed : q7311L438Record.ContentsClosed := by decide

def q7311L439 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "不想成为冒牌货形态/1" [(.const "花火")])) (.ascription .evaluation (.const "花火") (none) (.pred "自身与冒牌货差别不大/0" []))

def q7311L439Record : SourceReading :=
  { id := "q7311L439",
    sourceRefs := ["q7311L439Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:花火", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "S花火:不想成为冒牌货形态 花火&V花火:自身与冒牌货差别不大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:不想成为冒牌货形态 花火&V花火:自身与冒牌货差别不大", content := q7311L439 }] }

theorem q7311L439_contents_closed : q7311L439Record.ContentsClosed := by decide

def q7311L440 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "既存病毒则备防范措施/1" [(.const "愚者")])

def q7311L440Record : SourceReading :=
  { id := "q7311L440",
    sourceRefs := ["q7311L440Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:姬子", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "Q姬子:既存病毒则备防范措施 愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:既存病毒则备防范措施 愚者", content := q7311L440 }] }

theorem q7311L440_contents_closed : q7311L440Record.ContentsClosed := by decide

def q7311L441 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "酒馆非有条理空间站/0" []) (.pred "知道可找清除大师地点/1" [(.const "花火")]))) (.possible (.const "花火") (.implies (.pred "运气好/0" []) (.pred "可找到病毒清理大师/0" [])))

def q7311L441Record : SourceReading :=
  { id := "q7311L441",
    sourceRefs := ["q7311L441Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:花火", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "S花火:(酒馆非有条理空间站&知道可找清除大师地点 花火)&Y花火:(运气好>可找到病毒清理大师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(酒馆非有条理空间站&知道可找清除大师地点 花火)&Y花火:(运气好>可找到病毒清理大师)", content := q7311L441 }] }

theorem q7311L441_contents_closed : q7311L441Record.ContentsClosed := by decide

def q7311L442 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "众人有线索/0" []) (.pred "众人有斗志/0" []))) (.ascription .intention (.const "桑博") (none) (.pred "结束今日工作/1" [(.const "桑博")]))

def q7311L442Record : SourceReading :=
  { id := "q7311L442",
    sourceRefs := ["q7311L442Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "reported:桑博", "node:cx9amwohkp9T1776677188571"⟩,
    reading := "S桑博:(众人有线索&众人有斗志)&I桑博:结束今日工作 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(众人有线索&众人有斗志)&I桑博:结束今日工作 桑博", content := q7311L442 }] }

theorem q7311L442_contents_closed : q7311L442Record.ContentsClosed := by decide

def q7311L443 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "列车总能解决危机/0" [])) (.ascription .evaluation (.const "桑博") (none) (.pred "大人物在场小配角不必抢戏/0" []))

def q7311L443Record : SourceReading :=
  { id := "q7311L443",
    sourceRefs := ["q7311L443Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:桑博", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "Q桑博:列车总能解决危机&V桑博:大人物在场小配角不必抢戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:列车总能解决危机&V桑博:大人物在场小配角不必抢戏", content := q7311L443 }] }

theorem q7311L443_contents_closed : q7311L443Record.ContentsClosed := by decide

def q7311L444 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桑博") (none) (.implies (.pred "遇棘手麻烦/0" []) (.pred "再联系桑博/0" []))) (.ascription .promise (.const "桑博") (none) (.pred "届时报优惠价/2" [(.const "桑博"), (.const "当前众人")]))

def q7311L444Record : SourceReading :=
  { id := "q7311L444",
    sourceRefs := ["q7311L444Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:桑博", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "A桑博:(遇棘手麻烦>再联系桑博)&M桑博:届时报优惠价 桑博 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A桑博:(遇棘手麻烦>再联系桑博)&M桑博:届时报优惠价 桑博 当前众人", content := q7311L444 }] }

theorem q7311L444_contents_closed : q7311L444Record.ContentsClosed := by decide

def q7311L445 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "桑博"), (.const "当前众人")]

def q7311L445Record : SourceReading :=
  { id := "q7311L445",
    sourceRefs := ["q7311L445Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:桑博", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "告别 桑博 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 桑博 当前众人", content := q7311L445 }] }

theorem q7311L445_contents_closed : q7311L445Record.ContentsClosed := by decide

def q7311L447 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L447Record : SourceReading :=
  { id := "q7311L447",
    sourceRefs := ["q7311L447Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L447 }] }

theorem q7311L447_contents_closed : q7311L447Record.ContentsClosed := by decide

def q7311L448 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L448Record : SourceReading :=
  { id := "q7311L448",
    sourceRefs := ["q7311L448Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L448 }] }

theorem q7311L448_contents_closed : q7311L448Record.ContentsClosed := by decide

def q7311L449 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "接下来去何处/0" [])

def q7311L449Record : SourceReading :=
  { id := "q7311L449",
    sourceRefs := ["q7311L449Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:姬子", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "Q姬子:接下来去何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:接下来去何处", content := q7311L449 }] }

theorem q7311L449_contents_closed : q7311L449Record.ContentsClosed := by decide

def q7311L450 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "去致命玩笑/0" [])

def q7311L450Record : SourceReading :=
  { id := "q7311L450",
    sourceRefs := ["q7311L450Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "J花火:去致命玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:去致命玩笑", content := q7311L450 }] }

theorem q7311L450_contents_closed : q7311L450Record.ContentsClosed := by decide

def q7311L451 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "致命玩笑为何处/0" [])

def q7311L451Record : SourceReading :=
  { id := "q7311L451",
    sourceRefs := ["q7311L451Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:开拓者", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "Q开拓者:致命玩笑为何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:致命玩笑为何处", content := q7311L451 }] }

theorem q7311L451_contents_closed : q7311L451Record.ContentsClosed := by decide

def q7311L452 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "可能医院/1" [(.const "致命玩笑")])

def q7311L452Record : SourceReading :=
  { id := "q7311L452",
    sourceRefs := ["q7311L452Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "G花火:可能医院 致命玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:可能医院 致命玩笑", content := q7311L452 }] }

theorem q7311L452_contents_closed : q7311L452Record.ContentsClosed := by decide

def q7311L454 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L454Record : SourceReading :=
  { id := "q7311L454",
    sourceRefs := ["q7311L454Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L454 }] }

theorem q7311L454_contents_closed : q7311L454Record.ContentsClosed := by decide

def q7311L455 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L455Record : SourceReading :=
  { id := "q7311L455",
    sourceRefs := ["q7311L455Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L455 }] }

theorem q7311L455_contents_closed : q7311L455Record.ContentsClosed := by decide

def q7311L456 : StarRail.Rich.Formula :=
  .pred "景象似闪变/0" []

def q7311L456Record : SourceReading :=
  { id := "q7311L456",
    sourceRefs := ["q7311L456Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "景象似闪变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "景象似闪变", content := q7311L456 }] }

theorem q7311L456_contents_closed : q7311L456Record.ContentsClosed := by decide

def q7311L457 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才景象变化/1" [(.const "未明")])

def q7311L457Record : SourceReading :=
  { id := "q7311L457",
    sourceRefs := ["q7311L457Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:开拓者", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "?Q开拓者:刚才景象变化 未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:刚才景象变化 未明", content := q7311L457 }] }

theorem q7311L457_contents_closed : q7311L457Record.ContentsClosed := by decide

def q7311L458 : StarRail.Rich.Formula :=
  .pred "到舞池上方/1" [(.const "当前一行")]

def q7311L458Record : SourceReading :=
  { id := "q7311L458",
    sourceRefs := ["q7311L458Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "到舞池上方 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到舞池上方 当前一行", content := q7311L458 }] }

theorem q7311L458_contents_closed : q7311L458Record.ContentsClosed := by decide

def q7311L459 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更像迷宫/2" [(.const "此处"), (.const "酒馆")])

def q7311L459Record : SourceReading :=
  { id := "q7311L459",
    sourceRefs := ["q7311L459Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:开拓者", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "V开拓者:更像迷宫 此处 酒馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:更像迷宫 此处 酒馆", content := q7311L459 }] }

theorem q7311L459_contents_closed : q7311L459Record.ContentsClosed := by decide

def q7311L460 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "时空迷宫/1" [(.const "当前酒馆")])

def q7311L460Record : SourceReading :=
  { id := "q7311L460",
    sourceRefs := ["q7311L460Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "S花火:时空迷宫 当前酒馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:时空迷宫 当前酒馆", content := q7311L460 }] }

theorem q7311L460_contents_closed : q7311L460Record.ContentsClosed := by decide

def q7311L462 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "列车装灯球/0" [])

def q7311L462Record : SourceReading :=
  { id := "q7311L462",
    sourceRefs := ["q7311L462Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:开拓者", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "W开拓者:列车装灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:列车装灯球", content := q7311L462 }] }

theorem q7311L462_contents_closed : q7311L462Record.ContentsClosed := by decide

def q7311L464 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L464Record : SourceReading :=
  { id := "q7311L464",
    sourceRefs := ["q7311L464Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L464 }] }

theorem q7311L464_contents_closed : q7311L464Record.ContentsClosed := by decide

def q7311L465 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L465Record : SourceReading :=
  { id := "q7311L465",
    sourceRefs := ["q7311L465Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "narrator", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L465 }] }

theorem q7311L465_contents_closed : q7311L465Record.ContentsClosed := by decide

def q7311L466 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何酒馆藏医院/0" [])

def q7311L466Record : SourceReading :=
  { id := "q7311L466",
    sourceRefs := ["q7311L466Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:姬子", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "Q姬子:为何酒馆藏医院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何酒馆藏医院", content := q7311L466 }] }

theorem q7311L466_contents_closed : q7311L466Record.ContentsClosed := by decide

def q7311L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "愚者" "x" (.pred "有心理问题/1" [(.var "x")]))

def q7311L467Record : SourceReading :=
  { id := "q7311L467",
    sourceRefs := ["q7311L467Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "花火对愚者泛论，不是临床诊断事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火对愚者泛论，不是临床诊断事实", content := q7311L467 }] }

theorem q7311L467_contents_closed : q7311L467Record.ContentsClosed := by decide

def q7311L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "时有失常者在酒馆惹乱子/0" [])

def q7311L468Record : SourceReading :=
  { id := "q7311L468",
    sourceRefs := ["q7311L468Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "具体危险恶作剧手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体危险恶作剧手段抽象", content := q7311L468 }] }

theorem q7311L468_contents_closed : q7311L468Record.ContentsClosed := by decide

def q7311L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.forallE "乱子" "e" (.implies (.pred "扰乱酒馆/1" [(.var "e")]) (.existsE "愚者" "x" (.pred "愿送致命玩笑治疗/2" [(.var "x"), (.const "肇事者")]))))

def q7311L469Record : SourceReading :=
  { id := "q7311L469",
    sourceRefs := ["q7311L469Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "S花火:F乱子,e:(扰乱酒馆 $e>E愚者,x:愿送致命玩笑治疗 $x 肇事者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:F乱子,e:(扰乱酒馆 $e>E愚者,x:愿送致命玩笑治疗 $x 肇事者)", content := q7311L469 }] }

theorem q7311L469_contents_closed : q7311L469Record.ContentsClosed := by decide

def q7311L470 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "为何今天无假扮医生者/0" [])

def q7311L470Record : SourceReading :=
  { id := "q7311L470",
    sourceRefs := ["q7311L470Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "reported:花火", "node:36e1lsgtyahT1776677205478"⟩,
    reading := "Q花火:为何今天无假扮医生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:为何今天无假扮医生者", content := q7311L470 }] }

theorem q7311L470_contents_closed : q7311L470Record.ContentsClosed := by decide

def q7311L471 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.implies (.pred "有人声称持合法行医执照/0" []) (.pred "不敢相信其说法/1" [(.const "当前二人")]))

def q7311L471Record : SourceReading :=
  { id := "q7311L471",
    sourceRefs := ["q7311L471Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:花火", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "Q花火:(有人声称持合法行医执照>不敢相信其说法 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(有人声称持合法行医执照>不敢相信其说法 当前二人)", content := q7311L471 }] }

theorem q7311L471_contents_closed : q7311L471Record.ContentsClosed := by decide

def q7311L472 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .command (.const "医院广播") (none) (.pred "不在走廊吃牛肉锅/1" [(.const "患者")])) (.ascription .request (.const "医院广播") (none) (.implies (.pred "需用餐/1" [(.const "患者")]) (.pred "邀院长同吃/1" [(.const "患者")]))))

def q7311L472Record : SourceReading :=
  { id := "q7311L472",
    sourceRefs := ["q7311L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:医院广播", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:不在走廊吃牛肉锅 患者&R医院广播:(需用餐 患者>邀院长同吃 患者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:不在走廊吃牛肉锅 患者&R医院广播:(需用餐 患者>邀院长同吃 患者))", content := q7311L472 }] }

theorem q7311L472_contents_closed : q7311L472Record.ContentsClosed := by decide

def q7311L473 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .command (.const "医院广播") (none) (.pred "速到院长室/1" [(.const "哈特曼")])) (.ascription .assertion (.const "医院广播") (none) (.pred "本院无整形外科/0" []))) (.ascription .question (.const "医院广播") (none) (.pred "真实身份/2" [(.const "哈特曼"), (.const "未明")])))

def q7311L473Record : SourceReading :=
  { id := "q7311L473",
    sourceRefs := ["q7311L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:医院广播", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:速到院长室 哈特曼&S医院广播:本院无整形外科&Q医院广播:真实身份 哈特曼 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:速到院长室 哈特曼&S医院广播:本院无整形外科&Q医院广播:真实身份 哈特曼 未明)", content := q7311L473 }] }

theorem q7311L473_contents_closed : q7311L473Record.ContentsClosed := by decide

def q7311L474 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .command (.const "医院广播") (none) (.pred "精神卫生科钟珊速到一号诊室/0" [])) (.ascription .assertion (.const "医院广播") (none) (.pred "牌局缺一人/0" [])))

def q7311L474Record : SourceReading :=
  { id := "q7311L474",
    sourceRefs := ["q7311L474Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:医院广播", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:精神卫生科钟珊速到一号诊室&S医院广播:牌局缺一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:精神卫生科钟珊速到一号诊室&S医院广播:牌局缺一人)", content := q7311L474 }] }

theorem q7311L474_contents_closed : q7311L474Record.ContentsClosed := by decide

def q7311L475 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "当前所在为医院还是戏院/0" []))

def q7311L475Record : SourceReading :=
  { id := "q7311L475",
    sourceRefs := ["q7311L475Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:姬子", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:当前所在为医院还是戏院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:当前所在为医院还是戏院)", content := q7311L475 }] }

theorem q7311L475_contents_closed : q7311L475Record.ContentsClosed := by decide

def q7311L476 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "医院广播") (none) (.pred "前方发现病人/0" [])) (.ascription .command (.const "医院广播") (none) (.pred "排队挂号等诊治/1" [(.const "病人")])))

def q7311L476Record : SourceReading :=
  { id := "q7311L476",
    sourceRefs := ["q7311L476Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:医院广播", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(S医院广播:前方发现病人&C医院广播:排队挂号等诊治 病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S医院广播:前方发现病人&C医院广播:排队挂号等诊治 病人)", content := q7311L476 }] }

theorem q7311L476_contents_closed : q7311L476Record.ContentsClosed := by decide

def q7311L477 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .question (.const "「护士」") (none) (.pred "阿基维利病人是否在场/0" [])) (.ascription .assertion (.const "「护士」") (none) (.intEq (.measure "号位/1" [(.const "阿基维利病人")]) (.lit 1))))

def q7311L477Record : SourceReading :=
  { id := "q7311L477",
    sourceRefs := ["q7311L477Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:「护士」", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "院方假名不是开拓者等于星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "院方假名不是开拓者等于星神", content := q7311L477 }] }

theorem q7311L477_contents_closed : q7311L477Record.ContentsClosed := by decide

def q7311L478 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .hearsay (.const "「护士」") (none) (.at "病历" (.pred "登记症状/2" [(.const "阿基维利病人"), (.const "星核")]))) (.ascription .command (.const "「护士」") (none) (.pred "到一号诊室/1" [(.const "阿基维利病人")])))

def q7311L478Record : SourceReading :=
  { id := "q7311L478",
    sourceRefs := ["q7311L478Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:「护士」", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(H「护士」:@病历:登记症状 阿基维利病人 星核&C「护士」:到一号诊室 阿基维利病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(H「护士」:@病历:登记症状 阿基维利病人 星核&C「护士」:到一号诊室 阿基维利病人)", content := q7311L478 }] }

theorem q7311L478_contents_closed : q7311L478Record.ContentsClosed := by decide

def q7311L479 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "广播指名当前开拓者/0" [])) (.ascription .request (.const "花火") (none) (.pred "进去看看/1" [(.const "开拓者")])))

def q7311L479Record : SourceReading :=
  { id := "q7311L479",
    sourceRefs := ["q7311L479Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "reported:花火", "node:6pikbqpnx1mT1776677304178"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:广播指名当前开拓者&R花火:进去看看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:广播指名当前开拓者&R花火:进去看看 开拓者)", content := q7311L479 }] }

theorem q7311L479_contents_closed : q7311L479Record.ContentsClosed := by decide

def q7311L480 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.implies (.pred "有人声称持合法行医执照/0" []) (.pred "不敢相信其说法/1" [(.const "当前二人")])))

def q7311L480Record : SourceReading :=
  { id := "q7311L480",
    sourceRefs := ["q7311L480Ref0", "q7311L471Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:花火", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:(有人声称持合法行医执照>不敢相信其说法 当前二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:(有人声称持合法行医执照>不敢相信其说法 当前二人))", content := q7311L480 }] }

theorem q7311L480_contents_closed : q7311L480Record.ContentsClosed := by decide

def q7311L481 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .command (.const "医院广播") (none) (.pred "不在走廊吃牛肉锅/1" [(.const "患者")])) (.ascription .request (.const "医院广播") (none) (.implies (.pred "需用餐/1" [(.const "患者")]) (.pred "邀院长同吃/1" [(.const "患者")]))))

def q7311L481Record : SourceReading :=
  { id := "q7311L481",
    sourceRefs := ["q7311L481Ref0", "q7311L472Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:医院广播", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:不在走廊吃牛肉锅 患者&R医院广播:(需用餐 患者>邀院长同吃 患者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:不在走廊吃牛肉锅 患者&R医院广播:(需用餐 患者>邀院长同吃 患者))", content := q7311L481 }] }

theorem q7311L481_contents_closed : q7311L481Record.ContentsClosed := by decide

def q7311L482 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .command (.const "医院广播") (none) (.pred "速到院长室/1" [(.const "哈特曼")])) (.ascription .assertion (.const "医院广播") (none) (.pred "本院无整形外科/0" []))) (.ascription .question (.const "医院广播") (none) (.pred "真实身份/2" [(.const "哈特曼"), (.const "未明")])))

def q7311L482Record : SourceReading :=
  { id := "q7311L482",
    sourceRefs := ["q7311L482Ref0", "q7311L473Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:医院广播", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:速到院长室 哈特曼&S医院广播:本院无整形外科&Q医院广播:真实身份 哈特曼 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:速到院长室 哈特曼&S医院广播:本院无整形外科&Q医院广播:真实身份 哈特曼 未明)", content := q7311L482 }] }

theorem q7311L482_contents_closed : q7311L482Record.ContentsClosed := by decide

def q7311L483 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .command (.const "医院广播") (none) (.pred "精神卫生科钟珊速到一号诊室/0" [])) (.ascription .assertion (.const "医院广播") (none) (.pred "牌局缺一人/0" [])))

def q7311L483Record : SourceReading :=
  { id := "q7311L483",
    sourceRefs := ["q7311L483Ref0", "q7311L474Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:医院广播", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(C医院广播:精神卫生科钟珊速到一号诊室&S医院广播:牌局缺一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C医院广播:精神卫生科钟珊速到一号诊室&S医院广播:牌局缺一人)", content := q7311L483 }] }

theorem q7311L483_contents_closed : q7311L483Record.ContentsClosed := by decide

def q7311L484 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "当前所在为医院还是戏院/0" []))

def q7311L484Record : SourceReading :=
  { id := "q7311L484",
    sourceRefs := ["q7311L484Ref0", "q7311L475Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:姬子", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:当前所在为医院还是戏院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:当前所在为医院还是戏院)", content := q7311L484 }] }

theorem q7311L484_contents_closed : q7311L484Record.ContentsClosed := by decide

def q7311L485 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "医院广播") (none) (.pred "前方发现病人/0" [])) (.ascription .command (.const "医院广播") (none) (.pred "排队挂号等诊治/1" [(.const "病人")])))

def q7311L485Record : SourceReading :=
  { id := "q7311L485",
    sourceRefs := ["q7311L485Ref0", "q7311L476Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:医院广播", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(S医院广播:前方发现病人&C医院广播:排队挂号等诊治 病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S医院广播:前方发现病人&C医院广播:排队挂号等诊治 病人)", content := q7311L485 }] }

theorem q7311L485_contents_closed : q7311L485Record.ContentsClosed := by decide

def q7311L486 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .question (.const "「护士」") (none) (.pred "阿基维利病人是否在场/0" [])) (.ascription .assertion (.const "「护士」") (none) (.intEq (.measure "号位/1" [(.const "阿基维利病人")]) (.lit 1))))

def q7311L486Record : SourceReading :=
  { id := "q7311L486",
    sourceRefs := ["q7311L486Ref0", "q7311L477Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:「护士」", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "院方假名不是开拓者等于星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "院方假名不是开拓者等于星神", content := q7311L486 }] }

theorem q7311L486_contents_closed : q7311L486Record.ContentsClosed := by decide

def q7311L487 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .hearsay (.const "「护士」") (none) (.at "病历" (.pred "登记症状/2" [(.const "阿基维利病人"), (.const "星核")]))) (.ascription .command (.const "「护士」") (none) (.pred "到一号诊室/1" [(.const "阿基维利病人")])))

def q7311L487Record : SourceReading :=
  { id := "q7311L487",
    sourceRefs := ["q7311L487Ref0", "q7311L478Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:「护士」", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(H「护士」:@病历:登记症状 阿基维利病人 星核&C「护士」:到一号诊室 阿基维利病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(H「护士」:@病历:登记症状 阿基维利病人 星核&C「护士」:到一号诊室 阿基维利病人)", content := q7311L487 }] }

theorem q7311L487_contents_closed : q7311L487Record.ContentsClosed := by decide

def q7311L488 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "广播指名当前开拓者/0" [])) (.ascription .request (.const "花火") (none) (.pred "进去看看/1" [(.const "开拓者")])))

def q7311L488Record : SourceReading :=
  { id := "q7311L488",
    sourceRefs := ["q7311L488Ref0", "q7311L479Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "reported:花火", "node:e5id6i4blgkT1776677304572"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:广播指名当前开拓者&R花火:进去看看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:广播指名当前开拓者&R花火:进去看看 开拓者)", content := q7311L488 }] }

theorem q7311L488_contents_closed : q7311L488Record.ContentsClosed := by decide

def q7311L490 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L490Record : SourceReading :=
  { id := "q7311L490",
    sourceRefs := ["q7311L490Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:98l1cvyvjn7T1776677337097", "narrator", "node:98l1cvyvjn7T1776677337097"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L490 }] }

theorem q7311L490_contents_closed : q7311L490Record.ContentsClosed := by decide

def q7311L491 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L491Record : SourceReading :=
  { id := "q7311L491",
    sourceRefs := ["q7311L491Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:98l1cvyvjn7T1776677337097", "narrator", "node:98l1cvyvjn7T1776677337097"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L491 }] }

theorem q7311L491_contents_closed : q7311L491Record.ContentsClosed := by decide

def q7311L492 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "再次回来/1" [(.const "阿基维利病人")]))

def q7311L492Record : SourceReading :=
  { id := "q7311L492",
    sourceRefs := ["q7311L492Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:98l1cvyvjn7T1776677337097", "reported:钟珊", "node:98l1cvyvjn7T1776677337097"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:再次回来 阿基维利病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:再次回来 阿基维利病人)", content := q7311L492 }] }

theorem q7311L492_contents_closed : q7311L492Record.ContentsClosed := by decide

def q7311L493 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "已阅临床记录/1" [(.const "钟珊")])) (.ascription .assertion (.const "钟珊") (none) (.pred "星核症状稳定/1" [(.const "阿基维利病人")]))) (.ascription .obligation (.const "钟珊") (none) (.pred "仅需继续观察/1" [(.const "阿基维利病人")])))

def q7311L493Record : SourceReading :=
  { id := "q7311L493",
    sourceRefs := ["q7311L493Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:98l1cvyvjn7T1776677337097", "reported:钟珊", "node:98l1cvyvjn7T1776677337097"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:已阅临床记录 钟珊&S钟珊:星核症状稳定 阿基维利病人&D钟珊:仅需继续观察 阿基维利病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:已阅临床记录 钟珊&S钟珊:星核症状稳定 阿基维利病人&D钟珊:仅需继续观察 阿基维利病人)", content := q7311L493 }] }

theorem q7311L493_contents_closed : q7311L493Record.ContentsClosed := by decide

def q7311L494 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "主治医师/2" [(.const "钟珊"), (.const "开拓者")]))

def q7311L494Record : SourceReading :=
  { id := "q7311L494",
    sourceRefs := ["q7311L494Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:主治医师 钟珊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:主治医师 钟珊 开拓者)", content := q7311L494 }] }

theorem q7311L494_contents_closed : q7311L494Record.ContentsClosed := by decide

def q7311L495 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "暂不急需治疗/1" [(.const "开拓者")])) (.ascription .conjecture (.const "钟珊") (none) (.pred "花火状态难断/0" [])))

def q7311L495Record : SourceReading :=
  { id := "q7311L495",
    sourceRefs := ["q7311L495Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:暂不急需治疗 开拓者&G钟珊:花火状态难断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:暂不急需治疗 开拓者&G钟珊:花火状态难断)", content := q7311L495 }] }

theorem q7311L495_contents_closed : q7311L495Record.ContentsClosed := by decide

def q7311L496 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .command (.const "钟珊") (none) (.pred "进入诊室/1" [(.const "花火")])) (.ascription .assertion (.const "钟珊") (none) (.intEq (.measure "号位/1" [(.const "花火病人")]) (.lit 2))))

def q7311L496Record : SourceReading :=
  { id := "q7311L496",
    sourceRefs := ["q7311L496Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(C钟珊:进入诊室 花火&S钟珊:#号位 花火病人 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C钟珊:进入诊室 花火&S钟珊:#号位 花火病人 2)", content := q7311L496 }] }

theorem q7311L496_contents_closed : q7311L496Record.ContentsClosed := by decide

def q7311L498 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.pred "少数没认错真假花火者/1" [(.const "钟珊")]))

def q7311L498Record : SourceReading :=
  { id := "q7311L498",
    sourceRefs := ["q7311L498Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:花火", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:少数没认错真假花火者 钟珊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:少数没认错真假花火者 钟珊)", content := q7311L498 }] }

theorem q7311L498_contents_closed : q7311L498Record.ContentsClosed := by decide

def q7311L499 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.neg (.pred "有病/1" [(.const "花火")])) (.pred "很健康/1" [(.const "花火")])))

def q7311L499Record : SourceReading :=
  { id := "q7311L499",
    sourceRefs := ["q7311L499Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:花火", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(!有病 花火&很健康 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(!有病 花火&很健康 花火))", content := q7311L499 }] }

theorem q7311L499_contents_closed : q7311L499Record.ContentsClosed := by decide

def q7311L500 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.forallE "来院者" "x" (.pred "自称健康/1" [(.var "x")])))

def q7311L500Record : SourceReading :=
  { id := "q7311L500",
    sourceRefs := ["q7311L500Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:F来院者,x:自称健康 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:F来院者,x:自称健康 $x)", content := q7311L500 }] }

theorem q7311L500_contents_closed : q7311L500Record.ContentsClosed := by decide

def q7311L501 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.pred "所见病人中症状最重/1" [(.const "花火")]) (.pred "初诊病因/2" [(.const "花火"), (.const "自我迷失")])))

def q7311L501Record : SourceReading :=
  { id := "q7311L501",
    sourceRefs := ["q7311L501Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(所见病人中症状最重 花火&初诊病因 花火 自我迷失))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(所见病人中症状最重 花火&初诊病因 花火 自我迷失))", content := q7311L501 }] }

theorem q7311L501_contents_closed : q7311L501Record.ContentsClosed := by decide

def q7311L502 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "钟珊") (none) (.implies (.pred "能幻化一万角色/1" [(.const "某人")]) (.pred "还能记原貌/1" [(.const "某人")])))

def q7311L502Record : SourceReading :=
  { id := "q7311L502",
    sourceRefs := ["q7311L502Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(Q钟珊:(能幻化一万角色 某人>还能记原貌 某人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q钟珊:(能幻化一万角色 某人>还能记原貌 某人))", content := q7311L502 }] }

theorem q7311L502_contents_closed : q7311L502Record.ContentsClosed := by decide

def q7311L503 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "好问题/0" [])) (.ascription .question (.const "花火") (none) (.implies (.pred "能幻化一万角色/1" [(.const "某人")]) (.pred "原貌仍重要/1" [(.const "某人")]))))

def q7311L503Record : SourceReading :=
  { id := "q7311L503",
    sourceRefs := ["q7311L503Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:花火", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:好问题&Q花火:(能幻化一万角色 某人>原貌仍重要 某人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:好问题&Q花火:(能幻化一万角色 某人>原貌仍重要 某人))", content := q7311L503 }] }

theorem q7311L503_contents_closed : q7311L503Record.ContentsClosed := by decide

def q7311L504 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "熟悉模因治疗/1" [(.const "钟珊")]))

def q7311L504Record : SourceReading :=
  { id := "q7311L504",
    sourceRefs := ["q7311L504Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:花火", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:熟悉模因治疗 钟珊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:熟悉模因治疗 钟珊)", content := q7311L504 }] }

theorem q7311L504_contents_closed : q7311L504Record.ContentsClosed := by decide

def q7311L505 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .hearsay (.const "钟珊") (none) (.pred "送来几例模因病毒患者/1" [(.const "城区")])) (.ascription .assertion (.const "钟珊") (none) (.forallE "患者" "x" (.implies (.pred "属于本批送医病例/1" [(.var "x")]) (.pred "重度网络用户/1" [(.var "x")])))))

def q7311L505Record : SourceReading :=
  { id := "q7311L505",
    sourceRefs := ["q7311L505Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(H钟珊:送来几例模因病毒患者 城区&S钟珊:F患者,x:(属于本批送医病例 $x>重度网络用户 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(H钟珊:送来几例模因病毒患者 城区&S钟珊:F患者,x:(属于本批送医病例 $x>重度网络用户 $x))", content := q7311L505 }] }

theorem q7311L505_contents_closed : q7311L505Record.ContentsClosed := by decide

def q7311L506 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "病历放房中/0" [])) (.ascription .permission (.const "钟珊") (none) (.pred "查看病历/1" [(.const "当前来客")])))

def q7311L506Record : SourceReading :=
  { id := "q7311L506",
    sourceRefs := ["q7311L506Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:钟珊", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:病历放房中&A钟珊:查看病历 当前来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:病历放房中&A钟珊:查看病历 当前来客)", content := q7311L506 }] }

theorem q7311L506_contents_closed : q7311L506Record.ContentsClosed := by decide

def q7311L508 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L508Record : SourceReading :=
  { id := "q7311L508",
    sourceRefs := ["q7311L508Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L508 }] }

theorem q7311L508_contents_closed : q7311L508Record.ContentsClosed := by decide

def q7311L509 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L509Record : SourceReading :=
  { id := "q7311L509",
    sourceRefs := ["q7311L509Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L509 }] }

theorem q7311L509_contents_closed : q7311L509Record.ContentsClosed := by decide

def q7311L510 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .question (.const "开拓者") (none) (.pred "当前所见二维市/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "难相信/0" [])))

def q7311L510Record : SourceReading :=
  { id := "q7311L510",
    sourceRefs := ["q7311L510Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:开拓者", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(Q开拓者:当前所见二维市&V开拓者:难相信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q开拓者:当前所见二维市&V开拓者:难相信)", content := q7311L510 }] }

theorem q7311L510_contents_closed : q7311L510Record.ContentsClosed := by decide

def q7311L511 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "花火") (none) (.pred "酒馆空间离奇/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "能见二维市不奇怪/0" [])))

def q7311L511Record : SourceReading :=
  { id := "q7311L511",
    sourceRefs := ["q7311L511Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:花火", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:酒馆空间离奇&V花火:能见二维市不奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:酒馆空间离奇&V花火:能见二维市不奇怪)", content := q7311L511 }] }

theorem q7311L511_contents_closed : q7311L511Record.ContentsClosed := by decide

def q7311L512 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.pred "翻看未归档往期病历/1" [(.const "开拓者")]) (.ascription .evaluation (.const "无署名") (none) (.pred "病历内容奇异/0" [])))

def q7311L512Record : SourceReading :=
  { id := "q7311L512",
    sourceRefs := ["q7311L512Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(翻看未归档往期病历 开拓者&V无署名:病历内容奇异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(翻看未归档往期病历 开拓者&V无署名:病历内容奇异)", content := q7311L512 }] }

theorem q7311L512_contents_closed : q7311L512Record.ContentsClosed := by decide

def q7311L513 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.ascription .hearsay (.const "病历记录者") (none) (.ascription .assertion (.const "患者甲") (none) (.conj (.pred "真正太一/1" [(.const "患者甲")]) (.forallE "人" "x" (.implies (.pred "点赞患者甲/1" [(.var "x")]) (.conj (.pred "受赐福/1" [(.var "x")]) (.pred "秩序行者/1" [(.var "x")]))))))))

def q7311L513Record : SourceReading :=
  { id := "q7311L513",
    sourceRefs := ["q7311L513Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "登记他人自称，不建立患者甲为星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登记他人自称，不建立患者甲为星神", content := q7311L513 }] }

theorem q7311L513_contents_closed : q7311L513Record.ContentsClosed := by decide

def q7311L514 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.ascription .assertion (.const "患者乙") (none) (.conj (.pred "真正太一/1" [(.const "患者乙")]) (.pred "其实发疯药师/1" [(.const "患者甲")]))))

def q7311L514Record : SourceReading :=
  { id := "q7311L514",
    sourceRefs := ["q7311L514Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:S患者乙:(真正太一 患者乙&其实发疯药师 患者甲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:S患者乙:(真正太一 患者乙&其实发疯药师 患者甲))", content := q7311L514 }] }

theorem q7311L514_contents_closed : q7311L514Record.ContentsClosed := by decide

def q7311L515 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.pred "寻找空格键/1" [(.const "患者丙")]) (.believes (.const "患者丙") (.pred "所在系统无跳跃功能/0" []))))

def q7311L515Record : SourceReading :=
  { id := "q7311L515",
    sourceRefs := ["q7311L515Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(寻找空格键 患者丙&B患者丙:所在系统无跳跃功能))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(寻找空格键 患者丙&B患者丙:所在系统无跳跃功能))", content := q7311L515 }] }

theorem q7311L515_contents_closed : q7311L515Record.ContentsClosed := by decide

def q7311L518 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "登记姓名/2" [(.const "爻光病历"), (.const "爻光")]))

def q7311L518Record : SourceReading :=
  { id := "q7311L518",
    sourceRefs := ["q7311L518Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:姓名", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:登记姓名 爻光病历 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:登记姓名 爻光病历 爻光)", content := q7311L518 }] }

theorem q7311L518_contents_closed : q7311L518Record.ContentsClosed := by decide

def q7311L519 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "登记性别/2" [(.const "爻光病历"), (.const "女")]))

def q7311L519Record : SourceReading :=
  { id := "q7311L519",
    sourceRefs := ["q7311L519Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:性别", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:登记性别 爻光病历 女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:登记性别 爻光病历 女)", content := q7311L519 }] }

theorem q7311L519_contents_closed : q7311L519Record.ContentsClosed := by decide

def q7311L520 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "登记籍贯/2" [(.const "爻光病历"), (.const "玉阙")]))

def q7311L520Record : SourceReading :=
  { id := "q7311L520",
    sourceRefs := ["q7311L520Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:籍贯", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:登记籍贯 爻光病历 玉阙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:登记籍贯 爻光病历 玉阙)", content := q7311L520 }] }

theorem q7311L520_contents_closed : q7311L520Record.ContentsClosed := by decide

def q7311L521 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "登记种属/2" [(.const "爻光病历"), (.const "人科人属天人亚种")]))

def q7311L521Record : SourceReading :=
  { id := "q7311L521",
    sourceRefs := ["q7311L521Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:种族", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:登记种属 爻光病历 人科人属天人亚种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:登记种属 爻光病历 人科人属天人亚种)", content := q7311L521 }] }

theorem q7311L521_contents_closed : q7311L521Record.ContentsClosed := by decide

def q7311L522 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "科别/2" [(.const "爻光病历"), (.const "时间科")]))

def q7311L522Record : SourceReading :=
  { id := "q7311L522",
    sourceRefs := ["q7311L522Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "reported:科别", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:科别 爻光病历 时间科)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:科别 爻光病历 时间科)", content := q7311L522 }] }

theorem q7311L522_contents_closed : q7311L522Record.ContentsClosed := by decide

def q7311L524 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.intEq (.measure "年症候持续/1" [(.const "爻光")]) (.lit 30)) (.pred "频发时间错位跳跃/1" [(.const "爻光")])))

def q7311L524Record : SourceReading :=
  { id := "q7311L524",
    sourceRefs := ["q7311L524Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(#年症候持续 爻光 30&频发时间错位跳跃 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(#年症候持续 爻光 30&频发时间错位跳跃 爻光))", content := q7311L524 }] }

theorem q7311L524_contents_closed : q7311L524Record.ContentsClosed := by decide

def q7311L525 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.pred "暂命名/2" [(.const "爻光症候"), (.const "共时错位")]))

def q7311L525Record : SourceReading :=
  { id := "q7311L525",
    sourceRefs := ["q7311L525Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:暂命名 爻光症候 共时错位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:暂命名 爻光症候 共时错位)", content := q7311L525 }] }

theorem q7311L525_contents_closed : q7311L525Record.ContentsClosed := by decide

def q7311L527 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.at "三十年前" (.pred "演算阵列事故后出现时间错位/1" [(.const "爻光")])) (.pred "目前无相似病例/0" [])))

def q7311L527Record : SourceReading :=
  { id := "q7311L527",
    sourceRefs := ["q7311L527Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(@三十年前:演算阵列事故后出现时间错位 爻光&目前无相似病例))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(@三十年前:演算阵列事故后出现时间错位 爻光&目前无相似病例))", content := q7311L527 }] }

theorem q7311L527_contents_closed : q7311L527Record.ContentsClosed := by decide

def q7311L528 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.implies (.pred "病发/1" [(.const "爻光")]) (.conj (.conj (.conj (.conj (.pred "不自觉偏离时空坐标/1" [(.const "爻光")]) (.pred "跳跃后错误时点出现/1" [(.const "爻光")])) (.pred "时间错位绝对时长约范围/4" [(.const "爻光"), (.const "1"), (.const "12"), (.const "小时")])) (.pred "可向过去或未来错位/1" [(.const "爻光")])) (.intLe (.measure "公里空间错位半径/1" [(.const "爻光")]) (.lit 15)))))

def q7311L528Record : SourceReading :=
  { id := "q7311L528",
    sourceRefs := ["q7311L528Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "时间范围为约值不推出严格1至12小时边界，空间原记15公里内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间范围为约值不推出严格1至12小时边界，空间原记15公里内", content := q7311L528 }] }

theorem q7311L528_contents_closed : q7311L528Record.ContentsClosed := by decide

def q7311L529 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.conj (.pred "病发诱因未知/1" [(.const "爻光")]) (.pred "发作间隔规律未明/1" [(.const "爻光")])) (.ascription .conjecture (.const "病历记录者") (none) (.pred "频次疑上升/1" [(.const "爻光")]))))

def q7311L529Record : SourceReading :=
  { id := "q7311L529",
    sourceRefs := ["q7311L529Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(病发诱因未知 爻光&发作间隔规律未明 爻光&G病历记录者:频次疑上升 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(病发诱因未知 爻光&发作间隔规律未明 爻光&G病历记录者:频次疑上升 爻光))", content := q7311L529 }] }

theorem q7311L529_contents_closed : q7311L529Record.ContentsClosed := by decide

def q7311L531 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.pred "无尽形寿稳定/1" [(.const "爻光")]) (.pred "暂无魔阴化风险/1" [(.const "爻光")])))

def q7311L531Record : SourceReading :=
  { id := "q7311L531",
    sourceRefs := ["q7311L531Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(无尽形寿稳定 爻光&暂无魔阴化风险 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(无尽形寿稳定 爻光&暂无魔阴化风险 爻光))", content := q7311L531 }] }

theorem q7311L531_contents_closed : q7311L531Record.ContentsClosed := by decide

def q7311L533 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.conj (.conj (.conj (.pred "精神状态可/1" [(.const "爻光")]) (.pred "呼吸平稳/1" [(.const "爻光")])) (.pred "谈吐清楚/1" [(.const "爻光")])) (.pred "体态良好/1" [(.const "爻光")])) (.pred "无病情恶化趋势/1" [(.const "爻光")])))

def q7311L533Record : SourceReading :=
  { id := "q7311L533",
    sourceRefs := ["q7311L533Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(精神状态可 爻光&呼吸平稳 爻光&谈吐清楚 爻光&体态良好 爻光&无病情恶化趋势 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(精神状态可 爻光&呼吸平稳 爻光&谈吐清楚 爻光&体态良好 爻光&无病情恶化趋势 爻光))", content := q7311L533 }] }

theorem q7311L533_contents_closed : q7311L533Record.ContentsClosed := by decide

def q7311L534 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.at "戴天智玉结后" (.pred "错位频率降低/1" [(.const "爻光")])))

def q7311L534Record : SourceReading :=
  { id := "q7311L534",
    sourceRefs := ["q7311L534Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:@戴天智玉结后:错位频率降低 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:@戴天智玉结后:错位频率降低 爻光)", content := q7311L534 }] }

theorem q7311L534_contents_closed : q7311L534Record.ContentsClosed := by decide

def q7311L535 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.conj (.pred "跳跃中自我意识未断/1" [(.const "爻光")]) (.pred "错位后思维高度活跃/1" [(.const "爻光")])) (.ascription .conjecture (.const "病历记录者") (none) (.pred "或仍联系十方光映时空结构/1" [(.const "爻光")]))))

def q7311L535Record : SourceReading :=
  { id := "q7311L535",
    sourceRefs := ["q7311L535Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(跳跃中自我意识未断 爻光&错位后思维高度活跃 爻光&G病历记录者:或仍联系十方光映时空结构 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(跳跃中自我意识未断 爻光&错位后思维高度活跃 爻光&G病历记录者:或仍联系十方光映时空结构 爻光))", content := q7311L535 }] }

theorem q7311L535_contents_closed : q7311L535Record.ContentsClosed := by decide

def q7311L536 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.at "错位结束后" (.conj (.pred "短时血压血糖下降/1" [(.const "爻光")]) (.pred "心肺功能骨密度未受影响/1" [(.const "爻光")]))))

def q7311L536Record : SourceReading :=
  { id := "q7311L536",
    sourceRefs := ["q7311L536Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:@错位结束后:(短时血压血糖下降 爻光&心肺功能骨密度未受影响 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:@错位结束后:(短时血压血糖下降 爻光&心肺功能骨密度未受影响 爻光))", content := q7311L536 }] }

theorem q7311L536_contents_closed : q7311L536Record.ContentsClosed := by decide

def q7311L538 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.ascription .obligation (.const "病历记录者") (none) (.pred "携糖补充/1" [(.const "爻光")])))

def q7311L538Record : SourceReading :=
  { id := "q7311L538",
    sourceRefs := ["q7311L538Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "虚构病例内医嘱，不作为现实医疗建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构病例内医嘱，不作为现实医疗建议", content := q7311L538 }] }

theorem q7311L538_contents_closed : q7311L538Record.ContentsClosed := by decide

def q7311L539 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.conj (.pred "曾附长期假条/0" []) (.pred "本人否决假条/1" [(.const "爻光")])))

def q7311L539Record : SourceReading :=
  { id := "q7311L539",
    sourceRefs := ["q7311L539Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:(曾附长期假条&本人否决假条 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:(曾附长期假条&本人否决假条 爻光))", content := q7311L539 }] }

theorem q7311L539_contents_closed : q7311L539Record.ContentsClosed := by decide

def q7311L541 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "未归档病历" (.ascription .obligation (.const "病历记录者") (none) (.implies (.pred "有不适/1" [(.const "爻光")]) (.pred "随诊/1" [(.const "爻光")]))))

def q7311L541Record : SourceReading :=
  { id := "q7311L541",
    sourceRefs := ["q7311L541Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "narrator", "node:1o2k9pbkuwvT1776677363446"⟩,
    reading := "@致命玩笑诊疗场景:(@未归档病历:D病历记录者:(有不适 爻光>随诊 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@未归档病历:D病历记录者:(有不适 爻光>随诊 爻光))", content := q7311L541 }] }

theorem q7311L541_contents_closed : q7311L541Record.ContentsClosed := by decide

def q7311L542 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "开拓者") (none) (.pred "真实爻光病历/1" [(.const "当前文件")]))

def q7311L542Record : SourceReading :=
  { id := "q7311L542",
    sourceRefs := ["q7311L542Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:开拓者", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q开拓者:真实爻光病历 当前文件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q开拓者:真实爻光病历 当前文件)", content := q7311L542 }] }

theorem q7311L542_contents_closed : q7311L542Record.ContentsClosed := by decide

def q7311L543 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.pred "移开目光/1" [(.const "开拓者")]) (.ascription .evaluation (.const "无署名") (none) (.pred "不宜知太多/0" [])))

def q7311L543Record : SourceReading :=
  { id := "q7311L543",
    sourceRefs := ["q7311L543Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(移开目光 开拓者&V无署名:不宜知太多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(移开目光 开拓者&V无署名:不宜知太多)", content := q7311L543 }] }

theorem q7311L543_contents_closed : q7311L543Record.ContentsClosed := by decide

def q7311L545 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L545Record : SourceReading :=
  { id := "q7311L545",
    sourceRefs := ["q7311L545Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L545 }] }

theorem q7311L545_contents_closed : q7311L545Record.ContentsClosed := by decide

def q7311L546 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L546Record : SourceReading :=
  { id := "q7311L546",
    sourceRefs := ["q7311L546Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L546 }] }

theorem q7311L546_contents_closed : q7311L546Record.ContentsClosed := by decide

def q7311L547 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "病历在书架左首文件/0" []))

def q7311L547Record : SourceReading :=
  { id := "q7311L547",
    sourceRefs := ["q7311L547Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:病历在书架左首文件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:病历在书架左首文件)", content := q7311L547 }] }

theorem q7311L547_contents_closed : q7311L547Record.ContentsClosed := by decide

def q7311L550 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "火花病毒诊疗报告" (.conj (.conj (.conj (.conj (.conj (.pred "病毒由学院向周边扩散/0" []) (.pred "受谒者火花影响/1" [(.const "当前病毒")])) (.pred "已启动应急预案/1" [(.const "异常防御部")])) (.pred "已划隔离带/1" [(.const "异常防御部")])) (.pred "正对症治疗/1" [(.const "感染群众")])) (.pred "已按感染方式初定若干方案/0" []))) (.ascription .request (.const "报告作者") (none) (.pred "接诊参考当前方案/1" [(.const "各模因治疗室")])))

def q7311L550Record : SourceReading :=
  { id := "q7311L550",
    sourceRefs := ["q7311L550Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(病毒由学院向周边扩散&受谒者火花影响 当前病毒&已启动应急预案 异常防御部&已划隔离带 异常防御部&正对症治疗 感染群众&已按感染方式初定若干方案)&R报告作者:接诊参考当前方案 各模因治疗室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(病毒由学院向周边扩散&受谒者火花影响 当前病毒&已启动应急预案 异常防御部&已划隔离带 异常防御部&正对症治疗 感染群众&已按感染方式初定若干方案)&R报告作者:接诊参考当前方案 各模因治疗室)", content := q7311L550 }] }

theorem q7311L550_contents_closed : q7311L550Record.ContentsClosed := by decide

def q7311L551 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "火花病毒诊疗报告" (.conj (.pred "报告已去模因处理/0" []) (.pred "处理目的/1" [(.const "保障医护安全")]))) (.ascription .permission (.const "报告作者") (none) (.pred "放心使用本报告/0" [])))

def q7311L551Record : SourceReading :=
  { id := "q7311L551",
    sourceRefs := ["q7311L551Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(报告已去模因处理&处理目的 保障医护安全)&A报告作者:放心使用本报告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(报告已去模因处理&处理目的 保障医护安全)&A报告作者:放心使用本报告)", content := q7311L551 }] }

theorem q7311L551_contents_closed : q7311L551Record.ContentsClosed := by decide

def q7311L554 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "火花病毒诊疗报告" (.forallE "患者" "x" (.implies (.pred "观看并理解带毒文字/1" [(.var "x")]) (.conj (.conj (.conj (.conj (.pred "模因侵入自我认知/1" [(.var "x")]) (.pred "重复爱火花和成火花内容/1" [(.var "x")])) (.pred "重复越多病越重/1" [(.var "x")])) (.pred "逐渐自认火花/1" [(.var "x")])) (.possible (.const "报告作者") (.pred "复合语音或视觉感染/1" [(.var "x")])))))) (.ascription .obligation (.const "报告作者") (none) (.pred "治疗时做好隔音/0" [])))

def q7311L554Record : SourceReading :=
  { id := "q7311L554",
    sourceRefs := ["q7311L554Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:F患者,x:((观看并理解带毒文字 $x)>(模因侵入自我认知 $x&重复爱火花和成火花内容 $x&重复越多病越重 $x&逐渐自认火花 $x&Y报告作者:复合语音或视觉感染 $x))&D报告作者:治疗时做好隔音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:F患者,x:((观看并理解带毒文字 $x)>(模因侵入自我认知 $x&重复爱火花和成火花内容 $x&重复越多病越重 $x&逐渐自认火花 $x&Y报告作者:复合语音或视觉感染 $x))&D报告作者:治疗时做好隔音)", content := q7311L554 }] }

theorem q7311L554_contents_closed : q7311L554Record.ContentsClosed := by decide

def q7311L556 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "火花病毒诊疗报告" (.ascription .obligation (.const "报告作者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "立即隔离患者避免二次接触/0" []) (.pred "设备消模因后断网/0" [])) (.pred "用无害冗余文字稀释覆盖病毒/0" [])) (.intLe (.lit 22) (.measure "字每秒/1" [(.const "治疗文字频率")]))) (.intLe (.measure "字每秒/1" [(.const "治疗文字频率")]) (.lit 26))) (.intLe (.measure "半系统时/1" [(.const "单次治疗时间")]) (.lit 1)))))

def q7311L556Record : SourceReading :=
  { id := "q7311L556",
    sourceRefs := ["q7311L556Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "虚构文字模因处方，保留参数与先后；系统时不强换算现实小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构文字模因处方，保留参数与先后；系统时不强换算现实小时", content := q7311L556 }] }

theorem q7311L556_contents_closed : q7311L556Record.ContentsClosed := by decide

def q7311L559 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "火花病毒诊疗报告" (.conj (.pred "语音型危害最小/0" []) (.forallE "患者" "x" (.conj (.implies (.pred "阶段一听到特定词/1" [(.var "x")]) (.pred "听觉信息均替为火花花/1" [(.var "x")])) (.implies (.pred "进入阶段二/1" [(.var "x")]) (.conj (.conj (.pred "所发声替为火花花/1" [(.var "x")]) (.pred "开始有传染性/1" [(.var "x")])) (.pred "可隐入零散语音传播/1" [(.var "x")])))))))

def q7311L559Record : SourceReading :=
  { id := "q7311L559",
    sourceRefs := ["q7311L559Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(语音型危害最小&F患者,x:((阶段一听到特定词 $x>听觉信息均替为火花花 $x)&(进入阶段二 $x>(所发声替为火花花 $x&开始有传染性 $x&可隐入零散语音传播 $x)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(语音型危害最小&F患者,x:((阶段一听到特定词 $x>听觉信息均替为火花花 $x)&(进入阶段二 $x>(所发声替为火花花 $x&开始有传染性 $x&可隐入零散语音传播 $x)))))", content := q7311L559 }] }

theorem q7311L559_contents_closed : q7311L559Record.ContentsClosed := by decide

def q7311L561 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "火花病毒诊疗报告" (.ascription .obligation (.const "报告作者") (none) (.conj (.pred "使用特定公司设备治疗语音型/0" []) (.pred "以矫正设备让患者读特定规则直至脱模因/0" [])))) (.at "火花病毒诊疗报告" (.ascription .assertion (.const "报告作者") (none) (.pred "不会遗留永久伤害/1" [(.const "公司设备治疗")]))))

def q7311L561Record : SourceReading :=
  { id := "q7311L561",
    sourceRefs := ["q7311L561Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "具体伤害性操作抽象，安全保证只是报告声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害性操作抽象，安全保证只是报告声称", content := q7311L561 }] }

theorem q7311L561_contents_closed : q7311L561Record.ContentsClosed := by decide

def q7311L564 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "火花病毒诊疗报告" (.conj (.conj (.pred "高危类型/1" [(.const "视觉型")]) (.forallE "患者" "x" (.implies (.pred "网上接触带毒图案/1" [(.var "x")]) (.conj (.conj (.pred "快速认知感染/1" [(.var "x")]) (.pred "将所有人脸认作火花/1" [(.var "x")])) (.pred "自身形貌向火花转变/1" [(.var "x")]))))) (.existsE "极高危个体" "y" (.conj (.pred "视觉留存火花图像/1" [(.var "y")]) (.forallE "个体" "z" (.implies (.pred "对视/2" [(.var "z"), (.var "y")]) (.pred "感染/1" [(.var "z")])))))))

def q7311L564Record : SourceReading :=
  { id := "q7311L564",
    sourceRefs := ["q7311L564Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(高危类型 视觉型&F患者,x:((网上接触带毒图案 $x)>(快速认知感染 $x&将所有人脸认作火花 $x&自身形貌向火花转变 $x))&E极高危个体,y:(视觉留存火花图像 $y&F个体,z:(对视 $z $y>感染 $z))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(高危类型 视觉型&F患者,x:((网上接触带毒图案 $x)>(快速认知感染 $x&将所有人脸认作火花 $x&自身形貌向火花转变 $x))&E极高危个体,y:(视觉留存火花图像 $y&F个体,z:(对视 $z $y>感染 $z))))", content := q7311L564 }] }

theorem q7311L564_contents_closed : q7311L564Record.ContentsClosed := by decide

def q7311L566 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "火花病毒诊疗报告" (.ascription .obligation (.const "报告作者") (none) (.conj (.pred "避免视觉接触并隔离视觉型患者/0" []) (.pred "用公司逆模因图像作特定训练去除病毒/0" []))))

def q7311L566Record : SourceReading :=
  { id := "q7311L566",
    sourceRefs := ["q7311L566Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "虚构方案内指令，保留隔离与逆模因作用，具体操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构方案内指令，保留隔离与逆模因作用，具体操作抽象", content := q7311L566 }] }

theorem q7311L566_contents_closed : q7311L566Record.ContentsClosed := by decide

def q7311L567 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "火花病毒诊疗报告" (.conj (.pred "传播面积持续扩大/0" []) (.possible (.const "报告作者") (.pred "模因变异/0" [])))) (.ascription .command (.const "报告作者") (none) (.implies (.pred "发现意外情况/0" []) (.pred "立即报告异常防御部并不得私自处理/0" []))))

def q7311L567Record : SourceReading :=
  { id := "q7311L567",
    sourceRefs := ["q7311L567Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(传播面积持续扩大&Y报告作者:模因变异)&C报告作者:(发现意外情况>立即报告异常防御部并不得私自处理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@火花病毒诊疗报告:(传播面积持续扩大&Y报告作者:模因变异)&C报告作者:(发现意外情况>立即报告异常防御部并不得私自处理))", content := q7311L567 }] }

theorem q7311L567_contents_closed : q7311L567Record.ContentsClosed := by decide

def q7311L568 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "城里已出现受害者/0" []))

def q7311L568Record : SourceReading :=
  { id := "q7311L568",
    sourceRefs := ["q7311L568Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:姬子", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:城里已出现受害者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:城里已出现受害者)", content := q7311L568 }] }

theorem q7311L568_contents_closed : q7311L568Record.ContentsClosed := by decide

def q7311L569 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.implies (.pred "清除病毒/0" []) (.pred "须帮助零号病人认清现实/0" [])))

def q7311L569Record : SourceReading :=
  { id := "q7311L569",
    sourceRefs := ["q7311L569Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(清除病毒>须帮助零号病人认清现实))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(清除病毒>须帮助零号病人认清现实))", content := q7311L569 }] }

theorem q7311L569_contents_closed : q7311L569Record.ContentsClosed := by decide

def q7311L570 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.pred "钟珊打响指/0" []) (.pred "眼前闪变为病房/0" []))

def q7311L570Record : SourceReading :=
  { id := "q7311L570",
    sourceRefs := ["q7311L570Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(钟珊打响指&眼前闪变为病房)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(钟珊打响指&眼前闪变为病房)", content := q7311L570 }] }

theorem q7311L570_contents_closed : q7311L570Record.ContentsClosed := by decide

def q7311L571 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.pred "姬子花火开拓者惊讶/0" [])

def q7311L571Record : SourceReading :=
  { id := "q7311L571",
    sourceRefs := ["q7311L571Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:姬子&花火&开拓者", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(姬子花火开拓者惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(姬子花火开拓者惊讶)", content := q7311L571 }] }

theorem q7311L571_contents_closed : q7311L571Record.ContentsClosed := by decide

def q7311L572 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "发生何事/0" []))

def q7311L572Record : SourceReading :=
  { id := "q7311L572",
    sourceRefs := ["q7311L572Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:花火", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:发生何事)", content := q7311L572 }] }

theorem q7311L572_contents_closed : q7311L572Record.ContentsClosed := by decide

def q7311L573 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "钟珊") (none) (.pred "从未来致命玩笑/1" [(.const "花火")]))

def q7311L573Record : SourceReading :=
  { id := "q7311L573",
    sourceRefs := ["q7311L573Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q钟珊:从未来致命玩笑 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q钟珊:从未来致命玩笑 花火)", content := q7311L573 }] }

theorem q7311L573_contents_closed : q7311L573Record.ContentsClosed := by decide

def q7311L574 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.pred "在馆时间少/1" [(.const "花火")]) (.pred "健康/1" [(.const "花火")])))

def q7311L574Record : SourceReading :=
  { id := "q7311L574",
    sourceRefs := ["q7311L574Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:花火", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(在馆时间少 花火&健康 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(在馆时间少 花火&健康 花火))", content := q7311L574 }] }

theorem q7311L574_contents_closed : q7311L574Record.ContentsClosed := by decide

def q7311L575 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "喜欢讳疾忌医患者/1" [(.const "钟珊")])) (.ascription .intention (.const "钟珊") (none) (.pred "击碎患者自信/1" [(.const "钟珊")])))

def q7311L575Record : SourceReading :=
  { id := "q7311L575",
    sourceRefs := ["q7311L575Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:喜欢讳疾忌医患者 钟珊&I钟珊:击碎患者自信 钟珊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:喜欢讳疾忌医患者 钟珊&I钟珊:击碎患者自信 钟珊)", content := q7311L575 }] }

theorem q7311L575_contents_closed : q7311L575Record.ContentsClosed := by decide

def q7311L576 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .intention (.const "钟珊") (none) (.pred "为花火开详细诊断/0" [])) (.ascription .request (.const "钟珊") (none) (.pred "等待时与同病者谈/1" [(.const "花火")])))

def q7311L576Record : SourceReading :=
  { id := "q7311L576",
    sourceRefs := ["q7311L576Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(I钟珊:为花火开详细诊断&R钟珊:等待时与同病者谈 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(I钟珊:为花火开详细诊断&R钟珊:等待时与同病者谈 花火)", content := q7311L576 }] }

theorem q7311L576_contents_closed : q7311L576Record.ContentsClosed := by decide

def q7311L578 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L578Record : SourceReading :=
  { id := "q7311L578",
    sourceRefs := ["q7311L578Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L578 }] }

theorem q7311L578_contents_closed : q7311L578Record.ContentsClosed := by decide

def q7311L579 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L579Record : SourceReading :=
  { id := "q7311L579",
    sourceRefs := ["q7311L579Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "narrator", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L579 }] }

theorem q7311L579_contents_closed : q7311L579Record.ContentsClosed := by decide

def q7311L580 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .request (.const "花火") (none) (.pred "离开/1" [(.const "当前二人")])) (.ascription .assertion (.const "花火") (none) (.pred "不愿浪费时间于庸医/1" [(.const "花火")])))

def q7311L580Record : SourceReading :=
  { id := "q7311L580",
    sourceRefs := ["q7311L580Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:花火", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(R花火:离开 当前二人&S花火:不愿浪费时间于庸医 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(R花火:离开 当前二人&S花火:不愿浪费时间于庸医 花火)", content := q7311L580 }] }

theorem q7311L580_contents_closed : q7311L580Record.ContentsClosed := by decide

def q7311L581 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .request (.const "钟珊") (none) (.pred "诊断结束前在房内等待/1" [(.const "花火")]))

def q7311L581Record : SourceReading :=
  { id := "q7311L581",
    sourceRefs := ["q7311L581Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:钟珊", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(R钟珊:诊断结束前在房内等待 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(R钟珊:诊断结束前在房内等待 花火)", content := q7311L581 }] }

theorem q7311L581_contents_closed : q7311L581Record.ContentsClosed := by decide

def q7311L583 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "虚弱的面具") (none) (.pred "同病/2" [(.const "当前来客"), (.const "虚弱的面具")]))

def q7311L583Record : SourceReading :=
  { id := "q7311L583",
    sourceRefs := ["q7311L583Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:虚弱的面具", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q虚弱的面具:同病 当前来客 虚弱的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q虚弱的面具:同病 当前来客 虚弱的面具)", content := q7311L583 }] }

theorem q7311L583_contents_closed : q7311L583Record.ContentsClosed := by decide

def q7311L584 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "所患病/2" [(.const "虚弱的面具"), (.const "未明")]))

def q7311L584Record : SourceReading :=
  { id := "q7311L584",
    sourceRefs := ["q7311L584Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:花火", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:所患病 虚弱的面具 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:所患病 虚弱的面具 未明)", content := q7311L584 }] }

theorem q7311L584_contents_closed : q7311L584Record.ContentsClosed := by decide

def q7311L585 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "虚弱的面具") (none) (.pred "曾患名愚者之病/1" [(.const "虚弱的面具")]))

def q7311L585Record : SourceReading :=
  { id := "q7311L585",
    sourceRefs := ["q7311L585Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:el23x3ctdueT1776677490523", "reported:虚弱的面具", "node:el23x3ctdueT1776677490523"⟩,
    reading := "@致命玩笑诊疗场景:(S虚弱的面具:曾患名愚者之病 虚弱的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S虚弱的面具:曾患名愚者之病 虚弱的面具)", content := q7311L585 }] }

theorem q7311L585_contents_closed : q7311L585Record.ContentsClosed := by decide

def q7311L586 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "虚弱的面具") (none) (.conj (.conj (.conj (.pred "身上长出花火/1" [(.const "虚弱的面具")]) (.pred "慢慢融一体/2" [(.const "花火"), (.const "虚弱的面具")])) (.pred "由面具承担扮演痛苦/1" [(.const "花火")])) (.pred "面具受损花火逃避痛苦/0" [])))

def q7311L586Record : SourceReading :=
  { id := "q7311L586",
    sourceRefs := ["q7311L586Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:虚弱的面具", "node:uxad8x8ozT1776677652214"⟩,
    reading := "@致命玩笑诊疗场景:(S虚弱的面具:(身上长出花火 虚弱的面具&慢慢融一体 花火 虚弱的面具&由面具承担扮演痛苦 花火&面具受损花火逃避痛苦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S虚弱的面具:(身上长出花火 虚弱的面具&慢慢融一体 花火 虚弱的面具&由面具承担扮演痛苦 花火&面具受损花火逃避痛苦))", content := q7311L586 }] }

theorem q7311L586_contents_closed : q7311L586Record.ContentsClosed := by decide

def q7311L587 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "虚弱的面具") (none) (.pred "找到并排除花火病灶/1" [(.const "虚弱的面具")]))

def q7311L587Record : SourceReading :=
  { id := "q7311L587",
    sourceRefs := ["q7311L587Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:虚弱的面具", "node:uxad8x8ozT1776677652214"⟩,
    reading := "面具反向叙述主体立场，不裁定花火确为生理病灶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面具反向叙述主体立场，不裁定花火确为生理病灶", content := q7311L587 }] }

theorem q7311L587_contents_closed : q7311L587Record.ContentsClosed := by decide

def q7311L588 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.pred "仅被抛弃的道具/1" [(.const "虚弱的面具")]))

def q7311L588Record : SourceReading :=
  { id := "q7311L588",
    sourceRefs := ["q7311L588Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:花火", "node:uxad8x8ozT1776677652214"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:仅被抛弃的道具 虚弱的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:仅被抛弃的道具 虚弱的面具)", content := q7311L588 }] }

theorem q7311L588_contents_closed : q7311L588Record.ContentsClosed := by decide

def q7311L590 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "忧伤的面具") (none) (.pred "仍认得/2" [(.const "花火"), (.const "忧伤的面具")]))

def q7311L590Record : SourceReading :=
  { id := "q7311L590",
    sourceRefs := ["q7311L590Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:忧伤的面具", "node:uxad8x8ozT1776677652214"⟩,
    reading := "@致命玩笑诊疗场景:(Q忧伤的面具:仍认得 花火 忧伤的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q忧伤的面具:仍认得 花火 忧伤的面具)", content := q7311L590 }] }

theorem q7311L590_contents_closed : q7311L590Record.ContentsClosed := by decide

def q7311L591 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "花火") (none) (.pred "今天认对花火名字者多于上周/0" [])) (.at "反讽" (.ascription .evaluation (.const "花火") (none) (.pred "感动/0" []))))

def q7311L591Record : SourceReading :=
  { id := "q7311L591",
    sourceRefs := ["q7311L591Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:花火", "node:uxad8x8ozT1776677652214"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:今天认对花火名字者多于上周&@反讽:V花火:感动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:今天认对花火名字者多于上周&@反讽:V花火:感动)", content := q7311L591 }] }

theorem q7311L591_contents_closed : q7311L591Record.ContentsClosed := by decide

def q7311L592 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "忧伤的面具") (none) (.conj (.pred "最初面具/2" [(.const "忧伤的面具"), (.const "花火")]) (.pred "类型/2" [(.const "忧伤的面具"), (.const "花火型角色")])))

def q7311L592Record : SourceReading :=
  { id := "q7311L592",
    sourceRefs := ["q7311L592Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "reported:忧伤的面具", "node:uxad8x8ozT1776677652214"⟩,
    reading := "@致命玩笑诊疗场景:(S忧伤的面具:(最初面具 忧伤的面具 花火&类型 忧伤的面具 花火型角色))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S忧伤的面具:(最初面具 忧伤的面具 花火&类型 忧伤的面具 花火型角色))", content := q7311L592 }] }

theorem q7311L592_contents_closed : q7311L592Record.ContentsClosed := by decide

def q7311L593 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "忧伤的面具") (none) (.pred "类型含义/2" [(.const "花火型角色"), (.const "短暂璀璨悲剧少女")])) (.pred "所举类型/1" [(.const "悲剧复仇者痴情者疯狂艺术家")]))

def q7311L593Record : SourceReading :=
  { id := "q7311L593",
    sourceRefs := ["q7311L593Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:忧伤的面具", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "具体自毁与伤害方式抽象，不列操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体自毁与伤害方式抽象，不列操作", content := q7311L593 }] }

theorem q7311L593_contents_closed : q7311L593Record.ContentsClosed := by decide

def q7311L594 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "忧伤的面具") (none) (.pred "凭我获名声掌声目光/1" [(.const "花火")])) (.ascription .question (.const "忧伤的面具") (none) (.pred "为何抛弃/2" [(.const "花火"), (.const "忧伤的面具")]))) (.ascription .request (.const "忧伤的面具") (none) (.pred "再佩戴/2" [(.const "花火"), (.const "忧伤的面具")])))

def q7311L594Record : SourceReading :=
  { id := "q7311L594",
    sourceRefs := ["q7311L594Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:忧伤的面具", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "@致命玩笑诊疗场景:(S忧伤的面具:凭我获名声掌声目光 花火&Q忧伤的面具:为何抛弃 花火 忧伤的面具&R忧伤的面具:再佩戴 花火 忧伤的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S忧伤的面具:凭我获名声掌声目光 花火&Q忧伤的面具:为何抛弃 花火 忧伤的面具&R忧伤的面具:再佩戴 花火 忧伤的面具)", content := q7311L594 }] }

theorem q7311L594_contents_closed : q7311L594Record.ContentsClosed := by decide

def q7311L595 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .evaluation (.const "花火") (none) (.forallE "演员" "x" (.pred "最不应被单一角色绑定存在感/1" [(.var "x")])))

def q7311L595Record : SourceReading :=
  { id := "q7311L595",
    sourceRefs := ["q7311L595Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:花火", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:F演员,x:最不应被单一角色绑定存在感 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:F演员,x:最不应被单一角色绑定存在感 $x)", content := q7311L595 }] }

theorem q7311L595_contents_closed : q7311L595Record.ContentsClosed := by decide

def q7311L596 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .command (.const "花火") (none) (.pred "安心躺好/1" [(.const "忧伤的面具")]))

def q7311L596Record : SourceReading :=
  { id := "q7311L596",
    sourceRefs := ["q7311L596Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:花火", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "@致命玩笑诊疗场景:(C花火:安心躺好 忧伤的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(C花火:安心躺好 忧伤的面具)", content := q7311L596 }] }

theorem q7311L596_contents_closed : q7311L596Record.ContentsClosed := by decide

def q7311L598 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .evaluation (.const "微笑的面具") (none) (.pred "高兴/1" [(.const "花火回来")]))

def q7311L598Record : SourceReading :=
  { id := "q7311L598",
    sourceRefs := ["q7311L598Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:微笑的面具", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "@致命玩笑诊疗场景:(V微笑的面具:高兴 花火回来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V微笑的面具:高兴 花火回来)", content := q7311L598 }] }

theorem q7311L598_contents_closed : q7311L598Record.ContentsClosed := by decide

def q7311L599 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .conjecture (.const "花火") (none) (.pred "看起来高兴/1" [(.const "微笑的面具")]))

def q7311L599Record : SourceReading :=
  { id := "q7311L599",
    sourceRefs := ["q7311L599Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "reported:花火", "node:mvc86t8hf2jT1776677698806"⟩,
    reading := "@致命玩笑诊疗场景:(G花火:看起来高兴 微笑的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G花火:看起来高兴 微笑的面具)", content := q7311L599 }] }

theorem q7311L599_contents_closed : q7311L599Record.ContentsClosed := by decide

def q7311L600 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "微笑的面具") (none) (.pred "一直遵其要求保持高昂/2" [(.const "微笑的面具"), (.const "花火")]))

def q7311L600Record : SourceReading :=
  { id := "q7311L600",
    sourceRefs := ["q7311L600Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:微笑的面具", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(S微笑的面具:一直遵其要求保持高昂 微笑的面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S微笑的面具:一直遵其要求保持高昂 微笑的面具 花火)", content := q7311L600 }] }

theorem q7311L600_contents_closed : q7311L600Record.ContentsClosed := by decide

def q7311L601 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .hearsay (.const "微笑的面具") (none) (.ascription .assertion (.const "花火") (none) (.pred "爱笑面具运气不会太差/0" [])))

def q7311L601Record : SourceReading :=
  { id := "q7311L601",
    sourceRefs := ["q7311L601Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:微笑的面具", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(H微笑的面具:S花火:爱笑面具运气不会太差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(H微笑的面具:S花火:爱笑面具运气不会太差)", content := q7311L601 }] }

theorem q7311L601_contents_closed : q7311L601Record.ContentsClosed := by decide

def q7311L602 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .hearsay (.const "微笑的面具") (none) (.ascription .assertion (.const "花火") (none) (.pred "世界不欲看太多负面情绪/0" []))) (.ascription .hearsay (.const "微笑的面具") (none) (.ascription .request (.const "花火") (none) (.pred "任何时候只需微笑/1" [(.const "微笑的面具")]))))

def q7311L602Record : SourceReading :=
  { id := "q7311L602",
    sourceRefs := ["q7311L602Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:微笑的面具", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(H微笑的面具:S花火:世界不欲看太多负面情绪&H微笑的面具:R花火:任何时候只需微笑 微笑的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(H微笑的面具:S花火:世界不欲看太多负面情绪&H微笑的面具:R花火:任何时候只需微笑 微笑的面具)", content := q7311L602 }] }

theorem q7311L602_contents_closed : q7311L602Record.ContentsClosed := by decide

def q7311L603 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "微笑的面具") (none) (.pred "都已做到/2" [(.const "微笑的面具"), (.const "花火要求")])) (.ascription .question (.const "微笑的面具") (none) (.pred "为何仍抛弃/2" [(.const "花火"), (.const "微笑的面具")]))) (.ascription .wish (.const "微笑的面具") (none) (.pred "哭喊表达情绪/1" [(.const "微笑的面具")])))

def q7311L603Record : SourceReading :=
  { id := "q7311L603",
    sourceRefs := ["q7311L603Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:微笑的面具", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(S微笑的面具:都已做到 微笑的面具 花火要求&Q微笑的面具:为何仍抛弃 花火 微笑的面具&W微笑的面具:哭喊表达情绪 微笑的面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S微笑的面具:都已做到 微笑的面具 花火要求&Q微笑的面具:为何仍抛弃 花火 微笑的面具&W微笑的面具:哭喊表达情绪 微笑的面具)", content := q7311L603 }] }

theorem q7311L603_contents_closed : q7311L603Record.ContentsClosed := by decide

def q7311L604 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .intention (.const "再也不能微笑的面具") (none) (.pred "伤害并吞下花火/1" [(.const "再也不能微笑的面具")]))

def q7311L604Record : SourceReading :=
  { id := "q7311L604",
    sourceRefs := ["q7311L604Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:再也不能微笑的面具", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "叙事威吓保意图，不作已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事威吓保意图，不作已发生", content := q7311L604 }] }

theorem q7311L604_contents_closed : q7311L604Record.ContentsClosed := by decide

def q7311L605 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "开拓者") (none) (.existsE "数量" "x" (.pred "被抛面具数/2" [(.const "花火"), (.var "x")])))

def q7311L605Record : SourceReading :=
  { id := "q7311L605",
    sourceRefs := ["q7311L605Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:开拓者", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(Q开拓者:E数量,x:被抛面具数 花火 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q开拓者:E数量,x:被抛面具数 花火 $x)", content := q7311L605 }] }

theorem q7311L605_contents_closed : q7311L605Record.ContentsClosed := by decide

def q7311L606 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .request (.const "花火") (none) (.pred "不必在意/0" [])) (.ascription .evaluation (.const "花火") (none) (.forallE "人" "x" (.pred "一生抛同样多自我/1" [(.var "x")]))))

def q7311L606Record : SourceReading :=
  { id := "q7311L606",
    sourceRefs := ["q7311L606Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:花火", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "比喻自我更替，不强定人人真实抛相同整数面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻自我更替，不强定人人真实抛相同整数面具", content := q7311L606 }] }

theorem q7311L606_contents_closed : q7311L606Record.ContentsClosed := by decide

def q7311L608 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L608Record : SourceReading :=
  { id := "q7311L608",
    sourceRefs := ["q7311L608Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "narrator", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L608 }] }

theorem q7311L608_contents_closed : q7311L608Record.ContentsClosed := by decide

def q7311L609 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L609Record : SourceReading :=
  { id := "q7311L609",
    sourceRefs := ["q7311L609Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "narrator", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L609 }] }

theorem q7311L609_contents_closed : q7311L609Record.ContentsClosed := by decide

def q7311L610 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "花火诊断已出/0" []))

def q7311L610Record : SourceReading :=
  { id := "q7311L610",
    sourceRefs := ["q7311L610Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:钟珊", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:花火诊断已出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:花火诊断已出)", content := q7311L610 }] }

theorem q7311L610_contents_closed : q7311L610Record.ContentsClosed := by decide

def q7311L611 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.pred "成分/2" [(.const "花火"), (.const "疯狂幽默表演人格")]) (.pred "配比失衡/1" [(.const "花火")])) (.pred "病情极重/1" [(.const "花火")])))

def q7311L611Record : SourceReading :=
  { id := "q7311L611",
    sourceRefs := ["q7311L611Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:钟珊", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "角色诊断用语，不当现实精神医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色诊断用语，不当现实精神医学诊断", content := q7311L611 }] }

theorem q7311L611_contents_closed : q7311L611Record.ContentsClosed := by decide

def q7311L612 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.pred "脱离花火的面具获得自由/0" []) (.pred "面具已脱落/1" [(.const "花火")])))

def q7311L612Record : SourceReading :=
  { id := "q7311L612",
    sourceRefs := ["q7311L612Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:钟珊", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(脱离花火的面具获得自由&面具已脱落 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(脱离花火的面具获得自由&面具已脱落 花火))", content := q7311L612 }] }

theorem q7311L612_contents_closed : q7311L612Record.ContentsClosed := by decide

def q7311L613 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "众人不幸始于此/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "以往抛面具无如此主意脾气者/0" [])))

def q7311L613Record : SourceReading :=
  { id := "q7311L613",
    sourceRefs := ["q7311L613Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "reported:花火", "node:fdo7g5pnmnnT1776677725873"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:众人不幸始于此&S花火:以往抛面具无如此主意脾气者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:众人不幸始于此&S花火:以往抛面具无如此主意脾气者)", content := q7311L613 }] }

theorem q7311L613_contents_closed : q7311L613Record.ContentsClosed := by decide

def q7311L614 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "不再受花火理性约束/1" [(.const "火花")])) (.ascription .assertion (.const "钟珊") (none) (.forallE "行为" "x" (.implies (.conj (.pred "花火想做/1" [(.var "x")]) (.pred "花火不敢做/1" [(.var "x")])) (.pred "火花能做/1" [(.var "x")])))))

def q7311L614Record : SourceReading :=
  { id := "q7311L614",
    sourceRefs := ["q7311L614Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:不再受花火理性约束 火花&S钟珊:F行为,x:((花火想做 $x&花火不敢做 $x)>火花能做 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:不再受花火理性约束 火花&S钟珊:F行为,x:((花火想做 $x&花火不敢做 $x)>火花能做 $x))", content := q7311L614 }] }

theorem q7311L614_contents_closed : q7311L614Record.ContentsClosed := by decide

def q7311L615 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.existsE "事" "x" (.pred "花火不敢做/1" [(.var "x")])))

def q7311L615Record : SourceReading :=
  { id := "q7311L615",
    sourceRefs := ["q7311L615Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:花火", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:E事,x:花火不敢做 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:E事,x:花火不敢做 $x)", content := q7311L615 }] }

theorem q7311L615_contents_closed : q7311L615Record.ContentsClosed := by decide

def q7311L616 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "不敢长期戴同面具/1" [(.const "花火")]))

def q7311L616Record : SourceReading :=
  { id := "q7311L616",
    sourceRefs := ["q7311L616Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:不敢长期戴同面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:不敢长期戴同面具 花火)", content := q7311L616 }] }

theorem q7311L616_contents_closed : q7311L616Record.ContentsClosed := by decide

def q7311L618 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.conj (.pred "不断弃面具/1" [(.const "花火")]) (.pred "目的/1" [(.const "不被面具定义束缚")])) (.pred "害怕停在刻板印象/1" [(.const "花火")])) (.pred "害怕不够欢愉/1" [(.const "花火")])))

def q7311L618Record : SourceReading :=
  { id := "q7311L618",
    sourceRefs := ["q7311L618Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(不断弃面具 花火&目的 不被面具定义束缚&害怕停在刻板印象 花火&害怕不够欢愉 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(不断弃面具 花火&目的 不被面具定义束缚&害怕停在刻板印象 花火&害怕不够欢愉 花火))", content := q7311L618 }] }

theorem q7311L618_contents_closed : q7311L618Record.ContentsClosed := by decide

def q7311L619 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "因上述恐惧创造火花并网上扮演/1" [(.const "花火")]))

def q7311L619Record : SourceReading :=
  { id := "q7311L619",
    sourceRefs := ["q7311L619Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:因上述恐惧创造火花并网上扮演 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:因上述恐惧创造火花并网上扮演 花火)", content := q7311L619 }] }

theorem q7311L619_contents_closed : q7311L619Record.ContentsClosed := by decide

def q7311L620 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.forallE "当前所论网络人群" "x" (.conj (.conj (.pred "向火花倾诉/1" [(.var "x")]) (.pred "想成为火花/1" [(.var "x")])) (.pred "贡献点子给火花/1" [(.var "x")])))) (.ascription .hearsay (.const "钟珊") (none) (.believes (.const "花火") (.at "原先" (.pred "将为欢愉添活力/1" [(.const "创造火花")])))))

def q7311L620Record : SourceReading :=
  { id := "q7311L620",
    sourceRefs := ["q7311L620Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "人人为医生当前谈及网络人群的概括，域未列举，不升级为全宇宙所有个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人为医生当前谈及网络人群的概括，域未列举，不升级为全宇宙所有个体", content := q7311L620 }] }

theorem q7311L620_contents_closed : q7311L620Record.ContentsClosed := by decide

def q7311L621 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.forallE "人" "x" (.implies (.pred "戴上面具/1" [(.var "x")]) (.conj (.conj (.pred "成为面具附属/1" [(.var "x")]) (.pred "旁人只在乎面具形象/0" [])) (.pred "无人关心底下真实者/1" [(.var "x")])))))

def q7311L621Record : SourceReading :=
  { id := "q7311L621",
    sourceRefs := ["q7311L621Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:F人,x:(戴上面具 $x>(成为面具附属 $x&旁人只在乎面具形象&无人关心底下真实者 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:F人,x:(戴上面具 $x>(成为面具附属 $x&旁人只在乎面具形象&无人关心底下真实者 $x)))", content := q7311L621 }] }

theorem q7311L621_contents_closed : q7311L621Record.ContentsClosed := by decide

def q7311L622 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "因此获得生命/1" [(.const "火花")]))

def q7311L622Record : SourceReading :=
  { id := "q7311L622",
    sourceRefs := ["q7311L622Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:因此获得生命 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:因此获得生命 火花)", content := q7311L622 }] }

theorem q7311L622_contents_closed : q7311L622Record.ContentsClosed := by decide

def q7311L623 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "认同渴望经网络滋养/1" [(.const "火花")])) (.ascription .prediction (.const "钟珊") (none) (.conj (.pred "将顺应所有人愿望让人戴她复制她/1" [(.const "火花")]) (.pred "将遍布乐园/1" [(.const "火花")])))) (.ascription .evaluation (.const "钟珊") (none) (.pred "美丽/1" [(.const "上述扩散")])))

def q7311L623Record : SourceReading :=
  { id := "q7311L623",
    sourceRefs := ["q7311L623Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "reported:钟珊", "node:nd0iwuosxcT1776677769370"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:认同渴望经网络滋养 火花&P钟珊:(将顺应所有人愿望让人戴她复制她 火花&将遍布乐园 火花)&V钟珊:美丽 上述扩散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:认同渴望经网络滋养 火花&P钟珊:(将顺应所有人愿望让人戴她复制她 火花&将遍布乐园 火花)&V钟珊:美丽 上述扩散)", content := q7311L623 }] }

theorem q7311L623_contents_closed : q7311L623Record.ContentsClosed := by decide

def q7311L624 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "不再受花火理性约束/1" [(.const "火花")])) (.ascription .assertion (.const "钟珊") (none) (.forallE "行为" "x" (.implies (.conj (.pred "花火想做/1" [(.var "x")]) (.pred "花火不敢做/1" [(.var "x")])) (.pred "火花能做/1" [(.var "x")])))))

def q7311L624Record : SourceReading :=
  { id := "q7311L624",
    sourceRefs := ["q7311L624Ref0", "q7311L614Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:不再受花火理性约束 火花&S钟珊:F行为,x:((花火想做 $x&花火不敢做 $x)>火花能做 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:不再受花火理性约束 火花&S钟珊:F行为,x:((花火想做 $x&花火不敢做 $x)>火花能做 $x))", content := q7311L624 }] }

theorem q7311L624_contents_closed : q7311L624Record.ContentsClosed := by decide

def q7311L625 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.existsE "事" "x" (.pred "花火不敢做/1" [(.var "x")])))

def q7311L625Record : SourceReading :=
  { id := "q7311L625",
    sourceRefs := ["q7311L625Ref0", "q7311L615Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:花火", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:E事,x:花火不敢做 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:E事,x:花火不敢做 $x)", content := q7311L625 }] }

theorem q7311L625_contents_closed : q7311L625Record.ContentsClosed := by decide

def q7311L626 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "不敢长期戴同面具/1" [(.const "花火")]))

def q7311L626Record : SourceReading :=
  { id := "q7311L626",
    sourceRefs := ["q7311L626Ref0", "q7311L616Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:不敢长期戴同面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:不敢长期戴同面具 花火)", content := q7311L626 }] }

theorem q7311L626_contents_closed : q7311L626Record.ContentsClosed := by decide

def q7311L628 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.conj (.pred "不断弃面具/1" [(.const "花火")]) (.pred "目的/1" [(.const "不被面具定义束缚")])) (.pred "害怕停在刻板印象/1" [(.const "花火")])) (.pred "害怕不够欢愉/1" [(.const "花火")])))

def q7311L628Record : SourceReading :=
  { id := "q7311L628",
    sourceRefs := ["q7311L628Ref0", "q7311L618Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(不断弃面具 花火&目的 不被面具定义束缚&害怕停在刻板印象 花火&害怕不够欢愉 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(不断弃面具 花火&目的 不被面具定义束缚&害怕停在刻板印象 花火&害怕不够欢愉 花火))", content := q7311L628 }] }

theorem q7311L628_contents_closed : q7311L628Record.ContentsClosed := by decide

def q7311L629 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "因上述恐惧创造火花并网上扮演/1" [(.const "花火")]))

def q7311L629Record : SourceReading :=
  { id := "q7311L629",
    sourceRefs := ["q7311L629Ref0", "q7311L619Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:因上述恐惧创造火花并网上扮演 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:因上述恐惧创造火花并网上扮演 花火)", content := q7311L629 }] }

theorem q7311L629_contents_closed : q7311L629Record.ContentsClosed := by decide

def q7311L630 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.forallE "当前所论网络人群" "x" (.conj (.conj (.pred "向火花倾诉/1" [(.var "x")]) (.pred "想成为火花/1" [(.var "x")])) (.pred "贡献点子给火花/1" [(.var "x")])))) (.ascription .hearsay (.const "钟珊") (none) (.believes (.const "花火") (.at "原先" (.pred "将为欢愉添活力/1" [(.const "创造火花")])))))

def q7311L630Record : SourceReading :=
  { id := "q7311L630",
    sourceRefs := ["q7311L630Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "人人为医生当前谈及网络人群的概括，域未列举，不升级为全宇宙所有个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人为医生当前谈及网络人群的概括，域未列举，不升级为全宇宙所有个体", content := q7311L630 }] }

theorem q7311L630_contents_closed : q7311L630Record.ContentsClosed := by decide

def q7311L631 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.forallE "人" "x" (.implies (.pred "戴上面具/1" [(.var "x")]) (.conj (.conj (.pred "成为面具附属/1" [(.var "x")]) (.pred "旁人只在乎面具形象/0" [])) (.pred "无人关心底下真实者/1" [(.var "x")])))))

def q7311L631Record : SourceReading :=
  { id := "q7311L631",
    sourceRefs := ["q7311L631Ref0", "q7311L621Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:F人,x:(戴上面具 $x>(成为面具附属 $x&旁人只在乎面具形象&无人关心底下真实者 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:F人,x:(戴上面具 $x>(成为面具附属 $x&旁人只在乎面具形象&无人关心底下真实者 $x)))", content := q7311L631 }] }

theorem q7311L631_contents_closed : q7311L631Record.ContentsClosed := by decide

def q7311L632 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "因此获得生命/1" [(.const "火花")]))

def q7311L632Record : SourceReading :=
  { id := "q7311L632",
    sourceRefs := ["q7311L632Ref0", "q7311L622Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:因此获得生命 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:因此获得生命 火花)", content := q7311L632 }] }

theorem q7311L632_contents_closed : q7311L632Record.ContentsClosed := by decide

def q7311L633 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "认同渴望经网络滋养/1" [(.const "火花")])) (.ascription .prediction (.const "钟珊") (none) (.conj (.pred "将顺应所有人愿望让人戴她复制她/1" [(.const "火花")]) (.pred "将遍布乐园/1" [(.const "火花")])))) (.ascription .evaluation (.const "钟珊") (none) (.pred "美丽/1" [(.const "上述扩散")])))

def q7311L633Record : SourceReading :=
  { id := "q7311L633",
    sourceRefs := ["q7311L633Ref0", "q7311L623Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "reported:钟珊", "node:l2ll52qodxqT1776677769807"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:认同渴望经网络滋养 火花&P钟珊:(将顺应所有人愿望让人戴她复制她 火花&将遍布乐园 火花)&V钟珊:美丽 上述扩散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:认同渴望经网络滋养 火花&P钟珊:(将顺应所有人愿望让人戴她复制她 火花&将遍布乐园 火花)&V钟珊:美丽 上述扩散)", content := q7311L633 }] }

theorem q7311L633_contents_closed : q7311L633Record.ContentsClosed := by decide

def q7311L634 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "钟珊") (none) (.pred "所说阻止即治疗/0" []))

def q7311L634Record : SourceReading :=
  { id := "q7311L634",
    sourceRefs := ["q7311L634Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(Q钟珊:所说阻止即治疗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q钟珊:所说阻止即治疗)", content := q7311L634 }] }

theorem q7311L634_contents_closed : q7311L634Record.ContentsClosed := by decide

def q7311L635 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.pred "钟珊打响指/0" []) (.pred "景象再次变化/0" []))

def q7311L635Record : SourceReading :=
  { id := "q7311L635",
    sourceRefs := ["q7311L635Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "narrator", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(钟珊打响指&景象再次变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(钟珊打响指&景象再次变化)", content := q7311L635 }] }

theorem q7311L635_contents_closed : q7311L635Record.ContentsClosed := by decide

def q7311L636 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.pred "自己最佳方案/1" [(.const "牺牲花火以消除面具力量")]))

def q7311L636Record : SourceReading :=
  { id := "q7311L636",
    sourceRefs := ["q7311L636Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "具体伤害方式抽象，仅保其方案判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害方式抽象，仅保其方案判断", content := q7311L636 }] }

theorem q7311L636_contents_closed : q7311L636Record.ContentsClosed := by decide

def q7311L637 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .evaluation (.const "花火") (none) (.pred "该方案非高招/0" []))

def q7311L637Record : SourceReading :=
  { id := "q7311L637",
    sourceRefs := ["q7311L637Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:该方案非高招)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:该方案非高招)", content := q7311L637 }] }

theorem q7311L637_contents_closed : q7311L637Record.ContentsClosed := by decide

def q7311L638 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "反讽" (.ascription .evaluation (.const "花火") (none) (.pred "以自身消失终止一切痛苦被称唯一彻底疗法/0" [])))

def q7311L638Record : SourceReading :=
  { id := "q7311L638",
    sourceRefs := ["q7311L638Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "不作为可采纳现实疗法或事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作为可采纳现实疗法或事实", content := q7311L638 }] }

theorem q7311L638_contents_closed : q7311L638Record.ContentsClosed := by decide

def q7311L639 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.pred "不是玩笑/1" [(.const "当前方案")]) (.pred "只在酒馆外不正经/1" [(.const "钟珊")])))

def q7311L639Record : SourceReading :=
  { id := "q7311L639",
    sourceRefs := ["q7311L639Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:(不是玩笑 当前方案&只在酒馆外不正经 钟珊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:(不是玩笑 当前方案&只在酒馆外不正经 钟珊))", content := q7311L639 }] }

theorem q7311L639_contents_closed : q7311L639Record.ContentsClosed := by decide

def q7311L640 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.conj (.pred "此处是真医生/1" [(.const "钟珊")]) (.pred "疗法真实有效/1" [(.const "钟珊方案")])) (.pred "一般规律/2" [(.const "愚者消失"), (.const "其面具失能成为死物")])) (.pred "互为表里/2" [(.const "愚者"), (.const "其面具")])))

def q7311L640Record : SourceReading :=
  { id := "q7311L640",
    sourceRefs := ["q7311L640Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "一般规律不作绝无例外全称因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一般规律不作绝无例外全称因果", content := q7311L640 }] }

theorem q7311L640_contents_closed : q7311L640Record.ContentsClosed := by decide

def q7311L641 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "不能确定对火花效果/0" [])) (.ascription .prediction (.const "钟珊") (none) (.conj (.pred "大会中将有亿万普通人戴火花/0" []) (.pred "这些人将滋养供力火花/0" [])))) (.ascription .evaluation (.const "钟珊") (none) (.pred "时机短暂/1" [(.const "当前方案")])))

def q7311L641Record : SourceReading :=
  { id := "q7311L641",
    sourceRefs := ["q7311L641Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:不能确定对火花效果&P钟珊:(大会中将有亿万普通人戴火花&这些人将滋养供力火花)&V钟珊:时机短暂 当前方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:不能确定对火花效果&P钟珊:(大会中将有亿万普通人戴火花&这些人将滋养供力火花)&V钟珊:时机短暂 当前方案)", content := q7311L641 }] }

theorem q7311L641_contents_closed : q7311L641Record.ContentsClosed := by decide

def q7311L642 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .command (.const "钟珊") (none) (.pred "按其安排接受牺牲方案并向同伴告别/1" [(.const "花火")]))

def q7311L642Record : SourceReading :=
  { id := "q7311L642",
    sourceRefs := ["q7311L642Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "interpretation:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "源speaker z钟珊转录前缀保引用，内容归钟珊；操作细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源speaker z钟珊转录前缀保引用，内容归钟珊；操作细节抽象", content := q7311L642 }] }

theorem q7311L642_contents_closed : q7311L642Record.ContentsClosed := by decide

def q7311L643 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "酒馆有通向赛杜尼拉默未熄恒星之门/0" [])) (.ascription .prediction (.const "钟珊") (none) (.pred "护士将转送花火执行最终处置/0" [])))

def q7311L643Record : SourceReading :=
  { id := "q7311L643",
    sourceRefs := ["q7311L643Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "地点是世界设定，转送手段抽象，不编码操作步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地点是世界设定，转送手段抽象，不编码操作步骤", content := q7311L643 }] }

theorem q7311L643_contents_closed : q7311L643Record.ContentsClosed := by decide

def q7311L644 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "拒绝方案的后果/1" [(.const "未明")]))

def q7311L644Record : SourceReading :=
  { id := "q7311L644",
    sourceRefs := ["q7311L644Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:拒绝方案的后果 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:拒绝方案的后果 未明)", content := q7311L644 }] }

theorem q7311L644_contents_closed : q7311L644Record.ContentsClosed := by decide

def q7311L645 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .intention (.const "钟珊") (none) (.pred "若拒则强制处置/1" [(.const "花火")]))

def q7311L645Record : SourceReading :=
  { id := "q7311L645",
    sourceRefs := ["q7311L645Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(I钟珊:若拒则强制处置 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(I钟珊:若拒则强制处置 花火)", content := q7311L645 }] }

theorem q7311L645_contents_closed : q7311L645Record.ContentsClosed := by decide

def q7311L646 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.pred "钟珊打响指/0" []) (.pred "花火瞬间被固定病床/0" []))

def q7311L646Record : SourceReading :=
  { id := "q7311L646",
    sourceRefs := ["q7311L646Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "narrator", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(钟珊打响指&花火瞬间被固定病床)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(钟珊打响指&花火瞬间被固定病床)", content := q7311L646 }] }

theorem q7311L646_contents_closed : q7311L646Record.ContentsClosed := by decide

def q7311L647 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "当前限制情况/1" [(.const "未明")]))

def q7311L647Record : SourceReading :=
  { id := "q7311L647",
    sourceRefs := ["q7311L647Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "?@致命玩笑诊疗场景:(Q花火:当前限制情况 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@致命玩笑诊疗场景:(Q花火:当前限制情况 未明)", content := q7311L647 }] }

theorem q7311L647_contents_closed : q7311L647Record.ContentsClosed := by decide

def q7311L648 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "已交选择/1" [(.const "花火与开拓者")])) (.ascription .intention (.const "钟珊") (none) (.pred "赶下班飞船离开/1" [(.const "钟珊")])))

def q7311L648Record : SourceReading :=
  { id := "q7311L648",
    sourceRefs := ["q7311L648Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:钟珊", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S钟珊:已交选择 花火与开拓者&I钟珊:赶下班飞船离开 钟珊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S钟珊:已交选择 花火与开拓者&I钟珊:赶下班飞船离开 钟珊)", content := q7311L648 }] }

theorem q7311L648_contents_closed : q7311L648Record.ContentsClosed := by decide

def q7311L650 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L650Record : SourceReading :=
  { id := "q7311L650",
    sourceRefs := ["q7311L650Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "narrator", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L650 }] }

theorem q7311L650_contents_closed : q7311L650Record.ContentsClosed := by decide

def q7311L651 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L651Record : SourceReading :=
  { id := "q7311L651",
    sourceRefs := ["q7311L651Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "narrator", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L651 }] }

theorem q7311L651_contents_closed : q7311L651Record.ContentsClosed := by decide

def q7311L652 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "为何被固定于此/0" []))

def q7311L652Record : SourceReading :=
  { id := "q7311L652",
    sourceRefs := ["q7311L652Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:为何被固定于此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:为何被固定于此)", content := q7311L652 }] }

theorem q7311L652_contents_closed : q7311L652Record.ContentsClosed := by decide

def q7311L653 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .request (.const "花火") (none) (.pred "来帮忙/2" [(.const "开拓者与姬子"), (.const "花火")]))

def q7311L653Record : SourceReading :=
  { id := "q7311L653",
    sourceRefs := ["q7311L653Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(R花火:来帮忙 开拓者与姬子 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(R花火:来帮忙 开拓者与姬子 花火)", content := q7311L653 }] }

theorem q7311L653_contents_closed : q7311L653Record.ContentsClosed := by decide

def q7311L654 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.pred "当前二人需要花火/0" []) (.pred "能帮击败火花/1" [(.const "花火")])))

def q7311L654Record : SourceReading :=
  { id := "q7311L654",
    sourceRefs := ["q7311L654Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(当前二人需要花火&能帮击败火花 花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(当前二人需要花火&能帮击败火花 花火))", content := q7311L654 }] }

theorem q7311L654_contents_closed : q7311L654Record.ContentsClosed := by decide

def q7311L655 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "愚者面具代表期望自身/0" []) (.pred "愚者借面具聚力/0" [])) (.pred "面具渐束缚愚者/0" [])))

def q7311L655Record : SourceReading :=
  { id := "q7311L655",
    sourceRefs := ["q7311L655Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:姬子", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S姬子:(愚者面具代表期望自身&愚者借面具聚力&面具渐束缚愚者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S姬子:(愚者面具代表期望自身&愚者借面具聚力&面具渐束缚愚者))", content := q7311L655 }] }

theorem q7311L655_contents_closed : q7311L655Record.ContentsClosed := by decide

def q7311L656 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "因面具束缚逃避火花/1" [(.const "花火")])) (.ascription .assertion (.const "姬子") (none) (.pred "被火花夺走/2" [(.const "花火"), (.const "病毒与力量")])))

def q7311L656Record : SourceReading :=
  { id := "q7311L656",
    sourceRefs := ["q7311L656Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:姬子", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(G姬子:因面具束缚逃避火花 花火&S姬子:被火花夺走 花火 病毒与力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G姬子:因面具束缚逃避火花 花火&S姬子:被火花夺走 花火 病毒与力量)", content := q7311L656 }] }

theorem q7311L656_contents_closed : q7311L656Record.ContentsClosed := by decide

def q7311L657 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "因此解释吧台笑话/0" [])) (.ascription .hearsay (.const "姬子") (none) (.at "吧台愚者" (.pred "失面具的愚者只剩愚者/0" []))))

def q7311L657Record : SourceReading :=
  { id := "q7311L657",
    sourceRefs := ["q7311L657Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:姬子", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(V姬子:因此解释吧台笑话&H姬子:@吧台愚者:失面具的愚者只剩愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V姬子:因此解释吧台笑话&H姬子:@吧台愚者:失面具的愚者只剩愚者)", content := q7311L657 }] }

theorem q7311L657_contents_closed : q7311L657Record.ContentsClosed := by decide

def q7311L658 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.forallE "愚者" "x" (.existsE "假面" "m" (.conj (.conj (.conj (.pred "拥有/2" [(.var "x"), (.var "m")]) (.pred "非纯装饰/1" [(.var "m")])) (.pred "命运组成/2" [(.var "m"), (.var "x")])) (.pred "亲手造就/2" [(.var "x"), (.var "m")])))))

def q7311L658Record : SourceReading :=
  { id := "q7311L658",
    sourceRefs := ["q7311L658Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:F愚者,x:E假面,m:(拥有 $x $m&非纯装饰 $m&命运组成 $m $x&亲手造就 $x $m))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:F愚者,x:E假面,m:(拥有 $x $m&非纯装饰 $m&命运组成 $m $x&亲手造就 $x $m))", content := q7311L658 }] }

theorem q7311L658_contents_closed : q7311L658Record.ContentsClosed := by decide

def q7311L659 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.at "面具来源举例" (.conj (.conj (.pred "可从悲悼伶人取得假面/0" []) (.pred "可灵感中自绘头饰/0" [])) (.pred "可某日天降面具/0" [])))

def q7311L659Record : SourceReading :=
  { id := "q7311L659",
    sourceRefs := ["q7311L659Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(@面具来源举例:(可从悲悼伶人取得假面&可灵感中自绘头饰&可某日天降面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(@面具来源举例:(可从悲悼伶人取得假面&可灵感中自绘头饰&可某日天降面具))", content := q7311L659 }] }

theorem q7311L659_contents_closed : q7311L659Record.ContentsClosed := by decide

def q7311L660 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.forallE "愚者" "x" (.pred "至少经历一次覆面命运时刻/1" [(.var "x")])))

def q7311L660Record : SourceReading :=
  { id := "q7311L660",
    sourceRefs := ["q7311L660Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:F愚者,x:至少经历一次覆面命运时刻 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:F愚者,x:至少经历一次覆面命运时刻 $x)", content := q7311L660 }] }

theorem q7311L660_contents_closed : q7311L660Record.ContentsClosed := by decide

def q7311L661 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .assertion (.const "花火") (none) (.pred "通过假面获得异样视角/1" [(.const "愚者")])) (.ascription .assertion (.const "花火") (none) (.pred "由此看到宇宙玩笑与生命可笑本质/1" [(.const "愚者")])))

def q7311L661Record : SourceReading :=
  { id := "q7311L661",
    sourceRefs := ["q7311L661Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:通过假面获得异样视角 愚者&S花火:由此看到宇宙玩笑与生命可笑本质 愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:通过假面获得异样视角 愚者&S花火:由此看到宇宙玩笑与生命可笑本质 愚者)", content := q7311L661 }] }

theorem q7311L661_contents_closed : q7311L661Record.ContentsClosed := by decide

def q7311L662 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.pred "面具表期望自身/0" []) (.pred "冒牌火花如今比本人更像花火/0" [])))

def q7311L662Record : SourceReading :=
  { id := "q7311L662",
    sourceRefs := ["q7311L662Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(面具表期望自身&冒牌火花如今比本人更像花火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(面具表期望自身&冒牌火花如今比本人更像花火))", content := q7311L662 }] }

theorem q7311L662_contents_closed : q7311L662Record.ContentsClosed := by decide

def q7311L663 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .request (.const "花火") (none) (.pred "执行所提牺牲方案/2" [(.const "当前二人"), (.const "花火")]))

def q7311L663Record : SourceReading :=
  { id := "q7311L663",
    sourceRefs := ["q7311L663Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "戏剧性口头请求与665不愿受害愿望并列，不提供手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏剧性口头请求与665不愿受害愿望并列，不提供手段", content := q7311L663 }] }

theorem q7311L663_contents_closed : q7311L663Record.ContentsClosed := by decide

def q7311L664 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .conjecture (.const "花火") (none) (.implies (.pred "牺牲花火/0" []) (.pred "火花短期失能/0" []))) (.ascription .question (.const "花火") (none) (.pred "可轻易击败失能火花/1" [(.const "当前二人")])))

def q7311L664Record : SourceReading :=
  { id := "q7311L664",
    sourceRefs := ["q7311L664Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(G花火:(牺牲花火>火花短期失能)&Q花火:可轻易击败失能火花 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G花火:(牺牲花火>火花短期失能)&Q花火:可轻易击败失能火花 当前二人)", content := q7311L664 }] }

theorem q7311L664_contents_closed : q7311L664Record.ContentsClosed := by decide

def q7311L665 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "不会执行所提方案/1" [(.const "当前二人")]))

def q7311L665Record : SourceReading :=
  { id := "q7311L665",
    sourceRefs := ["q7311L665Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:不会执行所提方案 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:不会执行所提方案 当前二人)", content := q7311L665 }] }

theorem q7311L665_contents_closed : q7311L665Record.ContentsClosed := by decide

def q7311L666 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .request (.const "姬子") (none) (.pred "给时间考虑/2" [(.const "花火"), (.const "当前二人")]))

def q7311L666Record : SourceReading :=
  { id := "q7311L666",
    sourceRefs := ["q7311L666Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:姬子", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(R姬子:给时间考虑 花火 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(R姬子:给时间考虑 花火 当前二人)", content := q7311L666 }] }

theorem q7311L666_contents_closed : q7311L666Record.ContentsClosed := by decide

def q7311L667 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.ascription .evaluation (.const "花火") (none) (.pred "等待折磨/0" [])) (.ascription .question (.const "花火") (none) (.pred "故意以等待惩罚/2" [(.const "花火"), (.const "当前二人")]))) (.ascription .request (.const "花火") (none) (.pred "说话/1" [(.const "开拓者")])))

def q7311L667Record : SourceReading :=
  { id := "q7311L667",
    sourceRefs := ["q7311L667Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "reported:花火", "node:b0bcz9kfa3tT1776677798590"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:等待折磨&Q花火:故意以等待惩罚 花火 当前二人&R花火:说话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:等待折磨&Q花火:故意以等待惩罚 花火 当前二人&R花火:说话 开拓者)", content := q7311L667 }] }

theorem q7311L667_contents_closed : q7311L667Record.ContentsClosed := by decide

def q7311L668 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "开拓者有温度/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "早料不会触发处置/0" [])))

def q7311L668Record : SourceReading :=
  { id := "q7311L668",
    sourceRefs := ["q7311L668Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:花火", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:开拓者有温度&S花火:早料不会触发处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:开拓者有温度&S花火:早料不会触发处置)", content := q7311L668 }] }

theorem q7311L668_contents_closed : q7311L668Record.ContentsClosed := by decide

def q7311L669 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "先已使触发装置失效/1" [(.const "花火")]) (.pred "此为考验/0" [])) (.pred "通过考验/1" [(.const "开拓者")])))

def q7311L669Record : SourceReading :=
  { id := "q7311L669",
    sourceRefs := ["q7311L669Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:花火", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&通过考验 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&通过考验 开拓者))", content := q7311L669 }] }

theorem q7311L669_contents_closed : q7311L669Record.ContentsClosed := by decide

def q7311L670 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .conjecture (.const "姬子") (none) (.pred "花火自选后已想好回收面具办法/0" []))

def q7311L670Record : SourceReading :=
  { id := "q7311L670",
    sourceRefs := ["q7311L670Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:姬子", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", content := q7311L670 }] }

theorem q7311L670_contents_closed : q7311L670Record.ContentsClosed := by decide

def q7311L671 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "姬子威吓" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "花火说没办法/0" []) (.pred "将以另法严厉处置/1" [(.const "花火")])))) (.ascription .question (.const "姬子") (none) (.pred "未能使姬子另一手段失效/1" [(.const "花火")])))

def q7311L671Record : SourceReading :=
  { id := "q7311L671",
    sourceRefs := ["q7311L671Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:姬子", "node:1z3zedojax2T1776677921529"⟩,
    reading := "保留触发条件与另一装置区别，具体手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留触发条件与另一装置区别，具体手段抽象", content := q7311L671 }] }

theorem q7311L671_contents_closed : q7311L671Record.ContentsClosed := by decide

def q7311L672 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.pred "有办法回收面具/1" [(.const "花火")]))

def q7311L672Record : SourceReading :=
  { id := "q7311L672",
    sourceRefs := ["q7311L672Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:花火", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", content := q7311L672 }] }

theorem q7311L672_contents_closed : q7311L672Record.ContentsClosed := by decide

def q7311L673 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .promise (.const "花火") (none) (.pred "负责并共同阻止火花大会/1" [(.const "花火")]))

def q7311L673Record : SourceReading :=
  { id := "q7311L673",
    sourceRefs := ["q7311L673Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:花火", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", content := q7311L673 }] }

theorem q7311L673_contents_closed : q7311L673Record.ContentsClosed := by decide

def q7311L674 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.pred "不知来源掌声响起/0" [])

def q7311L674Record : SourceReading :=
  { id := "q7311L674",
    sourceRefs := ["q7311L674Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "narrator", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(不知来源掌声响起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(不知来源掌声响起)", content := q7311L674 }] }

theorem q7311L674_contents_closed : q7311L674Record.ContentsClosed := by decide

def q7311L675 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "掌声缘由/1" [(.const "未明")]))

def q7311L675Record : SourceReading :=
  { id := "q7311L675",
    sourceRefs := ["q7311L675Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:姬子", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", content := q7311L675 }] }

theorem q7311L675_contents_closed : q7311L675Record.ContentsClosed := by decide

def q7311L676 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "一直被人看着/1" [(.const "当前一行")]))

def q7311L676Record : SourceReading :=
  { id := "q7311L676",
    sourceRefs := ["q7311L676Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "reported:花火", "node:1z3zedojax2T1776677921529"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", content := q7311L676 }] }

theorem q7311L676_contents_closed : q7311L676Record.ContentsClosed := by decide

def q7311L677 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .evaluation (.const "花火") (none) (.pred "开拓者冷酷/0" []))

def q7311L677Record : SourceReading :=
  { id := "q7311L677",
    sourceRefs := ["q7311L677Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:花火", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(V花火:开拓者冷酷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(V花火:开拓者冷酷)", content := q7311L677 }] }

theorem q7311L677_contents_closed : q7311L677Record.ContentsClosed := by decide

def q7311L678 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "先已使触发装置失效/1" [(.const "花火")]) (.pred "此为考验/0" [])) (.pred "未通过考验/1" [(.const "开拓者")])))

def q7311L678Record : SourceReading :=
  { id := "q7311L678",
    sourceRefs := ["q7311L678Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:花火", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&未通过考验 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&未通过考验 开拓者))", content := q7311L678 }] }

theorem q7311L678_contents_closed : q7311L678Record.ContentsClosed := by decide

def q7311L679 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .conjecture (.const "姬子") (none) (.pred "花火自选后已想好回收面具办法/0" []))

def q7311L679Record : SourceReading :=
  { id := "q7311L679",
    sourceRefs := ["q7311L679Ref0", "q7311L670Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:姬子", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", content := q7311L679 }] }

theorem q7311L679_contents_closed : q7311L679Record.ContentsClosed := by decide

def q7311L680 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "姬子威吓" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "花火说没办法/0" []) (.pred "将以另法严厉处置/1" [(.const "花火")])))) (.ascription .question (.const "姬子") (none) (.pred "未能使姬子另一手段失效/1" [(.const "花火")])))

def q7311L680Record : SourceReading :=
  { id := "q7311L680",
    sourceRefs := ["q7311L680Ref0", "q7311L671Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:姬子", "node:venj4tewfbjT1776677921948"⟩,
    reading := "保留触发条件与另一装置区别，具体手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留触发条件与另一装置区别，具体手段抽象", content := q7311L680 }] }

theorem q7311L680_contents_closed : q7311L680Record.ContentsClosed := by decide

def q7311L681 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.pred "有办法回收面具/1" [(.const "花火")]))

def q7311L681Record : SourceReading :=
  { id := "q7311L681",
    sourceRefs := ["q7311L681Ref0", "q7311L672Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:花火", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", content := q7311L681 }] }

theorem q7311L681_contents_closed : q7311L681Record.ContentsClosed := by decide

def q7311L682 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .promise (.const "花火") (none) (.pred "负责并共同阻止火花大会/1" [(.const "花火")]))

def q7311L682Record : SourceReading :=
  { id := "q7311L682",
    sourceRefs := ["q7311L682Ref0", "q7311L673Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:花火", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", content := q7311L682 }] }

theorem q7311L682_contents_closed : q7311L682Record.ContentsClosed := by decide

def q7311L683 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.pred "不知来源掌声响起/0" [])

def q7311L683Record : SourceReading :=
  { id := "q7311L683",
    sourceRefs := ["q7311L683Ref0", "q7311L674Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "narrator", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(不知来源掌声响起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(不知来源掌声响起)", content := q7311L683 }] }

theorem q7311L683_contents_closed : q7311L683Record.ContentsClosed := by decide

def q7311L684 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "掌声缘由/1" [(.const "未明")]))

def q7311L684Record : SourceReading :=
  { id := "q7311L684",
    sourceRefs := ["q7311L684Ref0", "q7311L675Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:姬子", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", content := q7311L684 }] }

theorem q7311L684_contents_closed : q7311L684Record.ContentsClosed := by decide

def q7311L685 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "一直被人看着/1" [(.const "当前一行")]))

def q7311L685Record : SourceReading :=
  { id := "q7311L685",
    sourceRefs := ["q7311L685Ref0", "q7311L676Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "reported:花火", "node:venj4tewfbjT1776677921948"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", content := q7311L685 }] }

theorem q7311L685_contents_closed : q7311L685Record.ContentsClosed := by decide

def q7311L686 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.ascription .question (.const "花火") (none) (.pred "忘记交情/1" [(.const "开拓者")])) (.ascription .evaluation (.const "花火") (none) (.pred "触发极频繁/1" [(.const "开拓者")])))

def q7311L686Record : SourceReading :=
  { id := "q7311L686",
    sourceRefs := ["q7311L686Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:花火", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:忘记交情 开拓者&V花火:触发极频繁 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:忘记交情 开拓者&V花火:触发极频繁 开拓者)", content := q7311L686 }] }

theorem q7311L686_contents_closed : q7311L686Record.ContentsClosed := by decide

def q7311L687 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "先已使触发装置失效/1" [(.const "花火")]) (.pred "此为考验/0" [])) (.pred "未通过考验/1" [(.const "开拓者")])))

def q7311L687Record : SourceReading :=
  { id := "q7311L687",
    sourceRefs := ["q7311L687Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:花火", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&未通过考验 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:(先已使触发装置失效 花火&此为考验&未通过考验 开拓者))", content := q7311L687 }] }

theorem q7311L687_contents_closed : q7311L687Record.ContentsClosed := by decide

def q7311L688 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .conjecture (.const "姬子") (none) (.pred "花火自选后已想好回收面具办法/0" []))

def q7311L688Record : SourceReading :=
  { id := "q7311L688",
    sourceRefs := ["q7311L688Ref0", "q7311L670Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:姬子", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(G姬子:花火自选后已想好回收面具办法)", content := q7311L688 }] }

theorem q7311L688_contents_closed : q7311L688Record.ContentsClosed := by decide

def q7311L689 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.at "姬子威吓" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "花火说没办法/0" []) (.pred "将以另法严厉处置/1" [(.const "花火")])))) (.ascription .question (.const "姬子") (none) (.pred "未能使姬子另一手段失效/1" [(.const "花火")])))

def q7311L689Record : SourceReading :=
  { id := "q7311L689",
    sourceRefs := ["q7311L689Ref0", "q7311L671Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:姬子", "node:8tjr32640n2T1776677923344"⟩,
    reading := "保留触发条件与另一装置区别，具体手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留触发条件与另一装置区别，具体手段抽象", content := q7311L689 }] }

theorem q7311L689_contents_closed : q7311L689Record.ContentsClosed := by decide

def q7311L690 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .assertion (.const "花火") (none) (.pred "有办法回收面具/1" [(.const "花火")]))

def q7311L690Record : SourceReading :=
  { id := "q7311L690",
    sourceRefs := ["q7311L690Ref0", "q7311L672Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:花火", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(S花火:有办法回收面具 花火)", content := q7311L690 }] }

theorem q7311L690_contents_closed : q7311L690Record.ContentsClosed := by decide

def q7311L691 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .promise (.const "花火") (none) (.pred "负责并共同阻止火花大会/1" [(.const "花火")]))

def q7311L691Record : SourceReading :=
  { id := "q7311L691",
    sourceRefs := ["q7311L691Ref0", "q7311L673Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:花火", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(M花火:负责并共同阻止火花大会 花火)", content := q7311L691 }] }

theorem q7311L691_contents_closed : q7311L691Record.ContentsClosed := by decide

def q7311L692 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.pred "不知来源掌声响起/0" [])

def q7311L692Record : SourceReading :=
  { id := "q7311L692",
    sourceRefs := ["q7311L692Ref0", "q7311L674Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "narrator", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(不知来源掌声响起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(不知来源掌声响起)", content := q7311L692 }] }

theorem q7311L692_contents_closed : q7311L692Record.ContentsClosed := by decide

def q7311L693 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "姬子") (none) (.pred "掌声缘由/1" [(.const "未明")]))

def q7311L693Record : SourceReading :=
  { id := "q7311L693",
    sourceRefs := ["q7311L693Ref0", "q7311L675Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:姬子", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q姬子:掌声缘由 未明)", content := q7311L693 }] }

theorem q7311L693_contents_closed : q7311L693Record.ContentsClosed := by decide

def q7311L694 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.ascription .question (.const "花火") (none) (.pred "一直被人看着/1" [(.const "当前一行")]))

def q7311L694Record : SourceReading :=
  { id := "q7311L694",
    sourceRefs := ["q7311L694Ref0", "q7311L676Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "reported:花火", "node:8tjr32640n2T1776677923344"⟩,
    reading := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(Q花火:一直被人看着 当前一行)", content := q7311L694 }] }

theorem q7311L694_contents_closed : q7311L694Record.ContentsClosed := by decide

def q7311L696 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")])))

def q7311L696Record : SourceReading :=
  { id := "q7311L696",
    sourceRefs := ["q7311L696Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "narrator", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:(已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会)", content := q7311L696 }] }

theorem q7311L696_contents_closed : q7311L696Record.ContentsClosed := by decide

def q7311L697 : StarRail.Rich.Formula :=
  .at "致命玩笑诊疗场景" (.conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")])))

def q7311L697Record : SourceReading :=
  { id := "q7311L697",
    sourceRefs := ["q7311L697Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "narrator", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@致命玩笑诊疗场景:((找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行)", content := q7311L697 }] }

theorem q7311L697_contents_closed : q7311L697Record.ContentsClosed := by decide

def q7311L698 : StarRail.Rich.Formula :=
  .conj (.pred "打破玻璃/1" [(.const "开拓者")]) (.pred "窗外二维市变为剧团模样/0" [])

def q7311L698Record : SourceReading :=
  { id := "q7311L698",
    sourceRefs := ["q7311L698Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "narrator", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "打破玻璃 开拓者&窗外二维市变为剧团模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打破玻璃 开拓者&窗外二维市变为剧团模样", content := q7311L698 }] }

theorem q7311L698_contents_closed : q7311L698Record.ContentsClosed := by decide

def q7311L699 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.conj (.pred "诊治全程被观众看见/0" []) (.pred "此处医院或戏院/0" []))

def q7311L699Record : SourceReading :=
  { id := "q7311L699",
    sourceRefs := ["q7311L699Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:花火", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "Q花火:(诊治全程被观众看见&此处医院或戏院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(诊治全程被观众看见&此处医院或戏院)", content := q7311L699 }] }

theorem q7311L699_contents_closed : q7311L699Record.ContentsClosed := by decide

def q7311L700 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "生命中总伴他人评判/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "看不见处仍有众多目光诊断开方/0" []))

def q7311L700Record : SourceReading :=
  { id := "q7311L700",
    sourceRefs := ["q7311L700Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:姬子", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "人生评价比喻，不认证无限监控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人生评价比喻，不认证无限监控", content := q7311L700 }] }

theorem q7311L700_contents_closed : q7311L700Record.ContentsClosed := by decide

def q7311L701 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "致命玩笑有趣且遗憾未早来/0" [])

def q7311L701Record : SourceReading :=
  { id := "q7311L701",
    sourceRefs := ["q7311L701Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:花火", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "V花火:致命玩笑有趣且遗憾未早来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:致命玩笑有趣且遗憾未早来", content := q7311L701 }] }

theorem q7311L701_contents_closed : q7311L701Record.ContentsClosed := by decide

def q7311L702 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "不管观众/0" [])) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "观众只找乐子/0" []) (.pred "不会帮忙观众/0" [])) (.pred "无力帮忙观众/0" [])))

def q7311L702Record : SourceReading :=
  { id := "q7311L702",
    sourceRefs := ["q7311L702Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:姬子", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "R姬子:不管观众&S姬子:(观众只找乐子&不会帮忙观众&无力帮忙观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不管观众&S姬子:(观众只找乐子&不会帮忙观众&无力帮忙观众)", content := q7311L702 }] }

theorem q7311L702_contents_closed : q7311L702Record.ContentsClosed := by decide

def q7311L703 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "办法" "x" (.pred "阻止火花计划/2" [(.const "花火"), (.var "x")]))

def q7311L703Record : SourceReading :=
  { id := "q7311L703",
    sourceRefs := ["q7311L703Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:姬子", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "Q姬子:E办法,x:阻止火花计划 花火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E办法,x:阻止火花计划 花火 $x", content := q7311L703 }] }

theorem q7311L703_contents_closed : q7311L703Record.ContentsClosed := by decide

def q7311L704 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "收藏几件反花火武装/1" [(.const "花火")])

def q7311L704Record : SourceReading :=
  { id := "q7311L704",
    sourceRefs := ["q7311L704Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:9jxw5yuhn9wT1776677980036", "reported:花火", "node:9jxw5yuhn9wT1776677980036"⟩,
    reading := "S花火:收藏几件反花火武装 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:收藏几件反花火武装 花火", content := q7311L704 }] }

theorem q7311L704_contents_closed : q7311L704Record.ContentsClosed := by decide

def q7311L705 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "冒险所获对付自己的劲敌武器/1" [(.const "反花火武装")])

def q7311L705Record : SourceReading :=
  { id := "q7311L705",
    sourceRefs := ["q7311L705Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "S花火:冒险所获对付自己的劲敌武器 反花火武装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:冒险所获对付自己的劲敌武器 反花火武装", content := q7311L705 }] }

theorem q7311L705_contents_closed : q7311L705Record.ContentsClosed := by decide

def q7311L706 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.at "某次旅行" (.pred "遇志趣相投有愚者天分少女/1" [(.const "花火")]))

def q7311L706Record : SourceReading :=
  { id := "q7311L706",
    sourceRefs := ["q7311L706Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "S花火:@某次旅行:遇志趣相投有愚者天分少女 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:@某次旅行:遇志趣相投有愚者天分少女 花火", content := q7311L706 }] }

theorem q7311L706_contents_closed : q7311L706Record.ContentsClosed := by decide

def q7311L707 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.at "某次旅行" (.conj (.conj (.conj (.pred "曾与少女斗智斗勇/1" [(.const "花火")]) (.pred "险败于当地特有武装/1" [(.const "花火")])) (.pred "少女拥有巨大机甲/0" [])) (.pred "机甲有多处攻击能力/0" [])))

def q7311L707Record : SourceReading :=
  { id := "q7311L707",
    sourceRefs := ["q7311L707Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "保留来历和能力，具体攻击方式与弱点抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留来历和能力，具体攻击方式与弱点抽象", content := q7311L707 }] }

theorem q7311L707_contents_closed : q7311L707Record.ContentsClosed := by decide

def q7311L708 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "已复刻旅途强力道具/1" [(.const "花火")])) (.ascription .prediction (.const "花火") (none) (.implies (.pred "拥有反花火武装/0" []) (.pred "能重挫冒牌火花/0" [])))

def q7311L708Record : SourceReading :=
  { id := "q7311L708",
    sourceRefs := ["q7311L708Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "S花火:已复刻旅途强力道具 花火&P花火:(拥有反花火武装>能重挫冒牌火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已复刻旅途强力道具 花火&P花火:(拥有反花火武装>能重挫冒牌火花)", content := q7311L708 }] }

theorem q7311L708_contents_closed : q7311L708Record.ContentsClosed := by decide

def q7311L709 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "有先见/1" [(.const "花火")])

def q7311L709Record : SourceReading :=
  { id := "q7311L709",
    sourceRefs := ["q7311L709Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "V花火:有先见 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:有先见 花火", content := q7311L709 }] }

theorem q7311L709_contents_closed : q7311L709Record.ContentsClosed := by decide

def q7311L710 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "花火") (none) (.pred "去寄存区/0" [])) (.ascription .assertion (.const "花火") (none) (.conj (.pred "已联系/1" [(.const "乔瓦尼")]) (.pred "乔瓦尼正在清点失物/0" [])))

def q7311L710Record : SourceReading :=
  { id := "q7311L710",
    sourceRefs := ["q7311L710Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "reported:花火", "node:x8nlzqhgnyT1776678155045"⟩,
    reading := "J花火:去寄存区&S花火:(已联系 乔瓦尼&乔瓦尼正在清点失物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:去寄存区&S花火:(已联系 乔瓦尼&乔瓦尼正在清点失物)", content := q7311L710 }] }

theorem q7311L710_contents_closed : q7311L710Record.ContentsClosed := by decide

def q7311L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "一直预感未来失控自己/0" [])) (.ascription .intention (.const "花火") (none) (.implies (.pred "未来成无人可遏恐怖存在/1" [(.const "花火")]) (.pred "须在此前有人准备阻止花火/0" [])))

def q7311L711Record : SourceReading :=
  { id := "q7311L711",
    sourceRefs := ["q7311L711Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "S花火:一直预感未来失控自己&I花火:(未来成无人可遏恐怖存在 花火>须在此前有人准备阻止花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:一直预感未来失控自己&I花火:(未来成无人可遏恐怖存在 花火>须在此前有人准备阻止花火)", content := q7311L711 }] }

theorem q7311L711_contents_closed : q7311L711Record.ContentsClosed := by decide

def q7311L712 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.at "某次旅行" (.pred "遇志趣相投有愚者天分少女/1" [(.const "花火")]))

def q7311L712Record : SourceReading :=
  { id := "q7311L712",
    sourceRefs := ["q7311L712Ref0", "q7311L706Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "S花火:@某次旅行:遇志趣相投有愚者天分少女 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:@某次旅行:遇志趣相投有愚者天分少女 花火", content := q7311L712 }] }

theorem q7311L712_contents_closed : q7311L712Record.ContentsClosed := by decide

def q7311L713 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.at "某次旅行" (.conj (.conj (.conj (.pred "曾与少女斗智斗勇/1" [(.const "花火")]) (.pred "险败于当地特有武装/1" [(.const "花火")])) (.pred "少女拥有巨大机甲/0" [])) (.pred "机甲有多处攻击能力/0" [])))

def q7311L713Record : SourceReading :=
  { id := "q7311L713",
    sourceRefs := ["q7311L713Ref0", "q7311L707Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "保留来历和能力，具体攻击方式与弱点抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留来历和能力，具体攻击方式与弱点抽象", content := q7311L713 }] }

theorem q7311L713_contents_closed : q7311L713Record.ContentsClosed := by decide

def q7311L714 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "已复刻旅途强力道具/1" [(.const "花火")])) (.ascription .prediction (.const "花火") (none) (.implies (.pred "拥有反花火武装/0" []) (.pred "能重挫冒牌火花/0" [])))

def q7311L714Record : SourceReading :=
  { id := "q7311L714",
    sourceRefs := ["q7311L714Ref0", "q7311L708Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "S花火:已复刻旅途强力道具 花火&P花火:(拥有反花火武装>能重挫冒牌火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已复刻旅途强力道具 花火&P花火:(拥有反花火武装>能重挫冒牌火花)", content := q7311L714 }] }

theorem q7311L714_contents_closed : q7311L714Record.ContentsClosed := by decide

def q7311L715 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "有先见/1" [(.const "花火")])

def q7311L715Record : SourceReading :=
  { id := "q7311L715",
    sourceRefs := ["q7311L715Ref0", "q7311L709Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "V花火:有先见 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:有先见 花火", content := q7311L715 }] }

theorem q7311L715_contents_closed : q7311L715Record.ContentsClosed := by decide

def q7311L716 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "花火") (none) (.pred "去寄存区/0" [])) (.ascription .assertion (.const "花火") (none) (.conj (.pred "已联系/1" [(.const "乔瓦尼")]) (.pred "乔瓦尼正在清点失物/0" [])))

def q7311L716Record : SourceReading :=
  { id := "q7311L716",
    sourceRefs := ["q7311L716Ref0", "q7311L710Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "reported:花火", "node:pkrf4bobgkT1776678155240"⟩,
    reading := "J花火:去寄存区&S花火:(已联系 乔瓦尼&乔瓦尼正在清点失物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:去寄存区&S花火:(已联系 乔瓦尼&乔瓦尼正在清点失物)", content := q7311L716 }] }

theorem q7311L716_contents_closed : q7311L716Record.ContentsClosed := by decide

def q7311L718 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L718Record : SourceReading :=
  { id := "q7311L718",
    sourceRefs := ["q7311L718Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:n3t7ienxnaT1776678220659", "narrator", "node:n3t7ienxnaT1776678220659"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L718 }] }

theorem q7311L718_contents_closed : q7311L718Record.ContentsClosed := by decide

def q7311L719 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L719Record : SourceReading :=
  { id := "q7311L719",
    sourceRefs := ["q7311L719Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:n3t7ienxnaT1776678220659", "narrator", "node:n3t7ienxnaT1776678220659"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L719 }] }

theorem q7311L719_contents_closed : q7311L719Record.ContentsClosed := by decide

def q7311L720 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "学校传来情报/0" [])

def q7311L720Record : SourceReading :=
  { id := "q7311L720",
    sourceRefs := ["q7311L720Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:n3t7ienxnaT1776678220659", "reported:姬子", "node:n3t7ienxnaT1776678220659"⟩,
    reading := "Q姬子:学校传来情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:学校传来情报", content := q7311L720 }] }

theorem q7311L720_contents_closed : q7311L720Record.ContentsClosed := by decide

def q7311L721 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "狸猫记者") (none) (.conj (.pred "未找到三月瓦尔特/0" []) (.pred "看到火花正拆学校中庭海浪景画/0" [])))

def q7311L721Record : SourceReading :=
  { id := "q7311L721",
    sourceRefs := ["q7311L721Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:bnd1q7facuT1776678243925", "reported:开拓者", "node:bnd1q7facuT1776678243925"⟩,
    reading := "H开拓者:S狸猫记者:(未找到三月瓦尔特&看到火花正拆学校中庭海浪景画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S狸猫记者:(未找到三月瓦尔特&看到火花正拆学校中庭海浪景画)", content := q7311L721 }] }

theorem q7311L721_contents_closed : q7311L721Record.ContentsClosed := by decide

def q7311L722 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "值得注意/1" [(.const "拆景画")])) (.ascription .conjecture (.const "姬子") (none) (.pred "火花正在赶紧准备/0" []))) (.ascription .question (.const "姬子") (none) (.existsE "原因" "x" (.pred "拆景画/2" [(.const "火花"), (.var "x")])))

def q7311L722Record : SourceReading :=
  { id := "q7311L722",
    sourceRefs := ["q7311L722Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:bnd1q7facuT1776678243925", "reported:姬子", "node:bnd1q7facuT1776678243925"⟩,
    reading := "V姬子:值得注意 拆景画&G姬子:火花正在赶紧准备&Q姬子:E原因,x:拆景画 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:值得注意 拆景画&G姬子:火花正在赶紧准备&Q姬子:E原因,x:拆景画 火花 $x", content := q7311L722 }] }

theorem q7311L722_contents_closed : q7311L722Record.ContentsClosed := by decide

def q7311L723 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "先去寄存区调查/0" [])

def q7311L723Record : SourceReading :=
  { id := "q7311L723",
    sourceRefs := ["q7311L723Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:bnd1q7facuT1776678243925", "reported:姬子", "node:bnd1q7facuT1776678243925"⟩,
    reading := "R姬子:先去寄存区调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:先去寄存区调查", content := q7311L723 }] }

theorem q7311L723_contents_closed : q7311L723Record.ContentsClosed := by decide

def q7311L724 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "狸猫记者") (none) (.conj (.pred "未找到三月瓦尔特/0" []) (.pred "看到火花正拆学校中庭海浪景画/0" [])))

def q7311L724Record : SourceReading :=
  { id := "q7311L724",
    sourceRefs := ["q7311L724Ref0", "q7311L721Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0530sr9jlj3uT1776678244404", "reported:开拓者", "node:0530sr9jlj3uT1776678244404"⟩,
    reading := "H开拓者:S狸猫记者:(未找到三月瓦尔特&看到火花正拆学校中庭海浪景画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S狸猫记者:(未找到三月瓦尔特&看到火花正拆学校中庭海浪景画)", content := q7311L724 }] }

theorem q7311L724_contents_closed : q7311L724Record.ContentsClosed := by decide

def q7311L725 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "值得注意/1" [(.const "拆景画")])) (.ascription .conjecture (.const "姬子") (none) (.pred "火花正在赶紧准备/0" []))) (.ascription .question (.const "姬子") (none) (.existsE "原因" "x" (.pred "拆景画/2" [(.const "火花"), (.var "x")])))

def q7311L725Record : SourceReading :=
  { id := "q7311L725",
    sourceRefs := ["q7311L725Ref0", "q7311L722Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0530sr9jlj3uT1776678244404", "reported:姬子", "node:0530sr9jlj3uT1776678244404"⟩,
    reading := "V姬子:值得注意 拆景画&G姬子:火花正在赶紧准备&Q姬子:E原因,x:拆景画 火花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:值得注意 拆景画&G姬子:火花正在赶紧准备&Q姬子:E原因,x:拆景画 火花 $x", content := q7311L725 }] }

theorem q7311L725_contents_closed : q7311L725Record.ContentsClosed := by decide

def q7311L726 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "先去寄存区调查/0" [])

def q7311L726Record : SourceReading :=
  { id := "q7311L726",
    sourceRefs := ["q7311L726Ref0", "q7311L723Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0530sr9jlj3uT1776678244404", "reported:姬子", "node:0530sr9jlj3uT1776678244404"⟩,
    reading := "R姬子:先去寄存区调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:先去寄存区调查", content := q7311L726 }] }

theorem q7311L726_contents_closed : q7311L726Record.ContentsClosed := by decide

def q7311L728 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L728Record : SourceReading :=
  { id := "q7311L728",
    sourceRefs := ["q7311L728Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "narrator", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L728 }] }

theorem q7311L728_contents_closed : q7311L728Record.ContentsClosed := by decide

def q7311L729 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L729Record : SourceReading :=
  { id := "q7311L729",
    sourceRefs := ["q7311L729Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "narrator", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L729 }] }

theorem q7311L729_contents_closed : q7311L729Record.ContentsClosed := by decide

def q7311L730 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "酒馆很大/0" [])

def q7311L730Record : SourceReading :=
  { id := "q7311L730",
    sourceRefs := ["q7311L730Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:开拓者", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "V开拓者:酒馆很大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:酒馆很大", content := q7311L730 }] }

theorem q7311L730_contents_closed : q7311L730Record.ContentsClosed := by decide

def q7311L731 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "好玩地方仍不够/0" [])

def q7311L731Record : SourceReading :=
  { id := "q7311L731",
    sourceRefs := ["q7311L731Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:花火", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "V花火:好玩地方仍不够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:好玩地方仍不够", content := q7311L731 }] }

theorem q7311L731_contents_closed : q7311L731Record.ContentsClosed := by decide

def q7311L733 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "舞池下人很多/0" [])

def q7311L733Record : SourceReading :=
  { id := "q7311L733",
    sourceRefs := ["q7311L733Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:姬子", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "S姬子:舞池下人很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:舞池下人很多", content := q7311L733 }] }

theorem q7311L733_contents_closed : q7311L733Record.ContentsClosed := by decide

def q7311L735 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从花火寄存物取走若干物/1" [(.const "火花")]) (.pred "包含/2" [(.const "一罐模因病毒"), (.const "被取走物")])) (.pred "病毒使火花得以控制学院/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "极可能掩盖散播病毒/1" [(.const "即将火花大会")]))

def q7311L735Record : SourceReading :=
  { id := "q7311L735",
    sourceRefs := ["q7311L735Ref0", "q7311L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "narrator", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从花火寄存物取走若干物 火花&包含 一罐模因病毒 被取走物&病毒使火花得以控制学院&G无署名:极可能掩盖散播病毒 即将火花大会", content := q7311L735 }] }

theorem q7311L735_contents_closed : q7311L735Record.ContentsClosed := by decide

def q7311L736 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "找到破解之法/0" []) (.pred "需更多了解火花计划行动/0" [])) (.ascription .request (.const "无署名") (none) (.pred "调查酒馆相关线索/1" [(.const "当前一行")]))

def q7311L736Record : SourceReading :=
  { id := "q7311L736",
    sourceRefs := ["q7311L736Ref0", "q7311L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "narrator", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(找到破解之法>需更多了解火花计划行动)&R无署名:调查酒馆相关线索 当前一行", content := q7311L736 }] }

theorem q7311L736_contents_closed : q7311L736Record.ContentsClosed := by decide

def q7311L737 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "在上方做何事/1" [(.const "乔瓦尼")])

def q7311L737Record : SourceReading :=
  { id := "q7311L737",
    sourceRefs := ["q7311L737Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:花火", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "Q花火:在上方做何事 乔瓦尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:在上方做何事 乔瓦尼", content := q7311L737 }] }

theorem q7311L737_contents_closed : q7311L737Record.ContentsClosed := by decide

def q7311L738 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "正为花火清点损失/0" [])) (.ascription .question (.const "乔瓦尼") (none) (.pred "带来何人/1" [(.const "花火")]))

def q7311L738Record : SourceReading :=
  { id := "q7311L738",
    sourceRefs := ["q7311L738Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:乔瓦尼", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "S乔瓦尼:正为花火清点损失&Q乔瓦尼:带来何人 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:正为花火清点损失&Q乔瓦尼:带来何人 花火", content := q7311L738 }] }

theorem q7311L738_contents_closed : q7311L738Record.ContentsClosed := by decide

def q7311L739 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "早料开拓者会入酒馆成为一员/0" [])) (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "有愚者潜质者互吸引/0" []))

def q7311L739Record : SourceReading :=
  { id := "q7311L739",
    sourceRefs := ["q7311L739Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:乔瓦尼", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "其招揽式推断不据此确立开拓者已加入假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其招揽式推断不据此确立开拓者已加入假面愚者", content := q7311L739 }] }

theorem q7311L739_contents_closed : q7311L739Record.ContentsClosed := by decide

def q7311L740 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "认识愚者友人不少/1" [(.const "开拓者")])

def q7311L740Record : SourceReading :=
  { id := "q7311L740",
    sourceRefs := ["q7311L740Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:姬子", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "V姬子:认识愚者友人不少 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:认识愚者友人不少 开拓者", content := q7311L740 }] }

theorem q7311L740_contents_closed : q7311L740Record.ContentsClosed := by decide

def q7311L741 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "乔瓦尼") (none) (.pred "来者是姬子领航员/0" [])) (.pred "问候/2" [(.const "乔瓦尼"), (.const "姬子")])

def q7311L741Record : SourceReading :=
  { id := "q7311L741",
    sourceRefs := ["q7311L741Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:乔瓦尼", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "G乔瓦尼:来者是姬子领航员&问候 乔瓦尼 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G乔瓦尼:来者是姬子领航员&问候 乔瓦尼 姬子", content := q7311L741 }] }

theorem q7311L741_contents_closed : q7311L741Record.ContentsClosed := by decide

def q7311L742 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "称姬子即可/1" [(.const "乔瓦尼")])

def q7311L742Record : SourceReading :=
  { id := "q7311L742",
    sourceRefs := ["q7311L742Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:姬子", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "R姬子:称姬子即可 乔瓦尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:称姬子即可 乔瓦尼", content := q7311L742 }] }

theorem q7311L742_contents_closed : q7311L742Record.ContentsClosed := by decide

def q7311L743 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "通常非愚者不得入寄存区/0" [])) (.ascription .permission (.const "乔瓦尼") (none) (.pred "因花火领来及旧友关系允许当前二人入内/0" []))) (.ascription .intention (.const "乔瓦尼") (none) (.pred "介绍寄存区/0" []))

def q7311L743Record : SourceReading :=
  { id := "q7311L743",
    sourceRefs := ["q7311L743Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:乔瓦尼", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "S乔瓦尼:通常非愚者不得入寄存区&A乔瓦尼:因花火领来及旧友关系允许当前二人入内&I乔瓦尼:介绍寄存区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:通常非愚者不得入寄存区&A乔瓦尼:因花火领来及旧友关系允许当前二人入内&I乔瓦尼:介绍寄存区", content := q7311L743 }] }

theorem q7311L743_contents_closed : q7311L743Record.ContentsClosed := by decide

def q7311L744 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.ascription .assertion (.const "桑博") (none) (.pred "乔瓦尼总重复介绍词/0" []))) (.ascription .request (.const "花火") (none) (.pred "不啰嗦/1" [(.const "乔瓦尼")]))

def q7311L744Record : SourceReading :=
  { id := "q7311L744",
    sourceRefs := ["q7311L744Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:花火", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "H花火:S桑博:乔瓦尼总重复介绍词&R花火:不啰嗦 乔瓦尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:S桑博:乔瓦尼总重复介绍词&R花火:不啰嗦 乔瓦尼", content := q7311L744 }] }

theorem q7311L744_contents_closed : q7311L744Record.ContentsClosed := by decide

def q7311L745 : StarRail.Rich.Formula :=
  .conj (.at "复述介绍词" (.ascription .invitation (.const "花火") (none) (.pred "欲取愚者珍藏可来大秘宝寄存区/0" []))) (.ascription .assertion (.const "花火") (none) (.pred "愚者收藏皆置此处/0" []))

def q7311L745Record : SourceReading :=
  { id := "q7311L745",
    sourceRefs := ["q7311L745Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:花火", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "@复述介绍词:J花火:欲取愚者珍藏可来大秘宝寄存区&S花火:愚者收藏皆置此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述介绍词:J花火:欲取愚者珍藏可来大秘宝寄存区&S花火:愚者收藏皆置此处", content := q7311L745 }] }

theorem q7311L745_contents_closed : q7311L745Record.ContentsClosed := by decide

def q7311L746 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.pred "又抢台词/2" [(.const "花火"), (.const "乔瓦尼")])

def q7311L746Record : SourceReading :=
  { id := "q7311L746",
    sourceRefs := ["q7311L746Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:oitpnfbf5jrT1776678272327", "reported:乔瓦尼", "node:oitpnfbf5jrT1776678272327"⟩,
    reading := "S乔瓦尼:又抢台词 花火 乔瓦尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:又抢台词 花火 乔瓦尼", content := q7311L746 }] }

theorem q7311L746_contents_closed : q7311L746Record.ContentsClosed := by decide

def q7311L747 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "花火") (none) (.pred "高失窃率主要由介绍词招致/0" [])

def q7311L747Record : SourceReading :=
  { id := "q7311L747",
    sourceRefs := ["q7311L747Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:花火", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "G花火:高失窃率主要由介绍词招致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:高失窃率主要由介绍词招致", content := q7311L747 }] }

theorem q7311L747_contents_closed : q7311L747Record.ContentsClosed := by decide

def q7311L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.conj (.conj (.pred "介绍词有诱惑力/0" []) (.pred "因此用作宣传/0" [])) (.intEq (.measure "相对增长百分数/1" [(.const "宣传后造访率")]) (.lit 26)))

def q7311L748Record : SourceReading :=
  { id := "q7311L748",
    sourceRefs := ["q7311L748Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:乔瓦尼", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "宣传后造访率相对增长26%，不改为增加26个百分点；未提供前后绝对人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传后造访率相对增长26%，不改为增加26个百分点；未提供前后绝对人数", content := q7311L748 }] }

theorem q7311L748_contents_closed : q7311L748Record.ContentsClosed := by decide

def q7311L749 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.conj (.pred "看到提货消息/1" [(.const "乔瓦尼")]) (.existsE "位置" "x" (.pred "反花火武装所在/1" [(.var "x")])))

def q7311L749Record : SourceReading :=
  { id := "q7311L749",
    sourceRefs := ["q7311L749Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:花火", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "Q花火:(看到提货消息 乔瓦尼&E位置,x:反花火武装所在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(看到提货消息 乔瓦尼&E位置,x:反花火武装所在 $x)", content := q7311L749 }] }

theorem q7311L749_contents_closed : q7311L749Record.ContentsClosed := by decide

def q7311L750 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "花火清单杂乱且从不备注/0" [])) (.ascription .question (.const "乔瓦尼") (none) (.existsE "物" "x" (.pred "反花火武装是什么/1" [(.var "x")])))) (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "不清点便不知藏品惊喜/0" []))

def q7311L750Record : SourceReading :=
  { id := "q7311L750",
    sourceRefs := ["q7311L750Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:乔瓦尼", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "S乔瓦尼:花火清单杂乱且从不备注&Q乔瓦尼:E物,x:反花火武装是什么 $x&V乔瓦尼:不清点便不知藏品惊喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:花火清单杂乱且从不备注&Q乔瓦尼:E物,x:反花火武装是什么 $x&V乔瓦尼:不清点便不知藏品惊喜", content := q7311L750 }] }

theorem q7311L750_contents_closed : q7311L750Record.ContentsClosed := by decide

def q7311L751 : StarRail.Rich.Formula :=
  .ascription .request (.const "乔瓦尼") (none) (.pred "自己进去找/1" [(.const "花火")])

def q7311L751Record : SourceReading :=
  { id := "q7311L751",
    sourceRefs := ["q7311L751Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:乔瓦尼", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "R乔瓦尼:自己进去找 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R乔瓦尼:自己进去找 花火", content := q7311L751 }] }

theorem q7311L751_contents_closed : q7311L751Record.ContentsClosed := by decide

def q7311L752 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.pred "按花火要求已接通金库入口至收藏室/0" [])

def q7311L752Record : SourceReading :=
  { id := "q7311L752",
    sourceRefs := ["q7311L752Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "reported:乔瓦尼", "node:hdjtugmlzxT1776678312091"⟩,
    reading := "S乔瓦尼:按花火要求已接通金库入口至收藏室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:按花火要求已接通金库入口至收藏室", content := q7311L752 }] }

theorem q7311L752_contents_closed : q7311L752Record.ContentsClosed := by decide

def q7311L753 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "某世界旅行时听到介绍词/0" [])) (.ascription .question (.const "乔瓦尼") (none) (.pred "也听过/1" [(.const "开拓者")]))

def q7311L753Record : SourceReading :=
  { id := "q7311L753",
    sourceRefs := ["q7311L753Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:乔瓦尼", "node:35lawafbklbT1776678312229"⟩,
    reading := "S乔瓦尼:某世界旅行时听到介绍词&Q乔瓦尼:也听过 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:某世界旅行时听到介绍词&Q乔瓦尼:也听过 开拓者", content := q7311L753 }] }

theorem q7311L753_contents_closed : q7311L753Record.ContentsClosed := by decide

def q7311L754 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.conj (.conj (.pred "介绍词有诱惑力/0" []) (.pred "因此用作宣传/0" [])) (.intEq (.measure "相对增长百分数/1" [(.const "宣传后造访率")]) (.lit 26)))

def q7311L754Record : SourceReading :=
  { id := "q7311L754",
    sourceRefs := ["q7311L754Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:乔瓦尼", "node:35lawafbklbT1776678312229"⟩,
    reading := "宣传后造访率相对增长26%，不改为增加26个百分点；未提供前后绝对人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传后造访率相对增长26%，不改为增加26个百分点；未提供前后绝对人数", content := q7311L754 }] }

theorem q7311L754_contents_closed : q7311L754Record.ContentsClosed := by decide

def q7311L755 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.conj (.pred "看到提货消息/1" [(.const "乔瓦尼")]) (.existsE "位置" "x" (.pred "反花火武装所在/1" [(.var "x")])))

def q7311L755Record : SourceReading :=
  { id := "q7311L755",
    sourceRefs := ["q7311L755Ref0", "q7311L749Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:花火", "node:35lawafbklbT1776678312229"⟩,
    reading := "Q花火:(看到提货消息 乔瓦尼&E位置,x:反花火武装所在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(看到提货消息 乔瓦尼&E位置,x:反花火武装所在 $x)", content := q7311L755 }] }

theorem q7311L755_contents_closed : q7311L755Record.ContentsClosed := by decide

def q7311L756 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "花火清单杂乱且从不备注/0" [])) (.ascription .question (.const "乔瓦尼") (none) (.existsE "物" "x" (.pred "反花火武装是什么/1" [(.var "x")])))) (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "不清点便不知藏品惊喜/0" []))

def q7311L756Record : SourceReading :=
  { id := "q7311L756",
    sourceRefs := ["q7311L756Ref0", "q7311L750Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:乔瓦尼", "node:35lawafbklbT1776678312229"⟩,
    reading := "S乔瓦尼:花火清单杂乱且从不备注&Q乔瓦尼:E物,x:反花火武装是什么 $x&V乔瓦尼:不清点便不知藏品惊喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:花火清单杂乱且从不备注&Q乔瓦尼:E物,x:反花火武装是什么 $x&V乔瓦尼:不清点便不知藏品惊喜", content := q7311L756 }] }

theorem q7311L756_contents_closed : q7311L756Record.ContentsClosed := by decide

def q7311L757 : StarRail.Rich.Formula :=
  .ascription .request (.const "乔瓦尼") (none) (.pred "自己进去找/1" [(.const "花火")])

def q7311L757Record : SourceReading :=
  { id := "q7311L757",
    sourceRefs := ["q7311L757Ref0", "q7311L751Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:乔瓦尼", "node:35lawafbklbT1776678312229"⟩,
    reading := "R乔瓦尼:自己进去找 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R乔瓦尼:自己进去找 花火", content := q7311L757 }] }

theorem q7311L757_contents_closed : q7311L757Record.ContentsClosed := by decide

def q7311L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.pred "按花火要求已接通金库入口至收藏室/0" [])

def q7311L758Record : SourceReading :=
  { id := "q7311L758",
    sourceRefs := ["q7311L758Ref0", "q7311L752Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "reported:乔瓦尼", "node:35lawafbklbT1776678312229"⟩,
    reading := "S乔瓦尼:按花火要求已接通金库入口至收藏室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:按花火要求已接通金库入口至收藏室", content := q7311L758 }] }

theorem q7311L758_contents_closed : q7311L758Record.ContentsClosed := by decide

def q7311L760 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "开拓者") (none) (.pred "巨大物是星琼/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "星琼美丽/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "为何巨大/1" [(.const "当前星琼")]))

def q7311L760Record : SourceReading :=
  { id := "q7311L760",
    sourceRefs := ["q7311L760Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "narrator", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "Q开拓者:巨大物是星琼&V开拓者:星琼美丽&Q开拓者:为何巨大 当前星琼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:巨大物是星琼&V开拓者:星琼美丽&Q开拓者:为何巨大 当前星琼", content := q7311L760 }] }

theorem q7311L760_contents_closed : q7311L760Record.ContentsClosed := by decide

def q7311L761 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "立即调查星琼/0" [])

def q7311L761Record : SourceReading :=
  { id := "q7311L761",
    sourceRefs := ["q7311L761Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "narrator", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "I开拓者:立即调查星琼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:立即调查星琼", content := q7311L761 }] }

theorem q7311L761_contents_closed : q7311L761Record.ContentsClosed := by decide

def q7311L762 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "冒牌货留下/1" [(.const "当前巨物")])

def q7311L762Record : SourceReading :=
  { id := "q7311L762",
    sourceRefs := ["q7311L762Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "reported:花火", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "Q花火:冒牌货留下 当前巨物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:冒牌货留下 当前巨物", content := q7311L762 }] }

theorem q7311L762_contents_closed : q7311L762Record.ContentsClosed := by decide

def q7311L763 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "不知物来源/0" [])) (.pred "当前清点才发现不符物件/0" [])

def q7311L763Record : SourceReading :=
  { id := "q7311L763",
    sourceRefs := ["q7311L763Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "reported:乔瓦尼", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "S乔瓦尼:不知物来源&当前清点才发现不符物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:不知物来源&当前清点才发现不符物件", content := q7311L763 }] }

theorem q7311L763_contents_closed : q7311L763Record.ContentsClosed := by decide

def q7311L764 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "当前巨物为何/0" [])

def q7311L764Record : SourceReading :=
  { id := "q7311L764",
    sourceRefs := ["q7311L764Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "reported:花火", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "Q花火:当前巨物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:当前巨物为何", content := q7311L764 }] }

theorem q7311L764_contents_closed : q7311L764Record.ContentsClosed := by decide

def q7311L765 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "巨大星琼/1" [(.const "当前巨物")])

def q7311L765Record : SourceReading :=
  { id := "q7311L765",
    sourceRefs := ["q7311L765Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "reported:开拓者", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "S开拓者:巨大星琼 当前巨物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:巨大星琼 当前巨物", content := q7311L765 }] }

theorem q7311L765_contents_closed : q7311L765Record.ContentsClosed := by decide

def q7311L766 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "进入查看/0" [])

def q7311L766Record : SourceReading :=
  { id := "q7311L766",
    sourceRefs := ["q7311L766Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "reported:花火", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "J花火:进入查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:进入查看", content := q7311L766 }] }

theorem q7311L766_contents_closed : q7311L766Record.ContentsClosed := by decide

def q7311L768 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.conj (.ascription .hearsay (.const "无署名") (none) (.existsE "人" "x" (.pred "主张星琼源于宇宙初成冷却之光/1" [(.var "x")]))) (.ascription .hearsay (.const "无署名") (none) (.existsE "人" "y" (.pred "主张星琼源于古兽灵髓亿万年凝成/1" [(.var "y")]))))

def q7311L768Record : SourceReading :=
  { id := "q7311L768",
    sourceRefs := ["q7311L768Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "narrator", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "@星琼陷阱中的诱惑:(H无署名:E人,x:主张星琼源于宇宙初成冷却之光 $x&H无署名:E人,y:主张星琼源于古兽灵髓亿万年凝成 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(H无署名:E人,x:主张星琼源于宇宙初成冷却之光 $x&H无署名:E人,y:主张星琼源于古兽灵髓亿万年凝成 $y)", content := q7311L768 }] }

theorem q7311L768_contents_closed : q7311L768Record.ContentsClosed := by decide

def q7311L769 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.conj (.at "星琼诱惑叙述" (.ascription .evaluation (.const "无署名") (none) (.pred "可换宇宙一切/1" [(.const "当前宝石美丽")]))) (.pred "所举可换之物/1" [(.const "物质享受光锥遗器追随")]))

def q7311L769Record : SourceReading :=
  { id := "q7311L769",
    sourceRefs := ["q7311L769Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "narrator", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "诱惑性泛称，不建立所有现实可交易对象的购买全能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱惑性泛称，不建立所有现实可交易对象的购买全能", content := q7311L769 }] }

theorem q7311L769_contents_closed : q7311L769Record.ContentsClosed := by decide

def q7311L770 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.at "星琼诱惑影响" (.conj (.pred "巨石足令众人疯狂/0" []) (.pred "强烈渴求/2" [(.const "开拓者"), (.const "巨星琼")])))

def q7311L770Record : SourceReading :=
  { id := "q7311L770",
    sourceRefs := ["q7311L770Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6p4tfgc5osqT1776678338157", "narrator", "node:6p4tfgc5osqT1776678338157"⟩,
    reading := "@星琼陷阱中的诱惑:(@星琼诱惑影响:(巨石足令众人疯狂&强烈渴求 开拓者 巨星琼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(@星琼诱惑影响:(巨石足令众人疯狂&强烈渴求 开拓者 巨星琼))", content := q7311L770 }] }

theorem q7311L770_contents_closed : q7311L770Record.ContentsClosed := by decide

def q7311L771 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .request (.const "姬子") (none) (.pred "清醒/1" [(.const "开拓者")]))

def q7311L771Record : SourceReading :=
  { id := "q7311L771",
    sourceRefs := ["q7311L771Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7103gbku6kvT1776678358381", "reported:姬子", "node:7103gbku6kvT1776678358381"⟩,
    reading := "@星琼陷阱中的诱惑:(R姬子:清醒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(R姬子:清醒 开拓者)", content := q7311L771 }] }

theorem q7311L771_contents_closed : q7311L771Record.ContentsClosed := by decide

def q7311L772 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .question (.const "开拓者") (none) (.pred "当前情况/1" [(.const "未明")]))

def q7311L772Record : SourceReading :=
  { id := "q7311L772",
    sourceRefs := ["q7311L772Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7103gbku6kvT1776678358381", "reported:开拓者", "node:7103gbku6kvT1776678358381"⟩,
    reading := "?@星琼陷阱中的诱惑:(Q开拓者:当前情况 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@星琼陷阱中的诱惑:(Q开拓者:当前情况 未明)", content := q7311L772 }] }

theorem q7311L772_contents_closed : q7311L772Record.ContentsClosed := by decide

def q7311L773 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .request (.const "姬子") (none) (.pred "清醒/1" [(.const "开拓者")]))

def q7311L773Record : SourceReading :=
  { id := "q7311L773",
    sourceRefs := ["q7311L773Ref0", "q7311L771Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fsq3enqjl5eT1776678358543", "reported:姬子", "node:fsq3enqjl5eT1776678358543"⟩,
    reading := "@星琼陷阱中的诱惑:(R姬子:清醒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(R姬子:清醒 开拓者)", content := q7311L773 }] }

theorem q7311L773_contents_closed : q7311L773Record.ContentsClosed := by decide

def q7311L774 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .question (.const "开拓者") (none) (.pred "当前情况/1" [(.const "未明")]))

def q7311L774Record : SourceReading :=
  { id := "q7311L774",
    sourceRefs := ["q7311L774Ref0", "q7311L772Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fsq3enqjl5eT1776678358543", "reported:开拓者", "node:fsq3enqjl5eT1776678358543"⟩,
    reading := "?@星琼陷阱中的诱惑:(Q开拓者:当前情况 未明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@星琼陷阱中的诱惑:(Q开拓者:当前情况 未明)", content := q7311L774 }] }

theorem q7311L774_contents_closed : q7311L774Record.ContentsClosed := by decide

def q7311L776 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.at "受诱惑" (.pred "渴求星琼/1" [(.const "开拓者")]))

def q7311L776Record : SourceReading :=
  { id := "q7311L776",
    sourceRefs := ["q7311L776Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "narrator", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(@受诱惑:渴求星琼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(@受诱惑:渴求星琼 开拓者)", content := q7311L776 }] }

theorem q7311L776_contents_closed : q7311L776Record.ContentsClosed := by decide

def q7311L777 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.at "受诱惑" (.conj (.ascription .question (.const "开拓者") (none) (.pred "听见星琼说话/1" [(.const "当前同伴")])) (.ascription .assertion (.const "开拓者") (none) (.pred "星琼想随我回家/0" []))))

def q7311L777Record : SourceReading :=
  { id := "q7311L777",
    sourceRefs := ["q7311L777Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "narrator", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(@受诱惑:(Q开拓者:听见星琼说话 当前同伴&S开拓者:星琼想随我回家))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(@受诱惑:(Q开拓者:听见星琼说话 当前同伴&S开拓者:星琼想随我回家))", content := q7311L777 }] }

theorem q7311L777_contents_closed : q7311L777Record.ContentsClosed := by decide

def q7311L778 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.at "受诱惑" (.ascription .intention (.const "开拓者") (none) (.pred "取星琼带回列车/1" [(.const "开拓者")])))

def q7311L778Record : SourceReading :=
  { id := "q7311L778",
    sourceRefs := ["q7311L778Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "narrator", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(@受诱惑:I开拓者:取星琼带回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(@受诱惑:I开拓者:取星琼带回列车 开拓者)", content := q7311L778 }] }

theorem q7311L778_contents_closed : q7311L778Record.ContentsClosed := by decide

def q7311L779 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .conjecture (.const "姬子") (none) (.pred "危险/1" [(.const "当前巨石")]))

def q7311L779Record : SourceReading :=
  { id := "q7311L779",
    sourceRefs := ["q7311L779Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:姬子", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(G姬子:危险 当前巨石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(G姬子:危险 当前巨石)", content := q7311L779 }] }

theorem q7311L779_contents_closed : q7311L779Record.ContentsClosed := by decide

def q7311L780 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .intention (.const "开拓者") (none) (.pred "打碎巨星琼/1" [(.const "开拓者")]))

def q7311L780Record : SourceReading :=
  { id := "q7311L780",
    sourceRefs := ["q7311L780Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:开拓者", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(I开拓者:打碎巨星琼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(I开拓者:打碎巨星琼 开拓者)", content := q7311L780 }] }

theorem q7311L780_contents_closed : q7311L780Record.ContentsClosed := by decide

def q7311L781 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .invitation (.const "花火") (none) (.pred "打碎带回巨星琼/0" []))

def q7311L781Record : SourceReading :=
  { id := "q7311L781",
    sourceRefs := ["q7311L781Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "@星琼陷阱中的诱惑:(J花火:打碎带回巨星琼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(J花火:打碎带回巨星琼)", content := q7311L781 }] }

theorem q7311L781_contents_closed : q7311L781Record.ContentsClosed := by decide

def q7311L782 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "打碎巨星琼/1" [(.const "开拓者")]) (.pred "身后门关闭/0" [])) (.pred "房内出现画板孔雀/0" [])

def q7311L782Record : SourceReading :=
  { id := "q7311L782",
    sourceRefs := ["q7311L782Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "narrator", "node:piipwny13veT1776678379389"⟩,
    reading := "打碎巨星琼 开拓者&身后门关闭&房内出现画板孔雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打碎巨星琼 开拓者&身后门关闭&房内出现画板孔雀", content := q7311L782 }] }

theorem q7311L782_contents_closed : q7311L782Record.ContentsClosed := by decide

def q7311L783 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花的声音") (none) (.pred "星琼是诱捕无名客最佳陷阱/0" [])) (.ascription .question (.const "火花的声音") (none) (.pred "喜欢礼物/1" [(.const "当前一行")]))

def q7311L783Record : SourceReading :=
  { id := "q7311L783",
    sourceRefs := ["q7311L783Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:火花的声音", "node:piipwny13veT1776678379389"⟩,
    reading := "S火花的声音:星琼是诱捕无名客最佳陷阱&Q火花的声音:喜欢礼物 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花的声音:星琼是诱捕无名客最佳陷阱&Q火花的声音:喜欢礼物 当前一行", content := q7311L783 }] }

theorem q7311L783_contents_closed : q7311L783Record.ContentsClosed := by decide

def q7311L784 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "偷物还留更贵宝贝少见/0" [])

def q7311L784Record : SourceReading :=
  { id := "q7311L784",
    sourceRefs := ["q7311L784Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "V花火:偷物还留更贵宝贝少见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:偷物还留更贵宝贝少见", content := q7311L784 }] }

theorem q7311L784_contents_closed : q7311L784Record.ContentsClosed := by decide

def q7311L785 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花的声音") (none) (.pred "怪盗取藏品留礼安抚失主为愚者风格/0" [])

def q7311L785Record : SourceReading :=
  { id := "q7311L785",
    sourceRefs := ["q7311L785Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:火花的声音", "node:piipwny13veT1776678379389"⟩,
    reading := "S火花的声音:怪盗取藏品留礼安抚失主为愚者风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花的声音:怪盗取藏品留礼安抚失主为愚者风格", content := q7311L785 }] }

theorem q7311L785_contents_closed : q7311L785Record.ContentsClosed := by decide

def q7311L786 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花的声音") (none) (.pred "留下巨星琼抵病毒及反花火武装价值/0" [])

def q7311L786Record : SourceReading :=
  { id := "q7311L786",
    sourceRefs := ["q7311L786Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:火花的声音", "node:piipwny13veT1776678379389"⟩,
    reading := "S火花的声音:留下巨星琼抵病毒及反花火武装价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花的声音:留下巨星琼抵病毒及反花火武装价值", content := q7311L786 }] }

theorem q7311L786_contents_closed : q7311L786Record.ContentsClosed := by decide

def q7311L787 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "火花还偷其他收藏/0" [])

def q7311L787Record : SourceReading :=
  { id := "q7311L787",
    sourceRefs := ["q7311L787Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "S花火:火花还偷其他收藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:火花还偷其他收藏", content := q7311L787 }] }

theorem q7311L787_contents_closed : q7311L787Record.ContentsClosed := by decide

def q7311L788 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "火花的声音") (none) (.pred "所取为廉价垃圾/0" [])) (.at "嘲讽" (.pred "称清洁服务/2" [(.const "火花的声音"), (.const "取走藏品")]))

def q7311L788Record : SourceReading :=
  { id := "q7311L788",
    sourceRefs := ["q7311L788Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:火花的声音", "node:piipwny13veT1776678379389"⟩,
    reading := "V火花的声音:所取为廉价垃圾&@嘲讽:称清洁服务 火花的声音 取走藏品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花的声音:所取为廉价垃圾&@嘲讽:称清洁服务 火花的声音 取走藏品", content := q7311L788 }] }

theorem q7311L788_contents_closed : q7311L788Record.ContentsClosed := by decide

def q7311L789 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "火花的声音") (none) (.pred "大会前安排娱乐/0" [])) (.ascription .question (.const "火花的声音") (none) (.pred "能突破此房/1" [(.const "当前一行")]))) (.ascription .wish (.const "火花的声音") (none) (.pred "不失望/1" [(.const "火花")]))

def q7311L789Record : SourceReading :=
  { id := "q7311L789",
    sourceRefs := ["q7311L789Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:火花的声音", "node:piipwny13veT1776678379389"⟩,
    reading := "I火花的声音:大会前安排娱乐&Q火花的声音:能突破此房 当前一行&W火花的声音:不失望 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花的声音:大会前安排娱乐&Q火花的声音:能突破此房 当前一行&W火花的声音:不失望 火花", content := q7311L789 }] }

theorem q7311L789_contents_closed : q7311L789Record.ContentsClosed := by decide

def q7311L791 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "全完了/1" [(.const "当前计划")])

def q7311L791Record : SourceReading :=
  { id := "q7311L791",
    sourceRefs := ["q7311L791Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "V花火:全完了 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:全完了 当前计划", content := q7311L791 }] }

theorem q7311L791_contents_closed : q7311L791Record.ContentsClosed := by decide

def q7311L792 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.pred "自己的反花火武装变成破孔雀/0" [])

def q7311L792Record : SourceReading :=
  { id := "q7311L792",
    sourceRefs := ["q7311L792Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "S花火:自己的反花火武装变成破孔雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:自己的反花火武装变成破孔雀", content := q7311L792 }] }

theorem q7311L792_contents_closed : q7311L792Record.ContentsClosed := by decide

def q7311L793 : StarRail.Rich.Formula :=
  .pred "当前战斗结束/0" []

def q7311L793Record : SourceReading :=
  { id := "q7311L793",
    sourceRefs := ["q7311L793Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "narrator", "node:piipwny13veT1776678379389"⟩,
    reading := "当前战斗结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战斗结束", content := q7311L793 }] }

theorem q7311L793_contents_closed : q7311L793Record.ContentsClosed := by decide

def q7311L794 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "寄存区安保极差/0" [])

def q7311L794Record : SourceReading :=
  { id := "q7311L794",
    sourceRefs := ["q7311L794Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "V花火:寄存区安保极差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:寄存区安保极差", content := q7311L794 }] }

theorem q7311L794_contents_closed : q7311L794Record.ContentsClosed := by decide

def q7311L795 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乔瓦尼") (none) (.conj (.pred "酒保为临时工/0" []) (.pred "自己善意代清点/0" []))) (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "应感激而非责备/1" [(.const "花火")]))

def q7311L795Record : SourceReading :=
  { id := "q7311L795",
    sourceRefs := ["q7311L795Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:乔瓦尼", "node:piipwny13veT1776678379389"⟩,
    reading := "S乔瓦尼:(酒保为临时工&自己善意代清点)&V乔瓦尼:应感激而非责备 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:(酒保为临时工&自己善意代清点)&V乔瓦尼:应感激而非责备 花火", content := q7311L795 }] }

theorem q7311L795_contents_closed : q7311L795Record.ContentsClosed := by decide

def q7311L796 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "被夺力量/1" [(.const "花火")]) (.pred "被夺收藏/1" [(.const "花火")])) (.pred "形象受毁/1" [(.const "花火")]))) (.ascription .evaluation (.const "花火") (none) (.pred "今天最糟/0" []))

def q7311L796Record : SourceReading :=
  { id := "q7311L796",
    sourceRefs := ["q7311L796Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "S花火:(被夺力量 花火&被夺收藏 花火&形象受毁 花火)&V花火:今天最糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(被夺力量 花火&被夺收藏 花火&形象受毁 花火)&V花火:今天最糟", content := q7311L796 }] }

theorem q7311L796_contents_closed : q7311L796Record.ContentsClosed := by decide

def q7311L797 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乔瓦尼") (none) (.pred "仅能说迄今最糟/1" [(.const "今天")])

def q7311L797Record : SourceReading :=
  { id := "q7311L797",
    sourceRefs := ["q7311L797Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:乔瓦尼", "node:piipwny13veT1776678379389"⟩,
    reading := "不保证未来会更糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不保证未来会更糟", content := q7311L797 }] }

theorem q7311L797_contents_closed : q7311L797Record.ContentsClosed := by decide

def q7311L798 : StarRail.Rich.Formula :=
  .ascription .permission (.const "花火") (none) (.pred "可嘲笑我/1" [(.const "当前众人")])

def q7311L798Record : SourceReading :=
  { id := "q7311L798",
    sourceRefs := ["q7311L798Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:花火", "node:piipwny13veT1776678379389"⟩,
    reading := "A花火:可嘲笑我 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A花火:可嘲笑我 当前众人", content := q7311L798 }] }

theorem q7311L798_contents_closed : q7311L798Record.ContentsClosed := by decide

def q7311L799 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "特定武装及机甲难对付散病毒者/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "刚想到办法/1" [(.const "姬子")]))) (.possible (.const "姬子") (.pred "可压制学校模因感染/1" [(.const "新办法")]))

def q7311L799Record : SourceReading :=
  { id := "q7311L799",
    sourceRefs := ["q7311L799Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:piipwny13veT1776678379389", "reported:姬子", "node:piipwny13veT1776678379389"⟩,
    reading := "G姬子:特定武装及机甲难对付散病毒者&S姬子:刚想到办法 姬子&Y姬子:可压制学校模因感染 新办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:特定武装及机甲难对付散病毒者&S姬子:刚想到办法 姬子&Y姬子:可压制学校模因感染 新办法", content := q7311L799 }] }

theorem q7311L799_contents_closed : q7311L799Record.ContentsClosed := by decide

def q7311L800 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "模因病毒可由特殊水冲刷清除/0" [])) (.at "比喻" (.pred "以同类力量压制/0" []))

def q7311L800Record : SourceReading :=
  { id := "q7311L800",
    sourceRefs := ["q7311L800Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:姬子", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "S姬子:模因病毒可由特殊水冲刷清除&@比喻:以同类力量压制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:模因病毒可由特殊水冲刷清除&@比喻:以同类力量压制", content := q7311L800 }] }

theorem q7311L800_contents_closed : q7311L800Record.ContentsClosed := by decide

def q7311L801 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "所指水方案/1" [(.const "未明")])

def q7311L801Record : SourceReading :=
  { id := "q7311L801",
    sourceRefs := ["q7311L801Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:花火", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "Q花火:所指水方案 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:所指水方案 未明", content := q7311L801 }] }

theorem q7311L801_contents_closed : q7311L801Record.ContentsClosed := by decide

def q7311L802 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "学校探子") (none) (.pred "正拆学校中心景画/1" [(.const "火花")]))

def q7311L802Record : SourceReading :=
  { id := "q7311L802",
    sourceRefs := ["q7311L802Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:姬子", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "H姬子:S学校探子:正拆学校中心景画 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S学校探子:正拆学校中心景画 火花", content := q7311L802 }] }

theorem q7311L802_contents_closed : q7311L802Record.ContentsClosed := by decide

def q7311L803 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "绘世亲留/1" [(.const "覆世沧浪图")]) (.pred "图中浪源自洗画错笔鸽川水/0" []))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "绘师们") (none) (.pred "受祝福/1" [(.const "此浪")])))) (.ascription .hearsay (.const "姬子") (none) (.pred "因受祝福留校/1" [(.const "景画")]))

def q7311L803Record : SourceReading :=
  { id := "q7311L803",
    sourceRefs := ["q7311L803Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:姬子", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "H姬子:(绘世亲留 覆世沧浪图&图中浪源自洗画错笔鸽川水)&H姬子:S绘师们:受祝福 此浪&H姬子:因受祝福留校 景画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:(绘世亲留 覆世沧浪图&图中浪源自洗画错笔鸽川水)&H姬子:S绘师们:受祝福 此浪&H姬子:因受祝福留校 景画", content := q7311L803 }] }

theorem q7311L803_contents_closed : q7311L803Record.ContentsClosed := by decide

def q7311L804 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "原不明拆画动机/0" [])) (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "画错笔是画面冗余/0" []) (.pred "模因病毒是心灵冗余/0" [])))

def q7311L804Record : SourceReading :=
  { id := "q7311L804",
    sourceRefs := ["q7311L804Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:姬子", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "S姬子:原不明拆画动机&G姬子:(画错笔是画面冗余&模因病毒是心灵冗余)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:原不明拆画动机&G姬子:(画错笔是画面冗余&模因病毒是心灵冗余)", content := q7311L804 }] }

theorem q7311L804_contents_closed : q7311L804Record.ContentsClosed := by decide

def q7311L805 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "有人懂操纵景浪并冲刷学校/0" []) (.pred "可清除火花感染/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "因此藏起景画/1" [(.const "火花")]))

def q7311L805Record : SourceReading :=
  { id := "q7311L805",
    sourceRefs := ["q7311L805Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "reported:姬子", "node:yfxf6cf0wgT1776678406350"⟩,
    reading := "G姬子:((有人懂操纵景浪并冲刷学校)>可清除火花感染)&G姬子:因此藏起景画 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:((有人懂操纵景浪并冲刷学校)>可清除火花感染)&G姬子:因此藏起景画 火花", content := q7311L805 }] }

theorem q7311L805_contents_closed : q7311L805Record.ContentsClosed := by decide

def q7311L806 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "解决方案在学校/0" [])

def q7311L806Record : SourceReading :=
  { id := "q7311L806",
    sourceRefs := ["q7311L806Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "reported:姬子", "node:2rpit9wbzc2T1776678420646"⟩,
    reading := "S姬子:解决方案在学校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:解决方案在学校", content := q7311L806 }] }

theorem q7311L806_contents_closed : q7311L806Record.ContentsClosed := by decide

def q7311L807 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "毕业绘世学院/1" [(.const "姬子")]) (.pred "略通绘艺/1" [(.const "姬子")]))) (.ascription .invitation (.const "姬子") (none) (.pred "突入学校夺景画控制以压制火花/0" []))

def q7311L807Record : SourceReading :=
  { id := "q7311L807",
    sourceRefs := ["q7311L807Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "reported:姬子", "node:2rpit9wbzc2T1776678420646"⟩,
    reading := "S姬子:(毕业绘世学院 姬子&略通绘艺 姬子)&J姬子:突入学校夺景画控制以压制火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(毕业绘世学院 姬子&略通绘艺 姬子)&J姬子:突入学校夺景画控制以压制火花", content := q7311L807 }] }

theorem q7311L807_contents_closed : q7311L807Record.ContentsClosed := by decide

def q7311L808 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "让冒牌货受重大报复/1" [(.const "花火")])) (.ascription .invitation (.const "花火") (none) (.pred "出发/0" []))

def q7311L808Record : SourceReading :=
  { id := "q7311L808",
    sourceRefs := ["q7311L808Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "reported:花火", "node:2rpit9wbzc2T1776678420646"⟩,
    reading := "I花火:让冒牌货受重大报复 花火&J花火:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:让冒牌货受重大报复 花火&J花火:出发", content := q7311L808 }] }

theorem q7311L808_contents_closed : q7311L808Record.ContentsClosed := by decide

def q7311L809 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "此次相逢匆忙/0" [])) (.ascription .wish (.const "乔瓦尼") (none) (.pred "一路顺利/1" [(.const "当前一行")]))

def q7311L809Record : SourceReading :=
  { id := "q7311L809",
    sourceRefs := ["q7311L809Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "reported:乔瓦尼", "node:2rpit9wbzc2T1776678420646"⟩,
    reading := "V乔瓦尼:此次相逢匆忙&W乔瓦尼:一路顺利 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乔瓦尼:此次相逢匆忙&W乔瓦尼:一路顺利 当前一行", content := q7311L809 }] }

theorem q7311L809_contents_closed : q7311L809Record.ContentsClosed := by decide

def q7311L810 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "乔瓦尼") (none) (.implies (.pred "前途未卜且仍犹豫/1" [(.const "当前一行")]) (.pred "顺道看极乐之星内部/0" []))

def q7311L810Record : SourceReading :=
  { id := "q7311L810",
    sourceRefs := ["q7311L810Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "reported:乔瓦尼", "node:2rpit9wbzc2T1776678420646"⟩,
    reading := "J乔瓦尼:(前途未卜且仍犹豫 当前一行>顺道看极乐之星内部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J乔瓦尼:(前途未卜且仍犹豫 当前一行>顺道看极乐之星内部)", content := q7311L810 }] }

theorem q7311L810_contents_closed : q7311L810Record.ContentsClosed := by decide

def q7311L811 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "景浪不是物理水流/0" []) (.forallE "人" "x" (.implies (.neg (.pred "懂幻造技艺/1" [(.var "x")])) (.pred "不能操控景浪/1" [(.var "x")]))))

def q7311L811Record : SourceReading :=
  { id := "q7311L811",
    sourceRefs := ["q7311L811Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "reported:姬子", "node:b93v54wsfcaT1776678420799"⟩,
    reading := "S姬子:(景浪不是物理水流&F人,x:(!懂幻造技艺 $x>不能操控景浪 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(景浪不是物理水流&F人,x:(!懂幻造技艺 $x>不能操控景浪 $x))", content := q7311L811 }] }

theorem q7311L811_contents_closed : q7311L811Record.ContentsClosed := by decide

def q7311L812 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "毕业绘世学院/1" [(.const "姬子")]) (.pred "略通绘艺/1" [(.const "姬子")]))) (.ascription .invitation (.const "姬子") (none) (.pred "突入学校夺景画控制以压制火花/0" []))

def q7311L812Record : SourceReading :=
  { id := "q7311L812",
    sourceRefs := ["q7311L812Ref0", "q7311L807Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "reported:姬子", "node:b93v54wsfcaT1776678420799"⟩,
    reading := "S姬子:(毕业绘世学院 姬子&略通绘艺 姬子)&J姬子:突入学校夺景画控制以压制火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(毕业绘世学院 姬子&略通绘艺 姬子)&J姬子:突入学校夺景画控制以压制火花", content := q7311L812 }] }

theorem q7311L812_contents_closed : q7311L812Record.ContentsClosed := by decide

def q7311L813 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "让冒牌货受重大报复/1" [(.const "花火")])) (.ascription .invitation (.const "花火") (none) (.pred "出发/0" []))

def q7311L813Record : SourceReading :=
  { id := "q7311L813",
    sourceRefs := ["q7311L813Ref0", "q7311L808Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "reported:花火", "node:b93v54wsfcaT1776678420799"⟩,
    reading := "I花火:让冒牌货受重大报复 花火&J花火:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:让冒牌货受重大报复 花火&J花火:出发", content := q7311L813 }] }

theorem q7311L813_contents_closed : q7311L813Record.ContentsClosed := by decide

def q7311L814 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乔瓦尼") (none) (.pred "此次相逢匆忙/0" [])) (.ascription .wish (.const "乔瓦尼") (none) (.pred "一路顺利/1" [(.const "当前一行")]))

def q7311L814Record : SourceReading :=
  { id := "q7311L814",
    sourceRefs := ["q7311L814Ref0", "q7311L809Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "reported:乔瓦尼", "node:b93v54wsfcaT1776678420799"⟩,
    reading := "V乔瓦尼:此次相逢匆忙&W乔瓦尼:一路顺利 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乔瓦尼:此次相逢匆忙&W乔瓦尼:一路顺利 当前一行", content := q7311L814 }] }

theorem q7311L814_contents_closed : q7311L814Record.ContentsClosed := by decide

def q7311L815 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "乔瓦尼") (none) (.implies (.pred "前途未卜且仍犹豫/1" [(.const "当前一行")]) (.pred "顺道看极乐之星内部/0" []))

def q7311L815Record : SourceReading :=
  { id := "q7311L815",
    sourceRefs := ["q7311L815Ref0", "q7311L810Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "reported:乔瓦尼", "node:b93v54wsfcaT1776678420799"⟩,
    reading := "J乔瓦尼:(前途未卜且仍犹豫 当前一行>顺道看极乐之星内部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J乔瓦尼:(前途未卜且仍犹豫 当前一行>顺道看极乐之星内部)", content := q7311L815 }] }

theorem q7311L815_contents_closed : q7311L815Record.ContentsClosed := by decide

def q7311L816 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乔瓦尼") (none) (.pred "战前祈祷不算浪费时间/0" [])

def q7311L816Record : SourceReading :=
  { id := "q7311L816",
    sourceRefs := ["q7311L816Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6mrrgcfpd03T1776678443582", "reported:乔瓦尼", "node:6mrrgcfpd03T1776678443582"⟩,
    reading := "V乔瓦尼:战前祈祷不算浪费时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乔瓦尼:战前祈祷不算浪费时间", content := q7311L816 }] }

theorem q7311L816_contents_closed : q7311L816Record.ContentsClosed := by decide

def q7311L817 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.pred "灯球对愚者如幻月般重要/0" [])

def q7311L817Record : SourceReading :=
  { id := "q7311L817",
    sourceRefs := ["q7311L817Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6mrrgcfpd03T1776678443582", "reported:乔瓦尼", "node:6mrrgcfpd03T1776678443582"⟩,
    reading := "S乔瓦尼:灯球对愚者如幻月般重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:灯球对愚者如幻月般重要", content := q7311L817 }] }

theorem q7311L817_contents_closed : q7311L817Record.ContentsClosed := by decide

def q7311L818 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.forallE "人" "x" (.pred "能在灯球深处寻神启/1" [(.var "x")]))

def q7311L818Record : SourceReading :=
  { id := "q7311L818",
    sourceRefs := ["q7311L818Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6mrrgcfpd03T1776678443582", "reported:乔瓦尼", "node:6mrrgcfpd03T1776678443582"⟩,
    reading := "S乔瓦尼:F人,x:能在灯球深处寻神启 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:F人,x:能在灯球深处寻神启 $x", content := q7311L818 }] }

theorem q7311L818_contents_closed : q7311L818Record.ContentsClosed := by decide

def q7311L819 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.pred "灯球对愚者如幻月般重要/0" [])

def q7311L819Record : SourceReading :=
  { id := "q7311L819",
    sourceRefs := ["q7311L819Ref0", "q7311L817Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l9lltwsn4fdT1776678443731", "reported:乔瓦尼", "node:l9lltwsn4fdT1776678443731"⟩,
    reading := "S乔瓦尼:灯球对愚者如幻月般重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:灯球对愚者如幻月般重要", content := q7311L819 }] }

theorem q7311L819_contents_closed : q7311L819Record.ContentsClosed := by decide

def q7311L820 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乔瓦尼") (none) (.forallE "人" "x" (.pred "能在灯球深处寻神启/1" [(.var "x")]))

def q7311L820Record : SourceReading :=
  { id := "q7311L820",
    sourceRefs := ["q7311L820Ref0", "q7311L818Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l9lltwsn4fdT1776678443731", "reported:乔瓦尼", "node:l9lltwsn4fdT1776678443731"⟩,
    reading := "S乔瓦尼:F人,x:能在灯球深处寻神启 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乔瓦尼:F人,x:能在灯球深处寻神启 $x", content := q7311L820 }] }

theorem q7311L820_contents_closed : q7311L820Record.ContentsClosed := by decide

def q7311L822 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不同于原进处/1" [(.const "当前出口")])

def q7311L822Record : SourceReading :=
  { id := "q7311L822",
    sourceRefs := ["q7311L822Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:xxjs2sk38t8T1776678474246", "reported:开拓者", "node:xxjs2sk38t8T1776678474246"⟩,
    reading := "G开拓者:不同于原进处 当前出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不同于原进处 当前出口", content := q7311L822 }] }

theorem q7311L822_contents_closed : q7311L822Record.ContentsClosed := by decide

def q7311L823 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "已让乔瓦尼开捷径/0" [])) (.ascription .request (.const "花火") (none) (.pred "不担心/1" [(.const "当前二人")]))

def q7311L823Record : SourceReading :=
  { id := "q7311L823",
    sourceRefs := ["q7311L823Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:xxjs2sk38t8T1776678474246", "reported:花火", "node:xxjs2sk38t8T1776678474246"⟩,
    reading := "S花火:已让乔瓦尼开捷径&R花火:不担心 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:已让乔瓦尼开捷径&R花火:不担心 当前二人", content := q7311L823 }] }

theorem q7311L823_contents_closed : q7311L823Record.ContentsClosed := by decide

def q7311L824 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "情况糟糕/0" [])

def q7311L824Record : SourceReading :=
  { id := "q7311L824",
    sourceRefs := ["q7311L824Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:xxjs2sk38t8T1776678474246", "reported:开拓者", "node:xxjs2sk38t8T1776678474246"⟩,
    reading := "V开拓者:情况糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:情况糟糕", content := q7311L824 }] }

theorem q7311L824_contents_closed : q7311L824Record.ContentsClosed := by decide

def q7311L825 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "学校有新发现/0" [])

def q7311L825Record : SourceReading :=
  { id := "q7311L825",
    sourceRefs := ["q7311L825Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:xxjs2sk38t8T1776678474246", "reported:姬子", "node:xxjs2sk38t8T1776678474246"⟩,
    reading := "Q姬子:学校有新发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:学校有新发现", content := q7311L825 }] }

theorem q7311L825_contents_closed : q7311L825Record.ContentsClosed := by decide

def q7311L826 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "加快行动/0" [])

def q7311L826Record : SourceReading :=
  { id := "q7311L826",
    sourceRefs := ["q7311L826Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wx8dsu6b8oT1776678496191", "reported:姬子", "node:wx8dsu6b8oT1776678496191"⟩,
    reading := "R姬子:加快行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:加快行动", content := q7311L826 }] }

theorem q7311L826_contents_closed : q7311L826Record.ContentsClosed := by decide

def q7311L828 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "阻止火花大会/0" []) (.pred "必须找到抵抗清除模因方法/0" [])) (.ascription .hearsay (.const "无署名") (none) (.ascription .invitation (.const "乔瓦尼") (none) (.pred "战前看极乐之星灯球/0" [])))

def q7311L828Record : SourceReading :=
  { id := "q7311L828",
    sourceRefs := ["q7311L828Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wx8dsu6b8oT1776678496191", "narrator", "node:wx8dsu6b8oT1776678496191"⟩,
    reading := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", content := q7311L828 }] }

theorem q7311L828_contents_closed : q7311L828Record.ContentsClosed := by decide

def q7311L829 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "乔瓦尼") (none) (.pred "能于灯球深处寻神启/0" []))) (.ascription .question (.const "姬子") (none) (.pred "灯球是酒馆房间/0" []))

def q7311L829Record : SourceReading :=
  { id := "q7311L829",
    sourceRefs := ["q7311L829Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wx8dsu6b8oT1776678496191", "reported:姬子", "node:wx8dsu6b8oT1776678496191"⟩,
    reading := "H姬子:S乔瓦尼:能于灯球深处寻神启&Q姬子:灯球是酒馆房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S乔瓦尼:能于灯球深处寻神启&Q姬子:灯球是酒馆房间", content := q7311L829 }] }

theorem q7311L829_contents_closed : q7311L829Record.ContentsClosed := by decide

def q7311L830 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "灯球内部为酒馆房间/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "可视为愚者神龛/0" []))

def q7311L830Record : SourceReading :=
  { id := "q7311L830",
    sourceRefs := ["q7311L830Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wx8dsu6b8oT1776678496191", "reported:花火", "node:wx8dsu6b8oT1776678496191"⟩,
    reading := "S花火:灯球内部为酒馆房间&V花火:可视为愚者神龛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:灯球内部为酒馆房间&V花火:可视为愚者神龛", content := q7311L830 }] }

theorem q7311L830_contents_closed : q7311L830Record.ContentsClosed := by decide

def q7311L831 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "仅开除阿哈入馆资格/1" [(.const "年轻愚者")]) (.pred "不拒与阿哈相关之物/1" [(.const "酒馆")]))

def q7311L831Record : SourceReading :=
  { id := "q7311L831",
    sourceRefs := ["q7311L831Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "reported:花火", "node:5ksycm89aceT1776678519125"⟩,
    reading := "S花火:(仅开除阿哈入馆资格 年轻愚者&不拒与阿哈相关之物 酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(仅开除阿哈入馆资格 年轻愚者&不拒与阿哈相关之物 酒馆)", content := q7311L831 }] }

theorem q7311L831_contents_closed : q7311L831Record.ContentsClosed := by decide

def q7311L832 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "灯球封一阿哈奇迹/0" []) (.forallE "愚者" "x" (.implies (.pred "靠近奇迹/1" [(.var "x")]) (.pred "奇迹回应/1" [(.var "x")]))))

def q7311L832Record : SourceReading :=
  { id := "q7311L832",
    sourceRefs := ["q7311L832Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "reported:花火", "node:5ksycm89aceT1776678519125"⟩,
    reading := "S花火:(灯球封一阿哈奇迹&F愚者,x:(靠近奇迹 $x>奇迹回应 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(灯球封一阿哈奇迹&F愚者,x:(靠近奇迹 $x>奇迹回应 $x))", content := q7311L832 }] }

theorem q7311L832_contents_closed : q7311L832Record.ContentsClosed := by decide

def q7311L833 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "展示奇迹/1" [(.const "花火")])) (.ascription .command (.const "花火") (none) (.pred "芝麻开门/1" [(.const "灯球")]))

def q7311L833Record : SourceReading :=
  { id := "q7311L833",
    sourceRefs := ["q7311L833Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "reported:花火", "node:5ksycm89aceT1776678519125"⟩,
    reading := "I花火:展示奇迹 花火&C花火:芝麻开门 灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:展示奇迹 花火&C花火:芝麻开门 灯球", content := q7311L833 }] }

theorem q7311L833_contents_closed : q7311L833Record.ContentsClosed := by decide

def q7311L834 : StarRail.Rich.Formula :=
  .pred "灯球无反应/0" []

def q7311L834Record : SourceReading :=
  { id := "q7311L834",
    sourceRefs := ["q7311L834Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "narrator", "node:5ksycm89aceT1776678519125"⟩,
    reading := "灯球无反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灯球无反应", content := q7311L834 }] }

theorem q7311L834_contents_closed : q7311L834Record.ContentsClosed := by decide

def q7311L835 : StarRail.Rich.Formula :=
  .ascription .command (.const "花火") (none) (.pred "反复要求开门/1" [(.const "灯球")])

def q7311L835Record : SourceReading :=
  { id := "q7311L835",
    sourceRefs := ["q7311L835Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "reported:花火", "node:5ksycm89aceT1776678519125"⟩,
    reading := "C花火:反复要求开门 灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C花火:反复要求开门 灯球", content := q7311L835 }] }

theorem q7311L835_contents_closed : q7311L835Record.ContentsClosed := by decide

def q7311L836 : StarRail.Rich.Formula :=
  .pred "灯球仍无反应/0" []

def q7311L836Record : SourceReading :=
  { id := "q7311L836",
    sourceRefs := ["q7311L836Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "narrator", "node:5ksycm89aceT1776678519125"⟩,
    reading := "灯球仍无反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灯球仍无反应", content := q7311L836 }] }

theorem q7311L836_contents_closed : q7311L836Record.ContentsClosed := by decide

def q7311L837 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "神已不认我为愚者/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "身份也被冒牌货夺走/0" []))

def q7311L837Record : SourceReading :=
  { id := "q7311L837",
    sourceRefs := ["q7311L837Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "reported:花火", "node:5ksycm89aceT1776678519125"⟩,
    reading := "由未开门推测，不是已证实真实身份剥夺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由未开门推测，不是已证实真实身份剥夺", content := q7311L837 }] }

theorem q7311L837_contents_closed : q7311L837Record.ContentsClosed := by decide

def q7311L838 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "崇拜说法过于认真/0" [])

def q7311L838Record : SourceReading :=
  { id := "q7311L838",
    sourceRefs := ["q7311L838Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "V花火:崇拜说法过于认真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:崇拜说法过于认真", content := q7311L838 }] }

theorem q7311L838_contents_closed : q7311L838Record.ContentsClosed := by decide

def q7311L839 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "人数多于/2" [(.const "视阿哈为不正经损友的愚者"), (.const "其余愚者")])) (.ascription .evaluation (.const "花火") (none) (.pred "心中碰杯可但真被阿哈找多无好事/0" []))

def q7311L839Record : SourceReading :=
  { id := "q7311L839",
    sourceRefs := ["q7311L839Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "多数按有关愚者补集比较，不强定任何整数阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数按有关愚者补集比较，不强定任何整数阈值", content := q7311L839 }] }

theorem q7311L839_contents_closed : q7311L839Record.ContentsClosed := by decide

def q7311L840 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "灯球封一阿哈奇迹/0" []) (.forallE "愚者" "x" (.implies (.pred "靠近奇迹/1" [(.var "x")]) (.pred "奇迹回应/1" [(.var "x")]))))

def q7311L840Record : SourceReading :=
  { id := "q7311L840",
    sourceRefs := ["q7311L840Ref0", "q7311L832Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "S花火:(灯球封一阿哈奇迹&F愚者,x:(靠近奇迹 $x>奇迹回应 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(灯球封一阿哈奇迹&F愚者,x:(靠近奇迹 $x>奇迹回应 $x))", content := q7311L840 }] }

theorem q7311L840_contents_closed : q7311L840Record.ContentsClosed := by decide

def q7311L841 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "展示奇迹/1" [(.const "花火")])) (.ascription .command (.const "花火") (none) (.pred "芝麻开门/1" [(.const "灯球")]))

def q7311L841Record : SourceReading :=
  { id := "q7311L841",
    sourceRefs := ["q7311L841Ref0", "q7311L833Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "I花火:展示奇迹 花火&C花火:芝麻开门 灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:展示奇迹 花火&C花火:芝麻开门 灯球", content := q7311L841 }] }

theorem q7311L841_contents_closed : q7311L841Record.ContentsClosed := by decide

def q7311L842 : StarRail.Rich.Formula :=
  .pred "灯球无反应/0" []

def q7311L842Record : SourceReading :=
  { id := "q7311L842",
    sourceRefs := ["q7311L842Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "narrator", "node:vrfli6mvbT1776678519277"⟩,
    reading := "灯球无反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灯球无反应", content := q7311L842 }] }

theorem q7311L842_contents_closed : q7311L842Record.ContentsClosed := by decide

def q7311L843 : StarRail.Rich.Formula :=
  .ascription .command (.const "花火") (none) (.pred "反复要求开门/1" [(.const "灯球")])

def q7311L843Record : SourceReading :=
  { id := "q7311L843",
    sourceRefs := ["q7311L843Ref0", "q7311L835Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "C花火:反复要求开门 灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C花火:反复要求开门 灯球", content := q7311L843 }] }

theorem q7311L843_contents_closed : q7311L843Record.ContentsClosed := by decide

def q7311L844 : StarRail.Rich.Formula :=
  .pred "灯球仍无反应/0" []

def q7311L844Record : SourceReading :=
  { id := "q7311L844",
    sourceRefs := ["q7311L844Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "narrator", "node:vrfli6mvbT1776678519277"⟩,
    reading := "灯球仍无反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灯球仍无反应", content := q7311L844 }] }

theorem q7311L844_contents_closed : q7311L844Record.ContentsClosed := by decide

def q7311L845 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "神已不认我为愚者/0" [])) (.ascription .conjecture (.const "花火") (none) (.pred "身份也被冒牌货夺走/0" []))

def q7311L845Record : SourceReading :=
  { id := "q7311L845",
    sourceRefs := ["q7311L845Ref0", "q7311L837Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "reported:花火", "node:vrfli6mvbT1776678519277"⟩,
    reading := "由未开门推测，不是已证实真实身份剥夺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由未开门推测，不是已证实真实身份剥夺", content := q7311L845 }] }

theorem q7311L845_contents_closed : q7311L845Record.ContentsClosed := by decide

def q7311L846 : StarRail.Rich.Formula :=
  .conj (.pred "上前欲安慰/2" [(.const "开拓者"), (.const "花火")]) (.pred "灯球对开拓者到来反应/0" [])

def q7311L846Record : SourceReading :=
  { id := "q7311L846",
    sourceRefs := ["q7311L846Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ojlrjsalmuT1776678543717", "narrator", "node:ojlrjsalmuT1776678543717"⟩,
    reading := "上前欲安慰 开拓者 花火&灯球对开拓者到来反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上前欲安慰 开拓者 花火&灯球对开拓者到来反应", content := q7311L846 }] }

theorem q7311L846_contents_closed : q7311L846Record.ContentsClosed := by decide

def q7311L847 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.existsE "人" "x" (.conj (.pred "属于当前一行/1" [(.var "x")]) (.pred "假面愚者/1" [(.var "x")])))

def q7311L847Record : SourceReading :=
  { id := "q7311L847",
    sourceRefs := ["q7311L847Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ojlrjsalmuT1776678543717", "reported:姬子", "node:ojlrjsalmuT1776678543717"⟩,
    reading := "至少一个是姬子由灯球反应作的判断，不强行授予正式身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少一个是姬子由灯球反应作的判断，不强行授予正式身份", content := q7311L847 }] }

theorem q7311L847_contents_closed : q7311L847Record.ContentsClosed := by decide

def q7311L848 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "当前话伤人/0" [])

def q7311L848Record : SourceReading :=
  { id := "q7311L848",
    sourceRefs := ["q7311L848Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ojlrjsalmuT1776678543717", "reported:花火", "node:ojlrjsalmuT1776678543717"⟩,
    reading := "V花火:当前话伤人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:当前话伤人", content := q7311L848 }] }

theorem q7311L848_contents_closed : q7311L848Record.ContentsClosed := by decide

def q7311L849 : StarRail.Rich.Formula :=
  .conj (.pred "上前欲安慰/2" [(.const "开拓者"), (.const "花火")]) (.pred "灯球对开拓者到来反应/0" [])

def q7311L849Record : SourceReading :=
  { id := "q7311L849",
    sourceRefs := ["q7311L849Ref0", "q7311L846Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:m42vwz2i7wqT1776678543882", "narrator", "node:m42vwz2i7wqT1776678543882"⟩,
    reading := "上前欲安慰 开拓者 花火&灯球对开拓者到来反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上前欲安慰 开拓者 花火&灯球对开拓者到来反应", content := q7311L849 }] }

theorem q7311L849_contents_closed : q7311L849Record.ContentsClosed := by decide

def q7311L850 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.existsE "人" "x" (.conj (.pred "属于当前一行/1" [(.var "x")]) (.pred "假面愚者/1" [(.var "x")])))

def q7311L850Record : SourceReading :=
  { id := "q7311L850",
    sourceRefs := ["q7311L850Ref0", "q7311L847Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:m42vwz2i7wqT1776678543882", "reported:姬子", "node:m42vwz2i7wqT1776678543882"⟩,
    reading := "至少一个是姬子由灯球反应作的判断，不强行授予正式身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少一个是姬子由灯球反应作的判断，不强行授予正式身份", content := q7311L850 }] }

theorem q7311L850_contents_closed : q7311L850Record.ContentsClosed := by decide

def q7311L851 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "花火") (none) (.pred "当前话伤人/0" [])

def q7311L851Record : SourceReading :=
  { id := "q7311L851",
    sourceRefs := ["q7311L851Ref0", "q7311L848Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:m42vwz2i7wqT1776678543882", "reported:花火", "node:m42vwz2i7wqT1776678543882"⟩,
    reading := "V花火:当前话伤人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:当前话伤人", content := q7311L851 }] }

theorem q7311L851_contents_closed : q7311L851Record.ContentsClosed := by decide

def q7311L853 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "阻止火花大会/0" []) (.pred "必须找到抵抗清除模因方法/0" [])) (.ascription .hearsay (.const "无署名") (none) (.ascription .invitation (.const "乔瓦尼") (none) (.pred "战前看极乐之星灯球/0" [])))

def q7311L853Record : SourceReading :=
  { id := "q7311L853",
    sourceRefs := ["q7311L853Ref0", "q7311L828Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "narrator", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", content := q7311L853 }] }

theorem q7311L853_contents_closed : q7311L853Record.ContentsClosed := by decide

def q7311L854 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.pred "会摸到好东西/0" [])

def q7311L854Record : SourceReading :=
  { id := "q7311L854",
    sourceRefs := ["q7311L854Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "narrator", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "Q无署名:会摸到好东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:会摸到好东西", content := q7311L854 }] }

theorem q7311L854_contents_closed : q7311L854Record.ContentsClosed := by decide

def q7311L855 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "灯球向开拓者敞开/0" []) (.pred "灯球承认开拓者/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "不甘心/0" []))

def q7311L855Record : SourceReading :=
  { id := "q7311L855",
    sourceRefs := ["q7311L855Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "S花火:(灯球向开拓者敞开&灯球承认开拓者)&V花火:不甘心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(灯球向开拓者敞开&灯球承认开拓者)&V花火:不甘心", content := q7311L855 }] }

theorem q7311L855_contents_closed : q7311L855Record.ContentsClosed := by decide

def q7311L856 : StarRail.Rich.Formula :=
  .pred "进入灯球内部/1" [(.const "当前一行")]

def q7311L856Record : SourceReading :=
  { id := "q7311L856",
    sourceRefs := ["q7311L856Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "narrator", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "进入灯球内部 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入灯球内部 当前一行", content := q7311L856 }] }

theorem q7311L856_contents_closed : q7311L856Record.ContentsClosed := by decide

def q7311L857 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "此为所说神迹/0" [])

def q7311L857Record : SourceReading :=
  { id := "q7311L857",
    sourceRefs := ["q7311L857Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:姬子", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "Q姬子:此为所说神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:此为所说神迹", content := q7311L857 }] }

theorem q7311L857_contents_closed : q7311L857Record.ContentsClosed := by decide

def q7311L858 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "是神迹/0" [])) (.ascription .hearsay (.const "花火") (none) (.pred "愚者流传阿哈神话/0" []))

def q7311L858Record : SourceReading :=
  { id := "q7311L858",
    sourceRefs := ["q7311L858Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "S花火:是神迹&H花火:愚者流传阿哈神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:是神迹&H花火:愚者流传阿哈神话", content := q7311L858 }] }

theorem q7311L858_contents_closed : q7311L858Record.ContentsClosed := by decide

def q7311L859 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.at "愚者神话" (.conj (.conj (.conj (.pred "攀存在树高枝/1" [(.const "阿哈")]) (.pred "看见真空冰冷/1" [(.const "阿哈")])) (.pred "看见星辰机械运转/1" [(.const "阿哈")])) (.pred "看见万物意义让位虚无/1" [(.const "阿哈")])))

def q7311L859Record : SourceReading :=
  { id := "q7311L859",
    sourceRefs := ["q7311L859Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "H花火:@愚者神话:(攀存在树高枝 阿哈&看见真空冰冷 阿哈&看见星辰机械运转 阿哈&看见万物意义让位虚无 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:@愚者神话:(攀存在树高枝 阿哈&看见真空冰冷 阿哈&看见星辰机械运转 阿哈&看见万物意义让位虚无 阿哈)", content := q7311L859 }] }

theorem q7311L859_contents_closed : q7311L859Record.ContentsClosed := by decide

def q7311L860 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "花火") (none) (.at "愚者神话" (.conj (.conj (.pred "之后看到婴儿哭泣/1" [(.const "阿哈")]) (.pred "因此大笑/1" [(.const "阿哈")])) (.pred "笑撕宇宙并至今回荡诸界/0" [])))

def q7311L860Record : SourceReading :=
  { id := "q7311L860",
    sourceRefs := ["q7311L860Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "H花火:@愚者神话:(之后看到婴儿哭泣 阿哈&因此大笑 阿哈&笑撕宇宙并至今回荡诸界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:@愚者神话:(之后看到婴儿哭泣 阿哈&因此大笑 阿哈&笑撕宇宙并至今回荡诸界)", content := q7311L860 }] }

theorem q7311L860_contents_closed : q7311L860Record.ContentsClosed := by decide

def q7311L861 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "许多人以为撕宇宙笑声是比喻/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "笑撕宇宙为真/0" []))

def q7311L861Record : SourceReading :=
  { id := "q7311L861",
    sourceRefs := ["q7311L861Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "花火认定不抹去神话来源的不确定性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花火认定不抹去神话来源的不确定性", content := q7311L861 }] }

theorem q7311L861_contents_closed : q7311L861Record.ContentsClosed := by decide

def q7311L862 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "称此物太初笑声回响/1" [(.const "酒馆人")]) (.pred "撕开空间口子/1" [(.const "太初笑声回响")]))

def q7311L862Record : SourceReading :=
  { id := "q7311L862",
    sourceRefs := ["q7311L862Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "S花火:(称此物太初笑声回响 酒馆人&撕开空间口子 太初笑声回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(称此物太初笑声回响 酒馆人&撕开空间口子 太初笑声回响)", content := q7311L862 }] }

theorem q7311L862_contents_closed : q7311L862Record.ContentsClosed := by decide

def q7311L863 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.pred "别处酒馆也有不止一处回响/0" [])) (.ascription .assertion (.const "花火") (none) (.conj (.conj (.conj (.neg (.existsE "人" "x" (.existsE "数量" "n" (.knows (.var "x") (.pred "实际总数/2" [(.const "回响"), (.var "n")]))))) (.neg (.existsE "人" "y" (.existsE "意义" "z" (.knows (.var "y") (.pred "存在含义/2" [(.const "回响"), (.var "z")])))))) (.pred "呼喊无回应/1" [(.const "回响")])) (.pred "扔物全收/1" [(.const "回响")])))

def q7311L863Record : SourceReading :=
  { id := "q7311L863",
    sourceRefs := ["q7311L863Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "H花火:别处酒馆也有不止一处回响&S花火:(!E人,x:E数量,n:K$x:实际总数 回响 $n&!E人,y:E意义,z:K$y:存在含义 回响 $z&呼喊无回应 回响&扔物全收 回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:别处酒馆也有不止一处回响&S花火:(!E人,x:E数量,n:K$x:实际总数 回响 $n&!E人,y:E意义,z:K$y:存在含义 回响 $z&呼喊无回应 回响&扔物全收 回响)", content := q7311L863 }] }

theorem q7311L863_contents_closed : q7311L863Record.ContentsClosed := by decide

def q7311L864 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "会否继续裂开吞酒馆/1" [(.const "回响")])))) (.pred "在此在彼而不移动/1" [(.const "回响")])) (.pred "一直笑向愚者/1" [(.const "回响")]))

def q7311L864Record : SourceReading :=
  { id := "q7311L864",
    sourceRefs := ["q7311L864Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x6krcnjqz8T1776678568686", "reported:花火", "node:x6krcnjqz8T1776678568686"⟩,
    reading := "S花火:(!E人,x:K$x:会否继续裂开吞酒馆 回响&在此在彼而不移动 回响&一直笑向愚者 回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(!E人,x:K$x:会否继续裂开吞酒馆 回响&在此在彼而不移动 回响&一直笑向愚者 回响)", content := q7311L864 }] }

theorem q7311L864_contents_closed : q7311L864Record.ContentsClosed := by decide

def q7311L865 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "试触裂隙/1" [(.const "开拓者")])

def q7311L865Record : SourceReading :=
  { id := "q7311L865",
    sourceRefs := ["q7311L865Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0uof4igk9w29T1776678588663", "reported:花火", "node:0uof4igk9w29T1776678588663"⟩,
    reading := "R花火:试触裂隙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:试触裂隙 开拓者", content := q7311L865 }] }

theorem q7311L865_contents_closed : q7311L865Record.ContentsClosed := by decide

def q7311L866 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.forallE "愚者" "x" (.implies (.conj (.pred "面临命运转折/1" [(.var "x")]) (.pred "触及裂隙/1" [(.var "x")])) (.pred "能取得某物/1" [(.var "x")])))) (.ascription .assertion (.const "花火") (none) (.pred "被称乐子神赐礼/1" [(.const "裂隙所得物")]))

def q7311L866Record : SourceReading :=
  { id := "q7311L866",
    sourceRefs := ["q7311L866Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0uof4igk9w29T1776678588663", "reported:花火", "node:0uof4igk9w29T1776678588663"⟩,
    reading := "H花火:F愚者,x:((面临命运转折 $x&触及裂隙 $x)>能取得某物 $x)&S花火:被称乐子神赐礼 裂隙所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:F愚者,x:((面临命运转折 $x&触及裂隙 $x)>能取得某物 $x)&S花火:被称乐子神赐礼 裂隙所得物", content := q7311L866 }] }

theorem q7311L866_contents_closed : q7311L866Record.ContentsClosed := by decide

def q7311L867 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.neg (.existsE "人" "x" (.existsE "结果" "y" (.knows (.var "x") (.pred "赐礼给求者带来/1" [(.var "y")]))))) (.pred "一定使求者命运更混沌/1" [(.const "赐礼")]))

def q7311L867Record : SourceReading :=
  { id := "q7311L867",
    sourceRefs := ["q7311L867Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0uof4igk9w29T1776678588663", "reported:花火", "node:0uof4igk9w29T1776678588663"⟩,
    reading := "S花火:(!E人,x:E结果,y:K$x:赐礼给求者带来 $y&一定使求者命运更混沌 赐礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(!E人,x:E结果,y:K$x:赐礼给求者带来 $y&一定使求者命运更混沌 赐礼)", content := q7311L867 }] }

theorem q7311L867_contents_closed : q7311L867Record.ContentsClosed := by decide

def q7311L868 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "尝试获得赐礼/1" [(.const "开拓者")])

def q7311L868Record : SourceReading :=
  { id := "q7311L868",
    sourceRefs := ["q7311L868Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0uof4igk9w29T1776678588663", "reported:花火", "node:0uof4igk9w29T1776678588663"⟩,
    reading := "J花火:尝试获得赐礼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:尝试获得赐礼 开拓者", content := q7311L868 }] }

theorem q7311L868_contents_closed : q7311L868Record.ContentsClosed := by decide

def q7311L869 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "试触裂隙/1" [(.const "开拓者")])

def q7311L869Record : SourceReading :=
  { id := "q7311L869",
    sourceRefs := ["q7311L869Ref0", "q7311L865Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:urp0srdctweT1776678588816", "reported:花火", "node:urp0srdctweT1776678588816"⟩,
    reading := "R花火:试触裂隙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:试触裂隙 开拓者", content := q7311L869 }] }

theorem q7311L869_contents_closed : q7311L869Record.ContentsClosed := by decide

def q7311L870 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "花火") (none) (.forallE "愚者" "x" (.implies (.conj (.pred "面临命运转折/1" [(.var "x")]) (.pred "触及裂隙/1" [(.var "x")])) (.pred "能取得某物/1" [(.var "x")])))) (.ascription .assertion (.const "花火") (none) (.pred "被称乐子神赐礼/1" [(.const "裂隙所得物")]))

def q7311L870Record : SourceReading :=
  { id := "q7311L870",
    sourceRefs := ["q7311L870Ref0", "q7311L866Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:urp0srdctweT1776678588816", "reported:花火", "node:urp0srdctweT1776678588816"⟩,
    reading := "H花火:F愚者,x:((面临命运转折 $x&触及裂隙 $x)>能取得某物 $x)&S花火:被称乐子神赐礼 裂隙所得物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H花火:F愚者,x:((面临命运转折 $x&触及裂隙 $x)>能取得某物 $x)&S花火:被称乐子神赐礼 裂隙所得物", content := q7311L870 }] }

theorem q7311L870_contents_closed : q7311L870Record.ContentsClosed := by decide

def q7311L871 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.neg (.existsE "人" "x" (.existsE "结果" "y" (.knows (.var "x") (.pred "赐礼给求者带来/1" [(.var "y")]))))) (.pred "一定使求者命运更混沌/1" [(.const "赐礼")]))

def q7311L871Record : SourceReading :=
  { id := "q7311L871",
    sourceRefs := ["q7311L871Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:urp0srdctweT1776678588816", "reported:花火", "node:urp0srdctweT1776678588816"⟩,
    reading := "S花火:(!E人,x:E结果,y:K$x:赐礼给求者带来 $y&一定使求者命运更混沌 赐礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(!E人,x:E结果,y:K$x:赐礼给求者带来 $y&一定使求者命运更混沌 赐礼)", content := q7311L871 }] }

theorem q7311L871_contents_closed : q7311L871Record.ContentsClosed := by decide

def q7311L872 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "花火") (none) (.pred "尝试获得赐礼/1" [(.const "开拓者")])

def q7311L872Record : SourceReading :=
  { id := "q7311L872",
    sourceRefs := ["q7311L872Ref0", "q7311L868Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:urp0srdctweT1776678588816", "reported:花火", "node:urp0srdctweT1776678588816"⟩,
    reading := "J花火:尝试获得赐礼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J花火:尝试获得赐礼 开拓者", content := q7311L872 }] }

theorem q7311L872_contents_closed : q7311L872Record.ContentsClosed := by decide

def q7311L874 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "阻止火花大会/0" []) (.pred "必须找到抵抗清除模因方法/0" [])) (.ascription .hearsay (.const "无署名") (none) (.ascription .invitation (.const "乔瓦尼") (none) (.pred "战前看极乐之星灯球/0" [])))

def q7311L874Record : SourceReading :=
  { id := "q7311L874",
    sourceRefs := ["q7311L874Ref0", "q7311L828Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "narrator", "node:it7l8glb0aeT1776678608611"⟩,
    reading := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(阻止火花大会>必须找到抵抗清除模因方法)&H无署名:J乔瓦尼:战前看极乐之星灯球", content := q7311L874 }] }

theorem q7311L874_contents_closed : q7311L874Record.ContentsClosed := by decide

def q7311L875 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.pred "会摸到好东西/0" [])

def q7311L875Record : SourceReading :=
  { id := "q7311L875",
    sourceRefs := ["q7311L875Ref0", "q7311L854Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "narrator", "node:it7l8glb0aeT1776678608611"⟩,
    reading := "Q无署名:会摸到好东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:会摸到好东西", content := q7311L875 }] }

theorem q7311L875_contents_closed : q7311L875Record.ContentsClosed := by decide

def q7311L876 : StarRail.Rich.Formula :=
  .conj (.pred "忐忑触及裂隙/1" [(.const "开拓者")]) (.pred "自我暗示如翁法罗斯真言狮口/1" [(.const "开拓者")])

def q7311L876Record : SourceReading :=
  { id := "q7311L876",
    sourceRefs := ["q7311L876Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "narrator", "node:it7l8glb0aeT1776678608611"⟩,
    reading := "忐忑触及裂隙 开拓者&自我暗示如翁法罗斯真言狮口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忐忑触及裂隙 开拓者&自我暗示如翁法罗斯真言狮口 开拓者", content := q7311L876 }] }

theorem q7311L876_contents_closed : q7311L876Record.ContentsClosed := by decide

def q7311L877 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "阿基维利保佑/0" [])) (.pred "祈求不为难/2" [(.const "开拓者"), (.const "回响")])

def q7311L877Record : SourceReading :=
  { id := "q7311L877",
    sourceRefs := ["q7311L877Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "reported:开拓者", "node:it7l8glb0aeT1776678608611"⟩,
    reading := "R开拓者:阿基维利保佑&祈求不为难 开拓者 回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:阿基维利保佑&祈求不为难 开拓者 回响", content := q7311L877 }] }

theorem q7311L877_contents_closed : q7311L877Record.ContentsClosed := by decide

def q7311L878 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感觉似柔软流体/1" [(.const "开拓者")]) (.pred "听似猴叫/1" [(.const "开拓者")])) (.pred "忆起不祥许愿故事/1" [(.const "开拓者")])) (.pred "感觉触到物/1" [(.const "开拓者")])

def q7311L878Record : SourceReading :=
  { id := "q7311L878",
    sourceRefs := ["q7311L878Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "narrator", "node:it7l8glb0aeT1776678608611"⟩,
    reading := "感觉似柔软流体 开拓者&听似猴叫 开拓者&忆起不祥许愿故事 开拓者&感觉触到物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉似柔软流体 开拓者&听似猴叫 开拓者&忆起不祥许愿故事 开拓者&感觉触到物 开拓者", content := q7311L878 }] }

theorem q7311L878_contents_closed : q7311L878Record.ContentsClosed := by decide

def q7311L880 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "准备碰运气/1" [(.const "开拓者")])) (.ascription .assertion (.const "花火") (none) (.implies (.pred "触及裂隙/1" [(.const "开拓者")]) (.pred "可得神赐礼/1" [(.const "开拓者")])))

def q7311L880Record : SourceReading :=
  { id := "q7311L880",
    sourceRefs := ["q7311L880Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:a8dt5acq3gkT1776678608848", "reported:花火", "node:a8dt5acq3gkT1776678608848"⟩,
    reading := "Q花火:准备碰运气 开拓者&S花火:(触及裂隙 开拓者>可得神赐礼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:准备碰运气 开拓者&S花火:(触及裂隙 开拓者>可得神赐礼 开拓者)", content := q7311L880 }] }

theorem q7311L880_contents_closed : q7311L880Record.ContentsClosed := by decide

def q7311L881 : StarRail.Rich.Formula :=
  .conj (.pred "所触物块状棱角且微刺痛/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "如玩具零件触感/0" []))

def q7311L881Record : SourceReading :=
  { id := "q7311L881",
    sourceRefs := ["q7311L881Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "narrator", "node:rloyibshlgcT1776678681374"⟩,
    reading := "所触物块状棱角且微刺痛&V无署名:如玩具零件触感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所触物块状棱角且微刺痛&V无署名:如玩具零件触感", content := q7311L881 }] }

theorem q7311L881_contents_closed : q7311L881Record.ContentsClosed := by decide

def q7311L882 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前物为何/0" [])

def q7311L882Record : SourceReading :=
  { id := "q7311L882",
    sourceRefs := ["q7311L882Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "reported:开拓者", "node:rloyibshlgcT1776678681374"⟩,
    reading := "?Q开拓者:当前物为何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:当前物为何", content := q7311L882 }] }

theorem q7311L882_contents_closed : q7311L882Record.ContentsClosed := by decide

def q7311L883 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "当前物为何/0" [])

def q7311L883Record : SourceReading :=
  { id := "q7311L883",
    sourceRefs := ["q7311L883Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "reported:姬子", "node:rloyibshlgcT1776678681374"⟩,
    reading := "Q姬子:当前物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:当前物为何", content := q7311L883 }] }

theorem q7311L883_contents_closed : q7311L883Record.ContentsClosed := by decide

def q7311L884 : StarRail.Rich.Formula :=
  .knows (.const "开拓者") (.at "匹诺康尼" (.pred "见过此物/1" [(.const "开拓者")]))

def q7311L884Record : SourceReading :=
  { id := "q7311L884",
    sourceRefs := ["q7311L884Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "narrator", "node:rloyibshlgcT1776678681374"⟩,
    reading := "K开拓者:@匹诺康尼:见过此物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:@匹诺康尼:见过此物 开拓者", content := q7311L884 }] }

theorem q7311L884_contents_closed : q7311L884Record.ContentsClosed := by decide

def q7311L885 : StarRail.Rich.Formula :=
  .conj (.pred "回忆与乱破大战御猿邪忍/1" [(.const "开拓者")]) (.pred "识别当前物来历/1" [(.const "开拓者")])

def q7311L885Record : SourceReading :=
  { id := "q7311L885",
    sourceRefs := ["q7311L885Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "narrator", "node:rloyibshlgcT1776678681374"⟩,
    reading := "回忆与乱破大战御猿邪忍 开拓者&识别当前物来历 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆与乱破大战御猿邪忍 开拓者&识别当前物来历 开拓者", content := q7311L885 }] }

theorem q7311L885_contents_closed : q7311L885Record.ContentsClosed := by decide

def q7311L886 : StarRail.Rich.Formula :=
  .conj (.pred "所触物块状棱角且微刺痛/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "如玩具零件触感/0" []))

def q7311L886Record : SourceReading :=
  { id := "q7311L886",
    sourceRefs := ["q7311L886Ref0", "q7311L881Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "narrator", "node:u7awewt7piqT1776678681534"⟩,
    reading := "所触物块状棱角且微刺痛&V无署名:如玩具零件触感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所触物块状棱角且微刺痛&V无署名:如玩具零件触感", content := q7311L886 }] }

theorem q7311L886_contents_closed : q7311L886Record.ContentsClosed := by decide

def q7311L887 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前物为何/0" [])

def q7311L887Record : SourceReading :=
  { id := "q7311L887",
    sourceRefs := ["q7311L887Ref0", "q7311L882Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "reported:开拓者", "node:u7awewt7piqT1776678681534"⟩,
    reading := "?Q开拓者:当前物为何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:当前物为何", content := q7311L887 }] }

theorem q7311L887_contents_closed : q7311L887Record.ContentsClosed := by decide

def q7311L888 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "当前物为何/0" [])

def q7311L888Record : SourceReading :=
  { id := "q7311L888",
    sourceRefs := ["q7311L888Ref0", "q7311L883Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "reported:姬子", "node:u7awewt7piqT1776678681534"⟩,
    reading := "Q姬子:当前物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:当前物为何", content := q7311L888 }] }

theorem q7311L888_contents_closed : q7311L888Record.ContentsClosed := by decide

def q7311L889 : StarRail.Rich.Formula :=
  .knows (.const "开拓者") (.at "匹诺康尼" (.pred "见过此物/1" [(.const "开拓者")]))

def q7311L889Record : SourceReading :=
  { id := "q7311L889",
    sourceRefs := ["q7311L889Ref0", "q7311L884Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "narrator", "node:u7awewt7piqT1776678681534"⟩,
    reading := "K开拓者:@匹诺康尼:见过此物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:@匹诺康尼:见过此物 开拓者", content := q7311L889 }] }

theorem q7311L889_contents_closed : q7311L889Record.ContentsClosed := by decide

def q7311L890 : StarRail.Rich.Formula :=
  .conj (.pred "回忆与乱破大战御猿邪忍/1" [(.const "开拓者")]) (.pred "识别当前物来历/1" [(.const "开拓者")])

def q7311L890Record : SourceReading :=
  { id := "q7311L890",
    sourceRefs := ["q7311L890Ref0", "q7311L885Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "narrator", "node:u7awewt7piqT1776678681534"⟩,
    reading := "回忆与乱破大战御猿邪忍 开拓者&识别当前物来历 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆与乱破大战御猿邪忍 开拓者&识别当前物来历 开拓者", content := q7311L890 }] }

theorem q7311L890_contents_closed : q7311L890Record.ContentsClosed := by decide

def q7311L891 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "阿哈确有回应/0" [])) (.ascription .question (.const "花火") (none) (.pred "为何给另一模因病毒/2" [(.const "阿哈"), (.const "开拓者")]))

def q7311L891Record : SourceReading :=
  { id := "q7311L891",
    sourceRefs := ["q7311L891Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dttdk4yl91bT1776678699406", "reported:花火", "node:dttdk4yl91bT1776678699406"⟩,
    reading := "S花火:阿哈确有回应&Q花火:为何给另一模因病毒 阿哈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:阿哈确有回应&Q花火:为何给另一模因病毒 阿哈 开拓者", content := q7311L891 }] }

theorem q7311L891_contents_closed : q7311L891Record.ContentsClosed := by decide

def q7311L892 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "阿哈确有回应/0" [])) (.ascription .question (.const "花火") (none) (.pred "为何给另一模因病毒/2" [(.const "阿哈"), (.const "开拓者")]))

def q7311L892Record : SourceReading :=
  { id := "q7311L892",
    sourceRefs := ["q7311L892Ref0", "q7311L891Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5eavqjxtlpiT1776678699566", "reported:花火", "node:5eavqjxtlpiT1776678699566"⟩,
    reading := "S花火:阿哈确有回应&Q花火:为何给另一模因病毒 阿哈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:阿哈确有回应&Q花火:为何给另一模因病毒 阿哈 开拓者", content := q7311L892 }] }

theorem q7311L892_contents_closed : q7311L892Record.ContentsClosed := by decide

def q7311L893 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "理解方案/1" [(.const "姬子")])

def q7311L893Record : SourceReading :=
  { id := "q7311L893",
    sourceRefs := ["q7311L893Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:姬子", "node:061tdv916m8fT1776678722780"⟩,
    reading := "S姬子:理解方案 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:理解方案 姬子", content := q7311L893 }] }

theorem q7311L893_contents_closed : q7311L893Record.ContentsClosed := by decide

def q7311L894 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.forallE "观众" "x" (.implies (.pred "被火花病毒感染/1" [(.var "x")]) (.pred "无法反抗火花/1" [(.var "x")])))) (.ascription .prediction (.const "姬子") (none) (.pred "闯学校不久也将感染/1" [(.const "当前一行")]))) (.possible (.const "姬子") (.implies (.pred "预先感染另一模因/1" [(.const "当前一行")]) (.pred "结果将不同/1" [(.const "当前一行")])))

def q7311L894Record : SourceReading :=
  { id := "q7311L894",
    sourceRefs := ["q7311L894Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:姬子", "node:061tdv916m8fT1776678722780"⟩,
    reading := "S姬子:F观众,x:(被火花病毒感染 $x>无法反抗火花 $x)&P姬子:闯学校不久也将感染 当前一行&Y姬子:(预先感染另一模因 当前一行>结果将不同 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F观众,x:(被火花病毒感染 $x>无法反抗火花 $x)&P姬子:闯学校不久也将感染 当前一行&Y姬子:(预先感染另一模因 当前一行>结果将不同 当前一行)", content := q7311L894 }] }

theorem q7311L894_contents_closed : q7311L894Record.ContentsClosed := by decide

def q7311L895 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "香蕉可争短暂抵抗时间/1" [(.const "当前一行")])

def q7311L895Record : SourceReading :=
  { id := "q7311L895",
    sourceRefs := ["q7311L895Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:姬子", "node:061tdv916m8fT1776678722780"⟩,
    reading := "G姬子:香蕉可争短暂抵抗时间 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:香蕉可争短暂抵抗时间 当前一行", content := q7311L895 }] }

theorem q7311L895_contents_closed : q7311L895Record.ContentsClosed := by decide

def q7311L896 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "独特欢愉幽默/1" [(.const "当前赐物方案")])) (.ascription .invitation (.const "姬子") (none) (.pred "出发/0" []))

def q7311L896Record : SourceReading :=
  { id := "q7311L896",
    sourceRefs := ["q7311L896Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:姬子", "node:061tdv916m8fT1776678722780"⟩,
    reading := "V姬子:独特欢愉幽默 当前赐物方案&J姬子:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:独特欢愉幽默 当前赐物方案&J姬子:出发", content := q7311L896 }] }

theorem q7311L896_contents_closed : q7311L896Record.ContentsClosed := by decide

def q7311L897 : StarRail.Rich.Formula :=
  .conj (.pred "转身欲离开/1" [(.const "当前一行")]) (.pred "看见身后/2" [(.const "不死途与助手"), (.const "当前一行")])

def q7311L897Record : SourceReading :=
  { id := "q7311L897",
    sourceRefs := ["q7311L897Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "narrator", "node:061tdv916m8fT1776678722780"⟩,
    reading := "转身欲离开 当前一行&看见身后 不死途与助手 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转身欲离开 当前一行&看见身后 不死途与助手 当前一行", content := q7311L897 }] }

theorem q7311L897_contents_closed : q7311L897Record.ContentsClosed := by decide

def q7311L898 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "当前二人身份/1" [(.const "未明")])) (.ascription .hearsay (.const "花火") (none) (.at "此处规则" (.pred "每次仅许一愚者进入/0" [])))

def q7311L898Record : SourceReading :=
  { id := "q7311L898",
    sourceRefs := ["q7311L898Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:花火", "node:061tdv916m8fT1776678722780"⟩,
    reading := "Q花火:当前二人身份 未明&H花火:@此处规则:每次仅许一愚者进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:当前二人身份 未明&H花火:@此处规则:每次仅许一愚者进入", content := q7311L898 }] }

theorem q7311L898_contents_closed : q7311L898Record.ContentsClosed := by decide

def q7311L899 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "路过名侦探/1" [(.const "不死途")]) (.pred "同行助手/1" [(.const "「旁白」")]))

def q7311L899Record : SourceReading :=
  { id := "q7311L899",
    sourceRefs := ["q7311L899Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "S不死途:(路过名侦探 不死途&同行助手 「旁白」)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(路过名侦探 不死途&同行助手 「旁白」)", content := q7311L899 }] }

theorem q7311L899_contents_closed : q7311L899Record.ContentsClosed := by decide

def q7311L900 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.disj (.pred "自己睡太久/0" []) (.pred "此代人类已不在乎变猴/0" []))

def q7311L900Record : SourceReading :=
  { id := "q7311L900",
    sourceRefs := ["q7311L900Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "Q不死途:(自己睡太久|此代人类已不在乎变猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:(自己睡太久|此代人类已不在乎变猴)", content := q7311L900 }] }

theorem q7311L900_contents_closed : q7311L900Record.ContentsClosed := by decide

def q7311L901 : StarRail.Rich.Formula :=
  .at "助手配音" (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "对方误以为得到改命宝藏/0" []) (.pred "不知手中物可毁世界理智/1" [(.const "对方")])))

def q7311L901Record : SourceReading :=
  { id := "q7311L901",
    sourceRefs := ["q7311L901Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:「旁白」", "node:061tdv916m8fT1776678722780"⟩,
    reading := "角色自叙罪犯称呼及危险判断，不当全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自叙罪犯称呼及危险判断，不当全知事实", content := q7311L901 }] }

theorem q7311L901_contents_closed : q7311L901Record.ContentsClosed := by decide

def q7311L902 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "要战斗时不念白/1" [(.const "「旁白」")])

def q7311L902Record : SourceReading :=
  { id := "q7311L902",
    sourceRefs := ["q7311L902Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "R不死途:要战斗时不念白 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:要战斗时不念白 「旁白」", content := q7311L902 }] }

theorem q7311L902_contents_closed : q7311L902Record.ContentsClosed := by decide

def q7311L903 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「旁白」") (none) (.pred "需要做些事情/1" [(.const "「旁白」")])) (.ascription .question (.const "「旁白」") (none) (.pred "这样做合适/0" []))

def q7311L903Record : SourceReading :=
  { id := "q7311L903",
    sourceRefs := ["q7311L903Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:「旁白」", "node:061tdv916m8fT1776678722780"⟩,
    reading := "Q「旁白」:需要做些事情 「旁白」&Q「旁白」:这样做合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「旁白」:需要做些事情 「旁白」&Q「旁白」:这样做合适", content := q7311L903 }] }

theorem q7311L903_contents_closed : q7311L903Record.ContentsClosed := by decide

def q7311L904Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "不死途") (none) (.pred "依自己喜好行动/1" [(.const "「旁白」")])) (.ascription .command (.const "不死途") (none) (.pred "放下香蕉/1" [(.const "当前一行")]))) (.ascription .promise (.const "不死途") (none) (.implies (.pred "现在离开/1" [(.const "当前一行")]) (.pred "不追究/2" [(.const "不死途"), (.const "当前一行")])))

def q7311L904Part0Record : SourceReading :=
  { id := "q7311L904Part0",
    sourceRefs := ["q7311L904Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "A不死途:依自己喜好行动 「旁白」&C不死途:放下香蕉 当前一行&M不死途:(现在离开 当前一行>不追究 不死途 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A不死途:依自己喜好行动 「旁白」&C不死途:放下香蕉 当前一行&M不死途:(现在离开 当前一行>不追究 不死途 当前一行)", content := q7311L904Part0 }] }

theorem q7311L904Part0_contents_closed : q7311L904Part0Record.ContentsClosed := by decide

def q7311L904Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "敢动别的心思/1" [(.const "当前一行")] }

def q7311L904Part1Record : SourceReading :=
  { id := "q7311L904Part1",
    sourceRefs := ["q7311L904Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "?!>敢动别的心思 当前一行", status := .modeledUnknown,
    incomplete := some q7311L904Part1Fragment,
    alternatives := [] }

theorem q7311L904Part1_contents_closed : q7311L904Part1Record.ContentsClosed := by decide

def q7311L905 : StarRail.Rich.Formula :=
  .pred "白烟后桑博出现/1" [(.const "当前一行中")]

def q7311L905Record : SourceReading :=
  { id := "q7311L905",
    sourceRefs := ["q7311L905Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "narrator", "node:061tdv916m8fT1776678722780"⟩,
    reading := "白烟后桑博出现 当前一行中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白烟后桑博出现 当前一行中", content := q7311L905 }] }

theorem q7311L905_contents_closed : q7311L905Record.ContentsClosed := by decide

def q7311L906 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.implies (.pred "想动当前一行/0" []) (.pred "先过防护障碍/0" []))) (.ascription .intention (.const "桑博") (none) (.pred "保护当前一行/0" []))

def q7311L906Record : SourceReading :=
  { id := "q7311L906",
    sourceRefs := ["q7311L906Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:桑博", "node:061tdv916m8fT1776678722780"⟩,
    reading := "S桑博:(想动当前一行>先过防护障碍)&I桑博:保护当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(想动当前一行>先过防护障碍)&I桑博:保护当前一行", content := q7311L906 }] }

theorem q7311L906_contents_closed : q7311L906Record.ContentsClosed := by decide

def q7311L907 : StarRail.Rich.Formula :=
  .pred "再次白烟后当前一行从不死途眼前消失/0" []

def q7311L907Record : SourceReading :=
  { id := "q7311L907",
    sourceRefs := ["q7311L907Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "narrator", "node:061tdv916m8fT1776678722780"⟩,
    reading := "再次白烟后当前一行从不死途眼前消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次白烟后当前一行从不死途眼前消失", content := q7311L907 }] }

theorem q7311L907_contents_closed : q7311L907Record.ContentsClosed := by decide

def q7311L908 : StarRail.Rich.Formula :=
  .pred "咳嗽/1" [(.const "「旁白」")]

def q7311L908Record : SourceReading :=
  { id := "q7311L908",
    sourceRefs := ["q7311L908Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:「旁白」", "node:061tdv916m8fT1776678722780"⟩,
    reading := "咳嗽 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咳嗽 「旁白」", content := q7311L908 }] }

theorem q7311L908_contents_closed : q7311L908Record.ContentsClosed := by decide

def q7311L909 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "确为无名客/1" [(.const "当前一行")])) (.ascription .assertion (.const "不死途") (none) (.pred "自身大半辈子未见和模因病毒打交道无名客/0" []))

def q7311L909Record : SourceReading :=
  { id := "q7311L909",
    sourceRefs := ["q7311L909Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "Q不死途:确为无名客 当前一行&S不死途:自身大半辈子未见和模因病毒打交道无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:确为无名客 当前一行&S不死途:自身大半辈子未见和模因病毒打交道无名客", content := q7311L909 }] }

theorem q7311L909_contents_closed : q7311L909Record.ContentsClosed := by decide

def q7311L910 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「旁白」") (none) (.pred "确为路过无名客/1" [(.const "当前一行")])

def q7311L910Record : SourceReading :=
  { id := "q7311L910",
    sourceRefs := ["q7311L910Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:「旁白」", "node:061tdv916m8fT1776678722780"⟩,
    reading := "S「旁白」:确为路过无名客 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「旁白」:确为路过无名客 当前一行", content := q7311L910 }] }

theorem q7311L910_contents_closed : q7311L910Record.ContentsClosed := by decide

def q7311L911 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "追赶当前一行/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "助手追不上自己/0" []))) (.ascription .request (.const "不死途") (none) (.pred "回家等消息/1" [(.const "「旁白」")]))

def q7311L911Record : SourceReading :=
  { id := "q7311L911",
    sourceRefs := ["q7311L911Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "I不死途:追赶当前一行&S不死途:助手追不上自己&R不死途:回家等消息 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:追赶当前一行&S不死途:助手追不上自己&R不死途:回家等消息 「旁白」", content := q7311L911 }] }

theorem q7311L911_contents_closed : q7311L911Record.ContentsClosed := by decide

def q7311L912 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不死途") (none) (.pred "不会让助手既往悲剧于此世重演/0" [])

def q7311L912Record : SourceReading :=
  { id := "q7311L912",
    sourceRefs := ["q7311L912Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:不死途", "node:061tdv916m8fT1776678722780"⟩,
    reading := "承诺目标而非事后兑现证明，未补悲剧具体类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺目标而非事后兑现证明，未补悲剧具体类型", content := q7311L912 }] }

theorem q7311L912_contents_closed : q7311L912Record.ContentsClosed := by decide

def q7311L913 : StarRail.Rich.Formula :=
  .pred "桑博已带当前一行逃走/0" []

def q7311L913Record : SourceReading :=
  { id := "q7311L913",
    sourceRefs := ["q7311L913Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "narrator", "node:061tdv916m8fT1776678722780"⟩,
    reading := "桑博已带当前一行逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桑博已带当前一行逃走", content := q7311L913 }] }

theorem q7311L913_contents_closed : q7311L913Record.ContentsClosed := by decide

def q7311L914 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "桑博") (none) (.pred "来这边快跑/1" [(.const "当前一行")])) (.ascription .question (.const "桑博") (none) (.pred "不想被对方抓住/1" [(.const "当前一行")]))

def q7311L914Record : SourceReading :=
  { id := "q7311L914",
    sourceRefs := ["q7311L914Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:桑博", "node:061tdv916m8fT1776678722780"⟩,
    reading := "C桑博:来这边快跑 当前一行&Q桑博:不想被对方抓住 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C桑博:来这边快跑 当前一行&Q桑博:不想被对方抓住 当前一行", content := q7311L914 }] }

theorem q7311L914_contents_closed : q7311L914Record.ContentsClosed := by decide

def q7311L915 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "数量" "x" (.pred "惹到棘手人物多少/2" [(.const "当前一行"), (.var "x")]))

def q7311L915Record : SourceReading :=
  { id := "q7311L915",
    sourceRefs := ["q7311L915Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "reported:桑博", "node:061tdv916m8fT1776678722780"⟩,
    reading := "Q桑博:E数量,x:惹到棘手人物多少 当前一行 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:E数量,x:惹到棘手人物多少 当前一行 $x", content := q7311L915 }] }

theorem q7311L915_contents_closed : q7311L915Record.ContentsClosed := by decide

def q7311L916 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "理解方案/1" [(.const "姬子")])

def q7311L916Record : SourceReading :=
  { id := "q7311L916",
    sourceRefs := ["q7311L916Ref0", "q7311L893Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:姬子", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "S姬子:理解方案 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:理解方案 姬子", content := q7311L916 }] }

theorem q7311L916_contents_closed : q7311L916Record.ContentsClosed := by decide

def q7311L917 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.forallE "观众" "x" (.implies (.pred "被火花病毒感染/1" [(.var "x")]) (.pred "无法反抗火花/1" [(.var "x")])))) (.ascription .prediction (.const "姬子") (none) (.pred "闯学校不久也将感染/1" [(.const "当前一行")]))) (.possible (.const "姬子") (.implies (.pred "预先感染另一模因/1" [(.const "当前一行")]) (.pred "结果将不同/1" [(.const "当前一行")])))

def q7311L917Record : SourceReading :=
  { id := "q7311L917",
    sourceRefs := ["q7311L917Ref0", "q7311L894Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:姬子", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "S姬子:F观众,x:(被火花病毒感染 $x>无法反抗火花 $x)&P姬子:闯学校不久也将感染 当前一行&Y姬子:(预先感染另一模因 当前一行>结果将不同 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F观众,x:(被火花病毒感染 $x>无法反抗火花 $x)&P姬子:闯学校不久也将感染 当前一行&Y姬子:(预先感染另一模因 当前一行>结果将不同 当前一行)", content := q7311L917 }] }

theorem q7311L917_contents_closed : q7311L917Record.ContentsClosed := by decide

def q7311L918 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "香蕉可争短暂抵抗时间/1" [(.const "当前一行")])

def q7311L918Record : SourceReading :=
  { id := "q7311L918",
    sourceRefs := ["q7311L918Ref0", "q7311L895Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:姬子", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "G姬子:香蕉可争短暂抵抗时间 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:香蕉可争短暂抵抗时间 当前一行", content := q7311L918 }] }

theorem q7311L918_contents_closed : q7311L918Record.ContentsClosed := by decide

def q7311L919 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "独特欢愉幽默/1" [(.const "当前赐物方案")])) (.ascription .invitation (.const "姬子") (none) (.pred "出发/0" []))

def q7311L919Record : SourceReading :=
  { id := "q7311L919",
    sourceRefs := ["q7311L919Ref0", "q7311L896Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:姬子", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "V姬子:独特欢愉幽默 当前赐物方案&J姬子:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:独特欢愉幽默 当前赐物方案&J姬子:出发", content := q7311L919 }] }

theorem q7311L919_contents_closed : q7311L919Record.ContentsClosed := by decide

def q7311L920 : StarRail.Rich.Formula :=
  .conj (.pred "转身欲离开/1" [(.const "当前一行")]) (.pred "看见身后/2" [(.const "不死途与助手"), (.const "当前一行")])

def q7311L920Record : SourceReading :=
  { id := "q7311L920",
    sourceRefs := ["q7311L920Ref0", "q7311L897Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "narrator", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "转身欲离开 当前一行&看见身后 不死途与助手 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转身欲离开 当前一行&看见身后 不死途与助手 当前一行", content := q7311L920 }] }

theorem q7311L920_contents_closed : q7311L920Record.ContentsClosed := by decide

def q7311L921 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "当前二人身份/1" [(.const "未明")])) (.ascription .hearsay (.const "花火") (none) (.at "此处规则" (.pred "每次仅许一愚者进入/0" [])))

def q7311L921Record : SourceReading :=
  { id := "q7311L921",
    sourceRefs := ["q7311L921Ref0", "q7311L898Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:花火", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "Q花火:当前二人身份 未明&H花火:@此处规则:每次仅许一愚者进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:当前二人身份 未明&H花火:@此处规则:每次仅许一愚者进入", content := q7311L921 }] }

theorem q7311L921_contents_closed : q7311L921Record.ContentsClosed := by decide

def q7311L922 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "路过名侦探/1" [(.const "不死途")]) (.pred "同行助手/1" [(.const "「旁白」")]))

def q7311L922Record : SourceReading :=
  { id := "q7311L922",
    sourceRefs := ["q7311L922Ref0", "q7311L899Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "S不死途:(路过名侦探 不死途&同行助手 「旁白」)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(路过名侦探 不死途&同行助手 「旁白」)", content := q7311L922 }] }

theorem q7311L922_contents_closed : q7311L922Record.ContentsClosed := by decide

def q7311L923 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.disj (.pred "自己睡太久/0" []) (.pred "此代人类已不在乎变猴/0" []))

def q7311L923Record : SourceReading :=
  { id := "q7311L923",
    sourceRefs := ["q7311L923Ref0", "q7311L900Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "Q不死途:(自己睡太久|此代人类已不在乎变猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:(自己睡太久|此代人类已不在乎变猴)", content := q7311L923 }] }

theorem q7311L923_contents_closed : q7311L923Record.ContentsClosed := by decide

def q7311L924 : StarRail.Rich.Formula :=
  .at "助手配音" (.ascription .assertion (.const "「旁白」") (none) (.conj (.pred "对方误以为得到改命宝藏/0" []) (.pred "不知手中物可毁世界理智/1" [(.const "对方")])))

def q7311L924Record : SourceReading :=
  { id := "q7311L924",
    sourceRefs := ["q7311L924Ref0", "q7311L901Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:「旁白」", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "角色自叙罪犯称呼及危险判断，不当全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自叙罪犯称呼及危险判断，不当全知事实", content := q7311L924 }] }

theorem q7311L924_contents_closed : q7311L924Record.ContentsClosed := by decide

def q7311L925 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "要战斗时不念白/1" [(.const "「旁白」")])

def q7311L925Record : SourceReading :=
  { id := "q7311L925",
    sourceRefs := ["q7311L925Ref0", "q7311L902Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "R不死途:要战斗时不念白 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:要战斗时不念白 「旁白」", content := q7311L925 }] }

theorem q7311L925_contents_closed : q7311L925Record.ContentsClosed := by decide

def q7311L926 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「旁白」") (none) (.pred "需要做些事情/1" [(.const "「旁白」")])) (.ascription .question (.const "「旁白」") (none) (.pred "这样做合适/0" []))

def q7311L926Record : SourceReading :=
  { id := "q7311L926",
    sourceRefs := ["q7311L926Ref0", "q7311L903Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:「旁白」", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "Q「旁白」:需要做些事情 「旁白」&Q「旁白」:这样做合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「旁白」:需要做些事情 「旁白」&Q「旁白」:这样做合适", content := q7311L926 }] }

theorem q7311L926_contents_closed : q7311L926Record.ContentsClosed := by decide

def q7311L927Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "不死途") (none) (.pred "依自己喜好行动/1" [(.const "「旁白」")])) (.ascription .command (.const "不死途") (none) (.pred "放下香蕉/1" [(.const "当前一行")]))) (.ascription .promise (.const "不死途") (none) (.implies (.pred "现在离开/1" [(.const "当前一行")]) (.pred "不追究/2" [(.const "不死途"), (.const "当前一行")])))

def q7311L927Part0Record : SourceReading :=
  { id := "q7311L927Part0",
    sourceRefs := ["q7311L927Ref0", "q7311L904Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "A不死途:依自己喜好行动 「旁白」&C不死途:放下香蕉 当前一行&M不死途:(现在离开 当前一行>不追究 不死途 当前一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A不死途:依自己喜好行动 「旁白」&C不死途:放下香蕉 当前一行&M不死途:(现在离开 当前一行>不追究 不死途 当前一行)", content := q7311L927Part0 }] }

theorem q7311L927Part0_contents_closed : q7311L927Part0Record.ContentsClosed := by decide

def q7311L927Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "敢动别的心思/1" [(.const "当前一行")] }

def q7311L927Part1Record : SourceReading :=
  { id := "q7311L927Part1",
    sourceRefs := ["q7311L927Ref0", "q7311L904Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "?!>敢动别的心思 当前一行", status := .modeledUnknown,
    incomplete := some q7311L927Part1Fragment,
    alternatives := [] }

theorem q7311L927Part1_contents_closed : q7311L927Part1Record.ContentsClosed := by decide

def q7311L928 : StarRail.Rich.Formula :=
  .pred "白烟后桑博出现/1" [(.const "当前一行中")]

def q7311L928Record : SourceReading :=
  { id := "q7311L928",
    sourceRefs := ["q7311L928Ref0", "q7311L905Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "narrator", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "白烟后桑博出现 当前一行中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白烟后桑博出现 当前一行中", content := q7311L928 }] }

theorem q7311L928_contents_closed : q7311L928Record.ContentsClosed := by decide

def q7311L929 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.implies (.pred "想动当前一行/0" []) (.pred "先过防护障碍/0" []))) (.ascription .intention (.const "桑博") (none) (.pred "保护当前一行/0" []))

def q7311L929Record : SourceReading :=
  { id := "q7311L929",
    sourceRefs := ["q7311L929Ref0", "q7311L906Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:桑博", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "S桑博:(想动当前一行>先过防护障碍)&I桑博:保护当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(想动当前一行>先过防护障碍)&I桑博:保护当前一行", content := q7311L929 }] }

theorem q7311L929_contents_closed : q7311L929Record.ContentsClosed := by decide

def q7311L930 : StarRail.Rich.Formula :=
  .pred "再次白烟后当前一行从不死途眼前消失/0" []

def q7311L930Record : SourceReading :=
  { id := "q7311L930",
    sourceRefs := ["q7311L930Ref0", "q7311L907Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "narrator", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "再次白烟后当前一行从不死途眼前消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次白烟后当前一行从不死途眼前消失", content := q7311L930 }] }

theorem q7311L930_contents_closed : q7311L930Record.ContentsClosed := by decide

def q7311L931 : StarRail.Rich.Formula :=
  .pred "咳嗽/1" [(.const "「旁白」")]

def q7311L931Record : SourceReading :=
  { id := "q7311L931",
    sourceRefs := ["q7311L931Ref0", "q7311L908Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:「旁白」", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "咳嗽 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咳嗽 「旁白」", content := q7311L931 }] }

theorem q7311L931_contents_closed : q7311L931Record.ContentsClosed := by decide

def q7311L932 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "确为无名客/1" [(.const "当前一行")])) (.ascription .assertion (.const "不死途") (none) (.pred "自身大半辈子未见和模因病毒打交道无名客/0" []))

def q7311L932Record : SourceReading :=
  { id := "q7311L932",
    sourceRefs := ["q7311L932Ref0", "q7311L909Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "Q不死途:确为无名客 当前一行&S不死途:自身大半辈子未见和模因病毒打交道无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:确为无名客 当前一行&S不死途:自身大半辈子未见和模因病毒打交道无名客", content := q7311L932 }] }

theorem q7311L932_contents_closed : q7311L932Record.ContentsClosed := by decide

def q7311L933 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「旁白」") (none) (.pred "确为路过无名客/1" [(.const "当前一行")])

def q7311L933Record : SourceReading :=
  { id := "q7311L933",
    sourceRefs := ["q7311L933Ref0", "q7311L910Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:「旁白」", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "S「旁白」:确为路过无名客 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「旁白」:确为路过无名客 当前一行", content := q7311L933 }] }

theorem q7311L933_contents_closed : q7311L933Record.ContentsClosed := by decide

def q7311L934 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "追赶当前一行/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "助手追不上自己/0" []))) (.ascription .request (.const "不死途") (none) (.pred "回家等消息/1" [(.const "「旁白」")]))

def q7311L934Record : SourceReading :=
  { id := "q7311L934",
    sourceRefs := ["q7311L934Ref0", "q7311L911Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "I不死途:追赶当前一行&S不死途:助手追不上自己&R不死途:回家等消息 「旁白」", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:追赶当前一行&S不死途:助手追不上自己&R不死途:回家等消息 「旁白」", content := q7311L934 }] }

theorem q7311L934_contents_closed : q7311L934Record.ContentsClosed := by decide

def q7311L935 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不死途") (none) (.pred "不会让助手既往悲剧于此世重演/0" [])

def q7311L935Record : SourceReading :=
  { id := "q7311L935",
    sourceRefs := ["q7311L935Ref0", "q7311L912Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:不死途", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "承诺目标而非事后兑现证明，未补悲剧具体类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺目标而非事后兑现证明，未补悲剧具体类型", content := q7311L935 }] }

theorem q7311L935_contents_closed : q7311L935Record.ContentsClosed := by decide

def q7311L936 : StarRail.Rich.Formula :=
  .pred "桑博已带当前一行逃走/0" []

def q7311L936Record : SourceReading :=
  { id := "q7311L936",
    sourceRefs := ["q7311L936Ref0", "q7311L913Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "narrator", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "桑博已带当前一行逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桑博已带当前一行逃走", content := q7311L936 }] }

theorem q7311L936_contents_closed : q7311L936Record.ContentsClosed := by decide

def q7311L937 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "桑博") (none) (.pred "来这边快跑/1" [(.const "当前一行")])) (.ascription .question (.const "桑博") (none) (.pred "不想被对方抓住/1" [(.const "当前一行")]))

def q7311L937Record : SourceReading :=
  { id := "q7311L937",
    sourceRefs := ["q7311L937Ref0", "q7311L914Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:桑博", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "C桑博:来这边快跑 当前一行&Q桑博:不想被对方抓住 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C桑博:来这边快跑 当前一行&Q桑博:不想被对方抓住 当前一行", content := q7311L937 }] }

theorem q7311L937_contents_closed : q7311L937Record.ContentsClosed := by decide

def q7311L938 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "数量" "x" (.pred "惹到棘手人物多少/2" [(.const "当前一行"), (.var "x")]))

def q7311L938Record : SourceReading :=
  { id := "q7311L938",
    sourceRefs := ["q7311L938Ref0", "q7311L915Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "reported:桑博", "node:6tc5y788xmsT1776678722950"⟩,
    reading := "Q桑博:E数量,x:惹到棘手人物多少 当前一行 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桑博:E数量,x:惹到棘手人物多少 当前一行 $x", content := q7311L938 }] }

theorem q7311L938_contents_closed : q7311L938Record.ContentsClosed := by decide

def q7311L939 : StarRail.Rich.Formula :=
  .ascription .promise (.const "花火") (none) (.pred "保证没招惹过此人/1" [(.const "花火")])

def q7311L939Record : SourceReading :=
  { id := "q7311L939",
    sourceRefs := ["q7311L939Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "reported:花火", "node:646b8mgmft6T1776678774911"⟩,
    reading := "M花火:保证没招惹过此人 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:保证没招惹过此人 花火", content := q7311L939 }] }

theorem q7311L939_contents_closed : q7311L939Record.ContentsClosed := by decide

def q7311L940 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "姬子"), (.const "桑博")]

def q7311L940Record : SourceReading :=
  { id := "q7311L940",
    sourceRefs := ["q7311L940Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "reported:姬子", "node:646b8mgmft6T1776678774911"⟩,
    reading := "感谢 姬子 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 姬子 桑博", content := q7311L940 }] }

theorem q7311L940_contents_closed : q7311L940Record.ContentsClosed := by decide

def q7311L941 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已做好准备/1" [(.const "当前一行")])) (.ascription .invitation (.const "姬子") (none) (.pred "去学校救人/0" []))) (.ascription .question (.const "姬子") (none) (.existsE "门" "x" (.pred "可最快回城/1" [(.var "x")])))

def q7311L941Record : SourceReading :=
  { id := "q7311L941",
    sourceRefs := ["q7311L941Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "reported:姬子", "node:646b8mgmft6T1776678774911"⟩,
    reading := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", content := q7311L941 }] }

theorem q7311L941_contents_closed : q7311L941Record.ContentsClosed := by decide

def q7311L942 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "无人比自己更熟酒馆暗道路径/0" [])

def q7311L942Record : SourceReading :=
  { id := "q7311L942",
    sourceRefs := ["q7311L942Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "reported:桑博", "node:646b8mgmft6T1776678774911"⟩,
    reading := "夸口自述，未认证全域最熟悉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸口自述，未认证全域最熟悉者", content := q7311L942 }] }

theorem q7311L942_contents_closed : q7311L942Record.ContentsClosed := by decide

def q7311L943 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "快带路/1" [(.const "桑博")])

def q7311L943Record : SourceReading :=
  { id := "q7311L943",
    sourceRefs := ["q7311L943Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "reported:花火", "node:646b8mgmft6T1776678774911"⟩,
    reading := "R花火:快带路 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:快带路 桑博", content := q7311L943 }] }

theorem q7311L943_contents_closed : q7311L943Record.ContentsClosed := by decide

def q7311L944 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "因预感不妙念旧顾客而返回查看/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "回来果然出事/0" []))

def q7311L944Record : SourceReading :=
  { id := "q7311L944",
    sourceRefs := ["q7311L944Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "reported:桑博", "node:chyc1jupbvaT1776678775358"⟩,
    reading := "S桑博:因预感不妙念旧顾客而返回查看&S桑博:回来果然出事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:因预感不妙念旧顾客而返回查看&S桑博:回来果然出事", content := q7311L944 }] }

theorem q7311L944_contents_closed : q7311L944Record.ContentsClosed := by decide

def q7311L945 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "姬子"), (.const "桑博")]

def q7311L945Record : SourceReading :=
  { id := "q7311L945",
    sourceRefs := ["q7311L945Ref0", "q7311L940Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "reported:姬子", "node:chyc1jupbvaT1776678775358"⟩,
    reading := "感谢 姬子 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 姬子 桑博", content := q7311L945 }] }

theorem q7311L945_contents_closed : q7311L945Record.ContentsClosed := by decide

def q7311L946 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已做好准备/1" [(.const "当前一行")])) (.ascription .invitation (.const "姬子") (none) (.pred "去学校救人/0" []))) (.ascription .question (.const "姬子") (none) (.existsE "门" "x" (.pred "可最快回城/1" [(.var "x")])))

def q7311L946Record : SourceReading :=
  { id := "q7311L946",
    sourceRefs := ["q7311L946Ref0", "q7311L941Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "reported:姬子", "node:chyc1jupbvaT1776678775358"⟩,
    reading := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", content := q7311L946 }] }

theorem q7311L946_contents_closed : q7311L946Record.ContentsClosed := by decide

def q7311L947 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "无人比自己更熟酒馆暗道路径/0" [])

def q7311L947Record : SourceReading :=
  { id := "q7311L947",
    sourceRefs := ["q7311L947Ref0", "q7311L942Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "reported:桑博", "node:chyc1jupbvaT1776678775358"⟩,
    reading := "夸口自述，未认证全域最熟悉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸口自述，未认证全域最熟悉者", content := q7311L947 }] }

theorem q7311L947_contents_closed : q7311L947Record.ContentsClosed := by decide

def q7311L948 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "快带路/1" [(.const "桑博")])

def q7311L948Record : SourceReading :=
  { id := "q7311L948",
    sourceRefs := ["q7311L948Ref0", "q7311L943Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "reported:花火", "node:chyc1jupbvaT1776678775358"⟩,
    reading := "R花火:快带路 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:快带路 桑博", content := q7311L948 }] }

theorem q7311L948_contents_closed : q7311L948Record.ContentsClosed := by decide

def q7311L949 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "自己关键救了众人/0" [])

def q7311L949Record : SourceReading :=
  { id := "q7311L949",
    sourceRefs := ["q7311L949Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "reported:桑博", "node:s4w43mgr41dT1776678776468"⟩,
    reading := "V桑博:自己关键救了众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桑博:自己关键救了众人", content := q7311L949 }] }

theorem q7311L949_contents_closed : q7311L949Record.ContentsClosed := by decide

def q7311L950 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "姬子"), (.const "桑博")]

def q7311L950Record : SourceReading :=
  { id := "q7311L950",
    sourceRefs := ["q7311L950Ref0", "q7311L940Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "reported:姬子", "node:s4w43mgr41dT1776678776468"⟩,
    reading := "感谢 姬子 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 姬子 桑博", content := q7311L950 }] }

theorem q7311L950_contents_closed : q7311L950Record.ContentsClosed := by decide

def q7311L951 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已做好准备/1" [(.const "当前一行")])) (.ascription .invitation (.const "姬子") (none) (.pred "去学校救人/0" []))) (.ascription .question (.const "姬子") (none) (.existsE "门" "x" (.pred "可最快回城/1" [(.var "x")])))

def q7311L951Record : SourceReading :=
  { id := "q7311L951",
    sourceRefs := ["q7311L951Ref0", "q7311L941Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "reported:姬子", "node:s4w43mgr41dT1776678776468"⟩,
    reading := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已做好准备 当前一行&J姬子:去学校救人&Q姬子:E门,x:可最快回城 $x", content := q7311L951 }] }

theorem q7311L951_contents_closed : q7311L951Record.ContentsClosed := by decide

def q7311L952 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "无人比自己更熟酒馆暗道路径/0" [])

def q7311L952Record : SourceReading :=
  { id := "q7311L952",
    sourceRefs := ["q7311L952Ref0", "q7311L942Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "reported:桑博", "node:s4w43mgr41dT1776678776468"⟩,
    reading := "夸口自述，未认证全域最熟悉者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸口自述，未认证全域最熟悉者", content := q7311L952 }] }

theorem q7311L952_contents_closed : q7311L952Record.ContentsClosed := by decide

def q7311L953 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.pred "快带路/1" [(.const "桑博")])

def q7311L953Record : SourceReading :=
  { id := "q7311L953",
    sourceRefs := ["q7311L953Ref0", "q7311L943Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "reported:花火", "node:s4w43mgr41dT1776678776468"⟩,
    reading := "R花火:快带路 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:快带路 桑博", content := q7311L953 }] }

theorem q7311L953_contents_closed : q7311L953Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7311L2Record, q7311L3Record, q7311L4Record, q7311L5Record, q7311L6Record, q7311L7Record, q7311L8Record, q7311L9Record, q7311L10Record, q7311L11Record, q7311L12Record, q7311L13Record, q7311L14Record, q7311L15Record, q7311L16Record, q7311L17Record, q7311L18Record, q7311L19Record, q7311L20Record, q7311L21Record, q7311L23Record, q7311L25Record, q7311L26Record, q7311L28Record, q7311L29Record, q7311L30Record, q7311L31Record, q7311L32Record, q7311L33Record, q7311L34Record, q7311L35Record, q7311L36Record, q7311L37Record, q7311L38Record, q7311L39Record, q7311L40Record, q7311L41Record, q7311L42Record, q7311L43Record, q7311L44Record, q7311L46Record, q7311L47Record, q7311L48Part0Record, q7311L48Part1Record, q7311L49Record, q7311L50Record, q7311L51Record, q7311L53Record, q7311L55Record, q7311L56Record, q7311L57Record, q7311L59Record, q7311L60Record, q7311L61Record, q7311L63Record, q7311L65Record, q7311L67Record, q7311L69Record, q7311L70Record, q7311L71Record, q7311L73Record, q7311L75Record, q7311L76Record, q7311L77Record, q7311L79Record, q7311L80Record, q7311L81Record, q7311L82Record, q7311L83Record, q7311L84Record, q7311L85Record, q7311L86Record, q7311L87Record, q7311L88Record, q7311L89Record, q7311L90Record, q7311L91Record, q7311L92Record, q7311L93Record, q7311L94Record, q7311L95Record, q7311L96Record, q7311L97Record, q7311L98Record, q7311L99Record, q7311L100Record, q7311L101Record, q7311L102Record, q7311L103Record, q7311L104Record, q7311L105Record, q7311L106Record, q7311L107Record, q7311L108Record, q7311L109Record, q7311L110Record, q7311L111Record, q7311L112Record, q7311L113Record, q7311L114Record, q7311L116Record, q7311L117Record, q7311L118Record, q7311L119Record, q7311L120Record, q7311L121Record, q7311L122Record, q7311L123Record, q7311L124Record, q7311L125Record, q7311L126Record, q7311L127Record, q7311L128Record, q7311L129Record, q7311L130Record, q7311L131Record, q7311L132Record, q7311L133Record, q7311L134Record, q7311L135Record, q7311L136Record, q7311L137Record, q7311L138Record, q7311L139Record, q7311L140Record, q7311L141Record, q7311L142Record, q7311L143Record, q7311L144Record, q7311L145Record, q7311L146Record, q7311L147Record, q7311L148Record, q7311L149Record, q7311L150Record, q7311L151Record, q7311L152Record, q7311L153Record, q7311L154Record, q7311L155Record, q7311L157Record, q7311L158Record, q7311L159Record, q7311L160Record, q7311L161Record, q7311L162Record, q7311L163Record, q7311L164Record, q7311L165Record, q7311L166Record, q7311L167Record, q7311L168Record, q7311L169Record, q7311L170Record, q7311L171Record, q7311L172Record, q7311L173Record, q7311L174Record, q7311L175Record, q7311L176Record, q7311L177Record, q7311L178Record, q7311L179Record, q7311L180Record, q7311L181Record, q7311L182Record, q7311L183Record, q7311L184Record, q7311L185Record, q7311L186Record, q7311L187Record, q7311L188Record, q7311L189Record, q7311L190Record, q7311L191Record, q7311L192Record, q7311L193Record, q7311L194Record, q7311L195Record, q7311L196Record, q7311L197Record, q7311L198Record, q7311L199Record, q7311L200Record, q7311L201Record, q7311L202Record, q7311L204Record, q7311L205Record, q7311L206Record, q7311L207Record, q7311L208Record, q7311L209Record, q7311L210Record, q7311L211Record, q7311L212Record, q7311L213Record, q7311L214Record, q7311L215Record, q7311L216Record, q7311L217Record, q7311L218Record, q7311L219Record, q7311L220Record, q7311L221Record, q7311L222Record, q7311L224Record, q7311L225Record, q7311L226Record, q7311L227Record, q7311L228Record, q7311L229Record, q7311L230Record, q7311L231Record, q7311L232Record, q7311L233Record, q7311L234Record, q7311L235Record, q7311L236Record, q7311L237Record, q7311L238Record, q7311L239Record, q7311L240Record, q7311L241Record, q7311L242Record, q7311L243Record, q7311L244Record, q7311L245Record, q7311L246Record, q7311L247Record, q7311L248Record, q7311L249Record, q7311L250Record, q7311L252Record, q7311L253Record, q7311L255Record, q7311L256Record, q7311L257Record, q7311L258Record, q7311L260Record, q7311L261Record, q7311L262Record, q7311L263Record, q7311L264Record, q7311L265Record, q7311L266Record, q7311L267Record, q7311L268Record, q7311L269Record, q7311L270Record, q7311L271Record, q7311L272Record, q7311L273Record, q7311L274Record, q7311L275Record, q7311L276Record, q7311L277Record, q7311L278Record, q7311L279Record, q7311L280Record, q7311L281Record, q7311L282Record, q7311L283Record, q7311L284Record, q7311L285Record, q7311L286Record, q7311L287Record, q7311L288Record, q7311L289Record, q7311L290Record, q7311L291Record, q7311L292Record, q7311L293Record, q7311L294Record, q7311L295Record, q7311L296Record, q7311L297Record, q7311L298Record, q7311L299Record, q7311L300Record, q7311L301Record, q7311L302Record, q7311L303Record, q7311L304Record, q7311L305Record, q7311L306Record, q7311L307Record, q7311L308Record, q7311L309Record, q7311L310Record, q7311L311Record, q7311L312Record, q7311L313Record, q7311L314Record, q7311L315Record, q7311L316Record, q7311L317Record, q7311L318Record, q7311L319Record, q7311L320Record, q7311L321Record, q7311L322Record, q7311L323Record, q7311L324Record, q7311L325Record, q7311L327Record, q7311L328Record, q7311L329Record, q7311L330Record, q7311L331Record, q7311L332Record, q7311L333Record, q7311L335Record, q7311L336Record, q7311L337Record, q7311L338Record, q7311L339Record, q7311L340Record, q7311L342Record, q7311L343Record, q7311L344Record, q7311L345Record, q7311L346Record, q7311L347Record, q7311L348Record, q7311L349Record, q7311L350Record, q7311L351Record, q7311L352Record, q7311L353Record, q7311L354Record, q7311L355Record, q7311L356Record, q7311L357Record, q7311L358Record, q7311L359Record, q7311L360Record, q7311L361Record, q7311L363Record, q7311L364Record, q7311L365Record, q7311L366Record, q7311L367Record, q7311L368Record, q7311L369Record, q7311L371Record, q7311L372Record, q7311L374Record, q7311L375Record, q7311L376Record, q7311L377Record, q7311L378Record, q7311L379Record, q7311L380Record, q7311L381Record, q7311L382Record, q7311L383Record, q7311L384Record, q7311L385Record, q7311L386Record, q7311L387Record, q7311L388Record, q7311L389Record, q7311L390Record, q7311L391Record, q7311L392Record, q7311L393Record, q7311L394Record, q7311L395Record, q7311L396Record, q7311L397Record, q7311L398Record, q7311L399Record, q7311L400Record, q7311L401Record, q7311L402Record, q7311L403Record, q7311L405Record, q7311L406Record, q7311L407Record, q7311L408Record, q7311L410Record, q7311L411Record, q7311L412Record, q7311L413Record, q7311L414Record, q7311L415Record, q7311L416Record, q7311L417Record, q7311L418Record, q7311L419Record, q7311L420Record, q7311L422Record, q7311L423Record, q7311L424Record, q7311L425Record, q7311L427Record, q7311L428Record, q7311L429Record, q7311L430Record, q7311L431Record, q7311L432Record, q7311L433Record, q7311L434Record, q7311L435Record, q7311L436Record, q7311L437Record, q7311L438Record, q7311L439Record, q7311L440Record, q7311L441Record, q7311L442Record, q7311L443Record, q7311L444Record, q7311L445Record, q7311L447Record, q7311L448Record, q7311L449Record, q7311L450Record, q7311L451Record, q7311L452Record, q7311L454Record, q7311L455Record, q7311L456Record, q7311L457Record, q7311L458Record, q7311L459Record, q7311L460Record, q7311L462Record, q7311L464Record, q7311L465Record, q7311L466Record, q7311L467Record, q7311L468Record, q7311L469Record, q7311L470Record, q7311L471Record, q7311L472Record, q7311L473Record, q7311L474Record, q7311L475Record, q7311L476Record, q7311L477Record, q7311L478Record, q7311L479Record, q7311L480Record, q7311L481Record, q7311L482Record, q7311L483Record, q7311L484Record, q7311L485Record, q7311L486Record, q7311L487Record, q7311L488Record, q7311L490Record, q7311L491Record, q7311L492Record, q7311L493Record, q7311L494Record, q7311L495Record, q7311L496Record, q7311L498Record, q7311L499Record, q7311L500Record, q7311L501Record, q7311L502Record, q7311L503Record, q7311L504Record, q7311L505Record, q7311L506Record, q7311L508Record, q7311L509Record, q7311L510Record, q7311L511Record, q7311L512Record, q7311L513Record, q7311L514Record, q7311L515Record, q7311L518Record, q7311L519Record, q7311L520Record, q7311L521Record, q7311L522Record, q7311L524Record, q7311L525Record, q7311L527Record, q7311L528Record, q7311L529Record, q7311L531Record, q7311L533Record, q7311L534Record, q7311L535Record, q7311L536Record, q7311L538Record, q7311L539Record, q7311L541Record, q7311L542Record, q7311L543Record, q7311L545Record, q7311L546Record, q7311L547Record, q7311L550Record, q7311L551Record, q7311L554Record, q7311L556Record, q7311L559Record, q7311L561Record, q7311L564Record, q7311L566Record, q7311L567Record, q7311L568Record, q7311L569Record, q7311L570Record, q7311L571Record, q7311L572Record, q7311L573Record, q7311L574Record, q7311L575Record, q7311L576Record, q7311L578Record, q7311L579Record, q7311L580Record, q7311L581Record, q7311L583Record, q7311L584Record, q7311L585Record, q7311L586Record, q7311L587Record, q7311L588Record, q7311L590Record, q7311L591Record, q7311L592Record, q7311L593Record, q7311L594Record, q7311L595Record, q7311L596Record, q7311L598Record, q7311L599Record, q7311L600Record, q7311L601Record, q7311L602Record, q7311L603Record, q7311L604Record, q7311L605Record, q7311L606Record, q7311L608Record, q7311L609Record, q7311L610Record, q7311L611Record, q7311L612Record, q7311L613Record, q7311L614Record, q7311L615Record, q7311L616Record, q7311L618Record, q7311L619Record, q7311L620Record, q7311L621Record, q7311L622Record, q7311L623Record, q7311L624Record, q7311L625Record, q7311L626Record, q7311L628Record, q7311L629Record, q7311L630Record, q7311L631Record, q7311L632Record, q7311L633Record, q7311L634Record, q7311L635Record, q7311L636Record, q7311L637Record, q7311L638Record, q7311L639Record, q7311L640Record, q7311L641Record, q7311L642Record, q7311L643Record, q7311L644Record, q7311L645Record, q7311L646Record, q7311L647Record, q7311L648Record, q7311L650Record, q7311L651Record, q7311L652Record, q7311L653Record, q7311L654Record, q7311L655Record, q7311L656Record, q7311L657Record, q7311L658Record, q7311L659Record, q7311L660Record, q7311L661Record, q7311L662Record, q7311L663Record, q7311L664Record, q7311L665Record, q7311L666Record, q7311L667Record, q7311L668Record, q7311L669Record, q7311L670Record, q7311L671Record, q7311L672Record, q7311L673Record, q7311L674Record, q7311L675Record, q7311L676Record, q7311L677Record, q7311L678Record, q7311L679Record, q7311L680Record, q7311L681Record, q7311L682Record, q7311L683Record, q7311L684Record, q7311L685Record, q7311L686Record, q7311L687Record, q7311L688Record, q7311L689Record, q7311L690Record, q7311L691Record, q7311L692Record, q7311L693Record, q7311L694Record, q7311L696Record, q7311L697Record, q7311L698Record, q7311L699Record, q7311L700Record, q7311L701Record, q7311L702Record, q7311L703Record, q7311L704Record, q7311L705Record, q7311L706Record, q7311L707Record, q7311L708Record, q7311L709Record, q7311L710Record, q7311L711Record, q7311L712Record, q7311L713Record, q7311L714Record, q7311L715Record, q7311L716Record, q7311L718Record, q7311L719Record, q7311L720Record, q7311L721Record, q7311L722Record, q7311L723Record, q7311L724Record, q7311L725Record, q7311L726Record, q7311L728Record, q7311L729Record, q7311L730Record, q7311L731Record, q7311L733Record, q7311L735Record, q7311L736Record, q7311L737Record, q7311L738Record, q7311L739Record, q7311L740Record, q7311L741Record, q7311L742Record, q7311L743Record, q7311L744Record, q7311L745Record, q7311L746Record, q7311L747Record, q7311L748Record, q7311L749Record, q7311L750Record, q7311L751Record, q7311L752Record, q7311L753Record, q7311L754Record, q7311L755Record, q7311L756Record, q7311L757Record, q7311L758Record, q7311L760Record, q7311L761Record, q7311L762Record, q7311L763Record, q7311L764Record, q7311L765Record, q7311L766Record, q7311L768Record, q7311L769Record, q7311L770Record, q7311L771Record, q7311L772Record, q7311L773Record, q7311L774Record, q7311L776Record, q7311L777Record, q7311L778Record, q7311L779Record, q7311L780Record, q7311L781Record, q7311L782Record, q7311L783Record, q7311L784Record, q7311L785Record, q7311L786Record, q7311L787Record, q7311L788Record, q7311L789Record, q7311L791Record, q7311L792Record, q7311L793Record, q7311L794Record, q7311L795Record, q7311L796Record, q7311L797Record, q7311L798Record, q7311L799Record, q7311L800Record, q7311L801Record, q7311L802Record, q7311L803Record, q7311L804Record, q7311L805Record, q7311L806Record, q7311L807Record, q7311L808Record, q7311L809Record, q7311L810Record, q7311L811Record, q7311L812Record, q7311L813Record, q7311L814Record, q7311L815Record, q7311L816Record, q7311L817Record, q7311L818Record, q7311L819Record, q7311L820Record, q7311L822Record, q7311L823Record, q7311L824Record, q7311L825Record, q7311L826Record, q7311L828Record, q7311L829Record, q7311L830Record, q7311L831Record, q7311L832Record, q7311L833Record, q7311L834Record, q7311L835Record, q7311L836Record, q7311L837Record, q7311L838Record, q7311L839Record, q7311L840Record, q7311L841Record, q7311L842Record, q7311L843Record, q7311L844Record, q7311L845Record, q7311L846Record, q7311L847Record, q7311L848Record, q7311L849Record, q7311L850Record, q7311L851Record, q7311L853Record, q7311L854Record, q7311L855Record, q7311L856Record, q7311L857Record, q7311L858Record, q7311L859Record, q7311L860Record, q7311L861Record, q7311L862Record, q7311L863Record, q7311L864Record, q7311L865Record, q7311L866Record, q7311L867Record, q7311L868Record, q7311L869Record, q7311L870Record, q7311L871Record, q7311L872Record, q7311L874Record, q7311L875Record, q7311L876Record, q7311L877Record, q7311L878Record, q7311L880Record, q7311L881Record, q7311L882Record, q7311L883Record, q7311L884Record, q7311L885Record, q7311L886Record, q7311L887Record, q7311L888Record, q7311L889Record, q7311L890Record, q7311L891Record, q7311L892Record, q7311L893Record, q7311L894Record, q7311L895Record, q7311L896Record, q7311L897Record, q7311L898Record, q7311L899Record, q7311L900Record, q7311L901Record, q7311L902Record, q7311L903Record, q7311L904Part0Record, q7311L904Part1Record, q7311L905Record, q7311L906Record, q7311L907Record, q7311L908Record, q7311L909Record, q7311L910Record, q7311L911Record, q7311L912Record, q7311L913Record, q7311L914Record, q7311L915Record, q7311L916Record, q7311L917Record, q7311L918Record, q7311L919Record, q7311L920Record, q7311L921Record, q7311L922Record, q7311L923Record, q7311L924Record, q7311L925Record, q7311L926Record, q7311L927Part0Record, q7311L927Part1Record, q7311L928Record, q7311L929Record, q7311L930Record, q7311L931Record, q7311L932Record, q7311L933Record, q7311L934Record, q7311L935Record, q7311L936Record, q7311L937Record, q7311L938Record, q7311L939Record, q7311L940Record, q7311L941Record, q7311L942Record, q7311L943Record, q7311L944Record, q7311L945Record, q7311L946Record, q7311L947Record, q7311L948Record, q7311L949Record, q7311L950Record, q7311L951Record, q7311L952Record, q7311L953Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome87311
