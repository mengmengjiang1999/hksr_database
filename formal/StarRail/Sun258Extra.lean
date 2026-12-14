-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun258Extra

open StarRail.Rich

def q258LO1 : StarRail.Rich.Formula :=
  .existsE "待办事" "x" (.pred "未办完/2" [(.const "开拓者"), (.var "x")])

def q258LO1Record : SourceReading :=
  { id := "q258LO1",
    sourceRefs := ["q258LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:8hsp6i76d0gT1705031756791", "interpretation:player-option", "selected:8hsp6i76d0gT1705031756791"⟩,
    reading := "E待办事,x:未办完 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E待办事,x:未办完 开拓者 $x", content := q258LO1 }] }

theorem q258LO1_contents_closed : q258LO1Record.ContentsClosed := by decide

def q258LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "暂缓/1" [(.const "桑博")])) (.ascription .request (.const "开拓者") (none) (.pred "回答/2" [(.const "桑博"), (.const "开拓者问题")]))

def q258LO2Record : SourceReading :=
  { id := "q258LO2",
    sourceRefs := ["q258LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:31y3gu1c2wgT1705031755767", "interpretation:player-option", "selected:31y3gu1c2wgT1705031755767"⟩,
    reading := "R:暂缓 桑博&R:回答 桑博 开拓者问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂缓 桑博&R:回答 桑博 开拓者问题", content := q258LO2 }] }

theorem q258LO2_contents_closed : q258LO2Record.ContentsClosed := by decide

def q258LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓小队")])

def q258LO3Record : SourceReading :=
  { id := "q258LO3",
    sourceRefs := ["q258LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ujanwfqugpgT1705031754751", "interpretation:player-option", "selected:ujanwfqugpgT1705031754751"⟩,
    reading := "R:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 开拓小队", content := q258LO3 }] }

theorem q258LO3_contents_closed : q258LO3Record.ContentsClosed := by decide

def q258LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "桑博"), (.const "杰帕德")])

def q258LO4Record : SourceReading :=
  { id := "q258LO4",
    sourceRefs := ["q258LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5637f6r1a27T1705031799864", "interpretation:player-option", "selected:5637f6r1a27T1705031799864"⟩,
    reading := "R:介绍 桑博 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 桑博 杰帕德", content := q258LO4 }] }

theorem q258LO4_contents_closed : q258LO4Record.ContentsClosed := by decide

def q258LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "桑博"), (.const "希露瓦")])

def q258LO5Record : SourceReading :=
  { id := "q258LO5",
    sourceRefs := ["q258LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kbig6gm4rztT1705031800591", "interpretation:player-option", "selected:kbig6gm4rztT1705031800591"⟩,
    reading := "R:介绍 桑博 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 桑博 希露瓦", content := q258LO5 }] }

theorem q258LO5_contents_closed : q258LO5Record.ContentsClosed := by decide

def q258LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "桑博"), (.const "炉心")])

def q258LO6Record : SourceReading :=
  { id := "q258LO6",
    sourceRefs := ["q258LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:x2ptzaicdbT1705031802758", "interpretation:player-option", "selected:x2ptzaicdbT1705031802758"⟩,
    reading := "R:介绍 桑博 炉心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 桑博 炉心", content := q258LO6 }] }

theorem q258LO6_contents_closed : q258LO6Record.ContentsClosed := by decide

def q258LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "桑博"), (.const "自己")])

def q258LO7Record : SourceReading :=
  { id := "q258LO7",
    sourceRefs := ["q258LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:j7twnqbigcT1705031803497", "interpretation:player-option", "selected:j7twnqbigcT1705031803497"⟩,
    reading := "R:介绍 桑博 自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 桑博 自己", content := q258LO7 }] }

theorem q258LO7_contents_closed : q258LO7Record.ContentsClosed := by decide

def q258LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "问完/1" [(.const "开拓者")])

def q258LO8Record : SourceReading :=
  { id := "q258LO8",
    sourceRefs := ["q258LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:fvhlz6fymfvT1705031809367", "interpretation:player-option", "selected:fvhlz6fymfvT1705031809367"⟩,
    reading := "S:问完 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:问完 开拓者", content := q258LO8 }] }

theorem q258LO8_contents_closed : q258LO8Record.ContentsClosed := by decide

def q258LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "同行对象" "x" (.pred "缺席/1" [(.var "x")]))

def q258LO9Record : SourceReading :=
  { id := "q258LO9",
    sourceRefs := ["q258LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ylbsusti0qoT1705037013970", "interpretation:player-option", "selected:ylbsusti0qoT1705037013970"⟩,
    reading := "Q:E同行对象,x:缺席 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E同行对象,x:缺席 $x", content := q258LO9 }] }

theorem q258LO9_contents_closed : q258LO9Record.ContentsClosed := by decide

def q258LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "气味" "x" (.pred "新鲜空气气味/1" [(.var "x")]))

def q258LO10Record : SourceReading :=
  { id := "q258LO10",
    sourceRefs := ["q258LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:d6dtozmxmuT1705037012906", "interpretation:player-option", "selected:d6dtozmxmuT1705037012906"⟩,
    reading := "Q:E气味,x:新鲜空气气味 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E气味,x:新鲜空气气味 $x", content := q258LO10 }] }

theorem q258LO10_contents_closed : q258LO10Record.ContentsClosed := by decide

def q258LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的地" "l" (.pred "下一站/2" [(.const "开拓小队"), (.var "l")]))

def q258LO11Record : SourceReading :=
  { id := "q258LO11",
    sourceRefs := ["q258LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7rcu9zrduwpT1705037011971", "interpretation:player-option", "selected:7rcu9zrduwpT1705037011971"⟩,
    reading := "Q:E目的地,l:下一站 开拓小队 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的地,l:下一站 开拓小队 $l", content := q258LO11 }] }

theorem q258LO11_contents_closed : q258LO11Record.ContentsClosed := by decide

def q258LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "返回/2" [(.const "开拓小队"), (.const "星穹列车")])

def q258LO12Record : SourceReading :=
  { id := "q258LO12",
    sourceRefs := ["q258LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:nxj6digsxcbT1705037084668", "interpretation:player-option", "selected:nxj6digsxcbT1705037084668"⟩,
    reading := "R:返回 开拓小队 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:返回 开拓小队 星穹列车", content := q258LO12 }] }

theorem q258LO12_contents_closed : q258LO12Record.ContentsClosed := by decide

def q258LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "求助/2" [(.const "开拓小队"), (.const "朗道家")])

def q258LO13Record : SourceReading :=
  { id := "q258LO13",
    sourceRefs := ["q258LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ckieyulug9qT1705037083729", "interpretation:player-option", "selected:ckieyulug9qT1705037083729"⟩,
    reading := "R:求助 开拓小队 朗道家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:求助 开拓小队 朗道家", content := q258LO13 }] }

theorem q258LO13_contents_closed : q258LO13Record.ContentsClosed := by decide

def q258LO14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "返回藏身/2" [(.const "开拓小队"), (.const "歌德宾馆")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "危险地可能安全/1" [(.const "歌德宾馆")]))

def q258LO14Record : SourceReading :=
  { id := "q258LO14",
    sourceRefs := ["q258LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:svw4ojkdh3dT1705037083002", "interpretation:player-option", "selected:svw4ojkdh3dT1705037083002"⟩,
    reading := "R:返回藏身 开拓小队 歌德宾馆&V:危险地可能安全 歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:返回藏身 开拓小队 歌德宾馆&V:危险地可能安全 歌德宾馆", content := q258LO14 }] }

theorem q258LO14_contents_closed : q258LO14Record.ContentsClosed := by decide

def q258LO15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "大客户/1" [(.const "来客")])) (.ascription .intention (.const "开拓者") (none) (.pred "长期合作/2" [(.const "开拓小队"), (.const "希露瓦")]))

def q258LO15Record : SourceReading :=
  { id := "q258LO15",
    sourceRefs := ["q258LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:m7bzgyf054qT1705037332257", "interpretation:player-option", "selected:m7bzgyf054qT1705037332257"⟩,
    reading := "S:大客户 来客&I:长期合作 开拓小队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大客户 来客&I:长期合作 开拓小队 希露瓦", content := q258LO15 }] }

theorem q258LO15_contents_closed : q258LO15Record.ContentsClosed := by decide

def q258LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "曾帮助维修/2" [(.const "开拓小队"), (.const "希露瓦")])

def q258LO16Record : SourceReading :=
  { id := "q258LO16",
    sourceRefs := ["q258LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:rhvqf20un3rT1705037331241", "interpretation:player-option", "selected:rhvqf20un3rT1705037331241"⟩,
    reading := "S:曾帮助维修 开拓小队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾帮助维修 开拓小队 希露瓦", content := q258LO16 }] }

theorem q258LO16_contents_closed : q258LO16Record.ContentsClosed := by decide

def q258LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "讨厌/2" [(.const "希露瓦"), (.const "可可利亚")])

def q258LO17Record : SourceReading :=
  { id := "q258LO17",
    sourceRefs := ["q258LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:8wmh49j0rcT1705037392090", "interpretation:player-option", "selected:8wmh49j0rcT1705037392090"⟩,
    reading := "Q:讨厌 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:讨厌 希露瓦 可可利亚", content := q258LO17 }] }

theorem q258LO17_contents_closed : q258LO17Record.ContentsClosed := by decide

def q258LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "结论" "x" (.pred "琢磨出/2" [(.const "希露瓦"), (.var "x")]))

def q258LO18Record : SourceReading :=
  { id := "q258LO18",
    sourceRefs := ["q258LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lqf9c7ej9gT1705037390899", "interpretation:player-option", "selected:lqf9c7ej9gT1705037390899"⟩,
    reading := "Q:E结论,x:琢磨出 希露瓦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E结论,x:琢磨出 希露瓦 $x", content := q258LO18 }] }

theorem q258LO18_contents_closed : q258LO18Record.ContentsClosed := by decide

def q258LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟悉/2" [(.const "希露瓦"), (.const "可可利亚")])

def q258LO19Record : SourceReading :=
  { id := "q258LO19",
    sourceRefs := ["q258LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:wduisqmuxkgT1705037390227", "interpretation:player-option", "selected:wduisqmuxkgT1705037390227"⟩,
    reading := "Q:熟悉 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:熟悉 希露瓦 可可利亚", content := q258LO19 }] }

theorem q258LO19_contents_closed : q258LO19Record.ContentsClosed := by decide

def q258LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "简明讲述/2" [(.const "开拓小队"), (.const "经历")])

def q258LO20Record : SourceReading :=
  { id := "q258LO20",
    sourceRefs := ["q258LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:sqbo7r90nzdT1705037443337", "interpretation:player-option", "selected:sqbo7r90nzdT1705037443337"⟩,
    reading := "R:简明讲述 开拓小队 经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:简明讲述 开拓小队 经历", content := q258LO20 }] }

theorem q258LO20_contents_closed : q258LO20Record.ContentsClosed := by decide

def q258LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "详尽讲述/2" [(.const "开拓小队"), (.const "经历")])

def q258LO21Record : SourceReading :=
  { id := "q258LO21",
    sourceRefs := ["q258LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ez748iumardT1705037442505", "interpretation:player-option", "selected:ez748iumardT1705037442505"⟩,
    reading := "R:详尽讲述 开拓小队 经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:详尽讲述 开拓小队 经历", content := q258LO21 }] }

theorem q258LO21_contents_closed : q258LO21Record.ContentsClosed := by decide

def q258LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "希露瓦") (none) (.pred "交谈/2" [(.const "开拓小队"), (.const "杰帕德")]))

def q258LO22Record : SourceReading :=
  { id := "q258LO22",
    sourceRefs := ["q258LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5u4epn1xjrtT1705037514161", "interpretation:player-option", "selected:5u4epn1xjrtT1705037514161"⟩,
    reading := "Q:A希露瓦:交谈 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A希露瓦:交谈 开拓小队 杰帕德", content := q258LO22 }] }

theorem q258LO22_contents_closed : q258LO22Record.ContentsClosed := by decide

def q258LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "希露瓦") (.existsE "目的" "p" (.pred "目的/2" [(.const "可可利亚"), (.var "p")])))

def q258LO23Record : SourceReading :=
  { id := "q258LO23",
    sourceRefs := ["q258LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "interpretation:player-option", "selected:va0clqxblqfT1705037513193"⟩,
    reading := "?Q:K希露瓦:E目的,p:目的 可可利亚 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:K希露瓦:E目的,p:目的 可可利亚 $p", content := q258LO23 }] }

theorem q258LO23_contents_closed : q258LO23Record.ContentsClosed := by decide

def q258LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "知识范围" "k" (.pred "了解/3" [(.const "希露瓦"), (.const "星核"), (.var "k")]))

def q258LO24Record : SourceReading :=
  { id := "q258LO24",
    sourceRefs := ["q258LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:6gzh97yu8unT1705037512177", "interpretation:player-option", "selected:6gzh97yu8unT1705037512177"⟩,
    reading := "Q:E知识范围,k:了解 希露瓦 星核 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E知识范围,k:了解 希露瓦 星核 $k", content := q258LO24 }] }

theorem q258LO24_contents_closed : q258LO24Record.ContentsClosed := by decide

def q258LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "希露瓦") (.existsE "位置" "l" (.pred "位于/2" [(.const "星核"), (.var "l")])))

def q258LO25Record : SourceReading :=
  { id := "q258LO25",
    sourceRefs := ["q258LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "interpretation:player-option", "selected:dwzi0spgc3aT1705037516225"⟩,
    reading := "?Q:K希露瓦:E位置,l:位于 星核 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:K希露瓦:E位置,l:位于 星核 $l", content := q258LO25 }] }

theorem q258LO25_contents_closed : q258LO25Record.ContentsClosed := by decide

def q258LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "大片裂界/1" [(.const "挡路区域")])

def q258LO26Record : SourceReading :=
  { id := "q258LO26",
    sourceRefs := ["q258LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kkpsdoen4nT1705037578522", "interpretation:player-option", "selected:kkpsdoen4nT1705037578522"⟩,
    reading := "Q:大片裂界 挡路区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:大片裂界 挡路区域", content := q258LO26 }] }

theorem q258LO26_contents_closed : q258LO26Record.ContentsClosed := by decide

def q258LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "铁卫禁区")]))

def q258LO27Record : SourceReading :=
  { id := "q258LO27",
    sourceRefs := ["q258LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:pck5434f6niT1705037577697", "interpretation:player-option", "selected:pck5434f6niT1705037577697"⟩,
    reading := "Q:E说明,x:解释 $x 铁卫禁区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 铁卫禁区", content := q258LO27 }] }

theorem q258LO27_contents_closed : q258LO27Record.ContentsClosed := by decide

def q258LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将去/2" [(.const "杰帕德"), (.const "铁卫禁区")])

def q258LO28Record : SourceReading :=
  { id := "q258LO28",
    sourceRefs := ["q258LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ck0br6qgw8bT1705037670113", "interpretation:player-option", "selected:ck0br6qgw8bT1705037670113"⟩,
    reading := "Q:将去 杰帕德 铁卫禁区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将去 杰帕德 铁卫禁区", content := q258LO28 }] }

theorem q258LO28_contents_closed : q258LO28Record.ContentsClosed := by decide

def q258LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "想出/3" [(.const "希露瓦"), (.var "m"), (.const "说服杰帕德")]))

def q258LO29Record : SourceReading :=
  { id := "q258LO29",
    sourceRefs := ["q258LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:crxnp65z60uT1705037669356", "interpretation:player-option", "selected:crxnp65z60uT1705037669356"⟩,
    reading := "Q:E方法,m:想出 希露瓦 $m 说服杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,m:想出 希露瓦 $m 说服杰帕德", content := q258LO29 }] }

theorem q258LO29_contents_closed : q258LO29Record.ContentsClosed := by decide

def q258LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓小队")])

def q258LO30Record : SourceReading :=
  { id := "q258LO30",
    sourceRefs := ["q258LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ib48spnia1jT1716437875757", "interpretation:player-option", "selected:ib48spnia1jT1716437875757"⟩,
    reading := "R:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 开拓小队", content := q258LO30 }] }

theorem q258LO30_contents_closed : q258LO30Record.ContentsClosed := by decide

def q258LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "越久越难区分/2" [(.const "地下停留"), (.const "岩层与天空")])) (.ascription .obligation (.const "开拓小队") (none) (.pred "返回地面/1" [(.const "开拓小队")]))) (.neg (.pred "能独力完成/2" [(.const "开拓小队"), (.const "返回地面")]))) (.pred "代致意/3" [(.const "地火"), (.const "布洛妮娅"), (.const "开拓小队")])) (.ascription .intention (.const "地火") (none) (.pred "开路/2" [(.const "地火"), (.const "开拓小队")]))) (.ascription .request (.const "无署名") (none) (.conj (.conj (.neg (.pred "过度挑剔/2" [(.const "开拓小队"), (.const "向导")])) (.pred "做好心理准备/1" [(.const "开拓小队")])) (.pred "随后出发/2" [(.const "开拓小队"), (.const "桑博")])))

def q258LT1Part1Record : SourceReading :=
  { id := "q258LT1Part1",
    sourceRefs := ["q258LT1Ref9", "q258LT1Ref10", "q258LT1Ref11", "q258LT1Ref12"],
    scope := ⟨"hsr-mainline-1.0", "q258L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "V无署名:越久越难区分 地下停留 岩层与天空&D开拓小队:返回地面 开拓小队&!能独力完成 开拓小队 返回地面&代致意 地火 布洛妮娅 开拓小队&I地火:开路 地火 开拓小队&R无署名:(!过度挑剔 开拓小队 向导&做好心理准备 开拓小队&随后出发 开拓小队 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:越久越难区分 地下停留 岩层与天空&D开拓小队:返回地面 开拓小队&!能独力完成 开拓小队 返回地面&代致意 地火 布洛妮娅 开拓小队&I地火:开路 地火 开拓小队&R无署名:(!过度挑剔 开拓小队 向导&做好心理准备 开拓小队&随后出发 开拓小队 桑博)", content := q258LT1Part1 }] }

theorem q258LT1Part1_contents_closed : q258LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q258LO1Record, q258LO2Record, q258LO3Record, q258LO4Record, q258LO5Record, q258LO6Record, q258LO7Record, q258LO8Record, q258LO9Record, q258LO10Record, q258LO11Record, q258LO12Record, q258LO13Record, q258LO14Record, q258LO15Record, q258LO16Record, q258LO17Record, q258LO18Record, q258LO19Record, q258LO20Record, q258LO21Record, q258LO22Record, q258LO23Record, q258LO24Record, q258LO25Record, q258LO26Record, q258LO27Record, q258LO28Record, q258LO29Record, q258LO30Record, q258LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun258Extra
