-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1920Extra

open StarRail.Rich

def q1920LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "首次开拓旅程/2" [(.const "当前任务"), (.const "开拓者")]) (.pred "近尾声/1" [(.const "当前任务")])) (.pred "位于/2" [(.const "星核"), (.const "当前阶梯上方")])) (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "移除/1" [(.const "星核")]) (.conj (.pred "解脱/2" [(.const "贝洛伯格"), (.const "虚假安宁")]) (.pred "迎来新生/1" [(.const "雅利洛-Ⅵ")]))))) (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "完成/2" [(.const "众人"), (.const "本次星核处理")]) (.conj (.pred "重回轨道/1" [(.const "星穹列车")]) (.pred "前往/2" [(.const "星穹列车"), (.const "下一个目的地")]))))) (.ascription .request (.const "叙述者") (none) (.implies (.pred "准备周全/1" [(.const "开拓小队")]) (.conj (.pred "登阶向前/1" [(.const "开拓小队")]) (.pred "见证结局/2" [(.const "开拓小队"), (.const "本星球与本次旅途")]))))

def q1920LT1Part1Record : SourceReading :=
  { id := "q1920LT1Part1",
    sourceRefs := ["q1920LT1Ref9", "q1920LT1Ref10", "q1920LT1Ref11", "q1920LT1Ref12"],
    scope := ⟨"hsr-mainline-1.0", "q1920L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "首次开拓旅程 当前任务 开拓者&近尾声 当前任务&位于 星核 当前阶梯上方&P叙述者:(移除 星核>解脱 贝洛伯格 虚假安宁&迎来新生 雅利洛-Ⅵ)&P叙述者:(完成 众人 本次星核处理>重回轨道 星穹列车&前往 星穹列车 下一个目的地)&R叙述者:(准备周全 开拓小队>登阶向前 开拓小队&见证结局 开拓小队 本星球与本次旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次开拓旅程 当前任务 开拓者&近尾声 当前任务&位于 星核 当前阶梯上方&P叙述者:(移除 星核>解脱 贝洛伯格 虚假安宁&迎来新生 雅利洛-Ⅵ)&P叙述者:(完成 众人 本次星核处理>重回轨道 星穹列车&前往 星穹列车 下一个目的地)&R叙述者:(准备周全 开拓小队>登阶向前 开拓小队&见证结局 开拓小队 本星球与本次旅途)", content := q1920LT1Part1 }] }

theorem q1920LT1Part1_contents_closed : q1920LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1920LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1920Extra
