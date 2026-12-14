-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEcho4548Extra

open StarRail.Rich

def q4548LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的地" "x" (.pred "下一去处/1" [(.var "x")]))

def q4548LO1Record : SourceReading :=
  { id := "q4548LO1",
    sourceRefs := ["q4548LO1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:5z33fxhhlt6T1733410683805", "interpretation:player-option", "selected:5z33fxhhlt6T1733410683805"⟩,
    reading := "Q:E目的地,x:下一去处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的地,x:下一去处 $x", content := q4548LO1 }] }

theorem q4548LO1_contents_closed : q4548LO1Record.ContentsClosed := by decide

def q4548LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "当前目的/1" [(.var "x")]))

def q4548LO2Record : SourceReading :=
  { id := "q4548LO2",
    sourceRefs := ["q4548LO2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:pzzedbpvt7pT1733410684663", "interpretation:player-option", "selected:pzzedbpvt7pT1733410684663"⟩,
    reading := "Q:E目的,x:当前目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:当前目的 $x", content := q4548LO2 }] }

theorem q4548LO2_contents_closed : q4548LO2Record.ContentsClosed := by decide

def q4548LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "符玄"), (.const "哈努兄弟火箭筒")])

def q4548LO3Record : SourceReading :=
  { id := "q4548LO3",
    sourceRefs := ["q4548LO3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:um9u8rp31zaT1733410880139", "interpretation:player-option", "selected:um9u8rp31zaT1733410880139"⟩,
    reading := "R:赠予 停云 符玄 哈努兄弟火箭筒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 符玄 哈努兄弟火箭筒", content := q4548LO3 }] }

theorem q4548LO3_contents_closed : q4548LO3Record.ContentsClosed := by decide

def q4548LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "符玄"), (.const "钟表眼罩")])

def q4548LO4Record : SourceReading :=
  { id := "q4548LO4",
    sourceRefs := ["q4548LO4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ojgv746fioT1733410880995", "interpretation:player-option", "selected:ojgv746fioT1733410880995"⟩,
    reading := "R:赠予 停云 符玄 钟表眼罩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 符玄 钟表眼罩", content := q4548LO4 }] }

theorem q4548LO4_contents_closed : q4548LO4Record.ContentsClosed := by decide

def q4548LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "符玄"), (.const "独轮飞车")])

def q4548LO5Record : SourceReading :=
  { id := "q4548LO5",
    sourceRefs := ["q4548LO5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ki1xeww7fqT1733410881807", "interpretation:player-option", "selected:ki1xeww7fqT1733410881807"⟩,
    reading := "R:赠予 停云 符玄 独轮飞车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 符玄 独轮飞车", content := q4548LO5 }] }

theorem q4548LO5_contents_closed : q4548LO5Record.ContentsClosed := by decide

def q4548LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "景元"), (.const "美梦往事胶卷")])

def q4548LO6Record : SourceReading :=
  { id := "q4548LO6",
    sourceRefs := ["q4548LO6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:080hs2v431saT1733411005221", "interpretation:player-option", "selected:080hs2v431saT1733411005221"⟩,
    reading := "R:赠予 停云 景元 美梦往事胶卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 景元 美梦往事胶卷", content := q4548LO6 }] }

theorem q4548LO6_contents_closed : q4548LO6Record.ContentsClosed := by decide

def q4548LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "景元"), (.const "一些匹诺康尼股份")])

def q4548LO7Record : SourceReading :=
  { id := "q4548LO7",
    sourceRefs := ["q4548LO7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:qg3w0ngjnT1733411006425", "interpretation:player-option", "selected:qg3w0ngjnT1733411006425"⟩,
    reading := "R:赠予 停云 景元 一些匹诺康尼股份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 景元 一些匹诺康尼股份", content := q4548LO7 }] }

theorem q4548LO7_contents_closed : q4548LO7Record.ContentsClosed := by decide

def q4548LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "景元"), (.const "一支奇兵")])

def q4548LO8Record : SourceReading :=
  { id := "q4548LO8",
    sourceRefs := ["q4548LO8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:8031lsuwlpwT1733411084880", "interpretation:player-option", "selected:8031lsuwlpwT1733411084880"⟩,
    reading := "R:赠予 停云 景元 一支奇兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 景元 一支奇兵", content := q4548LO8 }] }

theorem q4548LO8_contents_closed : q4548LO8Record.ContentsClosed := by decide

def q4548LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "白露"), (.const "苏乐达糖浆")])

def q4548LO9Record : SourceReading :=
  { id := "q4548LO9",
    sourceRefs := ["q4548LO9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nnfpfbmvvyT1733411172846", "interpretation:player-option", "selected:nnfpfbmvvyT1733411172846"⟩,
    reading := "R:赠予 停云 白露 苏乐达糖浆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 白露 苏乐达糖浆", content := q4548LO9 }] }

theorem q4548LO9_contents_closed : q4548LO9Record.ContentsClosed := by decide

def q4548LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "白露"), (.const "仓鼠球骑士发卡")])

def q4548LO10Record : SourceReading :=
  { id := "q4548LO10",
    sourceRefs := ["q4548LO10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:jznh4vxlaorT1733411173656", "interpretation:player-option", "selected:jznh4vxlaorT1733411173656"⟩,
    reading := "R:赠予 停云 白露 仓鼠球骑士发卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 白露 仓鼠球骑士发卡", content := q4548LO10 }] }

theorem q4548LO10_contents_closed : q4548LO10Record.ContentsClosed := by decide

def q4548LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赠予/3" [(.const "停云"), (.const "白露"), (.const "天环族羽饰")])

def q4548LO11Record : SourceReading :=
  { id := "q4548LO11",
    sourceRefs := ["q4548LO11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:qcd1654n9xT1733411174530", "interpretation:player-option", "selected:qcd1654n9xT1733411174530"⟩,
    reading := "R:赠予 停云 白露 天环族羽饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:赠予 停云 白露 天环族羽饰", content := q4548LO11 }] }

theorem q4548LO11_contents_closed : q4548LO11Record.ContentsClosed := by decide

def q4548LO12 : StarRail.Rich.Formula :=
  .at "初见停云时" (.ascription .question (.const "开拓者") (none) (.pred "为何出现/1" [(.const "停云")]))

def q4548LO12Record : SourceReading :=
  { id := "q4548LO12",
    sourceRefs := ["q4548LO12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:x38jn52n2fiT1733411396283", "interpretation:player-option", "selected:x38jn52n2fiT1733411396283"⟩,
    reading := "回述初见误认情景，不是现在再做身份断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回述初见误认情景，不是现在再做身份断言", content := q4548LO12 }] }

theorem q4548LO12_contents_closed : q4548LO12Record.ContentsClosed := by decide

def q4548LO13 : StarRail.Rich.Formula :=
  .at "初见停云时" (.ascription .question (.const "开拓者") (none) (.eq (.const "当前所见女子") (.const "幻胧")))

def q4548LO13Record : SourceReading :=
  { id := "q4548LO13",
    sourceRefs := ["q4548LO13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:yu8twh9l1teT1733411397194", "interpretation:player-option", "selected:yu8twh9l1teT1733411397194"⟩,
    reading := "@初见停云时:Q开拓者:= 当前所见女子 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见停云时:Q开拓者:= 当前所见女子 幻胧", content := q4548LO13 }] }

theorem q4548LO13_contents_closed : q4548LO13Record.ContentsClosed := by decide

def q4548LO14 : StarRail.Rich.Formula :=
  .at "初见停云时" (.ascription .question (.const "开拓者") (none) (.eq (.const "当前所见女子") (.const "花火")))

def q4548LO14Record : SourceReading :=
  { id := "q4548LO14",
    sourceRefs := ["q4548LO14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:xvmky59n2rT1733411398032", "interpretation:player-option", "selected:xvmky59n2rT1733411398032"⟩,
    reading := "@初见停云时:Q开拓者:= 当前所见女子 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见停云时:Q开拓者:= 当前所见女子 花火", content := q4548LO14 }] }

theorem q4548LO14_contents_closed : q4548LO14Record.ContentsClosed := by decide

def q4548LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "神秘/1" [(.const "伪装停云")])

def q4548LO15Record : SourceReading :=
  { id := "q4548LO15",
    sourceRefs := ["q4548LO15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ppubgi0ns38T1733411514583", "interpretation:player-option", "selected:ppubgi0ns38T1733411514583"⟩,
    reading := "V:神秘 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神秘 伪装停云", content := q4548LO15 }] }

theorem q4548LO15_contents_closed : q4548LO15Record.ContentsClosed := by decide

def q4548LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "危险/1" [(.const "伪装停云")])

def q4548LO16Record : SourceReading :=
  { id := "q4548LO16",
    sourceRefs := ["q4548LO16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:nos3caxcfydT1733411515665", "interpretation:player-option", "selected:nos3caxcfydT1733411515665"⟩,
    reading := "V:危险 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:危险 伪装停云", content := q4548LO16 }] }

theorem q4548LO16_contents_closed : q4548LO16Record.ContentsClosed := by decide

def q4548LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "精明/1" [(.const "伪装停云")])

def q4548LO17Record : SourceReading :=
  { id := "q4548LO17",
    sourceRefs := ["q4548LO17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:hvt2jqbbc5T1733411517712", "interpretation:player-option", "selected:hvt2jqbbc5T1733411517712"⟩,
    reading := "V:精明 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精明 伪装停云", content := q4548LO17 }] }

theorem q4548LO17_contents_closed : q4548LO17Record.ContentsClosed := by decide

def q4548LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "圆滑周到商人/1" [(.const "伪装停云")])

def q4548LO18Record : SourceReading :=
  { id := "q4548LO18",
    sourceRefs := ["q4548LO18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:4k82uel1fjT1733411593724", "interpretation:player-option", "selected:4k82uel1fjT1733411593724"⟩,
    reading := "V:圆滑周到商人 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:圆滑周到商人 伪装停云", content := q4548LO18 }] }

theorem q4548LO18_contents_closed : q4548LO18Record.ContentsClosed := by decide

def q4548LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有毁灭令使潜力/1" [(.const "伪装停云")])

def q4548LO19Record : SourceReading :=
  { id := "q4548LO19",
    sourceRefs := ["q4548LO19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ignfb6pp2g9T1733411594647", "interpretation:player-option", "selected:ignfb6pp2g9T1733411594647"⟩,
    reading := "V:有毁灭令使潜力 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有毁灭令使潜力 伪装停云", content := q4548LO19 }] }

theorem q4548LO19_contents_closed : q4548LO19Record.ContentsClosed := by decide

def q4548LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "情商高/1" [(.const "伪装停云")])

def q4548LO20Record : SourceReading :=
  { id := "q4548LO20",
    sourceRefs := ["q4548LO20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:3msxy1wxo7T1733411650789", "interpretation:player-option", "selected:3msxy1wxo7T1733411650789"⟩,
    reading := "V:情商高 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情商高 伪装停云", content := q4548LO20 }] }

theorem q4548LO20_contents_closed : q4548LO20Record.ContentsClosed := by decide

def q4548LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "柔韧性好/1" [(.const "伪装停云")])

def q4548LO21Record : SourceReading :=
  { id := "q4548LO21",
    sourceRefs := ["q4548LO21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:ph6npnhrhrT1733411653429", "interpretation:player-option", "selected:ph6npnhrhrT1733411653429"⟩,
    reading := "V:柔韧性好 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:柔韧性好 伪装停云", content := q4548LO21 }] }

theorem q4548LO21_contents_closed : q4548LO21Record.ContentsClosed := by decide

def q4548LO22 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "三月七") (none) (.pred "会差遣人/1" [(.const "伪装停云")]))

def q4548LO22Record : SourceReading :=
  { id := "q4548LO22",
    sourceRefs := ["q4548LO22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:1m7rfcgn8x4T1733411654384", "interpretation:player-option", "selected:1m7rfcgn8x4T1733411654384"⟩,
    reading := "H:S三月七:会差遣人 伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S三月七:会差遣人 伪装停云", content := q4548LO22 }] }

theorem q4548LO22_contents_closed : q4548LO22Record.ContentsClosed := by decide

def q4548LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "别无二致/2" [(.const "当前停云"), (.const "记忆中伪装停云")])

def q4548LO23Record : SourceReading :=
  { id := "q4548LO23",
    sourceRefs := ["q4548LO23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:b6broiouns6T1733411714152", "interpretation:player-option", "selected:b6broiouns6T1733411714152"⟩,
    reading := "S:别无二致 当前停云 记忆中伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:别无二致 当前停云 记忆中伪装停云", content := q4548LO23 }] }

theorem q4548LO23_contents_closed : q4548LO23Record.ContentsClosed := by decide

def q4548LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "别无二致/2" [(.const "当前停云"), (.const "记忆中伪装停云")]))

def q4548LO24Record : SourceReading :=
  { id := "q4548LO24",
    sourceRefs := ["q4548LO24Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:fuyvn4vnuyjT1733411716908", "interpretation:player-option", "selected:fuyvn4vnuyjT1733411716908"⟩,
    reading := "S:!别无二致 当前停云 记忆中伪装停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!别无二致 当前停云 记忆中伪装停云", content := q4548LO24 }] }

theorem q4548LO24_contents_closed : q4548LO24Record.ContentsClosed := by decide

def q4548LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "是否别无二致")])

def q4548LO25Record : SourceReading :=
  { id := "q4548LO25",
    sourceRefs := ["q4548LO25Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:92te0kyr23iT1733411718008", "interpretation:player-option", "selected:92te0kyr23iT1733411718008"⟩,
    reading := "V:不重要 是否别无二致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不重要 是否别无二致", content := q4548LO25 }] }

theorem q4548LO25_contents_closed : q4548LO25Record.ContentsClosed := by decide

def q4548LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不必谢/1" [(.const "停云")])

def q4548LO26Record : SourceReading :=
  { id := "q4548LO26",
    sourceRefs := ["q4548LO26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:f3z2tb1fngiT1733411925798", "interpretation:player-option", "selected:f3z2tb1fngiT1733411925798"⟩,
    reading := "R:不必谢 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必谢 停云", content := q4548LO26 }] }

theorem q4548LO26_contents_closed : q4548LO26Record.ContentsClosed := by decide

def q4548LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍有恍惚/1" [(.const "开拓者")])

def q4548LO27Record : SourceReading :=
  { id := "q4548LO27",
    sourceRefs := ["q4548LO27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:e16paumzbc9T1733411926787", "interpretation:player-option", "selected:e16paumzbc9T1733411926787"⟩,
    reading := "S:仍有恍惚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有恍惚 开拓者", content := q4548LO27 }] }

theorem q4548LO27_contents_closed : q4548LO27Record.ContentsClosed := by decide

def q4548LO28 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "调整身份认知/2" [(.const "开拓者"), (.const "真实停云")])

def q4548LO28Record : SourceReading :=
  { id := "q4548LO28",
    sourceRefs := ["q4548LO28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:node:mjp1t6u511bT1733411927746", "interpretation:player-option", "selected:mjp1t6u511bT1733411927746"⟩,
    reading := "D:调整身份认知 开拓者 真实停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:调整身份认知 开拓者 真实停云", content := q4548LO28 }] }

theorem q4548LO28_contents_closed : q4548LO28Record.ContentsClosed := by decide

def q4548LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "即将返仙舟/1" [(.const "停云")]) (.pred "未选完/1" [(.const "送故人伴手礼")])) (.ascription .intention (.const "开拓者") (none) (.pred "尽力让停云有面子/1" [(.const "开拓者")]))) (.ascription .request (.const "无署名") (none) (.pred "同行选购/3" [(.const "开拓者"), (.const "停云"), (.const "奥帝购物中心")]))

def q4548LT1Part1Record : SourceReading :=
  { id := "q4548LT1Part1",
    sourceRefs := ["q4548LT1Ref9", "q4548LT1Ref10"],
    scope := ⟨"hsr-mainline-2.7", "q4548L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "即将返仙舟 停云&未选完 送故人伴手礼&I开拓者:尽力让停云有面子 开拓者&R无署名:同行选购 开拓者 停云 奥帝购物中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将返仙舟 停云&未选完 送故人伴手礼&I开拓者:尽力让停云有面子 开拓者&R无署名:同行选购 开拓者 停云 奥帝购物中心", content := q4548LT1Part1 }] }

theorem q4548LT1Part1_contents_closed : q4548LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4548LO1Record, q4548LO2Record, q4548LO3Record, q4548LO4Record, q4548LO5Record, q4548LO6Record, q4548LO7Record, q4548LO8Record, q4548LO9Record, q4548LO10Record, q4548LO11Record, q4548LO12Record, q4548LO13Record, q4548LO14Record, q4548LO15Record, q4548LO16Record, q4548LO17Record, q4548LO18Record, q4548LO19Record, q4548LO20Record, q4548LO21Record, q4548LO22Record, q4548LO23Record, q4548LO24Record, q4548LO25Record, q4548LO26Record, q4548LO27Record, q4548LO28Record, q4548LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEcho4548Extra
