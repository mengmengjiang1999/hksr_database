-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh107942

open StarRail.Rich

def q7942L1 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "广播") (none) (.pred "本台记者刚以生命为代价揭发告死魔事件/0" []))

def q7942L1Record : SourceReading :=
  { id := "q7942L1",
    sourceRefs := ["q7942L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:广播", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:(本台记者刚以生命为代价揭发告死魔事件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:(本台记者刚以生命为代价揭发告死魔事件))", content := q7942L1 }] }

theorem q7942L1_contents_closed : q7942L1Record.ContentsClosed := by decide

def q7942L2 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "广播") (none) (.pred "利用倏忽造感染病毒/1" [(.const "星际和平公司")]))

def q7942L2Record : SourceReading :=
  { id := "q7942L2",
    sourceRefs := ["q7942L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:广播", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:利用倏忽造感染病毒 星际和平公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:利用倏忽造感染病毒 星际和平公司)", content := q7942L2 }] }

theorem q7942L2_contents_closed : q7942L2Record.ContentsClosed := by decide

def q7942L3 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "广播") (none) (.pred "大量平民转行尸/0" [])) (.ascription .prediction (.const "广播") (none) (.possible (.const "广播") (.pred "亲友亦成为受害者/1" [(.const "观众")]))))

def q7942L3Record : SourceReading :=
  { id := "q7942L3",
    sourceRefs := ["q7942L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:广播", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:大量平民转行尸&P广播:Y广播:亲友亦成为受害者 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:大量平民转行尸&P广播:Y广播:亲友亦成为受害者 观众)", content := q7942L3 }] }

theorem q7942L3_contents_closed : q7942L3Record.ContentsClosed := by decide

def q7942L4 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.conj (.ascription .assertion (.const "广播") (none) (.conj (.pred "本土谒者/1" [(.const "满愿")]) (.pred "将在海原电视塔战到底/1" [(.const "满愿")]))) (.ascription .request (.const "广播") (none) (.conj (.pred "关好门窗/1" [(.const "民众")]) (.pred "注意安全/1" [(.const "民众")])))) (.ascription .wish (.const "广播") (none) (.pred "平安过危机/1" [(.const "民众")])))

def q7942L4Record : SourceReading :=
  { id := "q7942L4",
    sourceRefs := ["q7942L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:广播", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:(本土谒者 满愿&将在海原电视塔战到底 满愿)&R广播:(关好门窗 民众&注意安全 民众)&W广播:平安过危机 民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:(本土谒者 满愿&将在海原电视塔战到底 满愿)&R广播:(关好门窗 民众&注意安全 民众)&W广播:平安过危机 民众)", content := q7942L4 }] }

theorem q7942L4_contents_closed : q7942L4Record.ContentsClosed := by decide

def q7942L5 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "不死途") (none) (.pred "被当恶人/1" [(.const "己方")]))

def q7942L5Record : SourceReading :=
  { id := "q7942L5",
    sourceRefs := ["q7942L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:不死途", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(Q不死途:被当恶人 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(Q不死途:被当恶人 己方)", content := q7942L5 }] }

theorem q7942L5_contents_closed : q7942L5Record.ContentsClosed := by decide

def q7942L6 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "星期日") (none) (.existsE "状况" "x" (.pred "其余谒者情况/1" [(.var "x")])))

def q7942L6Record : SourceReading :=
  { id := "q7942L6",
    sourceRefs := ["q7942L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:星期日", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "?@与7501同场电视塔广播及出战:(Q星期日:E状况,x:其余谒者情况 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@与7501同场电视塔广播及出战:(Q星期日:E状况,x:其余谒者情况 $x)", content := q7942L6 }] }

theorem q7942L6_contents_closed : q7942L6Record.ContentsClosed := by decide

def q7942L7 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "联系不上其余谒者/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "逐步应变/1" [(.const "不死途")])))

def q7942L7Record : SourceReading :=
  { id := "q7942L7",
    sourceRefs := ["q7942L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:不死途", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S不死途:联系不上其余谒者&I不死途:逐步应变 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S不死途:联系不上其余谒者&I不死途:逐步应变 不死途)", content := q7942L7 }] }

theorem q7942L7_contents_closed : q7942L7Record.ContentsClosed := by decide

def q7942L8 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.at "几分钟前" (.pred "有说有笑/1" [(.const "当前变异者")]))) (.ascription .assertion (.const "星期日") (none) (.pred "高估对手人性/1" [(.const "己方")])))

def q7942L8Record : SourceReading :=
  { id := "q7942L8",
    sourceRefs := ["q7942L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sba4ocvw1hT1786810210860", "reported:星期日", "node:sba4ocvw1hT1786810210860"⟩,
    reading := "@与7501同场电视塔广播及出战:(S星期日:@几分钟前:有说有笑 当前变异者&S星期日:高估对手人性 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S星期日:@几分钟前:有说有笑 当前变异者&S星期日:高估对手人性 己方)", content := q7942L8 }] }

theorem q7942L8_contents_closed : q7942L8Record.ContentsClosed := by decide

def q7942L9 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "不会死/1" [(.const "当前变异民众")])) (.ascription .wish (.const "不死途") (none) (.pred "减轻负担/1" [(.const "开拓者")])))

def q7942L9Record : SourceReading :=
  { id := "q7942L9",
    sourceRefs := ["q7942L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:iepcc2yexrkT1786810500162", "reported:不死途", "node:iepcc2yexrkT1786810500162"⟩,
    reading := "@与7501同场电视塔广播及出战:(S不死途:不会死 当前变异民众&W不死途:减轻负担 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S不死途:不会死 当前变异民众&W不死途:减轻负担 开拓者)", content := q7942L9 }] }

theorem q7942L9_contents_closed : q7942L9Record.ContentsClosed := by decide

def q7942L10 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "自己的问题/1" [(.const "导致当前局势")])) (.pred "道歉/1" [(.const "星期日")]))

def q7942L10Record : SourceReading :=
  { id := "q7942L10",
    sourceRefs := ["q7942L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:kv1vpgyq02rT1786810500354", "reported:星期日", "node:kv1vpgyq02rT1786810500354"⟩,
    reading := "@与7501同场电视塔广播及出战:(S星期日:自己的问题 导致当前局势&道歉 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S星期日:自己的问题 导致当前局势&道歉 星期日)", content := q7942L10 }] }

theorem q7942L10_contents_closed : q7942L10Record.ContentsClosed := by decide

def q7942L11 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .request (.const "不死途") (none) (.pred "祈愿岚不看此地/1" [(.const "开拓者")]))

def q7942L11Record : SourceReading :=
  { id := "q7942L11",
    sourceRefs := ["q7942L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:riysqcwfgxrT1786810500790", "reported:不死途", "node:riysqcwfgxrT1786810500790"⟩,
    reading := "@与7501同场电视塔广播及出战:(R不死途:祈愿岚不看此地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R不死途:祈愿岚不看此地 开拓者)", content := q7942L11 }] }

theorem q7942L11_contents_closed : q7942L11Record.ContentsClosed := by decide

def q7942L12 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "生死攸关/1" [(.const "当前局势")])) (.ascription .obligation (.const "不死途") (none) (.pred "不可多愁善感/1" [(.const "己方")]))) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "多愁善感延误/0" []) (.pred "更多人罹难/0" []))))

def q7942L12Record : SourceReading :=
  { id := "q7942L12",
    sourceRefs := ["q7942L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:不死途", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S不死途:生死攸关 当前局势&D不死途:不可多愁善感 己方&P不死途:(多愁善感延误>更多人罹难))", content := q7942L12 }] }

theorem q7942L12_contents_closed : q7942L12Record.ContentsClosed := by decide

def q7942L13 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "不死途") (none) (.pred "即使想死也无法死/1" [(.const "当前受害者")]))

def q7942L13Record : SourceReading :=
  { id := "q7942L13",
    sourceRefs := ["q7942L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:不死途", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "修正230罹难应指痛苦受难，未必生命终结。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正230罹难应指痛苦受难，未必生命终结。", content := q7942L13 }] }

theorem q7942L13_contents_closed : q7942L13Record.ContentsClosed := by decide

def q7942L14 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "广播") (none) (.at "过去" (.conj (.pred "无名客粉丝/1" [(.const "发言者")]) (.forallE "人" "x" (.pred "激动称无名客真英雄/2" [(.const "发言者"), (.var "x")])))))

def q7942L14Record : SourceReading :=
  { id := "q7942L14",
    sourceRefs := ["q7942L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:广播", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:@过去:(无名客粉丝 发言者&F人,x:激动称无名客真英雄 发言者 $x))", content := q7942L14 }] }

theorem q7942L14_contents_closed : q7942L14Record.ContentsClosed := by decide

def q7942L15 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "广播") (none) (.pred "不在乎乐园死活/1" [(.const "无名客")]))

def q7942L15Record : SourceReading :=
  { id := "q7942L15",
    sourceRefs := ["q7942L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:广播", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(S广播:不在乎乐园死活 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S广播:不在乎乐园死活 无名客)", content := q7942L15 }] }

theorem q7942L15_contents_closed : q7942L15Record.ContentsClosed := by decide

def q7942L16 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .hearsay (.const "广播") (none) (.ascription .assertion (.const "星穹列车") (none) (.pred "又一场开拓/0" []))) (.ascription .evaluation (.const "广播") (none) (.pred "得意洋洋且辜负真心/1" [(.const "星穹列车")])))

def q7942L16Record : SourceReading :=
  { id := "q7942L16",
    sourceRefs := ["q7942L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:广播", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(H广播:S星穹列车:又一场开拓&V广播:得意洋洋且辜负真心 星穹列车)", content := q7942L16 }] }

theorem q7942L16_contents_closed : q7942L16Record.ContentsClosed := by decide

def q7942L17 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "广播") (none) (.existsE "资格" "x" (.pred "自称开拓者/2" [(.const "开拓者"), (.var "x")])))

def q7942L17Record : SourceReading :=
  { id := "q7942L17",
    sourceRefs := ["q7942L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:广播", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(Q广播:E资格,x:自称开拓者 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(Q广播:E资格,x:自称开拓者 开拓者 $x)", content := q7942L17 }] }

theorem q7942L17_contents_closed : q7942L17Record.ContentsClosed := by decide

def q7942L18 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "姬子") (none) (.pred "还好/1" [(.const "开拓者")]))

def q7942L18Record : SourceReading :=
  { id := "q7942L18",
    sourceRefs := ["q7942L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:jl18q01wpnbT1786810543491", "reported:姬子", "node:jl18q01wpnbT1786810543491"⟩,
    reading := "@与7501同场电视塔广播及出战:(Q姬子:还好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(Q姬子:还好 开拓者)", content := q7942L18 }] }

theorem q7942L18_contents_closed : q7942L18Record.ContentsClosed := by decide

def q7942L19 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "对方口才好/0" [])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "给机会/0" []) (.possible (.const "开拓者") (.conj (.pred "能编不重复说辞/1" [(.const "开拓者")]) (.intEq (.measure "套数/1" [(.const "可编不重复说辞")]) (.lit 100)))))))

def q7942L19Record : SourceReading :=
  { id := "q7942L19",
    sourceRefs := ["q7942L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:fbxfec15puT1786810562856", "reported:开拓者", "node:fbxfec15puT1786810562856"⟩,
    reading := "@与7501同场电视塔广播及出战:(V开拓者:对方口才好&S开拓者:(给机会>Y开拓者:(能编不重复说辞 开拓者&#套数 可编不重复说辞 100)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V开拓者:对方口才好&S开拓者:(给机会>Y开拓者:(能编不重复说辞 开拓者&#套数 可编不重复说辞 100)))", content := q7942L19 }] }

theorem q7942L19_contents_closed : q7942L19Record.ContentsClosed := by decide

def q7942L20 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "心态好/1" [(.const "开拓者")]))

def q7942L20Record : SourceReading :=
  { id := "q7942L20",
    sourceRefs := ["q7942L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:fbxfec15puT1786810562856", "reported:姬子", "node:fbxfec15puT1786810562856"⟩,
    reading := "@与7501同场电视塔广播及出战:(V姬子:心态好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V姬子:心态好 开拓者)", content := q7942L20 }] }

theorem q7942L20_contents_closed : q7942L20Record.ContentsClosed := by decide

def q7942L21 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "小风小浪/1" [(.const "当前局势")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "最佳回应/1" [(.const "行动")])))

def q7942L21Record : SourceReading :=
  { id := "q7942L21",
    sourceRefs := ["q7942L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:1wkmdn5kie7T1786810562361", "reported:开拓者", "node:1wkmdn5kie7T1786810562361"⟩,
    reading := "@与7501同场电视塔广播及出战:(V开拓者:小风小浪 当前局势&V开拓者:最佳回应 行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V开拓者:小风小浪 当前局势&V开拓者:最佳回应 行动)", content := q7942L21 }] }

theorem q7942L21_contents_closed : q7942L21Record.ContentsClosed := by decide

def q7942L22 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "以前见过满愿歪曲事实/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "只会歪曲事实/1" [(.const "满愿")])))

def q7942L22Record : SourceReading :=
  { id := "q7942L22",
    sourceRefs := ["q7942L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:tyo9nnnn0ilT1786810561905", "reported:开拓者", "node:tyo9nnnn0ilT1786810561905"⟩,
    reading := "@与7501同场电视塔广播及出战:(S开拓者:以前见过满愿歪曲事实&V开拓者:只会歪曲事实 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S开拓者:以前见过满愿歪曲事实&V开拓者:只会歪曲事实 满愿)", content := q7942L22 }] }

theorem q7942L22_contents_closed : q7942L22Record.ContentsClosed := by decide

def q7942L23 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "愿力汇聚/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "有成效/1" [(.const "满愿做法")])))

def q7942L23Record : SourceReading :=
  { id := "q7942L23",
    sourceRefs := ["q7942L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:星期日", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S星期日:愿力汇聚&V星期日:有成效 满愿做法)", content := q7942L23 }] }

theorem q7942L23_contents_closed : q7942L23Record.ContentsClosed := by decide

def q7942L24 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.conj (.ascription .request (.const "不死途") (none) (.pred "先让群众安静/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "公司帮控场/0" []))) (.ascription .wish (.const "不死途") (none) (.pred "不太麻烦/1" [(.const "当前控场")])))

def q7942L24Record : SourceReading :=
  { id := "q7942L24",
    sourceRefs := ["q7942L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:不死途", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R不死途:先让群众安静 己方&S不死途:公司帮控场&W不死途:不太麻烦 当前控场)", content := q7942L24 }] }

theorem q7942L24_contents_closed : q7942L24Record.ContentsClosed := by decide

def q7942L25 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.pred "打开手机/1" [(.const "开拓者")]) (.pred "看到铺天谩骂/2" [(.const "开拓者"), (.const "网络")]))

def q7942L25Record : SourceReading :=
  { id := "q7942L25",
    sourceRefs := ["q7942L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "narrator", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(打开手机 开拓者&看到铺天谩骂 开拓者 网络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(打开手机 开拓者&看到铺天谩骂 开拓者 网络)", content := q7942L25 }] }

theorem q7942L25_contents_closed : q7942L25Record.ContentsClosed := by decide

def q7942L26 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前完全失控/0" [])) (.ascription .question (.const "不死途") (none) (.pred "在做何事/1" [(.const "真珠")])))

def q7942L26Record : SourceReading :=
  { id := "q7942L26",
    sourceRefs := ["q7942L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:不死途", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S不死途:当前完全失控&Q不死途:在做何事 真珠)", content := q7942L26 }] }

theorem q7942L26_contents_closed : q7942L26Record.ContentsClosed := by decide

def q7942L27 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .prediction (.const "星期日") (none) (.pred "越拖越不利/1" [(.const "己方")]))

def q7942L27Record : SourceReading :=
  { id := "q7942L27",
    sourceRefs := ["q7942L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:星期日", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(P星期日:越拖越不利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(P星期日:越拖越不利 己方)", content := q7942L27 }] }

theorem q7942L27_contents_closed : q7942L27Record.ContentsClosed := by decide

def q7942L28 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "姬子") (none) (.pred "舆论可害也可利/1" [(.const "己方")]))

def q7942L28Record : SourceReading :=
  { id := "q7942L28",
    sourceRefs := ["q7942L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(S姬子:舆论可害也可利 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S姬子:舆论可害也可利 己方)", content := q7942L28 }] }

theorem q7942L28_contents_closed : q7942L28Record.ContentsClosed := by decide

def q7942L29_reading1 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "揭破满愿伪装/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7942L29_reading2 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .prediction (.const "姬子") (none) (.implies (.pred "摘下满愿实体面具/0" []) (.pred "局势瞬间逆转/0" []))) (.ascription .conjecture (.const "姬子") (none) (.pred "其他人亦在行动/0" [])))

def q7942L29Record : SourceReading :=
  { id := "q7942L29",
    sourceRefs := ["q7942L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "面具可指隐喻伪装或实体，未预先强选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@与7501同场电视塔广播及出战:(P姬子:(揭破满愿伪装>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7942L29_reading1 }, { id := "reading2", reason := "@与7501同场电视塔广播及出战:(P姬子:(摘下满愿实体面具>局势瞬间逆转)&G姬子:其他人亦在行动)", content := q7942L29_reading2 }] }

theorem q7942L29_contents_closed : q7942L29Record.ContentsClosed := by decide

def q7942L30 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.pred "刚被击败乐变化天人重新站起/0" [])

def q7942L30Record : SourceReading :=
  { id := "q7942L30",
    sourceRefs := ["q7942L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "narrator", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(刚被击败乐变化天人重新站起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(刚被击败乐变化天人重新站起)", content := q7942L30 }] }

theorem q7942L30_contents_closed : q7942L30Record.ContentsClosed := by decide

def q7942L31 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .conjecture (.const "不死途") (none) (.pred "不止己方在动/0" []))

def q7942L31Record : SourceReading :=
  { id := "q7942L31",
    sourceRefs := ["q7942L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:不死途", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(G不死途:不止己方在动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(G不死途:不止己方在动)", content := q7942L31 }] }

theorem q7942L31_contents_closed : q7942L31Record.ContentsClosed := by decide

def q7942L32 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .request (.const "姬子") (none) (.pred "速战速决/1" [(.const "己方")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "谒者对谒者/0" []))))

def q7942L32Record : SourceReading :=
  { id := "q7942L32",
    sourceRefs := ["q7942L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R姬子:速战速决 己方&H姬子:D幻月传统:谒者对谒者)", content := q7942L32 }] }

theorem q7942L32_contents_closed : q7942L32Record.ContentsClosed := by decide

def q7942L33 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "幻月传统") (none) (.pred "观众对观众/0" [])))

def q7942L33Record : SourceReading :=
  { id := "q7942L33",
    sourceRefs := ["q7942L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(H姬子:D幻月传统:观众对观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(H姬子:D幻月传统:观众对观众)", content := q7942L33 }] }

theorem q7942L33_contents_closed : q7942L33Record.ContentsClosed := by decide

def q7942L34 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .request (.const "不死途") (none) (.pred "保驾护航/1" [(.const "姬子")]))

def q7942L34Record : SourceReading :=
  { id := "q7942L34",
    sourceRefs := ["q7942L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "narrator", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(R不死途:保驾护航 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R不死途:保驾护航 姬子)", content := q7942L34 }] }

theorem q7942L34_contents_closed : q7942L34Record.ContentsClosed := by decide

def q7942L35 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "同行者")]))

def q7942L35Record : SourceReading :=
  { id := "q7942L35",
    sourceRefs := ["q7942L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:星期日", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(R星期日:小心 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R星期日:小心 同行者)", content := q7942L35 }] }

theorem q7942L35_contents_closed : q7942L35Record.ContentsClosed := by decide

def q7942L36 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .evaluation (.const "姬子") (none) (.pred "如命运/1" [(.const "当前传承")]))

def q7942L36Record : SourceReading :=
  { id := "q7942L36",
    sourceRefs := ["q7942L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(V姬子:如命运 当前传承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V姬子:如命运 当前传承)", content := q7942L36 }] }

theorem q7942L36_contents_closed : q7942L36Record.ContentsClosed := by decide

def q7942L37 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.conj (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "亲手败告死魔/1" [(.const "姬子")]))) (.ascription .assertion (.const "姬子") (none) (.at "十五年后当前" (.pred "戴谒者面具/1" [(.const "开拓者")]))))

def q7942L37Record : SourceReading :=
  { id := "q7942L37",
    sourceRefs := ["q7942L37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "@与7501同场电视塔广播及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S姬子:@十五年前:亲手败告死魔 姬子&S姬子:@十五年后当前:戴谒者面具 开拓者)", content := q7942L37 }] }

theorem q7942L37_contents_closed : q7942L37Record.ContentsClosed := by decide

def q7942L38 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.believes (.const "姬子") (.forallE "事" "x" (.implies (.pred "姬子能做到/1" [(.var "x")]) (.pred "开拓者能做到/1" [(.var "x")]))))

def q7942L38Record : SourceReading :=
  { id := "q7942L38",
    sourceRefs := ["q7942L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:nha844l5vjT1786810564146", "reported:姬子", "node:nha844l5vjT1786810564146"⟩,
    reading := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励性的能力泛论，不作为所有物理技能完全一致的世界公理。", content := q7942L38 }] }

theorem q7942L38_contents_closed : q7942L38Record.ContentsClosed := by decide

def q7942L39 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .invitation (.const "姬子") (none) (.pred "去开拓自己的胜利/1" [(.const "开拓者")]))

def q7942L39Record : SourceReading :=
  { id := "q7942L39",
    sourceRefs := ["q7942L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:姬子", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@与7501同场电视塔广播及出战:(J姬子:去开拓自己的胜利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(J姬子:去开拓自己的胜利 开拓者)", content := q7942L39 }] }

theorem q7942L39_contents_closed : q7942L39Record.ContentsClosed := by decide

def q7942L41 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.pred "电梯停运/0" []) (.pred "楼梯堵塞/0" []))

def q7942L41Record : SourceReading :=
  { id := "q7942L41",
    sourceRefs := ["q7942L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "narrator", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(电梯停运&楼梯堵塞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(电梯停运&楼梯堵塞)", content := q7942L41 }] }

theorem q7942L41_contents_closed : q7942L41Record.ContentsClosed := by decide

def q7942L42 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .obligation (.const "任务视角") (none) (.pred "避开阻拦者继续前进/1" [(.const "开拓者")]))

def q7942L42Record : SourceReading :=
  { id := "q7942L42",
    sourceRefs := ["q7942L42Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "narrator", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(D任务视角:避开阻拦者继续前进 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(D任务视角:避开阻拦者继续前进 开拓者)", content := q7942L42 }] }

theorem q7942L42_contents_closed : q7942L42Record.ContentsClosed := by decide

def q7942L43 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .obligation (.const "不死途") (none) (.pred "自行处理塔内敌人/1" [(.const "己方")]))

def q7942L43Record : SourceReading :=
  { id := "q7942L43",
    sourceRefs := ["q7942L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:不死途", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(D不死途:自行处理塔内敌人 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(D不死途:自行处理塔内敌人 己方)", content := q7942L43 }] }

theorem q7942L43_contents_closed : q7942L43Record.ContentsClosed := by decide

def q7942L45 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "笑声越发猖狂/0" []) (.pred "愿力滋养/1" [(.const "乐变化天人")])))

def q7942L45Record : SourceReading :=
  { id := "q7942L45",
    sourceRefs := ["q7942L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:星期日", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(S星期日:(笑声越发猖狂&愿力滋养 乐变化天人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S星期日:(笑声越发猖狂&愿力滋养 乐变化天人))", content := q7942L45 }] }

theorem q7942L45_contents_closed : q7942L45Record.ContentsClosed := by decide

def q7942L46 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .evaluation (.const "不死途") (none) (.pred "当前直播间令人发笑/0" []))

def q7942L46Record : SourceReading :=
  { id := "q7942L46",
    sourceRefs := ["q7942L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:不死途", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(V不死途:当前直播间令人发笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(V不死途:当前直播间令人发笑)", content := q7942L46 }] }

theorem q7942L46_contents_closed : q7942L46Record.ContentsClosed := by decide

def q7942L47 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.ascription .assertion (.const "广播") (none) (.pred "无新鲜事/1" [(.const "当前局势")])) (.ascription .assertion (.const "广播") (none) (.pred "非首个受害者/1" [(.const "二相乐园")])))

def q7942L47Record : SourceReading :=
  { id := "q7942L47",
    sourceRefs := ["q7942L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:广播", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(S广播:无新鲜事 当前局势&S广播:非首个受害者 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S广播:无新鲜事 当前局势&S广播:非首个受害者 二相乐园)", content := q7942L47 }] }

theorem q7942L47_contents_closed : q7942L47Record.ContentsClosed := by decide

def q7942L48 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .hearsay (.const "广播") (none) (.ascription .assertion (.const "热心市民") (none) (.pred "列车刚离雅利洛六则其成公司资产/0" [])))

def q7942L48Record : SourceReading :=
  { id := "q7942L48",
    sourceRefs := ["q7942L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:广播", "node:mcfu27eaciT1786810687185"⟩,
    reading := "报道引述指控，不覆盖雅利洛已建章节结论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报道引述指控，不覆盖雅利洛已建章节结论。", content := q7942L48 }] }

theorem q7942L48_contents_closed : q7942L48Record.ContentsClosed := by decide

def q7942L49 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .evaluation (.const "广播") (none) (.pred "不再列车作秀而是全公民审判/1" [(.const "当前辩论")]))

def q7942L49Record : SourceReading :=
  { id := "q7942L49",
    sourceRefs := ["q7942L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:广播", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(V广播:不再列车作秀而是全公民审判 当前辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(V广播:不再列车作秀而是全公民审判 当前辩论)", content := q7942L49 }] }

theorem q7942L49_contents_closed : q7942L49Record.ContentsClosed := by decide

def q7942L50 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .request (.const "广播") (none) (.pred "持续观看/1" [(.const "观众")]))

def q7942L50Record : SourceReading :=
  { id := "q7942L50",
    sourceRefs := ["q7942L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:广播", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(R广播:持续观看 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(R广播:持续观看 观众)", content := q7942L50 }] }

theorem q7942L50_contents_closed : q7942L50Record.ContentsClosed := by decide

def q7942L51 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.pred "继续冷嘲热讽/1" [(.const "观众")])

def q7942L51Record : SourceReading :=
  { id := "q7942L51",
    sourceRefs := ["q7942L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "narrator", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(继续冷嘲热讽 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(继续冷嘲热讽 观众)", content := q7942L51 }] }

theorem q7942L51_contents_closed : q7942L51Record.ContentsClosed := by decide

def q7942L52 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .question (.const "星期日") (none) (.pred "满愿所备辩论即此/1" [(.const "当前宣传")]))

def q7942L52Record : SourceReading :=
  { id := "q7942L52",
    sourceRefs := ["q7942L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:星期日", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(Q星期日:满愿所备辩论即此 当前宣传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(Q星期日:满愿所备辩论即此 当前宣传)", content := q7942L52 }] }

theorem q7942L52_contents_closed : q7942L52Record.ContentsClosed := by decide

def q7942L53 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "早料圈套/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "卑劣可耻/1" [(.const "满愿做法")])))

def q7942L53Record : SourceReading :=
  { id := "q7942L53",
    sourceRefs := ["q7942L53Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:mcfu27eaciT1786810687185", "reported:星期日", "node:mcfu27eaciT1786810687185"⟩,
    reading := "@当前塔内绕路与外攀:(S星期日:早料圈套 星期日&V星期日:卑劣可耻 满愿做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S星期日:早料圈套 星期日&V星期日:卑劣可耻 满愿做法)", content := q7942L53 }] }

theorem q7942L53_contents_closed : q7942L53Record.ContentsClosed := by decide

def q7942L54 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "故意拖时/1" [(.const "满愿")])) (.ascription .prediction (.const "不死途") (none) (.implies (.pred "照此继续/0" []) (.pred "永无止境/1" [(.const "当前阻拦")]))))

def q7942L54Record : SourceReading :=
  { id := "q7942L54",
    sourceRefs := ["q7942L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前塔内绕路与外攀:(G不死途:故意拖时 满愿&P不死途:(照此继续>永无止境 当前阻拦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(G不死途:故意拖时 满愿&P不死途:(照此继续>永无止境 当前阻拦))", content := q7942L54 }] }

theorem q7942L54_contents_closed : q7942L54Record.ContentsClosed := by decide

def q7942L55 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .assertion (.const "不死途") (none) (.pred "电梯停运/0" []))

def q7942L55Record : SourceReading :=
  { id := "q7942L55",
    sourceRefs := ["q7942L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前塔内绕路与外攀:(S不死途:电梯停运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S不死途:电梯停运)", content := q7942L55 }] }

theorem q7942L55_contents_closed : q7942L55Record.ContentsClosed := by decide

def q7942L56 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .assertion (.const "不死途") (none) (.pred "安全通道不通/0" []))

def q7942L56Record : SourceReading :=
  { id := "q7942L56",
    sourceRefs := ["q7942L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前塔内绕路与外攀:(S不死途:安全通道不通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S不死途:安全通道不通)", content := q7942L56 }] }

theorem q7942L56_contents_closed : q7942L56Record.ContentsClosed := by decide

def q7942L57 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "时间紧急/0" [])) (.ascription .request (.const "不死途") (none) (.pred "从塔外爬上/1" [(.const "己方")])))

def q7942L57Record : SourceReading :=
  { id := "q7942L57",
    sourceRefs := ["q7942L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前塔内绕路与外攀:(S不死途:时间紧急&R不死途:从塔外爬上 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S不死途:时间紧急&R不死途:从塔外爬上 己方)", content := q7942L57 }] }

theorem q7942L57_contents_closed : q7942L57Record.ContentsClosed := by decide

def q7942L59 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.at "励志俗语" (.ascription .evaluation (.const "任务视角") (none) (.pred "总能寻出路/0" [])))

def q7942L59Record : SourceReading :=
  { id := "q7942L59",
    sourceRefs := ["q7942L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "narrator", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前塔内绕路与外攀:(@励志俗语:V任务视角:总能寻出路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(@励志俗语:V任务视角:总能寻出路)", content := q7942L59 }] }

theorem q7942L59_contents_closed : q7942L59Record.ContentsClosed := by decide

def q7942L61 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .assertion (.const "广播") (none) (.pred "又有仙舟观众爆料/0" []))

def q7942L61Record : SourceReading :=
  { id := "q7942L61",
    sourceRefs := ["q7942L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:广播", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S广播:又有仙舟观众爆料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S广播:又有仙舟观众爆料)", content := q7942L61 }] }

theorem q7942L61_contents_closed : q7942L61Record.ContentsClosed := by decide

def q7942L62 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .assertion (.const "声称受害者") (none) (.pred "亲眼见开拓者与某女人同行关联/1" [(.const "声称受害者")]))

def q7942L62Record : SourceReading :=
  { id := "q7942L62",
    sourceRefs := ["q7942L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:受害者", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S声称受害者:亲眼见开拓者与某女人同行关联 声称受害者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S声称受害者:亲眼见开拓者与某女人同行关联 声称受害者)", content := q7942L62 }] }

theorem q7942L62_contents_closed : q7942L62Record.ContentsClosed := by decide

def q7942L63 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .assertion (.const "声称受害者") (none) (.pred "后来得知女人为绝灭大君幻胧/1" [(.const "声称受害者")]))

def q7942L63Record : SourceReading :=
  { id := "q7942L63",
    sourceRefs := ["q7942L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:受害者", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S声称受害者:后来得知女人为绝灭大君幻胧 声称受害者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S声称受害者:后来得知女人为绝灭大君幻胧 声称受害者)", content := q7942L63 }] }

theorem q7942L63_contents_closed : q7942L63Record.ContentsClosed := by decide

def q7942L64 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .evaluation (.const "广播") (none) (.pred "非反毁灭而毁灭同盟/1" [(.const "列车")])) (.ascription .assertion (.const "广播") (none) (.pred "星期日为匹诺康尼恶事罪魁祸首/0" [])))

def q7942L64Record : SourceReading :=
  { id := "q7942L64",
    sourceRefs := ["q7942L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:广播", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "后半代词由66星期日反应局部候选，未借指控证明列车属毁灭阵营。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半代词由66星期日反应局部候选，未借指控证明列车属毁灭阵营。", content := q7942L64 }] }

theorem q7942L64_contents_closed : q7942L64Record.ContentsClosed := by decide

def q7942L66 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .question (.const "星期日") (none) (.pred "广播所指自己/0" []))

def q7942L66Record : SourceReading :=
  { id := "q7942L66",
    sourceRefs := ["q7942L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:星期日", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(Q星期日:广播所指自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(Q星期日:广播所指自己)", content := q7942L66 }] }

theorem q7942L66_contents_closed : q7942L66Record.ContentsClosed := by decide

def q7942L67 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "已切信号线/1" [(.const "不死途")])) (.ascription .intention (.const "不死途") (none) (.pred "让重复话语广播闭嘴/0" [])))

def q7942L67Record : SourceReading :=
  { id := "q7942L67",
    sourceRefs := ["q7942L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S不死途:已切信号线 不死途&I不死途:让重复话语广播闭嘴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S不死途:已切信号线 不死途&I不死途:让重复话语广播闭嘴)", content := q7942L67 }] }

theorem q7942L67_contents_closed : q7942L67Record.ContentsClosed := by decide

def q7942L68 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.pred "感谢/2" [(.const "星期日"), (.const "不死途")])

def q7942L68Record : SourceReading :=
  { id := "q7942L68",
    sourceRefs := ["q7942L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:星期日", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(感谢 星期日 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(感谢 星期日 不死途)", content := q7942L68 }] }

theorem q7942L68_contents_closed : q7942L68Record.ContentsClosed := by decide

def q7942L69 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .question (.const "星期日") (none) (.pred "过于安静/1" [(.const "当前楼层")]))

def q7942L69Record : SourceReading :=
  { id := "q7942L69",
    sourceRefs := ["q7942L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:星期日", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(Q星期日:过于安静 当前楼层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(Q星期日:过于安静 当前楼层)", content := q7942L69 }] }

theorem q7942L69_contents_closed : q7942L69Record.ContentsClosed := by decide

def q7942L70 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .request (.const "不死途") (none) (.pred "小心/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "此层有东西/0" [])))

def q7942L70Record : SourceReading :=
  { id := "q7942L70",
    sourceRefs := ["q7942L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(R不死途:小心 己方&S不死途:此层有东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(R不死途:小心 己方&S不死途:此层有东西)", content := q7942L70 }] }

theorem q7942L70_contents_closed : q7942L70Record.ContentsClosed := by decide

def q7942L71 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "手臂开始躁动/1" [(.const "不死途")])) (.ascription .conjecture (.const "不死途") (none) (.pred "来头大/1" [(.const "当前存在")])))

def q7942L71Record : SourceReading :=
  { id := "q7942L71",
    sourceRefs := ["q7942L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S不死途:手臂开始躁动 不死途&G不死途:来头大 当前存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S不死途:手臂开始躁动 不死途&G不死途:来头大 当前存在)", content := q7942L71 }] }

theorem q7942L71_contents_closed : q7942L71Record.ContentsClosed := by decide

def q7942L73 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.pred "又出现丰饶之民/0" [])

def q7942L73Record : SourceReading :=
  { id := "q7942L73",
    sourceRefs := ["q7942L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "narrator", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(又出现丰饶之民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(又出现丰饶之民)", content := q7942L73 }] }

theorem q7942L73_contents_closed : q7942L73Record.ContentsClosed := by decide

def q7942L74 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .question (.const "观察视角") (none) (.existsE "身份" "x" (.pred "站立者身份/1" [(.var "x")])))

def q7942L74Record : SourceReading :=
  { id := "q7942L74",
    sourceRefs := ["q7942L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "narrator", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "?@攀塔广播指控及异常楼层:(Q观察视角:E身份,x:站立者身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@攀塔广播指控及异常楼层:(Q观察视角:E身份,x:站立者身份 $x)", content := q7942L74 }] }

theorem q7942L74_contents_closed : q7942L74Record.ContentsClosed := by decide

def q7942L75Part0 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .assertion (.const "不死途") (none) (.pred "早来一步/1" [(.const "魔法少女剧团")]))

def q7942L75Part0Record : SourceReading :=
  { id := "q7942L75Part0",
    sourceRefs := ["q7942L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "正文截断，不能补死亡或具体转化结果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正文截断，不能补死亡或具体转化结果。", content := q7942L75Part0 }] }

theorem q7942L75Part0_contents_closed : q7942L75Part0Record.ContentsClosed := by decide

def q7942L75Part1Fragment : IncompleteConditional :=
  { antecedent := .at "攀塔广播指控及异常楼层" (.pred "魔法少女剧团遭满愿未知行动/0" []) }

def q7942L75Part1Record : SourceReading :=
  { id := "q7942L75Part1",
    sourceRefs := ["q7942L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "正文截断，不能补死亡或具体转化结果。", status := .modeledUnknown,
    incomplete := some q7942L75Part1Fragment,
    alternatives := [] }

theorem q7942L75Part1_contents_closed : q7942L75Part1Record.ContentsClosed := by decide

def q7942L76 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .evaluation (.const "不死途") (none) (.pred "造孽/1" [(.const "当前遭遇")]))

def q7942L76Record : SourceReading :=
  { id := "q7942L76",
    sourceRefs := ["q7942L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(V不死途:造孽 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(V不死途:造孽 当前遭遇)", content := q7942L76 }] }

theorem q7942L76_contents_closed : q7942L76Record.ContentsClosed := by decide

def q7942L77 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .question (.const "不死途") (none) (.existsE "去向" "x" (.pred "刚才所见者去向/1" [(.var "x")])))

def q7942L77Record : SourceReading :=
  { id := "q7942L77",
    sourceRefs := ["q7942L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(Q不死途:E去向,x:刚才所见者去向 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(Q不死途:E去向,x:刚才所见者去向 $x)", content := q7942L77 }] }

theorem q7942L77_contents_closed : q7942L77Record.ContentsClosed := by decide

def q7942L78 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.ascription .assertion (.const "不死途") (none) (.pred "原来等于此/1" [(.const "所见者")]))

def q7942L78Record : SourceReading :=
  { id := "q7942L78",
    sourceRefs := ["q7942L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S不死途:原来等于此 所见者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S不死途:原来等于此 所见者)", content := q7942L78 }] }

theorem q7942L78_contents_closed : q7942L78Record.ContentsClosed := by decide

def q7942L79 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "乱成一团/1" [(.const "当前现场")])) (.ascription .obligation (.const "不死途") (none) (.pred "只能硬闯/1" [(.const "己方")])))

def q7942L79Record : SourceReading :=
  { id := "q7942L79",
    sourceRefs := ["q7942L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(S不死途:乱成一团 当前现场&D不死途:只能硬闯 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(S不死途:乱成一团 当前现场&D不死途:只能硬闯 己方)", content := q7942L79 }] }

theorem q7942L79_contents_closed : q7942L79Record.ContentsClosed := by decide

def q7942L80 : StarRail.Rich.Formula :=
  .at "攀塔广播指控及异常楼层" (.conj (.ascription .request (.const "不死途") (none) (.pred "提高警觉/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.pred "门后有人/0" [])))

def q7942L80Record : SourceReading :=
  { id := "q7942L80",
    sourceRefs := ["q7942L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@攀塔广播指控及异常楼层:(R不死途:提高警觉 己方&S不死途:门后有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攀塔广播指控及异常楼层:(R不死途:提高警觉 己方&S不死途:门后有人)", content := q7942L80 }] }

theorem q7942L80_contents_closed : q7942L80Record.ContentsClosed := by decide

def q7942L81 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.pred "进入演播厅/1" [(.const "己方")]) (.pred "在演播厅/1" [(.const "刃")]))

def q7942L81Record : SourceReading :=
  { id := "q7942L81",
    sourceRefs := ["q7942L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "narrator", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(进入演播厅 己方&在演播厅 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(进入演播厅 己方&在演播厅 刃)", content := q7942L81 }] }

theorem q7942L81_contents_closed : q7942L81Record.ContentsClosed := by decide

def q7942L82 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .question (.const "不死途") (none) (.pred "为何在此/1" [(.const "刃")]))

def q7942L82Record : SourceReading :=
  { id := "q7942L82",
    sourceRefs := ["q7942L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(Q不死途:为何在此 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(Q不死途:为何在此 刃)", content := q7942L82 }] }

theorem q7942L82_contents_closed : q7942L82Record.ContentsClosed := by decide

def q7942L84 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "当前局势不可能不影响刃/0" [])) (.ascription .question (.const "不死途") (none) (.pred "目前应星/1" [(.const "刃")])))

def q7942L84Record : SourceReading :=
  { id := "q7942L84",
    sourceRefs := ["q7942L84Ref0", "q7942L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "人格/状态问句，不立刃和应星两同时身体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人格/状态问句，不立刃和应星两同时身体。", content := q7942L84 }] }

theorem q7942L84_contents_closed : q7942L84Record.ContentsClosed := by decide

def q7942L85 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .question (.const "不死途") (none) (.pred "目前倏忽/1" [(.const "刃")]))

def q7942L85Record : SourceReading :=
  { id := "q7942L85",
    sourceRefs := ["q7942L85Ref0", "q7942L84Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "与应星并列候选，不把两个身份问句合取为事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与应星并列候选，不把两个身份问句合取为事实。", content := q7942L85 }] }

theorem q7942L85_contents_closed : q7942L85Record.ContentsClosed := by decide

def q7942L86 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "刃") (none) (.pred "当前自我为刃/0" []))

def q7942L86Record : SourceReading :=
  { id := "q7942L86",
    sourceRefs := ["q7942L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:刃", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(S刃:当前自我为刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S刃:当前自我为刃)", content := q7942L86 }] }

theorem q7942L86_contents_closed : q7942L86Record.ContentsClosed := by decide

def q7942L87 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .evaluation (.const "不死途") (none) (.pred "无事/1" [(.const "刃自称刃")]))

def q7942L87Record : SourceReading :=
  { id := "q7942L87",
    sourceRefs := ["q7942L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:不死途", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(V不死途:无事 刃自称刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(V不死途:无事 刃自称刃)", content := q7942L87 }] }

theorem q7942L87_contents_closed : q7942L87Record.ContentsClosed := by decide

def q7942L88Part0 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .intention (.const "星期日") (none) (.pred "尝试介入/1" [(.const "星期日")]))

def q7942L88Part0Record : SourceReading :=
  { id := "q7942L88Part0",
    sourceRefs := ["q7942L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:星期日", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(I星期日:尝试介入 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(I星期日:尝试介入 星期日)", content := q7942L88Part0 }] }

theorem q7942L88Part0_contents_closed : q7942L88Part0Record.ContentsClosed := by decide

def q7942L88Part1 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.pred "可能结果未披露/0" [])

def q7942L88Part1Record : SourceReading :=
  { id := "q7942L88Part1",
    sourceRefs := ["q7942L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:星期日", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "?@当前演播厅刃丹恒会合:(可能结果未披露)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前演播厅刃丹恒会合:(可能结果未披露)", content := q7942L88Part1 }] }

theorem q7942L88Part1_contents_closed : q7942L88Part1Record.ContentsClosed := by decide

def q7942L89 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.pred "从旁走出/1" [(.const "丹恒")])

def q7942L89Record : SourceReading :=
  { id := "q7942L89",
    sourceRefs := ["q7942L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "narrator", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(从旁走出 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(从旁走出 丹恒)", content := q7942L89 }] }

theorem q7942L89_contents_closed : q7942L89Record.ContentsClosed := by decide

def q7942L90 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.ascription .request (.const "丹恒") (none) (.pred "无需介入/1" [(.const "星期日")])) (.ascription .assertion (.const "丹恒") (none) (.pred "可信/1" [(.const "刃")])))

def q7942L90Record : SourceReading :=
  { id := "q7942L90",
    sourceRefs := ["q7942L90Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ojwh3sqavhnT1786810807677", "reported:丹恒", "node:ojwh3sqavhnT1786810807677"⟩,
    reading := "@当前演播厅刃丹恒会合:(R丹恒:无需介入 星期日&S丹恒:可信 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(R丹恒:无需介入 星期日&S丹恒:可信 刃)", content := q7942L90 }] }

theorem q7942L90_contents_closed : q7942L90Record.ContentsClosed := by decide

def q7942L91 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "见过姬子/1" [(.const "丹恒")]) (.ascription .hearsay (.const "丹恒") (none) (.ascription .request (.const "姬子") (none) (.pred "帮助/1" [(.const "开拓者")])))) (.pred "上楼耗时/1" [(.const "丹恒")]))) (.pred "道歉/1" [(.const "丹恒")]))

def q7942L91Record : SourceReading :=
  { id := "q7942L91",
    sourceRefs := ["q7942L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(S丹恒:(见过姬子 丹恒&H丹恒:R姬子:帮助 开拓者&上楼耗时 丹恒)&道歉 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S丹恒:(见过姬子 丹恒&H丹恒:R姬子:帮助 开拓者&上楼耗时 丹恒)&道歉 丹恒)", content := q7942L91 }] }

theorem q7942L91_contents_closed : q7942L91Record.ContentsClosed := by decide

def q7942L92 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.pred "互相看/2" [(.const "丹恒"), (.const "刃")])

def q7942L92Record : SourceReading :=
  { id := "q7942L92",
    sourceRefs := ["q7942L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(互相看 丹恒 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(互相看 丹恒 刃)", content := q7942L92 }] }

theorem q7942L92_contents_closed : q7942L92Record.ContentsClosed := by decide

def q7942L93 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "刃") (none) (.pred "因见丹恒更冷静/1" [(.const "刃")]))

def q7942L93Record : SourceReading :=
  { id := "q7942L93",
    sourceRefs := ["q7942L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:刃", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(S刃:因见丹恒更冷静 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S刃:因见丹恒更冷静 刃)", content := q7942L93 }] }

theorem q7942L93_contents_closed : q7942L93Record.ContentsClosed := by decide

def q7942L94 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .question (.const "不死途") (none) (.pred "未发作/1" [(.const "刃")]))

def q7942L94Record : SourceReading :=
  { id := "q7942L94",
    sourceRefs := ["q7942L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(Q不死途:未发作 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(Q不死途:未发作 刃)", content := q7942L94 }] }

theorem q7942L94_contents_closed : q7942L94Record.ContentsClosed := by decide

def q7942L95 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "丹恒") (none) (.at "第一波灾情时" (.pred "近乎失理智/1" [(.const "刃")])))

def q7942L95Record : SourceReading :=
  { id := "q7942L95",
    sourceRefs := ["q7942L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(S丹恒:@第一波灾情时:近乎失理智 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S丹恒:@第一波灾情时:近乎失理智 刃)", content := q7942L95 }] }

theorem q7942L95_contents_closed : q7942L95Record.ContentsClosed := by decide

def q7942L96 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "丹恒") (none) (.at "第一波灾后" (.conj (.conj (.conj (.pred "恶战/1" [(.const "丹恒等")]) (.pred "付未知代价/1" [(.const "丹恒等")])) (.pred "展示应星亲造信物/2" [(.const "爻光"), (.const "刃")])) (.pred "因此清醒/1" [(.const "刃")]))))

def q7942L96Record : SourceReading :=
  { id := "q7942L96",
    sourceRefs := ["q7942L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(S丹恒:@第一波灾后:(恶战 丹恒等&付未知代价 丹恒等&展示应星亲造信物 爻光 刃&因此清醒 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S丹恒:@第一波灾后:(恶战 丹恒等&付未知代价 丹恒等&展示应星亲造信物 爻光 刃&因此清醒 刃))", content := q7942L96 }] }

theorem q7942L96_contents_closed : q7942L96Record.ContentsClosed := by decide

def q7942L97 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "星核猎手计划") (none) (.pred "必须在此/1" [(.const "刃")])))

def q7942L97Record : SourceReading :=
  { id := "q7942L97",
    sourceRefs := ["q7942L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(H丹恒:D星核猎手计划:必须在此 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(H丹恒:D星核猎手计划:必须在此 刃)", content := q7942L97 }] }

theorem q7942L97_contents_closed : q7942L97Record.ContentsClosed := by decide

def q7942L98 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .conjecture (.const "星期日") (none) (.pred "猎手安排刃为阻满愿/0" []))

def q7942L98Record : SourceReading :=
  { id := "q7942L98",
    sourceRefs := ["q7942L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(G星期日:猎手安排刃为阻满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(G星期日:猎手安排刃为阻满愿)", content := q7942L98 }] }

theorem q7942L98_contents_closed : q7942L98Record.ContentsClosed := by decide

def q7942L99 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "利用丰饶/1" [(.const "满愿")]) (.pred "未料另一倏忽宿主参赛/1" [(.const "满愿")])) (.pred "倏忽宿主/1" [(.const "刃")])))

def q7942L99Record : SourceReading :=
  { id := "q7942L99",
    sourceRefs := ["q7942L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(S丹恒:(利用丰饶 满愿&未料另一倏忽宿主参赛 满愿&倏忽宿主 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S丹恒:(利用丰饶 满愿&未料另一倏忽宿主参赛 满愿&倏忽宿主 刃))", content := q7942L99 }] }

theorem q7942L99_contents_closed : q7942L99Record.ContentsClosed := by decide

def q7942L100 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.ascription .assertion (.const "丹恒") (none) (.forallE "行动" "e" (.implies (.pred "当前满愿丰饶相关能力/1" [(.var "e")]) (.pred "能异形式完成/2" [(.const "刃"), (.var "e")])))) (.ascription .request (.const "丹恒") (none) (.pred "造夺面具契机/2" [(.const "己方"), (.const "刃")])))

def q7942L100Record : SourceReading :=
  { id := "q7942L100",
    sourceRefs := ["q7942L100Ref0", "q7942L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "不扩为满愿任何能力刃都具备。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不扩为满愿任何能力刃都具备。", content := q7942L100 }] }

theorem q7942L100_contents_closed : q7942L100Record.ContentsClosed := by decide

def q7942L101 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .prediction (.const "刃") (none) (.implies (.pred "刃夺面具契机实现/0" []) (.pred "得救/1" [(.const "前述二十万受害者")])))

def q7942L101Record : SourceReading :=
  { id := "q7942L101",
    sourceRefs := ["q7942L101Ref0", "q7942L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:刃", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "所指前述约数群体，不另立精确200000人口。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指前述约数群体，不另立精确200000人口。", content := q7942L101 }] }

theorem q7942L101_contents_closed : q7942L101Record.ContentsClosed := by decide

def q7942L102 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.possible (.const "不死途") (.forallE "人" "x" (.implies (.pred "当前待救者/1" [(.var "x")]) (.pred "死于刃之手/1" [(.var "x")]))))

def q7942L102Record : SourceReading :=
  { id := "q7942L102",
    sourceRefs := ["q7942L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(Y不死途:F人,x:(当前待救者 $x>死于刃之手 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(Y不死途:F人,x:(当前待救者 $x>死于刃之手 $x))", content := q7942L102 }] }

theorem q7942L102_contents_closed : q7942L102Record.ContentsClosed := by decide

def q7942L104 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.conj (.ascription .conjecture (.const "不死途") (none) (.counterfactual (.pred "换公司人决策/0" []) (.pred "会监禁/1" [(.const "刃")]))) (.ascription .assertion (.const "不死途") (none) (.pred "眼下靠刃且普通人无辜/0" [])))

def q7942L104Record : SourceReading :=
  { id := "q7942L104",
    sourceRefs := ["q7942L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前演播厅刃丹恒会合:(G不死途:(换公司人决策~会监禁 刃)&S不死途:眼下靠刃且普通人无辜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(G不死途:(换公司人决策~会监禁 刃)&S不死途:眼下靠刃且普通人无辜)", content := q7942L104 }] }

theorem q7942L104_contents_closed : q7942L104Record.ContentsClosed := by decide

def q7942L105 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.conj (.conj (.ascription .assertion (.const "广播") (none) (.pred "列车继续前进企图暴力掩真相/0" [])) (.ascription .prediction (.const "广播") (none) (.pred "列车不会得逞/0" []))) (.ascription .obligation (.const "广播") (none) (.pred "欢愉不可玷污/0" [])))

def q7942L105Record : SourceReading :=
  { id := "q7942L105",
    sourceRefs := ["q7942L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:广播", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S广播:列车继续前进企图暴力掩真相&P广播:列车不会得逞&D广播:欢愉不可玷污)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S广播:列车继续前进企图暴力掩真相&P广播:列车不会得逞&D广播:欢愉不可玷污)", content := q7942L105 }] }

theorem q7942L105_contents_closed : q7942L105Record.ContentsClosed := by decide

def q7942L106 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.pred "感谢/2" [(.const "广播"), (.const "幸福研究会每个人")])

def q7942L106Record : SourceReading :=
  { id := "q7942L106",
    sourceRefs := ["q7942L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:广播", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(感谢 广播 幸福研究会每个人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(感谢 广播 幸福研究会每个人)", content := q7942L106 }] }

theorem q7942L106_contents_closed : q7942L106Record.ContentsClosed := by decide

def q7942L107 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.conj (.ascription .question (.const "不死途") (none) (.pred "竟仍有现场观众/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "彻底疯狂/1" [(.const "满愿")])))

def q7942L107Record : SourceReading :=
  { id := "q7942L107",
    sourceRefs := ["q7942L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(Q不死途:竟仍有现场观众&V不死途:彻底疯狂 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(Q不死途:竟仍有现场观众&V不死途:彻底疯狂 满愿)", content := q7942L107 }] }

theorem q7942L107_contents_closed : q7942L107Record.ContentsClosed := by decide

def q7942L108 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.pred "狂热回应/2" [(.const "广播"), (.const "现场观众")])

def q7942L108Record : SourceReading :=
  { id := "q7942L108",
    sourceRefs := ["q7942L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(狂热回应 广播 现场观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(狂热回应 广播 现场观众)", content := q7942L108 }] }

theorem q7942L108_contents_closed : q7942L108Record.ContentsClosed := by decide

def q7942L109 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "非普通人/1" [(.const "当前观众")]) (.intLt (.measure "人数.绝大多数观众阈值/0" []) (.measure "人数/1" [(.const "当前变异观众")]))))

def q7942L109Record : SourceReading :=
  { id := "q7942L109",
    sourceRefs := ["q7942L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S星期日:(非普通人 当前观众&#>人数 当前变异观众 绝大多数观众阈值))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S星期日:(非普通人 当前观众&#>人数 当前变异观众 绝大多数观众阈值))", content := q7942L109 }] }

theorem q7942L109_contents_closed : q7942L109Record.ContentsClosed := by decide

def q7942L110 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "能操控变异者/1" [(.const "满愿")])) (.ascription .obligation (.const "星期日") (none) (.pred "在镜头下理应避嫌/1" [(.const "满愿")])))

def q7942L110Record : SourceReading :=
  { id := "q7942L110",
    sourceRefs := ["q7942L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S星期日:能操控变异者 满愿&D星期日:在镜头下理应避嫌 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S星期日:能操控变异者 满愿&D星期日:在镜头下理应避嫌 满愿)", content := q7942L110 }] }

theorem q7942L110_contents_closed : q7942L110Record.ContentsClosed := by decide

def q7942L111 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .assertion (.const "广播") (none) (.pred "被公司害变异仍因渴望归公义/1" [(.const "当前观众")]))

def q7942L111Record : SourceReading :=
  { id := "q7942L111",
    sourceRefs := ["q7942L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:广播", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S广播:被公司害变异仍因渴望归公义 当前观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S广播:被公司害变异仍因渴望归公义 当前观众)", content := q7942L111 }] }

theorem q7942L111_contents_closed : q7942L111Record.ContentsClosed := by decide

def q7942L112 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.pred "欢笑/1" [(.const "当前肉块")])

def q7942L112Record : SourceReading :=
  { id := "q7942L112",
    sourceRefs := ["q7942L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:欢笑的肉块", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(欢笑 当前肉块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(欢笑 当前肉块)", content := q7942L112 }] }

theorem q7942L112_contents_closed : q7942L112Record.ContentsClosed := by decide

def q7942L113 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .question (.const "不死途") (none) (.pred "已迅速痊愈/1" [(.const "当前肉块")]))

def q7942L113Record : SourceReading :=
  { id := "q7942L113",
    sourceRefs := ["q7942L113Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(Q不死途:已迅速痊愈 当前肉块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(Q不死途:已迅速痊愈 当前肉块)", content := q7942L113 }] }

theorem q7942L113_contents_closed : q7942L113Record.ContentsClosed := by decide

def q7942L114 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .question (.const "欢笑肉块") (none) (.pred "幸福者怎么会死/0" []))

def q7942L114Record : SourceReading :=
  { id := "q7942L114",
    sourceRefs := ["q7942L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:欢笑的肉块", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(Q欢笑肉块:幸福者怎么会死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(Q欢笑肉块:幸福者怎么会死)", content := q7942L114 }] }

theorem q7942L114_contents_closed : q7942L114Record.ContentsClosed := by decide

def q7942L115 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.pred "夹杂中立发言/1" [(.const "当前观众回应")])

def q7942L115Record : SourceReading :=
  { id := "q7942L115",
    sourceRefs := ["q7942L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(夹杂中立发言 当前观众回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(夹杂中立发言 当前观众回应)", content := q7942L115 }] }

theorem q7942L115_contents_closed : q7942L115Record.ContentsClosed := by decide

def q7942L116 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .prediction (.const "不死途") (none) (.implies (.pred "继续拖延/0" []) (.pred "将真杀不死/1" [(.const "当前肉块")])))

def q7942L116Record : SourceReading :=
  { id := "q7942L116",
    sourceRefs := ["q7942L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(P不死途:(继续拖延>将真杀不死 当前肉块))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(P不死途:(继续拖延>将真杀不死 当前肉块))", content := q7942L116 }] }

theorem q7942L116_contents_closed : q7942L116Record.ContentsClosed := by decide

def q7942L117 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .command (.const "不死途") (none) (.pred "准备突围并上前/1" [(.const "己方")]))

def q7942L117Record : SourceReading :=
  { id := "q7942L117",
    sourceRefs := ["q7942L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(C不死途:准备突围并上前 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(C不死途:准备突围并上前 己方)", content := q7942L117 }] }

theorem q7942L117_contents_closed : q7942L117Record.ContentsClosed := by decide

def q7942L119 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .assertion (.const "丹恒") (none) (.pred "较此前更难对付/1" [(.const "当前敌人")]))

def q7942L119Record : SourceReading :=
  { id := "q7942L119",
    sourceRefs := ["q7942L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:丹恒", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S丹恒:较此前更难对付 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S丹恒:较此前更难对付 当前敌人)", content := q7942L119 }] }

theorem q7942L119_contents_closed : q7942L119Record.ContentsClosed := by decide

def q7942L120 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "愿力干涉战斗/0" []) (.pred "观众目光即力量/1" [(.const "当前游戏")])))

def q7942L120Record : SourceReading :=
  { id := "q7942L120",
    sourceRefs := ["q7942L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(S不死途:(愿力干涉战斗&观众目光即力量 当前游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(S不死途:(愿力干涉战斗&观众目光即力量 当前游戏))", content := q7942L120 }] }

theorem q7942L120_contents_closed : q7942L120Record.ContentsClosed := by decide

def q7942L122 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .intention (.const "不死途") (none) (.pred "独留断后/1" [(.const "不死途")]))

def q7942L122Record : SourceReading :=
  { id := "q7942L122",
    sourceRefs := ["q7942L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(I不死途:独留断后 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(I不死途:独留断后 不死途)", content := q7942L122 }] }

theorem q7942L122_contents_closed : q7942L122Record.ContentsClosed := by decide

def q7942L123 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.ascription .conjecture (.const "星期日") (none) (.conj (.pred "分散谒者正中对手意图/0" []) (.pred "分散谒者不利己方/0" [])))

def q7942L123Record : SourceReading :=
  { id := "q7942L123",
    sourceRefs := ["q7942L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(G星期日:(分散谒者正中对手意图&分散谒者不利己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(G星期日:(分散谒者正中对手意图&分散谒者不利己方))", content := q7942L123 }] }

theorem q7942L123_contents_closed : q7942L123Record.ContentsClosed := by decide

def q7942L124 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "较全员受阻更好/1" [(.const "独自断后")])) (.ascription .assertion (.const "不死途") (none) (.implies (.pred "其余人不在场/0" []) (.pred "有展示能力机会/1" [(.const "不死途")]))))

def q7942L124Record : SourceReading :=
  { id := "q7942L124",
    sourceRefs := ["q7942L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(V不死途:较全员受阻更好 独自断后&S不死途:(其余人不在场>有展示能力机会 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(V不死途:较全员受阻更好 独自断后&S不死途:(其余人不在场>有展示能力机会 不死途))", content := q7942L124 }] }

theorem q7942L124_contents_closed : q7942L124Record.ContentsClosed := by decide

def q7942L125 : StarRail.Rich.Formula :=
  .at "当前观众变异再战与断后讨论" (.conj (.ascription .request (.const "不死途") (none) (.pred "离开/1" [(.const "同行者")])) (.ascription .assertion (.const "不死途") (none) (.pred "自己死不了/0" [])))

def q7942L125Record : SourceReading :=
  { id := "q7942L125",
    sourceRefs := ["q7942L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前观众变异再战与断后讨论:(R不死途:离开 同行者&S不死途:自己死不了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前观众变异再战与断后讨论:(R不死途:离开 同行者&S不死途:自己死不了)", content := q7942L125 }] }

theorem q7942L125_contents_closed : q7942L125Record.ContentsClosed := by decide

def q7942L126 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .assertion (.const "后揭真珠声") (none) (.pred "推演有漏洞不成立/1" [(.const "不死途")]))

def q7942L126Record : SourceReading :=
  { id := "q7942L126",
    sourceRefs := ["q7942L126Ref0", "q7942L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:？？？", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "局部下一段揭投影为真珠。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部下一段揭投影为真珠。", content := q7942L126 }] }

theorem q7942L126_contents_closed : q7942L126Record.ContentsClosed := by decide

def q7942L127 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.pred "出现投影/2" [(.const "真珠"), (.const "当前现场")])

def q7942L127Record : SourceReading :=
  { id := "q7942L127",
    sourceRefs := ["q7942L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(出现投影 真珠 当前现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(出现投影 真珠 当前现场)", content := q7942L127 }] }

theorem q7942L127_contents_closed : q7942L127Record.ContentsClosed := by decide

def q7942L128 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .request (.const "真珠") (none) (.pred "收回死不了前言/1" [(.const "不死途")])) (.pred "目的/2" [(.const "收回前言"), (.const "避免安然老死床榻愿望失败")]))

def q7942L128Record : SourceReading :=
  { id := "q7942L128",
    sourceRefs := ["q7942L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(R真珠:收回死不了前言 不死途&目的 收回前言 避免安然老死床榻愿望失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(R真珠:收回死不了前言 不死途&目的 收回前言 避免安然老死床榻愿望失败)", content := q7942L128 }] }

theorem q7942L128_contents_closed : q7942L128Record.ContentsClosed := by decide

def q7942L129 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "来得迟/1" [(.const "真珠")])) (.ascription .question (.const "不死途") (none) (.pred "已身在庇尔波因特/1" [(.const "真珠")])))

def q7942L129Record : SourceReading :=
  { id := "q7942L129",
    sourceRefs := ["q7942L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(V不死途:来得迟 真珠&Q不死途:已身在庇尔波因特 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(V不死途:来得迟 真珠&Q不死途:已身在庇尔波因特 真珠)", content := q7942L129 }] }

theorem q7942L129_contents_closed : q7942L129Record.ContentsClosed := by decide

def q7942L130 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "已委托骇客追幕后/1" [(.const "真珠")])) (.ascription .conjecture (.const "真珠") (none) (.pred "似受困/1" [(.const "受委托骇客")])))

def q7942L130Record : SourceReading :=
  { id := "q7942L130",
    sourceRefs := ["q7942L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:已委托骇客追幕后 真珠&G真珠:似受困 受委托骇客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:已委托骇客追幕后 真珠&G真珠:似受困 受委托骇客)", content := q7942L130 }] }

theorem q7942L130_contents_closed : q7942L130Record.ContentsClosed := by decide

def q7942L131 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "电视塔信号干扰通讯/0" [])) (.ascription .prediction (.const "真珠") (none) (.pred "对话不能久维持/0" [])))

def q7942L131Record : SourceReading :=
  { id := "q7942L131",
    sourceRefs := ["q7942L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:电视塔信号干扰通讯&P真珠:对话不能久维持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:电视塔信号干扰通讯&P真珠:对话不能久维持)", content := q7942L131 }] }

theorem q7942L131_contents_closed : q7942L131Record.ContentsClosed := by decide

def q7942L132 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .prediction (.const "刃") (none) (.pred "敌人不久即复生/0" []))

def q7942L132Record : SourceReading :=
  { id := "q7942L132",
    sourceRefs := ["q7942L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:刃", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(P刃:敌人不久即复生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(P刃:敌人不久即复生)", content := q7942L132 }] }

theorem q7942L132_contents_closed : q7942L132Record.ContentsClosed := by decide

def q7942L133 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "乐变化天人病变/1" [(.var "x")]) (.conj (.pred "暗示信息干涉联觉信标/1" [(.var "x")]) (.pred "倏忽血肉被活化/1" [(.var "x")])))))

def q7942L133Record : SourceReading :=
  { id := "q7942L133",
    sourceRefs := ["q7942L133Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:F人,x:(乐变化天人病变 $x>暗示信息干涉联觉信标 $x&倏忽血肉被活化 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:F人,x:(乐变化天人病变 $x>暗示信息干涉联觉信标 $x&倏忽血肉被活化 $x))", content := q7942L133 }] }

theorem q7942L133_contents_closed : q7942L133Record.ContentsClosed := by decide

def q7942L134 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "幸福受术者/1" [(.var "x")]) (.conj (.pred "已成为谒者/1" [(.var "x")]) (.pred "受愿力影响/1" [(.var "x")]))))) (.ascription .assertion (.const "真珠") (none) (.pred "第二波使普通人与机铠癫狂/0" [])))

def q7942L134Record : SourceReading :=
  { id := "q7942L134",
    sourceRefs := ["q7942L134Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:F人,x:(幸福受术者 $x>已成为谒者 $x&受愿力影响 $x)&S真珠:第二波使普通人与机铠癫狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:F人,x:(幸福受术者 $x>已成为谒者 $x&受愿力影响 $x)&S真珠:第二波使普通人与机铠癫狂)", content := q7942L134 }] }

theorem q7942L134_contents_closed : q7942L134Record.ContentsClosed := by decide

def q7942L135 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .conjecture (.const "真珠") (none) (.pred "不明力量扩散如情绪瘟疫/0" []))

def q7942L135Record : SourceReading :=
  { id := "q7942L135",
    sourceRefs := ["q7942L135Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(G真珠:不明力量扩散如情绪瘟疫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(G真珠:不明力量扩散如情绪瘟疫)", content := q7942L135 }] }

theorem q7942L135_contents_closed : q7942L135Record.ContentsClosed := by decide

def q7942L136 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .conjecture (.const "不死途") (none) (.pred "只斩首满愿不足解除危机/0" []))

def q7942L136Record : SourceReading :=
  { id := "q7942L136",
    sourceRefs := ["q7942L136Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(G不死途:只斩首满愿不足解除危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(G不死途:只斩首满愿不足解除危机)", content := q7942L136 }] }

theorem q7942L136_contents_closed : q7942L136Record.ContentsClosed := by decide

def q7942L137 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .question (.const "不死途") (none) (.pred "只旁观/1" [(.const "真珠")]))

def q7942L137Record : SourceReading :=
  { id := "q7942L137",
    sourceRefs := ["q7942L137Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(Q不死途:只旁观 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(Q不死途:只旁观 真珠)", content := q7942L137 }] }

theorem q7942L137_contents_closed : q7942L137Record.ContentsClosed := by decide

def q7942L138 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .obligation (.const "真珠") (none) (.pred "继续追踪迷失骇客/1" [(.const "真珠")])) (.ascription .intention (.const "真珠") (none) (.pred "只能派数据切片协助/1" [(.const "己方")])))

def q7942L138Record : SourceReading :=
  { id := "q7942L138",
    sourceRefs := ["q7942L138Ref0", "q7942L139Ref0", "q7942L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(D真珠:继续追踪迷失骇客 真珠&I真珠:只能派数据切片协助 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(D真珠:继续追踪迷失骇客 真珠&I真珠:只能派数据切片协助 己方)", content := q7942L138 }] }

theorem q7942L138_contents_closed : q7942L138Record.ContentsClosed := by decide

def q7942L139 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.pred "递魔方样数据切片/2" [(.const "真珠"), (.const "己方")])

def q7942L139Record : SourceReading :=
  { id := "q7942L139",
    sourceRefs := ["q7942L139Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(递魔方样数据切片 真珠 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(递魔方样数据切片 真珠 己方)", content := q7942L139 }] }

theorem q7942L139_contents_closed : q7942L139Record.ContentsClosed := by decide

def q7942L140 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .request (.const "公司狼") (none) (.pred "支持公司/1" [(.const "所指对象")])) (.ascription .obligation (.const "公司狼") (none) (.pred "一切献琥珀王/0" [])))

def q7942L140Record : SourceReading :=
  { id := "q7942L140",
    sourceRefs := ["q7942L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:公司狼", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(R公司狼:支持公司 所指对象&D公司狼:一切献琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(R公司狼:支持公司 所指对象&D公司狼:一切献琥珀王)", content := q7942L140 }] }

theorem q7942L140_contents_closed : q7942L140Record.ContentsClosed := by decide

def q7942L141 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .question (.const "不死途") (none) (.existsE "身份" "x" (.pred "当前数据物身份/1" [(.var "x")])))

def q7942L141Record : SourceReading :=
  { id := "q7942L141",
    sourceRefs := ["q7942L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(Q不死途:E身份,x:当前数据物身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(Q不死途:E身份,x:当前数据物身份 $x)", content := q7942L141 }] }

theorem q7942L141_contents_closed : q7942L141Record.ContentsClosed := by decide

def q7942L142 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "骇客数据切片/1" [(.const "公司狼")]) (.pred "可助破潜在威胁/1" [(.const "公司狼")])))

def q7942L142Record : SourceReading :=
  { id := "q7942L142",
    sourceRefs := ["q7942L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:(骇客数据切片 公司狼&可助破潜在威胁 公司狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:(骇客数据切片 公司狼&可助破潜在威胁 公司狼))", content := q7942L142 }] }

theorem q7942L142_contents_closed : q7942L142Record.ContentsClosed := by decide

def q7942L143 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "己方处最佳骇入位置/0" [])) (.ascription .request (.const "真珠") (none) (.pred "尽快导入手边设备/2" [(.const "己方"), (.const "公司狼")])))

def q7942L143Record : SourceReading :=
  { id := "q7942L143",
    sourceRefs := ["q7942L143Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(S真珠:己方处最佳骇入位置&R真珠:尽快导入手边设备 己方 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(S真珠:己方处最佳骇入位置&R真珠:尽快导入手边设备 己方 公司狼)", content := q7942L143 }] }

theorem q7942L143_contents_closed : q7942L143Record.ContentsClosed := by decide

def q7942L144 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.pred "真珠投影消失/0" []) (.pred "看大屏/1" [(.const "不死途")]))

def q7942L144Record : SourceReading :=
  { id := "q7942L144",
    sourceRefs := ["q7942L144Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(真珠投影消失&看大屏 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(真珠投影消失&看大屏 不死途)", content := q7942L144 }] }

theorem q7942L144_contents_closed : q7942L144Record.ContentsClosed := by decide

def q7942L145 : StarRail.Rich.Formula :=
  .at "当前真珠远程投影及公司狼切片" (.conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "屏幕令人心烦/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "砸屏幕/1" [(.const "不死途")]))) (.ascription .evaluation (.const "不死途") (none) (.pred "现在一举两得/1" [(.const "使用屏幕")])))

def q7942L145Record : SourceReading :=
  { id := "q7942L145",
    sourceRefs := ["q7942L145Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前真珠远程投影及公司狼切片:(V不死途:屏幕令人心烦&W不死途:砸屏幕 不死途&V不死途:现在一举两得 使用屏幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前真珠远程投影及公司狼切片:(V不死途:屏幕令人心烦&W不死途:砸屏幕 不死途&V不死途:现在一举两得 使用屏幕)", content := q7942L145 }] }

theorem q7942L145_contents_closed : q7942L145Record.ContentsClosed := by decide

def q7942L147 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.ascription .request (.const "任务视角") (none) (.pred "借公司狼数据阻播列车不实信息/1" [(.const "己方")]))

def q7942L147Record : SourceReading :=
  { id := "q7942L147",
    sourceRefs := ["q7942L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(R任务视角:借公司狼数据阻播列车不实信息 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(R任务视角:借公司狼数据阻播列车不实信息 己方)", content := q7942L147 }] }

theorem q7942L147_contents_closed : q7942L147Record.ContentsClosed := by decide

def q7942L149 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.conj (.conj (.ascription .assertion (.const "广播") (none) (.pred "列车连画中世界不放过/0" [])) (.ascription .wish (.const "广播") (none) (.pred "不愿以暴制暴/0" []))) (.ascription .evaluation (.const "广播") (none) (.pred "卑劣/1" [(.const "列车行径")])))

def q7942L149Record : SourceReading :=
  { id := "q7942L149",
    sourceRefs := ["q7942L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:广播", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(S广播:列车连画中世界不放过&W广播:不愿以暴制暴&V广播:卑劣 列车行径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(S广播:列车连画中世界不放过&W广播:不愿以暴制暴&V广播:卑劣 列车行径)", content := q7942L149 }] }

theorem q7942L149_contents_closed : q7942L149Record.ContentsClosed := by decide

def q7942L150 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "满愿情绪略变/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "己方触及关键/0" [])))

def q7942L150Record : SourceReading :=
  { id := "q7942L150",
    sourceRefs := ["q7942L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(S星期日:满愿情绪略变&G星期日:己方触及关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(S星期日:满愿情绪略变&G星期日:己方触及关键)", content := q7942L150 }] }

theorem q7942L150_contents_closed : q7942L150Record.ContentsClosed := by decide

def q7942L152 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.ascription .evaluation (.const "不死途") (none) (.pred "实用/1" [(.const "盗版银狼数据切片")]))

def q7942L152Record : SourceReading :=
  { id := "q7942L152",
    sourceRefs := ["q7942L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(V不死途:实用 盗版银狼数据切片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(V不死途:实用 盗版银狼数据切片)", content := q7942L152 }] }

theorem q7942L152_contents_closed : q7942L152Record.ContentsClosed := by decide

def q7942L153 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.ascription .assertion (.const "真珠") (none) (.pred "推进量产方案/1" [(.const "公司狼")]))

def q7942L153Record : SourceReading :=
  { id := "q7942L153",
    sourceRefs := ["q7942L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:真珠", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(S真珠:推进量产方案 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(S真珠:推进量产方案 公司狼)", content := q7942L153 }] }

theorem q7942L153_contents_closed : q7942L153Record.ContentsClosed := by decide

def q7942L155 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.conj (.conj (.ascription .assertion (.const "广播") (none) (.pred "列车继续前进企图暴力掩真相/0" [])) (.ascription .prediction (.const "广播") (none) (.pred "列车不会得逞/0" []))) (.ascription .obligation (.const "广播") (none) (.pred "欢愉不可玷污/0" [])))

def q7942L155Record : SourceReading :=
  { id := "q7942L155",
    sourceRefs := ["q7942L155Ref0", "q7942L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:广播", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(S广播:列车继续前进企图暴力掩真相&P广播:列车不会得逞&D广播:欢愉不可玷污)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(S广播:列车继续前进企图暴力掩真相&P广播:列车不会得逞&D广播:欢愉不可玷污)", content := q7942L155 }] }

theorem q7942L155_contents_closed : q7942L155Record.ContentsClosed := by decide

def q7942L156 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.pred "接入公司狼数据后屏幕由混球变正常伊磨吉/0" [])

def q7942L156Record : SourceReading :=
  { id := "q7942L156",
    sourceRefs := ["q7942L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(接入公司狼数据后屏幕由混球变正常伊磨吉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(接入公司狼数据后屏幕由混球变正常伊磨吉)", content := q7942L156 }] }

theorem q7942L156_contents_closed : q7942L156Record.ContentsClosed := by decide

def q7942L158 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "似已生效/1" [(.const "公司狼操作")])) (.ascription .question (.const "不死途") (none) (.pred "为何仅屏幕改变/0" [])))

def q7942L158Record : SourceReading :=
  { id := "q7942L158",
    sourceRefs := ["q7942L158Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(G不死途:似已生效 公司狼操作&Q不死途:为何仅屏幕改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(G不死途:似已生效 公司狼操作&Q不死途:为何仅屏幕改变)", content := q7942L158 }] }

theorem q7942L158_contents_closed : q7942L158Record.ContentsClosed := by decide

def q7942L159 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.pred "呼叫/2" [(.const "不死途"), (.const "真珠")])

def q7942L159Record : SourceReading :=
  { id := "q7942L159",
    sourceRefs := ["q7942L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(呼叫 不死途 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(呼叫 不死途 真珠)", content := q7942L159 }] }

theorem q7942L159_contents_closed : q7942L159Record.ContentsClosed := by decide

def q7942L160 : StarRail.Rich.Formula :=
  .at "当前借数据切片阻断广播" (.ascription .assertion (.const "不死途") (none) (.pred "再次联系不上真珠/0" []))

def q7942L160Record : SourceReading :=
  { id := "q7942L160",
    sourceRefs := ["q7942L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前借数据切片阻断广播:(S不死途:再次联系不上真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前借数据切片阻断广播:(S不死途:再次联系不上真珠)", content := q7942L160 }] }

theorem q7942L160_contents_closed : q7942L160Record.ContentsClosed := by decide

def q7942L161 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .assertion (.const "未署名嘲讽声") (none) (.pred "不可能有用/1" [(.const "公司狼操作")])) (.ascription .evaluation (.const "未署名嘲讽声") (none) (.pred "乡巴佬/1" [(.const "不死途")])))

def q7942L161Record : SourceReading :=
  { id := "q7942L161",
    sourceRefs := ["q7942L161Ref0", "q7942L163Ref0", "q7942L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:？？？", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "后揭混球群体，未唯一归某一个。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后揭混球群体，未唯一归某一个。", content := q7942L161 }] }

theorem q7942L161_contents_closed : q7942L161Record.ContentsClosed := by decide

def q7942L162 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .question (.const "不死途") (none) (.pred "称自己乡巴佬/1" [(.const "对方")]))

def q7942L162Record : SourceReading :=
  { id := "q7942L162",
    sourceRefs := ["q7942L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(Q不死途:称自己乡巴佬 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(Q不死途:称自己乡巴佬 对方)", content := q7942L162 }] }

theorem q7942L162_contents_closed : q7942L162Record.ContentsClosed := by decide

def q7942L163 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.pred "周围出现混球群/1" [(.const "己方")])

def q7942L163Record : SourceReading :=
  { id := "q7942L163",
    sourceRefs := ["q7942L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "narrator", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(周围出现混球群 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(周围出现混球群 己方)", content := q7942L163 }] }

theorem q7942L163_contents_closed : q7942L163Record.ContentsClosed := by decide

def q7942L164 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "当前混球甲") (none) (.pred "乡巴佬即不死途/0" []))

def q7942L164Record : SourceReading :=
  { id := "q7942L164",
    sourceRefs := ["q7942L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:「混球小子」", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(S当前混球甲:乡巴佬即不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S当前混球甲:乡巴佬即不死途)", content := q7942L164 }] }

theorem q7942L164_contents_closed : q7942L164Record.ContentsClosed := by decide

def q7942L165 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "当前混球乙") (none) (.pred "乡巴佬即不死途/0" []))

def q7942L165Record : SourceReading :=
  { id := "q7942L165",
    sourceRefs := ["q7942L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:「混球小子」", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(S当前混球乙:乡巴佬即不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S当前混球乙:乡巴佬即不死途)", content := q7942L165 }] }

theorem q7942L165_contents_closed : q7942L165Record.ContentsClosed := by decide

def q7942L166 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .conjecture (.const "星期日") (none) (.pred "混球群即所指不明力量/0" []))

def q7942L166Record : SourceReading :=
  { id := "q7942L166",
    sourceRefs := ["q7942L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(G星期日:混球群即所指不明力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(G星期日:混球群即所指不明力量)", content := q7942L166 }] }

theorem q7942L166_contents_closed : q7942L166Record.ContentsClosed := by decide

def q7942L167 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "诞于联觉信标的幻造物/1" [(.const "当前混球群")]) (.pred "所指约二十万受害者谒者面具/1" [(.const "当前混球群")])))

def q7942L167Record : SourceReading :=
  { id := "q7942L167",
    sourceRefs := ["q7942L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(S星期日:(诞于联觉信标的幻造物 当前混球群&所指约二十万受害者谒者面具 当前混球群))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S星期日:(诞于联觉信标的幻造物 当前混球群&所指约二十万受害者谒者面具 当前混球群))", content := q7942L167 }] }

theorem q7942L167_contents_closed : q7942L167Record.ContentsClosed := by decide

def q7942L168 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .conjecture (.const "不死途") (none) (.pred "非肉身增强而是混球操控/1" [(.const "乐变化天人越战越勇")]))

def q7942L168Record : SourceReading :=
  { id := "q7942L168",
    sourceRefs := ["q7942L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(G不死途:非肉身增强而是混球操控 乐变化天人越战越勇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(G不死途:非肉身增强而是混球操控 乐变化天人越战越勇)", content := q7942L168 }] }

theorem q7942L168_contents_closed : q7942L168Record.ContentsClosed := by decide

def q7942L169 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "星期日") (none) (.implies (.pred "能阻止满愿/0" []) (.pred "消除当前笑脸群/0" [])))

def q7942L169Record : SourceReading :=
  { id := "q7942L169",
    sourceRefs := ["q7942L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:星期日", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(S星期日:(能阻止满愿>消除当前笑脸群))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S星期日:(能阻止满愿>消除当前笑脸群))", content := q7942L169 }] }

theorem q7942L169_contents_closed : q7942L169Record.ContentsClosed := by decide

def q7942L170 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .request (.const "当前混球") (none) (.pred "不分析/1" [(.const "己方")])) (.ascription .question (.const "当前混球") (none) (.pred "不想任何事即幸福/0" [])))

def q7942L170Record : SourceReading :=
  { id := "q7942L170",
    sourceRefs := ["q7942L170Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:「混球小子」", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(R当前混球:不分析 己方&Q当前混球:不想任何事即幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(R当前混球:不分析 己方&Q当前混球:不想任何事即幸福)", content := q7942L170 }] }

theorem q7942L170_contents_closed : q7942L170Record.ContentsClosed := by decide

def q7942L171 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .obligation (.const "不死途") (none) (.pred "先顾眼前/1" [(.const "己方")])) (.ascription .assertion (.const "不死途") (none) (.forallE "物" "x" (.implies (.pred "可见/1" [(.var "x")]) (.pred "有办法收拾/1" [(.var "x")])))))

def q7942L171Record : SourceReading :=
  { id := "q7942L171",
    sourceRefs := ["q7942L171Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(D不死途:先顾眼前 己方&S不死途:F物,x:(可见 $x>有办法收拾 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(D不死途:先顾眼前 己方&S不死途:F物,x:(可见 $x>有办法收拾 $x))", content := q7942L171 }] }

theorem q7942L171_contents_closed : q7942L171Record.ContentsClosed := by decide

def q7942L172 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .request (.const "不死途") (none) (.pred "站好防误伤/1" [(.const "己方")]))

def q7942L172Record : SourceReading :=
  { id := "q7942L172",
    sourceRefs := ["q7942L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(R不死途:站好防误伤 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(R不死途:站好防误伤 己方)", content := q7942L172 }] }

theorem q7942L172_contents_closed : q7942L172Record.ContentsClosed := by decide

def q7942L173 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .question (.const "不死途") (none) (.pred "当前异常/0" []))

def q7942L173Record : SourceReading :=
  { id := "q7942L173",
    sourceRefs := ["q7942L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "@当前混球显现致相互不可见:(Q不死途:当前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(Q不死途:当前异常)", content := q7942L173 }] }

theorem q7942L173_contents_closed : q7942L173Record.ContentsClosed := by decide

def q7942L174 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .question (.const "不死途") (none) (.existsE "地点" "x" (.pred "开拓者所在/1" [(.var "x")])))

def q7942L174Record : SourceReading :=
  { id := "q7942L174",
    sourceRefs := ["q7942L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:80gdkq4xt46T1786810963397", "reported:不死途", "node:80gdkq4xt46T1786810963397"⟩,
    reading := "小子/小姑娘为同一开拓者形象可替换称呼，不新增两人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小子/小姑娘为同一开拓者形象可替换称呼，不新增两人。", content := q7942L174 }] }

theorem q7942L174_contents_closed : q7942L174Record.ContentsClosed := by decide

def q7942L175 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .assertion (.const "刃") (none) (.pred "不对劲/1" [(.const "当前情况")])) (.pred "呼叫/2" [(.const "刃"), (.const "丹恒")]))

def q7942L175Record : SourceReading :=
  { id := "q7942L175",
    sourceRefs := ["q7942L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:刃", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(S刃:不对劲 当前情况&呼叫 刃 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S刃:不对劲 当前情况&呼叫 刃 丹恒)", content := q7942L175 }] }

theorem q7942L175_contents_closed : q7942L175Record.ContentsClosed := by decide

def q7942L176 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "己方正逐个消失/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "亦发现异常/1" [(.const "刃")])))

def q7942L176Record : SourceReading :=
  { id := "q7942L176",
    sourceRefs := ["q7942L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:丹恒", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(S丹恒:己方正逐个消失&Q丹恒:亦发现异常 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S丹恒:己方正逐个消失&Q丹恒:亦发现异常 刃)", content := q7942L176 }] }

theorem q7942L176_contents_closed : q7942L176Record.ContentsClosed := by decide

def q7942L177 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "同行者在说/1" [(.var "x")])))

def q7942L177Record : SourceReading :=
  { id := "q7942L177",
    sourceRefs := ["q7942L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:开拓者", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(Q开拓者:E内容,x:同行者在说 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(Q开拓者:E内容,x:同行者在说 $x)", content := q7942L177 }] }

theorem q7942L177_contents_closed : q7942L177Record.ContentsClosed := by decide

def q7942L178 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "星期日") (none) (.pred "当前异常缘于混球群/0" []))

def q7942L178Record : SourceReading :=
  { id := "q7942L178",
    sourceRefs := ["q7942L178Ref0", "q7942L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:星期日", "node:flfh7ae327T1786811670928"⟩,
    reading := "对你们所指以接话定位群体，不从此证明全知因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对你们所指以接话定位群体，不从此证明全知因果。", content := q7942L178 }] }

theorem q7942L178_contents_closed : q7942L178Record.ContentsClosed := by decide

def q7942L179 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .assertion (.const "当前混球") (none) (.forallE "人" "x" (.forallE "人" "y" (.implies (.conj (.conj (.pred "当前同行者/1" [(.var "x")]) (.pred "当前同行者/1" [(.var "y")])) (.neg (.eq (.var "x") (.var "y")))) (.pred "彼此视而不见/2" [(.var "x"), (.var "y")]))))) (.ascription .assertion (.const "当前混球") (none) (.pred "心中只有自己/1" [(.const "当前同行者")])))

def q7942L179Record : SourceReading :=
  { id := "q7942L179",
    sourceRefs := ["q7942L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(S当前混球:F人,x:F人,y:(当前同行者 $x&当前同行者 $y&!(= $x $y)>彼此视而不见 $x $y)&S当前混球:心中只有自己 当前同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S当前混球:F人,x:F人,y:(当前同行者 $x&当前同行者 $y&!(= $x $y)>彼此视而不见 $x $y)&S当前混球:心中只有自己 当前同行者)", content := q7942L179 }] }

theorem q7942L179_contents_closed : q7942L179Record.ContentsClosed := by decide

def q7942L180 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .evaluation (.const "当前混球") (none) (.pred "自我意识过剩目中无人/1" [(.const "当前同行者")]))

def q7942L180Record : SourceReading :=
  { id := "q7942L180",
    sourceRefs := ["q7942L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(V当前混球:自我意识过剩目中无人 当前同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(V当前混球:自我意识过剩目中无人 当前同行者)", content := q7942L180 }] }

theorem q7942L180_contents_closed : q7942L180Record.ContentsClosed := by decide

def q7942L181 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "能看见与否不重要/0" [])) (.ascription .request (.const "星期日") (none) (.pred "塔顶汇合/1" [(.const "开拓者")])))

def q7942L181Record : SourceReading :=
  { id := "q7942L181",
    sourceRefs := ["q7942L181Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:星期日", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(V星期日:能看见与否不重要&R星期日:塔顶汇合 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(V星期日:能看见与否不重要&R星期日:塔顶汇合 开拓者)", content := q7942L181 }] }

theorem q7942L181_contents_closed : q7942L181Record.ContentsClosed := by decide

def q7942L182 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.at "开拓者视角" (.forallE "人" "x" (.implies (.pred "其他同行者/1" [(.var "x")]) (.pred "从眼中消失/2" [(.var "x"), (.const "开拓者")]))))

def q7942L182Record : SourceReading :=
  { id := "q7942L182",
    sourceRefs := ["q7942L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "narrator", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(@开拓者视角:F人,x:(其他同行者 $x>从眼中消失 $x 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(@开拓者视角:F人,x:(其他同行者 $x>从眼中消失 $x 开拓者))", content := q7942L182 }] }

theorem q7942L182_contents_closed : q7942L182Record.ContentsClosed := by decide

def q7942L184 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .prediction (.const "当前混球") (none) (.pred "去塔顶已来不及/0" []))

def q7942L184Record : SourceReading :=
  { id := "q7942L184",
    sourceRefs := ["q7942L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(P当前混球:去塔顶已来不及)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(P当前混球:去塔顶已来不及)", content := q7942L184 }] }

theorem q7942L184_contents_closed : q7942L184Record.ContentsClosed := by decide

def q7942L185 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .prediction (.const "当前混球") (none) (.pred "被各个击破/1" [(.const "己方")]))

def q7942L185Record : SourceReading :=
  { id := "q7942L185",
    sourceRefs := ["q7942L185Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(P当前混球:被各个击破 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(P当前混球:被各个击破 己方)", content := q7942L185 }] }

theorem q7942L185_contents_closed : q7942L185Record.ContentsClosed := by decide

def q7942L186 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .prediction (.const "当前混球") (none) (.pred "同伴在旁仍孤独死去/1" [(.const "己方")]))

def q7942L186Record : SourceReading :=
  { id := "q7942L186",
    sourceRefs := ["q7942L186Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(P当前混球:同伴在旁仍孤独死去 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(P当前混球:同伴在旁仍孤独死去 己方)", content := q7942L186 }] }

theorem q7942L186_contents_closed : q7942L186Record.ContentsClosed := by decide

def q7942L187 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .evaluation (.const "当前混球") (none) (.pred "不幸且可笑/1" [(.const "己方处境")]))

def q7942L187Record : SourceReading :=
  { id := "q7942L187",
    sourceRefs := ["q7942L187Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:「混球小子」", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(V当前混球:不幸且可笑 己方处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(V当前混球:不幸且可笑 己方处境)", content := q7942L187 }] }

theorem q7942L187_contents_closed : q7942L187Record.ContentsClosed := by decide

def q7942L188 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.at "开拓者视角" (.pred "混球群亦消失/0" []))

def q7942L188Record : SourceReading :=
  { id := "q7942L188",
    sourceRefs := ["q7942L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "narrator", "node:flfh7ae327T1786811670928"⟩,
    reading := "@当前混球显现致相互不可见:(@开拓者视角:混球群亦消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(@开拓者视角:混球群亦消失)", content := q7942L188 }] }

theorem q7942L188_contents_closed : q7942L188Record.ContentsClosed := by decide

def q7942L189 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "眼前消失/1" [(.const "混球群")])) (.ascription .question (.const "开拓者") (none) (.pred "如何发生/0" [])))

def q7942L189Record : SourceReading :=
  { id := "q7942L189",
    sourceRefs := ["q7942L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:开拓者", "node:flfh7ae327T1786811670928"⟩,
    reading := "@开拓者视角巨笑脸审判:(S开拓者:眼前消失 混球群&Q开拓者:如何发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S开拓者:眼前消失 混球群&Q开拓者:如何发生)", content := q7942L189 }] }

theorem q7942L189_contents_closed : q7942L189Record.ContentsClosed := by decide

def q7942L190 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "未署名巨声") (none) (.pred "非消失/1" [(.const "当前所见")]))

def q7942L190Record : SourceReading :=
  { id := "q7942L190",
    sourceRefs := ["q7942L190Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:？？？", "node:flfh7ae327T1786811670928"⟩,
    reading := "@开拓者视角巨笑脸审判:(S未署名巨声:非消失 当前所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S未署名巨声:非消失 当前所见)", content := q7942L190 }] }

theorem q7942L190_contents_closed : q7942L190Record.ContentsClosed := by decide

def q7942L191 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.pred "身后出现巨大混球/1" [(.const "开拓者")])

def q7942L191Record : SourceReading :=
  { id := "q7942L191",
    sourceRefs := ["q7942L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "narrator", "node:flfh7ae327T1786811670928"⟩,
    reading := "@开拓者视角巨笑脸审判:(身后出现巨大混球 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(身后出现巨大混球 开拓者)", content := q7942L191 }] }

theorem q7942L191_contents_closed : q7942L191Record.ContentsClosed := by decide

def q7942L192 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "巨大笑脸") (none) (.pred "当前所见群体融为一体无彼此/0" []))

def q7942L192Record : SourceReading :=
  { id := "q7942L192",
    sourceRefs := ["q7942L192Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:巨大的笑脸", "node:flfh7ae327T1786811670928"⟩,
    reading := "具体融合对象未逐一披露，不认列车所有同伴身体合成一体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体融合对象未逐一披露，不认列车所有同伴身体合成一体。", content := q7942L192 }] }

theorem q7942L192_contents_closed : q7942L192Record.ContentsClosed := by decide

def q7942L193 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.conj (.ascription .assertion (.const "巨大笑脸") (none) (.pred "首个投票判处决者/1" [(.const "开拓者")])) (.ascription .evaluation (.const "巨大笑脸") (none) (.pred "幸运/1" [(.const "开拓者被选")])))

def q7942L193Record : SourceReading :=
  { id := "q7942L193",
    sourceRefs := ["q7942L193Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:flfh7ae327T1786811670928", "reported:巨大的笑脸", "node:flfh7ae327T1786811670928"⟩,
    reading := "@开拓者视角巨笑脸审判:(S巨大笑脸:首个投票判处决者 开拓者&V巨大笑脸:幸运 开拓者被选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S巨大笑脸:首个投票判处决者 开拓者&V巨大笑脸:幸运 开拓者被选)", content := q7942L193 }] }

theorem q7942L193_contents_closed : q7942L193Record.ContentsClosed := by decide

def q7942L194 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .request (.const "巨大笑脸") (none) (.conj (.pred "猜身份/1" [(.const "开拓者")]) (.pred "挣扎/1" [(.const "开拓者")])))

def q7942L194Record : SourceReading :=
  { id := "q7942L194",
    sourceRefs := ["q7942L194Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:xsmf9o5ljgjT1786811875934", "reported:巨大的笑脸", "node:xsmf9o5ljgjT1786811875934"⟩,
    reading := "@开拓者视角巨笑脸审判:(R巨大笑脸:(猜身份 开拓者&挣扎 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(R巨大笑脸:(猜身份 开拓者&挣扎 开拓者))", content := q7942L194 }] }

theorem q7942L194_contents_closed : q7942L194Record.ContentsClosed := by decide

def q7942L195 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "巨大笑脸") (none) (.pred "乐园真实写照/1" [(.const "巨大笑脸")]))

def q7942L195Record : SourceReading :=
  { id := "q7942L195",
    sourceRefs := ["q7942L195Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:s5nfp9hepmhT1786811876315", "reported:巨大的笑脸", "node:s5nfp9hepmhT1786811876315"⟩,
    reading := "@开拓者视角巨笑脸审判:(S巨大笑脸:乐园真实写照 巨大笑脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S巨大笑脸:乐园真实写照 巨大笑脸)", content := q7942L195 }] }

theorem q7942L195_contents_closed : q7942L195Record.ContentsClosed := by decide

def q7942L196 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "巨大笑脸") (none) (.pred "乌合之众愿力恶意/1" [(.const "巨大笑脸")]))

def q7942L196Record : SourceReading :=
  { id := "q7942L196",
    sourceRefs := ["q7942L196Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:巨大的笑脸", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(S巨大笑脸:乌合之众愿力恶意 巨大笑脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S巨大笑脸:乌合之众愿力恶意 巨大笑脸)", content := q7942L196 }] }

theorem q7942L196_contents_closed : q7942L196Record.ContentsClosed := by decide

def q7942L197 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "混球幻月") (none) (.conj (.pred "自己是二相乐园混球幻月/0" []) (.forallE "人" "x" (.pred "自戴的面具/2" [(.var "x"), (.const "混球幻月")]))))

def q7942L197Record : SourceReading :=
  { id := "q7942L197",
    sourceRefs := ["q7942L197Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(S混球幻月:(自己是二相乐园混球幻月&F人,x:自戴的面具 $x 混球幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S混球幻月:(自己是二相乐园混球幻月&F人,x:自戴的面具 $x 混球幻月))", content := q7942L197 }] }

theorem q7942L197_contents_closed : q7942L197Record.ContentsClosed := by decide

def q7942L198 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "混球幻月") (none) (.conj (.conj (.conj (.pred "内心悲伤/1" [(.const "混球幻月")]) (.pred "脸上无尽喜悦/1" [(.const "混球幻月")])) (.pred "乐园正在死去/0" [])) (.pred "人们终于有愿望/0" [])))

def q7942L198Record : SourceReading :=
  { id := "q7942L198",
    sourceRefs := ["q7942L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(S混球幻月:(内心悲伤 混球幻月&脸上无尽喜悦 混球幻月&乐园正在死去&人们终于有愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S混球幻月:(内心悲伤 混球幻月&脸上无尽喜悦 混球幻月&乐园正在死去&人们终于有愿望))", content := q7942L198 }] }

theorem q7942L198_contents_closed : q7942L198Record.ContentsClosed := by decide

def q7942L199 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.conj (.ascription .assertion (.const "混球幻月") (none) (.pred "愿望代行者/1" [(.const "混球幻月")])) (.ascription .promise (.const "混球幻月") (none) (.forallE "人" "x" (.implies (.neg (.pred "笑/1" [(.var "x")])) (.pred "审判/2" [(.const "混球幻月"), (.var "x")])))))

def q7942L199Record : SourceReading :=
  { id := "q7942L199",
    sourceRefs := ["q7942L199Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(S混球幻月:愿望代行者 混球幻月&M混球幻月:F人,x:(!笑 $x>审判 混球幻月 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S混球幻月:愿望代行者 混球幻月&M混球幻月:F人,x:(!笑 $x>审判 混球幻月 $x))", content := q7942L199 }] }

theorem q7942L199_contents_closed : q7942L199Record.ContentsClosed := by decide

def q7942L201 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .question (.const "混球幻月") (none) (.pred "宁死不笑/1" [(.const "开拓者")]))

def q7942L201Record : SourceReading :=
  { id := "q7942L201",
    sourceRefs := ["q7942L201Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(Q混球幻月:宁死不笑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(Q混球幻月:宁死不笑 开拓者)", content := q7942L201 }] }

theorem q7942L201_contents_closed : q7942L201Record.ContentsClosed := by decide

def q7942L202 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.pred "痛苦闭眼/1" [(.const "开拓者")])

def q7942L202Record : SourceReading :=
  { id := "q7942L202",
    sourceRefs := ["q7942L202Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "narrator", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(痛苦闭眼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(痛苦闭眼 开拓者)", content := q7942L202 }] }

theorem q7942L202_contents_closed : q7942L202Record.ContentsClosed := by decide

def q7942L204 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .question (.const "混球幻月") (none) (.existsE "身份" "x" (.pred "突然来者身份/1" [(.var "x")])))

def q7942L204Record : SourceReading :=
  { id := "q7942L204",
    sourceRefs := ["q7942L204Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(Q混球幻月:E身份,x:突然来者身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(Q混球幻月:E身份,x:突然来者身份 $x)", content := q7942L204 }] }

theorem q7942L204_contents_closed : q7942L204Record.ContentsClosed := by decide

def q7942L205 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.pred "睁眼见银狼投影/1" [(.const "开拓者")])

def q7942L205Record : SourceReading :=
  { id := "q7942L205",
    sourceRefs := ["q7942L205Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "narrator", "node:avebch8ichuT1786811905706"⟩,
    reading := "@开拓者视角巨笑脸审判:(睁眼见银狼投影 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(睁眼见银狼投影 开拓者)", content := q7942L205 }] }

theorem q7942L205_contents_closed : q7942L205Record.ContentsClosed := by decide

def q7942L206 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "吹牛/1" [(.const "混球幻月")])) (.pred "挑战/3" [(.const "银狼"), (.const "混球幻月"), (.const "审判自己")]))

def q7942L206Record : SourceReading :=
  { id := "q7942L206",
    sourceRefs := ["q7942L206Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:银狼", "node:avebch8ichuT1786811905706"⟩,
    reading := "@银狼投影救援与LV999战斗:(V银狼:吹牛 混球幻月&挑战 银狼 混球幻月 审判自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(V银狼:吹牛 混球幻月&挑战 银狼 混球幻月 审判自己)", content := q7942L206 }] }

theorem q7942L206_contents_closed : q7942L206Record.ContentsClosed := by decide

def q7942L207_reading1 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "混球幻月") (none) (.pred "混球一家角色众多/0" []))

def q7942L207_reading2 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "银狼") (none) (.pred "混球一家角色众多/0" []))

def q7942L207Record : SourceReading :=
  { id := "q7942L207",
    sourceRefs := ["q7942L207Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:avebch8ichuT1786811905706", "reported:「混球幻月」", "node:avebch8ichuT1786811905706"⟩,
    reading := "原标签混球幻月，与语义可能银狼接话冲突；两读保留，不全局改标签。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@银狼投影救援与LV999战斗:(S混球幻月:混球一家角色众多)", content := q7942L207_reading1 }, { id := "reading2", reason := "@银狼投影救援与LV999战斗:(S银狼:混球一家角色众多)", content := q7942L207_reading2 }] }

theorem q7942L207_contents_closed : q7942L207Record.ContentsClosed := by decide

def q7942L208 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "所闻") (none) (.pred "有人滥用银狼数据/0" []))) (.ascription .intention (.const "银狼") (none) (.pred "必须重拳出击/1" [(.const "银狼")])))

def q7942L208Record : SourceReading :=
  { id := "q7942L208",
    sourceRefs := ["q7942L208Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(H银狼:S所闻:有人滥用银狼数据&I银狼:必须重拳出击 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(H银狼:S所闻:有人滥用银狼数据&I银狼:必须重拳出击 银狼)", content := q7942L208 }] }

theorem q7942L208_contents_closed : q7942L208Record.ContentsClosed := by decide

def q7942L209 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .intention (.const "银狼") (none) (.pred "顺便卖人情/2" [(.const "银狼"), (.const "开拓者")]))

def q7942L209Record : SourceReading :=
  { id := "q7942L209",
    sourceRefs := ["q7942L209Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(I银狼:顺便卖人情 银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(I银狼:顺便卖人情 银狼 开拓者)", content := q7942L209 }] }

theorem q7942L209_contents_closed : q7942L209Record.ContentsClosed := by decide

def q7942L210 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .promise (.const "混球幻月") (none) (.implies (.forallE "比特" "b" (.implies (.pred "银狼信息比特/1" [(.var "b")]) (.pred "格式化/2" [(.const "混球幻月"), (.var "b")]))) (.pred "不留哭声/1" [(.const "银狼")])))

def q7942L210Record : SourceReading :=
  { id := "q7942L210",
    sourceRefs := ["q7942L210Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:「混球幻月」", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(M混球幻月:(F比特,b:(银狼信息比特 $b>格式化 混球幻月 $b)>不留哭声 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(M混球幻月:(F比特,b:(银狼信息比特 $b>格式化 混球幻月 $b)>不留哭声 银狼))", content := q7942L210 }] }

theorem q7942L210_contents_closed : q7942L210Record.ContentsClosed := by decide

def q7942L211 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .intention (.const "银狼") (none) (.pred "送去见混球先生/2" [(.const "银狼"), (.const "混球幻月")]))

def q7942L211Record : SourceReading :=
  { id := "q7942L211",
    sourceRefs := ["q7942L211Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(I银狼:送去见混球先生 银狼 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(I银狼:送去见混球先生 银狼 混球幻月)", content := q7942L211 }] }

theorem q7942L211_contents_closed : q7942L211Record.ContentsClosed := by decide

def q7942L212 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .question (.const "银狼") (none) (.existsE "环节" "x" (.pred "此种BOSS通常出现环节/1" [(.var "x")])))

def q7942L212Record : SourceReading :=
  { id := "q7942L212",
    sourceRefs := ["q7942L212Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(Q银狼:E环节,x:此种BOSS通常出现环节 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(Q银狼:E环节,x:此种BOSS通常出现环节 $x)", content := q7942L212 }] }

theorem q7942L212_contents_closed : q7942L212Record.ContentsClosed := by decide

def q7942L213 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "银狼") (none) (.forallE "环节" "s" (.implies (.pred "此种BOSS通常出现于/1" [(.var "s")]) (.eq (.var "s") (.const "新手教程")))))

def q7942L213Record : SourceReading :=
  { id := "q7942L213",
    sourceRefs := ["q7942L213Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(S银狼:F环节,s:(此种BOSS通常出现于 $s>= $s 新手教程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(S银狼:F环节,s:(此种BOSS通常出现于 $s>= $s 新手教程))", content := q7942L213 }] }

theorem q7942L213_contents_closed : q7942L213Record.ContentsClosed := by decide

def q7942L215 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .evaluation (.const "银狼") (none) (.pred "小儿科不值得得意/1" [(.const "混球幻月能力")]))

def q7942L215Record : SourceReading :=
  { id := "q7942L215",
    sourceRefs := ["q7942L215Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(V银狼:小儿科不值得得意 混球幻月能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(V银狼:小儿科不值得得意 混球幻月能力)", content := q7942L215 }] }

theorem q7942L215_contents_closed : q7942L215Record.ContentsClosed := by decide

def q7942L216 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.pred "一拳打出血条/2" [(.const "银狼"), (.const "混球幻月")])

def q7942L216Record : SourceReading :=
  { id := "q7942L216",
    sourceRefs := ["q7942L216Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "narrator", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(一拳打出血条 银狼 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(一拳打出血条 银狼 混球幻月)", content := q7942L216 }] }

theorem q7942L216_contents_closed : q7942L216Record.ContentsClosed := by decide

def q7942L217 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "迅速解决不难/0" [])) (.ascription .intention (.const "银狼") (none) (.pred "暂缓发善心/1" [(.const "银狼")])))

def q7942L217Record : SourceReading :=
  { id := "q7942L217",
    sourceRefs := ["q7942L217Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(S银狼:迅速解决不难&I银狼:暂缓发善心 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(S银狼:迅速解决不难&I银狼:暂缓发善心 银狼)", content := q7942L217 }] }

theorem q7942L217_contents_closed : q7942L217Record.ContentsClosed := by decide

def q7942L218 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .intention (.const "银狼") (none) (.pred "先让对方见差距/2" [(.const "银狼"), (.const "混球幻月")]))

def q7942L218Record : SourceReading :=
  { id := "q7942L218",
    sourceRefs := ["q7942L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(I银狼:先让对方见差距 银狼 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(I银狼:先让对方见差距 银狼 混球幻月)", content := q7942L218 }] }

theorem q7942L218_contents_closed : q7942L218Record.ContentsClosed := by decide

def q7942L219 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .evaluation (.const "银狼") (none) (.pred "尚有点水准/1" [(.const "混球幻月")]))

def q7942L219Record : SourceReading :=
  { id := "q7942L219",
    sourceRefs := ["q7942L219Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(V银狼:尚有点水准 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(V银狼:尚有点水准 混球幻月)", content := q7942L219 }] }

theorem q7942L219_contents_closed : q7942L219Record.ContentsClosed := by decide

def q7942L220 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .question (.const "银狼") (none) (.pred "仍以为能赢/1" [(.const "混球幻月")]))

def q7942L220Record : SourceReading :=
  { id := "q7942L220",
    sourceRefs := ["q7942L220Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(Q银狼:仍以为能赢 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(Q银狼:仍以为能赢 混球幻月)", content := q7942L220 }] }

theorem q7942L220_contents_closed : q7942L220Record.ContentsClosed := by decide

def q7942L221 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "银狼") (none) (.pred "星核猎手操作阶段结束/1" [(.const "银狼")]))

def q7942L221Record : SourceReading :=
  { id := "q7942L221",
    sourceRefs := ["q7942L221Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(S银狼:星核猎手操作阶段结束 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(S银狼:星核猎手操作阶段结束 银狼)", content := q7942L221 }] }

theorem q7942L221_contents_closed : q7942L221Record.ContentsClosed := by decide

def q7942L222 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "银狼") (none) (.pred "使混球幻月出局者即黑域末代帝王/0" []))

def q7942L222Record : SourceReading :=
  { id := "q7942L222",
    sourceRefs := ["q7942L222Ref0", "q7942L224Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(S银狼:使混球幻月出局者即黑域末代帝王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(S银狼:使混球幻月出局者即黑域末代帝王)", content := q7942L222 }] }

theorem q7942L222_contents_closed : q7942L222Record.ContentsClosed := by decide

def q7942L223 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.conj (.pred "化为LV999形态/1" [(.const "银狼")]) (.intEq (.measure "显示等级/1" [(.const "银狼当前形态")]) (.lit 999)))

def q7942L223Record : SourceReading :=
  { id := "q7942L223",
    sourceRefs := ["q7942L223Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "narrator", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(化为LV999形态 银狼&#显示等级 银狼当前形态 999)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(化为LV999形态 银狼&#显示等级 银狼当前形态 999)", content := q7942L223 }] }

theorem q7942L223_contents_closed : q7942L223Record.ContentsClosed := by decide

def q7942L224 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .assertion (.const "银狼") (none) (.pred "黑域末代帝王/1" [(.const "银狼")]))

def q7942L224Record : SourceReading :=
  { id := "q7942L224",
    sourceRefs := ["q7942L224Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(S银狼:黑域末代帝王 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(S银狼:黑域末代帝王 银狼)", content := q7942L224 }] }

theorem q7942L224_contents_closed : q7942L224Record.ContentsClosed := by decide

def q7942L225 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.pred "一击粉碎/2" [(.const "银狼LV999形态"), (.const "混球幻月")])

def q7942L225Record : SourceReading :=
  { id := "q7942L225",
    sourceRefs := ["q7942L225Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "narrator", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(一击粉碎 银狼LV999形态 混球幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(一击粉碎 银狼LV999形态 混球幻月)", content := q7942L225 }] }

theorem q7942L225_contents_closed : q7942L225Record.ContentsClosed := by decide

def q7942L226 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .prediction (.const "银狼") (none) (.pred "持续骂战将结束/0" []))

def q7942L226Record : SourceReading :=
  { id := "q7942L226",
    sourceRefs := ["q7942L226Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:v1keeq16vtcT1786812181282", "reported:银狼", "node:v1keeq16vtcT1786812181282"⟩,
    reading := "@银狼投影救援与LV999战斗:(P银狼:持续骂战将结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(P银狼:持续骂战将结束)", content := q7942L226 }] }

theorem q7942L226_contents_closed : q7942L226Record.ContentsClosed := by decide

def q7942L227 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.ascription .request (.const "银狼") (none) (.pred "别问形态故事/1" [(.const "开拓者")])) (.ascription .assertion (.const "银狼") (none) (.pred "该形态有故事/0" [])))

def q7942L227Record : SourceReading :=
  { id := "q7942L227",
    sourceRefs := ["q7942L227Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3ouh3hxpqbmT1786812371092", "reported:银狼", "node:3ouh3hxpqbmT1786812371092"⟩,
    reading := "@银狼开拓者战后分支交谈:(R银狼:别问形态故事 开拓者&S银狼:该形态有故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(R银狼:别问形态故事 开拓者&S银狼:该形态有故事)", content := q7942L227 }] }

theorem q7942L227_contents_closed : q7942L227Record.ContentsClosed := by decide

def q7942L228 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "骇入信标/1" [(.const "银狼")]) (.intEq (.measure "作战线数/1" [(.const "银狼当前作战")]) (.lit 200000))) (.pred "经验丰富/1" [(.const "银狼")]))) (.ascription .evaluation (.const "银狼") (none) (.pred "高端局/1" [(.const "当前战斗")]))) (.ascription .request (.const "银狼") (none) (.pred "去对付满愿/1" [(.const "开拓者")])))

def q7942L228Record : SourceReading :=
  { id := "q7942L228",
    sourceRefs := ["q7942L228Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3ouh3hxpqbmT1786812371092", "reported:银狼", "node:3ouh3hxpqbmT1786812371092"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗&R银狼:去对付满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗&R银狼:去对付满愿 开拓者)", content := q7942L228 }] }

theorem q7942L228_contents_closed : q7942L228Record.ContentsClosed := by decide

def q7942L229 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .assertion (.const "银狼") (none) (.conj (.neg (.pred "能使天人复原/1" [(.const "银狼")])) (.pred "仅能使短时平静不疯/2" [(.const "银狼"), (.const "乐变化天人")])))

def q7942L229Record : SourceReading :=
  { id := "q7942L229",
    sourceRefs := ["q7942L229Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:qkveky8yb2dT1786812371970", "reported:银狼", "node:qkveky8yb2dT1786812371970"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:(!能使天人复原 银狼&仅能使短时平静不疯 银狼 乐变化天人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:(!能使天人复原 银狼&仅能使短时平静不疯 银狼 乐变化天人))", content := q7942L229 }] }

theorem q7942L229_contents_closed : q7942L229Record.ContentsClosed := by decide

def q7942L230 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "骇入信标/1" [(.const "银狼")]) (.intEq (.measure "作战线数/1" [(.const "银狼当前作战")]) (.lit 200000))) (.pred "经验丰富/1" [(.const "银狼")]))) (.ascription .evaluation (.const "银狼") (none) (.pred "高端局/1" [(.const "当前战斗")]))) (.ascription .request (.const "银狼") (none) (.pred "去对付满愿/1" [(.const "开拓者")])))

def q7942L230Record : SourceReading :=
  { id := "q7942L230",
    sourceRefs := ["q7942L230Ref0", "q7942L228Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:qkveky8yb2dT1786812371970", "reported:银狼", "node:qkveky8yb2dT1786812371970"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗&R银狼:去对付满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗&R银狼:去对付满愿 开拓者)", content := q7942L230 }] }

theorem q7942L230_contents_closed : q7942L230Record.ContentsClosed := by decide

def q7942L231 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.pred "骇入信标/1" [(.const "银狼")]) (.intEq (.measure "作战线数/1" [(.const "银狼当前作战")]) (.lit 200000))) (.pred "经验丰富/1" [(.const "银狼")]))) (.ascription .evaluation (.const "银狼") (none) (.pred "高端局/1" [(.const "当前战斗")])))

def q7942L231Record : SourceReading :=
  { id := "q7942L231",
    sourceRefs := ["q7942L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:1y4bvij023tT1786812373004", "reported:银狼", "node:1y4bvij023tT1786812373004"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:(骇入信标 银狼&#作战线数 银狼当前作战 200000&经验丰富 银狼)&V银狼:高端局 当前战斗)", content := q7942L231 }] }

theorem q7942L231_contents_closed : q7942L231Record.ContentsClosed := by decide

def q7942L232 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .request (.const "银狼") (none) (.pred "对付满愿/1" [(.const "开拓者")]))

def q7942L232Record : SourceReading :=
  { id := "q7942L232",
    sourceRefs := ["q7942L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:1y4bvij023tT1786812373004", "reported:银狼", "node:1y4bvij023tT1786812373004"⟩,
    reading := "@银狼开拓者战后分支交谈:(R银狼:对付满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(R银狼:对付满愿 开拓者)", content := q7942L232 }] }

theorem q7942L232_contents_closed : q7942L232Record.ContentsClosed := by decide

def q7942L233 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .assertion (.const "银狼") (none) (.pred "各有自己的游戏/2" [(.const "银狼"), (.const "开拓者")]))

def q7942L233Record : SourceReading :=
  { id := "q7942L233",
    sourceRefs := ["q7942L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:q4fc13emvzT1786812418276", "reported:银狼", "node:q4fc13emvzT1786812418276"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:各有自己的游戏 银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:各有自己的游戏 银狼 开拓者)", content := q7942L233 }] }

theorem q7942L233_contents_closed : q7942L233Record.ContentsClosed := by decide

def q7942L234 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .assertion (.const "银狼") (none) (.pred "另有事/1" [(.const "银狼")]))

def q7942L234Record : SourceReading :=
  { id := "q7942L234",
    sourceRefs := ["q7942L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:q4fc13emvzT1786812418276", "reported:银狼", "node:q4fc13emvzT1786812418276"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:另有事 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:另有事 银狼)", content := q7942L234 }] }

theorem q7942L234_contents_closed : q7942L234Record.ContentsClosed := by decide

def q7942L235 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .command (.const "艾利欧") (none) (.pred "不许透露/0" []))) (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "猎手所指同伴") (none) (.pred "讨论后决定先不管艾利欧禁令/0" []))))

def q7942L235Record : SourceReading :=
  { id := "q7942L235",
    sourceRefs := ["q7942L235Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@银狼开拓者战后分支交谈:(H银狼:C艾利欧:不许透露&H银狼:S猎手所指同伴:讨论后决定先不管艾利欧禁令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(H银狼:C艾利欧:不许透露&H银狼:S猎手所指同伴:讨论后决定先不管艾利欧禁令)", content := q7942L235 }] }

theorem q7942L235_contents_closed : q7942L235Record.ContentsClosed := by decide

def q7942L236 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.ascription .assertion (.const "银狼") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "这次未来道路/0" []))))) (.ascription .obligation (.const "银狼") (none) (.pred "独自走完当前道路/1" [(.const "开拓者")])))

def q7942L236Record : SourceReading :=
  { id := "q7942L236",
    sourceRefs := ["q7942L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@银狼开拓者战后分支交谈:(S银狼:!E人,x:K$x:这次未来道路&D银狼:独自走完当前道路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(S银狼:!E人,x:K$x:这次未来道路&D银狼:独自走完当前道路 开拓者)", content := q7942L236 }] }

theorem q7942L236_contents_closed : q7942L236Record.ContentsClosed := by decide

def q7942L237 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.conj (.ascription .request (.const "银狼") (none) (.pred "前进/1" [(.const "开拓者")])) (.ascription .wish (.const "银狼") (none) (.pred "好运/1" [(.const "开拓者")])))

def q7942L237Record : SourceReading :=
  { id := "q7942L237",
    sourceRefs := ["q7942L237Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@银狼开拓者战后分支交谈:(R银狼:前进 开拓者&W银狼:好运 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(R银狼:前进 开拓者&W银狼:好运 开拓者)", content := q7942L237 }] }

theorem q7942L237_contents_closed : q7942L237Record.ContentsClosed := by decide

def q7942L238 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.pred "离开/1" [(.const "开拓者")])

def q7942L238Record : SourceReading :=
  { id := "q7942L238",
    sourceRefs := ["q7942L238Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@银狼开拓者战后分支交谈:(离开 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(离开 开拓者)", content := q7942L238 }] }

theorem q7942L238_contents_closed : q7942L238Record.ContentsClosed := by decide

def q7942L240 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "真正混球一直偷听到现在/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "有耐心/1" [(.const "真正混球")])))

def q7942L240Record : SourceReading :=
  { id := "q7942L240",
    sourceRefs := ["q7942L240Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(S银狼:真正混球一直偷听到现在&V银狼:有耐心 真正混球)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(S银狼:真正混球一直偷听到现在&V银狼:有耐心 真正混球)", content := q7942L240 }] }

theorem q7942L240_contents_closed : q7942L240Record.ContentsClosed := by decide

def q7942L241 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .intention (.const "银狼") (none) (.pred "看其能躲多久/2" [(.const "银狼"), (.const "真正混球")]))

def q7942L241Record : SourceReading :=
  { id := "q7942L241",
    sourceRefs := ["q7942L241Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(I银狼:看其能躲多久 银狼 真正混球)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(I银狼:看其能躲多久 银狼 真正混球)", content := q7942L241 }] }

theorem q7942L241_contents_closed : q7942L241Record.ContentsClosed := by decide

def q7942L242 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .question (.const "疑似混球先生") (none) (.pred "又为仪式感/1" [(.const "银狼")]))

def q7942L242Record : SourceReading :=
  { id := "q7942L242",
    sourceRefs := ["q7942L242Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:又为仪式感 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:又为仪式感 银狼)", content := q7942L242 }] }

theorem q7942L242_contents_closed : q7942L242Record.ContentsClosed := by decide

def q7942L243 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .assertion (.const "银狼") (none) (.pred "幕后黑手终于出现/0" []))

def q7942L243Record : SourceReading :=
  { id := "q7942L243",
    sourceRefs := ["q7942L243Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(S银狼:幕后黑手终于出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(S银狼:幕后黑手终于出现)", content := q7942L243 }] }

theorem q7942L243_contents_closed : q7942L243Record.ContentsClosed := by decide

def q7942L244 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .invitation (.const "银狼") (none) (.pred "再战/2" [(.const "疑似混球先生"), (.const "银狼")]))

def q7942L244Record : SourceReading :=
  { id := "q7942L244",
    sourceRefs := ["q7942L244Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(J银狼:再战 疑似混球先生 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(J银狼:再战 疑似混球先生 银狼)", content := q7942L244 }] }

theorem q7942L244_contents_closed : q7942L244Record.ContentsClosed := by decide

def q7942L245 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.ascription .conjecture (.const "疑似混球先生") (none) (.counterfactual (.pred "再耽搁些时间/0" []) (.pred "能见更有趣事实/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "疑似混球先生") (none) (.pred "可惜/1" [(.const "未耽搁")])))

def q7942L245Record : SourceReading :=
  { id := "q7942L245",
    sourceRefs := ["q7942L245Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "她指同一开拓者，不固定额外玩家性别分身。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指同一开拓者，不固定额外玩家性别分身。", content := q7942L245 }] }

theorem q7942L245_contents_closed : q7942L245Record.ContentsClosed := by decide

def q7942L246 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.ascription .question (.const "疑似混球先生") (none) (.pred "此形态借未来/1" [(.const "银狼")])) (.possible (.const "疑似混球先生") (.conj (.pred "未来达欢愉令使巅峰LV999/1" [(.const "银狼")]) (.pred "宇宙唯一大玩家/1" [(.const "银狼")]))))

def q7942L246Record : SourceReading :=
  { id := "q7942L246",
    sourceRefs := ["q7942L246Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:此形态借未来 银狼&Y疑似混球先生:(未来达欢愉令使巅峰LV999 银狼&宇宙唯一大玩家 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:此形态借未来 银狼&Y疑似混球先生:(未来达欢愉令使巅峰LV999 银狼&宇宙唯一大玩家 银狼))", content := q7942L246 }] }

theorem q7942L246_contents_closed : q7942L246Record.ContentsClosed := by decide

def q7942L247 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.possible (.const "疑似混球先生") (.conj (.conj (.conj (.forallE "游戏" "g" (.pred "已通关/2" [(.const "银狼"), (.var "g")])) (.pred "无挑战/1" [(.const "银狼")])) (.pred "无生趣/1" [(.const "银狼")])) (.pred "无笑声/1" [(.const "银狼")]))) (.ascription .question (.const "疑似混球先生") (none) (.existsE "次数" "n" (.pred "无聊模样出现次数/2" [(.const "银狼"), (.var "n")]))))

def q7942L247Record : SourceReading :=
  { id := "q7942L247",
    sourceRefs := ["q7942L247Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(Y疑似混球先生:(F游戏,g:已通关 银狼 $g&无挑战 银狼&无生趣 银狼&无笑声 银狼)&Q疑似混球先生:E次数,n:无聊模样出现次数 银狼 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(Y疑似混球先生:(F游戏,g:已通关 银狼 $g&无挑战 银狼&无生趣 银狼&无笑声 银狼)&Q疑似混球先生:E次数,n:无聊模样出现次数 银狼 $n)", content := q7942L247 }] }

theorem q7942L247_contents_closed : q7942L247Record.ContentsClosed := by decide

def q7942L248 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .promise (.const "银狼") (none) (.pred "对方最后一次见此模样/0" []))

def q7942L248Record : SourceReading :=
  { id := "q7942L248",
    sourceRefs := ["q7942L248Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(M银狼:对方最后一次见此模样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(M银狼:对方最后一次见此模样)", content := q7942L248 }] }

theorem q7942L248_contents_closed : q7942L248Record.ContentsClosed := by decide

def q7942L249 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .conjecture (.const "疑似混球先生") (none) (.pred "当前最好避锋芒/1" [(.const "疑似混球先生")]))

def q7942L249Record : SourceReading :=
  { id := "q7942L249",
    sourceRefs := ["q7942L249Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(G疑似混球先生:当前最好避锋芒 疑似混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(G疑似混球先生:当前最好避锋芒 疑似混球先生)", content := q7942L249 }] }

theorem q7942L249_contents_closed : q7942L249Record.ContentsClosed := by decide

def q7942L250 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.ascription .question (.const "银狼") (none) (.pred "害怕/1" [(.const "疑似混球先生")])) (.ascription .assertion (.const "银狼") (none) (.pred "逃避太晚/0" [])))

def q7942L250Record : SourceReading :=
  { id := "q7942L250",
    sourceRefs := ["q7942L250Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(Q银狼:害怕 疑似混球先生&S银狼:逃避太晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(Q银狼:害怕 疑似混球先生&S银狼:逃避太晚)", content := q7942L250 }] }

theorem q7942L250_contents_closed : q7942L250Record.ContentsClosed := by decide

def q7942L251 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .request (.const "银狼") (none) (.pred "逐张出底牌/1" [(.const "疑似混球先生")]))

def q7942L251Record : SourceReading :=
  { id := "q7942L251",
    sourceRefs := ["q7942L251Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:银狼", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(R银狼:逐张出底牌 疑似混球先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(R银狼:逐张出底牌 疑似混球先生)", content := q7942L251 }] }

theorem q7942L251_contents_closed : q7942L251Record.ContentsClosed := by decide

def q7942L252 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.conj (.ascription .prediction (.const "疑似混球先生") (none) (.pred "将见底牌/1" [(.const "银狼")])) (.ascription .assertion (.const "疑似混球先生") (none) (.pred "不是现在/0" [])))

def q7942L252Record : SourceReading :=
  { id := "q7942L252",
    sourceRefs := ["q7942L252Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(P疑似混球先生:将见底牌 银狼&S疑似混球先生:不是现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(P疑似混球先生:将见底牌 银狼&S疑似混球先生:不是现在)", content := q7942L252 }] }

theorem q7942L252_contents_closed : q7942L252Record.ContentsClosed := by decide

def q7942L253 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .assertion (.const "疑似混球先生") (none) (.pred "退幕后仅因今晚喜剧主角另有人/0" []))

def q7942L253Record : SourceReading :=
  { id := "q7942L253",
    sourceRefs := ["q7942L253Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(S疑似混球先生:退幕后仅因今晚喜剧主角另有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(S疑似混球先生:退幕后仅因今晚喜剧主角另有人)", content := q7942L253 }] }

theorem q7942L253_contents_closed : q7942L253Record.ContentsClosed := by decide

def q7942L254 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .prediction (.const "疑似混球先生") (none) (.conj (.pred "幻月游戏继续/0" []) (.pred "如翁法罗斯般走向毁灭/1" [(.const "幻月游戏")])))

def q7942L254Record : SourceReading :=
  { id := "q7942L254",
    sourceRefs := ["q7942L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(P疑似混球先生:(幻月游戏继续&如翁法罗斯般走向毁灭 幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(P疑似混球先生:(幻月游戏继续&如翁法罗斯般走向毁灭 幻月游戏))", content := q7942L254 }] }

theorem q7942L254_contents_closed : q7942L254Record.ContentsClosed := by decide

def q7942L255 : StarRail.Rich.Formula :=
  .at "开拓者离开后银狼与疑似幕后者" (.ascription .question (.const "疑似混球先生") (none) (.existsE "人" "x" (.pred "时间尽头哀悼者/1" [(.var "x")])))

def q7942L255Record : SourceReading :=
  { id := "q7942L255",
    sourceRefs := ["q7942L255Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:「混球先生？」", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:E人,x:时间尽头哀悼者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者离开后银狼与疑似幕后者:(Q疑似混球先生:E人,x:时间尽头哀悼者 $x)", content := q7942L255 }] }

theorem q7942L255_contents_closed : q7942L255Record.ContentsClosed := by decide

def q7942L256 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "开拓者") (none) (.pred "噪音已消失/0" []))

def q7942L256Record : SourceReading :=
  { id := "q7942L256",
    sourceRefs := ["q7942L256Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S开拓者:噪音已消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S开拓者:噪音已消失)", content := q7942L256 }] }

theorem q7942L256_contents_closed : q7942L256Record.ContentsClosed := by decide

def q7942L257 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "银狼") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "这次未来道路/0" []))))))

def q7942L257Record : SourceReading :=
  { id := "q7942L257",
    sourceRefs := ["q7942L257Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(H开拓者:S银狼:!E人,x:K$x:这次未来道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(H开拓者:S银狼:!E人,x:K$x:这次未来道路)", content := q7942L257 }] }

theorem q7942L257_contents_closed : q7942L257Record.ContentsClosed := by decide

def q7942L258 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .question (.const "开拓者") (none) (.pred "剧本亦有失灵时/0" []))

def q7942L258Record : SourceReading :=
  { id := "q7942L258",
    sourceRefs := ["q7942L258Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(Q开拓者:剧本亦有失灵时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(Q开拓者:剧本亦有失灵时)", content := q7942L258 }] }

theorem q7942L258_contents_closed : q7942L258Record.ContentsClosed := by decide

def q7942L259 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.pred "观众声音正反对立/0" [])

def q7942L259Record : SourceReading :=
  { id := "q7942L259",
    sourceRefs := ["q7942L259Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(观众声音正反对立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(观众声音正反对立)", content := q7942L259 }] }

theorem q7942L259_contents_closed : q7942L259Record.ContentsClosed := by decide

def q7942L260 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .conjecture (.const "开拓者") (none) (.pred "舆论风向似变化/0" []))

def q7942L260Record : SourceReading :=
  { id := "q7942L260",
    sourceRefs := ["q7942L260Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(G开拓者:舆论风向似变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(G开拓者:舆论风向似变化)", content := q7942L260 }] }

theorem q7942L260_contents_closed : q7942L260Record.ContentsClosed := by decide

def q7942L261 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.ascription .assertion (.const "广播") (none) (.pred "公司干扰直播/0" [])) (.ascription .promise (.const "广播") (none) (.pred "满愿电视台不屈服/0" [])))

def q7942L261Record : SourceReading :=
  { id := "q7942L261",
    sourceRefs := ["q7942L261Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S广播:公司干扰直播&M广播:满愿电视台不屈服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S广播:公司干扰直播&M广播:满愿电视台不屈服)", content := q7942L261 }] }

theorem q7942L261_contents_closed : q7942L261Record.ContentsClosed := by decide

def q7942L262 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.ascription .promise (.const "广播") (none) (.pred "与天外谒者战到底/0" [])) (.ascription .evaluation (.const "广播") (none) (.pred "卑鄙/1" [(.const "天外谒者")])))

def q7942L262Record : SourceReading :=
  { id := "q7942L262",
    sourceRefs := ["q7942L262Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(M广播:与天外谒者战到底&V广播:卑鄙 天外谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(M广播:与天外谒者战到底&V广播:卑鄙 天外谒者)", content := q7942L262 }] }

theorem q7942L262_contents_closed : q7942L262Record.ContentsClosed := by decide

def q7942L263 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "开拓者") (none) (.pred "已有塔顶汇合约定/1" [(.const "己方")]))

def q7942L263Record : SourceReading :=
  { id := "q7942L263",
    sourceRefs := ["q7942L263Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S开拓者:已有塔顶汇合约定 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S开拓者:已有塔顶汇合约定 己方)", content := q7942L263 }] }

theorem q7942L263_contents_closed : q7942L263Record.ContentsClosed := by decide

def q7942L264 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .request (.const "开拓者") (none) (.pred "尽快前进勿让同伴久等/0" []))

def q7942L264Record : SourceReading :=
  { id := "q7942L264",
    sourceRefs := ["q7942L264Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(R开拓者:尽快前进勿让同伴久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(R开拓者:尽快前进勿让同伴久等)", content := q7942L264 }] }

theorem q7942L264_contents_closed : q7942L264Record.ContentsClosed := by decide

def q7942L266 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.conj (.ascription .assertion (.const "任务视角") (none) (.pred "与同伴走散/1" [(.const "开拓者")])) (.ascription .evaluation (.const "任务视角") (none) (.pred "可靠/1" [(.const "列车同伴")]))) (.ascription .request (.const "任务视角") (none) (.pred "无需担心/1" [(.const "开拓者")])))

def q7942L266Record : SourceReading :=
  { id := "q7942L266",
    sourceRefs := ["q7942L266Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S任务视角:与同伴走散 开拓者&V任务视角:可靠 列车同伴&R任务视角:无需担心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S任务视角:与同伴走散 开拓者&V任务视角:可靠 列车同伴&R任务视角:无需担心 开拓者)", content := q7942L266 }] }

theorem q7942L266_contents_closed : q7942L266Record.ContentsClosed := by decide

def q7942L267 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .request (.const "任务视角") (none) (.pred "继续前进塔顶汇合/1" [(.const "开拓者")]))

def q7942L267Record : SourceReading :=
  { id := "q7942L267",
    sourceRefs := ["q7942L267Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(R任务视角:继续前进塔顶汇合 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(R任务视角:继续前进塔顶汇合 开拓者)", content := q7942L267 }] }

theorem q7942L267_contents_closed : q7942L267Record.ContentsClosed := by decide

def q7942L269 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .request (.const "刃") (none) (.pred "勿耽误快动身/1" [(.const "开拓者")]))

def q7942L269Record : SourceReading :=
  { id := "q7942L269",
    sourceRefs := ["q7942L269Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:刃", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(R刃:勿耽误快动身 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(R刃:勿耽误快动身 开拓者)", content := q7942L269 }] }

theorem q7942L269_contents_closed : q7942L269Record.ContentsClosed := by decide

def q7942L270 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "开拓者") (none) (.pred "银狼说得对/1" [(.const "乐变化天人已平静")]))

def q7942L270Record : SourceReading :=
  { id := "q7942L270",
    sourceRefs := ["q7942L270Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S开拓者:银狼说得对 乐变化天人已平静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S开拓者:银狼说得对 乐变化天人已平静)", content := q7942L270 }] }

theorem q7942L270_contents_closed : q7942L270Record.ContentsClosed := by decide

def q7942L271 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .question (.const "开拓者") (none) (.pred "此次经电梯井上去/0" []))

def q7942L271Record : SourceReading :=
  { id := "q7942L271",
    sourceRefs := ["q7942L271Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:开拓者", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(Q开拓者:此次经电梯井上去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(Q开拓者:此次经电梯井上去)", content := q7942L271 }] }

theorem q7942L271_contents_closed : q7942L271Record.ContentsClosed := by decide

def q7942L274 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "广播") (none) (.pred "只是数字世界/1" [(.const "所指文明")]))

def q7942L274Record : SourceReading :=
  { id := "q7942L274",
    sourceRefs := ["q7942L274Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S广播:只是数字世界 所指文明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S广播:只是数字世界 所指文明)", content := q7942L274 }] }

theorem q7942L274_contents_closed : q7942L274Record.ContentsClosed := by decide

def q7942L275 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "广播") (none) (.conj (.conj (.pred "英雄以命封绝灭大君/0" []) (.pred "列车到来使封印失败/0" [])) (.pred "因此酿宇宙灾祸/0" [])))

def q7942L275Record : SourceReading :=
  { id := "q7942L275",
    sourceRefs := ["q7942L275Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S广播:(英雄以命封绝灭大君&列车到来使封印失败&因此酿宇宙灾祸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S广播:(英雄以命封绝灭大君&列车到来使封印失败&因此酿宇宙灾祸))", content := q7942L275 }] }

theorem q7942L275_contents_closed : q7942L275Record.ContentsClosed := by decide

def q7942L276 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "广播") (none) (.pred "翁法罗斯惨剧仅为开拓燃料/1" [(.const "无名客")]))

def q7942L276Record : SourceReading :=
  { id := "q7942L276",
    sourceRefs := ["q7942L276Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "源翁法洛斯异写保留引文，语义指同名章节文明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源翁法洛斯异写保留引文，语义指同名章节文明。", content := q7942L276 }] }

theorem q7942L276_contents_closed : q7942L276Record.ContentsClosed := by decide

def q7942L277 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.conj (.ascription .question (.const "群众甲") (none) (.pred "抛开问题谈自由/0" [])) (.ascription .question (.const "群众乙") (none) (.pred "以为群众没读如我所书/0" []))) (.ascription .question (.const "群众丙") (none) (.pred "公司出漫画亦为盈利/0" [])))

def q7942L277Record : SourceReading :=
  { id := "q7942L277",
    sourceRefs := ["q7942L277Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:群众的声音", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "斜杠为并列群众声音，不当同一人口供或玩家分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "斜杠为并列群众声音，不当同一人口供或玩家分支。", content := q7942L277 }] }

theorem q7942L277_contents_closed : q7942L277Record.ContentsClosed := by decide

def q7942L278 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.pred "呼叫/2" [(.const "普狸策"), (.const "开拓者")])

def q7942L278Record : SourceReading :=
  { id := "q7942L278",
    sourceRefs := ["q7942L278Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:普狸策", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(呼叫 普狸策 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(呼叫 普狸策 开拓者)", content := q7942L278 }] }

theorem q7942L278_contents_closed : q7942L278Record.ContentsClosed := by decide

def q7942L279 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "全力安排辟谣稿件/1" [(.const "狸狸报社")])) (.ascription .request (.const "普狸策") (none) (.pred "不要输/1" [(.const "开拓者")])))

def q7942L279Record : SourceReading :=
  { id := "q7942L279",
    sourceRefs := ["q7942L279Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:普狸策", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S普狸策:全力安排辟谣稿件 狸狸报社&R普狸策:不要输 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S普狸策:全力安排辟谣稿件 狸狸报社&R普狸策:不要输 开拓者)", content := q7942L279 }] }

theorem q7942L279_contents_closed : q7942L279Record.ContentsClosed := by decide

def q7942L280 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.conj (.ascription .conjecture (.const "广播") (none) (.pred "因群众谴责而愧疚/1" [(.const "列车")])) (.ascription .assertion (.const "广播") (none) (.pred "暂停攻击乐变化天人/1" [(.const "列车")])))

def q7942L280Record : SourceReading :=
  { id := "q7942L280",
    sourceRefs := ["q7942L280Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:广播", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(G广播:因群众谴责而愧疚 列车&S广播:暂停攻击乐变化天人 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(G广播:因群众谴责而愧疚 列车&S广播:暂停攻击乐变化天人 列车)", content := q7942L280 }] }

theorem q7942L280_contents_closed : q7942L280Record.ContentsClosed := by decide

def q7942L281 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.pred "观众发言不再一边倒/0" [])

def q7942L281Record : SourceReading :=
  { id := "q7942L281",
    sourceRefs := ["q7942L281Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(观众发言不再一边倒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(观众发言不再一边倒)", content := q7942L281 }] }

theorem q7942L281_contents_closed : q7942L281Record.ContentsClosed := by decide

def q7942L283 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .assertion (.const "任务视角") (none) (.conj (.pred "前方台长室/0" []) (.pred "为私目的用手术毒害无辜/1" [(.const "满愿")])))

def q7942L283Record : SourceReading :=
  { id := "q7942L283",
    sourceRefs := ["q7942L283Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(S任务视角:(前方台长室&为私目的用手术毒害无辜 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(S任务视角:(前方台长室&为私目的用手术毒害无辜 满愿))", content := q7942L283 }] }

theorem q7942L283_contents_closed : q7942L283Record.ContentsClosed := by decide

def q7942L284 : StarRail.Rich.Formula :=
  .at "开拓者独自前进与舆论变化" (.ascription .obligation (.const "任务视角") (none) (.pred "代表列车及乐园制裁满愿/1" [(.const "开拓者")]))

def q7942L284Record : SourceReading :=
  { id := "q7942L284",
    sourceRefs := ["q7942L284Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@开拓者独自前进与舆论变化:(D任务视角:代表列车及乐园制裁满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者独自前进与舆论变化:(D任务视角:代表列车及乐园制裁满愿 开拓者)", content := q7942L284 }] }

theorem q7942L284_contents_closed : q7942L284Record.ContentsClosed := by decide

def q7942L285 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "通讯已接通/0" [])) (.ascription .request (.const "星期日") (none) (.pred "勿掉以轻心/1" [(.const "开拓者")])))

def q7942L285Record : SourceReading :=
  { id := "q7942L285",
    sourceRefs := ["q7942L285Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:星期日", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@星期日通信及火花短信:(S星期日:通讯已接通&R星期日:勿掉以轻心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S星期日:通讯已接通&R星期日:勿掉以轻心 开拓者)", content := q7942L285 }] }

theorem q7942L285_contents_closed : q7942L285Record.ContentsClosed := by decide

def q7942L286 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "星期日") (none) (.pred "满愿样子奇怪/0" []))

def q7942L286Record : SourceReading :=
  { id := "q7942L286",
    sourceRefs := ["q7942L286Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:星期日", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@星期日通信及火花短信:(S星期日:满愿样子奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S星期日:满愿样子奇怪)", content := q7942L286 }] }

theorem q7942L286_contents_closed : q7942L286Record.ContentsClosed := by decide

def q7942L287 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.pred "接收火花短信/1" [(.const "开拓者")])

def q7942L287Record : SourceReading :=
  { id := "q7942L287",
    sourceRefs := ["q7942L287Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "narrator", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@星期日通信及火花短信:(接收火花短信 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(接收火花短信 开拓者)", content := q7942L287 }] }

theorem q7942L287_contents_closed : q7942L287Record.ContentsClosed := by decide

def q7942L289 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .request (.const "火花") (none) (.pred "千万当心/1" [(.const "开拓者")]))

def q7942L289Record : SourceReading :=
  { id := "q7942L289",
    sourceRefs := ["q7942L289Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:gi9wzsjgo3T1786812451682", "reported:火花", "node:gi9wzsjgo3T1786812451682"⟩,
    reading := "@星期日通信及火花短信:(R火花:千万当心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(R火花:千万当心 开拓者)", content := q7942L289 }] }

theorem q7942L289_contents_closed : q7942L289Record.ContentsClosed := by decide

def q7942L290 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "终于来了/1" [(.const "火花")]))

def q7942L290Record : SourceReading :=
  { id := "q7942L290",
    sourceRefs := ["q7942L290Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:rgrr6ycqnsT1786813561751", "narrator", "node:rgrr6ycqnsT1786813561751"⟩,
    reading := "@星期日通信及火花短信:(V开拓者:终于来了 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(V开拓者:终于来了 火花)", content := q7942L290 }] }

theorem q7942L290_contents_closed : q7942L290Record.ContentsClosed := by decide

def q7942L291 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "开拓者") (none) (.pred "几乎忘记火花/1" [(.const "开拓者")]))

def q7942L291Record : SourceReading :=
  { id := "q7942L291",
    sourceRefs := ["q7942L291Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:lva3f1rr1jcT1786813562109", "narrator", "node:lva3f1rr1jcT1786813562109"⟩,
    reading := "@星期日通信及火花短信:(S开拓者:几乎忘记火花 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S开拓者:几乎忘记火花 开拓者)", content := q7942L291 }] }

theorem q7942L291_contents_closed : q7942L291Record.ContentsClosed := by decide

def q7942L292 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .question (.const "开拓者") (none) (.pred "有好消息/1" [(.const "火花")]))

def q7942L292Record : SourceReading :=
  { id := "q7942L292",
    sourceRefs := ["q7942L292Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5zrn3v9o57tT1786813592362", "reported:开拓者", "node:5zrn3v9o57tT1786813592362"⟩,
    reading := "@星期日通信及火花短信:(Q开拓者:有好消息 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(Q开拓者:有好消息 火花)", content := q7942L292 }] }

theorem q7942L292_contents_closed : q7942L292Record.ContentsClosed := by decide

def q7942L293 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "火花") (none) (.pred "能力名/2" [(.const "满愿"), (.const "幸福语法")]))

def q7942L293Record : SourceReading :=
  { id := "q7942L293",
    sourceRefs := ["q7942L293Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5zrn3v9o57tT1786813592362", "reported:火花", "node:5zrn3v9o57tT1786813592362"⟩,
    reading := "@星期日通信及火花短信:(S火花:能力名 满愿 幸福语法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S火花:能力名 满愿 幸福语法)", content := q7942L293 }] }

theorem q7942L293_contents_closed : q7942L293Record.ContentsClosed := by decide

def q7942L294 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "火花") (none) (.pred "幸福语法煽大渴望并操纵念头/1" [(.const "满愿")]))

def q7942L294Record : SourceReading :=
  { id := "q7942L294",
    sourceRefs := ["q7942L294Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5zrn3v9o57tT1786813592362", "reported:火花", "node:5zrn3v9o57tT1786813592362"⟩,
    reading := "@星期日通信及火花短信:(S火花:幸福语法煽大渴望并操纵念头 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S火花:幸福语法煽大渴望并操纵念头 满愿)", content := q7942L294 }] }

theorem q7942L294_contents_closed : q7942L294Record.ContentsClosed := by decide

def q7942L295 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.conj (.ascription .assertion (.const "火花") (none) (.pred "最适用二相乐园/1" [(.const "幸福语法")])) (.ascription .evaluation (.const "火花") (none) (.pred "坏消息/1" [(.const "当前适用性")])))

def q7942L295Record : SourceReading :=
  { id := "q7942L295",
    sourceRefs := ["q7942L295Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5zrn3v9o57tT1786813592362", "reported:火花", "node:5zrn3v9o57tT1786813592362"⟩,
    reading := "@星期日通信及火花短信:(S火花:最适用二相乐园 幸福语法&V火花:坏消息 当前适用性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S火花:最适用二相乐园 幸福语法&V火花:坏消息 当前适用性)", content := q7942L295 }] }

theorem q7942L295_contents_closed : q7942L295Record.ContentsClosed := by decide

def q7942L296 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "开拓者") (none) (.pred "已到处传播/1" [(.const "满愿能力")]))

def q7942L296Record : SourceReading :=
  { id := "q7942L296",
    sourceRefs := ["q7942L296Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:a819vlc9uwbT1786813665261", "reported:开拓者", "node:a819vlc9uwbT1786813665261"⟩,
    reading := "@星期日通信及火花短信:(S开拓者:已到处传播 满愿能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S开拓者:已到处传播 满愿能力)", content := q7942L296 }] }

theorem q7942L296_contents_closed : q7942L296Record.ContentsClosed := by decide

def q7942L297 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.conj (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "好消息/1" [(.var "x")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "迄今只闻坏消息/0" [])))

def q7942L297Record : SourceReading :=
  { id := "q7942L297",
    sourceRefs := ["q7942L297Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:开拓者", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@星期日通信及火花短信:(Q开拓者:E内容,x:好消息 $x&S开拓者:迄今只闻坏消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(Q开拓者:E内容,x:好消息 $x&S开拓者:迄今只闻坏消息)", content := q7942L297 }] }

theorem q7942L297_contents_closed : q7942L297Record.ContentsClosed := by decide

def q7942L298 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.conj (.ascription .assertion (.const "火花") (none) (.pred "已杀出酒馆/1" [(.const "火花")])) (.ascription .prediction (.const "火花") (none) (.pred "即将复播/1" [(.const "火花")])))

def q7942L298Record : SourceReading :=
  { id := "q7942L298",
    sourceRefs := ["q7942L298Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:火花", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@星期日通信及火花短信:(S火花:已杀出酒馆 火花&P火花:即将复播 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S火花:已杀出酒馆 火花&P火花:即将复播 火花)", content := q7942L298 }] }

theorem q7942L298_contents_closed : q7942L298Record.ContentsClosed := by decide

def q7942L299 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.conj (.ascription .request (.const "火花") (none) (.pred "自求多福/1" [(.const "开拓者")])) (.ascription .wish (.const "火花") (none) (.pred "再见/0" [])))

def q7942L299Record : SourceReading :=
  { id := "q7942L299",
    sourceRefs := ["q7942L299Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:火花", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@星期日通信及火花短信:(R火花:自求多福 开拓者&W火花:再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(R火花:自求多福 开拓者&W火花:再见)", content := q7942L299 }] }

theorem q7942L299_contents_closed : q7942L299Record.ContentsClosed := by decide

def q7942L300 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "广播") (none) (.pred "等候导播室/1" [(.const "满愿")])) (.ascription .request (.const "广播") (none) (.pred "来此/1" [(.const "开拓者")])))

def q7942L300Record : SourceReading :=
  { id := "q7942L300",
    sourceRefs := ["q7942L300Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:广播", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@当前导播室满愿投影对谈:(S广播:等候导播室 满愿&R广播:来此 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S广播:等候导播室 满愿&R广播:来此 开拓者)", content := q7942L300 }] }

theorem q7942L300_contents_closed : q7942L300Record.ContentsClosed := by decide

def q7942L301 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "满愿") (none) (.pred "列车英雄已来/1" [(.const "开拓者")]))

def q7942L301Record : SourceReading :=
  { id := "q7942L301",
    sourceRefs := ["q7942L301Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:满愿", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:列车英雄已来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:列车英雄已来 开拓者)", content := q7942L301 }] }

theorem q7942L301_contents_closed : q7942L301Record.ContentsClosed := by decide

def q7942L302 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "携标志球棒到来/1" [(.const "开拓者")])) (.ascription .evaluation (.const "满愿") (none) (.pred "虚荣暴力/1" [(.const "开拓者")])))

def q7942L302Record : SourceReading :=
  { id := "q7942L302",
    sourceRefs := ["q7942L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:loovxmjeuvT1786813715055", "reported:满愿", "node:loovxmjeuvT1786813715055"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:携标志球棒到来 开拓者&V满愿:虚荣暴力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:携标志球棒到来 开拓者&V满愿:虚荣暴力 开拓者)", content := q7942L302 }] }

theorem q7942L302_contents_closed : q7942L302Record.ContentsClosed := by decide

def q7942L303 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "满愿") (none) (.pred "一步即可打倒自己/1" [(.const "开拓者")]))

def q7942L303Record : SourceReading :=
  { id := "q7942L303",
    sourceRefs := ["q7942L303Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3u4zskws7ccT1786813775849", "reported:满愿", "node:3u4zskws7ccT1786813775849"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:一步即可打倒自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:一步即可打倒自己 开拓者)", content := q7942L303 }] }

theorem q7942L303_contents_closed : q7942L303Record.ContentsClosed := by decide

def q7942L304 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.intLt (.measure "人数.数亿下阈值/0" []) (.measure "人数/1" [(.const "期待当前直播的观众")]))) (.ascription .permission (.const "满愿") (none) (.pred "动手/1" [(.const "开拓者")])))

def q7942L304Record : SourceReading :=
  { id := "q7942L304",
    sourceRefs := ["q7942L304Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3u4zskws7ccT1786813775849", "reported:满愿", "node:3u4zskws7ccT1786813775849"⟩,
    reading := "几亿双眼的修辞观众量级，未证乐园人口精确值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几亿双眼的修辞观众量级，未证乐园人口精确值。", content := q7942L304 }] }

theorem q7942L304_contents_closed : q7942L304Record.ContentsClosed := by decide

def q7942L305 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "满愿") (none) (.pred "仍远不足/1" [(.const "当前污水言辞")]))

def q7942L305Record : SourceReading :=
  { id := "q7942L305",
    sourceRefs := ["q7942L305Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:u3jtlz93zjT1786813775699", "reported:满愿", "node:u3jtlz93zjT1786813775699"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:仍远不足 当前污水言辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:仍远不足 当前污水言辞)", content := q7942L305 }] }

theorem q7942L305_contents_closed : q7942L305Record.ContentsClosed := by decide

def q7942L306 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.intLt (.measure "人数.数亿下阈值/0" []) (.measure "人数/1" [(.const "期待当前直播的观众")]))) (.ascription .evaluation (.const "满愿") (none) (.pred "如观众甘露/1" [(.const "所指污水言辞")])))

def q7942L306Record : SourceReading :=
  { id := "q7942L306",
    sourceRefs := ["q7942L306Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:u3jtlz93zjT1786813775699", "reported:满愿", "node:u3jtlz93zjT1786813775699"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:#>人数 期待当前直播的观众 数亿下阈值&V满愿:如观众甘露 所指污水言辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:#>人数 期待当前直播的观众 数亿下阈值&V满愿:如观众甘露 所指污水言辞)", content := q7942L306 }] }

theorem q7942L306_contents_closed : q7942L306Record.ContentsClosed := by decide

def q7942L307 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.neg (.ascription .intention (.const "满愿") (none) (.pred "用幸福语法于开拓者/1" [(.const "满愿")])))) (.ascription .request (.const "满愿") (none) (.pred "放松/1" [(.const "开拓者")])))

def q7942L307Record : SourceReading :=
  { id := "q7942L307",
    sourceRefs := ["q7942L307Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:h64szkmnlbkT1786813777925", "reported:满愿", "node:h64szkmnlbkT1786813777925"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:!I满愿:用幸福语法于开拓者 满愿&R满愿:放松 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:!I满愿:用幸福语法于开拓者 满愿&R满愿:放松 开拓者)", content := q7942L307 }] }

theorem q7942L307_contents_closed : q7942L307Record.ContentsClosed := by decide

def q7942L308 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.neg (.ascription .intention (.const "满愿") (none) (.pred "击败列车明星团队/1" [(.const "满愿")])))) (.ascription .evaluation (.const "满愿") (none) (.forallE "人" "x" (.implies (.pred "列车明星团队成员/1" [(.var "x")]) (.pred "如炸弹足震碎乐园/1" [(.var "x")])))))

def q7942L308Record : SourceReading :=
  { id := "q7942L308",
    sourceRefs := ["q7942L308Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:h64szkmnlbkT1786813777925", "reported:满愿", "node:h64szkmnlbkT1786813777925"⟩,
    reading := "@当前导播室满愿投影对谈:(S满愿:!I满愿:击败列车明星团队 满愿&V满愿:F人,x:(列车明星团队成员 $x>如炸弹足震碎乐园 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S满愿:!I满愿:击败列车明星团队 满愿&V满愿:F人,x:(列车明星团队成员 $x>如炸弹足震碎乐园 $x))", content := q7942L308 }] }

theorem q7942L308_contents_closed : q7942L308Record.ContentsClosed := by decide

def q7942L309 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .prediction (.const "满愿") (none) (.pred "游戏结局显然/0" []))

def q7942L309Record : SourceReading :=
  { id := "q7942L309",
    sourceRefs := ["q7942L309Ref0", "q7942L310Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:h64szkmnlbkT1786813777925", "reported:满愿", "node:h64szkmnlbkT1786813777925"⟩,
    reading := "后段给出其预测内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段给出其预测内容。", content := q7942L309 }] }

theorem q7942L309_contents_closed : q7942L309Record.ContentsClosed := by decide

def q7942L310 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .prediction (.const "满愿") (none) (.conj (.conj (.pred "天外势力争夺/0" []) (.pred "最终毁二相乐园/0" [])) (.pred "后世称银河血涂游戏/1" [(.const "当前未来灾祸")])))

def q7942L310Record : SourceReading :=
  { id := "q7942L310",
    sourceRefs := ["q7942L310Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:h64szkmnlbkT1786813777925", "reported:满愿", "node:h64szkmnlbkT1786813777925"⟩,
    reading := "@当前导播室满愿投影对谈:(P满愿:(天外势力争夺&最终毁二相乐园&后世称银河血涂游戏 当前未来灾祸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(P满愿:(天外势力争夺&最终毁二相乐园&后世称银河血涂游戏 当前未来灾祸))", content := q7942L310 }] }

theorem q7942L310_contents_closed : q7942L310Record.ContentsClosed := by decide

def q7942L311 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .prediction (.const "开拓者") (none) (.pred "该毁灭不会发生/0" []))

def q7942L311Record : SourceReading :=
  { id := "q7942L311",
    sourceRefs := ["q7942L311Ref0", "q7942LO32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5i7e19lokqkT1786813863541", "reported:开拓者", "node:5i7e19lokqkT1786813863541"⟩,
    reading := "@当前导播室满愿投影对谈:(P开拓者:该毁灭不会发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(P开拓者:该毁灭不会发生)", content := q7942L311 }] }

theorem q7942L311_contents_closed : q7942L311Record.ContentsClosed := by decide

def q7942L312 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "在乎满愿说辞/1" [(.var "x")]))))

def q7942L312Record : SourceReading :=
  { id := "q7942L312",
    sourceRefs := ["q7942L312Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:w0whwigdbfnT1786813864049", "reported:开拓者", "node:w0whwigdbfnT1786813864049"⟩,
    reading := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:在乎满愿说辞 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:在乎满愿说辞 $x)", content := q7942L312 }] }

theorem q7942L312_contents_closed : q7942L312Record.ContentsClosed := by decide

def q7942L313_reading1 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .question (.const "开拓者") (none) (.pred "已录全部满愿言辞/1" [(.const "开拓者")]))

def q7942L313_reading2 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "开拓者") (none) (.pred "已录全部满愿言辞/1" [(.const "开拓者")]))

def q7942L313Record : SourceReading :=
  { id := "q7942L313",
    sourceRefs := ["q7942L313Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:wrudwr57vigT1786813864799", "reported:开拓者", "node:wrudwr57vigT1786813864799"⟩,
    reading := "带问号的夸口/提问两读，314随即称玩笑。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前导播室满愿投影对谈:(Q开拓者:已录全部满愿言辞 开拓者)", content := q7942L313_reading1 }, { id := "reading2", reason := "@当前导播室满愿投影对谈:(S开拓者:已录全部满愿言辞 开拓者)", content := q7942L313_reading2 }] }

theorem q7942L313_contents_closed : q7942L313Record.ContentsClosed := by decide

def q7942L314 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "刚才开玩笑/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不需录音手段/0" [])))

def q7942L314Record : SourceReading :=
  { id := "q7942L314",
    sourceRefs := ["q7942L314Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:wrudwr57vigT1786813864799", "reported:开拓者", "node:wrudwr57vigT1786813864799"⟩,
    reading := "@当前导播室满愿投影对谈:(S开拓者:刚才开玩笑 开拓者&V开拓者:不需录音手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S开拓者:刚才开玩笑 开拓者&V开拓者:不需录音手段)", content := q7942L314 }] }

theorem q7942L314_contents_closed : q7942L314Record.ContentsClosed := by decide

def q7942L315 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .promise (.const "开拓者") (none) (.conj (.pred "击败满愿/1" [(.const "开拓者")]) (.pred "阻止当前阴谋/1" [(.const "开拓者")])))

def q7942L315Record : SourceReading :=
  { id := "q7942L315",
    sourceRefs := ["q7942L315Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:开拓者", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@当前导播室满愿投影对谈:(M开拓者:(击败满愿 开拓者&阻止当前阴谋 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(M开拓者:(击败满愿 开拓者&阻止当前阴谋 开拓者))", content := q7942L315 }] }

theorem q7942L315_contents_closed : q7942L315Record.ContentsClosed := by decide

def q7942L316 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .question (.const "满愿") (none) (.existsE "时刻" "t" (.pred "上次开怀笑/2" [(.const "开拓者"), (.var "t")])))

def q7942L316Record : SourceReading :=
  { id := "q7942L316",
    sourceRefs := ["q7942L316Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@当前导播室满愿投影对谈:(Q满愿:E时刻,t:上次开怀笑 开拓者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(Q满愿:E时刻,t:上次开怀笑 开拓者 $t)", content := q7942L316 }] }

theorem q7942L316_contents_closed : q7942L316Record.ContentsClosed := by decide

def q7942L317 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .intention (.const "满愿") (none) (.pred "帮助回忆/2" [(.const "满愿"), (.const "开拓者")]))

def q7942L317Record : SourceReading :=
  { id := "q7942L317",
    sourceRefs := ["q7942L317Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@当前导播室满愿投影对谈:(I满愿:帮助回忆 满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(I满愿:帮助回忆 满愿 开拓者)", content := q7942L317 }] }

theorem q7942L317_contents_closed : q7942L317Record.ContentsClosed := by decide

def q7942L318 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .assertion (.const "惊慌主播") (none) (.pred "亲眼见活人化笑花/1" [(.const "惊慌主播")]))

def q7942L318Record : SourceReading :=
  { id := "q7942L318",
    sourceRefs := ["q7942L318Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:惊慌的主播", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S惊慌主播:亲眼见活人化笑花 惊慌主播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S惊慌主播:亲眼见活人化笑花 惊慌主播)", content := q7942L318 }] }

theorem q7942L318_contents_closed : q7942L318Record.ContentsClosed := by decide

def q7942L319 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .request (.const "传来声音") (none) (.existsE "人" "x" (.pred "来救助/2" [(.var "x"), (.const "受困者")]))) (.ascription .question (.const "传来声音") (none) (.pred "公司与异常防御部何在/0" [])))

def q7942L319Record : SourceReading :=
  { id := "q7942L319",
    sourceRefs := ["q7942L319Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:传来的声音", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(R传来声音:E人,x:来救助 $x 受困者&Q传来声音:公司与异常防御部何在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(R传来声音:E人,x:来救助 $x 受困者&Q传来声音:公司与异常防御部何在)", content := q7942L319 }] }

theorem q7942L319_contents_closed : q7942L319Record.ContentsClosed := by decide

def q7942L320 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .evaluation (.const "满愿") (none) (.pred "可怜又可笑/1" [(.const "受困者")]))

def q7942L320Record : SourceReading :=
  { id := "q7942L320",
    sourceRefs := ["q7942L320Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(V满愿:可怜又可笑 受困者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(V满愿:可怜又可笑 受困者)", content := q7942L320 }] }

theorem q7942L320_contents_closed : q7942L320Record.ContentsClosed := by decide

def q7942L321 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .request (.const "狂热主播") (none) (.pred "勿惊慌/1" [(.const "民众")])) (.ascription .assertion (.const "狂热主播") (none) (.pred "早预见危难/1" [(.const "幸福研究会")])))

def q7942L321Record : SourceReading :=
  { id := "q7942L321",
    sourceRefs := ["q7942L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:狂热的主播", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(R狂热主播:勿惊慌 民众&S狂热主播:早预见危难 幸福研究会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(R狂热主播:勿惊慌 民众&S狂热主播:早预见危难 幸福研究会)", content := q7942L321 }] }

theorem q7942L321_contents_closed : q7942L321Record.ContentsClosed := by decide

def q7942L322 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .invitation (.const "狂热主播") (none) (.pred "购买回春泉/1" [(.const "民众")])) (.ascription .assertion (.const "狂热主播") (none) (.pred "能阻丰饶逆病变/1" [(.const "回春泉")])))

def q7942L322Record : SourceReading :=
  { id := "q7942L322",
    sourceRefs := ["q7942L322Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:狂热的主播", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(J狂热主播:购买回春泉 民众&S狂热主播:能阻丰饶逆病变 回春泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(J狂热主播:购买回春泉 民众&S狂热主播:能阻丰饶逆病变 回春泉)", content := q7942L322 }] }

theorem q7942L322_contents_closed : q7942L322Record.ContentsClosed := by decide

def q7942L323 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .evaluation (.const "满愿") (none) (.pred "发灾难财蠢货/1" [(.const "广告主播")])) (.ascription .prediction (.const "满愿") (none) (.pred "自身难保/1" [(.const "广告主播")])))

def q7942L323Record : SourceReading :=
  { id := "q7942L323",
    sourceRefs := ["q7942L323Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(V满愿:发灾难财蠢货 广告主播&P满愿:自身难保 广告主播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(V满愿:发灾难财蠢货 广告主播&P满愿:自身难保 广告主播)", content := q7942L323 }] }

theorem q7942L323_contents_closed : q7942L323Record.ContentsClosed := by decide

def q7942L324 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .conjecture (.const "煞有介事专家") (none) (.conj (.pred "公司必有责任/0" []) (.pred "列车背锅/0" []))) (.pred "依据/2" [(.const "专家判断"), (.const "避险通知行文细节")]))

def q7942L324Record : SourceReading :=
  { id := "q7942L324",
    sourceRefs := ["q7942L324Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:煞有介事的专家", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(G煞有介事专家:(公司必有责任&列车背锅)&依据 专家判断 避险通知行文细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(G煞有介事专家:(公司必有责任&列车背锅)&依据 专家判断 避险通知行文细节)", content := q7942L324 }] }

theorem q7942L324_contents_closed : q7942L324Record.ContentsClosed := by decide

def q7942L325 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .conjecture (.const "正义专家") (none) (.pred "绝对狐人阴谋/1" [(.const "当前灾祸")]))

def q7942L325Record : SourceReading :=
  { id := "q7942L325",
    sourceRefs := ["q7942L325Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:正义凛然的专家", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(G正义专家:绝对狐人阴谋 当前灾祸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(G正义专家:绝对狐人阴谋 当前灾祸)", content := q7942L325 }] }

theorem q7942L325_contents_closed : q7942L325Record.ContentsClosed := by decide

def q7942L326 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.conj (.ascription .evaluation (.const "平静专家") (none) (.pred "愚蠢/1" [(.const "当前讨论")])) (.ascription .request (.const "平静专家") (none) (.pred "召开理事会达共识/1" [(.const "乐园")]))) (.ascription .invitation (.const "平静专家") (none) (.pred "列新幻造分类/1" [(.const "乐变化天人")])))

def q7942L326Record : SourceReading :=
  { id := "q7942L326",
    sourceRefs := ["q7942L326Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:波澜不惊的专家", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(V平静专家:愚蠢 当前讨论&R平静专家:召开理事会达共识 乐园&J平静专家:列新幻造分类 乐变化天人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(V平静专家:愚蠢 当前讨论&R平静专家:召开理事会达共识 乐园&J平静专家:列新幻造分类 乐变化天人)", content := q7942L326 }] }

theorem q7942L326_contents_closed : q7942L326Record.ContentsClosed := by decide

def q7942L327 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .question (.const "主持人") (none) (.pred "之后如何/0" []))

def q7942L327Record : SourceReading :=
  { id := "q7942L327",
    sourceRefs := ["q7942L327Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:主持人", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(Q主持人:之后如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(Q主持人:之后如何)", content := q7942L327 }] }

theorem q7942L327_contents_closed : q7942L327Record.ContentsClosed := by decide

def q7942L328 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .request (.const "平静专家") (none) (.pred "用心接纳天人/1" [(.const "民众")])) (.ascription .prediction (.const "平静专家") (none) (.pred "终能和平共处/2" [(.const "民众"), (.const "乐变化天人")])))

def q7942L328Record : SourceReading :=
  { id := "q7942L328",
    sourceRefs := ["q7942L328Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:波澜不惊的专家", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(R平静专家:用心接纳天人 民众&P平静专家:终能和平共处 民众 乐变化天人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(R平静专家:用心接纳天人 民众&P平静专家:终能和平共处 民众 乐变化天人)", content := q7942L328 }] }

theorem q7942L328_contents_closed : q7942L328Record.ContentsClosed := by decide

def q7942L329 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .evaluation (.const "满愿") (none) (.pred "多年仍同一群白痴表演/1" [(.const "媒体众人")]))

def q7942L329Record : SourceReading :=
  { id := "q7942L329",
    sourceRefs := ["q7942L329Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(V满愿:多年仍同一群白痴表演 媒体众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(V满愿:多年仍同一群白痴表演 媒体众人)", content := q7942L329 }] }

theorem q7942L329_contents_closed : q7942L329Record.ContentsClosed := by decide

def q7942L330 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .question (.const "火花") (none) (.pred "惊喜意外/1" [(.const "当前直播观众")]))

def q7942L330Record : SourceReading :=
  { id := "q7942L330",
    sourceRefs := ["q7942L330Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:火花", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(Q火花:惊喜意外 当前直播观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(Q火花:惊喜意外 当前直播观众)", content := q7942L330 }] }

theorem q7942L330_contents_closed : q7942L330Record.ContentsClosed := by decide

def q7942L331 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .assertion (.const "火花") (none) (.pred "封直播仅数天/1" [(.const "火花")])) (.ascription .prediction (.const "火花") (none) (.pred "再带本世纪最大惊喜/1" [(.const "火花")])))

def q7942L331Record : SourceReading :=
  { id := "q7942L331",
    sourceRefs := ["q7942L331Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:火花", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S火花:封直播仅数天 火花&P火花:再带本世纪最大惊喜 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S火花:封直播仅数天 火花&P火花:再带本世纪最大惊喜 火花)", content := q7942L331 }] }

theorem q7942L331_contents_closed : q7942L331Record.ContentsClosed := by decide

def q7942L332 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .assertion (.const "火花") (none) (.pred "当前大笑狂欢为自己杰作/1" [(.const "火花")])) (.ascription .request (.const "火花") (none) (.pred "关注/2" [(.const "观众"), (.const "火花")])))

def q7942L332Record : SourceReading :=
  { id := "q7942L332",
    sourceRefs := ["q7942L332Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:火花", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S火花:当前大笑狂欢为自己杰作 火花&R火花:关注 观众 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S火花:当前大笑狂欢为自己杰作 火花&R火花:关注 观众 火花)", content := q7942L332 }] }

theorem q7942L332_contents_closed : q7942L332Record.ContentsClosed := by decide

def q7942L333 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .assertion (.const "满愿") (none) (.pred "原来火花仍活着/0" []))

def q7942L333Record : SourceReading :=
  { id := "q7942L333",
    sourceRefs := ["q7942L333Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S满愿:原来火花仍活着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S满愿:原来火花仍活着)", content := q7942L333 }] }

theorem q7942L333_contents_closed : q7942L333Record.ContentsClosed := by decide

def q7942L334 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .assertion (.const "满愿") (none) (.pred "此即真实乐园/1" [(.const "当前媒介众态")]))

def q7942L334Record : SourceReading :=
  { id := "q7942L334",
    sourceRefs := ["q7942L334Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S满愿:此即真实乐园 当前媒介众态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S满愿:此即真实乐园 当前媒介众态)", content := q7942L334 }] }

theorem q7942L334_contents_closed : q7942L334Record.ContentsClosed := by decide

def q7942L335 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "开拓者为自己辩护/0" [])) (.ascription .assertion (.const "满愿") (none) (.intLt (.measure "人数/1" [(.const "真正在意开拓者的人")]) (.measure "人数.少数阈值/0" []))))

def q7942L335Record : SourceReading :=
  { id := "q7942L335",
    sourceRefs := ["q7942L335Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S满愿:开拓者为自己辩护&S满愿:#<人数 真正在意开拓者的人 少数阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S满愿:开拓者为自己辩护&S满愿:#<人数 真正在意开拓者的人 少数阈值)", content := q7942L335 }] }

theorem q7942L335_contents_closed : q7942L335Record.ContentsClosed := by decide

def q7942L336 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.conj (.ascription .assertion (.const "满愿") (none) (.neg (.existsE "人" "x" (.pred "在乎发笑缘故/1" [(.var "x")])))) (.ascription .evaluation (.const "满愿") (none) (.pred "荒唐以欢愉行闹剧/1" [(.const "乐园故乡")])))

def q7942L336Record : SourceReading :=
  { id := "q7942L336",
    sourceRefs := ["q7942L336Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(S满愿:!E人,x:在乎发笑缘故 $x&V满愿:荒唐以欢愉行闹剧 乐园故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(S满愿:!E人,x:在乎发笑缘故 $x&V满愿:荒唐以欢愉行闹剧 乐园故乡)", content := q7942L336 }] }

theorem q7942L336_contents_closed : q7942L336Record.ContentsClosed := by decide

def q7942L337 : StarRail.Rich.Formula :=
  .at "满愿展示媒体画面及评论" (.ascription .evaluation (.const "满愿") (none) (.forallE "人" "x" (.pred "苦难配得所指神笑声/1" [(.var "x")])))

def q7942L337Record : SourceReading :=
  { id := "q7942L337",
    sourceRefs := ["q7942L337Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@满愿展示媒体画面及评论:(V满愿:F人,x:苦难配得所指神笑声 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿展示媒体画面及评论:(V满愿:F人,x:苦难配得所指神笑声 $x)", content := q7942L337 }] }

theorem q7942L337_contents_closed : q7942L337Record.ContentsClosed := by decide

def q7942L338 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .evaluation (.const "星期日") (none) (.pred "自认醒却最深梦中/1" [(.const "满愿")]))

def q7942L338Record : SourceReading :=
  { id := "q7942L338",
    sourceRefs := ["q7942L338Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:星期日", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(V星期日:自认醒却最深梦中 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(V星期日:自认醒却最深梦中 满愿)", content := q7942L338 }] }

theorem q7942L338_contents_closed : q7942L338Record.ContentsClosed := by decide

def q7942L339 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .request (.const "不死途") (none) (.pred "调律促公众自白/2" [(.const "星期日"), (.const "满愿")]))

def q7942L339Record : SourceReading :=
  { id := "q7942L339",
    sourceRefs := ["q7942L339Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:不死途", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(R不死途:调律促公众自白 星期日 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(R不死途:调律促公众自白 星期日 满愿)", content := q7942L339 }] }

theorem q7942L339_contents_closed : q7942L339Record.ContentsClosed := by decide

def q7942L340 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .request (.const "不死途") (none) (.pred "问出解转变办法/2" [(.const "己方"), (.const "满愿")]))

def q7942L340Record : SourceReading :=
  { id := "q7942L340",
    sourceRefs := ["q7942L340Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:不死途", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(R不死途:问出解转变办法 己方 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(R不死途:问出解转变办法 己方 满愿)", content := q7942L340 }] }

theorem q7942L340_contents_closed : q7942L340Record.ContentsClosed := by decide

def q7942L341 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .invitation (.const "开拓者") (none) (.pred "自行公开解释/1" [(.const "满愿")]))

def q7942L341Record : SourceReading :=
  { id := "q7942L341",
    sourceRefs := ["q7942L341Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:开拓者", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(J开拓者:自行公开解释 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(J开拓者:自行公开解释 满愿)", content := q7942L341 }] }

theorem q7942L341_contents_closed : q7942L341Record.ContentsClosed := by decide

def q7942L342 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .assertion (.const "开拓者") (none) (.pred "最后机会/2" [(.const "当前自白邀请"), (.const "满愿")]))

def q7942L342Record : SourceReading :=
  { id := "q7942L342",
    sourceRefs := ["q7942L342Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:开拓者", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(S开拓者:最后机会 当前自白邀请 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(S开拓者:最后机会 当前自白邀请 满愿)", content := q7942L342 }] }

theorem q7942L342_contents_closed : q7942L342Record.ContentsClosed := by decide

def q7942L343 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.conj (.ascription .assertion (.const "满愿") (none) (.implies (.pred "开始转变/0" []) (.pred "永不停下转变/0" []))) (.ascription .assertion (.const "满愿") (none) (.implies (.pred "杀死满愿/0" []) (.pred "不能因此止转变/0" []))))

def q7942L343Record : SourceReading :=
  { id := "q7942L343",
    sourceRefs := ["q7942L343Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(S满愿:(开始转变>永不停下转变)&S满愿:(杀死满愿>不能因此止转变))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(S满愿:(开始转变>永不停下转变)&S满愿:(杀死满愿>不能因此止转变))", content := q7942L343 }] }

theorem q7942L343_contents_closed : q7942L343Record.ContentsClosed := by decide

def q7942L344 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .question (.const "满愿") (none) (.pred "元凶为列车一方/1" [(.const "当前灾祸")]))

def q7942L344Record : SourceReading :=
  { id := "q7942L344",
    sourceRefs := ["q7942L344Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(Q满愿:元凶为列车一方 当前灾祸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(Q满愿:元凶为列车一方 当前灾祸)", content := q7942L344 }] }

theorem q7942L344_contents_closed : q7942L344Record.ContentsClosed := by decide

def q7942L345 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .evaluation (.const "刃") (none) (.pred "冥顽不灵/1" [(.const "满愿")]))

def q7942L345Record : SourceReading :=
  { id := "q7942L345",
    sourceRefs := ["q7942L345Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:刃", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(V刃:冥顽不灵 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(V刃:冥顽不灵 满愿)", content := q7942L345 }] }

theorem q7942L345_contents_closed : q7942L345Record.ContentsClosed := by decide

def q7942L346 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.conj (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "可笑/1" [(.const "开拓者善良")]) (.pred "不宜无趣醒悟结束/1" [(.const "愚人戏")]))) (.ascription .assertion (.const "满愿") (none) (.pred "准备血战舞台/1" [(.const "满愿")])))

def q7942L346Record : SourceReading :=
  { id := "q7942L346",
    sourceRefs := ["q7942L346Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(V满愿:(可笑 开拓者善良&不宜无趣醒悟结束 愚人戏)&S满愿:准备血战舞台 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(V满愿:(可笑 开拓者善良&不宜无趣醒悟结束 愚人戏)&S满愿:准备血战舞台 满愿)", content := q7942L346 }] }

theorem q7942L346_contents_closed : q7942L346Record.ContentsClosed := by decide

def q7942L347 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .invitation (.const "满愿") (none) (.pred "塔顶迎高潮/1" [(.const "己方")]))

def q7942L347Record : SourceReading :=
  { id := "q7942L347",
    sourceRefs := ["q7942L347Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:满愿", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(J满愿:塔顶迎高潮 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(J满愿:塔顶迎高潮 己方)", content := q7942L347 }] }

theorem q7942L347_contents_closed : q7942L347Record.ContentsClosed := by decide

def q7942L348 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.pred "满愿投影消失/0" [])

def q7942L348Record : SourceReading :=
  { id := "q7942L348",
    sourceRefs := ["q7942L348Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "narrator", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(满愿投影消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(满愿投影消失)", content := q7942L348 }] }

theorem q7942L348_contents_closed : q7942L348Record.ContentsClosed := by decide

def q7942L349 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .evaluation (.const "刃") (none) (.pred "藏头露尾/1" [(.const "满愿")]))

def q7942L349Record : SourceReading :=
  { id := "q7942L349",
    sourceRefs := ["q7942L349Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:刃", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(V刃:藏头露尾 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(V刃:藏头露尾 满愿)", content := q7942L349 }] }

theorem q7942L349_contents_closed : q7942L349Record.ContentsClosed := by decide

def q7942L350 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .obligation (.const "星期日") (none) (.pred "尽快追上/1" [(.const "满愿")]))

def q7942L350Record : SourceReading :=
  { id := "q7942L350",
    sourceRefs := ["q7942L350Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:星期日", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(D星期日:尽快追上 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(D星期日:尽快追上 满愿)", content := q7942L350 }] }

theorem q7942L350_contents_closed : q7942L350Record.ContentsClosed := by decide

def q7942L351 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.pred "银狼投影出现/0" [])

def q7942L351Record : SourceReading :=
  { id := "q7942L351",
    sourceRefs := ["q7942L351Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "narrator", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(银狼投影出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(银狼投影出现)", content := q7942L351 }] }

theorem q7942L351_contents_closed : q7942L351Record.ContentsClosed := by decide

def q7942L352 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .evaluation (.const "银狼") (none) (.pred "佩服耐心听满愿/1" [(.const "己方")]))

def q7942L352Record : SourceReading :=
  { id := "q7942L352",
    sourceRefs := ["q7942L352Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(V银狼:佩服耐心听满愿 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(V银狼:佩服耐心听满愿 己方)", content := q7942L352 }] }

theorem q7942L352_contents_closed : q7942L352Record.ContentsClosed := by decide

def q7942L353 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.conj (.pred "提供捷径/2" [(.const "银狼"), (.const "己方")]) (.ascription .request (.const "银狼") (none) (.pred "前进/1" [(.const "己方")])))

def q7942L353Record : SourceReading :=
  { id := "q7942L353",
    sourceRefs := ["q7942L353Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(提供捷径 银狼 己方&R银狼:前进 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(提供捷径 银狼 己方&R银狼:前进 己方)", content := q7942L353 }] }

theorem q7942L353_contents_closed : q7942L353Record.ContentsClosed := by decide

def q7942L354 : StarRail.Rich.Formula :=
  .at "同伴汇合自白要求与满愿转移" (.ascription .intention (.const "银狼") (none) (.pred "查看满愿余招/1" [(.const "银狼")]))

def q7942L354Record : SourceReading :=
  { id := "q7942L354",
    sourceRefs := ["q7942L354Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@同伴汇合自白要求与满愿转移:(I银狼:查看满愿余招 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴汇合自白要求与满愿转移:(I银狼:查看满愿余招 银狼)", content := q7942L354 }] }

theorem q7942L354_contents_closed : q7942L354Record.ContentsClosed := by decide

def q7942L356 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.conj (.ascription .evaluation (.const "任务视角") (none) (.pred "最佳阻满愿方式/1" [(.const "展示其真面目")])) (.ascription .request (.const "任务视角") (none) (.pred "往塔顶迎高潮/1" [(.const "开拓者")])))

def q7942L356Record : SourceReading :=
  { id := "q7942L356",
    sourceRefs := ["q7942L356Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "narrator", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@可选导播区制片人调查:(V任务视角:最佳阻满愿方式 展示其真面目&R任务视角:往塔顶迎高潮 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选导播区制片人调查:(V任务视角:最佳阻满愿方式 展示其真面目&R任务视角:往塔顶迎高潮 开拓者)", content := q7942L356 }] }

theorem q7942L356_contents_closed : q7942L356Record.ContentsClosed := by decide

def q7942L358 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.ascription .evaluation (.const "制片人") (none) (.pred "天生演员/1" [(.const "满愿")]))

def q7942L358Record : SourceReading :=
  { id := "q7942L358",
    sourceRefs := ["q7942L358Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:制片人", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@可选导播区制片人调查:(V制片人:天生演员 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选导播区制片人调查:(V制片人:天生演员 满愿)", content := q7942L358 }] }

theorem q7942L358_contents_closed : q7942L358Record.ContentsClosed := by decide

def q7942L359 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.ascription .assertion (.const "制片人") (none) (.conj (.conj (.conj (.pred "血涂受害者/1" [(.const "满愿")]) (.pred "逐渐走出阴影/1" [(.const "满愿")])) (.pred "成幸福象征/1" [(.const "满愿")])) (.pred "创收视奇迹/1" [(.const "满愿")])))

def q7942L359Record : SourceReading :=
  { id := "q7942L359",
    sourceRefs := ["q7942L359Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:制片人", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@可选导播区制片人调查:(S制片人:(血涂受害者 满愿&逐渐走出阴影 满愿&成幸福象征 满愿&创收视奇迹 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选导播区制片人调查:(S制片人:(血涂受害者 满愿&逐渐走出阴影 满愿&成幸福象征 满愿&创收视奇迹 满愿))", content := q7942L359 }] }

theorem q7942L359_contents_closed : q7942L359Record.ContentsClosed := by decide

def q7942L360 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.ascription .question (.const "开拓者") (none) (.existsE "意义" "x" (.pred "制片人言论所指/1" [(.var "x")])))

def q7942L360Record : SourceReading :=
  { id := "q7942L360",
    sourceRefs := ["q7942L360Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "interpretation:player-option", "inline:du1j5b3eq1dT1786813865961:360"⟩,
    reading := "@可选导播区制片人调查:(Q开拓者:E意义,x:制片人言论所指 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选导播区制片人调查:(Q开拓者:E意义,x:制片人言论所指 $x)", content := q7942L360 }] }

theorem q7942L360_contents_closed : q7942L360Record.ContentsClosed := by decide

def q7942L361 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.conj (.ascription .prediction (.const "制片人") (none) (.pred "很快理解全部/1" [(.const "列车组")])) (.ascription .evaluation (.const "制片人") (none) (.pred "如女儿作品神明/1" [(.const "满愿")])))

def q7942L361Record : SourceReading :=
  { id := "q7942L361",
    sourceRefs := ["q7942L361Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:制片人", "inline:du1j5b3eq1dT1786813865961:360"⟩,
    reading := "修辞关系不是新生父亲身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞关系不是新生父亲身份。", content := q7942L361 }] }

theorem q7942L361_contents_closed : q7942L361Record.ContentsClosed := by decide

def q7942L362 : StarRail.Rich.Formula :=
  .at "可选导播区制片人调查" (.conj (.ascription .request (.const "不死途") (none) (.pred "勿理制片人/1" [(.const "同行者")])) (.ascription .assertion (.const "不死途") (none) (.pred "神志不清/1" [(.const "制片人")])))

def q7942L362Record : SourceReading :=
  { id := "q7942L362",
    sourceRefs := ["q7942L362Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:不死途", "inline:du1j5b3eq1dT1786813865961:360"⟩,
    reading := "@可选导播区制片人调查:(R不死途:勿理制片人 同行者&S不死途:神志不清 制片人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选导播区制片人调查:(R不死途:勿理制片人 同行者&S不死途:神志不清 制片人)", content := q7942L362 }] }

theorem q7942L362_contents_closed : q7942L362Record.ContentsClosed := by decide

def q7942L364 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.conj (.ascription .question (.const "银狼") (none) (.pred "责怪作弊/2" [(.const "对方"), (.const "银狼")])) (.pred "挑战/3" [(.const "银狼"), (.const "对方"), (.const "封银狼号")]))

def q7942L364Record : SourceReading :=
  { id := "q7942L364",
    sourceRefs := ["q7942L364Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(Q银狼:责怪作弊 对方 银狼&挑战 银狼 对方 封银狼号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(Q银狼:责怪作弊 对方 银狼&挑战 银狼 对方 封银狼号)", content := q7942L364 }] }

theorem q7942L364_contents_closed : q7942L364Record.ContentsClosed := by decide

def q7942L365 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .intention (.const "银狼") (none) (.pred "让系统崩溃/1" [(.const "银狼")]))

def q7942L365Record : SourceReading :=
  { id := "q7942L365",
    sourceRefs := ["q7942L365Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(I银狼:让系统崩溃 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(I银狼:让系统崩溃 银狼)", content := q7942L365 }] }

theorem q7942L365_contents_closed : q7942L365Record.ContentsClosed := by decide

def q7942L366 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .assertion (.const "刃") (none) (.pred "这些藤蔓属倏忽/0" []))

def q7942L366Record : SourceReading :=
  { id := "q7942L366",
    sourceRefs := ["q7942L366Ref0", "q7942L371Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:刃", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "此祂局部由前后丰饶主线定位，源码疏忽异写不更改原文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此祂局部由前后丰饶主线定位，源码疏忽异写不更改原文。", content := q7942L366 }] }

theorem q7942L366_contents_closed : q7942L366Record.ContentsClosed := by decide

def q7942L367 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "影子躁动/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "不走到所惧一步/1" [(.const "当前事件")])))

def q7942L367Record : SourceReading :=
  { id := "q7942L367",
    sourceRefs := ["q7942L367Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:不死途", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(S不死途:影子躁动&W不死途:不走到所惧一步 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(S不死途:影子躁动&W不死途:不走到所惧一步 当前事件)", content := q7942L367 }] }

theorem q7942L367_contents_closed : q7942L367Record.ContentsClosed := by decide

def q7942L368 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "通路生成/0" []) (.pred "障碍取消/0" [])))

def q7942L368Record : SourceReading :=
  { id := "q7942L368",
    sourceRefs := ["q7942L368Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(S银狼:(通路生成&障碍取消))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(S银狼:(通路生成&障碍取消))", content := q7942L368 }] }

theorem q7942L368_contents_closed : q7942L368Record.ContentsClosed := by decide

def q7942L369 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .request (.const "银狼") (none) (.pred "再加快速度/1" [(.const "己方")]))

def q7942L369Record : SourceReading :=
  { id := "q7942L369",
    sourceRefs := ["q7942L369Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:银狼", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(R银狼:再加快速度 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(R银狼:再加快速度 己方)", content := q7942L369 }] }

theorem q7942L369_contents_closed : q7942L369Record.ContentsClosed := by decide

def q7942L370 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.conj (.pred "到达电视塔632米处/1" [(.const "己方")]) (.intEq (.measure "位置米/1" [(.const "电视塔当前层")]) (.lit 632)))

def q7942L370Record : SourceReading :=
  { id := "q7942L370",
    sourceRefs := ["q7942L370Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "narrator", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(到达电视塔632米处 己方&#位置米 电视塔当前层 632)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(到达电视塔632米处 己方&#位置米 电视塔当前层 632)", content := q7942L370 }] }

theorem q7942L370_contents_closed : q7942L370Record.ContentsClosed := by decide

def q7942L371 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .assertion (.const "丹恒") (none) (.pred "前方有满愿及倏忽血肉源头/0" []))

def q7942L371Record : SourceReading :=
  { id := "q7942L371",
    sourceRefs := ["q7942L371Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:丹恒", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(S丹恒:前方有满愿及倏忽血肉源头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(S丹恒:前方有满愿及倏忽血肉源头)", content := q7942L371 }] }

theorem q7942L371_contents_closed : q7942L371Record.ContentsClosed := by decide

def q7942L372 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .evaluation (.const "不死途") (none) (.pred "狼藉/1" [(.const "当前现场")]))

def q7942L372Record : SourceReading :=
  { id := "q7942L372",
    sourceRefs := ["q7942L372Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:du1j5b3eq1dT1786813865961", "reported:不死途", "node:du1j5b3eq1dT1786813865961"⟩,
    reading := "@银狼快捷通路到塔高632米:(V不死途:狼藉 当前现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(V不死途:狼藉 当前现场)", content := q7942L372 }] }

theorem q7942L372_contents_closed : q7942L372Record.ContentsClosed := by decide

def q7942L373 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.conj (.ascription .request (.const "丹恒") (none) (.pred "尽快准备/1" [(.const "开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "时间紧迫/0" [])))

def q7942L373Record : SourceReading :=
  { id := "q7942L373",
    sourceRefs := ["q7942L373Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:bcvnt00j9doT1786814167826", "reported:丹恒", "node:bcvnt00j9doT1786814167826"⟩,
    reading := "@银狼快捷通路到塔高632米:(R丹恒:尽快准备 开拓者&S丹恒:时间紧迫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(R丹恒:尽快准备 开拓者&S丹恒:时间紧迫)", content := q7942L373 }] }

theorem q7942L373_contents_closed : q7942L373Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7942L1Record, q7942L2Record, q7942L3Record, q7942L4Record, q7942L5Record, q7942L6Record, q7942L7Record, q7942L8Record, q7942L9Record, q7942L10Record, q7942L11Record, q7942L12Record, q7942L13Record, q7942L14Record, q7942L15Record, q7942L16Record, q7942L17Record, q7942L18Record, q7942L19Record, q7942L20Record, q7942L21Record, q7942L22Record, q7942L23Record, q7942L24Record, q7942L25Record, q7942L26Record, q7942L27Record, q7942L28Record, q7942L29Record, q7942L30Record, q7942L31Record, q7942L32Record, q7942L33Record, q7942L34Record, q7942L35Record, q7942L36Record, q7942L37Record, q7942L38Record, q7942L39Record, q7942L41Record, q7942L42Record, q7942L43Record, q7942L45Record, q7942L46Record, q7942L47Record, q7942L48Record, q7942L49Record, q7942L50Record, q7942L51Record, q7942L52Record, q7942L53Record, q7942L54Record, q7942L55Record, q7942L56Record, q7942L57Record, q7942L59Record, q7942L61Record, q7942L62Record, q7942L63Record, q7942L64Record, q7942L66Record, q7942L67Record, q7942L68Record, q7942L69Record, q7942L70Record, q7942L71Record, q7942L73Record, q7942L74Record, q7942L75Part0Record, q7942L75Part1Record, q7942L76Record, q7942L77Record, q7942L78Record, q7942L79Record, q7942L80Record, q7942L81Record, q7942L82Record, q7942L84Record, q7942L85Record, q7942L86Record, q7942L87Record, q7942L88Part0Record, q7942L88Part1Record, q7942L89Record, q7942L90Record, q7942L91Record, q7942L92Record, q7942L93Record, q7942L94Record, q7942L95Record, q7942L96Record, q7942L97Record, q7942L98Record, q7942L99Record, q7942L100Record, q7942L101Record, q7942L102Record, q7942L104Record, q7942L105Record, q7942L106Record, q7942L107Record, q7942L108Record, q7942L109Record, q7942L110Record, q7942L111Record, q7942L112Record, q7942L113Record, q7942L114Record, q7942L115Record, q7942L116Record, q7942L117Record, q7942L119Record, q7942L120Record, q7942L122Record, q7942L123Record, q7942L124Record, q7942L125Record, q7942L126Record, q7942L127Record, q7942L128Record, q7942L129Record, q7942L130Record, q7942L131Record, q7942L132Record, q7942L133Record, q7942L134Record, q7942L135Record, q7942L136Record, q7942L137Record, q7942L138Record, q7942L139Record, q7942L140Record, q7942L141Record, q7942L142Record, q7942L143Record, q7942L144Record, q7942L145Record, q7942L147Record, q7942L149Record, q7942L150Record, q7942L152Record, q7942L153Record, q7942L155Record, q7942L156Record, q7942L158Record, q7942L159Record, q7942L160Record, q7942L161Record, q7942L162Record, q7942L163Record, q7942L164Record, q7942L165Record, q7942L166Record, q7942L167Record, q7942L168Record, q7942L169Record, q7942L170Record, q7942L171Record, q7942L172Record, q7942L173Record, q7942L174Record, q7942L175Record, q7942L176Record, q7942L177Record, q7942L178Record, q7942L179Record, q7942L180Record, q7942L181Record, q7942L182Record, q7942L184Record, q7942L185Record, q7942L186Record, q7942L187Record, q7942L188Record, q7942L189Record, q7942L190Record, q7942L191Record, q7942L192Record, q7942L193Record, q7942L194Record, q7942L195Record, q7942L196Record, q7942L197Record, q7942L198Record, q7942L199Record, q7942L201Record, q7942L202Record, q7942L204Record, q7942L205Record, q7942L206Record, q7942L207Record, q7942L208Record, q7942L209Record, q7942L210Record, q7942L211Record, q7942L212Record, q7942L213Record, q7942L215Record, q7942L216Record, q7942L217Record, q7942L218Record, q7942L219Record, q7942L220Record, q7942L221Record, q7942L222Record, q7942L223Record, q7942L224Record, q7942L225Record, q7942L226Record, q7942L227Record, q7942L228Record, q7942L229Record, q7942L230Record, q7942L231Record, q7942L232Record, q7942L233Record, q7942L234Record, q7942L235Record, q7942L236Record, q7942L237Record, q7942L238Record, q7942L240Record, q7942L241Record, q7942L242Record, q7942L243Record, q7942L244Record, q7942L245Record, q7942L246Record, q7942L247Record, q7942L248Record, q7942L249Record, q7942L250Record, q7942L251Record, q7942L252Record, q7942L253Record, q7942L254Record, q7942L255Record, q7942L256Record, q7942L257Record, q7942L258Record, q7942L259Record, q7942L260Record, q7942L261Record, q7942L262Record, q7942L263Record, q7942L264Record, q7942L266Record, q7942L267Record, q7942L269Record, q7942L270Record, q7942L271Record, q7942L274Record, q7942L275Record, q7942L276Record, q7942L277Record, q7942L278Record, q7942L279Record, q7942L280Record, q7942L281Record, q7942L283Record, q7942L284Record, q7942L285Record, q7942L286Record, q7942L287Record, q7942L289Record, q7942L290Record, q7942L291Record, q7942L292Record, q7942L293Record, q7942L294Record, q7942L295Record, q7942L296Record, q7942L297Record, q7942L298Record, q7942L299Record, q7942L300Record, q7942L301Record, q7942L302Record, q7942L303Record, q7942L304Record, q7942L305Record, q7942L306Record, q7942L307Record, q7942L308Record, q7942L309Record, q7942L310Record, q7942L311Record, q7942L312Record, q7942L313Record, q7942L314Record, q7942L315Record, q7942L316Record, q7942L317Record, q7942L318Record, q7942L319Record, q7942L320Record, q7942L321Record, q7942L322Record, q7942L323Record, q7942L324Record, q7942L325Record, q7942L326Record, q7942L327Record, q7942L328Record, q7942L329Record, q7942L330Record, q7942L331Record, q7942L332Record, q7942L333Record, q7942L334Record, q7942L335Record, q7942L336Record, q7942L337Record, q7942L338Record, q7942L339Record, q7942L340Record, q7942L341Record, q7942L342Record, q7942L343Record, q7942L344Record, q7942L345Record, q7942L346Record, q7942L347Record, q7942L348Record, q7942L349Record, q7942L350Record, q7942L351Record, q7942L352Record, q7942L353Record, q7942L354Record, q7942L356Record, q7942L358Record, q7942L359Record, q7942L360Record, q7942L361Record, q7942L362Record, q7942L364Record, q7942L365Record, q7942L366Record, q7942L367Record, q7942L368Record, q7942L369Record, q7942L370Record, q7942L371Record, q7942L372Record, q7942L373Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh107942
