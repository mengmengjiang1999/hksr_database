-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1911Extra

open StarRail.Rich

def q1911LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "停云着急")]))

def q1911LO1Record : SourceReading :=
  { id := "q1911LO1",
    sourceRefs := ["q1911LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:q93if3d75ygT1702963099793", "interpretation:player-option", "selected:q93if3d75ygT1702963099793"⟩,
    reading := "?Q:E原因,r:导致 $r 停云着急", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:导致 $r 停云着急", content := q1911LO1 }] }

theorem q1911LO1_contents_closed : q1911LO1Record.ContentsClosed := by decide

def q1911LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "先休息/1" [(.const "开拓小队")])) (.ascription .intention (.const "开拓者") (none) (.pred "随后前往/2" [(.const "开拓小队"), (.const "司辰宫")]))

def q1911LO2Record : SourceReading :=
  { id := "q1911LO2",
    sourceRefs := ["q1911LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:tzte8hgdmtpT1702963101756", "interpretation:player-option", "selected:tzte8hgdmtpT1702963101756"⟩,
    reading := "R:先休息 开拓小队&I:随后前往 开拓小队 司辰宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先休息 开拓小队&I:随后前往 开拓小队 司辰宫", content := q1911LO2 }] }

theorem q1911LO2_contents_closed : q1911LO2Record.ContentsClosed := by decide

def q1911LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许讨论/2" [(.const "停云"), (.const "开拓小队")])

def q1911LO3Record : SourceReading :=
  { id := "q1911LO3",
    sourceRefs := ["q1911LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:o919hqwmbvT1702963102933", "interpretation:player-option", "selected:o919hqwmbvT1702963102933"⟩,
    reading := "R:允许讨论 停云 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许讨论 停云 开拓小队", content := q1911LO3 }] }

theorem q1911LO3_contents_closed : q1911LO3Record.ContentsClosed := by decide

def q1911LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "非常狡猾/1" [(.const "停云")])

def q1911LO4Record : SourceReading :=
  { id := "q1911LO4",
    sourceRefs := ["q1911LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:aarmwub3q9wT1702963213509", "interpretation:player-option", "selected:aarmwub3q9wT1702963213509"⟩,
    reading := "G:非常狡猾 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:非常狡猾 停云", content := q1911LO4 }] }

theorem q1911LO4_contents_closed : q1911LO4Record.ContentsClosed := by decide

def q1911LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不好应付/1" [(.const "驭空")])

def q1911LO5Record : SourceReading :=
  { id := "q1911LO5",
    sourceRefs := ["q1911LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:cxrztzz9lr6T1702963231261", "interpretation:player-option", "selected:cxrztzz9lr6T1702963231261"⟩,
    reading := "G:不好应付 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不好应付 驭空", content := q1911LO5 }] }

theorem q1911LO5_contents_closed : q1911LO5Record.ContentsClosed := by decide

def q1911LO6 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "逛街/1" [(.const "开拓者")])

def q1911LO6Record : SourceReading :=
  { id := "q1911LO6",
    sourceRefs := ["q1911LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:v6heq0pz2dbT1702963277765", "interpretation:player-option", "selected:v6heq0pz2dbT1702963277765"⟩,
    reading := "W:逛街 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:逛街 开拓者", content := q1911LO6 }] }

theorem q1911LO6_contents_closed : q1911LO6Record.ContentsClosed := by decide

def q1911LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.believes (.const "瓦尔特") (.pred "幕后黑手/1" [(.const "驭空")]))

def q1911LO7Record : SourceReading :=
  { id := "q1911LO7",
    sourceRefs := ["q1911LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:xie6i9z6isbT1702963310517", "interpretation:player-option", "selected:xie6i9z6isbT1702963310517"⟩,
    reading := "Q:B瓦尔特:幕后黑手 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B瓦尔特:幕后黑手 驭空", content := q1911LO7 }] }

theorem q1911LO7_contents_closed : q1911LO7Record.ContentsClosed := by decide

def q1911LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "在旅馆袭击/2" [(.const "仙舟"), (.const "开拓小队")]))

def q1911LO8Record : SourceReading :=
  { id := "q1911LO8",
    sourceRefs := ["q1911LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:zsv5xjwsy4T1702963311597", "interpretation:player-option", "selected:zsv5xjwsy4T1702963311597"⟩,
    reading := "Q:Y:在旅馆袭击 仙舟 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:在旅馆袭击 仙舟 开拓小队", content := q1911LO8 }] }

theorem q1911LO8_contents_closed : q1911LO8Record.ContentsClosed := by decide

def q1911LO9 : StarRail.Rich.Formula :=
  .pred "误会/2" [(.const "三月七"), (.const "开拓者")]

def q1911LO9Record : SourceReading :=
  { id := "q1911LO9",
    sourceRefs := ["q1911LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jgkyofd9cicT1702963365525", "interpretation:player-option", "selected:jgkyofd9cicT1702963365525"⟩,
    reading := "误会 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误会 三月七 开拓者", content := q1911LO9 }] }

theorem q1911LO9_contents_closed : q1911LO9Record.ContentsClosed := by decide

def q1911LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "负责说话/1" [(.const "瓦尔特")])

def q1911LO10Record : SourceReading :=
  { id := "q1911LO10",
    sourceRefs := ["q1911LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdva06hw6mrT1702963366846", "interpretation:player-option", "selected:vdva06hw6mrT1702963366846"⟩,
    reading := "R:负责说话 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:负责说话 瓦尔特", content := q1911LO10 }] }

theorem q1911LO10_contents_closed : q1911LO10Record.ContentsClosed := by decide

def q1911LO11 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "提前核对/2" [(.const "开拓小队"), (.const "供词")])

def q1911LO11Record : SourceReading :=
  { id := "q1911LO11",
    sourceRefs := ["q1911LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:64f6w9dlp1rT1702963368205", "interpretation:player-option", "selected:64f6w9dlp1rT1702963368205"⟩,
    reading := "J:提前核对 开拓小队 供词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:提前核对 开拓小队 供词", content := q1911LO11 }] }

theorem q1911LO11_contents_closed : q1911LO11Record.ContentsClosed := by decide

def q1911LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "坦诚如实回答/1" [(.const "开拓者")])

def q1911LO12Record : SourceReading :=
  { id := "q1911LO12",
    sourceRefs := ["q1911LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vdybioixdeT1702963369373", "interpretation:player-option", "selected:vdybioixdeT1702963369373"⟩,
    reading := "I:坦诚如实回答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:坦诚如实回答 开拓者", content := q1911LO12 }] }

theorem q1911LO12_contents_closed : q1911LO12Record.ContentsClosed := by decide

def q1911LO13 : StarRail.Rich.Formula :=
  .conj (.pred "是/2" [(.const "列车来意"), (.const "帮助罗浮")]) (.ascription .request (.const "开拓者") (none) (.pred "解释/2" [(.const "停云"), (.const "疑问理由")]))

def q1911LO13Record : SourceReading :=
  { id := "q1911LO13",
    sourceRefs := ["q1911LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:hzn8f6kvh0vT1702974033867", "interpretation:player-option", "selected:hzn8f6kvh0vT1702974033867"⟩,
    reading := "是 列车来意 帮助罗浮&R:解释 停云 疑问理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是 列车来意 帮助罗浮&R:解释 停云 疑问理由", content := q1911LO13 }] }

theorem q1911LO13_contents_closed : q1911LO13Record.ContentsClosed := by decide

def q1911LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "另有含义/1" [(.const "停云话语")])

def q1911LO14Record : SourceReading :=
  { id := "q1911LO14",
    sourceRefs := ["q1911LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5nvhgnf5uzoT1702974047451", "interpretation:player-option", "selected:5nvhgnf5uzoT1702974047451"⟩,
    reading := "G:另有含义 停云话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:另有含义 停云话语", content := q1911LO14 }] }

theorem q1911LO14_contents_closed : q1911LO14Record.ContentsClosed := by decide

def q1911LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "寻求长生")])

def q1911LO15Record : SourceReading :=
  { id := "q1911LO15",
    sourceRefs := ["q1911LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:durjbwn8mauT1702974168203", "interpretation:player-option", "selected:durjbwn8mauT1702974168203"⟩,
    reading := "?Q:所指 寻求长生", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 寻求长生", content := q1911LO15 }] }

theorem q1911LO15_contents_closed : q1911LO15Record.ContentsClosed := by decide

def q1911LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "渴望星核")])

def q1911LO16Record : SourceReading :=
  { id := "q1911LO16",
    sourceRefs := ["q1911LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:poftty7p09T1702974170102", "interpretation:player-option", "selected:poftty7p09T1702974170102"⟩,
    reading := "?Q:所指 渴望星核", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 渴望星核", content := q1911LO16 }] }

theorem q1911LO16_contents_closed : q1911LO16Record.ContentsClosed := by decide

def q1911LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "拒绝/2" [(.const "驭空"), (.const "援助")])

def q1911LO17Record : SourceReading :=
  { id := "q1911LO17",
    sourceRefs := ["q1911LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:kds0u89hkhT1703043953832", "interpretation:player-option", "selected:kds0u89hkhT1703043953832"⟩,
    reading := "Q:拒绝 驭空 援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:拒绝 驭空 援助", content := q1911LO17 }] }

theorem q1911LO17_contents_closed : q1911LO17Record.ContentsClosed := by decide

def q1911LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "拒绝原因/2" [(.const "驭空"), (.var "r")]))

def q1911LO18Record : SourceReading :=
  { id := "q1911LO18",
    sourceRefs := ["q1911LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:vgo8xk17xbiT1703043955810", "interpretation:player-option", "selected:vgo8xk17xbiT1703043955810"⟩,
    reading := "?Q:E原因,r:拒绝原因 驭空 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:拒绝原因 驭空 $r", content := q1911LO18 }] }

theorem q1911LO18_contents_closed : q1911LO18Record.ContentsClosed := by decide

def q1911LO21 : StarRail.Rich.Formula :=
  .pred "委托来此/2" [(.const "星核猎手"), (.const "开拓小队")]

def q1911LO21Record : SourceReading :=
  { id := "q1911LO21",
    sourceRefs := ["q1911LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:zpd08gxjzepT1703044019752", "interpretation:player-option", "selected:zpd08gxjzepT1703044019752"⟩,
    reading := "委托来此 星核猎手 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托来此 星核猎手 开拓小队", content := q1911LO21 }] }

theorem q1911LO21_contents_closed : q1911LO21Record.ContentsClosed := by decide

def q1911LO22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "策略/2" [(.const "当前引来列车事件"), (.const "驱虎吞狼")])

def q1911LO22Record : SourceReading :=
  { id := "q1911LO22",
    sourceRefs := ["q1911LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:bffdzhwgwwtT1703044020952", "interpretation:player-option", "selected:bffdzhwgwwtT1703044020952"⟩,
    reading := "G:策略 当前引来列车事件 驱虎吞狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:策略 当前引来列车事件 驱虎吞狼", content := q1911LO22 }] }

theorem q1911LO22_contents_closed : q1911LO22Record.ContentsClosed := by decide

def q1911LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "景元"), (.const "将军")])

def q1911LO23Record : SourceReading :=
  { id := "q1911LO23",
    sourceRefs := ["q1911LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:r5f3rvhatmkT1703044086620", "interpretation:player-option", "selected:r5f3rvhatmkT1703044086620"⟩,
    reading := "Q:身份 景元 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 景元 将军", content := q1911LO23 }] }

theorem q1911LO23_contents_closed : q1911LO23Record.ContentsClosed := by decide

def q1911LO24 : StarRail.Rich.Formula :=
  .pred "高兴/2" [(.const "开拓者"), (.const "当前会面")]

def q1911LO24Record : SourceReading :=
  { id := "q1911LO24",
    sourceRefs := ["q1911LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:16et00jv22wT1703044075624", "interpretation:player-option", "selected:16et00jv22wT1703044075624"⟩,
    reading := "高兴 开拓者 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 开拓者 当前会面", content := q1911LO24 }] }

theorem q1911LO24_contents_closed : q1911LO24Record.ContentsClosed := by decide

def q1911LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以歌表达/2" [(.const "开拓者"), (.const "志向")])

def q1911LO25Record : SourceReading :=
  { id := "q1911LO25",
    sourceRefs := ["q1911LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jmgymso3mvrT1703044085611", "interpretation:player-option", "selected:jmgymso3mvrT1703044085611"⟩,
    reading := "I:以歌表达 开拓者 志向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:以歌表达 开拓者 志向", content := q1911LO25 }] }

theorem q1911LO25_contents_closed : q1911LO25Record.ContentsClosed := by decide

def q1911LO26 : StarRail.Rich.Formula :=
  .eq (.const "卡芙卡通讯对象") (.const "列车")

def q1911LO26Record : SourceReading :=
  { id := "q1911LO26",
    sourceRefs := ["q1911LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:djj87008jchT1703044141344", "interpretation:player-option", "selected:djj87008jchT1703044141344"⟩,
    reading := "= 卡芙卡通讯对象 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 卡芙卡通讯对象 列车", content := q1911LO26 }] }

theorem q1911LO26_contents_closed : q1911LO26Record.ContentsClosed := by decide

def q1911LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "通讯对象/2" [(.const "卡芙卡"), (.var "x")]))

def q1911LO27Record : SourceReading :=
  { id := "q1911LO27",
    sourceRefs := ["q1911LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:tcr1ncadzaT1703044142896", "interpretation:player-option", "selected:tcr1ncadzaT1703044142896"⟩,
    reading := "?Q:E人,x:通讯对象 卡芙卡 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:通讯对象 卡芙卡 $x", content := q1911LO27 }] }

theorem q1911LO27_contents_closed : q1911LO27Record.ContentsClosed := by decide

def q1911LO29 : StarRail.Rich.Formula :=
  .pred "被陷害/2" [(.const "开拓小队"), (.const "星核猎手")]

def q1911LO29Record : SourceReading :=
  { id := "q1911LO29",
    sourceRefs := ["q1911LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:1s2yv4uuiisT1703044185857", "interpretation:player-option", "selected:1s2yv4uuiisT1703044185857"⟩,
    reading := "被陷害 开拓小队 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被陷害 开拓小队 星核猎手", content := q1911LO29 }] }

theorem q1911LO29_contents_closed : q1911LO29Record.ContentsClosed := by decide

def q1911LO30 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "另有深意/1" [(.const "星核猎手")])

def q1911LO30Record : SourceReading :=
  { id := "q1911LO30",
    sourceRefs := ["q1911LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:tgfb63sbjxT1703044186873", "interpretation:player-option", "selected:tgfb63sbjxT1703044186873"⟩,
    reading := "Y:另有深意 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:另有深意 星核猎手", content := q1911LO30 }] }

theorem q1911LO30_contents_closed : q1911LO30Record.ContentsClosed := by decide

def q1911LO32 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "接受/2" [(.const "开拓者"), (.const "景元委托")])) (.pred "目的/2" [(.const "当前选择"), (.const "帮助仙舟")])

def q1911LO32Record : SourceReading :=
  { id := "q1911LO32",
    sourceRefs := ["q1911LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:92vja5yfjjiT1703044238275", "interpretation:player-option", "selected:92vja5yfjjiT1703044238275"⟩,
    reading := "I:接受 开拓者 景元委托&目的 当前选择 帮助仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:接受 开拓者 景元委托&目的 当前选择 帮助仙舟", content := q1911LO32 }] }

theorem q1911LO32_contents_closed : q1911LO32Record.ContentsClosed := by decide

def q1911LO33 : StarRail.Rich.Formula :=
  .pred "原本目的/2" [(.const "开拓小队此行"), (.const "星核")]

def q1911LO33Record : SourceReading :=
  { id := "q1911LO33",
    sourceRefs := ["q1911LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:11cxj1tdfisT1703044239217", "interpretation:player-option", "selected:11cxj1tdfisT1703044239217"⟩,
    reading := "原本目的 开拓小队此行 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原本目的 开拓小队此行 星核", content := q1911LO33 }] }

theorem q1911LO33_contents_closed : q1911LO33Record.ContentsClosed := by decide

def q1911LO34 : StarRail.Rich.Formula :=
  .neg (.pred "有其他选择/1" [(.const "开拓小队")])

def q1911LO34Record : SourceReading :=
  { id := "q1911LO34",
    sourceRefs := ["q1911LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:z3q1khos4vfT1703044240288", "interpretation:player-option", "selected:z3q1khos4vfT1703044240288"⟩,
    reading := "!有其他选择 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他选择 开拓小队", content := q1911LO34 }] }

theorem q1911LO34_contents_closed : q1911LO34Record.ContentsClosed := by decide

def q1911LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "古怪/1" [(.const "景元")]))

def q1911LO35Record : SourceReading :=
  { id := "q1911LO35",
    sourceRefs := ["q1911LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:zuvqh3myitT1703053545408", "interpretation:player-option", "selected:zuvqh3myitT1703053545408"⟩,
    reading := "Q:G瓦尔特:古怪 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:G瓦尔特:古怪 景元", content := q1911LO35 }] }

theorem q1911LO35_contents_closed : q1911LO35Record.ContentsClosed := by decide

def q1911LO36 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "可疑/1" [(.const "景元")])

def q1911LO36Record : SourceReading :=
  { id := "q1911LO36",
    sourceRefs := ["q1911LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:q0b8bj4rq7rT1703053546851", "interpretation:player-option", "selected:q0b8bj4rq7rT1703053546851"⟩,
    reading := "G:可疑 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可疑 景元", content := q1911LO36 }] }

theorem q1911LO36_contents_closed : q1911LO36Record.ContentsClosed := by decide

def q1911LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "支持/2" [(.const "景元"), (.const "开拓小队")])

def q1911LO37Record : SourceReading :=
  { id := "q1911LO37",
    sourceRefs := ["q1911LO37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:nmztpjvf0hdT1703053548043", "interpretation:player-option", "selected:nmztpjvf0hdT1703053548043"⟩,
    reading := "Q:支持 景元 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:支持 景元 开拓小队", content := q1911LO37 }] }

theorem q1911LO37_contents_closed : q1911LO37Record.ContentsClosed := by decide

def q1911LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "禁止小队调查星核")]))

def q1911LO38Record : SourceReading :=
  { id := "q1911LO38",
    sourceRefs := ["q1911LO38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:aw48uclsnbgT1703053633466", "interpretation:player-option", "selected:aw48uclsnbgT1703053633466"⟩,
    reading := "?Q:E原因,r:解释 $r 禁止小队调查星核", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:解释 $r 禁止小队调查星核", content := q1911LO38 }] }

theorem q1911LO38_contents_closed : q1911LO38Record.ContentsClosed := by decide

def q1911LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "让小队搜捕卡芙卡")]))

def q1911LO39Record : SourceReading :=
  { id := "q1911LO39",
    sourceRefs := ["q1911LO39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:7nytydxa6f9T1703053634864", "interpretation:player-option", "selected:7nytydxa6f9T1703053634864"⟩,
    reading := "?Q:E原因,r:解释 $r 让小队搜捕卡芙卡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:解释 $r 让小队搜捕卡芙卡", content := q1911LO39 }] }

theorem q1911LO39_contents_closed : q1911LO39Record.ContentsClosed := by decide

def q1911LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "景元亲切随和")]))

def q1911LO40Record : SourceReading :=
  { id := "q1911LO40",
    sourceRefs := ["q1911LO40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:13i4u9nm75kmT1703053636003", "interpretation:player-option", "selected:13i4u9nm75kmT1703053636003"⟩,
    reading := "?Q:E原因,r:解释 $r 景元亲切随和", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:解释 $r 景元亲切随和", content := q1911LO40 }] }

theorem q1911LO40_contents_closed : q1911LO40Record.ContentsClosed := by decide

def q1911LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.neg (.pred "在控制下/2" [(.const "刃"), (.const "仙舟")])))

def q1911LO41Record : SourceReading :=
  { id := "q1911LO41",
    sourceRefs := ["q1911LO41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:5aa38qwkq7iT1703053982241", "interpretation:player-option", "selected:5aa38qwkq7iT1703053982241"⟩,
    reading := "Q:Y:!在控制下 刃 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:!在控制下 刃 仙舟", content := q1911LO41 }] }

theorem q1911LO41_contents_closed : q1911LO41Record.ContentsClosed := by decide

def q1911LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "说谎/2" [(.const "景元"), (.const "星核事情")])

def q1911LO42Record : SourceReading :=
  { id := "q1911LO42",
    sourceRefs := ["q1911LO42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:gfwlyo2qxsqT1703054001152", "interpretation:player-option", "selected:gfwlyo2qxsqT1703054001152"⟩,
    reading := "Q:说谎 景元 星核事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:说谎 景元 星核事情", content := q1911LO42 }] }

theorem q1911LO42_contents_closed : q1911LO42Record.ContentsClosed := by decide

def q1911LO43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "作为诱饵/2" [(.const "景元"), (.const "开拓小队")])

def q1911LO43Record : SourceReading :=
  { id := "q1911LO43",
    sourceRefs := ["q1911LO43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:b57qw32z3e6T1703054002169", "interpretation:player-option", "selected:b57qw32z3e6T1703054002169"⟩,
    reading := "G:作为诱饵 景元 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:作为诱饵 景元 开拓小队", content := q1911LO43 }] }

theorem q1911LO43_contents_closed : q1911LO43Record.ContentsClosed := by decide

def q1911LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "辛苦/1" [(.const "停云")])

def q1911LO44Record : SourceReading :=
  { id := "q1911LO44",
    sourceRefs := ["q1911LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:r6rs56yuvbT1703054439725", "interpretation:player-option", "selected:r6rs56yuvbT1703054439725"⟩,
    reading := "V:辛苦 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:辛苦 停云", content := q1911LO44 }] }

theorem q1911LO44_contents_closed : q1911LO44Record.ContentsClosed := by decide

def q1911LO45 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不情愿/1" [(.const "停云")])

def q1911LO45Record : SourceReading :=
  { id := "q1911LO45",
    sourceRefs := ["q1911LO45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:rzom1rgr29bT1703054441512", "interpretation:player-option", "selected:rzom1rgr29bT1703054441512"⟩,
    reading := "G:不情愿 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不情愿 停云", content := q1911LO45 }] }

theorem q1911LO45_contents_closed : q1911LO45Record.ContentsClosed := by decide

def q1911LO46 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "接见后安排住宿/2" [(.const "仙舟"), (.const "开拓小队")])) (.ascription .question (.const "开拓者") (none) (.pred "重演/1" [(.const "贝洛伯格经历")]))

def q1911LO46Record : SourceReading :=
  { id := "q1911LO46",
    sourceRefs := ["q1911LO46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:9e47hl9pgndT1703054442816", "interpretation:player-option", "selected:9e47hl9pgndT1703054442816"⟩,
    reading := "Q:接见后安排住宿 仙舟 开拓小队&Q:重演 贝洛伯格经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:接见后安排住宿 仙舟 开拓小队&Q:重演 贝洛伯格经历", content := q1911LO46 }] }

theorem q1911LO46_contents_closed : q1911LO46Record.ContentsClosed := by decide

def q1911LO47 : StarRail.Rich.Formula :=
  .pred "仍大亮/1" [(.const "天色")]

def q1911LO47Record : SourceReading :=
  { id := "q1911LO47",
    sourceRefs := ["q1911LO47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:3zckh5cei34T1703054532073", "interpretation:player-option", "selected:3zckh5cei34T1703054532073"⟩,
    reading := "仍大亮 天色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍大亮 天色", content := q1911LO47 }] }

theorem q1911LO47_contents_closed : q1911LO47Record.ContentsClosed := by decide

def q1911LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "每次如此/2" [(.const "三月七"), (.const "见旅馆犯困")])

def q1911LO48Record : SourceReading :=
  { id := "q1911LO48",
    sourceRefs := ["q1911LO48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:swbl46xz93T1703054533216", "interpretation:player-option", "selected:swbl46xz93T1703054533216"⟩,
    reading := "V:每次如此 三月七 见旅馆犯困", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:每次如此 三月七 见旅馆犯困", content := q1911LO48 }] }

theorem q1911LO48_contents_closed : q1911LO48Record.ContentsClosed := by decide

def q1911LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "限定程度/2" [(.const "停云"), (.const "所谓不近人情")])

def q1911LO49Record : SourceReading :=
  { id := "q1911LO49",
    sourceRefs := ["q1911LO49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:kj29a3qjogT1703054591025", "interpretation:player-option", "selected:kj29a3qjogT1703054591025"⟩,
    reading := "Q:限定程度 停云 所谓不近人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:限定程度 停云 所谓不近人情", content := q1911LO49 }] }

theorem q1911LO49_contents_closed : q1911LO49Record.ContentsClosed := by decide

def q1911LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "年长/1" [(.const "驭空")])

def q1911LO50Record : SourceReading :=
  { id := "q1911LO50",
    sourceRefs := ["q1911LO50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:mlzrccb401T1703054590001", "interpretation:player-option", "selected:mlzrccb401T1703054590001"⟩,
    reading := "Q:年长 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:年长 驭空", content := q1911LO50 }] }

theorem q1911LO50_contents_closed : q1911LO50Record.ContentsClosed := by decide

def q1911LO51 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "感谢/2" [(.const "开拓小队"), (.const "驭空")])

def q1911LO51Record : SourceReading :=
  { id := "q1911LO51",
    sourceRefs := ["q1911LO51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ssry79re5jT1703054629945", "interpretation:player-option", "selected:ssry79re5jT1703054629945"⟩,
    reading := "R:感谢 开拓小队 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:感谢 开拓小队 驭空", content := q1911LO51 }] }

theorem q1911LO51_contents_closed : q1911LO51Record.ContentsClosed := by decide

def q1911LO52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .permission (.const "驭空") (none) (.pred "记账/2" [(.const "小队消费"), (.const "天舶司")]))

def q1911LO52Record : SourceReading :=
  { id := "q1911LO52",
    sourceRefs := ["q1911LO52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:99fxv3rye65T1703054631353", "interpretation:player-option", "selected:99fxv3rye65T1703054631353"⟩,
    reading := "H:A驭空:记账 小队消费 天舶司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:A驭空:记账 小队消费 天舶司", content := q1911LO52 }] }

theorem q1911LO52_contents_closed : q1911LO52Record.ContentsClosed := by decide

def q1911LO53 : StarRail.Rich.Formula :=
  .existsE "声响" "x" (.pred "伴随/2" [(.var "x"), (.const "卡芙卡说话")])

def q1911LO53Record : SourceReading :=
  { id := "q1911LO53",
    sourceRefs := ["q1911LO53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:yqt3svvdg6T1703054727794", "interpretation:player-option", "selected:yqt3svvdg6T1703054727794"⟩,
    reading := "E声响,x:伴随 $x 卡芙卡说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E声响,x:伴随 $x 卡芙卡说话", content := q1911LO53 }] }

theorem q1911LO53_contents_closed : q1911LO53Record.ContentsClosed := by decide

def q1911LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "坐标与轨道交汇措辞")])

def q1911LO54Record : SourceReading :=
  { id := "q1911LO54",
    sourceRefs := ["q1911LO54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:jc1m31uigu9T1703054726705", "interpretation:player-option", "selected:jc1m31uigu9T1703054726705"⟩,
    reading := "?Q:含义 坐标与轨道交汇措辞", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:含义 坐标与轨道交汇措辞", content := q1911LO54 }] }

theorem q1911LO54_contents_closed : q1911LO54Record.ContentsClosed := by decide

def q1911LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "特别之处" "x" (.pred "具有/2" [(.const "卡芙卡话语"), (.var "x")]))

def q1911LO55Record : SourceReading :=
  { id := "q1911LO55",
    sourceRefs := ["q1911LO55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:73sst6lztjpT1703054725617", "interpretation:player-option", "selected:73sst6lztjpT1703054725617"⟩,
    reading := "?Q:E特别之处,x:具有 卡芙卡话语 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E特别之处,x:具有 卡芙卡话语 $x", content := q1911LO55 }] }

theorem q1911LO55_contents_closed : q1911LO55Record.ContentsClosed := by decide

def q1911LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发送短信/2" [(.const "开拓者"), (.const "丹恒")])

def q1911LO56Record : SourceReading :=
  { id := "q1911LO56",
    sourceRefs := ["q1911LO56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:hzvxskqu1vsT1703055201917", "interpretation:player-option", "selected:hzvxskqu1vsT1703055201917"⟩,
    reading := "I:发送短信 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:发送短信 开拓者 丹恒", content := q1911LO56 }] }

theorem q1911LO56_contents_closed : q1911LO56Record.ContentsClosed := by decide

def q1911LO57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先等待/1" [(.const "开拓者")])

def q1911LO57Record : SourceReading :=
  { id := "q1911LO57",
    sourceRefs := ["q1911LO57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:8t3uvau19arT1703055202938", "interpretation:player-option", "selected:8t3uvau19arT1703055202938"⟩,
    reading := "I:先等待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先等待 开拓者", content := q1911LO57 }] }

theorem q1911LO57_contents_closed : q1911LO57Record.ContentsClosed := by decide

def q1911LO58 : StarRail.Rich.Formula :=
  .pred "正在为仙舟执行任务/1" [(.const "开拓者与三月七")]

def q1911LO58Record : SourceReading :=
  { id := "q1911LO58",
    sourceRefs := ["q1911LO58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:dhvpg6p80cgT1703055303898", "interpretation:player-option", "selected:dhvpg6p80cgT1703055303898"⟩,
    reading := "正在为仙舟执行任务 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在为仙舟执行任务 开拓者与三月七", content := q1911LO58 }] }

theorem q1911LO58_contents_closed : q1911LO58Record.ContentsClosed := by decide

def q1911LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安好/1" [(.const "丹恒")])

def q1911LO59Record : SourceReading :=
  { id := "q1911LO59",
    sourceRefs := ["q1911LO59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:node:ejr7zsclj8qT1703055305337", "interpretation:player-option", "selected:ejr7zsclj8qT1703055305337"⟩,
    reading := "Q:安好 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 丹恒", content := q1911LO59 }] }

theorem q1911LO59_contents_closed : q1911LO59Record.ContentsClosed := by decide

def q1911LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.knows (.const "停云") (.pred "为星核而来/1" [(.const "开拓小队")])) (.pred "邀请/3" [(.const "停云"), (.const "开拓小队"), (.const "司辰宫")])) (.pred "目的/2" [(.const "司辰宫之行"), (.const "通传来意")])) (.pred "各掌其职/1" [(.const "仙舟六司")])) (.pred "主管/2" [(.const "天舶司"), (.const "航行与外交")])) (.pred "长官/2" [(.const "驭空"), (.const "天舶司")])) (.implies (.at "当前敏感时期" (.pred "自由行动/2" [(.const "开拓小队"), (.const "罗浮")])) (.pred "获得首肯/2" [(.const "开拓小队"), (.const "驭空")]))

def q1911LT1Part1Record : SourceReading :=
  { id := "q1911LT1Part1",
    sourceRefs := ["q1911LT1Ref9", "q1911LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q1911L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "K停云:为星核而来 开拓小队&邀请 停云 开拓小队 司辰宫&目的 司辰宫之行 通传来意&各掌其职 仙舟六司&主管 天舶司 航行与外交&长官 驭空 天舶司&(@当前敏感时期:自由行动 开拓小队 罗浮>获得首肯 开拓小队 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K停云:为星核而来 开拓小队&邀请 停云 开拓小队 司辰宫&目的 司辰宫之行 通传来意&各掌其职 仙舟六司&主管 天舶司 航行与外交&长官 驭空 天舶司&(@当前敏感时期:自由行动 开拓小队 罗浮>获得首肯 开拓小队 驭空)", content := q1911LT1Part1 }] }

theorem q1911LT1Part1_contents_closed : q1911LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1911LO1Record, q1911LO2Record, q1911LO3Record, q1911LO4Record, q1911LO5Record, q1911LO6Record, q1911LO7Record, q1911LO8Record, q1911LO9Record, q1911LO10Record, q1911LO11Record, q1911LO12Record, q1911LO13Record, q1911LO14Record, q1911LO15Record, q1911LO16Record, q1911LO17Record, q1911LO18Record, q1911LO21Record, q1911LO22Record, q1911LO23Record, q1911LO24Record, q1911LO25Record, q1911LO26Record, q1911LO27Record, q1911LO29Record, q1911LO30Record, q1911LO32Record, q1911LO33Record, q1911LO34Record, q1911LO35Record, q1911LO36Record, q1911LO37Record, q1911LO38Record, q1911LO39Record, q1911LO40Record, q1911LO41Record, q1911LO42Record, q1911LO43Record, q1911LO44Record, q1911LO45Record, q1911LO46Record, q1911LO47Record, q1911LO48Record, q1911LO49Record, q1911LO50Record, q1911LO51Record, q1911LO52Record, q1911LO53Record, q1911LO54Record, q1911LO55Record, q1911LO56Record, q1911LO57Record, q1911LO58Record, q1911LO59Record, q1911LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1911Extra
