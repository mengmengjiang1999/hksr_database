-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.JariloOpening

open StarRail.Rich

def j238N00P000 : StarRail.Rich.Formula :=
  .pred "completed" [(.const "列车本次跃迁")]

def j238N00P000Record : SourceReading :=
  { id := "j238N00P000",
    sourceRefs := ["j238N00P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "narrator", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N00P000 }] }

theorem j238N00P000_contents_closed : j238N00P000Record.ContentsClosed := by decide

def j238N00P001 : StarRail.Rich.Formula :=
  .conj (.pred "changedTo" [(.const "雅利洛-Ⅵ"), (.const "当前冰封外观")]) (.conj (.intLt (.lit 1000) (.measure "elapsedYears" [(.const "姬子参照的过去时点"), (.const "当前观察时点")])) (.intLt (.measure "elapsedYears" [(.const "姬子参照的过去时点"), (.const "当前观察时点")]) (.lit 10000)))

def j238N00P001Record : SourceReading :=
  { id := "j238N00P001",
    sourceRefs := ["j238N00P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "reported:姬子", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "对几千年后变化惊叹；起点只是姬子参照的过去，未说它必是列车上次到访。几千按千年以上万年以下的宽范围，不给精确年份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对几千年后变化惊叹；起点只是姬子参照的过去，未说它必是列车上次到访。几千按千年以上万年以下的宽范围，不给精确年份。", content := j238N00P001 }] }

theorem j238N00P001_contents_closed : j238N00P001Record.ContentsClosed := by decide

def j238N00P002 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.eq (.description "眼前白色星球") (.const "雅利洛-Ⅵ")) (.pred "targetOf" [(.const "雅利洛-Ⅵ"), (.const "本次旅程")]))

def j238N00P002Record : SourceReading :=
  { id := "j238N00P002",
    sourceRefs := ["j238N00P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "reported:三月七", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N00P002 }] }

theorem j238N00P002_contents_closed : j238N00P002Record.ContentsClosed := by decide

def j238N00P003 : StarRail.Rich.Formula :=
  .conj (.pred "targetOf" [(.const "雅利洛-Ⅵ"), (.const "本次旅程")]) (.ascription .conjecture (.const "姬子") (none) (.neg (.pred "easy" [(.const "本次开拓之旅")])))

def j238N00P003Record : SourceReading :=
  { id := "j238N00P003",
    sourceRefs := ["j238N00P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "reported:姬子", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N00P003 }] }

theorem j238N00P003_contents_closed : j238N00P003Record.ContentsClosed := by decide

def j238N00P004 : StarRail.Rich.Formula :=
  .conj (.pred "abnormal" [(.const "空间读数")]) (.conj (.intEq (.measure "starRailStabilityPercent" [(.const "当前读数")]) (.lit 12)) (.pred "readingDecreasedFromTo" [(.const "星轨稳定率"), (.const "先前读数"), (.const "当前读数")]))

def j238N00P004Record : SourceReading :=
  { id := "j238N00P004",
    sourceRefs := ["j238N00P004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "reported:帕姆", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "12是百分数读数，不是0.12倍以外的其他单位；下降另以读数有序关系保留，不把此前数值限成整数，也不擅推原先至少13%。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "12是百分数读数，不是0.12倍以外的其他单位；下降另以读数有序关系保留，不把此前数值限成整数，也不擅推原先至少13%。", content := j238N00P004 }] }

theorem j238N00P004_contents_closed : j238N00P004Record.ContentsClosed := by decide

def j238N00P005 : StarRail.Rich.Formula :=
  .conj (.at "原停靠计划" (.intEq (.measure "plannedStopDays" [(.const "星穹列车")]) (.lit 7))) (.at "修订后停靠计划" (.neg (.existsE "Time" "end" (.pred "fixedDepartureTime" [(.const "星穹列车"), (.var "end")]))))

def j238N00P005Record : SourceReading :=
  { id := "j238N00P005",
    sourceRefs := ["j238N00P005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:00", "reported:帕姆", "node:pwph9ht8tjfT1704858508869"⟩,
    reading := "7天属于原计划；无限期是未定截止时间，不把实际停留长度赋为数学无穷。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "7天属于原计划；无限期是未定截止时间，不把实际停留长度赋为数学无穷。", content := j238N00P005 }] }

theorem j238N00P005_contents_closed : j238N00P005Record.ContentsClosed := by decide

def j238N01P000 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Time" "end" (.pred "fixedDepartureTime" [(.const "星穹列车"), (.var "end")]))) (.forallE "Time" "time" (.implies (.pred "resumesTravelAt" [(.const "星穹列车"), (.var "time")]) (.pred "anomalyClearedAt" [(.const "本次星轨异常"), (.var "time")])))

def j238N01P000Record : SourceReading :=
  { id := "j238N01P000",
    sourceRefs := ["j238N01P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:01", "reported:帕姆", "node:lxtixhfhsrhT1704858523207"⟩,
    reading := "直到异常消除是重新出发的必要条件；不保证一消除便立即出发。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直到异常消除是重新出发的必要条件；不保证一消除便立即出发。", content := j238N01P000 }] }

theorem j238N01P000_contents_closed : j238N01P000Record.ContentsClosed := by decide

def j238N02P000 : StarRail.Rich.Formula :=
  .conj (.existsE "Condition" "condition" (.pred "affectsImaginaryDomain" [(.var "condition"), (.const "雅利洛-Ⅵ")])) (.existsE "Obstruction" "block" (.pred "blocks" [(.var "block"), (.const "列车当前星轨")]))

def j238N02P000Record : SourceReading :=
  { id := "j238N02P000",
    sourceRefs := ["j238N02P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:02", "reported:姬子", "node:lpnmy0tjeqaT1704858522463"⟩,
    reading := "某种情况/堵塞物有存在量词，尚未凭这句指定星核；下文初步检测另给归因。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某种情况/堵塞物有存在量词，尚未凭这句指定星核；下文初步检测另给归因。", content := j238N02P000 }] }

theorem j238N02P000_contents_closed : j238N02P000Record.ContentsClosed := by decide

def j238N03P001 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "necessaryInAnalogy" [(.const "紧急刹车"), (.const "前句陆地列车险情")])

def j238N03P001Record : SourceReading :=
  { id := "j238N03P001",
    sourceRefs := ["j238N03P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:姬子", "node:szssb378v2fT1704858545431"⟩,
    reading := "反问说明类比中的行动，不额外断言真实列车已经执行某具体刹车机构。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问说明类比中的行动，不额外断言真实列车已经执行某具体刹车机构。", content := j238N03P001 }] }

theorem j238N03P001_contents_closed : j238N03P001Record.ContentsClosed := by decide

def j238N03P002 : StarRail.Rich.Formula :=
  .implies (.pred "forcesForward" [(.const "星穹列车")]) (.possible (.const "帕姆") (.existsE "Consequence" "consequence" (.conj (.pred "causedBy" [(.var "consequence"), (.const "列车强行前进")]) (.pred "terrible" [(.var "consequence")]))))

def j238N03P002Record : SourceReading :=
  { id := "j238N03P002",
    sourceRefs := ["j238N03P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:帕姆", "node:szssb378v2fT1704858545431"⟩,
    reading := "条件性的危险可能，不推出强行前进已经发生或一定发生特定灾难。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件性的危险可能，不推出强行前进已经发生或一定发生特定灾难。", content := j238N03P002 }] }

theorem j238N03P002_contents_closed : j238N03P002Record.ContentsClosed := by decide

def j238N03P003 : StarRail.Rich.Formula :=
  .conj (.pred "experiencedBefore" [(.const "列车组"), (.const "同类星轨异常")]) (.existsE "CauseKind" "kind" (.conj (.pred "causeKindOf" [(.var "kind"), (.const "当前星轨异常")]) (.pred "causeKindOf" [(.var "kind"), (.const "此前同类星轨异常")])))

def j238N03P003Record : SourceReading :=
  { id := "j238N03P003",
    sourceRefs := ["j238N03P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:三月七", "node:szssb378v2fT1704858545431"⟩,
    reading := "又是这种情况保留既往经历；原因尾句尚未完成，“也是”只给当前与此前的共同原因类型存在，类型变量未填星核，也不等同今昔致因对象，保留接续槽。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又是这种情况保留既往经历；原因尾句尚未完成，“也是”只给当前与此前的共同原因类型存在，类型变量未填星核，也不等同今昔致因对象，保留接续槽。", content := j238N03P003 }] }

theorem j238N03P003_contents_closed : j238N03P003Record.ContentsClosed := by decide

def j238N03P004 : StarRail.Rich.Formula :=
  .conj (.pred "completed" [(.const "本次初步检测")]) (.pred "reportedRootCause" [(.const "本次初步检测"), (.const "本次异常星核"), (.const "当前星轨异常")])

def j238N03P004Record : SourceReading :=
  { id := "j238N03P004",
    sourceRefs := ["j238N03P004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:瓦尔特", "node:szssb378v2fT1704858545431"⟩,
    reading := "归因是初步检测结果的报告，不擅升为不可修正的宇宙法则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归因是初步检测结果的报告，不擅升为不可修正的宇宙法则。", content := j238N03P004 }] }

theorem j238N03P004_contents_closed : j238N03P004Record.ContentsClosed := by decide

def j238N03P006 : StarRail.Rich.Formula :=
  .conj (.pred "contains" [(.const "开拓者"), (.const "体内星核")]) (.conj (.pred "placedInto" [(.const "体内星核"), (.const "开拓者")]) (.pred "sameSubstanceKind" [(.const "本次异常星核"), (.const "体内星核")]))

def j238N03P006Record : SourceReading :=
  { id := "j238N03P006",
    sourceRefs := ["j238N03P006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:瓦尔特", "node:szssb378v2fT1704858545431"⟩,
    reading := "保留星核被置入身体；同物质种类不是对象同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留星核被置入身体；同物质种类不是对象同一。", content := j238N03P006 }] }

theorem j238N03P006_contents_closed : j238N03P006Record.ContentsClosed := by decide

def j238N04P000 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "Question" "item" (.implies (.pred "memberOf" [(.var "item"), (.const "星核未解问题集合")]) (.conj (.pred "about" [(.var "item"), (.const "星核")]) (.pred "unresolved" [(.var "item")])))) (.conj (.intLe (.lit 2) (.measure "contextManyThreshold" [(.const "星核未解问题集合")])) (.intLe (.measure "contextManyThreshold" [(.const "星核未解问题集合")]) (.measure "populationCount" [(.const "星核未解问题集合")])))) (.neg (.pred "fullyAnalyzes" [(.const "黑塔"), (.const "星核")]))

def j238N04P000Record : SourceReading :=
  { id := "j238N04P000",
    sourceRefs := ["j238N04P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:04", "reported:姬子", "node:apd8h3xf6yoT1704858565751"⟩,
    reading := "诸多谜团以问题集合计数及语境many阈值表示，阈值未给且不得事后调参证明任意数量；不完全解析不是一无所知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诸多谜团以问题集合计数及语境many阈值表示，阈值未给且不得事后调参证明任意数量；不完全解析不是一无所知。", content := j238N04P000 }] }

theorem j238N04P000_contents_closed : j238N04P000Record.ContentsClosed := by decide

def j238N04P001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.neg (.pred "worryExcessively" [(.const "开拓者")]))) (.conj (.existsE "EarlierBlockage" "event" (.conj (.pred "experiencedBy" [(.var "event"), (.const "列车组")]) (.pred "causedBy" [(.var "event"), (.const "星核")]))) (.conj (.existsE "Method" "method" (.conj (.pred "hasMethod" [(.const "列车组"), (.var "method")]) (.pred "canCounteract" [(.var "method"), (.const "星核影响")]))) (.implies (.neg (.pred "fullyUnderstands" [(.const "列车组"), (.const "星核本质原理")])) (.existsE "Method" "method" (.conj (.pred "hasMethod" [(.const "列车组"), (.var "method")]) (.pred "canCounteract" [(.var "method"), (.const "星核影响")]))))))

def j238N04P001Record : SourceReading :=
  { id := "j238N04P001",
    sourceRefs := ["j238N04P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:04", "reported:姬子", "node:apd8h3xf6yoT1704858565751"⟩,
    reading := "曾遇星核阻塞与方法能力保留；已肯定有抵消方法，同时把“就算不清楚”保留为让步条件，不据此推出完全不懂原理。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾遇星核阻塞与方法能力保留；已肯定有抵消方法，同时把“就算不清楚”保留为让步条件，不据此推出完全不懂原理。", content := j238N04P001 }] }

theorem j238N04P001_contents_closed : j238N04P001Record.ContentsClosed := by decide

def j238N05P000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.neg (.pred "worryExcessively" [(.const "开拓者")]))) (.existsE "EarlierBlockage" "event" (.conj (.pred "experiencedBy" [(.var "event"), (.const "列车组")]) (.pred "causedBy" [(.var "event"), (.const "星核")])))

def j238N05P000Record : SourceReading :=
  { id := "j238N05P000",
    sourceRefs := ["j238N05P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:05", "reported:姬子", "node:daf0q4typdiT1704858564895"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N05P000 }] }

theorem j238N05P000_contents_closed : j238N05P000Record.ContentsClosed := by decide

def j238N05P001 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "Question" "item" (.implies (.pred "memberOf" [(.var "item"), (.const "星核未解问题集合")]) (.conj (.pred "about" [(.var "item"), (.const "星核")]) (.pred "unresolved" [(.var "item")])))) (.conj (.intLe (.lit 2) (.measure "contextManyThreshold" [(.const "星核未解问题集合")])) (.intLe (.measure "contextManyThreshold" [(.const "星核未解问题集合")]) (.measure "populationCount" [(.const "星核未解问题集合")])))) (.conj (.neg (.pred "fullyAnalyzes" [(.const "黑塔"), (.const "星核")])) (.existsE "Method" "method" (.conj (.pred "hasMethod" [(.const "列车组"), (.var "method")]) (.pred "canCounteract" [(.var "method"), (.const "星核影响")]))))

def j238N05P001Record : SourceReading :=
  { id := "j238N05P001",
    sourceRefs := ["j238N05P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:05", "reported:姬子", "node:daf0q4typdiT1704858564895"⟩,
    reading := "多数未解问题与已有抵消方法并存；many计数的语境阈值外部固定，内容仍未披露。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数未解问题与已有抵消方法并存；many计数的语境阈值外部固定，内容仍未披露。", content := j238N05P001 }] }

theorem j238N05P001_contents_closed : j238N05P001Record.ContentsClosed := by decide

def j238N06P000 : StarRail.Rich.Formula :=
  .conj (.forallE "StellaronArrival" "event" (.conj (.pred "causesCivilizationalChange" [(.var "event")]) (.conj (.pred "causesEcologicalChange" [(.var "event")]) (.existsE "SpatialDistortion" "distortion" (.conj (.pred "causedBy" [(.var "distortion"), (.var "event")]) (.pred "kindLike" [(.var "distortion"), (.const "裂界")])))))) (.forallE "RelevantConsequence" "consequence" (.implies (.pred "certainOfConsequence" [(.const "瓦尔特"), (.var "consequence"), (.const "星核坠临")]) (.disj (.eq (.var "consequence") (.const "文明剧变")) (.disj (.eq (.var "consequence") (.const "生态剧变")) (.eq (.var "consequence") (.const "裂界类空间扭曲"))))))

def j238N06P000Record : SourceReading :=
  { id := "j238N06P000",
    sourceRefs := ["j238N06P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:06", "reported:瓦尔特", "node:0vn79sh3j4mT1704858585255"⟩,
    reading := "瓦尔特所确信的坠临后果规则与其确定性范围分开；“裂界一类”不强制每次扭曲都是完全同一种裂界。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特所确信的坠临后果规则与其确定性范围分开；“裂界一类”不强制每次扭曲都是完全同一种裂界。", content := j238N06P000 }] }

theorem j238N06P000_contents_closed : j238N06P000Record.ContentsClosed := by decide

def j238N06P001 : StarRail.Rich.Formula :=
  .pred "contributesTo" [(.const "星核影响"), (.const "雅利洛-Ⅵ冰封")]

def j238N06P001Record : SourceReading :=
  { id := "j238N06P001",
    sourceRefs := ["j238N06P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:06", "reported:瓦尔特", "node:0vn79sh3j4mT1704858585255"⟩,
    reading := "脱不开关系是有关/贡献性因果，不推唯一充分原因。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脱不开关系是有关/贡献性因果，不推唯一充分原因。", content := j238N06P001 }] }

theorem j238N06P001_contents_closed : j238N06P001Record.ContentsClosed := by decide

def j238N06P002 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.existsE "Aeon" "aeon" (.conj (.pred "disasterSeed" [(.const "星核")]) (.forallE "AffectedWorld" "world" (.pred "sowsAtWorld" [(.var "aeon"), (.const "星核"), (.var "world")]))))) (.forallE "AffectedWorldMission" "mission" (.implies (.pred "canTrailblaze" [(.var "mission")]) (.pred "disasterSourceRemovedFor" [(.var "mission")])))

def j238N06P002Record : SourceReading :=
  { id := "j238N06P002",
    sourceRefs := ["j238N06P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:06", "reported:姬子", "node:0vn79sh3j4mT1704858585255"⟩,
    reading := "猜想中的某位星神向谈论的各世界播撒星核；量词域限制受星核影响世界，其开拓被说成需拔除源头，不推广所有宇宙任务。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜想中的某位星神向谈论的各世界播撒星核；量词域限制受星核影响世界，其开拓被说成需拔除源头，不推广所有宇宙任务。", content := j238N06P002 }] }

theorem j238N06P002_contents_closed : j238N06P002Record.ContentsClosed := by decide

def j238N08P000 : StarRail.Rich.Formula :=
  .forallE "CurrentHumanObserver" "observer" (.implies (.pred "viewsPlanetFromCurrentPosition" [(.var "observer"), (.const "雅利洛-Ⅵ")]) (.possible (.const "瓦尔特") (.pred "feelsIllusion" [(.var "observer"), (.const "全知全能")])))

def j238N08P000Record : SourceReading :=
  { id := "j238N08P000",
    sourceRefs := ["j238N08P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:08", "reported:瓦尔特", "node:csaa6tybqxfT1704858601095"⟩,
    reading := "在当前人类观察者域量化可能错觉；错觉不产生任何真实全知能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在当前人类观察者域量化可能错觉；错觉不产生任何真实全知能力。", content := j238N08P000 }] }

theorem j238N08P000_contents_closed : j238N08P000Record.ContentsClosed := by decide

def j238N08P001 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "瓦尔特") (none) (.conj (.implies (.pred "standsOn" [(.const "开拓者"), (.const "雅利洛-Ⅵ")]) (.pred "realizesLimits" [(.const "开拓者")])) (.implies (.pred "realizesThroughFirsthandExperience" [(.const "开拓者"), (.const "当前远观时尚未体会的渺小无助")]) (.pred "stoodOn" [(.const "开拓者"), (.const "雅利洛-Ⅵ")])))

def j238N08P001Record : SourceReading :=
  { id := "j238N08P001",
    sourceRefs := ["j238N08P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:08", "reported:瓦尔特", "node:csaa6tybqxfT1704858601095"⟩,
    reading := "预测真正登陆后认识渺小；才字限定这次亲身体会须在登陆后，不否定主角此前知道任何能力界限。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预测真正登陆后认识渺小；才字限定这次亲身体会须在登陆后，不否定主角此前知道任何能力界限。", content := j238N08P001 }] }

theorem j238N08P001_contents_closed : j238N08P001Record.ContentsClosed := by decide

def j238N09P000 : StarRail.Rich.Formula :=
  .pred "hasWorkToDo" [(.const "列车组"), (.const "本次旅程")]

def j238N09P000Record : SourceReading :=
  { id := "j238N09P000",
    sourceRefs := ["j238N09P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:09", "reported:三月七", "node:qrwsytj5omoT1704858600311"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N09P000 }] }

theorem j238N09P000_contents_closed : j238N09P000Record.ContentsClosed := by decide

def j238N10P000 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "开拓者")]) (.conj (.pred "assignTo" [(.const "本次开拓之旅"), (.const "三月七")]) (.pred "assignTo" [(.const "本次开拓之旅"), (.const "丹恒")])))

def j238N10P000Record : SourceReading :=
  { id := "j238N10P000",
    sourceRefs := ["j238N10P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:10", "reported:姬子", "node:offqaoryroT1704858637871"⟩,
    reading := "三人任务安排的意向，未宣告三人已完成旅程。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三人任务安排的意向，未宣告三人已完成旅程。", content := j238N10P000 }] }

theorem j238N10P000_contents_closed : j238N10P000Record.ContentsClosed := by decide

def j238N10P001 : StarRail.Rich.Formula :=
  .conj (.pred "causes" [(.const "本次异常星核"), (.const "该世界灾厄")]) (.conj (.pred "causes" [(.const "本次异常星核"), (.const "当前空间扭曲")]) (.conj (.ascription .intention (.const "姬子") (none) (.conj (.pred "find" [(.const "雅利洛开拓三人组"), (.const "本次异常星核")]) (.pred "bringBackTo" [(.const "雅利洛开拓三人组"), (.const "本次异常星核"), (.const "星穹列车")]))) (.ascription .promise (.const "姬子") (none) (.pred "handleSubsequentWork" [(.const "留守列车组"), (.const "取回星核之后")]))))

def j238N10P001Record : SourceReading :=
  { id := "j238N10P001",
    sourceRefs := ["j238N10P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:10", "reported:姬子", "node:offqaoryroT1704858637871"⟩,
    reading := "带回星核是任务目标，不把后续实际采取封印等方法预先判成事实矛盾；归因仍在姬子证言范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带回星核是任务目标，不把后续实际采取封印等方法预先判成事实矛盾；归因仍在姬子证言范围。", content := j238N10P001 }] }

theorem j238N10P001_contents_closed : j238N10P001Record.ContentsClosed := by decide

def j238N10P002 : StarRail.Rich.Formula :=
  .conj (.pred "canCooperateAgain" [(.const "三月七"), (.const "开拓者")]) (.ascription .evaluation (.const "三月七") (none) (.pred "welcomes" [(.const "三月七"), (.const "再次联手")]))

def j238N10P002Record : SourceReading :=
  { id := "j238N10P002",
    sourceRefs := ["j238N10P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:10", "reported:三月七", "node:offqaoryroT1704858637871"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N10P002 }] }

theorem j238N10P002_contents_closed : j238N10P002Record.ContentsClosed := by decide

def j238N11P000 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "showEnthusiasm" [(.const "开拓者")])

def j238N11P000Record : SourceReading :=
  { id := "j238N11P000",
    sourceRefs := ["j238N11P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:11", "reported:三月七", "node:t43cbdss3uhT1704858653255"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N11P000 }] }

theorem j238N11P000_contents_closed : j238N11P000Record.ContentsClosed := by decide

def j238N12P000 : StarRail.Rich.Formula :=
  .conj (.pred "cooperatedWell" [(.const "雅利洛开拓三人组"), (.const "空间站事件")]) (.conj (.conj (.forallE "Problem" "item" (.implies (.pred "memberOf" [(.var "item"), (.const "空间站已化解难题集合")]) (.pred "resolvedDuring" [(.const "雅利洛开拓三人组"), (.var "item"), (.const "空间站事件")]))) (.conj (.intLe (.lit 2) (.measure "contextManyThreshold" [(.const "空间站已化解难题集合")])) (.intLe (.measure "contextManyThreshold" [(.const "空间站已化解难题集合")]) (.measure "populationCount" [(.const "空间站已化解难题集合")])))) (.ascription .conjecture (.const "姬子") (none) (.pred "evenBetterCooperationPossible" [(.const "雅利洛开拓三人组")])))

def j238N12P000Record : SourceReading :=
  { id := "j238N12P000",
    sourceRefs := ["j238N12P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:12", "reported:姬子", "node:9b4xw4wkjpqT1704858652246"⟩,
    reading := "诸多已化解难题以集合计数和外部固定many阈值表示；配合更佳只是猜测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诸多已化解难题以集合计数和外部固定many阈值表示；配合更佳只是猜测。", content := j238N12P000 }] }

theorem j238N12P000_contents_closed : j238N12P000Record.ContentsClosed := by decide

def j238N13P000 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.existsE "CrewMember" "member" (.pred "staysToGuard" [(.var "member"), (.const "星穹列车")]))) (.ascription .prediction (.const "姬子") (none) (.implies (.neg (.existsE "CrewMember" "member" (.pred "staysToGuard" [(.var "member"), (.const "星穹列车")]))) (.pred "lonely" [(.const "帕姆")])))

def j238N13P000Record : SourceReading :=
  { id := "j238N13P000",
    sourceRefs := ["j238N13P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:13", "reported:姬子", "node:zvunens0q1qT1704858651590"⟩,
    reading := "留守责任与无人陪伴时的孤独预测，不推帕姆当前已经孤独。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留守责任与无人陪伴时的孤独预测，不推帕姆当前已经孤独。", content := j238N13P000 }] }

theorem j238N13P000_contents_closed : j238N13P000Record.ContentsClosed := by decide

def j238N13P001 : StarRail.Rich.Formula :=
  .conj (.pred "recentlySubjectToGlance" [(.const "列车组"), (.const "纳努克")]) (.conj (.possible (.const "姬子") (.pred "targetedAgainBy" [(.const "列车组"), (.const "反物质军团")])) (.ascription .evaluation (.const "姬子") (none) (.pred "bad" [(.const "再次被军团盯上")])))

def j238N13P001Record : SourceReading :=
  { id := "j238N13P001",
    sourceRefs := ["j238N13P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:13", "reported:姬子", "node:zvunens0q1qT1704858651590"⟩,
    reading := "“我们被瞥”按群体遭遇，不扩大为纳努克逐个注视每名乘员；再被盯上只是风险。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我们被瞥”按群体遭遇，不扩大为纳努克逐个注视每名乘员；再被盯上只是风险。", content := j238N13P001 }] }

theorem j238N13P001_contents_closed : j238N13P001Record.ContentsClosed := by decide

def j238N14P000 : StarRail.Rich.Formula :=
  .neg (.pred "assignedThisTrip" [(.const "瓦尔特与姬子"), (.const "本次地表开拓")])

def j238N14P000Record : SourceReading :=
  { id := "j238N14P000",
    sourceRefs := ["j238N14P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:瓦尔特", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P000 }] }

theorem j238N14P000_contents_closed : j238N14P000Record.ContentsClosed := by decide

def j238N14P001 : StarRail.Rich.Formula :=
  .conj (.knows (.const "姬子") (.pred "wantsToGo" [(.const "瓦尔特"), (.const "本次地表开拓")])) (.conj (.ascription .obligation (.const "姬子") (none) (.pred "letTravelIndependently" [(.const "年轻人组")])) (.ascription .intention (.const "姬子") (none) (.pred "cultivateRapport" [(.const "年轻人组")])))

def j238N14P001Record : SourceReading :=
  { id := "j238N14P001",
    sourceRefs := ["j238N14P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P001 }] }

theorem j238N14P001_contents_closed : j238N14P001Record.ContentsClosed := by decide

def j238N14P002 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.implies (.neg (.pred "objectsToPlan" [(.const "开拓者与三月七")])) (.pred "speakWith" [(.const "开拓者与三月七"), (.const "丹恒")]))

def j238N14P002Record : SourceReading :=
  { id := "j238N14P002",
    sourceRefs := ["j238N14P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "实际表达附条件请求；条件位于请求内容内，不能因有异议便把已表达请求空真消掉。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际表达附条件请求；条件位于请求内容内，不能因有异议便把已表达请求空真消掉。", content := j238N14P002 }] }

theorem j238N14P002_contents_closed : j238N14P002Record.ContentsClosed := by decide

def j238N14P003 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "startedOrganizing" [(.const "丹恒"), (.const "雅利洛-Ⅵ生态及勘测数据")])) (.ascription .request (.const "姬子") (none) (.pred "gatherInformationBefore" [(.const "开拓者与三月七"), (.const "本次出发")]))

def j238N14P003Record : SourceReading :=
  { id := "j238N14P003",
    sourceRefs := ["j238N14P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "丹恒已开始整理是“大概”猜测，搜集情报是建议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒已开始整理是“大概”猜测，搜集情报是建议。", content := j238N14P003 }] }

theorem j238N14P003_contents_closed : j238N14P003Record.ContentsClosed := by decide

def j238N14P005 : StarRail.Rich.Formula :=
  .conj (.pred "strandedOutside" [(.const "星穹列车"), (.const "雅利洛-Ⅵ")]) (.ascription .hearsay (.const "叙述者") (none) (.ascription .assertion (.const "姬子") (none) (.pred "blocks" [(.const "星核影响"), (.const "列车前进路线")])))

def j238N14P005Record : SourceReading :=
  { id := "j238N14P005",
    sourceRefs := ["j238N14P005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "narrator", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "列车搁浅与白色星球空间位置由叙述给出；阻塞归因明确归姬子说法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车搁浅与白色星球空间位置由叙述给出；阻塞归因明确归姬子说法。", content := j238N14P005 }] }

theorem j238N14P005_contents_closed : j238N14P005Record.ContentsClosed := by decide

def j238N14P006 : StarRail.Rich.Formula :=
  .implies (.pred "continuesJourney" [(.const "星穹列车")]) (.pred "cleared" [(.const "星核造成的轨道阻塞")])

def j238N14P006Record : SourceReading :=
  { id := "j238N14P006",
    sourceRefs := ["j238N14P006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "narrator", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "继续旅程必须清除本次阻塞，必要方向，不等同物理取走星核是唯一方法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续旅程必须清除本次阻塞，必要方向，不等同物理取走星核是唯一方法。", content := j238N14P006 }] }

theorem j238N14P006_contents_closed : j238N14P006Record.ContentsClosed := by decide

def j238N14P007 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "speakWith" [(.const "开拓者"), (.const "丹恒")])) (.ascription .wish (.const "姬子") (none) (.conj (.pred "travelTogether" [(.const "雅利洛开拓三人组")]) (.pred "complete" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ开拓之旅")])))

def j238N14P007Record : SourceReading :=
  { id := "j238N14P007",
    sourceRefs := ["j238N14P007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "narrator", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P007 }] }

theorem j238N14P007_contents_closed : j238N14P007Record.ContentsClosed := by decide

def j238N14P009 : StarRail.Rich.Formula :=
  .forallE "VisitedStop" "stop" (.ascription .prediction (.const "帕姆") (none) (.existsE "Adventure" "adventure" (.conj (.pred "atStop" [(.var "adventure"), (.var "stop")]) (.pred "exciting" [(.var "adventure")]))))

def j238N14P009Record : SourceReading :=
  { id := "j238N14P009",
    sourceRefs := ["j238N14P009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:帕姆", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "每站大冒险为帕姆概括性期待/宣传，不是每个已访问站点所有人都实际冒险。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每站大冒险为帕姆概括性期待/宣传，不是每个已访问站点所有人都实际冒险。", content := j238N14P009 }] }

theorem j238N14P009_contents_closed : j238N14P009Record.ContentsClosed := by decide

def j238N14P010 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "participatedBefore" [(.const "帕姆"), (.const "冒险")])

def j238N14P010Record : SourceReading :=
  { id := "j238N14P010",
    sourceRefs := ["j238N14P010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "interpretation:player-dialogue", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P010 }] }

theorem j238N14P010_contents_closed : j238N14P010Record.ContentsClosed := by decide

def j238N14P011 : StarRail.Rich.Formula :=
  .neg (.pred "participatedBefore" [(.const "帕姆"), (.const "冒险")])

def j238N14P011Record : SourceReading :=
  { id := "j238N14P011",
    sourceRefs := ["j238N14P011Ref", "j238N14P010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:帕姆", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "“没有”承接前问；后续补充支持引用。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“没有”承接前问；后续补充支持引用。", content := j238N14P011 }] }

theorem j238N14P011_contents_closed : j238N14P011Record.ContentsClosed := by decide

def j238N14P012 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "visitedBefore" [(.const "帕姆"), (.const "雅利洛-Ⅵ")])

def j238N14P012Record : SourceReading :=
  { id := "j238N14P012",
    sourceRefs := ["j238N14P012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "interpretation:player-dialogue", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P012 }] }

theorem j238N14P012_contents_closed : j238N14P012Record.ContentsClosed := by decide

def j238N14P013 : StarRail.Rich.Formula :=
  .neg (.pred "visitedBefore" [(.const "帕姆"), (.const "雅利洛-Ⅵ")])

def j238N14P013Record : SourceReading :=
  { id := "j238N14P013",
    sourceRefs := ["j238N14P013Ref", "j238N14P012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:帕姆", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "“没有”只否认去过雅利洛，与前问关联。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“没有”只否认去过雅利洛，与前问关联。", content := j238N14P013 }] }

theorem j238N14P013_contents_closed : j238N14P013Record.ContentsClosed := by decide

def j238N14P014 : StarRail.Rich.Formula :=
  .neg (.pred "canLeaveNow" [(.const "帕姆"), (.const "星穹列车")])

def j238N14P014Record : SourceReading :=
  { id := "j238N14P014",
    sourceRefs := ["j238N14P014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:帕姆", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "当前不能离车，不扩大成永远不能离开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前不能离车，不扩大成永远不能离开。", content := j238N14P014 }] }

theorem j238N14P014_contents_closed : j238N14P014Record.ContentsClosed := by decide

def j238N14P015 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "becameDejected" [(.const "帕姆")])

def j238N14P015Record : SourceReading :=
  { id := "j238N14P015",
    sourceRefs := ["j238N14P015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:开拓者", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P015 }] }

theorem j238N14P015_contents_closed : j238N14P015Record.ContentsClosed := by decide

def j238N14P017 : StarRail.Rich.Formula :=
  .conj (.forallE "StellaronSeededWorld" "world" (.pred "sowsAtWorld" [(.const "纳努克"), (.const "星核"), (.var "world")])) (.conj (.forallE "World" "item" (.implies (.pred "memberOf" [(.var "item"), (.const "星核播撒后变样世界集合")]) (.pred "changedAfter" [(.var "item"), (.const "纳努克播撒星核")]))) (.conj (.intLe (.lit 2) (.measure "contextManyThreshold" [(.const "星核播撒后变样世界集合")])) (.intLe (.measure "contextManyThreshold" [(.const "星核播撒后变样世界集合")]) (.measure "populationCount" [(.const "星核播撒后变样世界集合")]))))

def j238N14P017Record : SourceReading :=
  { id := "j238N14P017",
    sourceRefs := ["j238N14P017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:瓦尔特", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "毁灭归因是瓦尔特证言；许多世界只给语境固定many阈值及集合计数，不给精确数量，不能把晚于自动当作充分因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毁灭归因是瓦尔特证言；许多世界只给语境固定many阈值及集合计数，不给精确数量，不能把晚于自动当作充分因果。", content := j238N14P017 }] }

theorem j238N14P017_contents_closed : j238N14P017Record.ContentsClosed := by decide

def j238N14P018 : StarRail.Rich.Formula :=
  .conj (.pred "aeonOf" [(.const "纳努克"), (.const "毁灭")]) (.conj (.pred "aeonOf" [(.const "药师"), (.const "丰饶")]) (.conj (.pred "aeonOf" [(.const "末王"), (.const "终末")]) (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "wellInformed" [(.const "瓦尔特")])) (.existsE "Aeon" "aeon" (.pred "behaviorHardToUnderstandFor" [(.var "aeon"), (.const "瓦尔特")])))))

def j238N14P018Record : SourceReading :=
  { id := "j238N14P018",
    sourceRefs := ["j238N14P018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:瓦尔特", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "列举星神并陈述有些难理解，不断言列举三位全部不可理解。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举星神并陈述有些难理解，不断言列举三位全部不可理解。", content := j238N14P018 }] }

theorem j238N14P018_contents_closed : j238N14P018Record.ContentsClosed := by decide

def j238N14P020 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "Answer" "answer" (.conj (.pred "soughtBy" [(.var "answer"), (.const "三月七")]) (.pred "foundOn" [(.var "answer"), (.const "雅利洛-Ⅵ")])))

def j238N14P020Record : SourceReading :=
  { id := "j238N14P020",
    sourceRefs := ["j238N14P020Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:三月七", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P020 }] }

theorem j238N14P020_contents_closed : j238N14P020Record.ContentsClosed := by decide

def j238N14P021 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "startleFromBehind" [(.const "开拓者"), (.const "三月七")]))

def j238N14P021Record : SourceReading :=
  { id := "j238N14P021",
    sourceRefs := ["j238N14P021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:三月七", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P021 }] }

theorem j238N14P021_contents_closed : j238N14P021Record.ContentsClosed := by decide

def j238N14P022 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "stillHere" [(.const "开拓者")])) (.conj (.ascription .request (.const "三月七") (none) (.pred "find" [(.const "开拓者"), (.const "丹恒")])) (.ascription .prediction (.const "三月七") (none) (.pred "exciting" [(.const "即将开始的冒险")])))

def j238N14P022Record : SourceReading :=
  { id := "j238N14P022",
    sourceRefs := ["j238N14P022Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:三月七", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P022 }] }

theorem j238N14P022_contents_closed : j238N14P022Record.ContentsClosed := by decide

def j238N14P024 : StarRail.Rich.Formula :=
  .conj (.pred "helpedResolve" [(.const "雅利洛开拓三人组"), (.const "空间站危机")]) (.ascription .intention (.const "姬子") (none) (.pred "entrusts" [(.const "雅利洛开拓三人组"), (.const "帮助列车重新启程")]))

def j238N14P024Record : SourceReading :=
  { id := "j238N14P024",
    sourceRefs := ["j238N14P024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P024 }] }

theorem j238N14P024_contents_closed : j238N14P024Record.ContentsClosed := by decide

def j238N14P025 : StarRail.Rich.Formula :=
  .forallE "VisitedWorld" "world" (.conj (.ascription .obligation (.const "姬子") (none) (.pred "performAtWorld" [(.const "列车组"), (.const "探索"), (.var "world")])) (.conj (.ascription .obligation (.const "姬子") (none) (.pred "performAtWorld" [(.const "列车组"), (.const "了解"), (.var "world")])) (.conj (.ascription .obligation (.const "姬子") (none) (.pred "performAtWorld" [(.const "列车组"), (.const "建立"), (.var "world")])) (.ascription .obligation (.const "姬子") (none) (.pred "performAtWorld" [(.const "列车组"), (.const "连结"), (.var "world")])))))

def j238N14P025Record : SourceReading :=
  { id := "j238N14P025",
    sourceRefs := ["j238N14P025Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "四项工作是每到世界的开拓规范；列举为四个不同任务类别，不推出已执行完所有世界工作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四项工作是每到世界的开拓规范；列举为四个不同任务类别，不推出已执行完所有世界工作。", content := j238N14P025 }] }

theorem j238N14P025_contents_closed : j238N14P025Record.ContentsClosed := by decide

def j238N14P026 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.conj (.pred "getAlongWith" [(.const "开拓者"), (.const "三月七")]) (.pred "getAlongWith" [(.const "开拓者"), (.const "丹恒")]))

def j238N14P026Record : SourceReading :=
  { id := "j238N14P026",
    sourceRefs := ["j238N14P026Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:姬子", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P026 }] }

theorem j238N14P026_contents_closed : j238N14P026Record.ContentsClosed := by decide

def j238N14P027 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "adaptedTo" [(.const "开拓者"), (.const "跃迁")])

def j238N14P027Record : SourceReading :=
  { id := "j238N14P027",
    sourceRefs := ["j238N14P027Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:丹恒", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N14P027 }] }

theorem j238N14P027_contents_closed : j238N14P027Record.ContentsClosed := by decide

def j238N14P028 : StarRail.Rich.Formula :=
  .conj (.pred "normalReactionTo" [(.const "眩晕"), (.const "跃迁")]) (.conj (.pred "normalReactionTo" [(.const "干呕"), (.const "跃迁")]) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "accustomedTo" [(.const "开拓者"), (.const "跃迁")]) (.pred "reactionsSubside" [(.const "开拓者"), (.const "跃迁")]))))

def j238N14P028Record : SourceReading :=
  { id := "j238N14P028",
    sourceRefs := ["j238N14P028Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:14", "reported:丹恒", "node:y0np7r6xfiqT1704858703455"⟩,
    reading := "正常反应类型不等于主角实际出现症状；习惯后改善为预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正常反应类型不等于主角实际出现症状；习惯后改善为预测。", content := j238N14P028 }] }

theorem j238N14P028_contents_closed : j238N14P028Record.ContentsClosed := by decide

def j238N15P000 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "likes" [(.const "丹恒"), (.const "凑热闹")])) (.existsE "Work" "work" (.conj (.pred "pendingFor" [(.var "work"), (.const "丹恒")]) (.pred "moreImportantThan" [(.var "work"), (.const "凑热闹")])))

def j238N15P000Record : SourceReading :=
  { id := "j238N15P000",
    sourceRefs := ["j238N15P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:15", "reported:丹恒", "node:75gscfnlo8oT1704858920551"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N15P000 }] }

theorem j238N15P000_contents_closed : j238N15P000Record.ContentsClosed := by decide

def j238N16P000 : StarRail.Rich.Formula :=
  .conj (.pred "compatibleWith" [(.const "开拓者"), (.const "星穹列车")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "goodSign" [(.const "开拓者跃迁无不适")]))

def j238N16P000Record : SourceReading :=
  { id := "j238N16P000",
    sourceRefs := ["j238N16P000Ref", "j238Extra13RefContext"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:16", "reported:丹恒", "node:t6ek1wo346T1704858919807"⟩,
    reading := "相性及吉兆是对前选项回复的判断，不全局保证未来跃迁无不适。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相性及吉兆是对前选项回复的判断，不全局保证未来跃迁无不适。", content := j238N16P000 }] }

theorem j238N16P000_contents_closed : j238N16P000Record.ContentsClosed := by decide

def j238N17P000 : StarRail.Rich.Formula :=
  .conj (.pred "consulted" [(.const "丹恒"), (.const "列车资料库")]) (.conj (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "environmentChangedGreatly" [(.const "雅利洛-Ⅵ"), (.const "过去几个世纪")]) (.conj (.intLe (.lit 2) (.measure "centuriesInRecentChangeWindow" [(.const "雅利洛-Ⅵ")])) (.intLt (.measure "centuriesInRecentChangeWindow" [(.const "雅利洛-Ⅵ")]) (.lit 10))))) (.at "早于冰封的过去" (.neg (.pred "iceCovered" [(.const "雅利洛-Ⅵ")]))))

def j238N17P000Record : SourceReading :=
  { id := "j238N17P000",
    sourceRefs := ["j238N17P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:17", "reported:丹恒", "node:8xm4gqd7tiaT1704858944510"⟩,
    reading := "查库和原非冰封证言与巨变推断分层；几个世纪按2至9的宽数词读法，不固定变动起止年或总冰封时长。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查库和原非冰封证言与巨变推断分层；几个世纪按2至9的宽数词读法，不固定变动起止年或总冰封时长。", content := j238N17P000 }] }

theorem j238N17P000_contents_closed : j238N17P000Record.ContentsClosed := by decide

def j238N17P001 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "contributesTo" [(.const "星核影响"), (.const "雅利洛-Ⅵ冰封")]))

def j238N17P001Record : SourceReading :=
  { id := "j238N17P001",
    sourceRefs := ["j238N17P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:17", "reported:开拓者", "node:8xm4gqd7tiaT1704858944510"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N17P001 }] }

theorem j238N17P001_contents_closed : j238N17P001Record.ContentsClosed := by decide

def j238N17P002 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "contributesTo" [(.const "星核影响"), (.const "雅利洛-Ⅵ冰封")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "likelyCauseGiven" [(.const "星核"), (.const "冰封"), (.const "星轨阻塞")]))

def j238N17P002Record : SourceReading :=
  { id := "j238N17P002",
    sourceRefs := ["j238N17P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:17", "reported:丹恒", "node:8xm4gqd7tiaT1704858944510"⟩,
    reading := "确认瓦尔特说法并提高可能性判断，不构成丹恒独立实测因果证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认瓦尔特说法并提高可能性判断，不构成丹恒独立实测因果证据。", content := j238N17P002 }] }

theorem j238N17P002_contents_closed : j238N17P002Record.ContentsClosed := by decide

def j238N17P003 : StarRail.Rich.Formula :=
  .conj (.pred "performed" [(.const "丹恒"), (.const "初步地表勘测")]) (.existsE "SurfaceLocation" "location" (.conj (.pred "onPlanet" [(.var "location"), (.const "雅利洛-Ⅵ")]) (.conj (.pred "relativelyNormalTemperature" [(.var "location")]) (.pred "barelyHumanSurvivable" [(.var "location")]))))

def j238N17P003Record : SourceReading :=
  { id := "j238N17P003",
    sourceRefs := ["j238N17P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:17", "reported:丹恒", "node:8xm4gqd7tiaT1704858944510"⟩,
    reading := "有一处相对温暖为存在性，不凭一处排除其他所有温暖区域；正常明确限人类勉强生存阈值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有一处相对温暖为存在性，不凭一处排除其他所有温暖区域；正常明确限人类勉强生存阈值。", content := j238N17P003 }] }

theorem j238N17P003_contents_closed : j238N17P003Record.ContentsClosed := by decide

def j238N17P004 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.implies (.pred "needsAdvanceSiteSelection" [(.const "本次开拓之旅")]) (.pred "selectSite" [(.const "丹恒"), (.description "前句相对温暖区域")]))

def j238N17P004Record : SourceReading :=
  { id := "j238N17P004",
    sourceRefs := ["j238N17P004Ref", "j238N17P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:17", "reported:丹恒", "node:8xm4gqd7tiaT1704858944510"⟩,
    reading := "条件式选址意向，不等于本句已完成着陆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件式选址意向，不等于本句已完成着陆。", content := j238N17P004 }] }

theorem j238N17P004_contents_closed : j238N17P004Record.ContentsClosed := by decide

def j238N18P000 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.ascription .intention (.const "姬子") (none) (.pred "assignTogether" [(.const "开拓者"), (.const "丹恒与三月七"), (.const "本次开拓之旅")]))) (.ascription .question (.const "丹恒") (none) (.ascription .intention (.const "姬子") (none) (.pred "assignTogether" [(.const "开拓者"), (.const "丹恒与三月七"), (.const "本次开拓之旅")])))

def j238N18P000Record : SourceReading :=
  { id := "j238N18P000",
    sourceRefs := ["j238N18P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:18", "reported:丹恒", "node:3vy0eos2co9T1704858957247"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N18P000 }] }

theorem j238N18P000_contents_closed : j238N18P000Record.ContentsClosed := by decide

def j238N18P001 : StarRail.Rich.Formula :=
  .conj (.pred "recentlyJoined" [(.const "开拓者"), (.const "星穹列车")]) (.ascription .conjecture (.const "丹恒") (none) (.ascription .intention (.const "姬子") (none) (.pred "personallyExperience" [(.const "开拓者"), (.const "开拓之旅")])))

def j238N18P001Record : SourceReading :=
  { id := "j238N18P001",
    sourceRefs := ["j238N18P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:18", "reported:丹恒", "node:3vy0eos2co9T1704858957247"⟩,
    reading := "刚上车有已知情境；姬子动机是丹恒推断，肯定不作为全知心读。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚上车有已知情境；姬子动机是丹恒推断，肯定不作为全知心读。", content := j238N18P001 }] }

theorem j238N18P001_contents_closed : j238N18P001Record.ContentsClosed := by decide

def j238N18P002 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "worry" [(.const "开拓者")]))) (.pred "normallyNotBoringWith" [(.const "旅行"), (.const "三月七")])

def j238N18P002Record : SourceReading :=
  { id := "j238N18P002",
    sourceRefs := ["j238N18P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:18", "reported:丹恒", "node:3vy0eos2co9T1704858957247"⟩,
    reading := "一般不会无聊是习惯概括，不全称所有场景必有娱乐。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一般不会无聊是习惯概括，不全称所有场景必有娱乐。", content := j238N18P002 }] }

theorem j238N18P002_contents_closed : j238N18P002Record.ContentsClosed := by decide

def j238N19P000 : StarRail.Rich.Formula :=
  .at "开拓者登车之前" (.forallE "MarchTrip" "trip" (.conj (.pred "accompanimentAssignedBy" [(.const "丹恒"), (.var "trip"), (.const "姬子")]) (.pred "accompanimentAssignedBy" [(.const "瓦尔特"), (.var "trip"), (.const "姬子")])))

def j238N19P000Record : SourceReading :=
  { id := "j238N19P000",
    sourceRefs := ["j238N19P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:19", "reported:丹恒", "node:4gsjnelgc8uT1704858956175"⟩,
    reading := "过去三月出行的陪同安排；不推每次都实际同行，亦不推广至主角登车后。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去三月出行的陪同安排；不推每次都实际同行，亦不推广至主角登车后。", content := j238N19P000 }] }

theorem j238N19P000_contents_closed : j238N19P000Record.ContentsClosed := by decide

def j238N19P001 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "stillAssignedEscort" [(.const "丹恒"), (.const "开拓者登车后")])

def j238N19P001Record : SourceReading :=
  { id := "j238N19P001",
    sourceRefs := ["j238N19P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:19", "reported:丹恒", "node:4gsjnelgc8uT1704858956175"⟩,
    reading := "“解放的大概不是我”按继续陪同行程的推测，不建立政治奴役关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“解放的大概不是我”按继续陪同行程的推测，不建立政治奴役关系。", content := j238N19P001 }] }

theorem j238N19P001_contents_closed : j238N19P001Record.ContentsClosed := by decide

def j238N20P000 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .intention (.const "列车组") (none) (.conj (.pred "find" [(.const "雅利洛开拓三人组"), (.const "本次异常星核")]) (.pred "clearObstruction" [(.const "雅利洛开拓三人组"), (.const "当前星轨阻塞")])))

def j238N20P000Record : SourceReading :=
  { id := "j238N20P000",
    sourceRefs := ["j238N20P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "reported:丹恒", "node:6tko05326zhT1704858988071"⟩,
    reading := "对任务目标确认，不写成已找出或已清除。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对任务目标确认，不写成已找出或已清除。", content := j238N20P000 }] }

theorem j238N20P000_contents_closed : j238N20P000Record.ContentsClosed := by decide

def j238N20P001 : StarRail.Rich.Formula :=
  .conj (.pred "acknowledged" [(.const "丹恒"), (.const "本次任务目标")]) (.conj (.ascription .request (.const "丹恒") (none) (.pred "find" [(.const "开拓者"), (.const "三月七")])) (.ascription .intention (.const "丹恒") (none) (.conj (.implies (.pred "ready" [(.const "丹恒")]) (.pred "meetUp" [(.const "丹恒"), (.const "开拓者与三月七")])) (.pred "beforeInPlan" [(.const "开拓者去找三月七"), (.const "丹恒会合")]))))

def j238N20P001Record : SourceReading :=
  { id := "j238N20P001",
    sourceRefs := ["j238N20P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "reported:丹恒", "node:6tko05326zhT1704858988071"⟩,
    reading := "先去找三月与准备好后会合分别为请求和意向，保留计划顺序而不产生已执行事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先去找三月与准备好后会合分别为请求和意向，保留计划顺序而不产生已执行事件。", content := j238N20P001 }] }

theorem j238N20P001_contents_closed : j238N20P001Record.ContentsClosed := by decide

def j238N20P003 : StarRail.Rich.Formula :=
  .conj (.pred "strandedOutside" [(.const "星穹列车"), (.const "雅利洛-Ⅵ")]) (.ascription .hearsay (.const "叙述者") (none) (.ascription .assertion (.const "姬子") (none) (.pred "blocks" [(.const "星核影响"), (.const "列车前进路线")])))

def j238N20P003Record : SourceReading :=
  { id := "j238N20P003",
    sourceRefs := ["j238N20P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "narrator", "node:6tko05326zhT1704858988071"⟩,
    reading := "重复任务叙述保留新定位，归因仍来自姬子。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复任务叙述保留新定位，归因仍来自姬子。", content := j238N20P003 }] }

theorem j238N20P003_contents_closed : j238N20P003Record.ContentsClosed := by decide

def j238N20P004 : StarRail.Rich.Formula :=
  .implies (.pred "continuesJourney" [(.const "星穹列车")]) (.pred "cleared" [(.const "星核造成的轨道阻塞")])

def j238N20P004Record : SourceReading :=
  { id := "j238N20P004",
    sourceRefs := ["j238N20P004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "narrator", "node:6tko05326zhT1704858988071"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N20P004 }] }

theorem j238N20P004_contents_closed : j238N20P004Record.ContentsClosed := by decide

def j238N20P005 : StarRail.Rich.Formula :=
  .conj (.pred "assembled" [(.const "雅利洛开拓三人组")]) (.conj (.intEq (.measure "memberCount" [(.const "雅利洛开拓三人组")]) (.lit 3)) (.conj (.pred "describedAs" [(.const "雅利洛开拓三人组"), (.const "年轻人")]) (.believes (.const "三月七") (.forallE "CurrentExpeditionMember" "member" (.pred "eagerToStart" [(.var "member"), (.const "本次开拓")])))))

def j238N20P005Record : SourceReading :=
  { id := "j238N20P005",
    sourceRefs := ["j238N20P005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "narrator", "node:6tko05326zhT1704858988071"⟩,
    reading := "三人已集结是叙述；所有人迫不及待仅明确归三月七看法，不对其他角色内心强作事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三人已集结是叙述；所有人迫不及待仅明确归三月七看法，不对其他角色内心强作事实。", content := j238N20P005 }] }

theorem j238N20P005_contents_closed : j238N20P005Record.ContentsClosed := by decide

def j238N20P006 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "spokeWith" [(.const "开拓者"), (.const "丹恒")])

def j238N20P006Record : SourceReading :=
  { id := "j238N20P006",
    sourceRefs := ["j238N20P006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:20", "reported:三月七", "node:6tko05326zhT1704858988071"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N20P006 }] }

theorem j238N20P006_contents_closed : j238N20P006Record.ContentsClosed := by decide

def j238N21P000 : StarRail.Rich.Formula :=
  .conj (.pred "habituallyAppearsCool" [(.const "丹恒")]) (.ascription .request (.const "三月七") (none) (.neg (.pred "takeTooSeriously" [(.const "开拓者"), (.const "丹恒态度")])))

def j238N21P000Record : SourceReading :=
  { id := "j238N21P000",
    sourceRefs := ["j238N21P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:21", "reported:三月七", "node:9o14ws9o7cjT1704859016431"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N21P000 }] }

theorem j238N21P000_contents_closed : j238N21P000Record.ContentsClosed := by decide

def j238N22P000 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "fullOfEnthusiasm" [(.const "丹恒")])) (.neg (.knows (.const "三月七") (.pred "fullOfEnthusiasm" [(.const "丹恒")])))

def j238N22P000Record : SourceReading :=
  { id := "j238N22P000",
    sourceRefs := ["j238N22P000Ref", "j238Extra17RefContext"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:22", "reported:三月七", "node:ma0290gflz9T1704859015507"⟩,
    reading := "回指本节点玩家选项“干劲满满”；疑问/怀疑不等于肯定丹恒无干劲。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指本节点玩家选项“干劲满满”；疑问/怀疑不等于肯定丹恒无干劲。", content := j238N22P000 }] }

theorem j238N22P000_contents_closed : j238N22P000Record.ContentsClosed := by decide

def j238N23P000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "nervous" [(.const "开拓者")]))) (.conj (.pred "experiencedAt" [(.const "三月七"), (.const "开拓")]) (.conj (.pred "experiencedAt" [(.const "丹恒"), (.const "开拓")]) (.ascription .promise (.const "三月七") (none) (.implies (.conj (.pred "followsTeam" [(.const "开拓者"), (.const "三月七与丹恒")]) (.existsE "Meat" "meat" (.pred "findableOn" [(.var "meat"), (.const "雅利洛-Ⅵ")]))) (.pred "hasMeatToEat" [(.const "开拓者")])))))

def j238N23P000Record : SourceReading :=
  { id := "j238N23P000",
    sourceRefs := ["j238N23P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:23", "reported:三月七", "node:qhrmmngkctT1704859038391"⟩,
    reading := "有肉吃承诺具有跟随二人和星球上找得到肉两个前提；后件明确是肉而非任意食物，不断言已找到肉。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有肉吃承诺具有跟随二人和星球上找得到肉两个前提；后件明确是肉而非任意食物，不断言已找到肉。", content := j238N23P000 }] }

theorem j238N23P000_contents_closed : j238N23P000Record.ContentsClosed := by decide

def j238N23P001 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "readyToDepart" [(.const "开拓者")])

def j238N23P001Record : SourceReading :=
  { id := "j238N23P001",
    sourceRefs := ["j238N23P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:23", "reported:三月七", "node:qhrmmngkctT1704859038391"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N23P001 }] }

theorem j238N23P001_contents_closed : j238N23P001Record.ContentsClosed := by decide

def j238N25P000 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "relatedTo" [(.const "雅利洛-Ⅵ"), (.const "三月七过去")])) (.pred "keepsThinking" [(.const "三月七"), (.const "冰星与身世关联")])

def j238N25P000Record : SourceReading :=
  { id := "j238N25P000",
    sourceRefs := ["j238N25P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:25", "reported:三月七", "node:2fo3qc1dj4lT1704859049215"⟩,
    reading := "身世关联只是问题/想法，不假定雅利洛就是故乡。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身世关联只是问题/想法，不假定雅利洛就是故乡。", content := j238N25P000 }] }

theorem j238N25P000_contents_closed : j238N25P000Record.ContentsClosed := by decide

def j238N25P001 : StarRail.Rich.Formula :=
  .conj (.at "被列车救起之前" (.pred "encasedIn" [(.const "三月七"), (.const "六相冰")])) (.conj (.pred "rare" [(.const "六相冰")]) (.ascription .conjecture (.const "三月七") (none) (.pred "hardToFindOnOrdinaryPlanets" [(.const "六相冰")])))

def j238N25P001Record : SourceReading :=
  { id := "j238N25P001",
    sourceRefs := ["j238N25P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:25", "reported:三月七", "node:2fo3qc1dj4lT1704859049215"⟩,
    reading := "过去困冰与稀有性证言、普通星球难找猜想分开；不作所有普通星球绝对不存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去困冰与稀有性证言、普通星球难找猜想分开；不作所有普通星球绝对不存在。", content := j238N25P001 }] }

theorem j238N25P001_contents_closed : j238N25P001Record.ContentsClosed := by decide

def j238N28P000 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.neg (.pred "hometownOf" [(.const "雅利洛-Ⅵ"), (.const "三月七")]))) (.conj (.pred "looksCold" [(.const "雅利洛-Ⅵ")]) (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "coldResistant" [(.const "美少女")]))))

def j238N28P000Record : SourceReading :=
  { id := "j238N28P000",
    sourceRefs := ["j238N28P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:28", "reported:三月七", "node:yu63kad4xsT1704859103719"⟩,
    reading := "不希望是故乡不等于确认不是；美少女怕冷是自我形象评价，不推无命途保护能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不希望是故乡不等于确认不是；美少女怕冷是自我形象评价，不推无命途保护能力。", content := j238N28P000 }] }

theorem j238N28P000_contents_closed : j238N28P000Record.ContentsClosed := by decide

def j238N28P001 : StarRail.Rich.Formula :=
  .conj (.pred "approaches" [(.const "丹恒"), (.const "三月七与开拓者")]) (.pred "looksAt" [(.const "三月七"), (.const "丹恒")])

def j238N28P001Record : SourceReading :=
  { id := "j238N28P001",
    sourceRefs := ["j238N28P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:28", "narrator", "node:yu63kad4xsT1704859103719"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N28P001 }] }

theorem j238N28P001_contents_closed : j238N28P001Record.ContentsClosed := by decide

def j238N28P002 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "Object" "object" (.pred "onFaceOf" [(.var "object"), (.const "丹恒")]))

def j238N28P002Record : SourceReading :=
  { id := "j238N28P002",
    sourceRefs := ["j238N28P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:28", "reported:丹恒", "node:yu63kad4xsT1704859103719"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N28P002 }] }

theorem j238N28P002_contents_closed : j238N28P002Record.ContentsClosed := by decide

def j238N28P003 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Object" "object" (.pred "onFaceOf" [(.var "object"), (.const "丹恒")]))) (.pred "imagines" [(.const "三月七"), (.const "三人旅途趣事")])

def j238N28P003Record : SourceReading :=
  { id := "j238N28P003",
    sourceRefs := ["j238N28P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:28", "reported:三月七", "node:yu63kad4xsT1704859103719"⟩,
    reading := "“没”仅回答脸上东西问题；想象不使趣事发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“没”仅回答脸上东西问题；想象不使趣事发生。", content := j238N28P003 }] }

theorem j238N28P003_contents_closed : j238N28P003Record.ContentsClosed := by decide

def j238N28P004 : StarRail.Rich.Formula :=
  .conj (.pred "encountered" [(.const "雅利洛-Ⅵ"), (.const "星核")]) (.conj (.pred "before" [(.const "雅利洛遇星核"), (.const "三月七惦记雅利洛")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "unfortunate" [(.const "雅利洛-Ⅵ")])))

def j238N28P004Record : SourceReading :=
  { id := "j238N28P004",
    sourceRefs := ["j238N28P004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:28", "reported:丹恒", "node:yu63kad4xsT1704859103719"⟩,
    reading := "先后次序保留；将三月七也当灾难是调侃，不加入真实灾害因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先后次序保留；将三月七也当灾难是调侃，不加入真实灾害因果。", content := j238N28P004 }] }

theorem j238N28P004_contents_closed : j238N28P004Record.ContentsClosed := by decide

def j238N32P000 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "departNow" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ地表")])

def j238N32P000Record : SourceReading :=
  { id := "j238N32P000",
    sourceRefs := ["j238N32P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:32", "reported:三月七", "node:ne3trr0moyT1704859140335"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N32P000 }] }

theorem j238N32P000_contents_closed : j238N32P000Record.ContentsClosed := by decide

def j238N32P001 : StarRail.Rich.Formula :=
  .pred "landedOn" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")]

def j238N32P001Record : SourceReading :=
  { id := "j238N32P001",
    sourceRefs := ["j238N32P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:32", "narrator", "node:ne3trr0moyT1704859140335"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N32P001 }] }

theorem j238N32P001_contents_closed : j238N32P001Record.ContentsClosed := by decide

def j238N32P002 : StarRail.Rich.Formula :=
  .pred "arrivedAt" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")]

def j238N32P002Record : SourceReading :=
  { id := "j238N32P002",
    sourceRefs := ["j238N32P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:32", "reported:丹恒", "node:ne3trr0moyT1704859140335"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N32P002 }] }

theorem j238N32P002_contents_closed : j238N32P002Record.ContentsClosed := by decide

def j238N32P003 : StarRail.Rich.Formula :=
  .pred "iceSnowLandscape" [(.const "当前着陆地")]

def j238N32P003Record : SourceReading :=
  { id := "j238N32P003",
    sourceRefs := ["j238N32P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:32", "reported:三月七", "node:ne3trr0moyT1704859140335"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N32P003 }] }

theorem j238N32P003_contents_closed : j238N32P003Record.ContentsClosed := by decide

def j238N33P000 : StarRail.Rich.Formula :=
  .conj (.pred "hasWeakPowerFrom" [(.const "雅利洛开拓三人组"), (.const "开拓命途")]) (.conj (.pred "canAdaptTo" [(.const "雅利洛开拓三人组"), (.const "当前严苛环境")]) (.pred "enables" [(.const "开拓命途微弱力量"), (.const "三人环境适应")]))

def j238N33P000Record : SourceReading :=
  { id := "j238N33P000",
    sourceRefs := ["j238N33P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:33", "reported:丹恒", "node:zkjzwalqdiT1704859163023"⟩,
    reading := "丹恒给出这支小队的弱力量与适应能力；不全称所有踏上开拓命途者对任何极端环境免疫。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒给出这支小队的弱力量与适应能力；不全称所有踏上开拓命途者对任何极端环境免疫。", content := j238N33P000 }] }

theorem j238N33P000_contents_closed : j238N33P000Record.ContentsClosed := by decide

def j238N35P000 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "Direction" "direction" (.pred "shouldGo" [(.const "雅利洛开拓三人组"), (.var "direction")]))

def j238N35P000Record : SourceReading :=
  { id := "j238N35P000",
    sourceRefs := ["j238N35P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:35", "reported:三月七", "node:y5im87336isT1704859185279"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N35P000 }] }

theorem j238N35P000_contents_closed : j238N35P000Record.ContentsClosed := by decide

def j238N35P001 : StarRail.Rich.Formula :=
  .conj (.pred "accordingTo" [(.const "目的地定位"), (.const "坐标")]) (.pred "aheadNearby" [(.const "目标地点"), (.const "当前着陆地")])

def j238N35P001Record : SourceReading :=
  { id := "j238N35P001",
    sourceRefs := ["j238N35P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:35", "reported:丹恒", "node:y5im87336isT1704859185279"⟩,
    reading := "目标地点按上下文为调查选址，不能无依据直接等同星核精确位置。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标地点按上下文为调查选址，不能无依据直接等同星核精确位置。", content := j238N35P001 }] }

theorem j238N35P001_contents_closed : j238N35P001Record.ContentsClosed := by decide

def j238N35P002 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "departNow" [(.const "雅利洛开拓三人组"), (.const "目标地点")])

def j238N35P002Record : SourceReading :=
  { id := "j238N35P002",
    sourceRefs := ["j238N35P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:35", "reported:三月七", "node:y5im87336isT1704859185279"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N35P002 }] }

theorem j238N35P002_contents_closed : j238N35P002Record.ContentsClosed := by decide

def j238N36P000 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "SnowVehicle" "vehicle" (.pred "availableAsBackup" [(.var "vehicle"), (.const "星穹列车")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "stingy" [(.const "星穹列车")]))

def j238N36P000Record : SourceReading :=
  { id := "j238N36P000",
    sourceRefs := ["j238N36P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:36", "reported:三月七", "node:3d4rqmq9tvaT1704859207239"⟩,
    reading := "无备用雪地车是具体装备缺口，不是否定列车所有交通能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无备用雪地车是具体装备缺口，不是否定列车所有交通能力。", content := j238N36P000 }] }

theorem j238N36P000_contents_closed : j238N36P000Record.ContentsClosed := by decide

def j238N36P001 : StarRail.Rich.Formula :=
  .conj (.pred "drove" [(.const "三月七"), (.const "上一台雪地车")]) (.ascription .question (.const "丹恒") (none) (.existsE "Outcome" "outcome" (.conj (.pred "outcomeOfDriving" [(.var "outcome"), (.const "上一台雪地车")]) (.pred "remembers" [(.const "三月七"), (.var "outcome")]))))

def j238N36P001Record : SourceReading :=
  { id := "j238N36P001",
    sourceRefs := ["j238N36P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:36", "reported:丹恒", "node:3d4rqmq9tvaT1704859207239"⟩,
    reading := "保留三月开过上一台雪地车及询问其结果；不擅填报废等损害程度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留三月开过上一台雪地车及询问其结果；不擅填报废等损害程度。", content := j238N36P001 }] }

theorem j238N36P001_contents_closed : j238N36P001Record.ContentsClosed := by decide

def j238N36P002 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "continueTopic" [(.const "同行者"), (.const "上一台雪地车")]))

def j238N36P002Record : SourceReading :=
  { id := "j238N36P002",
    sourceRefs := ["j238N36P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:36", "reported:三月七", "node:3d4rqmq9tvaT1704859207239"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N36P002 }] }

theorem j238N36P002_contents_closed : j238N36P002Record.ContentsClosed := by decide

def j238N37P000 : StarRail.Rich.Formula :=
  .conj (.pred "causedHoleIn" [(.const "三月七"), (.const "泰科铵大球馆")]) (.ascription .question (.const "丹恒") (none) (.disj (.pred "tellStory" [(.const "三月七"), (.const "球馆事件")]) (.pred "tellStory" [(.const "丹恒"), (.const "球馆事件")])))

def j238N37P000Record : SourceReading :=
  { id := "j238N37P000",
    sourceRefs := ["j238N37P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:37", "reported:丹恒", "node:j0svwhkukvnT1704859206429"⟩,
    reading := "先前球馆损害为共同回顾；问谁讲述不自动推损坏方式或载具。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前球馆损害为共同回顾；问谁讲述不自动推损坏方式或载具。", content := j238N37P000 }] }

theorem j238N37P000_contents_closed : j238N37P000Record.ContentsClosed := by decide

def j238N37P001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "continueTopic" [(.const "同行者"), (.const "球馆事件")]))) (.ascription .evaluation (.const "三月七") (none) (.existsE "LandingLocation" "location" (.conj (.pred "landingSiteOf" [(.var "location"), (.const "本次开拓")]) (.conj (.pred "appropriateLandingSite" [(.var "location")]) (.conj (.intLe (.lit 0) (.measure "organismCountAt" [(.var "location")])) (.intLt (.measure "organismCountAt" [(.var "location")]) (.measure "contextFewOrganismsThreshold" [(.const "本次着陆选址")])))))))

def j238N37P001Record : SourceReading :=
  { id := "j238N37P001",
    sourceRefs := ["j238N37P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:37", "reported:三月七", "node:j0svwhkukvnT1704859206429"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N37P001 }] }

theorem j238N37P001_contents_closed : j238N37P001Record.ContentsClosed := by decide

def j238N37P002 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.implies (.neg (.pred "choosesLandingWithFewOrganisms" [(.const "雅利洛开拓三人组")])) (.pred "wantsToExperience" [(.const "三月七"), (.const "假设的义务劳动期")]))) (.at "仅作警示的假设劳动情境" (.conj (.pred "communityServicePeriod" [(.const "假设的义务劳动期")]) (.intEq (.measure "halfMonthUnits" [(.const "假设的义务劳动期")]) (.lit 1))))

def j238N37P002Record : SourceReading :=
  { id := "j238N37P002",
    sourceRefs := ["j238N37P002Ref", "j238N37P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:37", "reported:丹恒", "node:j0svwhkukvnT1704859206429"⟩,
    reading := "除非句承接前一“着陆在没什么生物地方”建议，按“若不如此便是想体验惩罚”的讥讽读法；劳动期另有半月结构描述，不宣称任何人已经服罚。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非句承接前一“着陆在没什么生物地方”建议，按“若不如此便是想体验惩罚”的讥讽读法；劳动期另有半月结构描述，不宣称任何人已经服罚。", content := j238N37P002 }] }

theorem j238N37P002_contents_closed : j238N37P002Record.ContentsClosed := by decide

def j238N37P003 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "continueTopic" [(.const "同行者"), (.const "球馆事件")]))

def j238N37P003Record : SourceReading :=
  { id := "j238N37P003",
    sourceRefs := ["j238N37P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:37", "reported:三月七", "node:j0svwhkukvnT1704859206429"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N37P003 }] }

theorem j238N37P003_contents_closed : j238N37P003Record.ContentsClosed := by decide

def j238N38P000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.forallE "NextStep" "step" (.pred "carefulDuring" [(.const "雅利洛开拓三人组"), (.var "step")]))) (.conj (.intLe (.lit 0) (.measure "worldKnowledgeExtent" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")])) (.intLt (.measure "worldKnowledgeExtent" [(.const "雅利洛开拓三人组"), (.const "雅利洛-Ⅵ")]) (.measure "contextLittleKnowledgeThreshold" [(.const "雅利洛-Ⅵ")])))

def j238N38P000Record : SourceReading :=
  { id := "j238N38P000",
    sourceRefs := ["j238N38P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:38", "reported:丹恒", "node:hlw835by9awT1704862669124"⟩,
    reading := "每一步谨慎是要求；所知甚少用非负知识范围低于语境固定阈值，非零知识也可满足，不当作无任何知识。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每一步谨慎是要求；所知甚少用非负知识范围低于语境固定阈值，非零知识也可满足，不当作无任何知识。", content := j238N38P000 }] }

theorem j238N38P000_contents_closed : j238N38P000Record.ContentsClosed := by decide

def j238N38P001 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.forallE "RelevantProblem" "problem" (.implies (.pred "presentToAddress" [(.const "雅利洛开拓三人组"), (.var "problem")]) (.pred "canSolve" [(.const "雅利洛开拓三人组"), (.var "problem")])))

def j238N38P001Record : SourceReading :=
  { id := "j238N38P001",
    sourceRefs := ["j238N38P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:38", "reported:三月七", "node:hlw835by9awT1704862669124"⟩,
    reading := "什么解决不了是鼓励式保证，明确三人都在场处理这个问题的前提及当前相关问题域，不升级为三人全能公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "什么解决不了是鼓励式保证，明确三人都在场处理这个问题的前提及当前相关问题域，不升级为三人全能公理。", content := j238N38P001 }] }

theorem j238N38P001_contents_closed : j238N38P001Record.ContentsClosed := by decide

def j238N38P002 : StarRail.Rich.Formula :=
  .conj (.pred "contains" [(.const "开拓者"), (.const "体内星核")]) (.conj (.pred "has" [(.const "三月七"), (.const "六相冰")]) (.conj (.pred "mysteriousCrystal" [(.const "六相冰")]) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "unique" [(.const "六相冰")])) (.conj (.pred "hasMysteriousPast" [(.const "丹恒")]) (.neg (.existsE "Identity" "identity" (.knows (.const "三月七") (.pred "identityOfMysteriousPast" [(.var "identity"), (.const "丹恒")]))))))))

def j238N38P002Record : SourceReading :=
  { id := "j238N38P002",
    sourceRefs := ["j238N38P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:38", "reported:三月七", "node:hlw835by9awT1704862669124"⟩,
    reading := "星核、六相冰神秘晶体和丹恒神秘过去分别保留；独一无二为特质评价，不知神秘过去具体为何，不抹掉三月可能掌握的其他过往细节，不捏造秘密。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星核、六相冰神秘晶体和丹恒神秘过去分别保留；独一无二为特质评价，不知神秘过去具体为何，不抹掉三月可能掌握的其他过往细节，不捏造秘密。", content := j238N38P002 }] }

theorem j238N38P002_contents_closed : j238N38P002Record.ContentsClosed := by decide

def j238N38P003 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.forallE "PotentialTroublemaker" "person" (.implies (.pred "troubles" [(.var "person"), (.const "雅利洛开拓三人组")]) (.pred "unfortunateOutcomeFor" [(.var "person")])))

def j238N38P003Record : SourceReading :=
  { id := "j238N38P003",
    sourceRefs := ["j238N38P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:38", "reported:三月七", "node:hlw835by9awT1704862669124"⟩,
    reading := "威慑预测，不是实际敌人已倒霉。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威慑预测，不是实际敌人已倒霉。", content := j238N38P003 }] }

theorem j238N38P003_contents_closed : j238N38P003Record.ContentsClosed := by decide

def j238N39P000 : StarRail.Rich.Formula :=
  .neg (.ascription .promise (.const "三月七") (none) (.neg (.pred "causesTrouble" [(.const "雅利洛开拓三人组")])))

def j238N39P000Record : SourceReading :=
  { id := "j238N39P000",
    sourceRefs := ["j238N39P000Ref", "j238Extra29RefContext"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:39", "reported:三月七", "node:yaa8w92vbbT1704862694572"⟩,
    reading := "回答“我们别找麻烦就好”：三月拒绝保证小队自己不惹麻烦，不是保证“敌人倒霉”失效。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答“我们别找麻烦就好”：三月拒绝保证小队自己不惹麻烦，不是保证“敌人倒霉”失效。", content := j238N39P000 }] }

theorem j238N39P000_contents_closed : j238N39P000Record.ContentsClosed := by decide

def j238N41P000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "exploreBravely" [(.const "雅利洛开拓三人组"), (.const "未知")])) (.ascription .evaluation (.const "三月七") (none) (.pred "expressesSpirit" [(.const "勇敢探索未知"), (.const "开拓")]))

def j238N41P000Record : SourceReading :=
  { id := "j238N41P000",
    sourceRefs := ["j238N41P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:41", "reported:三月七", "node:v1pgteifxaeT1704862718380"⟩,
    reading := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按本话轮语境组合表达；人物证言、计划与问题不自动成为现实世界真值。", content := j238N41P000 }] }

theorem j238N41P000_contents_closed : j238N41P000Record.ContentsClosed := by decide

def j238N03P000 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.conj (.pred "analogousTo" [(.const "本次星轨阻塞"), (.const "陆地列车轨道断裂险境")]) (.at "仅作比喻的陆地列车场景" (.conj (.pred "suddenlyBroken" [(.const "前进铁轨")]) (.conj (.pred "beneath" [(.const "坍塌深渊"), (.const "前进铁轨")]) (.pred "extremelyDeep" [(.const "坍塌深渊")])))))

def j238N03P000Record : SourceReading :=
  { id := "j238N03P000",
    sourceRefs := ["j238N03P000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q238:node:03", "reported:姬子", "node:szssb378v2fT1704858545431"⟩,
    reading := "类比保留断轨、塌陷深渊和深度夸张内容，位于明确想象场景；不把星轨当作物质桥梁，万丈按夸张极深而非实测长度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比保留断轨、塌陷深渊和深度夸张内容，位于明确想象场景；不把星轨当作物质桥梁，万丈按夸张极深而非实测长度。", content := j238N03P000 }] }

theorem j238N03P000_contents_closed : j238N03P000Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [j238N00P000Record, j238N00P001Record, j238N00P002Record, j238N00P003Record, j238N00P004Record, j238N00P005Record, j238N01P000Record, j238N02P000Record, j238N03P001Record, j238N03P002Record, j238N03P003Record, j238N03P004Record, j238N03P006Record, j238N04P000Record, j238N04P001Record, j238N05P000Record, j238N05P001Record, j238N06P000Record, j238N06P001Record, j238N06P002Record, j238N08P000Record, j238N08P001Record, j238N09P000Record, j238N10P000Record, j238N10P001Record, j238N10P002Record, j238N11P000Record, j238N12P000Record, j238N13P000Record, j238N13P001Record, j238N14P000Record, j238N14P001Record, j238N14P002Record, j238N14P003Record, j238N14P005Record, j238N14P006Record, j238N14P007Record, j238N14P009Record, j238N14P010Record, j238N14P011Record, j238N14P012Record, j238N14P013Record, j238N14P014Record, j238N14P015Record, j238N14P017Record, j238N14P018Record, j238N14P020Record, j238N14P021Record, j238N14P022Record, j238N14P024Record, j238N14P025Record, j238N14P026Record, j238N14P027Record, j238N14P028Record, j238N15P000Record, j238N16P000Record, j238N17P000Record, j238N17P001Record, j238N17P002Record, j238N17P003Record, j238N17P004Record, j238N18P000Record, j238N18P001Record, j238N18P002Record, j238N19P000Record, j238N19P001Record, j238N20P000Record, j238N20P001Record, j238N20P003Record, j238N20P004Record, j238N20P005Record, j238N20P006Record, j238N21P000Record, j238N22P000Record, j238N23P000Record, j238N23P001Record, j238N25P000Record, j238N25P001Record, j238N28P000Record, j238N28P001Record, j238N28P002Record, j238N28P003Record, j238N28P004Record, j238N32P000Record, j238N32P001Record, j238N32P002Record, j238N32P003Record, j238N33P000Record, j238N35P000Record, j238N35P001Record, j238N35P002Record, j238N36P000Record, j238N36P001Record, j238N36P002Record, j238N37P000Record, j238N37P001Record, j238N37P002Record, j238N37P003Record, j238N38P000Record, j238N38P001Record, j238N38P002Record, j238N38P003Record, j238N39P000Record, j238N41P000Record, j238N03P000Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.JariloOpening
