-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox12186Extra

open StarRail.Rich

def q2186LO1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "根本无鬼/1" [(.const "当前视频")])

def q2186LO1Record : SourceReading :=
  { id := "q2186LO1",
    sourceRefs := ["q2186LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9bg95e1qzbfT1703820790896", "interpretation:player-option", "selected:9bg95e1qzbfT1703820790896"⟩,
    reading := "G开拓者:根本无鬼 当前视频", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:根本无鬼 当前视频", content := q2186LO1 }] }

theorem q2186LO1_contents_closed : q2186LO1Record.ContentsClosed := by decide

def q2186LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "事" "e" (.pred "发生何事/1" [(.var "e")]))) (.ascription .question (.const "开拓者") (none) (.existsE "身份" "p" (.pred "消息发送者身份/1" [(.var "p")])))

def q2186LO2Record : SourceReading :=
  { id := "q2186LO2",
    sourceRefs := ["q2186LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c5fihiy2y6eT1703820790087", "interpretation:player-option", "selected:c5fihiy2y6eT1703820790087"⟩,
    reading := "Q开拓者:E事,e:发生何事 $e&Q开拓者:E身份,p:消息发送者身份 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事,e:发生何事 $e&Q开拓者:E身份,p:消息发送者身份 $p", content := q2186LO2 }] }

theorem q2186LO2_contents_closed : q2186LO2Record.ContentsClosed := by decide

def q2186LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "观看视频方法/1" [(.var "m")]))

def q2186LO3Record : SourceReading :=
  { id := "q2186LO3",
    sourceRefs := ["q2186LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3ln8qp2eo7bT1703820789096", "interpretation:player-option", "selected:3ln8qp2eo7bT1703820789096"⟩,
    reading := "Q开拓者:E方法,m:观看视频方法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方法,m:观看视频方法 $m", content := q2186LO3 }] }

theorem q2186LO3_contents_closed : q2186LO3Record.ContentsClosed := by decide

def q2186LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "新型诈骗/1" [(.const "当前信息")])

def q2186LO4Record : SourceReading :=
  { id := "q2186LO4",
    sourceRefs := ["q2186LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uxapculrfomT1703820893041", "interpretation:player-option", "selected:uxapculrfomT1703820893041"⟩,
    reading := "G开拓者:新型诈骗 当前信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:新型诈骗 当前信息", content := q2186LO4 }] }

theorem q2186LO4_contents_closed : q2186LO4Record.ContentsClosed := by decide

def q2186LO5 : StarRail.Rich.Formula :=
  .neg (.pred "感兴趣/1" [(.const "开拓者")])

def q2186LO5Record : SourceReading :=
  { id := "q2186LO5",
    sourceRefs := ["q2186LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rmfypxmvzxmT1703820892000", "interpretation:player-option", "selected:rmfypxmvzxmT1703820892000"⟩,
    reading := "!感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!感兴趣 开拓者", content := q2186LO5 }] }

theorem q2186LO5_contents_closed : q2186LO5Record.ContentsClosed := by decide

def q2186LO6 : StarRail.Rich.Formula :=
  .pred "感兴趣/1" [(.const "开拓者")]

def q2186LO6Record : SourceReading :=
  { id := "q2186LO6",
    sourceRefs := ["q2186LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:167hig02nevT1703820891304", "interpretation:player-option", "selected:167hig02nevT1703820891304"⟩,
    reading := "感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感兴趣 开拓者", content := q2186LO6 }] }

theorem q2186LO6_contents_closed : q2186LO6Record.ContentsClosed := by decide

def q2186LO7 : StarRail.Rich.Formula :=
  .conj (.pred "暂不判断是否鬼怪/1" [(.const "开拓者")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "短信有问题/1" [(.const "桂乃芬")]))

def q2186LO7Record : SourceReading :=
  { id := "q2186LO7",
    sourceRefs := ["q2186LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xcg8mz19oT1703821102735", "interpretation:player-option", "selected:xcg8mz19oT1703821102735"⟩,
    reading := "暂不判断是否鬼怪 开拓者&V开拓者:短信有问题 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂不判断是否鬼怪 开拓者&V开拓者:短信有问题 桂乃芬", content := q2186LO7 }] }

theorem q2186LO7_contents_closed : q2186LO7Record.ContentsClosed := by decide

def q2186LO8 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "假的/1" [(.const "当前灵异视频")])) (.ascription .intention (.const "开拓者") (none) (.pred "不看营销号/1" [(.const "开拓者")]))

def q2186LO8Record : SourceReading :=
  { id := "q2186LO8",
    sourceRefs := ["q2186LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jcabcdpv6rhT1703821101616", "interpretation:player-option", "selected:jcabcdpv6rhT1703821101616"⟩,
    reading := "B开拓者:假的 当前灵异视频&I开拓者:不看营销号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:假的 当前灵异视频&I开拓者:不看营销号 开拓者", content := q2186LO8 }] }

theorem q2186LO8_contents_closed : q2186LO8Record.ContentsClosed := by decide

def q2186LO9 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "鬼" "g" (.pred "存在/1" [(.var "g")]))

def q2186LO9Record : SourceReading :=
  { id := "q2186LO9",
    sourceRefs := ["q2186LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vopu5536edrT1703821100745", "interpretation:player-option", "selected:vopu5536edrT1703821100745"⟩,
    reading := "B开拓者:E鬼,g:存在 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:E鬼,g:存在 $g", content := q2186LO9 }] }

theorem q2186LO9_contents_closed : q2186LO9Record.ContentsClosed := by decide

def q2186LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "弹幕全是机器人发的/0" [])

def q2186LO10Record : SourceReading :=
  { id := "q2186LO10",
    sourceRefs := ["q2186LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:i8i7v95cbxT1703821211024", "interpretation:player-option", "selected:i8i7v95cbxT1703821211024"⟩,
    reading := "G开拓者:弹幕全是机器人发的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:弹幕全是机器人发的", content := q2186LO10 }] }

theorem q2186LO10_contents_closed : q2186LO10Record.ContentsClosed := by decide

def q2186LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "后段第三人称镜头原因/1" [(.var "r")]))

def q2186LO11Record : SourceReading :=
  { id := "q2186LO11",
    sourceRefs := ["q2186LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xd4ofavlsfpT1703821209761", "interpretation:player-option", "selected:xd4ofavlsfpT1703821209761"⟩,
    reading := "Q开拓者:E原因,r:后段第三人称镜头原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:后段第三人称镜头原因 $r", content := q2186LO11 }] }

theorem q2186LO11_contents_closed : q2186LO11Record.ContentsClosed := by decide

def q2186LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "低成本特效/1" [(.const "当前鬼火")])

def q2186LO12Record : SourceReading :=
  { id := "q2186LO12",
    sourceRefs := ["q2186LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:93bfm5xtvcjT1703821208367", "interpretation:player-option", "selected:93bfm5xtvcjT1703821208367"⟩,
    reading := "Q开拓者:低成本特效 当前鬼火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:低成本特效 当前鬼火", content := q2186LO12 }] }

theorem q2186LO12_contents_closed : q2186LO12Record.ContentsClosed := by decide

def q2186LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "机构" "p" (.pred "十王司所指/1" [(.var "p")]))

def q2186LO13Record : SourceReading :=
  { id := "q2186LO13",
    sourceRefs := ["q2186LO13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:l5j87fpqilT1703821387359", "interpretation:player-option", "selected:l5j87fpqilT1703821387359"⟩,
    reading := "Q开拓者:E机构,p:十王司所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E机构,p:十王司所指 $p", content := q2186LO13 }] }

theorem q2186LO13_contents_closed : q2186LO13Record.ContentsClosed := by decide

def q2186LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "判官出动不寻常/0" [])

def q2186LO14Record : SourceReading :=
  { id := "q2186LO14",
    sourceRefs := ["q2186LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cm31tenz8k5T1703821386647", "interpretation:player-option", "selected:cm31tenz8k5T1703821386647"⟩,
    reading := "V开拓者:判官出动不寻常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:判官出动不寻常", content := q2186LO14 }] }

theorem q2186LO14_contents_closed : q2186LO14Record.ContentsClosed := by decide

def q2186LO15 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "仅虚惊/1" [(.const "当前事")])

def q2186LO15Record : SourceReading :=
  { id := "q2186LO15",
    sourceRefs := ["q2186LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2ww11i5tcx6T1703821434055", "interpretation:player-option", "selected:2ww11i5tcx6T1703821434055"⟩,
    reading := "Y开拓者:仅虚惊 当前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:仅虚惊 当前事", content := q2186LO15 }] }

theorem q2186LO15_contents_closed : q2186LO15Record.ContentsClosed := by decide

def q2186LO16 : StarRail.Rich.Formula :=
  .pred "去捉鬼/2" [(.const "十王司判官"), (.const "绥园")]

def q2186LO16Record : SourceReading :=
  { id := "q2186LO16",
    sourceRefs := ["q2186LO16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yowzp75tdT1703821433231", "interpretation:player-option", "selected:yowzp75tdT1703821433231"⟩,
    reading := "去捉鬼 十王司判官 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去捉鬼 十王司判官 绥园", content := q2186LO16 }] }

theorem q2186LO16_contents_closed : q2186LO16Record.ContentsClosed := by decide

def q2186LO17 : StarRail.Rich.Formula :=
  .conj (.pred "有点害怕/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "允许再考虑/1" [(.const "桂乃芬")]))

def q2186LO17Record : SourceReading :=
  { id := "q2186LO17",
    sourceRefs := ["q2186LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zwnh2wi0ji9T1703821471535", "interpretation:player-option", "selected:zwnh2wi0ji9T1703821471535"⟩,
    reading := "有点害怕 开拓者&R开拓者:允许再考虑 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有点害怕 开拓者&R开拓者:允许再考虑 桂乃芬", content := q2186LO17 }] }

theorem q2186LO17_contents_closed : q2186LO17Record.ContentsClosed := by decide

def q2186LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "明知危险仍要去/1" [(.const "桂乃芬")])

def q2186LO18Record : SourceReading :=
  { id := "q2186LO18",
    sourceRefs := ["q2186LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:m707nvvtukaT1703821470463", "interpretation:player-option", "selected:m707nvvtukaT1703821470463"⟩,
    reading := "Q开拓者:明知危险仍要去 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:明知危险仍要去 桂乃芬", content := q2186LO18 }] }

theorem q2186LO18_contents_closed : q2186LO18Record.ContentsClosed := by decide

def q2186LO19 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起探鬼/1" [(.const "本方")])

def q2186LO19Record : SourceReading :=
  { id := "q2186LO19",
    sourceRefs := ["q2186LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qohku1xhqwT1703821469559", "interpretation:player-option", "selected:qohku1xhqwT1703821469559"⟩,
    reading := "J开拓者:一起探鬼 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一起探鬼 本方", content := q2186LO19 }] }

theorem q2186LO19_contents_closed : q2186LO19Record.ContentsClosed := by decide

def q2186LO20 : StarRail.Rich.Formula :=
  .conj (.pred "有点害怕/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "允许再考虑/1" [(.const "桂乃芬")]))

def q2186LO20Record : SourceReading :=
  { id := "q2186LO20",
    sourceRefs := ["q2186LO20Ref0", "q2186LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rvhhpn0biaT1703821616527", "interpretation:player-option", "selected:rvhhpn0biaT1703821616527"⟩,
    reading := "有点害怕 开拓者&R开拓者:允许再考虑 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有点害怕 开拓者&R开拓者:允许再考虑 桂乃芬", content := q2186LO20 }] }

theorem q2186LO20_contents_closed : q2186LO20Record.ContentsClosed := by decide

def q2186LO21 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起探鬼/1" [(.const "本方")])

def q2186LO21Record : SourceReading :=
  { id := "q2186LO21",
    sourceRefs := ["q2186LO21Ref0", "q2186LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:eovtc9se5rT1703821615295", "interpretation:player-option", "selected:eovtc9se5rT1703821615295"⟩,
    reading := "J开拓者:一起探鬼 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一起探鬼 本方", content := q2186LO21 }] }

theorem q2186LO21_contents_closed : q2186LO21Record.ContentsClosed := by decide

def q2186LO22 : StarRail.Rich.Formula :=
  .pred "好奇/1" [(.const "开拓者")]

def q2186LO22Record : SourceReading :=
  { id := "q2186LO22",
    sourceRefs := ["q2186LO22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jopx2b0baxqT1703821689839", "interpretation:player-option", "selected:jopx2b0baxqT1703821689839"⟩,
    reading := "好奇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇 开拓者", content := q2186LO22 }] }

theorem q2186LO22_contents_closed : q2186LO22Record.ContentsClosed := by decide

def q2186LO23 : StarRail.Rich.Formula :=
  .neg (.pred "好奇/1" [(.const "开拓者")])

def q2186LO23Record : SourceReading :=
  { id := "q2186LO23",
    sourceRefs := ["q2186LO23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1qf4hp2h8a6T1703821691000", "interpretation:player-option", "selected:1qf4hp2h8a6T1703821691000"⟩,
    reading := "!好奇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!好奇 开拓者", content := q2186LO23 }] }

theorem q2186LO23_contents_closed : q2186LO23Record.ContentsClosed := by decide

def q2186LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "简述/1" [(.const "桂乃芬")])

def q2186LO24Record : SourceReading :=
  { id := "q2186LO24",
    sourceRefs := ["q2186LO24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lqjwyxf3uaT1703821951031", "interpretation:player-option", "selected:lqjwyxf3uaT1703821951031"⟩,
    reading := "R开拓者:简述 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:简述 桂乃芬", content := q2186LO24 }] }

theorem q2186LO24_contents_closed : q2186LO24Record.ContentsClosed := by decide

def q2186LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "详细讲述/1" [(.const "桂乃芬")])

def q2186LO25Record : SourceReading :=
  { id := "q2186LO25",
    sourceRefs := ["q2186LO25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3k4eohxd633T1703821950095", "interpretation:player-option", "selected:3k4eohxd633T1703821950095"⟩,
    reading := "R开拓者:详细讲述 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:详细讲述 桂乃芬", content := q2186LO25 }] }

theorem q2186LO25_contents_closed : q2186LO25Record.ContentsClosed := by decide

def q2186LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "了解仙舟风土/1" [(.const "桂乃芬")])

def q2186LO26Record : SourceReading :=
  { id := "q2186LO26",
    sourceRefs := ["q2186LO26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:myc505mg8taT1703821997487", "interpretation:player-option", "selected:myc505mg8taT1703821997487"⟩,
    reading := "Q开拓者:了解仙舟风土 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:了解仙舟风土 桂乃芬", content := q2186LO26 }] }

theorem q2186LO26_contents_closed : q2186LO26Record.ContentsClosed := by decide

def q2186LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有理有据/1" [(.const "绥园闹鬼")])

def q2186LO27Record : SourceReading :=
  { id := "q2186LO27",
    sourceRefs := ["q2186LO27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nlpovms4vdkT1703821996439", "interpretation:player-option", "selected:nlpovms4vdkT1703821996439"⟩,
    reading := "Q开拓者:有理有据 绥园闹鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有理有据 绥园闹鬼", content := q2186LO27 }] }

theorem q2186LO27_contents_closed : q2186LO27Record.ContentsClosed := by decide

def q2186LO28 : StarRail.Rich.Formula :=
  .conj (.pred "自称银河球棒侠/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "听过此称谓/1" [(.const "判官")]))

def q2186LO28Record : SourceReading :=
  { id := "q2186LO28",
    sourceRefs := ["q2186LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h7slvu0w0bkT1703822185455", "interpretation:player-option", "selected:h7slvu0w0bkT1703822185455"⟩,
    reading := "自称银河球棒侠 开拓者&Q开拓者:听过此称谓 判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称银河球棒侠 开拓者&Q开拓者:听过此称谓 判官", content := q2186LO28 }] }

theorem q2186LO28_contents_closed : q2186LO28Record.ContentsClosed := by decide

def q2186LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此行全桂乃芬主意/0" [])

def q2186LO29Record : SourceReading :=
  { id := "q2186LO29",
    sourceRefs := ["q2186LO29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jgxe5xueoT1703822181183", "interpretation:player-option", "selected:jgxe5xueoT1703822181183"⟩,
    reading := "S开拓者:此行全桂乃芬主意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此行全桂乃芬主意", content := q2186LO29 }] }

theorem q2186LO29_contents_closed : q2186LO29Record.ContentsClosed := by decide

def q2186LO30 : StarRail.Rich.Formula :=
  .conj (.pred "自我介绍/1" [(.const "开拓者")]) (.pred "致意/2" [(.const "开拓者"), (.const "判官")])

def q2186LO30Record : SourceReading :=
  { id := "q2186LO30",
    sourceRefs := ["q2186LO30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dk8mc173pc9T1703822180367", "interpretation:player-option", "selected:dk8mc173pc9T1703822180367"⟩,
    reading := "自我介绍 开拓者&致意 开拓者 判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍 开拓者&致意 开拓者 判官", content := q2186LO30 }] }

theorem q2186LO30_contents_closed : q2186LO30Record.ContentsClosed := by decide

def q2186LO31 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "离开/1" [(.const "本方")])) (.pred "尾巴不愿搭理本方/0" [])

def q2186LO31Record : SourceReading :=
  { id := "q2186LO31",
    sourceRefs := ["q2186LO31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ssva2vwtopcT1703822252902", "interpretation:player-option", "selected:ssva2vwtopcT1703822252902"⟩,
    reading := "J开拓者:离开 本方&尾巴不愿搭理本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:离开 本方&尾巴不愿搭理本方", content := q2186LO31 }] }

theorem q2186LO31_contents_closed : q2186LO31Record.ContentsClosed := by decide

def q2186LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "凶/1" [(.const "当前所谓幽灵")])

def q2186LO32Record : SourceReading :=
  { id := "q2186LO32",
    sourceRefs := ["q2186LO32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5myhnybybdjT1703822252118", "interpretation:player-option", "selected:5myhnybybdjT1703822252118"⟩,
    reading := "V开拓者:凶 当前所谓幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:凶 当前所谓幽灵", content := q2186LO32 }] }

theorem q2186LO32_contents_closed : q2186LO32Record.ContentsClosed := by decide

def q2186LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "危险/1" [(.const "岁阳")])

def q2186LO33Record : SourceReading :=
  { id := "q2186LO33",
    sourceRefs := ["q2186LO33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zjgbuhi8s4T1703826380602", "interpretation:player-option", "selected:zjgbuhi8s4T1703826380602"⟩,
    reading := "Q开拓者:危险 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:危险 岁阳", content := q2186LO33 }] }

theorem q2186LO33_contents_closed : q2186LO33Record.ContentsClosed := by decide

def q2186LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "分类" "k" (.pred "岁阳本质/1" [(.var "k")]))

def q2186LO34Record : SourceReading :=
  { id := "q2186LO34",
    sourceRefs := ["q2186LO34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ab651qiyymT1703826379739", "interpretation:player-option", "selected:ab651qiyymT1703826379739"⟩,
    reading := "Q开拓者:E分类,k:岁阳本质 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E分类,k:岁阳本质 $k", content := q2186LO34 }] }

theorem q2186LO34_contents_closed : q2186LO34Record.ContentsClosed := by decide

def q2186LO35 : StarRail.Rich.Formula :=
  .pred "无更多问题/1" [(.const "开拓者")]

def q2186LO35Record : SourceReading :=
  { id := "q2186LO35",
    sourceRefs := ["q2186LO35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "selected:wq8tchkyacT1703826417514"⟩,
    reading := "无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无更多问题 开拓者", content := q2186LO35 }] }

theorem q2186LO35_contents_closed : q2186LO35Record.ContentsClosed := by decide

def q2186LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也危险/1" [(.const "尾巴")])

def q2186LO36Record : SourceReading :=
  { id := "q2186LO36",
    sourceRefs := ["q2186LO36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cbm2p0ivdcnT1703826435001", "interpretation:player-option", "selected:cbm2p0ivdcnT1703826435001"⟩,
    reading := "Q开拓者:也危险 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也危险 尾巴", content := q2186LO36 }] }

theorem q2186LO36_contents_closed : q2186LO36Record.ContentsClosed := by decide

def q2186LO37 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "紧张/1" [(.const "藿藿")])

def q2186LO37Record : SourceReading :=
  { id := "q2186LO37",
    sourceRefs := ["q2186LO37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5ojg137e8o8T1703826907450", "interpretation:player-option", "selected:5ojg137e8o8T1703826907450"⟩,
    reading := "G开拓者:紧张 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:紧张 藿藿", content := q2186LO37 }] }

theorem q2186LO37_contents_closed : q2186LO37Record.ContentsClosed := by decide

def q2186LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "同行/1" [(.const "尾巴")])

def q2186LO38Record : SourceReading :=
  { id := "q2186LO38",
    sourceRefs := ["q2186LO38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1k5k493palsT1703826906490", "interpretation:player-option", "selected:1k5k493palsT1703826906490"⟩,
    reading := "Q开拓者:同行 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:同行 尾巴", content := q2186LO38 }] }

theorem q2186LO38_contents_closed : q2186LO38Record.ContentsClosed := by decide

def q2186LO39 : StarRail.Rich.Formula :=
  .conj (.pred "仍有事/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "藿藿")]))

def q2186LO39Record : SourceReading :=
  { id := "q2186LO39",
    sourceRefs := ["q2186LO39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pw8e3qbsdpT1703826952858", "interpretation:player-option", "selected:pw8e3qbsdpT1703826952858"⟩,
    reading := "仍有事 开拓者&R开拓者:稍等 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有事 开拓者&R开拓者:稍等 藿藿", content := q2186LO39 }] }

theorem q2186LO39_contents_closed : q2186LO39Record.ContentsClosed := by decide

def q2186LO40 : StarRail.Rich.Formula :=
  .conj (.pred "同意出发/1" [(.const "开拓者")]) (.pred "感谢/2" [(.const "开拓者"), (.const "藿藿")])

def q2186LO40Record : SourceReading :=
  { id := "q2186LO40",
    sourceRefs := ["q2186LO40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "interpretation:player-option", "selected:ic7e6oon5ybT1703826951851"⟩,
    reading := "同意出发 开拓者&感谢 开拓者 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意出发 开拓者&感谢 开拓者 藿藿", content := q2186LO40 }] }

theorem q2186LO40_contents_closed : q2186LO40Record.ContentsClosed := by decide

def q2186LO41 : StarRail.Rich.Formula :=
  .conj (.pred "没事/1" [(.const "当前处境")]) (.ascription .invitation (.const "开拓者") (none) (.pred "继续走/1" [(.const "本方")]))

def q2186LO41Record : SourceReading :=
  { id := "q2186LO41",
    sourceRefs := ["q2186LO41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:77uej34gzt4T1703826992153", "interpretation:player-option", "selected:77uej34gzt4T1703826992153"⟩,
    reading := "没事 当前处境&J开拓者:继续走 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没事 当前处境&J开拓者:继续走 本方", content := q2186LO41 }] }

theorem q2186LO41_contents_closed : q2186LO41Record.ContentsClosed := by decide

def q2186LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尾巴同类/1" [(.const "当前异动")])

def q2186LO42Record : SourceReading :=
  { id := "q2186LO42",
    sourceRefs := ["q2186LO42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:59ffhsfmuT1703826991097", "interpretation:player-option", "selected:59ffhsfmuT1703826991097"⟩,
    reading := "Q开拓者:尾巴同类 当前异动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尾巴同类 当前异动", content := q2186LO42 }] }

theorem q2186LO42_contents_closed : q2186LO42Record.ContentsClosed := by decide

def q2186LO43 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别害怕/1" [(.const "藿藿")])

def q2186LO43Record : SourceReading :=
  { id := "q2186LO43",
    sourceRefs := ["q2186LO43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:m00o8uyopg8T1703826990305", "interpretation:player-option", "selected:m00o8uyopg8T1703826990305"⟩,
    reading := "R开拓者:别害怕 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别害怕 藿藿", content := q2186LO43 }] }

theorem q2186LO43_contents_closed : q2186LO43Record.ContentsClosed := by decide

def q2186LO44 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "暂留体内/1" [(.const "当前岁阳")])) (.ascription .request (.const "开拓者") (none) (.pred "别惹事/1" [(.const "当前岁阳")]))

def q2186LO44Record : SourceReading :=
  { id := "q2186LO44",
    sourceRefs := ["q2186LO44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5j6olkqux6fT1703827438697", "interpretation:player-option", "selected:5j6olkqux6fT1703827438697"⟩,
    reading := "A开拓者:暂留体内 当前岁阳&R开拓者:别惹事 当前岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:暂留体内 当前岁阳&R开拓者:别惹事 当前岁阳", content := q2186LO44 }] }

theorem q2186LO44_contents_closed : q2186LO44Record.ContentsClosed := by decide

def q2186LO45 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝附身/1" [(.const "开拓者")]) (.ascription .command (.const "开拓者") (none) (.pred "出去/1" [(.const "当前岁阳")]))

def q2186LO45Record : SourceReading :=
  { id := "q2186LO45",
    sourceRefs := ["q2186LO45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lgr1ructt8T1703827437064", "interpretation:player-option", "selected:lgr1ructt8T1703827437064"⟩,
    reading := "拒绝附身 开拓者&C开拓者:出去 当前岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝附身 开拓者&C开拓者:出去 当前岁阳", content := q2186LO45 }] }

theorem q2186LO45_contents_closed : q2186LO45Record.ContentsClosed := by decide

def q2186LO46 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "身份" "p" (.pred "附身者身份/1" [(.var "p")]))) (.ascription .question (.const "开拓者") (none) (.existsE "目的" "m" (.pred "附身者目的/1" [(.var "m")])))

def q2186LO46Record : SourceReading :=
  { id := "q2186LO46",
    sourceRefs := ["q2186LO46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j2psc2pi3ckT1703827435681", "interpretation:player-option", "selected:j2psc2pi3ckT1703827435681"⟩,
    reading := "Q开拓者:E身份,p:附身者身份 $p&Q开拓者:E目的,m:附身者目的 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,p:附身者身份 $p&Q开拓者:E目的,m:附身者目的 $m", content := q2186LO46 }] }

theorem q2186LO46_contents_closed : q2186LO46Record.ContentsClosed := by decide

def q2186LO47 : StarRail.Rich.Formula :=
  .pred "已找到离开线索/1" [(.const "开拓者")]

def q2186LO47Record : SourceReading :=
  { id := "q2186LO47",
    sourceRefs := ["q2186LO47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rqx1jsnpq6jT1703827517073", "interpretation:player-option", "selected:rqx1jsnpq6jT1703827517073"⟩,
    reading := "已找到离开线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到离开线索 开拓者", content := q2186LO47 }] }

theorem q2186LO47_contents_closed : q2186LO47Record.ContentsClosed := by decide

def q2186LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "p" (.pred "恚炎是谁/1" [(.var "p")]))

def q2186LO48Record : SourceReading :=
  { id := "q2186LO48",
    sourceRefs := ["q2186LO48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:e6omglogt6dT1703827516051", "interpretation:player-option", "selected:e6omglogt6dT1703827516051"⟩,
    reading := "Q开拓者:E身份,p:恚炎是谁 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,p:恚炎是谁 $p", content := q2186LO48 }] }

theorem q2186LO48_contents_closed : q2186LO48Record.ContentsClosed := by decide

def q2186LO49 : StarRail.Rich.Formula :=
  .pred "同意合作/2" [(.const "开拓者"), (.const "浮烟")]

def q2186LO49Record : SourceReading :=
  { id := "q2186LO49",
    sourceRefs := ["q2186LO49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mredjfbkw7T1703827547329", "interpretation:player-option", "selected:mredjfbkw7T1703827547329"⟩,
    reading := "同意合作 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意合作 开拓者 浮烟", content := q2186LO49 }] }

theorem q2186LO49_contents_closed : q2186LO49Record.ContentsClosed := by decide

def q2186LO50 : StarRail.Rich.Formula :=
  .pred "拒绝合作/2" [(.const "开拓者"), (.const "浮烟")]

def q2186LO50Record : SourceReading :=
  { id := "q2186LO50",
    sourceRefs := ["q2186LO50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6x6331gd3rxT1703827562258", "interpretation:player-option", "selected:6x6331gd3rxT1703827562258"⟩,
    reading := "拒绝合作 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝合作 开拓者 浮烟", content := q2186LO50 }] }

theorem q2186LO50_contents_closed : q2186LO50Record.ContentsClosed := by decide

def q2186LO51 : StarRail.Rich.Formula :=
  .neg (.pred "曾同意交易/2" [(.const "开拓者"), (.const "浮烟")])

def q2186LO51Record : SourceReading :=
  { id := "q2186LO51",
    sourceRefs := ["q2186LO51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:abjirvupnvaT1703827837617", "interpretation:player-option", "selected:abjirvupnvaT1703827837617"⟩,
    reading := "!曾同意交易 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾同意交易 开拓者 浮烟", content := q2186LO51 }] }

theorem q2186LO51_contents_closed : q2186LO51Record.ContentsClosed := by decide

def q2186LO52 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "遵守合作承诺/1" [(.const "开拓者")])

def q2186LO52Record : SourceReading :=
  { id := "q2186LO52",
    sourceRefs := ["q2186LO52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h04zwcetmfpT1703827836472", "interpretation:player-option", "selected:h04zwcetmfpT1703827836472"⟩,
    reading := "M开拓者:遵守合作承诺 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:遵守合作承诺 开拓者", content := q2186LO52 }] }

theorem q2186LO52_contents_closed : q2186LO52Record.ContentsClosed := by decide

def q2186LO53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "带藿藿一起离开/1" [(.const "开拓者")])

def q2186LO53Record : SourceReading :=
  { id := "q2186LO53",
    sourceRefs := ["q2186LO53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c79y35q5dpsT1703827830289", "interpretation:player-option", "selected:c79y35q5dpsT1703827830289"⟩,
    reading := "I开拓者:带藿藿一起离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:带藿藿一起离开 开拓者", content := q2186LO53 }] }

theorem q2186LO53_contents_closed : q2186LO53Record.ContentsClosed := by decide

def q2186LO54 : StarRail.Rich.Formula :=
  .conj (.pred "前方有判官/0" []) (.ascription .question (.const "开拓者") (none) (.pred "害怕/1" [(.const "浮烟")]))

def q2186LO54Record : SourceReading :=
  { id := "q2186LO54",
    sourceRefs := ["q2186LO54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q062mx63u4T1703827829512", "interpretation:player-option", "selected:q062mx63u4T1703827829512"⟩,
    reading := "前方有判官&Q开拓者:害怕 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前方有判官&Q开拓者:害怕 浮烟", content := q2186LO54 }] }

theorem q2186LO54_contents_closed : q2186LO54Record.ContentsClosed := by decide

def q2186LO55 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "先别谈此事/0" [])) (.pred "已被岁阳附身/1" [(.const "开拓者")])

def q2186LO55Record : SourceReading :=
  { id := "q2186LO55",
    sourceRefs := ["q2186LO55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:egvzk64x8ebT1703827939641", "interpretation:player-option", "selected:egvzk64x8ebT1703827939641"⟩,
    reading := "R开拓者:先别谈此事&已被岁阳附身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先别谈此事&已被岁阳附身 开拓者", content := q2186LO55 }] }

theorem q2186LO55_contents_closed : q2186LO55Record.ContentsClosed := by decide

def q2186LO56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "也被困某角落/1" [(.const "桂乃芬")])

def q2186LO56Record : SourceReading :=
  { id := "q2186LO56",
    sourceRefs := ["q2186LO56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jiv9asi7vvlT1703827938586", "interpretation:player-option", "selected:jiv9asi7vvlT1703827938586"⟩,
    reading := "G开拓者:也被困某角落 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:也被困某角落 桂乃芬", content := q2186LO56 }] }

theorem q2186LO56_contents_closed : q2186LO56Record.ContentsClosed := by decide

def q2186LO57 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "去找桂乃芬/1" [(.const "本方")])

def q2186LO57Record : SourceReading :=
  { id := "q2186LO57",
    sourceRefs := ["q2186LO57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:8hzktks2tx4T1703827937864", "interpretation:player-option", "selected:8hzktks2tx4T1703827937864"⟩,
    reading := "J开拓者:去找桂乃芬 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:去找桂乃芬 本方", content := q2186LO57 }] }

theorem q2186LO57_contents_closed : q2186LO57Record.ContentsClosed := by decide

def q2186LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "桂乃芬真被岁阳吃掉/0" [])

def q2186LO58Record : SourceReading :=
  { id := "q2186LO58",
    sourceRefs := ["q2186LO58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ujekaz5pjcT1703827970409", "interpretation:player-option", "selected:ujekaz5pjcT1703827970409"⟩,
    reading := "Q开拓者:桂乃芬真被岁阳吃掉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:桂乃芬真被岁阳吃掉", content := q2186LO58 }] }

theorem q2186LO58_contents_closed : q2186LO58Record.ContentsClosed := by decide

def q2186LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才自己说出这些话/0" [])

def q2186LO59Record : SourceReading :=
  { id := "q2186LO59",
    sourceRefs := ["q2186LO59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7mz5x0nztarT1703827968937", "interpretation:player-option", "selected:7mz5x0nztarT1703827968937"⟩,
    reading := "Q开拓者:刚才自己说出这些话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才自己说出这些话", content := q2186LO59 }] }

theorem q2186LO59_contents_closed : q2186LO59Record.ContentsClosed := by decide

def q2186LO60 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "救命/1" [(.const "藿藿")])) (.pred "已被岁阳附身/1" [(.const "开拓者")])

def q2186LO60Record : SourceReading :=
  { id := "q2186LO60",
    sourceRefs := ["q2186LO60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rdy6582nkxT1703828017193", "interpretation:player-option", "selected:rdy6582nkxT1703828017193"⟩,
    reading := "R开拓者:救命 藿藿&已被岁阳附身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:救命 藿藿&已被岁阳附身 开拓者", content := q2186LO60 }] }

theorem q2186LO60_contents_closed : q2186LO60Record.ContentsClosed := by decide

def q2186LO61 : StarRail.Rich.Formula :=
  .conj (.pred "找不到出路/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "靠你找路/1" [(.const "藿藿")]))

def q2186LO61Record : SourceReading :=
  { id := "q2186LO61",
    sourceRefs := ["q2186LO61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:iweo5sc3n3T1703828010921", "interpretation:player-option", "selected:iweo5sc3n3T1703828010921"⟩,
    reading := "找不到出路 开拓者&R开拓者:靠你找路 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找不到出路 开拓者&R开拓者:靠你找路 藿藿", content := q2186LO61 }] }

theorem q2186LO61_contents_closed : q2186LO61Record.ContentsClosed := by decide

def q2186LO62 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "带藿藿出去/1" [(.const "开拓者")])

def q2186LO62Record : SourceReading :=
  { id := "q2186LO62",
    sourceRefs := ["q2186LO62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ia4yydbserT1703828010145", "interpretation:player-option", "selected:ia4yydbserT1703828010145"⟩,
    reading := "M开拓者:带藿藿出去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:带藿藿出去 开拓者", content := q2186LO62 }] }

theorem q2186LO62_contents_closed : q2186LO62Record.ContentsClosed := by decide

def q2186LO64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "卑劣/1" [(.const "浮烟")])

def q2186LO64Record : SourceReading :=
  { id := "q2186LO64",
    sourceRefs := ["q2186LO64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4dksyomiuqfT1703828051529", "interpretation:player-option", "selected:4dksyomiuqfT1703828051529"⟩,
    reading := "V开拓者:卑劣 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:卑劣 浮烟", content := q2186LO64 }] }

theorem q2186LO64_contents_closed : q2186LO64Record.ContentsClosed := by decide

def q2186LO65 : StarRail.Rich.Formula :=
  .neg (.pred "自己本意/2" [(.const "刚才发言"), (.const "开拓者")])

def q2186LO65Record : SourceReading :=
  { id := "q2186LO65",
    sourceRefs := ["q2186LO65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zp42vvyyz8T1703828050825", "interpretation:player-option", "selected:zp42vvyyz8T1703828050825"⟩,
    reading := "!自己本意 刚才发言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!自己本意 刚才发言 开拓者", content := q2186LO65 }] }

theorem q2186LO65_contents_closed : q2186LO65Record.ContentsClosed := by decide

def q2186LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "惹哭女孩有趣/1" [(.const "浮烟")])

def q2186LO66Record : SourceReading :=
  { id := "q2186LO66",
    sourceRefs := ["q2186LO66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:me4w4ysou3mT1703828236841", "interpretation:player-option", "selected:me4w4ysou3mT1703828236841"⟩,
    reading := "Q开拓者:惹哭女孩有趣 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:惹哭女孩有趣 浮烟", content := q2186LO66 }] }

theorem q2186LO66_contents_closed : q2186LO66Record.ContentsClosed := by decide

def q2186LO67 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别用自己身体代言/1" [(.const "浮烟")])

def q2186LO67Record : SourceReading :=
  { id := "q2186LO67",
    sourceRefs := ["q2186LO67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:o05kc5l4omhT1703828236129", "interpretation:player-option", "selected:o05kc5l4omhT1703828236129"⟩,
    reading := "R开拓者:别用自己身体代言 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别用自己身体代言 浮烟", content := q2186LO67 }] }

theorem q2186LO67_contents_closed : q2186LO67Record.ContentsClosed := by decide

def q2186LO68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "默默离开/1" [(.const "开拓者")])

def q2186LO68Record : SourceReading :=
  { id := "q2186LO68",
    sourceRefs := ["q2186LO68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:so2gzevvd2T1703828272658", "interpretation:player-option", "selected:so2gzevvd2T1703828272658"⟩,
    reading := "I开拓者:默默离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:默默离开 开拓者", content := q2186LO68 }] }

theorem q2186LO68_contents_closed : q2186LO68Record.ContentsClosed := by decide

def q2186LO69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "附身仍未解除/0" [])

def q2186LO69Record : SourceReading :=
  { id := "q2186LO69",
    sourceRefs := ["q2186LO69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:49hfw2oselbT1703828271784", "interpretation:player-option", "selected:49hfw2oselbT1703828271784"⟩,
    reading := "Q开拓者:附身仍未解除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:附身仍未解除", content := q2186LO69 }] }

theorem q2186LO69_contents_closed : q2186LO69Record.ContentsClosed := by decide

def q2186LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "也去安慰藿藿/1" [(.const "尾巴")])

def q2186LO70Record : SourceReading :=
  { id := "q2186LO70",
    sourceRefs := ["q2186LO70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6nmg348n3ihT1703828343704", "interpretation:player-option", "selected:6nmg348n3ihT1703828343704"⟩,
    reading := "R开拓者:也去安慰藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:也去安慰藿藿 尾巴", content := q2186LO70 }] }

theorem q2186LO70_contents_closed : q2186LO70Record.ContentsClosed := by decide

def q2186LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看不起藿藿/1" [(.const "尾巴")])

def q2186LO71Record : SourceReading :=
  { id := "q2186LO71",
    sourceRefs := ["q2186LO71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:k44svpd5nspT1703828342704", "interpretation:player-option", "selected:k44svpd5nspT1703828342704"⟩,
    reading := "Q开拓者:看不起藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看不起藿藿 尾巴", content := q2186LO71 }] }

theorem q2186LO71_contents_closed : q2186LO71Record.ContentsClosed := by decide

def q2186LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能自由移动仍算封印/1" [(.const "尾巴")])

def q2186LO72Record : SourceReading :=
  { id := "q2186LO72",
    sourceRefs := ["q2186LO72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5pa263x21msT1703828367128", "interpretation:player-option", "selected:5pa263x21msT1703828367128"⟩,
    reading := "Q开拓者:能自由移动仍算封印 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能自由移动仍算封印 尾巴", content := q2186LO72 }] }

theorem q2186LO72_contents_closed : q2186LO72Record.ContentsClosed := by decide

def q2186LO73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "默默离开/1" [(.const "开拓者")])

def q2186LO73Record : SourceReading :=
  { id := "q2186LO73",
    sourceRefs := ["q2186LO73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:eztjyggdayvT1703828367881", "interpretation:player-option", "selected:eztjyggdayvT1703828367881"⟩,
    reading := "I开拓者:默默离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:默默离开 开拓者", content := q2186LO73 }] }

theorem q2186LO73_contents_closed : q2186LO73Record.ContentsClosed := by decide

def q2186LO74 : StarRail.Rich.Formula :=
  .conj (.pred "判官/1" [(.const "藿藿")]) (.ascription .request (.const "开拓者") (none) (.pred "振作/1" [(.const "藿藿")]))

def q2186LO74Record : SourceReading :=
  { id := "q2186LO74",
    sourceRefs := ["q2186LO74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kbpv4um125pT1703828435240", "interpretation:player-option", "selected:kbpv4um125pT1703828435240"⟩,
    reading := "判官 藿藿&R开拓者:振作 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判官 藿藿&R开拓者:振作 藿藿", content := q2186LO74 }] }

theorem q2186LO74_contents_closed : q2186LO74Record.ContentsClosed := by decide

def q2186LO75 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "藿藿")]) (.ascription .question (.const "开拓者") (none) (.pred "没事/1" [(.const "藿藿")]))

def q2186LO75Record : SourceReading :=
  { id := "q2186LO75",
    sourceRefs := ["q2186LO75Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5zmhmiinj46T1703828434208", "interpretation:player-option", "selected:5zmhmiinj46T1703828434208"⟩,
    reading := "致歉 开拓者 藿藿&Q开拓者:没事 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 藿藿&Q开拓者:没事 藿藿", content := q2186LO75 }] }

theorem q2186LO75_contents_closed : q2186LO75Record.ContentsClosed := by decide

def q2186LO76 : StarRail.Rich.Formula :=
  .conj (.pred "留下纸人/1" [(.const "藿藿")]) (.pred "感谢/2" [(.const "开拓者"), (.const "藿藿")])

def q2186LO76Record : SourceReading :=
  { id := "q2186LO76",
    sourceRefs := ["q2186LO76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:aqbtwskpqzhT1703828569857", "interpretation:player-option", "selected:aqbtwskpqzhT1703828569857"⟩,
    reading := "留下纸人 藿藿&感谢 开拓者 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下纸人 藿藿&感谢 开拓者 藿藿", content := q2186LO76 }] }

theorem q2186LO76_contents_closed : q2186LO76Record.ContentsClosed := by decide

def q2186LO77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "做得好/1" [(.const "藿藿")])

def q2186LO77Record : SourceReading :=
  { id := "q2186LO77",
    sourceRefs := ["q2186LO77Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nexfi2ieukdT1703828569056", "interpretation:player-option", "selected:nexfi2ieukdT1703828569056"⟩,
    reading := "V开拓者:做得好 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:做得好 藿藿", content := q2186LO77 }] }

theorem q2186LO77_contents_closed : q2186LO77Record.ContentsClosed := by decide

def q2186LO78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "景元有此旧事/0" [])

def q2186LO78Record : SourceReading :=
  { id := "q2186LO78",
    sourceRefs := ["q2186LO78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4ud9pcxza22T1703828641057", "interpretation:player-option", "selected:4ud9pcxza22T1703828641057"⟩,
    reading := "Q开拓者:景元有此旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:景元有此旧事", content := q2186LO78 }] }

theorem q2186LO78_contents_closed : q2186LO78Record.ContentsClosed := by decide

def q2186LO79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真的五五开/1" [(.const "当年战势")])

def q2186LO79Record : SourceReading :=
  { id := "q2186LO79",
    sourceRefs := ["q2186LO79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1nc4mfxgltsT1703828640048", "interpretation:player-option", "selected:1nc4mfxgltsT1703828640048"⟩,
    reading := "Q开拓者:真的五五开 当年战势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真的五五开 当年战势", content := q2186LO79 }] }

theorem q2186LO79_contents_closed : q2186LO79Record.ContentsClosed := by decide

def q2186LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "岁阳挑战将军原因/1" [(.var "r")]))

def q2186LO80Record : SourceReading :=
  { id := "q2186LO80",
    sourceRefs := ["q2186LO80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pytza3oo5zT1703828695176", "interpretation:player-option", "selected:pytza3oo5zT1703828695176"⟩,
    reading := "Q开拓者:E原因,r:岁阳挑战将军原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:岁阳挑战将军原因 $r", content := q2186LO80 }] }

theorem q2186LO80_contents_closed : q2186LO80Record.ContentsClosed := by decide

def q2186LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "岁阳仙舟有仇怨/0" [])

def q2186LO81Record : SourceReading :=
  { id := "q2186LO81",
    sourceRefs := ["q2186LO81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1fvl4o7sgT1703828696240", "interpretation:player-option", "selected:v1fvl4o7sgT1703828696240"⟩,
    reading := "Q开拓者:岁阳仙舟有仇怨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:岁阳仙舟有仇怨", content := q2186LO81 }] }

theorem q2186LO81_contents_closed : q2186LO81Record.ContentsClosed := by decide

def q2186LO82 : StarRail.Rich.Formula :=
  .pred "当前幻境正在变化/0" []

def q2186LO82Record : SourceReading :=
  { id := "q2186LO82",
    sourceRefs := ["q2186LO82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1vnd4h6js7bT1703828905064", "interpretation:player-option", "selected:1vnd4h6js7bT1703828905064"⟩,
    reading := "当前幻境正在变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前幻境正在变化", content := q2186LO82 }] }

theorem q2186LO82_contents_closed : q2186LO82Record.ContentsClosed := by decide

def q2186LO83 : StarRail.Rich.Formula :=
  .pred "铜镜真假并存/0" []

def q2186LO83Record : SourceReading :=
  { id := "q2186LO83",
    sourceRefs := ["q2186LO83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tfdb2h1grpT1703828904184", "interpretation:player-option", "selected:tfdb2h1grpT1703828904184"⟩,
    reading := "铜镜真假并存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铜镜真假并存", content := q2186LO83 }] }

theorem q2186LO83_contents_closed : q2186LO83Record.ContentsClosed := by decide

def q2186LO84 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO84Record : SourceReading :=
  { id := "q2186LO84",
    sourceRefs := ["q2186LO84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:fjwucebnvbvT1703828949041", "interpretation:player-option", "selected:fjwucebnvbvT1703828949041"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO84 }] }

theorem q2186LO84_contents_closed : q2186LO84Record.ContentsClosed := by decide

def q2186LO85 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO85Record : SourceReading :=
  { id := "q2186LO85",
    sourceRefs := ["q2186LO85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3trzpiekw7pT1703828965680", "interpretation:player-option", "selected:3trzpiekw7pT1703828965680"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO85 }] }

theorem q2186LO85_contents_closed : q2186LO85Record.ContentsClosed := by decide

def q2186LO86 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO86Record : SourceReading :=
  { id := "q2186LO86",
    sourceRefs := ["q2186LO86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ow8ttawj4uT1703828995976", "interpretation:player-option", "selected:ow8ttawj4uT1703828995976"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO86 }] }

theorem q2186LO86_contents_closed : q2186LO86Record.ContentsClosed := by decide

def q2186LO87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO87Record : SourceReading :=
  { id := "q2186LO87",
    sourceRefs := ["q2186LO87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kkdc9dm35rmT1703828997417", "interpretation:player-option", "selected:kkdc9dm35rmT1703828997417"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO87 }] }

theorem q2186LO87_contents_closed : q2186LO87Record.ContentsClosed := by decide

def q2186LO88 : StarRail.Rich.Formula :=
  .pred "岁阳故意戏弄本方/0" []

def q2186LO88Record : SourceReading :=
  { id := "q2186LO88",
    sourceRefs := ["q2186LO88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:l848gkzks8hT1703829050760", "interpretation:player-option", "selected:l848gkzks8hT1703829050760"⟩,
    reading := "岁阳故意戏弄本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳故意戏弄本方", content := q2186LO88 }] }

theorem q2186LO88_contents_closed : q2186LO88Record.ContentsClosed := by decide

def q2186LO89 : StarRail.Rich.Formula :=
  .pred "此处多面铜镜/0" []

def q2186LO89Record : SourceReading :=
  { id := "q2186LO89",
    sourceRefs := ["q2186LO89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3042yhledhiT1703829049336", "interpretation:player-option", "selected:3042yhledhiT1703829049336"⟩,
    reading := "此处多面铜镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处多面铜镜", content := q2186LO89 }] }

theorem q2186LO89_contents_closed : q2186LO89Record.ContentsClosed := by decide

def q2186LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO90Record : SourceReading :=
  { id := "q2186LO90",
    sourceRefs := ["q2186LO90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n0cwj9pkp0jT1703829076976", "interpretation:player-option", "selected:n0cwj9pkp0jT1703829076976"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO90 }] }

theorem q2186LO90_contents_closed : q2186LO90Record.ContentsClosed := by decide

def q2186LO91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO91Record : SourceReading :=
  { id := "q2186LO91",
    sourceRefs := ["q2186LO91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:k65ztr1ygfpT1703829076089", "interpretation:player-option", "selected:k65ztr1ygfpT1703829076089"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO91 }] }

theorem q2186LO91_contents_closed : q2186LO91Record.ContentsClosed := by decide

def q2186LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "雪衣寒鸦关系/1" [(.var "r")]))

def q2186LO92Record : SourceReading :=
  { id := "q2186LO92",
    sourceRefs := ["q2186LO92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izsx6xmbzsT1703829394016", "interpretation:player-option", "selected:izsx6xmbzsT1703829394016"⟩,
    reading := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", content := q2186LO92 }] }

theorem q2186LO92_contents_closed : q2186LO92Record.ContentsClosed := by decide

def q2186LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "藿藿能当判官之因/1" [(.var "r")]))

def q2186LO93Record : SourceReading :=
  { id := "q2186LO93",
    sourceRefs := ["q2186LO93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kgzn6ypgcw9T1703829394888", "interpretation:player-option", "selected:kgzn6ypgcw9T1703829394888"⟩,
    reading := "Q开拓者:E原因,r:藿藿能当判官之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:藿藿能当判官之因 $r", content := q2186LO93 }] }

theorem q2186LO93_contents_closed : q2186LO93Record.ContentsClosed := by decide

def q2186LO94 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO94Record : SourceReading :=
  { id := "q2186LO94",
    sourceRefs := ["q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:07rsktx8bzjkT1703829422944", "interpretation:player-option", "selected:07rsktx8bzjkT1703829422944"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO94 }] }

theorem q2186LO94_contents_closed : q2186LO94Record.ContentsClosed := by decide

def q2186LO95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO95Record : SourceReading :=
  { id := "q2186LO95",
    sourceRefs := ["q2186LO95Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yso8qyu68rqT1703829442584", "interpretation:player-option", "selected:yso8qyu68rqT1703829442584"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO95 }] }

theorem q2186LO95_contents_closed : q2186LO95Record.ContentsClosed := by decide

def q2186LO96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO96Record : SourceReading :=
  { id := "q2186LO96",
    sourceRefs := ["q2186LO96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:l0ifaj6tusT1703829443528", "interpretation:player-option", "selected:l0ifaj6tusT1703829443528"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO96 }] }

theorem q2186LO96_contents_closed : q2186LO96Record.ContentsClosed := by decide

def q2186LO97 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO97Record : SourceReading :=
  { id := "q2186LO97",
    sourceRefs := ["q2186LO97Ref0", "q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:onxzo680uakT1703829502168", "interpretation:player-option", "selected:onxzo680uakT1703829502168"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO97 }] }

theorem q2186LO97_contents_closed : q2186LO97Record.ContentsClosed := by decide

def q2186LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "雪衣寒鸦关系/1" [(.var "r")]))

def q2186LO98Record : SourceReading :=
  { id := "q2186LO98",
    sourceRefs := ["q2186LO98Ref0", "q2186LO92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h83i2tbso8hT1703829500151", "interpretation:player-option", "selected:h83i2tbso8hT1703829500151"⟩,
    reading := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", content := q2186LO98 }] }

theorem q2186LO98_contents_closed : q2186LO98Record.ContentsClosed := by decide

def q2186LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "藿藿能当判官之因/1" [(.var "r")]))

def q2186LO99Record : SourceReading :=
  { id := "q2186LO99",
    sourceRefs := ["q2186LO99Ref0", "q2186LO93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ec7pw4u74w8T1703829500872", "interpretation:player-option", "selected:ec7pw4u74w8T1703829500872"⟩,
    reading := "Q开拓者:E原因,r:藿藿能当判官之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:藿藿能当判官之因 $r", content := q2186LO99 }] }

theorem q2186LO99_contents_closed : q2186LO99Record.ContentsClosed := by decide

def q2186LO100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO100Record : SourceReading :=
  { id := "q2186LO100",
    sourceRefs := ["q2186LO100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:e1mo0x67o6jT1703829586584", "interpretation:player-option", "selected:e1mo0x67o6jT1703829586584"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO100 }] }

theorem q2186LO100_contents_closed : q2186LO100Record.ContentsClosed := by decide

def q2186LO101 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO101Record : SourceReading :=
  { id := "q2186LO101",
    sourceRefs := ["q2186LO101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f1j1wcq2ycaT1703829599264", "interpretation:player-option", "selected:f1j1wcq2ycaT1703829599264"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO101 }] }

theorem q2186LO101_contents_closed : q2186LO101Record.ContentsClosed := by decide

def q2186LO102 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "雪衣寒鸦关系/1" [(.var "r")]))

def q2186LO102Record : SourceReading :=
  { id := "q2186LO102",
    sourceRefs := ["q2186LO102Ref0", "q2186LO92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nk7t9uvxz4T1703829791784", "interpretation:player-option", "selected:nk7t9uvxz4T1703829791784"⟩,
    reading := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E关系,r:雪衣寒鸦关系 $r", content := q2186LO102 }] }

theorem q2186LO102_contents_closed : q2186LO102Record.ContentsClosed := by decide

def q2186LO103 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "藿藿能当判官之因/1" [(.var "r")]))

def q2186LO103Record : SourceReading :=
  { id := "q2186LO103",
    sourceRefs := ["q2186LO103Ref0", "q2186LO93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u2suwginu7gT1703829792640", "interpretation:player-option", "selected:u2suwginu7gT1703829792640"⟩,
    reading := "Q开拓者:E原因,r:藿藿能当判官之因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:藿藿能当判官之因 $r", content := q2186LO103 }] }

theorem q2186LO103_contents_closed : q2186LO103Record.ContentsClosed := by decide

def q2186LO104 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO104Record : SourceReading :=
  { id := "q2186LO104",
    sourceRefs := ["q2186LO104Ref0", "q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jwvna62rckdT1703829794647", "interpretation:player-option", "selected:jwvna62rckdT1703829794647"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO104 }] }

theorem q2186LO104_contents_closed : q2186LO104Record.ContentsClosed := by decide

def q2186LO105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO105Record : SourceReading :=
  { id := "q2186LO105",
    sourceRefs := ["q2186LO105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:spaeaxddq7lT1703829826975", "interpretation:player-option", "selected:spaeaxddq7lT1703829826975"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO105 }] }

theorem q2186LO105_contents_closed : q2186LO105Record.ContentsClosed := by decide

def q2186LO106 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO106Record : SourceReading :=
  { id := "q2186LO106",
    sourceRefs := ["q2186LO106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:79o8l1hwsfmT1703829827850", "interpretation:player-option", "selected:79o8l1hwsfmT1703829827850"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO106 }] }

theorem q2186LO106_contents_closed : q2186LO106Record.ContentsClosed := by decide

def q2186LO107 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿性格/1" [(.var "v")]))

def q2186LO107Record : SourceReading :=
  { id := "q2186LO107",
    sourceRefs := ["q2186LO107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uk9wz6ndsadT1703829965183", "interpretation:player-option", "selected:uk9wz6ndsadT1703829965183"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿性格 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿性格 $v", content := q2186LO107 }] }

theorem q2186LO107_contents_closed : q2186LO107Record.ContentsClosed := by decide

def q2186LO108 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿尾巴/1" [(.var "v")]))

def q2186LO108Record : SourceReading :=
  { id := "q2186LO108",
    sourceRefs := ["q2186LO108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ixraq8v3nr9T1703829965991", "interpretation:player-option", "selected:ixraq8v3nr9T1703829965991"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", content := q2186LO108 }] }

theorem q2186LO108_contents_closed : q2186LO108Record.ContentsClosed := by decide

def q2186LO109 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO109Record : SourceReading :=
  { id := "q2186LO109",
    sourceRefs := ["q2186LO109Ref0", "q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1mkrpppsmT1703829968279", "interpretation:player-option", "selected:v1mkrpppsmT1703829968279"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO109 }] }

theorem q2186LO109_contents_closed : q2186LO109Record.ContentsClosed := by decide

def q2186LO110 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO110Record : SourceReading :=
  { id := "q2186LO110",
    sourceRefs := ["q2186LO110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jih7i2gzk1eT1703830017383", "interpretation:player-option", "selected:jih7i2gzk1eT1703830017383"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO110 }] }

theorem q2186LO110_contents_closed : q2186LO110Record.ContentsClosed := by decide

def q2186LO111 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO111Record : SourceReading :=
  { id := "q2186LO111",
    sourceRefs := ["q2186LO111Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2656owk2souT1703830016607", "interpretation:player-option", "selected:2656owk2souT1703830016607"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO111 }] }

theorem q2186LO111_contents_closed : q2186LO111Record.ContentsClosed := by decide

def q2186LO112 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿性格/1" [(.var "v")]))

def q2186LO112Record : SourceReading :=
  { id := "q2186LO112",
    sourceRefs := ["q2186LO112Ref0", "q2186LO107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u33khyhhbfiT1703830190423", "interpretation:player-option", "selected:u33khyhhbfiT1703830190423"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿性格 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿性格 $v", content := q2186LO112 }] }

theorem q2186LO112_contents_closed : q2186LO112Record.ContentsClosed := by decide

def q2186LO113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿尾巴/1" [(.var "v")]))

def q2186LO113Record : SourceReading :=
  { id := "q2186LO113",
    sourceRefs := ["q2186LO113Ref0", "q2186LO108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:os161wzkjsT1703830191295", "interpretation:player-option", "selected:os161wzkjsT1703830191295"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", content := q2186LO113 }] }

theorem q2186LO113_contents_closed : q2186LO113Record.ContentsClosed := by decide

def q2186LO114 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO114Record : SourceReading :=
  { id := "q2186LO114",
    sourceRefs := ["q2186LO114Ref0", "q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4e0uvtmdquxT1703830193048", "interpretation:player-option", "selected:4e0uvtmdquxT1703830193048"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO114 }] }

theorem q2186LO114_contents_closed : q2186LO114Record.ContentsClosed := by decide

def q2186LO115 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO115Record : SourceReading :=
  { id := "q2186LO115",
    sourceRefs := ["q2186LO115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:hq3gopwpm2fT1703830243583", "interpretation:player-option", "selected:hq3gopwpm2fT1703830243583"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO115 }] }

theorem q2186LO115_contents_closed : q2186LO115Record.ContentsClosed := by decide

def q2186LO116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO116Record : SourceReading :=
  { id := "q2186LO116",
    sourceRefs := ["q2186LO116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c3waltnpk9gT1703830244568", "interpretation:player-option", "selected:c3waltnpk9gT1703830244568"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO116 }] }

theorem q2186LO116_contents_closed : q2186LO116Record.ContentsClosed := by decide

def q2186LO117 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿性格/1" [(.var "v")]))

def q2186LO117Record : SourceReading :=
  { id := "q2186LO117",
    sourceRefs := ["q2186LO117Ref0", "q2186LO107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q3oe8kabljT1703830299927", "interpretation:player-option", "selected:q3oe8kabljT1703830299927"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿性格 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿性格 $v", content := q2186LO117 }] }

theorem q2186LO117_contents_closed : q2186LO117Record.ContentsClosed := by decide

def q2186LO118 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿尾巴/1" [(.var "v")]))

def q2186LO118Record : SourceReading :=
  { id := "q2186LO118",
    sourceRefs := ["q2186LO118Ref0", "q2186LO108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kdzdth91jlpT1703830300840", "interpretation:player-option", "selected:kdzdth91jlpT1703830300840"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", content := q2186LO118 }] }

theorem q2186LO118_contents_closed : q2186LO118Record.ContentsClosed := by decide

def q2186LO119 : StarRail.Rich.Formula :=
  .pred "提问差不多完/1" [(.const "开拓者")]

def q2186LO119Record : SourceReading :=
  { id := "q2186LO119",
    sourceRefs := ["q2186LO119Ref0", "q2186LO94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2xieh60v703T1703830302047", "interpretation:player-option", "selected:2xieh60v703T1703830302047"⟩,
    reading := "提问差不多完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问差不多完 开拓者", content := q2186LO119 }] }

theorem q2186LO119_contents_closed : q2186LO119Record.ContentsClosed := by decide

def q2186LO120 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "穿当前铜镜/1" [(.const "本方")])

def q2186LO120Record : SourceReading :=
  { id := "q2186LO120",
    sourceRefs := ["q2186LO120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:b8fpxosuygqT1703830362791", "interpretation:player-option", "selected:b8fpxosuygqT1703830362791"⟩,
    reading := "I开拓者:穿当前铜镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:穿当前铜镜 本方", content := q2186LO120 }] }

theorem q2186LO120_contents_closed : q2186LO120Record.ContentsClosed := by decide

def q2186LO121 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查其他镜/1" [(.const "本方")])

def q2186LO121Record : SourceReading :=
  { id := "q2186LO121",
    sourceRefs := ["q2186LO121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4dr2fyxuvmaT1703830363720", "interpretation:player-option", "selected:4dr2fyxuvmaT1703830363720"⟩,
    reading := "I开拓者:调查其他镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查其他镜 本方", content := q2186LO121 }] }

theorem q2186LO121_contents_closed : q2186LO121Record.ContentsClosed := by decide

def q2186LO122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "二者关系好/2" [(.const "藿藿"), (.const "尾巴")])

def q2186LO122Record : SourceReading :=
  { id := "q2186LO122",
    sourceRefs := ["q2186LO122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t7ivpjs6nsT1703830453423", "interpretation:player-option", "selected:t7ivpjs6nsT1703830453423"⟩,
    reading := "V开拓者:二者关系好 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:二者关系好 藿藿 尾巴", content := q2186LO122 }] }

theorem q2186LO122_contents_closed : q2186LO122Record.ContentsClosed := by decide

def q2186LO123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "判断准确/1" [(.const "藿藿")])

def q2186LO123Record : SourceReading :=
  { id := "q2186LO123",
    sourceRefs := ["q2186LO123Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dobauondukeT1703830452407", "interpretation:player-option", "selected:dobauondukeT1703830452407"⟩,
    reading := "V开拓者:判断准确 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:判断准确 藿藿", content := q2186LO123 }] }

theorem q2186LO123_contents_closed : q2186LO123Record.ContentsClosed := by decide

def q2186LO124 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿性格/1" [(.var "v")]))

def q2186LO124Record : SourceReading :=
  { id := "q2186LO124",
    sourceRefs := ["q2186LO124Ref0", "q2186LO107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v38rqmlkglfT1703830527887", "interpretation:player-option", "selected:v38rqmlkglfT1703830527887"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿性格 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿性格 $v", content := q2186LO124 }] }

theorem q2186LO124_contents_closed : q2186LO124Record.ContentsClosed := by decide

def q2186LO125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "如何看藿藿尾巴/1" [(.var "v")]))

def q2186LO125Record : SourceReading :=
  { id := "q2186LO125",
    sourceRefs := ["q2186LO125Ref0", "q2186LO108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vzrt3qax5ccT1703830528681", "interpretation:player-option", "selected:vzrt3qax5ccT1703830528681"⟩,
    reading := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:如何看藿藿尾巴 $v", content := q2186LO125 }] }

theorem q2186LO125_contents_closed : q2186LO125Record.ContentsClosed := by decide

def q2186LO126 : StarRail.Rich.Formula :=
  .conj (.pred "已被附身/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "救自己/1" [(.const "雪衣")]))

def q2186LO126Record : SourceReading :=
  { id := "q2186LO126",
    sourceRefs := ["q2186LO126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ehq7pju91pT1703830821751", "interpretation:player-option", "selected:ehq7pju91pT1703830821751"⟩,
    reading := "已被附身 开拓者&R开拓者:救自己 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已被附身 开拓者&R开拓者:救自己 雪衣", content := q2186LO126 }] }

theorem q2186LO126_contents_closed : q2186LO126Record.ContentsClosed := by decide

def q2186LO127 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "快离开自己身体/1" [(.const "浮烟")])

def q2186LO127Record : SourceReading :=
  { id := "q2186LO127",
    sourceRefs := ["q2186LO127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ptk5cdfv2yiT1703830820542", "interpretation:player-option", "selected:ptk5cdfv2yiT1703830820542"⟩,
    reading := "R开拓者:快离开自己身体 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:快离开自己身体 浮烟", content := q2186LO127 }] }

theorem q2186LO127_contents_closed : q2186LO127Record.ContentsClosed := by decide

def q2186LO128 : StarRail.Rich.Formula :=
  .pred "身份已无法隐瞒/1" [(.const "浮烟")]

def q2186LO128Record : SourceReading :=
  { id := "q2186LO128",
    sourceRefs := ["q2186LO128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qgqfs0l4n0nT1703830819774", "interpretation:player-option", "selected:qgqfs0l4n0nT1703830819774"⟩,
    reading := "身份已无法隐瞒 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份已无法隐瞒 浮烟", content := q2186LO128 }] }

theorem q2186LO128_contents_closed : q2186LO128Record.ContentsClosed := by decide

def q2186LO129 : StarRail.Rich.Formula :=
  .forallE "弱小者" "p" (.pred "也有长处/1" [(.var "p")])

def q2186LO129Record : SourceReading :=
  { id := "q2186LO129",
    sourceRefs := ["q2186LO129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cjp1ookwscT1703830896559", "interpretation:player-option", "selected:cjp1ookwscT1703830896559"⟩,
    reading := "F弱小者,p:也有长处 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F弱小者,p:也有长处 $p", content := q2186LO129 }] }

theorem q2186LO129_contents_closed : q2186LO129Record.ContentsClosed := by decide

def q2186LO130 : StarRail.Rich.Formula :=
  .conj (.pred "已附身/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "这亦是自己优势/0" []))

def q2186LO130Record : SourceReading :=
  { id := "q2186LO130",
    sourceRefs := ["q2186LO130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:p15hv11qquT1703830895335", "interpretation:player-option", "selected:p15hv11qquT1703830895335"⟩,
    reading := "已附身 开拓者&Q开拓者:这亦是自己优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已附身 开拓者&Q开拓者:这亦是自己优势", content := q2186LO130 }] }

theorem q2186LO130_contents_closed : q2186LO130Record.ContentsClosed := by decide

def q2186LO131 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等自己细想/1" [(.const "本方")])

def q2186LO131Record : SourceReading :=
  { id := "q2186LO131",
    sourceRefs := ["q2186LO131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "interpretation:player-option", "selected:dqq7s133vbqT1703830993815"⟩,
    reading := "R开拓者:稍等自己细想 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等自己细想 本方", content := q2186LO131 }] }

theorem q2186LO131_contents_closed : q2186LO131Record.ContentsClosed := by decide

def q2186LO132 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "听浮烟计划/1" [(.const "本方")])

def q2186LO132Record : SourceReading :=
  { id := "q2186LO132",
    sourceRefs := ["q2186LO132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "interpretation:player-option", "selected:ald02n51z4T1703830992984"⟩,
    reading := "R开拓者:听浮烟计划 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:听浮烟计划 本方", content := q2186LO132 }] }

theorem q2186LO132_contents_closed : q2186LO132Record.ContentsClosed := by decide

def q2186LO133 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别信浮烟/1" [(.const "雪衣")])

def q2186LO133Record : SourceReading :=
  { id := "q2186LO133",
    sourceRefs := ["q2186LO133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:gb2opv4g11wT1703831190687", "interpretation:player-option", "selected:gb2opv4g11wT1703831190687"⟩,
    reading := "R开拓者:别信浮烟 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别信浮烟 雪衣", content := q2186LO133 }] }

theorem q2186LO133_contents_closed : q2186LO133Record.ContentsClosed := by decide

def q2186LO134 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "答应浮烟/1" [(.const "雪衣")])

def q2186LO134Record : SourceReading :=
  { id := "q2186LO134",
    sourceRefs := ["q2186LO134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:hf6hropqjqwT1703831189823", "interpretation:player-option", "selected:hf6hropqjqwT1703831189823"⟩,
    reading := "R开拓者:答应浮烟 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:答应浮烟 雪衣", content := q2186LO134 }] }

theorem q2186LO134_contents_closed : q2186LO134Record.ContentsClosed := by decide

def q2186LO135 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "对冥差留情/1" [(.const "开拓者")])

def q2186LO135Record : SourceReading :=
  { id := "q2186LO135",
    sourceRefs := ["q2186LO135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:556wt95vm0oT1703831333095", "interpretation:player-option", "selected:556wt95vm0oT1703831333095"⟩,
    reading := "M开拓者:对冥差留情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:对冥差留情 开拓者", content := q2186LO135 }] }

theorem q2186LO135_contents_closed : q2186LO135Record.ContentsClosed := by decide

def q2186LO136 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "保护藿藿/1" [(.const "开拓者")])

def q2186LO136Record : SourceReading :=
  { id := "q2186LO136",
    sourceRefs := ["q2186LO136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ohg0loq7vonT1703831332207", "interpretation:player-option", "selected:ohg0loq7vonT1703831332207"⟩,
    reading := "M开拓者:保护藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:保护藿藿 开拓者", content := q2186LO136 }] }

theorem q2186LO136_contents_closed : q2186LO136Record.ContentsClosed := by decide

def q2186LO137 : StarRail.Rich.Formula :=
  .pred "害怕仍需战斗/1" [(.const "本方")]

def q2186LO137Record : SourceReading :=
  { id := "q2186LO137",
    sourceRefs := ["q2186LO137Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dxfjy3a4waaT1703831421454", "interpretation:player-option", "selected:dxfjy3a4waaT1703831421454"⟩,
    reading := "害怕仍需战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕仍需战斗 本方", content := q2186LO137 }] }

theorem q2186LO137_contents_closed : q2186LO137Record.ContentsClosed := by decide

def q2186LO138 : StarRail.Rich.Formula :=
  .pred "也会害怕/1" [(.const "开拓者")]

def q2186LO138Record : SourceReading :=
  { id := "q2186LO138",
    sourceRefs := ["q2186LO138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0l1kmuvphu8cT1703831420686", "interpretation:player-option", "selected:0l1kmuvphu8cT1703831420686"⟩,
    reading := "也会害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也会害怕 开拓者", content := q2186LO138 }] }

theorem q2186LO138_contents_closed : q2186LO138Record.ContentsClosed := by decide

def q2186LO139 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "没找到寒鸦/0" [])

def q2186LO139Record : SourceReading :=
  { id := "q2186LO139",
    sourceRefs := ["q2186LO139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:o56cd3cid5eT1703831713406", "interpretation:player-option", "selected:o56cd3cid5eT1703831713406"⟩,
    reading := "G开拓者:没找到寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:没找到寒鸦", content := q2186LO139 }] }

theorem q2186LO139_contents_closed : q2186LO139Record.ContentsClosed := by decide

def q2186LO140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "身体故障严重/1" [(.const "雪衣")])

def q2186LO140Record : SourceReading :=
  { id := "q2186LO140",
    sourceRefs := ["q2186LO140Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vrc97cmdvdkT1703831712583", "interpretation:player-option", "selected:vrc97cmdvdkT1703831712583"⟩,
    reading := "G开拓者:身体故障严重 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:身体故障严重 雪衣", content := q2186LO140 }] }

theorem q2186LO140_contents_closed : q2186LO140Record.ContentsClosed := by decide

def q2186LO141 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已死/1" [(.const "浮烟")])

def q2186LO141Record : SourceReading :=
  { id := "q2186LO141",
    sourceRefs := ["q2186LO141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q1zzovbc3cqT1703831739254", "interpretation:player-option", "selected:q1zzovbc3cqT1703831739254"⟩,
    reading := "Q开拓者:已死 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已死 浮烟", content := q2186LO141 }] }

theorem q2186LO141_contents_closed : q2186LO141Record.ContentsClosed := by decide

def q2186LO142 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前冥差受浮烟控制/0" [])

def q2186LO142Record : SourceReading :=
  { id := "q2186LO142",
    sourceRefs := ["q2186LO142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1i62urzckpvT1703831823734", "interpretation:player-option", "selected:1i62urzckpvT1703831823734"⟩,
    reading := "Q开拓者:当前冥差受浮烟控制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前冥差受浮烟控制", content := q2186LO142 }] }

theorem q2186LO142_contents_closed : q2186LO142Record.ContentsClosed := by decide

def q2186LO143 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "好好改造/1" [(.const "浮烟")])

def q2186LO143Record : SourceReading :=
  { id := "q2186LO143",
    sourceRefs := ["q2186LO143Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uzl1idp1vyT1703831840014", "interpretation:player-option", "selected:uzl1idp1vyT1703831840014"⟩,
    reading := "R开拓者:好好改造 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:好好改造 浮烟", content := q2186LO143 }] }

theorem q2186LO143_contents_closed : q2186LO143Record.ContentsClosed := by decide

def q2186LO144 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "回自己怀里/1" [(.const "浮烟")])

def q2186LO144Record : SourceReading :=
  { id := "q2186LO144",
    sourceRefs := ["q2186LO144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qykjp8vb6oT1703831839278", "interpretation:player-option", "selected:qykjp8vb6oT1703831839278"⟩,
    reading := "爸爸/妈妈为同一玩家讥讽称谓，不构建亲子关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爸爸/妈妈为同一玩家讥讽称谓，不构建亲子关系", content := q2186LO144 }] }

theorem q2186LO144_contents_closed : q2186LO144Record.ContentsClosed := by decide

def q2186LO145 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "离开冥差孩子/1" [(.const "浮烟")])

def q2186LO145Record : SourceReading :=
  { id := "q2186LO145",
    sourceRefs := ["q2186LO145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9y8eqfd43bT1703831824663", "interpretation:player-option", "selected:9y8eqfd43bT1703831824663"⟩,
    reading := "R开拓者:离开冥差孩子 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:离开冥差孩子 浮烟", content := q2186LO145 }] }

theorem q2186LO145_contents_closed : q2186LO145Record.ContentsClosed := by decide

def q2186LO146 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "手段" "m" (.pred "仍能施手段/2" [(.const "浮烟"), (.var "m")]))

def q2186LO146Record : SourceReading :=
  { id := "q2186LO146",
    sourceRefs := ["q2186LO146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ulzvd513banT1703831876566", "interpretation:player-option", "selected:ulzvd513banT1703831876566"⟩,
    reading := "Q开拓者:E手段,m:仍能施手段 浮烟 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E手段,m:仍能施手段 浮烟 $m", content := q2186LO146 }] }

theorem q2186LO146_contents_closed : q2186LO146Record.ContentsClosed := by decide

def q2186LO149 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状态" "s" (.pred "尾巴出了什么事/1" [(.var "s")]))

def q2186LO149Record : SourceReading :=
  { id := "q2186LO149",
    sourceRefs := ["q2186LO149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n25j81exxxqT1703831939447", "interpretation:player-option", "selected:n25j81exxxqT1703831939447"⟩,
    reading := "Q开拓者:E状态,s:尾巴出了什么事 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状态,s:尾巴出了什么事 $s", content := q2186LO149 }] }

theorem q2186LO149_contents_closed : q2186LO149Record.ContentsClosed := by decide

def q2186LO150 : StarRail.Rich.Formula :=
  .pred "已自由/1" [(.const "尾巴")]

def q2186LO150Record : SourceReading :=
  { id := "q2186LO150",
    sourceRefs := ["q2186LO150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:y4eyjcfxcigT1703831971831", "interpretation:player-option", "selected:y4eyjcfxcigT1703831971831"⟩,
    reading := "已自由 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已自由 尾巴", content := q2186LO150 }] }

theorem q2186LO150_contents_closed : q2186LO150Record.ContentsClosed := by decide

def q2186LO151 : StarRail.Rich.Formula :=
  .pred "岁阳不会就此被消灭/0" []

def q2186LO151Record : SourceReading :=
  { id := "q2186LO151",
    sourceRefs := ["q2186LO151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qhayh6ose4T1703831970982", "interpretation:player-option", "selected:qhayh6ose4T1703831970982"⟩,
    reading := "岁阳不会就此被消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳不会就此被消灭", content := q2186LO151 }] }

theorem q2186LO151_contents_closed : q2186LO151Record.ContentsClosed := by decide

def q2186LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "造化洪炉破碎/0" []) (.pred "岁阳逃逸/0" [])) (.pred "十王司判官行动/0" [])) (.at "今夜" (.pred "废弃园林妖氛弥漫/0" []))) (.intEq (.measure "不期而入陌客人数/1" [(.const "当前园林")]) (.lit 2))) (.pred "谱成怪谈/1" [(.const "当前遭遇")])

def q2186LT1Part1Record : SourceReading :=
  { id := "q2186LT1Part1",
    sourceRefs := ["q2186LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "造化洪炉破碎&岁阳逃逸&十王司判官行动&@今夜:废弃园林妖氛弥漫&#不期而入陌客人数 当前园林 2&谱成怪谈 当前遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "造化洪炉破碎&岁阳逃逸&十王司判官行动&@今夜:废弃园林妖氛弥漫&#不期而入陌客人数 当前园林 2&谱成怪谈 当前遭遇", content := q2186LT1Part1 }] }

theorem q2186LT1Part1_contents_closed : q2186LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2186LO1Record, q2186LO2Record, q2186LO3Record, q2186LO4Record, q2186LO5Record, q2186LO6Record, q2186LO7Record, q2186LO8Record, q2186LO9Record, q2186LO10Record, q2186LO11Record, q2186LO12Record, q2186LO13Record, q2186LO14Record, q2186LO15Record, q2186LO16Record, q2186LO17Record, q2186LO18Record, q2186LO19Record, q2186LO20Record, q2186LO21Record, q2186LO22Record, q2186LO23Record, q2186LO24Record, q2186LO25Record, q2186LO26Record, q2186LO27Record, q2186LO28Record, q2186LO29Record, q2186LO30Record, q2186LO31Record, q2186LO32Record, q2186LO33Record, q2186LO34Record, q2186LO35Record, q2186LO36Record, q2186LO37Record, q2186LO38Record, q2186LO39Record, q2186LO40Record, q2186LO41Record, q2186LO42Record, q2186LO43Record, q2186LO44Record, q2186LO45Record, q2186LO46Record, q2186LO47Record, q2186LO48Record, q2186LO49Record, q2186LO50Record, q2186LO51Record, q2186LO52Record, q2186LO53Record, q2186LO54Record, q2186LO55Record, q2186LO56Record, q2186LO57Record, q2186LO58Record, q2186LO59Record, q2186LO60Record, q2186LO61Record, q2186LO62Record, q2186LO64Record, q2186LO65Record, q2186LO66Record, q2186LO67Record, q2186LO68Record, q2186LO69Record, q2186LO70Record, q2186LO71Record, q2186LO72Record, q2186LO73Record, q2186LO74Record, q2186LO75Record, q2186LO76Record, q2186LO77Record, q2186LO78Record, q2186LO79Record, q2186LO80Record, q2186LO81Record, q2186LO82Record, q2186LO83Record, q2186LO84Record, q2186LO85Record, q2186LO86Record, q2186LO87Record, q2186LO88Record, q2186LO89Record, q2186LO90Record, q2186LO91Record, q2186LO92Record, q2186LO93Record, q2186LO94Record, q2186LO95Record, q2186LO96Record, q2186LO97Record, q2186LO98Record, q2186LO99Record, q2186LO100Record, q2186LO101Record, q2186LO102Record, q2186LO103Record, q2186LO104Record, q2186LO105Record, q2186LO106Record, q2186LO107Record, q2186LO108Record, q2186LO109Record, q2186LO110Record, q2186LO111Record, q2186LO112Record, q2186LO113Record, q2186LO114Record, q2186LO115Record, q2186LO116Record, q2186LO117Record, q2186LO118Record, q2186LO119Record, q2186LO120Record, q2186LO121Record, q2186LO122Record, q2186LO123Record, q2186LO124Record, q2186LO125Record, q2186LO126Record, q2186LO127Record, q2186LO128Record, q2186LO129Record, q2186LO130Record, q2186LO131Record, q2186LO132Record, q2186LO133Record, q2186LO134Record, q2186LO135Record, q2186LO136Record, q2186LO137Record, q2186LO138Record, q2186LO139Record, q2186LO140Record, q2186LO141Record, q2186LO142Record, q2186LO143Record, q2186LO144Record, q2186LO145Record, q2186LO146Record, q2186LO149Record, q2186LO150Record, q2186LO151Record, q2186LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox12186Extra
