-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSunrise5579Extra

open StarRail.Rich

def q5579LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "p" (.pred "当前箴言意思/1" [(.var "p")]))

def q5579LO1Record : SourceReading :=
  { id := "q5579LO1",
    sourceRefs := ["q5579LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:5fbs6o8ym8bT1749645786495", "interpretation:player-option", "selected:5fbs6o8ym8bT1749645786495"⟩,
    reading := "Q:E含义,p:当前箴言意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:当前箴言意思 $p", content := q5579LO1 }] }

theorem q5579LO1_contents_closed : q5579LO1Record.ContentsClosed := by decide

def q5579LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "此玩笑不好笑/0" [])

def q5579LO2Record : SourceReading :=
  { id := "q5579LO2",
    sourceRefs := ["q5579LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o47tzo3m1sT1749645787550", "interpretation:player-option", "selected:o47tzo3m1sT1749645787550"⟩,
    reading := "V:此玩笑不好笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:此玩笑不好笑", content := q5579LO2 }] }

theorem q5579LO2_contents_closed : q5579LO2Record.ContentsClosed := by decide

def q5579LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "谁致黎明熄灭/1" [(.var "x")]))

def q5579LO3Record : SourceReading :=
  { id := "q5579LO3",
    sourceRefs := ["q5579LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:dezfk0wgbmpT1749645788117", "interpretation:player-option", "selected:dezfk0wgbmpT1749645788117"⟩,
    reading := "Q:E人,x:谁致黎明熄灭 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:谁致黎明熄灭 $x", content := q5579LO3 }] }

theorem q5579LO3_contents_closed : q5579LO3Record.ContentsClosed := by decide

def q5579LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "风堇要留在这里/0" [])

def q5579LO4Record : SourceReading :=
  { id := "q5579LO4",
    sourceRefs := ["q5579LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6bh8a4rhiknT1749645863264", "interpretation:player-option", "selected:6bh8a4rhiknT1749645863264"⟩,
    reading := "Q:风堇要留在这里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇要留在这里", content := q5579LO4 }] }

theorem q5579LO4_contents_closed : q5579LO4Record.ContentsClosed := by decide

def q5579LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "另有解决方法/0" []))

def q5579LO5Record : SourceReading :=
  { id := "q5579LO5",
    sourceRefs := ["q5579LO5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ur5i37amh6rT1749645864088", "interpretation:player-option", "selected:ur5i37amh6rT1749645864088"⟩,
    reading := "Q:Y:另有解决方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:另有解决方法", content := q5579LO5 }] }

theorem q5579LO5_contents_closed : q5579LO5Record.ContentsClosed := by decide

def q5579LO6 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起去涡心走近路/2" [(.const "当前列车二人"), (.const "风堇")])

def q5579LO6Record : SourceReading :=
  { id := "q5579LO6",
    sourceRefs := ["q5579LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:4550dukkw7oT1749645865779", "interpretation:player-option", "selected:4550dukkw7oT1749645865779"⟩,
    reading := "J:一起去涡心走近路 当前列车二人 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一起去涡心走近路 当前列车二人 风堇", content := q5579LO6 }] }

theorem q5579LO6_contents_closed : q5579LO6Record.ContentsClosed := by decide

def q5579LO7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "风堇与三月七会合得来/0" [])

def q5579LO7Record : SourceReading :=
  { id := "q5579LO7",
    sourceRefs := ["q5579LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ay028bv8eudT1749645978314", "interpretation:player-option", "selected:ay028bv8eudT1749645978314"⟩,
    reading := "G:风堇与三月七会合得来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:风堇与三月七会合得来", content := q5579LO7 }] }

theorem q5579LO7_contents_closed : q5579LO7Record.ContentsClosed := by decide

def q5579LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "风堇会感悲伤/0" [])

def q5579LO8Record : SourceReading :=
  { id := "q5579LO8",
    sourceRefs := ["q5579LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:16ib06re7uyT1749646006295", "interpretation:player-option", "selected:16ib06re7uyT1749646006295"⟩,
    reading := "Q:风堇会感悲伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇会感悲伤", content := q5579LO8 }] }

theorem q5579LO8_contents_closed : q5579LO8Record.ContentsClosed := by decide

def q5579LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "风堇可修复天空/0" [])

def q5579LO9Record : SourceReading :=
  { id := "q5579LO9",
    sourceRefs := ["q5579LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:t08bf4aftrT1749646292307", "interpretation:player-option", "selected:t08bf4aftrT1749646292307"⟩,
    reading := "Q:风堇可修复天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:风堇可修复天空", content := q5579LO9 }] }

theorem q5579LO9_contents_closed : q5579LO9Record.ContentsClosed := by decide

def q5579LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "神谕没有写此景/0" [])

def q5579LO10Record : SourceReading :=
  { id := "q5579LO10",
    sourceRefs := ["q5579LO10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a5gkmi7xadpT1749646292627", "interpretation:player-option", "selected:a5gkmi7xadpT1749646292627"⟩,
    reading := "Q:神谕没有写此景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:神谕没有写此景", content := q5579LO10 }] }

theorem q5579LO10_contents_closed : q5579LO10Record.ContentsClosed := by decide

def q5579LO11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "凯妮斯精神异常/0" [])

def q5579LO11Record : SourceReading :=
  { id := "q5579LO11",
    sourceRefs := ["q5579LO11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:o9rq47hj55T1749646626460", "interpretation:player-option", "selected:o9rq47hj55T1749646626460"⟩,
    reading := "G:凯妮斯精神异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:凯妮斯精神异常", content := q5579LO11 }] }

theorem q5579LO11_contents_closed : q5579LO11Record.ContentsClosed := by decide

def q5579LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "为阿格莱雅复仇/1" [(.const "当前伙伴")])

def q5579LO12Record : SourceReading :=
  { id := "q5579LO12",
    sourceRefs := ["q5579LO12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:wylkzsn8fhT1749646626969", "interpretation:player-option", "selected:wylkzsn8fhT1749646626969"⟩,
    reading := "R:为阿格莱雅复仇 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:为阿格莱雅复仇 当前伙伴", content := q5579LO12 }] }

theorem q5579LO12_contents_closed : q5579LO12Record.ContentsClosed := by decide

def q5579LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "凯妮斯言行颠倒/0" [])

def q5579LO13Record : SourceReading :=
  { id := "q5579LO13",
    sourceRefs := ["q5579LO13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:smy8a3lewogT1749646628982", "interpretation:player-option", "selected:smy8a3lewogT1749646628982"⟩,
    reading := "V:凯妮斯言行颠倒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯言行颠倒", content := q5579LO13 }] }

theorem q5579LO13_contents_closed : q5579LO13Record.ContentsClosed := by decide

def q5579LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "位置" "l" (.pred "现哪里找元老院核心成员/1" [(.var "l")]))

def q5579LO14Record : SourceReading :=
  { id := "q5579LO14",
    sourceRefs := ["q5579LO14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:x374ysosmyrT1749646693081", "interpretation:player-option", "selected:x374ysosmyrT1749646693081"⟩,
    reading := "Q:E位置,l:现哪里找元老院核心成员 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:现哪里找元老院核心成员 $l", content := q5579LO14 }] }

theorem q5579LO14_contents_closed : q5579LO14Record.ContentsClosed := by decide

def q5579LO15 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "只能逼凯妮斯帮开匣/1" [(.const "当前伙伴")])

def q5579LO15Record : SourceReading :=
  { id := "q5579LO15",
    sourceRefs := ["q5579LO15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:mtbb8nqrybiT1749646693501", "interpretation:player-option", "selected:mtbb8nqrybiT1749646693501"⟩,
    reading := "D:只能逼凯妮斯帮开匣 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:只能逼凯妮斯帮开匣 当前伙伴", content := q5579LO15 }] }

theorem q5579LO15_contents_closed : q5579LO15Record.ContentsClosed := by decide

def q5579LO16 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "找来古士帮开匣/1" [(.const "当前伙伴")])

def q5579LO16Record : SourceReading :=
  { id := "q5579LO16",
    sourceRefs := ["q5579LO16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:8s28w21ss9rT1749646694779", "interpretation:player-option", "selected:8s28w21ss9rT1749646694779"⟩,
    reading := "J:找来古士帮开匣 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:找来古士帮开匣 当前伙伴", content := q5579LO16 }] }

theorem q5579LO16_contents_closed : q5579LO16Record.ContentsClosed := by decide

def q5579LO17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已无希望/0" [])

def q5579LO17Record : SourceReading :=
  { id := "q5579LO17",
    sourceRefs := ["q5579LO17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:etkhzeqny95T1749646900671", "interpretation:player-option", "selected:etkhzeqny95T1749646900671"⟩,
    reading := "G:已无希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已无希望", content := q5579LO17 }] }

theorem q5579LO17_contents_closed : q5579LO17Record.ContentsClosed := by decide

def q5579LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "位置" "l" (.pred "该去哪里找火种/1" [(.var "l")]))

def q5579LO18Record : SourceReading :=
  { id := "q5579LO18",
    sourceRefs := ["q5579LO18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:r7xjiimy7lcT1749646901027", "interpretation:player-option", "selected:r7xjiimy7lcT1749646901027"⟩,
    reading := "Q:E位置,l:该去哪里找火种 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,l:该去哪里找火种 $l", content := q5579LO18 }] }

theorem q5579LO18_contents_closed : q5579LO18Record.ContentsClosed := by decide

def q5579LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "替白厄杀凯妮斯/1" [(.const "开拓者")])

def q5579LO19Record : SourceReading :=
  { id := "q5579LO19",
    sourceRefs := ["q5579LO19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:j6nj68xx1jcT1749646902266", "interpretation:player-option", "selected:j6nj68xx1jcT1749646902266"⟩,
    reading := "I:替白厄杀凯妮斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:替白厄杀凯妮斯 开拓者", content := q5579LO19 }] }

theorem q5579LO19_contents_closed : q5579LO19Record.ContentsClosed := by decide

def q5579LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如此信任赛飞儿/1" [(.const "白厄")])

def q5579LO20Record : SourceReading :=
  { id := "q5579LO20",
    sourceRefs := ["q5579LO20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:sjjeoocj8znT1749646961342", "interpretation:player-option", "selected:sjjeoocj8znT1749646961342"⟩,
    reading := "Q:如此信任赛飞儿 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如此信任赛飞儿 白厄", content := q5579LO20 }] }

theorem q5579LO20_contents_closed : q5579LO20Record.ContentsClosed := by decide

def q5579LO21Fragment : IncompleteConditional :=
  { antecedent := .pred "赛飞儿出意外/0" [] }

def q5579LO21Record : SourceReading :=
  { id := "q5579LO21",
    sourceRefs := ["q5579LO21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:vb5vbtgf20mT1749646961632", "interpretation:player-option", "selected:vb5vbtgf20mT1749646961632"⟩,
    reading := "?!>赛飞儿出意外", status := .modeledUnknown,
    incomplete := some q5579LO21Fragment,
    alternatives := [] }

theorem q5579LO21_contents_closed : q5579LO21Record.ContentsClosed := by decide

def q5579LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "赞同活下去/1" [(.const "当前开拓者")])

def q5579LO22Record : SourceReading :=
  { id := "q5579LO22",
    sourceRefs := ["q5579LO22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cuoekkg9niT1749647004613", "interpretation:player-option", "selected:cuoekkg9niT1749647004613"⟩,
    reading := "S:赞同活下去 当前开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同活下去 当前开拓者", content := q5579LO22 }] }

theorem q5579LO22_contents_closed : q5579LO22Record.ContentsClosed := by decide

def q5579LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "也信任当前列车伙伴/1" [(.const "白厄")])

def q5579LO23Record : SourceReading :=
  { id := "q5579LO23",
    sourceRefs := ["q5579LO23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:nnx9ptnc5ldT1749647004993", "interpretation:player-option", "selected:nnx9ptnc5ldT1749647004993"⟩,
    reading := "R:也信任当前列车伙伴 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:也信任当前列车伙伴 白厄", content := q5579LO23 }] }

theorem q5579LO23_contents_closed : q5579LO23Record.ContentsClosed := by decide

def q5579LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已习惯面对末日/1" [(.const "开拓者")])

def q5579LO24Record : SourceReading :=
  { id := "q5579LO24",
    sourceRefs := ["q5579LO24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:xvy4mvtho6sT1749647005395", "interpretation:player-option", "selected:xvy4mvtho6sT1749647005395"⟩,
    reading := "S:已习惯面对末日 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已习惯面对末日 开拓者", content := q5579LO24 }] }

theorem q5579LO24_contents_closed : q5579LO24Record.ContentsClosed := by decide

def q5579LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "凯妮斯此结局罪有应得/0" [])

def q5579LO25Record : SourceReading :=
  { id := "q5579LO25",
    sourceRefs := ["q5579LO25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6mybkth89a9T1749647082400", "interpretation:player-option", "selected:6mybkth89a9T1749647082400"⟩,
    reading := "V:凯妮斯此结局罪有应得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯此结局罪有应得", content := q5579LO25 }] }

theorem q5579LO25_contents_closed : q5579LO25Record.ContentsClosed := by decide

def q5579LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "凯妮斯也算枭雄/0" [])

def q5579LO26Record : SourceReading :=
  { id := "q5579LO26",
    sourceRefs := ["q5579LO26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lrtfdrb102lT1749647082717", "interpretation:player-option", "selected:lrtfdrb102lT1749647082717"⟩,
    reading := "V:凯妮斯也算枭雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:凯妮斯也算枭雄", content := q5579LO26 }] }

theorem q5579LO26_contents_closed : q5579LO26Record.ContentsClosed := by decide

def q5579LO27 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "不为凯妮斯哭/1" [(.const "开拓者")])

def q5579LO27Record : SourceReading :=
  { id := "q5579LO27",
    sourceRefs := ["q5579LO27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a9wnwgkn86gT1749647083027", "interpretation:player-option", "selected:a9wnwgkn86gT1749647083027"⟩,
    reading := "M:不为凯妮斯哭 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不为凯妮斯哭 开拓者", content := q5579LO27 }] }

theorem q5579LO27_contents_closed : q5579LO27Record.ContentsClosed := by decide

def q5579LO28 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "此时不应恋战/1" [(.const "当前伙伴")])

def q5579LO28Record : SourceReading :=
  { id := "q5579LO28",
    sourceRefs := ["q5579LO28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:9qo0k0kr6ztT1749647225735", "interpretation:player-option", "selected:9qo0k0kr6ztT1749647225735"⟩,
    reading := "D:此时不应恋战 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:此时不应恋战 当前伙伴", content := q5579LO28 }] }

theorem q5579LO28_contents_closed : q5579LO28Record.ContentsClosed := by decide

def q5579LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此时检验白厄特训成果/0" [])

def q5579LO29Record : SourceReading :=
  { id := "q5579LO29",
    sourceRefs := ["q5579LO29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:cl3hvdib8spT1749647226277", "interpretation:player-option", "selected:cl3hvdib8spT1749647226277"⟩,
    reading := "Q:此时检验白厄特训成果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此时检验白厄特训成果", content := q5579LO29 }] }

theorem q5579LO29_contents_closed : q5579LO29Record.ContentsClosed := by decide

def q5579LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "放弃沟通/2" [(.const "当前伙伴"), (.const "盗火行者")])

def q5579LO30Record : SourceReading :=
  { id := "q5579LO30",
    sourceRefs := ["q5579LO30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:eykmjfxd5zjT1749647265951", "interpretation:player-option", "selected:eykmjfxd5zjT1749647265951"⟩,
    reading := "R:放弃沟通 当前伙伴 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放弃沟通 当前伙伴 盗火行者", content := q5579LO30 }] }

theorem q5579LO30_contents_closed : q5579LO30Record.ContentsClosed := by decide

def q5579LO31 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "展示训练成果/1" [(.const "白厄")])

def q5579LO31Record : SourceReading :=
  { id := "q5579LO31",
    sourceRefs := ["q5579LO31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gb3q1afduwtT1749647266244", "interpretation:player-option", "selected:gb3q1afduwtT1749647266244"⟩,
    reading := "R:展示训练成果 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:展示训练成果 白厄", content := q5579LO31 }] }

theorem q5579LO31_contents_closed : q5579LO31Record.ContentsClosed := by decide

def q5579LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "压迫感强/1" [(.const "当前重复话语")])

def q5579LO32Record : SourceReading :=
  { id := "q5579LO32",
    sourceRefs := ["q5579LO32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tb1r5hmkixjT1749647266544", "interpretation:player-option", "selected:tb1r5hmkixjT1749647266544"⟩,
    reading := "V:压迫感强 当前重复话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:压迫感强 当前重复话语", content := q5579LO32 }] }

theorem q5579LO32_contents_closed : q5579LO32Record.ContentsClosed := by decide

def q5579LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "建筑也有记忆/0" [])

def q5579LO33Record : SourceReading :=
  { id := "q5579LO33",
    sourceRefs := ["q5579LO33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:32cgdf2iuqkT1749647749746", "interpretation:player-option", "selected:32cgdf2iuqkT1749647749746"⟩,
    reading := "Q:建筑也有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:建筑也有记忆", content := q5579LO33 }] }

theorem q5579LO33_contents_closed : q5579LO33Record.ContentsClosed := by decide

def q5579LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "记忆流失会蔓延别处/0" [])

def q5579LO34Record : SourceReading :=
  { id := "q5579LO34",
    sourceRefs := ["q5579LO34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:th989acjdiT1749647750050", "interpretation:player-option", "selected:th989acjdiT1749647750050"⟩,
    reading := "Q:记忆流失会蔓延别处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记忆流失会蔓延别处", content := q5579LO34 }] }

theorem q5579LO34_contents_closed : q5579LO34Record.ContentsClosed := by decide

def q5579LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可正面打倒盗火者/1" [(.const "当前伙伴")])

def q5579LO35Record : SourceReading :=
  { id := "q5579LO35",
    sourceRefs := ["q5579LO35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:a6ws6pwwfmgT1749647811527", "interpretation:player-option", "selected:a6ws6pwwfmgT1749647811527"⟩,
    reading := "Q:可正面打倒盗火者 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可正面打倒盗火者 当前伙伴", content := q5579LO35 }] }

theorem q5579LO35_contents_closed : q5579LO35Record.ContentsClosed := by decide

def q5579LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "自己断后让其余先走/1" [(.const "开拓者")])

def q5579LO36Record : SourceReading :=
  { id := "q5579LO36",
    sourceRefs := ["q5579LO36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:be1m4yzba6T1749647811753", "interpretation:player-option", "selected:be1m4yzba6T1749647811753"⟩,
    reading := "I:自己断后让其余先走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:自己断后让其余先走 开拓者", content := q5579LO36 }] }

theorem q5579LO36_contents_closed : q5579LO36Record.ContentsClosed := by decide

def q5579LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不接受仓促道别/1" [(.const "开拓者")])

def q5579LO37Record : SourceReading :=
  { id := "q5579LO37",
    sourceRefs := ["q5579LO37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:y3p3jja0llkT1749647844530", "interpretation:player-option", "selected:y3p3jja0llkT1749647844530"⟩,
    reading := "S:不接受仓促道别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不接受仓促道别 开拓者", content := q5579LO37 }] }

theorem q5579LO37_contents_closed : q5579LO37Record.ContentsClosed := by decide

def q5579LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车伙伴等待当前二人返归/0" [])

def q5579LO38Record : SourceReading :=
  { id := "q5579LO38",
    sourceRefs := ["q5579LO38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:8vm948r7ej4T1749647844855", "interpretation:player-option", "selected:8vm948r7ej4T1749647844855"⟩,
    reading := "S:列车伙伴等待当前二人返归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:列车伙伴等待当前二人返归", content := q5579LO38 }] }

theorem q5579LO38_contents_closed : q5579LO38Record.ContentsClosed := by decide

def q5579LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "同丹恒留下/1" [(.const "开拓者")])

def q5579LO39Record : SourceReading :=
  { id := "q5579LO39",
    sourceRefs := ["q5579LO39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6qs7gkosnbiT1749647845152", "interpretation:player-option", "selected:6qs7gkosnbiT1749647845152"⟩,
    reading := "I:同丹恒留下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:同丹恒留下 开拓者", content := q5579LO39 }] }

theorem q5579LO39_contents_closed : q5579LO39Record.ContentsClosed := by decide

def q5579LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "护送安排为何如此/1" [(.var "r")]))

def q5579LO40Record : SourceReading :=
  { id := "q5579LO40",
    sourceRefs := ["q5579LO40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:ep2n16x4qw4T1749647978219", "interpretation:player-option", "selected:ep2n16x4qw4T1749647978219"⟩,
    reading := "Q:E原因,r:护送安排为何如此 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:护送安排为何如此 $r", content := q5579LO40 }] }

theorem q5579LO40_contents_closed : q5579LO40Record.ContentsClosed := by decide

def q5579LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有事瞒自己/2" [(.const "白厄"), (.const "开拓者")])

def q5579LO41Record : SourceReading :=
  { id := "q5579LO41",
    sourceRefs := ["q5579LO41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lm80x4if2daT1749647978520", "interpretation:player-option", "selected:lm80x4if2daT1749647978520"⟩,
    reading := "Q:有事瞒自己 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有事瞒自己 白厄 开拓者", content := q5579LO41 }] }

theorem q5579LO41_contents_closed : q5579LO41Record.ContentsClosed := by decide

def q5579LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "早已计划好/1" [(.const "白厄")])

def q5579LO42Record : SourceReading :=
  { id := "q5579LO42",
    sourceRefs := ["q5579LO42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:gupo5l1dr3T1749648007982", "interpretation:player-option", "selected:gupo5l1dr3T1749648007982"⟩,
    reading := "Q:早已计划好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:早已计划好 白厄", content := q5579LO42 }] }

theorem q5579LO42_contents_closed : q5579LO42Record.ContentsClosed := by decide

def q5579LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最后路程不能轻忽/0" [])

def q5579LO43Record : SourceReading :=
  { id := "q5579LO43",
    sourceRefs := ["q5579LO43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:tit3zjfnv5eT1749648008254", "interpretation:player-option", "selected:tit3zjfnv5eT1749648008254"⟩,
    reading := "行百里半九十典故，不设实际道路里程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行百里半九十典故，不设实际道路里程", content := q5579LO43 }] }

theorem q5579LO43_contents_closed : q5579LO43Record.ContentsClosed := by decide

def q5579LO44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "进度如95%却不许看结局/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "为何不许看再创世/0" []))

def q5579LO44Record : SourceReading :=
  { id := "q5579LO44",
    sourceRefs := ["q5579LO44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:g41l8e93s06T1749648008482", "interpretation:player-option", "selected:g41l8e93s06T1749648008482"⟩,
    reading := "游戏比喻百分数非客观火种完成比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏比喻百分数非客观火种完成比例", content := q5579LO44 }] }

theorem q5579LO44_contents_closed : q5579LO44Record.ContentsClosed := by decide

def q5579LO45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "即便不谈神谕现也无法回去/1" [(.const "当前列车二人")])

def q5579LO45Record : SourceReading :=
  { id := "q5579LO45",
    sourceRefs := ["q5579LO45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:6f9nrgx5sceT1749648075408", "interpretation:player-option", "selected:6f9nrgx5sceT1749648075408"⟩,
    reading := "S:即便不谈神谕现也无法回去 当前列车二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:即便不谈神谕现也无法回去 当前列车二人", content := q5579LO45 }] }

theorem q5579LO45_contents_closed : q5579LO45Record.ContentsClosed := by decide

def q5579LO46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.ascription .permission (.const "开拓者") (none) (.pred "自己有权见开拓结局/1" [(.const "开拓者")]))

def q5579LO46Record : SourceReading :=
  { id := "q5579LO46",
    sourceRefs := ["q5579LO46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:pr9plit5bdT1749648099689", "interpretation:player-option", "selected:pr9plit5bdT1749648099689"⟩,
    reading := "S:A:自己有权见开拓结局 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:A:自己有权见开拓结局 开拓者", content := q5579LO46 }] }

theorem q5579LO46_contents_closed : q5579LO46Record.ContentsClosed := by decide

def q5579LO47 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别想以此阻己回来/1" [(.const "白厄")])

def q5579LO47Record : SourceReading :=
  { id := "q5579LO47",
    sourceRefs := ["q5579LO47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:lspj16ilvepT1749648099950", "interpretation:player-option", "selected:lspj16ilvepT1749648099950"⟩,
    reading := "R:别想以此阻己回来 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别想以此阻己回来 白厄", content := q5579LO47 }] }

theorem q5579LO47_contents_closed : q5579LO47Record.ContentsClosed := by decide

def q5579LO48 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "英雄不须独扛一切/0" [])

def q5579LO48Record : SourceReading :=
  { id := "q5579LO48",
    sourceRefs := ["q5579LO48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:z1lww8xuqaT1749648101674", "interpretation:player-option", "selected:z1lww8xuqaT1749648101674"⟩,
    reading := "D:英雄不须独扛一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:英雄不须独扛一切", content := q5579LO48 }] }

theorem q5579LO48_contents_closed : q5579LO48Record.ContentsClosed := by decide

def q5579LO49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "白厄不像原来的自己/0" [])

def q5579LO49Record : SourceReading :=
  { id := "q5579LO49",
    sourceRefs := ["q5579LO49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:node:3eqpidu3ggxT1749648102631", "interpretation:player-option", "selected:3eqpidu3ggxT1749648102631"⟩,
    reading := "V:白厄不像原来的自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:白厄不像原来的自己", content := q5579LO49 }] }

theorem q5579LO49_contents_closed : q5579LO49Record.ContentsClosed := by decide

def q5579LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "赛飞儿身故/0" []) (.pred "维系谎言消失使黎明机器停转/0" [])) (.pred "奥赫玛永夜黑潮涌入/0" [])) (.pred "风堇先去涡心接权/0" [])) (.pred "队伍返城支援再遇盗火者/0" [])) (.pred "万敌遐蝶助战未拦住敌/0" [])) (.pred "丹恒断后助白厄开拓者前进/0" [])) (.pred "白厄安排卫士护送列车二人返家/0" [])) (.pred "贼灵面目扎格列斯交赛飞儿所托火种给白厄/0" [])) (.pred "扎格列斯消散/0" [])) (.pred "白厄独赴涡心完成再创世/0" [])

def q5579LT1Part1Record : SourceReading :=
  { id := "q5579LT1Part1",
    sourceRefs := ["q5579LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5579L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "Wiki任务概述的终局概括，与正文明示未揭完成状态需分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Wiki任务概述的终局概括，与正文明示未揭完成状态需分来源", content := q5579LT1Part1 }] }

theorem q5579LT1Part1_contents_closed : q5579LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5579LO1Record, q5579LO2Record, q5579LO3Record, q5579LO4Record, q5579LO5Record, q5579LO6Record, q5579LO7Record, q5579LO8Record, q5579LO9Record, q5579LO10Record, q5579LO11Record, q5579LO12Record, q5579LO13Record, q5579LO14Record, q5579LO15Record, q5579LO16Record, q5579LO17Record, q5579LO18Record, q5579LO19Record, q5579LO20Record, q5579LO21Record, q5579LO22Record, q5579LO23Record, q5579LO24Record, q5579LO25Record, q5579LO26Record, q5579LO27Record, q5579LO28Record, q5579LO29Record, q5579LO30Record, q5579LO31Record, q5579LO32Record, q5579LO33Record, q5579LO34Record, q5579LO35Record, q5579LO36Record, q5579LO37Record, q5579LO38Record, q5579LO39Record, q5579LO40Record, q5579LO41Record, q5579LO42Record, q5579LO43Record, q5579LO44Record, q5579LO45Record, q5579LO46Record, q5579LO47Record, q5579LO48Record, q5579LO49Record, q5579LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSunrise5579Extra
