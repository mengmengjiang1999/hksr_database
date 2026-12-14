-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusLament5009

open StarRail.Rich

def q5009L2 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "面见阿格莱雅前慰问牺牲者家属/1" [(.const "众人")])

def q5009L2Record : SourceReading :=
  { id := "q5009L2",
    sourceRefs := ["q5009L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "narrator", "node:5skto496yk4T1740986679362"⟩,
    reading := "R那刻夏:面见阿格莱雅前慰问牺牲者家属 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:面见阿格莱雅前慰问牺牲者家属 众人", content := q5009L2 }] }

theorem q5009L2_contents_closed : q5009L2Record.ContentsClosed := by decide

def q5009L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "表情温柔的女人") (none) (.pred "身份/1" [(.const "当前来客")])

def q5009L4Record : SourceReading :=
  { id := "q5009L4",
    sourceRefs := ["q5009L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:表情温柔的女人", "node:5skto496yk4T1740986679362"⟩,
    reading := "?Q表情温柔的女人:身份 当前来客", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q表情温柔的女人:身份 当前来客", content := q5009L4 }] }

theorem q5009L4_contents_closed : q5009L4Record.ContentsClosed := by decide

def q5009L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "妻子/2" [(.const "当前女人"), (.const "卡林尼库斯")])

def q5009L5Record : SourceReading :=
  { id := "q5009L5",
    sourceRefs := ["q5009L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:那刻夏", "node:5skto496yk4T1740986679362"⟩,
    reading := "Q那刻夏:妻子 当前女人 卡林尼库斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:妻子 当前女人 卡林尼库斯", content := q5009L5 }] }

theorem q5009L5_contents_closed : q5009L5Record.ContentsClosed := by decide

def q5009L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "表情温柔的女人") (none) (.pred "妻子/2" [(.const "当前女人"), (.const "卡林尼库斯")])) (.ascription .question (.const "表情温柔的女人") (none) (.pred "信使/1" [(.const "那刻夏")]))) (.ascription .conjecture (.const "表情温柔的女人") (none) (.pred "消息迟到因更换信使/0" []))

def q5009L6Record : SourceReading :=
  { id := "q5009L6",
    sourceRefs := ["q5009L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:表情温柔的女人", "node:5skto496yk4T1740986679362"⟩,
    reading := "S表情温柔的女人:妻子 当前女人 卡林尼库斯&Q表情温柔的女人:信使 那刻夏&G表情温柔的女人:消息迟到因更换信使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:妻子 当前女人 卡林尼库斯&Q表情温柔的女人:信使 那刻夏&G表情温柔的女人:消息迟到因更换信使", content := q5009L6 }] }

theorem q5009L6_contents_closed : q5009L6Record.ContentsClosed := by decide

def q5009L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "几日前牺牲/1" [(.const "卡林尼库斯")]) (.pred "为保护树庭抗击黑潮/1" [(.const "卡林尼库斯牺牲")]))

def q5009L7Record : SourceReading :=
  { id := "q5009L7",
    sourceRefs := ["q5009L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:那刻夏", "node:5skto496yk4T1740986679362"⟩,
    reading := "S那刻夏:(几日前牺牲 卡林尼库斯&为保护树庭抗击黑潮 卡林尼库斯牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(几日前牺牲 卡林尼库斯&为保护树庭抗击黑潮 卡林尼库斯牺牲)", content := q5009L7 }] }

theorem q5009L7_contents_closed : q5009L7Record.ContentsClosed := by decide

def q5009L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "表情温柔的女人") (none) (.pred "守住树庭/1" [(.const "卡林尼库斯")])

def q5009L9Record : SourceReading :=
  { id := "q5009L9",
    sourceRefs := ["q5009L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:表情温柔的女人", "node:5skto496yk4T1740986679362"⟩,
    reading := "Q表情温柔的女人:守住树庭 卡林尼库斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q表情温柔的女人:守住树庭 卡林尼库斯", content := q5009L9 }] }

theorem q5009L9_contents_closed : q5009L9Record.ContentsClosed := by decide

def q5009L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "含义/1" [(.const "当前女人反应")])

def q5009L10Record : SourceReading :=
  { id := "q5009L10",
    sourceRefs := ["q5009L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5skto496yk4T1740986679362", "reported:遐蝶", "node:5skto496yk4T1740986679362"⟩,
    reading := "Q遐蝶:含义 当前女人反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:含义 当前女人反应", content := q5009L10 }] }

theorem q5009L10_contents_closed : q5009L10Record.ContentsClosed := by decide

def q5009L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "誓死守住瑟希斯火种/1" [(.const "卡林尼库斯")])

def q5009L11Record : SourceReading :=
  { id := "q5009L11",
    sourceRefs := ["q5009L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:那刻夏", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S那刻夏:誓死守住瑟希斯火种 卡林尼库斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:誓死守住瑟希斯火种 卡林尼库斯", content := q5009L11 }] }

theorem q5009L11_contents_closed : q5009L11Record.ContentsClosed := by decide

def q5009L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "表情温柔的女人") (none) (.pred "已知噩耗/1" [(.const "卡林尼库斯妻子")])) (.ascription .intention (.const "表情温柔的女人") (none) (.conj (.pred "择日整理遗物/1" [(.const "卡林尼库斯妻子")]) (.pred "择好墓/2" [(.const "卡林尼库斯妻子"), (.const "卡林尼库斯")])))

def q5009L12Record : SourceReading :=
  { id := "q5009L12",
    sourceRefs := ["q5009L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S表情温柔的女人:已知噩耗 卡林尼库斯妻子&I表情温柔的女人:(择日整理遗物 卡林尼库斯妻子&择好墓 卡林尼库斯妻子 卡林尼库斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:已知噩耗 卡林尼库斯妻子&I表情温柔的女人:(择日整理遗物 卡林尼库斯妻子&择好墓 卡林尼库斯妻子 卡林尼库斯)", content := q5009L12 }] }

theorem q5009L12_contents_closed : q5009L12Record.ContentsClosed := by decide

def q5009L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.implies (.pred "需要帮助/1" [(.const "卡林尼库斯妻子")]) (.pred "告知需要/2" [(.const "卡林尼库斯妻子"), (.const "遐蝶")]))

def q5009L13Record : SourceReading :=
  { id := "q5009L13",
    sourceRefs := ["q5009L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:遐蝶", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "R遐蝶:(需要帮助 卡林尼库斯妻子>告知需要 卡林尼库斯妻子 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:(需要帮助 卡林尼库斯妻子>告知需要 卡林尼库斯妻子 遐蝶)", content := q5009L13 }] }

theorem q5009L13_contents_closed : q5009L13Record.ContentsClosed := by decide

def q5009L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "表情温柔的女人") (none) (.conj (.pred "悬锋人/1" [(.const "卡林尼库斯妻子")]) (.pred "能坦然面对死亡牺牲/1" [(.const "卡林尼库斯妻子")]))

def q5009L14Record : SourceReading :=
  { id := "q5009L14",
    sourceRefs := ["q5009L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S表情温柔的女人:(悬锋人 卡林尼库斯妻子&能坦然面对死亡牺牲 卡林尼库斯妻子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:(悬锋人 卡林尼库斯妻子&能坦然面对死亡牺牲 卡林尼库斯妻子)", content := q5009L14 }] }

theorem q5009L14_contents_closed : q5009L14Record.ContentsClosed := by decide

def q5009L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "表情温柔的女人") (none) (.conj (.conj (.conj (.pred "学者/1" [(.const "卡林尼库斯")]) (.pred "黄金裔/1" [(.const "卡林尼库斯")])) (.pred "普通人/1" [(.const "卡林尼库斯妻子")])) (.forallE "事件" "x" (.implies (.pred "卡林尼库斯返家探望/1" [(.var "x")]) (.pred "讨教武艺/3" [(.const "卡林尼库斯"), (.const "卡林尼库斯妻子"), (.var "x")]))))) (.ascription .question (.const "表情温柔的女人") (none) (.pred "可笑/1" [(.const "黄金裔向普通人学艺")]))

def q5009L15Record : SourceReading :=
  { id := "q5009L15",
    sourceRefs := ["q5009L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S表情温柔的女人:(学者 卡林尼库斯&黄金裔 卡林尼库斯&普通人 卡林尼库斯妻子&F事件,x:(卡林尼库斯返家探望 $x>讨教武艺 卡林尼库斯 卡林尼库斯妻子 $x))&Q表情温柔的女人:可笑 黄金裔向普通人学艺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:(学者 卡林尼库斯&黄金裔 卡林尼库斯&普通人 卡林尼库斯妻子&F事件,x:(卡林尼库斯返家探望 $x>讨教武艺 卡林尼库斯 卡林尼库斯妻子 $x))&Q表情温柔的女人:可笑 黄金裔向普通人学艺", content := q5009L15 }] }

theorem q5009L15_contents_closed : q5009L15Record.ContentsClosed := by decide

def q5009L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "表情温柔的女人") (none) (.conj (.pred "早有心理准备/1" [(.const "卡林尼库斯妻子")]) (.forallE "事件" "x" (.implies (.pred "当前时代的平凡告别/1" [(.var "x")]) (.possible (.const "表情温柔的女人") (.pred "永别/1" [(.var "x")])))))

def q5009L16Record : SourceReading :=
  { id := "q5009L16",
    sourceRefs := ["q5009L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S表情温柔的女人:(早有心理准备 卡林尼库斯妻子&F事件,x:(当前时代的平凡告别 $x>Y:永别 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:(早有心理准备 卡林尼库斯妻子&F事件,x:(当前时代的平凡告别 $x>Y:永别 $x))", content := q5009L16 }] }

theorem q5009L16_contents_closed : q5009L16Record.ContentsClosed := by decide

def q5009L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "抱歉/2" [(.const "那刻夏"), (.const "卡林尼库斯死亡")])

def q5009L17Record : SourceReading :=
  { id := "q5009L17",
    sourceRefs := ["q5009L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:那刻夏", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "V那刻夏:抱歉 那刻夏 卡林尼库斯死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:抱歉 那刻夏 卡林尼库斯死亡", content := q5009L17 }] }

theorem q5009L17_contents_closed : q5009L17Record.ContentsClosed := by decide

def q5009L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "表情温柔的女人") (none) (.pred "无须抱歉/0" [])) (.at "过去" (.ascription .assertion (.const "表情温柔的女人") (none) (.pred "战士/1" [(.const "卡林尼库斯妻子")])))) (.ascription .intention (.const "表情温柔的女人") (none) (.pred "终将重回战场/1" [(.const "卡林尼库斯妻子")]))

def q5009L18Record : SourceReading :=
  { id := "q5009L18",
    sourceRefs := ["q5009L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "S表情温柔的女人:无须抱歉&@过去:S表情温柔的女人:战士 卡林尼库斯妻子&I表情温柔的女人:终将重回战场 卡林尼库斯妻子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S表情温柔的女人:无须抱歉&@过去:S表情温柔的女人:战士 卡林尼库斯妻子&I表情温柔的女人:终将重回战场 卡林尼库斯妻子", content := q5009L18 }] }

theorem q5009L18_contents_closed : q5009L18Record.ContentsClosed := by decide

def q5009L19 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "表情温柔的女人") (none) (.pred "新王将至/1" [(.const "悬锋")])) (.ascription .intention (.const "表情温柔的女人") (none) (.pred "用长枪向黑潮复仇/2" [(.const "卡林尼库斯妻子"), (.const "丈夫")]))

def q5009L19Record : SourceReading :=
  { id := "q5009L19",
    sourceRefs := ["q5009L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "P表情温柔的女人:新王将至 悬锋&I表情温柔的女人:用长枪向黑潮复仇 卡林尼库斯妻子 丈夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P表情温柔的女人:新王将至 悬锋&I表情温柔的女人:用长枪向黑潮复仇 卡林尼库斯妻子 丈夫", content := q5009L19 }] }

theorem q5009L19_contents_closed : q5009L19Record.ContentsClosed := by decide

def q5009L21 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "表情温柔的女人") (none) (.pred "新王将至/1" [(.const "悬锋")])) (.ascription .intention (.const "表情温柔的女人") (none) (.pred "用长枪向黑潮复仇/2" [(.const "卡林尼库斯妻子"), (.const "丈夫")]))

def q5009L21Record : SourceReading :=
  { id := "q5009L21",
    sourceRefs := ["q5009L21Ref0", "q5009L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "reported:表情温柔的女人", "node:vnreg1zkz2T1740986846935"⟩,
    reading := "P表情温柔的女人:新王将至 悬锋&I表情温柔的女人:用长枪向黑潮复仇 卡林尼库斯妻子 丈夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P表情温柔的女人:新王将至 悬锋&I表情温柔的女人:用长枪向黑潮复仇 卡林尼库斯妻子 丈夫", content := q5009L21 }] }

theorem q5009L21_contents_closed : q5009L21Record.ContentsClosed := by decide

def q5009L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "老费贝尔") (none) (.pred "来访所为何事/1" [(.const "当前来客")])

def q5009L23Record : SourceReading :=
  { id := "q5009L23",
    sourceRefs := ["q5009L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:身材瘦小的老人", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "Q老费贝尔:来访所为何事 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q老费贝尔:来访所为何事 当前来客", content := q5009L23 }] }

theorem q5009L23_contents_closed : q5009L23Record.ContentsClosed := by decide

def q5009L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "父亲/2" [(.const "老费贝尔"), (.const "库娜涅与阿塔卡玛")])

def q5009L24Record : SourceReading :=
  { id := "q5009L24",
    sourceRefs := ["q5009L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:那刻夏", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "Q那刻夏:父亲 老费贝尔 库娜涅与阿塔卡玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:父亲 老费贝尔 库娜涅与阿塔卡玛", content := q5009L24 }] }

theorem q5009L24_contents_closed : q5009L24Record.ContentsClosed := by decide

def q5009L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老费贝尔") (none) (.pred "父亲/2" [(.const "老费贝尔"), (.const "库娜涅与阿塔卡玛")])) (.ascription .question (.const "老费贝尔") (none) (.pred "又在学校惹何祸/1" [(.const "两位女儿")]))

def q5009L25Record : SourceReading :=
  { id := "q5009L25",
    sourceRefs := ["q5009L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:老费贝尔", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "S老费贝尔:父亲 老费贝尔 库娜涅与阿塔卡玛&Q老费贝尔:又在学校惹何祸 两位女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老费贝尔:父亲 老费贝尔 库娜涅与阿塔卡玛&Q老费贝尔:又在学校惹何祸 两位女儿", content := q5009L25 }] }

theorem q5009L25_contents_closed : q5009L25Record.ContentsClosed := by decide

def q5009L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "老费贝尔") (none) (.pred "老糊涂/1" [(.const "老费贝尔")])) (.ascription .assertion (.const "老费贝尔") (none) (.conj (.conj (.pred "早已毕业/1" [(.const "库娜涅与阿塔卡玛")]) (.pred "现在树庭学者/1" [(.const "库娜涅与阿塔卡玛")])) (.pred "时常忆起多年前情景/1" [(.const "老费贝尔")])))) (.ascription .evaluation (.const "老费贝尔") (none) (.pred "争气/1" [(.const "库娜涅与阿塔卡玛")]))

def q5009L26Record : SourceReading :=
  { id := "q5009L26",
    sourceRefs := ["q5009L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:老费贝尔", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "父亲尚未得知死亡时的认知，不断言当前两人仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "父亲尚未得知死亡时的认知，不断言当前两人仍活着", content := q5009L26 }] }

theorem q5009L26_contents_closed : q5009L26Record.ContentsClosed := by decide

def q5009L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "老费贝尔") (none) (.conj (.pred "为何不说话/1" [(.const "那刻夏")]) (.pred "真闯祸/1" [(.const "库娜涅与阿塔卡玛")]))

def q5009L28Record : SourceReading :=
  { id := "q5009L28",
    sourceRefs := ["q5009L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:老费贝尔", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "Q老费贝尔:(为何不说话 那刻夏&真闯祸 库娜涅与阿塔卡玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q老费贝尔:(为何不说话 那刻夏&真闯祸 库娜涅与阿塔卡玛)", content := q5009L28 }] }

theorem q5009L28_contents_closed : q5009L28Record.ContentsClosed := by decide

def q5009L29 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "老费贝尔") (none) (.implies (.pred "女儿不肯道歉/0" []) (.pred "告知/3" [(.const "当前来客"), (.const "老费贝尔"), (.const "女儿拒绝道歉")]))) (.ascription .assertion (.const "老费贝尔") (none) (.pred "对女儿有影响力/1" [(.const "老费贝尔")]))

def q5009L29Record : SourceReading :=
  { id := "q5009L29",
    sourceRefs := ["q5009L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:老费贝尔", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "R老费贝尔:(女儿不肯道歉>告知 当前来客 老费贝尔 女儿拒绝道歉)&S老费贝尔:对女儿有影响力 老费贝尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R老费贝尔:(女儿不肯道歉>告知 当前来客 老费贝尔 女儿拒绝道歉)&S老费贝尔:对女儿有影响力 老费贝尔", content := q5009L29 }] }

theorem q5009L29_contents_closed : q5009L29Record.ContentsClosed := by decide

def q5009L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "难开口告噩耗/1" [(.const "遐蝶")])) (.ascription .question (.const "遐蝶") (none) (.pred "怎么办/1" [(.const "开拓者")]))

def q5009L30Record : SourceReading :=
  { id := "q5009L30",
    sourceRefs := ["q5009L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:b9kkqbftgd8T1740987041351", "reported:遐蝶", "node:b9kkqbftgd8T1740987041351"⟩,
    reading := "S遐蝶:难开口告噩耗 遐蝶&Q遐蝶:怎么办 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:难开口告噩耗 遐蝶&Q遐蝶:怎么办 开拓者", content := q5009L30 }] }

theorem q5009L30_contents_closed : q5009L30Record.ContentsClosed := by decide

def q5009L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "被黑潮杀死/1" [(.const "库娜涅与阿塔卡玛")])

def q5009L31Record : SourceReading :=
  { id := "q5009L31",
    sourceRefs := ["q5009L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "reported:那刻夏", "node:mt0cgxhe1pdT1740987123422"⟩,
    reading := "S那刻夏:被黑潮杀死 库娜涅与阿塔卡玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:被黑潮杀死 库娜涅与阿塔卡玛", content := q5009L31 }] }

theorem q5009L31_contents_closed : q5009L31Record.ContentsClosed := by decide

def q5009L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "为保护树庭抗黑潮战至最后/1" [(.const "库娜涅与阿塔卡玛")])

def q5009L33Record : SourceReading :=
  { id := "q5009L33",
    sourceRefs := ["q5009L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "reported:那刻夏", "node:mt0cgxhe1pdT1740987123422"⟩,
    reading := "S那刻夏:为保护树庭抗黑潮战至最后 库娜涅与阿塔卡玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:为保护树庭抗黑潮战至最后 库娜涅与阿塔卡玛", content := q5009L33 }] }

theorem q5009L33_contents_closed : q5009L33Record.ContentsClosed := by decide

def q5009L35Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "驻留树庭黄金裔/1" [(.const "那刻夏")]) (.pred "未保护好/2" [(.const "那刻夏"), (.const "库娜涅与阿塔卡玛")]))

def q5009L35Part0Record : SourceReading :=
  { id := "q5009L35Part0",
    sourceRefs := ["q5009L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "reported:那刻夏", "node:mt0cgxhe1pdT1740987123422"⟩,
    reading := "S那刻夏:(驻留树庭黄金裔 那刻夏&未保护好 那刻夏 库娜涅与阿塔卡玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(驻留树庭黄金裔 那刻夏&未保护好 那刻夏 库娜涅与阿塔卡玛)", content := q5009L35Part0 }] }

theorem q5009L35Part0_contents_closed : q5009L35Part0Record.ContentsClosed := by decide

def q5009L35Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有怒火/1" [(.const "老费贝尔")] }

def q5009L35Part1Record : SourceReading :=
  { id := "q5009L35Part1",
    sourceRefs := ["q5009L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "reported:那刻夏", "node:mt0cgxhe1pdT1740987123422"⟩,
    reading := "?!>有怒火 老费贝尔", status := .modeledUnknown,
    incomplete := some q5009L35Part1Fragment,
    alternatives := [] }

theorem q5009L35Part1_contents_closed : q5009L35Part1Record.ContentsClosed := by decide

def q5009L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老费贝尔") (none) (.neg (.pred "预言中黄金裔/1" [(.const "阿塔卡玛")]))) (.ascription .question (.const "老费贝尔") (none) (.pred "也是英雄/1" [(.const "阿塔卡玛")]))

def q5009L36Record : SourceReading :=
  { id := "q5009L36",
    sourceRefs := ["q5009L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "reported:老费贝尔", "node:mt0cgxhe1pdT1740987123422"⟩,
    reading := "S老费贝尔:!预言中黄金裔 阿塔卡玛&Q老费贝尔:也是英雄 阿塔卡玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老费贝尔:!预言中黄金裔 阿塔卡玛&Q老费贝尔:也是英雄 阿塔卡玛", content := q5009L36 }] }

theorem q5009L36_contents_closed : q5009L36Record.ContentsClosed := by decide

def q5009L40 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "年轻男子") (none) (.pred "来访何事/1" [(.const "当前来客")])) (.ascription .assertion (.const "年轻男子") (none) (.conj (.conj (.pred "正忙/1" [(.const "年轻男子")]) (.pred "近来城内不太平/0" [])) (.pred "大小事务使头昏眼花/1" [(.const "年轻男子")])))

def q5009L40Record : SourceReading :=
  { id := "q5009L40",
    sourceRefs := ["q5009L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:年轻男子", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "Q年轻男子:来访何事 当前来客&S年轻男子:(正忙 年轻男子&近来城内不太平&大小事务使头昏眼花 年轻男子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q年轻男子:来访何事 当前来客&S年轻男子:(正忙 年轻男子&近来城内不太平&大小事务使头昏眼花 年轻男子)", content := q5009L40 }] }

theorem q5009L40_contents_closed : q5009L40Record.ContentsClosed := by decide

def q5009L41 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "拨冗/1" [(.const "当前年轻男子")])

def q5009L41Record : SourceReading :=
  { id := "q5009L41",
    sourceRefs := ["q5009L41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:遐蝶", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "R遐蝶:拨冗 当前年轻男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:拨冗 当前年轻男子", content := q5009L41 }] }

theorem q5009L41_contents_closed : q5009L41Record.ContentsClosed := by decide

def q5009L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "年轻男子") (none) (.pred "工作出错因而阿格莱雅派来敲打/2" [(.const "遐蝶"), (.const "年轻男子")])

def q5009L42Record : SourceReading :=
  { id := "q5009L42",
    sourceRefs := ["q5009L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:年轻男子", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "Q年轻男子:工作出错因而阿格莱雅派来敲打 遐蝶 年轻男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q年轻男子:工作出错因而阿格莱雅派来敲打 遐蝶 年轻男子", content := q5009L42 }] }

theorem q5009L42_contents_closed : q5009L42Record.ContentsClosed := by decide

def q5009L43 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "那刻夏") (none) (.pred "冷静/1" [(.const "提图斯")])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "全名/1" [(.const "阿那克萨戈拉斯")]) (.pred "来自/1" [(.const "神悟树庭")])) (.pred "同道/2" [(.const "那刻夏"), (.const "老提图斯")])) (.pred "父亲/2" [(.const "老提图斯"), (.const "提图斯")])))

def q5009L43Record : SourceReading :=
  { id := "q5009L43",
    sourceRefs := ["q5009L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:那刻夏", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "C那刻夏:冷静 提图斯&S那刻夏:(全名 阿那克萨戈拉斯&来自 神悟树庭&同道 那刻夏 老提图斯&父亲 老提图斯 提图斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:冷静 提图斯&S那刻夏:(全名 阿那克萨戈拉斯&来自 神悟树庭&同道 那刻夏 老提图斯&父亲 老提图斯 提图斯)", content := q5009L43 }] }

theorem q5009L43_contents_closed : q5009L43Record.ContentsClosed := by decide

def q5009L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "不久前去世/1" [(.const "老提图斯")])

def q5009L44Record : SourceReading :=
  { id := "q5009L44",
    sourceRefs := ["q5009L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:那刻夏", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "S那刻夏:不久前去世 老提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:不久前去世 老提图斯", content := q5009L44 }] }

theorem q5009L44_contents_closed : q5009L44Record.ContentsClosed := by decide

def q5009L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "提图斯") (none) (.pred "父亲去世/0" [])

def q5009L45Record : SourceReading :=
  { id := "q5009L45",
    sourceRefs := ["q5009L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:提图斯", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "Q提图斯:父亲去世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q提图斯:父亲去世", content := q5009L45 }] }

theorem q5009L45_contents_closed : q5009L45Record.ContentsClosed := by decide

def q5009L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "提图斯") (none) (.pred "正常/1" [(.const "高龄父亲去世")])) (.ascription .assertion (.const "提图斯") (none) (.pred "年事已高/1" [(.const "老提图斯")]))

def q5009L47Record : SourceReading :=
  { id := "q5009L47",
    sourceRefs := ["q5009L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:6qo2e6d87u7T1740987178574", "reported:提图斯", "node:6qo2e6d87u7T1740987178574"⟩,
    reading := "V提图斯:正常 高龄父亲去世&S提图斯:年事已高 老提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V提图斯:正常 高龄父亲去世&S提图斯:年事已高 老提图斯", content := q5009L47 }] }

theorem q5009L47_contents_closed : q5009L47Record.ContentsClosed := by decide

def q5009L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "提图斯") (none) (.pred "怨父亲轻易离世/1" [(.const "提图斯")])

def q5009L48Record : SourceReading :=
  { id := "q5009L48",
    sourceRefs := ["q5009L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "V提图斯:怨父亲轻易离世 提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V提图斯:怨父亲轻易离世 提图斯", content := q5009L48 }] }

theorem q5009L48_contents_closed : q5009L48Record.ContentsClosed := by decide

def q5009L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "提图斯") (none) (.at "此前" (.conj (.pred "建议回圣城养老/2" [(.const "提图斯"), (.const "老提图斯")]) (.pred "坚持去树庭/1" [(.const "老提图斯")])))) (.ascription .evaluation (.const "提图斯") (none) (.pred "神神叨叨/1" [(.const "树庭学者")]))

def q5009L49Record : SourceReading :=
  { id := "q5009L49",
    sourceRefs := ["q5009L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "S提图斯:@此前:(建议回圣城养老 提图斯 老提图斯&坚持去树庭 老提图斯)&V提图斯:神神叨叨 树庭学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S提图斯:@此前:(建议回圣城养老 提图斯 老提图斯&坚持去树庭 老提图斯)&V提图斯:神神叨叨 树庭学者", content := q5009L49 }] }

theorem q5009L49_contents_closed : q5009L49Record.ContentsClosed := by decide

def q5009L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "提图斯") (none) (.conj (.pred "多次争吵/2" [(.const "提图斯"), (.const "老提图斯")]) (.pred "一直不听劝/1" [(.const "老提图斯")]))) (.ascription .evaluation (.const "提图斯") (none) (.pred "倔强/1" [(.const "老提图斯")]))

def q5009L50Record : SourceReading :=
  { id := "q5009L50",
    sourceRefs := ["q5009L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "S提图斯:(多次争吵 提图斯 老提图斯&一直不听劝 老提图斯)&V提图斯:倔强 老提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S提图斯:(多次争吵 提图斯 老提图斯&一直不听劝 老提图斯)&V提图斯:倔强 老提图斯", content := q5009L50 }] }

theorem q5009L50_contents_closed : q5009L50Record.ContentsClosed := by decide

def q5009L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "提图斯") (none) (.conj (.pred "已为父亲物色养老住处/1" [(.const "提图斯")]) (.pred "未见最后一面/2" [(.const "提图斯"), (.const "老提图斯")]))

def q5009L51Record : SourceReading :=
  { id := "q5009L51",
    sourceRefs := ["q5009L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "S提图斯:(已为父亲物色养老住处 提图斯&未见最后一面 提图斯 老提图斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S提图斯:(已为父亲物色养老住处 提图斯&未见最后一面 提图斯 老提图斯)", content := q5009L51 }] }

theorem q5009L51_contents_closed : q5009L51Record.ContentsClosed := by decide

def q5009L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "提图斯") (none) (.pred "倔强/1" [(.const "老提图斯")])

def q5009L52Record : SourceReading :=
  { id := "q5009L52",
    sourceRefs := ["q5009L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "V提图斯:倔强 老提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V提图斯:倔强 老提图斯", content := q5009L52 }] }

theorem q5009L52_contents_closed : q5009L52Record.ContentsClosed := by decide

def q5009L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "提图斯") (none) (.pred "倔强/1" [(.const "老提图斯")])

def q5009L54Record : SourceReading :=
  { id := "q5009L54",
    sourceRefs := ["q5009L54Ref0", "q5009L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "reported:提图斯", "node:658zsxhjjgT1740987324574"⟩,
    reading := "V提图斯:倔强 老提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V提图斯:倔强 老提图斯", content := q5009L54 }] }

theorem q5009L54_contents_closed : q5009L54Record.ContentsClosed := by decide

def q5009L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.forallE "人" "x" (.implies (.pred "那刻夏记得的同僚家属/1" [(.var "x")]) (.pred "已慰问/2" [(.const "那刻夏"), (.var "x")])))

def q5009L56Record : SourceReading :=
  { id := "q5009L56",
    sourceRefs := ["q5009L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:zjbbfnv3x7T1740987409982", "reported:那刻夏", "node:zjbbfnv3x7T1740987409982"⟩,
    reading := "范围是本人所记得家属，非全部遇难者亲属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围是本人所记得家属，非全部遇难者亲属", content := q5009L56 }] }

theorem q5009L56_contents_closed : q5009L56Record.ContentsClosed := by decide

def q5009L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "辛苦/1" [(.const "开拓者与那刻夏")])

def q5009L57Record : SourceReading :=
  { id := "q5009L57",
    sourceRefs := ["q5009L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:wpywmy8ftT1740987444181", "reported:遐蝶", "node:wpywmy8ftT1740987444181"⟩,
    reading := "V遐蝶:辛苦 开拓者与那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:辛苦 开拓者与那刻夏", content := q5009L57 }] }

theorem q5009L57_contents_closed : q5009L57Record.ContentsClosed := by decide

def q5009L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "带去见阿格莱雅/2" [(.const "遐蝶"), (.const "那刻夏")])

def q5009L58Record : SourceReading :=
  { id := "q5009L58",
    sourceRefs := ["q5009L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:wpywmy8ftT1740987444181", "reported:那刻夏", "node:wpywmy8ftT1740987444181"⟩,
    reading := "R那刻夏:带去见阿格莱雅 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:带去见阿格莱雅 遐蝶 那刻夏", content := q5009L58 }] }

theorem q5009L58_contents_closed : q5009L58Record.ContentsClosed := by decide

def q5009L59 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "带路/1" [(.const "遐蝶")])

def q5009L59Record : SourceReading :=
  { id := "q5009L59",
    sourceRefs := ["q5009L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:wpywmy8ftT1740987444181", "reported:遐蝶", "node:wpywmy8ftT1740987444181"⟩,
    reading := "I遐蝶:带路 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:带路 遐蝶", content := q5009L59 }] }

theorem q5009L59_contents_closed : q5009L59Record.ContentsClosed := by decide

def q5009L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因事务多暂不能面议/2" [(.const "阿格莱雅"), (.const "树庭归来者")]) (.pred "旅途疲劳/1" [(.const "众人")])) (.pred "决定先休息/1" [(.const "众人")])

def q5009L61Record : SourceReading :=
  { id := "q5009L61",
    sourceRefs := ["q5009L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "narrator", "node:yb5h95suqgT1740987528289"⟩,
    reading := "因事务多暂不能面议 阿格莱雅 树庭归来者&旅途疲劳 众人&决定先休息 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因事务多暂不能面议 阿格莱雅 树庭归来者&旅途疲劳 众人&决定先休息 众人", content := q5009L61 }] }

theorem q5009L61_contents_closed : q5009L61Record.ContentsClosed := by decide

def q5009L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卫兵") (none) (.pred "已回来/1" [(.const "遐蝶与开拓者")])

def q5009L62Record : SourceReading :=
  { id := "q5009L62",
    sourceRefs := ["q5009L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:卫兵", "node:yb5h95suqgT1740987528289"⟩,
    reading := "S卫兵:已回来 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卫兵:已回来 遐蝶与开拓者", content := q5009L62 }] }

theorem q5009L62_contents_closed : q5009L62Record.ContentsClosed := by decide

def q5009L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "有要事求见/1" [(.const "阿格莱雅")])) (.ascription .request (.const "遐蝶") (none) (.pred "通报/2" [(.const "卫兵"), (.const "本次求见")]))

def q5009L63Record : SourceReading :=
  { id := "q5009L63",
    sourceRefs := ["q5009L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:遐蝶", "node:yb5h95suqgT1740987528289"⟩,
    reading := "S遐蝶:有要事求见 阿格莱雅&R遐蝶:通报 卫兵 本次求见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:有要事求见 阿格莱雅&R遐蝶:通报 卫兵 本次求见", content := q5009L63 }] }

theorem q5009L63_contents_closed : q5009L63Record.ContentsClosed := by decide

def q5009L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卫兵") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.pred "当前无暇接待/2" [(.const "阿格莱雅"), (.var "x")])))

def q5009L64Record : SourceReading :=
  { id := "q5009L64",
    sourceRefs := ["q5009L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:卫兵", "node:yb5h95suqgT1740987528289"⟩,
    reading := "H卫兵:S阿格莱雅:F人,x:当前无暇接待 阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H卫兵:S阿格莱雅:F人,x:当前无暇接待 阿格莱雅 $x", content := q5009L64 }] }

theorem q5009L64_contents_closed : q5009L64Record.ContentsClosed := by decide

def q5009L65 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "甚至不愿见那刻夏/1" [(.const "阿格莱雅")])

def q5009L65Record : SourceReading :=
  { id := "q5009L65",
    sourceRefs := ["q5009L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:那刻夏", "node:yb5h95suqgT1740987528289"⟩,
    reading := "本人带情绪解释，非已确认拒见理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人带情绪解释，非已确认拒见理由", content := q5009L65 }] }

theorem q5009L65_contents_closed : q5009L65Record.ContentsClosed := by decide

def q5009L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "是否命令直接送监狱/3" [(.const "阿格莱雅"), (.const "卫兵"), (.const "那刻夏")])

def q5009L66Record : SourceReading :=
  { id := "q5009L66",
    sourceRefs := ["q5009L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:那刻夏", "node:yb5h95suqgT1740987528289"⟩,
    reading := "Q那刻夏:是否命令直接送监狱 阿格莱雅 卫兵 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:是否命令直接送监狱 阿格莱雅 卫兵 那刻夏", content := q5009L66 }] }

theorem q5009L66_contents_closed : q5009L66Record.ContentsClosed := by decide

def q5009L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "卫兵") (none) (.pred "身份/1" [(.const "那刻夏")])

def q5009L67Record : SourceReading :=
  { id := "q5009L67",
    sourceRefs := ["q5009L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:卫兵", "node:yb5h95suqgT1740987528289"⟩,
    reading := "Q卫兵:身份 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卫兵:身份 那刻夏", content := q5009L67 }] }

theorem q5009L67_contents_closed : q5009L67Record.ContentsClosed := by decide

def q5009L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .command (.const "遐蝶") (none) (.pred "别开玩笑/1" [(.const "那刻夏")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "确实忙/1" [(.const "阿格莱雅")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "用石版联系/2" [(.const "遐蝶"), (.const "阿格莱雅")]))) (.ascription .request (.const "遐蝶") (none) (.pred "稍候/1" [(.const "众人")]))

def q5009L68Record : SourceReading :=
  { id := "q5009L68",
    sourceRefs := ["q5009L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "reported:遐蝶", "node:yb5h95suqgT1740987528289"⟩,
    reading := "C遐蝶:别开玩笑 那刻夏&G遐蝶:确实忙 阿格莱雅&I遐蝶:用石版联系 遐蝶 阿格莱雅&R遐蝶:稍候 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:别开玩笑 那刻夏&G遐蝶:确实忙 阿格莱雅&I遐蝶:用石版联系 遐蝶 阿格莱雅&R遐蝶:稍候 众人", content := q5009L68 }] }

theorem q5009L68_contents_closed : q5009L68Record.ContentsClosed := by decide

def q5009L69 : StarRail.Rich.Formula :=
  .pred "收到消息/1" [(.const "开拓者")]

def q5009L69Record : SourceReading :=
  { id := "q5009L69",
    sourceRefs := ["q5009L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "narrator", "node:yb5h95suqgT1740987528289"⟩,
    reading := "收到消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到消息 开拓者", content := q5009L69 }] }

theorem q5009L69_contents_closed : q5009L69Record.ContentsClosed := by decide

def q5009L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅账号") (none) (.pred "已知树庭始末/0" [])) (.ascription .evaluation (.const "阿格莱雅账号") (none) (.pred "感谢众人努力/0" []))

def q5009L72Record : SourceReading :=
  { id := "q5009L72",
    sourceRefs := ["q5009L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "narrator", "node:yb5h95suqgT1740987528289"⟩,
    reading := "78推测代笔为衣匠，保留账号作者区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "78推测代笔为衣匠，保留账号作者区别", content := q5009L72 }] }

theorem q5009L72_contents_closed : q5009L72Record.ContentsClosed := by decide

def q5009L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅账号") (none) (.conj (.conj (.conj (.pred "圣城近日多生枝节/0" []) (.existsE "事件" "x" (.pred "圣城近日枝节/1" [(.var "x")]))) (.pred "杂务缠身/1" [(.const "阿格莱雅")])) (.pred "不能亲迎/1" [(.const "阿格莱雅")]))

def q5009L73Record : SourceReading :=
  { id := "q5009L73",
    sourceRefs := ["q5009L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "narrator", "node:yb5h95suqgT1740987528289"⟩,
    reading := "S阿格莱雅账号:(圣城近日多生枝节&E事件,x:圣城近日枝节 $x&杂务缠身 阿格莱雅&不能亲迎 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅账号:(圣城近日多生枝节&E事件,x:圣城近日枝节 $x&杂务缠身 阿格莱雅&不能亲迎 阿格莱雅)", content := q5009L73 }] }

theorem q5009L73_contents_closed : q5009L73Record.ContentsClosed := by decide

def q5009L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅账号") (none) (.pred "休整重要/0" [])) (.ascription .command (.const "阿格莱雅账号") (none) (.conj (.pred "先休整/1" [(.const "众人")]) (.pred "明日再议变故细节/1" [(.const "众人")])))

def q5009L74Record : SourceReading :=
  { id := "q5009L74",
    sourceRefs := ["q5009L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yb5h95suqgT1740987528289", "narrator", "node:yb5h95suqgT1740987528289"⟩,
    reading := "V阿格莱雅账号:休整重要&C阿格莱雅账号:(先休整 众人&明日再议变故细节 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅账号:休整重要&C阿格莱雅账号:(先休整 众人&明日再议变故细节 众人)", content := q5009L74 }] }

theorem q5009L74_contents_closed : q5009L74Record.ContentsClosed := by decide

def q5009L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已收悉当前消息/0" [])

def q5009L75Record : SourceReading :=
  { id := "q5009L75",
    sourceRefs := ["q5009L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yc35dehm3nT1740987777893", "reported:开拓者", "node:yc35dehm3nT1740987777893"⟩,
    reading := "111为聊天应答文本，不建为数字事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "111为聊天应答文本，不建为数字事实", content := q5009L75 }] }

theorem q5009L75_contents_closed : q5009L75Record.ContentsClosed := by decide

def q5009L76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "文绉绉/1" [(.const "当前消息风格")])

def q5009L76Record : SourceReading :=
  { id := "q5009L76",
    sourceRefs := ["q5009L76Ref0", "q5009LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5vd2zf8x054T1740987778525", "reported:开拓者", "node:5vd2zf8x054T1740987778525"⟩,
    reading := "V开拓者:文绉绉 当前消息风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:文绉绉 当前消息风格", content := q5009L76 }] }

theorem q5009L76_contents_closed : q5009L76Record.ContentsClosed := by decide

def q5009L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "本消息代笔为衣匠/0" [])

def q5009L78Record : SourceReading :=
  { id := "q5009L78",
    sourceRefs := ["q5009L78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:遐蝶", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "由行文推测，不直接更改源speaker", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由行文推测，不直接更改源speaker", content := q5009L78 }] }

theorem q5009L78_contents_closed : q5009L78Record.ContentsClosed := by decide

def q5009L79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "转告阿格莱雅/2" [(.const "衣匠"), (.const "已知悉与今日先休息")])) (.ascription .wish (.const "遐蝶") (none) (.pred "安好/1" [(.const "阿格莱雅")]))

def q5009L79Record : SourceReading :=
  { id := "q5009L79",
    sourceRefs := ["q5009L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:遐蝶", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "R遐蝶:转告阿格莱雅 衣匠 已知悉与今日先休息&W遐蝶:安好 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:转告阿格莱雅 衣匠 已知悉与今日先休息&W遐蝶:安好 阿格莱雅", content := q5009L79 }] }

theorem q5009L79_contents_closed : q5009L79Record.ContentsClosed := by decide

def q5009L80 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅账号") (none) (.pred "遵从转告安排/1" [(.const "当前账号发言者")])

def q5009L80Record : SourceReading :=
  { id := "q5009L80",
    sourceRefs := ["q5009L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:阿格莱雅", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "M阿格莱雅账号:遵从转告安排 当前账号发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅账号:遵从转告安排 当前账号发言者", content := q5009L80 }] }

theorem q5009L80_contents_closed : q5009L80Record.ContentsClosed := by decide

def q5009L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "幸事/1" [(.const "不必病躯对峙阿格莱雅")])) (.ascription .intention (.const "那刻夏") (none) (.pred "今日先告退/1" [(.const "那刻夏")]))) (.ascription .assertion (.const "那刻夏") (none) (.pred "尚未来得及认识/2" [(.const "那刻夏"), (.const "开拓者")]))

def q5009L82Record : SourceReading :=
  { id := "q5009L82",
    sourceRefs := ["q5009L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:那刻夏", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "V那刻夏:幸事 不必病躯对峙阿格莱雅&I那刻夏:今日先告退 那刻夏&S那刻夏:尚未来得及认识 那刻夏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:幸事 不必病躯对峙阿格莱雅&I那刻夏:今日先告退 那刻夏&S那刻夏:尚未来得及认识 那刻夏 开拓者", content := q5009L82 }] }

theorem q5009L82_contents_closed : q5009L82Record.ContentsClosed := by decide

def q5009L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "泰坦自行改动/1" [(.const "那刻夏身体")]) (.pred "至今头痛/1" [(.const "那刻夏")]))) (.ascription .intention (.const "那刻夏") (none) (.implies (.pred "若可能/0" []) (.pred "不再于城内多逗留/1" [(.const "那刻夏")])))

def q5009L83Record : SourceReading :=
  { id := "q5009L83",
    sourceRefs := ["q5009L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:那刻夏", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "S那刻夏:(泰坦自行改动 那刻夏身体&至今头痛 那刻夏)&I那刻夏:(若可能>不再于城内多逗留 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(泰坦自行改动 那刻夏身体&至今头痛 那刻夏)&I那刻夏:(若可能>不再于城内多逗留 那刻夏)", content := q5009L83 }] }

theorem q5009L83_contents_closed : q5009L83Record.ContentsClosed := by decide

def q5009L84Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "那刻夏")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "奥赫玛不同于树庭/0" []))

def q5009L84Part0Record : SourceReading :=
  { id := "q5009L84Part0",
    sourceRefs := ["q5009L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:遐蝶", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "C遐蝶:小心 那刻夏&S遐蝶:奥赫玛不同于树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:小心 那刻夏&S遐蝶:奥赫玛不同于树庭", content := q5009L84Part0 }] }

theorem q5009L84Part0_contents_closed : q5009L84Part0Record.ContentsClosed := by decide

def q5009L84Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "奥赫玛的未完情况说明/0" [])

def q5009L84Part1Record : SourceReading :=
  { id := "q5009L84Part1",
    sourceRefs := ["q5009L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:遐蝶", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "?S遐蝶:奥赫玛的未完情况说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S遐蝶:奥赫玛的未完情况说明", content := q5009L84Part1 }] }

theorem q5009L84Part1_contents_closed : q5009L84Part1Record.ContentsClosed := by decide

def q5009L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "遍布阿格莱雅金丝/1" [(.const "奥赫玛")]) (.pred "非常自信/1" [(.const "阿格莱雅")]))) (.ascription .hearsay (.const "那刻夏") (none) (.believes (.const "阿格莱雅") (.pred "那刻夏无法逃脱自己掌控/0" [])))

def q5009L85Record : SourceReading :=
  { id := "q5009L85",
    sourceRefs := ["q5009L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:那刻夏", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "S那刻夏:(遍布阿格莱雅金丝 奥赫玛&非常自信 阿格莱雅)&H那刻夏:B阿格莱雅:那刻夏无法逃脱自己掌控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(遍布阿格莱雅金丝 奥赫玛&非常自信 阿格莱雅)&H那刻夏:B阿格莱雅:那刻夏无法逃脱自己掌控", content := q5009L85 }] }

theorem q5009L85_contents_closed : q5009L85Record.ContentsClosed := by decide

def q5009L86 : StarRail.Rich.Formula :=
  .ascription .promise (.const "那刻夏") (none) (.pred "保持分寸/1" [(.const "那刻夏")])

def q5009L86Record : SourceReading :=
  { id := "q5009L86",
    sourceRefs := ["q5009L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:那刻夏", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "M那刻夏:保持分寸 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:保持分寸 那刻夏", content := q5009L86 }] }

theorem q5009L86_contents_closed : q5009L86Record.ContentsClosed := by decide

def q5009L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "本次树庭之行意外很多/0" []) (.pred "无意使开拓者涉险/1" [(.const "黄金裔")])) (.pred "更无意使开拓者直面黑潮/1" [(.const "黄金裔")]))

def q5009L87Record : SourceReading :=
  { id := "q5009L87",
    sourceRefs := ["q5009L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:sjoo7qi3zasT1740987835949", "reported:遐蝶", "node:sjoo7qi3zasT1740987835949"⟩,
    reading := "S遐蝶:(本次树庭之行意外很多&无意使开拓者涉险 黄金裔&更无意使开拓者直面黑潮 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(本次树庭之行意外很多&无意使开拓者涉险 黄金裔&更无意使开拓者直面黑潮 黄金裔)", content := q5009L87 }] }

theorem q5009L87_contents_closed : q5009L87Record.ContentsClosed := by decide

def q5009L88 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "不可小觑/2" [(.const "开拓者"), (.const "黑潮")])

def q5009L88Record : SourceReading :=
  { id := "q5009L88",
    sourceRefs := ["q5009L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:3ceg451qge3T1740988132212", "reported:遐蝶", "node:3ceg451qge3T1740988132212"⟩,
    reading := "C遐蝶:不可小觑 开拓者 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:不可小觑 开拓者 黑潮", content := q5009L88 }] }

theorem q5009L88_contents_closed : q5009L88Record.ContentsClosed := by decide

def q5009L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "翁法罗斯及奥赫玛大敌/1" [(.const "黑潮")]) (.pred "曾威胁圣城/1" [(.const "纷争势力")])) (.pred "曾拦于悬锋城外/2" [(.const "纷争眷属"), (.const "黑潮")]))

def q5009L89Record : SourceReading :=
  { id := "q5009L89",
    sourceRefs := ["q5009L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:3mkd3xnoxr3T1740988165187", "reported:遐蝶", "node:3mkd3xnoxr3T1740988165187"⟩,
    reading := "S遐蝶:(翁法罗斯及奥赫玛大敌 黑潮&曾威胁圣城 纷争势力&曾拦于悬锋城外 纷争眷属 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(翁法罗斯及奥赫玛大敌 黑潮&曾威胁圣城 纷争势力&曾拦于悬锋城外 纷争眷属 黑潮)", content := q5009L89 }] }

theorem q5009L89_contents_closed : q5009L89Record.ContentsClosed := by decide

def q5009L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.conj (.pred "当前纷争火种缺位/0" []) (.pred "黑潮卷土重来/0" [])) (.pred "对黑潮研究最深学院城邦/1" [(.const "神悟树庭")])) (.pred "非不堪一击/1" [(.const "神悟树庭")])) (.pred "朝夕间倾覆/1" [(.const "神悟树庭")])) (.pred "城中牺牲惨重/1" [(.const "神悟树庭")]))

def q5009L90Record : SourceReading :=
  { id := "q5009L90",
    sourceRefs := ["q5009L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:3mkd3xnoxr3T1740988165187", "reported:遐蝶", "node:3mkd3xnoxr3T1740988165187"⟩,
    reading := "S遐蝶:(当前纷争火种缺位&黑潮卷土重来&对黑潮研究最深学院城邦 神悟树庭&非不堪一击 神悟树庭&朝夕间倾覆 神悟树庭&城中牺牲惨重 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(当前纷争火种缺位&黑潮卷土重来&对黑潮研究最深学院城邦 神悟树庭&非不堪一击 神悟树庭&朝夕间倾覆 神悟树庭&城中牺牲惨重 神悟树庭)", content := q5009L90 }] }

theorem q5009L90_contents_closed : q5009L90Record.ContentsClosed := by decide

def q5009L91 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "迫在眉睫/1" [(.const "纷争试炼")])) (.ascription .wish (.const "遐蝶") (none) (.pred "尽早决断/1" [(.const "万敌")]))

def q5009L91Record : SourceReading :=
  { id := "q5009L91",
    sourceRefs := ["q5009L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:3mkd3xnoxr3T1740988165187", "reported:遐蝶", "node:3mkd3xnoxr3T1740988165187"⟩,
    reading := "V遐蝶:迫在眉睫 纷争试炼&W遐蝶:尽早决断 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:迫在眉睫 纷争试炼&W遐蝶:尽早决断 万敌", content := q5009L91 }] }

theorem q5009L91_contents_closed : q5009L91Record.ContentsClosed := by decide

def q5009L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "曾遍历许多城邦/1" [(.const "缇宝姐妹")]) (.pred "对黑袍剑士无印象/1" [(.const "缇宝姐妹")])) (.pred "一人一剑逼众人喘不过气/1" [(.const "黑袍剑士")])) (.pred "对黄金裔新威胁/1" [(.const "黑袍剑士")]))) (.ascription .command (.const "遐蝶") (none) (.pred "不可小觑/1" [(.const "黑袍剑士")]))

def q5009L92Record : SourceReading :=
  { id := "q5009L92",
    sourceRefs := ["q5009L92Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "S遐蝶:(曾遍历许多城邦 缇宝姐妹&对黑袍剑士无印象 缇宝姐妹&一人一剑逼众人喘不过气 黑袍剑士&对黄金裔新威胁 黑袍剑士)&C遐蝶:不可小觑 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(曾遍历许多城邦 缇宝姐妹&对黑袍剑士无印象 缇宝姐妹&一人一剑逼众人喘不过气 黑袍剑士&对黄金裔新威胁 黑袍剑士)&C遐蝶:不可小觑 黑袍剑士", content := q5009L92 }] }

theorem q5009L92_contents_closed : q5009L92Record.ContentsClosed := by decide

def q5009L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "为抗黑潮踏上旅程/1" [(.const "缇宝姐妹")]) (.pred "此前一路未遇如此强敌/1" [(.const "缇宝姐妹")]))) (.possible (.const "遐蝶") (.pred "纷争陨落暗中导致更可怕影响/0" []))

def q5009L93Record : SourceReading :=
  { id := "q5009L93",
    sourceRefs := ["q5009L93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "S遐蝶:(为抗黑潮踏上旅程 缇宝姐妹&此前一路未遇如此强敌 缇宝姐妹)&Y遐蝶:纷争陨落暗中导致更可怕影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(为抗黑潮踏上旅程 缇宝姐妹&此前一路未遇如此强敌 缇宝姐妹)&Y遐蝶:纷争陨落暗中导致更可怕影响", content := q5009L93 }] }

theorem q5009L93_contents_closed : q5009L93Record.ContentsClosed := by decide

def q5009L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "探到浓厚死亡气息/2" [(.const "遐蝶"), (.const "黑袍剑士")]) (.pred "死亡气息非因与塞纳托斯关联/1" [(.const "黑袍剑士")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "仅因无数次执掌他人死亡而有此气息/1" [(.const "黑袍剑士")]))

def q5009L94Record : SourceReading :=
  { id := "q5009L94",
    sourceRefs := ["q5009L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "S遐蝶:(探到浓厚死亡气息 遐蝶 黑袍剑士&死亡气息非因与塞纳托斯关联 黑袍剑士)&G遐蝶:仅因无数次执掌他人死亡而有此气息 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(探到浓厚死亡气息 遐蝶 黑袍剑士&死亡气息非因与塞纳托斯关联 黑袍剑士)&G遐蝶:仅因无数次执掌他人死亡而有此气息 黑袍剑士", content := q5009L94 }] }

theorem q5009L94_contents_closed : q5009L94Record.ContentsClosed := by decide

def q5009L95 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "确认另一事/1" [(.const "开拓者")])

def q5009L95Record : SourceReading :=
  { id := "q5009L95",
    sourceRefs := ["q5009L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "R遐蝶:确认另一事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:确认另一事 开拓者", content := q5009L95 }] }

theorem q5009L95_contents_closed : q5009L95Record.ContentsClosed := by decide

def q5009L96 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "已有所了解/2" [(.const "开拓者"), (.const "遐蝶诅咒")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "生来如死亡影子/1" [(.const "遐蝶")]) (.pred "其他活物躲避的剧毒/1" [(.const "遐蝶")])))

def q5009L96Record : SourceReading :=
  { id := "q5009L96",
    sourceRefs := ["q5009L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "诅咒自述，不编码无例外一触即死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诅咒自述，不编码无例外一触即死", content := q5009L96 }] }

theorem q5009L96_contents_closed : q5009L96Record.ContentsClosed := by decide

def q5009L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "在树庭接住/2" [(.const "开拓者"), (.const "遐蝶")])

def q5009L97Record : SourceReading :=
  { id := "q5009L97",
    sourceRefs := ["q5009L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "S遐蝶:在树庭接住 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:在树庭接住 开拓者 遐蝶", content := q5009L97 }] }

theorem q5009L97_contents_closed : q5009L97Record.ContentsClosed := by decide

def q5009L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "原因" "x" (.pred "当时不受力量影响原因/3" [(.const "开拓者"), (.const "遐蝶"), (.var "x")]))

def q5009L98Record : SourceReading :=
  { id := "q5009L98",
    sourceRefs := ["q5009L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:fml6ohkmlgT1740988292651", "reported:遐蝶", "node:fml6ohkmlgT1740988292651"⟩,
    reading := "限该接触观察，不扩全时全情境免疫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限该接触观察，不扩全时全情境免疫", content := q5009L98 }] }

theorem q5009L98_contents_closed : q5009L98Record.ContentsClosed := by decide

def q5009L99Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "仅指尖轻触/1" [(.const "本次接触")]) (.possible (.const "遐蝶") (.pred "可以解释未受影响/1" [(.const "本次接触")])))

def q5009L99Part0Record : SourceReading :=
  { id := "q5009L99Part0",
    sourceRefs := ["q5009L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:i3lggwt3wzT1740988351779", "reported:遐蝶", "node:i3lggwt3wzT1740988351779"⟩,
    reading := "S遐蝶:(仅指尖轻触 本次接触>Y:可以解释未受影响 本次接触)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(仅指尖轻触 本次接触>Y:可以解释未受影响 本次接触)", content := q5009L99Part0 }] }

theorem q5009L99Part0_contents_closed : q5009L99Part0Record.ContentsClosed := by decide

def q5009L99Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "当时接触情况的未完比较/0" [])

def q5009L99Part1Record : SourceReading :=
  { id := "q5009L99Part1",
    sourceRefs := ["q5009L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:i3lggwt3wzT1740988351779", "reported:遐蝶", "node:i3lggwt3wzT1740988351779"⟩,
    reading := "?S遐蝶:当时接触情况的未完比较", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S遐蝶:当时接触情况的未完比较", content := q5009L99Part1 }] }

theorem q5009L99Part1_contents_closed : q5009L99Part1Record.ContentsClosed := by decide

def q5009L100 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "唐突/1" [(.const "遐蝶提问")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "一直思索死亡意义与塞纳托斯联系/1" [(.const "遐蝶")]))

def q5009L100Record : SourceReading :=
  { id := "q5009L100",
    sourceRefs := ["q5009L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:遐蝶", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "V遐蝶:唐突 遐蝶提问&S遐蝶:一直思索死亡意义与塞纳托斯联系 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:唐突 遐蝶提问&S遐蝶:一直思索死亡意义与塞纳托斯联系 遐蝶", content := q5009L100 }] }

theorem q5009L100_contents_closed : q5009L100Record.ContentsClosed := by decide

def q5009L101 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "数日奔波疲惫/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.conj (.pred "暂置树庭惨剧于脑后/1" [(.const "开拓者")]) (.pred "好好休息一日/1" [(.const "开拓者")])))

def q5009L101Record : SourceReading :=
  { id := "q5009L101",
    sourceRefs := ["q5009L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:遐蝶", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "G遐蝶:数日奔波疲惫 开拓者&R遐蝶:(暂置树庭惨剧于脑后 开拓者&好好休息一日 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:数日奔波疲惫 开拓者&R遐蝶:(暂置树庭惨剧于脑后 开拓者&好好休息一日 开拓者)", content := q5009L101 }] }

theorem q5009L101_contents_closed : q5009L101Record.ContentsClosed := by decide

def q5009L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "先回去休息/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "一直未出声/1" [(.const "迷迷")]))) (.ascription .conjecture (.const "开拓者") (none) (.pred "疲惫/1" [(.const "迷迷")]))

def q5009L102Record : SourceReading :=
  { id := "q5009L102",
    sourceRefs := ["q5009L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:开拓者", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "I开拓者:先回去休息 开拓者&S开拓者:一直未出声 迷迷&G开拓者:疲惫 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先回去休息 开拓者&S开拓者:一直未出声 迷迷&G开拓者:疲惫 迷迷", content := q5009L102 }] }

theorem q5009L102_contents_closed : q5009L102Record.ContentsClosed := by decide

def q5009L103 : StarRail.Rich.Formula :=
  .neg (.existsE "状况" "x" (.knows (.const "开拓者") (.pred "这几日状况/2" [(.const "丹恒"), (.var "x")])))

def q5009L103Record : SourceReading :=
  { id := "q5009L103",
    sourceRefs := ["q5009L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:开拓者", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "!E状况,x:K开拓者:这几日状况 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E状况,x:K开拓者:这几日状况 丹恒 $x", content := q5009L103 }] }

theorem q5009L103_contents_closed : q5009L103Record.ContentsClosed := by decide

def q5009L105 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "数日奔波疲惫/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.conj (.pred "暂置树庭惨剧于脑后/1" [(.const "开拓者")]) (.pred "好好休息一日/1" [(.const "开拓者")])))

def q5009L105Record : SourceReading :=
  { id := "q5009L105",
    sourceRefs := ["q5009L105Ref0", "q5009L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:遐蝶", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "G遐蝶:数日奔波疲惫 开拓者&R遐蝶:(暂置树庭惨剧于脑后 开拓者&好好休息一日 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:数日奔波疲惫 开拓者&R遐蝶:(暂置树庭惨剧于脑后 开拓者&好好休息一日 开拓者)", content := q5009L105 }] }

theorem q5009L105_contents_closed : q5009L105Record.ContentsClosed := by decide

def q5009L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卫兵") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.pred "当前无暇接待/2" [(.const "阿格莱雅"), (.var "x")])))

def q5009L107Record : SourceReading :=
  { id := "q5009L107",
    sourceRefs := ["q5009L107Ref0", "q5009L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:2e0u0l1ror3T1740988408235", "reported:卫兵", "node:2e0u0l1ror3T1740988408235"⟩,
    reading := "H卫兵:S阿格莱雅:F人,x:当前无暇接待 阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H卫兵:S阿格莱雅:F人,x:当前无暇接待 阿格莱雅 $x", content := q5009L107 }] }

theorem q5009L107_contents_closed : q5009L107Record.ContentsClosed := by decide

def q5009L109 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "过得不错/1" [(.const "丹恒")])

def q5009L109Record : SourceReading :=
  { id := "q5009L109",
    sourceRefs := ["q5009L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:eg4kaogq85iT1740988433460", "reported:开拓者", "node:eg4kaogq85iT1740988433460"⟩,
    reading := "G开拓者:过得不错 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:过得不错 丹恒", content := q5009L109 }] }

theorem q5009L109_contents_closed : q5009L109Record.ContentsClosed := by decide

def q5009L111 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .hearsay (.const "白厄") (none) (.pred "树庭遭遇/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "辛苦/1" [(.const "开拓者")]))

def q5009L111Record : SourceReading :=
  { id := "q5009L111",
    sourceRefs := ["q5009L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:eg4kaogq85iT1740988433460", "reported:丹恒", "node:eg4kaogq85iT1740988433460"⟩,
    reading := "H丹恒:H白厄:树庭遭遇 开拓者&V丹恒:辛苦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:H白厄:树庭遭遇 开拓者&V丹恒:辛苦 开拓者", content := q5009L111 }] }

theorem q5009L111_contents_closed : q5009L111Record.ContentsClosed := by decide

def q5009L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "未想到/1" [(.const "翁法罗斯磨炼无名客意志")])

def q5009L112Record : SourceReading :=
  { id := "q5009L112",
    sourceRefs := ["q5009L112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:uz65zlayjyhT1740988693514", "reported:丹恒", "node:uz65zlayjyhT1740988693514"⟩,
    reading := "V丹恒:未想到 翁法罗斯磨炼无名客意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:未想到 翁法罗斯磨炼无名客意志", content := q5009L112 }] }

theorem q5009L112_contents_closed : q5009L112Record.ContentsClosed := by decide

def q5009L113 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "不堕入开拓黑暗面/1" [(.const "开拓者")])

def q5009L113Record : SourceReading :=
  { id := "q5009L113",
    sourceRefs := ["q5009L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:e96r9z7xgslT1740988693890", "reported:丹恒", "node:e96r9z7xgslT1740988693890"⟩,
    reading := "W丹恒:不堕入开拓黑暗面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:不堕入开拓黑暗面 开拓者", content := q5009L113 }] }

theorem q5009L113_contents_closed : q5009L113Record.ContentsClosed := by decide

def q5009L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "受打击大/1" [(.const "开拓者")])

def q5009L114Record : SourceReading :=
  { id := "q5009L114",
    sourceRefs := ["q5009L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:j2o0dazg5kcT1740988696018", "reported:丹恒", "node:j2o0dazg5kcT1740988696018"⟩,
    reading := "G丹恒:受打击大 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:受打击大 开拓者", content := q5009L114 }] }

theorem q5009L114_contents_closed : q5009L114Record.ContentsClosed := by decide

def q5009L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "整理日志/1" [(.const "丹恒")]) (.pred "已索取树庭研究资料/2" [(.const "丹恒"), (.const "风堇")]))

def q5009L115Record : SourceReading :=
  { id := "q5009L115",
    sourceRefs := ["q5009L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:h8oszx87ou9T1740988755706", "reported:丹恒", "node:h8oszx87ou9T1740988755706"⟩,
    reading := "S丹恒:(整理日志 丹恒&已索取树庭研究资料 丹恒 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(整理日志 丹恒&已索取树庭研究资料 丹恒 风堇)", content := q5009L115 }] }

theorem q5009L115_contents_closed : q5009L115Record.ContentsClosed := by decide

def q5009L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "天空被艾格勒封锁/1" [(.const "翁法罗斯")]) (.pred "使与天外隔绝/2" [(.const "艾格勒"), (.const "翁法罗斯")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "有趣/1" [(.const "当前发现")]))

def q5009L116Record : SourceReading :=
  { id := "q5009L116",
    sourceRefs := ["q5009L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:h8oszx87ou9T1740988755706", "reported:丹恒", "node:h8oszx87ou9T1740988755706"⟩,
    reading := "S丹恒:(天空被艾格勒封锁 翁法罗斯&使与天外隔绝 艾格勒 翁法罗斯)&V丹恒:有趣 当前发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(天空被艾格勒封锁 翁法罗斯&使与天外隔绝 艾格勒 翁法罗斯)&V丹恒:有趣 当前发现", content := q5009L116 }] }

theorem q5009L116_contents_closed : q5009L116Record.ContentsClosed := by decide

def q5009L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "信仰艾格勒的天空祭司/1" [(.const "风堇先祖")])) (.possible (.const "丹恒") (.pred "可提供返列车线索/1" [(.const "风堇")]))

def q5009L117Record : SourceReading :=
  { id := "q5009L117",
    sourceRefs := ["q5009L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:h8oszx87ou9T1740988755706", "reported:丹恒", "node:h8oszx87ou9T1740988755706"⟩,
    reading := "G丹恒:信仰艾格勒的天空祭司 风堇先祖&Y丹恒:可提供返列车线索 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:信仰艾格勒的天空祭司 风堇先祖&Y丹恒:可提供返列车线索 风堇", content := q5009L117 }] }

theorem q5009L117_contents_closed : q5009L117Record.ContentsClosed := by decide

def q5009L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.neg (.existsE "事件" "x" (.pred "近几日圣城显著突发状况/1" [(.var "x")]))) (.pred "近几日不用交际/1" [(.const "丹恒")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "感觉不错/1" [(.const "独处")]))

def q5009L118Record : SourceReading :=
  { id := "q5009L118",
    sourceRefs := ["q5009L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:h8oszx87ou9T1740988755706", "reported:丹恒", "node:h8oszx87ou9T1740988755706"⟩,
    reading := "丹恒视角，不能据此消去73/40其他人物报告的事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒视角，不能据此消去73/40其他人物报告的事务", content := q5009L118 }] }

theorem q5009L118_contents_closed : q5009L118Record.ContentsClosed := by decide

def q5009L119 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "树庭已出事/0" [])) (.ascription .prediction (.const "丹恒") (none) (.pred "后续会多次动荡/0" []))) (.ascription .invitation (.const "丹恒") (none) (.pred "先休息/1" [(.const "开拓者与丹恒")]))

def q5009L119Record : SourceReading :=
  { id := "q5009L119",
    sourceRefs := ["q5009L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:0rf0vcfqeaT1740988819338", "reported:丹恒", "node:0rf0vcfqeaT1740988819338"⟩,
    reading := "S丹恒:树庭已出事&P丹恒:后续会多次动荡&J丹恒:先休息 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:树庭已出事&P丹恒:后续会多次动荡&J丹恒:先休息 开拓者与丹恒", content := q5009L119 }] }

theorem q5009L119_contents_closed : q5009L119Record.ContentsClosed := by decide

def q5009L120 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "整理到一半也会叫苦罢工/1" [(.const "开拓者")])

def q5009L120Record : SourceReading :=
  { id := "q5009L120",
    sourceRefs := ["q5009L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:j90d6on5lzjT1740988826666", "reported:丹恒", "node:j90d6on5lzjT1740988826666"⟩,
    reading := "G丹恒:整理到一半也会叫苦罢工 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:整理到一半也会叫苦罢工 开拓者", content := q5009L120 }] }

theorem q5009L120_contents_closed : q5009L120Record.ContentsClosed := by decide

def q5009L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "满脸疲惫/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.pred "明日出发前多睡/1" [(.const "开拓者")]))

def q5009L121Record : SourceReading :=
  { id := "q5009L121",
    sourceRefs := ["q5009L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:xq8b5hndjdT1740988851467", "reported:丹恒", "node:xq8b5hndjdT1740988851467"⟩,
    reading := "S丹恒:满脸疲惫 开拓者&R丹恒:明日出发前多睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:满脸疲惫 开拓者&R丹恒:明日出发前多睡 开拓者", content := q5009L121 }] }

theorem q5009L121_contents_closed : q5009L121Record.ContentsClosed := by decide

def q5009L122 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "听到相关风声/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "外出闲逛/1" [(.const "开拓者")]) (.pred "先避开高温浴池/1" [(.const "开拓者")])))

def q5009L122Record : SourceReading :=
  { id := "q5009L122",
    sourceRefs := ["q5009L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:xq8b5hndjdT1740988851467", "reported:丹恒", "node:xq8b5hndjdT1740988851467"⟩,
    reading := "H丹恒:听到相关风声 丹恒&R丹恒:(外出闲逛 开拓者>先避开高温浴池 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:听到相关风声 丹恒&R丹恒:(外出闲逛 开拓者>先避开高温浴池 开拓者)", content := q5009L122 }] }

theorem q5009L122_contents_closed : q5009L122Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5009L2Record, q5009L4Record, q5009L5Record, q5009L6Record, q5009L7Record, q5009L9Record, q5009L10Record, q5009L11Record, q5009L12Record, q5009L13Record, q5009L14Record, q5009L15Record, q5009L16Record, q5009L17Record, q5009L18Record, q5009L19Record, q5009L21Record, q5009L23Record, q5009L24Record, q5009L25Record, q5009L26Record, q5009L28Record, q5009L29Record, q5009L30Record, q5009L31Record, q5009L33Record, q5009L35Part0Record, q5009L35Part1Record, q5009L36Record, q5009L40Record, q5009L41Record, q5009L42Record, q5009L43Record, q5009L44Record, q5009L45Record, q5009L47Record, q5009L48Record, q5009L49Record, q5009L50Record, q5009L51Record, q5009L52Record, q5009L54Record, q5009L56Record, q5009L57Record, q5009L58Record, q5009L59Record, q5009L61Record, q5009L62Record, q5009L63Record, q5009L64Record, q5009L65Record, q5009L66Record, q5009L67Record, q5009L68Record, q5009L69Record, q5009L72Record, q5009L73Record, q5009L74Record, q5009L75Record, q5009L76Record, q5009L78Record, q5009L79Record, q5009L80Record, q5009L82Record, q5009L83Record, q5009L84Part0Record, q5009L84Part1Record, q5009L85Record, q5009L86Record, q5009L87Record, q5009L88Record, q5009L89Record, q5009L90Record, q5009L91Record, q5009L92Record, q5009L93Record, q5009L94Record, q5009L95Record, q5009L96Record, q5009L97Record, q5009L98Record, q5009L99Part0Record, q5009L99Part1Record, q5009L100Record, q5009L101Record, q5009L102Record, q5009L103Record, q5009L105Record, q5009L107Record, q5009L109Record, q5009L111Record, q5009L112Record, q5009L113Record, q5009L114Record, q5009L115Record, q5009L116Record, q5009L117Record, q5009L118Record, q5009L119Record, q5009L120Record, q5009L121Record, q5009L122Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusLament5009
