-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ClausesD

open StarRail.Rich

def cdReading0_2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.existsE "Issue" "x" (.pred "currentIssue" [(.const "开拓者"), (.var "x")]))) (.ascription .intention (.const "黑塔") (none) (.forallE "Question" "q" (.implies (.pred "answers" [(.const "黑塔"), (.var "q")]) (.pred "about" [(.var "q"), (.const "模拟宇宙")]))))

def cdReading0_2Record : SourceReading :=
  { id := "cdReading0_2",
    sourceRefs := ["cdRef0_2"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-2", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:2"⟩,
    reading := "问候与自我限定答题范围；only作用于将回答的问题，不保证所有模拟宇宙问题都有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候与自我限定答题范围；only作用于将回答的问题，不保证所有模拟宇宙问题都有答案。", content := cdReading0_2 }] }

theorem cdReading0_2_contents_closed : cdReading0_2Record.ContentsClosed := by decide

def cdReading0_4 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "Question" "q" (.pred "wantsAnswer" [(.const "开拓者"), (.var "q")]))

def cdReading0_4Record : SourceReading :=
  { id := "cdReading0_4",
    sourceRefs := ["cdRef0_4"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-4", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:4"⟩,
    reading := "询问疑惑；不预设玩家确有疑惑。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问疑惑；不预设玩家确有疑惑。", content := cdReading0_4 }] }

theorem cdReading0_4_contents_closed : cdReading0_4Record.ContentsClosed := by decide

def cdReading0_5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Method" "m" (.pred "explainsAeons" [(.const "模拟宇宙"), (.var "m")]))

def cdReading0_5Record : SourceReading :=
  { id := "cdReading0_5",
    sourceRefs := ["cdRef0_5"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-5", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:5"⟩,
    reading := "提问如何研究星神，方法变量未被此问句赋值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问如何研究星神，方法变量未被此问句赋值。", content := cdReading0_5 }] }

theorem cdReading0_5_contents_closed : cdReading0_5Record.ContentsClosed := by decide

def cdReading0_6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "researchMethod" [(.const "模拟宇宙"), (.const "模拟星神")]) (.pred "researchMethod" [(.const "模拟宇宙"), (.const "向模拟体发问")]))

def cdReading0_6Record : SourceReading :=
  { id := "cdReading0_6",
    sourceRefs := ["cdRef0_6"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-6", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:6"⟩,
    reading := "方法包含模拟和提问两个步骤，未宣称已经解开全部奥秘。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方法包含模拟和提问两个步骤，未宣称已经解开全部奥秘。", content := cdReading0_6 }] }

theorem cdReading0_6_contents_closed : cdReading0_6Record.ContentsClosed := by decide

def cdReading0_7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "largeResourceInvestment" [(.const "天才俱乐部"), (.const "模拟宇宙")]) (.conj (.pred "extensiveConnectionsUsed" [(.const "天才俱乐部"), (.const "模拟宇宙")]) (.forallE "CurrentSimulatedAeon" "a" (.conj (.pred "connectedToEssence" [(.var "a")]) (.neg (.pred "hasOriginalAeonPower" [(.var "a")]))))))

def cdReading0_7Record : SourceReading :=
  { id := "cdReading0_7",
    sourceRefs := ["cdRef0_7"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-7", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:7"⟩,
    reading := "投入资源/关系；当前模拟体与本质相关但无本尊力量。迷你神明是类比，不等同真实星神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投入资源/关系；当前模拟体与本质相关但无本尊力量。迷你神明是类比，不等同真实星神。", content := cdReading0_7 }] }

theorem cdReading0_7_contents_closed : cdReading0_7Record.ContentsClosed := by decide

def cdReading0_8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "simpleInDepth" [(.const "模拟宇宙")])) (.conj (.pred "manyOutstandingProblems" [(.const "模拟宇宙")]) (.neg (.pred "progressSmoothly" [(.const "模拟宇宙")]))))

def cdReading0_8Record : SourceReading :=
  { id := "cdReading0_8",
    sourceRefs := ["cdRef0_8"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-8", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:8"⟩,
    reading := "简单是浅层讲法；项目有多个未说明问题且进展不顺。many为语境定性谓词，不虚构具体数量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "简单是浅层讲法；项目有多个未说明问题且进展不顺。many为语境定性谓词，不虚构具体数量。", content := cdReading0_8 }] }

theorem cdReading0_8_contents_closed : cdReading0_8Record.ContentsClosed := by decide

def cdReading0_9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Partner" "x" (.conj (.neg (.eq (.var "x") (.const "黑塔"))) (.pred "projectPartner" [(.var "x"), (.const "模拟宇宙")])))

def cdReading0_9Record : SourceReading :=
  { id := "cdReading0_9",
    sourceRefs := ["cdRef0_9"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-9", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:9"⟩,
    reading := "确认是否还有其他合伙人，问句不肯定存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认是否还有其他合伙人，问句不肯定存在。", content := cdReading0_9 }] }

theorem cdReading0_9_contents_closed : cdReading0_9Record.ContentsClosed := by decide

def cdReading0_10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.intEq (.measure "foundingMemberCount" [(.const "模拟宇宙")]) (.lit 4)) (.conj (.forallE "Founder" "f" (.implies (.pred "founded" [(.var "f"), (.const "模拟宇宙")]) (.pred "clubMember" [(.var "f")]))) (.conj (.pred "founded" [(.const "阮梅"), (.const "模拟宇宙")]) (.conj (.pred "expertise" [(.const "阮梅"), (.const "创生")]) (.conj (.pred "cultivated" [(.const "阮梅"), (.const "模拟星神原体")]) (.conj (.pred "founded" [(.const "螺丝咕姆"), (.const "模拟宇宙")]) (.conj (.pred "mechanicalNoble" [(.const "螺丝咕姆")]) (.conj (.pred "responsibleFor" [(.const "螺丝咕姆"), (.const "底层程序逻辑")]) (.pred "responsibleFor" [(.const "螺丝咕姆"), (.const "演算银河")])))))))))

def cdReading0_10Record : SourceReading :=
  { id := "cdReading0_10",
    sourceRefs := ["cdRef0_10"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-10", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:10"⟩,
    reading := "四名发起人及阮梅/螺丝咕姆分工；计数与具名发起人的对应由联合解释另校验。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四名发起人及阮梅/螺丝咕姆分工；计数与具名发起人的对应由联合解释另校验。", content := cdReading0_10 }] }

theorem cdReading0_10_contents_closed : cdReading0_10Record.ContentsClosed := by decide

def cdReading0_11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "founded" [(.const "黑塔"), (.const "模拟宇宙")]) (.conj (.pred "responsibleFor" [(.const "黑塔"), (.const "场地")]) (.conj (.pred "responsibleFor" [(.const "黑塔"), (.const "人手")]) (.conj (.pred "responsibleFor" [(.const "黑塔"), (.const "资源")]) (.conj (.pred "responsibleFor" [(.const "黑塔"), (.const "添加系统")]) (.pred "founded" [(.const "斯蒂芬"), (.const "模拟宇宙")]))))))) (.conj (.ascription .intention (.const "斯蒂芬") (none) (.pred "keptSecret" [(.const "斯蒂芬参与项目")])) (.ascription .request (.const "黑塔") (none) (.pred "forget" [(.const "开拓者"), (.const "斯蒂芬参与项目")])))

def cdReading0_11Record : SourceReading :=
  { id := "cdReading0_11",
    sourceRefs := ["cdRef0_11"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-11", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:11"⟩,
    reading := "分工与斯蒂芬希望保密、黑塔要求忘记相分离；未据请求断言玩家遗忘。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分工与斯蒂芬希望保密、黑塔要求忘记相分离；未据请求断言玩家遗忘。", content := cdReading0_11 }] }

theorem cdReading0_11_contents_closed : cdReading0_11Record.ContentsClosed := by decide

def cdReading0_12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Reason" "r" (.pred "reasonForRecruitment" [(.var "r"), (.const "开拓者")]))

def cdReading0_12Record : SourceReading :=
  { id := "cdReading0_12",
    sourceRefs := ["cdRef0_12"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-12", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:12"⟩,
    reading := "询问为什么需要开拓者；问句不预设唯一理由。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问为什么需要开拓者；问句不预设唯一理由。", content := cdReading0_12 }] }

theorem cdReading0_12_contents_closed : cdReading0_12Record.ContentsClosed := by decide

def cdReading0_13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "contains" [(.const "开拓者"), (.const "星核")]) (.conj (.pred "walksPath" [(.const "开拓者"), (.const "开拓")]) (.pred "glancedAt" [(.const "纳努克"), (.const "开拓者")])))) (.ascription .conjecture (.const "黑塔") (none) (.pred "moreEasilyAcknowledgedByAeons" [(.const "开拓者")]))

def cdReading0_13Record : SourceReading :=
  { id := "cdReading0_13",
    sourceRefs := ["cdRef0_13"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-13", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:13"⟩,
    reading := "已有特征与“可能更容易获承认”的猜测分离；不推必然承认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有特征与“可能更容易获承认”的猜测分离；不推必然承认。", content := cdReading0_13 }] }

theorem cdReading0_13_contents_closed : cdReading0_13Record.ContentsClosed := by decide

def cdReading0_14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.forallE "Aeon" "a" (.conj (.neg (.pred "freeWill" [(.var "a")])) (.forallE "Thought" "t" (.implies (.pred "thinks" [(.var "a"), (.var "t")]) (.pred "withinOwnPath" [(.var "t"), (.var "a")]))))) (.conj (.forallE "ProjectQuestionEvent" "e" (.neg (.pred "answeredByAeon" [(.var "e")]))) (.forallE "CurrentSimulatedAeon" "a" (.conj (.pred "virtualPersonalityCreatedBy" [(.var "a"), (.const "螺丝咕姆")]) (.pred "socialInclinationMaximized" [(.var "a")])))))

def cdReading0_14Record : SourceReading :=
  { id := "cdReading0_14",
    sourceRefs := ["cdRef0_14"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-14", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:14"⟩,
    reading := "原星神受命途制约、项目提问未获回答、为每个模拟体增加人格仍无效；限定过去项目事件，不泛化成永不答任何人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原星神受命途制约、项目提问未获回答、为每个模拟体增加人格仍无效；限定过去项目事件，不泛化成永不答任何人。", content := cdReading0_14 }] }

theorem cdReading0_14_contents_closed : cdReading0_14Record.ContentsClosed := by decide

def cdReading0_15 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "useAlternativeResearchRoute" [(.const "模拟宇宙")])) (.ascription .assertion (.const "黑塔") (none) (.pred "recruitedForAlternativeRoute" [(.const "开拓者"), (.const "模拟宇宙")]))

def cdReading0_15Record : SourceReading :=
  { id := "cdReading0_15",
    sourceRefs := ["cdRef0_15"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-15", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:15"⟩,
    reading := "另辟蹊径的计划及已找到开拓者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另辟蹊径的计划及已找到开拓者。", content := cdReading0_15 }] }

theorem cdReading0_15_contents_closed : cdReading0_15Record.ContentsClosed := by decide

def cdReading0_17 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "Question" "q" (.pred "wantsAnswer" [(.const "开拓者"), (.var "q")]))

def cdReading0_17Record : SourceReading :=
  { id := "cdReading0_17",
    sourceRefs := ["cdRef0_17"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-17", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:17"⟩,
    reading := "询问疑惑；不预设玩家确有疑惑。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问疑惑；不预设玩家确有疑惑。", content := cdReading0_17 }] }

theorem cdReading0_17_contents_closed : cdReading0_17Record.ContentsClosed := by decide

def cdReading0_18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Domain" "d" (.pred "simulates" [(.const "模拟宇宙"), (.var "d")]))

def cdReading0_18Record : SourceReading :=
  { id := "cdReading0_18",
    sourceRefs := ["cdRef0_18"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-18", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:18"⟩,
    reading := "询问模拟对象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问模拟对象。", content := cdReading0_18 }] }

theorem cdReading0_18_contents_closed : cdReading0_18Record.ContentsClosed := by decide

def cdReading0_19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "designedBy" [(.const "模拟宇宙"), (.const "螺丝咕姆")]) (.conj (.pred "designDomain" [(.const "模拟宇宙"), (.const "整个宇宙")]) (.conj (.forallE "Scene" "s" (.implies (.pred "currentlyAccessible" [(.var "s")]) (.pred "inSimulationDesign" [(.var "s")]))) (.conj (.existsE "Scene" "accessible" (.pred "currentlyAccessible" [(.var "accessible")])) (.conj (.existsE "Scene" "s" (.conj (.pred "inSimulationDesign" [(.var "s")]) (.neg (.pred "currentlyAccessible" [(.var "s")])))) (.existsE "Planet" "planet" (.pred "owns" [(.const "螺丝咕姆"), (.var "planet")])))))))) (.ascription .evaluation (.const "黑塔") (none) (.conj (.pred "sufficient" [(.const "当前开放场景")]) (.conj (.pred "habituallyOversizedDesigns" [(.const "螺丝咕姆")]) (.pred "unconcernedAboutScale" [(.const "螺丝咕姆")]))))

def cdReading0_19Record : SourceReading :=
  { id := "cdReading0_19",
    sourceRefs := ["cdRef0_19"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-19", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:19"⟩,
    reading := "设计范围与当前开放范围有别；整颗星球的所有权与黑塔的惯常设计评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设计范围与当前开放范围有别；整颗星球的所有权与黑塔的惯常设计评价。", content := cdReading0_19 }] }

theorem cdReading0_19_contents_closed : cdReading0_19Record.ContentsClosed := by decide

def cdReading0_20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Reason" "r" (.pred "reasonForCombatDesign" [(.var "r"), (.const "模拟宇宙")]))

def cdReading0_20Record : SourceReading :=
  { id := "cdReading0_20",
    sourceRefs := ["cdRef0_20"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-20", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:20"⟩,
    reading := "询问战斗设计原因。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问战斗设计原因。", content := cdReading0_20 }] }

theorem cdReading0_20_contents_closed : cdReading0_20Record.ContentsClosed := by decide

def cdReading0_21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.forallE "ComparisonSituation" "s" (.intLe (.measure "pathTendencyVisibility" [(.var "s")]) (.measure "pathTendencyVisibility" [(.const "战斗")]))) (.conj (.forallE "Summoning" "e" (.implies (.pred "summonsVirtualAeon" [(.var "e")]) (.pred "viaPathConnection" [(.var "e")]))) (.forallE "CurrentSimulatedAeon" "a" (.conj (.neg (.pred "hasOriginalAeonPower" [(.var "a")])) (.existsE "Aeon" "original" (.conj (.pred "simulatesAeon" [(.var "a"), (.var "original")]) (.intLe (.measure "troublesomeness" [(.var "original")]) (.measure "troublesomeness" [(.var "a")]))))))))

def cdReading0_21Record : SourceReading :=
  { id := "cdReading0_21",
    sourceRefs := ["cdRef0_21"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-21", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:21"⟩,
    reading := "战斗最能呈现倾向的限定比较；路径连接为召唤必要条件，不倒置为充分条件。麻烦程度是评价量尺，不是战力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗最能呈现倾向的限定比较；路径连接为召唤必要条件，不倒置为充分条件。麻烦程度是评价量尺，不是战力。", content := cdReading0_21 }] }

theorem cdReading0_21_contents_closed : cdReading0_21Record.ContentsClosed := by decide

def cdReading0_22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "readsThoughts" [(.const "模拟宇宙"), (.const "开拓者")])

def cdReading0_22Record : SourceReading :=
  { id := "cdReading0_22",
    sourceRefs := ["cdRef0_22"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-22", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:22"⟩,
    reading := "问句本身不肯定读取；下一回复另编码。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问句本身不肯定读取；下一回复另编码。", content := cdReading0_22 }] }

theorem cdReading0_22_contents_closed : cdReading0_22Record.ContentsClosed := by decide

def cdReading0_23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "readsThoughts" [(.const "模拟宇宙"), (.const "开拓者")])) (.conj (.ascription .intention (.const "黑塔") (none) (.forallE "SeenScene" "s" (.conj (.pred "familiarTo" [(.var "s"), (.const "开拓者")]) (.pred "controllable" [(.var "s")])))) (.ascription .wish (.const "黑塔") (none) (.neg (.pred "drivenMadBy" [(.const "开拓者"), (.const "模拟宇宙")]))))

def cdReading0_23Record : SourceReading :=
  { id := "cdReading0_23",
    sourceRefs := ["cdRef0_23", "cdRef0_22"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-23", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:23"⟩,
    reading := "承认读取；熟悉可控是安全意图，不等于每个实际场景已满足。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认读取；熟悉可控是安全意图，不等于每个实际场景已满足。", content := cdReading0_23 }] }

theorem cdReading0_23_contents_closed : cdReading0_23Record.ContentsClosed := by decide

def cdReading0_25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.at "before-question" (.knows (.const "黑塔") (.pred "willAsk" [(.const "开拓者"), (.const "奖励")])))) (.ascription .invitation (.const "黑塔") (none) (.pred "ask" [(.const "开拓者"), (.const "奖励")]))

def cdReading0_25Record : SourceReading :=
  { id := "cdReading0_25",
    sourceRefs := ["cdRef0_25"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-25", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:25"⟩,
    reading := "黑塔声称早知将提问，随后邀请发问；知识事实性需另设框架。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔声称早知将提问，随后邀请发问；知识事实性需另设框架。", content := cdReading0_25 }] }

theorem cdReading0_25_contents_closed : cdReading0_25Record.ContentsClosed := by decide

def cdReading0_26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Benefit" "b" (.pred "testBenefit" [(.var "b"), (.const "模拟宇宙")]))

def cdReading0_26Record : SourceReading :=
  { id := "cdReading0_26",
    sourceRefs := ["cdRef0_26"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-26", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:26"⟩,
    reading := "询问测试所得。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问测试所得。", content := cdReading0_26 }] }

theorem cdReading0_26_contents_closed : cdReading0_26Record.ContentsClosed := by decide

def cdReading0_27 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (none) (.forallE "Information" "i" (.implies (.pred "obtainedFromVirtualAeon" [(.var "i"), (.const "开拓者")]) (.pred "belongsTo" [(.var "i"), (.const "开拓者")])))) (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "canConverseFaceToFace" [(.const "开拓者"), (.const "模拟星神")])) (.ascription .question (.const "黑塔") (none) (.existsE "Payment" "x" (.pred "paidForAeonGlance" [(.const "有人"), (.var "x")]))))

def cdReading0_27Record : SourceReading :=
  { id := "cdReading0_27",
    sourceRefs := ["cdRef0_27"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-27", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:27"⟩,
    reading := "所有所得情报归属是许可范围；面对面交谈能力与反问所提交易分开，不捏造交易对象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有所得情报归属是许可范围；面对面交谈能力与反问所提交易分开，不捏造交易对象。", content := cdReading0_27 }] }

theorem cdReading0_27_contents_closed : cdReading0_27Record.ContentsClosed := by decide

def cdReading0_28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "paymentForm" [(.const "测试报酬"), (.const "金钱")])

def cdReading0_28Record : SourceReading :=
  { id := "cdReading0_28",
    sourceRefs := ["cdRef0_28"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-28", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:28"⟩,
    reading := "要求澄清报酬形式，未断言已经支付。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要求澄清报酬形式，未断言已经支付。", content := cdReading0_28 }] }

theorem cdReading0_28_contents_closed : cdReading0_28Record.ContentsClosed := by decide

def cdReading0_29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "wealthBeyondSpending" [(.const "黑塔"), (.const "信用点")]) (.pred "digitallyIssuedBy" [(.const "信用点"), (.const "星际和平公司")]))) (.implies (.pred "wants" [(.const "开拓者"), (.const "信用点报酬")]) (.ascription .permission (.const "黑塔") (none) (.pred "paidTo" [(.const "信用点"), (.const "开拓者")])))

def cdReading0_29Record : SourceReading :=
  { id := "cdReading0_29",
    sourceRefs := ["cdRef0_29"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-29", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:29"⟩,
    reading := "财力和数字发行的评价/说法；给钱许可取决于需求，不等于已经付款。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "财力和数字发行的评价/说法；给钱许可取决于需求，不等于已经付款。", content := cdReading0_29 }] }

theorem cdReading0_29_contents_closed : cdReading0_29Record.ContentsClosed := by decide

def cdReading0_30 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.existsE "Reward" "r" (.conj (.pred "giveTo" [(.var "r"), (.const "开拓者")]) (.conj (.pred "usefulTo" [(.var "r"), (.const "开拓者")]) (.pred "usableBy" [(.var "r"), (.const "开拓者")]))))) (.ascription .conjecture (.const "黑塔") (none) (.neg (.pred "matchesExpectedForm" [(.const "报酬"), (.const "开拓者")])))

def cdReading0_30Record : SourceReading :=
  { id := "cdReading0_30",
    sourceRefs := ["cdRef0_30"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-30", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:30"⟩,
    reading := "奖赏内容未给定，但目标是有用可用；形式可能不同。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奖赏内容未给定，但目标是有用可用；形式可能不同。", content := cdReading0_30 }] }

theorem cdReading0_30_contents_closed : cdReading0_30Record.ContentsClosed := by decide

def cdReading0_32 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "test" [(.const "开拓者"), (.const "模拟宇宙")])

def cdReading0_32Record : SourceReading :=
  { id := "cdReading0_32",
    sourceRefs := ["cdRef0_32"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-32", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:32"⟩,
    reading := "提醒测试是请求，无执行蕴含。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提醒测试是请求，无执行蕴含。", content := cdReading0_32 }] }

theorem cdReading0_32_contents_closed : cdReading0_32Record.ContentsClosed := by decide

def cdReading0_33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "standAt" [(.const "开拓者"), (.const "指定位置")])) (.ascription .prediction (.const "黑塔") (none) (.conj (.pred "readsBrainwaves" [(.const "模拟宇宙"), (.const "开拓者")]) (.pred "automaticallyMatches" [(.const "模拟宇宙"), (.const "沉浸模拟系统")])))

def cdReading0_33Record : SourceReading :=
  { id := "cdReading0_33",
    sourceRefs := ["cdRef0_33"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-33", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:33"⟩,
    reading := "站位指示和设备后续行为预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站位指示和设备后续行为预测。", content := cdReading0_33 }] }

theorem cdReading0_33_contents_closed : cdReading0_33Record.ContentsClosed := by decide

def cdReading0_35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "seesDialogue" [(.const "开拓者"), (.const "黑塔")])) (.implies (.pred "seesDialogue" [(.const "开拓者"), (.const "黑塔")]) (.ascription .request (.const "黑塔") (none) (.pred "clickScreen" [(.const "开拓者")])))

def cdReading0_35Record : SourceReading :=
  { id := "cdReading0_35",
    sourceRefs := ["cdRef0_35"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-35", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:35"⟩,
    reading := "条件指令不保证条件满足、点击执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件指令不保证条件满足、点击执行。", content := cdReading0_35 }] }

theorem cdReading0_35_contents_closed : cdReading0_35Record.ContentsClosed := by decide

def cdReading0_36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "bodyLocatedAt" [(.const "开拓者"), (.const "现实黑塔办公室")]) (.pred "generatedFrom" [(.const "当前模拟场景"), (.const "记忆")]))

def cdReading0_36Record : SourceReading :=
  { id := "cdReading0_36",
    sourceRefs := ["cdRef0_36"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-36", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:36"⟩,
    reading := "现实身体位置与当前体验场景分层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现实身体位置与当前体验场景分层。", content := cdReading0_36 }] }

theorem cdReading0_36_contents_closed : cdReading0_36Record.ContentsClosed := by decide

def cdReading0_37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "version" [(.const "模拟宇宙"), (.const "Alpha")]) (.forallE "CurrentFeature" "f" (.pred "simplified" [(.var "f")])))) (.ascription .request (.const "黑塔") (none) (.pred "walkFreely" [(.const "开拓者")]))

def cdReading0_37Record : SourceReading :=
  { id := "cdReading0_37",
    sourceRefs := ["cdRef0_37"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-37", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:37"⟩,
    reading := "当前Alpha功能简略，试走是请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前Alpha功能简略，试走是请求。", content := cdReading0_37 }] }

theorem cdReading0_37_contents_closed : cdReading0_37Record.ContentsClosed := by decide

def cdReading0_38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "canMoveFreely" [(.const "开拓者")])) (.conj (.ascription .request (.const "黑塔") (none) (.conj (.pred "roleplayAs" [(.const "开拓者"), (.const "阿基维利")]) (.pred "fightSeveralMonsters" [(.const "开拓者")]))) (.ascription .intention (.const "黑塔") (none) (.existsE "SimulatedAeon" "a" (.pred "observeFirstNoticer" [(.var "a"), (.const "开拓者")]))))

def cdReading0_38Record : SourceReading :=
  { id := "cdReading0_38",
    sourceRefs := ["cdRef0_38"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-38", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:38"⟩,
    reading := "行动能力、扮演/战斗请求、观察哪个模拟星神先注意的目标；不把扮演认定为现实身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行动能力、扮演/战斗请求、观察哪个模拟星神先注意的目标；不把扮演认定为现实身份。", content := cdReading0_38 }] }

theorem cdReading0_38_contents_closed : cdReading0_38Record.ContentsClosed := by decide

def cdReading0_39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.existsE "SimulatedCompanion" "c1" (.existsE "SimulatedCompanion" "c2" (.conj (.neg (.eq (.var "c1") (.var "c2"))) (.conj (.pred "preloaded" [(.const "黑塔"), (.var "c1")]) (.pred "preloaded" [(.const "黑塔"), (.var "c2")]))))) (.neg (.pred "mustFightAlone" [(.const "开拓者")])))) (.ascription .evaluation (.const "黑塔") (none) (.pred "helpful" [(.const "黑塔")]))

def cdReading0_39Record : SourceReading :=
  { id := "cdReading0_39",
    sourceRefs := ["cdRef0_39"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-39", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:39"⟩,
    reading := "两个未在该句具名的伙伴为预加载模拟对象，不擅补为丹恒/三月七或将现实人物搬入场景；末句自我评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个未在该句具名的伙伴为预加载模拟对象，不擅补为丹恒/三月七或将现实人物搬入场景；末句自我评价。", content := cdReading0_39 }] }

theorem cdReading0_39_contents_closed : cdReading0_39Record.ContentsClosed := by decide

def cdReading0_42 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "perceivedTime" [(.const "开拓者"), (.const "黄昏")]) (.conj (.pred "perceivedSkyColor" [(.const "开拓者"), (.const "琥珀")]) (.conj (.pred "perceivedSound" [(.const "开拓者"), (.const "低鸣")]) (.conj (.pred "perceivedMineralRain" [(.const "开拓者"), (.const "铜矿琥珀蛋白石")]) (.conj (.pred "perceivedEmergence" [(.const "开拓者"), (.const "模拟克里珀"), (.const "地幔")]) (.conj (.pred "perceivedHolding" [(.const "开拓者"), (.const "模拟克里珀"), (.const "巨锤")]) (.pred "recognizedAs" [(.const "开拓者"), (.const "模拟克里珀"), (.const "存护星神")])))))))

def cdReading0_42Record : SourceReading :=
  { id := "cdReading0_42",
    sourceRefs := ["cdRef0_42"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-42", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:42"⟩,
    reading := "事件栏显示模拟体验：天空、矿雨、巨躯和持锤识别；不是克里珀亲口自述，也不是现实矿物事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件栏显示模拟体验：天空、矿雨、巨躯和持锤识别；不是克里珀亲口自述，也不是现实矿物事件。", content := cdReading0_42 }] }

theorem cdReading0_42_contents_closed : cdReading0_42Record.ContentsClosed := by decide

def cdReading0_43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "newTrickBy" [(.const "当前体验"), (.const "黑塔")])

def cdReading0_43Record : SourceReading :=
  { id := "cdReading0_43",
    sourceRefs := ["cdRef0_43"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-43", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:43"⟩,
    reading := "候选玩家提问，不肯定为黑塔的新把戏。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "候选玩家提问，不肯定为黑塔的新把戏。", content := cdReading0_43 }] }

theorem cdReading0_43_contents_closed : cdReading0_43Record.ContentsClosed := by decide

def cdReading0_44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "roleplaySegment" [(.const "当前体验")])

def cdReading0_44Record : SourceReading :=
  { id := "cdReading0_44",
    sourceRefs := ["cdRef0_44"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-44", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:44"⟩,
    reading := "另一个玩家选项，与上一选项不合为同一发言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个玩家选项，与上一选项不合为同一发言。", content := cdReading0_44 }] }

theorem cdReading0_44_contents_closed : cdReading0_44Record.ContentsClosed := by decide

def cdReading0_45 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "roared" [(.const "模拟克里珀")]) (.conj (.pred "warned" [(.const "模拟克里珀"), (.const "开拓者")]) (.pred "disappearedAfterWarning" [(.const "模拟克里珀")])))

def cdReading0_45Record : SourceReading :=
  { id := "cdReading0_45",
    sourceRefs := ["cdRef0_45"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-45", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:45"⟩,
    reading := "事件叙述有轰鸣、警告及随后消失，均在模拟体验内。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件叙述有轰鸣、警告及随后消失，均在模拟体验内。", content := cdReading0_45 }] }

theorem cdReading0_45_contents_closed : cdReading0_45Record.ContentsClosed := by decide

def cdReading0_46 : StarRail.Rich.Formula :=
  .conj (.pred "voiceHeard" [(.const "开拓者"), (.const "黑塔")]) (.conj (.pred "laughed" [(.const "黑塔")]) (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "calculationSucceeded" [(.const "项目组")]) (.pred "appeared" [(.const "模拟克里珀")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "attractsOldFriend" [(.const "模拟阿基维利身份"), (.const "模拟克里珀")]))))

def cdReading0_46Record : SourceReading :=
  { id := "cdReading0_46",
    sourceRefs := ["cdRef0_46"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-46", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:46"⟩,
    reading := "黑塔声音/笑声；计算成功和角色重现吸引老友的报告，不把真正阿基维利复活作为事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔声音/笑声；计算成功和角色重现吸引老友的报告，不把真正阿基维利复活作为事实。", content := cdReading0_46 }] }

theorem cdReading0_46_contents_closed : cdReading0_46Record.ContentsClosed := by decide

def cdReading0_47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "brieflyAppeared" [(.const "模拟克里珀")]) (.pred "leftCurrentScene" [(.const "模拟克里珀")]))

def cdReading0_47Record : SourceReading :=
  { id := "cdReading0_47",
    sourceRefs := ["cdRef0_47"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-47", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:47"⟩,
    reading := "玩家对短暂现身后离开的评论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家对短暂现身后离开的评论。", content := cdReading0_47 }] }

theorem cdReading0_47_contents_closed : cdReading0_47Record.ContentsClosed := by decide

def cdReading0_48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.existsE "Story" "s" (.conj (.pred "aboutAeonRelationships" [(.var "s")]) (.pred "tellTo" [(.var "s"), (.const "开拓者")])))

def cdReading0_48Record : SourceReading :=
  { id := "cdReading0_48",
    sourceRefs := ["cdRef0_48"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-48", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:48"⟩,
    reading := "请求更多交情故事；不据请求发明故事。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求更多交情故事；不据请求发明故事。", content := cdReading0_48 }] }

theorem cdReading0_48_contents_closed : cdReading0_48Record.ContentsClosed := by decide

def cdReading0_49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "cultivatedBy" [(.const "当前模拟星神"), (.const "阮梅与螺丝咕姆")]) (.conj (.pred "setSimulationIdentity" [(.const "黑塔"), (.const "开拓者"), (.const "阿基维利")]) (.conj (.pred "purpose" [(.const "模拟身份"), (.const "吸引星神")]) (.pred "judgesMethodSuccessful" [(.const "黑塔")]))))) (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.forallE "Aeon" "a" (.neg (.pred "normallyRespondsTo" [(.var "a"), (.const "研究组")]))) (.forallE "CurrentSimulatedAeon" "a" (.neg (.pred "normallyRespondsTo" [(.var "a"), (.const "研究组")]))))) (.ascription .request (.const "黑塔") (none) (.forallE "FutureVirtualEncounter" "e" (.pred "buildRapportDuring" [(.const "开拓者"), (.var "e")]))))

def cdReading0_49Record : SourceReading :=
  { id := "cdReading0_49",
    sourceRefs := ["cdRef0_49"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-49", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:49"⟩,
    reading := "培养者、身份设置、目的、成效判断及以后套近乎请求；通常不理睬不升级为永远不回应。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "培养者、身份设置、目的、成效判断及以后套近乎请求；通常不理睬不升级为永远不回应。", content := cdReading0_49 }] }

theorem cdReading0_49_contents_closed : cdReading0_49Record.ContentsClosed := by decide

def cdReading0_50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Information" "i" (.pred "wantsToLearn" [(.const "黑塔"), (.var "i")]))

def cdReading0_50Record : SourceReading :=
  { id := "cdReading0_50",
    sourceRefs := ["cdRef0_50"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-50", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:50"⟩,
    reading := "询问想取得什么信息。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问想取得什么信息。", content := cdReading0_50 }] }

theorem cdReading0_50_contents_closed : cdReading0_50Record.ContentsClosed := by decide

def cdReading0_51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "knowsMoreGossipThan" [(.const "黑塔"), (.const "开拓者")])

def cdReading0_51Record : SourceReading :=
  { id := "cdReading0_51",
    sourceRefs := ["cdRef0_51"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-51", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:51"⟩,
    reading := "比较评价，不自动设确切知识数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较评价，不自动设确切知识数。", content := cdReading0_51 }] }

theorem cdReading0_51_contents_closed : cdReading0_51Record.ContentsClosed := by decide

def cdReading0_52 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (none) (.forallE "Information" "i" (.implies (.disj (.pred "aboutAeonHistory" [(.var "i")]) (.pred "aboutUniverseOrigin" [(.var "i")])) (.pred "acceptableResearchTarget" [(.var "i")])))) (.conj (.ascription .request (.const "黑塔") (none) (.pred "chooseTopic" [(.const "开拓者")])) (.pred "irritatedTone" [(.const "黑塔")]))

def cdReading0_52Record : SourceReading :=
  { id := "cdReading0_52",
    sourceRefs := ["cdRef0_52"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-0:entry-52", "reported:黑塔", "tab:0000/part:0002/node:4cph2qux8qzT1704366895419/dialogue:source-entry:52"⟩,
    reading := "可问的例子是开放许可而非穷尽列表；命题内容不声称这些历史已获知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可问的例子是开放许可而非穷尽列表；命题内容不声称这些历史已获知。", content := cdReading0_52 }] }

theorem cdReading0_52_contents_closed : cdReading0_52Record.ContentsClosed := by decide

def cdReading1_0 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "黑塔") (none) (.pred "protectDuring" [(.const "开拓者"), (.const "本次测试")])) (.ascription .assertion (.const "黑塔") (none) (.pred "enhancedByAuthority" [(.const "黑塔"), (.const "当前祝福")]))

def cdReading1_0Record : SourceReading :=
  { id := "cdReading1_0",
    sourceRefs := ["cdRef1_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-0", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:0"⟩,
    reading := "保护承诺与已经权限强化两种行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保护承诺与已经权限强化两种行为。", content := cdReading1_0 }] }

theorem cdReading1_0_contents_closed : cdReading1_0Record.ContentsClosed := by decide

def cdReading1_1 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "黑塔") (none) (.pred "enjoyInitialAdvantage" [(.const "开拓者")])) (.ascription .request (.const "黑塔") (none) (.conj (.neg (.pred "askWhy" [(.const "开拓者")])) (.conj (.pred "thank" [(.const "开拓者"), (.const "黑塔")]) (.pred "selectCurrentBlessing" [(.const "开拓者")]))))

def cdReading1_1Record : SourceReading :=
  { id := "cdReading1_1",
    sourceRefs := ["cdRef1_1"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-1", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:1"⟩,
    reading := "预计体验更好及不问/道谢/选择要求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预计体验更好及不问/道谢/选择要求。", content := cdReading1_1 }] }

theorem cdReading1_1_contents_closed : cdReading1_1Record.ContentsClosed := by decide

def cdReading1_3 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.conj (.pred "useBlessingFor" [(.const "存护祝福"), (.const "生存能力")]) (.conj (.pred "seekImprovement" [(.const "开拓者"), (.const "战斗力")]) (.conj (.pred "seekAnotherEncounter" [(.const "开拓者"), (.const "模拟克里珀")]) (.conj (.pred "beforeInPlan" [(.const "提升生存能力"), (.const "寻找战斗力提升")]) (.pred "beforeInPlan" [(.const "寻找战斗力提升"), (.const "再次会见琥珀王")])))))

def cdReading1_3Record : SourceReading :=
  { id := "cdReading1_3",
    sourceRefs := ["cdRef1_3"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-3", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:3"⟩,
    reading := "按序行动建议及目标，不保证再次遇见。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按序行动建议及目标，不保证再次遇见。", content := cdReading1_3 }] }

theorem cdReading1_3_contents_closed : cdReading1_3Record.ContentsClosed := by decide

def cdReading1_5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.neg (.pred "appearedDuring" [(.const "模拟克里珀"), (.const "本轮战斗后")]))) (.conj (.ascription .assertion (.const "黑塔") (none) (.at "before-this-outcome" (.pred "predictedAbsence" [(.const "黑塔"), (.const "模拟克里珀")]))) (.ascription .request (.const "黑塔") (none) (.conj (.pred "selectBlessing" [(.const "开拓者"), (.const "护盾转伤害")]) (.pred "accelerateProgress" [(.const "开拓者")]))))

def cdReading1_5Record : SourceReading :=
  { id := "cdReading1_5",
    sourceRefs := ["cdRef1_5"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-5", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:5"⟩,
    reading := "此次未现身、声称先前预料和选择祝福请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此次未现身、声称先前预料和选择祝福请求。", content := cdReading1_5 }] }

theorem cdReading1_5_contents_closed : cdReading1_5Record.ContentsClosed := by decide

def cdReading1_6 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "accelerate" [(.const "模拟宇宙")])) (.conj (.ascription .request (.const "黑塔") (none) (.intEq (.measure "upcomingConsecutiveBattles" [(.const "开拓者")]) (.lit 3))) (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "ordinaryOperation" [(.const "模拟宇宙"), (.const "连打三场安排")])) (.pred "impatient" [(.const "黑塔")]))))

def cdReading1_6Record : SourceReading :=
  { id := "cdReading1_6",
    sourceRefs := ["cdRef1_6"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-6", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:6"⟩,
    reading := "三场是接下来安排，不算已完成；黑塔明确此次非通常运行流程。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三场是接下来安排，不算已完成；黑塔明确此次非通常运行流程。", content := cdReading1_6 }] }

theorem cdReading1_6_contents_closed : cdReading1_6Record.ContentsClosed := by decide

def cdReading1_7 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "collect" [(.const "开拓者"), (.const "存护祝福")])) (.ascription .intention (.const "黑塔") (none) (.pred "testWhetherReappears" [(.const "模拟克里珀")]))

def cdReading1_7Record : SourceReading :=
  { id := "cdReading1_7",
    sourceRefs := ["cdRef1_7"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-7", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:7"⟩,
    reading := "收集要求及测试目标，不把可能召回当前成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收集要求及测试目标，不把可能召回当前成功。", content := cdReading1_7 }] }

theorem cdReading1_7_contents_closed : cdReading1_7Record.ContentsClosed := by decide

def cdReading1_13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑塔") (none) (.neg (.pred "willComeDuring" [(.const "模拟克里珀"), (.const "本轮等待")]))

def cdReading1_13Record : SourceReading :=
  { id := "cdReading1_13",
    sourceRefs := ["cdRef1_13"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-13", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:13"⟩,
    reading := "大概不会来是有时间窗口的推测，不是永久不会出现。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大概不会来是有时间窗口的推测，不是永久不会出现。", content := cdReading1_13 }] }

theorem cdReading1_13_contents_closed : cdReading1_13Record.ContentsClosed := by decide

def cdReading1_14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "temporarilyLocked" [(.const "黑塔"), (.const "开拓者行动权限")])) (.ascription .intention (.const "黑塔") (none) (.pred "apologizeTo" [(.const "黑塔"), (.const "开拓者")]))

def cdReading1_14Record : SourceReading :=
  { id := "cdReading1_14",
    sourceRefs := ["cdRef1_14"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-14", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:14"⟩,
    reading := "实际临时锁行动与将要道歉。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际临时锁行动与将要道歉。", content := cdReading1_14 }] }

theorem cdReading1_14_contents_closed : cdReading1_14Record.ContentsClosed := by decide

def cdReading1_15_runScoped : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "overhasty" [(.const "黑塔")])) (.conj (.ascription .promise (.const "黑塔") (none) (.forallE "Time" "t" (.implies (.conj (.pred "afterPromise" [(.var "t")]) (.pred "withinRun" [(.var "t"), (.const "本次Alpha测试")])) (.neg (.pred "interferesAt" [(.const "黑塔"), (.const "模拟宇宙"), (.var "t")]))))) (.ascription .permission (.const "黑塔") (none) (.pred "playAtWill" [(.const "开拓者"), (.const "模拟宇宙")])))

def cdReading1_15_indefiniteAfterPromise : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "overhasty" [(.const "黑塔")])) (.conj (.ascription .promise (.const "黑塔") (none) (.forallE "Time" "t" (.implies (.pred "afterPromise" [(.var "t")]) (.neg (.pred "interferesAt" [(.const "黑塔"), (.const "模拟宇宙"), (.var "t")]))))) (.ascription .permission (.const "黑塔") (none) (.pred "playAtWill" [(.const "开拓者"), (.const "模拟宇宙")])))

def cdReading1_15Record : SourceReading :=
  { id := "cdReading1_15",
    sourceRefs := ["cdRef1_15"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-15", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:15"⟩,
    reading := "不干涉承诺只在本次测试后续时段；随后给予自由游玩许可。 原文未明示承诺截止点，范围保留两种读法；终止测试是否干涉也需另行解释。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "runScoped", reason := "将接下来解释为本轮Alpha测试剩余时段；不禁止之后升级。", content := cdReading1_15_runScoped }, { id := "indefiniteAfterPromise", reason := "接下来不明示截止点，保留承诺后持续不干涉的较宽读法。", content := cdReading1_15_indefiniteAfterPromise }] }

theorem cdReading1_15_contents_closed : cdReading1_15Record.ContentsClosed := by decide

def cdReading1_16 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "coincidental" [(.const "克里珀本次出现")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "regrets" [(.const "本次急功近利")]))

def cdReading1_16Record : SourceReading :=
  { id := "cdReading1_16",
    sourceRefs := ["cdRef1_16"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-1:entry-16", "reported:黑塔", "tab:0000/part:0002/node:bc5ylnxh1ubT1704367258040/dialogue:source-entry:16"⟩,
    reading := "巧合只是猜测，道歉不添加因果事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巧合只是猜测，道歉不添加因果事实。", content := cdReading1_16 }] }

theorem cdReading1_16_contents_closed : cdReading1_16Record.ContentsClosed := by decide

def cdReading2_2 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "ended" [(.const "本次首领战")]) (.conj (.pred "waitsAt" [(.const "开拓者"), (.const "战斗原地")]) (.neg (.existsE "ExpectedEvent" "e" (.pred "occursDuring" [(.var "e"), (.const "战后等待")])))))

def cdReading2_2Record : SourceReading :=
  { id := "cdReading2_2",
    sourceRefs := ["cdRef2_2"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-2", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:2"⟩,
    reading := "战斗结束、原地等待；什么也没发生限定于期待事件/等待区间，避免与等待自身矛盾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗结束、原地等待；什么也没发生限定于期待事件/等待区间，避免与等待自身矛盾。", content := cdReading2_2 }] }

theorem cdReading2_2_contents_closed : cdReading2_2Record.ContentsClosed := by decide

def cdReading2_3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "available" [(.const "黑塔")])

def cdReading2_3Record : SourceReading :=
  { id := "cdReading2_3",
    sourceRefs := ["cdRef2_3"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-3", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:3"⟩,
    reading := "呼唤黑塔并确认是否在线，不断言黑塔缺席。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤黑塔并确认是否在线，不断言黑塔缺席。", content := cdReading2_3 }] }

theorem cdReading2_3_contents_closed : cdReading2_3Record.ContentsClosed := by decide

def cdReading2_4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Action" "a" (.pred "nextRecommendedAction" [(.const "开拓者"), (.var "a")]))

def cdReading2_4Record : SourceReading :=
  { id := "cdReading2_4",
    sourceRefs := ["cdRef2_4"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-4", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:4"⟩,
    reading := "询问后续操作，没有填造步骤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问后续操作，没有填造步骤。", content := cdReading2_4 }] }

theorem cdReading2_4_contents_closed : cdReading2_4Record.ContentsClosed := by decide

def cdReading2_5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Action" "a" (.pred "nextRecommendedAction" [(.const "开拓者"), (.var "a")]))

def cdReading2_5Record : SourceReading :=
  { id := "cdReading2_5",
    sourceRefs := ["cdRef2_5"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-5", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:5"⟩,
    reading := "询问后续操作，没有填造步骤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问后续操作，没有填造步骤。", content := cdReading2_5 }] }

theorem cdReading2_5_contents_closed : cdReading2_5Record.ContentsClosed := by decide

def cdReading2_6 : StarRail.Rich.Formula :=
  .conj (.pred "wasSilentBeforeSpeaking" [(.const "黑塔")]) (.conj (.pred "sighed" [(.const "黑塔")]) (.conj (.ascription .wish (.const "黑塔") (none) (.pred "reappears" [(.const "模拟克里珀")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "shutdown" [(.const "模拟宇宙")])) (.conj (.ascription .prediction (.const "黑塔") (none) (.conj (.pred "instantaneous" [(.const "本次关闭")]) (.neg (.pred "feltBy" [(.const "本次关闭"), (.const "开拓者")])))) (.ascription .intention (.const "黑塔") (none) (.pred "talkLaterInReality" [(.const "黑塔"), (.const "开拓者")]))))))

def cdReading2_6Record : SourceReading :=
  { id := "cdReading2_6",
    sourceRefs := ["cdRef2_6"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-6", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:6"⟩,
    reading := "沉默/叹息和过去期待；关闭是意图，瞬间无感是预测，现实交谈是后续安排。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉默/叹息和过去期待；关闭是意图，瞬间无感是预测，现实交谈是后续安排。", content := cdReading2_6 }] }

theorem cdReading2_6_contents_closed : cdReading2_6Record.ContentsClosed := by decide

def cdReading2_8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "available" [(.const "黑塔")])

def cdReading2_8Record : SourceReading :=
  { id := "cdReading2_8",
    sourceRefs := ["cdRef2_8"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-8", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:8"⟩,
    reading := "呼唤黑塔并确认是否在线，不断言黑塔缺席。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤黑塔并确认是否在线，不断言黑塔缺席。", content := cdReading2_8 }] }

theorem cdReading2_8_contents_closed : cdReading2_8Record.ContentsClosed := by decide

def cdReading2_9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "instantaneous" [(.const "本次关闭")])

def cdReading2_9Record : SourceReading :=
  { id := "cdReading2_9",
    sourceRefs := ["cdRef2_9", "cdRef2_6"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-9", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:9"⟩,
    reading := "质疑瞬间关闭承诺，不凭反问计算精确耗时。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑瞬间关闭承诺，不凭反问计算精确耗时。", content := cdReading2_9 }] }

theorem cdReading2_9_contents_closed : cdReading2_9Record.ContentsClosed := by decide

def cdReading2_10 : StarRail.Rich.Formula :=
  .conj (.at "initial-identification" (.ascription .assertion (.const "黑塔") (none) (.pred "arrivedAtCurrentEncounter" [(.const "模拟克里珀")]))) (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.existsE "SimulatedAeon" "a" (.conj (.pred "arrivedAtCurrentEncounter" [(.var "a")]) (.neg (.eq (.var "a") (.const "模拟克里珀"))))) (.neg (.pred "currentArriver" [(.const "模拟克里珀")])))) (.conj (.pred "voiceFaded" [(.const "黑塔")]) (.at "simulated-experience" (.conj (.pred "seemsFrozen" [(.const "黑塔话语")]) (.pred "seemsLessReal" [(.const "模拟宇宙")])))))

def cdReading2_10Record : SourceReading :=
  { id := "cdReading2_10",
    sourceRefs := ["cdRef2_10"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-10", "reported:黑塔", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:10"⟩,
    reading := "先误认后更正为另一星神，黑塔声音中断；后半为感受，不定义真实时间凝固。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先误认后更正为另一星神，黑塔声音中断；后半为感受，不定义真实时间凝固。", content := cdReading2_10 }] }

theorem cdReading2_10_contents_closed : cdReading2_10Record.ContentsClosed := by decide

def cdReading2_11 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "perceivedFigure" [(.const "开拓者"), (.const "模糊镜片人影")]) (.conj (.pred "perceivedRefraction" [(.const "开拓者"), (.const "面部")]) (.pred "memoriesEmerged" [(.const "开拓者")])))

def cdReading2_11Record : SourceReading :=
  { id := "cdReading2_11",
    sourceRefs := ["cdRef2_11"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-11", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:11"⟩,
    reading := "镜片/棱镜及记忆涌现是模拟体验中的表象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜片/棱镜及记忆涌现是模拟体验中的表象。", content := cdReading2_11 }] }

theorem cdReading2_11_contents_closed : cdReading2_11Record.ContentsClosed := by decide

def cdReading2_12 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "perceivedPerson" [(.const "开拓者"), (.const "卡芙卡")]) (.conj (.pred "perceivedTransformation" [(.const "开拓者"), (.const "卡芙卡与伞"), (.const "水滴")]) (.pred "perceivedLocation" [(.const "开拓者"), (.const "水滴"), (.const "脚边")])))

def cdReading2_12Record : SourceReading :=
  { id := "cdReading2_12",
    sourceRefs := ["cdRef2_12"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-12", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:12"⟩,
    reading := "视觉中卡芙卡与伞变形为水滴，不据此断言现实卡芙卡变形。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视觉中卡芙卡与伞变形为水滴，不据此断言现实卡芙卡变形。", content := cdReading2_12 }] }

theorem cdReading2_12_contents_closed : cdReading2_12Record.ContentsClosed := by decide

def cdReading2_13 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.existsE "Infant" "infant" (.conj (.pred "experiencedIdentity" [(.const "开拓者"), (.var "infant")]) (.conj (.pred "crying" [(.var "infant")]) (.conj (.pred "ofPeople" [(.var "infant"), (.const "亚德丽芬")]) (.existsE "Infant" "twin" (.conj (.conj (.neg (.eq (.var "infant") (.var "twin"))) (.conj (.pred "twinOf" [(.var "twin"), (.var "infant")]) (.pred "embraces" [(.var "infant"), (.var "twin")]))) (.pred "uncutUmbilicalCord" [(.var "twin")]))))))) (.conj (.existsE "Scar" "scar" (.conj (.pred "experiencedMemory" [(.const "开拓者"), (.var "scar")]) (.conj (.pred "color" [(.var "scar"), (.const "金色")]) (.pred "onExperiencedBody" [(.var "scar"), (.const "开拓者")])))) (.conj (.existsE "Blood" "blood" (.existsE "Planet" "planet" (.conj (.pred "color" [(.var "blood"), (.const "金色")]) (.conj (.pred "flowsOn" [(.var "blood"), (.var "planet")]) (.pred "perishing" [(.var "planet")]))))) (.conj (.existsE "PerceivedBody" "body" (.existsE "Garment" "robe" (.conj (.pred "experiencedBody" [(.const "开拓者"), (.var "body")]) (.conj (.pred "skinColor" [(.var "body"), (.const "黝黑")]) (.conj (.pred "wears" [(.var "body"), (.var "robe")]) (.conj (.pred "longRobe" [(.var "robe")]) (.pred "sweepsAcross" [(.var "robe"), (.const "荒原")]))))))) (.existsE "PerceivedFigure" "figure" (.conj (.pred "experiencedIdentity" [(.const "开拓者"), (.var "figure")]) (.conj (.pred "movesSwiftly" [(.var "figure")]) (.conj (.pred "crosses" [(.var "figure"), (.const "深渊")]) (.conj (.pred "reachesToward" [(.var "figure"), (.const "流星")]) (.pred "grasps" [(.var "figure"), (.const "流星")]))))))))))

def cdReading2_13Record : SourceReading :=
  { id := "cdReading2_13",
    sourceRefs := ["cdRef2_13"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-13", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:13"⟩,
    reading := "八个体验内容保留在模拟表象层；与实际出生、种族、身体身份没有自动同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八个体验内容保留在模拟表象层；与实际出生、种族、身体身份没有自动同一。", content := cdReading2_13 }] }

theorem cdReading2_13_contents_closed : cdReading2_13Record.ContentsClosed := by decide

def cdReading2_14 : StarRail.Rich.Formula :=
  .at "simulated-experience" (.conj (.pred "heardVoice" [(.const "开拓者"), (.const "模拟浮黎")]) (.conj (.pred "speechStyle" [(.const "模拟浮黎"), (.const "连接词语的呢喃")]) (.conj (.pred "utteranceFragment" [(.const "模拟浮黎"), (.const "长袍/黑色皮肤/探索/丝线/经纬/海洋")]) (.pred "disappearedBeforeReply" [(.const "模拟浮黎"), (.const "开拓者")]))))

def cdReading2_14Record : SourceReading :=
  { id := "cdReading2_14",
    sourceRefs := ["cdRef2_14"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-14", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:14"⟩,
    reading := "记录碎片话语的形式与意象，不强造不完整诗句的主谓事件；声音、风格与答复前消失有明确谓词。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录碎片话语的形式与意象，不强造不完整诗句的主谓事件；声音、风格与答复前消失有明确谓词。", content := cdReading2_14 }] }

theorem cdReading2_14_contents_closed : cdReading2_14Record.ContentsClosed := by decide

def cdReading2_15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "discuss" [(.const "模拟浮黎"), (.const "卡芙卡")])

def cdReading2_15Record : SourceReading :=
  { id := "cdReading2_15",
    sourceRefs := ["cdRef2_15"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-15", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:15"⟩,
    reading := "请求继续聊卡芙卡；不保证对方回答。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求继续聊卡芙卡；不保证对方回答。", content := cdReading2_15 }] }

theorem cdReading2_15_contents_closed : cdReading2_15Record.ContentsClosed := by decide

def cdReading2_16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "controlledMind" [(.const "模拟浮黎"), (.const "开拓者")])

def cdReading2_16Record : SourceReading :=
  { id := "cdReading2_16",
    sourceRefs := ["cdRef2_16"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-16", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:16"⟩,
    reading := "玩家可选的惊呼/判断作为归属断言，不默认现实控制成立。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家可选的惊呼/判断作为归属断言，不默认现实控制成立。", content := cdReading2_16 }] }

theorem cdReading2_16_contents_closed : cdReading2_16Record.ContentsClosed := by decide

def cdReading2_17_aeonDomain : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "projectSuccess" [(.const "模拟宇宙")]) (.conj (.eq (.description "当前显现者") (.const "模拟浮黎")) (.conj (.believes (.const "模拟浮黎") (.eq (.description "当前会面的测试者") (.const "阿基维利"))) (.conj (.pred "initiatedConversation" [(.const "模拟浮黎"), (.const "开拓者")]) (.conj (.pred "dead" [(.const "阿基维利")]) (.pred "helpsResearch" [(.const "浮黎")]))))))) (.conj (.ascription .assertion (.const "黑塔") (none) (.forallE "Person" "person" (.forallE "Memory" "mem" (.implies (.pred "memoryOf" [(.var "mem"), (.var "person")]) (.pred "possesses" [(.const "浮黎"), (.var "mem")]))))) (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.intLt (.measure "knowledgeExtent" [(.const "浮黎")]) (.measure "knowledgeExtent" [(.const "博识尊")])) (.forallE "Aeon" "aeon" (.implies (.conj (.neg (.eq (.var "aeon") (.const "浮黎"))) (.neg (.eq (.var "aeon") (.const "博识尊")))) (.intLe (.measure "knowledgeExtent" [(.var "aeon")]) (.measure "knowledgeExtent" [(.const "浮黎")])))))) (.conj (.ascription .request (.const "黑塔") (none) (.pred "exitSimulation" [(.const "开拓者")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "upgrade" [(.const "模拟宇宙")])) (.ascription .request (.const "黑塔") (none) (.pred "stayLongerNextTime" [(.const "开拓者"), (.const "模拟宇宙")]))))))

def cdReading2_17_discussedDomain : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "projectSuccess" [(.const "模拟宇宙")]) (.conj (.eq (.description "当前显现者") (.const "模拟浮黎")) (.conj (.believes (.const "模拟浮黎") (.eq (.description "当前会面的测试者") (.const "阿基维利"))) (.conj (.pred "initiatedConversation" [(.const "模拟浮黎"), (.const "开拓者")]) (.conj (.pred "dead" [(.const "阿基维利")]) (.pred "helpsResearch" [(.const "浮黎")]))))))) (.conj (.ascription .assertion (.const "黑塔") (none) (.forallE "Person" "person" (.forallE "Memory" "mem" (.implies (.pred "memoryOf" [(.var "mem"), (.var "person")]) (.pred "possesses" [(.const "浮黎"), (.var "mem")]))))) (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.intLt (.measure "knowledgeExtent" [(.const "浮黎")]) (.measure "knowledgeExtent" [(.const "博识尊")])) (.forallE "DiscussedKnowledgeSubject" "aeon" (.implies (.conj (.neg (.eq (.var "aeon") (.const "浮黎"))) (.neg (.eq (.var "aeon") (.const "博识尊")))) (.intLe (.measure "knowledgeExtent" [(.var "aeon")]) (.measure "knowledgeExtent" [(.const "浮黎")])))))) (.conj (.ascription .request (.const "黑塔") (none) (.pred "exitSimulation" [(.const "开拓者")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "upgrade" [(.const "模拟宇宙")])) (.ascription .request (.const "黑塔") (none) (.pred "stayLongerNextTime" [(.const "开拓者"), (.const "模拟宇宙")]))))))

def cdReading2_17Record : SourceReading :=
  { id := "cdReading2_17",
    sourceRefs := ["cdRef2_17"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-17", "reported:黑塔", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:17"⟩,
    reading := "模拟浮黎误认通过非刚性描述；拥有所有人的记忆是双重量词；知识次于博识尊按星神比较域的候选评价量尺，非知识集合必然包含。出场、升级和久留均区分请求/计划。 比较域未明示：分别保留星神域和当下谈论知识主体域。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "aeonDomain", reason := "谈论星神知识范围内的次序评价；非全体存在。", content := cdReading2_17_aeonDomain }, { id := "discussedDomain", reason := "当前谈论的知识主体域，未保证恰好是所有星神。", content := cdReading2_17_discussedDomain }] }

theorem cdReading2_17_contents_closed : cdReading2_17Record.ContentsClosed := by decide

def cdReading2_18_runScoped : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.ascription .promise (.const "黑塔") (none) (.forallE "Time" "t" (.implies (.conj (.pred "afterPromise" [(.var "t")]) (.pred "withinRun" [(.var "t"), (.const "本次Alpha测试")])) (.neg (.pred "interferesAt" [(.const "黑塔"), (.const "模拟宇宙"), (.var "t")])))))

def cdReading2_18_indefiniteAfterPromise : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.ascription .promise (.const "黑塔") (none) (.forallE "Time" "t" (.implies (.pred "afterPromise" [(.var "t")]) (.neg (.pred "interferesAt" [(.const "黑塔"), (.const "模拟宇宙"), (.var "t")])))))

def cdReading2_18Record : SourceReading :=
  { id := "cdReading2_18",
    sourceRefs := ["cdRef2_18", "cdRef1_15"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-18", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:18"⟩,
    reading := "玩家引用先前不干涉承诺；并非直接证明发生违约。 原文未明示承诺截止点，范围保留两种读法；终止测试是否干涉也需另行解释。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "runScoped", reason := "将接下来解释为本轮Alpha测试剩余时段；不禁止之后升级。", content := cdReading2_18_runScoped }, { id := "indefiniteAfterPromise", reason := "接下来不明示截止点，保留承诺后持续不干涉的较宽读法。", content := cdReading2_18_indefiniteAfterPromise }] }

theorem cdReading2_18_contents_closed : cdReading2_18Record.ContentsClosed := by decide

def cdReading2_19 : StarRail.Rich.Formula :=
  .conj (.at "transition-experience" (.conj (.pred "feltPull" [(.const "开拓者"), (.const "肚脐")]) (.pred "experiencedSomersault" [(.const "开拓者")]))) (.conj (.pred "awokeAt" [(.const "开拓者"), (.const "现实黑塔办公室")]) (.pred "ended" [(.const "首次模拟宇宙体验")]))

def cdReading2_19Record : SourceReading :=
  { id := "cdReading2_19",
    sourceRefs := ["cdRef2_19"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-2:entry-19", "interpretation:source-entry-and-simulation", "tab:0000/part:0002/node:9lzdgu7o10vT1704367342696/dialogue:source-entry:19"⟩,
    reading := "退出感受、醒来位置和体验结束；身体本已在办公室，不推现实传送。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "退出感受、醒来位置和体验结束；身体本已在办公室，不推现实传送。", content := cdReading2_19 }] }

theorem cdReading2_19_contents_closed : cdReading2_19Record.ContentsClosed := by decide

def cdReading3_1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "projectSuccess" [(.const "模拟宇宙")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "tell" [(.const "黑塔"), (.const "斯蒂芬"), (.const "成功消息")])) (.conj (.ascription .request (.const "黑塔") (none) (.pred "enterAgain" [(.const "开拓者"), (.const "模拟宇宙")])) (.ascription .intention (.const "黑塔") (none) (.existsE "Conversation" "c" (.pred "testPossibleConversation" [(.const "开拓者"), (.var "c")])))))

def cdReading3_1Record : SourceReading :=
  { id := "cdReading3_1",
    sourceRefs := ["cdRef3_1"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-3:entry-1", "reported:黑塔", "tab:0000/part:0002/node:6w4actqcho5T1704376569884/dialogue:source-entry:1"⟩,
    reading := "成功评价；传讯是意图，不假定已经送达；再入测试为请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功评价；传讯是意图，不假定已经送达；再入测试为请求。", content := cdReading3_1 }] }

theorem cdReading3_1_contents_closed : cdReading3_1Record.ContentsClosed := by decide

def cdReading4_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "previouslyOverexcited" [(.const "黑塔")])) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "respects" [(.const "黑塔"), (.const "开拓者")])) (.implies (.pred "convenientFor" [(.const "开拓者"), (.const "再次测试")]) (.ascription .request (.const "黑塔") (none) (.pred "testAgain" [(.const "开拓者"), (.const "模拟宇宙")]))))

def cdReading4_0Record : SourceReading :=
  { id := "cdReading4_0",
    sourceRefs := ["cdRef4_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-4:entry-0", "reported:黑塔", "tab:0000/part:0002/node:1jvmicebvkmT1704376577928/dialogue:source-entry:0"⟩,
    reading := "承认得意忘形和道歉/尊重或赞许；若方便才再次请求；两个回答分支保持分离。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认得意忘形和道歉/尊重或赞许；若方便才再次请求；两个回答分支保持分离。", content := cdReading4_0 }] }

theorem cdReading4_0_contents_closed : cdReading4_0Record.ContentsClosed := by decide

def cdReading5_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "previouslyOverexcited" [(.const "黑塔")])) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "praises" [(.const "黑塔"), (.const "开拓者")])) (.implies (.pred "convenientFor" [(.const "开拓者"), (.const "再次测试")]) (.ascription .request (.const "黑塔") (none) (.pred "testAgain" [(.const "开拓者"), (.const "模拟宇宙")]))))

def cdReading5_0Record : SourceReading :=
  { id := "cdReading5_0",
    sourceRefs := ["cdRef5_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-5:entry-0", "reported:黑塔", "tab:0000/part:0002/node:2iocdm9bn8iT1704376582988/dialogue:source-entry:0"⟩,
    reading := "承认得意忘形和道歉/尊重或赞许；若方便才再次请求；两个回答分支保持分离。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认得意忘形和道歉/尊重或赞许；若方便才再次请求；两个回答分支保持分离。", content := cdReading5_0 }] }

theorem cdReading5_0_contents_closed : cdReading5_0Record.ContentsClosed := by decide

def cdReading6_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "upgraded" [(.const "模拟宇宙")]) (.conj (.intLt (.measure "memoryCapacity" [(.const "Alpha")]) (.measure "memoryCapacity" [(.const "新版")])) (.intLt (.measure "supportedDuration" [(.const "Alpha")]) (.measure "supportedDuration" [(.const "新版")]))))) (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "boringTo" [(.const "上一局"), (.const "开拓者")])) (.ascription .intention (.const "黑塔") (none) (.pred "askToAdd" [(.const "黑塔"), (.const "斯蒂芬"), (.const "有趣内容")])))

def cdReading6_0Record : SourceReading :=
  { id := "cdReading6_0",
    sourceRefs := ["cdRef6_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-6:entry-0", "reported:黑塔", "tab:0000/part:0002/node:0w3ug7kdow5oT1704376626314/dialogue:source-entry:0"⟩,
    reading := "升级完成、容量/流程更长；无聊是猜测，要求斯蒂芬添加是未来计划。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "升级完成、容量/流程更长；无聊是猜测，要求斯蒂芬添加是未来计划。", content := cdReading6_0 }] }

theorem cdReading6_0_contents_closed : cdReading6_0Record.ContentsClosed := by decide

def cdReading6_1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "designedToServe" [(.const "新增游玩部分"), (.const "开拓者")])) (.ascription .wish (.const "黑塔") (none) (.pred "enjoys" [(.const "开拓者"), (.const "模拟宇宙")]))

def cdReading6_1Record : SourceReading :=
  { id := "cdReading6_1",
    sourceRefs := ["cdRef6_1"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-6:entry-1", "reported:黑塔", "tab:0000/part:0002/node:0w3ug7kdow5oT1704376626314/dialogue:source-entry:1"⟩,
    reading := "服务目标和祝愿分离，不保证实际好玩。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "服务目标和祝愿分离，不保证实际好玩。", content := cdReading6_1 }] }

theorem cdReading6_1_contents_closed : cdReading6_1Record.ContentsClosed := by decide

def cdReading7_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "saidLikewise" [(.const "斯蒂芬"), (.const "新增内容评价")])) (.conj (.ascription .assertion (.const "黑塔") (none) (.neg (.pred "fullyUnderstands" [(.const "黑塔"), (.const "新增内容评价")]))) (.ascription .prediction (.const "黑塔") (none) (.intLt (.measure "reward" [(.const "Alpha")]) (.measure "reward" [(.const "新版")]))))

def cdReading7_0Record : SourceReading :=
  { id := "cdReading7_0",
    sourceRefs := ["cdRef7_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-7:entry-0", "reported:黑塔", "tab:0000/part:0002/node:tyxssdg95ddT1704376642125/dialogue:source-entry:0"⟩,
    reading := "所回指的评价仅由分支上下文定位，未展开未见原话；黑塔不懂及奖赏增加预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所回指的评价仅由分支上下文定位，未展开未见原话；黑塔不懂及奖赏增加预测。", content := cdReading7_0 }] }

theorem cdReading7_0_contents_closed : cdReading7_0Record.ContentsClosed := by decide

def cdReading8_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "agreesWith" [(.const "黑塔"), (.const "当前玩家说法")])) (.ascription .prediction (.const "黑塔") (none) (.intLt (.measure "timeSpent" [(.const "Alpha")]) (.measure "timeSpent" [(.const "新版")])))

def cdReading8_0Record : SourceReading :=
  { id := "cdReading8_0",
    sourceRefs := ["cdRef8_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-8:entry-0", "reported:黑塔", "tab:0000/part:0002/node:juyr5q2wwnT1704376648686/dialogue:source-entry:0"⟩,
    reading := "肯定的具体对象依赖当前选项上下文，量化只保留将花更多时间；不补未知比较量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "肯定的具体对象依赖当前选项上下文，量化只保留将花更多时间；不补未知比较量。", content := cdReading8_0 }] }

theorem cdReading8_0_contents_closed : cdReading8_0Record.ContentsClosed := by decide

def cdReading9_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.neg (.pred "trusts" [(.const "黑塔"), (.const "有趣内容承诺")]))) (.ascription .assertion (.const "黑塔") (none) (.forallE "PromiseEvent" "e" (.implies (.pred "promisesInterestingContent" [(.var "e")]) (.pred "imaginesGarbageOn" [(.const "黑塔"), (.var "e")]))))

def cdReading9_0Record : SourceReading :=
  { id := "cdReading9_0",
    sourceRefs := ["cdRef9_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-9:entry-0", "reported:黑塔", "tab:0000/part:0002/node:e58rmfm15boT1704376655636/dialogue:source-entry:0"⟩,
    reading := "不信任及每次听到趣味承诺的主观联想；不是实际内容必定垃圾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不信任及每次听到趣味承诺的主观联想；不是实际内容必定垃圾。", content := cdReading9_0 }] }

theorem cdReading9_0_contents_closed : cdReading9_0Record.ContentsClosed := by decide

def cdReading9_1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "preferDiscussing" [(.const "黑塔"), (.const "更多奖赏")])

def cdReading9_1Record : SourceReading :=
  { id := "cdReading9_1",
    sourceRefs := ["cdRef9_1"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-9:entry-1", "reported:黑塔", "tab:0000/part:0002/node:e58rmfm15boT1704376655636/dialogue:source-entry:1"⟩,
    reading := "谈论偏好，不重复断言已经发放。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈论偏好，不重复断言已经发放。", content := cdReading9_1 }] }

theorem cdReading9_1_contents_closed : cdReading9_1Record.ContentsClosed := by decide

def cdReading10_0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "longPlanned" [(.const "本次升级")]) (.conj (.intLt (.measure "processLength" [(.const "Alpha")]) (.measure "processLength" [(.const "Beta")])) (.conj (.intLt (.measure "contentAmount" [(.const "Alpha")]) (.measure "contentAmount" [(.const "Beta")])) (.conj (.intLt (.measure "rewardQuality" [(.const "Alpha")]) (.measure "rewardQuality" [(.const "Beta")])) (.pred "strangerDifficultyCurve" [(.const "Beta"), (.const "Alpha")])))))) (.ascription .request (.const "黑塔") (none) (.conj (.pred "prepare" [(.const "开拓者"), (.const "Beta")]) (.pred "returnToTest" [(.const "开拓者"), (.const "Beta")])))

def cdReading10_0Record : SourceReading :=
  { id := "cdReading10_0",
    sourceRefs := ["cdRef10_0"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-10:entry-0", "reported:黑塔", "tab:0000/part:0002/node:vcltrbpqwwnT1704376694221/dialogue:source-entry:0"⟩,
    reading := "升级筹划已久；流程、内容、奖赏比较与难度曲线评价；返回Beta为请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "升级筹划已久；流程、内容、奖赏比较与难度曲线评价；返回Beta为请求。", content := cdReading10_0 }] }

theorem cdReading10_0_contents_closed : cdReading10_0Record.ContentsClosed := by decide

def cdReading10_1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑塔") (none) (.pred "provideMoreHelp" [(.const "黑塔"), (.const "开拓者")])

def cdReading10_1Record : SourceReading :=
  { id := "cdReading10_1",
    sourceRefs := ["cdRef10_1"],
    scope := ⟨"hsr-mainline-1.0", "q2241:scene-10:entry-1", "reported:黑塔", "tab:0000/part:0002/node:vcltrbpqwwnT1704376694221/dialogue:source-entry:1"⟩,
    reading := "未来帮助承诺，不等于已兑现。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来帮助承诺，不等于已兑现。", content := cdReading10_1 }] }

theorem cdReading10_1_contents_closed : cdReading10_1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [cdReading0_2Record, cdReading0_4Record, cdReading0_5Record, cdReading0_6Record, cdReading0_7Record, cdReading0_8Record, cdReading0_9Record, cdReading0_10Record, cdReading0_11Record, cdReading0_12Record, cdReading0_13Record, cdReading0_14Record, cdReading0_15Record, cdReading0_17Record, cdReading0_18Record, cdReading0_19Record, cdReading0_20Record, cdReading0_21Record, cdReading0_22Record, cdReading0_23Record, cdReading0_25Record, cdReading0_26Record, cdReading0_27Record, cdReading0_28Record, cdReading0_29Record, cdReading0_30Record, cdReading0_32Record, cdReading0_33Record, cdReading0_35Record, cdReading0_36Record, cdReading0_37Record, cdReading0_38Record, cdReading0_39Record, cdReading0_42Record, cdReading0_43Record, cdReading0_44Record, cdReading0_45Record, cdReading0_46Record, cdReading0_47Record, cdReading0_48Record, cdReading0_49Record, cdReading0_50Record, cdReading0_51Record, cdReading0_52Record, cdReading1_0Record, cdReading1_1Record, cdReading1_3Record, cdReading1_5Record, cdReading1_6Record, cdReading1_7Record, cdReading1_13Record, cdReading1_14Record, cdReading1_15Record, cdReading1_16Record, cdReading2_2Record, cdReading2_3Record, cdReading2_4Record, cdReading2_5Record, cdReading2_6Record, cdReading2_8Record, cdReading2_9Record, cdReading2_10Record, cdReading2_11Record, cdReading2_12Record, cdReading2_13Record, cdReading2_14Record, cdReading2_15Record, cdReading2_16Record, cdReading2_17Record, cdReading2_18Record, cdReading2_19Record, cdReading3_1Record, cdReading4_0Record, cdReading5_0Record, cdReading6_0Record, cdReading6_1Record, cdReading7_0Record, cdReading8_0Record, cdReading9_0Record, cdReading9_1Record, cdReading10_0Record, cdReading10_1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ClausesD
