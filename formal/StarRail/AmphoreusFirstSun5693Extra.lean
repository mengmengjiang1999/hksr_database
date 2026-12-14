-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFirstSun5693Extra

open StarRail.Rich

def q5693LO1 : StarRail.Rich.Formula :=
  .at "第1次回归征伐" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "说出缇宝预言/1" [(.const "卡厄斯兰那")]))

def q5693LO1Record : SourceReading :=
  { id := "q5693LO1",
    sourceRefs := ["q5693LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:k727uaj5sdaT1752311229750", "interpretation:player-option", "selected:k727uaj5sdaT1752311229750"⟩,
    reading := "这是扮演记忆人物的操作选择，不误归为开拓者本人预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "这是扮演记忆人物的操作选择，不误归为开拓者本人预言", content := q5693LO1 }] }

theorem q5693LO1_contents_closed : q5693LO1Record.ContentsClosed := by decide

def q5693LO2 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .assertion (.const "开拓者") (none) (.pred "被卷入记忆/2" [(.const "开拓者"), (.const "白厄")]))

def q5693LO2Record : SourceReading :=
  { id := "q5693LO2",
    sourceRefs := ["q5693LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:huqhf14uqpkT1752311858046", "interpretation:player-option", "selected:huqhf14uqpkT1752311858046"⟩,
    reading := "@当前第33550336次回归:(S开拓者:被卷入记忆 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(S开拓者:被卷入记忆 开拓者 白厄)", content := q5693LO2 }] }

theorem q5693LO2_contents_closed : q5693LO2Record.ContentsClosed := by decide

def q5693LO3 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "可做/2" [(.const "开拓者"), (.var "x")])))

def q5693LO3Record : SourceReading :=
  { id := "q5693LO3",
    sourceRefs := ["q5693LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zft0wxhx86T1752311858910", "interpretation:player-option", "selected:zft0wxhx86T1752311858910"⟩,
    reading := "@当前第33550336次回归:(Q开拓者:E事,x:可做 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(Q开拓者:E事,x:可做 开拓者 $x)", content := q5693LO3 }] }

theorem q5693LO3_contents_closed : q5693LO3Record.ContentsClosed := by decide

def q5693LO4 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.pred "接过全世职责/1" [(.const "开拓者")]) (.pred "重返时间起点/1" [(.const "开拓者")])) (.pred "阻止完成诞生/2" [(.const "开拓者"), (.const "铁墓")])) (.pred "拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])))

def q5693LO4Record : SourceReading :=
  { id := "q5693LO4",
    sourceRefs := ["q5693LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:0h63lan8ypflT1752311901074", "interpretation:player-option", "selected:0h63lan8ypflT1752311901074"⟩,
    reading := "@当前第33550336次回归:(I开拓者:(接过全世职责 开拓者&重返时间起点 开拓者&阻止完成诞生 开拓者 铁墓&拯救 开拓者 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(I开拓者:(接过全世职责 开拓者&重返时间起点 开拓者&阻止完成诞生 开拓者 铁墓&拯救 开拓者 翁法罗斯))", content := q5693LO4 }] }

theorem q5693LO4_contents_closed : q5693LO4Record.ContentsClosed := by decide

def q5693LO5 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .promise (.const "开拓者") (none) (.pred "成为翁法罗斯黎明/1" [(.const "开拓者")]))

def q5693LO5Record : SourceReading :=
  { id := "q5693LO5",
    sourceRefs := ["q5693LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:d1g0bty0disT1752311901254", "interpretation:player-option", "selected:d1g0bty0disT1752311901254"⟩,
    reading := "@当前第33550336次回归:(M开拓者:成为翁法罗斯黎明 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(M开拓者:成为翁法罗斯黎明 开拓者)", content := q5693LO5 }] }

theorem q5693LO5_contents_closed : q5693LO5Record.ContentsClosed := by decide

def q5693LO6 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .promise (.const "开拓者") (none) (.pred "阻止铁墓完成/1" [(.const "开拓者")]))

def q5693LO6Record : SourceReading :=
  { id := "q5693LO6",
    sourceRefs := ["q5693LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:zwhqecjb3arT1752311902110", "interpretation:player-option", "selected:zwhqecjb3arT1752311902110"⟩,
    reading := "@当前第33550336次回归:(M开拓者:阻止铁墓完成 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(M开拓者:阻止铁墓完成 开拓者)", content := q5693LO6 }] }

theorem q5693LO6_contents_closed : q5693LO6Record.ContentsClosed := by decide

def q5693LO7 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .request (.const "开拓者") (none) (.pred "抗争未来/1" [(.const "白厄")]))

def q5693LO7Record : SourceReading :=
  { id := "q5693LO7",
    sourceRefs := ["q5693LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:ozhvmtspiq9T1752311970167", "interpretation:player-option", "selected:ozhvmtspiq9T1752311970167"⟩,
    reading := "@当前第33550336次回归:(R开拓者:抗争未来 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(R开拓者:抗争未来 白厄)", content := q5693LO7 }] }

theorem q5693LO7_contents_closed : q5693LO7Record.ContentsClosed := by decide

def q5693LO8 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .request (.const "开拓者") (none) (.pred "交世界/2" [(.const "白厄"), (.const "开拓者")]))

def q5693LO8Record : SourceReading :=
  { id := "q5693LO8",
    sourceRefs := ["q5693LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:nsc6bc5rwukT1752311970710", "interpretation:player-option", "selected:nsc6bc5rwukT1752311970710"⟩,
    reading := "@当前第33550336次回归:(R开拓者:交世界 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(R开拓者:交世界 白厄 开拓者)", content := q5693LO8 }] }

theorem q5693LO8_contents_closed : q5693LO8Record.ContentsClosed := by decide

def q5693LO9 : StarRail.Rich.Formula :=
  .at "当前第33550336次回归" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为救世主/2" [(.const "开拓者"), (.const "白厄")]))

def q5693LO9Record : SourceReading :=
  { id := "q5693LO9",
    sourceRefs := ["q5693LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:node:se9ifpdbm8pT1752311971014", "interpretation:player-option", "selected:se9ifpdbm8pT1752311971014"⟩,
    reading := "@当前第33550336次回归:(J开拓者:共同成为救世主 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前第33550336次回归:(J开拓者:共同成为救世主 开拓者 白厄)", content := q5693LO9 }] }

theorem q5693LO9_contents_closed : q5693LO9Record.ContentsClosed := by decide

def q5693LT1Part1 : StarRail.Rich.Formula :=
  .at "任务诗性概述" (.conj (.conj (.conj (.conj (.conj (.pred "比作逐日若虫/1" [(.const "黄金裔")]) (.pred "走过门扉王座安眠地并黎明坠落/1" [(.const "黄金裔")])) (.pred "投入金血源头/1" [(.const "黄金裔")])) (.ascription .intention (.const "叙述声音") (none) (.pred "唤醒负世救世燃烧之人/1" [(.const "黄金裔")]))) (.ascription .prediction (.const "叙述声音") (none) (.forallE "所爱之物" "x" (.pred "献祭/2" [(.const "负世者"), (.var "x")])))) (.ascription .prediction (.const "叙述声音") (none) (.pred "永不停歇/1" [(.const "负世者献祭")])))

def q5693LT1Part1Record : SourceReading :=
  { id := "q5693LT1Part1",
    sourceRefs := ["q5693LT1Ref9", "q5693LT1Ref10"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务诗性概述:(比作逐日若虫 黄金裔&走过门扉王座安眠地并黎明坠落 黄金裔&投入金血源头 黄金裔&I叙述声音:唤醒负世救世燃烧之人 黄金裔&P叙述声音:F所爱之物,x:献祭 负世者 $x&P叙述声音:永不停歇 负世者献祭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务诗性概述:(比作逐日若虫 黄金裔&走过门扉王座安眠地并黎明坠落 黄金裔&投入金血源头 黄金裔&I叙述声音:唤醒负世救世燃烧之人 黄金裔&P叙述声音:F所爱之物,x:献祭 负世者 $x&P叙述声音:永不停歇 负世者献祭)", content := q5693LT1Part1 }] }

theorem q5693LT1Part1_contents_closed : q5693LT1Part1Record.ContentsClosed := by decide

def q5693LT2Part1_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.forallE "神谕持续阶段" "t" (.implies (.neg (.pred "灰白黎明显著于/1" [(.var "t")])) (.pred "肩负于/3" [(.const "神谕受言者"), (.const "骄阳"), (.var "t")]))))

def q5693LT2Part1_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.forallE "神谕持续阶段" "t" (.implies (.neg (.pred "灰白黎明显著于/1" [(.var "t")])) (.pred "肩负于/3" [(.const "神谕受言者"), (.const "骄阳"), (.var "t")]))) (.existsE "未来时点" "u" (.pred "灰白黎明显著于/1" [(.var "u")]))))

def q5693LT2Part1Record : SourceReading :=
  { id := "q5693LT2Part1",
    sourceRefs := ["q5693LT2Ref5"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "H任务引语:P神谕:F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t) || H任务引语:P神谕:((F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t))&E未来时点,u:灰白黎明显著于 $u)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H任务引语:P神谕:F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t)", content := q5693LT2Part1_reading1 }, { id := "reading2", reason := "H任务引语:P神谕:((F神谕持续阶段,t:(!灰白黎明显著于 $t>肩负于 神谕受言者 骄阳 $t))&E未来时点,u:灰白黎明显著于 $u)", content := q5693LT2Part1_reading2 }] }

theorem q5693LT2Part1_contents_closed : q5693LT2Part1Record.ContentsClosed := by decide

def q5693LT2Part2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.pred "肩负/2" [(.const "神谕受言者"), (.const "骄阳")]) (.existsE "终止条件" "c" (.pred "持续界限为/2" [(.const "当前肩负"), (.var "c")]))))

def q5693LT2Part2Record : SourceReading :=
  { id := "q5693LT2Part2",
    sourceRefs := ["q5693LT2Ref6"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", content := q5693LT2Part2 }] }

theorem q5693LT2Part2_contents_closed : q5693LT2Part2Record.ContentsClosed := by decide

def q5693LT2Part4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务引语") (none) (.ascription .prediction (.const "神谕") (none) (.conj (.pred "肩负/2" [(.const "神谕受言者"), (.const "骄阳")]) (.existsE "终止条件" "c" (.pred "持续界限为/2" [(.const "当前肩负"), (.var "c")]))))

def q5693LT2Part4Record : SourceReading :=
  { id := "q5693LT2Part4",
    sourceRefs := ["q5693LT2Ref8"],
    scope := ⟨"hsr-mainline-3.4", "q5693L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H任务引语:P神谕:(肩负 神谕受言者 骄阳&E终止条件,c:持续界限为 当前肩负 $c)", content := q5693LT2Part4 }] }

theorem q5693LT2Part4_contents_closed : q5693LT2Part4Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5693LO1Record, q5693LO2Record, q5693LO3Record, q5693LO4Record, q5693LO5Record, q5693LO6Record, q5693LO7Record, q5693LO8Record, q5693LO9Record, q5693LT1Part1Record, q5693LT2Part1Record, q5693LT2Part2Record, q5693LT2Part4Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFirstSun5693Extra
