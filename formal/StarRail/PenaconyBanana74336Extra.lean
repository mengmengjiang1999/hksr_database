-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana74336Extra

open StarRail.Rich

def q4336LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "满地猴子阴谋残余/1" [(.const "流梦礁")]) (.pred "缺清扫者/1" [(.const "流梦礁")])) (.ascription .intention (.const "波提欧") (none) (.pred "持枪清理助蕉/1" [(.const "波提欧")]))

def q4336LT1Part1Record : SourceReading :=
  { id := "q4336LT1Part1",
    sourceRefs := ["q4336LT1Ref11", "q4336LT1Ref12"],
    scope := ⟨"hsr-mainline-2.6", "q4336L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "扫帚为枪是清扫隐喻，不伪造真实环卫工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扫帚为枪是清扫隐喻，不伪造真实环卫工具", content := q4336LT1Part1 }] }

theorem q4336LT1Part1_contents_closed : q4336LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4336LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana74336Extra
