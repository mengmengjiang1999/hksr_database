-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusScroll5420Extra

open StarRail.Rich

def q5420LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暂停阅读/1" [(.const "开拓者")])

def q5420LO1Record : SourceReading :=
  { id := "q5420LO1",
    sourceRefs := ["q5420LO1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0x1ufsrz326T1747833679194", "interpretation:player-option", "selected:0x1ufsrz326T1747833679194"⟩,
    reading := "I:暂停阅读 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂停阅读 开拓者", content := q5420LO1 }] }

theorem q5420LO1_contents_closed : q5420LO1Record.ContentsClosed := by decide

def q5420LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选读/2" [(.const "开拓者"), (.const "禁忌之恋树与蝶")])

def q5420LO2Record : SourceReading :=
  { id := "q5420LO2",
    sourceRefs := ["q5420LO2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:dyng1ty7x1T1747833679472", "interpretation:player-option", "selected:dyng1ty7x1T1747833679472"⟩,
    reading := "I:选读 开拓者 禁忌之恋树与蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选读 开拓者 禁忌之恋树与蝶", content := q5420LO2 }] }

theorem q5420LO2_contents_closed : q5420LO2Record.ContentsClosed := by decide

def q5420LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选读/2" [(.const "开拓者"), (.const "我的教授不可能那么娇羞")])

def q5420LO3Record : SourceReading :=
  { id := "q5420LO3",
    sourceRefs := ["q5420LO3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n3xg7en3dyqT1747833679837", "interpretation:player-option", "selected:n3xg7en3dyqT1747833679837"⟩,
    reading := "I:选读 开拓者 我的教授不可能那么娇羞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选读 开拓者 我的教授不可能那么娇羞", content := q5420LO3 }] }

theorem q5420LO3_contents_closed : q5420LO3Record.ContentsClosed := by decide

def q5420LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选读/2" [(.const "开拓者"), (.const "一拳神王艾格勒卷")])

def q5420LO4Record : SourceReading :=
  { id := "q5420LO4",
    sourceRefs := ["q5420LO4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:bz534ix9pojT1747833680184", "interpretation:player-option", "selected:bz534ix9pojT1747833680184"⟩,
    reading := "I:选读 开拓者 一拳神王艾格勒卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选读 开拓者 一拳神王艾格勒卷", content := q5420LO4 }] }

theorem q5420LO4_contents_closed : q5420LO4Record.ContentsClosed := by decide

def q5420LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暗观迷迷/1" [(.const "开拓者")])

def q5420LO5Record : SourceReading :=
  { id := "q5420LO5",
    sourceRefs := ["q5420LO5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:f8jwk3bscqlT1747833866936", "interpretation:player-option", "selected:f8jwk3bscqlT1747833866936"⟩,
    reading := "I:暗观迷迷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暗观迷迷 开拓者", content := q5420LO5 }] }

theorem q5420LO5_contents_closed : q5420LO5Record.ContentsClosed := by decide

def q5420LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暗观白厄/1" [(.const "开拓者")])

def q5420LO6Record : SourceReading :=
  { id := "q5420LO6",
    sourceRefs := ["q5420LO6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:sf1weyg9dijT1747833867200", "interpretation:player-option", "selected:sf1weyg9dijT1747833867200"⟩,
    reading := "I:暗观白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暗观白厄 开拓者", content := q5420LO6 }] }

theorem q5420LO6_contents_closed : q5420LO6Record.ContentsClosed := by decide

def q5420LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "好奇白厄读物/1" [(.const "开拓者")])

def q5420LO7Record : SourceReading :=
  { id := "q5420LO7",
    sourceRefs := ["q5420LO7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a3mzx10izolT1747833900818", "interpretation:player-option", "selected:a3mzx10izolT1747833900818"⟩,
    reading := "S:好奇白厄读物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:好奇白厄读物 开拓者", content := q5420LO7 }] }

theorem q5420LO7_contents_closed : q5420LO7Record.ContentsClosed := by decide

def q5420LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "见不得人读物" "x" (.pred "白厄所看/1" [(.var "x")]))

def q5420LO8Record : SourceReading :=
  { id := "q5420LO8",
    sourceRefs := ["q5420LO8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:x3vradjn8krT1747833900975", "interpretation:player-option", "selected:x3vradjn8krT1747833900975"⟩,
    reading := "Q:E见不得人读物,x:白厄所看 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E见不得人读物,x:白厄所看 $x", content := q5420LO8 }] }

theorem q5420LO8_contents_closed : q5420LO8Record.ContentsClosed := by decide

def q5420LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "白厄也有古玩爱好/0" [])

def q5420LO9Record : SourceReading :=
  { id := "q5420LO9",
    sourceRefs := ["q5420LO9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:ixa22tjka99T1747833937145", "interpretation:player-option", "selected:ixa22tjka99T1747833937145"⟩,
    reading := "Q:白厄也有古玩爱好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄也有古玩爱好", content := q5420LO9 }] }

theorem q5420LO9_contents_closed : q5420LO9Record.ContentsClosed := by decide

def q5420LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "靠做梦发家致富/0" [])

def q5420LO10Record : SourceReading :=
  { id := "q5420LO10",
    sourceRefs := ["q5420LO10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:xekcxa7hdaT1747833937321", "interpretation:player-option", "selected:xekcxa7hdaT1747833937321"⟩,
    reading := "玩笑回答，不当经济保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑回答，不当经济保证", content := q5420LO10 }] }

theorem q5420LO10_contents_closed : q5420LO10Record.ContentsClosed := by decide

def q5420LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "换副业/1" [(.const "白厄")])

def q5420LO11Record : SourceReading :=
  { id := "q5420LO11",
    sourceRefs := ["q5420LO11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:6x1li7cc7owT1747833942583", "interpretation:player-option", "selected:6x1li7cc7owT1747833942583"⟩,
    reading := "R:换副业 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:换副业 白厄", content := q5420LO11 }] }

theorem q5420LO11_contents_closed : q5420LO11Record.ContentsClosed := by decide

def q5420LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "读物" "x" (.pred "迷迷所看/1" [(.var "x")]))

def q5420LO12Record : SourceReading :=
  { id := "q5420LO12",
    sourceRefs := ["q5420LO12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "interpretation:player-option", "selected:hfyf8640l2T1747834095281"⟩,
    reading := "Q:E读物,x:迷迷所看 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E读物,x:迷迷所看 $x", content := q5420LO12 }] }

theorem q5420LO12_contents_closed : q5420LO12Record.ContentsClosed := by decide

def q5420LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢钓鱼/1" [(.const "迷迷")])

def q5420LO13Record : SourceReading :=
  { id := "q5420LO13",
    sourceRefs := ["q5420LO13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "interpretation:player-option", "selected:n0sdne3zuneT1747834095420"⟩,
    reading := "Q:喜欢钓鱼 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:喜欢钓鱼 迷迷", content := q5420LO13 }] }

theorem q5420LO13_contents_closed : q5420LO13Record.ContentsClosed := by decide

def q5420LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "迷迷盲信占卜/0" [])

def q5420LO14Record : SourceReading :=
  { id := "q5420LO14",
    sourceRefs := ["q5420LO14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "interpretation:player-option", "selected:e0h7k1of92lT1747834096399"⟩,
    reading := "V:迷迷盲信占卜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:迷迷盲信占卜", content := q5420LO14 }] }

theorem q5420LO14_contents_closed : q5420LO14Record.ContentsClosed := by decide

def q5420LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "读物" "x" (.pred "迷迷所看/1" [(.var "x")]))

def q5420LO15Record : SourceReading :=
  { id := "q5420LO15",
    sourceRefs := ["q5420LO15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "interpretation:player-option", "selected:5pgrx0lbuafT1747834143846"⟩,
    reading := "Q:E读物,x:迷迷所看 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E读物,x:迷迷所看 $x", content := q5420LO15 }] }

theorem q5420LO15_contents_closed : q5420LO15Record.ContentsClosed := by decide

def q5420LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "君王牌配开拓者/0" [])

def q5420LO16Record : SourceReading :=
  { id := "q5420LO16",
    sourceRefs := ["q5420LO16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "interpretation:player-option", "selected:j79weqdbjhaT1747834144213"⟩,
    reading := "V:君王牌配开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:君王牌配开拓者", content := q5420LO16 }] }

theorem q5420LO16_contents_closed : q5420LO16Record.ContentsClosed := by decide

def q5420LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "灵活用不死背/1" [(.const "迷迷")])

def q5420LO17Record : SourceReading :=
  { id := "q5420LO17",
    sourceRefs := ["q5420LO17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "interpretation:player-option", "selected:d79dwf2e4hT1747834144993"⟩,
    reading := "R:灵活用不死背 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:灵活用不死背 迷迷", content := q5420LO17 }] }

theorem q5420LO17_contents_closed : q5420LO17Record.ContentsClosed := by decide

def q5420LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "偶尔信占卜无害/0" [])

def q5420LO18Record : SourceReading :=
  { id := "q5420LO18",
    sourceRefs := ["q5420LO18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:eq5w3q8tm85T1747835084930", "interpretation:player-option", "selected:eq5w3q8tm85T1747835084930"⟩,
    reading := "V:偶尔信占卜无害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:偶尔信占卜无害", content := q5420LO18 }] }

theorem q5420LO18_contents_closed : q5420LO18Record.ContentsClosed := by decide

def q5420LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "批判看占卜/1" [(.const "迷迷")])

def q5420LO19Record : SourceReading :=
  { id := "q5420LO19",
    sourceRefs := ["q5420LO19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:vam5e151bdT1747835085087", "interpretation:player-option", "selected:vam5e151bdT1747835085087"⟩,
    reading := "R:批判看占卜 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:批判看占卜 迷迷", content := q5420LO19 }] }

theorem q5420LO19_contents_closed : q5420LO19Record.ContentsClosed := by decide

def q5420LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "思考深/1" [(.const "迷迷")])

def q5420LO20Record : SourceReading :=
  { id := "q5420LO20",
    sourceRefs := ["q5420LO20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "interpretation:player-option", "selected:0mun53tc1jcqT1747835132087"⟩,
    reading := "V:思考深 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:思考深 迷迷", content := q5420LO20 }] }

theorem q5420LO20_contents_closed : q5420LO20Record.ContentsClosed := by decide

def q5420LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "占卜出坏结果/0" []) (.existsE "应对" "x" (.pred "如何应对/1" [(.var "x")])))

def q5420LO21Record : SourceReading :=
  { id := "q5420LO21",
    sourceRefs := ["q5420LO21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "interpretation:player-option", "selected:zxg7avcysblT1747835132254"⟩,
    reading := "Q:(占卜出坏结果>E应对,x:如何应对 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(占卜出坏结果>E应对,x:如何应对 $x)", content := q5420LO21 }] }

theorem q5420LO21_contents_closed : q5420LO21Record.ContentsClosed := by decide

def q5420LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "爪拿得住牌/1" [(.const "迷迷")])

def q5420LO22Record : SourceReading :=
  { id := "q5420LO22",
    sourceRefs := ["q5420LO22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "interpretation:player-option", "selected:4m4ieg3l4lpT1747835237766"⟩,
    reading := "Q:爪拿得住牌 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:爪拿得住牌 迷迷", content := q5420LO22 }] }

theorem q5420LO22_contents_closed : q5420LO22Record.ContentsClosed := by decide

def q5420LO23 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "设计迷迷专用牌/1" [(.const "当前同伴")])

def q5420LO23Record : SourceReading :=
  { id := "q5420LO23",
    sourceRefs := ["q5420LO23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "interpretation:player-option", "selected:a5lobux3glvT1747835237923"⟩,
    reading := "D:设计迷迷专用牌 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:设计迷迷专用牌 当前同伴", content := q5420LO23 }] }

theorem q5420LO23_contents_closed : q5420LO23Record.ContentsClosed := by decide

def q5420LO24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有刺客/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "救开拓者/1" [(.const "当前同伴")]))) (.pred "称朕/1" [(.const "开拓者")])

def q5420LO24Record : SourceReading :=
  { id := "q5420LO24",
    sourceRefs := ["q5420LO24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:kgoe7ttitgfT1747835832149", "interpretation:player-option", "selected:kgoe7ttitgfT1747835832149"⟩,
    reading := "称谓玩笑非实际君主身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓玩笑非实际君主身份", content := q5420LO24 }] }

theorem q5420LO24_contents_closed : q5420LO24Record.ContentsClosed := by decide

def q5420LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不错/1" [(.const "当前清洗者衣装")])

def q5420LO25Record : SourceReading :=
  { id := "q5420LO25",
    sourceRefs := ["q5420LO25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:3mgj8vcx3g8T1747835832325", "interpretation:player-option", "selected:3mgj8vcx3g8T1747835832325"⟩,
    reading := "V:不错 当前清洗者衣装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 当前清洗者衣装", content := q5420LO25 }] }

theorem q5420LO25_contents_closed : q5420LO25Record.ContentsClosed := by decide

def q5420LO26 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "小心/1" [(.const "当前同伴")])

def q5420LO26Record : SourceReading :=
  { id := "q5420LO26",
    sourceRefs := ["q5420LO26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:p8fy55kyxjT1747835833521", "interpretation:player-option", "selected:p8fy55kyxjT1747835833521"⟩,
    reading := "C:小心 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 当前同伴", content := q5420LO26 }] }

theorem q5420LO26_contents_closed : q5420LO26Record.ContentsClosed := by decide

def q5420LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前来人身份/1" [(.var "x")]))

def q5420LO27Record : SourceReading :=
  { id := "q5420LO27",
    sourceRefs := ["q5420LO27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "interpretation:player-option", "selected:y9rjp64e9T1747835900203"⟩,
    reading := "Q:E身份,x:当前来人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前来人身份 $x", content := q5420LO27 }] }

theorem q5420LO27_contents_closed : q5420LO27Record.ContentsClosed := by decide

def q5420LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.disj (.pred "洗衣服/1" [(.const "当前清洗者")]) (.pred "洗车/1" [(.const "当前清洗者")]))

def q5420LO28Record : SourceReading :=
  { id := "q5420LO28",
    sourceRefs := ["q5420LO28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "interpretation:player-option", "selected:tqetkeaff8kT1747835900373"⟩,
    reading := "戏谑问句保留提问，不赋真实职业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑问句保留提问，不赋真实职业", content := q5420LO28 }] }

theorem q5420LO28_contents_closed : q5420LO28Record.ContentsClosed := by decide

def q5420LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "来人少不足威胁/1" [(.const "当前清洗者")])

def q5420LO29Record : SourceReading :=
  { id := "q5420LO29",
    sourceRefs := ["q5420LO29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:wwtsgcz9umT1747835996234", "interpretation:player-option", "selected:wwtsgcz9umT1747835996234"⟩,
    reading := "V:来人少不足威胁 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来人少不足威胁 当前清洗者", content := q5420LO29 }] }

theorem q5420LO29_contents_closed : q5420LO29Record.ContentsClosed := by decide

def q5420LO30 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "开战/1" [(.const "当前清洗者")])) (.ascription .command (.const "开拓者") (none) (.pred "少废话/1" [(.const "当前清洗者")]))

def q5420LO30Record : SourceReading :=
  { id := "q5420LO30",
    sourceRefs := ["q5420LO30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n32y500y2olT1747835996397", "interpretation:player-option", "selected:n32y500y2olT1747835996397"⟩,
    reading := "J:开战 当前清洗者&C:少废话 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:开战 当前清洗者&C:少废话 当前清洗者", content := q5420LO30 }] }

theorem q5420LO30_contents_closed : q5420LO30Record.ContentsClosed := by decide

def q5420LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继续意象训练/3" [(.const "开拓者"), (.const "白厄"), (.const "树庭")]) (.pred "用尽力气/1" [(.const "当前二人")])) (.pred "被丰富馆藏吸引/2" [(.const "当前二人"), (.const "友爱之馆")])

def q5420LT1Part1Record : SourceReading :=
  { id := "q5420LT1Part1",
    sourceRefs := ["q5420LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "原任务描述特图是当前玩家显示名的局部读法，按5419训练与本篇主角连续性映射开拓者，不另造同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原任务描述特图是当前玩家显示名的局部读法，按5419训练与本篇主角连续性映射开拓者，不另造同行者", content := q5420LT1Part1 }] }

theorem q5420LT1Part1_contents_closed : q5420LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5420LO1Record, q5420LO2Record, q5420LO3Record, q5420LO4Record, q5420LO5Record, q5420LO6Record, q5420LO7Record, q5420LO8Record, q5420LO9Record, q5420LO10Record, q5420LO11Record, q5420LO12Record, q5420LO13Record, q5420LO14Record, q5420LO15Record, q5420LO16Record, q5420LO17Record, q5420LO18Record, q5420LO19Record, q5420LO20Record, q5420LO21Record, q5420LO22Record, q5420LO23Record, q5420LO24Record, q5420LO25Record, q5420LO26Record, q5420LO27Record, q5420LO28Record, q5420LO29Record, q5420LO30Record, q5420LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusScroll5420Extra
