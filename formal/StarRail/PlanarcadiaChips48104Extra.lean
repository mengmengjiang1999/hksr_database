-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips48104Extra

open StarRail.Rich

def q8104LO1 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .question (.const "开拓者") (none) (.pred "锁定者/1" [(.const "市场开拓部")]))

def q8104LO1Record : SourceReading :=
  { id := "q8104LO1",
    sourceRefs := ["q8104LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pp0a1swzjvmT1789818830077", "interpretation:player-option", "selected:pp0a1swzjvmT1789818830077"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(Q:锁定者 市场开拓部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(Q:锁定者 市场开拓部)", content := q8104LO1 }] }

theorem q8104LO1_contents_closed : q8104LO1Record.ContentsClosed := by decide

def q8104LO2 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "临时锁定意为/1" [(.var "x")])))

def q8104LO2Record : SourceReading :=
  { id := "q8104LO2",
    sourceRefs := ["q8104LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:csesdg19h15T1789818830522", "interpretation:player-option", "selected:csesdg19h15T1789818830522"⟩,
    reading := "@前台办公室锁定与宝乐思权限:(Q:E含义,x:临时锁定意为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前台办公室锁定与宝乐思权限:(Q:E含义,x:临时锁定意为 $x)", content := q8104LO2 }] }

theorem q8104LO2_contents_closed : q8104LO2Record.ContentsClosed := by decide

def q8104LO3 : StarRail.Rich.Formula :=
  .at "前台办公室锁定与宝乐思权限" (.ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "需协调时长/2" [(.const "办公权限"), (.var "x")])))

def q8104LO3Record : SourceReading :=
  { id := "q8104LO3",
    sourceRefs := ["q8104LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:yqdll10spd9T1789818832016", "interpretation:player-option", "selected:yqdll10spd9T1789818832016"⟩,
    reading := "?@前台办公室锁定与宝乐思权限:(Q:E时长,x:需协调时长 办公权限 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@前台办公室锁定与宝乐思权限:(Q:E时长,x:需协调时长 办公权限 $x)", content := q8104LO3 }] }

theorem q8104LO3_contents_closed : q8104LO3Record.ContentsClosed := by decide

def q8104LO4 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "真实身份/2" [(.const "虚照"), (.var "x")])))

def q8104LO4Record : SourceReading :=
  { id := "q8104LO4",
    sourceRefs := ["q8104LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ttz7m6ai7lfT1789818882729", "interpretation:player-option", "selected:ttz7m6ai7lfT1789818882729"⟩,
    reading := "?@B7-03办公室虚照身份询问:(Q:E身份,x:真实身份 虚照 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03办公室虚照身份询问:(Q:E身份,x:真实身份 虚照 $x)", content := q8104LO4 }] }

theorem q8104LO4_contents_closed : q8104LO4Record.ContentsClosed := by decide

def q8104LO5 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .request (.const "开拓者") (none) (.pred "说明身份/1" [(.const "虚照")]))

def q8104LO5Record : SourceReading :=
  { id := "q8104LO5",
    sourceRefs := ["q8104LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:mi2hdplwssT1789818883172", "interpretation:player-option", "selected:mi2hdplwssT1789818883172"⟩,
    reading := "@B7-03办公室虚照身份询问:(R:说明身份 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(R:说明身份 虚照)", content := q8104LO5 }] }

theorem q8104LO5_contents_closed : q8104LO5Record.ContentsClosed := by decide

def q8104LO6 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .assertion (.const "开拓者") (none) (.pred "想起/2" [(.const "当前新闻计划"), (.const "开拓者")]))

def q8104LO6Record : SourceReading :=
  { id := "q8104LO6",
    sourceRefs := ["q8104LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:fj2zjt90wg4T1789818902392", "interpretation:player-option", "selected:fj2zjt90wg4T1789818902392"⟩,
    reading := "@B7-03办公室虚照身份询问:(S:想起 当前新闻计划 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(S:想起 当前新闻计划 开拓者)", content := q8104LO6 }] }

theorem q8104LO6_contents_closed : q8104LO6Record.ContentsClosed := by decide

def q8104LO7 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .obligation (.const "开拓者") (none) (.pred "现在行动/1" [(.const "列车组")]))

def q8104LO7Record : SourceReading :=
  { id := "q8104LO7",
    sourceRefs := ["q8104LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:dzrut0cefx6T1789818902700", "interpretation:player-option", "selected:dzrut0cefx6T1789818902700"⟩,
    reading := "@B7-03办公室虚照身份询问:(D:现在行动 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(D:现在行动 列车组)", content := q8104LO7 }] }

theorem q8104LO7_contents_closed : q8104LO7Record.ContentsClosed := by decide

def q8104LO8 : StarRail.Rich.Formula :=
  .at "B7-03办公室虚照身份询问" (.ascription .question (.const "开拓者") (none) (.existsE "心里话" "x" (.pred "刚欲说/2" [(.const "虚照"), (.var "x")])))

def q8104LO8Record : SourceReading :=
  { id := "q8104LO8",
    sourceRefs := ["q8104LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kaj4yc0qktT1789818903536", "interpretation:player-option", "selected:kaj4yc0qktT1789818903536"⟩,
    reading := "@B7-03办公室虚照身份询问:(Q:E心里话,x:刚欲说 虚照 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03办公室虚照身份询问:(Q:E心里话,x:刚欲说 虚照 $x)", content := q8104LO8 }] }

theorem q8104LO8_contents_closed : q8104LO8Record.ContentsClosed := by decide

def q8104LO9 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "开拓者") (none) (.pred "添加投票/2" [(.const "狸猫们"), (.const "新闻")]))

def q8104LO9Record : SourceReading :=
  { id := "q8104LO9",
    sourceRefs := ["q8104LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:t424kmljfvT1789818929190", "interpretation:player-option", "selected:t424kmljfvT1789818929190"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:添加投票 狸猫们 新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:添加投票 狸猫们 新闻)", content := q8104LO9 }] }

theorem q8104LO9_contents_closed : q8104LO9Record.ContentsClosed := by decide

def q8104LO10 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .request (.const "开拓者") (none) (.pred "加入读者互动/2" [(.const "狸猫们"), (.const "新闻")]))

def q8104LO10Record : SourceReading :=
  { id := "q8104LO10",
    sourceRefs := ["q8104LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:7jvdid8ye19T1789818929515", "interpretation:player-option", "selected:7jvdid8ye19T1789818929515"⟩,
    reading := "@B7-03新闻传播与限流讨论:(R:加入读者互动 狸猫们 新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(R:加入读者互动 狸猫们 新闻)", content := q8104LO10 }] }

theorem q8104LO10_contents_closed : q8104LO10Record.ContentsClosed := by decide

def q8104LO11 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "剩余游说时长/1" [(.var "x")])))

def q8104LO11Record : SourceReading :=
  { id := "q8104LO11",
    sourceRefs := ["q8104LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r5cxx2prlujT1789818945869", "interpretation:player-option", "selected:r5cxx2prlujT1789818945869"⟩,
    reading := "?@B7-03新闻传播与限流讨论:(Q:E时长,x:剩余游说时长 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03新闻传播与限流讨论:(Q:E时长,x:剩余游说时长 $x)", content := q8104LO11 }] }

theorem q8104LO11_contents_closed : q8104LO11Record.ContentsClosed := by decide

def q8104LO12 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "最缺时间/1" [(.const "当前行动")]))

def q8104LO12Record : SourceReading :=
  { id := "q8104LO12",
    sourceRefs := ["q8104LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:x3i4av11qnoT1789818946185", "interpretation:player-option", "selected:x3i4av11qnoT1789818946185"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:最缺时间 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:最缺时间 当前行动)", content := q8104LO12 }] }

theorem q8104LO12_contents_closed : q8104LO12Record.ContentsClosed := by decide

def q8104LO13 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .conjecture (.const "开拓者") (none) (.pred "战投亦指望不上/0" []))

def q8104LO13Record : SourceReading :=
  { id := "q8104LO13",
    sourceRefs := ["q8104LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:y4dxge97s3rT1789818982058", "interpretation:player-option", "selected:y4dxge97s3rT1789818982058"⟩,
    reading := "@B7-03新闻传播与限流讨论:(G:战投亦指望不上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(G:战投亦指望不上)", content := q8104LO13 }] }

theorem q8104LO13_contents_closed : q8104LO13Record.ContentsClosed := by decide

def q8104LO14 : StarRail.Rich.Formula :=
  .at "B7-03新闻传播与限流讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "没有其他办法/1" [(.const "开拓者")]))

def q8104LO14Record : SourceReading :=
  { id := "q8104LO14",
    sourceRefs := ["q8104LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1nvan094t09T1789818982467", "interpretation:player-option", "selected:1nvan094t09T1789818982467"⟩,
    reading := "@B7-03新闻传播与限流讨论:(S:没有其他办法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03新闻传播与限流讨论:(S:没有其他办法 开拓者)", content := q8104LO14 }] }

theorem q8104LO14_contents_closed : q8104LO14Record.ContentsClosed := by decide

def q8104LO15 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .question (.const "开拓者") (none) (.existsE "态度" "x" (.pred "公司上层态度/1" [(.var "x")])))

def q8104LO15Record : SourceReading :=
  { id := "q8104LO15",
    sourceRefs := ["q8104LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8ywyy5l16rT1789818996302", "interpretation:player-option", "selected:8ywyy5l16rT1789818996302"⟩,
    reading := "?@B7-03叽米峰会邀约:(Q:E态度,x:公司上层态度 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03叽米峰会邀约:(Q:E态度,x:公司上层态度 $x)", content := q8104LO15 }] }

theorem q8104LO15_contents_closed : q8104LO15Record.ContentsClosed := by decide

def q8104LO16 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "看到新闻/1" [(.var "x")])))

def q8104LO16Record : SourceReading :=
  { id := "q8104LO16",
    sourceRefs := ["q8104LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6xwl1w8qa18T1789818996729", "interpretation:player-option", "selected:6xwl1w8qa18T1789818996729"⟩,
    reading := "?@B7-03叽米峰会邀约:(Q:E人,x:看到新闻 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@B7-03叽米峰会邀约:(Q:E人,x:看到新闻 $x)", content := q8104LO16 }] }

theorem q8104LO16_contents_closed : q8104LO16Record.ContentsClosed := by decide

def q8104LO17 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .intention (.const "开拓者") (none) (.pred "参加/2" [(.const "开拓者"), (.const "特别对话")]))

def q8104LO17Record : SourceReading :=
  { id := "q8104LO17",
    sourceRefs := ["q8104LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kqassnlocfT1789819025973", "interpretation:player-option", "selected:kqassnlocfT1789819025973"⟩,
    reading := "@B7-03叽米峰会邀约:(I:参加 开拓者 特别对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(I:参加 开拓者 特别对话)", content := q8104LO17 }] }

theorem q8104LO17_contents_closed : q8104LO17Record.ContentsClosed := by decide

def q8104LO18 : StarRail.Rich.Formula :=
  .at "B7-03叽米峰会邀约" (.ascription .intention (.const "开拓者") (none) (.pred "参加/2" [(.const "列车组"), (.const "特别对话")]))

def q8104LO18Record : SourceReading :=
  { id := "q8104LO18",
    sourceRefs := ["q8104LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:21augbpzjzwT1789819026323", "interpretation:player-option", "selected:21augbpzjzwT1789819026323"⟩,
    reading := "@B7-03叽米峰会邀约:(I:参加 列车组 特别对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@B7-03叽米峰会邀约:(I:参加 列车组 特别对话)", content := q8104LO18 }] }

theorem q8104LO18_contents_closed : q8104LO18Record.ContentsClosed := by decide

def q8104LO19 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .question (.const "开拓者") (none) (.existsE "参会者" "x" (.pred "参加讨论/1" [(.var "x")])))

def q8104LO19Record : SourceReading :=
  { id := "q8104LO19",
    sourceRefs := ["q8104LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lti45pes41T1789819047214", "interpretation:player-option", "selected:lti45pes41T1789819047214"⟩,
    reading := "?@全景大厅伪峰会接待:(Q:E参会者,x:参加讨论 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@全景大厅伪峰会接待:(Q:E参会者,x:参加讨论 $x)", content := q8104LO19 }] }

theorem q8104LO19_contents_closed : q8104LO19Record.ContentsClosed := by decide

def q8104LO20 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .question (.const "开拓者") (none) (.existsE "董事" "x" (.pred "委托伊安奇/1" [(.var "x")])))

def q8104LO20Record : SourceReading :=
  { id := "q8104LO20",
    sourceRefs := ["q8104LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c2wjx75hifT1789819047585", "interpretation:player-option", "selected:c2wjx75hifT1789819047585"⟩,
    reading := "?@全景大厅伪峰会接待:(Q:E董事,x:委托伊安奇 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@全景大厅伪峰会接待:(Q:E董事,x:委托伊安奇 $x)", content := q8104LO20 }] }

theorem q8104LO20_contents_closed : q8104LO20Record.ContentsClosed := by decide

def q8104LO21 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会接待" (.ascription .question (.const "开拓者") (none) (.pred "需向多人讲话/1" [(.const "开拓者")]))

def q8104LO21Record : SourceReading :=
  { id := "q8104LO21",
    sourceRefs := ["q8104LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:l8lxe115o7sT1789819048234", "interpretation:player-option", "selected:l8lxe115o7sT1789819048234"⟩,
    reading := "@全景大厅伪峰会接待:(Q:需向多人讲话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会接待:(Q:需向多人讲话 开拓者)", content := q8104LO21 }] }

theorem q8104LO21_contents_closed : q8104LO21Record.ContentsClosed := by decide

def q8104LO22 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "失控因为/2" [(.const "兽蜕"), (.const "绝灭大君阴谋")]))

def q8104LO22Record : SourceReading :=
  { id := "q8104LO22",
    sourceRefs := ["q8104LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:bprxtszxl7mT1789819079218", "interpretation:player-option", "selected:bprxtszxl7mT1789819079218"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 绝灭大君阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 绝灭大君阴谋)", content := q8104LO22 }] }

theorem q8104LO22_contents_closed : q8104LO22Record.ContentsClosed := by decide

def q8104LO23 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "失控因为/2" [(.const "兽蜕"), (.const "幻月游戏中断")]))

def q8104LO23Record : SourceReading :=
  { id := "q8104LO23",
    sourceRefs := ["q8104LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:nt45zdpc7gT1789819079507", "interpretation:player-option", "selected:nt45zdpc7gT1789819079507"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 幻月游戏中断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 幻月游戏中断)", content := q8104LO23 }] }

theorem q8104LO23_contents_closed : q8104LO23Record.ContentsClosed := by decide

def q8104LO24 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "失控因为/2" [(.const "兽蜕"), (.const "镇压仪式未完成")]))

def q8104LO24Record : SourceReading :=
  { id := "q8104LO24",
    sourceRefs := ["q8104LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:uno8y2zmr6qT1789819080268", "interpretation:player-option", "selected:uno8y2zmr6qT1789819080268"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 镇压仪式未完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:失控因为 兽蜕 镇压仪式未完成)", content := q8104LO24 }] }

theorem q8104LO24_contents_closed : q8104LO24Record.ContentsClosed := by decide

def q8104LO25 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "没有直接确切数据/1" [(.const "开拓者")]))

def q8104LO25Record : SourceReading :=
  { id := "q8104LO25",
    sourceRefs := ["q8104LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:dgpdjhg29bwT1789819100264", "interpretation:player-option", "selected:dgpdjhg29bwT1789819100264"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:没有直接确切数据 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:没有直接确切数据 开拓者)", content := q8104LO25 }] }

theorem q8104LO25_contents_closed : q8104LO25Record.ContentsClosed := by decide

def q8104LO26 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .hearsay (.const "开拓者") (none) (.ascription .prediction (.const "真珠") (none) (.pred "十二小时后失魂星域毁灭/0" [])))

def q8104LO26Record : SourceReading :=
  { id := "q8104LO26",
    sourceRefs := ["q8104LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:u8bdg1i0l8T1789819100539", "interpretation:player-option", "selected:u8bdg1i0l8T1789819100539"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(H:P真珠:十二小时后失魂星域毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(H:P真珠:十二小时后失魂星域毁灭)", content := q8104LO26 }] }

theorem q8104LO26_contents_closed : q8104LO26Record.ContentsClosed := by decide

def q8104LO27 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "要放弃同事/1" [(.const "公司")]))

def q8104LO27Record : SourceReading :=
  { id := "q8104LO27",
    sourceRefs := ["q8104LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:vynw5wmbs8bT1789819111477", "interpretation:player-option", "selected:vynw5wmbs8bT1789819111477"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:要放弃同事 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:要放弃同事 公司)", content := q8104LO27 }] }

theorem q8104LO27_contents_closed : q8104LO27Record.ContentsClosed := by decide

def q8104LO28 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "当前符合存护精神/1" [(.const "公司")]))

def q8104LO28Record : SourceReading :=
  { id := "q8104LO28",
    sourceRefs := ["q8104LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ucy69rlhv4gT1789819111745", "interpretation:player-option", "selected:ucy69rlhv4gT1789819111745"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:当前符合存护精神 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:当前符合存护精神 公司)", content := q8104LO28 }] }

theorem q8104LO28_contents_closed : q8104LO28Record.ContentsClosed := by decide

def q8104LO29 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "万无一失/1" [(.const "兽蜕武器化")]))

def q8104LO29Record : SourceReading :=
  { id := "q8104LO29",
    sourceRefs := ["q8104LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0ij6ok8jr3ihT1789819178129", "interpretation:player-option", "selected:0ij6ok8jr3ihT1789819178129"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:万无一失 兽蜕武器化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:万无一失 兽蜕武器化)", content := q8104LO29 }] }

theorem q8104LO29_contents_closed : q8104LO29Record.ContentsClosed := by decide

def q8104LO30 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "尚无更好方案/1" [(.const "开拓者")]))

def q8104LO30Record : SourceReading :=
  { id := "q8104LO30",
    sourceRefs := ["q8104LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xhrtgg7vqnhT1789819178525", "interpretation:player-option", "selected:xhrtgg7vqnhT1789819178525"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:尚无更好方案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:尚无更好方案 开拓者)", content := q8104LO30 }] }

theorem q8104LO30_contents_closed : q8104LO30Record.ContentsClosed := by decide

def q8104LO31 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .request (.const "开拓者") (none) (.pred "承认风险/1" [(.const "眼前亚婆离扮演者")]))

def q8104LO31Record : SourceReading :=
  { id := "q8104LO31",
    sourceRefs := ["q8104LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8r0i9lspll9T1789819198257", "interpretation:player-option", "selected:8r0i9lspll9T1789819198257"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(R:承认风险 眼前亚婆离扮演者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(R:承认风险 眼前亚婆离扮演者)", content := q8104LO31 }] }

theorem q8104LO31_contents_closed : q8104LO31Record.ContentsClosed := by decide

def q8104LO32 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .assertion (.const "开拓者") (none) (.pred "不知道所作后果/1" [(.const "眼前亚婆离扮演者")]))

def q8104LO32Record : SourceReading :=
  { id := "q8104LO32",
    sourceRefs := ["q8104LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c1oodp2okhT1789819199098", "interpretation:player-option", "selected:c1oodp2okhT1789819199098"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(S:不知道所作后果 眼前亚婆离扮演者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(S:不知道所作后果 眼前亚婆离扮演者)", content := q8104LO32 }] }

theorem q8104LO32_contents_closed : q8104LO32Record.ContentsClosed := by decide

def q8104LO33 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .question (.const "开拓者") (none) (.pred "已有结论/1" [(.const "眼前在田扮演者")]))

def q8104LO33Record : SourceReading :=
  { id := "q8104LO33",
    sourceRefs := ["q8104LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0rfldqj4t1bdT1789819216640", "interpretation:player-option", "selected:0rfldqj4t1bdT1789819216640"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(Q:已有结论 眼前在田扮演者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(Q:已有结论 眼前在田扮演者)", content := q8104LO33 }] }

theorem q8104LO33_contents_closed : q8104LO33Record.ContentsClosed := by decide

def q8104LO34 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .evaluation (.const "开拓者") (none) (.pred "异常顺利/1" [(.const "当前讨论结果")]))

def q8104LO34Record : SourceReading :=
  { id := "q8104LO34",
    sourceRefs := ["q8104LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ug2w82nlaejT1789819226627", "interpretation:player-option", "selected:ug2w82nlaejT1789819226627"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V:异常顺利 当前讨论结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V:异常顺利 当前讨论结果)", content := q8104LO34 }] }

theorem q8104LO34_contents_closed : q8104LO34Record.ContentsClosed := by decide

def q8104LO35 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .evaluation (.const "开拓者") (none) (.pred "超乎想象/1" [(.const "当前讨论结果")]))

def q8104LO35Record : SourceReading :=
  { id := "q8104LO35",
    sourceRefs := ["q8104LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:8j52rc6fo9kT1789819226906", "interpretation:player-option", "selected:8j52rc6fo9kT1789819226906"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(V:超乎想象 当前讨论结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(V:超乎想象 当前讨论结果)", content := q8104LO35 }] }

theorem q8104LO35_contents_closed : q8104LO35Record.ContentsClosed := by decide

def q8104LO36 : StarRail.Rich.Formula :=
  .at "全景大厅伪峰会辩论及假表决" (.ascription .hearsay (.const "开拓者") (none) (.ascription .invitation (.const "叽米") (none) (.pred "峰会后接受采访/1" [(.const "开拓者")])))

def q8104LO36Record : SourceReading :=
  { id := "q8104LO36",
    sourceRefs := ["q8104LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:w73wtm80miT1789819692874", "interpretation:player-option", "selected:w73wtm80miT1789819692874"⟩,
    reading := "@全景大厅伪峰会辩论及假表决:(H:J叽米:峰会后接受采访 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全景大厅伪峰会辩论及假表决:(H:J叽米:峰会后接受采访 开拓者)", content := q8104LO36 }] }

theorem q8104LO36_contents_closed : q8104LO36Record.ContentsClosed := by decide

def q8104LO37 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "伪峰会在田扮演者") (none) (.pred "支持入画/0" [])))

def q8104LO37Record : SourceReading :=
  { id := "q8104LO37",
    sourceRefs := ["q8104LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6fgroeuy41pT1789819702870", "interpretation:player-option", "selected:6fgroeuy41pT1789819702870"⟩,
    reading := "@被欺骗时前往演播间与短信:(H:S伪峰会在田扮演者:支持入画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(H:S伪峰会在田扮演者:支持入画)", content := q8104LO37 }] }

theorem q8104LO37_contents_closed : q8104LO37Record.ContentsClosed := by decide

def q8104LO38 : StarRail.Rich.Formula :=
  .at "被欺骗时前往演播间与短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "接近成功/1" [(.const "当前进展")]))

def q8104LO38Record : SourceReading :=
  { id := "q8104LO38",
    sourceRefs := ["q8104LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:o6jbgl3xiegT1789819703216", "interpretation:player-option", "selected:o6jbgl3xiegT1789819703216"⟩,
    reading := "@被欺骗时前往演播间与短信:(V:接近成功 当前进展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被欺骗时前往演播间与短信:(V:接近成功 当前进展)", content := q8104LO38 }] }

theorem q8104LO38_contents_closed : q8104LO38Record.ContentsClosed := by decide

def q8104LO39 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .intention (.const "开拓者") (none) (.pred "切换演播间/2" [(.const "开拓者"), (.const "走近星穹")]))

def q8104LO39Record : SourceReading :=
  { id := "q8104LO39",
    sourceRefs := ["q8104LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r8xfss1fjugT1789819723234", "interpretation:player-option", "selected:r8xfss1fjugT1789819723234"⟩,
    reading := "@演播间吉米仔拖延采访:(I:切换演播间 开拓者 走近星穹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(I:切换演播间 开拓者 走近星穹)", content := q8104LO39 }] }

theorem q8104LO39_contents_closed : q8104LO39Record.ContentsClosed := by decide

def q8104LO40 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .request (.const "开拓者") (none) (.pred "聊人的情况/1" [(.const "吉米仔")]))

def q8104LO40Record : SourceReading :=
  { id := "q8104LO40",
    sourceRefs := ["q8104LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0zu30z85k2xmT1789819744186", "interpretation:player-option", "selected:0zu30z85k2xmT1789819744186"⟩,
    reading := "@演播间吉米仔拖延采访:(R:聊人的情况 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(R:聊人的情况 吉米仔)", content := q8104LO40 }] }

theorem q8104LO40_contents_closed : q8104LO40Record.ContentsClosed := by decide

def q8104LO41 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .request (.const "开拓者") (none) (.pred "先关心居民/2" [(.const "吉米仔"), (.const "二相乐园")]))

def q8104LO41Record : SourceReading :=
  { id := "q8104LO41",
    sourceRefs := ["q8104LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:hzldf8x5dfT1789819744492", "interpretation:player-option", "selected:hzldf8x5dfT1789819744492"⟩,
    reading := "@演播间吉米仔拖延采访:(R:先关心居民 吉米仔 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(R:先关心居民 吉米仔 二相乐园)", content := q8104LO41 }] }

theorem q8104LO41_contents_closed : q8104LO41Record.ContentsClosed := by decide

def q8104LO42 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .assertion (.const "开拓者") (none) (.pred "非搞笑节目/1" [(.const "当前节目")]))

def q8104LO42Record : SourceReading :=
  { id := "q8104LO42",
    sourceRefs := ["q8104LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5q2zpbdvg5hT1789819834359", "interpretation:player-option", "selected:5q2zpbdvg5hT1789819834359"⟩,
    reading := "@演播间吉米仔拖延采访:(S:非搞笑节目 当前节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(S:非搞笑节目 当前节目)", content := q8104LO42 }] }

theorem q8104LO42_contents_closed : q8104LO42Record.ContentsClosed := by decide

def q8104LO43 : StarRail.Rich.Formula :=
  .at "演播间吉米仔拖延采访" (.ascription .question (.const "开拓者") (none) (.pred "真受叽米委派/1" [(.const "吉米仔")]))

def q8104LO43Record : SourceReading :=
  { id := "q8104LO43",
    sourceRefs := ["q8104LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:kspeh0h2sobT1789819834607", "interpretation:player-option", "selected:kspeh0h2sobT1789819834607"⟩,
    reading := "@演播间吉米仔拖延采访:(Q:真受叽米委派 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间吉米仔拖延采访:(Q:真受叽米委派 吉米仔)", content := q8104LO43 }] }

theorem q8104LO43_contents_closed : q8104LO43Record.ContentsClosed := by decide

def q8104LO44 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.conj (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "叽米所在/1" [(.var "x")]))) (.ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "叽米")])))

def q8104LO44Record : SourceReading :=
  { id := "q8104LO44",
    sourceRefs := ["q8104LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c1qml6zg6u5T1789819859771", "interpretation:player-option", "selected:c1qml6zg6u5T1789819859771"⟩,
    reading := "@演播间识破与吉米仔招认:(Q:E地点,x:叽米所在 $x&Q:仍活着 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(Q:E地点,x:叽米所在 $x&Q:仍活着 叽米)", content := q8104LO44 }] }

theorem q8104LO44_contents_closed : q8104LO44Record.ContentsClosed := by decide

def q8104LO45 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .question (.const "开拓者") (none) (.pred "指使者/2" [(.const "奥斯瓦尔多"), (.const "吉米仔")]))

def q8104LO45Record : SourceReading :=
  { id := "q8104LO45",
    sourceRefs := ["q8104LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6pn9e7c0h3fT1789819860074", "interpretation:player-option", "selected:6pn9e7c0h3fT1789819860074"⟩,
    reading := "@演播间识破与吉米仔招认:(Q:指使者 奥斯瓦尔多 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(Q:指使者 奥斯瓦尔多 吉米仔)", content := q8104LO45 }] }

theorem q8104LO45_contents_closed : q8104LO45Record.ContentsClosed := by decide

def q8104LO46 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .evaluation (.const "开拓者") (none) (.pred "低工资不值得赔命/1" [(.const "吉米仔")]))

def q8104LO46Record : SourceReading :=
  { id := "q8104LO46",
    sourceRefs := ["q8104LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:pkh4ulcezaT1789819860760", "interpretation:player-option", "selected:pkh4ulcezaT1789819860760"⟩,
    reading := "@演播间识破与吉米仔招认:(V:低工资不值得赔命 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(V:低工资不值得赔命 吉米仔)", content := q8104LO46 }] }

theorem q8104LO46_contents_closed : q8104LO46Record.ContentsClosed := by decide

def q8104LO47 : StarRail.Rich.Formula :=
  .at "演播间识破与吉米仔招认" (.ascription .permission (.const "开拓者") (none) (.pred "离开/1" [(.const "吉米仔")]))

def q8104LO47Record : SourceReading :=
  { id := "q8104LO47",
    sourceRefs := ["q8104LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:0g5wd0h4bybaT1789819923734", "interpretation:player-option", "selected:0g5wd0h4bybaT1789819923734"⟩,
    reading := "@演播间识破与吉米仔招认:(A:离开 吉米仔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间识破与吉米仔招认:(A:离开 吉米仔)", content := q8104LO47 }] }

theorem q8104LO47_contents_closed : q8104LO47Record.ContentsClosed := by decide

def q8104LO48 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.ascription .question (.const "开拓者") (none) (.pred "声音来源/1" [(.const "叽米")]))

def q8104LO48Record : SourceReading :=
  { id := "q8104LO48",
    sourceRefs := ["q8104LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:xkxzlb0e0gT1789819930895", "interpretation:player-option", "selected:xkxzlb0e0gT1789819930895"⟩,
    reading := "@演播间找到被囚叽米:(Q:声音来源 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(Q:声音来源 叽米)", content := q8104LO48 }] }

theorem q8104LO48_contents_closed : q8104LO48Record.ContentsClosed := by decide

def q8104LO49 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.ascription .evaluation (.const "开拓者") (none) (.pred "知错仍可挽回/1" [(.const "叽米")]))

def q8104LO49Record : SourceReading :=
  { id := "q8104LO49",
    sourceRefs := ["q8104LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:99d4a3lww84T1789819938887", "interpretation:player-option", "selected:99d4a3lww84T1789819938887"⟩,
    reading := "@演播间找到被囚叽米:(V:知错仍可挽回 叽米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@演播间找到被囚叽米:(V:知错仍可挽回 叽米)", content := q8104LO49 }] }

theorem q8104LO49_contents_closed : q8104LO49Record.ContentsClosed := by decide

def q8104LO50 : StarRail.Rich.Formula :=
  .at "演播间找到被囚叽米" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可离开/2" [(.var "x"), (.const "此处")])))

def q8104LO50Record : SourceReading :=
  { id := "q8104LO50",
    sourceRefs := ["q8104LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:lkuumrny3xaT1789819940345", "interpretation:player-option", "selected:lkuumrny3xaT1789819940345"⟩,
    reading := "?@演播间找到被囚叽米:(Q:E方法,x:可离开 $x 此处)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@演播间找到被囚叽米:(Q:E方法,x:可离开 $x 此处)", content := q8104LO50 }] }

theorem q8104LO50_contents_closed : q8104LO50Record.ContentsClosed := by decide

def q8104LO51 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .evaluation (.const "开拓者") (none) (.pred "敌人众多/1" [(.const "当前场面")]))

def q8104LO51Record : SourceReading :=
  { id := "q8104LO51",
    sourceRefs := ["q8104LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:6x797gcn6ktT1789819963774", "interpretation:player-option", "selected:6x797gcn6ktT1789819963774"⟩,
    reading := "@秘密通道出逃与虚照解锁:(V:敌人众多 当前场面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(V:敌人众多 当前场面)", content := q8104LO51 }] }

theorem q8104LO51_contents_closed : q8104LO51Record.ContentsClosed := by decide

def q8104LO52 : StarRail.Rich.Formula :=
  .at "秘密通道出逃与虚照解锁" (.ascription .command (.const "开拓者") (none) (.pred "一起进攻/1" [(.const "当前敌人")]))

def q8104LO52Record : SourceReading :=
  { id := "q8104LO52",
    sourceRefs := ["q8104LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:m3ffw379swT1789819964050", "interpretation:player-option", "selected:m3ffw379swT1789819964050"⟩,
    reading := "@秘密通道出逃与虚照解锁:(C:一起进攻 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@秘密通道出逃与虚照解锁:(C:一起进攻 当前敌人)", content := q8104LO52 }] }

theorem q8104LO52_contents_closed : q8104LO52Record.ContentsClosed := by decide

def q8104LO53 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "逼出高层/2" [(.const "列车组"), (.var "x")])))

def q8104LO53Record : SourceReading :=
  { id := "q8104LO53",
    sourceRefs := ["q8104LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:1g75k2rstpfT1789820068384", "interpretation:player-option", "selected:1g75k2rstpfT1789820068384"⟩,
    reading := "?@出逃后计划骰子威慑:(Q:E方法,x:逼出高层 列车组 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@出逃后计划骰子威慑:(Q:E方法,x:逼出高层 列车组 $x)", content := q8104LO53 }] }

theorem q8104LO53_contents_closed : q8104LO53Record.ContentsClosed := by decide

def q8104LO54 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .intention (.const "开拓者") (none) (.pred "令董事注意/1" [(.const "列车组")]))

def q8104LO54Record : SourceReading :=
  { id := "q8104LO54",
    sourceRefs := ["q8104LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:r7rucg7d0yT1789820068688", "interpretation:player-option", "selected:r7rucg7d0yT1789820068688"⟩,
    reading := "@出逃后计划骰子威慑:(I:令董事注意 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(I:令董事注意 列车组)", content := q8104LO54 }] }

theorem q8104LO54_contents_closed : q8104LO54Record.ContentsClosed := by decide

def q8104LO55 : StarRail.Rich.Formula :=
  .at "出逃后计划骰子威慑" (.ascription .question (.const "开拓者") (none) (.pred "所带战利品/1" [(.const "归寂的骰")]))

def q8104LO55Record : SourceReading :=
  { id := "q8104LO55",
    sourceRefs := ["q8104LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:f4f3vg4det4T1789820081794", "interpretation:player-option", "selected:f4f3vg4det4T1789820081794"⟩,
    reading := "@出逃后计划骰子威慑:(Q:所带战利品 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出逃后计划骰子威慑:(Q:所带战利品 归寂的骰)", content := q8104LO55 }] }

theorem q8104LO55_contents_closed : q8104LO55Record.ContentsClosed := by decide

def q8104LO56 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .command (.const "开拓者") (none) (.pred "结束/1" [(.const "当前骗局与闹剧")]))

def q8104LO56Record : SourceReading :=
  { id := "q8104LO56",
    sourceRefs := ["q8104LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:aufg9inbtgcT1789820135255", "interpretation:player-option", "selected:aufg9inbtgcT1789820135255"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(C:结束 当前骗局与闹剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(C:结束 当前骗局与闹剧)", content := q8104LO56 }] }

theorem q8104LO56_contents_closed : q8104LO56Record.ContentsClosed := by decide

def q8104LO57 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .command (.const "开拓者") (none) (.pred "结束/1" [(.const "当前扮演")]))

def q8104LO57Record : SourceReading :=
  { id := "q8104LO57",
    sourceRefs := ["q8104LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:z41pmfzf2yT1789820135494", "interpretation:player-option", "selected:z41pmfzf2yT1789820135494"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(C:结束 当前扮演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(C:结束 当前扮演)", content := q8104LO57 }] }

theorem q8104LO57_contents_closed : q8104LO57Record.ContentsClosed := by decide

def q8104LO58 : StarRail.Rich.Formula :=
  .at "返回全景大厅揭骗局并威慑" (.ascription .promise (.const "开拓者") (none) (.pred "绝不退让/1" [(.const "开拓者")]))

def q8104LO58Record : SourceReading :=
  { id := "q8104LO58",
    sourceRefs := ["q8104LO58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:5ndvhbete53T1789820152599", "interpretation:player-option", "selected:5ndvhbete53T1789820152599"⟩,
    reading := "@返回全景大厅揭骗局并威慑:(M:绝不退让 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回全景大厅揭骗局并威慑:(M:绝不退让 开拓者)", content := q8104LO58 }] }

theorem q8104LO58_contents_closed : q8104LO58Record.ContentsClosed := by decide

def q8104LO59 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .question (.const "开拓者") (none) (.pred "打算第二场骗局/1" [(.const "肯尼斯")]))

def q8104LO59Record : SourceReading :=
  { id := "q8104LO59",
    sourceRefs := ["q8104LO59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:ybiaxzpiptT1789820166256", "interpretation:player-option", "selected:ybiaxzpiptT1789820166256"⟩,
    reading := "@肯尼斯中止冲突并邀约:(Q:打算第二场骗局 肯尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(Q:打算第二场骗局 肯尼斯)", content := q8104LO59 }] }

theorem q8104LO59_contents_closed : q8104LO59Record.ContentsClosed := by decide

def q8104LO60 : StarRail.Rich.Formula :=
  .at "肯尼斯中止冲突并邀约" (.ascription .intention (.const "开拓者") (none) (.pred "想放手令骰落地/1" [(.const "开拓者")]))

def q8104LO60Record : SourceReading :=
  { id := "q8104LO60",
    sourceRefs := ["q8104LO60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:usi10r7rifkT1789820166539", "interpretation:player-option", "selected:usi10r7rifkT1789820166539"⟩,
    reading := "@肯尼斯中止冲突并邀约:(I:想放手令骰落地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯中止冲突并邀约:(I:想放手令骰落地 开拓者)", content := q8104LO60 }] }

theorem q8104LO60_contents_closed : q8104LO60Record.ContentsClosed := by decide

def q8104LO61 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "位置极高/1" [(.const "当前空声院")]))

def q8104LO61Record : SourceReading :=
  { id := "q8104LO61",
    sourceRefs := ["q8104LO61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:c7bsl17xwasT1789820197112", "interpretation:player-option", "selected:c7bsl17xwasT1789820197112"⟩,
    reading := "@前往云顶空声院入口:(V:位置极高 当前空声院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(V:位置极高 当前空声院)", content := q8104LO61 }] }

theorem q8104LO61_contents_closed : q8104LO61Record.ContentsClosed := by decide

def q8104LO62 : StarRail.Rich.Formula :=
  .at "前往云顶空声院入口" (.ascription .prediction (.const "开拓者") (none) (.pred "今天新增一名可享景者/0" []))

def q8104LO62Record : SourceReading :=
  { id := "q8104LO62",
    sourceRefs := ["q8104LO62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:node:y6citvv8hnT1789820197521", "interpretation:player-option", "selected:y6citvv8hnT1789820197521"⟩,
    reading := "@前往云顶空声院入口:(P:今天新增一名可享景者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往云顶空声院入口:(P:今天新增一名可享景者)", content := q8104LO62 }] }

theorem q8104LO62_contents_closed : q8104LO62Record.ContentsClosed := by decide

def q8104LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "停靠/2" [(.const "摆渡车"), (.const "指针塔入口")]) (.pred "接驳路程不长/1" [(.const "当前摆渡")])) (.pred "同行/2" [(.const "灯塔"), (.const "列车组")])) (.pred "一路平安/1" [(.const "当前接驳")])

def q8104LT1Part1Record : SourceReading :=
  { id := "q8104LT1Part1",
    sourceRefs := ["q8104LT1Ref11", "q8104LT1Ref12"],
    scope := ⟨"hsr-mainline-4.5", "q8104L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "仅任务描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅任务描述", content := q8104LT1Part1 }] }

theorem q8104LT1Part1_contents_closed : q8104LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8104LO1Record, q8104LO2Record, q8104LO3Record, q8104LO4Record, q8104LO5Record, q8104LO6Record, q8104LO7Record, q8104LO8Record, q8104LO9Record, q8104LO10Record, q8104LO11Record, q8104LO12Record, q8104LO13Record, q8104LO14Record, q8104LO15Record, q8104LO16Record, q8104LO17Record, q8104LO18Record, q8104LO19Record, q8104LO20Record, q8104LO21Record, q8104LO22Record, q8104LO23Record, q8104LO24Record, q8104LO25Record, q8104LO26Record, q8104LO27Record, q8104LO28Record, q8104LO29Record, q8104LO30Record, q8104LO31Record, q8104LO32Record, q8104LO33Record, q8104LO34Record, q8104LO35Record, q8104LO36Record, q8104LO37Record, q8104LO38Record, q8104LO39Record, q8104LO40Record, q8104LO41Record, q8104LO42Record, q8104LO43Record, q8104LO44Record, q8104LO45Record, q8104LO46Record, q8104LO47Record, q8104LO48Record, q8104LO49Record, q8104LO50Record, q8104LO51Record, q8104LO52Record, q8104LO53Record, q8104LO54Record, q8104LO55Record, q8104LO56Record, q8104LO57Record, q8104LO58Record, q8104LO59Record, q8104LO60Record, q8104LO61Record, q8104LO62Record, q8104LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips48104Extra
