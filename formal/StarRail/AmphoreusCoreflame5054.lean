-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusCoreflame5054

open StarRail.Rich

def q5054L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "已醒/1" [(.const "开拓者")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "担心阳光晒坏/1" [(.const "开拓者久睡")]))

def q5054L2Record : SourceReading :=
  { id := "q5054L2",
    sourceRefs := ["q5054L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:7k87798mjm3T1741344708006", "reported:迷迷", "node:7k87798mjm3T1741344708006"⟩,
    reading := "S迷迷:已醒 开拓者&V迷迷:担心阳光晒坏 开拓者久睡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:已醒 开拓者&V迷迷:担心阳光晒坏 开拓者久睡", content := q5054L2 }] }

theorem q5054L2_contents_closed : q5054L2Record.ContentsClosed := by decide

def q5054L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "从刚才兴奋/1" [(.const "迷迷")])) (.ascription .question (.const "丹恒") (none) (.existsE "食物" "x" (.pred "喂过/3" [(.const "开拓者"), (.const "迷迷"), (.var "x")])))

def q5054L3Record : SourceReading :=
  { id := "q5054L3",
    sourceRefs := ["q5054L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:7k87798mjm3T1741344708006", "reported:丹恒", "node:7k87798mjm3T1741344708006"⟩,
    reading := "S丹恒:从刚才兴奋 迷迷&Q丹恒:E食物,x:喂过 开拓者 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:从刚才兴奋 迷迷&Q丹恒:E食物,x:喂过 开拓者 迷迷 $x", content := q5054L3 }] }

theorem q5054L3_contents_closed : q5054L3Record.ContentsClosed := by decide

def q5054L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不会偷吃/1" [(.const "迷迷")])

def q5054L4Record : SourceReading :=
  { id := "q5054L4",
    sourceRefs := ["q5054L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:0snw20z9m8fqT1741344718506", "reported:迷迷", "node:0snw20z9m8fqT1741344718506"⟩,
    reading := "S迷迷:不会偷吃 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不会偷吃 迷迷", content := q5054L4 }] }

theorem q5054L4_contents_closed : q5054L4Record.ContentsClosed := by decide

def q5054L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.neg (.existsE "时间" "x" (.knows (.const "迷迷") (.pred "上次吃东西时间/2" [(.const "迷迷"), (.var "x")]))))

def q5054L5Record : SourceReading :=
  { id := "q5054L5",
    sourceRefs := ["q5054L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:0snw20z9m8fqT1741344718506", "reported:迷迷", "node:0snw20z9m8fqT1741344718506"⟩,
    reading := "S迷迷:!E时间,x:K迷迷:上次吃东西时间 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:!E时间,x:K迷迷:上次吃东西时间 迷迷 $x", content := q5054L5 }] }

theorem q5054L5_contents_closed : q5054L5Record.ContentsClosed := by decide

def q5054L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "可爱小动物/1" [(.const "迷迷")])

def q5054L6Record : SourceReading :=
  { id := "q5054L6",
    sourceRefs := ["q5054L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:cub2841z1suT1741344727920", "reported:迷迷", "node:cub2841z1suT1741344727920"⟩,
    reading := "S迷迷:可爱小动物 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:可爱小动物 迷迷", content := q5054L6 }] }

theorem q5054L6_contents_closed : q5054L6Record.ContentsClosed := by decide

def q5054L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.neg (.existsE "时间" "x" (.knows (.const "迷迷") (.pred "上次吃东西时间/2" [(.const "迷迷"), (.var "x")]))))

def q5054L7Record : SourceReading :=
  { id := "q5054L7",
    sourceRefs := ["q5054L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:cub2841z1suT1741344727920", "reported:迷迷", "node:cub2841z1suT1741344727920"⟩,
    reading := "S迷迷:!E时间,x:K迷迷:上次吃东西时间 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:!E时间,x:K迷迷:上次吃东西时间 迷迷 $x", content := q5054L7 }] }

theorem q5054L7_contents_closed : q5054L7Record.ContentsClosed := by decide

def q5054L8 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "无需翻译/2" [(.const "开拓者"), (.const "迷迷话语")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "无有用内容/1" [(.const "迷迷所言")]))

def q5054L8Record : SourceReading :=
  { id := "q5054L8",
    sourceRefs := ["q5054L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:丹恒", "node:w653mtscegT1741344740098"⟩,
    reading := "R丹恒:无需翻译 开拓者 迷迷话语&G丹恒:无有用内容 迷迷所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:无需翻译 开拓者 迷迷话语&G丹恒:无有用内容 迷迷所言", content := q5054L8 }] }

theorem q5054L8_contents_closed : q5054L8Record.ContentsClosed := by decide

def q5054L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "接近约定时刻/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "已在准备/2" [(.const "黄金裔"), (.const "创世涡心")]))

def q5054L9Record : SourceReading :=
  { id := "q5054L9",
    sourceRefs := ["q5054L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:丹恒", "node:w653mtscegT1741344740098"⟩,
    reading := "S丹恒:接近约定时刻&G丹恒:已在准备 黄金裔 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:接近约定时刻&G丹恒:已在准备 黄金裔 创世涡心", content := q5054L9 }] }

theorem q5054L9_contents_closed : q5054L9Record.ContentsClosed := by decide

def q5054L10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "前去见证归火/1" [(.const "开拓者丹恒")]))

def q5054L10Record : SourceReading :=
  { id := "q5054L10",
    sourceRefs := ["q5054L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:丹恒", "node:w653mtscegT1741344740098"⟩,
    reading := "I丹恒:(准备好 开拓者>前去见证归火 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(准备好 开拓者>前去见证归火 开拓者丹恒)", content := q5054L10 }] }

theorem q5054L10_contents_closed : q5054L10Record.ContentsClosed := by decide

def q5054L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "黄金裔获胜/1" [(.const "尼卡多利战役")]) (.pred "返回奥赫玛/1" [(.const "开拓者一行")])) (.pred "已经休整/1" [(.const "开拓者一行")])) (.ascription .intention (.const "开拓者一行") (none) (.pred "见证归火与开启试炼/0" []))

def q5054L12Record : SourceReading :=
  { id := "q5054L12",
    sourceRefs := ["q5054L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "narrator", "node:w653mtscegT1741344740098"⟩,
    reading := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&已经休整 开拓者一行&I开拓者一行:见证归火与开启试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&已经休整 开拓者一行&I开拓者一行:见证归火与开启试炼", content := q5054L12 }] }

theorem q5054L12_contents_closed : q5054L12Record.ContentsClosed := by decide

def q5054L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "黄金裔获胜/1" [(.const "尼卡多利战役")]) (.pred "返回奥赫玛/1" [(.const "开拓者一行")])) (.pred "已经休整/1" [(.const "开拓者一行")])) (.ascription .intention (.const "开拓者一行") (none) (.pred "见证归火与开启试炼/0" []))

def q5054L14Record : SourceReading :=
  { id := "q5054L14",
    sourceRefs := ["q5054L14Ref0", "q5054L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "narrator", "node:w653mtscegT1741344740098"⟩,
    reading := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&已经休整 开拓者一行&I开拓者一行:见证归火与开启试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&已经休整 开拓者一行&I开拓者一行:见证归火与开启试炼", content := q5054L14 }] }

theorem q5054L14_contents_closed : q5054L14Record.ContentsClosed := by decide

def q5054L15 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .evaluation (.const "缇宁") (none) (.pred "庄严支撑世界/1" [(.const "十二泰坦")]))

def q5054L15Record : SourceReading :=
  { id := "q5054L15",
    sourceRefs := ["q5054L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:V缇宁:庄严支撑世界 十二泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:V缇宁:庄严支撑世界 十二泰坦", content := q5054L15 }] }

theorem q5054L15_contents_closed : q5054L15Record.ContentsClosed := by decide

def q5054L16 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .intention (.const "缇宁") (none) (.pred "索求神性填补世界裂缝/1" [(.const "黄金裔")]))

def q5054L16Record : SourceReading :=
  { id := "q5054L16",
    sourceRefs := ["q5054L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:I缇宁:索求神性填补世界裂缝 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:I缇宁:索求神性填补世界裂缝 黄金裔", content := q5054L16 }] }

theorem q5054L16_contents_closed : q5054L16Record.ContentsClosed := by decide

def q5054L17 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .intention (.const "缇宁") (none) (.pred "灌注金血并为神谕甘愿枯竭/1" [(.const "黄金裔")]))

def q5054L17Record : SourceReading :=
  { id := "q5054L17",
    sourceRefs := ["q5054L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:I缇宁:灌注金血并为神谕甘愿枯竭 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:I缇宁:灌注金血并为神谕甘愿枯竭 黄金裔", content := q5054L17 }] }

theorem q5054L17_contents_closed : q5054L17Record.ContentsClosed := by decide

def q5054L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已到场/1" [(.const "白厄邀请的见证人")])) (.ascription .permission (.const "阿格莱雅") (none) (.pred "开始归还仪式/1" [(.const "白厄")]))

def q5054L18Record : SourceReading :=
  { id := "q5054L18",
    sourceRefs := ["q5054L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:阿格莱雅", "node:w653mtscegT1741344740098"⟩,
    reading := "S阿格莱雅:已到场 白厄邀请的见证人&A阿格莱雅:开始归还仪式 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已到场 白厄邀请的见证人&A阿格莱雅:开始归还仪式 白厄", content := q5054L18 }] }

theorem q5054L18_contents_closed : q5054L18Record.ContentsClosed := by decide

def q5054L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "未到场/1" [(.const "万敌")])

def q5054L19Record : SourceReading :=
  { id := "q5054L19",
    sourceRefs := ["q5054L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:遐蝶", "node:w653mtscegT1741344740098"⟩,
    reading := "S遐蝶:未到场 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:未到场 万敌", content := q5054L19 }] }

theorem q5054L19_contents_closed : q5054L19Record.ContentsClosed := by decide

def q5054L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "提前告知缺席/1" [(.const "万敌")])

def q5054L20Record : SourceReading :=
  { id := "q5054L20",
    sourceRefs := ["q5054L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "S白厄:提前告知缺席 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:提前告知缺席 万敌", content := q5054L20 }] }

theorem q5054L20_contents_closed : q5054L20Record.ContentsClosed := by decide

def q5054L21 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.ascription .request (.const "白厄") (none) (.at "此前告知万敌" (.conj (.pred "优先养伤/1" [(.const "万敌")]) (.pred "不必在意白厄此生一次晋升仪式/1" [(.const "万敌")]))))

def q5054L21Record : SourceReading :=
  { id := "q5054L21",
    sourceRefs := ["q5054L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "H白厄:R白厄:@此前告知万敌:(优先养伤 万敌&不必在意白厄此生一次晋升仪式 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:R白厄:@此前告知万敌:(优先养伤 万敌&不必在意白厄此生一次晋升仪式 万敌)", content := q5054L21 }] }

theorem q5054L21_contents_closed : q5054L21Record.ContentsClosed := by decide

def q5054L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "准备好/1" [(.const "白厄")])

def q5054L22Record : SourceReading :=
  { id := "q5054L22",
    sourceRefs := ["q5054L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "S白厄:准备好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:准备好 白厄", content := q5054L22 }] }

theorem q5054L22_contents_closed : q5054L22Record.ContentsClosed := by decide

def q5054L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "展现前路/2" [(.const "缇宁"), (.const "白厄")])

def q5054L23Record : SourceReading :=
  { id := "q5054L23",
    sourceRefs := ["q5054L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:阿格莱雅", "node:w653mtscegT1741344740098"⟩,
    reading := "R阿格莱雅:展现前路 缇宁 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:展现前路 缇宁 白厄", content := q5054L23 }] }

theorem q5054L23_contents_closed : q5054L23Record.ContentsClosed := by decide

def q5054L24 : StarRail.Rich.Formula :=
  .at "仪式宣告" (.ascription .assertion (.const "缇宁") (none) (.conj (.intLt (.lit 10000) (.measure "沉浸幽暗夜晚数/1" [(.const "黄金裔")])) (.pred "仍如首缕晨光清晰/1" [(.const "神谕指引")])))

def q5054L24Record : SourceReading :=
  { id := "q5054L24",
    sourceRefs := ["q5054L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "万余个夜晚为仪式中的时间说法，不强换成历年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万余个夜晚为仪式中的时间说法，不强换成历年", content := q5054L24 }] }

theorem q5054L24_contents_closed : q5054L24Record.ContentsClosed := by decide

def q5054L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .command (.const "神谕") (none) (.pred "倾覆诸神/1" [(.const "黄金裔")]))

def q5054L25Record : SourceReading :=
  { id := "q5054L25",
    sourceRefs := ["q5054L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:C神谕:倾覆诸神 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:C神谕:倾覆诸神 黄金裔", content := q5054L25 }] }

theorem q5054L25_contents_closed : q5054L25Record.ContentsClosed := by decide

def q5054L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .command (.const "神谕") (none) (.pred "归还火种/1" [(.const "黄金裔")]))

def q5054L26Record : SourceReading :=
  { id := "q5054L26",
    sourceRefs := ["q5054L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:C神谕:归还火种 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:C神谕:归还火种 黄金裔", content := q5054L26 }] }

theorem q5054L26_contents_closed : q5054L26Record.ContentsClosed := by decide

def q5054L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .command (.const "神谕") (none) (.pred "承载神权/1" [(.const "黄金裔")]))

def q5054L27Record : SourceReading :=
  { id := "q5054L27",
    sourceRefs := ["q5054L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:C神谕:承载神权 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:C神谕:承载神权 黄金裔", content := q5054L27 }] }

theorem q5054L27_contents_closed : q5054L27Record.ContentsClosed := by decide

def q5054L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .command (.const "神谕") (none) (.pred "铸造奇迹/1" [(.const "黄金裔")]))

def q5054L28Record : SourceReading :=
  { id := "q5054L28",
    sourceRefs := ["q5054L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:C神谕:铸造奇迹 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:C神谕:铸造奇迹 黄金裔", content := q5054L28 }] }

theorem q5054L28_contents_closed : q5054L28Record.ContentsClosed := by decide

def q5054L29 : StarRail.Rich.Formula :=
  .at "仪式宣告" (.conj (.conj (.conj (.ascription .request (.const "缇宁") (none) (.pred "宽恕献礼迟来/2" [(.const "神谕"), (.const "黄金裔")])) (.ascription .assertion (.const "缇宁") (none) (.intLt (.lit 10000) (.measure "逐火重启努力夜晚数/1" [(.const "黄金裔")])))) (.ascription .assertion (.const "缇宁") (none) (.pred "尽力重启逐火之旅/1" [(.const "黄金裔")]))) (.ascription .evaluation (.const "缇宁") (none) (.pred "终有收获/1" [(.const "当前归火")])))

def q5054L29Record : SourceReading :=
  { id := "q5054L29",
    sourceRefs := ["q5054L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式宣告:(R缇宁:宽恕献礼迟来 神谕 黄金裔&S缇宁:#>逐火重启努力夜晚数 黄金裔 10000&S缇宁:尽力重启逐火之旅 黄金裔&V缇宁:终有收获 当前归火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式宣告:(R缇宁:宽恕献礼迟来 神谕 黄金裔&S缇宁:#>逐火重启努力夜晚数 黄金裔 10000&S缇宁:尽力重启逐火之旅 黄金裔&V缇宁:终有收获 当前归火)", content := q5054L29 }] }

theorem q5054L29_contents_closed : q5054L29Record.ContentsClosed := by decide

def q5054L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "缇宁") (none) (.intEq (.measure "本次火种归还序号/1" [(.const "创世奇迹")]) (.lit 7))) (.ascription .assertion (.const "缇宁") (none) (.pred "曾属于/2" [(.const "本次火种"), (.const "尼卡多利")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "被黄金裔推举/2" [(.const "本次归还者"), (.const "白厄")]))) (.ascription .evaluation (.const "缇宁") (none) (.conj (.conj (.pred "正直公民/1" [(.const "白厄")]) (.pred "骁勇战士/1" [(.const "白厄")])) (.pred "高尚灵魂/1" [(.const "白厄")])))

def q5054L30Record : SourceReading :=
  { id := "q5054L30",
    sourceRefs := ["q5054L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "S缇宁:#本次火种归还序号 创世奇迹 7&S缇宁:曾属于 本次火种 尼卡多利&S缇宁:被黄金裔推举 本次归还者 白厄&V缇宁:(正直公民 白厄&骁勇战士 白厄&高尚灵魂 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:#本次火种归还序号 创世奇迹 7&S缇宁:曾属于 本次火种 尼卡多利&S缇宁:被黄金裔推举 本次归还者 白厄&V缇宁:(正直公民 白厄&骁勇战士 白厄&高尚灵魂 白厄)", content := q5054L30 }] }

theorem q5054L30_contents_closed : q5054L30Record.ContentsClosed := by decide

def q5054L31 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宁") (none) (.pred "上前/1" [(.const "白厄")])) (.ascription .assertion (.const "缇宁") (none) (.pred "来自/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q5054L31Record : SourceReading :=
  { id := "q5054L31",
    sourceRefs := ["q5054L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "R缇宁:上前 白厄&S缇宁:来自 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:上前 白厄&S缇宁:来自 白厄 哀丽秘榭", content := q5054L31 }] }

theorem q5054L31_contents_closed : q5054L31Record.ContentsClosed := by decide

def q5054L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "一同诵祷/2" [(.const "白厄"), (.const "缇宁")])

def q5054L32Record : SourceReading :=
  { id := "q5054L32",
    sourceRefs := ["q5054L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "R缇宁:一同诵祷 白厄 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:一同诵祷 白厄 缇宁", content := q5054L32 }] }

theorem q5054L32_contents_closed : q5054L32Record.ContentsClosed := by decide

def q5054L33 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .evaluation (.const "白厄缇宁") (none) (.pred "庄严支撑世界/1" [(.const "十二泰坦")]))

def q5054L33Record : SourceReading :=
  { id := "q5054L33",
    sourceRefs := ["q5054L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁&白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:V白厄缇宁:庄严支撑世界 十二泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:V白厄缇宁:庄严支撑世界 十二泰坦", content := q5054L33 }] }

theorem q5054L33_contents_closed : q5054L33Record.ContentsClosed := by decide

def q5054L34 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .intention (.const "白厄缇宁") (none) (.pred "索求神性填补世界裂缝/1" [(.const "黄金裔")]))

def q5054L34Record : SourceReading :=
  { id := "q5054L34",
    sourceRefs := ["q5054L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁&白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:I白厄缇宁:索求神性填补世界裂缝 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:I白厄缇宁:索求神性填补世界裂缝 黄金裔", content := q5054L34 }] }

theorem q5054L34_contents_closed : q5054L34Record.ContentsClosed := by decide

def q5054L35 : StarRail.Rich.Formula :=
  .at "仪式祷词" (.ascription .intention (.const "白厄缇宁") (none) (.pred "灌注金血并为神谕甘愿枯竭/1" [(.const "黄金裔")]))

def q5054L35Record : SourceReading :=
  { id := "q5054L35",
    sourceRefs := ["q5054L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁&白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "@仪式祷词:I白厄缇宁:灌注金血并为神谕甘愿枯竭 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式祷词:I白厄缇宁:灌注金血并为神谕甘愿枯竭 黄金裔", content := q5054L35 }] }

theorem q5054L35_contents_closed : q5054L35Record.ContentsClosed := by decide

def q5054L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "献上火种/1" [(.const "白厄")])

def q5054L36Record : SourceReading :=
  { id := "q5054L36",
    sourceRefs := ["q5054L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "R缇宁:献上火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:献上火种 白厄", content := q5054L36 }] }

theorem q5054L36_contents_closed : q5054L36Record.ContentsClosed := by decide

def q5054L37 : StarRail.Rich.Formula :=
  .pred "提交火种/2" [(.const "白厄"), (.const "尼卡多利火种")]

def q5054L37Record : SourceReading :=
  { id := "q5054L37",
    sourceRefs := ["q5054L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "narrator", "node:w653mtscegT1741344740098"⟩,
    reading := "提交火种 白厄 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交火种 白厄 尼卡多利火种", content := q5054L37 }] }

theorem q5054L37_contents_closed : q5054L37Record.ContentsClosed := by decide

def q5054L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已点亮/1" [(.const "天谴之矛星辰")])

def q5054L38Record : SourceReading :=
  { id := "q5054L38",
    sourceRefs := ["q5054L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "S白厄:已点亮 天谴之矛星辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已点亮 天谴之矛星辰", content := q5054L38 }] }

theorem q5054L38_contents_closed : q5054L38Record.ContentsClosed := by decide

def q5054L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "涡心沉默原因/1" [(.var "x")]))) (.ascription .question (.const "白厄") (none) (.pred "曾遇类似情形/1" [(.const "阿格莱雅缇宁")]))

def q5054L39Record : SourceReading :=
  { id := "q5054L39",
    sourceRefs := ["q5054L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "Q白厄:E原因,x:涡心沉默原因 $x&Q白厄:曾遇类似情形 阿格莱雅缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E原因,x:涡心沉默原因 $x&Q白厄:曾遇类似情形 阿格莱雅缇宁", content := q5054L39 }] }

theorem q5054L39_contents_closed : q5054L39Record.ContentsClosed := by decide

def q5054L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "心急/1" [(.const "白厄")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿使两半神质疑选择/1" [(.const "白厄")]))

def q5054L40Record : SourceReading :=
  { id := "q5054L40",
    sourceRefs := ["q5054L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:阿格莱雅", "node:w653mtscegT1741344740098"⟩,
    reading := "V阿格莱雅:心急 白厄&R阿格莱雅:勿使两半神质疑选择 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:心急 白厄&R阿格莱雅:勿使两半神质疑选择 白厄", content := q5054L40 }] }

theorem q5054L40_contents_closed : q5054L40Record.ContentsClosed := by decide

def q5054L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "眼前回响身份/1" [(.const "格奈乌斯")])

def q5054L41Record : SourceReading :=
  { id := "q5054L41",
    sourceRefs := ["q5054L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:遐蝶", "node:w653mtscegT1741344740098"⟩,
    reading := "Q遐蝶:眼前回响身份 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:眼前回响身份 格奈乌斯", content := q5054L41 }] }

theorem q5054L41_contents_closed : q5054L41Record.ContentsClosed := by decide

def q5054L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "缇宁") (none) (.pred "并非遐蝶认识的格奈乌斯/1" [(.const "眼前回响")])) (.ascription .assertion (.const "缇宁") (none) (.pred "神谕化身/1" [(.const "眼前回响")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "泰坦神性回响/1" [(.const "眼前回响")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "来检视接替神权者/1" [(.const "眼前回响")]))

def q5054L42Record : SourceReading :=
  { id := "q5054L42",
    sourceRefs := ["q5054L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "G缇宁:并非遐蝶认识的格奈乌斯 眼前回响&S缇宁:神谕化身 眼前回响&S缇宁:泰坦神性回响 眼前回响&S缇宁:来检视接替神权者 眼前回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇宁:并非遐蝶认识的格奈乌斯 眼前回响&S缇宁:神谕化身 眼前回响&S缇宁:泰坦神性回响 眼前回响&S缇宁:来检视接替神权者 眼前回响", content := q5054L42 }] }

theorem q5054L42_contents_closed : q5054L42Record.ContentsClosed := by decide

def q5054L44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "神性回响") (none) (.pred "意图接过神权/1" [(.const "白厄")]))

def q5054L44Record : SourceReading :=
  { id := "q5054L44",
    sourceRefs := ["q5054L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:S神性回响:意图接过神权 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:S神性回响:意图接过神权 白厄", content := q5054L44 }] }

theorem q5054L44_contents_closed : q5054L44Record.ContentsClosed := by decide

def q5054L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "神性回响") (none) (.pred "力量品格已经受考验/1" [(.const "白厄")]))

def q5054L45Record : SourceReading :=
  { id := "q5054L45",
    sourceRefs := ["q5054L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:S神性回响:力量品格已经受考验 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:S神性回响:力量品格已经受考验 白厄", content := q5054L45 }] }

theorem q5054L45_contents_closed : q5054L45Record.ContentsClosed := by decide

def q5054L47 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .assertion (.const "神性回响") (none) (.pred "意志仍动摇/1" [(.const "白厄")]))

def q5054L47Record : SourceReading :=
  { id := "q5054L47",
    sourceRefs := ["q5054L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:S神性回响:意志仍动摇 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:S神性回响:意志仍动摇 白厄", content := q5054L47 }] }

theorem q5054L47_contents_closed : q5054L47Record.ContentsClosed := by decide

def q5054L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .obligation (.const "神性回响") (none) (.implies (.pred "要延续尼卡多利抗黑潮/1" [(.const "白厄")]) (.pred "接受神性试炼/1" [(.const "白厄")])))

def q5054L48Record : SourceReading :=
  { id := "q5054L48",
    sourceRefs := ["q5054L48Ref0", "q5054L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "跨段前件和后件共同保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段前件和后件共同保留", content := q5054L48 }] }

theorem q5054L48_contents_closed : q5054L48Record.ContentsClosed := by decide

def q5054L50 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .obligation (.const "神性回响") (none) (.implies (.pred "要延续尼卡多利抗黑潮/1" [(.const "白厄")]) (.pred "接受神性试炼/1" [(.const "白厄")])))

def q5054L50Record : SourceReading :=
  { id := "q5054L50",
    sourceRefs := ["q5054L50Ref0", "q5054L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:D神性回响:(要延续尼卡多利抗黑潮 白厄>接受神性试炼 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:D神性回响:(要延续尼卡多利抗黑潮 白厄>接受神性试炼 白厄)", content := q5054L50 }] }

theorem q5054L50_contents_closed : q5054L50Record.ContentsClosed := by decide

def q5054L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .obligation (.const "神性回响") (none) (.conj (.pred "证明不毁意志/1" [(.const "白厄")]) (.pred "击溃最深恐惧/1" [(.const "白厄")])))

def q5054L51Record : SourceReading :=
  { id := "q5054L51",
    sourceRefs := ["q5054L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:D神性回响:(证明不毁意志 白厄&击溃最深恐惧 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:D神性回响:(证明不毁意志 白厄&击溃最深恐惧 白厄)", content := q5054L51 }] }

theorem q5054L51_contents_closed : q5054L51Record.ContentsClosed := by decide

def q5054L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "要求击溃内心恐惧/2" [(.const "神性回响"), (.const "白厄")])

def q5054L52Record : SourceReading :=
  { id := "q5054L52",
    sourceRefs := ["q5054L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "Q白厄:要求击溃内心恐惧 神性回响 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:要求击溃内心恐惧 神性回响 白厄", content := q5054L52 }] }

theorem q5054L52_contents_closed : q5054L52Record.ContentsClosed := by decide

def q5054L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无论何种阻挠均已准备/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "接受试炼/1" [(.const "白厄")]))

def q5054L53Record : SourceReading :=
  { id := "q5054L53",
    sourceRefs := ["q5054L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "S白厄:无论何种阻挠均已准备 白厄&I白厄:接受试炼 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无论何种阻挠均已准备 白厄&I白厄:接受试炼 白厄", content := q5054L53 }] }

theorem q5054L53_contents_closed : q5054L53Record.ContentsClosed := by decide

def q5054L54 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "为预言明天成为所需神/2" [(.const "白厄"), (.const "翁法罗斯")])

def q5054L54Record : SourceReading :=
  { id := "q5054L54",
    sourceRefs := ["q5054L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "M白厄:为预言明天成为所需神 白厄 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:为预言明天成为所需神 白厄 翁法罗斯", content := q5054L54 }] }

theorem q5054L54_contents_closed : q5054L54Record.ContentsClosed := by decide

def q5054L56 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁") (none) (.ascription .request (.const "神性回响") (none) (.pred "跟随/2" [(.const "白厄"), (.const "神性回响")]))

def q5054L56Record : SourceReading :=
  { id := "q5054L56",
    sourceRefs := ["q5054L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "H缇宁:R神性回响:跟随 白厄 神性回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:R神性回响:跟随 白厄 神性回响", content := q5054L56 }] }

theorem q5054L56_contents_closed : q5054L56Record.ContentsClosed := by decide

def q5054L57 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄缇宁") (none) (.ascription .prediction (.const "神性回响") (none) (.pred "将在恐惧中弃凡躯并自苦痛重生为神/1" [(.const "白厄")]))

def q5054L57Record : SourceReading :=
  { id := "q5054L57",
    sourceRefs := ["q5054L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄&缇宁", "node:w653mtscegT1741344740098"⟩,
    reading := "回响的预告，不是已发生的晋升", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回响的预告，不是已发生的晋升", content := q5054L57 }] }

theorem q5054L57_contents_closed : q5054L57Record.ContentsClosed := by decide

def q5054L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "等待归来/2" [(.const "同伴们"), (.const "白厄")])

def q5054L58Record : SourceReading :=
  { id := "q5054L58",
    sourceRefs := ["q5054L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:白厄", "node:w653mtscegT1741344740098"⟩,
    reading := "R白厄:等待归来 同伴们 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:等待归来 同伴们 白厄", content := q5054L58 }] }

theorem q5054L58_contents_closed : q5054L58Record.ContentsClosed := by decide

def q5054L59 : StarRail.Rich.Formula :=
  .conj (.pred "白光闪过/0" []) (.pred "消失/1" [(.const "白厄")])

def q5054L59Record : SourceReading :=
  { id := "q5054L59",
    sourceRefs := ["q5054L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "narrator", "node:w653mtscegT1741344740098"⟩,
    reading := "白光闪过&消失 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白光闪过&消失 白厄", content := q5054L59 }] }

theorem q5054L59_contents_closed : q5054L59Record.ContentsClosed := by decide

def q5054L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "已离开/1" [(.const "白厄")])

def q5054L60Record : SourceReading :=
  { id := "q5054L60",
    sourceRefs := ["q5054L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:遐蝶", "node:w653mtscegT1741344740098"⟩,
    reading := "Q遐蝶:已离开 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:已离开 白厄", content := q5054L60 }] }

theorem q5054L60_contents_closed : q5054L60Record.ContentsClosed := by decide

def q5054L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已上试炼战场/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仅能独自赢得/2" [(.const "白厄"), (.const "当前试炼")]))

def q5054L61Record : SourceReading :=
  { id := "q5054L61",
    sourceRefs := ["q5054L61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:阿格莱雅", "node:w653mtscegT1741344740098"⟩,
    reading := "S阿格莱雅:已上试炼战场 白厄&S阿格莱雅:仅能独自赢得 白厄 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已上试炼战场 白厄&S阿格莱雅:仅能独自赢得 白厄 当前试炼", content := q5054L61 }] }

theorem q5054L61_contents_closed : q5054L61Record.ContentsClosed := by decide

def q5054L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "当前仅能等待并相信/2" [(.const "旁观同伴"), (.const "白厄")])

def q5054L62Record : SourceReading :=
  { id := "q5054L62",
    sourceRefs := ["q5054L62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:阿格莱雅", "node:w653mtscegT1741344740098"⟩,
    reading := "S阿格莱雅:当前仅能等待并相信 旁观同伴 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:当前仅能等待并相信 旁观同伴 白厄", content := q5054L62 }] }

theorem q5054L62_contents_closed : q5054L62Record.ContentsClosed := by decide

def q5054L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "神秘/1" [(.const "归火仪式")])) (.ascription .question (.const "丹恒") (none) (.pred "除等待别无可做/1" [(.const "同伴们")]))

def q5054L64Record : SourceReading :=
  { id := "q5054L64",
    sourceRefs := ["q5054L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:丹恒", "node:w653mtscegT1741344740098"⟩,
    reading := "V丹恒:神秘 归火仪式&Q丹恒:除等待别无可做 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:神秘 归火仪式&Q丹恒:除等待别无可做 同伴们", content := q5054L64 }] }

theorem q5054L64_contents_closed : q5054L64Record.ContentsClosed := by decide

def q5054L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不喜欢坐等命运裁决/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "不知道/2" [(.const "丹恒"), (.const "他人在场态度")]))

def q5054L65Record : SourceReading :=
  { id := "q5054L65",
    sourceRefs := ["q5054L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:丹恒", "node:w653mtscegT1741344740098"⟩,
    reading := "S丹恒:不喜欢坐等命运裁决 丹恒&S丹恒:不知道 丹恒 他人在场态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不喜欢坐等命运裁决 丹恒&S丹恒:不知道 丹恒 他人在场态度", content := q5054L65 }] }

theorem q5054L65_contents_closed : q5054L65Record.ContentsClosed := by decide

def q5054L67 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "确已准备好/1" [(.const "白厄")])

def q5054L67Record : SourceReading :=
  { id := "q5054L67",
    sourceRefs := ["q5054L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:w653mtscegT1741344740098", "reported:遐蝶", "node:w653mtscegT1741344740098"⟩,
    reading := "W遐蝶:确已准备好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:确已准备好 白厄", content := q5054L67 }] }

theorem q5054L67_contents_closed : q5054L67Record.ContentsClosed := by decide

def q5054L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "曾长谈/2" [(.const "遐蝶"), (.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "言语仍犹疑/1" [(.const "白厄")]))

def q5054L68Record : SourceReading :=
  { id := "q5054L68",
    sourceRefs := ["q5054L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:rwadhpfev5T1741344823703", "reported:遐蝶", "node:rwadhpfev5T1741344823703"⟩,
    reading := "S遐蝶:曾长谈 遐蝶 白厄&S遐蝶:言语仍犹疑 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:曾长谈 遐蝶 白厄&S遐蝶:言语仍犹疑 白厄", content := q5054L68 }] }

theorem q5054L68_contents_closed : q5054L68Record.ContentsClosed := by decide

def q5054L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "曾谈过/2" [(.const "遐蝶"), (.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "言语仍犹疑/1" [(.const "白厄")]))

def q5054L69Record : SourceReading :=
  { id := "q5054L69",
    sourceRefs := ["q5054L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:s3a6ee8rduT1741344830922", "reported:遐蝶", "node:s3a6ee8rduT1741344830922"⟩,
    reading := "S遐蝶:曾谈过 遐蝶 白厄&S遐蝶:言语仍犹疑 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:曾谈过 遐蝶 白厄&S遐蝶:言语仍犹疑 白厄", content := q5054L69 }] }

theorem q5054L69_contents_closed : q5054L69Record.ContentsClosed := by decide

def q5054L70 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "看穿动摇/2" [(.const "神谕化身"), (.const "白厄")])

def q5054L70Record : SourceReading :=
  { id := "q5054L70",
    sourceRefs := ["q5054L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:遐蝶", "node:4zc2ytg154T1741344846698"⟩,
    reading := "G遐蝶:看穿动摇 神谕化身 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:看穿动摇 神谕化身 白厄", content := q5054L70 }] }

theorem q5054L70_contents_closed : q5054L70Record.ContentsClosed := by decide

def q5054L71 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "无论所在对手都能通过/2" [(.const "白厄"), (.const "此次考验")])

def q5054L71Record : SourceReading :=
  { id := "q5054L71",
    sourceRefs := ["q5054L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:遐蝶", "node:4zc2ytg154T1741344846698"⟩,
    reading := "W遐蝶:无论所在对手都能通过 白厄 此次考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:无论所在对手都能通过 白厄 此次考验", content := q5054L71 }] }

theorem q5054L71_contents_closed : q5054L71Record.ContentsClosed := by decide

def q5054L73 : StarRail.Rich.Formula :=
  .pred "睡眠呼吸声/1" [(.const "缇宁")]

def q5054L73Record : SourceReading :=
  { id := "q5054L73",
    sourceRefs := ["q5054L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:缇宁", "node:4zc2ytg154T1741344846698"⟩,
    reading := "睡眠呼吸声 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睡眠呼吸声 缇宁", content := q5054L73 }] }

theorem q5054L73_contents_closed : q5054L73Record.ContentsClosed := by decide

def q5054L74 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "已睡去/1" [(.const "缇宁")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "主持仪式消耗大/1" [(.const "缇宁")]))

def q5054L74Record : SourceReading :=
  { id := "q5054L74",
    sourceRefs := ["q5054L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:丹恒", "node:4zc2ytg154T1741344846698"⟩,
    reading := "G丹恒:已睡去 缇宁&G丹恒:主持仪式消耗大 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:已睡去 缇宁&G丹恒:主持仪式消耗大 缇宁", content := q5054L74 }] }

theorem q5054L74_contents_closed : q5054L74Record.ContentsClosed := by decide

def q5054L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宁") (none) (.pred "会成功/1" [(.const "白厄")])

def q5054L75Record : SourceReading :=
  { id := "q5054L75",
    sourceRefs := ["q5054L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:缇宁", "node:4zc2ytg154T1741344846698"⟩,
    reading := "P缇宁:会成功 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宁:会成功 白厄", content := q5054L75 }] }

theorem q5054L75_contents_closed : q5054L75Record.ContentsClosed := by decide

def q5054L77 : StarRail.Rich.Formula :=
  .pred "睡眠呼吸声/1" [(.const "缇宁")]

def q5054L77Record : SourceReading :=
  { id := "q5054L77",
    sourceRefs := ["q5054L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:缇宁", "node:4zc2ytg154T1741344846698"⟩,
    reading := "睡眠呼吸声 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睡眠呼吸声 缇宁", content := q5054L77 }] }

theorem q5054L77_contents_closed : q5054L77Record.ContentsClosed := by decide

def q5054L78 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宁") (none) (.pred "会成功/1" [(.const "白厄")])

def q5054L78Record : SourceReading :=
  { id := "q5054L78",
    sourceRefs := ["q5054L78Ref0", "q5054L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:缇宁", "node:4zc2ytg154T1741344846698"⟩,
    reading := "P缇宁:会成功 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宁:会成功 白厄", content := q5054L78 }] }

theorem q5054L78_contents_closed : q5054L78Record.ContentsClosed := by decide

def q5054L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "自主掌舵命运/1" [(.const "白厄")])

def q5054L80Record : SourceReading :=
  { id := "q5054L80",
    sourceRefs := ["q5054L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:阿格莱雅", "node:4zc2ytg154T1741344846698"⟩,
    reading := "V阿格莱雅:自主掌舵命运 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:自主掌舵命运 白厄", content := q5054L80 }] }

theorem q5054L80_contents_closed : q5054L80Record.ContentsClosed := by decide

def q5054L81 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.conj (.pred "战胜自身恐惧/1" [(.const "白厄")]) (.pred "以半神归来/1" [(.const "白厄")])) (.pred "无比接近/2" [(.const "黄金裔"), (.const "神谕奇迹")]))

def q5054L81Record : SourceReading :=
  { id := "q5054L81",
    sourceRefs := ["q5054L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4zc2ytg154T1741344846698", "reported:阿格莱雅", "node:4zc2ytg154T1741344846698"⟩,
    reading := "P阿格莱雅:((战胜自身恐惧 白厄&以半神归来 白厄)>无比接近 黄金裔 神谕奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:((战胜自身恐惧 白厄&以半神归来 白厄)>无比接近 黄金裔 神谕奇迹)", content := q5054L81 }] }

theorem q5054L81_contents_closed : q5054L81Record.ContentsClosed := by decide

def q5054L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "失败/2" [(.const "白厄"), (.const "试炼")]) (.conj (.pred "时机未到/1" [(.const "白厄")]) (.pred "仍有更艰巨使命/1" [(.const "白厄")])))

def q5054L82Record : SourceReading :=
  { id := "q5054L82",
    sourceRefs := ["q5054L82Ref0", "q5054LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:5v76ytd27aT1741344881074", "reported:阿格莱雅", "node:5v76ytd27aT1741344881074"⟩,
    reading := "不断言试炼已经失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言试炼已经失败", content := q5054L82 }] }

theorem q5054L82_contents_closed : q5054L82Record.ContentsClosed := by decide

def q5054L83_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "此处黄金裔/1" [(.var "x")]) (.existsE "缺陷" "y" (.pred "背负/2" [(.var "x"), (.var "y")]))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "缺陷例/2" [(.const "不死诅咒"), (.const "人性流失")]))

def q5054L83_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.conj (.pred "此处黄金裔/1" [(.var "x")]) (.neg (.eq (.var "x") (.const "白厄")))) (.existsE "缺陷" "y" (.pred "背负/2" [(.var "x"), (.var "y")]))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "缺陷例/2" [(.const "不死诅咒"), (.const "人性流失")]))

def q5054L83Record : SourceReading :=
  { id := "q5054L83",
    sourceRefs := ["q5054L83Ref0", "q5054L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:阿格莱雅", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "逐句按所有人读，或按下句回读排除白厄，保留两种范围", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S阿格莱雅:F人,x:(此处黄金裔 $x>E缺陷,y:背负 $x $y)&S阿格莱雅:缺陷例 不死诅咒 人性流失", content := q5054L83_reading1 }, { id := "reading2", reason := "S阿格莱雅:F人,x:((此处黄金裔 $x&!= $x 白厄)>E缺陷,y:背负 $x $y)&S阿格莱雅:缺陷例 不死诅咒 人性流失", content := q5054L83_reading2 }] }

theorem q5054L83_contents_closed : q5054L83Record.ContentsClosed := by decide

def q5054L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.existsE "缺陷" "y" (.pred "背负/2" [(.const "白厄"), (.var "y")])))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "完美神性容器/1" [(.const "白厄")]))

def q5054L84Record : SourceReading :=
  { id := "q5054L84",
    sourceRefs := ["q5054L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:阿格莱雅", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "对同一背负关系取否定，是否属于此处量化域另作前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对同一背负关系取否定，是否属于此处量化域另作前提", content := q5054L84 }] }

theorem q5054L84_contents_closed : q5054L84Record.ContentsClosed := by decide

def q5054L85 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.at "未来奇迹时" (.forallE "人" "x" (.implies (.pred "届时剩下的人/1" [(.var "x")]) (.pred "带领敲开奇迹之门/2" [(.const "白厄"), (.var "x")]))))

def q5054L85Record : SourceReading :=
  { id := "q5054L85",
    sourceRefs := ["q5054L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:阿格莱雅", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "P阿格莱雅:@未来奇迹时:F人,x:(届时剩下的人 $x>带领敲开奇迹之门 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:@未来奇迹时:F人,x:(届时剩下的人 $x>带领敲开奇迹之门 白厄 $x)", content := q5054L85 }] }

theorem q5054L85_contents_closed : q5054L85Record.ContentsClosed := by decide

def q5054L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "自主掌舵命运/1" [(.const "白厄")])

def q5054L87Record : SourceReading :=
  { id := "q5054L87",
    sourceRefs := ["q5054L87Ref0", "q5054L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:阿格莱雅", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "V阿格莱雅:自主掌舵命运 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:自主掌舵命运 白厄", content := q5054L87 }] }

theorem q5054L87_contents_closed : q5054L87Record.ContentsClosed := by decide

def q5054L88 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.at "未来奇迹时" (.forallE "人" "x" (.implies (.pred "届时剩下的人/1" [(.var "x")]) (.pred "带领敲开奇迹之门/2" [(.const "白厄"), (.var "x")]))))

def q5054L88Record : SourceReading :=
  { id := "q5054L88",
    sourceRefs := ["q5054L88Ref0", "q5054L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:阿格莱雅", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "P阿格莱雅:@未来奇迹时:F人,x:(届时剩下的人 $x>带领敲开奇迹之门 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:@未来奇迹时:F人,x:(届时剩下的人 $x>带领敲开奇迹之门 白厄 $x)", content := q5054L88 }] }

theorem q5054L88_contents_closed : q5054L88Record.ContentsClosed := by decide

def q5054L89 : StarRail.Rich.Formula :=
  .pred "到场/1" [(.const "万敌")]

def q5054L89Record : SourceReading :=
  { id := "q5054L89",
    sourceRefs := ["q5054L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "narrator", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "到场 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到场 万敌", content := q5054L89 }] }

theorem q5054L89_contents_closed : q5054L89Record.ContentsClosed := by decide

def q5054L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "晚到一步/1" [(.const "万敌")])

def q5054L90Record : SourceReading :=
  { id := "q5054L90",
    sourceRefs := ["q5054L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:zya4lysvdjbT1741344896026", "reported:万敌", "node:zya4lysvdjbT1741344896026"⟩,
    reading := "S万敌:晚到一步 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:晚到一步 万敌", content := q5054L90 }] }

theorem q5054L90_contents_closed : q5054L90Record.ContentsClosed := by decide

def q5054L91Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "已点亮/1" [(.const "天谴之矛星辰")])

def q5054L91Part0Record : SourceReading :=
  { id := "q5054L91Part0",
    sourceRefs := ["q5054L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:万敌", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "S万敌:已点亮 天谴之矛星辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已点亮 天谴之矛星辰", content := q5054L91Part0 }] }

theorem q5054L91Part0_contents_closed : q5054L91Part0Record.ContentsClosed := by decide

def q5054L91Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "含义" "x" (.pred "意味着/2" [(.const "星辰点亮"), (.var "x")]))

def q5054L91Part1Record : SourceReading :=
  { id := "q5054L91Part1",
    sourceRefs := ["q5054L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:万敌", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "?Q万敌:E含义,x:意味着 星辰点亮 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q万敌:E含义,x:意味着 星辰点亮 $x", content := q5054L91Part1 }] }

theorem q5054L91Part1_contents_closed : q5054L91Part1Record.ContentsClosed := by decide

def q5054L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "火种归还已完成/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "对白厄考验尚未结束/0" []))

def q5054L92Record : SourceReading :=
  { id := "q5054L92",
    sourceRefs := ["q5054L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:遐蝶", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "S遐蝶:火种归还已完成&S遐蝶:对白厄考验尚未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:火种归还已完成&S遐蝶:对白厄考验尚未结束", content := q5054L92 }] }

theorem q5054L92_contents_closed : q5054L92Record.ContentsClosed := by decide

def q5054L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "降下代言人/1" [(.const "神谕")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "认可力量品格/2" [(.const "神谕代言人"), (.const "白厄")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "仍存意志疑虑/2" [(.const "神谕代言人"), (.const "白厄")]))

def q5054L93Record : SourceReading :=
  { id := "q5054L93",
    sourceRefs := ["q5054L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:遐蝶", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "S遐蝶:降下代言人 神谕&S遐蝶:认可力量品格 神谕代言人 白厄&S遐蝶:仍存意志疑虑 神谕代言人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:降下代言人 神谕&S遐蝶:认可力量品格 神谕代言人 白厄&S遐蝶:仍存意志疑虑 神谕代言人 白厄", content := q5054L93 }] }

theorem q5054L93_contents_closed : q5054L93Record.ContentsClosed := by decide

def q5054L94 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "战胜恐惧证明自己/2" [(.const "白厄"), (.const "神谕")])

def q5054L94Record : SourceReading :=
  { id := "q5054L94",
    sourceRefs := ["q5054L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:遐蝶", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "D遐蝶:战胜恐惧证明自己 白厄 神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:战胜恐惧证明自己 白厄 神谕", content := q5054L94 }] }

theorem q5054L94_contents_closed : q5054L94Record.ContentsClosed := by decide

def q5054L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "印证自己担忧/1" [(.const "当前试炼情况")])

def q5054L95Record : SourceReading :=
  { id := "q5054L95",
    sourceRefs := ["q5054L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:万敌", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "S万敌:印证自己担忧 当前试炼情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:印证自己担忧 当前试炼情况", content := q5054L95 }] }

theorem q5054L95_contents_closed : q5054L95Record.ContentsClosed := by decide

def q5054L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "正式感谢/2" [(.const "万敌"), (.const "开拓者丹恒")])) (.ascription .assertion (.const "万敌") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者丹恒"), (.const "黄金裔")])) (.pred "艰辛远超百倍/1" [(.const "尼卡多利战役")])))

def q5054L96Record : SourceReading :=
  { id := "q5054L96",
    sourceRefs := ["q5054L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:4dnqitowjcuT1741344928138", "reported:万敌", "node:4dnqitowjcuT1741344928138"⟩,
    reading := "百倍不止为反事实夸张强度，不给实际战斗成本比率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百倍不止为反事实夸张强度，不给实际战斗成本比率", content := q5054L96 }] }

theorem q5054L96_contents_closed : q5054L96Record.ContentsClosed := by decide

def q5054L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "慕强尚武/1" [(.const "悬锋族人")])) (.ascription .assertion (.const "万敌") (none) (.pred "并非不懂礼数/1" [(.const "悬锋族人")]))

def q5054L97Record : SourceReading :=
  { id := "q5054L97",
    sourceRefs := ["q5054L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S万敌:慕强尚武 悬锋族人&S万敌:并非不懂礼数 悬锋族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:慕强尚武 悬锋族人&S万敌:并非不懂礼数 悬锋族人", content := q5054L97 }] }

theorem q5054L97_contents_closed : q5054L97Record.ContentsClosed := by decide

def q5054L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "所指" "x" (.pred "此前担忧所指/2" [(.const "万敌"), (.var "x")]))

def q5054L98Record : SourceReading :=
  { id := "q5054L98",
    sourceRefs := ["q5054L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:丹恒", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "Q丹恒:E所指,x:此前担忧所指 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E所指,x:此前担忧所指 万敌 $x", content := q5054L98 }] }

theorem q5054L98_contents_closed : q5054L98Record.ContentsClosed := by decide

def q5054L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "尚不知白厄过去/1" [(.const "开拓者丹恒")])

def q5054L99Record : SourceReading :=
  { id := "q5054L99",
    sourceRefs := ["q5054L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "Q万敌:尚不知白厄过去 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:尚不知白厄过去 开拓者丹恒", content := q5054L99 }] }

theorem q5054L99_contents_closed : q5054L99Record.ContentsClosed := by decide

def q5054L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "始终被自身过去折磨/1" [(.const "白厄")])

def q5054L100Record : SourceReading :=
  { id := "q5054L100",
    sourceRefs := ["q5054L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S万敌:始终被自身过去折磨 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:始终被自身过去折磨 白厄", content := q5054L100 }] }

theorem q5054L100_contents_closed : q5054L100Record.ContentsClosed := by decide

def q5054L101 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "可能不妥/1" [(.const "由万敌讲述白厄过去")])) (.ascription .obligation (.const "万敌") (none) (.implies (.pred "继续并肩战斗/2" [(.const "开拓者丹恒"), (.const "白厄")]) (.pred "了解白厄过去/1" [(.const "开拓者丹恒")])))

def q5054L101Record : SourceReading :=
  { id := "q5054L101",
    sourceRefs := ["q5054L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "V万敌:可能不妥 由万敌讲述白厄过去&D万敌:(继续并肩战斗 开拓者丹恒 白厄>了解白厄过去 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:可能不妥 由万敌讲述白厄过去&D万敌:(继续并肩战斗 开拓者丹恒 白厄>了解白厄过去 开拓者丹恒)", content := q5054L101 }] }

theorem q5054L101_contents_closed : q5054L101Record.ContentsClosed := by decide

def q5054L102 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "由己讲述/2" [(.const "遐蝶"), (.const "白厄过去")])

def q5054L102Record : SourceReading :=
  { id := "q5054L102",
    sourceRefs := ["q5054L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:遐蝶", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "I遐蝶:由己讲述 遐蝶 白厄过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:由己讲述 遐蝶 白厄过去", content := q5054L102 }] }

theorem q5054L102_contents_closed : q5054L102Record.ContentsClosed := by decide

def q5054L103 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "由其讲述/2" [(.const "遐蝶"), (.const "白厄过去")])

def q5054L103Record : SourceReading :=
  { id := "q5054L103",
    sourceRefs := ["q5054L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "A万敌:由其讲述 遐蝶 白厄过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:由其讲述 遐蝶 白厄过去", content := q5054L103 }] }

theorem q5054L103_contents_closed : q5054L103Record.ContentsClosed := by decide

def q5054L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "被神谕选中前" (.conj (.pred "已失去/2" [(.const "白厄"), (.const "故乡家人挚友")]) (.pred "这些是曾誓言守护之物/1" [(.const "白厄")])))

def q5054L104Record : SourceReading :=
  { id := "q5054L104",
    sourceRefs := ["q5054L104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:遐蝶", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S遐蝶:@被神谕选中前:(已失去 白厄 故乡家人挚友&这些是曾誓言守护之物 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@被神谕选中前:(已失去 白厄 故乡家人挚友&这些是曾誓言守护之物 白厄)", content := q5054L104 }] }

theorem q5054L104_contents_closed : q5054L104Record.ContentsClosed := by decide

def q5054L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "少年失乡后" (.conj (.pred "如空壳/1" [(.const "白厄")]) (.pred "仅被复仇驱动前行/1" [(.const "白厄")])))

def q5054L105Record : SourceReading :=
  { id := "q5054L105",
    sourceRefs := ["q5054L105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:遐蝶", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S遐蝶:@少年失乡后:(如空壳 白厄&仅被复仇驱动前行 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@少年失乡后:(如空壳 白厄&仅被复仇驱动前行 白厄)", content := q5054L105 }] }

theorem q5054L105_contents_closed : q5054L105Record.ContentsClosed := by decide

def q5054L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "赋新使命/2" [(.const "神谕"), (.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以黄金裔身份重启人生/1" [(.const "白厄")]))) (.ascription .question (.const "遐蝶") (none) (.disj (.pred "更重/2" [(.const "新使命"), (.const "复仇欲")]) (.pred "更重/2" [(.const "复仇欲"), (.const "新使命")])))

def q5054L106Record : SourceReading :=
  { id := "q5054L106",
    sourceRefs := ["q5054L106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:遐蝶", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S遐蝶:赋新使命 神谕 白厄&S遐蝶:以黄金裔身份重启人生 白厄&Q遐蝶:(更重 新使命 复仇欲|更重 复仇欲 新使命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:赋新使命 神谕 白厄&S遐蝶:以黄金裔身份重启人生 白厄&Q遐蝶:(更重 新使命 复仇欲|更重 复仇欲 新使命)", content := q5054L106 }] }

theorem q5054L106_contents_closed : q5054L106Record.ContentsClosed := by decide

def q5054L107 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "或仅自己知道/2" [(.const "白厄"), (.const "使命复仇轻重")])) (.possible (.const "遐蝶") (.pred "连自身也摇摆/1" [(.const "白厄")]))

def q5054L107Record : SourceReading :=
  { id := "q5054L107",
    sourceRefs := ["q5054L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:遐蝶", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "G遐蝶:或仅自己知道 白厄 使命复仇轻重&Y遐蝶:连自身也摇摆 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:或仅自己知道 白厄 使命复仇轻重&Y遐蝶:连自身也摇摆 白厄", content := q5054L107 }] }

theorem q5054L107_contents_closed : q5054L107Record.ContentsClosed := by decide

def q5054L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "认可力量/2" [(.const "万敌"), (.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "再利之剑也不能斩断/1" [(.const "恐惧")]))

def q5054L108Record : SourceReading :=
  { id := "q5054L108",
    sourceRefs := ["q5054L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "S万敌:认可力量 万敌 白厄&V万敌:再利之剑也不能斩断 恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:认可力量 万敌 白厄&V万敌:再利之剑也不能斩断 恐惧", content := q5054L108 }] }

theorem q5054L108_contents_closed : q5054L108Record.ContentsClosed := by decide

def q5054L109 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万敌") (none) (.pred "已坚定决心/1" [(.const "白厄")])

def q5054L109Record : SourceReading :=
  { id := "q5054L109",
    sourceRefs := ["q5054L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "W万敌:已坚定决心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W万敌:已坚定决心 白厄", content := q5054L109 }] }

theorem q5054L109_contents_closed : q5054L109Record.ContentsClosed := by decide

def q5054L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.implies (.pred "击碎最深噩梦/0" []) (.pred "具顽石意志/0" []))

def q5054L110Record : SourceReading :=
  { id := "q5054L110",
    sourceRefs := ["q5054L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:万敌", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "V万敌:(击碎最深噩梦>具顽石意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:(击碎最深噩梦>具顽石意志)", content := q5054L110 }] }

theorem q5054L110_contents_closed : q5054L110Record.ContentsClosed := by decide

def q5054L111 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.pred "当前所现/1" [(.const "白厄幼年回忆")])

def q5054L111Record : SourceReading :=
  { id := "q5054L111",
    sourceRefs := ["q5054L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "G叙述者:当前所现 白厄幼年回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:当前所现 白厄幼年回忆", content := q5054L111 }] }

theorem q5054L111_contents_closed : q5054L111Record.ContentsClosed := by decide

def q5054L113 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .question (.const "年幼白厄") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "未知童年同伴"), (.var "x")])))

def q5054L113Record : SourceReading :=
  { id := "q5054L113",
    sourceRefs := ["q5054L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q年幼白厄:E状况,x:状况 未知童年同伴 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q年幼白厄:E状况,x:状况 未知童年同伴 $x)", content := q5054L113 }] }

theorem q5054L113_contents_closed : q5054L113Record.ContentsClosed := by decide

def q5054L115 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .request (.const "年幼白厄") (none) (.pred "不要卖关子/1" [(.const "未知童年同伴")])) (.ascription .request (.const "年幼白厄") (none) (.pred "告知所见/2" [(.const "未知童年同伴"), (.const "年幼白厄")])))

def q5054L115Record : SourceReading :=
  { id := "q5054L115",
    sourceRefs := ["q5054L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(R年幼白厄:不要卖关子 未知童年同伴&R年幼白厄:告知所见 未知童年同伴 年幼白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(R年幼白厄:不要卖关子 未知童年同伴&R年幼白厄:告知所见 未知童年同伴 年幼白厄)", content := q5054L115 }] }

theorem q5054L115_contents_closed : q5054L115Record.ContentsClosed := by decide

def q5054L116 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .assertion (.const "未知童年同伴") (none) (.pred "想看反应/2" [(.const "未知童年同伴"), (.const "年幼白厄")])) (.ascription .intention (.const "未知童年同伴") (none) (.pred "告知牌面/1" [(.const "年幼白厄")])))

def q5054L116Record : SourceReading :=
  { id := "q5054L116",
    sourceRefs := ["q5054L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S未知童年同伴:想看反应 未知童年同伴 年幼白厄&I未知童年同伴:告知牌面 年幼白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S未知童年同伴:想看反应 未知童年同伴 年幼白厄&I未知童年同伴:告知牌面 年幼白厄)", content := q5054L116 }] }

theorem q5054L116_contents_closed : q5054L116Record.ContentsClosed := by decide

def q5054L117 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .assertion (.const "未知童年同伴") (none) (.pred "牌名/2" [(.const "当前牌"), (.const "救世主")]))

def q5054L117Record : SourceReading :=
  { id := "q5054L117",
    sourceRefs := ["q5054L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S未知童年同伴:牌名 当前牌 救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S未知童年同伴:牌名 当前牌 救世主)", content := q5054L117 }] }

theorem q5054L117_contents_closed : q5054L117Record.ContentsClosed := by decide

def q5054L118 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .question (.const "年幼白厄") (none) (.existsE "意义" "x" (.pred "救世主含义/1" [(.var "x")])))

def q5054L118Record : SourceReading :=
  { id := "q5054L118",
    sourceRefs := ["q5054L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q年幼白厄:E意义,x:救世主含义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q年幼白厄:E意义,x:救世主含义 $x)", content := q5054L118 }] }

theorem q5054L118_contents_closed : q5054L118Record.ContentsClosed := by decide

def q5054L119 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .intention (.const "未知童年同伴") (none) (.pred "不全文朗读/1" [(.const "牌面解释")]))

def q5054L119Record : SourceReading :=
  { id := "q5054L119",
    sourceRefs := ["q5054L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(I未知童年同伴:不全文朗读 牌面解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(I未知童年同伴:不全文朗读 牌面解释)", content := q5054L119 }] }

theorem q5054L119_contents_closed : q5054L119Record.ContentsClosed := by decide

def q5054L120 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .hearsay (.const "未知童年同伴") (none) (.ascription .prediction (.const "牌面解读") (none) (.conj (.conj (.pred "成为众人崇拜英雄/1" [(.const "白厄")]) (.pred "以剑保护世界/1" [(.const "白厄")])) (.pred "从可怕敌人手下拯救很多人/1" [(.const "白厄")])))) (.ascription .evaluation (.const "未知童年同伴") (none) (.pred "很棒/1" [(.const "此牌解读")])))

def q5054L120Record : SourceReading :=
  { id := "q5054L120",
    sourceRefs := ["q5054L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(H未知童年同伴:P牌面解读:(成为众人崇拜英雄 白厄&以剑保护世界 白厄&从可怕敌人手下拯救很多人 白厄)&V未知童年同伴:很棒 此牌解读)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(H未知童年同伴:P牌面解读:(成为众人崇拜英雄 白厄&以剑保护世界 白厄&从可怕敌人手下拯救很多人 白厄)&V未知童年同伴:很棒 此牌解读)", content := q5054L120 }] }

theorem q5054L120_contents_closed : q5054L120Record.ContentsClosed := by decide

def q5054L122 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .question (.const "未知童年同伴") (none) (.existsE "状况" "x" (.pred "年幼白厄所想/1" [(.var "x")]))) (.ascription .evaluation (.const "未知童年同伴") (none) (.pred "好牌/1" [(.const "救世主牌")])))

def q5054L122Record : SourceReading :=
  { id := "q5054L122",
    sourceRefs := ["q5054L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q未知童年同伴:E状况,x:年幼白厄所想 $x&V未知童年同伴:好牌 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q未知童年同伴:E状况,x:年幼白厄所想 $x&V未知童年同伴:好牌 救世主牌)", content := q5054L122 }] }

theorem q5054L122_contents_closed : q5054L122Record.ContentsClosed := by decide

def q5054L123 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .assertion (.const "年幼白厄") (none) (.pred "不想当大英雄/1" [(.const "年幼白厄")])) (.ascription .wish (.const "年幼白厄") (none) (.pred "留村与大家同在/1" [(.const "年幼白厄")])))

def q5054L123Record : SourceReading :=
  { id := "q5054L123",
    sourceRefs := ["q5054L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S年幼白厄:不想当大英雄 年幼白厄&W年幼白厄:留村与大家同在 年幼白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S年幼白厄:不想当大英雄 年幼白厄&W年幼白厄:留村与大家同在 年幼白厄)", content := q5054L123 }] }

theorem q5054L123_contents_closed : q5054L123Record.ContentsClosed := by decide

def q5054L124 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.conj (.ascription .hearsay (.const "年幼白厄") (none) (.ascription .assertion (.const "祖父母") (none) (.pred "因外界很多坏人而持续战争/0" []))) (.ascription .wish (.const "年幼白厄") (none) (.pred "不救坏人/1" [(.const "年幼白厄")]))) (.ascription .wish (.const "年幼白厄") (none) (.pred "只当护村小英雄/1" [(.const "年幼白厄")])))

def q5054L124Record : SourceReading :=
  { id := "q5054L124",
    sourceRefs := ["q5054L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(H年幼白厄:S祖父母:因外界很多坏人而持续战争&W年幼白厄:不救坏人 年幼白厄&W年幼白厄:只当护村小英雄 年幼白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(H年幼白厄:S祖父母:因外界很多坏人而持续战争&W年幼白厄:不救坏人 年幼白厄&W年幼白厄:只当护村小英雄 年幼白厄)", content := q5054L124 }] }

theorem q5054L124_contents_closed : q5054L124Record.ContentsClosed := by decide

def q5054L126 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .question (.const "未知童年同伴") (none) (.implies (.pred "必须离开哀丽秘榭/1" [(.const "年幼白厄一行")]) (.pred "愿成救世主/1" [(.const "年幼白厄")])))

def q5054L126Record : SourceReading :=
  { id := "q5054L126",
    sourceRefs := ["q5054L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q未知童年同伴:(必须离开哀丽秘榭 年幼白厄一行>愿成救世主 年幼白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q未知童年同伴:(必须离开哀丽秘榭 年幼白厄一行>愿成救世主 年幼白厄))", content := q5054L126 }] }

theorem q5054L126_contents_closed : q5054L126Record.ContentsClosed := by decide

def q5054L127 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .question (.const "年幼白厄") (none) (.pred "必须离村/1" [(.const "年幼白厄一行")]))

def q5054L127Record : SourceReading :=
  { id := "q5054L127",
    sourceRefs := ["q5054L127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q年幼白厄:必须离村 年幼白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q年幼白厄:必须离村 年幼白厄一行)", content := q5054L127 }] }

theorem q5054L127_contents_closed : q5054L127Record.ContentsClosed := by decide

def q5054L128 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .assertion (.const "未知童年同伴") (none) (.implies (.pred "必须离村/1" [(.const "年幼白厄一行")]) (.pred "必须有人拯救世界/0" [])))

def q5054L128Record : SourceReading :=
  { id := "q5054L128",
    sourceRefs := ["q5054L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S未知童年同伴:(必须离村 年幼白厄一行>必须有人拯救世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S未知童年同伴:(必须离村 年幼白厄一行>必须有人拯救世界))", content := q5054L128 }] }

theorem q5054L128_contents_closed : q5054L128Record.ContentsClosed := by decide

def q5054L129 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .intention (.const "年幼白厄") (none) (.pred "未完成离村后决定/1" [(.const "年幼白厄")]))

def q5054L129Record : SourceReading :=
  { id := "q5054L129",
    sourceRefs := ["q5054L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "?@疑似白厄幼年回忆:(I年幼白厄:未完成离村后决定 年幼白厄)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@疑似白厄幼年回忆:(I年幼白厄:未完成离村后决定 年幼白厄)", content := q5054L129 }] }

theorem q5054L129_contents_closed : q5054L129Record.ContentsClosed := by decide

def q5054L131 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.conj (.ascription .assertion (.const "未知童年同伴") (none) (.pred "此前在逗白厄/1" [(.const "未知童年同伴")])) (.ascription .assertion (.const "未知童年同伴") (none) (.pred "和平/1" [(.const "哀丽秘榭")]))) (.ascription .prediction (.const "未知童年同伴") (none) (.pred "坏人绝对找不到/1" [(.const "哀丽秘榭一行")])))

def q5054L131Record : SourceReading :=
  { id := "q5054L131",
    sourceRefs := ["q5054L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S未知童年同伴:此前在逗白厄 未知童年同伴&S未知童年同伴:和平 哀丽秘榭&P未知童年同伴:坏人绝对找不到 哀丽秘榭一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S未知童年同伴:此前在逗白厄 未知童年同伴&S未知童年同伴:和平 哀丽秘榭&P未知童年同伴:坏人绝对找不到 哀丽秘榭一行)", content := q5054L131 }] }

theorem q5054L131_contents_closed : q5054L131Record.ContentsClosed := by decide

def q5054L132 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .question (.const "未知童年同伴") (none) (.pred "要回家/1" [(.const "年幼白厄")])) (.ascription .invitation (.const "未知童年同伴") (none) (.implies (.pred "不着急/1" [(.const "年幼白厄")]) (.pred "再同妖精玩/2" [(.const "年幼白厄"), (.const "未知童年同伴")]))))

def q5054L132Record : SourceReading :=
  { id := "q5054L132",
    sourceRefs := ["q5054L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(Q未知童年同伴:要回家 年幼白厄&J未知童年同伴:(不着急 年幼白厄>再同妖精玩 年幼白厄 未知童年同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(Q未知童年同伴:要回家 年幼白厄&J未知童年同伴:(不着急 年幼白厄>再同妖精玩 年幼白厄 未知童年同伴))", content := q5054L132 }] }

theorem q5054L132_contents_closed : q5054L132Record.ContentsClosed := by decide

def q5054L133 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .assertion (.const "年幼白厄") (none) (.pred "最爱与妖精玩/1" [(.const "年幼白厄")])) (.ascription .promise (.const "年幼白厄") (none) (.pred "此次赢回木剑/2" [(.const "年幼白厄"), (.const "小妖精")])))

def q5054L133Record : SourceReading :=
  { id := "q5054L133",
    sourceRefs := ["q5054L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:年幼的白厄", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(S年幼白厄:最爱与妖精玩 年幼白厄&M年幼白厄:此次赢回木剑 年幼白厄 小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(S年幼白厄:最爱与妖精玩 年幼白厄&M年幼白厄:此次赢回木剑 年幼白厄 小妖精)", content := q5054L133 }] }

theorem q5054L133_contents_closed : q5054L133Record.ContentsClosed := by decide

def q5054L134 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.conj (.ascription .evaluation (.const "未知童年同伴") (none) (.pred "有干劲/1" [(.const "年幼白厄")])) (.ascription .invitation (.const "未知童年同伴") (none) (.pred "一同出发/1" [(.const "年幼白厄")])))

def q5054L134Record : SourceReading :=
  { id := "q5054L134",
    sourceRefs := ["q5054L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(V未知童年同伴:有干劲 年幼白厄&J未知童年同伴:一同出发 年幼白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(V未知童年同伴:有干劲 年幼白厄&J未知童年同伴:一同出发 年幼白厄)", content := q5054L134 }] }

theorem q5054L134_contents_closed : q5054L134Record.ContentsClosed := by decide

def q5054L135 : StarRail.Rich.Formula :=
  .at "疑似白厄幼年回忆" (.ascription .wish (.const "未知童年同伴") (none) (.pred "世界永不需要救世主/0" []))

def q5054L135Record : SourceReading :=
  { id := "q5054L135",
    sourceRefs := ["q5054L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:？？？", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@疑似白厄幼年回忆:(W未知童年同伴:世界永不需要救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似白厄幼年回忆:(W未知童年同伴:世界永不需要救世主)", content := q5054L135 }] }

theorem q5054L135_contents_closed : q5054L135Record.ContentsClosed := by decide

def q5054L137 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .question (.const "姬子") (none) (.pred "员工餐已备好/1" [(.const "帕姆")]))

def q5054L137Record : SourceReading :=
  { id := "q5054L137",
    sourceRefs := ["q5054L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:姬子", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(Q姬子:员工餐已备好 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(Q姬子:员工餐已备好 帕姆)", content := q5054L137 }] }

theorem q5054L137_contents_closed : q5054L137Record.ContentsClosed := by decide

def q5054L138 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.conj (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "已准备好餐食/1" [(.const "帕姆")])) (.ascription .assertion (.const "帕姆") (none) (.pred "身体不适/1" [(.const "三月七")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "特为易消化菜单准备/2" [(.const "帕姆"), (.const "三月七")])))

def q5054L138Record : SourceReading :=
  { id := "q5054L138",
    sourceRefs := ["q5054L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:帕姆", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(S帕姆:已准备好餐食 帕姆&S帕姆:身体不适 三月七&S帕姆:特为易消化菜单准备 帕姆 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(S帕姆:已准备好餐食 帕姆&S帕姆:身体不适 三月七&S帕姆:特为易消化菜单准备 帕姆 三月七)", content := q5054L138 }] }

theorem q5054L138_contents_closed : q5054L138Record.ContentsClosed := by decide

def q5054L139 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .request (.const "帕姆") (none) (.pred "送餐/2" [(.const "姬子"), (.const "三月七")]))

def q5054L139Record : SourceReading :=
  { id := "q5054L139",
    sourceRefs := ["q5054L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:帕姆", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(R帕姆:送餐 姬子 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(R帕姆:送餐 姬子 三月七)", content := q5054L139 }] }

theorem q5054L139_contents_closed : q5054L139Record.ContentsClosed := by decide

def q5054L140Part0 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .intention (.const "姬子") (none) (.pred "送餐/1" [(.const "三月七")]))

def q5054L140Part0Record : SourceReading :=
  { id := "q5054L140Part0",
    sourceRefs := ["q5054L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:姬子", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(I姬子:送餐 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(I姬子:送餐 三月七)", content := q5054L140Part0 }] }

theorem q5054L140Part0_contents_closed : q5054L140Part0Record.ContentsClosed := by decide

def q5054L140Part1 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .intention (.const "姬子") (none) (.pred "未完顺带事项/1" [(.const "姬子")]))

def q5054L140Part1Record : SourceReading :=
  { id := "q5054L140Part1",
    sourceRefs := ["q5054L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:姬子", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "?@归火仪式前数个系统时的列车:(I姬子:未完顺带事项 姬子)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@归火仪式前数个系统时的列车:(I姬子:未完顺带事项 姬子)", content := q5054L140Part1 }] }

theorem q5054L140Part1_contents_closed : q5054L140Part1Record.ContentsClosed := by decide

def q5054L141 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .command (.const "帕姆") (none) (.pred "不许给病人咖啡/1" [(.const "姬子")]))

def q5054L141Record : SourceReading :=
  { id := "q5054L141",
    sourceRefs := ["q5054L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:帕姆", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(C帕姆:不许给病人咖啡 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(C帕姆:不许给病人咖啡 姬子)", content := q5054L141 }] }

theorem q5054L141_contents_closed : q5054L141Record.ContentsClosed := by decide

def q5054L142 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .assertion (.const "姬子") (none) (.pred "同意不送病人咖啡/1" [(.const "姬子")]))

def q5054L142Record : SourceReading :=
  { id := "q5054L142",
    sourceRefs := ["q5054L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:姬子", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(S姬子:同意不送病人咖啡 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(S姬子:同意不送病人咖啡 姬子)", content := q5054L142 }] }

theorem q5054L142_contents_closed : q5054L142Record.ContentsClosed := by decide

def q5054L143 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .intention (.const "姬子") (none) (.pred "进入三月七房间/1" [(.const "姬子")]))

def q5054L143Record : SourceReading :=
  { id := "q5054L143",
    sourceRefs := ["q5054L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "reported:姬子", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(I姬子:进入三月七房间 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(I姬子:进入三月七房间 姬子)", content := q5054L143 }] }

theorem q5054L143_contents_closed : q5054L143Record.ContentsClosed := by decide

def q5054L145 : StarRail.Rich.Formula :=
  .at "归火仪式前数个系统时的列车" (.ascription .conjecture (.const "叙述者") (none) (.pred "正在重新包裹/2" [(.const "六相冰"), (.const "三月七身体")]))

def q5054L145Record : SourceReading :=
  { id := "q5054L145",
    sourceRefs := ["q5054L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@归火仪式前数个系统时的列车:(G叙述者:正在重新包裹 六相冰 三月七身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归火仪式前数个系统时的列车:(G叙述者:正在重新包裹 六相冰 三月七身体)", content := q5054L145 }] }

theorem q5054L145_contents_closed : q5054L145Record.ContentsClosed := by decide

def q5054L147 : StarRail.Rich.Formula :=
  .at "额外探视三月七时" (.conj (.conj (.pred "薄冰将其锁床/1" [(.const "三月七")]) (.pred "昏迷/1" [(.const "三月七")])) (.pred "房间凄冷/1" [(.const "三月七房间")]))

def q5054L147Record : SourceReading :=
  { id := "q5054L147",
    sourceRefs := ["q5054L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@额外探视三月七时:(薄冰将其锁床 三月七&昏迷 三月七&房间凄冷 三月七房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@额外探视三月七时:(薄冰将其锁床 三月七&昏迷 三月七&房间凄冷 三月七房间)", content := q5054L147 }] }

theorem q5054L147_contents_closed : q5054L147Record.ContentsClosed := by decide

def q5054L148 : StarRail.Rich.Formula :=
  .at "额外探视三月七时" (.conj (.pred "恬静无瑕/1" [(.const "冰中三月七")]) (.pred "外观如曾太空漂泊/1" [(.const "冰中三月七")]))

def q5054L148Record : SourceReading :=
  { id := "q5054L148",
    sourceRefs := ["q5054L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@额外探视三月七时:(恬静无瑕 冰中三月七&外观如曾太空漂泊 冰中三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@额外探视三月七时:(恬静无瑕 冰中三月七&外观如曾太空漂泊 冰中三月七)", content := q5054L148 }] }

theorem q5054L148_contents_closed : q5054L148Record.ContentsClosed := by decide

def q5054L149 : StarRail.Rich.Formula :=
  .at "额外探视三月七时" (.pred "蜷在冰层紧闭双眼沉默/1" [(.const "三月七")])

def q5054L149Record : SourceReading :=
  { id := "q5054L149",
    sourceRefs := ["q5054L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@额外探视三月七时:(蜷在冰层紧闭双眼沉默 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@额外探视三月七时:(蜷在冰层紧闭双眼沉默 三月七)", content := q5054L149 }] }

theorem q5054L149_contents_closed : q5054L149Record.ContentsClosed := by decide

def q5054L150 : StarRail.Rich.Formula :=
  .at "额外探视三月七时" (.conj (.pred "不冻手/1" [(.const "当前冰层")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "悲凉/1" [(.const "平素活泼的三月七陷入静默")])))

def q5054L150Record : SourceReading :=
  { id := "q5054L150",
    sourceRefs := ["q5054L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:xmi3fg5crvoT1741344981873", "narrator", "node:xmi3fg5crvoT1741344981873"⟩,
    reading := "@额外探视三月七时:(不冻手 当前冰层&V叙述者:悲凉 平素活泼的三月七陷入静默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@额外探视三月七时:(不冻手 当前冰层&V叙述者:悲凉 平素活泼的三月七陷入静默)", content := q5054L150 }] }

theorem q5054L150_contents_closed : q5054L150Record.ContentsClosed := by decide

def q5054L151 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "给予谢礼/2" [(.const "万敌"), (.const "开拓者丹恒")])

def q5054L151Record : SourceReading :=
  { id := "q5054L151",
    sourceRefs := ["q5054L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:jpz6b1s8lzT1741344995963", "reported:万敌", "node:jpz6b1s8lzT1741344995963"⟩,
    reading := "A万敌:给予谢礼 万敌 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:给予谢礼 万敌 开拓者丹恒", content := q5054L151 }] }

theorem q5054L151_contents_closed : q5054L151Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5054L2Record, q5054L3Record, q5054L4Record, q5054L5Record, q5054L6Record, q5054L7Record, q5054L8Record, q5054L9Record, q5054L10Record, q5054L12Record, q5054L14Record, q5054L15Record, q5054L16Record, q5054L17Record, q5054L18Record, q5054L19Record, q5054L20Record, q5054L21Record, q5054L22Record, q5054L23Record, q5054L24Record, q5054L25Record, q5054L26Record, q5054L27Record, q5054L28Record, q5054L29Record, q5054L30Record, q5054L31Record, q5054L32Record, q5054L33Record, q5054L34Record, q5054L35Record, q5054L36Record, q5054L37Record, q5054L38Record, q5054L39Record, q5054L40Record, q5054L41Record, q5054L42Record, q5054L44Record, q5054L45Record, q5054L47Record, q5054L48Record, q5054L50Record, q5054L51Record, q5054L52Record, q5054L53Record, q5054L54Record, q5054L56Record, q5054L57Record, q5054L58Record, q5054L59Record, q5054L60Record, q5054L61Record, q5054L62Record, q5054L64Record, q5054L65Record, q5054L67Record, q5054L68Record, q5054L69Record, q5054L70Record, q5054L71Record, q5054L73Record, q5054L74Record, q5054L75Record, q5054L77Record, q5054L78Record, q5054L80Record, q5054L81Record, q5054L82Record, q5054L83Record, q5054L84Record, q5054L85Record, q5054L87Record, q5054L88Record, q5054L89Record, q5054L90Record, q5054L91Part0Record, q5054L91Part1Record, q5054L92Record, q5054L93Record, q5054L94Record, q5054L95Record, q5054L96Record, q5054L97Record, q5054L98Record, q5054L99Record, q5054L100Record, q5054L101Record, q5054L102Record, q5054L103Record, q5054L104Record, q5054L105Record, q5054L106Record, q5054L107Record, q5054L108Record, q5054L109Record, q5054L110Record, q5054L111Record, q5054L113Record, q5054L115Record, q5054L116Record, q5054L117Record, q5054L118Record, q5054L119Record, q5054L120Record, q5054L122Record, q5054L123Record, q5054L124Record, q5054L126Record, q5054L127Record, q5054L128Record, q5054L129Record, q5054L131Record, q5054L132Record, q5054L133Record, q5054L134Record, q5054L135Record, q5054L137Record, q5054L138Record, q5054L139Record, q5054L140Part0Record, q5054L140Part1Record, q5054L141Record, q5054L142Record, q5054L143Record, q5054L145Record, q5054L147Record, q5054L148Record, q5054L149Record, q5054L150Record, q5054L151Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusCoreflame5054
