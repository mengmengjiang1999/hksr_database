-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh118241Extra

open StarRail.Rich

def q8241LO1 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.ascription .question (.const "开拓者") (none) (.pred "为何笑/1" [(.const "满愿")]))

def q8241LO1Record : SourceReading :=
  { id := "q8241LO1",
    sourceRefs := ["q8241LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "interpretation:player-option", "selected:qw75waj3mf8T1793172683529"⟩,
    reading := "@当前天台巨花与满愿开场:(Q开拓者:为何笑 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(Q开拓者:为何笑 满愿)", content := q8241LO1 }] }

theorem q8241LO1_contents_closed : q8241LO1Record.ContentsClosed := by decide

def q8241LO2 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.pred "大笑/1" [(.const "开拓者")])

def q8241LO2Record : SourceReading :=
  { id := "q8241LO2",
    sourceRefs := ["q8241LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "interpretation:player-option", "selected:l7tivivmn1T1793172684008"⟩,
    reading := "@当前天台巨花与满愿开场:(大笑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(大笑 开拓者)", content := q8241LO2 }] }

theorem q8241LO2_contents_closed : q8241LO2Record.ContentsClosed := by decide

def q8241LO3 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .evaluation (.const "开拓者") (none) (.pred "非伤无辜理由/1" [(.const "满愿遭遇")]))

def q8241LO3Record : SourceReading :=
  { id := "q8241LO3",
    sourceRefs := ["q8241LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:31m1b1j9jg3T1794119117962", "interpretation:player-option", "selected:31m1b1j9jg3T1794119117962"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(V开拓者:非伤无辜理由 满愿遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(V开拓者:非伤无辜理由 满愿遭遇)", content := q8241LO3 }] }

theorem q8241LO3_contents_closed : q8241LO3Record.ContentsClosed := by decide

def q8241LO4 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "开拓者") (none) (.pred "已成加害者/1" [(.const "满愿")]))

def q8241LO4Record : SourceReading :=
  { id := "q8241LO4",
    sourceRefs := ["q8241LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8pl9ohuwp16T1794119118120", "interpretation:player-option", "selected:8pl9ohuwp16T1794119118120"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q开拓者:已成加害者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q开拓者:已成加害者 满愿)", content := q8241LO4 }] }

theorem q8241LO4_contents_closed : q8241LO4Record.ContentsClosed := by decide

def q8241LO5 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .request (.const "开拓者") (none) (.pred "等等/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "发生什么/0" [])))

def q8241LO5Record : SourceReading :=
  { id := "q8241LO5",
    sourceRefs := ["q8241LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "interpretation:player-option", "selected:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(R开拓者:等等&Q开拓者:发生什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(R开拓者:等等&Q开拓者:发生什么)", content := q8241LO5 }] }

theorem q8241LO5_contents_closed : q8241LO5Record.ContentsClosed := by decide

def q8241LO6 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "开拓者") (none) (.pred "绯英/1" [(.const "当前女子")]))

def q8241LO6Record : SourceReading :=
  { id := "q8241LO6",
    sourceRefs := ["q8241LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:40dnokjqpdsT1794119305050", "interpretation:player-option", "selected:40dnokjqpdsT1794119305050"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q开拓者:绯英 当前女子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q开拓者:绯英 当前女子)", content := q8241LO6 }] }

theorem q8241LO6_contents_closed : q8241LO6Record.ContentsClosed := by decide

def q8241LO7 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "开拓者") (none) (.pred "为帮助我而来/1" [(.const "当前女子")]))

def q8241LO7Record : SourceReading :=
  { id := "q8241LO7",
    sourceRefs := ["q8241LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:bi5v6z8nvtuT1794119305208", "interpretation:player-option", "selected:bi5v6z8nvtuT1794119305208"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q开拓者:为帮助我而来 当前女子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q开拓者:为帮助我而来 当前女子)", content := q8241LO7 }] }

theorem q8241LO7_contents_closed : q8241LO7Record.ContentsClosed := by decide

def q8241LO8 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "重回正轨所指/1" [(.var "x")])))

def q8241LO8Record : SourceReading :=
  { id := "q8241LO8",
    sourceRefs := ["q8241LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:de989evw0ciT1794119329636", "interpretation:player-option", "selected:de989evw0ciT1794119329636"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q开拓者:E含义,x:重回正轨所指 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q开拓者:E含义,x:重回正轨所指 $x)", content := q8241LO8 }] }

theorem q8241LO8_contents_closed : q8241LO8Record.ContentsClosed := by decide

def q8241LO9 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "冰冷语气女子要做/1" [(.var "x")])))

def q8241LO9Record : SourceReading :=
  { id := "q8241LO9",
    sourceRefs := ["q8241LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:1v9s3rpr3t6T1794119329792", "interpretation:player-option", "selected:1v9s3rpr3t6T1794119329792"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q开拓者:E行动,x:冰冷语气女子要做 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q开拓者:E行动,x:冰冷语气女子要做 $x)", content := q8241LO9 }] }

theorem q8241LO9_contents_closed : q8241LO9Record.ContentsClosed := by decide

def q8241LO10 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .request (.const "开拓者") (none) (.pred "不许全部死亡/1" [(.const "乐变化天人")]))

def q8241LO10Record : SourceReading :=
  { id := "q8241LO10",
    sourceRefs := ["q8241LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "interpretation:player-option", "selected:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(R开拓者:不许全部死亡 乐变化天人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(R开拓者:不许全部死亡 乐变化天人)", content := q8241LO10 }] }

theorem q8241LO10_contents_closed : q8241LO10Record.ContentsClosed := by decide

def q8241LO11 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "胜负未分/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "裁判不应此时下场/0" [])))

def q8241LO11Record : SourceReading :=
  { id := "q8241LO11",
    sourceRefs := ["q8241LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "interpretation:player-option", "selected:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:胜负未分&D开拓者:裁判不应此时下场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:胜负未分&D开拓者:裁判不应此时下场)", content := q8241LO11 }] }

theorem q8241LO11_contents_closed : q8241LO11Record.ContentsClosed := by decide

def q8241LO12 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "当前女子非绯英/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前女子身份/1" [(.var "x")]))))

def q8241LO12Record : SourceReading :=
  { id := "q8241LO12",
    sourceRefs := ["q8241LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "interpretation:player-option", "selected:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:当前女子非绯英&Q开拓者:E身份,x:当前女子身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:当前女子非绯英&Q开拓者:E身份,x:当前女子身份 $x)", content := q8241LO12 }] }

theorem q8241LO12_contents_closed : q8241LO12Record.ContentsClosed := by decide

def q8241LO13 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "无一游戏改全世界傲慢想法/1" [(.const "开拓者")]))

def q8241LO13Record : SourceReading :=
  { id := "q8241LO13",
    sourceRefs := ["q8241LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "interpretation:player-option", "selected:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(S开拓者:无一游戏改全世界傲慢想法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S开拓者:无一游戏改全世界傲慢想法 开拓者)", content := q8241LO13 }] }

theorem q8241LO13_contents_closed : q8241LO13Record.ContentsClosed := by decide

def q8241LO14 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .prediction (.const "开拓者") (none) (.pred "人们将自摘面具/0" []))

def q8241LO14Record : SourceReading :=
  { id := "q8241LO14",
    sourceRefs := ["q8241LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "interpretation:player-option", "selected:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(P开拓者:人们将自摘面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(P开拓者:人们将自摘面具)", content := q8241LO14 }] }

theorem q8241LO14_contents_closed : q8241LO14Record.ContentsClosed := by decide

def q8241LO15 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .intention (.const "开拓者") (none) (.pred "不听复杂说法/1" [(.const "开拓者")]))

def q8241LO15Record : SourceReading :=
  { id := "q8241LO15",
    sourceRefs := ["q8241LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "interpretation:player-option", "selected:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(I开拓者:不听复杂说法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(I开拓者:不听复杂说法 开拓者)", content := q8241LO15 }] }

theorem q8241LO15_contents_closed : q8241LO15Record.ContentsClosed := by decide

def q8241LO16 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.pred "忆及/2" [(.const "开拓者"), (.const "引领群星的天才")])

def q8241LO16Record : SourceReading :=
  { id := "q8241LO16",
    sourceRefs := ["q8241LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "interpretation:player-option", "selected:cd36qdblv5T1794119447697"⟩,
    reading := "具体角色未在选项点名，不借外部知识强认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体角色未在选项点名，不借外部知识强认。", content := q8241LO16 }] }

theorem q8241LO16_contents_closed : q8241LO16Record.ContentsClosed := by decide

def q8241LO17 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.pred "忆及/2" [(.const "开拓者"), (.const "怀抱世界的水晶花")])

def q8241LO17Record : SourceReading :=
  { id := "q8241LO17",
    sourceRefs := ["q8241LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "interpretation:player-option", "selected:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 怀抱世界的水晶花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 怀抱世界的水晶花)", content := q8241LO17 }] }

theorem q8241LO17_contents_closed : q8241LO17Record.ContentsClosed := by decide

def q8241LO18 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.pred "忆及/2" [(.const "开拓者"), (.const "守望忘川旅人")])

def q8241LO18Record : SourceReading :=
  { id := "q8241LO18",
    sourceRefs := ["q8241LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "interpretation:player-option", "selected:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 守望忘川旅人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 守望忘川旅人)", content := q8241LO18 }] }

theorem q8241LO18_contents_closed : q8241LO18Record.ContentsClosed := by decide

def q8241LO19 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.pred "忆及/2" [(.const "开拓者"), (.const "终将升起烈阳")])

def q8241LO19Record : SourceReading :=
  { id := "q8241LO19",
    sourceRefs := ["q8241LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "interpretation:player-option", "selected:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 终将升起烈阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(忆及 开拓者 终将升起烈阳)", content := q8241LO19 }] }

theorem q8241LO19_contents_closed : q8241LO19Record.ContentsClosed := by decide

def q8241LO20 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "开拓者") (none) (.existsE "人" "x" (.conj (.pred "曾见/2" [(.const "开拓者"), (.var "x")]) (.pred "不负众望将军/1" [(.var "x")]))))

def q8241LO20Record : SourceReading :=
  { id := "q8241LO20",
    sourceRefs := ["q8241LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "interpretation:player-option", "selected:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S开拓者:E人,x:(曾见 开拓者 $x&不负众望将军 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S开拓者:E人,x:(曾见 开拓者 $x&不负众望将军 $x))", content := q8241LO20 }] }

theorem q8241LO20_contents_closed : q8241LO20Record.ContentsClosed := by decide

def q8241LO21 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.conj (.ascription .request (.const "开拓者") (none) (.pred "再给时间/2" [(.const "仲裁形态女子"), (.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.intEq (.measure "分钟/1" [(.const "请求延时")]) (.lit 3))))

def q8241LO21Record : SourceReading :=
  { id := "q8241LO21",
    sourceRefs := ["q8241LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "interpretation:player-option", "selected:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(R开拓者:再给时间 仲裁形态女子 开拓者&R开拓者:#分钟 请求延时 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(R开拓者:再给时间 仲裁形态女子 开拓者&R开拓者:#分钟 请求延时 3)", content := q8241LO21 }] }

theorem q8241LO21_contents_closed : q8241LO21Record.ContentsClosed := by decide

def q8241LO22 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .request (.const "开拓者") (none) (.pred "三分钟后再看/1" [(.const "仲裁形态女子")]))

def q8241LO22Record : SourceReading :=
  { id := "q8241LO22",
    sourceRefs := ["q8241LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "interpretation:player-option", "selected:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(R开拓者:三分钟后再看 仲裁形态女子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(R开拓者:三分钟后再看 仲裁形态女子)", content := q8241LO22 }] }

theorem q8241LO22_contents_closed : q8241LO22Record.ContentsClosed := by decide

def q8241LO23 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .request (.const "开拓者") (none) (.pred "交愿力/2" [(.const "民众"), (.const "己方")]))

def q8241LO23Record : SourceReading :=
  { id := "q8241LO23",
    sourceRefs := ["q8241LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "interpretation:player-option", "selected:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(R开拓者:交愿力 民众 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(R开拓者:交愿力 民众 己方)", content := q8241LO23 }] }

theorem q8241LO23_contents_closed : q8241LO23Record.ContentsClosed := by decide

def q8241LT1Part1 : StarRail.Rich.Formula :=
  .at "诗性叙述" (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.neg (.forallE "花蕊" "f" (.pred "新生祝福/1" [(.var "f")]))) (.possible (.const "任务描述") (.existsE "花蕊" "f" (.pred "伪装毒刺/1" [(.var "f")])))) (.pred "女子曾因谎言振作后发现只是愚者玩笑/0" [])) (.pred "灰烬绝望中恶之花绽放/0" [])))

def q8241LT1Part1Record : SourceReading :=
  { id := "q8241LT1Part1",
    sourceRefs := ["q8241LT1Ref9", "q8241LT1Ref10", "q8241LT1Ref11"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "metadata任务名错写象征交换与侦探，实际来源8241幸福或致死疾病；不改原始字段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "metadata任务名错写象征交换与侦探，实际来源8241幸福或致死疾病；不改原始字段。", content := q8241LT1Part1 }] }

theorem q8241LT1Part1_contents_closed : q8241LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8241LO1Record, q8241LO2Record, q8241LO3Record, q8241LO4Record, q8241LO5Record, q8241LO6Record, q8241LO7Record, q8241LO8Record, q8241LO9Record, q8241LO10Record, q8241LO11Record, q8241LO12Record, q8241LO13Record, q8241LO14Record, q8241LO15Record, q8241LO16Record, q8241LO17Record, q8241LO18Record, q8241LO19Record, q8241LO20Record, q8241LO21Record, q8241LO22Record, q8241LO23Record, q8241LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh118241Extra
