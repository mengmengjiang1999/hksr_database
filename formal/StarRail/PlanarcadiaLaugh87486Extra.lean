-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh87486Extra

open StarRail.Rich

def q7486LO1 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .intention (.const "银狼") (none) (.pred "开始骇入网络/1" [(.const "银狼")]))

def q7486LO1Record : SourceReading :=
  { id := "q7486LO1",
    sourceRefs := ["q7486LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:z1h6venx9wT1779200581054", "interpretation:player-option", "selected:z1h6venx9wT1779200581054"⟩,
    reading := "@当前返回银狼真珠骇网准备:(I银狼:开始骇入网络 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(I银狼:开始骇入网络 银狼)", content := q7486LO1 }] }

theorem q7486LO1_contents_closed : q7486LO1Record.ContentsClosed := by decide

def q7486LO2 : StarRail.Rich.Formula :=
  .at "当前返回银狼真珠骇网准备" (.ascription .request (.const "银狼") (none) (.pred "再给些时间/2" [(.const "真珠"), (.const "银狼")]))

def q7486LO2Record : SourceReading :=
  { id := "q7486LO2",
    sourceRefs := ["q7486LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:25laro5g8e8T1779200581209", "interpretation:player-option", "selected:25laro5g8e8T1779200581209"⟩,
    reading := "@当前返回银狼真珠骇网准备:(R银狼:再给些时间 真珠 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前返回银狼真珠骇网准备:(R银狼:再给些时间 真珠 银狼)", content := q7486LO2 }] }

theorem q7486LO2_contents_closed : q7486LO2Record.ContentsClosed := by decide

def q7486LO3 : StarRail.Rich.Formula :=
  .at "可选现场灾情报告" (.ascription .intention (.const "银狼") (none) (.pred "查阅现场灾情报告/1" [(.const "银狼")]))

def q7486LO3Record : SourceReading :=
  { id := "q7486LO3",
    sourceRefs := ["q7486LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:node:vi6ea2afemdT1779200655941", "interpretation:player-option", "selected:vi6ea2afemdT1779200655941"⟩,
    reading := "@可选现场灾情报告:(I银狼:查阅现场灾情报告 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选现场灾情报告:(I银狼:查阅现场灾情报告 银狼)", content := q7486LO3 }] }

theorem q7486LO3_contents_closed : q7486LO3Record.ContentsClosed := by decide

def q7486LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务说明") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "委托追查传染源/2" [(.const "真珠"), (.const "银狼")]) (.pred "交换默许猎手可疑行动/2" [(.const "真珠"), (.const "银狼")])) (.pred "骇网发现/2" [(.const "银狼"), (.const "不幸福是罪信号")])) (.forallE "人" "x" (.implies (.pred "受转变者/1" [(.var "x")]) (.pred "已接收/2" [(.var "x"), (.const "不幸福是罪信号")])))) (.pred "识破冒名真珠/1" [(.const "银狼")])) (.pred "遭遇/2" [(.const "银狼"), (.const "混球先生")])) (.pred "满愿幕后支持者/1" [(.const "混球先生")]))

def q7486LT1Part1Record : SourceReading :=
  { id := "q7486LT1Part1",
    sourceRefs := ["q7486LT1Ref11"],
    scope := ⟨"hsr-mainline-4.2", "q7486L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务说明:(委托追查传染源 真珠 银狼&交换默许猎手可疑行动 真珠 银狼&骇网发现 银狼 不幸福是罪信号&F人,x:(受转变者 $x>已接收 $x 不幸福是罪信号)&识破冒名真珠 银狼&遭遇 银狼 混球先生&满愿幕后支持者 混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务说明:(委托追查传染源 真珠 银狼&交换默许猎手可疑行动 真珠 银狼&骇网发现 银狼 不幸福是罪信号&F人,x:(受转变者 $x>已接收 $x 不幸福是罪信号)&识破冒名真珠 银狼&遭遇 银狼 混球先生&满愿幕后支持者 混球先生)", content := q7486LT1Part1 }] }

theorem q7486LT1Part1_contents_closed : q7486LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7486LO1Record, q7486LO2Record, q7486LO3Record, q7486LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh87486Extra
