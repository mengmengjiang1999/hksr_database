-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3691Extra

open StarRail.Rich

def q3691LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "梦很长/1" [(.const "开拓者")])

def q3691LO1Record : SourceReading :=
  { id := "q3691LO1",
    sourceRefs := ["q3691LO1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4gdmppagzeT1722349625061", "interpretation:player-option", "selected:4gdmppagzeT1722349625061"⟩,
    reading := "V:梦很长 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:梦很长 开拓者", content := q3691LO1 }] }

theorem q3691LO1_contents_closed : q3691LO1Record.ContentsClosed := by decide

def q3691LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "姬子"), (.var "x")]))

def q3691LO2Record : SourceReading :=
  { id := "q3691LO2",
    sourceRefs := ["q3691LO2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:pay0fr4o6ssT1722349625783", "interpretation:player-option", "selected:pay0fr4o6ssT1722349625783"⟩,
    reading := "Q:E地点,x:在 姬子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:在 姬子 $x", content := q3691LO2 }] }

theorem q3691LO2_contents_closed : q3691LO2Record.ContentsClosed := by decide

def q3691LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "续谈/2" [(.const "列车组"), (.const "刚才话题")])

def q3691LO3Record : SourceReading :=
  { id := "q3691LO3",
    sourceRefs := ["q3691LO3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:lqi9nmepfjT1722349626487", "interpretation:player-option", "selected:lqi9nmepfjT1722349626487"⟩,
    reading := "R:续谈 列车组 刚才话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:续谈 列车组 刚才话题", content := q3691LO3 }] }

theorem q3691LO3_contents_closed : q3691LO3Record.ContentsClosed := by decide

def q3691LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "当前状况/2" [(.const "星期日"), (.var "x")]))

def q3691LO4Record : SourceReading :=
  { id := "q3691LO4",
    sourceRefs := ["q3691LO4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:idh4adkaz9T1722349692263", "interpretation:player-option", "selected:idh4adkaz9T1722349692263"⟩,
    reading := "Q:E状况,x:当前状况 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:当前状况 星期日 $x", content := q3691LO4 }] }

theorem q3691LO4_contents_closed : q3691LO4Record.ContentsClosed := by decide

def q3691LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "反应" "x" (.pred "客人对此反应/1" [(.var "x")]))

def q3691LO5Record : SourceReading :=
  { id := "q3691LO5",
    sourceRefs := ["q3691LO5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4s2uoon2xakT1722349697237", "interpretation:player-option", "selected:4s2uoon2xakT1722349697237"⟩,
    reading := "Q:E反应,x:客人对此反应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E反应,x:客人对此反应 $x", content := q3691LO5 }] }

theorem q3691LO5_contents_closed : q3691LO5Record.ContentsClosed := by decide

def q3691LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "未来" "x" (.pred "匹诺康尼将如何/1" [(.var "x")]))

def q3691LO6Record : SourceReading :=
  { id := "q3691LO6",
    sourceRefs := ["q3691LO6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:rljgytsq0niT1722349698275", "interpretation:player-option", "selected:rljgytsq0niT1722349698275"⟩,
    reading := "Q:E未来,x:匹诺康尼将如何 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E未来,x:匹诺康尼将如何 $x", content := q3691LO6 }] }

theorem q3691LO6_contents_closed : q3691LO6Record.ContentsClosed := by decide

def q3691LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "再见面/2" [(.const "开拓者"), (.const "舒翁")])

def q3691LO7Record : SourceReading :=
  { id := "q3691LO7",
    sourceRefs := ["q3691LO7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:q772zlhrybT1722349806304", "interpretation:player-option", "selected:q772zlhrybT1722349806304"⟩,
    reading := "S:再见面 开拓者 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再见面 开拓者 舒翁", content := q3691LO7 }] }

theorem q3691LO7_contents_closed : q3691LO7Record.ContentsClosed := by decide

def q3691LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在此/1" [(.const "舒翁")])

def q3691LO8Record : SourceReading :=
  { id := "q3691LO8",
    sourceRefs := ["q3691LO8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:hqnribnt34sT1722349811508", "interpretation:player-option", "selected:hqnribnt34sT1722349811508"⟩,
    reading := "Q:在此 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在此 舒翁", content := q3691LO8 }] }

theorem q3691LO8_contents_closed : q3691LO8Record.ContentsClosed := by decide

def q3691LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "结局" "x" (.pred "将来处境/2" [(.const "星期日与知更鸟"), (.var "x")]))

def q3691LO9Record : SourceReading :=
  { id := "q3691LO9",
    sourceRefs := ["q3691LO9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:kq74m4sourT1722349947381", "interpretation:player-option", "selected:kq74m4sourT1722349947381"⟩,
    reading := "Q:E结局,x:将来处境 星期日与知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E结局,x:将来处境 星期日与知更鸟 $x", content := q3691LO9 }] }

theorem q3691LO9_contents_closed : q3691LO9Record.ContentsClosed := by decide

def q3691LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "出现于匹诺康尼/2" [(.const "秩序"), (.var "t")]))

def q3691LO10Record : SourceReading :=
  { id := "q3691LO10",
    sourceRefs := ["q3691LO10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:4avgzhb5i9yT1722349948076", "interpretation:player-option", "selected:4avgzhb5i9yT1722349948076"⟩,
    reading := "Q:E时刻,t:出现于匹诺康尼 秩序 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:出现于匹诺康尼 秩序 $t", content := q3691LO10 }] }

theorem q3691LO10_contents_closed : q3691LO10Record.ContentsClosed := by decide

def q3691LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "公司当前行动/1" [(.var "x")]))

def q3691LO11Record : SourceReading :=
  { id := "q3691LO11",
    sourceRefs := ["q3691LO11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:bnyfu4il1x6T1722349949131", "interpretation:player-option", "selected:bnyfu4il1x6T1722349949131"⟩,
    reading := "Q:E行动,x:公司当前行动 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行动,x:公司当前行动 $x", content := q3691LO11 }] }

theorem q3691LO11_contents_closed : q3691LO11Record.ContentsClosed := by decide

def q3691LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "太一之梦遭遇/2" [(.const "瓦尔特"), (.var "x")]))

def q3691LO12Record : SourceReading :=
  { id := "q3691LO12",
    sourceRefs := ["q3691LO12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:k7c4x7ah8aiT1722349950495", "interpretation:player-option", "selected:k7c4x7ah8aiT1722349950495"⟩,
    reading := "Q:E事件,x:太一之梦遭遇 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:太一之梦遭遇 瓦尔特 $x", content := q3691LO12 }] }

theorem q3691LO12_contents_closed : q3691LO12Record.ContentsClosed := by decide

def q3691LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无更多问题/1" [(.const "开拓者")])

def q3691LO13Record : SourceReading :=
  { id := "q3691LO13",
    sourceRefs := ["q3691LO13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:dxjhv6me7s9T1722349953350", "interpretation:player-option", "selected:dxjhv6me7s9T1722349953350"⟩,
    reading := "S:无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无更多问题 开拓者", content := q3691LO13 }] }

theorem q3691LO13_contents_closed : q3691LO13Record.ContentsClosed := by decide

def q3691LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安全无事/1" [(.const "星穹列车")])

def q3691LO14Record : SourceReading :=
  { id := "q3691LO14",
    sourceRefs := ["q3691LO14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:akpkgqqk3dT1722350102455", "interpretation:player-option", "selected:akpkgqqk3dT1722350102455"⟩,
    reading := "Q:安全无事 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安全无事 星穹列车", content := q3691LO14 }] }

theorem q3691LO14_contents_closed : q3691LO14Record.ContentsClosed := by decide

def q3691LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "太一之梦遭遇/2" [(.const "丹恒"), (.var "x")]))

def q3691LO15Record : SourceReading :=
  { id := "q3691LO15",
    sourceRefs := ["q3691LO15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:oehsxsbqvdT1722350103417", "interpretation:player-option", "selected:oehsxsbqvdT1722350103417"⟩,
    reading := "Q:E事件,x:太一之梦遭遇 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:太一之梦遭遇 丹恒 $x", content := q3691LO15 }] }

theorem q3691LO15_contents_closed : q3691LO15Record.ContentsClosed := by decide

def q3691LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "唯一个例/1" [(.const "匹诺康尼秩序隐患")])

def q3691LO16Record : SourceReading :=
  { id := "q3691LO16",
    sourceRefs := ["q3691LO16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:o2jvivp3jnbT1722350104075", "interpretation:player-option", "selected:o2jvivp3jnbT1722350104075"⟩,
    reading := "Q:唯一个例 匹诺康尼秩序隐患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:唯一个例 匹诺康尼秩序隐患", content := q3691LO16 }] }

theorem q3691LO16_contents_closed : q3691LO16Record.ContentsClosed := by decide

def q3691LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无更多问题/1" [(.const "开拓者")])

def q3691LO17Record : SourceReading :=
  { id := "q3691LO17",
    sourceRefs := ["q3691LO17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:2ul5rq9vo4mT1722350107526", "interpretation:player-option", "selected:2ul5rq9vo4mT1722350107526"⟩,
    reading := "S:无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无更多问题 开拓者", content := q3691LO17 }] }

theorem q3691LO17_contents_closed : q3691LO17Record.ContentsClosed := by decide

def q3691LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "恐怖袭击/1" [(.const "按钮赠送")])

def q3691LO18Record : SourceReading :=
  { id := "q3691LO18",
    sourceRefs := ["q3691LO18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:h8jcnrhh88pT1722350278173", "interpretation:player-option", "selected:h8jcnrhh88pT1722350278173"⟩,
    reading := "Q:恐怖袭击 按钮赠送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:恐怖袭击 按钮赠送", content := q3691LO18 }] }

theorem q3691LO18_contents_closed : q3691LO18Record.ContentsClosed := by decide

def q3691LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "按过/2" [(.const "三月七"), (.const "按钮")])

def q3691LO19Record : SourceReading :=
  { id := "q3691LO19",
    sourceRefs := ["q3691LO19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:v6hgxd4jtiT1722350278812", "interpretation:player-option", "selected:v6hgxd4jtiT1722350278812"⟩,
    reading := "Q:按过 三月七 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:按过 三月七 按钮", content := q3691LO19 }] }

theorem q3691LO19_contents_closed : q3691LO19Record.ContentsClosed := by decide

def q3691LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "加拉赫近况/1" [(.var "x")]))

def q3691LO20Record : SourceReading :=
  { id := "q3691LO20",
    sourceRefs := ["q3691LO20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:f8g1mn2166T1722350398196", "interpretation:player-option", "selected:f8g1mn2166T1722350398196"⟩,
    reading := "Q:E状况,x:加拉赫近况 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:加拉赫近况 $x", content := q3691LO20 }] }

theorem q3691LO20_contents_closed : q3691LO20Record.ContentsClosed := by decide

def q3691LO21 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "开始调饮/2" [(.const "开拓者"), (.const "舒翁")])

def q3691LO21Record : SourceReading :=
  { id := "q3691LO21",
    sourceRefs := ["q3691LO21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:upi3p8fallT1722350399117", "interpretation:player-option", "selected:upi3p8fallT1722350399117"⟩,
    reading := "J:开始调饮 开拓者 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:开始调饮 开拓者 舒翁", content := q3691LO21 }] }

theorem q3691LO21_contents_closed : q3691LO21Record.ContentsClosed := by decide

def q3691LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "舒翁")])) (.ascription .intention (.const "开拓者") (none) (.pred "先聊同伴/1" [(.const "开拓者")]))

def q3691LO22Record : SourceReading :=
  { id := "q3691LO22",
    sourceRefs := ["q3691LO22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:mh2f2hnijp8T1722350399913", "interpretation:player-option", "selected:mh2f2hnijp8T1722350399913"⟩,
    reading := "R:稍等 舒翁&I:先聊同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 舒翁&I:先聊同伴 开拓者", content := q3691LO22 }] }

theorem q3691LO22_contents_closed : q3691LO22Record.ContentsClosed := by decide

def q3691LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "直接开始调饮/1" [(.const "舒翁")])

def q3691LO23Record : SourceReading :=
  { id := "q3691LO23",
    sourceRefs := ["q3691LO23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:1ezf6q6js25T1722350449260", "interpretation:player-option", "selected:1ezf6q6js25T1722350449260"⟩,
    reading := "R:直接开始调饮 舒翁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直接开始调饮 舒翁", content := q3691LO23 }] }

theorem q3691LO23_contents_closed : q3691LO23Record.ContentsClosed := by decide

def q3691LO24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "好主意/1" [(.const "先聊同伴")])) (.ascription .promise (.const "开拓者") (none) (.pred "稍后回来/1" [(.const "开拓者")]))

def q3691LO24Record : SourceReading :=
  { id := "q3691LO24",
    sourceRefs := ["q3691LO24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:eivlw82dp4T1722350449917", "interpretation:player-option", "selected:eivlw82dp4T1722350449917"⟩,
    reading := "V:好主意 先聊同伴&M:稍后回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 先聊同伴&M:稍后回来 开拓者", content := q3691LO24 }] }

theorem q3691LO24_contents_closed : q3691LO24Record.ContentsClosed := by decide

def q3691LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选苦味特饮/1" [(.const "开拓者")])

def q3691LO25Record : SourceReading :=
  { id := "q3691LO25",
    sourceRefs := ["q3691LO25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:l37jc1f0aT1722350592702", "interpretation:player-option", "selected:l37jc1f0aT1722350592702"⟩,
    reading := "I:选苦味特饮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选苦味特饮 开拓者", content := q3691LO25 }] }

theorem q3691LO25_contents_closed : q3691LO25Record.ContentsClosed := by decide

def q3691LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选甜味特饮/1" [(.const "开拓者")])

def q3691LO26Record : SourceReading :=
  { id := "q3691LO26",
    sourceRefs := ["q3691LO26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:x26oew1ojdfT1722350599926", "interpretation:player-option", "selected:x26oew1ojdfT1722350599926"⟩,
    reading := "I:选甜味特饮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选甜味特饮 开拓者", content := q3691LO26 }] }

theorem q3691LO26_contents_closed : q3691LO26Record.ContentsClosed := by decide

def q3691LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "马上前往/2" [(.const "开拓者"), (.const "晖长石号")])

def q3691LO27Record : SourceReading :=
  { id := "q3691LO27",
    sourceRefs := ["q3691LO27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:itqfvcdnxweT1722430398034", "interpretation:player-option", "selected:itqfvcdnxweT1722430398034"⟩,
    reading := "I:马上前往 开拓者 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:马上前往 开拓者 晖长石号", content := q3691LO27 }] }

theorem q3691LO27_contents_closed : q3691LO27Record.ContentsClosed := by decide

def q3691LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "忙/2" [(.const "姬子"), (.var "x")]))

def q3691LO28Record : SourceReading :=
  { id := "q3691LO28",
    sourceRefs := ["q3691LO28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:jfcov1089ecT1722430402593", "interpretation:player-option", "selected:jfcov1089ecT1722430402593"⟩,
    reading := "Q:E事,x:忙 姬子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事,x:忙 姬子 $x", content := q3691LO28 }] }

theorem q3691LO28_contents_closed : q3691LO28Record.ContentsClosed := by decide

def q3691LO29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "见到加拉赫/1" [(.const "列车组")]) (.pred "给喝一杯/3" [(.const "列车组"), (.const "加拉赫"), (.const "特饮")]))

def q3691LO29Record : SourceReading :=
  { id := "q3691LO29",
    sourceRefs := ["q3691LO29Ref0", "q3691L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:33l56la9ra4T1722430658862", "interpretation:player-option", "selected:33l56la9ra4T1722430658862"⟩,
    reading := "承诺继承遇见前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺继承遇见前提", content := q3691LO29 }] }

theorem q3691LO29_contents_closed : q3691LO29Record.ContentsClosed := by decide

def q3691LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.neg (.pred "能见到/2" [(.const "列车组"), (.const "加拉赫")])) (.existsE "处理" "x" (.pred "应对/1" [(.var "x")])))

def q3691LO30Record : SourceReading :=
  { id := "q3691LO30",
    sourceRefs := ["q3691LO30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:node:5qfmq0v32mhT1722430661390", "interpretation:player-option", "selected:5qfmq0v32mhT1722430661390"⟩,
    reading := "Q:(!能见到 列车组 加拉赫>E处理,x:应对 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!能见到 列车组 加拉赫>E处理,x:应对 $x)", content := q3691LO30 }] }

theorem q3691LO30_contents_closed : q3691LO30Record.ContentsClosed := by decide

def q3691LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "决定登船前暂歇/2" [(.const "列车组"), (.const "惊梦酒吧")]) (.ascription .intention (.const "列车组") (none) (.pred "制特饮纪念逝者/0" []))

def q3691LT1Part1Record : SourceReading :=
  { id := "q3691LT1Part1",
    sourceRefs := ["q3691LT1Ref9"],
    scope := ⟨"hsr-mainline-2.3", "q3691L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "决定登船前暂歇 列车组 惊梦酒吧&I列车组:制特饮纪念逝者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定登船前暂歇 列车组 惊梦酒吧&I列车组:制特饮纪念逝者", content := q3691LT1Part1 }] }

theorem q3691LT1Part1_contents_closed : q3691LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3691LO1Record, q3691LO2Record, q3691LO3Record, q3691LO4Record, q3691LO5Record, q3691LO6Record, q3691LO7Record, q3691LO8Record, q3691LO9Record, q3691LO10Record, q3691LO11Record, q3691LO12Record, q3691LO13Record, q3691LO14Record, q3691LO15Record, q3691LO16Record, q3691LO17Record, q3691LO18Record, q3691LO19Record, q3691LO20Record, q3691LO21Record, q3691LO22Record, q3691LO23Record, q3691LO24Record, q3691LO25Record, q3691LO26Record, q3691LO27Record, q3691LO28Record, q3691LO29Record, q3691LO30Record, q3691LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3691Extra
