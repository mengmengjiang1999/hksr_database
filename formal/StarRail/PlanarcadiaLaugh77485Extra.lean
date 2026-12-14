-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh77485Extra

open StarRail.Rich

def q7485LO1 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "当前摄像机")]))

def q7485LO1Record : SourceReading :=
  { id := "q7485LO1",
    sourceRefs := ["q7485LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:5m9h90p5i6kT1779198139506", "interpretation:player-option", "selected:5m9h90p5i6kT1779198139506"⟩,
    reading := "@可选电视塔摄像机调查:(I开拓者:离开 当前摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(I开拓者:离开 当前摄像机)", content := q7485LO1 }] }

theorem q7485LO1_contents_closed : q7485LO1Record.ContentsClosed := by decide

def q7485LO2 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.ascription .intention (.const "开拓者") (none) (.pred "凑近查看/1" [(.const "当前摄像机")]))

def q7485LO2Record : SourceReading :=
  { id := "q7485LO2",
    sourceRefs := ["q7485LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ugegkdpvyzeT1779198139376", "interpretation:player-option", "selected:ugegkdpvyzeT1779198139376"⟩,
    reading := "@可选电视塔摄像机调查:(I开拓者:凑近查看 当前摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(I开拓者:凑近查看 当前摄像机)", content := q7485LO2 }] }

theorem q7485LO2_contents_closed : q7485LO2Record.ContentsClosed := by decide

def q7485LO3 : StarRail.Rich.Formula :=
  .at "可选电视塔摄像机调查" (.ascription .intention (.const "开拓者") (none) (.pred "汇合/2" [(.const "开拓者"), (.const "星期日不死途")]))

def q7485LO3Record : SourceReading :=
  { id := "q7485LO3",
    sourceRefs := ["q7485LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:ua222niemclT1779198281084", "interpretation:player-option", "selected:ua222niemclT1779198281084"⟩,
    reading := "@可选电视塔摄像机调查:(I开拓者:汇合 开拓者 星期日不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔摄像机调查:(I开拓者:汇合 开拓者 星期日不死途)", content := q7485LO3 }] }

theorem q7485LO3_contents_closed : q7485LO3Record.ContentsClosed := by decide

def q7485LO4 : StarRail.Rich.Formula :=
  .at "可选电视塔便利店旁听" (.ascription .intention (.const "开拓者") (none) (.pred "旁听便利店对话/1" [(.const "开拓者")]))

def q7485LO4Record : SourceReading :=
  { id := "q7485LO4",
    sourceRefs := ["q7485LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:azhayjbkyeeT1779198281245", "interpretation:player-option", "selected:azhayjbkyeeT1779198281245"⟩,
    reading := "@可选电视塔便利店旁听:(I开拓者:旁听便利店对话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电视塔便利店旁听:(I开拓者:旁听便利店对话 开拓者)", content := q7485LO4 }] }

theorem q7485LO4_contents_closed : q7485LO4Record.ContentsClosed := by decide

def q7485LO5 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.ascription .intention (.const "开拓者") (none) (.pred "旁听记者摄影师/1" [(.const "开拓者")]))

def q7485LO5Record : SourceReading :=
  { id := "q7485LO5",
    sourceRefs := ["q7485LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:m6010z84m9fT1779198317605", "interpretation:player-option", "selected:m6010z84m9fT1779198317605"⟩,
    reading := "@可选记者摄影师旁听:(I开拓者:旁听记者摄影师 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(I开拓者:旁听记者摄影师 开拓者)", content := q7485LO5 }] }

theorem q7485LO5_contents_closed : q7485LO5Record.ContentsClosed := by decide

def q7485LO6 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.ascription .evaluation (.const "开拓者") (none) (.pred "不妥/1" [(.const "抓拍编标题")]))

def q7485LO6Record : SourceReading :=
  { id := "q7485LO6",
    sourceRefs := ["q7485LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nxf4hkvjjT1779198351246", "interpretation:player-option", "selected:nxf4hkvjjT1779198351246"⟩,
    reading := "@可选记者摄影师旁听:(V开拓者:不妥 抓拍编标题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(V开拓者:不妥 抓拍编标题)", content := q7485LO6 }] }

theorem q7485LO6_contents_closed : q7485LO6Record.ContentsClosed := by decide

def q7485LO7 : StarRail.Rich.Formula :=
  .at "可选记者摄影师旁听" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "前两谒者/1" [(.var "x")])))

def q7485LO7Record : SourceReading :=
  { id := "q7485LO7",
    sourceRefs := ["q7485LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:dfv2fvrpkmwT1779198351389", "interpretation:player-option", "selected:dfv2fvrpkmwT1779198351389"⟩,
    reading := "@可选记者摄影师旁听:(Q开拓者:E人,x:前两谒者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选记者摄影师旁听:(Q开拓者:E人,x:前两谒者 $x)", content := q7485LO7 }] }

theorem q7485LO7_contents_closed : q7485LO7Record.ContentsClosed := by decide

def q7485LO8 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.pred "也参加辩论/1" [(.const "不死途")]))

def q7485LO8Record : SourceReading :=
  { id := "q7485LO8",
    sourceRefs := ["q7485LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:e14y4xypmliT1779198425486", "interpretation:player-option", "selected:e14y4xypmliT1779198425486"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:也参加辩论 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:也参加辩论 不死途)", content := q7485LO8 }] }

theorem q7485LO8_contents_closed : q7485LO8Record.ContentsClosed := by decide

def q7485LO9 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "已换行头而未被发现/1" [(.const "开拓者")]))

def q7485LO9Record : SourceReading :=
  { id := "q7485LO9",
    sourceRefs := ["q7485LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:nvjk3nl2tuT1779198425635", "interpretation:player-option", "selected:nvjk3nl2tuT1779198425635"⟩,
    reading := "@当前电视塔汇合讨论:(S开拓者:已换行头而未被发现 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(S开拓者:已换行头而未被发现 开拓者)", content := q7485LO9 }] }

theorem q7485LO9_contents_closed : q7485LO9Record.ContentsClosed := by decide

def q7485LO10 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.existsE "事件" "x" (.pred "刚才发生/1" [(.var "x")])))

def q7485LO10Record : SourceReading :=
  { id := "q7485LO10",
    sourceRefs := ["q7485LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:4m72gftgz2sT1779198430068", "interpretation:player-option", "selected:4m72gftgz2sT1779198430068"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:E事件,x:刚才发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:E事件,x:刚才发生 $x)", content := q7485LO10 }] }

theorem q7485LO10_contents_closed : q7485LO10Record.ContentsClosed := by decide

def q7485LO11 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.believes (.const "开拓者") (.pred "自入塔已开始辩论/0" []))

def q7485LO11Record : SourceReading :=
  { id := "q7485LO11",
    sourceRefs := ["q7485LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:yf5zhihcu9jT1779198481634", "interpretation:player-option", "selected:yf5zhihcu9jT1779198481634"⟩,
    reading := "@当前电视塔汇合讨论:(B开拓者:自入塔已开始辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(B开拓者:自入塔已开始辩论)", content := q7485LO11 }] }

theorem q7485LO11_contents_closed : q7485LO11Record.ContentsClosed := by decide

def q7485LO12 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.existsE "作用" "x" (.pred "直播埋伏作用/1" [(.var "x")])))

def q7485LO12Record : SourceReading :=
  { id := "q7485LO12",
    sourceRefs := ["q7485LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:plho7nx6mjeT1779198481792", "interpretation:player-option", "selected:plho7nx6mjeT1779198481792"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:E作用,x:直播埋伏作用 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:E作用,x:直播埋伏作用 $x)", content := q7485LO12 }] }

theorem q7485LO12_contents_closed : q7485LO12Record.ContentsClosed := by decide

def q7485LO13 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.pred "应找角落私聊/1" [(.const "己方")]))

def q7485LO13Record : SourceReading :=
  { id := "q7485LO13",
    sourceRefs := ["q7485LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:fm58ny7h7enT1779198484642", "interpretation:player-option", "selected:fm58ny7h7enT1779198484642"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:应找角落私聊 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:应找角落私聊 己方)", content := q7485LO13 }] }

theorem q7485LO13_contents_closed : q7485LO13Record.ContentsClosed := by decide

def q7485LO14 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.neg (.pred "已受幸福手术/1" [(.const "星期日")])))

def q7485LO14Record : SourceReading :=
  { id := "q7485LO14",
    sourceRefs := ["q7485LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:s4vqdelok0iT1779198561249", "interpretation:player-option", "selected:s4vqdelok0iT1779198561249"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:!已受幸福手术 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:!已受幸福手术 星期日)", content := q7485LO14 }] }

theorem q7485LO14_contents_closed : q7485LO14Record.ContentsClosed := by decide

def q7485LO15 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.pred "已加入幸研会/1" [(.const "星期日")]))

def q7485LO15Record : SourceReading :=
  { id := "q7485LO15",
    sourceRefs := ["q7485LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:x4g5t54ltyT1779198561399", "interpretation:player-option", "selected:x4g5t54ltyT1779198561399"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:已加入幸研会 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:已加入幸研会 星期日)", content := q7485LO15 }] }

theorem q7485LO15_contents_closed : q7485LO15Record.ContentsClosed := by decide

def q7485LO16 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.pred "若辩论水平高如何应对/1" [(.const "满愿")]))

def q7485LO16Record : SourceReading :=
  { id := "q7485LO16",
    sourceRefs := ["q7485LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:uwloyc8snxeT1779198630421", "interpretation:player-option", "selected:uwloyc8snxeT1779198630421"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:若辩论水平高如何应对 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:若辩论水平高如何应对 满愿)", content := q7485LO16 }] }

theorem q7485LO16_contents_closed : q7485LO16Record.ContentsClosed := by decide

def q7485LO17 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.existsE "发言" "x" (.pred "应说/2" [(.const "开拓者"), (.var "x")])))

def q7485LO17Record : SourceReading :=
  { id := "q7485LO17",
    sourceRefs := ["q7485LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:o5xindptwkpT1779198630555", "interpretation:player-option", "selected:o5xindptwkpT1779198630555"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:E发言,x:应说 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:E发言,x:应说 开拓者 $x)", content := q7485LO17 }] }

theorem q7485LO17_contents_closed : q7485LO17Record.ContentsClosed := by decide

def q7485LO18 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .question (.const "开拓者") (none) (.existsE "建议" "x" (.pred "建议/2" [(.const "姬子"), (.var "x")])))

def q7485LO18Record : SourceReading :=
  { id := "q7485LO18",
    sourceRefs := ["q7485LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:urgq80gqcinT1779198659538", "interpretation:player-option", "selected:urgq80gqcinT1779198659538"⟩,
    reading := "@当前电视塔汇合讨论:(Q开拓者:E建议,x:建议 姬子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(Q开拓者:E建议,x:建议 姬子 $x)", content := q7485LO18 }] }

theorem q7485LO18_contents_closed : q7485LO18Record.ContentsClosed := by decide

def q7485LO19 : StarRail.Rich.Formula :=
  .at "当前电视塔汇合讨论" (.ascription .prediction (.const "开拓者") (none) (.pred "一定获胜/1" [(.const "开拓者")]))

def q7485LO19Record : SourceReading :=
  { id := "q7485LO19",
    sourceRefs := ["q7485LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:node:igdalt0i4tbT1779198659680", "interpretation:player-option", "selected:igdalt0i4tbT1779198659680"⟩,
    reading := "@当前电视塔汇合讨论:(P开拓者:一定获胜 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视塔汇合讨论:(P开拓者:一定获胜 开拓者)", content := q7485LO19 }] }

theorem q7485LO19_contents_closed : q7485LO19Record.ContentsClosed := by decide

def q7485LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "任务说明") (none) (.pred "参加满愿电视辩论/1" [(.const "开拓者")])) (.ascription .assertion (.const "任务说明") (none) (.conj (.conj (.pred "谒者/1" [(.const "开拓者")]) (.pred "狸狸报社社长/1" [(.const "开拓者")])) (.pred "理解舆论可怕/1" [(.const "开拓者")])))) (.ascription .request (.const "任务说明") (none) (.conj (.pred "作万全准备/1" [(.const "开拓者")]) (.pred "不给列车丢份/1" [(.const "开拓者")])))

def q7485LT1Part1Record : SourceReading :=
  { id := "q7485LT1Part1",
    sourceRefs := ["q7485LT1Ref9", "q7485LT1Ref10", "q7485LT1Ref11"],
    scope := ⟨"hsr-mainline-4.2", "q7485L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "D任务说明:参加满愿电视辩论 开拓者&S任务说明:(谒者 开拓者&狸狸报社社长 开拓者&理解舆论可怕 开拓者)&R任务说明:(作万全准备 开拓者&不给列车丢份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D任务说明:参加满愿电视辩论 开拓者&S任务说明:(谒者 开拓者&狸狸报社社长 开拓者&理解舆论可怕 开拓者)&R任务说明:(作万全准备 开拓者&不给列车丢份 开拓者)", content := q7485LT1Part1 }] }

theorem q7485LT1Part1_contents_closed : q7485LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7485LO1Record, q7485LO2Record, q7485LO3Record, q7485LO4Record, q7485LO5Record, q7485LO6Record, q7485LO7Record, q7485LO8Record, q7485LO9Record, q7485LO10Record, q7485LO11Record, q7485LO12Record, q7485LO13Record, q7485LO14Record, q7485LO15Record, q7485LO16Record, q7485LO17Record, q7485LO18Record, q7485LO19Record, q7485LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh77485Extra
