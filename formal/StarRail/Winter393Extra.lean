-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter393Extra

open StarRail.Rich

def q393LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也被带到/2" [(.const "布洛妮娅"), (.const "下层区")])

def q393LO1Record : SourceReading :=
  { id := "q393LO1",
    sourceRefs := ["q393LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:ou86qw49ofqT1704941336932", "interpretation:player-option", "selected:ou86qw49ofqT1704941336932"⟩,
    reading := "Q开拓者:也被带到 布洛妮娅 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也被带到 布洛妮娅 下层区", content := q393LO1 }] }

theorem q393LO1_contents_closed : q393LO1Record.ContentsClosed := by decide

def q393LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "熟悉身影") (.const "布洛妮娅"))

def q393LO2Record : SourceReading :=
  { id := "q393LO2",
    sourceRefs := ["q393LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3dqsowftkoT1704941336288", "interpretation:player-option", "selected:3dqsowftkoT1704941336288"⟩,
    reading := "Q开拓者:= 熟悉身影 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 熟悉身影 布洛妮娅", content := q393LO2 }] }

theorem q393LO2_contents_closed : q393LO2Record.ContentsClosed := by decide

def q393LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "正确/1" [(.const "三月七意见")])) (.ascription .request (.const "开拓者") (none) (.pred "回去休息/1" [(.const "开拓小队")]))

def q393LO3Record : SourceReading :=
  { id := "q393LO3",
    sourceRefs := ["q393LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:r7nc86a4f3hT1704941360313", "interpretation:player-option", "selected:r7nc86a4f3hT1704941360313"⟩,
    reading := "V开拓者:正确 三月七意见&R开拓者:回去休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:正确 三月七意见&R开拓者:回去休息 开拓小队", content := q393LO3 }] }

theorem q393LO3_contents_closed : q393LO3Record.ContentsClosed := by decide

def q393LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "正确/1" [(.const "丹恒意见")])) (.ascription .obligation (.const "开拓者") (none) (.neg (.pred "置之不理/2" [(.const "开拓小队"), (.const "布洛妮娅")])))

def q393LO4Record : SourceReading :=
  { id := "q393LO4",
    sourceRefs := ["q393LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:a3yacgw0fgsT1704941359441", "interpretation:player-option", "selected:a3yacgw0fgsT1704941359441"⟩,
    reading := "V开拓者:正确 丹恒意见&D开拓者:!置之不理 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:正确 丹恒意见&D开拓者:!置之不理 开拓小队 布洛妮娅", content := q393LO4 }] }

theorem q393LO4_contents_closed : q393LO4Record.ContentsClosed := by decide

def q393LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "正确/1" [(.const "桑博意见")])) (.ascription .obligation (.const "开拓者") (none) (.neg (.pred "袖手旁观/1" [(.const "开拓小队")])))

def q393LO5Record : SourceReading :=
  { id := "q393LO5",
    sourceRefs := ["q393LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:qaaxwdc8r5lT1704941358625", "interpretation:player-option", "selected:qaaxwdc8r5lT1704941358625"⟩,
    reading := "V开拓者:正确 桑博意见&D开拓者:!袖手旁观 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:正确 桑博意见&D开拓者:!袖手旁观 开拓小队", content := q393LO5 }] }

theorem q393LO5_contents_closed : q393LO5Record.ContentsClosed := by decide

def q393LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "贵客/2" [(.const "开拓者"), (.const "奥列格")])

def q393LO6Record : SourceReading :=
  { id := "q393LO6",
    sourceRefs := ["q393LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:nm24yvmt7dT1704941832649", "interpretation:player-option", "selected:nm24yvmt7dT1704941832649"⟩,
    reading := "自我宣称，不能确证与奥列格已有关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我宣称，不能确证与奥列格已有关系。", content := q393LO6 }] }

theorem q393LO6_contents_closed : q393LO6Record.ContentsClosed := by decide

def q393LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "朋友/2" [(.const "开拓者"), (.const "桑博")])

def q393LO7Record : SourceReading :=
  { id := "q393LO7",
    sourceRefs := ["q393LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:bp7n0l3i5gtT1704941831816", "interpretation:player-option", "selected:bp7n0l3i5gtT1704941831816"⟩,
    reading := "S开拓者:朋友 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:朋友 开拓者 桑博", content := q393LO7 }] }

theorem q393LO7_contents_closed : q393LO7Record.ContentsClosed := by decide

def q393LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名称为/2" [(.const "开拓者"), (.const "开拓者")])

def q393LO8Record : SourceReading :=
  { id := "q393LO8",
    sourceRefs := ["q393LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:w44s7xzq50cT1704941830962", "interpretation:player-option", "selected:w44s7xzq50cT1704941830962"⟩,
    reading := "S开拓者:名称为 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:名称为 开拓者 开拓者", content := q393LO8 }] }

theorem q393LO8_contents_closed : q393LO8Record.ContentsClosed := by decide

def q393LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "善于言辞/1" [(.const "桑博")])) (.ascription .conjecture (.const "无署名") (none) (.counterfactual (.pred "接受/2" [(.const "丹恒"), (.const "桑博话术")]) (.pred "再次吃亏/1" [(.const "开拓小队")])))) (.pred "施压/2" [(.const "丹恒"), (.const "桑博")])) (.pred "因而提议/3" [(.const "桑博"), (.const "丹恒施压"), (.const "引荐开拓小队给地火")])) (.neg (.pred "清楚/2" [(.const "开拓者"), (.const "地火组织性质")]))) (.pred "听闻/2" [(.const "开拓者"), (.const "地下街谈巷议")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "了解/2" [(.const "地火"), (.const "星核线索")]))

def q393LT1Part1Record : SourceReading :=
  { id := "q393LT1Part1",
    sourceRefs := ["q393LT1Ref9", "q393LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q393L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "V无署名:善于言辞 桑博&G无署名:(接受 丹恒 桑博话术~再次吃亏 开拓小队)&施压 丹恒 桑博&因而提议 桑博 丹恒施压 引荐开拓小队给地火&!清楚 开拓者 地火组织性质&听闻 开拓者 地下街谈巷议&G开拓者:了解 地火 星核线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:善于言辞 桑博&G无署名:(接受 丹恒 桑博话术~再次吃亏 开拓小队)&施压 丹恒 桑博&因而提议 桑博 丹恒施压 引荐开拓小队给地火&!清楚 开拓者 地火组织性质&听闻 开拓者 地下街谈巷议&G开拓者:了解 地火 星核线索", content := q393LT1Part1 }] }

theorem q393LT1Part1_contents_closed : q393LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q393LO1Record, q393LO2Record, q393LO3Record, q393LO4Record, q393LO5Record, q393LO6Record, q393LO7Record, q393LO8Record, q393LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter393Extra
