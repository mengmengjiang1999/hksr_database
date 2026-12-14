-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ClausesC

open StarRail.Rich

def q2240Clause005 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "Topic" "topic" (.pred "wantsToSay" [(.const "开拓者"), (.var "topic")]))

def q2240Clause005Record : SourceReading :=
  { id := "q2240Clause005",
    sourceRefs := ["q2240ClauseRef005"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0005"⟩,
    reading := "问候后的意向询问，没有推定开拓者确有话题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候后的意向询问，没有推定开拓者确有话题。", content := q2240Clause005 }] }

theorem q2240Clause005_contents_closed : q2240Clause005Record.ContentsClosed := by decide

def q2240Clause006 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "goodAtCaringFor" [(.const "丹恒"), (.const "他人")])

def q2240Clause006Record : SourceReading :=
  { id := "q2240Clause006",
    sourceRefs := ["q2240ClauseRef006"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0006"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause006 }] }

theorem q2240Clause006_contents_closed : q2240Clause006Record.ContentsClosed := by decide

def q2240Clause007 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (some (.const "开拓者")) (.existsE "Action" "action" (.pred "did" [(.const "丹恒"), (.var "action")]))

def q2240Clause007Record : SourceReading :=
  { id := "q2240Clause007",
    sourceRefs := ["q2240ClauseRef007"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0007"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause007 }] }

theorem q2240Clause007_contents_closed : q2240Clause007Record.ContentsClosed := by decide

def q2240Clause008 : StarRail.Rich.Formula :=
  .forallE "Encounter" "enc" (.implies (.pred "sharedEncounter" [(.var "enc"), (.const "开拓者"), (.const "丹恒")]) (.pred "atFront" [(.const "丹恒"), (.var "enc")]))

def q2240Clause008Record : SourceReading :=
  { id := "q2240Clause008",
    sourceRefs := ["q2240ClauseRef008"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0008"⟩,
    reading := "玩家对本次共同行动的每次冲在前方评价；Encounter 限本次共同行动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家对本次共同行动的每次冲在前方评价；Encounter 限本次共同行动。", content := q2240Clause008 }] }

theorem q2240Clause008_contents_closed : q2240Clause008Record.ContentsClosed := by decide

def q2240Clause009 : StarRail.Rich.Formula :=
  .conj (.pred "guardOf" [(.const "丹恒"), (.const "星穹列车")]) (.pred "motivatedBy" [(.const "丹恒冲在前方"), (.const "护卫本能")])

def q2240Clause009Record : SourceReading :=
  { id := "q2240Clause009",
    sourceRefs := ["q2240ClauseRef009"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:丹恒", "q2240:pre_departure/node00"⟩,
    reading := "身份与行为动机分别建模；开头反问不提升为额外命题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份与行为动机分别建模；开头反问不提升为额外命题。", content := q2240Clause009 }] }

theorem q2240Clause009_contents_closed : q2240Clause009Record.ContentsClosed := by decide

def q2240Clause010 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "performedWell" [(.const "开拓者")])

def q2240Clause010Record : SourceReading :=
  { id := "q2240Clause010",
    sourceRefs := ["q2240ClauseRef010"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0010"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause010 }] }

theorem q2240Clause010_contents_closed : q2240Clause010Record.ContentsClosed := by decide

def q2240Clause011 : StarRail.Rich.Formula :=
  .forallE "Judgment" "judg" (.implies (.pred "madeInSharedEvents" [(.const "丹恒"), (.var "judg")]) (.pred "accurate" [(.var "judg")]))

def q2240Clause011Record : SourceReading :=
  { id := "q2240Clause011",
    sourceRefs := ["q2240ClauseRef011"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0011"⟩,
    reading := "全称限共同经历中的判断。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全称限共同经历中的判断。", content := q2240Clause011 }] }

theorem q2240Clause011_contents_closed : q2240Clause011Record.ContentsClosed := by decide

def q2240Clause012 : StarRail.Rich.Formula :=
  .conj (.pred "habituallyObserves" [(.const "丹恒")]) (.conj (.pred "carefullyChoosesForThinking" [(.const "丹恒"), (.const "有效事项")]) (.pred "capableOf" [(.const "开拓者"), (.const "观察并谨慎思考")]))

def q2240Clause012Record : SourceReading :=
  { id := "q2240Clause012",
    sourceRefs := ["q2240ClauseRef012"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0012"⟩,
    reading := "描述习惯、谨慎选择及能力；不推出开拓者已经实践。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述习惯、谨慎选择及能力；不推出开拓者已经实践。", content := q2240Clause012 }] }

theorem q2240Clause012_contents_closed : q2240Clause012Record.ContentsClosed := by decide

def q2240Clause013 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "performedWell" [(.const "开拓者")])

def q2240Clause013Record : SourceReading :=
  { id := "q2240Clause013",
    sourceRefs := ["q2240ClauseRef013"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0013"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause013 }] }

theorem q2240Clause013_contents_closed : q2240Clause013Record.ContentsClosed := by decide

def q2240Clause014 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "dissatisfiedWith" [(.const "丹恒"), (.const "开拓者")])

def q2240Clause014Record : SourceReading :=
  { id := "q2240Clause014",
    sourceRefs := ["q2240ClauseRef014"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0014"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause014 }] }

theorem q2240Clause014_contents_closed : q2240Clause014Record.ContentsClosed := by decide

def q2240Clause015 : StarRail.Rich.Formula :=
  .implies (.pred "refersTo" [(.const "玩家判断"), (.const "登车态度")]) (.neg (.pred "dissatisfiedWith" [(.const "丹恒"), (.const "开拓者")]))

def q2240Clause015Record : SourceReading :=
  { id := "q2240Clause015",
    sourceRefs := ["q2240ClauseRef015"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0015"⟩,
    reading := "条件性纠正，限定针对登车态度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件性纠正，限定针对登车态度。", content := q2240Clause015 }] }

theorem q2240Clause015_contents_closed : q2240Clause015Record.ContentsClosed := by decide

def q2240Clause016 : StarRail.Rich.Formula :=
  .conj (.pred "indifferentTo" [(.const "丹恒"), (.const "开拓者登车")]) (.ascription .request (.const "丹恒") (some (.const "开拓者")) (.conj (.neg (.pred "baseChoiceOn" [(.const "开拓者"), (.const "丹恒想法")])) (.pred "chooseAccordingToOwnWish" [(.const "开拓者")])))

def q2240Clause016Record : SourceReading :=
  { id := "q2240Clause016",
    sourceRefs := ["q2240ClauseRef016"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:丹恒", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause016 }] }

theorem q2240Clause016_contents_closed : q2240Clause016Record.ContentsClosed := by decide

def q2240Clause017 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.neg (.pred "likes" [(.const "丹恒"), (.const "旅行")]))

def q2240Clause017Record : SourceReading :=
  { id := "q2240Clause017",
    sourceRefs := ["q2240ClauseRef017"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0017"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause017 }] }

theorem q2240Clause017_contents_closed : q2240Clause017Record.ContentsClosed := by decide

def q2240Clause018 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "equivalentConcepts" [(.const "乘坐星穹列车"), (.const "旅行或冒险")])) (.pred "represents" [(.const "星穹列车"), (.const "开拓")])

def q2240Clause018Record : SourceReading :=
  { id := "q2240Clause018",
    sourceRefs := ["q2240ClauseRef018"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:丹恒", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause018 }] }

theorem q2240Clause018_contents_closed : q2240Clause018Record.ContentsClosed := by decide

def q2240Clause019 : StarRail.Rich.Formula :=
  .pred "typicallyAssociatedWith" [(.const "开拓"), (.const "未知风险或未知乐趣")]

def q2240Clause019Record : SourceReading :=
  { id := "q2240Clause019",
    sourceRefs := ["q2240ClauseRef019"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0019"⟩,
    reading := "“往往”保留为可有例外的定性关联，不编码成无例外蕴含。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“往往”保留为可有例外的定性关联，不编码成无例外蕴含。", content := q2240Clause019 }] }

theorem q2240Clause019_contents_closed : q2240Clause019Record.ContentsClosed := by decide

def q2240Clause020 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.neg (.pred "moreFrighteningThan" [(.const "未知"), (.const "已知")]))) (.pred "typicallySuggests" [(.const "未知"), (.const "尚可掌控与改变")])

def q2240Clause020Record : SourceReading :=
  { id := "q2240Clause020",
    sourceRefs := ["q2240ClauseRef020"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0020"⟩,
    reading := "评价和可有例外的关联分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价和可有例外的关联分开。", content := q2240Clause020 }] }

theorem q2240Clause020_contents_closed : q2240Clause020Record.ContentsClosed := by decide

def q2240Clause021 : StarRail.Rich.Formula :=
  .pred "hesitates" [(.const "开拓者"), (.const "是否登车")]

def q2240Clause021Record : SourceReading :=
  { id := "q2240Clause021",
    sourceRefs := ["q2240ClauseRef021"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0021"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause021 }] }

theorem q2240Clause021_contents_closed : q2240Clause021Record.ContentsClosed := by decide

def q2240Clause022 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (some (.const "开拓者")) (.neg (.pred "usesAsExcuse" [(.const "开拓者"), (.const "犹豫")]))) (.implies (.pred "hesitatesTooLong" [(.const "开拓者")]) (.ascription .prediction (.const "丹恒") (none) (.pred "loses" [(.const "开拓者"), (.const "原本想法")])))

def q2240Clause022Record : SourceReading :=
  { id := "q2240Clause022",
    sourceRefs := ["q2240ClauseRef022"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:丹恒", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0022"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause022 }] }

theorem q2240Clause022_contents_closed : q2240Clause022Record.ContentsClosed := by decide

def q2240Clause025 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "continueConsidering" [(.const "开拓者"), (.const "登车")])

def q2240Clause025Record : SourceReading :=
  { id := "q2240Clause025",
    sourceRefs := ["q2240ClauseRef025"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0025"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause025 }] }

theorem q2240Clause025_contents_closed : q2240Clause025Record.ContentsClosed := by decide

def q2240Clause026 : StarRail.Rich.Formula :=
  .conj (.pred "nodsSlightly" [(.const "丹恒")]) (.pred "turnsGazeElsewhere" [(.const "丹恒")])

def q2240Clause026Record : SourceReading :=
  { id := "q2240Clause026",
    sourceRefs := ["q2240ClauseRef026"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0026"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause026 }] }

theorem q2240Clause026_contents_closed : q2240Clause026Record.ContentsClosed := by decide

def q2240Clause028 : StarRail.Rich.Formula :=
  .conj (.pred "heardReport" [(.const "三月七"), (.const "开拓者将登车")]) (.ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "willBoardWith" [(.const "开拓者"), (.const "列车组")]))

def q2240Clause028Record : SourceReading :=
  { id := "q2240Clause028",
    sourceRefs := ["q2240ClauseRef028"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0028"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause028 }] }

theorem q2240Clause028_contents_closed : q2240Clause028Record.ContentsClosed := by decide

def q2240Clause029 : StarRail.Rich.Formula :=
  .neg (.pred "decided" [(.const "开拓者"), (.const "登车")])

def q2240Clause029Record : SourceReading :=
  { id := "q2240Clause029",
    sourceRefs := ["q2240ClauseRef029"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0029"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause029 }] }

theorem q2240Clause029_contents_closed : q2240Clause029Record.ContentsClosed := by decide

def q2240Clause030 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.conj (.pred "inwardlyWants" [(.const "开拓者"), (.const "登车")]) (.pred "conceals" [(.const "开拓者"), (.const "登车意愿")]))

def q2240Clause030Record : SourceReading :=
  { id := "q2240Clause030",
    sourceRefs := ["q2240ClauseRef030"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0030"⟩,
    reading := "三月七对他人意愿的判断不作为读心事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七对他人意愿的判断不作为读心事实。", content := q2240Clause030 }] }

theorem q2240Clause030_contents_closed : q2240Clause030Record.ContentsClosed := by decide

def q2240Clause031 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.pred "wants" [(.const "三月七"), (.const "开拓者登车")])

def q2240Clause031Record : SourceReading :=
  { id := "q2240Clause031",
    sourceRefs := ["q2240ClauseRef031"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0031"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause031 }] }

theorem q2240Clause031_contents_closed : q2240Clause031Record.ContentsClosed := by decide

def q2240Clause032 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])) (.conj (.pred "getAlong" [(.const "三月七"), (.const "开拓者")]) (.conj (.pred "sameAgeGroup" [(.const "三月七"), (.const "开拓者")]) (.ascription .evaluation (.const "三月七") (none) (.pred "rareCombination" [(.const "合得来且同龄")]))))

def q2240Clause032Record : SourceReading :=
  { id := "q2240Clause032",
    sourceRefs := ["q2240ClauseRef032"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0032"⟩,
    reading := "同龄作为角色评价，不赋予相同出生日期。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同龄作为角色评价，不赋予相同出生日期。", content := q2240Clause032 }] }

theorem q2240Clause032_contents_closed : q2240Clause032Record.ContentsClosed := by decide

def q2240Clause033 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.existsE "Concern" "c" (.pred "hasConcern" [(.const "开拓者"), (.var "c")]))) (.ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "sharesConcern" [(.const "开拓者"), (.const "三月七")]))

def q2240Clause033Record : SourceReading :=
  { id := "q2240Clause033",
    sourceRefs := ["q2240ClauseRef033"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0033"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause033 }] }

theorem q2240Clause033_contents_closed : q2240Clause033Record.ContentsClosed := by decide

def q2240Clause036 : StarRail.Rich.Formula :=
  .conj (.at "收容舱段救醒前" (.believes (.const "三月七") (.conj (.pred "physicallyWeak" [(.const "开拓者")]) (.pred "causes" [(.const "身体虚弱"), (.const "开拓者昏迷")])))) (.conj (.at "开拓者捡棍后" (.pred "energetic" [(.const "开拓者")])) (.pred "picksUp" [(.const "开拓者"), (.const "棒球棍")]))

def q2240Clause036Record : SourceReading :=
  { id := "q2240Clause036",
    sourceRefs := ["q2240ClauseRef036"],
    scope := ⟨"hsr-mainline-1.0", "空间站战斗回忆", "reported:三月七", "q2240:pre_departure/node00"⟩,
    reading := "过去虚弱原因是当时信念；捡棍后活跃是后来回忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去虚弱原因是当时信念；捡棍后活跃是后来回忆。", content := q2240Clause036 }] }

theorem q2240Clause036_contents_closed : q2240Clause036Record.ContentsClosed := by decide

def q2240Clause037 : StarRail.Rich.Formula :=
  .conj (.pred "knocksInto" [(.const "开拓者"), (.const "末日兽"), (.const "瓦尔特黑洞")]) (.conj (.pred "rescues" [(.const "开拓者"), (.const "三月七")]) (.neg (.pred "adequatelyThanked" [(.const "三月七"), (.const "开拓者")])))

def q2240Clause037Record : SourceReading :=
  { id := "q2240Clause037",
    sourceRefs := ["q2240ClauseRef037"],
    scope := ⟨"hsr-mainline-1.0", "空间站战斗回忆", "reported:三月七", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause037 }] }

theorem q2240Clause037_contents_closed : q2240Clause037Record.ContentsClosed := by decide

def q2240Clause038 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.neg (.pred "separatesNow" [(.const "三月七"), (.const "开拓者")]))

def q2240Clause038Record : SourceReading :=
  { id := "q2240Clause038",
    sourceRefs := ["q2240ClauseRef038"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0038"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause038 }] }

theorem q2240Clause038_contents_closed : q2240Clause038Record.ContentsClosed := by decide

def q2240Clause039 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.existsE "Event" "e" (.pred "boardingHistory" [(.const "三月七"), (.var "e")]))

def q2240Clause039Record : SourceReading :=
  { id := "q2240Clause039",
    sourceRefs := ["q2240ClauseRef039"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0039"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause039 }] }

theorem q2240Clause039_contents_closed : q2240Clause039Record.ContentsClosed := by decide

def q2240Clause041 : StarRail.Rich.Formula :=
  .conj (.at "列车救援前" (.pred "driftedIn" [(.const "三月七"), (.const "宇宙")])) (.pred "rescued" [(.const "星穹列车"), (.const "三月七")])

def q2240Clause041Record : SourceReading :=
  { id := "q2240Clause041",
    sourceRefs := ["q2240ClauseRef041"],
    scope := ⟨"hsr-mainline-1.0", "三月七被救前史", "reported:三月七", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause041 }] }

theorem q2240Clause041_contents_closed : q2240Clause041Record.ContentsClosed := by decide

def q2240Clause042 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.pred "frequentForCrew" [(.const "宇宙漂流救援")])

def q2240Clause042Record : SourceReading :=
  { id := "q2240Clause042",
    sourceRefs := ["q2240ClauseRef042"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0042"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause042 }] }

theorem q2240Clause042_contents_closed : q2240Clause042Record.ContentsClosed := by decide

def q2240Clause043 : StarRail.Rich.Formula :=
  .conj (.pred "rareAmongCrewEvents" [(.const "如此惊险遭遇")]) (.pred "nearlyFrightened" [(.const "三月七")])

def q2240Clause043Record : SourceReading :=
  { id := "q2240Clause043",
    sourceRefs := ["q2240ClauseRef043"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0043"⟩,
    reading := "少数/差点不转成具体比率或已吓坏。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少数/差点不转成具体比率或已吓坏。", content := q2240Clause043 }] }

theorem q2240Clause043_contents_closed : q2240Clause043Record.ContentsClosed := by decide

def q2240Clause044 : StarRail.Rich.Formula :=
  .forallE "Experience" "e" (.implies (.pred "hadWithTrain" [(.const "三月七"), (.var "e")]) (.pred "unusual" [(.var "e")]))

def q2240Clause044Record : SourceReading :=
  { id := "q2240Clause044",
    sourceRefs := ["q2240ClauseRef044"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0044"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause044 }] }

theorem q2240Clause044_contents_closed : q2240Clause044Record.ContentsClosed := by decide

def q2240Clause045 : StarRail.Rich.Formula :=
  .conj (.pred "caughtIn" [(.const "列车组"), (.const "沙鱼"), (.const "沙漠")]) (.conj (.pred "corrected" [(.const "列车组"), (.const "重力场")]) (.conj (.pred "restored" [(.const "列车组"), (.const "倒置城堡")]) (.conj (.pred "avoided" [(.const "列车组"), (.const "路间睡觉的驯鹿")]) (.pred "nearlyHitBy" [(.const "列车组"), (.const "天降方铅矿球")]))))

def q2240Clause045Record : SourceReading :=
  { id := "q2240Clause045",
    sourceRefs := ["q2240ClauseRef045"],
    scope := ⟨"hsr-mainline-1.0", "列车过去旅行", "reported:三月七", "q2240:pre_departure/node00"⟩,
    reading := "三件旅行回忆逐项补足，险些撞击不推出实际受伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三件旅行回忆逐项补足，险些撞击不推出实际受伤。", content := q2240Clause045 }] }

theorem q2240Clause045_contents_closed : q2240Clause045Record.ContentsClosed := by decide

def q2240Clause046 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "thrilling" [(.const "过往旅行")])) (.possible (.const "三月七") (.pred "supportsCoping" [(.const "与同伴一起"), (.const "绝大多数问题")]))

def q2240Clause046Record : SourceReading :=
  { id := "q2240Clause046",
    sourceRefs := ["q2240ClauseRef046"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0046"⟩,
    reading := "“基本”允许例外；可能的共同应对原因不当作充要律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“基本”允许例外；可能的共同应对原因不当作充要律。", content := q2240Clause046 }] }

theorem q2240Clause046_contents_closed : q2240Clause046Record.ContentsClosed := by decide

def q2240Clause047 : StarRail.Rich.Formula :=
  .pred "considering" [(.const "开拓者"), (.const "登车")]

def q2240Clause047Record : SourceReading :=
  { id := "q2240Clause047",
    sourceRefs := ["q2240ClauseRef047"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0047"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause047 }] }

theorem q2240Clause047_contents_closed : q2240Clause047Record.ContentsClosed := by decide

def q2240Clause048 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])

def q2240Clause048Record : SourceReading :=
  { id := "q2240Clause048",
    sourceRefs := ["q2240ClauseRef048"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0048"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause048 }] }

theorem q2240Clause048_contents_closed : q2240Clause048Record.ContentsClosed := by decide

def q2240Clause049 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "crewHumanCount" [(.const "当前登车前")]) (.lit 4)) (.conj (.pred "additionalCrewMember" [(.const "帕姆")]) (.pred "enoughOneCarPerPerson" [(.const "星穹列车"), (.const "当前登车前")]))

def q2240Clause049Record : SourceReading :=
  { id := "q2240Clause049",
    sourceRefs := ["q2240ClauseRef049"],
    scope := ⟨"hsr-mainline-1.0", "开拓者上车前", "reported:三月七", "q2240:pre_departure/node00"⟩,
    reading := "四人另加帕姆，不混淆人类/所有乘客，也不指定实际每人占一车。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四人另加帕姆，不混淆人类/所有乘客，也不指定实际每人占一车。", content := q2240Clause049 }] }

theorem q2240Clause049_contents_closed : q2240Clause049Record.ContentsClosed := by decide

def q2240Clause051 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])) (.implies (.pred "boards" [(.const "开拓者"), (.const "星穹列车")]) (.ascription .prediction (.const "三月七") (none) (.pred "alleviates" [(.const "新增乘客"), (.const "车厢空置")])))

def q2240Clause051Record : SourceReading :=
  { id := "q2240Clause051",
    sourceRefs := ["q2240ClauseRef051"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0051"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause051 }] }

theorem q2240Clause051_contents_closed : q2240Clause051Record.ContentsClosed := by decide

def q2240Clause052 : StarRail.Rich.Formula :=
  .neg (.existsE "Appearance" "x" (.knows (.const "开拓者") (.pred "appearanceOf" [(.const "列车车厢"), (.var "x")])))

def q2240Clause052Record : SourceReading :=
  { id := "q2240Clause052",
    sourceRefs := ["q2240ClauseRef052"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0052"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause052 }] }

theorem q2240Clause052_contents_closed : q2240Clause052Record.ContentsClosed := by decide

def q2240Clause053 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "visits" [(.const "开拓者"), (.const "星穹列车")])) (.implies (.pred "boards" [(.const "开拓者"), (.const "星穹列车")]) (.knows (.const "开拓者") (.existsE "Appearance" "a" (.pred "appearanceOf" [(.const "列车车厢"), (.var "a")]))))

def q2240Clause053Record : SourceReading :=
  { id := "q2240Clause053",
    sourceRefs := ["q2240ClauseRef053"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0053"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause053 }] }

theorem q2240Clause053_contents_closed : q2240Clause053Record.ContentsClosed := by decide

def q2240Clause054 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "continueConsidering" [(.const "开拓者"), (.const "登车")])

def q2240Clause054Record : SourceReading :=
  { id := "q2240Clause054",
    sourceRefs := ["q2240ClauseRef054"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0054"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause054 }] }

theorem q2240Clause054_contents_closed : q2240Clause054Record.ContentsClosed := by decide

def q2240Clause055 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (some (.const "开拓者")) (.pred "waitsFor" [(.const "三月七"), (.const "开拓者")])

def q2240Clause055Record : SourceReading :=
  { id := "q2240Clause055",
    sourceRefs := ["q2240ClauseRef055"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:三月七", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0055"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause055 }] }

theorem q2240Clause055_contents_closed : q2240Clause055Record.ContentsClosed := by decide

def q2240Clause057 : StarRail.Rich.Formula :=
  .conj (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")]) (.ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "asksQuestions" [(.const "开拓者"), (.const "黑塔")]))

def q2240Clause057Record : SourceReading :=
  { id := "q2240Clause057",
    sourceRefs := ["q2240ClauseRef057"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause057 }] }

theorem q2240Clause057_contents_closed : q2240Clause057Record.ContentsClosed := by decide

def q2240Clause059 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "leastMeaningful" [(.const "谈论自己"), (.const "行为")])

def q2240Clause059Record : SourceReading :=
  { id := "q2240Clause059",
    sourceRefs := ["q2240ClauseRef059"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0059"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause059 }] }

theorem q2240Clause059_contents_closed : q2240Clause059Record.ContentsClosed := by decide

def q2240Clause060 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "legalOwnerOf" [(.const "黑塔"), (.const "黑塔空间站")])

def q2240Clause060Record : SourceReading :=
  { id := "q2240Clause060",
    sourceRefs := ["q2240ClauseRef060"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0060"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause060 }] }

theorem q2240Clause060_contents_closed : q2240Clause060Record.ContentsClosed := by decide

def q2240Clause061 : StarRail.Rich.Formula :=
  .conj (.pred "legalOwnerOf" [(.const "黑塔"), (.const "黑塔空间站")]) (.conj (.neg (.pred "managesDaily" [(.const "黑塔"), (.const "黑塔空间站")])) (.conj (.pred "built" [(.const "黑塔"), (.const "黑塔空间站")]) (.conj (.pred "stockedItems" [(.const "黑塔"), (.const "黑塔空间站")]) (.conj (.pred "placedPersonnel" [(.const "黑塔"), (.const "黑塔空间站")]) (.pred "delegatedManagement" [(.const "黑塔"), (.const "空间站人员"), (.const "黑塔空间站")])))))

def q2240Clause061Record : SourceReading :=
  { id := "q2240Clause061",
    sourceRefs := ["q2240ClauseRef061"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "法律所有权、实际管理及建造/放物/置人/委托事件分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "法律所有权、实际管理及建造/放物/置人/委托事件分开。", content := q2240Clause061 }] }

theorem q2240Clause061_contents_closed : q2240Clause061Record.ContentsClosed := by decide

def q2240Clause062 : StarRail.Rich.Formula :=
  .conj (.pred "stationManager" [(.const "艾丝妲"), (.const "黑塔空间站")]) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "effectiveOwnerOf" [(.const "艾丝妲"), (.const "黑塔空间站")])) (.conj (.neg (.pred "acceptsConcept" [(.const "黑塔"), (.const "拥有")])) (.pred "motivatedBy" [(.const "拒绝拥有"), (.const "不愿负责")])))

def q2240Clause062Record : SourceReading :=
  { id := "q2240Clause062",
    sourceRefs := ["q2240ClauseRef062"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause062 }] }

theorem q2240Clause062_contents_closed : q2240Clause062Record.ContentsClosed := by decide

def q2240Clause064 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "caresWhetherLiked" [(.const "黑塔")])) (.implies (.pred "hasValue" [(.const "黑塔")]) (.ascription .prediction (.const "黑塔") (none) (.pred "getsDesiredOutcomes" [(.const "黑塔")])))

def q2240Clause064Record : SourceReading :=
  { id := "q2240Clause064",
    sourceRefs := ["q2240ClauseRef064"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0064"⟩,
    reading := "价值→如愿为黑塔自我评价语境；没有全世界必然法则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值→如愿为黑塔自我评价语境；没有全世界必然法则。", content := q2240Clause064 }] }

theorem q2240Clause064_contents_closed : q2240Clause064Record.ContentsClosed := by decide

def q2240Clause065 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "goodPersonality" [(.const "开拓者")])) (.conj (.ascription .question (.const "黑塔") (some (.const "开拓者")) (.pred "hasValue" [(.const "开拓者的性格")])) (.conj (.neg (.pred "intendsMockery" [(.const "黑塔")])) (.conj (.possible (.const "黑塔") (.pred "hasValue" [(.const "开拓者的性格")])) (.neg (.knows (.const "黑塔") (.pred "hasValue" [(.const "开拓者的性格")]))))))

def q2240Clause065Record : SourceReading :=
  { id := "q2240Clause065",
    sourceRefs := ["q2240ClauseRef065"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0065"⟩,
    reading := "提问、否认嘲讽、可能有价值与不知道分别保留。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问、否认嘲讽、可能有价值与不知道分别保留。", content := q2240Clause065 }] }

theorem q2240Clause065_contents_closed : q2240Clause065Record.ContentsClosed := by decide

def q2240Clause066 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Appearance" "a" (.pred "appearanceOf" [(.const "黑塔本体"), (.var "a")]))

def q2240Clause066Record : SourceReading :=
  { id := "q2240Clause066",
    sourceRefs := ["q2240ClauseRef066"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0066"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause066 }] }

theorem q2240Clause066_contents_closed : q2240Clause066Record.ContentsClosed := by decide

def q2240Clause067 : StarRail.Rich.Formula :=
  .conj (.pred "human" [(.const "黑塔本体")]) (.conj (.pred "female" [(.const "黑塔本体")]) (.ascription .evaluation (.const "黑塔") (none) (.conj (.pred "young" [(.const "黑塔本体")]) (.conj (.pred "beautiful" [(.const "黑塔本体")]) (.pred "cute" [(.const "黑塔本体")])))))

def q2240Clause067Record : SourceReading :=
  { id := "q2240Clause067",
    sourceRefs := ["q2240ClauseRef067"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause067 }] }

theorem q2240Clause067_contents_closed : q2240Clause067Record.ContentsClosed := by decide

def q2240Clause068 : StarRail.Rich.Formula :=
  .conj (.pred "modeledAfter" [(.const "当前黑塔人偶"), (.const "黑塔幼年外观")]) (.conj (.pred "similarAppearance" [(.const "当前黑塔人偶"), (.const "黑塔本体")]) (.conj (.possible (.const "黑塔") (.neg (.pred "faithfullyReproduces" [(.const "当前黑塔人偶"), (.const "黑塔幼年外观")]))) (.ascription .conjecture (.const "黑塔") (none) (.pred "approximateSimilarity" [(.const "当前黑塔人偶"), (.const "黑塔幼年外观"), (.const "七八分")]))))

def q2240Clause068Record : SourceReading :=
  { id := "q2240Clause068",
    sourceRefs := ["q2240ClauseRef068"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "七八分是带估计的外观相似程度，不设精确百分比或本体同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "七八分是带估计的外观相似程度，不设精确百分比或本体同一。", content := q2240Clause068 }] }

theorem q2240Clause068_contents_closed : q2240Clause068Record.ContentsClosed := by decide

def q2240Clause069 : StarRail.Rich.Formula :=
  .conj (.at "黑塔幼年" (.pred "precocious" [(.const "黑塔")])) (.conj (.at "黑塔幼年" (.pred "focusesOn" [(.const "黑塔"), (.const "孤波难题")])) (.at "黑塔幼年" (.pred "neglects" [(.const "黑塔"), (.const "童真时代")])))

def q2240Clause069Record : SourceReading :=
  { id := "q2240Clause069",
    sourceRefs := ["q2240ClauseRef069"],
    scope := ⟨"hsr-mainline-1.0", "黑塔童年回忆", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause069 }] }

theorem q2240Clause069_contents_closed : q2240Clause069Record.ContentsClosed := by decide

def q2240Clause071 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "asksAbout" [(.const "开拓者"), (.const "星核")])

def q2240Clause071Record : SourceReading :=
  { id := "q2240Clause071",
    sourceRefs := ["q2240ClauseRef071"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0071"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause071 }] }

theorem q2240Clause071_contents_closed : q2240Clause071Record.ContentsClosed := by decide

def q2240Clause072 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Classification" "c" (.pred "classificationOf" [(.const "星核"), (.var "c")]))

def q2240Clause072Record : SourceReading :=
  { id := "q2240Clause072",
    sourceRefs := ["q2240ClauseRef072"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0072"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause072 }] }

theorem q2240Clause072_contents_closed : q2240Clause072Record.ContentsClosed := by decide

def q2240Clause073 : StarRail.Rich.Formula :=
  .conj (.pred "livingEntity" [(.const "星核")]) (.conj (.pred "specialSubstance" [(.const "星核")]) (.conj (.pred "hasSpecialMechanism" [(.const "星核")]) (.disj (.existsE "Path" "path" (.pred "connectedTo" [(.const "星核"), (.var "path")])) (.existsE "Aeon" "aeon" (.pred "connectedToPowerOf" [(.const "星核"), (.var "aeon")])))))

def q2240Clause073Record : SourceReading :=
  { id := "q2240Clause073",
    sourceRefs := ["q2240ClauseRef073"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "研究结论包含生命体/特殊物质/机制；命途或星神力量非排他析取，未指定具体对象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究结论包含生命体/特殊物质/机制；命途或星神力量非排他析取，未指定具体对象。", content := q2240Clause073 }] }

theorem q2240Clause073_contents_closed : q2240Clause073Record.ContentsClosed := by decide

def q2240Clause074 : StarRail.Rich.Formula :=
  .conj (.forallE "World" "world" (.implies (.pred "locatedIn" [(.const "星核"), (.var "world")]) (.pred "respondsToCivilizationDesire" [(.const "星核"), (.var "world")]))) (.conj (.forallE "Fulfillment" "event" (.implies (.pred "stellarWishFulfillment" [(.var "event"), (.const "星核")]) (.pred "disastrous" [(.var "event")]))) (.possible (.const "黑塔") (.pred "mechanismRelatedTo" [(.const "星核"), (.const "纳努克")])))

def q2240Clause074Record : SourceReading :=
  { id := "q2240Clause074",
    sourceRefs := ["q2240ClauseRef074"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0074"⟩,
    reading := "一般性质与灾祸实现方式全称；纳努克相关性仍只是可能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一般性质与灾祸实现方式全称；纳努克相关性仍只是可能。", content := q2240Clause074 }] }

theorem q2240Clause074_contents_closed : q2240Clause074Record.ContentsClosed := by decide

def q2240Clause075 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "knowsAbout" [(.const "黑塔"), (.const "星核猎手")])

def q2240Clause075Record : SourceReading :=
  { id := "q2240Clause075",
    sourceRefs := ["q2240ClauseRef075"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0075"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause075 }] }

theorem q2240Clause075_contents_closed : q2240Clause075Record.ContentsClosed := by decide

def q2240Clause076 : StarRail.Rich.Formula :=
  .conj (.pred "satisfiedWithCount" [(.const "黑塔"), (.const "星核"), (.const "一颗")]) (.conj (.pred "collectedSeveral" [(.const "星核猎手"), (.const "星核")]) (.conj (.neg (.pred "satisfied" [(.const "星核猎手")])) (.neg (.existsE "Goal" "g" (.knows (.const "黑塔") (.pred "trueGoalOf" [(.const "星核猎手"), (.var "g")]))))))

def q2240Clause076Record : SourceReading :=
  { id := "q2240Clause076",
    sourceRefs := ["q2240ClauseRef076"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "数量只保留一颗与好几颗的定性差别，真实意图没有填造。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量只保留一颗与好几颗的定性差别，真实意图没有填造。", content := q2240Clause076 }] }

theorem q2240Clause076_contents_closed : q2240Clause076Record.ContentsClosed := by decide

def q2240Clause077 : StarRail.Rich.Formula :=
  .conj (.pred "clubMemberNumber" [(.const "螺丝咕姆"), (.const "76")]) (.conj (.pred "hadContest" [(.const "螺丝咕姆"), (.const "星核猎手")]) (.ascription .hearsay (.const "黑塔") (none) (.existsE "Member" "member" (.conj (.pred "memberOf" [(.var "member"), (.const "星核猎手")]) (.conj (.pred "highSkill" [(.var "member"), (.const "骇客")]) (.pred "canTie" [(.var "member"), (.const "螺丝咕姆差分机球")]))))))

def q2240Clause077Record : SourceReading :=
  { id := "q2240Clause077",
    sourceRefs := ["q2240ClauseRef077"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0077"⟩,
    reading := "匿名成员不凭此句等同银狼；传闻能力不等于已发生平局。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名成员不凭此句等同银狼；传闻能力不等于已发生平局。", content := q2240Clause077 }] }

theorem q2240Clause077_contents_closed : q2240Clause077Record.ContentsClosed := by decide

def q2240Clause078 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "topTier" [(.const "媲美螺丝咕姆者"), (.const "宇宙计算机领域")])) (.neg (.pred "outstandingIn" [(.const "黑塔"), (.const "计算机领域")]))

def q2240Clause078Record : SourceReading :=
  { id := "q2240Clause078",
    sourceRefs := ["q2240ClauseRef078"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause078 }] }

theorem q2240Clause078_contents_closed : q2240Clause078Record.ContentsClosed := by decide

def q2240Clause079 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Cause" "cause" (.pred "explainsContainment" [(.var "cause"), (.const "开拓者"), (.const "星核")]))

def q2240Clause079Record : SourceReading :=
  { id := "q2240Clause079",
    sourceRefs := ["q2240ClauseRef079"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0079"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause079 }] }

theorem q2240Clause079_contents_closed : q2240Clause079Record.ContentsClosed := by decide

def q2240Clause080 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Cause" "cause" (.knows (.const "黑塔") (.pred "explainsContainment" [(.var "cause"), (.const "开拓者"), (.const "星核")])))) (.ascription .intention (.const "黑塔") (none) (.pred "investigates" [(.const "黑塔"), (.const "开拓者容纳星核原因")]))

def q2240Clause080Record : SourceReading :=
  { id := "q2240Clause080",
    sourceRefs := ["q2240ClauseRef080", "q2240ClauseRef079"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0080"⟩,
    reading := "不知道容纳原因，加上准备研究；不编码为没有原因。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道容纳原因，加上准备研究；不编码为没有原因。", content := q2240Clause080 }] }

theorem q2240Clause080_contents_closed : q2240Clause080Record.ContentsClosed := by decide

def q2240Clause083 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Property" "p" (.pred "propertyOf" [(.const "星穹列车"), (.var "p")]))

def q2240Clause083Record : SourceReading :=
  { id := "q2240Clause083",
    sourceRefs := ["q2240ClauseRef083"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0083"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause083 }] }

theorem q2240Clause083_contents_closed : q2240Clause083Record.ContentsClosed := by decide

def q2240Clause084 : StarRail.Rich.Formula :=
  .conj (.pred "appearanceCategory" [(.const "星穹列车"), (.const "列车")]) (.ascription .question (.const "黑塔") (none) (.existsE "Property" "inner" (.pred "innerPropertyOf" [(.const "星穹列车"), (.var "inner")])))

def q2240Clause084Record : SourceReading :=
  { id := "q2240Clause084",
    sourceRefs := ["q2240ClauseRef084"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "内在话题的省略不添回答；外形明确。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内在话题的省略不添回答；外形明确。", content := q2240Clause084 }] }

theorem q2240Clause084_contents_closed : q2240Clause084Record.ContentsClosed := by decide

def q2240Clause085 : StarRail.Rich.Formula :=
  .conj (.at "黑塔过去研究列车时" (.pred "interestedIn" [(.const "黑塔"), (.const "星穹列车")])) (.conj (.pred "wroteMultiple" [(.const "黑塔"), (.const "列车研究报告")]) (.conj (.neg (.existsE "Location" "loc" (.knows (.const "黑塔") (.pred "storedAt" [(.const "列车研究报告"), (.var "loc")])))) (.neg (.pred "recallsContent" [(.const "黑塔"), (.const "列车研究报告")]))))

def q2240Clause085Record : SourceReading :=
  { id := "q2240Clause085",
    sourceRefs := ["q2240ClauseRef085"],
    scope := ⟨"hsr-mainline-1.0", "黑塔列车研究回忆", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "报告写作事件、遗失存放记忆及内容不记得分开。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告写作事件、遗失存放记忆及内容不记得分开。", content := q2240Clause085 }] }

theorem q2240Clause085_contents_closed : q2240Clause085Record.ContentsClosed := by decide

def q2240Clause086 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "trusts" [(.const "黑塔"), (.const "星穹列车")])

def q2240Clause086Record : SourceReading :=
  { id := "q2240Clause086",
    sourceRefs := ["q2240ClauseRef086"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0086"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause086 }] }

theorem q2240Clause086_contents_closed : q2240Clause086Record.ContentsClosed := by decide

def q2240Clause088 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Relationship" "rel" (.pred "relationshipBetween" [(.const "黑塔"), (.const "星穹列车"), (.var "rel")]))

def q2240Clause088Record : SourceReading :=
  { id := "q2240Clause088",
    sourceRefs := ["q2240ClauseRef088"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0088"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause088 }] }

theorem q2240Clause088_contents_closed : q2240Clause088Record.ContentsClosed := by decide

def q2240Clause090 : StarRail.Rich.Formula :=
  .conj (.pred "frequentlyCommissions" [(.const "黑塔"), (.const "星穹列车"), (.const "异星取物")]) (.pred "frequentlyRequestsHelp" [(.const "星穹列车"), (.const "黑塔"), (.const "解决难题")])

def q2240Clause090Record : SourceReading :=
  { id := "q2240Clause090",
    sourceRefs := ["q2240ClauseRef090"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:黑塔", "q2240:pre_departure/node00"⟩,
    reading := "“经常”保留习惯频率，不量化成无例外/具体次数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“经常”保留习惯频率，不量化成无例外/具体次数。", content := q2240Clause090 }] }

theorem q2240Clause090_contents_closed : q2240Clause090Record.ContentsClosed := by decide

def q2240Clause092 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (some (.const "开拓者")) (.pred "clarifies" [(.const "开拓者"), (.const "选择")])

def q2240Clause092Record : SourceReading :=
  { id := "q2240Clause092",
    sourceRefs := ["q2240ClauseRef092"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0092"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause092 }] }

theorem q2240Clause092_contents_closed : q2240Clause092Record.ContentsClosed := by decide

def q2240Clause093 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "mayReturn" [(.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause093Record : SourceReading :=
  { id := "q2240Clause093",
    sourceRefs := ["q2240ClauseRef093"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0093"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause093 }] }

theorem q2240Clause093_contents_closed : q2240Clause093Record.ContentsClosed := by decide

def q2240Clause094 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "returnsForVisit" [(.const "开拓者"), (.const "黑塔空间站")])) (.conj (.pred "expectsReturn" [(.const "黑塔"), (.const "开拓者")]) (.possible (.const "黑塔") (.pred "mayStay" [(.const "开拓者"), (.const "黑塔空间站")])))

def q2240Clause094Record : SourceReading :=
  { id := "q2240Clause094",
    sourceRefs := ["q2240ClauseRef094"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0094"⟩,
    reading := "先回应来访，再察觉长期返回意图；不与后续拒绝合并同一时点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先回应来访，再察觉长期返回意图；不与后续拒绝合并同一时点。", content := q2240Clause094 }] }

theorem q2240Clause094_contents_closed : q2240Clause094Record.ContentsClosed := by decide

def q2240Clause095 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "wantsOrdinaryResearchJob" [(.const "开拓者"), (.const "黑塔空间站")]) (.pred "consents" [(.const "艾丝妲"), (.const "开拓者留站")])) (.ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "stays" [(.const "开拓者"), (.const "黑塔空间站")]))

def q2240Clause095Record : SourceReading :=
  { id := "q2240Clause095",
    sourceRefs := ["q2240ClauseRef095"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第1次/回想星核前", "reported:黑塔", "q2240:stay_request_stage1_before_reconsideration"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause095 }] }

theorem q2240Clause095_contents_closed : q2240Clause095Record.ContentsClosed := by decide

def q2240Clause096 : StarRail.Rich.Formula :=
  .conj (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.conj (.ascription .request (.const "黑塔") (some (.const "开拓者")) (.pred "leaves" [(.const "开拓者"), (.const "黑塔空间站")])) (.conj (.ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "returnsOccasionally" [(.const "开拓者"), (.const "黑塔空间站")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "tooDangerous" [(.const "长期居住")]))))

def q2240Clause096Record : SourceReading :=
  { id := "q2240Clause096",
    sourceRefs := ["q2240ClauseRef096"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第1次/回想星核后", "reported:黑塔", "q2240:stay_request_stage1_after_reconsideration"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause096 }] }

theorem q2240Clause096_contents_closed : q2240Clause096Record.ContentsClosed := by decide

def q2240Clause099 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "mayStay" [(.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause099Record : SourceReading :=
  { id := "q2240Clause099",
    sourceRefs := ["q2240ClauseRef099"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0099"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause099 }] }

theorem q2240Clause099_contents_closed : q2240Clause099Record.ContentsClosed := by decide

def q2240Clause100 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "permitsStay" [(.const "黑塔"), (.const "开拓者"), (.const "黑塔空间站")])) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "dangerous" [(.const "开拓者")])) (.conj (.neg (.pred "personallyCaresAbout" [(.const "黑塔"), (.const "星核危险")])) (.pred "considersInterestsOf" [(.const "黑塔"), (.const "艾丝妲等人")])))

def q2240Clause100Record : SourceReading :=
  { id := "q2240Clause100",
    sourceRefs := ["q2240ClauseRef100"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第2次", "reported:黑塔", "q2240:stay_request_stage2"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause100 }] }

theorem q2240Clause100_contents_closed : q2240Clause100Record.ContentsClosed := by decide

def q2240Clause101 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (some (.const "开拓者")) (.conj (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.pred "willingToRiskHarming" [(.const "开拓者"), (.const "空间站众人")]))

def q2240Clause101Record : SourceReading :=
  { id := "q2240Clause101",
    sourceRefs := ["q2240ClauseRef101"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0101"⟩,
    reading := "反问劝阻保留为风险意愿问句，未断言实际伤害发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问劝阻保留为风险意愿问句，未断言实际伤害发生。", content := q2240Clause101 }] }

theorem q2240Clause101_contents_closed : q2240Clause101Record.ContentsClosed := by decide

def q2240Clause102 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (some (.const "开拓者")) (.pred "visitsOccasionally" [(.const "开拓者"), (.const "黑塔空间站")])) (.conj (.ascription .invitation (.const "黑塔") (some (.const "开拓者")) (.pred "visits" [(.const "开拓者"), (.const "黑塔空间站")])) (.ascription .request (.const "黑塔") (some (.const "开拓者")) (.neg (.pred "staysTooLong" [(.const "开拓者"), (.const "黑塔空间站")]))))

def q2240Clause102Record : SourceReading :=
  { id := "q2240Clause102",
    sourceRefs := ["q2240ClauseRef102"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第2次", "reported:黑塔", "q2240:stay_request_stage2"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause102 }] }

theorem q2240Clause102_contents_closed : q2240Clause102Record.ContentsClosed := by decide

def q2240Clause104 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "stays" [(.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause104Record : SourceReading :=
  { id := "q2240Clause104",
    sourceRefs := ["q2240ClauseRef104"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0104"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause104 }] }

theorem q2240Clause104_contents_closed : q2240Clause104Record.ContentsClosed := by decide

def q2240Clause105 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "odd" [(.const "开拓者")])) (.neg (.pred "oftenWillingToStay" [(.const "黑塔"), (.const "黑塔空间站")]))

def q2240Clause105Record : SourceReading :=
  { id := "q2240Clause105",
    sourceRefs := ["q2240ClauseRef105"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0105"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause105 }] }

theorem q2240Clause105_contents_closed : q2240Clause105Record.ContentsClosed := by decide

def q2240Clause106 : StarRail.Rich.Formula :=
  .conj (.pred "multipleWaysToSeal" [(.const "黑塔"), (.const "星核")]) (.implies (.pred "seals" [(.const "黑塔"), (.const "星核")]) (.possible (.const "黑塔") (.pred "restrictedFreedom" [(.const "开拓者")])))

def q2240Clause106Record : SourceReading :=
  { id := "q2240Clause106",
    sourceRefs := ["q2240ClauseRef106"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第3次", "reported:黑塔", "q2240:stay_request_stage3"⟩,
    reading := "能力不等于已经封印，可能限制自由不等于实际囚禁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力不等于已经封印，可能限制自由不等于实际囚禁。", content := q2240Clause106 }] }

theorem q2240Clause106_contents_closed : q2240Clause106Record.ContentsClosed := by decide

def q2240Clause107 : StarRail.Rich.Formula :=
  .conj (.pred "stronglyWants" [(.const "开拓者"), (.const "留站")]) (.conj (.neg (.pred "opposes" [(.const "黑塔"), (.const "开拓者留站")])) (.conj (.pred "stationManager" [(.const "艾丝妲"), (.const "黑塔空间站")]) (.conj (.pred "decisionAuthority" [(.const "艾丝妲"), (.const "留站")]) (.ascription .request (.const "黑塔") (some (.const "开拓者")) (.pred "consults" [(.const "开拓者"), (.const "艾丝妲")])))))

def q2240Clause107Record : SourceReading :=
  { id := "q2240Clause107",
    sourceRefs := ["q2240ClauseRef107"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第3次", "reported:黑塔", "q2240:stay_request_stage3"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause107 }] }

theorem q2240Clause107_contents_closed : q2240Clause107Record.ContentsClosed := by decide

def q2240Clause109 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "mayStay" [(.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause109Record : SourceReading :=
  { id := "q2240Clause109",
    sourceRefs := ["q2240ClauseRef109"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0109"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause109 }] }

theorem q2240Clause109_contents_closed : q2240Clause109Record.ContentsClosed := by decide

def q2240Clause110 : StarRail.Rich.Formula :=
  .conj (.pred "alreadyAnswered" [(.const "黑塔"), (.const "留站问题")]) (.conj (.pred "stationManager" [(.const "艾丝妲"), (.const "黑塔空间站")]) (.conj (.pred "decisionAuthority" [(.const "艾丝妲"), (.const "留站")]) (.ascription .request (.const "黑塔") (some (.const "开拓者")) (.pred "consults" [(.const "开拓者"), (.const "艾丝妲")]))))

def q2240Clause110Record : SourceReading :=
  { id := "q2240Clause110",
    sourceRefs := ["q2240ClauseRef110"],
    scope := ⟨"hsr-mainline-1.0", "留站询问第4次", "reported:黑塔", "q2240:stay_request_stage4"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause110 }] }

theorem q2240Clause110_contents_closed : q2240Clause110Record.ContentsClosed := by decide

def q2240Clause111 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.pred "shouldBoard" [(.const "开拓者"), (.const "星穹列车")])

def q2240Clause111Record : SourceReading :=
  { id := "q2240Clause111",
    sourceRefs := ["q2240ClauseRef111"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0111"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause111 }] }

theorem q2240Clause111_contents_closed : q2240Clause111Record.ContentsClosed := by decide

def q2240Clause112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "bestOptionUnder" [(.const "乘坐列车"), (.const "绝对理性分析"), (.const "开拓者去处")])

def q2240Clause112Record : SourceReading :=
  { id := "q2240Clause112",
    sourceRefs := ["q2240ClauseRef112"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0112"⟩,
    reading := "最优是黑塔按明确评价准则给的排序，不穷举所有真实选择。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最优是黑塔按明确评价准则给的排序，不穷举所有真实选择。", content := q2240Clause112 }] }

theorem q2240Clause112_contents_closed : q2240Clause112Record.ContentsClosed := by decide

def q2240Clause113 : StarRail.Rich.Formula :=
  .conj (.pred "offers" [(.const "乘坐列车"), (.const "住处")]) (.conj (.pred "offers" [(.const "乘坐列车"), (.const "保护者")]) (.conj (.pred "longRoute" [(.const "星穹列车")]) (.conj (.pred "moreRescueOpportunities" [(.const "乘坐列车")]) (.implies (.pred "explodes" [(.const "星核")]) (.ascription .prediction (.const "黑塔") (none) (.neg (.pred "harmsTooManyPeople" [(.const "列车上的星核爆炸")])))))))

def q2240Clause113Record : SourceReading :=
  { id := "q2240Clause113",
    sourceRefs := ["q2240ClauseRef113"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0113"⟩,
    reading := "几个理由是选项属性/预测；爆炸只是假设，不推出星核必爆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几个理由是选项属性/预测；爆炸只是假设，不推出星核必爆。", content := q2240Clause113 }] }

theorem q2240Clause113_contents_closed : q2240Clause113Record.ContentsClosed := by decide

def q2240Clause114 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "黑塔")) (.existsE "Option" "o" (.conj (.neg (.eq (.var "o") (.const "乘坐列车"))) (.pred "availableOption" [(.const "开拓者"), (.var "o")])))

def q2240Clause114Record : SourceReading :=
  { id := "q2240Clause114",
    sourceRefs := ["q2240ClauseRef114"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0114"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause114 }] }

theorem q2240Clause114_contents_closed : q2240Clause114Record.ContentsClosed := by decide

def q2240Clause115 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Option" "o" (.knows (.const "黑塔") (.pred "allAvailableChoices" [(.const "开拓者"), (.var "o")])))) (.conj (.pred "manyChoices" [(.const "开拓者")]) (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "couldChoose" [(.const "开拓者"), (.const "无人处跳舱")])) (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "couldChoose" [(.const "开拓者"), (.const "进入裂界")])) (.ascription .question (.const "黑塔") (none) (.pred "worshipsAsDeity" [(.const "裂界怪物"), (.const "开拓者")])))))

def q2240Clause115Record : SourceReading :=
  { id := "q2240Clause115",
    sourceRefs := ["q2240ClauseRef115"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:黑塔", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0115"⟩,
    reading := "夸张备选建议和未知可行性；不宣称生存或怪物崇拜。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张备选建议和未知可行性；不宣称生存或怪物崇拜。", content := q2240Clause115 }] }

theorem q2240Clause115_contents_closed : q2240Clause115Record.ContentsClosed := by decide

def q2240Clause119 : StarRail.Rich.Formula :=
  .pred "unharmed" [(.const "开拓者及同行者")]

def q2240Clause119Record : SourceReading :=
  { id := "q2240Clause119",
    sourceRefs := ["q2240ClauseRef119"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0119"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause119 }] }

theorem q2240Clause119_contents_closed : q2240Clause119Record.ContentsClosed := by decide

def q2240Clause120 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "hadExtendedConversation" [(.const "艾丝妲"), (.const "开拓者")])) (.conj (.ascription .prediction (.const "艾丝妲") (none) (.pred "departsSoon" [(.const "星穹列车")])) (.ascription .question (.const "艾丝妲") (some (.const "开拓者")) (.existsE "Topic" "topic" (.pred "wantsToSay" [(.const "开拓者"), (.var "topic")]))))

def q2240Clause120Record : SourceReading :=
  { id := "q2240Clause120",
    sourceRefs := ["q2240ClauseRef120"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0120"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause120 }] }

theorem q2240Clause120_contents_closed : q2240Clause120Record.ContentsClosed := by decide

def q2240Clause121 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.pred "severelyDamaged" [(.const "黑塔空间站")])

def q2240Clause121Record : SourceReading :=
  { id := "q2240Clause121",
    sourceRefs := ["q2240ClauseRef121"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0121"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause121 }] }

theorem q2240Clause121_contents_closed : q2240Clause121Record.ContentsClosed := by decide

def q2240Clause122_threeTimes : StarRail.Rich.Formula :=
  .conj (.conj (.pred "gave" [(.const "黑塔"), (.const "艾丝妲"), (.const "修复代码")]) (.conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "wroteDuring" [(.const "黑塔"), (.const "修复代码"), (.const "来站路上")])) (.conj (.pred "tested" [(.const "艾丝妲"), (.const "修复代码")]) (.intLt (.lit 0) (.measure "shieldRepairSpeed" [(.const "代码前")]))))) (.intEq (.measure "shieldRepairSpeed" [(.const "试用代码后")]) (.add (.measure "shieldRepairSpeed" [(.const "代码前")]) (.add (.measure "shieldRepairSpeed" [(.const "代码前")]) (.measure "shieldRepairSpeed" [(.const "代码前")]))))

def q2240Clause122_increaseThreeTimes : StarRail.Rich.Formula :=
  .conj (.conj (.pred "gave" [(.const "黑塔"), (.const "艾丝妲"), (.const "修复代码")]) (.conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "wroteDuring" [(.const "黑塔"), (.const "修复代码"), (.const "来站路上")])) (.conj (.pred "tested" [(.const "艾丝妲"), (.const "修复代码")]) (.intLt (.lit 0) (.measure "shieldRepairSpeed" [(.const "代码前")]))))) (.intEq (.measure "shieldRepairSpeed" [(.const "试用代码后")]) (.add (.measure "shieldRepairSpeed" [(.const "代码前")]) (.add (.measure "shieldRepairSpeed" [(.const "代码前")]) (.add (.measure "shieldRepairSpeed" [(.const "代码前")]) (.measure "shieldRepairSpeed" [(.const "代码前")])))))

def q2240Clause122Record : SourceReading :=
  { id := "q2240Clause122",
    sourceRefs := ["q2240ClauseRef122"],
    scope := ⟨"hsr-mainline-1.0", "军团袭击后修复", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "明确给代码、传闻写作时点、已试用；“快了三倍”分别保留达到三倍与增加三倍，不擅自选定。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "threeTimes", reason := "口语作达到原来三倍", content := q2240Clause122_threeTimes }, { id := "increaseThreeTimes", reason := "增加原来三倍即达到四倍", content := q2240Clause122_increaseThreeTimes }] }

theorem q2240Clause122_contents_closed : q2240Clause122Record.ContentsClosed := by decide

def q2240Clause123 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "majorThreat" [(.const "站外反物质军团"), (.const "黑塔空间站")])) (.pred "canStart" [(.const "空间站修复重建")])

def q2240Clause123Record : SourceReading :=
  { id := "q2240Clause123",
    sourceRefs := ["q2240ClauseRef123"],
    scope := ⟨"hsr-mainline-1.0", "军团袭击后修复", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "外部威胁降低与可开工；“内部……”仅引入后续未完成话题，不添结论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外部威胁降低与可开工；“内部……”仅引入后续未完成话题，不添结论。", content := q2240Clause123 }] }

theorem q2240Clause123_contents_closed : q2240Clause123Record.ContentsClosed := by decide

def q2240Clause124 : StarRail.Rich.Formula :=
  .conj (.pred "removed" [(.const "星核"), (.const "原封存位置")]) (.conj (.pred "coincides" [(.const "星核取出瞬间"), (.const "空间站侵蚀")]) (.conj (.pred "veryBrief" [(.const "星核取出瞬间")]) (.conj (.pred "eroded" [(.const "星核"), (.const "黑塔空间站")]) (.pred "formed" [(.const "裂界"), (.const "空间站受侵蚀区")]))))

def q2240Clause124Record : SourceReading :=
  { id := "q2240Clause124",
    sourceRefs := ["q2240ClauseRef124"],
    scope := ⟨"hsr-mainline-1.0", "星核取出瞬间", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause124 }] }

theorem q2240Clause124_contents_closed : q2240Clause124Record.ContentsClosed := by decide

def q2240Clause125 : StarRail.Rich.Formula :=
  .conj (.forallE "Region" "region" (.implies (.pred "erodedPartOf" [(.var "region"), (.const "黑塔空间站")]) (.neg (.pred "reversibleErosion" [(.var "region")])))) (.ascription .prediction (.const "艾丝妲") (none) (.pred "persistentlyPartiallyFragmented" [(.const "黑塔空间站")]))

def q2240Clause125Record : SourceReading :=
  { id := "q2240Clause125",
    sourceRefs := ["q2240ClauseRef125"],
    scope := ⟨"hsr-mainline-1.0", "军团袭击后修复", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "已侵蚀区不可逆与全站持续部分裂界化的担忧分开；不宣称所有区域同样受侵蚀。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已侵蚀区不可逆与全站持续部分裂界化的担忧分开；不宣称所有区域同样受侵蚀。", content := q2240Clause125 }] }

theorem q2240Clause125_contents_closed : q2240Clause125Record.ContentsClosed := by decide

def q2240Clause126 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.existsE "Effect" "e" (.pred "effectOf" [(.const "裂界"), (.var "e")]))

def q2240Clause126Record : SourceReading :=
  { id := "q2240Clause126",
    sourceRefs := ["q2240ClauseRef126"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0126"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause126 }] }

theorem q2240Clause126_contents_closed : q2240Clause126Record.ContentsClosed := by decide

def q2240Clause127 : StarRail.Rich.Formula :=
  .conj (.forallE "Fragmentum" "f1" (.forallE "Fragmentum" "f2" (.pred "interconnected" [(.var "f1"), (.var "f2")]))) (.ascription .prediction (.const "艾丝妲") (none) (.existsE "Monster" "monster" (.pred "entersVia" [(.var "monster"), (.const "裂界"), (.const "黑塔空间站")])))

def q2240Clause127Record : SourceReading :=
  { id := "q2240Clause127",
    sourceRefs := ["q2240ClauseRef127"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "相通作为一般关系；怪物会进入为未来预测，不等于每只怪物已进入。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相通作为一般关系；怪物会进入为未来预测，不等于每只怪物已进入。", content := q2240Clause127 }] }

theorem q2240Clause127_contents_closed : q2240Clause127Record.ContentsClosed := by decide

def q2240Clause128 : StarRail.Rich.Formula :=
  .conj (.pred "discussedWith" [(.const "艾丝妲"), (.const "安保问题"), (.const "阿兰")]) (.conj (.neg (.knows (.const "艾丝妲") (.existsE "Solution" "solution" (.pred "goodCurrentSolution" [(.var "solution"), (.const "裂界入侵")])))) (.ascription .intention (.const "艾丝妲") (none) (.conj (.pred "increase" [(.const "安保人员")]) (.conj (.pred "increase" [(.const "巡逻密度")]) (.pred "isProtected" [(.const "科员研究")])))))

def q2240Clause128Record : SourceReading :=
  { id := "q2240Clause128",
    sourceRefs := ["q2240ClauseRef128"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "讨论已发生；缺少好方案是当前知识/能力判断；增强安保是计划。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讨论已发生；缺少好方案是当前知识/能力判断；增强安保是计划。", content := q2240Clause128 }] }

theorem q2240Clause128_contents_closed : q2240Clause128Record.ContentsClosed := by decide

def q2240Clause129 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.pred "erodedBy" [(.const "开拓者"), (.const "裂界")])

def q2240Clause129Record : SourceReading :=
  { id := "q2240Clause129",
    sourceRefs := ["q2240ClauseRef129"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0129"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause129 }] }

theorem q2240Clause129_contents_closed : q2240Clause129Record.ContentsClosed := by decide

def q2240Clause130 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "艾丝妲") (none) (.knows (.const "艾丝妲") (.pred "erodedBy" [(.const "开拓者"), (.const "裂界")]))) (.conj (.neg (.knows (.const "艾丝妲") (.pred "erodedBy" [(.const "开拓者"), (.const "裂界")]))) (.neg (.knows (.const "艾丝妲") (.neg (.pred "erodedBy" [(.const "开拓者"), (.const "裂界")])))))

def q2240Clause130Record : SourceReading :=
  { id := "q2240Clause130",
    sourceRefs := ["q2240ClauseRef130", "q2240ClauseRef129"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0130"⟩,
    reading := "问答上下文中的是否侵蚀无答案；不用¬侵蚀替代不知道。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问答上下文中的是否侵蚀无答案；不用¬侵蚀替代不知道。", content := q2240Clause130 }] }

theorem q2240Clause130_contents_closed : q2240Clause130Record.ContentsClosed := by decide

def q2240Clause131 : StarRail.Rich.Formula :=
  .conj (.forallE "Fragmentum" "f1" (.forallE "Fragmentum" "f2" (.pred "interconnected" [(.var "f1"), (.var "f2")]))) (.conj (.ascription .prediction (.const "艾丝妲") (none) (.existsE "Monster" "monster" (.pred "entersVia" [(.var "monster"), (.const "裂界"), (.const "黑塔空间站")]))) (.neg (.existsE "Entity" "thing" (.pred "observedEmergingFrom" [(.var "thing"), (.const "开拓者")]))))

def q2240Clause131Record : SourceReading :=
  { id := "q2240Clause131",
    sourceRefs := ["q2240ClauseRef131"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "保留相通及预测和未观察到东西钻出；“所以……”无后件，不补造体内不存在裂界。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留相通及预测和未观察到东西钻出；“所以……”无后件，不补造体内不存在裂界。", content := q2240Clause131 }] }

theorem q2240Clause131_contents_closed : q2240Clause131Record.ContentsClosed := by decide

def q2240Clause132 : StarRail.Rich.Formula :=
  .conj (.pred "discussedWith" [(.const "艾丝妲"), (.const "安保问题"), (.const "阿兰")]) (.conj (.neg (.knows (.const "艾丝妲") (.existsE "Solution" "solution" (.pred "goodCurrentSolution" [(.var "solution"), (.const "裂界入侵")])))) (.ascription .intention (.const "艾丝妲") (none) (.conj (.pred "increase" [(.const "安保人员")]) (.conj (.pred "increase" [(.const "巡逻密度")]) (.pred "isProtected" [(.const "科员研究")])))))

def q2240Clause132Record : SourceReading :=
  { id := "q2240Clause132",
    sourceRefs := ["q2240ClauseRef132"],
    scope := ⟨"hsr-mainline-1.0", "军团袭击后修复", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause132 }] }

theorem q2240Clause132_contents_closed : q2240Clause132Record.ContentsClosed := by decide

def q2240Clause133 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (some (.const "艾丝妲")) (.pred "restsAdequately" [(.const "艾丝妲")])

def q2240Clause133Record : SourceReading :=
  { id := "q2240Clause133",
    sourceRefs := ["q2240ClauseRef133"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0133"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause133 }] }

theorem q2240Clause133_contents_closed : q2240Clause133Record.ContentsClosed := by decide

def q2240Clause134 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "currentWorkFinished" [(.const "艾丝妲")]) (.ascription .intention (.const "艾丝妲") (none) (.pred "requestsLeaveFrom" [(.const "艾丝妲"), (.const "黑塔")]))) (.ascription .intention (.const "艾丝妲") (none) (.conj (.pred "charters" [(.const "艾丝妲"), (.const "飞行器")]) (.pred "observesAtLeisure" [(.const "艾丝妲"), (.const "湛蓝星")])))

def q2240Clause134Record : SourceReading :=
  { id := "q2240Clause134",
    sourceRefs := ["q2240ClauseRef134"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "条件性申请休假与包机观星计划；不当成休假已批准。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件性申请休假与包机观星计划；不当成休假已批准。", content := q2240Clause134 }] }

theorem q2240Clause134_contents_closed : q2240Clause134Record.ContentsClosed := by decide

def q2240Clause135 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "visibleFrom" [(.const "湛蓝星"), (.const "黑塔空间站")])

def q2240Clause135Record : SourceReading :=
  { id := "q2240Clause135",
    sourceRefs := ["q2240ClauseRef135"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0135"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause135 }] }

theorem q2240Clause135_contents_closed : q2240Clause135Record.ContentsClosed := by decide

def q2240Clause136 : StarRail.Rich.Formula :=
  .implies (.pred "sameScenery" [(.const "工作观星"), (.const "休假观星")]) (.neg (.pred "sameMood" [(.const "工作观星"), (.const "休假观星")]))

def q2240Clause136Record : SourceReading :=
  { id := "q2240Clause136",
    sourceRefs := ["q2240ClauseRef136"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0136"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause136 }] }

theorem q2240Clause136_contents_closed : q2240Clause136Record.ContentsClosed := by decide

def q2240Clause137 : StarRail.Rich.Formula :=
  .implies (.pred "hasUninterruptedVacation" [(.const "艾丝妲")]) (.pred "canCompleteAtLeisure" [(.const "艾丝妲"), (.const "观测数据和论文")])

def q2240Clause137Record : SourceReading :=
  { id := "q2240Clause137",
    sourceRefs := ["q2240ClauseRef137"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0137"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause137 }] }

theorem q2240Clause137_contents_closed : q2240Clause137Record.ContentsClosed := by decide

def q2240Clause138 : StarRail.Rich.Formula :=
  .conj (.pred "abundantAvailableData" [(.const "湛蓝星")]) (.conj (.ascription .wish (.const "艾丝妲") (none) (.pred "independentlyStudies" [(.const "艾丝妲"), (.const "湛蓝星")])) (.conj (.pred "resemblesWork" [(.const "湛蓝星个人研究")]) (.conj (.pred "motivatedBy" [(.const "湛蓝星个人研究"), (.const "个人兴趣")]) (.conj (.neg (.pred "hasAssessmentTargets" [(.const "湛蓝星个人研究")])) (.pred "selfFundedBy" [(.const "湛蓝星个人研究"), (.const "艾丝妲")])))))

def q2240Clause138Record : SourceReading :=
  { id := "q2240Clause138",
    sourceRefs := ["q2240ClauseRef138"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause138 }] }

theorem q2240Clause138_contents_closed : q2240Clause138Record.ContentsClosed := by decide

def q2240Clause139 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.pred "approvesVacation" [(.const "黑塔"), (.const "艾丝妲")])

def q2240Clause139Record : SourceReading :=
  { id := "q2240Clause139",
    sourceRefs := ["q2240ClauseRef139"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0139"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause139 }] }

theorem q2240Clause139_contents_closed : q2240Clause139Record.ContentsClosed := by decide

def q2240Clause140 : StarRail.Rich.Formula :=
  .conj (.possible (.const "艾丝妲") (.pred "approvesVacation" [(.const "黑塔"), (.const "艾丝妲")])) (.ascription .conjecture (.const "艾丝妲") (none) (.neg (.existsE "LeaveRequest" "request" (.conj (.pred "madeBy" [(.var "request"), (.const "艾丝妲")]) (.pred "afterJoiningStation" [(.var "request")])))))

def q2240Clause140Record : SourceReading :=
  { id := "q2240Clause140",
    sourceRefs := ["q2240ClauseRef140"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0140"⟩,
    reading := "预计批准与似乎从未申请均带不确定性。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预计批准与似乎从未申请均带不确定性。", content := q2240Clause140 }] }

theorem q2240Clause140_contents_closed : q2240Clause140Record.ContentsClosed := by decide

def q2240Clause141 : StarRail.Rich.Formula :=
  .implies (.pred "hasUninterruptedVacation" [(.const "艾丝妲")]) (.pred "canCompleteAtLeisure" [(.const "艾丝妲"), (.const "观测数据和论文")])

def q2240Clause141Record : SourceReading :=
  { id := "q2240Clause141",
    sourceRefs := ["q2240ClauseRef141"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0141"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause141 }] }

theorem q2240Clause141_contents_closed : q2240Clause141Record.ContentsClosed := by decide

def q2240Clause142 : StarRail.Rich.Formula :=
  .conj (.pred "abundantAvailableData" [(.const "湛蓝星")]) (.conj (.ascription .wish (.const "艾丝妲") (none) (.pred "independentlyStudies" [(.const "艾丝妲"), (.const "湛蓝星")])) (.conj (.pred "resemblesWork" [(.const "湛蓝星个人研究")]) (.conj (.pred "motivatedBy" [(.const "湛蓝星个人研究"), (.const "个人兴趣")]) (.conj (.neg (.pred "hasAssessmentTargets" [(.const "湛蓝星个人研究")])) (.pred "selfFundedBy" [(.const "湛蓝星个人研究"), (.const "艾丝妲")])))))

def q2240Clause142Record : SourceReading :=
  { id := "q2240Clause142",
    sourceRefs := ["q2240ClauseRef142"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0142"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause142 }] }

theorem q2240Clause142_contents_closed : q2240Clause142Record.ContentsClosed := by decide

def q2240Clause143 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.pred "mayStay" [(.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause143Record : SourceReading :=
  { id := "q2240Clause143",
    sourceRefs := ["q2240ClauseRef143"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0143"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause143 }] }

theorem q2240Clause143_contents_closed : q2240Clause143Record.ContentsClosed := by decide

def q2240Clause144 : StarRail.Rich.Formula :=
  .conj (.pred "likes" [(.const "艾丝妲"), (.const "开拓者")]) (.pred "contains" [(.const "开拓者"), (.const "星核")])

def q2240Clause144Record : SourceReading :=
  { id := "q2240Clause144",
    sourceRefs := ["q2240ClauseRef144"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause144 }] }

theorem q2240Clause144_contents_closed : q2240Clause144Record.ContentsClosed := by decide

def q2240Clause145 : StarRail.Rich.Formula :=
  .implies (.disj (.pred "onlyShortVisit" [(.const "开拓者"), (.const "黑塔空间站")]) (.pred "consentsExperimentalSealing" [(.const "开拓者")])) (.ascription .permission (.const "艾丝妲") (some (.const "开拓者")) (.pred "stays" [(.const "开拓者"), (.const "黑塔空间站")]))

def q2240Clause145Record : SourceReading :=
  { id := "q2240Clause145",
    sourceRefs := ["q2240ClauseRef145"],
    scope := ⟨"hsr-mainline-1.0", "艾丝妲留站初次询问", "reported:艾丝妲", "q2240:asta_before_herta_approval"⟩,
    reading := "析取许可条件；同意封存不等于已封存。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "析取许可条件；同意封存不等于已封存。", content := q2240Clause145 }] }

theorem q2240Clause145_contents_closed : q2240Clause145Record.ContentsClosed := by decide

def q2240Clause146 : StarRail.Rich.Formula :=
  .conj (.implies (.conj (.pred "worksAt" [(.const "开拓者"), (.const "黑塔空间站")]) (.pred "residesLongTerm" [(.const "开拓者"), (.const "黑塔空间站")])) (.possible (.const "艾丝妲") (.pred "aggravates" [(.const "星核"), (.const "空间站裂界化")]))) (.neg (.pred "acceptsRisk" [(.const "艾丝妲"), (.const "长期居住加剧裂界化")]))

def q2240Clause146Record : SourceReading :=
  { id := "q2240Clause146",
    sourceRefs := ["q2240ClauseRef146"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0146"⟩,
    reading := "工作/久住为条件，风险可能而非必然加重；站长拒绝风险另列。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "工作/久住为条件，风险可能而非必然加重；站长拒绝风险另列。", content := q2240Clause146 }] }

theorem q2240Clause146_contents_closed : q2240Clause146Record.ContentsClosed := by decide

def q2240Clause147 : StarRail.Rich.Formula :=
  .conj (.pred "perceivesEnthusiasm" [(.const "艾丝妲"), (.const "开拓者"), (.const "黑塔空间站")]) (.neg (.pred "permitsStay" [(.const "艾丝妲"), (.const "开拓者"), (.const "黑塔空间站")]))

def q2240Clause147Record : SourceReading :=
  { id := "q2240Clause147",
    sourceRefs := ["q2240ClauseRef147"],
    scope := ⟨"hsr-mainline-1.0", "艾丝妲留站初次询问", "reported:艾丝妲", "q2240:asta_before_herta_approval"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause147 }] }

theorem q2240Clause147_contents_closed : q2240Clause147Record.ContentsClosed := by decide

def q2240Clause149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "permitsStay" [(.const "黑塔"), (.const "开拓者"), (.const "黑塔空间站")])

def q2240Clause149Record : SourceReading :=
  { id := "q2240Clause149",
    sourceRefs := ["q2240ClauseRef149"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0149"⟩,
    reading := "玩家复述黑塔许可，不直接等于此前实际留站；三次询问先决在导航单独记录。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家复述黑塔许可，不直接等于此前实际留站；三次询问先决在导航单独记录。", content := q2240Clause149 }] }

theorem q2240Clause149_contents_closed : q2240Clause149Record.ContentsClosed := by decide

def q2240Clause151 : StarRail.Rich.Formula :=
  .conj (.pred "heardHertaConsent" [(.const "艾丝妲")]) (.conj (.neg (.pred "opposes" [(.const "艾丝妲"), (.const "开拓者留站")])) (.ascription .request (.const "艾丝妲") (some (.const "开拓者")) (.pred "attendsToWarning" [(.const "开拓者"), (.const "黑塔对待研究对象")])))

def q2240Clause151Record : SourceReading :=
  { id := "q2240Clause151",
    sourceRefs := ["q2240ClauseRef151"],
    scope := ⟨"hsr-mainline-1.0", "艾丝妲获知黑塔同意后", "reported:艾丝妲", "q2240:asta_after_herta_approval"⟩,
    reading := "同意与警告行为；段末如果句承接下一段，不猜具体行动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意与警告行为；段末如果句承接下一段，不猜具体行动。", content := q2240Clause151 }] }

theorem q2240Clause151_contents_closed : q2240Clause151Record.ContentsClosed := by decide

def q2240Clause152 : StarRail.Rich.Formula :=
  .implies (.pred "doesSomethingTo" [(.const "黑塔"), (.const "开拓者")]) (.neg (.pred "muchCaresAbout" [(.const "黑塔"), (.const "开拓者想法")]))

def q2240Clause152Record : SourceReading :=
  { id := "q2240Clause152",
    sourceRefs := ["q2240ClauseRef152", "q2240ClauseRef151"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0152"⟩,
    reading := "承接前段条件，黑塔对意愿不在意是艾丝妲警告，并不列举具体行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接前段条件，黑塔对意愿不在意是艾丝妲警告，并不列举具体行为。", content := q2240Clause152 }] }

theorem q2240Clause152_contents_closed : q2240Clause152Record.ContentsClosed := by decide

def q2240Clause154 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "wantsToHelpOnReturn" [(.const "开拓者")]) (.ascription .permission (.const "艾丝妲") (some (.const "开拓者")) (.pred "returnsToHelp" [(.const "开拓者"), (.const "黑塔空间站")]))) (.conj (.pred "recounted" [(.const "丹恒"), (.const "奇物")]) (.conj (.ascription .promise (.const "三月七") (none) (.pred "helpsWithinAbility" [(.const "三月七"), (.const "黑塔空间站")])) (.conj (.intLt (.lit 50) (.measure "wiresConnectedBy" [(.const "三月七"), (.const "电力室")])) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "kind" [(.const "列车组")])))))

def q2240Clause154Record : SourceReading :=
  { id := "q2240Clause154",
    sourceRefs := ["q2240ClauseRef154"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:艾丝妲", "q2240:pre_departure/node00"⟩,
    reading := "同意回来帮忙、清点完成、承诺力所能及与接线>50分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意回来帮忙、清点完成、承诺力所能及与接线>50分开。", content := q2240Clause154 }] }

theorem q2240Clause154_contents_closed : q2240Clause154Record.ContentsClosed := by decide

def q2240Clause153 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "艾丝妲")) (.pred "needsHelp" [(.const "黑塔空间站"), (.const "开拓者")])

def q2240Clause153Record : SourceReading :=
  { id := "q2240Clause153",
    sourceRefs := ["q2240ClauseRef153"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0153"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause153 }] }

theorem q2240Clause153_contents_closed : q2240Clause153Record.ContentsClosed := by decide

def q2240Clause155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾丝妲") (none) (.pred "hasPotential" [(.const "开拓者"), (.const "热心帮忙")])

def q2240Clause155Record : SourceReading :=
  { id := "q2240Clause155",
    sourceRefs := ["q2240ClauseRef155"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:艾丝妲", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0155"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause155 }] }

theorem q2240Clause155_contents_closed : q2240Clause155Record.ContentsClosed := by decide

def q2240Clause156 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (some (.const "开拓者")) (.pred "decided" [(.const "开拓者"), (.const "登车")])

def q2240Clause156Record : SourceReading :=
  { id := "q2240Clause156",
    sourceRefs := ["q2240ClauseRef156"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472", "reported:姬子", "source-entry:tab:0000/part:0002/node:2cjt3dmyia4T1704442109472/dialogue/p:0156"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause156 }] }

theorem q2240Clause156_contents_closed : q2240Clause156Record.ContentsClosed := by decide

def q2240Clause157 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (some (.const "开拓者")) (.pred "follows" [(.const "开拓者"), (.const "姬子")])

def q2240Clause157Record : SourceReading :=
  { id := "q2240Clause157",
    sourceRefs := ["q2240ClauseRef157"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:is9r3aje4psT1704443730495", "reported:姬子", "source-entry:tab:0000/part:0002/node:is9r3aje4psT1704443730495/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause157 }] }

theorem q2240Clause157_contents_closed : q2240Clause157Record.ContentsClosed := by decide

def q2240Clause159 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "departsWith" [(.const "开拓者"), (.const "列车组")])

def q2240Clause159Record : SourceReading :=
  { id := "q2240Clause159",
    sourceRefs := ["q2240ClauseRef159"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:is9r3aje4psT1704443730495", "reported:三月七", "source-entry:tab:0000/part:0002/node:is9r3aje4psT1704443730495/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause159 }] }

theorem q2240Clause159_contents_closed : q2240Clause159Record.ContentsClosed := by decide

def q2240Clause160 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (some (.const "开拓者")) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])

def q2240Clause160Record : SourceReading :=
  { id := "q2240Clause160",
    sourceRefs := ["q2240ClauseRef160"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:is9r3aje4psT1704443730495", "reported:姬子", "source-entry:tab:0000/part:0002/node:is9r3aje4psT1704443730495/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause160 }] }

theorem q2240Clause160_contents_closed : q2240Clause160Record.ContentsClosed := by decide

def q2240Clause161 : StarRail.Rich.Formula :=
  .conj (.pred "boards" [(.const "开拓者"), (.const "星穹列车")]) (.existsE "Being" "being" (.conj (.pred "longEarsCount" [(.var "being"), (.const "两只")]) (.conj (.pred "wears" [(.var "being"), (.const "制服")]) (.conj (.pred "furry" [(.var "being")]) (.pred "addresses" [(.var "being"), (.const "开拓者")])))))

def q2240Clause161Record : SourceReading :=
  { id := "q2240Clause161",
    sourceRefs := ["q2240ClauseRef161"],
    scope := ⟨"hsr-mainline-1.0", "离站决定", "narrator", "q2240:board_train"⟩,
    reading := "登车事件与未知称呼生物外观，不凭外观先替换帕姆身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登车事件与未知称呼生物外观，不凭外观先替换帕姆身份。", content := q2240Clause161 }] }

theorem q2240Clause161_contents_closed : q2240Clause161Record.ContentsClosed := by decide

def q2240Clause164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "？？？") (none) (.pred "appearsAbsentMinded" [(.const "开拓者")])

def q2240Clause164Record : SourceReading :=
  { id := "q2240Clause164",
    sourceRefs := ["q2240ClauseRef164"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:is9r3aje4psT1704443730495", "reported:？？？", "source-entry:tab:0000/part:0002/node:is9r3aje4psT1704443730495/dialogue/p:0007"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause164 }] }

theorem q2240Clause164_contents_closed : q2240Clause164Record.ContentsClosed := by decide

def q2240Clause165 : StarRail.Rich.Formula :=
  .conj (.pred "heardFrom" [(.const "？？？"), (.const "姬子"), (.const "开拓者具体情况")]) (.conj (.ascription .request (.const "？？？") (some (.const "开拓者")) (.pred "listens" [(.const "开拓者")])) (.ascription .intention (.const "？？？") (none) (.pred "saysOnce" [(.const "？？？"), (.const "重要事项")])))

def q2240Clause165Record : SourceReading :=
  { id := "q2240Clause165",
    sourceRefs := ["q2240ClauseRef165"],
    scope := ⟨"hsr-mainline-1.0", "登车欢迎", "reported:？？？", "q2240:board_train"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause165 }] }

theorem q2240Clause165_contents_closed : q2240Clause165Record.ContentsClosed := by decide

def q2240Clause166 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "？？？") (none) (.pred "manyPeopleSay" [(.const "开拓者"), (.const "你是特殊的")])) (.forallE "Passenger" "p" (.implies (.pred "onTrain" [(.var "p"), (.const "星穹列车")]) (.existsE "Secret" "s" (.conj (.pred "has" [(.var "p"), (.var "s")]) (.neg (.pred "freelyTellable" [(.var "s")]))))))

def q2240Clause166Record : SourceReading :=
  { id := "q2240Clause166",
    sourceRefs := ["q2240ClauseRef166"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:is9r3aje4psT1704443730495", "reported:？？？", "source-entry:tab:0000/part:0002/node:is9r3aje4psT1704443730495/dialogue/p:0009"⟩,
    reading := "预测“许多人会说”与车上乘客秘密的泛称；不强行填每个人秘密内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预测“许多人会说”与车上乘客秘密的泛称；不强行填每个人秘密内容。", content := q2240Clause166 }] }

theorem q2240Clause166_contents_closed : q2240Clause166Record.ContentsClosed := by decide

def q2240Clause167 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "choosesToBoard" [(.const "开拓者"), (.const "星穹列车")]) (.ascription .obligation (.const "？？？") (some (.const "开拓者")) (.pred "followsRules" [(.const "开拓者"), (.const "星穹列车")]))) (.conj (.existsE "Passenger" "p" (.conj (.neg (.eq (.var "p") (.const "开拓者"))) (.pred "special" [(.var "p")]))) (.ascription .request (.const "？？？") (some (.const "开拓者")) (.pred "remembers" [(.const "开拓者"), (.const "并非只有自己特殊")])))

def q2240Clause167Record : SourceReading :=
  { id := "q2240Clause167",
    sourceRefs := ["q2240ClauseRef167"],
    scope := ⟨"hsr-mainline-1.0", "登车欢迎", "reported:？？？", "q2240:board_train"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause167 }] }

theorem q2240Clause167_contents_closed : q2240Clause167Record.ContentsClosed := by decide

def q2240Clause168 : StarRail.Rich.Formula :=
  .conj (.pred "selfNamed" [(.const "？？？"), (.const "帕姆")]) (.conj (.pred "conductorOf" [(.const "帕姆"), (.const "星穹列车")]) (.forallE "Problem" "p" (.implies (.pred "encounteredOnTrain" [(.const "开拓者"), (.var "p")]) (.ascription .invitation (.const "帕姆") (some (.const "开拓者")) (.pred "asksHelpFor" [(.const "开拓者"), (.const "帕姆"), (.var "p")])))))

def q2240Clause168Record : SourceReading :=
  { id := "q2240Clause168",
    sourceRefs := ["q2240ClauseRef168"],
    scope := ⟨"hsr-mainline-1.0", "登车欢迎", "reported:？？？", "q2240:board_train"⟩,
    reading := "自我介绍建立称呼对应而非全局把所有？？？统一；对任意车上问题提供求助邀请。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍建立称呼对应而非全局把所有？？？统一；对任意车上问题提供求助邀请。", content := q2240Clause168 }] }

theorem q2240Clause168_contents_closed : q2240Clause168Record.ContentsClosed := by decide

def q2240Clause172 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (some (.const "开拓者")) (.pred "takesCare" [(.const "开拓者")])) (.ascription .promise (.const "姬子") (none) (.pred "frequentlyRevisits" [(.const "列车组"), (.const "开拓者")]))

def q2240Clause172Record : SourceReading :=
  { id := "q2240Clause172",
    sourceRefs := ["q2240ClauseRef172"],
    scope := ⟨"hsr-mainline-1.0", "离站决定", "reported:姬子", "q2240:stay_station_ending"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause172 }] }

theorem q2240Clause172_contents_closed : q2240Clause172Record.ContentsClosed := by decide

def q2240Clause174 : StarRail.Rich.Formula :=
  .conj (.pred "deliberated" [(.const "开拓者"), (.const "登车邀请")]) (.conj (.pred "declines" [(.const "开拓者"), (.const "姬子邀请")]) (.conj (.pred "hornSounds" [(.const "星穹列车")]) (.conj (.ascription .prediction (.const "隐藏结局叙述") (none) (.pred "departsSoon" [(.const "星穹列车")])) (.pred "waveGoodbye" [(.const "列车组"), (.const "开拓者")]))))

def q2240Clause174Record : SourceReading :=
  { id := "q2240Clause174",
    sourceRefs := ["q2240ClauseRef174"],
    scope := ⟨"hsr-mainline-1.0", "离站决定", "narrator", "q2240:stay_station_ending"⟩,
    reading := "隐藏结局独立分支；将要启航与挥手分别编码。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐藏结局独立分支；将要启航与挥手分别编码。", content := q2240Clause174 }] }

theorem q2240Clause174_contents_closed : q2240Clause174Record.ContentsClosed := by decide

def q2240Clause175 : StarRail.Rich.Formula :=
  .conj (.at "列车离去后" (.pred "reconstructionStarts" [(.const "黑塔空间站")])) (.conj (.at "列车离去后" (.pred "researchTogether" [(.const "开拓者"), (.const "黑塔"), (.const "星核")])) (.conj (.at "研究开始不久" (.conj (.neg (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")])) (.neg (.pred "interestedIn" [(.const "黑塔"), (.const "星核")])))) (.at "艾丝妲安排后" (.pred "researcherAt" [(.const "开拓者"), (.const "黑塔空间站")]))))

def q2240Clause175Record : SourceReading :=
  { id := "q2240Clause175",
    sourceRefs := ["q2240ClauseRef175"],
    scope := ⟨"hsr-mainline-1.0", "隐藏结局/列车离站后", "narrator", "q2240:stay_station_ending"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause175 }] }

theorem q2240Clause175_contents_closed : q2240Clause175Record.ContentsClosed := by decide

def q2240Clause176_directChannel : StarRail.Rich.Formula :=
  .conj (.conj (.pred "peacefulLifetimeAt" [(.const "开拓者"), (.const "黑塔空间站")]) (.conj (.intLe (.lit 2) (.measure "trainRevisitCount" [(.const "隐藏结局")])) (.conj (.pred "heardFrom" [(.const "开拓者"), (.const "旅行者"), (.const "列车与星核猎手结局")]) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "boardsInitially" [(.const "开拓者"), (.const "星穹列车")]) (.pred "differentFuture" [(.const "列车组及星核猎手")])))))) (.neg (.pred "directContactAfterLastVisit" [(.const "星穹列车"), (.const "开拓者")]))

def q2240Clause176_untilReport : StarRail.Rich.Formula :=
  .conj (.conj (.pred "peacefulLifetimeAt" [(.const "开拓者"), (.const "黑塔空间站")]) (.conj (.intLe (.lit 2) (.measure "trainRevisitCount" [(.const "隐藏结局")])) (.conj (.pred "heardFrom" [(.const "开拓者"), (.const "旅行者"), (.const "列车与星核猎手结局")]) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "boardsInitially" [(.const "开拓者"), (.const "星穹列车")]) (.pred "differentFuture" [(.const "列车组及星核猎手")])))))) (.neg (.pred "newsDuring" [(.const "末次重访至传闻前"), (.const "星穹列车")]))

def q2240Clause176_literalAllNews : StarRail.Rich.Formula :=
  .conj (.conj (.pred "peacefulLifetimeAt" [(.const "开拓者"), (.const "黑塔空间站")]) (.conj (.intLe (.lit 2) (.measure "trainRevisitCount" [(.const "隐藏结局")])) (.conj (.pred "heardFrom" [(.const "开拓者"), (.const "旅行者"), (.const "列车与星核猎手结局")]) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "boardsInitially" [(.const "开拓者"), (.const "星穹列车")]) (.pred "differentFuture" [(.const "列车组及星核猎手")])))))) (.conj (.neg (.pred "anyNewsAfterLastVisit" [(.const "星穹列车"), (.const "开拓者")])) (.pred "anyNewsAfterLastVisit" [(.const "星穹列车"), (.const "开拓者")]))

def q2240Clause176Record : SourceReading :=
  { id := "q2240Clause176",
    sourceRefs := ["q2240ClauseRef176"],
    scope := ⟨"hsr-mainline-1.0", "隐藏结局/后续一生", "narrator", "q2240:stay_station_ending"⟩,
    reading := "终生留站、数次重访、旅行者传闻、反事实疑问分开。消息断绝的频道/时段存在三种解读；未宣称任何一项为原文唯一真义。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "directChannel", reason := "再无直接列车联络，仍有旅行者间接传闻", content := q2240Clause176_directChannel }, { id := "untilReport", reason := "消息空白延续到旅行者带来结局消息前", content := q2240Clause176_untilReport }, { id := "literalAllNews", reason := "按字面无任何消息，与其后传闻需交给同域一致性检查", content := q2240Clause176_literalAllNews }] }

theorem q2240Clause176_contents_closed : q2240Clause176Record.ContentsClosed := by decide

def q2240Clause177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隐藏结局叙述") (none) (.neg (.pred "personallyInvolvedIn" [(.const "开拓者"), (.const "列车与猎手结局")]))

def q2240Clause177Record : SourceReading :=
  { id := "q2240Clause177",
    sourceRefs := ["q2240ClauseRef177"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:aoqq4g01cpT1704444148759", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:aoqq4g01cpT1704444148759/dialogue/p:0004"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause177 }] }

theorem q2240Clause177_contents_closed : q2240Clause177Record.ContentsClosed := by decide

def q2240Clause182 : StarRail.Rich.Formula :=
  .pred "creditedAs" [(.const "丹恒"), (.const "丹恒")]

def q2240Clause182Record : SourceReading :=
  { id := "q2240Clause182",
    sourceRefs := ["q2240ClauseRef182"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:aoqq4g01cpT1704444148759", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:aoqq4g01cpT1704444148759/dialogue/p:0009"⟩,
    reading := "演职员表的署名关系，不自动推定现实演员与世界人物同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演职员表的署名关系，不自动推定现实演员与世界人物同一。", content := q2240Clause182 }] }

theorem q2240Clause182_contents_closed : q2240Clause182Record.ContentsClosed := by decide

def q2240Clause183 : StarRail.Rich.Formula :=
  .existsE "CreditedIdentity" "identity" (.pred "creditedAs" [(.var "identity"), (.const "三月七")])

def q2240Clause183Record : SourceReading :=
  { id := "q2240Clause183",
    sourceRefs := ["q2240ClauseRef183"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:aoqq4g01cpT1704444148759", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:aoqq4g01cpT1704444148759/dialogue/p:0010"⟩,
    reading := "署名？？？只表达未揭示身份，未创建名为？？？的真实演员。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名？？？只表达未揭示身份，未创建名为？？？的真实演员。", content := q2240Clause183 }] }

theorem q2240Clause183_contents_closed : q2240Clause183Record.ContentsClosed := by decide

def q2240Clause185 : StarRail.Rich.Formula :=
  .pred "creditedAs" [(.const "约阿希姆·诺基安维塔宁"), (.const "瓦尔特·杨")]

def q2240Clause185Record : SourceReading :=
  { id := "q2240Clause185",
    sourceRefs := ["q2240ClauseRef185"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:aoqq4g01cpT1704444148759", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:aoqq4g01cpT1704444148759/dialogue/p:0012"⟩,
    reading := "演职员表的署名，现实身份等同需要另行采纳桥接。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演职员表的署名，现实身份等同需要另行采纳桥接。", content := q2240Clause185 }] }

theorem q2240Clause185_contents_closed : q2240Clause185Record.ContentsClosed := by decide

def q2240Clause193 : StarRail.Rich.Formula :=
  .pred "creditedRole" [(.const "艾利欧"), (.const "剧本指导")]

def q2240Clause193Record : SourceReading :=
  { id := "q2240Clause193",
    sourceRefs := ["q2240ClauseRef193"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:aoqq4g01cpT1704444148759", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:aoqq4g01cpT1704444148759/dialogue/p:0020"⟩,
    reading := "结局片尾标注，不提升为全世界所有事件由艾利欧写定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结局片尾标注，不提升为全世界所有事件由艾利欧写定。", content := q2240Clause193 }] }

theorem q2240Clause193_contents_closed : q2240Clause193Record.ContentsClosed := by decide

def q2240Clause195 : StarRail.Rich.Formula :=
  .conj (.pred "helpedDefeat" [(.const "开拓者"), (.const "末日兽")]) (.ascription .evaluation (.const "姬子") (none) (.pred "tooMuchPoliteness" [(.const "相互致谢")]))

def q2240Clause195Record : SourceReading :=
  { id := "q2240Clause195",
    sourceRefs := ["q2240ClauseRef195"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node08"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause195 }] }

theorem q2240Clause195_contents_closed : q2240Clause195Record.ContentsClosed := by decide

def q2240Clause196 : StarRail.Rich.Formula :=
  .conj (.pred "helpedSave" [(.const "开拓者"), (.const "黑塔空间站"), (.const "反物质军团")]) (.conj (.neg (.pred "admitsDebt" [(.const "黑塔"), (.const "姬子")])) (.ascription .prediction (.const "姬子") (none) (.forallE "Request" "req" (.implies (.pred "futureRequestBy" [(.var "req"), (.const "姬子")]) (.neg (.pred "refuses" [(.const "黑塔"), (.var "req")]))))))

def q2240Clause196Record : SourceReading :=
  { id := "q2240Clause196",
    sourceRefs := ["q2240ClauseRef196"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node08"⟩,
    reading := "获救回忆与姬子预测黑塔不会拒绝未来请求分开，不设实际无条件授权。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获救回忆与姬子预测黑塔不会拒绝未来请求分开，不设实际无条件授权。", content := q2240Clause196 }] }

theorem q2240Clause196_contents_closed : q2240Clause196Record.ContentsClosed := by decide

def q2240Clause197 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "canObtain" [(.const "姬子"), (.const "空间站奇物")])

def q2240Clause197Record : SourceReading :=
  { id := "q2240Clause197",
    sourceRefs := ["q2240ClauseRef197"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:7q7jdjs6oumT1704445014531", "reported:姬子", "source-entry:tab:0000/part:0002/node:7q7jdjs6oumT1704445014531/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause197 }] }

theorem q2240Clause197_contents_closed : q2240Clause197Record.ContentsClosed := by decide

def q2240Clause198 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (some (.const "开拓者")) (.conj (.pred "boards" [(.const "开拓者"), (.const "星穹列车")]) (.conj (.pred "chatsWith" [(.const "开拓者"), (.const "姬子")]) (.pred "serves" [(.const "姬子"), (.const "开拓者"), (.const "独门咖啡")])))

def q2240Clause198Record : SourceReading :=
  { id := "q2240Clause198",
    sourceRefs := ["q2240ClauseRef198"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:7q7jdjs6oumT1704445014531", "reported:姬子", "source-entry:tab:0000/part:0002/node:7q7jdjs6oumT1704445014531/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause198 }] }

theorem q2240Clause198_contents_closed : q2240Clause198Record.ContentsClosed := by decide

def q2240Clause199 : StarRail.Rich.Formula :=
  .conj (.pred "preparationsComplete" [(.const "姬子")]) (.conj (.pred "manyPriorVisits" [(.const "姬子"), (.const "黑塔空间站")]) (.at "出行预期" (.pred "ordinaryTripFor" [(.const "本次空间站旅程"), (.const "姬子")])))

def q2240Clause199Record : SourceReading :=
  { id := "q2240Clause199",
    sourceRefs := ["q2240ClauseRef199"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node09"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause199 }] }

theorem q2240Clause199_contents_closed : q2240Clause199Record.ContentsClosed := by decide

def q2240Clause200 : StarRail.Rich.Formula :=
  .at "当前" (.neg (.pred "ordinaryTripFor" [(.const "本次空间站旅程"), (.const "姬子")]))

def q2240Clause200Record : SourceReading :=
  { id := "q2240Clause200",
    sourceRefs := ["q2240ClauseRef200"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:n9ziio5j7yoT1704445020036", "reported:姬子", "source-entry:tab:0000/part:0002/node:n9ziio5j7yoT1704445020036/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause200 }] }

theorem q2240Clause200_contents_closed : q2240Clause200Record.ContentsClosed := by decide

def q2240Clause201 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "retravelsKnownRoute" [(.const "列车组")]) (.ascription .prediction (.const "姬子") (none) (.pred "newGain" [(.const "列车组")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "meaningOf" [(.const "开拓"), (.const "重走仍有新收获")]))

def q2240Clause201Record : SourceReading :=
  { id := "q2240Clause201",
    sourceRefs := ["q2240ClauseRef201"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:n9ziio5j7yoT1704445020036", "reported:姬子", "source-entry:tab:0000/part:0002/node:n9ziio5j7yoT1704445020036/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause201 }] }

theorem q2240Clause201_contents_closed : q2240Clause201Record.ContentsClosed := by decide

def q2240Clause202 : StarRail.Rich.Formula :=
  .pred "continuesFollowing" [(.const "列车组"), (.const "阿基维利足迹")]

def q2240Clause202Record : SourceReading :=
  { id := "q2240Clause202",
    sourceRefs := ["q2240ClauseRef202"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node10"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause202 }] }

theorem q2240Clause202_contents_closed : q2240Clause202Record.ContentsClosed := by decide

def q2240Clause203 : StarRail.Rich.Formula :=
  .conj (.pred "visitedSeveralWorlds" [(.const "列车组")]) (.conj (.ascription .intention (.const "姬子") (none) (.pred "continuesVisiting" [(.const "列车组"), (.const "新世界")])) (.pred "manyPossibleStops" [(.const "银河")]))

def q2240Clause203Record : SourceReading :=
  { id := "q2240Clause203",
    sourceRefs := ["q2240ClauseRef203"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node10"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause203 }] }

theorem q2240Clause203_contents_closed : q2240Clause203Record.ContentsClosed := by decide

def q2240Clause204 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "姬子") (none) (.pred "explores" [(.const "姬子"), (.const "新世界")])) (.pred "attributedWish" [(.const "星穹列车"), (.const "重回过去航路")])

def q2240Clause204Record : SourceReading :=
  { id := "q2240Clause204",
    sourceRefs := ["q2240ClauseRef204"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/node10"⟩,
    reading := "姬子愿望与其赋予列车的愿望分开；拟人心愿不暗加生物人格。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子愿望与其赋予列车的愿望分开；拟人心愿不暗加生物人格。", content := q2240Clause204 }] }

theorem q2240Clause204_contents_closed : q2240Clause204Record.ContentsClosed := by decide

def q2240Clause205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "differentFromOthers" [(.const "开拓者")])

def q2240Clause205Record : SourceReading :=
  { id := "q2240Clause205",
    sourceRefs := ["q2240ClauseRef205"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:kd26uz8us1pT1704445046396", "reported:姬子", "source-entry:tab:0000/part:0002/node:kd26uz8us1pT1704445046396/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause205 }] }

theorem q2240Clause205_contents_closed : q2240Clause205Record.ContentsClosed := by decide

def q2240Clause206 : StarRail.Rich.Formula :=
  .conj (.pred "primaryReason" [(.const "邀请登车"), (.const "开拓者体内星核")]) (.existsE "Reason" "reason" (.conj (.pred "reasonFor" [(.var "reason"), (.const "邀请登车")]) (.neg (.eq (.var "reason") (.const "开拓者体内星核")))))

def q2240Clause206Record : SourceReading :=
  { id := "q2240Clause206",
    sourceRefs := ["q2240ClauseRef206"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/invitation_stellaron_option"⟩,
    reading := "首要但非唯一；其他原因存在而不擅自穷举。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首要但非唯一；其他原因存在而不擅自穷举。", content := q2240Clause206 }] }

theorem q2240Clause206_contents_closed : q2240Clause206Record.ContentsClosed := by decide

def q2240Clause207 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "needsOpportunity" [(.const "开拓者"), (.const "发现自身不同")])) (.conj (.pred "commonlyTold" [(.const "开拓者"), (.const "自身独特")]) (.pred "contains" [(.const "开拓者"), (.const "星核")]))

def q2240Clause207Record : SourceReading :=
  { id := "q2240Clause207",
    sourceRefs := ["q2240ClauseRef207"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702", "reported:姬子", "source-entry:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause207 }] }

theorem q2240Clause207_contents_closed : q2240Clause207Record.ContentsClosed := by decide

def q2240Clause208 : StarRail.Rich.Formula :=
  .neg (.pred "equivalentEpistemicStates" [(.const "自己清楚认识自身独特"), (.const "他人告知自身独特")])

def q2240Clause208Record : SourceReading :=
  { id := "q2240Clause208",
    sourceRefs := ["q2240ClauseRef208"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702", "reported:姬子", "source-entry:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702/dialogue/p:0002"⟩,
    reading := "区分亲自认识与获告知；任何说话者/可信度都不建立自动知识转移。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "区分亲自认识与获告知；任何说话者/可信度都不建立自动知识转移。", content := q2240Clause208 }] }

theorem q2240Clause208_contents_closed : q2240Clause208Record.ContentsClosed := by decide

def q2240Clause209 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "knowsStellaronEffectsOnSelf" [(.const "开拓者")]) (.pred "sufficientExperience" [(.const "开拓者")])) (.implies (.pred "controlsOwnFate" [(.const "开拓者")]) (.pred "learnedToControl" [(.const "开拓者"), (.const "星核")]))

def q2240Clause209Record : SourceReading :=
  { id := "q2240Clause209",
    sourceRefs := ["q2240ClauseRef209"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702", "reported:姬子", "source-entry:tab:0000/part:0002/node:q9av2p4cs2cT1704445060702/dialogue/p:0003"⟩,
    reading := "“才能”按必要条件方向编码；不从足够经历自动推出身份答案，也不声称已经控制星核。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“才能”按必要条件方向编码；不从足够经历自动推出身份答案，也不声称已经控制星核。", content := q2240Clause209 }] }

theorem q2240Clause209_contents_closed : q2240Clause209Record.ContentsClosed := by decide

def q2240Clause210 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.neg (.pred "understands" [(.const "开拓者"), (.const "星核")]))) (.conj (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.conj (.ascription .request (.const "姬子") (some (.const "开拓者")) (.pred "holdsOntoFact" [(.const "开拓者"), (.const "体内有星核")])) (.implies (.pred "reachesFurtherFuture" [(.const "开拓者")]) (.pred "holdsOntoFact" [(.const "开拓者"), (.const "体内有星核")]))))

def q2240Clause210Record : SourceReading :=
  { id := "q2240Clause210",
    sourceRefs := ["q2240ClauseRef210"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/invitation_stellaron_option"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause210 }] }

theorem q2240Clause210_contents_closed : q2240Clause210Record.ContentsClosed := by decide

def q2240Clause211 : StarRail.Rich.Formula :=
  .neg (.forallE "Person" "person" (.pred "canContain" [(.var "person"), (.const "星核")]))

def q2240Clause211Record : SourceReading :=
  { id := "q2240Clause211",
    sourceRefs := ["q2240ClauseRef211"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:wf1uvev4dT1704445068416", "reported:姬子", "source-entry:tab:0000/part:0002/node:wf1uvev4dT1704445068416/dialogue/p:0000"⟩,
    reading := "并非人人能够容纳；不变成无人能够或只有开拓者能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非人人能够容纳；不变成无人能够或只有开拓者能。", content := q2240Clause211 }] }

theorem q2240Clause211_contents_closed : q2240Clause211Record.ContentsClosed := by decide

def q2240Clause212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "needsOpportunity" [(.const "开拓者"), (.const "发现自身不同")])) (.conj (.pred "commonlyTold" [(.const "开拓者"), (.const "自身独特")]) (.pred "contains" [(.const "开拓者"), (.const "星核")]))

def q2240Clause212Record : SourceReading :=
  { id := "q2240Clause212",
    sourceRefs := ["q2240ClauseRef212"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:wf1uvev4dT1704445068416", "reported:姬子", "source-entry:tab:0000/part:0002/node:wf1uvev4dT1704445068416/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause212 }] }

theorem q2240Clause212_contents_closed : q2240Clause212Record.ContentsClosed := by decide

def q2240Clause213 : StarRail.Rich.Formula :=
  .neg (.pred "equivalentEpistemicStates" [(.const "自己清楚认识自身独特"), (.const "他人告知自身独特")])

def q2240Clause213Record : SourceReading :=
  { id := "q2240Clause213",
    sourceRefs := ["q2240ClauseRef213"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:wf1uvev4dT1704445068416", "reported:姬子", "source-entry:tab:0000/part:0002/node:wf1uvev4dT1704445068416/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause213 }] }

theorem q2240Clause213_contents_closed : q2240Clause213Record.ContentsClosed := by decide

def q2240Clause214 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "knowsStellaronEffectsOnSelf" [(.const "开拓者")]) (.pred "sufficientExperience" [(.const "开拓者")])) (.implies (.pred "controlsOwnFate" [(.const "开拓者")]) (.pred "learnedToControl" [(.const "开拓者"), (.const "星核")]))

def q2240Clause214Record : SourceReading :=
  { id := "q2240Clause214",
    sourceRefs := ["q2240ClauseRef214"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:wf1uvev4dT1704445068416", "reported:姬子", "source-entry:tab:0000/part:0002/node:wf1uvev4dT1704445068416/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause214 }] }

theorem q2240Clause214_contents_closed : q2240Clause214Record.ContentsClosed := by decide

def q2240Clause215 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.neg (.pred "understands" [(.const "开拓者"), (.const "星核")]))) (.conj (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.conj (.ascription .request (.const "姬子") (some (.const "开拓者")) (.pred "holdsOntoFact" [(.const "开拓者"), (.const "体内有星核")])) (.implies (.pred "reachesFurtherFuture" [(.const "开拓者")]) (.pred "holdsOntoFact" [(.const "开拓者"), (.const "体内有星核")]))))

def q2240Clause215Record : SourceReading :=
  { id := "q2240Clause215",
    sourceRefs := ["q2240ClauseRef215"],
    scope := ⟨"hsr-mainline-1.0", "离站前交谈", "reported:姬子", "q2240:pre_departure/invitation_selfknowledge_option"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause215 }] }

theorem q2240Clause215_contents_closed : q2240Clause215Record.ContentsClosed := by decide

def q2240Clause218 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (some (.const "开拓者")) (.existsE "Difference" "difference" (.pred "differsFromExpectation" [(.const "星穹列车"), (.const "开拓者"), (.var "difference")]))

def q2240Clause218Record : SourceReading :=
  { id := "q2240Clause218",
    sourceRefs := ["q2240ClauseRef218"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause218 }] }

theorem q2240Clause218_contents_closed : q2240Clause218Record.ContentsClosed := by decide

def q2240Clause219 : StarRail.Rich.Formula :=
  .pred "appearanceCategory" [(.const "星穹列车"), (.const "列车")]

def q2240Clause219Record : SourceReading :=
  { id := "q2240Clause219",
    sourceRefs := ["q2240ClauseRef219"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause219 }] }

theorem q2240Clause219_contents_closed : q2240Clause219Record.ContentsClosed := by decide

def q2240Clause220 : StarRail.Rich.Formula :=
  .forallE "Person" "person" (.implies (.pred "comesTo" [(.var "person"), (.const "星穹列车")]) (.pred "passengerOf" [(.var "person"), (.const "星穹列车")]))

def q2240Clause220Record : SourceReading :=
  { id := "q2240Clause220",
    sourceRefs := ["q2240ClauseRef220"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0004"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause220 }] }

theorem q2240Clause220_contents_closed : q2240Clause220Record.ContentsClosed := by decide

def q2240Clause221 : StarRail.Rich.Formula :=
  .conj (.pred "journeysToward" [(.const "列车乘客"), (.const "未知终点")]) (.ascription .evaluation (.const "姬子") (none) (.pred "resembles" [(.const "列车行程"), (.const "旅行")]))

def q2240Clause221Record : SourceReading :=
  { id := "q2240Clause221",
    sourceRefs := ["q2240ClauseRef221"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0005"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause221 }] }

theorem q2240Clause221_contents_closed : q2240Clause221Record.ContentsClosed := by decide

def q2240Clause222 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.pred "explains" [(.const "共同朝向未知终点"), (.const "开拓选择列车外观")])

def q2240Clause222Record : SourceReading :=
  { id := "q2240Clause222",
    sourceRefs := ["q2240ClauseRef222"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0006"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause222 }] }

theorem q2240Clause222_contents_closed : q2240Clause222Record.ContentsClosed := by decide

def q2240Clause223 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "feelsSomethingMissing" [(.const "星穹列车")])

def q2240Clause223Record : SourceReading :=
  { id := "q2240Clause223",
    sourceRefs := ["q2240ClauseRef223"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0007"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause223 }] }

theorem q2240Clause223_contents_closed : q2240Clause223Record.ContentsClosed := by decide

def q2240Clause224 : StarRail.Rich.Formula :=
  .at "三月初登车" (.pred "said" [(.const "三月七"), (.const "感觉列车缺了点什么")])

def q2240Clause224Record : SourceReading :=
  { id := "q2240Clause224",
    sourceRefs := ["q2240ClauseRef224"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0008"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause224 }] }

theorem q2240Clause224_contents_closed : q2240Clause224Record.ContentsClosed := by decide

def q2240Clause225 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "similarTastes" [(.const "年轻人")])

def q2240Clause225Record : SourceReading :=
  { id := "q2240Clause225",
    sourceRefs := ["q2240ClauseRef225"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0009"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause225 }] }

theorem q2240Clause225_contents_closed : q2240Clause225Record.ContentsClosed := by decide

def q2240Clause226 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.conj (.pred "inOwnRoom" [(.const "三月七")]) (.pred "inOwnRoom" [(.const "丹恒")]))

def q2240Clause226Record : SourceReading :=
  { id := "q2240Clause226",
    sourceRefs := ["q2240ClauseRef226"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0010"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause226 }] }

theorem q2240Clause226_contents_closed : q2240Clause226Record.ContentsClosed := by decide

def q2240Clause227 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (some (.const "开拓者")) (.pred "visits" [(.const "开拓者"), (.const "三月与丹恒")])) (.ascription .wish (.const "姬子") (none) (.pred "groupGetsAlong" [(.const "年轻乘客")]))

def q2240Clause227Record : SourceReading :=
  { id := "q2240Clause227",
    sourceRefs := ["q2240ClauseRef227"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0011"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause227 }] }

theorem q2240Clause227_contents_closed : q2240Clause227Record.ContentsClosed := by decide

def q2240Clause228 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.pred "interesting" [(.const "乘客房间")])

def q2240Clause228Record : SourceReading :=
  { id := "q2240Clause228",
    sourceRefs := ["q2240ClauseRef228"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0012"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause228 }] }

theorem q2240Clause228_contents_closed : q2240Clause228Record.ContentsClosed := by decide

def q2240Clause229 : StarRail.Rich.Formula :=
  .pred "typicallyIndividualized" [(.const "年轻人房间")]

def q2240Clause229Record : SourceReading :=
  { id := "q2240Clause229",
    sourceRefs := ["q2240ClauseRef229"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0013"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause229 }] }

theorem q2240Clause229_contents_closed : q2240Clause229Record.ContentsClosed := by decide

def q2240Clause230 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (some (.const "开拓者")) (.pred "visitsToGetUsedTo" [(.const "开拓者"), (.const "乘客房间")])

def q2240Clause230Record : SourceReading :=
  { id := "q2240Clause230",
    sourceRefs := ["q2240ClauseRef230"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0014"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause230 }] }

theorem q2240Clause230_contents_closed : q2240Clause230Record.ContentsClosed := by decide

def q2240Clause231 : StarRail.Rich.Formula :=
  .conj (.pred "longWithoutNewPassengers" [(.const "星穹列车")]) (.pred "interestedIn" [(.const "帕姆"), (.const "开拓者")])

def q2240Clause231Record : SourceReading :=
  { id := "q2240Clause231",
    sourceRefs := ["q2240ClauseRef231"],
    scope := ⟨"hsr-mainline-1.0", "登车后参观", "reported:姬子", "q2240:board_train/node14"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause231 }] }

theorem q2240Clause231_contents_closed : q2240Clause231Record.ContentsClosed := by decide

def q2240Clause232 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "takesOverConductorRole" [(.const "姬子")])) (.ascription .permission (.const "姬子") (some (.const "开拓者")) (.pred "asksQuestions" [(.const "开拓者"), (.const "帕姆")]))

def q2240Clause232Record : SourceReading :=
  { id := "q2240Clause232",
    sourceRefs := ["q2240ClauseRef232"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0016"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause232 }] }

theorem q2240Clause232_contents_closed : q2240Clause232Record.ContentsClosed := by decide

def q2240Clause233 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.existsE "Function" "function" (.pred "functionOf" [(.const "此处车厢"), (.var "function")]))

def q2240Clause233Record : SourceReading :=
  { id := "q2240Clause233",
    sourceRefs := ["q2240ClauseRef233"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0017"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause233 }] }

theorem q2240Clause233_contents_closed : q2240Clause233Record.ContentsClosed := by decide

def q2240Clause235 : StarRail.Rich.Formula :=
  .conj (.pred "longWithoutNewPassengers" [(.const "星穹列车")]) (.pred "interestedIn" [(.const "帕姆"), (.const "开拓者")])

def q2240Clause235Record : SourceReading :=
  { id := "q2240Clause235",
    sourceRefs := ["q2240ClauseRef235"],
    scope := ⟨"hsr-mainline-1.0", "登车后参观", "reported:姬子", "q2240:board_train/node14"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause235 }] }

theorem q2240Clause235_contents_closed : q2240Clause235Record.ContentsClosed := by decide

def q2240Clause236 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "takesOverConductorRole" [(.const "姬子")])) (.ascription .permission (.const "姬子") (some (.const "开拓者")) (.pred "asksQuestions" [(.const "开拓者"), (.const "帕姆")]))

def q2240Clause236Record : SourceReading :=
  { id := "q2240Clause236",
    sourceRefs := ["q2240ClauseRef236"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:姬子", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0020"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause236 }] }

theorem q2240Clause236_contents_closed : q2240Clause236Record.ContentsClosed := by decide

def q2240Clause239 : StarRail.Rich.Formula :=
  .pred "energetic" [(.const "开拓者")]

def q2240Clause239Record : SourceReading :=
  { id := "q2240Clause239",
    sourceRefs := ["q2240ClauseRef239"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0023"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause239 }] }

theorem q2240Clause239_contents_closed : q2240Clause239Record.ContentsClosed := by decide

def q2240Clause240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "specialConstitution" [(.const "开拓者")])

def q2240Clause240Record : SourceReading :=
  { id := "q2240Clause240",
    sourceRefs := ["q2240ClauseRef240"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0024"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause240 }] }

theorem q2240Clause240_contents_closed : q2240Clause240Record.ContentsClosed := by decide

def q2240Clause241 : StarRail.Rich.Formula :=
  .pred "reportsSymptom" [(.const "开拓者"), (.const "浑身头疼")]

def q2240Clause241Record : SourceReading :=
  { id := "q2240Clause241",
    sourceRefs := ["q2240ClauseRef241"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0025"⟩,
    reading := "保留玩家异常症状用语，不解剖学推广为多个头部。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留玩家异常症状用语，不解剖学推广为多个头部。", content := q2240Clause241 }] }

theorem q2240Clause241_contents_closed : q2240Clause241Record.ContentsClosed := by decide

def q2240Clause242 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "examinesLater" [(.const "瓦尔特"), (.const "开拓者")])

def q2240Clause242Record : SourceReading :=
  { id := "q2240Clause242",
    sourceRefs := ["q2240ClauseRef242"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0026"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause242 }] }

theorem q2240Clause242_contents_closed : q2240Clause242Record.ContentsClosed := by decide

def q2240Clause243 : StarRail.Rich.Formula :=
  .conj (.pred "alteredBody" [(.const "星核猎手"), (.const "开拓者")]) (.possible (.const "瓦尔特") (.existsE "Aftereffect" "effect" (.pred "leftAftereffect" [(.const "星核猎手改造"), (.var "effect")])))

def q2240Clause243Record : SourceReading :=
  { id := "q2240Clause243",
    sourceRefs := ["q2240ClauseRef243"],
    scope := ⟨"hsr-mainline-1.0", "登车后身体问答", "reported:瓦尔特", "q2240:board_train/node14"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause243 }] }

theorem q2240Clause243_contents_closed : q2240Clause243Record.ContentsClosed := by decide

def q2240Clause244 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "tasteful" [(.const "星穹列车")])

def q2240Clause244Record : SourceReading :=
  { id := "q2240Clause244",
    sourceRefs := ["q2240ClauseRef244"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0028"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause244 }] }

theorem q2240Clause244_contents_closed : q2240Clause244Record.ContentsClosed := by decide

def q2240Clause245 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (some (.const "开拓者")) (.pred "meantBy" [(.const "品位"), (.const "星穹列车")])) (.pred "intendedQuestionTopic" [(.const "瓦尔特"), (.const "开拓者身体状况")])

def q2240Clause245Record : SourceReading :=
  { id := "q2240Clause245",
    sourceRefs := ["q2240ClauseRef245"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0029"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause245 }] }

theorem q2240Clause245_contents_closed : q2240Clause245Record.ContentsClosed := by decide

def q2240Clause246 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "goodTasteFrom" [(.const "开拓"), (.const "列车内饰")])

def q2240Clause246Record : SourceReading :=
  { id := "q2240Clause246",
    sourceRefs := ["q2240ClauseRef246"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0030"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause246 }] }

theorem q2240Clause246_contents_closed : q2240Clause246Record.ContentsClosed := by decide

def q2240Clause248 : StarRail.Rich.Formula :=
  .pred "rescued" [(.const "列车组"), (.const "开拓者")]

def q2240Clause248Record : SourceReading :=
  { id := "q2240Clause248",
    sourceRefs := ["q2240ClauseRef248"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0032"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause248 }] }

theorem q2240Clause248_contents_closed : q2240Clause248Record.ContentsClosed := by decide

def q2240Clause249 : StarRail.Rich.Formula :=
  .pred "temporarilyQuieted" [(.const "开拓者体内星核")]

def q2240Clause249Record : SourceReading :=
  { id := "q2240Clause249",
    sourceRefs := ["q2240ClauseRef249"],
    scope := ⟨"hsr-mainline-1.0", "登车后身体问答", "reported:瓦尔特", "q2240:board_train/node14"⟩,
    reading := "暂时安静只约束当前时段，不推出永久安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时安静只约束当前时段，不推出永久安全。", content := q2240Clause249 }] }

theorem q2240Clause249_contents_closed : q2240Clause249Record.ContentsClosed := by decide

def q2240Clause250 : StarRail.Rich.Formula :=
  .implies (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.neg (.pred "fullyRescued" [(.const "开拓者")]))

def q2240Clause250Record : SourceReading :=
  { id := "q2240Clause250",
    sourceRefs := ["q2240ClauseRef250"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0034"⟩,
    reading := "瓦尔特对彻底获救的限定标准；与已经救回生命区分。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特对彻底获救的限定标准；与已经救回生命区分。", content := q2240Clause250 }] }

theorem q2240Clause250_contents_closed : q2240Clause250Record.ContentsClosed := by decide

def q2240Clause251 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "standsIdlyBy" [(.const "开拓者")]))

def q2240Clause251Record : SourceReading :=
  { id := "q2240Clause251",
    sourceRefs := ["q2240ClauseRef251"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0035"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause251 }] }

theorem q2240Clause251_contents_closed : q2240Clause251Record.ContentsClosed := by decide

def q2240Clause252 : StarRail.Rich.Formula :=
  .forallE "Person" "person" (.implies (.conj (.pred "refusesToStandIdlyBy" [(.var "person")]) (.pred "actsOnRescueIntention" [(.var "person")])) (.pred "heroInWeltSense" [(.var "person")]))

def q2240Clause252Record : SourceReading :=
  { id := "q2240Clause252",
    sourceRefs := ["q2240ClauseRef252"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0036"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause252 }] }

theorem q2240Clause252_contents_closed : q2240Clause252Record.ContentsClosed := by decide

def q2240Clause253 : StarRail.Rich.Formula :=
  .neg (.pred "deliberatedMuch" [(.const "开拓者"), (.const "救三月")])

def q2240Clause253Record : SourceReading :=
  { id := "q2240Clause253",
    sourceRefs := ["q2240ClauseRef253"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0037"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause253 }] }

theorem q2240Clause253_contents_closed : q2240Clause253Record.ContentsClosed := by decide

def q2240Clause254 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "mostImportantQualification" [(.const "英雄"), (.const "不假思索做善举")])

def q2240Clause254Record : SourceReading :=
  { id := "q2240Clause254",
    sourceRefs := ["q2240ClauseRef254"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0038"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause254 }] }

theorem q2240Clause254_contents_closed : q2240Clause254Record.ContentsClosed := by decide

def q2240Clause255 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.ascription .obligation (.const "瓦尔特") (some (.const "开拓者")) (.pred "actsCarefully" [(.const "开拓者")]))) (.neg (.knows (.const "瓦尔特") (.forallE "SuppressionNeed" "need" (.pred "timelySuppressionSucceeds" [(.const "姬子和瓦尔特"), (.var "need")]))))

def q2240Clause255Record : SourceReading :=
  { id := "q2240Clause255",
    sourceRefs := ["q2240ClauseRef255"],
    scope := ⟨"hsr-mainline-1.0", "登车后身体问答", "reported:瓦尔特", "q2240:board_train/node14"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause255 }] }

theorem q2240Clause255_contents_closed : q2240Clause255Record.ContentsClosed := by decide

def q2240Clause256 : StarRail.Rich.Formula :=
  .conj (.pred "manyRecentChanges" [(.const "黑塔空间站")]) (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "tired" [(.const "开拓者")])) (.ascription .request (.const "瓦尔特") (some (.const "开拓者")) (.pred "endsTopic" [(.const "沉闷话题")])))

def q2240Clause256Record : SourceReading :=
  { id := "q2240Clause256",
    sourceRefs := ["q2240ClauseRef256"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0040"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause256 }] }

theorem q2240Clause256_contents_closed : q2240Clause256Record.ContentsClosed := by decide

def q2240Clause257 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "timeRemainsBefore" [(.const "列车跃迁")])) (.ascription .permission (.const "瓦尔特") (some (.const "开拓者")) (.pred "exploresEnvironment" [(.const "开拓者"), (.const "星穹列车")]))

def q2240Clause257Record : SourceReading :=
  { id := "q2240Clause257",
    sourceRefs := ["q2240ClauseRef257"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:pyqjpl9eqcT1704445100726/dialogue/p:0041"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause257 }] }

theorem q2240Clause257_contents_closed : q2240Clause257Record.ContentsClosed := by decide

def q2240Clause259 : StarRail.Rich.Formula :=
  .conj (.pred "likesListeningTo" [(.const "姬子"), (.const "留声机")]) (.ascription .hearsay (.const "帕姆") (none) (.pred "canPlay" [(.const "留声机"), (.const "过去旋律")]))

def q2240Clause259Record : SourceReading :=
  { id := "q2240Clause259",
    sourceRefs := ["q2240ClauseRef259"],
    scope := ⟨"hsr-mainline-1.0", "登车后参观", "reported:帕姆", "q2240:board_train/node14"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause259 }] }

theorem q2240Clause259_contents_closed : q2240Clause259Record.ContentsClosed := by decide

def q2240Clause260 : StarRail.Rich.Formula :=
  .conj (.pred "likesCollecting" [(.const "瓦尔特"), (.const "黑胶唱片")]) (.conj (.possible (.const "帕姆") (.pred "antique" [(.const "黑胶唱片")])) (.implies (.pred "bringsBack" [(.const "开拓者"), (.const "几张唱片")]) (.possible (.const "帕姆") (.pred "happy" [(.const "瓦尔特")]))))

def q2240Clause260Record : SourceReading :=
  { id := "q2240Clause260",
    sourceRefs := ["q2240ClauseRef260"],
    scope := ⟨"hsr-mainline-1.0", "登车后参观", "reported:帕姆", "q2240:board_train/node14"⟩,
    reading := "喜好、似乎古董与带回后可能高兴三个层次。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜好、似乎古董与带回后可能高兴三个层次。", content := q2240Clause260 }] }

theorem q2240Clause260_contents_closed : q2240Clause260Record.ContentsClosed := by decide

def q2240Clause262 : StarRail.Rich.Formula :=
  .pred "calledToStop" [(.const "帕姆"), (.const "开拓者")]

def q2240Clause262Record : SourceReading :=
  { id := "q2240Clause262",
    sourceRefs := ["q2240ClauseRef262"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:pzlpjtq40ueT1704445152989", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:pzlpjtq40ueT1704445152989/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause262 }] }

theorem q2240Clause262_contents_closed : q2240Clause262Record.ContentsClosed := by decide

def q2240Clause265 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (some (.const "开拓者")) (.existsE "Reason" "reason" (.pred "explainsInterestIn" [(.var "reason"), (.const "开拓者"), (.const "三月房间")]))

def q2240Clause265Record : SourceReading :=
  { id := "q2240Clause265",
    sourceRefs := ["q2240ClauseRef265"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:4emou33cviT1705125752658", "reported:帕姆", "source-entry:tab:0000/part:0002/node:4emou33cviT1705125752658/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause265 }] }

theorem q2240Clause265_contents_closed : q2240Clause265Record.ContentsClosed := by decide

def q2240Clause266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "帕姆") (none) (.pred "rescued" [(.const "开拓者"), (.const "三月七")])

def q2240Clause266Record : SourceReading :=
  { id := "q2240Clause266",
    sourceRefs := ["q2240ClauseRef266"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:4emou33cviT1705125752658", "reported:帕姆", "source-entry:tab:0000/part:0002/node:4emou33cviT1705125752658/dialogue/p:0001"⟩,
    reading := "帕姆从姬子听说，不与亲见事实混为一谈。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆从姬子听说，不与亲见事实混为一谈。", content := q2240Clause266 }] }

theorem q2240Clause266_contents_closed : q2240Clause266Record.ContentsClosed := by decide

def q2240Clause267 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "帕姆") (none) (.conj (.pred "courageous" [(.const "开拓者")]) (.conj (.pred "somewhatReckless" [(.const "开拓者")]) (.pred "resemblesTrailblazer" [(.const "开拓者")])))

def q2240Clause267Record : SourceReading :=
  { id := "q2240Clause267",
    sourceRefs := ["q2240ClauseRef267"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:4emou33cviT1705125752658", "reported:帕姆", "source-entry:tab:0000/part:0002/node:4emou33cviT1705125752658/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause267 }] }

theorem q2240Clause267_contents_closed : q2240Clause267Record.ContentsClosed := by decide

def q2240Clause268 : StarRail.Rich.Formula :=
  .conj (.pred "roomLocation" [(.const "三月七"), (.const "客车车厢")]) (.conj (.pred "habituallyWanders" [(.const "三月七")]) (.neg (.knows (.const "帕姆") (.pred "inOwnRoom" [(.const "三月七")]))))

def q2240Clause268Record : SourceReading :=
  { id := "q2240Clause268",
    sourceRefs := ["q2240ClauseRef268"],
    scope := ⟨"hsr-mainline-1.0", "客房位置询问", "reported:帕姆", "q2240:board_train/node17"⟩,
    reading := "有固定房间不等于当前在房间；不一定在是缺少当前位置保证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有固定房间不等于当前在房间；不一定在是缺少当前位置保证。", content := q2240Clause268 }] }

theorem q2240Clause268_contents_closed : q2240Clause268Record.ContentsClosed := by decide

def q2240Clause270 : StarRail.Rich.Formula :=
  .conj (.pred "staysIn" [(.const "丹恒"), (.const "资料室")]) (.neg (.pred "wantsToManageThis" [(.const "帕姆"), (.const "丹恒赖资料室")]))

def q2240Clause270Record : SourceReading :=
  { id := "q2240Clause270",
    sourceRefs := ["q2240ClauseRef270"],
    scope := ⟨"hsr-mainline-1.0", "客房位置询问", "reported:帕姆", "q2240:board_train/node18"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause270 }] }

theorem q2240Clause270_contents_closed : q2240Clause270Record.ContentsClosed := by decide

def q2240Clause271 : StarRail.Rich.Formula :=
  .conj (.pred "adjacentTo" [(.const "三月房间"), (.const "资料室")]) (.ascription .permission (.const "帕姆") (some (.const "开拓者")) (.pred "visits" [(.const "开拓者"), (.const "丹恒")]))

def q2240Clause271Record : SourceReading :=
  { id := "q2240Clause271",
    sourceRefs := ["q2240ClauseRef271"],
    scope := ⟨"hsr-mainline-1.0", "客房位置询问", "reported:帕姆", "q2240:board_train/node18"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause271 }] }

theorem q2240Clause271_contents_closed : q2240Clause271Record.ContentsClosed := by decide

def q2240Clause273 : StarRail.Rich.Formula :=
  .pred "habituallySalvagesAndRepairs" [(.const "姬子"), (.const "各地破损物件")]

def q2240Clause273Record : SourceReading :=
  { id := "q2240Clause273",
    sourceRefs := ["q2240ClauseRef273"],
    scope := ⟨"hsr-mainline-1.0", "登车后参观", "reported:帕姆", "q2240:board_train/node19"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause273 }] }

theorem q2240Clause273_contents_closed : q2240Clause273Record.ContentsClosed := by decide

def q2240Clause274 : StarRail.Rich.Formula :=
  .possible (.const "帕姆") (.pred "modified" [(.const "眼前被询问物件")])

def q2240Clause274Record : SourceReading :=
  { id := "q2240Clause274",
    sourceRefs := ["q2240ClauseRef274"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2h00rlhggs6T1705125804027", "reported:帕姆", "source-entry:tab:0000/part:0002/node:2h00rlhggs6T1705125804027/dialogue/p:0002"⟩,
    reading := "描述项的具体物件在句外指示，保留该交互对象，不强定具体型号。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述项的具体物件在句外指示，保留该交互对象，不强定具体型号。", content := q2240Clause274 }] }

theorem q2240Clause274_contents_closed : q2240Clause274Record.ContentsClosed := by decide

def q2240Clause275 : StarRail.Rich.Formula :=
  .conj (.existsE "Preparation" "prep" (.pred "remainingBeforeWarp" [(.var "prep")])) (.conj (.pred "currentlyBusy" [(.const "帕姆")]) (.ascription .permission (.const "帕姆") (some (.const "开拓者")) (.pred "exploresEnvironment" [(.const "开拓者"), (.const "星穹列车")])))

def q2240Clause275Record : SourceReading :=
  { id := "q2240Clause275",
    sourceRefs := ["q2240ClauseRef275"],
    scope := ⟨"hsr-mainline-1.0", "跃迁准备前段", "reported:帕姆", "q2240:board_train/node20"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause275 }] }

theorem q2240Clause275_contents_closed : q2240Clause275Record.ContentsClosed := by decide

def q2240Clause276 : StarRail.Rich.Formula :=
  .forallE "Action" "action" (.implies (.pred "performedOnTrain" [(.const "开拓者"), (.var "action")]) (.pred "observes" [(.const "帕姆"), (.var "action")]))

def q2240Clause276Record : SourceReading :=
  { id := "q2240Clause276",
    sourceRefs := ["q2240ClauseRef276"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:uougaymxtxT1705125836622", "reported:帕姆", "source-entry:tab:0000/part:0002/node:uougaymxtxT1705125836622/dialogue/p:0001"⟩,
    reading := "帕姆的全称观察能力自述；量化对象限开拓者车上行动，不赋予全宇宙全知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆的全称观察能力自述；量化对象限开拓者车上行动，不赋予全宇宙全知。", content := q2240Clause276 }] }

theorem q2240Clause276_contents_closed : q2240Clause276Record.ContentsClosed := by decide

def q2240Clause280 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (some (.const "开拓者")) (.pred "goesExplore" [(.const "开拓者")])) (.conj (.pred "currentlyBusy" [(.const "帕姆")]) (.neg (.pred "hasSpareTimeToAccompany" [(.const "帕姆"), (.const "开拓者")])))

def q2240Clause280Record : SourceReading :=
  { id := "q2240Clause280",
    sourceRefs := ["q2240ClauseRef280"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:v08j95906sT1705126054582", "reported:帕姆", "source-entry:tab:0000/part:0002/node:v08j95906sT1705126054582/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause280 }] }

theorem q2240Clause280_contents_closed : q2240Clause280Record.ContentsClosed := by decide

def q2240Clause282 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.existsE "Sound" "sound" (.conj (.pred "audibleTo" [(.var "sound"), (.const "开拓者")]) (.pred "fromElectronicEquipment" [(.var "sound")])))

def q2240Clause282Record : SourceReading :=
  { id := "q2240Clause282",
    sourceRefs := ["q2240ClauseRef282"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:p82qozc7yhT1705126092316", "reported:开拓者", "source-entry:tab:0000/part:0002/node:p82qozc7yhT1705126092316/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause282 }] }

theorem q2240Clause282_contents_closed : q2240Clause282Record.ContentsClosed := by decide

def q2240Clause283 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "Person" "person" (.pred "atDoor" [(.var "person"), (.const "资料室")]))

def q2240Clause283Record : SourceReading :=
  { id := "q2240Clause283",
    sourceRefs := ["q2240ClauseRef283"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:p82qozc7yhT1705126092316", "reported:丹恒", "source-entry:tab:0000/part:0002/node:p82qozc7yhT1705126092316/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause283 }] }

theorem q2240Clause283_contents_closed : q2240Clause283Record.ContentsClosed := by decide

def q2240Clause284 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "locked" [(.const "资料室门")])) (.ascription .permission (.const "丹恒") (some (.const "开拓者")) (.pred "enters" [(.const "开拓者"), (.const "资料室")]))

def q2240Clause284Record : SourceReading :=
  { id := "q2240Clause284",
    sourceRefs := ["q2240ClauseRef284"],
    scope := ⟨"hsr-mainline-1.0", "拜访资料室", "reported:丹恒", "q2240:board_train/node23"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause284 }] }

theorem q2240Clause284_contents_closed : q2240Clause284Record.ContentsClosed := by decide

def q2240Clause285 : StarRail.Rich.Formula :=
  .conj (.pred "manyPastIntrusions" [(.const "丹恒")]) (.pred "developedThrough" [(.const "感知气息能力"), (.const "多次遭破门而入")])

def q2240Clause285Record : SourceReading :=
  { id := "q2240Clause285",
    sourceRefs := ["q2240ClauseRef285"],
    scope := ⟨"hsr-mainline-1.0", "拜访资料室", "reported:丹恒", "q2240:board_train/node24"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause285 }] }

theorem q2240Clause285_contents_closed : q2240Clause285Record.ContentsClosed := by decide

def q2240Clause288 : StarRail.Rich.Formula :=
  .forallE "Passenger" "person" (.implies (.pred "onTrain" [(.var "person"), (.const "星穹列车")]) (.ascription .permission (.const "丹恒") (some (.var "person")) (.pred "enters" [(.var "person"), (.const "资料室")])))

def q2240Clause288Record : SourceReading :=
  { id := "q2240Clause288",
    sourceRefs := ["q2240ClauseRef288"],
    scope := ⟨"hsr-mainline-1.0", "资料室参观", "reported:丹恒", "q2240:board_train/node26"⟩,
    reading := "对列车所有人的许可，不把所有银河生命都作为获准访问者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对列车所有人的许可，不把所有银河生命都作为获准访问者。", content := q2240Clause288 }] }

theorem q2240Clause288_contents_closed : q2240Clause288Record.ContentsClosed := by decide

def q2240Clause289 : StarRail.Rich.Formula :=
  .conj (.pred "mostlyUnrecoverable" [(.const "阿基维利旅途记录")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "meaningful" [(.const "现乘客记录见闻")]))

def q2240Clause289Record : SourceReading :=
  { id := "q2240Clause289",
    sourceRefs := ["q2240ClauseRef289"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:3vhlw5grdokT1705126290213", "reported:丹恒", "source-entry:tab:0000/part:0002/node:3vhlw5grdokT1705126290213/dialogue/p:0001"⟩,
    reading := "多数不可考的定性判断与记录意义评价；不推出全部记录毁失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数不可考的定性判断与记录意义评价；不推出全部记录毁失。", content := q2240Clause289 }] }

theorem q2240Clause289_contents_closed : q2240Clause289Record.ContentsClosed := by decide

def q2240Clause290 : StarRail.Rich.Formula :=
  .conj (.pred "inputsCollectedData" [(.const "丹恒"), (.const "智库")]) (.conj (.pred "organizes" [(.const "丹恒"), (.const "列车所经地人文生态与地质")]) (.pred "comparesWithPastData" [(.const "丹恒"), (.const "新录入资料")]))

def q2240Clause290Record : SourceReading :=
  { id := "q2240Clause290",
    sourceRefs := ["q2240ClauseRef290"],
    scope := ⟨"hsr-mainline-1.0", "资料室参观", "reported:丹恒", "q2240:board_train/node26"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause290 }] }

theorem q2240Clause290_contents_closed : q2240Clause290Record.ContentsClosed := by decide

def q2240Clause291 : StarRail.Rich.Formula :=
  .conj (.pred "canConnectTo" [(.const "眼前终端"), (.const "智库")]) (.conj (.pred "canRetrieve" [(.const "眼前终端"), (.const "当前已知情报")]) (.ascription .permission (.const "丹恒") (some (.const "开拓者")) (.pred "tries" [(.const "开拓者"), (.const "智库终端")])))

def q2240Clause291Record : SourceReading :=
  { id := "q2240Clause291",
    sourceRefs := ["q2240ClauseRef291"],
    scope := ⟨"hsr-mainline-1.0", "资料室参观", "reported:丹恒", "q2240:board_train/node26"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause291 }] }

theorem q2240Clause291_contents_closed : q2240Clause291Record.ContentsClosed := by decide

def q2240Clause293 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "beddingLayerCount" [(.const "丹恒床铺")]) (.lit 1)) (.conj (.pred "thin" [(.const "丹恒被褥")]) (.conj (.possible (.const "开拓者") (.conj (.pred "soft" [(.const "丹恒被褥")]) (.pred "warm" [(.const "丹恒被褥")]))) (.conj (.pred "surroundedBy" [(.const "丹恒床铺"), (.const "资料书刊")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "feelsSafe" [(.const "丹恒床铺")])))))

def q2240Clause293Record : SourceReading :=
  { id := "q2240Clause293",
    sourceRefs := ["q2240ClauseRef293"],
    scope := ⟨"hsr-mainline-1.0", "资料室参观/调查床铺", "narrator", "q2240:board_train/inspect_danheng_bed"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause293 }] }

theorem q2240Clause293_contents_closed : q2240Clause293Record.ContentsClosed := by decide

def q2240Clause294 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "canRestWellOn" [(.const "开拓者"), (.const "丹恒硬床")])

def q2240Clause294Record : SourceReading :=
  { id := "q2240Clause294",
    sourceRefs := ["q2240ClauseRef294"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:3vhlw5grdokT1705126290213", "reported:开拓者", "source-entry:tab:0000/part:0002/node:3vhlw5grdokT1705126290213/dialogue/p:0006"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause294 }] }

theorem q2240Clause294_contents_closed : q2240Clause294Record.ContentsClosed := by decide

def q2240Clause295 : StarRail.Rich.Formula :=
  .conj (.pred "beneficialFor" [(.const "硬床板"), (.const "脊椎")]) (.neg (.pred "beneficialFor" [(.const "过软床铺"), (.const "脊椎")]))

def q2240Clause295Record : SourceReading :=
  { id := "q2240Clause295",
    sourceRefs := ["q2240ClauseRef295"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:3vhlw5grdokT1705126290213", "reported:丹恒", "source-entry:tab:0000/part:0002/node:3vhlw5grdokT1705126290213/dialogue/p:0007"⟩,
    reading := "丹恒的健康观点作为其证言，不升级为医学定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒的健康观点作为其证言，不升级为医学定律。", content := q2240Clause295 }] }

theorem q2240Clause295_contents_closed : q2240Clause295Record.ContentsClosed := by decide

def q2240Clause296 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Cause" "cause" (.pred "explainsKnowledge" [(.var "cause"), (.const "丹恒"), (.const "开拓者对床的疑问")]))

def q2240Clause296Record : SourceReading :=
  { id := "q2240Clause296",
    sourceRefs := ["q2240ClauseRef296"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:3vhlw5grdokT1705126290213", "reported:开拓者", "source-entry:tab:0000/part:0002/node:3vhlw5grdokT1705126290213/dialogue/p:0008"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause296 }] }

theorem q2240Clause296_contents_closed : q2240Clause296Record.ContentsClosed := by decide

def q2240Clause298 : StarRail.Rich.Formula :=
  .conj (.pred "neatlyStacked" [(.const "书架纸质资料")]) (.conj (.pred "heterogeneousContent" [(.const "书架纸质资料")]) (.pred "includesMany" [(.const "书架资料"), (.const "手写稿件")]))

def q2240Clause298Record : SourceReading :=
  { id := "q2240Clause298",
    sourceRefs := ["q2240ClauseRef298"],
    scope := ⟨"hsr-mainline-1.0", "资料室参观/调查书籍", "narrator", "q2240:board_train/inspect_archive_books"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause298 }] }

theorem q2240Clause298_contents_closed : q2240Clause298Record.ContentsClosed := by decide

def q2240Clause299 : StarRail.Rich.Formula :=
  .conj (.existsE "Text" "text" (.conj (.pred "partOf" [(.var "text"), (.const "书架资料")]) (.pred "difficultToInterpret" [(.var "text")]))) (.conj (.pred "obscure" [(.const "资料中的图画")]) (.ascription .prediction (.const "开拓者") (none) (.neg (.pred "quicklyUnderstands" [(.const "开拓者"), (.const "晦涩资料")]))))

def q2240Clause299Record : SourceReading :=
  { id := "q2240Clause299",
    sourceRefs := ["q2240ClauseRef299"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:3vhlw5grdokT1705126290213", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:3vhlw5grdokT1705126290213/dialogue/p:0011"⟩,
    reading := "存在难解文字、图画晦涩与理解耗时判断；不把所有文字都判不可读。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在难解文字、图画晦涩与理解耗时判断；不把所有文字都判不可读。", content := q2240Clause299 }] }

theorem q2240Clause299_contents_closed : q2240Clause299Record.ContentsClosed := by decide

def q2240Clause302 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "integratesFutureObservations" [(.const "丹恒"), (.const "智库")])) (.conj (.ascription .permission (.const "丹恒") (some (.const "开拓者")) (.pred "visitsFrequently" [(.const "开拓者"), (.const "智库")])) (.pred "hasShortcut" [(.const "列车终端设备"), (.const "智库")]))

def q2240Clause302Record : SourceReading :=
  { id := "q2240Clause302",
    sourceRefs := ["q2240ClauseRef302"],
    scope := ⟨"hsr-mainline-1.0", "使用智库后", "reported:丹恒", "q2240:board_train/node27"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause302 }] }

theorem q2240Clause302_contents_closed : q2240Clause302Record.ContentsClosed := by decide

def q2240Clause303 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "scholar" [(.const "丹恒")])

def q2240Clause303Record : SourceReading :=
  { id := "q2240Clause303",
    sourceRefs := ["q2240ClauseRef303"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause303 }] }

theorem q2240Clause303_contents_closed : q2240Clause303Record.ContentsClosed := by decide

def q2240Clause304 : StarRail.Rich.Formula :=
  .conj (.pred "misunderstands" [(.const "开拓者"), (.const "丹恒")]) (.existsE "Person" "person" (.knows (.const "丹恒") (.pred "causedMisunderstanding" [(.var "person"), (.const "开拓者"), (.const "丹恒")])))

def q2240Clause304Record : SourceReading :=
  { id := "q2240Clause304",
    sourceRefs := ["q2240ClauseRef304"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0004"⟩,
    reading := "丹恒知道误解来源但未披露对象；存在知识对象不填三月七。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒知道误解来源但未披露对象；存在知识对象不填三月七。", content := q2240Clause304 }] }

theorem q2240Clause304_contents_closed : q2240Clause304Record.ContentsClosed := by decide

def q2240Clause305 : StarRail.Rich.Formula :=
  .conj (.pred "otherWorkPending" [(.const "丹恒")]) (.ascription .permission (.const "丹恒") (some (.const "开拓者")) (.pred "actsFreely" [(.const "开拓者")]))

def q2240Clause305Record : SourceReading :=
  { id := "q2240Clause305",
    sourceRefs := ["q2240ClauseRef305"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0005"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause305 }] }

theorem q2240Clause305_contents_closed : q2240Clause305Record.ContentsClosed := by decide

def q2240Clause306 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "goodAt" [(.const "丹恒"), (.const "修电脑")])

def q2240Clause306Record : SourceReading :=
  { id := "q2240Clause306",
    sourceRefs := ["q2240ClauseRef306"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0006"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause306 }] }

theorem q2240Clause306_contents_closed : q2240Clause306Record.ContentsClosed := by decide

def q2240Clause307_occupation : StarRail.Rich.Formula :=
  .neg (.pred "computerRepairer" [(.const "丹恒")])

def q2240Clause307_evaluation : StarRail.Rich.Formula :=
  .neg (.pred "goodAt" [(.const "丹恒"), (.const "修电脑")])

def q2240Clause307Record : SourceReading :=
  { id := "q2240Clause307",
    sourceRefs := ["q2240ClauseRef307", "q2240ClauseRef306"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0007"⟩,
    reading := "省略式纠正可能否认职业认定，也可能否认前述评价；保留候选而不补全原句。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "occupation", reason := "纠正修电脑者的职业认定", content := q2240Clause307_occupation }, { id := "evaluation", reason := "否认玩家对修电脑能力的评价", content := q2240Clause307_evaluation }] }

theorem q2240Clause307_contents_closed : q2240Clause307Record.ContentsClosed := by decide

def q2240Clause308 : StarRail.Rich.Formula :=
  .conj (.pred "otherWorkPending" [(.const "丹恒")]) (.ascription .permission (.const "丹恒") (some (.const "开拓者")) (.pred "actsFreely" [(.const "开拓者")]))

def q2240Clause308Record : SourceReading :=
  { id := "q2240Clause308",
    sourceRefs := ["q2240ClauseRef308"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0008"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause308 }] }

theorem q2240Clause308_contents_closed : q2240Clause308Record.ContentsClosed := by decide

def q2240Clause310Fragment : IncompleteConditional :=
  { antecedent := .pred "goesNextDoor" [(.const "开拓者")] }

def q2240Clause310Record : SourceReading :=
  { id := "q2240Clause310",
    sourceRefs := ["q2240ClauseRef310"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0010"⟩,
    reading := "本段省略条件后件，下一段给出小声要求；本段单独不伪造后件。", status := .modeledUnknown,
    incomplete := some q2240Clause310Fragment,
    alternatives := [] }

theorem q2240Clause310_contents_closed : q2240Clause310Record.ContentsClosed := by decide

def q2240Clause311 : StarRail.Rich.Formula :=
  .implies (.pred "goesNextDoor" [(.const "开拓者")]) (.ascription .request (.const "丹恒") (some (.const "开拓者")) (.pred "keepsQuiet" [(.const "开拓者")]))

def q2240Clause311Record : SourceReading :=
  { id := "q2240Clause311",
    sourceRefs := ["q2240ClauseRef311", "q2240ClauseRef310"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ficft1kntyhT1705126335174", "reported:丹恒", "source-entry:tab:0000/part:0002/node:ficft1kntyhT1705126335174/dialogue/p:0011"⟩,
    reading := "与前段合读后条件性指令，不断言实际去隔壁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与前段合读后条件性指令，不断言实际去隔壁。", content := q2240Clause311 }] }

theorem q2240Clause311_contents_closed : q2240Clause311Record.ContentsClosed := by decide

def q2240Clause314 : StarRail.Rich.Formula :=
  .conj (.pred "locked" [(.const "姬子房门")]) (.pred "faintSmellFrom" [(.const "奇特咖啡香"), (.const "姬子房内")])

def q2240Clause314Record : SourceReading :=
  { id := "q2240Clause314",
    sourceRefs := ["q2240ClauseRef314"],
    scope := ⟨"hsr-mainline-1.0", "客房走廊/调查姬子房间", "narrator", "q2240:board_train/inspect_himeko_door"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause314 }] }

theorem q2240Clause314_contents_closed : q2240Clause314Record.ContentsClosed := by decide

def q2240Clause316 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "moves" [(.const "瓦尔特房门")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "appearsFixedTo" [(.const "瓦尔特房门"), (.const "空间")]))

def q2240Clause316Record : SourceReading :=
  { id := "q2240Clause316",
    sourceRefs := ["q2240ClauseRef316"],
    scope := ⟨"hsr-mainline-1.0", "客房走廊/调查瓦尔特房间", "narrator", "q2240:board_train/inspect_welt_door"⟩,
    reading := "纹丝不动的观察，不从比喻推出空间固定法术。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纹丝不动的观察，不从比喻推出空间固定法术。", content := q2240Clause316 }] }

theorem q2240Clause316_contents_closed : q2240Clause316Record.ContentsClosed := by decide

def q2240Clause318 : StarRail.Rich.Formula :=
  .conj (.pred "knocks" [(.const "开拓者"), (.const "三月房门")]) (.neg (.pred "observedResponseFrom" [(.const "三月房内")]))

def q2240Clause318Record : SourceReading :=
  { id := "q2240Clause318",
    sourceRefs := ["q2240ClauseRef318"],
    scope := ⟨"hsr-mainline-1.0", "拜访三月七房间", "narrator", "q2240:board_train/node29"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause318 }] }

theorem q2240Clause318_contents_closed : q2240Clause318Record.ContentsClosed := by decide

def q2240Clause319 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "locked" [(.const "三月房门")])) (.ascription .question (.const "开拓者") (none) (.pred "enters" [(.const "开拓者"), (.const "三月房间")]))

def q2240Clause319Record : SourceReading :=
  { id := "q2240Clause319",
    sourceRefs := ["q2240ClauseRef319"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:xiz7nwlc51qT1705126474117", "reported:开拓者", "source-entry:tab:0000/part:0002/node:xiz7nwlc51qT1705126474117/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause319 }] }

theorem q2240Clause319_contents_closed : q2240Clause319Record.ContentsClosed := by decide

def q2240Clause320 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.implies (.pred "onlyBriefLook" [(.const "开拓者"), (.const "三月房间")]) (.neg (.pred "causesProblem" [(.const "短暂参观")])))

def q2240Clause320Record : SourceReading :=
  { id := "q2240Clause320",
    sourceRefs := ["q2240ClauseRef320"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "reported:开拓者", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause320 }] }

theorem q2240Clause320_contents_closed : q2240Clause320Record.ContentsClosed := by decide

def q2240Clause324 : StarRail.Rich.Formula :=
  .forallE "Interaction" "action" (.implies (.pred "manipulatesMirror" [(.const "开拓者"), (.var "action")]) (.neg (.pred "reactsTo" [(.const "三月穿衣镜"), (.var "action")])))

def q2240Clause324Record : SourceReading :=
  { id := "q2240Clause324",
    sourceRefs := ["q2240ClauseRef324"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0004"⟩,
    reading := "羞涩人格化只作修辞；量化限本交互可尝试操作，不宣称物理上永久不可变。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "羞涩人格化只作修辞；量化限本交互可尝试操作，不宣称物理上永久不可变。", content := q2240Clause324 }] }

theorem q2240Clause324_contents_closed : q2240Clause324Record.ContentsClosed := by decide

def q2240Clause325 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "reflectsImageOf" [(.const "三月穿衣镜"), (.const "开拓者")])) (.possible (.const "开拓者") (.pred "recognizesOwnerOnly" [(.const "三月穿衣镜")]))

def q2240Clause325Record : SourceReading :=
  { id := "q2240Clause325",
    sourceRefs := ["q2240ClauseRef325"],
    scope := ⟨"hsr-mainline-1.0", "调查穿衣镜", "narrator", "q2240:board_train/enter_march_room/mirror_random_5"⟩,
    reading := "反射观察与认主猜测分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反射观察与认主猜测分开。", content := q2240Clause325 }] }

theorem q2240Clause325_contents_closed : q2240Clause325Record.ContentsClosed := by decide

def q2240Clause326 : StarRail.Rich.Formula :=
  .conj (.pred "madeWith" [(.const "三月穿衣镜"), (.const "雾玻璃")]) (.possible (.const "开拓者") (.existsE "Secret" "secret" (.pred "hiddenMechanism" [(.const "三月穿衣镜"), (.var "secret")])))

def q2240Clause326Record : SourceReading :=
  { id := "q2240Clause326",
    sourceRefs := ["q2240ClauseRef326"],
    scope := ⟨"hsr-mainline-1.0", "调查穿衣镜", "narrator", "q2240:board_train/enter_march_room/mirror_random_6"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause326 }] }

theorem q2240Clause326_contents_closed : q2240Clause326Record.ContentsClosed := by decide

def q2240Clause327 : StarRail.Rich.Formula :=
  .neg (.existsE "Purpose" "purpose" (.knows (.const "开拓者") (.pred "purchasePurpose" [(.const "三月七"), (.const "三月穿衣镜"), (.var "purpose")])))

def q2240Clause327Record : SourceReading :=
  { id := "q2240Clause327",
    sourceRefs := ["q2240ClauseRef327"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0007"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause327 }] }

theorem q2240Clause327_contents_closed : q2240Clause327Record.ContentsClosed := by decide

def q2240Clause329 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (some (.const "开拓者")) (.conj (.pred "choosesWithoutRegret" [(.const "开拓者")]) (.pred "reachesFuture" [(.const "开拓者")]))

def q2240Clause329Record : SourceReading :=
  { id := "q2240Clause329",
    sourceRefs := ["q2240ClauseRef329"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "reported:开拓者", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0009"⟩,
    reading := "自述格言式劝告；不凭近似措辞额外断定已恢复某段记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述格言式劝告；不凭近似措辞额外断定已恢复某段记忆。", content := q2240Clause329 }] }

theorem q2240Clause329_contents_closed : q2240Clause329Record.ContentsClosed := by decide

def q2240Clause330 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "manyEventsInShortTime" [(.const "近期经历")])

def q2240Clause330Record : SourceReading :=
  { id := "q2240Clause330",
    sourceRefs := ["q2240ClauseRef330"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "reported:开拓者", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0010"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause330 }] }

theorem q2240Clause330_contents_closed : q2240Clause330Record.ContentsClosed := by decide

def q2240Clause331 : StarRail.Rich.Formula :=
  .conj (.pred "alternatelyFlash" [(.const "照片墙照片")]) (.pred "depict" [(.const "照片墙照片"), (.const "共同冒险回忆")])

def q2240Clause331Record : SourceReading :=
  { id := "q2240Clause331",
    sourceRefs := ["q2240ClauseRef331"],
    scope := ⟨"hsr-mainline-1.0", "调查照片墙", "narrator", "q2240:board_train/enter_march_room/photo_wall"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause331 }] }

theorem q2240Clause331_contents_closed : q2240Clause331Record.ContentsClosed := by decide

def q2240Clause332 : StarRail.Rich.Formula :=
  .existsE "Photo" "photo" (.conj (.pred "onPhotoWall" [(.var "photo")]) (.neg (.pred "depictsSharedAdventure" [(.var "photo")])))

def q2240Clause332Record : SourceReading :=
  { id := "q2240Clause332",
    sourceRefs := ["q2240ClauseRef332"],
    scope := ⟨"hsr-mainline-1.0", "调查照片墙", "narrator", "q2240:board_train/enter_march_room/photo_wall"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause332 }] }

theorem q2240Clause332_contents_closed : q2240Clause332Record.ContentsClosed := by decide

def q2240Clause333 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Method" "method" (.pred "producedOddAnglePhotos" [(.var "method"), (.const "照片墙")]))

def q2240Clause333Record : SourceReading :=
  { id := "q2240Clause333",
    sourceRefs := ["q2240ClauseRef333"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0013"⟩,
    reading := "奇异拍摄角度是询问，不指定鬼魂/远程摄像机制。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇异拍摄角度是询问，不指定鬼魂/远程摄像机制。", content := q2240Clause333 }] }

theorem q2240Clause333_contents_closed : q2240Clause333Record.ContentsClosed := by decide

def q2240Clause334 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "Photo" "photo" (.conj (.pred "onPhotoWall" [(.var "photo")]) (.neg (.existsE "Camera" "camera" (.pred "presentAtShoot" [(.var "camera"), (.var "photo")])))))

def q2240Clause334Record : SourceReading :=
  { id := "q2240Clause334",
    sourceRefs := ["q2240ClauseRef334"],
    scope := ⟨"hsr-mainline-1.0", "调查照片墙", "narrator", "q2240:board_train/enter_march_room/photo_wall"⟩,
    reading := "确信是观察者信念，不自动世界否定相机存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确信是观察者信念，不自动世界否定相机存在。", content := q2240Clause334 }] }

theorem q2240Clause334_contents_closed : q2240Clause334Record.ContentsClosed := by decide

def q2240Clause335 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.existsE "Photo" "photo" (.conj (.pred "onPhotoWall" [(.var "photo")]) (.neg (.pred "presentAtShoot" [(.const "三月七"), (.var "photo")]))))

def q2240Clause335Record : SourceReading :=
  { id := "q2240Clause335",
    sourceRefs := ["q2240ClauseRef335", "q2240ClauseRef334"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0015"⟩,
    reading := "承接某些照片拍摄现场，保留与前文一样的确信视角。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接某些照片拍摄现场，保留与前文一样的确信视角。", content := q2240Clause335 }] }

theorem q2240Clause335_contents_closed : q2240Clause335Record.ContentsClosed := by decide

def q2240Clause339 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "cozy" [(.const "三月休憩区")]) (.pred "contrastsStrongly" [(.const "三月休憩区"), (.const "丹恒地铺")]))

def q2240Clause339Record : SourceReading :=
  { id := "q2240Clause339",
    sourceRefs := ["q2240ClauseRef339"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0019"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause339 }] }

theorem q2240Clause339_contents_closed : q2240Clause339Record.ContentsClosed := by decide

def q2240Clause340 : StarRail.Rich.Formula :=
  .conj (.pred "has" [(.const "绒毯"), (.const "软坐垫")]) (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "comfortableToTouchAndSit" [(.const "绒毯")])) (.neg (.knows (.const "开拓者") (.pred "comfortableToSleepOn" [(.const "绒毯")]))))

def q2240Clause340Record : SourceReading :=
  { id := "q2240Clause340",
    sourceRefs := ["q2240ClauseRef340"],
    scope := ⟨"hsr-mainline-1.0", "调查休憩区", "narrator", "q2240:board_train/enter_march_room/rest_random_20"⟩,
    reading := "触摸/坐感与睡感未知分开。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触摸/坐感与睡感未知分开。", content := q2240Clause340 }] }

theorem q2240Clause340_contents_closed : q2240Clause340Record.ContentsClosed := by decide

def q2240Clause341 : StarRail.Rich.Formula :=
  .conj (.pred "rabbitShaped" [(.const "躺椅")]) (.conj (.pred "placedOn" [(.const "小熊"), (.const "躺椅")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "resemblesOwnerIndecision" [(.const "兔椅小熊组合")])))

def q2240Clause341Record : SourceReading :=
  { id := "q2240Clause341",
    sourceRefs := ["q2240ClauseRef341"],
    scope := ⟨"hsr-mainline-1.0", "调查休憩区", "narrator", "q2240:board_train/enter_march_room/rest_random_21"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause341 }] }

theorem q2240Clause341_contents_closed : q2240Clause341Record.ContentsClosed := by decide

def q2240Clause345 : StarRail.Rich.Formula :=
  .conj (.existsE "Pillow" "rabbit" (.conj (.pred "rabbitShaped" [(.var "rabbit")]) (.pred "placedOn" [(.var "rabbit"), (.const "三月床")]))) (.existsE "Pillow" "bear" (.conj (.pred "bearShaped" [(.var "bear")]) (.pred "placedOn" [(.var "bear"), (.const "三月床")])))

def q2240Clause345Record : SourceReading :=
  { id := "q2240Clause345",
    sourceRefs := ["q2240ClauseRef345"],
    scope := ⟨"hsr-mainline-1.0", "调查三月七床铺", "narrator", "q2240:board_train/enter_march_room/bed_random_25"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause345 }] }

theorem q2240Clause345_contents_closed : q2240Clause345Record.ContentsClosed := by decide

def q2240Clause346 : StarRail.Rich.Formula :=
  .conj (.pred "severalPhotosOn" [(.const "三月被子")]) (.pred "casuallyPlaced" [(.const "床上照片")])

def q2240Clause346Record : SourceReading :=
  { id := "q2240Clause346",
    sourceRefs := ["q2240ClauseRef346"],
    scope := ⟨"hsr-mainline-1.0", "调查三月七床铺", "narrator", "q2240:board_train/enter_march_room/bed_random_26"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause346 }] }

theorem q2240Clause346_contents_closed : q2240Clause346Record.ContentsClosed := by decide

def q2240Clause347 : StarRail.Rich.Formula :=
  .conj (.pred "neatlyFolded" [(.const "床的一半")]) (.neg (.pred "neatlyFolded" [(.const "床的另一半")]))

def q2240Clause347Record : SourceReading :=
  { id := "q2240Clause347",
    sourceRefs := ["q2240ClauseRef347"],
    scope := ⟨"hsr-mainline-1.0", "调查三月七床铺", "narrator", "q2240:board_train/enter_march_room/bed_random_27"⟩,
    reading := "两个不同部分，不构造同一对象既整齐又不整齐。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个不同部分，不构造同一对象既整齐又不整齐。", content := q2240Clause347 }] }

theorem q2240Clause347_contents_closed : q2240Clause347Record.ContentsClosed := by decide

def q2240Clause348 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "moreComfortableThan" [(.const "三月床"), (.const "丹恒地铺")])

def q2240Clause348Record : SourceReading :=
  { id := "q2240Clause348",
    sourceRefs := ["q2240ClauseRef348"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0028"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause348 }] }

theorem q2240Clause348_contents_closed : q2240Clause348Record.ContentsClosed := by decide

def q2240Clause353 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "embarrassedLookingAt" [(.const "开拓者"), (.const "帕姆玩偶")])

def q2240Clause353Record : SourceReading :=
  { id := "q2240Clause353",
    sourceRefs := ["q2240ClauseRef353"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0033"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause353 }] }

theorem q2240Clause353_contents_closed : q2240Clause353Record.ContentsClosed := by decide

def q2240Clause354 : StarRail.Rich.Formula :=
  .neg (.existsE "Origin" "origin" (.knows (.const "开拓者") (.pred "obtainedFrom" [(.const "帕姆玩偶"), (.var "origin")])))

def q2240Clause354Record : SourceReading :=
  { id := "q2240Clause354",
    sourceRefs := ["q2240ClauseRef354"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0034"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause354 }] }

theorem q2240Clause354_contents_closed : q2240Clause354Record.ContentsClosed := by decide

def q2240Clause355 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "resemblesUnclothed" [(.const "帕姆玩偶"), (.const "帕姆")])

def q2240Clause355Record : SourceReading :=
  { id := "q2240Clause355",
    sourceRefs := ["q2240ClauseRef355"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0035"⟩,
    reading := "玩偶启发的外观推断，不把玩偶与本体等同。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩偶启发的外观推断，不把玩偶与本体等同。", content := q2240Clause355 }] }

theorem q2240Clause355_contents_closed : q2240Clause355Record.ContentsClosed := by decide

def q2240Clause359 : StarRail.Rich.Formula :=
  .conj (.pred "preinstalled" [(.const "桌上一体机"), (.const "爱多操作系统")]) (.conj (.pred "providedBy" [(.const "爱多操作系统"), (.const "星际和平网络")]) (.pred "genuineLicense" [(.const "这份爱多系统")]))

def q2240Clause359Record : SourceReading :=
  { id := "q2240Clause359",
    sourceRefs := ["q2240ClauseRef359"],
    scope := ⟨"hsr-mainline-1.0", "调查三月七书桌", "narrator", "q2240:board_train/enter_march_room/desk_random_39"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause359 }] }

theorem q2240Clause359_contents_closed : q2240Clause359Record.ContentsClosed := by decide

def q2240Clause360 : StarRail.Rich.Formula :=
  .conj (.pred "preinstalled" [(.const "桌上一体机"), (.const "爱多操作系统")]) (.conj (.pred "providedBy" [(.const "爱多操作系统"), (.const "星际和平网络")]) (.possible (.const "开拓者") (.intLt (.measure "price" [(.const "桌上一体机")]) (.measure "price" [(.const "这份爱多系统")]))))

def q2240Clause360Record : SourceReading :=
  { id := "q2240Clause360",
    sourceRefs := ["q2240ClauseRef360"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0040"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause360 }] }

theorem q2240Clause360_contents_closed : q2240Clause360Record.ContentsClosed := by decide

def q2240Clause361 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "appearsTidierThan" [(.const "三月桌子"), (.const "三月床")])

def q2240Clause361Record : SourceReading :=
  { id := "q2240Clause361",
    sourceRefs := ["q2240ClauseRef361"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/dialogue/p:0041"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause361 }] }

theorem q2240Clause361_contents_closed : q2240Clause361Record.ContentsClosed := by decide

def q2240Clause363 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "waitsUntil" [(.const "房间主人回来"), (.const "继续交谈")])

def q2240Clause363Record : SourceReading :=
  { id := "q2240Clause363",
    sourceRefs := ["q2240ClauseRef363"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:r8bzz1pm5lqT1705126506773", "reported:开拓者", "source-entry:tab:0000/part:0002/node:r8bzz1pm5lqT1705126506773/dialogue/p:0000"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause363 }] }

theorem q2240Clause363_contents_closed : q2240Clause363Record.ContentsClosed := by decide

def q2240Clause365 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "warpSoon" [(.const "星穹列车")])) (.ascription .request (.const "丹恒") (some (.const "开拓者")) (.pred "goesFirst" [(.const "开拓者")]))

def q2240Clause365Record : SourceReading :=
  { id := "q2240Clause365",
    sourceRefs := ["q2240ClauseRef365"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:r8bzz1pm5lqT1705126506773", "reported:丹恒", "source-entry:tab:0000/part:0002/node:r8bzz1pm5lqT1705126506773/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause365 }] }

theorem q2240Clause365_contents_closed : q2240Clause365Record.ContentsClosed := by decide

def q2240Clause368 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "warpSoon" [(.const "星穹列车")])) (.ascription .request (.const "丹恒") (some (.const "开拓者")) (.pred "goesFirst" [(.const "开拓者")]))

def q2240Clause368Record : SourceReading :=
  { id := "q2240Clause368",
    sourceRefs := ["q2240ClauseRef368"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:52ndha1gil5T1705126685615", "reported:丹恒", "source-entry:tab:0000/part:0002/node:52ndha1gil5T1705126685615/dialogue/p:0002"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause368 }] }

theorem q2240Clause368_contents_closed : q2240Clause368Record.ContentsClosed := by decide

def q2240Clause370 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (some (.const "各位乘客")) (.pred "paysAttention" [(.const "各位乘客")])

def q2240Clause370Record : SourceReading :=
  { id := "q2240Clause370",
    sourceRefs := ["q2240ClauseRef370"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:zhcu1o8hskT1705126708266", "reported:帕姆", "source-entry:tab:0000/part:0002/node:zhcu1o8hskT1705126708266/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause370 }] }

theorem q2240Clause370_contents_closed : q2240Clause370Record.ContentsClosed := by decide

def q2240Clause371 : StarRail.Rich.Formula :=
  .conj (.pred "warpImminent" [(.const "星穹列车")]) (.ascription .request (.const "帕姆") (some (.const "各位乘客")) (.forallE "Passenger" "passenger" (.pred "assemblesSoonAt" [(.var "passenger"), (.const "列车大厅")])))

def q2240Clause371Record : SourceReading :=
  { id := "q2240Clause371",
    sourceRefs := ["q2240ClauseRef371"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前集合", "reported:帕姆", "q2240:board_train/node33"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause371 }] }

theorem q2240Clause371_contents_closed : q2240Clause371Record.ContentsClosed := by decide

def q2240Clause372 : StarRail.Rich.Formula :=
  .conj (.pred "warpImminent" [(.const "星穹列车")]) (.ascription .request (.const "帕姆") (some (.const "各位乘客")) (.forallE "Passenger" "passenger" (.pred "assemblesSoonAt" [(.var "passenger"), (.const "列车大厅")])))

def q2240Clause372Record : SourceReading :=
  { id := "q2240Clause372",
    sourceRefs := ["q2240ClauseRef372"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:zhcu1o8hskT1705126708266", "reported:帕姆", "source-entry:tab:0000/part:0002/node:zhcu1o8hskT1705126708266/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause372 }] }

theorem q2240Clause372_contents_closed : q2240Clause372Record.ContentsClosed := by decide

def q2240Clause374_expectedAssembly : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕姆") (none) (.pred "lateArrival" [(.const "开拓者")])) (.forallE "Passenger" "p" (.implies (.pred "expectedAtAssembly" [(.var "p")]) (.pred "presentAtAssembly" [(.var "p")])))

def q2240Clause374_allCrew : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕姆") (none) (.pred "lateArrival" [(.const "开拓者")])) (.forallE "Passenger" "p" (.pred "presentAtAssembly" [(.var "p")]))

def q2240Clause374Record : SourceReading :=
  { id := "q2240Clause374",
    sourceRefs := ["q2240ClauseRef374"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:zhcu1o8hskT1705126708266", "reported:帕姆", "source-entry:tab:0000/part:0002/node:zhcu1o8hskT1705126708266/dialogue/p:0005"⟩,
    reading := "“人到齐”量化范围存在语用歧义，下一句丹恒不来不能靠忽略消失。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "expectedAssembly", reason := "到齐指本次预计出席者", content := q2240Clause374_expectedAssembly }, { id := "allCrew", reason := "字面所有乘客都在，需与丹恒未到的同域采纳检验", content := q2240Clause374_allCrew }] }

theorem q2240Clause374_contents_closed : q2240Clause374Record.ContentsClosed := by decide

def q2240Clause375 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "帕姆") (none) (.neg (.pred "joinsAssembly" [(.const "丹恒")]))) (.ascription .request (.const "帕姆") (none) (.neg (.pred "waitsFor" [(.const "在场众人"), (.const "丹恒")])))

def q2240Clause375Record : SourceReading :=
  { id := "q2240Clause375",
    sourceRefs := ["q2240ClauseRef375"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前集合", "reported:帕姆", "q2240:board_train/node34"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause375 }] }

theorem q2240Clause375_contents_closed : q2240Clause375Record.ContentsClosed := by decide

def q2240Clause377 : StarRail.Rich.Formula :=
  .conj (.pred "givesBenefit" [(.const "帕姆"), (.const "乘客"), (.const "眼前物品")]) (.pred "intendedAs" [(.const "眼前福利"), (.const "未来成长投资")])

def q2240Clause377Record : SourceReading :=
  { id := "q2240Clause377",
    sourceRefs := ["q2240ClauseRef377"],
    scope := ⟨"hsr-mainline-1.0", "跃迁最后准备开始前", "reported:帕姆", "q2240:board_train/node35"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause377 }] }

theorem q2240Clause377_contents_closed : q2240Clause377Record.ContentsClosed := by decide

def q2240Clause378 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (some (.const "开拓者")) (.pred "sitsDown" [(.const "开拓者")])) (.conj (.ascription .request (.const "帕姆") (some (.const "开拓者")) (.neg (.pred "runsAroundTrain" [(.const "开拓者")]))) (.pred "runsAroundTrain" [(.const "三月七")]))

def q2240Clause378Record : SourceReading :=
  { id := "q2240Clause378",
    sourceRefs := ["q2240ClauseRef378"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:2565xnp31ahjT1705126763164", "reported:帕姆", "source-entry:tab:0000/part:0002/node:2565xnp31ahjT1705126763164/dialogue/p:0001"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause378 }] }

theorem q2240Clause378_contents_closed : q2240Clause378Record.ContentsClosed := by decide

def q2240Clause379 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "帕姆") (none) (.pred "startsSoon" [(.const "跃迁前最后准备")])

def q2240Clause379Record : SourceReading :=
  { id := "q2240Clause379",
    sourceRefs := ["q2240ClauseRef379"],
    scope := ⟨"hsr-mainline-1.0", "跃迁最后准备开始前", "reported:帕姆", "q2240:board_train/node35"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause379 }] }

theorem q2240Clause379_contents_closed : q2240Clause379Record.ContentsClosed := by decide

def q2240Clause383 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.existsE "Question" "question" (.knows (.const "姬子") (.pred "wantsToAsk" [(.const "开拓者"), (.var "question")])))) (.pred "claimsSuitableRespondent" [(.const "姬子")])

def q2240Clause383Record : SourceReading :=
  { id := "q2240Clause383",
    sourceRefs := ["q2240ClauseRef383"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0003"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause383 }] }

theorem q2240Clause383_contents_closed : q2240Clause383Record.ContentsClosed := by decide

def q2240Clause385 : StarRail.Rich.Formula :=
  .conj (.pred "importantCompanion" [(.const "星穹列车"), (.const "列车组")]) (.pred "pleasedBy" [(.const "姬子"), (.const "开拓者想了解列车")])

def q2240Clause385Record : SourceReading :=
  { id := "q2240Clause385",
    sourceRefs := ["q2240ClauseRef385"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/列车来历问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause385 }] }

theorem q2240Clause385_contents_closed : q2240Clause385Record.ContentsClosed := by decide

def q2240Clause387 : StarRail.Rich.Formula :=
  .conj (.pred "createdBy" [(.const "星穹列车"), (.const "阿基维利")]) (.conj (.pred "intendedFor" [(.const "星穹列车"), (.const "承载阿基维利与无名客星际旅行")]) (.conj (.ascription .hearsay (.const "姬子") (none) (.existsE "Vehicle" "vehicle" (.conj (.pred "sameKindAs" [(.var "vehicle"), (.const "星穹列车")]) (.neg (.eq (.var "vehicle") (.const "星穹列车")))))) (.neg (.pred "recordsOtherVehicles" [(.const "星穹列车")]))))

def q2240Clause387Record : SourceReading :=
  { id := "q2240Clause387",
    sourceRefs := ["q2240ClauseRef387"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/列车来历问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "造物/用途、传闻存在其他载具、无记录三者不等价；缺少记录不推出仅一辆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "造物/用途、传闻存在其他载具、无记录三者不等价；缺少记录不推出仅一辆。", content := q2240Clause387 }] }

theorem q2240Clause387_contents_closed : q2240Clause387Record.ContentsClosed := by decide

def q2240Clause388 : StarRail.Rich.Formula :=
  .conj (.at "姬子发现列车时" (.pred "damaged" [(.const "列车记忆体")])) (.conj (.pred "lostMany" [(.const "列车记忆体"), (.const "宝贵资料")]) (.conj (.knows (.const "姬子") (.pred "createdBy" [(.const "星穹列车"), (.const "阿基维利")])) (.knows (.const "姬子") (.pred "traveledWith" [(.const "星穹列车"), (.const "阿基维利")]))))

def q2240Clause388Record : SourceReading :=
  { id := "q2240Clause388",
    sourceRefs := ["q2240ClauseRef388"],
    scope := ⟨"hsr-mainline-1.0", "姬子发现列车时/历史回忆", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause388 }] }

theorem q2240Clause388_contents_closed : q2240Clause388Record.ContentsClosed := by decide

def q2240Clause389 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Process" "process" (.knows (.const "姬子") (.pred "manufacturingProcessOf" [(.const "星穹列车"), (.var "process")])))) (.neg (.existsE "Reason" "reason" (.knows (.const "姬子") (.pred "reasonForStop" [(.const "星穹列车"), (.var "reason")]))))

def q2240Clause389Record : SourceReading :=
  { id := "q2240Clause389",
    sourceRefs := ["q2240ClauseRef389"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0009"⟩,
    reading := "两项历史答案不明，未把制造或停止事件否定。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两项历史答案不明，未把制造或停止事件否定。", content := q2240Clause389 }] }

theorem q2240Clause389_contents_closed : q2240Clause389Record.ContentsClosed := by decide

def q2240Clause391 : StarRail.Rich.Formula :=
  .conj (.pred "currentlyFollows" [(.const "星穹列车"), (.const "开拓旧航线")]) (.conj (.existsE "Station" "station" (.conj (.pred "onOldRoute" [(.var "station")]) (.pred "nameLostDueTo" [(.var "station"), (.const "记忆体损坏")]))) (.conj (.pred "firstStationName" [(.const "开拓旧航线"), (.const "裴迦纳")]) (.conj (.pred "lastStationName" [(.const "开拓旧航线"), (.const "裴迦纳")]) (.pred "homeworldOf" [(.const "裴迦纳"), (.const "阿基维利")]))))

def q2240Clause391Record : SourceReading :=
  { id := "q2240Clause391",
    sourceRefs := ["q2240ClauseRef391"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/列车航路问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "同名首末站不直接推出物理同站或闭环；闭环另作角色推测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同名首末站不直接推出物理同站或闭环；闭环另作角色推测。", content := q2240Clause391 }] }

theorem q2240Clause391_contents_closed : q2240Clause391Record.ContentsClosed := by decide

def q2240Clause392 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "departsFrom" [(.const "星穹列车"), (.const "裴迦纳")]) (.conj (.pred "stopsAlongRoute" [(.const "星穹列车")]) (.conj (.pred "returnsToStartingPoint" [(.const "星穹列车")]) (.pred "beginsNextJourney" [(.const "星穹列车")]))))) (.forallE "Station" "station" (.implies (.pred "onPresentRoute" [(.var "station")]) (.pred "delayedDueToStellaron" [(.var "station")])))

def q2240Clause392Record : SourceReading :=
  { id := "q2240Clause392",
    sourceRefs := ["q2240ClauseRef392"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0012"⟩,
    reading := "循环旅途是推测；各站延误限制为当前航线，不泛化所有宇宙车站。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "循环旅途是推测；各站延误限制为当前航线，不泛化所有宇宙车站。", content := q2240Clause392 }] }

theorem q2240Clause392_contents_closed : q2240Clause392Record.ContentsClosed := by decide

def q2240Clause394 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "coreIs" [(.const "星穹列车"), (.const "阿基维利心脏")]) (.pred "enables" [(.const "阿基维利心脏"), (.const "列车跨界")]))) (.neg (.pred "foundEvidenceFor" [(.const "姬子"), (.const "列车心脏传说")]))

def q2240Clause394Record : SourceReading :=
  { id := "q2240Clause394",
    sourceRefs := ["q2240ClauseRef394"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0014"⟩,
    reading := "传闻内容与证据未找到分开；不是传闻为假。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传闻内容与证据未找到分开；不是传闻为假。", content := q2240Clause394 }] }

theorem q2240Clause394_contents_closed : q2240Clause394Record.ContentsClosed := by decide

def q2240Clause395 : StarRail.Rich.Formula :=
  .conj (.at "阿基维利陨落前" (.pred "exists" [(.const "星穹列车")])) (.conj (.ascription .evaluation (.const "姬子") (none) (.neg (.pred "plausible" [(.const "阿基维利有两颗心脏")]))) (.possible (.const "姬子") (.existsE "Mechanism" "mechanism" (.conj (.pred "has" [(.const "星穹列车"), (.var "mechanism")]) (.pred "enablesDrawingPathPower" [(.var "mechanism"), (.const "星穹列车"), (.const "开拓")])))))

def q2240Clause395Record : SourceReading :=
  { id := "q2240Clause395",
    sourceRefs := ["q2240ClauseRef395"],
    scope := ⟨"hsr-mainline-1.0", "阿基维利陨落前/历史", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause395 }] }

theorem q2240Clause395_contents_closed : q2240Clause395Record.ContentsClosed := by decide

def q2240Clause396_trainMechanism : StarRail.Rich.Formula :=
  .forallE "Pathstrider" "walker" (.implies (.pred "ordinary" [(.var "walker")]) (.neg (.pred "canUseTrainStyleTransfer" [(.var "walker"), (.const "开拓")])))

def q2240Clause396_anyDrawing : StarRail.Rich.Formula :=
  .forallE "Pathstrider" "walker" (.implies (.pred "ordinary" [(.var "walker")]) (.neg (.pred "canDrawPathPower" [(.var "walker"), (.const "开拓")])))

def q2240Clause396Record : SourceReading :=
  { id := "q2240Clause396",
    sourceRefs := ["q2240ClauseRef396", "q2240ClauseRef395"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0016"⟩,
    reading := "“这一点”承接上段，保留列车式搬运与任意汲取两个指称候选，后者可与下一段命途行者能力冲突。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "trainMechanism", reason := "指列车式机制搬运力量", content := q2240Clause396_trainMechanism }, { id := "anyDrawing", reason := "字面广义一切命途力量汲取", content := q2240Clause396_anyDrawing }] }

theorem q2240Clause396_contents_closed : q2240Clause396Record.ContentsClosed := by decide

def q2240Clause398 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "alive" [(.const "阿基维利")])) (.conj (.neg (.existsE "Cause" "cause" (.knows (.const "姬子") (.pred "explainsDeparture" [(.var "cause"), (.const "阿基维利")])))) (.forallE "Aeon" "aeon" (.implies (.conj (.pred "knownAeon" [(.var "aeon")]) (.neg (.eq (.var "aeon") (.const "阿基维利")))) (.intLt (.measure "distanceToHumanity" [(.const "阿基维利")]) (.measure "distanceToHumanity" [(.var "aeon")])))))

def q2240Clause398Record : SourceReading :=
  { id := "q2240Clause398",
    sourceRefs := ["q2240ClauseRef398"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/当前星神认知", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "陨落、离开原因未知与已知星神范围内最接近人类分别编码；比较尺度作为未标定度量。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陨落、离开原因未知与已知星神范围内最接近人类分别编码；比较尺度作为未标定度量。", content := q2240Clause398 }] }

theorem q2240Clause398_contents_closed : q2240Clause398Record.ContentsClosed := by decide

def q2240Clause399 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "walkedWith" [(.const "阿基维利"), (.const "凡人")]) (.conj (.pred "adventuredWith" [(.const "阿基维利"), (.const "凡人")]) (.conj (.pred "foughtWith" [(.const "阿基维利"), (.const "凡人")]) (.pred "celebratedWith" [(.const "阿基维利"), (.const "凡人")]))))) (.conj (.pred "boundBy" [(.const "阿基维利"), (.const "原动力")]) (.pred "nearMortalFreedom" [(.const "阿基维利")]))

def q2240Clause399Record : SourceReading :=
  { id := "q2240Clause399",
    sourceRefs := ["q2240ClauseRef399"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/列车来历问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "来源是智库记录；近乎凡人自由与原动力约束可兼容，不等于绝对自由。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源是智库记录；近乎凡人自由与原动力约束可兼容，不等于绝对自由。", content := q2240Clause399 }] }

theorem q2240Clause399_contents_closed : q2240Clause399Record.ContentsClosed := by decide

def q2240Clause400 : StarRail.Rich.Formula :=
  .conj (.pred "sudden" [(.const "阿基维利陨落")]) (.conj (.ascription .hearsay (.const "姬子") (none) (.existsE "Aeon" "aeon" (.pred "killed" [(.var "aeon"), (.const "阿基维利")]))) (.neg (.believes (.const "姬子") (.existsE "Aeon" "aeon" (.pred "killed" [(.var "aeon"), (.const "阿基维利")])))))

def q2240Clause400Record : SourceReading :=
  { id := "q2240Clause400",
    sourceRefs := ["q2240ClauseRef400"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0020"⟩,
    reading := "不相信谋杀传说不等于相信没有星神杀祂；不命名凶手。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不相信谋杀传说不等于相信没有星神杀祂；不命名凶手。", content := q2240Clause400 }] }

theorem q2240Clause400_contents_closed : q2240Clause400Record.ContentsClosed := by decide

def q2240Clause402 : StarRail.Rich.Formula :=
  .conj (.pred "vast" [(.const "银河")]) (.neg (.pred "knowsWhereToBegin" [(.const "姬子"), (.const "银河介绍")]))

def q2240Clause402Record : SourceReading :=
  { id := "q2240Clause402",
    sourceRefs := ["q2240ClauseRef402"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0022"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause402 }] }

theorem q2240Clause402_contents_closed : q2240Clause402Record.ContentsClosed := by decide

def q2240Clause404 : StarRail.Rich.Formula :=
  .conj (.pred "visitedManyPlanets" [(.const "姬子")]) (.conj (.pred "limitedKnowledgeOf" [(.const "姬子"), (.const "银河")]) (.conj (.pred "causes" [(.const "银河广袤"), (.const "姬子所知有限")]) (.conj (.pred "manyAccountsOf" [(.const "银河实质")]) (.ascription .permission (.const "姬子") (some (.const "开拓者")) (.pred "shares" [(.const "姬子"), (.const "银河假说")])))))

def q2240Clause404Record : SourceReading :=
  { id := "q2240Clause404",
    sourceRefs := ["q2240ClauseRef404"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/宇宙假说问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause404 }] }

theorem q2240Clause404_contents_closed : q2240Clause404Record.ContentsClosed := by decide

def q2240Clause405 : StarRail.Rich.Formula :=
  .conj (.forallE "Hypothesis" "hyp" (.implies (.pred "aboutGalaxyEssence" [(.var "hyp")]) (.intLe (.measure "supporterCount" [(.var "hyp")]) (.measure "supporterCount" [(.const "宇宙之树说")])))) (.conj (.pred "proposedBy" [(.const "宇宙之树说"), (.const "赞达尔")]) (.conj (.pred "emanatorOf" [(.const "赞达尔"), (.const "智识")]) (.conj (.pred "clubMemberNumber" [(.const "赞达尔"), (.const "1")]) (.ascription .assertion (.const "赞达尔") (none) (.conj (.pred "modeledAs" [(.const "银河"), (.const "虚数巨木")]) (.forallE "GalaxySystem" "system" (.implies (.pred "isolatedSystem" [(.var "system")]) (.pred "modeledAs" [(.var "system"), (.const "树叶")]))))))))

def q2240Clause405Record : SourceReading :=
  { id := "q2240Clause405",
    sourceRefs := ["q2240ClauseRef405"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/宇宙假说问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "最受拥护与作者身份是姬子证言；树叶/巨木为赞达尔假说内容，非无条件世界事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最受拥护与作者身份是姬子证言；树叶/巨木为赞达尔假说内容，非无条件世界事实。", content := q2240Clause405 }] }

theorem q2240Clause405_contents_closed : q2240Clause405Record.ContentsClosed := by decide

def q2240Clause406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "宇宙之树说支持者") (none) (.conj (.forallE "Entity" "traveler" (.implies (.pred "canCrossImaginaryFilledSpace" [(.var "traveler")]) (.disj (.conj (.pred "aeonNow" [(.var "traveler")]) (.pred "directlyDrawsImaginaryEnergy" [(.var "traveler")])) (.conj (.pred "emanator" [(.var "traveler")]) (.pred "blessedByAeon" [(.var "traveler")]))))) (.forallE "Planet" "planet" (.implies (.pred "civilizationArisenOn" [(.var "planet")]) (.pred "similarToOtherCivilizationPlanets" [(.var "planet")]))))

def q2240Clause406Record : SourceReading :=
  { id := "q2240Clause406",
    sourceRefs := ["q2240ClauseRef406"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0026"⟩,
    reading := "“只有”必要条件方向；局限于树说所解释的虚数填充空域跨越，不抹平成所有跨星系行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有”必要条件方向；局限于树说所解释的虚数填充空域跨越，不抹平成所有跨星系行为。", content := q2240Clause406 }] }

theorem q2240Clause406_contents_closed : q2240Clause406Record.ContentsClosed := by decide

def q2240Clause407 : StarRail.Rich.Formula :=
  .conj (.pred "clubMemberNumber" [(.const "以利亚萨拉斯"), (.const "56")]) (.conj (.pred "invented" [(.const "以利亚萨拉斯"), (.const "超距遥感")]) (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "unique" [(.const "虚数解释")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "undermines" [(.const "超距遥感"), (.const "宇宙之树说根基")]))))

def q2240Clause407Record : SourceReading :=
  { id := "q2240Clause407",
    sourceRefs := ["q2240ClauseRef407"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/宇宙假说问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "发明史与姬子所述证伪结论分开；不从遥感通信直接推导物质旅行反例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发明史与姬子所述证伪结论分开；不从遥感通信直接推导物质旅行反例。", content := q2240Clause407 }] }

theorem q2240Clause407_contents_closed : q2240Clause407Record.ContentsClosed := by decide

def q2240Clause408 : StarRail.Rich.Formula :=
  .conj (.pred "hypothesisAbout" [(.const "伸缩论"), (.const "银河实质")]) (.conj (.pred "hypothesisAbout" [(.const "热炬论"), (.const "银河实质")]) (.conj (.pred "hypothesisAbout" [(.const "平行成像论"), (.const "银河实质")]) (.conj (.ascription .assertion (.const "谜语人派系") (none) (.pred "dream" [(.const "银河")])) (.knows (.const "姬子") (.pred "likes" [(.const "Ⅸ崇拜者"), (.const "银河梦境说")])))))

def q2240Clause408Record : SourceReading :=
  { id := "q2240Clause408",
    sourceRefs := ["q2240ClauseRef408"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0028"⟩,
    reading := "列举假说及派系主张；银河是梦不作为现实断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举假说及派系主张；银河是梦不作为现实断言。", content := q2240Clause408 }] }

theorem q2240Clause408_contents_closed : q2240Clause408Record.ContentsClosed := by decide

def q2240Clause410 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "mostMysterious" [(.const "星神"), (.const "银河存在")])) (.conj (.forallE "Aeon" "aeon" (.existsE "Being" "being" (.conj (.eq (.var "aeon") (.var "being")) (.conj (.at "升格前" (.pred "intelligent" [(.var "being")])) (.pred "ascendedToAeon" [(.var "being")]))))) (.forallE "Genius" "genius" (.conj (.neg (.existsE "Condition" "condition" (.knows (.var "genius") (.pred "ascensionCondition" [(.var "condition")])))) (.neg (.existsE "Mechanism" "mechanism" (.knows (.var "genius") (.pred "ascensionMechanism" [(.var "mechanism")])))))))

def q2240Clause410Record : SourceReading :=
  { id := "q2240Clause410",
    sourceRefs := ["q2240ClauseRef410"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/星神问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "每位星神有智慧生物前身；条件/原理的知识缺口不被填成不存在条件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每位星神有智慧生物前身；条件/原理的知识缺口不被填成不存在条件。", content := q2240Clause410 }] }

theorem q2240Clause410_contents_closed : q2240Clause410Record.ContentsClosed := by decide

def q2240Clause411 : StarRail.Rich.Formula :=
  .forallE "Being" "being" (.implies (.pred "ascendedToAeon" [(.var "being")]) (.existsE "Path" "path" (.conj (.pred "authorityOver" [(.var "being"), (.var "path")]) (.conj (.pred "canFreelyDrawImaginaryEnergyFrom" [(.var "being"), (.var "path")]) (.pred "boundBy" [(.var "being"), (.const "原动力")])))))

def q2240Clause411Record : SourceReading :=
  { id := "q2240Clause411",
    sourceRefs := ["q2240ClauseRef411"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0031"⟩,
    reading := "升格充分条件带出执掌命途、任意搬运能量能力及原动力约束；不宣称未升格者绝无类似能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "升格充分条件带出执掌命途、任意搬运能量能力及原动力约束；不宣称未升格者绝无类似能力。", content := q2240Clause411 }] }

theorem q2240Clause411_contents_closed : q2240Clause411Record.ContentsClosed := by decide

def q2240Clause412 : StarRail.Rich.Formula :=
  .conj (.forallE "Intention" "intention" (.implies (.pred "intentionOf" [(.var "intention"), (.const "毁灭星神")]) (.eq (.var "intention") (.const "湮灭宇宙")))) (.conj (.pred "intentionOf" [(.const "湮灭宇宙"), (.const "毁灭星神")]) (.conj (.pred "singleMindedlySeeks" [(.const "智识星神"), (.const "万物答案")]) (.conj (.pred "continuallyBuilds" [(.const "存护星神"), (.const "墙壁")]) (.pred "devotedTo" [(.const "神秘星神"), (.const "使确定信息混沌")]))))

def q2240Clause412Record : SourceReading :=
  { id := "q2240Clause412",
    sourceRefs := ["q2240ClauseRef412"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/星神问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "毁灭的唯一念头用全称约束；其他星神行为/目标并列，不暗加身份别名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毁灭的唯一念头用全称约束；其他星神行为/目标并列，不暗加身份别名。", content := q2240Clause412 }] }

theorem q2240Clause412_contents_closed : q2240Clause412Record.ContentsClosed := by decide

def q2240Clause413 : StarRail.Rich.Formula :=
  .conj (.pred "manyMysteries" [(.const "星神")]) (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "recruitedSeveral" [(.const "黑塔"), (.const "俱乐部会员")]) (.ascription .intention (.const "黑塔") (none) (.pred "researchesTogether" [(.const "黑塔及会员"), (.const "星神未解之谜")]))))

def q2240Clause413Record : SourceReading :=
  { id := "q2240Clause413",
    sourceRefs := ["q2240ClauseRef413"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/星神问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause413 }] }

theorem q2240Clause413_contents_closed : q2240Clause413Record.ContentsClosed := by decide

def q2240Clause415 : StarRail.Rich.Formula :=
  .forallE "Group" "group" (.implies (.conj (.pred "mortalsGatheredForSharedPurpose" [(.var "group")]) (.pred "practicesOwnUnderstandingOf" [(.var "group"), (.const "星神与命途")])) (.pred "faction" [(.var "group")]))

def q2240Clause415Record : SourceReading :=
  { id := "q2240Clause415",
    sourceRefs := ["q2240ClauseRef415"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0035"⟩,
    reading := "对派系的充分刻画；不擅加逆命题否定未叙述组织。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对派系的充分刻画；不擅加逆命题否定未叙述组织。", content := q2240Clause415 }] }

theorem q2240Clause415_contents_closed : q2240Clause415Record.ContentsClosed := by decide

def q2240Clause416 : StarRail.Rich.Formula :=
  .conj (.pred "mostlyRemoteFromMortals" [(.const "星神")]) (.conj (.pred "closelyRelevant" [(.const "派系"), (.const "当前列车组")]) (.conj (.at "阿基维利开拓银河后" (.pred "becomeAwareOf" [(.const "人们"), (.const "不同世界")])) (.pred "increasingAttempts" [(.const "人们"), (.const "利用星神力量星际旅行")])))

def q2240Clause416Record : SourceReading :=
  { id := "q2240Clause416",
    sourceRefs := ["q2240ClauseRef416"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/派系问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause416 }] }

theorem q2240Clause416_contents_closed : q2240Clause416Record.ContentsClosed := by decide

def q2240Clause417 : StarRail.Rich.Formula :=
  .conj (.pred "worships" [(.const "星际和平公司"), (.const "克里珀")]) (.conj (.pred "aeonOf" [(.const "克里珀"), (.const "存护")]) (.conj (.forallE "EconomicEntity" "entity" (.implies (.pred "inGalaxy" [(.var "entity")]) (.intLe (.measure "economicSize" [(.var "entity")]) (.measure "economicSize" [(.const "星际和平公司")])))) (.neg (.pred "originalPrimaryGoal" [(.const "星际和平公司"), (.const "成为最大经济体")]))))

def q2240Clause417Record : SourceReading :=
  { id := "q2240Clause417",
    sourceRefs := ["q2240ClauseRef417"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/派系问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "最大的比较域为银河经济体，度量未标定；意外结果不等于没有组织目标。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大的比较域为银河经济体，度量未标定；意外结果不等于没有组织目标。", content := q2240Clause417 }] }

theorem q2240Clause417_contents_closed : q2240Clause417Record.ContentsClosed := by decide

def q2240Clause418 : StarRail.Rich.Formula :=
  .conj (.pred "underProtectionOf" [(.const "天才俱乐部"), (.const "智识")]) (.conj (.pred "devotedTo" [(.const "天才俱乐部"), (.const "科研")]) (.existsE "Member" "member" (.conj (.pred "memberOf" [(.var "member"), (.const "天才俱乐部")]) (.ascription .evaluation (.const "姬子") (none) (.pred "eccentric" [(.var "member")])))))

def q2240Clause418Record : SourceReading :=
  { id := "q2240Clause418",
    sourceRefs := ["q2240ClauseRef418"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/派系问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause418 }] }

theorem q2240Clause418_contents_closed : q2240Clause418Record.ContentsClosed := by decide

def q2240Clause419 : StarRail.Rich.Formula :=
  .conj (.forallE "Faction" "faction" (.implies (.pred "justMentioned" [(.var "faction")]) (.pred "hasInterstellarWarpCapability" [(.var "faction")]))) (.pred "difficultToAvoidContact" [(.const "银河顺利旅行"), (.const "这些派系")])

def q2240Clause419Record : SourceReading :=
  { id := "q2240Clause419",
    sourceRefs := ["q2240ClauseRef419"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/派系问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "能力限当前举例派系；很难不打交道不是逻辑绝对必须接触。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力限当前举例派系；很难不打交道不是逻辑绝对必须接触。", content := q2240Clause419 }] }

theorem q2240Clause419_contents_closed : q2240Clause419Record.ContentsClosed := by decide

def q2240Clause421 : StarRail.Rich.Formula :=
  .conj (.forallE "Aeon" "aeon" (.existsE "Path" "path" (.pred "birthOpensPath" [(.var "aeon"), (.var "path")]))) (.conj (.neg (.existsE "Nature" "nature" (.knows (.const "姬子") (.pred "pathEssence" [(.var "nature")])))) (.pred "analogyForMortals" [(.const "命途"), (.const "哲学概念")]))

def q2240Clause421Record : SourceReading :=
  { id := "q2240Clause421",
    sourceRefs := ["q2240ClauseRef421"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0041"⟩,
    reading := "每位星神诞生有命途开启；不加一一对应；本质未知，哲学概念只是类比。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每位星神诞生有命途开启；不加一一对应；本质未知，哲学概念只是类比。", content := q2240Clause421 }] }

theorem q2240Clause421_contents_closed : q2240Clause421Record.ContentsClosed := by decide

def q2240Clause422_alignedDesignation : StarRail.Rich.Formula :=
  .conj (.forallE "Person" "person" (.forallE "Path" "path" (.implies (.pred "willOverlaps" [(.var "person"), (.var "path")]) (.conj (.pred "walksOnPath" [(.var "person"), (.var "path")]) (.implies (.pred "strongEnoughWill" [(.var "person")]) (.pred "canDrawSomePower" [(.var "person"), (.var "path")])))))) (.forallE "Person" "person" (.forallE "Path" "path" (.implies (.pred "willOverlaps" [(.var "person"), (.var "path")]) (.pred "pathstrider" [(.var "person")]))))

def q2240Clause422_empoweredDesignation : StarRail.Rich.Formula :=
  .conj (.forallE "Person" "person" (.forallE "Path" "path" (.implies (.pred "willOverlaps" [(.var "person"), (.var "path")]) (.conj (.pred "walksOnPath" [(.var "person"), (.var "path")]) (.implies (.pred "strongEnoughWill" [(.var "person")]) (.pred "canDrawSomePower" [(.var "person"), (.var "path")])))))) (.forallE "Person" "person" (.forallE "Path" "path" (.implies (.conj (.pred "willOverlaps" [(.var "person"), (.var "path")]) (.pred "strongEnoughWill" [(.var "person")])) (.pred "pathstrider" [(.var "person")]))))

def q2240Clause422Record : SourceReading :=
  { id := "q2240Clause422",
    sourceRefs := ["q2240ClauseRef422"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0042"⟩,
    reading := "意志重叠支持行走命途；附加强意念支持汲力。末尾这样的人可能指所有意志重叠者，也可能只指有足够意念者；保留两种称谓范围。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "alignedDesignation", reason := "称谓回指意志重叠者", content := q2240Clause422_alignedDesignation }, { id := "empoweredDesignation", reason := "称谓回指足够强意念的重叠者", content := q2240Clause422_empoweredDesignation }] }

theorem q2240Clause422_contents_closed : q2240Clause422Record.ContentsClosed := by decide

def q2240Clause423 : StarRail.Rich.Formula :=
  .conj (.forallE "Pathstrider" "walker" (.conj (.pred "beyondOrdinaryMortals" [(.var "walker")]) (.pred "weakComparedToAeon" [(.var "walker")]))) (.conj (.pred "occasionalEventKind" [(.const "星神直接赐予命途力量")]) (.forallE "GrantEvent" "grant" (.implies (.pred "directAeonPathGrant" [(.var "grant")]) (.conj (.existsE "Mortal" "recipient" (.pred "recipientOf" [(.var "recipient"), (.var "grant")])) (.forallE "Mortal" "recipient" (.implies (.pred "recipientOf" [(.var "recipient"), (.var "grant")]) (.pred "becomesEmanator" [(.var "recipient")])))))))

def q2240Clause423Record : SourceReading :=
  { id := "q2240Clause423",
    sourceRefs := ["q2240ClauseRef423"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:姬子", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0043"⟩,
    reading := "强弱比较是相对尺度，海滴比喻不作数量比值；每次直接赐力事件有受赠凡人且每位受赠者成为令使，非只保证一人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强弱比较是相对尺度，海滴比喻不作数量比值；每次直接赐力事件有受赠凡人且每位受赠者成为令使，非只保证一人。", content := q2240Clause423 }] }

theorem q2240Clause423_contents_closed : q2240Clause423Record.ContentsClosed := by decide

def q2240Clause424 : StarRail.Rich.Formula :=
  .conj (.forallE "Path" "path" (.forallE "Time" "earlier" (.forallE "Time" "later" (.implies (.conj (.pred "pathOpenAt" [(.var "path"), (.var "earlier")]) (.pred "notBefore" [(.var "later"), (.var "earlier")])) (.pred "pathOpenAt" [(.var "path"), (.var "later")]))))) (.conj (.implies (.neg (.pred "alive" [(.const "阿基维利")])) (.pred "pathOpenNow" [(.const "开拓")])) (.pred "enables" [(.const "持续开放的开拓命途"), (.const "列车星际穿越")]))

def q2240Clause424Record : SourceReading :=
  { id := "q2240Clause424",
    sourceRefs := ["q2240ClauseRef424"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/阿基维利陨落后", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "开放持续的全称规则不依赖星神存活；具体开拓命途应用另有 StationC 证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开放持续的全称规则不依赖星神存活；具体开拓命途应用另有 StationC 证明。", content := q2240Clause424 }] }

theorem q2240Clause424_contents_closed : q2240Clause424Record.ContentsClosed := by decide

def q2240Clause426 : StarRail.Rich.Formula :=
  .conj (.pred "missionOf" [(.const "开拓"), (.const "列车组")]) (.pred "powerSourceOf" [(.const "开拓"), (.const "星穹列车")])

def q2240Clause426Record : SourceReading :=
  { id := "q2240Clause426",
    sourceRefs := ["q2240ClauseRef426"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/开拓问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause426 }] }

theorem q2240Clause426_contents_closed : q2240Clause426Record.ContentsClosed := by decide

def q2240Clause428 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.conj (.pred "explores" [(.const "列车组"), (.const "未知世界")]) (.pred "continuallyBroadens" [(.const "列车组"), (.const "旅道")]))

def q2240Clause428Record : SourceReading :=
  { id := "q2240Clause428",
    sourceRefs := ["q2240ClauseRef428"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/开拓问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "使命内容不是宣称所有未知世界已探索完。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使命内容不是宣称所有未知世界已探索完。", content := q2240Clause428 }] }

theorem q2240Clause428_contents_closed : q2240Clause428Record.ContentsClosed := by decide

def q2240Clause430 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.conj (.pred "understands" [(.const "列车组"), (.const "当地人文生态")]) (.pred "integratesInto" [(.const "列车组"), (.const "当地生活")]))

def q2240Clause430Record : SourceReading :=
  { id := "q2240Clause430",
    sourceRefs := ["q2240ClauseRef430"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/开拓问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause430 }] }

theorem q2240Clause430_contents_closed : q2240Clause430Record.ContentsClosed := by decide

def q2240Clause432 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.conj (.pred "establishesConnection" [(.const "列车组"), (.const "新世界")]) (.pred "sharesJoyAndConcern" [(.const "列车组"), (.const "新世界")]))

def q2240Clause432Record : SourceReading :=
  { id := "q2240Clause432",
    sourceRefs := ["q2240ClauseRef432"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/开拓问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause432 }] }

theorem q2240Clause432_contents_closed : q2240Clause432Record.ContentsClosed := by decide

def q2240Clause434 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.conj (.pred "connects" [(.const "列车组"), (.const "世界与世界")]) (.pred "establishesLastingRoad" [(.const "列车组")]))

def q2240Clause434Record : SourceReading :=
  { id := "q2240Clause434",
    sourceRefs := ["q2240ClauseRef434"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/开拓问答", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause434 }] }

theorem q2240Clause434_contents_closed : q2240Clause434Record.ContentsClosed := by decide

def q2240Clause437 : StarRail.Rich.Formula :=
  .conj (.pred "firstWarpExperience" [(.const "开拓者")]) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "understandable" [(.const "开拓者不安")]))

def q2240Clause437Record : SourceReading :=
  { id := "q2240Clause437",
    sourceRefs := ["q2240ClauseRef437"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/同伴问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause437 }] }

theorem q2240Clause437_contents_closed : q2240Clause437Record.ContentsClosed := by decide

def q2240Clause438 : StarRail.Rich.Formula :=
  .implies (.pred "veryNervous" [(.const "开拓者")]) (.ascription .invitation (.const "瓦尔特") (some (.const "开拓者")) (.pred "chatsWith" [(.const "开拓者"), (.const "瓦尔特")]))

def q2240Clause438Record : SourceReading :=
  { id := "q2240Clause438",
    sourceRefs := ["q2240ClauseRef438"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0058"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause438 }] }

theorem q2240Clause438_contents_closed : q2240Clause438Record.ContentsClosed := by decide

def q2240Clause442 : StarRail.Rich.Formula :=
  .conj (.pred "ownerOf" [(.const "姬子"), (.const "星穹列车")]) (.conj (.pred "calledConductor" [(.const "帕姆")]) (.pred "knownAmongCrew" [(.const "姬子是列车所有者")]))

def q2240Clause442Record : SourceReading :=
  { id := "q2240Clause442",
    sourceRefs := ["q2240ClauseRef442"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/同伴问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "所有者与列车长两个角色，不能因称呼不同制造身份冲突。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有者与列车长两个角色，不能因称呼不同制造身份冲突。", content := q2240Clause442 }] }

theorem q2240Clause442_contents_closed : q2240Clause442Record.ContentsClosed := by decide

def q2240Clause443 : StarRail.Rich.Formula :=
  .conj (.pred "personalStoryStartsWith" [(.const "姬子"), (.const "遇见列车")]) (.pred "almostNeverSeparatedSince" [(.const "姬子"), (.const "星穹列车"), (.const "初遇")])

def q2240Clause443Record : SourceReading :=
  { id := "q2240Clause443",
    sourceRefs := ["q2240ClauseRef443"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/同伴问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "几乎未分离有例外空间，不编码为任何时点都共处。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎未分离有例外空间，不编码为任何时点都共处。", content := q2240Clause443 }] }

theorem q2240Clause443_contents_closed : q2240Clause443Record.ContentsClosed := by decide

def q2240Clause444 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "passionate" [(.const "姬子")])) (.conj (.pred "oftenMysterious" [(.const "姬子")]) (.pred "occasionallyAppearsToSacrificeSelfForDream" [(.const "姬子")]))

def q2240Clause444Record : SourceReading :=
  { id := "q2240Clause444",
    sourceRefs := ["q2240ClauseRef444"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0064"⟩,
    reading := "太阳/燃烧是激情与自我付出的修辞，不赋予恒星温度或实际燃烧。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳/燃烧是激情与自我付出的修辞，不赋予恒星温度或实际燃烧。", content := q2240Clause444 }] }

theorem q2240Clause444_contents_closed : q2240Clause444Record.ContentsClosed := by decide

def q2240Clause445 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.forallE "Person" "person" (.implies (.pred "worthyOfTrain" [(.var "person")]) (.pred "likeHimeko" [(.var "person")])))) (.believes (.const "瓦尔特") (.existsE "Dream" "dream" (.conj (.pred "importantTo" [(.var "dream"), (.const "姬子")]) (.pred "shapesLifeVision" [(.var "dream"), (.const "姬子")]))))

def q2240Clause445Record : SourceReading :=
  { id := "q2240Clause445",
    sourceRefs := ["q2240ClauseRef445"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0065"⟩,
    reading := "只有的必要条件与对梦想的信念；未填梦想具体内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有的必要条件与对梦想的信念；未填梦想具体内容。", content := q2240Clause445 }] }

theorem q2240Clause445_contents_closed : q2240Clause445Record.ContentsClosed := by decide

def q2240Clause447 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "瓦尔特") (.pred "appearedBefore" [(.const "帕姆"), (.const "瓦尔特上车")]))) (.conj (.neg (.knows (.const "瓦尔特") (.neg (.pred "appearedBefore" [(.const "帕姆"), (.const "瓦尔特上车")])))) (.conj (.possible (.const "瓦尔特") (.pred "appearedBefore" [(.const "帕姆"), (.const "瓦尔特上车")])) (.possible (.const "瓦尔特") (.pred "appearedAfter" [(.const "帕姆"), (.const "瓦尔特上车")]))))

def q2240Clause447Record : SourceReading :=
  { id := "q2240Clause447",
    sourceRefs := ["q2240ClauseRef447"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0067"⟩,
    reading := "两种摇摆候选同属瓦尔特记忆不确定；不把先于且后于并为现实事件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种摇摆候选同属瓦尔特记忆不确定；不把先于且后于并为现实事件。", content := q2240Clause447 }] }

theorem q2240Clause447_contents_closed : q2240Clause447Record.ContentsClosed := by decide

def q2240Clause448 : StarRail.Rich.Formula :=
  .forallE "Passenger" "passenger" (.forallE "Time" "time" (.implies (.conj (.pred "onTrain" [(.var "passenger"), (.const "星穹列车")]) (.pred "needsHelpAt" [(.var "passenger"), (.var "time")])) (.pred "appearsPromptlyAt" [(.const "帕姆"), (.var "time")])))

def q2240Clause448Record : SourceReading :=
  { id := "q2240Clause448",
    sourceRefs := ["q2240ClauseRef448"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0068"⟩,
    reading := "精灵比喻不作物种断言；随时需要帮助便出现的范围限车上乘客。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精灵比喻不作物种断言；随时需要帮助便出现的范围限车上乘客。", content := q2240Clause448 }] }

theorem q2240Clause448_contents_closed : q2240Clause448Record.ContentsClosed := by decide

def q2240Clause449 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "veryFrightening" [(.const "生气的帕姆")])

def q2240Clause449Record : SourceReading :=
  { id := "q2240Clause449",
    sourceRefs := ["q2240ClauseRef449"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0069"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause449 }] }

theorem q2240Clause449_contents_closed : q2240Clause449Record.ContentsClosed := by decide

def q2240Clause451 : StarRail.Rich.Formula :=
  .conj (.pred "lonely" [(.const "丹恒")]) (.conj (.pred "appearsCold" [(.const "丹恒")]) (.conj (.neg (.pred "badHearted" [(.const "丹恒")])) (.conj (.possible (.const "瓦尔特") (.pred "shapedBy" [(.const "丹恒当前性格"), (.const "长期逃亡")])) (.pred "sometimesRemindsOf" [(.const "丹恒"), (.const "瓦尔特年轻时")]))))

def q2240Clause451Record : SourceReading :=
  { id := "q2240Clause451",
    sourceRefs := ["q2240ClauseRef451"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0071"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause451 }] }

theorem q2240Clause451_contents_closed : q2240Clause451Record.ContentsClosed := by decide

def q2240Clause452 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Entity" "entity" (.knows (.const "瓦尔特") (.pred "fleeingFrom" [(.const "丹恒"), (.var "entity")])))) (.ascription .hearsay (.const "瓦尔特") (none) (.conj (.neg (.existsE "Entity" "entity" (.knows (.const "丹恒") (.pred "pursues" [(.var "entity"), (.const "丹恒")])))) (.conj (.existsE "Entity" "pursuer" (.pred "pursues" [(.var "pursuer"), (.const "丹恒")])) (.conj (.pred "compelledToFlee" [(.const "丹恒")]) (.conj (.pred "formerlyStayedAt" [(.const "丹恒"), (.const "仙舟")]) (.pred "formerlyWorkedFor" [(.const "丹恒"), (.const "公司")]))))))

def q2240Clause452Record : SourceReading :=
  { id := "q2240Clause452",
    sourceRefs := ["q2240ClauseRef452"],
    scope := ⟨"hsr-mainline-1.0", "丹恒逃亡前史/瓦尔特转述", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "追逐对象未知；过去地点及公司工作是丹恒转述，不凭简称硬连 IPC。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追逐对象未知；过去地点及公司工作是丹恒转述，不凭简称硬连 IPC。", content := q2240Clause452 }] }

theorem q2240Clause452_contents_closed : q2240Clause452Record.ContentsClosed := by decide

def q2240Clause453 : StarRail.Rich.Formula :=
  .conj (.pred "intuitionWarns" [(.const "丹恒"), (.const "快走")]) (.conj (.pred "boarded" [(.const "丹恒"), (.const "悲悼伶人的船")]) (.conj (.pred "left" [(.const "丹恒"), (.const "公司")]) (.conj (.pred "eventuallyArrived" [(.const "丹恒"), (.const "星穹列车")]) (.forallE "Place" "place" (.implies (.pred "pastResidenceOf" [(.var "place"), (.const "丹恒")]) (.intLe (.measure "residenceDuration" [(.const "丹恒"), (.var "place")]) (.measure "residenceDuration" [(.const "丹恒"), (.const "星穹列车")])))))))

def q2240Clause453Record : SourceReading :=
  { id := "q2240Clause453",
    sourceRefs := ["q2240ClauseRef453"],
    scope := ⟨"hsr-mainline-1.0", "丹恒逃亡前史/瓦尔特转述", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "经历顺序和最久停留比较；不虚构精确年月或公司全名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经历顺序和最久停留比较；不虚构精确年月或公司全名。", content := q2240Clause453 }] }

theorem q2240Clause453_contents_closed : q2240Clause453Record.ContentsClosed := by decide

def q2240Clause454 : StarRail.Rich.Formula :=
  .conj (.forallE "Person" "person" (.implies (.pred "intendsHarmTo" [(.var "person"), (.const "丹恒")]) (.ascription .intention (.const "瓦尔特") (none) (.pred "opposes" [(.const "列车组"), (.var "person")])))) (.conj (.pred "crewMember" [(.const "丹恒"), (.const "星穹列车")]) (.forallE "Person" "person" (.implies (.pred "provokesTrain" [(.var "person")]) (.ascription .prediction (.const "瓦尔特") (none) (.pred "facesAngerOf" [(.var "person"), (.const "瓦尔特与姬子")])))))

def q2240Clause454Record : SourceReading :=
  { id := "q2240Clause454",
    sourceRefs := ["q2240ClauseRef454"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/同伴问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause454 }] }

theorem q2240Clause454_contents_closed : q2240Clause454Record.ContentsClosed := by decide

def q2240Clause456 : StarRail.Rich.Formula :=
  .conj (.pred "sealedIn" [(.const "三月七"), (.const "宇宙浮冰")]) (.conj (.pred "accidentallyDiscovered" [(.const "列车组"), (.const "三月七")]) (.pred "rescued" [(.const "列车组"), (.const "三月七")]))

def q2240Clause456Record : SourceReading :=
  { id := "q2240Clause456",
    sourceRefs := ["q2240ClauseRef456"],
    scope := ⟨"hsr-mainline-1.0", "三月七被救前史/瓦尔特转述", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause456 }] }

theorem q2240Clause456_contents_closed : q2240Clause456Record.ContentsClosed := by decide

def q2240Clause457 : StarRail.Rich.Formula :=
  .conj (.pred "called" [(.const "三月封存冰"), (.const "六相冰")]) (.conj (.pred "followsLaw" [(.const "六相冰"), (.const "虚数法则")]) (.forallE "Interference" "interference" (.implies (.pred "externalInterferenceOn" [(.var "interference"), (.const "六相冰")]) (.neg (.pred "changesShapeBecauseOf" [(.const "六相冰"), (.var "interference")])))))

def q2240Clause457Record : SourceReading :=
  { id := "q2240Clause457",
    sourceRefs := ["q2240ClauseRef457"],
    scope := ⟨"hsr-mainline-1.0", "三月七被救前史/瓦尔特转述", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "外界干扰不改变形态是条件规则，不从救出自动推论冰融化/破坏。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外界干扰不改变形态是条件规则，不从救出自动推论冰融化/破坏。", content := q2240Clause457 }] }

theorem q2240Clause457_contents_closed : q2240Clause457Record.ContentsClosed := by decide

def q2240Clause458 : StarRail.Rich.Formula :=
  .conj (.existsE "Agent" "agent" (.pred "sealedInIce" [(.var "agent"), (.const "三月七")])) (.conj (.neg (.existsE "Agent" "agent" (.knows (.const "瓦尔特") (.pred "sealedInIce" [(.var "agent"), (.const "三月七")])))) (.conj (.believes (.const "瓦尔特") (.disj (.existsE "Agent" "protector" (.conj (.pred "sealedInIce" [(.var "protector"), (.const "三月七")]) (.pred "intendedToProtect" [(.var "protector"), (.const "三月七")]))) (.existsE "Agent" "exiler" (.conj (.pred "sealedInIce" [(.var "exiler"), (.const "三月七")]) (.pred "intendedToExile" [(.var "exiler"), (.const "三月七")]))))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "longDrift" [(.const "六相冰")]))))

def q2240Clause458Record : SourceReading :=
  { id := "q2240Clause458",
    sourceRefs := ["q2240ClauseRef458"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0078"⟩,
    reading := "封存者未披露；保护/放逐是瓦尔特提出的备选动机，不宣称宇宙中仅这两种可能。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封存者未披露；保护/放逐是瓦尔特提出的备选动机，不宣称宇宙中仅这两种可能。", content := q2240Clause458 }] }

theorem q2240Clause458_contents_closed : q2240Clause458Record.ContentsClosed := by decide

def q2240Clause460 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Time" "first" (.knows (.const "瓦尔特") (.pred "firstOriginTime" [(.const "畸变侵蚀现象"), (.var "first")])))) (.forallE "Time" "time" (.implies (.disj (.pred "observedByHumansAt" [(.const "畸变侵蚀现象"), (.var "time")]) (.pred "affectsRealityAt" [(.const "畸变侵蚀现象"), (.var "time")])) (.pred "alreadyIrreversibleAt" [(.const "畸变侵蚀现象"), (.var "time")])))

def q2240Clause460Record : SourceReading :=
  { id := "q2240Clause460",
    sourceRefs := ["q2240ClauseRef460"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0080"⟩,
    reading := "起点无法追溯；被观测或影响现实的时点已不可挽回，不宣称现象永不存在起点。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起点无法追溯；被观测或影响现实的时点已不可挽回，不宣称现象永不存在起点。", content := q2240Clause460 }] }

theorem q2240Clause460_contents_closed : q2240Clause460Record.ContentsClosed := by decide

def q2240Clause461 : StarRail.Rich.Formula :=
  .conj (.at "该现象出现前" (.pred "smooth" [(.const "星际旅途")])) (.pred "makesDangerous" [(.const "畸变侵蚀现象"), (.const "星际旅途")])

def q2240Clause461Record : SourceReading :=
  { id := "q2240Clause461",
    sourceRefs := ["q2240ClauseRef461"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/星核问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "海面/风暴为变化的比喻，不加入真实海洋事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "海面/风暴为变化的比喻，不加入真实海洋事件。", content := q2240Clause461 }] }

theorem q2240Clause461_contents_closed : q2240Clause461Record.ContentsClosed := by decide

def q2240Clause463 : StarRail.Rich.Formula :=
  .conj (.pred "spreadsRapidly" [(.const "畸变侵蚀现象")]) (.pred "names" [(.const "星际和平公司"), (.const "星核"), (.const "万界之癌")])

def q2240Clause463Record : SourceReading :=
  { id := "q2240Clause463",
    sourceRefs := ["q2240ClauseRef463"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/星核问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "癌细胞比喻只表扩散，不把星核分类为生物细胞。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "癌细胞比喻只表扩散，不把星核分类为生物细胞。", content := q2240Clause463 }] }

theorem q2240Clause463_contents_closed : q2240Clause463Record.ContentsClosed := by decide

def q2240Clause465 : StarRail.Rich.Formula :=
  .conj (.pred "ledBy" [(.const "反物质军团"), (.const "纳努克")]) (.pred "aeonOf" [(.const "纳努克"), (.const "毁灭")])

def q2240Clause465Record : SourceReading :=
  { id := "q2240Clause465",
    sourceRefs := ["q2240ClauseRef465"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/军团问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause465 }] }

theorem q2240Clause465_contents_closed : q2240Clause465Record.ContentsClosed := by decide

def q2240Clause466 : StarRail.Rich.Formula :=
  .conj (.pred "follows" [(.const "反物质军团"), (.const "纳努克")]) (.conj (.pred "executesWill" [(.const "反物质军团"), (.const "毁灭")]) (.conj (.pred "opposes" [(.const "反物质军团"), (.const "生命与文明")]) (.pred "spreads" [(.const "反物质军团"), (.const "混乱与灾厄")])))

def q2240Clause466Record : SourceReading :=
  { id := "q2240Clause466",
    sourceRefs := ["q2240ClauseRef466"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/军团问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause466 }] }

theorem q2240Clause466_contents_closed : q2240Clause466Record.ContentsClosed := by decide

def q2240Clause467 : StarRail.Rich.Formula :=
  .conj (.pred "motiveOf" [(.const "执行毁灭信念"), (.const "反物质军团")]) (.conj (.forallE "Motive" "motive" (.implies (.pred "motiveOf" [(.var "motive"), (.const "反物质军团")]) (.eq (.var "motive") (.const "执行毁灭信念")))) (.ascription .evaluation (.const "瓦尔特") (none) (.neg (.pred "usefullyExplainedByOrdinaryWhy" [(.const "反物质军团行为")]))))

def q2240Clause467Record : SourceReading :=
  { id := "q2240Clause467",
    sourceRefs := ["q2240ClauseRef467"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0087"⟩,
    reading := "唯一动机量化；无法用为什么解释为评价，不否认任何因果关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一动机量化；无法用为什么解释为评价，不否认任何因果关系。", content := q2240Clause467 }] }

theorem q2240Clause467_contents_closed : q2240Clause467Record.ContentsClosed := by decide

def q2240Clause470 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.pred "causes" [(.const "星核"), (.const "裂界")])

def q2240Clause470Record : SourceReading :=
  { id := "q2240Clause470",
    sourceRefs := ["q2240ClauseRef470"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0090"⟩,
    reading := "主流观点是引述主张，不升为确认的唯一机制。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主流观点是引述主张，不升为确认的唯一机制。", content := q2240Clause470 }] }

theorem q2240Clause470_contents_closed : q2240Clause470Record.ContentsClosed := by decide

def q2240Clause471 : StarRail.Rich.Formula :=
  .forallE "ContactTarget" "target" (.implies (.pred "contactsFragmentum" [(.var "target")]) (.existsE "Time" "later" (.conj (.pred "notBeforeContact" [(.var "later"), (.var "target")]) (.pred "transformedIntoFragmentumCreationAt" [(.var "target"), (.var "later")]))))

def q2240Clause471Record : SourceReading :=
  { id := "q2240Clause471",
    sourceRefs := ["q2240ClauseRef471"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:瓦尔特", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0091"⟩,
    reading := "事物与时空的统一可接触域；转变存在后继时点，不擅自要求瞬时转化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事物与时空的统一可接触域；转变存在后继时点，不擅自要求瞬时转化。", content := q2240Clause471 }] }

theorem q2240Clause471_contents_closed : q2240Clause471Record.ContentsClosed := by decide

def q2240Clause472 : StarRail.Rich.Formula :=
  .conj (.at "当前" (.pred "stable" [(.const "开拓者体内星核")])) (.at "当前" (.neg (.pred "causesExternalDistortion" [(.const "开拓者体内星核")])))

def q2240Clause472Record : SourceReading :=
  { id := "q2240Clause472",
    sourceRefs := ["q2240ClauseRef472"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/裂界问答", "reported:瓦尔特", "q2240:board_train/node36"⟩,
    reading := "当前稳定与当前无外部畸变；不覆盖未来风险或体内机制。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前稳定与当前无外部畸变；不覆盖未来风险或体内机制。", content := q2240Clause472 }] }

theorem q2240Clause472_contents_closed : q2240Clause472Record.ContentsClosed := by decide

def q2240Clause474 : StarRail.Rich.Formula :=
  .conj (.pred "nextStopSoon" [(.const "星穹列车")]) (.ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "excited" [(.const "开拓者")]))

def q2240Clause474Record : SourceReading :=
  { id := "q2240Clause474",
    sourceRefs := ["q2240ClauseRef474"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0094"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause474 }] }

theorem q2240Clause474_contents_closed : q2240Clause474Record.ContentsClosed := by decide

def q2240Clause475 : StarRail.Rich.Formula :=
  .conj (.pred "firstJourney" [(.const "开拓者")]) (.ascription .evaluation (.const "三月七") (none) (.pred "extraExcitement" [(.const "首次旅行和首次跃迁")]))

def q2240Clause475Record : SourceReading :=
  { id := "q2240Clause475",
    sourceRefs := ["q2240ClauseRef475"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/旅行问答", "reported:三月七", "q2240:board_train/node36"⟩,
    reading := "双倍兴奋作情绪修辞，不创造可测二倍数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双倍兴奋作情绪修辞，不创造可测二倍数值。", content := q2240Clause475 }] }

theorem q2240Clause475_contents_closed : q2240Clause475Record.ContentsClosed := by decide

def q2240Clause476 : StarRail.Rich.Formula :=
  .pred "readyFor" [(.const "开拓者"), (.const "下一站")]

def q2240Clause476Record : SourceReading :=
  { id := "q2240Clause476",
    sourceRefs := ["q2240ClauseRef476"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0096"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause476 }] }

theorem q2240Clause476_contents_closed : q2240Clause476Record.ContentsClosed := by decide

def q2240Clause478 : StarRail.Rich.Formula :=
  .conj (.at "三月首次跃迁" (.pred "excited" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "moreComposedNow" [(.const "三月七")]))

def q2240Clause478Record : SourceReading :=
  { id := "q2240Clause478",
    sourceRefs := ["q2240ClauseRef478"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/旅行问答", "reported:三月七", "q2240:board_train/node36"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause478 }] }

theorem q2240Clause478_contents_closed : q2240Clause478Record.ContentsClosed := by decide

def q2240Clause479 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.conj (.pred "soonAccustomed" [(.const "开拓者"), (.const "跃迁")]) (.pred "becomesMatureReliablePassenger" [(.const "开拓者")]))

def q2240Clause479Record : SourceReading :=
  { id := "q2240Clause479",
    sourceRefs := ["q2240ClauseRef479"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0099"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause479 }] }

theorem q2240Clause479_contents_closed : q2240Clause479Record.ContentsClosed := by decide

def q2240Clause480 : StarRail.Rich.Formula :=
  .pred "slightlyWorried" [(.const "开拓者"), (.const "未来")]

def q2240Clause480Record : SourceReading :=
  { id := "q2240Clause480",
    sourceRefs := ["q2240ClauseRef480"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0100"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause480 }] }

theorem q2240Clause480_contents_closed : q2240Clause480Record.ContentsClosed := by decide

def q2240Clause481 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "habituallyWorries" [(.const "瓦尔特"), (.const "未发生事件")]) (.pred "resemblesInWorry" [(.const "开拓者"), (.const "瓦尔特")]))

def q2240Clause481Record : SourceReading :=
  { id := "q2240Clause481",
    sourceRefs := ["q2240ClauseRef481"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0101"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause481 }] }

theorem q2240Clause481_contents_closed : q2240Clause481Record.ContentsClosed := by decide

def q2240Clause482 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "shouldBeEnergetic" [(.const "年轻人")])) (.ascription .invitation (.const "三月七") (some (.const "开拓者")) (.pred "doesRelaxationExerciseWith" [(.const "开拓者"), (.const "三月七")]))

def q2240Clause482Record : SourceReading :=
  { id := "q2240Clause482",
    sourceRefs := ["q2240ClauseRef482"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0102"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause482 }] }

theorem q2240Clause482_contents_closed : q2240Clause482Record.ContentsClosed := by decide

def q2240Clause483 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "imaginesPinching" [(.const "开拓者"), (.const "焦虑根源")])

def q2240Clause483Record : SourceReading :=
  { id := "q2240Clause483",
    sourceRefs := ["q2240ClauseRef483"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0103"⟩,
    reading := "放松练习第一步作意象指令；并非焦虑实体可物理抓握。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放松练习第一步作意象指令；并非焦虑实体可物理抓握。", content := q2240Clause483 }] }

theorem q2240Clause483_contents_closed : q2240Clause483Record.ContentsClosed := by decide

def q2240Clause484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.neg (.pred "physicallyPinchable" [(.const "焦虑根源")]))

def q2240Clause484Record : SourceReading :=
  { id := "q2240Clause484",
    sourceRefs := ["q2240ClauseRef484"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0104"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause484 }] }

theorem q2240Clause484_contents_closed : q2240Clause484Record.ContentsClosed := by decide

def q2240Clause486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "completedImageryStep" [(.const "开拓者"), (.const "捏住焦虑根源")])

def q2240Clause486Record : SourceReading :=
  { id := "q2240Clause486",
    sourceRefs := ["q2240ClauseRef486"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0106"⟩,
    reading := "玩家配合意象练习的回应，不当成物理交互实验。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家配合意象练习的回应，不当成物理交互实验。", content := q2240Clause486 }] }

theorem q2240Clause486_contents_closed : q2240Clause486Record.ContentsClosed := by decide

def q2240Clause487 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "completedImageryStep" [(.const "开拓者"), (.const "捏住焦虑根源")])

def q2240Clause487Record : SourceReading :=
  { id := "q2240Clause487",
    sourceRefs := ["q2240ClauseRef487"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0107"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause487 }] }

theorem q2240Clause487_contents_closed : q2240Clause487Record.ContentsClosed := by decide

def q2240Clause488 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "imaginesConcentratingAnxietyAt" [(.const "开拓者"), (.const "捏住的点")])

def q2240Clause488Record : SourceReading :=
  { id := "q2240Clause488",
    sourceRefs := ["q2240ClauseRef488"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0108"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause488 }] }

theorem q2240Clause488_contents_closed : q2240Clause488Record.ContentsClosed := by decide

def q2240Clause490 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "scientific" [(.const "放松练习")])) (.ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "concentrates" [(.const "开拓者")]))

def q2240Clause490Record : SourceReading :=
  { id := "q2240Clause490",
    sourceRefs := ["q2240ClauseRef490"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0110"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause490 }] }

theorem q2240Clause490_contents_closed : q2240Clause490Record.ContentsClosed := by decide

def q2240Clause491 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "completedImageryStep" [(.const "开拓者"), (.const "集中焦虑")])

def q2240Clause491Record : SourceReading :=
  { id := "q2240Clause491",
    sourceRefs := ["q2240ClauseRef491"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0111"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause491 }] }

theorem q2240Clause491_contents_closed : q2240Clause491Record.ContentsClosed := by decide

def q2240Clause493 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "imaginesPullingOutAndDiscarding" [(.const "开拓者"), (.const "焦虑")])

def q2240Clause493Record : SourceReading :=
  { id := "q2240Clause493",
    sourceRefs := ["q2240ClauseRef493"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0113"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause493 }] }

theorem q2240Clause493_contents_closed : q2240Clause493Record.ContentsClosed := by decide

def q2240Clause494 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "psychologicalSuggestion" [(.const "放松练习")])

def q2240Clause494Record : SourceReading :=
  { id := "q2240Clause494",
    sourceRefs := ["q2240ClauseRef494"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0114"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause494 }] }

theorem q2240Clause494_contents_closed : q2240Clause494Record.ContentsClosed := by decide

def q2240Clause495 : StarRail.Rich.Formula :=
  .forallE "Method" "method" (.implies (.pred "reducesWorryAndAnxiety" [(.var "method")]) (.ascription .evaluation (.const "三月七") (none) (.pred "goodMethod" [(.var "method")])))

def q2240Clause495Record : SourceReading :=
  { id := "q2240Clause495",
    sourceRefs := ["q2240ClauseRef495"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0115"⟩,
    reading := "按效果评价方法的充分条件，不声明本次练习已奏效。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按效果评价方法的充分条件，不声明本次练习已奏效。", content := q2240Clause495 }] }

theorem q2240Clause495_contents_closed : q2240Clause495Record.ContentsClosed := by decide

def q2240Clause496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "completedImageryStep" [(.const "开拓者"), (.const "扔掉焦虑")])

def q2240Clause496Record : SourceReading :=
  { id := "q2240Clause496",
    sourceRefs := ["q2240ClauseRef496"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0116"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause496 }] }

theorem q2240Clause496_contents_closed : q2240Clause496Record.ContentsClosed := by decide

def q2240Clause497 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "completedImageryStep" [(.const "开拓者"), (.const "扔掉焦虑")])) (.neg (.existsE "Attempt" "attempt" (.conj (.pred "madeBy" [(.var "attempt"), (.const "三月七")]) (.pred "successfulImageryExercise" [(.var "attempt")]))))

def q2240Clause497Record : SourceReading :=
  { id := "q2240Clause497",
    sourceRefs := ["q2240ClauseRef497"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0117"⟩,
    reading := "三月自述从未成功完成该意象练习；不否认玩家可能成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月自述从未成功完成该意象练习；不否认玩家可能成功。", content := q2240Clause497 }] }

theorem q2240Clause497_contents_closed : q2240Clause497Record.ContentsClosed := by decide

def q2240Clause498 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "feelsMoreRelaxed" [(.const "开拓者")])

def q2240Clause498Record : SourceReading :=
  { id := "q2240Clause498",
    sourceRefs := ["q2240ClauseRef498"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "reported:三月七", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0118"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause498 }] }

theorem q2240Clause498_contents_closed : q2240Clause498Record.ContentsClosed := by decide

def q2240Clause499 : StarRail.Rich.Formula :=
  .ascription .question (.const "游戏对话提示") (none) (.pred "readyFor" [(.const "开拓者"), (.const "下一个星球")])

def q2240Clause499Record : SourceReading :=
  { id := "q2240Clause499",
    sourceRefs := ["q2240ClauseRef499"],
    scope := ⟨"hsr-mainline-1.0", "q2240:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842", "interpretation:wiki-entry", "source-entry:tab:0000/part:0002/node:70gz7e4lvyxT1705126769842/dialogue/p:0119"⟩,
    reading := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐子句组合解释；言语行为与来源视角不自动提升为现实世界真值。", content := q2240Clause499 }] }

theorem q2240Clause499_contents_closed : q2240Clause499Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2240Clause005Record, q2240Clause006Record, q2240Clause007Record, q2240Clause008Record, q2240Clause009Record, q2240Clause010Record, q2240Clause011Record, q2240Clause012Record, q2240Clause013Record, q2240Clause014Record, q2240Clause015Record, q2240Clause016Record, q2240Clause017Record, q2240Clause018Record, q2240Clause019Record, q2240Clause020Record, q2240Clause021Record, q2240Clause022Record, q2240Clause025Record, q2240Clause026Record, q2240Clause028Record, q2240Clause029Record, q2240Clause030Record, q2240Clause031Record, q2240Clause032Record, q2240Clause033Record, q2240Clause036Record, q2240Clause037Record, q2240Clause038Record, q2240Clause039Record, q2240Clause041Record, q2240Clause042Record, q2240Clause043Record, q2240Clause044Record, q2240Clause045Record, q2240Clause046Record, q2240Clause047Record, q2240Clause048Record, q2240Clause049Record, q2240Clause051Record, q2240Clause052Record, q2240Clause053Record, q2240Clause054Record, q2240Clause055Record, q2240Clause057Record, q2240Clause059Record, q2240Clause060Record, q2240Clause061Record, q2240Clause062Record, q2240Clause064Record, q2240Clause065Record, q2240Clause066Record, q2240Clause067Record, q2240Clause068Record, q2240Clause069Record, q2240Clause071Record, q2240Clause072Record, q2240Clause073Record, q2240Clause074Record, q2240Clause075Record, q2240Clause076Record, q2240Clause077Record, q2240Clause078Record, q2240Clause079Record, q2240Clause080Record, q2240Clause083Record, q2240Clause084Record, q2240Clause085Record, q2240Clause086Record, q2240Clause088Record, q2240Clause090Record, q2240Clause092Record, q2240Clause093Record, q2240Clause094Record, q2240Clause095Record, q2240Clause096Record, q2240Clause099Record, q2240Clause100Record, q2240Clause101Record, q2240Clause102Record, q2240Clause104Record, q2240Clause105Record, q2240Clause106Record, q2240Clause107Record, q2240Clause109Record, q2240Clause110Record, q2240Clause111Record, q2240Clause112Record, q2240Clause113Record, q2240Clause114Record, q2240Clause115Record, q2240Clause119Record, q2240Clause120Record, q2240Clause121Record, q2240Clause122Record, q2240Clause123Record, q2240Clause124Record, q2240Clause125Record, q2240Clause126Record, q2240Clause127Record, q2240Clause128Record, q2240Clause129Record, q2240Clause130Record, q2240Clause131Record, q2240Clause132Record, q2240Clause133Record, q2240Clause134Record, q2240Clause135Record, q2240Clause136Record, q2240Clause137Record, q2240Clause138Record, q2240Clause139Record, q2240Clause140Record, q2240Clause141Record, q2240Clause142Record, q2240Clause143Record, q2240Clause144Record, q2240Clause145Record, q2240Clause146Record, q2240Clause147Record, q2240Clause149Record, q2240Clause151Record, q2240Clause152Record, q2240Clause154Record, q2240Clause153Record, q2240Clause155Record, q2240Clause156Record, q2240Clause157Record, q2240Clause159Record, q2240Clause160Record, q2240Clause161Record, q2240Clause164Record, q2240Clause165Record, q2240Clause166Record, q2240Clause167Record, q2240Clause168Record, q2240Clause172Record, q2240Clause174Record, q2240Clause175Record, q2240Clause176Record, q2240Clause177Record, q2240Clause182Record, q2240Clause183Record, q2240Clause185Record, q2240Clause193Record, q2240Clause195Record, q2240Clause196Record, q2240Clause197Record, q2240Clause198Record, q2240Clause199Record, q2240Clause200Record, q2240Clause201Record, q2240Clause202Record, q2240Clause203Record, q2240Clause204Record, q2240Clause205Record, q2240Clause206Record, q2240Clause207Record, q2240Clause208Record, q2240Clause209Record, q2240Clause210Record, q2240Clause211Record, q2240Clause212Record, q2240Clause213Record, q2240Clause214Record, q2240Clause215Record, q2240Clause218Record, q2240Clause219Record, q2240Clause220Record, q2240Clause221Record, q2240Clause222Record, q2240Clause223Record, q2240Clause224Record, q2240Clause225Record, q2240Clause226Record, q2240Clause227Record, q2240Clause228Record, q2240Clause229Record, q2240Clause230Record, q2240Clause231Record, q2240Clause232Record, q2240Clause233Record, q2240Clause235Record, q2240Clause236Record, q2240Clause239Record, q2240Clause240Record, q2240Clause241Record, q2240Clause242Record, q2240Clause243Record, q2240Clause244Record, q2240Clause245Record, q2240Clause246Record, q2240Clause248Record, q2240Clause249Record, q2240Clause250Record, q2240Clause251Record, q2240Clause252Record, q2240Clause253Record, q2240Clause254Record, q2240Clause255Record, q2240Clause256Record, q2240Clause257Record, q2240Clause259Record, q2240Clause260Record, q2240Clause262Record, q2240Clause265Record, q2240Clause266Record, q2240Clause267Record, q2240Clause268Record, q2240Clause270Record, q2240Clause271Record, q2240Clause273Record, q2240Clause274Record, q2240Clause275Record, q2240Clause276Record, q2240Clause280Record, q2240Clause282Record, q2240Clause283Record, q2240Clause284Record, q2240Clause285Record, q2240Clause288Record, q2240Clause289Record, q2240Clause290Record, q2240Clause291Record, q2240Clause293Record, q2240Clause294Record, q2240Clause295Record, q2240Clause296Record, q2240Clause298Record, q2240Clause299Record, q2240Clause302Record, q2240Clause303Record, q2240Clause304Record, q2240Clause305Record, q2240Clause306Record, q2240Clause307Record, q2240Clause308Record, q2240Clause310Record, q2240Clause311Record, q2240Clause314Record, q2240Clause316Record, q2240Clause318Record, q2240Clause319Record, q2240Clause320Record, q2240Clause324Record, q2240Clause325Record, q2240Clause326Record, q2240Clause327Record, q2240Clause329Record, q2240Clause330Record, q2240Clause331Record, q2240Clause332Record, q2240Clause333Record, q2240Clause334Record, q2240Clause335Record, q2240Clause339Record, q2240Clause340Record, q2240Clause341Record, q2240Clause345Record, q2240Clause346Record, q2240Clause347Record, q2240Clause348Record, q2240Clause353Record, q2240Clause354Record, q2240Clause355Record, q2240Clause359Record, q2240Clause360Record, q2240Clause361Record, q2240Clause363Record, q2240Clause365Record, q2240Clause368Record, q2240Clause370Record, q2240Clause371Record, q2240Clause372Record, q2240Clause374Record, q2240Clause375Record, q2240Clause377Record, q2240Clause378Record, q2240Clause379Record, q2240Clause383Record, q2240Clause385Record, q2240Clause387Record, q2240Clause388Record, q2240Clause389Record, q2240Clause391Record, q2240Clause392Record, q2240Clause394Record, q2240Clause395Record, q2240Clause396Record, q2240Clause398Record, q2240Clause399Record, q2240Clause400Record, q2240Clause402Record, q2240Clause404Record, q2240Clause405Record, q2240Clause406Record, q2240Clause407Record, q2240Clause408Record, q2240Clause410Record, q2240Clause411Record, q2240Clause412Record, q2240Clause413Record, q2240Clause415Record, q2240Clause416Record, q2240Clause417Record, q2240Clause418Record, q2240Clause419Record, q2240Clause421Record, q2240Clause422Record, q2240Clause423Record, q2240Clause424Record, q2240Clause426Record, q2240Clause428Record, q2240Clause430Record, q2240Clause432Record, q2240Clause434Record, q2240Clause437Record, q2240Clause438Record, q2240Clause442Record, q2240Clause443Record, q2240Clause444Record, q2240Clause445Record, q2240Clause447Record, q2240Clause448Record, q2240Clause449Record, q2240Clause451Record, q2240Clause452Record, q2240Clause453Record, q2240Clause454Record, q2240Clause456Record, q2240Clause457Record, q2240Clause458Record, q2240Clause460Record, q2240Clause461Record, q2240Clause463Record, q2240Clause465Record, q2240Clause466Record, q2240Clause467Record, q2240Clause470Record, q2240Clause471Record, q2240Clause472Record, q2240Clause474Record, q2240Clause475Record, q2240Clause476Record, q2240Clause478Record, q2240Clause479Record, q2240Clause480Record, q2240Clause481Record, q2240Clause482Record, q2240Clause483Record, q2240Clause484Record, q2240Clause486Record, q2240Clause487Record, q2240Clause488Record, q2240Clause490Record, q2240Clause491Record, q2240Clause493Record, q2240Clause494Record, q2240Clause495Record, q2240Clause496Record, q2240Clause497Record, q2240Clause498Record, q2240Clause499Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ClausesC
