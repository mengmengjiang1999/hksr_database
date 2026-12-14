-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3692Extra

open StarRail.Rich

def q3692LT1Part1_reading1 : StarRail.Rich.Formula :=
  .at "任务概要结果" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "公司家族继续后半场谈判/0" []) (.pred "翡翠威胁阻止奥帝上市/0" [])) (.pred "获得股权/2" [(.const "公司"), (.const "匹诺康尼")])) (.intEq (.measure "持股基点/3" [(.const "公司"), (.const "收购时"), (.const "匹诺康尼")]) (.lit 3000))) (.pred "转赠股权/2" [(.const "公司"), (.const "列车组")])) (.intEq (.measure "转赠基点/3" [(.const "公司"), (.const "列车组"), (.const "匹诺康尼")]) (.lit 500))) (.pred "变相形象大使/2" [(.const "列车组"), (.const "盛会之星")]))

def q3692LT1Part1_reading2 : StarRail.Rich.Formula :=
  .at "任务概要结果" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "公司家族继续后半场谈判/0" []) (.pred "翡翠威胁阻止奥帝上市/0" [])) (.pred "获得股权/2" [(.const "公司"), (.const "匹诺康尼")])) (.intEq (.measure "持股基点/3" [(.const "公司"), (.const "收购时"), (.const "匹诺康尼")]) (.lit 3000))) (.pred "转赠股权/2" [(.const "公司"), (.const "列车组")])) (.intEq (.measure "转赠基点/3" [(.const "公司"), (.const "列车组"), (.const "匹诺康尼")]) (.lit 150))) (.pred "变相形象大使/2" [(.const "列车组"), (.const "盛会之星")]))

def q3692LT1Part1Record : SourceReading :=
  { id := "q3692LT1Part1",
    sourceRefs := ["q3692LT1Ref9", "q3692LT1Ref10"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "“其中5%”候选分母：集团整体5个百分点，或所获30%中的5%；150基点为后一读法算术解释，不声称原文给出该数", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@任务概要结果:(公司家族继续后半场谈判&翡翠威胁阻止奥帝上市&获得股权 公司 匹诺康尼&#持股基点 公司 收购时 匹诺康尼 3000&转赠股权 公司 列车组&#转赠基点 公司 列车组 匹诺康尼 500&变相形象大使 列车组 盛会之星)", content := q3692LT1Part1_reading1 }, { id := "reading2", reason := "@任务概要结果:(公司家族继续后半场谈判&翡翠威胁阻止奥帝上市&获得股权 公司 匹诺康尼&#持股基点 公司 收购时 匹诺康尼 3000&转赠股权 公司 列车组&#转赠基点 公司 列车组 匹诺康尼 150&变相形象大使 列车组 盛会之星)", content := q3692LT1Part1_reading2 }] }

theorem q3692LT1Part1_contents_closed : q3692LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3692LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3692Extra
