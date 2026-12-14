-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips28101Extra

open StarRail.Rich

def q8101LO1 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.ascription .question (.const "开拓者") (none) (.existsE "性格" "x" (.pred "过去具有/2" [(.const "我见"), (.var "x")])))

def q8101LO1Record : SourceReading :=
  { id := "q8101LO1",
    sourceRefs := ["q8101LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:hprs0m0x41oT1789734659388", "interpretation:player-option", "selected:hprs0m0x41oT1789734659388"⟩,
    reading := "?@列车脱险后可选帕姆往事询问:(Q:E性格,x:过去具有 我见 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后可选帕姆往事询问:(Q:E性格,x:过去具有 我见 $x)", content := q8101LO1 }] }

theorem q8101LO1_contents_closed : q8101LO1Record.ContentsClosed := by decide

def q8101LO2 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "来自/2" [(.const "归寂的骰"), (.var "x")])))

def q8101LO2Record : SourceReading :=
  { id := "q8101LO2",
    sourceRefs := ["q8101LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "interpretation:player-option", "selected:vvjuicewx2iT1789734669912"⟩,
    reading := "?@列车脱险后可选帕姆往事询问:(Q:E来源,x:来自 归寂的骰 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后可选帕姆往事询问:(Q:E来源,x:来自 归寂的骰 $x)", content := q8101LO2 }] }

theorem q8101LO2_contents_closed : q8101LO2Record.ContentsClosed := by decide

def q8101LO4 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .question (.const "开拓者") (none) (.pred "仍无回复/1" [(.const "姬子与丹恒与瓦尔特")]))

def q8101LO4Record : SourceReading :=
  { id := "q8101LO4",
    sourceRefs := ["q8101LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:xmrkswnjl3T1789734690354", "interpretation:player-option", "selected:xmrkswnjl3T1789734690354"⟩,
    reading := "?@跃迁前未收到回复的同伴交流:(Q:仍无回复 姬子与丹恒与瓦尔特)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@跃迁前未收到回复的同伴交流:(Q:仍无回复 姬子与丹恒与瓦尔特)", content := q8101LO4 }] }

theorem q8101LO4_contents_closed : q8101LO4Record.ContentsClosed := by decide

def q8101LO5 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .obligation (.const "开拓者") (none) (.pred "有信心/2" [(.const "开拓者与三月七"), (.const "星穹列车留守同伴")]))

def q8101LO5Record : SourceReading :=
  { id := "q8101LO5",
    sourceRefs := ["q8101LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:x3c4k9y4cymT1789734690676", "interpretation:player-option", "selected:x3c4k9y4cymT1789734690676"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(D:有信心 开拓者与三月七 星穹列车留守同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(D:有信心 开拓者与三月七 星穹列车留守同伴)", content := q8101LO5 }] }

theorem q8101LO5_contents_closed : q8101LO5Record.ContentsClosed := by decide

def q8101LO6 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .obligation (.const "开拓者") (none) (.pred "尽快抵达/2" [(.const "星穹列车"), (.const "千星城")]))

def q8101LO6Record : SourceReading :=
  { id := "q8101LO6",
    sourceRefs := ["q8101LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:83jwzwihtkvT1789734716894", "interpretation:player-option", "selected:83jwzwihtkvT1789734716894"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(D:尽快抵达 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(D:尽快抵达 星穹列车 千星城)", content := q8101LO6 }] }

theorem q8101LO6_contents_closed : q8101LO6Record.ContentsClosed := by decide

def q8101LO7 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "完成/2" [(.const "星穹列车"), (.const "真珠嘱托")])) (.ascription .assertion (.const "开拓者") (none) (.pred "唯一当前应做/2" [(.const "星穹列车"), (.const "完成嘱托")])))

def q8101LO7Record : SourceReading :=
  { id := "q8101LO7",
    sourceRefs := ["q8101LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:fyma3oy3d24T1789734717194", "interpretation:player-option", "selected:fyma3oy3d24T1789734717194"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(D:完成 星穹列车 真珠嘱托&S:唯一当前应做 星穹列车 完成嘱托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(D:完成 星穹列车 真珠嘱托&S:唯一当前应做 星穹列车 完成嘱托)", content := q8101LO7 }] }

theorem q8101LO7_contents_closed : q8101LO7Record.ContentsClosed := by decide

def q8101LO8 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "本次得靠/2" [(.const "开拓者与同伴"), (.const "开拓者与同伴")]))

def q8101LO8Record : SourceReading :=
  { id := "q8101LO8",
    sourceRefs := ["q8101LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tdjcdn729xT1789734737381", "interpretation:player-option", "selected:tdjcdn729xT1789734737381"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:本次得靠 开拓者与同伴 开拓者与同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:本次得靠 开拓者与同伴 开拓者与同伴)", content := q8101LO8 }] }

theorem q8101LO8_contents_closed : q8101LO8Record.ContentsClosed := by decide

def q8101LO9 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .intention (.const "开拓者") (none) (.pred "消除未来恐惧/2" [(.const "开拓者"), (.const "避难者")]))

def q8101LO9Record : SourceReading :=
  { id := "q8101LO9",
    sourceRefs := ["q8101LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "interpretation:player-option", "selected:5micx4ia6v2T1789734746563"⟩,
    reading := "@派对车厢安抚乘客多分支:(I:消除未来恐惧 开拓者 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(I:消除未来恐惧 开拓者 避难者)", content := q8101LO9 }] }

theorem q8101LO9_contents_closed : q8101LO9Record.ContentsClosed := by decide

def q8101LO10 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .intention (.const "开拓者") (none) (.pred "消除家乡担忧/2" [(.const "开拓者"), (.const "避难者")]))

def q8101LO10Record : SourceReading :=
  { id := "q8101LO10",
    sourceRefs := ["q8101LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:m0386aye77eT1789734746877", "interpretation:player-option", "selected:m0386aye77eT1789734746877"⟩,
    reading := "@派对车厢安抚乘客多分支:(I:消除家乡担忧 开拓者 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(I:消除家乡担忧 开拓者 避难者)", content := q8101LO10 }] }

theorem q8101LO10_contents_closed : q8101LO10Record.ContentsClosed := by decide

def q8101LO11 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已安排妥当/1" [(.const "真珠")]))

def q8101LO11Record : SourceReading :=
  { id := "q8101LO11",
    sourceRefs := ["q8101LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:zszx7nisy0qT1789734764374", "interpretation:player-option", "selected:zszx7nisy0qT1789734764374"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:已安排妥当 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:已安排妥当 真珠)", content := q8101LO11 }] }

theorem q8101LO11_contents_closed : q8101LO11Record.ContentsClosed := by decide

def q8101LO12 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .intention (.const "开拓者") (none) (.pred "联系/2" [(.const "开拓者"), (.const "战略投资部成员")]))

def q8101LO12Record : SourceReading :=
  { id := "q8101LO12",
    sourceRefs := ["q8101LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:mzbttz488edT1789734764719", "interpretation:player-option", "selected:mzbttz488edT1789734764719"⟩,
    reading := "@派对车厢安抚乘客多分支:(I:联系 开拓者 战略投资部成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(I:联系 开拓者 战略投资部成员)", content := q8101LO12 }] }

theorem q8101LO12_contents_closed : q8101LO12Record.ContentsClosed := by decide

def q8101LO13 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .prediction (.const "开拓者") (none) (.pred "会赢/1" [(.const "二相乐园抗灾者")]))

def q8101LO13Record : SourceReading :=
  { id := "q8101LO13",
    sourceRefs := ["q8101LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "interpretation:player-option", "selected:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(P:会赢 二相乐园抗灾者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(P:会赢 二相乐园抗灾者)", content := q8101LO13 }] }

theorem q8101LO13_contents_closed : q8101LO13Record.ContentsClosed := by decide

def q8101LO14 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "配合默契/1" [(.const "开拓者与三月七与星期日")]))

def q8101LO14Record : SourceReading :=
  { id := "q8101LO14",
    sourceRefs := ["q8101LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:79l3rqi8y59T1789734808901", "interpretation:player-option", "selected:79l3rqi8y59T1789734808901"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:配合默契 开拓者与三月七与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:配合默契 开拓者与三月七与星期日)", content := q8101LO14 }] }

theorem q8101LO14_contents_closed : q8101LO14Record.ContentsClosed := by decide

def q8101LO15 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "能说会道/1" [(.const "开拓者")]))

def q8101LO15Record : SourceReading :=
  { id := "q8101LO15",
    sourceRefs := ["q8101LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:2vjs9wey8dwT1789734809194", "interpretation:player-option", "selected:2vjs9wey8dwT1789734809194"⟩,
    reading := "@派对车厢安抚乘客多分支:(V:能说会道 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(V:能说会道 开拓者)", content := q8101LO15 }] }

theorem q8101LO15_contents_closed : q8101LO15Record.ContentsClosed := by decide

def q8101LO16 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .promise (.const "开拓者") (none) (.pred "承担责任/1" [(.const "开拓者")]))

def q8101LO16Record : SourceReading :=
  { id := "q8101LO16",
    sourceRefs := ["q8101LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:9fo2u85232tT1789734855462", "interpretation:player-option", "selected:9fo2u85232tT1789734855462"⟩,
    reading := "@与乐园留守同伴群聊:(M:承担责任 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(M:承担责任 开拓者)", content := q8101LO16 }] }

theorem q8101LO16_contents_closed : q8101LO16Record.ContentsClosed := by decide

def q8101LO17 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.neg (.existsE "动作" "x" (.knows (.const "开拓者") (.pred "该做/2" [(.const "开拓者"), (.var "x")]))))

def q8101LO17Record : SourceReading :=
  { id := "q8101LO17",
    sourceRefs := ["q8101LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:94dp5yw2hn6T1789734855762", "interpretation:player-option", "selected:94dp5yw2hn6T1789734855762"⟩,
    reading := "?@与乐园留守同伴群聊:(!E动作,x:K开拓者:该做 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@与乐园留守同伴群聊:(!E动作,x:K开拓者:该做 开拓者 $x)", content := q8101LO17 }] }

theorem q8101LO17_contents_closed : q8101LO17Record.ContentsClosed := by decide

def q8101LO18 : StarRail.Rich.Formula :=
  .at "跃迁前启程准备" (.ascription .intention (.const "开拓者") (none) (.pred "无论如何启程/1" [(.const "星穹列车")]))

def q8101LO18Record : SourceReading :=
  { id := "q8101LO18",
    sourceRefs := ["q8101LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:n7fjd665ssoT1789734883935", "interpretation:player-option", "selected:n7fjd665ssoT1789734883935"⟩,
    reading := "@跃迁前启程准备:(I:无论如何启程 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前启程准备:(I:无论如何启程 星穹列车)", content := q8101LO18 }] }

theorem q8101LO18_contents_closed : q8101LO18Record.ContentsClosed := by decide

def q8101LO19 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .assertion (.const "开拓者") (none) (.pred "已到站/1" [(.const "星穹列车")]))

def q8101LO19Record : SourceReading :=
  { id := "q8101LO19",
    sourceRefs := ["q8101LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:k2pqrlqjkyT1789734895876", "interpretation:player-option", "selected:k2pqrlqjkyT1789734895876"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:已到站 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:已到站 星穹列车)", content := q8101LO19 }] }

theorem q8101LO19_contents_closed : q8101LO19Record.ContentsClosed := by decide

def q8101LO20 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .intention (.const "开拓者") (none) (.pred "先开作战会议/1" [(.const "列车组")]))

def q8101LO20Record : SourceReading :=
  { id := "q8101LO20",
    sourceRefs := ["q8101LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:ygo1mwhe94hT1789734903883", "interpretation:player-option", "selected:ygo1mwhe94hT1789734903883"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(I:先开作战会议 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(I:先开作战会议 列车组)", content := q8101LO20 }] }

theorem q8101LO20_contents_closed : q8101LO20Record.ContentsClosed := by decide

def q8101LO21 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .intention (.const "开拓者") (none) (.pred "先商定计划/1" [(.const "列车组")]))

def q8101LO21Record : SourceReading :=
  { id := "q8101LO21",
    sourceRefs := ["q8101LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:gs4ceyy5134T1789734904120", "interpretation:player-option", "selected:gs4ceyy5134T1789734904120"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(I:先商定计划 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(I:先商定计划 列车组)", content := q8101LO21 }] }

theorem q8101LO21_contents_closed : q8101LO21Record.ContentsClosed := by decide

def q8101LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前路未卜/1" [(.const "列车乘客")]) (.pred "仍迷茫恐惧/1" [(.const "兽口逃生乘客")])) (.ascription .obligation (.const "任务旁白") (none) (.implies (.pred "人们呼唤/1" [(.const "领航员")]) (.pred "凝聚众人/2" [(.const "领航员"), (.const "开拓信条")])))

def q8101LT1Part1Record : SourceReading :=
  { id := "q8101LT1Part1",
    sourceRefs := ["q8101LT1Ref11", "q8101LT1Ref12"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "仅任务描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅任务描述", content := q8101LT1Part1 }] }

theorem q8101LT1Part1_contents_closed : q8101LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8101LO1Record, q8101LO2Record, q8101LO4Record, q8101LO5Record, q8101LO6Record, q8101LO7Record, q8101LO8Record, q8101LO9Record, q8101LO10Record, q8101LO11Record, q8101LO12Record, q8101LO13Record, q8101LO14Record, q8101LO15Record, q8101LO16Record, q8101LO17Record, q8101LO18Record, q8101LO19Record, q8101LO20Record, q8101LO21Record, q8101LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips28101Extra
