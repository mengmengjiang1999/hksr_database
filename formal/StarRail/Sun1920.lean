-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1920

open StarRail.Rich

def q1920L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "首次开拓旅程/2" [(.const "当前任务"), (.const "开拓者")]) (.pred "近尾声/1" [(.const "当前任务")])) (.pred "位于/2" [(.const "星核"), (.const "当前阶梯上方")])) (.pred "灾难肇端/1" [(.const "星核")])

def q1920L2Record : SourceReading :=
  { id := "q1920L2",
    sourceRefs := ["q1920L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1920L:node:ifub0dh3g3T1705042504417", "narrator", "node:ifub0dh3g3T1705042504417"⟩,
    reading := "首次开拓旅程 当前任务 开拓者&近尾声 当前任务&位于 星核 当前阶梯上方&灾难肇端 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次开拓旅程 当前任务 开拓者&近尾声 当前任务&位于 星核 当前阶梯上方&灾难肇端 星核", content := q1920L2 }] }

theorem q1920L2_contents_closed : q1920L2Record.ContentsClosed := by decide

def q1920L3 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "叙述者") (none) (.implies (.pred "移除/1" [(.const "星核")]) (.conj (.pred "解脱/2" [(.const "贝洛伯格"), (.const "虚假安宁")]) (.pred "迎来新生/1" [(.const "雅利洛-Ⅵ")])))

def q1920L3Record : SourceReading :=
  { id := "q1920L3",
    sourceRefs := ["q1920L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1920L:node:ifub0dh3g3T1705042504417", "narrator", "node:ifub0dh3g3T1705042504417"⟩,
    reading := "P叙述者:(移除 星核>解脱 贝洛伯格 虚假安宁&迎来新生 雅利洛-Ⅵ)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P叙述者:(移除 星核>解脱 贝洛伯格 虚假安宁&迎来新生 雅利洛-Ⅵ)", content := q1920L3 }] }

theorem q1920L3_contents_closed : q1920L3Record.ContentsClosed := by decide

def q1920L4 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "完成/2" [(.const "众人"), (.const "本次星核处理")]) (.conj (.pred "重回轨道/1" [(.const "星穹列车")]) (.pred "前往/2" [(.const "星穹列车"), (.const "下一个目的地")])))) (.ascription .evaluation (.const "叙述者") (none) (.pred "结束亦新开始/1" [(.const "本次旅程")]))

def q1920L4Record : SourceReading :=
  { id := "q1920L4",
    sourceRefs := ["q1920L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1920L:node:ifub0dh3g3T1705042504417", "narrator", "node:ifub0dh3g3T1705042504417"⟩,
    reading := "P叙述者:(完成 众人 本次星核处理>重回轨道 星穹列车&前往 星穹列车 下一个目的地)&V叙述者:结束亦新开始 本次旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P叙述者:(完成 众人 本次星核处理>重回轨道 星穹列车&前往 星穹列车 下一个目的地)&V叙述者:结束亦新开始 本次旅程", content := q1920L4 }] }

theorem q1920L4_contents_closed : q1920L4Record.ContentsClosed := by decide

def q1920L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.implies (.pred "准备周全/1" [(.const "开拓小队")]) (.conj (.pred "登阶向前/1" [(.const "开拓小队")]) (.pred "见证结局/2" [(.const "开拓小队"), (.const "本星球与本次旅途")])))

def q1920L5Record : SourceReading :=
  { id := "q1920L5",
    sourceRefs := ["q1920L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1920L:node:ifub0dh3g3T1705042504417", "narrator", "node:ifub0dh3g3T1705042504417"⟩,
    reading := "R叙述者:(准备周全 开拓小队>登阶向前 开拓小队&见证结局 开拓小队 本星球与本次旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(准备周全 开拓小队>登阶向前 开拓小队&见证结局 开拓小队 本星球与本次旅途)", content := q1920L5 }] }

theorem q1920L5_contents_closed : q1920L5Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1920L2Record, q1920L3Record, q1920L4Record, q1920L5Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1920
