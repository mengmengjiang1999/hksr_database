-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ExtraA

open StarRail.Rich

def caExtra2200N0P9 : StarRail.Rich.Formula :=
  .conj (.pred "walksAt" [(.const "卡芙卡"), (.const "入侵现场")]) (.conj (.pred "mocks" [(.const "卡芙卡"), (.const "受害者")]) (.forallE "LocalAggressor" "aggressor" (.pred "eliminates" [(.const "卡芙卡"), (.var "aggressor")])))

def caExtra2200N0P9Record : SourceReading :=
  { id := "caExtra2200N0P9",
    sourceRefs := ["caExtra2200N0P9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。叙事中的行动与当前被指加害者全称；优雅、残酷与谜题比喻是叙述评价，不推出全宇宙敌人消灭。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。叙事中的行动与当前被指加害者全称；优雅、残酷与谜题比喻是叙述评价，不推出全宇宙敌人消灭。", content := caExtra2200N0P9 }] }

theorem caExtra2200N0P9_contents_closed : caExtra2200N0P9Record.ContentsClosed := by decide

def caExtra2200N0P10 : StarRail.Rich.Formula :=
  .possible (.const "叙述者") (.existsE "Goal" "goal" (.pred "pursues" [(.const "星核猎手二人"), (.var "goal")]))

def caExtra2200N0P10Record : SourceReading :=
  { id := "caExtra2200N0P10",
    sourceRefs := ["caExtra2200N0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。“似乎”仅相容可能；目的内容未披露。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。“似乎”仅相容可能；目的内容未披露。", content := caExtra2200N0P10 }] }

theorem caExtra2200N0P10_contents_closed : caExtra2200N0P10Record.ContentsClosed := by decide

def caExtra2200N2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Location" "loc" (.pred "locatedAt" [(.const "开拓者"), (.var "loc")]))

def caExtra2200N2Record : SourceReading :=
  { id := "caExtra2200N2",
    sourceRefs := ["caExtra2200N2Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ccovyeqrd2jT1702470734356/option:selected"⟩,
    reading := "地点提问，不从提问推出全面失忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地点提问，不从提问推出全面失忆。", content := caExtra2200N2 }] }

theorem caExtra2200N2_contents_closed : caExtra2200N2Record.ContentsClosed := by decide

def caExtra2200N3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.description "眼前女人") (.const "卡芙卡"))

def caExtra2200N3Record : SourceReading :=
  { id := "caExtra2200N3",
    sourceRefs := ["caExtra2200N3Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:90kfhcq3i1kT1702470755557/option:selected"⟩,
    reading := "名字确认问句；可源于辨认或残响，不自行推出已记得全部过去。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名字确认问句；可源于辨认或残响，不自行推出已记得全部过去。", content := caExtra2200N3 }] }

theorem caExtra2200N3_contents_closed : caExtra2200N3Record.ContentsClosed := by decide

def caExtra2200N4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Identity" "identity" (.pred "hasIdentity" [(.description "眼前女人"), (.var "identity")]))

def caExtra2200N4Record : SourceReading :=
  { id := "caExtra2200N4",
    sourceRefs := ["caExtra2200N4Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:4ifna1izy7fT1702470772740/option:selected"⟩,
    reading := "身份提问，未断言眼前人不存在或已知不是卡芙卡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份提问，未断言眼前人不存在或已知不是卡芙卡。", content := caExtra2200N4 }] }

theorem caExtra2200N4_contents_closed : caExtra2200N4Record.ContentsClosed := by decide

def caExtra2200N5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "likes" [(.const "开拓者"), (.const "卡芙卡描述的未来")])

def caExtra2200N5Record : SourceReading :=
  { id := "caExtra2200N5",
    sourceRefs := ["caExtra2200N5Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:gqm7a2thua8T1702470843842/option:selected"⟩,
    reading := "大概喜欢是带保留的态度自述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大概喜欢是带保留的态度自述。", content := caExtra2200N5 }] }

theorem caExtra2200N5_contents_closed : caExtra2200N5Record.ContentsClosed := by decide

def caExtra2200N6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "wants" [(.const "开拓者"), (.const "卡芙卡描述的未来")]))

def caExtra2200N6Record : SourceReading :=
  { id := "caExtra2200N6",
    sourceRefs := ["caExtra2200N6Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:n6r8z865czT1702470876393/option:selected"⟩,
    reading := "拒绝预期未来的意愿自述，不证明未来不可达。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝预期未来的意愿自述，不证明未来不可达。", content := caExtra2200N6 }] }

theorem caExtra2200N6_contents_closed : caExtra2200N6Record.ContentsClosed := by decide

def caExtra2200N7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Location" "loc" (.pred "intendedDestination" [(.const "卡芙卡"), (.var "loc")]))

def caExtra2200N7Record : SourceReading :=
  { id := "caExtra2200N7",
    sourceRefs := ["caExtra2200N7Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:esqjnvobnj6T1702470893687/option:selected"⟩,
    reading := "询问卡芙卡计划目的地，具体地点未给。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问卡芙卡计划目的地，具体地点未给。", content := caExtra2200N7 }] }

theorem caExtra2200N7_contents_closed : caExtra2200N7Record.ContentsClosed := by decide

def caExtra2200N8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "leave" [(.const "卡芙卡"), (.const "空间站")]))

def caExtra2200N8Record : SourceReading :=
  { id := "caExtra2200N8",
    sourceRefs := ["caExtra2200N8Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:b2m360yj8cuT1702470930799/option:selected"⟩,
    reading := "相邻离开场景中挽留请求；不产生卡芙卡实际留下的后件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻离开场景中挽留请求；不产生卡芙卡实际留下的后件。", content := caExtra2200N8 }] }

theorem caExtra2200N8_contents_closed : caExtra2200N8Record.ContentsClosed := by decide

def caExtra2199N11P9 : StarRail.Rich.Formula :=
  .conj (.pred "looksAround" [(.const "开拓者"), (.const "周围奇物")]) (.conj (.possible (.const "叙述者") (.existsE "Woman" "woman" (.pred "voiceRemainsInMemory" [(.const "开拓者"), (.var "woman")]))) (.conj (.neg (.knows (.const "开拓者") (.pred "canRecallClearlyNow" [(.const "开拓者"), (.const "女人声音")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "canRecallClearlyNow" [(.const "开拓者"), (.const "女人声音")]))))))

def caExtra2199N11P9Record : SourceReading :=
  { id := "caExtra2199N11P9",
    sourceRefs := ["caExtra2199N11P9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。似乎有女人声音残响；不知道现在能否清晰回忆同时排除知道能与知道不能，不把未知当作确定不能。女人指称仍未直接恒等卡芙卡。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。似乎有女人声音残响；不知道现在能否清晰回忆同时排除知道能与知道不能，不把未知当作确定不能。女人指称仍未直接恒等卡芙卡。", content := caExtra2199N11P9 }] }

theorem caExtra2199N11P9_contents_closed : caExtra2199N11P9Record.ContentsClosed := by decide

def caExtra2199N11P10 : StarRail.Rich.Formula :=
  .ascription .request (.description "记忆中的女声") (none) (.forallE "ChoiceOpportunity" "opportunity" (.implies (.pred "availableTo" [(.var "opportunity"), (.const "开拓者")]) (.neg (.pred "makeRegretfulChoice" [(.const "开拓者"), (.var "opportunity")]))))

def caExtra2199N11P10Record : SourceReading :=
  { id := "caExtra2199N11P10",
    sourceRefs := ["caExtra2199N11P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。回响引语作为记忆内劝告，不当叙述者保证不后悔。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。回响引语作为记忆内劝告，不当叙述者保证不后悔。", content := caExtra2199N11P10 }] }

theorem caExtra2199N11P10_contents_closed : caExtra2199N11P10Record.ContentsClosed := by decide

def caExtra2199N11P11 : StarRail.Rich.Formula :=
  .conj (.pred "choosesToListen" [(.const "开拓者"), (.const "三月七")]) (.conj (.pred "choosesToListen" [(.const "开拓者"), (.const "丹恒")]) (.conj (.pred "appearsNotBadTo" [(.const "三月七"), (.const "开拓者")]) (.pred "appearsNotBadTo" [(.const "丹恒"), (.const "开拓者")])))

def caExtra2199N11P11Record : SourceReading :=
  { id := "caExtra2199N11P11",
    sourceRefs := ["caExtra2199N11P11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。决定听从与外观印象，不由看起来不坏证明绝对善恶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。决定听从与外观印象，不由看起来不坏证明绝对善恶。", content := caExtra2199N11P11 }] }

theorem caExtra2199N11P11_contents_closed : caExtra2199N11P11Record.ContentsClosed := by decide

def caExtra2199N11P12 : StarRail.Rich.Formula :=
  .conj (.existsE "Companion" "companion" (.pred "accompanies" [(.var "companion"), (.const "开拓者")])) (.ascription .request (.const "叙述者") (none) (.pred "leave" [(.const "开拓者"), (.const "当前房间")]))

def caExtra2199N11P12Record : SourceReading :=
  { id := "caExtra2199N11P12",
    sourceRefs := ["caExtra2199N11P12Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "template-summary:tab:0000/part:0000/data/text"⟩,
    reading := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模板任务描述重复对白中的叙述；复用同一内容结构并增加该模板精确来源，不把重复出现当独立佐证。按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := caExtra2199N11P12 }] }

theorem caExtra2199N11P12_contents_closed : caExtra2199N11P12Record.ContentsClosed := by decide

def caExtra2199N13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "MemoryContent" "memory" (.neg (.pred "remembers" [(.const "开拓者"), (.var "memory")])))

def caExtra2199N13Record : SourceReading :=
  { id := "caExtra2199N13",
    sourceRefs := ["caExtra2199N13Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:m168fd7lmtT1703250403183/option:selected"⟩,
    reading := "主角字面自述所有回忆内容为空；可夸张或不诚实，不能自动与报名字构成现实矛盾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角字面自述所有回忆内容为空；可夸张或不诚实，不能自动与报名字构成现实矛盾。", content := caExtra2199N13 }] }

theorem caExtra2199N13_contents_closed : caExtra2199N13Record.ContentsClosed := by decide

def caExtra2199N14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "named" [(.const "当前主角"), (.const "开拓者")])

def caExtra2199N14Record : SourceReading :=
  { id := "caExtra2199N14",
    sourceRefs := ["caExtra2199N14Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3q8w30iht5qT1703254215009/option:selected"⟩,
    reading := "自报名称是话语内容，不推名字来自过去记忆；此转录使用占位名称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报名称是话语内容，不推名字来自过去记忆；此转录使用占位名称。", content := caExtra2199N14 }] }

theorem caExtra2199N14_contents_closed : caExtra2199N14Record.ContentsClosed := by decide

def caExtra2199N15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Description" "description" (.pred "describes" [(.var "description"), (.const "反物质军团")]))

def caExtra2199N15Record : SourceReading :=
  { id := "caExtra2199N15",
    sourceRefs := ["caExtra2199N15Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:x4trvhvjwnT1703254237840/option:selected"⟩,
    reading := "请求解释军团称谓，不是它是否存在的否定断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求解释军团称谓，不是它是否存在的否定断言。", content := caExtra2199N15 }] }

theorem caExtra2199N15_contents_closed : caExtra2199N15Record.ContentsClosed := by decide

def caExtra2199N16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Description" "description" (.pred "describes" [(.var "description"), (.const "艾丝妲站长")]))

def caExtra2199N16Record : SourceReading :=
  { id := "caExtra2199N16",
    sourceRefs := ["caExtra2199N16Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:lfbf4zjn15T1703254250287/option:selected"⟩,
    reading := "请求解释人名/职务，不能推出所有员工不认识站长。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求解释人名/职务，不能推出所有员工不认识站长。", content := caExtra2199N16 }] }

theorem caExtra2199N16_contents_closed : caExtra2199N16Record.ContentsClosed := by decide

def caExtra2199N17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Location" "loc" (.ascription .obligation (.const "开拓者") (none) (.pred "goTo" [(.const "开拓者"), (.var "loc")])))

def caExtra2199N17Record : SourceReading :=
  { id := "caExtra2199N17",
    sourceRefs := ["caExtra2199N17Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:tcysq48h6ecT1703254269670/option:selected"⟩,
    reading := "目的地建议问题，未指定具体地点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的地建议问题，未指定具体地点。", content := caExtra2199N17 }] }

theorem caExtra2199N17_contents_closed : caExtra2199N17Record.ContentsClosed := by decide

def caExtra2199N18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Identity" "identity" (.pred "hasIdentity" [(.const "当前救援二人"), (.var "identity")]))

def caExtra2199N18Record : SourceReading :=
  { id := "caExtra2199N18",
    sourceRefs := ["caExtra2199N18Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:krjyaj42nqjT1703254299467/option:selected"⟩,
    reading := "救援者身份问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救援者身份问题。", content := caExtra2199N18 }] }

theorem caExtra2199N18_contents_closed : caExtra2199N18Record.ContentsClosed := by decide

def caExtra2199N19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Description" "description" (.pred "describes" [(.var "description"), (.const "星穹列车")]))

def caExtra2199N19Record : SourceReading :=
  { id := "caExtra2199N19",
    sourceRefs := ["caExtra2199N19Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:uelu4zzwbs8T1703254314660/option:selected"⟩,
    reading := "对列车称谓求解释。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对列车称谓求解释。", content := caExtra2199N19 }] }

theorem caExtra2199N19_contents_closed : caExtra2199N19Record.ContentsClosed := by decide

def caExtra2199N20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "leaveQuickly" [(.const "同行者")])

def caExtra2199N20Record : SourceReading :=
  { id := "caExtra2199N20",
    sourceRefs := ["caExtra2199N20Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:nfmbxg48k6kT1703254324720/option:selected"⟩,
    reading := "催促离开，不证明行动已完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "催促离开，不证明行动已完成。", content := caExtra2199N20 }] }

theorem caExtra2199N20_contents_closed : caExtra2199N20Record.ContentsClosed := by decide

def caExtra2199N21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "memberOf" [(.const "开拓者"), (.const "空间站")])

def caExtra2199N21Record : SourceReading :=
  { id := "caExtra2199N21",
    sourceRefs := ["caExtra2199N21Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:5c85o2nu2siT1703254494736/option:selected"⟩,
    reading := "回答前句“真的是这儿的人吗”；自述成员身份与制服推断分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答前句“真的是这儿的人吗”；自述成员身份与制服推断分开。", content := caExtra2199N21 }] }

theorem caExtra2199N21_contents_closed : caExtra2199N21Record.ContentsClosed := by decide

def caExtra2199N22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.neg (.knows (.const "开拓者") (.pred "memberOf" [(.const "开拓者"), (.const "空间站")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "memberOf" [(.const "开拓者"), (.const "空间站")])))))

def caExtra2199N22Record : SourceReading :=
  { id := "caExtra2199N22",
    sourceRefs := ["caExtra2199N22Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:99jy9vd30ftT1703254499465/option:selected"⟩,
    reading := "在身份问题语境里无法回忆是否空间站成员，非全域记忆全部为空。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在身份问题语境里无法回忆是否空间站成员，非全域记忆全部为空。", content := caExtra2199N22 }] }

theorem caExtra2199N22_contents_closed : caExtra2199N22Record.ContentsClosed := by decide

def caExtra2199N24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "successful" [(.const "当前电梯启动尝试")])

def caExtra2199N24Record : SourceReading :=
  { id := "caExtra2199N24",
    sourceRefs := ["caExtra2199N24Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:gnzrlcidbe5T1703255418837/option:selected"⟩,
    reading := "成功与否为问句，不能用作电梯运行证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功与否为问句，不能用作电梯运行证据。", content := caExtra2199N24 }] }

theorem caExtra2199N24_contents_closed : caExtra2199N24Record.ContentsClosed := by decide

def caExtra2199N25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "damagedBy" [(.const "中央电梯"), (.const "三月七")])

def caExtra2199N25Record : SourceReading :=
  { id := "caExtra2199N25",
    sourceRefs := ["caExtra2199N25Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:altn23eytgpT1703255425649/option:selected"⟩,
    reading := "询问归责，不能推出三月七确实弄坏设备。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问归责，不能推出三月七确实弄坏设备。", content := caExtra2199N25 }] }

theorem caExtra2199N25_contents_closed : caExtra2199N25Record.ContentsClosed := by decide

def caExtra2199N26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "troublesome" [(.const "只走最上层电梯口的绕路")])

def caExtra2199N26Record : SourceReading :=
  { id := "caExtra2199N26",
    sourceRefs := ["caExtra2199N26Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:rlf822her2T1703255507057/option:selected"⟩,
    reading := "对绕路的疑问评价，不改变出口开放状态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对绕路的疑问评价，不改变出口开放状态。", content := caExtra2199N26 }] }

theorem caExtra2199N26_contents_closed : caExtra2199N26Record.ContentsClosed := by decide

def caExtra2199N27 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "CurrentRouteInstruction" "instruction" (.implies (.pred "issuedBy" [(.var "instruction"), (.const "阿兰")]) (.pred "followInstruction" [(.const "开拓者"), (.var "instruction")])))

def caExtra2199N27Record : SourceReading :=
  { id := "caExtra2199N27",
    sourceRefs := ["caExtra2199N27Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:gw568sn5t98T1703255516603/option:selected"⟩,
    reading := "同意当前路线指示，不扩成永远服从阿兰的无条件全称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意当前路线指示，不扩成永远服从阿兰的无条件全称。", content := caExtra2199N27 }] }

theorem caExtra2199N27_contents_closed : caExtra2199N27Record.ContentsClosed := by decide

def caExtra2199N28 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "trust" [(.const "阿兰"), (.const "列车救援组")])

def caExtra2199N28Record : SourceReading :=
  { id := "caExtra2199N28",
    sourceRefs := ["caExtra2199N28Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:45qieemif5lT1703255551235/option:selected"⟩,
    reading := "请求阿兰信任，不声明已经信任或必然毫发无伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求阿兰信任，不声明已经信任或必然毫发无伤。", content := caExtra2199N28 }] }

theorem caExtra2199N28_contents_closed : caExtra2199N28Record.ContentsClosed := by decide

def caExtra2199N29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "overthink" [(.const "阿兰"), (.const "是否同行")]))

def caExtra2199N29Record : SourceReading :=
  { id := "caExtra2199N29",
    sourceRefs := ["caExtra2199N29Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:may8w5954vT1703255562449/option:selected"⟩,
    reading := "安慰减少顾虑，不抹除阿兰实际伤势或职责。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰减少顾虑，不抹除阿兰实际伤势或职责。", content := caExtra2199N29 }] }

theorem caExtra2199N29_contents_closed : caExtra2199N29Record.ContentsClosed := by decide

def caExtra2199N30 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (some (.const "阿兰")) (.pred "supportWithShoulder" [(.const "开拓者"), (.const "阿兰")])

def caExtra2199N30Record : SourceReading :=
  { id := "caExtra2199N30",
    sourceRefs := ["caExtra2199N30Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:005wqq0dczvyaT1703255572163/option:selected"⟩,
    reading := "提出搀扶，不把提议当阿兰已接受或已经搀扶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提出搀扶，不把提议当阿兰已接受或已经搀扶。", content := caExtra2199N30 }] }

theorem caExtra2199N30_contents_closed : caExtra2199N30Record.ContentsClosed := by decide

def nav2200T2P4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.pred "有异常/1" [(.const "当前监控室")])

def nav2200T2P4Record : SourceReading :=
  { id := "nav2200T2P4",
    sourceRefs := ["nav2200T2P4Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:112", "interpretation:task-stage-prompt", "T2"⟩,
    reading := "或许的异常猜测，非确认存在阴谋。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或许的异常猜测，非确认存在阴谋。", content := nav2200T2P4 }] }

theorem nav2200T2P4_contents_closed : nav2200T2P4Record.ContentsClosed := by decide

def nav2200T2P6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.forallE "当前调查事项" "p" (.pred "理解/2" [(.const "银狼"), (.var "p")]))

def nav2200T2P6Record : SourceReading :=
  { id := "nav2200T2P6",
    sourceRefs := ["nav2200T2P6Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:142", "interpretation:task-stage-prompt", "T2"⟩,
    reading := "似乎为推测；一切限当前监控室调查事项，不是银狼全知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎为推测；一切限当前监控室调查事项，不是银狼全知。", content := nav2200T2P6 }] }

theorem nav2200T2P6_contents_closed : nav2200T2P6Record.ContentsClosed := by decide

def nav2200T2P8 : StarRail.Rich.Formula :=
  .conj (.pred "点头/1" [(.const "银狼")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "不简单/1" [(.const "当前事态")]))

def nav2200T2P8Record : SourceReading :=
  { id := "nav2200T2P8",
    sourceRefs := ["nav2200T2P8Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:156", "interpretation:task-stage-prompt", "T2"⟩,
    reading := "点头行为与看来复杂的推测分开，不赋数值复杂度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头行为与看来复杂的推测分开，不赋数值复杂度。", content := nav2200T2P8 }] }

theorem nav2200T2P8_contents_closed : nav2200T2P8Record.ContentsClosed := by decide

def nav2200T2P9_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务提示") (none) (.ascription .assertion (.const "银狼") (none) (.forallE "当前操作者" "p" (.implies (.pred "触碰/2" [(.var "p"), (.const "当前光幕")]) (.ascription .prediction (.const "银狼") (none) (.existsE "怪现象" "e" (.pred "发生于触幕后/2" [(.var "e"), (.var "p")]))))))

def nav2200T2P9_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务提示") (none) (.ascription .assertion (.const "卡芙卡") (none) (.forallE "当前操作者" "p" (.implies (.pred "触碰/2" [(.var "p"), (.const "当前光幕")]) (.ascription .prediction (.const "卡芙卡") (none) (.existsE "怪现象" "e" (.pred "发生于触幕后/2" [(.var "e"), (.var "p")]))))))

def nav2200T2P9Record : SourceReading :=
  { id := "nav2200T2P9",
    sourceRefs := ["nav2200T2P9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:160", "interpretation:task-stage-prompt", "T2"⟩,
    reading := "她的指代为银狼/卡芙卡两候选；158银狼说明影像外壳、159卡芙卡提议穿过，不能强选。转述条件预测不证明已触碰或怪现象已发生。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H任务提示:S银狼:F当前操作者,p:(触碰 $p 当前光幕>P银狼:E怪现象,e:发生于触幕后 $e $p)", content := nav2200T2P9_reading1 }, { id := "reading2", reason := "H任务提示:S卡芙卡:F当前操作者,p:(触碰 $p 当前光幕>P卡芙卡:E怪现象,e:发生于触幕后 $e $p)", content := nav2200T2P9_reading2 }] }

theorem nav2200T2P9_contents_closed : nav2200T2P9Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [caExtra2200N0P9Record, caExtra2200N0P10Record, caExtra2200N2Record, caExtra2200N3Record, caExtra2200N4Record, caExtra2200N5Record, caExtra2200N6Record, caExtra2200N7Record, caExtra2200N8Record, caExtra2199N11P9Record, caExtra2199N11P10Record, caExtra2199N11P11Record, caExtra2199N11P12Record, caExtra2199N13Record, caExtra2199N14Record, caExtra2199N15Record, caExtra2199N16Record, caExtra2199N17Record, caExtra2199N18Record, caExtra2199N19Record, caExtra2199N20Record, caExtra2199N21Record, caExtra2199N22Record, caExtra2199N24Record, caExtra2199N25Record, caExtra2199N26Record, caExtra2199N27Record, caExtra2199N28Record, caExtra2199N29Record, caExtra2199N30Record, nav2200T2P4Record, nav2200T2P6Record, nav2200T2P8Record, nav2200T2P9Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ExtraA
