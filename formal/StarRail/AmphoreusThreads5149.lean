-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusThreads5149

open StarRail.Rich

def q5149L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "由公民赋予/2" [(.const "黄金裔元老院地位"), (.const "奥赫玛公民")])) (.ascription .request (.const "元老凯妮斯") (none) (.pred "记住/2" [(.const "阿格莱雅"), (.const "公民赋权原则")]))

def q5149L2Record : SourceReading :=
  { id := "q5149L2",
    sourceRefs := ["q5149L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S元老凯妮斯:由公民赋予 黄金裔元老院地位 奥赫玛公民&R元老凯妮斯:记住 阿格莱雅 公民赋权原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:由公民赋予 黄金裔元老院地位 奥赫玛公民&R元老凯妮斯:记住 阿格莱雅 公民赋权原则", content := q5149L2 }] }

theorem q5149L2_contents_closed : q5149L2Record.ContentsClosed := by decide

def q5149L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "元老凯妮斯") (none) (.at "妄图越权判断前" (.pred "回想/2" [(.const "阿格莱雅"), (.const "黄金战争英雄下场")]))

def q5149L3Record : SourceReading :=
  { id := "q5149L3",
    sourceRefs := ["q5149L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "R元老凯妮斯:@妄图越权判断前:回想 阿格莱雅 黄金战争英雄下场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R元老凯妮斯:@妄图越权判断前:回想 阿格莱雅 黄金战争英雄下场", content := q5149L3 }] }

theorem q5149L3_contents_closed : q5149L3Record.ContentsClosed := by decide

def q5149L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "元老凯妮斯") (none) (.implies (.pred "不熟悉/2" [(.const "阿格莱雅"), (.const "黄金战争历史")]) (.pred "请再讲述/3" [(.const "在场未明她"), (.const "黄金战争历史"), (.const "阿格莱雅")]))

def q5149L4Record : SourceReading :=
  { id := "q5149L4",
    sourceRefs := ["q5149L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "“她”未在本句明名，保留未定指代", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她”未在本句明名，保留未定指代", content := q5149L4 }] }

theorem q5149L4_contents_closed : q5149L4Record.ContentsClosed := by decide

def q5149L5 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "依神谕推翻/2" [(.const "黄金裔"), (.const "诸神")])) (.ascription .prediction (.const "阿格莱雅") (none) (.at "预言承诺的新世界" (.neg (.existsE "神明" "x" (.pred "凌驾凡人之上/1" [(.var "x")])))))

def q5149L5Record : SourceReading :=
  { id := "q5149L5",
    sourceRefs := ["q5149L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "M阿格莱雅:依神谕推翻 黄金裔 诸神&P阿格莱雅:@预言承诺的新世界:!E神明,x:凌驾凡人之上 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:依神谕推翻 黄金裔 诸神&P阿格莱雅:@预言承诺的新世界:!E神明,x:凌驾凡人之上 $x", content := q5149L5 }] }

theorem q5149L5_contents_closed : q5149L5Record.ContentsClosed := by decide

def q5149L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "元老凯妮斯") (none) (.pred "暂接受/2" [(.const "元老凯妮斯"), (.const "阿格莱雅承诺")])

def q5149L6Record : SourceReading :=
  { id := "q5149L6",
    sourceRefs := ["q5149L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S元老凯妮斯:暂接受 元老凯妮斯 阿格莱雅承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:暂接受 元老凯妮斯 阿格莱雅承诺", content := q5149L6 }] }

theorem q5149L6_contents_closed : q5149L6Record.ContentsClosed := by decide

def q5149L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "元老凯妮斯") (none) (.at "当年" (.pred "娇生惯养/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "元老凯妮斯") (none) (.at "如今" (.pred "精明政治动物/1" [(.const "阿格莱雅")])))) (.ascription .question (.const "元老凯妮斯") (none) (.disj (.pred "可贺/1" [(.const "阿格莱雅变化")]) (.pred "可悲/1" [(.const "阿格莱雅变化")])))

def q5149L7Record : SourceReading :=
  { id := "q5149L7",
    sourceRefs := ["q5149L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S元老凯妮斯:@当年:娇生惯养 阿格莱雅&V元老凯妮斯:@如今:精明政治动物 阿格莱雅&Q元老凯妮斯:(可贺 阿格莱雅变化|可悲 阿格莱雅变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:@当年:娇生惯养 阿格莱雅&V元老凯妮斯:@如今:精明政治动物 阿格莱雅&Q元老凯妮斯:(可贺 阿格莱雅变化|可悲 阿格莱雅变化)", content := q5149L7 }] }

theorem q5149L7_contents_closed : q5149L7Record.ContentsClosed := by decide

def q5149L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "时代剧变/0" [])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "适应时代/1" [(.const "人们")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.existsE "人" "x" (.conj (.neg (.eq (.var "x") (.const "阿格莱雅"))) (.pred "已决定改变/1" [(.var "x")]))))

def q5149L8Record : SourceReading :=
  { id := "q5149L8",
    sourceRefs := ["q5149L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:时代剧变&D阿格莱雅:适应时代 人们&S阿格莱雅:E人,x:(!= $x 阿格莱雅&已决定改变 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:时代剧变&D阿格莱雅:适应时代 人们&S阿格莱雅:E人,x:(!= $x 阿格莱雅&已决定改变 $x)", content := q5149L8 }] }

theorem q5149L8_contents_closed : q5149L8Record.ContentsClosed := by decide

def q5149L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "必须处理要事/1" [(.const "阿格莱雅缇宝")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "不远送/1" [(.const "凯妮斯")]))

def q5149L9Record : SourceReading :=
  { id := "q5149L9",
    sourceRefs := ["q5149L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:必须处理要事 阿格莱雅缇宝&I阿格莱雅:不远送 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:必须处理要事 阿格莱雅缇宝&I阿格莱雅:不远送 凯妮斯", content := q5149L9 }] }

theorem q5149L9_contents_closed : q5149L9Record.ContentsClosed := by decide

def q5149L10 : StarRail.Rich.Formula :=
  .ascription .wish (.const "元老凯妮斯") (none) (.at "下次元老议会" (.pred "不受审于圆环中央/1" [(.const "阿格莱雅")]))

def q5149L10Record : SourceReading :=
  { id := "q5149L10",
    sourceRefs := ["q5149L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:元老凯妮斯", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "威慑式愿望，不认定已经起诉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威慑式愿望，不认定已经起诉", content := q5149L10 }] }

theorem q5149L10_contents_closed : q5149L10Record.ContentsClosed := by decide

def q5149L11 : StarRail.Rich.Formula :=
  .pred "冷笑离开/1" [(.const "凯妮斯")]

def q5149L11Record : SourceReading :=
  { id := "q5149L11",
    sourceRefs := ["q5149L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "冷笑离开 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冷笑离开 凯妮斯", content := q5149L11 }] }

theorem q5149L11_contents_closed : q5149L11Record.ContentsClosed := by decide

def q5149L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "安好/1" [(.const "阿格莱雅")])

def q5149L12Record : SourceReading :=
  { id := "q5149L12",
    sourceRefs := ["q5149L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q缇宝:安好 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:安好 阿格莱雅", content := q5149L12 }] }

theorem q5149L12_contents_closed : q5149L12Record.ContentsClosed := by decide

def q5149L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "空洞威慑/1" [(.const "凯妮斯言辞")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "与以往无异/1" [(.const "此次威慑")]))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "显现其恐惧/1" [(.const "元老院威慑")]))

def q5149L13Record : SourceReading :=
  { id := "q5149L13",
    sourceRefs := ["q5149L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "V阿格莱雅:空洞威慑 凯妮斯言辞&S阿格莱雅:与以往无异 此次威慑&G阿格莱雅:显现其恐惧 元老院威慑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:空洞威慑 凯妮斯言辞&S阿格莱雅:与以往无异 此次威慑&G阿格莱雅:显现其恐惧 元老院威慑", content := q5149L13 }] }

theorem q5149L13_contents_closed : q5149L13Record.ContentsClosed := by decide

def q5149L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "对不起/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "缇宝") (none) (.counterfactual (.pred "更加成熟/1" [(.const "缇宝一方")]) (.pred "不必独担全部/1" [(.const "阿格莱雅")])))

def q5149L14Record : SourceReading :=
  { id := "q5149L14",
    sourceRefs := ["q5149L14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "V缇宝:对不起 阿格莱雅&S缇宝:(更加成熟 缇宝一方~不必独担全部 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:对不起 阿格莱雅&S缇宝:(更加成熟 缇宝一方~不必独担全部 阿格莱雅)", content := q5149L14 }] }

theorem q5149L14_contents_closed : q5149L14Record.ContentsClosed := by decide

def q5149L15 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "道歉原因/2" [(.const "缇宝"), (.var "x")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "各司其职/1" [(.const "阿格莱雅缇宝")]))

def q5149L15Record : SourceReading :=
  { id := "q5149L15",
    sourceRefs := ["q5149L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q阿格莱雅:E原因,x:道歉原因 缇宝 $x&S阿格莱雅:各司其职 阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E原因,x:道歉原因 缇宝 $x&S阿格莱雅:各司其职 阿格莱雅缇宝", content := q5149L15 }] }

theorem q5149L15_contents_closed : q5149L15Record.ContentsClosed := by decide

def q5149L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.implies (.pred "看见一直受刁难/2" [(.const "阿格莱雅"), (.const "元老院")]) (.pred "难过愤怒/1" [(.const "缇宝一方")]))

def q5149L16Record : SourceReading :=
  { id := "q5149L16",
    sourceRefs := ["q5149L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S缇宝:(看见一直受刁难 阿格莱雅 元老院>难过愤怒 缇宝一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:(看见一直受刁难 阿格莱雅 元老院>难过愤怒 缇宝一方)", content := q5149L16 }] }

theorem q5149L16_contents_closed : q5149L16Record.ContentsClosed := by decide

def q5149L17 : StarRail.Rich.Formula :=
  .at "安慰玩笑" (.conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "希望金线割喉/3" [(.const "缇宝"), (.const "阿格莱雅"), (.const "元老院成员")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "易如反掌/1" [(.const "阿格莱雅割喉元老院成员")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "认同/1" [(.const "缇宝")]) (.pred "能消灭/2" [(.const "阿格莱雅"), (.const "元老院")]))))

def q5149L17Record : SourceReading :=
  { id := "q5149L17",
    sourceRefs := ["q5149L17Ref0", "q5149L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "后文明确玩笑，不立为实际杀人计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确玩笑，不立为实际杀人计划", content := q5149L17 }] }

theorem q5149L17_contents_closed : q5149L17Record.ContentsClosed := by decide

def q5149L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "可怕/1" [(.const "阿格莱雅刚才说法")])) (.ascription .request (.const "缇宝") (none) (.pred "不如此吓人/2" [(.const "阿格莱雅"), (.const "缇宝")]))

def q5149L18Record : SourceReading :=
  { id := "q5149L18",
    sourceRefs := ["q5149L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "V缇宝:可怕 阿格莱雅刚才说法&R缇宝:不如此吓人 阿格莱雅 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:可怕 阿格莱雅刚才说法&R缇宝:不如此吓人 阿格莱雅 缇宝", content := q5149L18 }] }

theorem q5149L18_contents_closed : q5149L18Record.ContentsClosed := by decide

def q5149L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "此前为玩笑/2" [(.const "阿格莱雅"), (.const "消灭元老院之说")])

def q5149L19Record : SourceReading :=
  { id := "q5149L19",
    sourceRefs := ["q5149L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:此前为玩笑 阿格莱雅 消灭元老院之说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:此前为玩笑 阿格莱雅 消灭元老院之说", content := q5149L19 }] }

theorem q5149L19_contents_closed : q5149L19Record.ContentsClosed := by decide

def q5149L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "此前已知/2" [(.const "缇宝"), (.const "阿格莱雅开玩笑")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "不同寻常/1" [(.const "阿格莱雅安慰方式")]))

def q5149L20Record : SourceReading :=
  { id := "q5149L20",
    sourceRefs := ["q5149L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S缇宝:此前已知 缇宝 阿格莱雅开玩笑&V缇宝:不同寻常 阿格莱雅安慰方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:此前已知 缇宝 阿格莱雅开玩笑&V缇宝:不同寻常 阿格莱雅安慰方式", content := q5149L20 }] }

theorem q5149L20_contents_closed : q5149L20Record.ContentsClosed := by decide

def q5149L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "听后有些畅快/2" [(.const "缇宝"), (.const "阿格莱雅玩笑")])

def q5149L21Record : SourceReading :=
  { id := "q5149L21",
    sourceRefs := ["q5149L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S缇宝:听后有些畅快 缇宝 阿格莱雅玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:听后有些畅快 缇宝 阿格莱雅玩笑", content := q5149L21 }] }

theorem q5149L21_contents_closed : q5149L21Record.ContentsClosed := by decide

def q5149L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "人性尚存/1" [(.const "阿格莱雅缇宝")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "因为人性而苦中作乐/1" [(.const "阿格莱雅缇宝")]))

def q5149L22Record : SourceReading :=
  { id := "q5149L22",
    sourceRefs := ["q5149L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:人性尚存 阿格莱雅缇宝&S阿格莱雅:因为人性而苦中作乐 阿格莱雅缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:人性尚存 阿格莱雅缇宝&S阿格莱雅:因为人性而苦中作乐 阿格莱雅缇宝", content := q5149L22 }] }

theorem q5149L22_contents_closed : q5149L22Record.ContentsClosed := by decide

def q5149L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有头绪/2" [(.const "阿格莱雅"), (.const "尼卡多利渗透")])

def q5149L23Record : SourceReading :=
  { id := "q5149L23",
    sourceRefs := ["q5149L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q缇宝:有头绪 阿格莱雅 尼卡多利渗透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有头绪 阿格莱雅 尼卡多利渗透", content := q5149L23 }] }

theorem q5149L23_contents_closed : q5149L23Record.ContentsClosed := by decide

def q5149L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已探查城底暗流/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不依赖白厄情报/1" [(.const "已探查城底暗流")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "小麻烦/1" [(.const "当前渗透")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "能亲自解决/2" [(.const "阿格莱雅"), (.const "当前渗透")]))

def q5149L24Record : SourceReading :=
  { id := "q5149L24",
    sourceRefs := ["q5149L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:已探查城底暗流 阿格莱雅&S阿格莱雅:不依赖白厄情报 已探查城底暗流&V阿格莱雅:小麻烦 当前渗透&S阿格莱雅:能亲自解决 阿格莱雅 当前渗透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已探查城底暗流 阿格莱雅&S阿格莱雅:不依赖白厄情报 已探查城底暗流&V阿格莱雅:小麻烦 当前渗透&S阿格莱雅:能亲自解决 阿格莱雅 当前渗透", content := q5149L24 }] }

theorem q5149L24_contents_closed : q5149L24Record.ContentsClosed := by decide

def q5149L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "无需通知/1" [(.const "圣城守卫")])

def q5149L25Record : SourceReading :=
  { id := "q5149L25",
    sourceRefs := ["q5149L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q缇宝:无需通知 圣城守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:无需通知 圣城守卫", content := q5149L25 }] }

theorem q5149L25_contents_closed : q5149L25Record.ContentsClosed := by decide

def q5149L26 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "通知圣城守卫/0" []) (.pred "惊动/1" [(.const "奥赫玛公民")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "知晓可绕过黄金裔渗透/1" [(.const "公民")]) (.possible (.const "阿格莱雅") (.pred "局面失控/1" [(.const "奥赫玛")]))))

def q5149L26Record : SourceReading :=
  { id := "q5149L26",
    sourceRefs := ["q5149L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "P阿格莱雅:(通知圣城守卫>惊动 奥赫玛公民)&S阿格莱雅:(知晓可绕过黄金裔渗透 公民>Y阿格莱雅:局面失控 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:(通知圣城守卫>惊动 奥赫玛公民)&S阿格莱雅:(知晓可绕过黄金裔渗透 公民>Y阿格莱雅:局面失控 奥赫玛)", content := q5149L26 }] }

theorem q5149L26_contents_closed : q5149L26Record.ContentsClosed := by decide

def q5149L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.existsE "事项" "x" (.pred "需要帮忙/3" [(.const "阿格莱雅"), (.const "缇宝"), (.var "x")]))

def q5149L27Record : SourceReading :=
  { id := "q5149L27",
    sourceRefs := ["q5149L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q缇宝:E事项,x:需要帮忙 阿格莱雅 缇宝 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:E事项,x:需要帮忙 阿格莱雅 缇宝 $x", content := q5149L27 }] }

theorem q5149L27_contents_closed : q5149L27Record.ContentsClosed := by decide

def q5149L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不需帮忙/2" [(.const "阿格莱雅"), (.const "当前清理")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "按此前分工准备/2" [(.const "缇宝"), (.const "应对天谴之锋")]))

def q5149L28Record : SourceReading :=
  { id := "q5149L28",
    sourceRefs := ["q5149L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:不需帮忙 阿格莱雅 当前清理&R阿格莱雅:按此前分工准备 缇宝 应对天谴之锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:不需帮忙 阿格莱雅 当前清理&R阿格莱雅:按此前分工准备 缇宝 应对天谴之锋", content := q5149L28 }] }

theorem q5149L28_contents_closed : q5149L28Record.ContentsClosed := by decide

def q5149L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "理解/2" [(.const "缇宝"), (.const "当前分工")])) (.ascription .request (.const "缇宝") (none) (.pred "量力而为/1" [(.const "阿格莱雅")]))

def q5149L29Record : SourceReading :=
  { id := "q5149L29",
    sourceRefs := ["q5149L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S缇宝:理解 缇宝 当前分工&R缇宝:量力而为 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:理解 缇宝 当前分工&R缇宝:量力而为 阿格莱雅", content := q5149L29 }] }

theorem q5149L29_contents_closed : q5149L29Record.ContentsClosed := by decide

def q5149L31 : StarRail.Rich.Formula :=
  .conj (.pred "同时着手处理/3" [(.const "阿格莱雅"), (.const "尼卡多利渗透"), (.const "奥赫玛")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "低于预期/1" [(.const "奥赫玛政局稳定程度")]))

def q5149L31Record : SourceReading :=
  { id := "q5149L31",
    sourceRefs := ["q5149L31Ref0", "q5149LT1Ref0", "q5149LT1Ref1", "q5149LT1Ref2", "q5149LT1Ref3", "q5149LT1Ref4", "q5149LT1Ref5", "q5149LT1Ref6", "q5149LT1Ref7", "q5149LT1Ref8", "q5149LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "同时着手处理 阿格莱雅 尼卡多利渗透 奥赫玛&G叙述者:低于预期 奥赫玛政局稳定程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时着手处理 阿格莱雅 尼卡多利渗透 奥赫玛&G叙述者:低于预期 奥赫玛政局稳定程度", content := q5149L31 }] }

theorem q5149L31_contents_closed : q5149L31Record.ContentsClosed := by decide

def q5149L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "定位扰动源头/1" [(.const "若虫")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "向衣匠收集情报/1" [(.const "阿格莱雅")]))

def q5149L32Record : SourceReading :=
  { id := "q5149L32",
    sourceRefs := ["q5149L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:定位扰动源头 若虫&I阿格莱雅:向衣匠收集情报 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:定位扰动源头 若虫&I阿格莱雅:向衣匠收集情报 阿格莱雅", content := q5149L32 }] }

theorem q5149L32_contents_closed : q5149L32Record.ContentsClosed := by decide

def q5149L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "量力而为/1" [(.const "阿格莱雅")])

def q5149L34Record : SourceReading :=
  { id := "q5149L34",
    sourceRefs := ["q5149L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:缇宝", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "R缇宝:量力而为 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:量力而为 阿格莱雅", content := q5149L34 }] }

theorem q5149L34_contents_closed : q5149L34Record.ContentsClosed := by decide

def q5149L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "清醒时" (.pred "绝不会渗透/2" [(.const "尼卡多利"), (.const "奥赫玛")]))

def q5149L36Record : SourceReading :=
  { id := "q5149L36",
    sourceRefs := ["q5149L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:@清醒时:绝不会渗透 尼卡多利 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@清醒时:绝不会渗透 尼卡多利 奥赫玛", content := q5149L36 }] }

theorem q5149L36_contents_closed : q5149L36Record.ContentsClosed := by decide

def q5149L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "导致丢弃原神性/2" [(.var "x"), (.const "尼卡多利")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "答案被迷雾遮蔽/0" []))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "找到根源/1" [(.const "遐蝶开拓者")]))

def q5149L37Record : SourceReading :=
  { id := "q5149L37",
    sourceRefs := ["q5149L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q阿格莱雅:E原因,x:导致丢弃原神性 $x 尼卡多利&S阿格莱雅:答案被迷雾遮蔽&W阿格莱雅:找到根源 遐蝶开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E原因,x:导致丢弃原神性 $x 尼卡多利&S阿格莱雅:答案被迷雾遮蔽&W阿格莱雅:找到根源 遐蝶开拓者", content := q5149L37 }] }

theorem q5149L37_contents_closed : q5149L37Record.ContentsClosed := by decide

def q5149L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "交付情报/3" [(.const "衣匠"), (.const "若虫所收集情报"), (.const "阿格莱雅")])

def q5149L38Record : SourceReading :=
  { id := "q5149L38",
    sourceRefs := ["q5149L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "R阿格莱雅:交付情报 衣匠 若虫所收集情报 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:交付情报 衣匠 若虫所收集情报 阿格莱雅", content := q5149L38 }] }

theorem q5149L38_contents_closed : q5149L38Record.ContentsClosed := by decide

def q5149L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "渗透位于/1" [(.const "下城")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "尚未殃及/2" [(.const "渗透"), (.const "浴场")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "幸运/1" [(.const "尚未殃及浴场")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "风险可控/1" [(.const "当前渗透")]))

def q5149L39Record : SourceReading :=
  { id := "q5149L39",
    sourceRefs := ["q5149L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:渗透位于 下城&S阿格莱雅:尚未殃及 渗透 浴场&V阿格莱雅:幸运 尚未殃及浴场&S阿格莱雅:风险可控 当前渗透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:渗透位于 下城&S阿格莱雅:尚未殃及 渗透 浴场&V阿格莱雅:幸运 尚未殃及浴场&S阿格莱雅:风险可控 当前渗透", content := q5149L39 }] }

theorem q5149L39_contents_closed : q5149L39Record.ContentsClosed := by decide

def q5149L40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.at "悲剧发生前" (.pred "用金线消除渗透/1" [(.const "阿格莱雅")]))

def q5149L40Record : SourceReading :=
  { id := "q5149L40",
    sourceRefs := ["q5149L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "I阿格莱雅:@悲剧发生前:用金线消除渗透 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:@悲剧发生前:用金线消除渗透 阿格莱雅", content := q5149L40 }] }

theorem q5149L40_contents_closed : q5149L40Record.ContentsClosed := by decide

def q5149L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "审慎的卫士") (none) (.existsE "解释" "x" (.pred "眼前异常解释/1" [(.var "x")]))

def q5149L42Record : SourceReading :=
  { id := "q5149L42",
    sourceRefs := ["q5149L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q审慎的卫士:E解释,x:眼前异常解释 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q审慎的卫士:E解释,x:眼前异常解释 $x", content := q5149L42 }] }

theorem q5149L42_contents_closed : q5149L42Record.ContentsClosed := by decide

def q5149L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "审慎的卫士") (none) (.pred "应报告/3" [(.const "审慎的卫士"), (.const "队长"), (.const "眼前异常")])

def q5149L43Record : SourceReading :=
  { id := "q5149L43",
    sourceRefs := ["q5149L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q审慎的卫士:应报告 审慎的卫士 队长 眼前异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q审慎的卫士:应报告 审慎的卫士 队长 眼前异常", content := q5149L43 }] }

theorem q5149L43_contents_closed : q5149L43Record.ContentsClosed := by decide

def q5149L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "遇见麻烦/1" [(.const "审慎的卫士")])

def q5149L44Record : SourceReading :=
  { id := "q5149L44",
    sourceRefs := ["q5149L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q阿格莱雅:遇见麻烦 审慎的卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:遇见麻烦 审慎的卫士", content := q5149L44 }] }

theorem q5149L44_contents_closed : q5149L44Record.ContentsClosed := by decide

def q5149L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "审慎的卫士") (none) (.existsE "人" "x" (.pred "来者/1" [(.var "x")]))

def q5149L45Record : SourceReading :=
  { id := "q5149L45",
    sourceRefs := ["q5149L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q审慎的卫士:E人,x:来者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q审慎的卫士:E人,x:来者 $x", content := q5149L45 }] }

theorem q5149L45_contents_closed : q5149L45Record.ContentsClosed := by decide

def q5149L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "审慎的卫士") (none) (.existsE "原因" "x" (.pred "来此原因/2" [(.const "阿格莱雅"), (.var "x")]))

def q5149L46Record : SourceReading :=
  { id := "q5149L46",
    sourceRefs := ["q5149L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "Q审慎的卫士:E原因,x:来此原因 阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q审慎的卫士:E原因,x:来此原因 阿格莱雅 $x", content := q5149L46 }] }

theorem q5149L46_contents_closed : q5149L46Record.ContentsClosed := by decide

def q5149L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "藏有腐败疯狂/1" [(.const "当前异常")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "亲手清除/2" [(.const "阿格莱雅"), (.const "当前异常")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "杜绝后患/1" [(.const "阿格莱雅")]))

def q5149L47Record : SourceReading :=
  { id := "q5149L47",
    sourceRefs := ["q5149L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:藏有腐败疯狂 当前异常&D阿格莱雅:亲手清除 阿格莱雅 当前异常&I阿格莱雅:杜绝后患 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:藏有腐败疯狂 当前异常&D阿格莱雅:亲手清除 阿格莱雅 当前异常&I阿格莱雅:杜绝后患 阿格莱雅", content := q5149L47 }] }

theorem q5149L47_contents_closed : q5149L47Record.ContentsClosed := by decide

def q5149L48 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "不招致公民恐慌/1" [(.const "阿格莱雅清理异常")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "能信任/2" [(.const "阿格莱雅"), (.const "审慎的卫士")]))

def q5149L48Record : SourceReading :=
  { id := "q5149L48",
    sourceRefs := ["q5149L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "I阿格莱雅:不招致公民恐慌 阿格莱雅清理异常&Q阿格莱雅:能信任 阿格莱雅 审慎的卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:不招致公民恐慌 阿格莱雅清理异常&Q阿格莱雅:能信任 阿格莱雅 审慎的卫士", content := q5149L48 }] }

theorem q5149L48_contents_closed : q5149L48Record.ContentsClosed := by decide

def q5149L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "审慎的卫士") (none) (.pred "明白/2" [(.const "审慎的卫士"), (.const "阿格莱雅意图")])) (.ascription .promise (.const "审慎的卫士") (none) (.pred "绝不泄露风声/2" [(.const "审慎的卫士"), (.const "此次异常")]))

def q5149L49Record : SourceReading :=
  { id := "q5149L49",
    sourceRefs := ["q5149L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S审慎的卫士:明白 审慎的卫士 阿格莱雅意图&M审慎的卫士:绝不泄露风声 审慎的卫士 此次异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S审慎的卫士:明白 审慎的卫士 阿格莱雅意图&M审慎的卫士:绝不泄露风声 审慎的卫士 此次异常", content := q5149L49 }] }

theorem q5149L49_contents_closed : q5149L49Record.ContentsClosed := by decide

def q5149L50 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.implies (.pred "不介意/1" [(.const "审慎的卫士")]) (.pred "交由处理/3" [(.const "审慎的卫士"), (.const "当前异常"), (.const "阿格莱雅")]))

def q5149L50Record : SourceReading :=
  { id := "q5149L50",
    sourceRefs := ["q5149L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "R阿格莱雅:(不介意 审慎的卫士>交由处理 审慎的卫士 当前异常 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:(不介意 审慎的卫士>交由处理 审慎的卫士 当前异常 阿格莱雅)", content := q5149L50 }] }

theorem q5149L50_contents_closed : q5149L50Record.ContentsClosed := by decide

def q5149L51 : StarRail.Rich.Formula :=
  .ascription .wish (.const "审慎的卫士") (none) (.pred "祝福/2" [(.const "刻法勒"), (.const "阿格莱雅")])

def q5149L51Record : SourceReading :=
  { id := "q5149L51",
    sourceRefs := ["q5149L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:审慎的卫士", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "W审慎的卫士:祝福 刻法勒 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W审慎的卫士:祝福 刻法勒 阿格莱雅", content := q5149L51 }] }

theorem q5149L51_contents_closed : q5149L51Record.ContentsClosed := by decide

def q5149L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "读懂言中意/2" [(.const "审慎的卫士"), (.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.counterfactual (.neg (.pred "末日临近/0" [])) (.pred "前途无量/1" [(.const "审慎的卫士")])))

def q5149L52Record : SourceReading :=
  { id := "q5149L52",
    sourceRefs := ["q5149L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "S阿格莱雅:读懂言中意 审慎的卫士 阿格莱雅&S阿格莱雅:(!末日临近~前途无量 审慎的卫士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:读懂言中意 审慎的卫士 阿格莱雅&S阿格莱雅:(!末日临近~前途无量 审慎的卫士)", content := q5149L52 }] }

theorem q5149L52_contents_closed : q5149L52Record.ContentsClosed := by decide

def q5149L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "专注当前麻烦/1" [(.const "阿格莱雅")])

def q5149L53Record : SourceReading :=
  { id := "q5149L53",
    sourceRefs := ["q5149L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "I阿格莱雅:专注当前麻烦 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:专注当前麻烦 阿格莱雅", content := q5149L53 }] }

theorem q5149L53_contents_closed : q5149L53Record.ContentsClosed := by decide

def q5149L54 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "显形/1" [(.const "污秽之物")])

def q5149L54Record : SourceReading :=
  { id := "q5149L54",
    sourceRefs := ["q5149L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "C阿格莱雅:显形 污秽之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:显形 污秽之物", content := q5149L54 }] }

theorem q5149L54_contents_closed : q5149L54Record.ContentsClosed := by decide

def q5149L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "数量程度/2" [(.const "探出金线"), (.const "千百根")]) (.pred "坚韧/1" [(.const "探出金线")])) (.pred "探入/2" [(.const "金线"), (.const "污染空洞")])) (.pred "揪出/2" [(.const "金线"), (.const "潜藏恶意之物")])

def q5149L55Record : SourceReading :=
  { id := "q5149L55",
    sourceRefs := ["q5149L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "数量程度 探出金线 千百根&坚韧 探出金线&探入 金线 污染空洞&揪出 金线 潜藏恶意之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量程度 探出金线 千百根&坚韧 探出金线&探入 金线 污染空洞&揪出 金线 潜藏恶意之物", content := q5149L55 }] }

theorem q5149L55_contents_closed : q5149L55Record.ContentsClosed := by decide

def q5149L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "可悲/1" [(.const "眼前眷属")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "被剥离荣耀/1" [(.const "眼前眷属")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "寄生秽物/1" [(.const "眼前眷属")]))

def q5149L56Record : SourceReading :=
  { id := "q5149L56",
    sourceRefs := ["q5149L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "V阿格莱雅:可悲 眼前眷属&S阿格莱雅:被剥离荣耀 眼前眷属&S阿格莱雅:寄生秽物 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:可悲 眼前眷属&S阿格莱雅:被剥离荣耀 眼前眷属&S阿格莱雅:寄生秽物 眼前眷属", content := q5149L56 }] }

theorem q5149L56_contents_closed : q5149L56Record.ContentsClosed := by decide

def q5149L57 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "归于泥土/1" [(.const "眼前眷属")])

def q5149L57Record : SourceReading :=
  { id := "q5149L57",
    sourceRefs := ["q5149L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "C阿格莱雅:归于泥土 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:归于泥土 眼前眷属", content := q5149L57 }] }

theorem q5149L57_contents_closed : q5149L57Record.ContentsClosed := by decide

def q5149L58 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "阿格莱雅"), (.const "眼前眷属")]

def q5149L58Record : SourceReading :=
  { id := "q5149L58",
    sourceRefs := ["q5149L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "结束战斗 阿格莱雅 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 阿格莱雅 眼前眷属", content := q5149L58 }] }

theorem q5149L58_contents_closed : q5149L58Record.ContentsClosed := by decide

def q5149L59 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "不留痕迹/2" [(.const "阿格莱雅"), (.const "清理行动")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "避免他人起疑/1" [(.const "阿格莱雅")]))

def q5149L59Record : SourceReading :=
  { id := "q5149L59",
    sourceRefs := ["q5149L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "I阿格莱雅:不留痕迹 阿格莱雅 清理行动&I阿格莱雅:避免他人起疑 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:不留痕迹 阿格莱雅 清理行动&I阿格莱雅:避免他人起疑 阿格莱雅", content := q5149L59 }] }

theorem q5149L59_contents_closed : q5149L59Record.ContentsClosed := by decide

def q5149L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "寻找下一若虫/1" [(.const "阿格莱雅")])

def q5149L60Record : SourceReading :=
  { id := "q5149L60",
    sourceRefs := ["q5149L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "I阿格莱雅:寻找下一若虫 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:寻找下一若虫 阿格莱雅", content := q5149L60 }] }

theorem q5149L60_contents_closed : q5149L60Record.ContentsClosed := by decide

def q5149L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "回应/1" [(.const "沉默的女孩")])

def q5149L63Record : SourceReading :=
  { id := "q5149L63",
    sourceRefs := ["q5149L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "reported:阿格莱雅", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "R阿格莱雅:回应 沉默的女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:回应 沉默的女孩", content := q5149L63 }] }

theorem q5149L63_contents_closed : q5149L63Record.ContentsClosed := by decide

def q5149L64 : StarRail.Rich.Formula :=
  .pred "无动于衷/1" [(.const "沉默的女孩")]

def q5149L64Record : SourceReading :=
  { id := "q5149L64",
    sourceRefs := ["q5149L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "无动于衷 沉默的女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无动于衷 沉默的女孩", content := q5149L64 }] }

theorem q5149L64_contents_closed : q5149L64Record.ContentsClosed := by decide

def q5149L65 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "听不见声音/1" [(.const "沉默的女孩")])

def q5149L65Record : SourceReading :=
  { id := "q5149L65",
    sourceRefs := ["q5149L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:bmbk6a2u0uhT1743560116438", "narrator", "node:bmbk6a2u0uhT1743560116438"⟩,
    reading := "无署名内心观察，视角为阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名内心观察，视角为阿格莱雅", content := q5149L65 }] }

theorem q5149L65_contents_closed : q5149L65Record.ContentsClosed := by decide

def q5149L68 : StarRail.Rich.Formula :=
  .conj (.pred "伸出手臂/1" [(.const "阿格莱雅")]) (.pred "示意相同动作/2" [(.const "阿格莱雅"), (.const "女孩")])

def q5149L68Record : SourceReading :=
  { id := "q5149L68",
    sourceRefs := ["q5149L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "伸出手臂 阿格莱雅&示意相同动作 阿格莱雅 女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸出手臂 阿格莱雅&示意相同动作 阿格莱雅 女孩", content := q5149L68 }] }

theorem q5149L68_contents_closed : q5149L68Record.ContentsClosed := by decide

def q5149L69 : StarRail.Rich.Formula :=
  .conj (.pred "轻裹女孩手掌/1" [(.const "金线")]) (.pred "心灵相通/2" [(.const "阿格莱雅"), (.const "女孩")])

def q5149L69Record : SourceReading :=
  { id := "q5149L69",
    sourceRefs := ["q5149L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "轻裹女孩手掌 金线&心灵相通 阿格莱雅 女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻裹女孩手掌 金线&心灵相通 阿格莱雅 女孩", content := q5149L69 }] }

theorem q5149L69_contents_closed : q5149L69Record.ContentsClosed := by decide

def q5149L70 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .request (.const "阿格莱雅") (none) (.pred "全部告知/2" [(.const "沉默的女孩"), (.const "阿格莱雅")]))

def q5149L70Record : SourceReading :=
  { id := "q5149L70",
    sourceRefs := ["q5149L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:R阿格莱雅:全部告知 沉默的女孩 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:R阿格莱雅:全部告知 沉默的女孩 阿格莱雅", content := q5149L70 }] }

theorem q5149L70_contents_closed : q5149L70Record.ContentsClosed := by decide

def q5149L71 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .assertion (.const "沉默的女孩") (none) (.pred "掉入/2" [(.const "女孩髀石护身符"), (.const "可怕之物")]))

def q5149L71Record : SourceReading :=
  { id := "q5149L71",
    sourceRefs := ["q5149L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:S沉默的女孩:掉入 女孩髀石护身符 可怕之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:S沉默的女孩:掉入 女孩髀石护身符 可怕之物", content := q5149L71 }] }

theorem q5149L71_contents_closed : q5149L71Record.ContentsClosed := by decide

def q5149L72 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.ascription .assertion (.const "沉默的女孩") (none) (.pred "很黑吓人/1" [(.const "眼前异常")])) (.ascription .assertion (.const "沉默的女孩") (none) (.pred "不敢伸手拿/2" [(.const "沉默的女孩"), (.const "护身符")])))

def q5149L72Record : SourceReading :=
  { id := "q5149L72",
    sourceRefs := ["q5149L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(S沉默的女孩:很黑吓人 眼前异常&S沉默的女孩:不敢伸手拿 沉默的女孩 护身符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(S沉默的女孩:很黑吓人 眼前异常&S沉默的女孩:不敢伸手拿 沉默的女孩 护身符)", content := q5149L72 }] }

theorem q5149L72_contents_closed : q5149L72Record.ContentsClosed := by decide

def q5149L73 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "理解/2" [(.const "阿格莱雅"), (.const "女孩情况")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不着急/1" [(.const "女孩")]))) (.ascription .promise (.const "阿格莱雅") (none) (.pred "帮助/2" [(.const "阿格莱雅"), (.const "女孩")])))

def q5149L73Record : SourceReading :=
  { id := "q5149L73",
    sourceRefs := ["q5149L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(S阿格莱雅:理解 阿格莱雅 女孩情况&R阿格莱雅:不着急 女孩&M阿格莱雅:帮助 阿格莱雅 女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(S阿格莱雅:理解 阿格莱雅 女孩情况&R阿格莱雅:不着急 女孩&M阿格莱雅:帮助 阿格莱雅 女孩)", content := q5149L73 }] }

theorem q5149L73_contents_closed : q5149L73Record.ContentsClosed := by decide

def q5149L74 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .request (.const "阿格莱雅") (none) (.conj (.pred "转身/1" [(.const "女孩")]) (.pred "默念至/2" [(.const "女孩"), (.const "30")])))

def q5149L74Record : SourceReading :=
  { id := "q5149L74",
    sourceRefs := ["q5149L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:R阿格莱雅:(转身 女孩&默念至 女孩 30)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:R阿格莱雅:(转身 女孩&默念至 女孩 30)", content := q5149L74 }] }

theorem q5149L74_contents_closed : q5149L74Record.ContentsClosed := by decide

def q5149L75 : StarRail.Rich.Formula :=
  .conj (.pred "收回金线/1" [(.const "阿格莱雅")]) (.ascription .intention (.const "阿格莱雅") (none) (.pred "处理眼前污秽/1" [(.const "阿格莱雅")]))

def q5149L75Record : SourceReading :=
  { id := "q5149L75",
    sourceRefs := ["q5149L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "“你”仍为阿格莱雅视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“你”仍为阿格莱雅视角", content := q5149L75 }] }

theorem q5149L75_contents_closed : q5149L75Record.ContentsClosed := by decide

def q5149L76 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "显形/1" [(.const "污秽之物")])

def q5149L76Record : SourceReading :=
  { id := "q5149L76",
    sourceRefs := ["q5149L76Ref0", "q5149L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "C阿格莱雅:显形 污秽之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:显形 污秽之物", content := q5149L76 }] }

theorem q5149L76_contents_closed : q5149L76Record.ContentsClosed := by decide

def q5149L77 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "数量程度/2" [(.const "探出金线"), (.const "千百根")]) (.pred "坚韧/1" [(.const "探出金线")])) (.pred "探入/2" [(.const "金线"), (.const "污染空洞")])) (.pred "揪出/2" [(.const "金线"), (.const "潜藏恶意之物")])

def q5149L77Record : SourceReading :=
  { id := "q5149L77",
    sourceRefs := ["q5149L77Ref0", "q5149L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "数量程度 探出金线 千百根&坚韧 探出金线&探入 金线 污染空洞&揪出 金线 潜藏恶意之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量程度 探出金线 千百根&坚韧 探出金线&探入 金线 污染空洞&揪出 金线 潜藏恶意之物", content := q5149L77 }] }

theorem q5149L77_contents_closed : q5149L77Record.ContentsClosed := by decide

def q5149L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不放过孩童玩物/1" [(.const "眼前污秽")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "原罪一部分/2" [(.const "贪婪"), (.const "眼前污秽")]))

def q5149L78Record : SourceReading :=
  { id := "q5149L78",
    sourceRefs := ["q5149L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:不放过孩童玩物 眼前污秽&Q阿格莱雅:原罪一部分 贪婪 眼前污秽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:不放过孩童玩物 眼前污秽&Q阿格莱雅:原罪一部分 贪婪 眼前污秽", content := q5149L78 }] }

theorem q5149L78_contents_closed : q5149L78Record.ContentsClosed := by decide

def q5149L79 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "归于泥土/1" [(.const "眼前污秽")])

def q5149L79Record : SourceReading :=
  { id := "q5149L79",
    sourceRefs := ["q5149L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "C阿格莱雅:归于泥土 眼前污秽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:归于泥土 眼前污秽", content := q5149L79 }] }

theorem q5149L79_contents_closed : q5149L79Record.ContentsClosed := by decide

def q5149L80 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "阿格莱雅"), (.const "眼前污秽")]

def q5149L80Record : SourceReading :=
  { id := "q5149L80",
    sourceRefs := ["q5149L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "结束战斗 阿格莱雅 眼前污秽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 阿格莱雅 眼前污秽", content := q5149L80 }] }

theorem q5149L80_contents_closed : q5149L80Record.ContentsClosed := by decide

def q5149L81 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .question (.const "阿格莱雅") (none) (.pred "所失护身符/2" [(.const "女孩"), (.const "眼前护身符")]))

def q5149L81Record : SourceReading :=
  { id := "q5149L81",
    sourceRefs := ["q5149L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:Q阿格莱雅:所失护身符 女孩 眼前护身符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:Q阿格莱雅:所失护身符 女孩 眼前护身符", content := q5149L81 }] }

theorem q5149L81_contents_closed : q5149L81Record.ContentsClosed := by decide

def q5149L82 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .assertion (.const "沉默的女孩") (none) (.pred "所失护身符/2" [(.const "女孩"), (.const "眼前护身符")]))

def q5149L82Record : SourceReading :=
  { id := "q5149L82",
    sourceRefs := ["q5149L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:S沉默的女孩:所失护身符 女孩 眼前护身符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:S沉默的女孩:所失护身符 女孩 眼前护身符", content := q5149L82 }] }

theorem q5149L82_contents_closed : q5149L82Record.ContentsClosed := by decide

def q5149L84 : StarRail.Rich.Formula :=
  .at "心灵交流" (.ascription .question (.const "沉默的女孩") (none) (.pred "安好/1" [(.const "阿格莱雅")]))

def q5149L84Record : SourceReading :=
  { id := "q5149L84",
    sourceRefs := ["q5149L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:Q沉默的女孩:安好 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:Q沉默的女孩:安好 阿格莱雅", content := q5149L84 }] }

theorem q5149L84_contents_closed : q5149L84Record.ContentsClosed := by decide

def q5149L86 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无事/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "记住/2" [(.const "女孩"), (.const "街上独处禁忌")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "不独自在街上玩耍/2" [(.const "女孩"), (.const "奥赫玛及其他地方")])))

def q5149L86Record : SourceReading :=
  { id := "q5149L86",
    sourceRefs := ["q5149L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(S阿格莱雅:无事 阿格莱雅&R阿格莱雅:记住 女孩 街上独处禁忌&D阿格莱雅:不独自在街上玩耍 女孩 奥赫玛及其他地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(S阿格莱雅:无事 阿格莱雅&R阿格莱雅:记住 女孩 街上独处禁忌&D阿格莱雅:不独自在街上玩耍 女孩 奥赫玛及其他地方)", content := q5149L86 }] }

theorem q5149L86_contents_closed : q5149L86Record.ContentsClosed := by decide

def q5149L87 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "成为恶意靶标/1" [(.const "女孩弱点")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "作恶代价低于行善/1" [(.const "芸芸广众")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "源自经验/1" [(.const "当前告诫")])))

def q5149L87Record : SourceReading :=
  { id := "q5149L87",
    sourceRefs := ["q5149L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(P阿格莱雅:成为恶意靶标 女孩弱点&V阿格莱雅:作恶代价低于行善 芸芸广众&S阿格莱雅:源自经验 当前告诫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(P阿格莱雅:成为恶意靶标 女孩弱点&V阿格莱雅:作恶代价低于行善 芸芸广众&S阿格莱雅:源自经验 当前告诫)", content := q5149L87 }] }

theorem q5149L87_contents_closed : q5149L87Record.ContentsClosed := by decide

def q5149L88 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.ascription .evaluation (.const "沉默的女孩") (none) (.pred "深奥/1" [(.const "阿格莱雅告诫")])) (.ascription .assertion (.const "沉默的女孩") (none) (.pred "听不太懂/2" [(.const "沉默的女孩"), (.const "阿格莱雅告诫")])))

def q5149L88Record : SourceReading :=
  { id := "q5149L88",
    sourceRefs := ["q5149L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(V沉默的女孩:深奥 阿格莱雅告诫&S沉默的女孩:听不太懂 沉默的女孩 阿格莱雅告诫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(V沉默的女孩:深奥 阿格莱雅告诫&S沉默的女孩:听不太懂 沉默的女孩 阿格莱雅告诫)", content := q5149L88 }] }

theorem q5149L88_contents_closed : q5149L88Record.ContentsClosed := by decide

def q5149L89 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "已忘如何与孩童沟通/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "疏离童真/1" [(.const "阿格莱雅")])))

def q5149L89Record : SourceReading :=
  { id := "q5149L89",
    sourceRefs := ["q5149L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(G阿格莱雅:已忘如何与孩童沟通 阿格莱雅&S阿格莱雅:疏离童真 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(G阿格莱雅:已忘如何与孩童沟通 阿格莱雅&S阿格莱雅:疏离童真 阿格莱雅)", content := q5149L89 }] }

theorem q5149L89_contents_closed : q5149L89Record.ContentsClosed := by decide

def q5149L91 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.ascription .assertion (.const "沉默的女孩") (none) (.pred "听不太懂/1" [(.const "阿格莱雅告诫")])) (.ascription .promise (.const "沉默的女孩") (none) (.pred "以后注意/2" [(.const "沉默的女孩"), (.const "独处危险")])))

def q5149L91Record : SourceReading :=
  { id := "q5149L91",
    sourceRefs := ["q5149L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(S沉默的女孩:听不太懂 阿格莱雅告诫&M沉默的女孩:以后注意 沉默的女孩 独处危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(S沉默的女孩:听不太懂 阿格莱雅告诫&M沉默的女孩:以后注意 沉默的女孩 独处危险)", content := q5149L91 }] }

theorem q5149L91_contents_closed : q5149L91Record.ContentsClosed := by decide

def q5149L92 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.conj (.conj (.ascription .evaluation (.const "沉默的女孩") (none) (.pred "漂亮/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "沉默的女孩") (none) (.pred "像石板墨涅塔/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "沉默的女孩") (none) (.pred "如宝石/1" [(.const "阿格莱雅眼睛")]))) (.ascription .assertion (.const "沉默的女孩") (none) (.pred "羡慕/2" [(.const "沉默的女孩"), (.const "阿格莱雅眼睛")])))

def q5149L92Record : SourceReading :=
  { id := "q5149L92",
    sourceRefs := ["q5149L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(V沉默的女孩:漂亮 阿格莱雅&V沉默的女孩:像石板墨涅塔 阿格莱雅&V沉默的女孩:如宝石 阿格莱雅眼睛&S沉默的女孩:羡慕 沉默的女孩 阿格莱雅眼睛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(V沉默的女孩:漂亮 阿格莱雅&V沉默的女孩:像石板墨涅塔 阿格莱雅&V沉默的女孩:如宝石 阿格莱雅眼睛&S沉默的女孩:羡慕 沉默的女孩 阿格莱雅眼睛)", content := q5149L92 }] }

theorem q5149L92_contents_closed : q5149L92Record.ContentsClosed := by decide

def q5149L94 : StarRail.Rich.Formula :=
  .at "心灵交流" (.conj (.conj (.ascription .intention (.const "沉默的女孩") (none) (.pred "赠予/3" [(.const "沉默的女孩"), (.const "髀石护身符"), (.const "阿格莱雅")])) (.ascription .wish (.const "沉默的女孩") (none) (.pred "每天好运/1" [(.const "阿格莱雅")]))) (.ascription .wish (.const "沉默的女孩") (none) (.at "未来" (.pred "不被任何人欺负/1" [(.const "阿格莱雅")]))))

def q5149L94Record : SourceReading :=
  { id := "q5149L94",
    sourceRefs := ["q5149L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:沉默的女孩", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "@心灵交流:(I沉默的女孩:赠予 沉默的女孩 髀石护身符 阿格莱雅&W沉默的女孩:每天好运 阿格莱雅&W沉默的女孩:@未来:不被任何人欺负 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@心灵交流:(I沉默的女孩:赠予 沉默的女孩 髀石护身符 阿格莱雅&W沉默的女孩:每天好运 阿格莱雅&W沉默的女孩:@未来:不被任何人欺负 阿格莱雅)", content := q5149L94 }] }

theorem q5149L94_contents_closed : q5149L94Record.ContentsClosed := by decide

def q5149L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "处理最后一处前" (.intEq (.measure "若虫标记剩余威胁处数/1" [(.const "当前清理")]) (.lit 1)))

def q5149L96Record : SourceReading :=
  { id := "q5149L96",
    sourceRefs := ["q5149L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:@处理最后一处前:#若虫标记剩余威胁处数 当前清理 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@处理最后一处前:#若虫标记剩余威胁处数 当前清理 1", content := q5149L96 }] }

theorem q5149L96_contents_closed : q5149L96Record.ContentsClosed := by decide

def q5149L97 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "指引/2" [(.const "刻法勒"), (.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仍全在掌控/1" [(.const "当前局势")]))

def q5149L97Record : SourceReading :=
  { id := "q5149L97",
    sourceRefs := ["q5149L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:指引 刻法勒 阿格莱雅&S阿格莱雅:仍全在掌控 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:指引 刻法勒 阿格莱雅&S阿格莱雅:仍全在掌控 当前局势", content := q5149L97 }] }

theorem q5149L97_contents_closed : q5149L97Record.ContentsClosed := by decide

def q5149L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "从此渗透/1" [(.const "敌人")]) (.possible (.const "阿格莱雅") (.pred "损失不可估量/1" [(.const "奥赫玛")])))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "尽快处理/1" [(.const "阿格莱雅")]))

def q5149L98Record : SourceReading :=
  { id := "q5149L98",
    sourceRefs := ["q5149L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:(从此渗透 敌人>Y阿格莱雅:损失不可估量 奥赫玛)&I阿格莱雅:尽快处理 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(从此渗透 敌人>Y阿格莱雅:损失不可估量 奥赫玛)&I阿格莱雅:尽快处理 阿格莱雅", content := q5149L98 }] }

theorem q5149L98_contents_closed : q5149L98Record.ContentsClosed := by decide

def q5149L99 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "数量程度/2" [(.const "探出金线"), (.const "千百根")]) (.pred "坚韧/1" [(.const "探出金线")])) (.pred "探入/2" [(.const "金线"), (.const "污染空洞")])) (.pred "揪出/2" [(.const "金线"), (.const "巴特鲁斯")])

def q5149L99Record : SourceReading :=
  { id := "q5149L99",
    sourceRefs := ["q5149L99Ref0", "q5149L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "后文明确所揪出者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确所揪出者", content := q5149L99 }] }

theorem q5149L99_contents_closed : q5149L99Record.ContentsClosed := by decide

def q5149L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "巴特鲁斯") (none) (.existsE "人" "x" (.pred "打扰者/1" [(.var "x")]))

def q5149L100Record : SourceReading :=
  { id := "q5149L100",
    sourceRefs := ["q5149L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q巴特鲁斯:E人,x:打扰者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巴特鲁斯:E人,x:打扰者 $x", content := q5149L100 }] }

theorem q5149L100_contents_closed : q5149L100Record.ContentsClosed := by decide

def q5149L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "所见者/1" [(.const "巴特鲁斯")])

def q5149L101Record : SourceReading :=
  { id := "q5149L101",
    sourceRefs := ["q5149L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:所见者 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:所见者 巴特鲁斯", content := q5149L101 }] }

theorem q5149L101_contents_closed : q5149L101Record.ContentsClosed := by decide

def q5149L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "来者/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "如黎明机器光芒/1" [(.const "阿格莱雅")]))) (.pred "赞美误称/2" [(.const "巴特鲁斯"), (.const "法刻勒")])

def q5149L102Record : SourceReading :=
  { id := "q5149L102",
    sourceRefs := ["q5149L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "保留故意或失误倒名，不另建一位泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留故意或失误倒名，不另建一位泰坦", content := q5149L102 }] }

theorem q5149L102_contents_closed : q5149L102Record.ContentsClosed := by decide

def q5149L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "仍记不住天父名/1" [(.const "巴特鲁斯")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "纠正名字/2" [(.const "巴特鲁斯"), (.const "刻法勒")]))

def q5149L103Record : SourceReading :=
  { id := "q5149L103",
    sourceRefs := ["q5149L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:仍记不住天父名 巴特鲁斯&R阿格莱雅:纠正名字 巴特鲁斯 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:仍记不住天父名 巴特鲁斯&R阿格莱雅:纠正名字 巴特鲁斯 刻法勒", content := q5149L103 }] }

theorem q5149L103_contents_closed : q5149L103Record.ContentsClosed := by decide

def q5149L104 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "故意错称/2" [(.const "巴特鲁斯"), (.const "天父名字")])) (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "藏身污秽原因/2" [(.const "巴特鲁斯"), (.var "x")])))

def q5149L104Record : SourceReading :=
  { id := "q5149L104",
    sourceRefs := ["q5149L104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "G阿格莱雅:故意错称 巴特鲁斯 天父名字&Q阿格莱雅:E原因,x:藏身污秽原因 巴特鲁斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:故意错称 巴特鲁斯 天父名字&Q阿格莱雅:E原因,x:藏身污秽原因 巴特鲁斯 $x", content := q5149L104 }] }

theorem q5149L104_contents_closed : q5149L104Record.ContentsClosed := by decide

def q5149L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.pred "目的是为公民除害/1" [(.const "巴特鲁斯")])

def q5149L105Record : SourceReading :=
  { id := "q5149L105",
    sourceRefs := ["q5149L105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:目的是为公民除害 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:目的是为公民除害 巴特鲁斯", content := q5149L105 }] }

theorem q5149L105_contents_closed : q5149L105Record.ContentsClosed := by decide

def q5149L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.pred "已经拆解/2" [(.const "巴特鲁斯"), (.const "此处原藏疯石怪")])

def q5149L106Record : SourceReading :=
  { id := "q5149L106",
    sourceRefs := ["q5149L106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:已经拆解 巴特鲁斯 此处原藏疯石怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:已经拆解 巴特鲁斯 此处原藏疯石怪", content := q5149L106 }] }

theorem q5149L106_contents_closed : q5149L106Record.ContentsClosed := by decide

def q5149L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "确已消失/1" [(.const "此处污染痕迹")])

def q5149L107Record : SourceReading :=
  { id := "q5149L107",
    sourceRefs := ["q5149L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:确已消失 此处污染痕迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:确已消失 此处污染痕迹", content := q5149L107 }] }

theorem q5149L107_contents_closed : q5149L107Record.ContentsClosed := by decide

def q5149L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "不敢欺骗/2" [(.const "巴特鲁斯"), (.const "阿格莱雅")])) (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "最受尊敬/2" [(.const "阿格莱雅"), (.const "奥赫玛")]))

def q5149L108Record : SourceReading :=
  { id := "q5149L108",
    sourceRefs := ["q5149L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:不敢欺骗 巴特鲁斯 阿格莱雅&V巴特鲁斯:最受尊敬 阿格莱雅 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:不敢欺骗 巴特鲁斯 阿格莱雅&V巴特鲁斯:最受尊敬 阿格莱雅 奥赫玛", content := q5149L108 }] }

theorem q5149L108_contents_closed : q5149L108Record.ContentsClosed := by decide

def q5149L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "不再奉承/1" [(.const "巴特鲁斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "能读出不安/2" [(.const "阿格莱雅"), (.const "巴特鲁斯")]))

def q5149L109Record : SourceReading :=
  { id := "q5149L109",
    sourceRefs := ["q5149L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:不再奉承 巴特鲁斯&S阿格莱雅:能读出不安 阿格莱雅 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:不再奉承 巴特鲁斯&S阿格莱雅:能读出不安 阿格莱雅 巴特鲁斯", content := q5149L109 }] }

theorem q5149L109_contents_closed : q5149L109Record.ContentsClosed := by decide

def q5149L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已现身/2" [(.const "巴特鲁斯"), (.const "阿格莱雅面前")])) (.ascription .question (.const "阿格莱雅") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "赛飞儿"), (.var "x")])))

def q5149L110Record : SourceReading :=
  { id := "q5149L110",
    sourceRefs := ["q5149L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:已现身 巴特鲁斯 阿格莱雅面前&Q阿格莱雅:E地点,x:位于 赛飞儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已现身 巴特鲁斯 阿格莱雅面前&Q阿格莱雅:E地点,x:位于 赛飞儿 $x", content := q5149L110 }] }

theorem q5149L110_contents_closed : q5149L110Record.ContentsClosed := by decide

def q5149L111 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "巴特鲁斯") (.pred "误解同行关系/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "同行/2" [(.const "巴特鲁斯"), (.const "赛飞儿")]))) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "不一伙/2" [(.const "巴特鲁斯"), (.const "赛飞儿")]))

def q5149L111Record : SourceReading :=
  { id := "q5149L111",
    sourceRefs := ["q5149L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Y巴特鲁斯:误解同行关系 阿格莱雅&S巴特鲁斯:同行 巴特鲁斯 赛飞儿&S巴特鲁斯:不一伙 巴特鲁斯 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y巴特鲁斯:误解同行关系 阿格莱雅&S巴特鲁斯:同行 巴特鲁斯 赛飞儿&S巴特鲁斯:不一伙 巴特鲁斯 赛飞儿", content := q5149L111 }] }

theorem q5149L111_contents_closed : q5149L111Record.ContentsClosed := by decide

def q5149L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "竞争对手/2" [(.const "巴特鲁斯"), (.const "赛飞儿")])) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "不愿相逢/2" [(.const "巴特鲁斯"), (.const "赛飞儿")]))

def q5149L112Record : SourceReading :=
  { id := "q5149L112",
    sourceRefs := ["q5149L112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:竞争对手 巴特鲁斯 赛飞儿&S巴特鲁斯:不愿相逢 巴特鲁斯 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:竞争对手 巴特鲁斯 赛飞儿&S巴特鲁斯:不愿相逢 巴特鲁斯 赛飞儿", content := q5149L112 }] }

theorem q5149L112_contents_closed : q5149L112Record.ContentsClosed := by decide

def q5149L113 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "下次遇见/2" [(.const "巴特鲁斯"), (.const "赛飞儿")]) (.pred "转告/3" [(.const "巴特鲁斯"), (.const "赛飞儿"), (.const "半神不能逃避职责")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "时间" "t" (.pred "不能逃避职责于/2" [(.const "半神"), (.var "t")])))

def q5149L113Record : SourceReading :=
  { id := "q5149L113",
    sourceRefs := ["q5149L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:(下次遇见 巴特鲁斯 赛飞儿>转告 巴特鲁斯 赛飞儿 半神不能逃避职责)&S阿格莱雅:F时间,t:不能逃避职责于 半神 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:(下次遇见 巴特鲁斯 赛飞儿>转告 巴特鲁斯 赛飞儿 半神不能逃避职责)&S阿格莱雅:F时间,t:不能逃避职责于 半神 $t", content := q5149L113 }] }

theorem q5149L113_contents_closed : q5149L113Record.ContentsClosed := by decide

def q5149L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "记下转告/2" [(.const "巴特鲁斯"), (.const "阿格莱雅嘱托")])) (.ascription .intention (.const "巴特鲁斯") (none) (.implies (.pred "无其他事情/0" []) (.pred "离开/1" [(.const "巴特鲁斯")])))

def q5149L114Record : SourceReading :=
  { id := "q5149L114",
    sourceRefs := ["q5149L114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:记下转告 巴特鲁斯 阿格莱雅嘱托&I巴特鲁斯:(无其他事情>离开 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:记下转告 巴特鲁斯 阿格莱雅嘱托&I巴特鲁斯:(无其他事情>离开 巴特鲁斯)", content := q5149L114 }] }

theorem q5149L114_contents_closed : q5149L114Record.ContentsClosed := by decide

def q5149L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "为藏赃物而藏身污秽/1" [(.const "巴特鲁斯")]))

def q5149L115Record : SourceReading :=
  { id := "q5149L115",
    sourceRefs := ["q5149L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:G阿格莱雅:为藏赃物而藏身污秽 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:G阿格莱雅:为藏赃物而藏身污秽 巴特鲁斯", content := q5149L115 }] }

theorem q5149L115_contents_closed : q5149L115Record.ContentsClosed := by decide

def q5149L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "留下非法所得/1" [(.const "巴特鲁斯")])) (.ascription .promise (.const "阿格莱雅") (none) (.implies (.pred "留下非法所得/1" [(.const "巴特鲁斯")]) (.pred "随后允许离开/2" [(.const "阿格莱雅"), (.const "巴特鲁斯")])))

def q5149L116Record : SourceReading :=
  { id := "q5149L116",
    sourceRefs := ["q5149L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:留下非法所得 巴特鲁斯&M阿格莱雅:(留下非法所得 巴特鲁斯>随后允许离开 阿格莱雅 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:留下非法所得 巴特鲁斯&M阿格莱雅:(留下非法所得 巴特鲁斯>随后允许离开 阿格莱雅 巴特鲁斯)", content := q5149L116 }] }

theorem q5149L116_contents_closed : q5149L116Record.ContentsClosed := by decide

def q5149L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "倒霉/1" [(.const "此次遭遇")])) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "遇见麻烦人物/2" [(.const "巴特鲁斯"), (.const "阿格莱雅")]))

def q5149L117Record : SourceReading :=
  { id := "q5149L117",
    sourceRefs := ["q5149L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V巴特鲁斯:倒霉 此次遭遇&S巴特鲁斯:遇见麻烦人物 巴特鲁斯 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V巴特鲁斯:倒霉 此次遭遇&S巴特鲁斯:遇见麻烦人物 巴特鲁斯 阿格莱雅", content := q5149L117 }] }

theorem q5149L117_contents_closed : q5149L117Record.ContentsClosed := by decide

def q5149L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "巴特鲁斯") (none) (.pred "帮助逃走/2" [(.const "扎格列斯"), (.const "巴特鲁斯")])

def q5149L118Record : SourceReading :=
  { id := "q5149L118",
    sourceRefs := ["q5149L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R巴特鲁斯:帮助逃走 扎格列斯 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R巴特鲁斯:帮助逃走 扎格列斯 巴特鲁斯", content := q5149L118 }] }

theorem q5149L118_contents_closed : q5149L118Record.ContentsClosed := by decide

def q5149L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "未完劝告/1" [(.const "巴特鲁斯")])

def q5149L119Record : SourceReading :=
  { id := "q5149L119",
    sourceRefs := ["q5149L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "?R阿格莱雅:未完劝告 巴特鲁斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R阿格莱雅:未完劝告 巴特鲁斯", content := q5149L119 }] }

theorem q5149L119_contents_closed : q5149L119Record.ContentsClosed := by decide

def q5149L120 : StarRail.Rich.Formula :=
  .ascription .intention (.const "巴特鲁斯") (none) (.pred "开溜/1" [(.const "巴特鲁斯")])

def q5149L120Record : SourceReading :=
  { id := "q5149L120",
    sourceRefs := ["q5149L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "I巴特鲁斯:开溜 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I巴特鲁斯:开溜 巴特鲁斯", content := q5149L120 }] }

theorem q5149L120_contents_closed : q5149L120Record.ContentsClosed := by decide

def q5149L121 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无新意/1" [(.const "巴特鲁斯逃跑把戏")])) (.ascription .question (.const "阿格莱雅") (none) (.believes (.const "巴特鲁斯") (.pred "能逃离/2" [(.const "巴特鲁斯"), (.const "阿格莱雅罗网")])))

def q5149L121Record : SourceReading :=
  { id := "q5149L121",
    sourceRefs := ["q5149L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V阿格莱雅:无新意 巴特鲁斯逃跑把戏&Q阿格莱雅:B巴特鲁斯:能逃离 巴特鲁斯 阿格莱雅罗网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:无新意 巴特鲁斯逃跑把戏&Q阿格莱雅:B巴特鲁斯:能逃离 巴特鲁斯 阿格莱雅罗网", content := q5149L121 }] }

theorem q5149L121_contents_closed : q5149L121Record.ContentsClosed := by decide

def q5149L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "巴特鲁斯") (none) (.implies (.pred "不尝试逃跑/1" [(.const "巴特鲁斯")]) (.pred "如何知晓能否逃脱/1" [(.const "巴特鲁斯")]))

def q5149L122Record : SourceReading :=
  { id := "q5149L122",
    sourceRefs := ["q5149L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q巴特鲁斯:(不尝试逃跑 巴特鲁斯>如何知晓能否逃脱 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q巴特鲁斯:(不尝试逃跑 巴特鲁斯>如何知晓能否逃脱 巴特鲁斯)", content := q5149L122 }] }

theorem q5149L122_contents_closed : q5149L122Record.ContentsClosed := by decide

def q5149L124 : StarRail.Rich.Formula :=
  .pred "完成抓回挑战/2" [(.const "阿格莱雅"), (.const "巴特鲁斯")]

def q5149L124Record : SourceReading :=
  { id := "q5149L124",
    sourceRefs := ["q5149L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "narrator", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "完成抓回挑战 阿格莱雅 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成抓回挑战 阿格莱雅 巴特鲁斯", content := q5149L124 }] }

theorem q5149L124_contents_closed : q5149L124Record.ContentsClosed := by decide

def q5149L125 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "手段" "x" (.pred "尚有逃脱手段/2" [(.const "巴特鲁斯"), (.var "x")]))) (.ascription .permission (.const "阿格莱雅") (none) (.pred "尽管使出/2" [(.const "巴特鲁斯"), (.const "余下手段")]))

def q5149L125Record : SourceReading :=
  { id := "q5149L125",
    sourceRefs := ["q5149L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:E手段,x:尚有逃脱手段 巴特鲁斯 $x&A阿格莱雅:尽管使出 巴特鲁斯 余下手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E手段,x:尚有逃脱手段 巴特鲁斯 $x&A阿格莱雅:尽管使出 巴特鲁斯 余下手段", content := q5149L125 }] }

theorem q5149L125_contents_closed : q5149L125Record.ContentsClosed := by decide

def q5149L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "可恶/1" [(.const "被捕")])) (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "差一点成功逃脱/1" [(.const "巴特鲁斯")]))

def q5149L126Record : SourceReading :=
  { id := "q5149L126",
    sourceRefs := ["q5149L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V巴特鲁斯:可恶 被捕&S巴特鲁斯:差一点成功逃脱 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V巴特鲁斯:可恶 被捕&S巴特鲁斯:差一点成功逃脱 巴特鲁斯", content := q5149L126 }] }

theorem q5149L126_contents_closed : q5149L126Record.ContentsClosed := by decide

def q5149L127 : StarRail.Rich.Formula :=
  .ascription .permission (.const "巴特鲁斯") (none) (.pred "拿走全部所得/2" [(.const "阿格莱雅"), (.const "巴特鲁斯")])

def q5149L127Record : SourceReading :=
  { id := "q5149L127",
    sourceRefs := ["q5149L127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "A巴特鲁斯:拿走全部所得 阿格莱雅 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A巴特鲁斯:拿走全部所得 阿格莱雅 巴特鲁斯", content := q5149L127 }] }

theorem q5149L127_contents_closed : q5149L127Record.ContentsClosed := by decide

def q5149L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "此次败于/2" [(.const "巴特鲁斯"), (.const "阿格莱雅")])) (.ascription .prediction (.const "巴特鲁斯") (none) (.implies (.pred "饿死/1" [(.const "巴特鲁斯")]) (.neg (.existsE "人" "x" (.conj (.pred "奥赫玛公民/1" [(.var "x")]) (.pred "愿给予怜悯/2" [(.var "x"), (.const "巴特鲁斯")]))))))

def q5149L128Record : SourceReading :=
  { id := "q5149L128",
    sourceRefs := ["q5149L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S巴特鲁斯:此次败于 巴特鲁斯 阿格莱雅&P巴特鲁斯:(饿死 巴特鲁斯>!E人,x:(奥赫玛公民 $x&愿给予怜悯 $x 巴特鲁斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:此次败于 巴特鲁斯 阿格莱雅&P巴特鲁斯:(饿死 巴特鲁斯>!E人,x:(奥赫玛公民 $x&愿给予怜悯 $x 巴特鲁斯))", content := q5149L128 }] }

theorem q5149L128_contents_closed : q5149L128Record.ContentsClosed := by decide

def q5149L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "可怜/1" [(.const "巴特鲁斯")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "不需进食/1" [(.const "巴特鲁斯")]))

def q5149L129Record : SourceReading :=
  { id := "q5149L129",
    sourceRefs := ["q5149L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V阿格莱雅:可怜 巴特鲁斯&Q阿格莱雅:不需进食 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:可怜 巴特鲁斯&Q阿格莱雅:不需进食 巴特鲁斯", content := q5149L129 }] }

theorem q5149L129_contents_closed : q5149L129Record.ContentsClosed := by decide

def q5149L130 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "黑心/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "巴特鲁斯") (none) (.pred "不愿再见/2" [(.const "巴特鲁斯"), (.const "阿格莱雅")]))

def q5149L130Record : SourceReading :=
  { id := "q5149L130",
    sourceRefs := ["q5149L130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:「贼灵」巴特鲁斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V巴特鲁斯:黑心 阿格莱雅&I巴特鲁斯:不愿再见 巴特鲁斯 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V巴特鲁斯:黑心 阿格莱雅&I巴特鲁斯:不愿再见 巴特鲁斯 阿格莱雅", content := q5149L130 }] }

theorem q5149L130_contents_closed : q5149L130Record.ContentsClosed := by decide

def q5149L131 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "记得递话/2" [(.const "巴特鲁斯"), (.const "赛飞儿")])

def q5149L131Record : SourceReading :=
  { id := "q5149L131",
    sourceRefs := ["q5149L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:记得递话 巴特鲁斯 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:记得递话 巴特鲁斯 赛飞儿", content := q5149L131 }] }

theorem q5149L131_contents_closed : q5149L131Record.ContentsClosed := by decide

def q5149L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "追回巴特鲁斯后" (.pred "全部清除/2" [(.const "阿格莱雅"), (.const "若虫找到的污秽")]))

def q5149L132Record : SourceReading :=
  { id := "q5149L132",
    sourceRefs := ["q5149L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:@追回巴特鲁斯后:全部清除 阿格莱雅 若虫找到的污秽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@追回巴特鲁斯后:全部清除 阿格莱雅 若虫找到的污秽", content := q5149L132 }] }

theorem q5149L132_contents_closed : q5149L132Record.ContentsClosed := by decide

def q5149L133 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "回去见老师/1" [(.const "阿格莱雅")])

def q5149L133Record : SourceReading :=
  { id := "q5149L133",
    sourceRefs := ["q5149L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "I阿格莱雅:回去见老师 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:回去见老师 阿格莱雅", content := q5149L133 }] }

theorem q5149L133_contents_closed : q5149L133Record.ContentsClosed := by decide

def q5149L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "人" "x" (.pred "藏在此处/1" [(.var "x")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "在金线伤人前现身/1" [(.const "藏匿者")]))

def q5149L135Record : SourceReading :=
  { id := "q5149L135",
    sourceRefs := ["q5149L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:E人,x:藏在此处 $x&R阿格莱雅:在金线伤人前现身 藏匿者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E人,x:藏在此处 $x&R阿格莱雅:在金线伤人前现身 藏匿者", content := q5149L135 }] }

theorem q5149L135_contents_closed : q5149L135Record.ContentsClosed := by decide

def q5149L136 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "半神/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "清洗刺客/1" [(.const "凯妮斯")]))) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "从业时长程度/3" [(.const "凯妮斯"), (.const "清洗"), (.const "大半辈子")]))) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "未躲过感官/2" [(.const "凯妮斯"), (.const "阿格莱雅")]))

def q5149L136Record : SourceReading :=
  { id := "q5149L136",
    sourceRefs := ["q5149L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S元老凯妮斯:半神 阿格莱雅&S元老凯妮斯:清洗刺客 凯妮斯&S元老凯妮斯:从业时长程度 凯妮斯 清洗 大半辈子&S元老凯妮斯:未躲过感官 凯妮斯 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:半神 阿格莱雅&S元老凯妮斯:清洗刺客 凯妮斯&S元老凯妮斯:从业时长程度 凯妮斯 清洗 大半辈子&S元老凯妮斯:未躲过感官 凯妮斯 阿格莱雅", content := q5149L136 }] }

theorem q5149L136_contents_closed : q5149L136Record.ContentsClosed := by decide

def q5149L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "意图" "x" (.pred "此行意图/2" [(.const "凯妮斯"), (.var "x")]))

def q5149L137Record : SourceReading :=
  { id := "q5149L137",
    sourceRefs := ["q5149L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:E意图,x:此行意图 凯妮斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E意图,x:此行意图 凯妮斯 $x", content := q5149L137 }] }

theorem q5149L137_contents_closed : q5149L137Record.ContentsClosed := by decide

def q5149L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "元老凯妮斯") (none) (.pred "早发现眼线/2" [(.const "阿格莱雅"), (.const "凯妮斯")])

def q5149L138Record : SourceReading :=
  { id := "q5149L138",
    sourceRefs := ["q5149L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q元老凯妮斯:早发现眼线 阿格莱雅 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q元老凯妮斯:早发现眼线 阿格莱雅 凯妮斯", content := q5149L138 }] }

theorem q5149L138_contents_closed : q5149L138Record.ContentsClosed := by decide

def q5149L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "元老凯妮斯") (none) (.conj (.pred "刻意不揭穿/2" [(.const "阿格莱雅"), (.const "凯妮斯眼线")]) (.ascription .intention (.const "阿格莱雅") (none) (.pred "让元老院松警惕并认定未越规/1" [(.const "阿格莱雅")])))

def q5149L139Record : SourceReading :=
  { id := "q5149L139",
    sourceRefs := ["q5149L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q元老凯妮斯:(刻意不揭穿 阿格莱雅 凯妮斯眼线&I阿格莱雅:让元老院松警惕并认定未越规 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q元老凯妮斯:(刻意不揭穿 阿格莱雅 凯妮斯眼线&I阿格莱雅:让元老院松警惕并认定未越规 阿格莱雅)", content := q5149L139 }] }

theorem q5149L139_contents_closed : q5149L139Record.ContentsClosed := by decide

def q5149L140 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "阴谋心计不如/2" [(.const "扎格列斯"), (.const "元老院")])

def q5149L140Record : SourceReading :=
  { id := "q5149L140",
    sourceRefs := ["q5149L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "V阿格莱雅:阴谋心计不如 扎格列斯 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:阴谋心计不如 扎格列斯 元老院", content := q5149L140 }] }

theorem q5149L140_contents_closed : q5149L140Record.ContentsClosed := by decide

def q5149L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "元老凯妮斯") (none) (.pred "视作夸赞/2" [(.const "凯妮斯"), (.const "阿格莱雅所言")])

def q5149L141Record : SourceReading :=
  { id := "q5149L141",
    sourceRefs := ["q5149L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S元老凯妮斯:视作夸赞 凯妮斯 阿格莱雅所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:视作夸赞 凯妮斯 阿格莱雅所言", content := q5149L141 }] }

theorem q5149L141_contents_closed : q5149L141Record.ContentsClosed := by decide

def q5149L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "临时管理/2" [(.const "黄金裔"), (.const "奥赫玛")])) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "非常时期权力托管/1" [(.const "黄金裔管理圣城")]))

def q5149L142Record : SourceReading :=
  { id := "q5149L142",
    sourceRefs := ["q5149L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S元老凯妮斯:临时管理 黄金裔 奥赫玛&S元老凯妮斯:非常时期权力托管 黄金裔管理圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:临时管理 黄金裔 奥赫玛&S元老凯妮斯:非常时期权力托管 黄金裔管理圣城", content := q5149L142 }] }

theorem q5149L142_contents_closed : q5149L142Record.ContentsClosed := by decide

def q5149L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "各有耳目应对/1" [(.const "神与人")])) (.ascription .prediction (.const "元老凯妮斯") (none) (.implies (.pred "神谕破灭/0" []) (.pred "重新掌握命运/2" [(.const "奥赫玛公民"), (.const "奥赫玛")])))

def q5149L143Record : SourceReading :=
  { id := "q5149L143",
    sourceRefs := ["q5149L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S元老凯妮斯:各有耳目应对 神与人&P元老凯妮斯:(神谕破灭>重新掌握命运 奥赫玛公民 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S元老凯妮斯:各有耳目应对 神与人&P元老凯妮斯:(神谕破灭>重新掌握命运 奥赫玛公民 奥赫玛)", content := q5149L143 }] }

theorem q5149L143_contents_closed : q5149L143Record.ContentsClosed := by decide

def q5149L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.disj (.pred "未来掌握/2" [(.const "奥赫玛公民"), (.const "奥赫玛命运")]) (.pred "未来掌握/2" [(.const "凯妮斯"), (.const "奥赫玛命运")]))

def q5149L144Record : SourceReading :=
  { id := "q5149L144",
    sourceRefs := ["q5149L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:(未来掌握 奥赫玛公民 奥赫玛命运|未来掌握 凯妮斯 奥赫玛命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:(未来掌握 奥赫玛公民 奥赫玛命运|未来掌握 凯妮斯 奥赫玛命运)", content := q5149L144 }] }

theorem q5149L144_contents_closed : q5149L144Record.ContentsClosed := by decide

def q5149L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "元老凯妮斯") (none) (.pred "不咄咄逼人/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "元老凯妮斯") (none) (.at "当年决议投票" (.pred "接近一半/2" [(.const "投反对托管票元老"), (.const "当年投票元老集合")])))) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "不起眼反对派成员/1" [(.const "凯妮斯")]))

def q5149L145Record : SourceReading :=
  { id := "q5149L145",
    sourceRefs := ["q5149L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "接近半数不等于恰半或严格少于半；保留语境容差未定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近半数不等于恰半或严格少于半；保留语境容差未定", content := q5149L145 }] }

theorem q5149L145_contents_closed : q5149L145Record.ContentsClosed := by decide

def q5149L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "元老凯妮斯") (none) (.pred "继续证明自己/2" [(.const "阿格莱雅"), (.const "元老院判断错误")])) (.ascription .request (.const "元老凯妮斯") (none) (.pred "牢记/2" [(.const "阿格莱雅"), (.const "神也不可为所欲为")]))) (.ascription .assertion (.const "元老凯妮斯") (none) (.pred "不许可任性妄为/1" [(.const "翁法罗斯神明")]))

def q5149L146Record : SourceReading :=
  { id := "q5149L146",
    sourceRefs := ["q5149L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R元老凯妮斯:继续证明自己 阿格莱雅 元老院判断错误&R元老凯妮斯:牢记 阿格莱雅 神也不可为所欲为&S元老凯妮斯:不许可任性妄为 翁法罗斯神明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R元老凯妮斯:继续证明自己 阿格莱雅 元老院判断错误&R元老凯妮斯:牢记 阿格莱雅 神也不可为所欲为&S元老凯妮斯:不许可任性妄为 翁法罗斯神明", content := q5149L146 }] }

theorem q5149L146_contents_closed : q5149L146Record.ContentsClosed := by decide

def q5149L147 : StarRail.Rich.Formula :=
  .ascription .wish (.const "元老凯妮斯") (none) (.pred "观察能持续多久/2" [(.const "凯妮斯"), (.const "阿格莱雅事事亲为")])

def q5149L147Record : SourceReading :=
  { id := "q5149L147",
    sourceRefs := ["q5149L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:元老凯妮斯", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "W元老凯妮斯:观察能持续多久 凯妮斯 阿格莱雅事事亲为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W元老凯妮斯:观察能持续多久 凯妮斯 阿格莱雅事事亲为", content := q5149L147 }] }

theorem q5149L147_contents_closed : q5149L147Record.ContentsClosed := by decide

def q5149L149 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.pred "尽己所能拯救/3" [(.const "阿格莱雅"), (.const "翁法罗斯"), (.const "诸神及元老院")])

def q5149L149Record : SourceReading :=
  { id := "q5149L149",
    sourceRefs := ["q5149L149Ref0", "q5149L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "连续两段构成完整承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续两段构成完整承诺", content := q5149L149 }] }

theorem q5149L149_contents_closed : q5149L149Record.ContentsClosed := by decide

def q5149L150 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.pred "尽己所能拯救/3" [(.const "阿格莱雅"), (.const "翁法罗斯"), (.const "诸神及元老院")])

def q5149L150Record : SourceReading :=
  { id := "q5149L150",
    sourceRefs := ["q5149L150Ref0", "q5149L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "M阿格莱雅:尽己所能拯救 阿格莱雅 翁法罗斯 诸神及元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:尽己所能拯救 阿格莱雅 翁法罗斯 诸神及元老院", content := q5149L150 }] }

theorem q5149L150_contents_closed : q5149L150Record.ContentsClosed := by decide

def q5149L152 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "在场者/1" [(.const "缇宁")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "已准备保卫/2" [(.const "缇宁"), (.const "奥赫玛")]))

def q5149L152Record : SourceReading :=
  { id := "q5149L152",
    sourceRefs := ["q5149L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:在场者 缇宁&G阿格莱雅:已准备保卫 缇宁 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:在场者 缇宁&G阿格莱雅:已准备保卫 缇宁 奥赫玛", content := q5149L152 }] }

theorem q5149L152_contents_closed : q5149L152Record.ContentsClosed := by decide

def q5149L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已排除城中当前威胁/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已逐一清污/1" [(.const "阿格莱雅")]))

def q5149L153Record : SourceReading :=
  { id := "q5149L153",
    sourceRefs := ["q5149L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:已排除城中当前威胁 阿格莱雅&S阿格莱雅:已逐一清污 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已排除城中当前威胁 阿格莱雅&S阿格莱雅:已逐一清污 阿格莱雅", content := q5149L153 }] }

theorem q5149L153_contents_closed : q5149L153Record.ContentsClosed := by decide

def q5149L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.pred "再次添麻烦/2" [(.const "凯妮斯"), (.const "阿格莱雅")])

def q5149L154Record : SourceReading :=
  { id := "q5149L154",
    sourceRefs := ["q5149L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q缇宁:再次添麻烦 凯妮斯 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:再次添麻烦 凯妮斯 阿格莱雅", content := q5149L154 }] }

theorem q5149L154_contents_closed : q5149L154Record.ContentsClosed := by decide

def q5149L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无大碍/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不担忧/2" [(.const "缇宁"), (.const "阿格莱雅")]))

def q5149L155Record : SourceReading :=
  { id := "q5149L155",
    sourceRefs := ["q5149L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:无大碍 阿格莱雅&R阿格莱雅:不担忧 缇宁 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:无大碍 阿格莱雅&R阿格莱雅:不担忧 缇宁 阿格莱雅", content := q5149L155 }] }

theorem q5149L155_contents_closed : q5149L155Record.ContentsClosed := by decide

def q5149L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.at "黄金战争" (.pred "凯妮斯未完说明/0" []))

def q5149L156Record : SourceReading :=
  { id := "q5149L156",
    sourceRefs := ["q5149L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "157接续具体内容不把本句补成已完事实", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "157接续具体内容不把本句补成已完事实", content := q5149L156 }] }

theorem q5149L156_contents_closed : q5149L156Record.ContentsClosed := by decide

def q5149L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "专职清洗黄金裔刺客/1" [(.const "凯妮斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "明白/2" [(.const "阿格莱雅"), (.const "凯妮斯过去身份")]))

def q5149L157Record : SourceReading :=
  { id := "q5149L157",
    sourceRefs := ["q5149L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:专职清洗黄金裔刺客 凯妮斯&S阿格莱雅:明白 阿格莱雅 凯妮斯过去身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:专职清洗黄金裔刺客 凯妮斯&S阿格莱雅:明白 阿格莱雅 凯妮斯过去身份", content := q5149L157 }] }

theorem q5149L157_contents_closed : q5149L157Record.ContentsClosed := by decide

def q5149L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.at "至少现在" (.pred "不是敌人/2" [(.const "元老院"), (.const "黄金裔")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "回到紧迫议题/1" [(.const "阿格莱雅缇宁")]))

def q5149L158Record : SourceReading :=
  { id := "q5149L158",
    sourceRefs := ["q5149L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:@至少现在:不是敌人 元老院 黄金裔&R阿格莱雅:回到紧迫议题 阿格莱雅缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@至少现在:不是敌人 元老院 黄金裔&R阿格莱雅:回到紧迫议题 阿格莱雅缇宁", content := q5149L158 }] }

theorem q5149L158_contents_closed : q5149L158Record.ContentsClosed := by decide

def q5149L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "已做好应对准备/2" [(.const "黄金裔"), (.const "尼卡多利")])) (.ascription .evaluation (.const "缇宁") (none) (.pred "不容易/1" [(.const "应对准备")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "接近极限/1" [(.const "缇安")]))

def q5149L159Record : SourceReading :=
  { id := "q5149L159",
    sourceRefs := ["q5149L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S缇宁:已做好应对准备 黄金裔 尼卡多利&V缇宁:不容易 应对准备&S缇宁:接近极限 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:已做好应对准备 黄金裔 尼卡多利&V缇宁:不容易 应对准备&S缇宁:接近极限 缇安", content := q5149L159 }] }

theorem q5149L159_contents_closed : q5149L159Record.ContentsClosed := by decide

def q5149L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "剩余量" "x" (.pred "剩余力量/2" [(.const "缇安"), (.var "x")]))

def q5149L160Record : SourceReading :=
  { id := "q5149L160",
    sourceRefs := ["q5149L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:E剩余量,x:剩余力量 缇安 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E剩余量,x:剩余力量 缇安 $x", content := q5149L160 }] }

theorem q5149L160_contents_closed : q5149L160Record.ContentsClosed := by decide

def q5149L161 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宁") (none) (.intEq (.measure "可再开百界门次数/1" [(.const "缇安包含此次")]) (.lit 2))) (.ascription .assertion (.const "缇宁") (none) (.pred "撤回初估/2" [(.const "缇宁"), (.const "三次")]))

def q5149L161Record : SourceReading :=
  { id := "q5149L161",
    sourceRefs := ["q5149L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "包含本次，三为口头自纠，不能同时确立剩三与剩二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包含本次，三为口头自纠，不能同时确立剩三与剩二", content := q5149L161 }] }

theorem q5149L161_contents_closed : q5149L161Record.ContentsClosed := by decide

def q5149L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "安排" "x" (.pred "此后安排/1" [(.var "x")]))

def q5149L162Record : SourceReading :=
  { id := "q5149L162",
    sourceRefs := ["q5149L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:E安排,x:此后安排 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:E安排,x:此后安排 $x", content := q5149L162 }] }

theorem q5149L162_contents_closed : q5149L162Record.ContentsClosed := by decide

def q5149L163 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇宁") (none) (.pred "此前约定/2" [(.const "缇宝"), (.const "接替门匠职责")])) (.ascription .prediction (.const "缇宁") (none) (.pred "接替门匠职责/1" [(.const "缇宝")]))

def q5149L163Record : SourceReading :=
  { id := "q5149L163",
    sourceRefs := ["q5149L163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "H缇宁:此前约定 缇宝 接替门匠职责&P缇宁:接替门匠职责 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁:此前约定 缇宝 接替门匠职责&P缇宁:接替门匠职责 缇宝", content := q5149L163 }] }

theorem q5149L163_contents_closed : q5149L163Record.ContentsClosed := by decide

def q5149L165 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "当前只可等待/1" [(.const "阿格莱雅缇宁")])

def q5149L165Record : SourceReading :=
  { id := "q5149L165",
    sourceRefs := ["q5149L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "G阿格莱雅:当前只可等待 阿格莱雅缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:当前只可等待 阿格莱雅缇宁", content := q5149L165 }] }

theorem q5149L165_contents_closed : q5149L165Record.ContentsClosed := by decide

def q5149L166 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "缇宁") (none) (.pred "在花园稍候/1" [(.const "阿格莱雅缇宁")])

def q5149L166Record : SourceReading :=
  { id := "q5149L166",
    sourceRefs := ["q5149L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "J缇宁:在花园稍候 阿格莱雅缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J缇宁:在花园稍候 阿格莱雅缇宁", content := q5149L166 }] }

theorem q5149L166_contents_closed : q5149L166Record.ContentsClosed := by decide

def q5149L167 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "告知/3" [(.const "缇宁"), (.const "阿格莱雅"), (.const "神谕清晰程度")])

def q5149L167Record : SourceReading :=
  { id := "q5149L167",
    sourceRefs := ["q5149L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "R阿格莱雅:告知 缇宁 阿格莱雅 神谕清晰程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:告知 缇宁 阿格莱雅 神谕清晰程度", content := q5149L167 }] }

theorem q5149L167_contents_closed : q5149L167Record.ContentsClosed := by decide

def q5149L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "仍如第一日清晰/1" [(.const "缇宁所见预言")])

def q5149L168Record : SourceReading :=
  { id := "q5149L168",
    sourceRefs := ["q5149L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:仍如第一日清晰 缇宁所见预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:仍如第一日清晰 缇宁所见预言", content := q5149L168 }] }

theorem q5149L168_contents_closed : q5149L168Record.ContentsClosed := by decide

def q5149L169 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "看见金色符文闪烁碧空/1" [(.const "缇宁")])) (.ascription .assertion (.const "缇宁") (none) (.pred "看见无数只言片语绕刻法勒起舞/1" [(.const "缇宁")]))) (.ascription .assertion (.const "缇宁") (none) (.pred "一如既往清晰/1" [(.const "神谕")]))

def q5149L169Record : SourceReading :=
  { id := "q5149L169",
    sourceRefs := ["q5149L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S缇宁:看见金色符文闪烁碧空 缇宁&S缇宁:看见无数只言片语绕刻法勒起舞 缇宁&S缇宁:一如既往清晰 神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:看见金色符文闪烁碧空 缇宁&S缇宁:看见无数只言片语绕刻法勒起舞 缇宁&S缇宁:一如既往清晰 神谕", content := q5149L169 }] }

theorem q5149L169_contents_closed : q5149L169Record.ContentsClosed := by decide

def q5149L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "预告胜利/2" [(.const "神谕"), (.const "白厄一行")])

def q5149L170Record : SourceReading :=
  { id := "q5149L170",
    sourceRefs := ["q5149L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "Q阿格莱雅:预告胜利 神谕 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:预告胜利 神谕 白厄一行", content := q5149L170 }] }

theorem q5149L170_contents_closed : q5149L170Record.ContentsClosed := by decide

def q5149L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "未言及/2" [(.const "神谕"), (.const "白厄一行胜负")])) (.ascription .conjecture (.const "缇宁") (none) (.conj (.pred "似知答案/1" [(.const "神谕")]) (.pred "不愿当前分享答案/1" [(.const "神谕")])))

def q5149L171Record : SourceReading :=
  { id := "q5149L171",
    sourceRefs := ["q5149L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:缇宁", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S缇宁:未言及 神谕 白厄一行胜负&G缇宁:(似知答案 神谕&不愿当前分享答案 神谕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:未言及 神谕 白厄一行胜负&G缇宁:(似知答案 神谕&不愿当前分享答案 神谕)", content := q5149L171 }] }

theorem q5149L171_contents_closed : q5149L171Record.ContentsClosed := by decide

def q5149L172 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "此次无法得到慰藉/2" [(.const "黄金裔"), (.const "神谕")])

def q5149L172Record : SourceReading :=
  { id := "q5149L172",
    sourceRefs := ["q5149L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "G阿格莱雅:此次无法得到慰藉 黄金裔 神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:此次无法得到慰藉 黄金裔 神谕", content := q5149L172 }] }

theorem q5149L172_contents_closed : q5149L172Record.ContentsClosed := by decide

def q5149L173 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "如此也好/1" [(.const "神谕沉默")])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "被命运选中/1" [(.const "白厄")]) (.pred "仅为故事旁白/2" [(.const "预言"), (.const "白厄故事")])))

def q5149L173Record : SourceReading :=
  { id := "q5149L173",
    sourceRefs := ["q5149L173Ref0", "q5149L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "跨段条件后件，不伪留IncompleteConditional", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段条件后件，不伪留IncompleteConditional", content := q5149L173 }] }

theorem q5149L173_contents_closed : q5149L173Record.ContentsClosed := by decide

def q5149L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "被命运选中/1" [(.const "白厄")]) (.pred "仅为故事旁白/2" [(.const "预言"), (.const "白厄故事")]))

def q5149L174Record : SourceReading :=
  { id := "q5149L174",
    sourceRefs := ["q5149L174Ref0", "q5149L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5149L:node:2s9fdcmsj25T1743561774254", "reported:阿格莱雅", "node:2s9fdcmsj25T1743561774254"⟩,
    reading := "S阿格莱雅:(被命运选中 白厄>仅为故事旁白 预言 白厄故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(被命运选中 白厄>仅为故事旁白 预言 白厄故事)", content := q5149L174 }] }

theorem q5149L174_contents_closed : q5149L174Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5149L2Record, q5149L3Record, q5149L4Record, q5149L5Record, q5149L6Record, q5149L7Record, q5149L8Record, q5149L9Record, q5149L10Record, q5149L11Record, q5149L12Record, q5149L13Record, q5149L14Record, q5149L15Record, q5149L16Record, q5149L17Record, q5149L18Record, q5149L19Record, q5149L20Record, q5149L21Record, q5149L22Record, q5149L23Record, q5149L24Record, q5149L25Record, q5149L26Record, q5149L27Record, q5149L28Record, q5149L29Record, q5149L31Record, q5149L32Record, q5149L34Record, q5149L36Record, q5149L37Record, q5149L38Record, q5149L39Record, q5149L40Record, q5149L42Record, q5149L43Record, q5149L44Record, q5149L45Record, q5149L46Record, q5149L47Record, q5149L48Record, q5149L49Record, q5149L50Record, q5149L51Record, q5149L52Record, q5149L53Record, q5149L54Record, q5149L55Record, q5149L56Record, q5149L57Record, q5149L58Record, q5149L59Record, q5149L60Record, q5149L63Record, q5149L64Record, q5149L65Record, q5149L68Record, q5149L69Record, q5149L70Record, q5149L71Record, q5149L72Record, q5149L73Record, q5149L74Record, q5149L75Record, q5149L76Record, q5149L77Record, q5149L78Record, q5149L79Record, q5149L80Record, q5149L81Record, q5149L82Record, q5149L84Record, q5149L86Record, q5149L87Record, q5149L88Record, q5149L89Record, q5149L91Record, q5149L92Record, q5149L94Record, q5149L96Record, q5149L97Record, q5149L98Record, q5149L99Record, q5149L100Record, q5149L101Record, q5149L102Record, q5149L103Record, q5149L104Record, q5149L105Record, q5149L106Record, q5149L107Record, q5149L108Record, q5149L109Record, q5149L110Record, q5149L111Record, q5149L112Record, q5149L113Record, q5149L114Record, q5149L115Record, q5149L116Record, q5149L117Record, q5149L118Record, q5149L119Record, q5149L120Record, q5149L121Record, q5149L122Record, q5149L124Record, q5149L125Record, q5149L126Record, q5149L127Record, q5149L128Record, q5149L129Record, q5149L130Record, q5149L131Record, q5149L132Record, q5149L133Record, q5149L135Record, q5149L136Record, q5149L137Record, q5149L138Record, q5149L139Record, q5149L140Record, q5149L141Record, q5149L142Record, q5149L143Record, q5149L144Record, q5149L145Record, q5149L146Record, q5149L147Record, q5149L149Record, q5149L150Record, q5149L152Record, q5149L153Record, q5149L154Record, q5149L155Record, q5149L156Record, q5149L157Record, q5149L158Record, q5149L159Record, q5149L160Record, q5149L161Record, q5149L162Record, q5149L163Record, q5149L165Record, q5149L166Record, q5149L167Record, q5149L168Record, q5149L169Record, q5149L170Record, q5149L171Record, q5149L172Record, q5149L173Record, q5149L174Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusThreads5149
