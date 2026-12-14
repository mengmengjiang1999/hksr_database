-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox72189Extra

open StarRail.Rich

def q2189LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "云骑失控")]))

def q2189LO1Record : SourceReading :=
  { id := "q2189LO1",
    sourceRefs := ["q2189LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "interpretation:player-option", "selected:7g5qciwc62cT1704177043139"⟩,
    reading := "Q开拓者:E原因,x:导致 $x 云骑失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:导致 $x 云骑失控", content := q2189LO1 }] }

theorem q2189LO1_contents_closed : q2189LO1Record.ContentsClosed := by decide

def q2189LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "云骑武器") (none) (.pred "收徒/2" [(.const "云骑武器"), (.const "佩剑孩子")]))

def q2189LO2Record : SourceReading :=
  { id := "q2189LO2",
    sourceRefs := ["q2189LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:0x2gldotequ8T1704177071060", "interpretation:player-option", "selected:0x2gldotequ8T1704177071060"⟩,
    reading := "Q开拓者:I云骑武器:收徒 云骑武器 佩剑孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:I云骑武器:收徒 云骑武器 佩剑孩子", content := q2189LO2 }] }

theorem q2189LO2_contents_closed : q2189LO2Record.ContentsClosed := by decide

def q2189LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "确认描述/2" [(.const "昏乱云骑"), (.const "佩剑孩子")])

def q2189LO3Record : SourceReading :=
  { id := "q2189LO3",
    sourceRefs := ["q2189LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:0o4z6geqlvcT1704177066935", "interpretation:player-option", "selected:0o4z6geqlvcT1704177066935"⟩,
    reading := "Q开拓者:确认描述 昏乱云骑 佩剑孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:确认描述 昏乱云骑 佩剑孩子", content := q2189LO3 }] }

theorem q2189LO3_contents_closed : q2189LO3Record.ContentsClosed := by decide

def q2189LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "确认描述/2" [(.const "昏乱云骑"), (.const "孩子")])

def q2189LO4Record : SourceReading :=
  { id := "q2189LO4",
    sourceRefs := ["q2189LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:ai152rd571T1704177066259", "interpretation:player-option", "selected:ai152rd571T1704177066259"⟩,
    reading := "Q开拓者:确认描述 昏乱云骑 孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:确认描述 昏乱云骑 孩子", content := q2189LO4 }] }

theorem q2189LO4_contents_closed : q2189LO4Record.ContentsClosed := by decide

def q2189LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.conj (.pred "安然无恙/1" [(.const "昏乱云骑")]) (.pred "安然无恙/1" [(.const "彦卿")]))

def q2189LO5Record : SourceReading :=
  { id := "q2189LO5",
    sourceRefs := ["q2189LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:1cfvmnqxbgvT1704177118843", "interpretation:player-option", "selected:1cfvmnqxbgvT1704177118843"⟩,
    reading := "G开拓者:(安然无恙 昏乱云骑&安然无恙 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:(安然无恙 昏乱云骑&安然无恙 彦卿)", content := q2189LO5 }] }

theorem q2189LO5_contents_closed : q2189LO5Record.ContentsClosed := by decide

def q2189LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安然无恙/1" [(.const "昏乱云骑")])

def q2189LO6Record : SourceReading :=
  { id := "q2189LO6",
    sourceRefs := ["q2189LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:iycd2yd09rpT1704177115691", "interpretation:player-option", "selected:iycd2yd09rpT1704177115691"⟩,
    reading := "Q开拓者:安然无恙 昏乱云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安然无恙 昏乱云骑", content := q2189LO6 }] }

theorem q2189LO6_contents_closed : q2189LO6Record.ContentsClosed := by decide

def q2189LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安然无恙/1" [(.const "彦卿")])

def q2189LO7Record : SourceReading :=
  { id := "q2189LO7",
    sourceRefs := ["q2189LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:kw101ib5wdT1704177114835", "interpretation:player-option", "selected:kw101ib5wdT1704177114835"⟩,
    reading := "Q开拓者:安然无恙 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安然无恙 彦卿", content := q2189LO7 }] }

theorem q2189LO7_contents_closed : q2189LO7Record.ContentsClosed := by decide

def q2189LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好似/2" [(.const "当前飞剑"), (.const "新式机巧鸟")])

def q2189LO8Record : SourceReading :=
  { id := "q2189LO8",
    sourceRefs := ["q2189LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oob1fuei55T1704179687976", "interpretation:player-option", "selected:oob1fuei55T1704179687976"⟩,
    reading := "V开拓者:好似 当前飞剑 新式机巧鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好似 当前飞剑 新式机巧鸟", content := q2189LO8 }] }

theorem q2189LO8_contents_closed : q2189LO8Record.ContentsClosed := by decide

def q2189LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "呼唤/2" [(.const "当前飞剑"), (.const "捉鬼小队")])

def q2189LO9Record : SourceReading :=
  { id := "q2189LO9",
    sourceRefs := ["q2189LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:088ftiiqbyzcT1704179693464", "interpretation:player-option", "selected:088ftiiqbyzcT1704179693464"⟩,
    reading := "G开拓者:呼唤 当前飞剑 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:呼唤 当前飞剑 捉鬼小队", content := q2189LO9 }] }

theorem q2189LO9_contents_closed : q2189LO9Record.ContentsClosed := by decide

def q2189LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "危险来源/1" [(.const "彦卿")])

def q2189LO10Record : SourceReading :=
  { id := "q2189LO10",
    sourceRefs := ["q2189LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:8fjx60ryk9qT1704179733808", "interpretation:player-option", "selected:8fjx60ryk9qT1704179733808"⟩,
    reading := "G开拓者:危险来源 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:危险来源 彦卿", content := q2189LO10 }] }

theorem q2189LO10_contents_closed : q2189LO10Record.ContentsClosed := by decide

def q2189LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "面临危险者/1" [(.const "捉鬼小队")])

def q2189LO11Record : SourceReading :=
  { id := "q2189LO11",
    sourceRefs := ["q2189LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:3uzinrws6k6T1704179732023", "interpretation:player-option", "selected:3uzinrws6k6T1704179732023"⟩,
    reading := "Q开拓者:面临危险者 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:面临危险者 捉鬼小队", content := q2189LO11 }] }

theorem q2189LO11_contents_closed : q2189LO11Record.ContentsClosed := by decide

def q2189LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍作准备/1" [(.const "捉鬼小队")])

def q2189LO12Record : SourceReading :=
  { id := "q2189LO12",
    sourceRefs := ["q2189LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:i55h6z1h3mT1704179850277", "interpretation:player-option", "selected:i55h6z1h3mT1704179850277"⟩,
    reading := "R开拓者:稍作准备 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍作准备 捉鬼小队", content := q2189LO12 }] }

theorem q2189LO12_contents_closed : q2189LO12Record.ContentsClosed := by decide

def q2189LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "搭船前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")])

def q2189LO13Record : SourceReading :=
  { id := "q2189LO13",
    sourceRefs := ["q2189LO13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:htt4qfgme8jT1704179849559", "interpretation:player-option", "selected:htt4qfgme8jT1704179849559"⟩,
    reading := "I开拓者:搭船前往 捉鬼小队 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:搭船前往 捉鬼小队 祈龙坛", content := q2189LO13 }] }

theorem q2189LO13_contents_closed : q2189LO13Record.ContentsClosed := by decide

def q2189LO14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "命令/3" [(.const "景元"), (.const "捉鬼小队"), (.const "带彦卿回去")])

def q2189LO14Record : SourceReading :=
  { id := "q2189LO14",
    sourceRefs := ["q2189LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:x7baixjwkeT1704179893471", "interpretation:player-option", "selected:x7baixjwkeT1704179893471"⟩,
    reading := "玩家诱导性声称，非既有命令事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家诱导性声称，非既有命令事实", content := q2189LO14 }] }

theorem q2189LO14_contents_closed : q2189LO14Record.ContentsClosed := by decide

def q2189LO15 : StarRail.Rich.Formula :=
  .neg (.pred "感兴趣/2" [(.const "开拓者"), (.const "剑术")])

def q2189LO15Record : SourceReading :=
  { id := "q2189LO15",
    sourceRefs := ["q2189LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:alemtwdoa6sT1704179892408", "interpretation:player-option", "selected:alemtwdoa6sT1704179892408"⟩,
    reading := "!感兴趣 开拓者 剑术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!感兴趣 开拓者 剑术", content := q2189LO15 }] }

theorem q2189LO15_contents_closed : q2189LO15Record.ContentsClosed := by decide

def q2189LO16 : StarRail.Rich.Formula :=
  .pred "蛊惑/2" [(.const "岁阳"), (.const "彦卿")]

def q2189LO16Record : SourceReading :=
  { id := "q2189LO16",
    sourceRefs := ["q2189LO16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:58eua2qvxhaT1704179891727", "interpretation:player-option", "selected:58eua2qvxhaT1704179891727"⟩,
    reading := "蛊惑 岁阳 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蛊惑 岁阳 彦卿", content := q2189LO16 }] }

theorem q2189LO16_contents_closed : q2189LO16Record.ContentsClosed := by decide

def q2189LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍作准备/1" [(.const "捉鬼小队")])

def q2189LO17Record : SourceReading :=
  { id := "q2189LO17",
    sourceRefs := ["q2189LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:nkixmvkzj6rT1704180108528", "interpretation:player-option", "selected:nkixmvkzj6rT1704180108528"⟩,
    reading := "R开拓者:稍作准备 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍作准备 捉鬼小队", content := q2189LO17 }] }

theorem q2189LO17_contents_closed : q2189LO17Record.ContentsClosed := by decide

def q2189LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")])

def q2189LO18Record : SourceReading :=
  { id := "q2189LO18",
    sourceRefs := ["q2189LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:s7nd5zyciuT1704180107844", "interpretation:player-option", "selected:s7nd5zyciuT1704180107844"⟩,
    reading := "I开拓者:前往 捉鬼小队 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往 捉鬼小队 祈龙坛", content := q2189LO18 }] }

theorem q2189LO18_contents_closed : q2189LO18Record.ContentsClosed := by decide

def q2189LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "骄傲/1" [(.const "素裳")])

def q2189LO19Record : SourceReading :=
  { id := "q2189LO19",
    sourceRefs := ["q2189LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:71rskkgm1hdT1704180193943", "interpretation:player-option", "selected:71rskkgm1hdT1704180193943"⟩,
    reading := "V开拓者:骄傲 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:骄傲 素裳", content := q2189LO19 }] }

theorem q2189LO19_contents_closed : q2189LO19Record.ContentsClosed := by decide

def q2189LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.implies (.pred "醒着/1" [(.const "素裳")]) (.pred "靠谱/1" [(.const "素裳")]))

def q2189LO20Record : SourceReading :=
  { id := "q2189LO20",
    sourceRefs := ["q2189LO20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:vibmtapdqT1704180193215", "interpretation:player-option", "selected:vibmtapdqT1704180193215"⟩,
    reading := "V开拓者:(醒着 素裳>靠谱 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:(醒着 素裳>靠谱 素裳)", content := q2189LO20 }] }

theorem q2189LO20_contents_closed : q2189LO20Record.ContentsClosed := by decide

def q2189LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有必要全部撤退/1" [(.const "三位同伴")])

def q2189LO21Record : SourceReading :=
  { id := "q2189LO21",
    sourceRefs := ["q2189LO21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:evd5fabg5n4T1704180371031", "interpretation:player-option", "selected:evd5fabg5n4T1704180371031"⟩,
    reading := "Q开拓者:有必要全部撤退 三位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有必要全部撤退 三位同伴", content := q2189LO21 }] }

theorem q2189LO21_contents_closed : q2189LO21Record.ContentsClosed := by decide

def q2189LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "三人一起搬救兵")]))

def q2189LO22Record : SourceReading :=
  { id := "q2189LO22",
    sourceRefs := ["q2189LO22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:uivthcjmqoT1704180370336", "interpretation:player-option", "selected:uivthcjmqoT1704180370336"⟩,
    reading := "Q开拓者:E原因,x:导致 $x 三人一起搬救兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:导致 $x 三人一起搬救兵", content := q2189LO22 }] }

theorem q2189LO22_contents_closed : q2189LO22Record.ContentsClosed := by decide

def q2189LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "群聊同步/2" [(.const "捉鬼小队"), (.const "剩余情报")])

def q2189LO23Record : SourceReading :=
  { id := "q2189LO23",
    sourceRefs := ["q2189LO23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:va0z6bho05T1704180397279", "interpretation:player-option", "selected:va0z6bho05T1704180397279"⟩,
    reading := "R开拓者:群聊同步 捉鬼小队 剩余情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:群聊同步 捉鬼小队 剩余情报", content := q2189LO23 }] }

theorem q2189LO23_contents_closed : q2189LO23Record.ContentsClosed := by decide

def q2189LO24 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "开拓者") (none) (.pred "最终找到/2" [(.const "捉鬼小队"), (.const "尾巴")])) (.ascription .request (.const "开拓者") (none) (.neg (.pred "太担忧/1" [(.const "藿藿")])))

def q2189LO24Record : SourceReading :=
  { id := "q2189LO24",
    sourceRefs := ["q2189LO24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:xn35zusawrkT1704180396587", "interpretation:player-option", "selected:xn35zusawrkT1704180396587"⟩,
    reading := "P开拓者:最终找到 捉鬼小队 尾巴&R开拓者:!太担忧 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:最终找到 捉鬼小队 尾巴&R开拓者:!太担忧 藿藿", content := q2189LO24 }] }

theorem q2189LO24_contents_closed : q2189LO24Record.ContentsClosed := by decide

def q2189LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "偏离话题/1" [(.const "开拓者")])

def q2189LO26Record : SourceReading :=
  { id := "q2189LO26",
    sourceRefs := ["q2189LO26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:08wrklhjpem3T1704180479647", "interpretation:player-option", "selected:08wrklhjpem3T1704180479647"⟩,
    reading := "I开拓者:偏离话题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:偏离话题 开拓者", content := q2189LO26 }] }

theorem q2189LO26_contents_closed : q2189LO26Record.ContentsClosed := by decide

def q2189LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "搭船前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")])

def q2189LO27Record : SourceReading :=
  { id := "q2189LO27",
    sourceRefs := ["q2189LO27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:dka6j20l108T1717035721218", "interpretation:player-option", "selected:dka6j20l108T1717035721218"⟩,
    reading := "I开拓者:搭船前往 捉鬼小队 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:搭船前往 捉鬼小队 祈龙坛", content := q2189LO27 }] }

theorem q2189LO27_contents_closed : q2189LO27Record.ContentsClosed := by decide

def q2189LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")])

def q2189LO28Record : SourceReading :=
  { id := "q2189LO28",
    sourceRefs := ["q2189LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e8rpedrlkf7T1717035771903", "interpretation:player-option", "selected:e8rpedrlkf7T1717035771903"⟩,
    reading := "I开拓者:前往 捉鬼小队 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往 捉鬼小队 祈龙坛", content := q2189LO28 }] }

theorem q2189LO28_contents_closed : q2189LO28Record.ContentsClosed := by decide

def q2189LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "任务描述") (none) (.conj (.pred "失控/1" [(.const "云骑")]) (.implies (.neg (.pred "堕入/2" [(.const "云骑"), (.const "魔阴身")])) (.pred "作乱/2" [(.const "岁阳"), (.const "当前事件")])))) (.pred "遵循/2" [(.const "你们"), (.const "求助帖线索")])) (.pred "来到/2" [(.const "你们"), (.const "丹鼎司")])) (.ascription .intention (.const "你们") (none) (.pred "查探/2" [(.const "你们"), (.const "当前事件")]))

def q2189LT1Part1Record : SourceReading :=
  { id := "q2189LT1Part1",
    sourceRefs := ["q2189LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "初始排查二择假设，非一切失控的普遍定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初始排查二择假设，非一切失控的普遍定律", content := q2189LT1Part1 }] }

theorem q2189LT1Part1_contents_closed : q2189LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2189LO1Record, q2189LO2Record, q2189LO3Record, q2189LO4Record, q2189LO5Record, q2189LO6Record, q2189LO7Record, q2189LO8Record, q2189LO9Record, q2189LO10Record, q2189LO11Record, q2189LO12Record, q2189LO13Record, q2189LO14Record, q2189LO15Record, q2189LO16Record, q2189LO17Record, q2189LO18Record, q2189LO19Record, q2189LO20Record, q2189LO21Record, q2189LO22Record, q2189LO23Record, q2189LO24Record, q2189LO26Record, q2189LO27Record, q2189LO28Record, q2189LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox72189Extra
