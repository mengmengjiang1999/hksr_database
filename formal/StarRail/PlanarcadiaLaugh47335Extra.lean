-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh47335Extra

open StarRail.Rich

def q7335LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "火花") (none) (.conj (.conj (.conj (.pred "主持/2" [(.const "火花"), (.const "星铁FES")]) (.pred "筹备/2" [(.const "火花"), (.const "粉丝专属贴纸")])) (.pred "找乐子/2" [(.const "火花"), (.const "世界尽头")])) (.pred "直播锐评/2" [(.const "火花"), (.const "苍天航路绒绒号先导PV")]))) (.ascription .hearsay (.const "火花") (none) (.ascription .prediction (.const "小道消息") (none) (.forallE "粉丝" "x" (.implies (.pred "打赏最高/1" [(.var "x")]) (.possible (.const "小道消息") (.pred "偶遇神秘嘉宾/2" [(.var "x"), (.const "世界尽头酒馆")]))))))

def q7335LT1Part1Record : SourceReading :=
  { id := "q7335LT1Part1",
    sourceRefs := ["q7335LT1Ref10", "q7335LT1Ref11", "q7335LT1Ref12", "q7335LT1Ref13", "q7335LT1Ref14", "q7335LT1Ref15", "q7335LT1Ref16"],
    scope := ⟨"hsr-mainline-undated", "q7335L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "I火花:(主持 火花 星铁FES&筹备 火花 粉丝专属贴纸&找乐子 火花 世界尽头&直播锐评 火花 苍天航路绒绒号先导PV)&H火花:P小道消息:F粉丝,x:(打赏最高 $x>Y小道消息:偶遇神秘嘉宾 $x 世界尽头酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:(主持 火花 星铁FES&筹备 火花 粉丝专属贴纸&找乐子 火花 世界尽头&直播锐评 火花 苍天航路绒绒号先导PV)&H火花:P小道消息:F粉丝,x:(打赏最高 $x>Y小道消息:偶遇神秘嘉宾 $x 世界尽头酒馆)", content := q7335LT1Part1 }] }

theorem q7335LT1Part1_contents_closed : q7335LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7335LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh47335Extra
