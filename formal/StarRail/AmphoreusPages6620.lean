-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPages6620

open StarRail.Rich

def q6620L2 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.pred "称呼/3" [(.const "开拓者"), (.const "记忆种子"), (.const "翁法罗斯之心")])

def q6620L2Record : SourceReading :=
  { id := "q6620L2",
    sourceRefs := ["q6620L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(称呼 开拓者 记忆种子 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(称呼 开拓者 记忆种子 翁法罗斯之心)", content := q6620L2 }] }

theorem q6620L2_contents_closed : q6620L2Record.ContentsClosed := by decide

def q6620L3 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .assertion (.const "开拓者") (none) (.pred "已追上/2" [(.const "开拓者"), (.const "德谬歌")]))

def q6620L3Record : SourceReading :=
  { id := "q6620L3",
    sourceRefs := ["q6620L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(S开拓者:已追上 开拓者 德谬歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(S开拓者:已追上 开拓者 德谬歌)", content := q6620L3 }] }

theorem q6620L3_contents_closed : q6620L3Record.ContentsClosed := by decide

def q6620L4 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .request (.const "开拓者") (none) (.pred "照亮混沌/1" [(.const "最初之光")]))

def q6620L4Record : SourceReading :=
  { id := "q6620L4",
    sourceRefs := ["q6620L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(R开拓者:照亮混沌 最初之光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(R开拓者:照亮混沌 最初之光)", content := q6620L4 }] }

theorem q6620L4_contents_closed : q6620L4Record.ContentsClosed := by decide

def q6620L6 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .assertion (.const "开拓者") (none) (.pred "安静/1" [(.const "当前花园")]))

def q6620L6Record : SourceReading :=
  { id := "q6620L6",
    sourceRefs := ["q6620L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(S开拓者:安静 当前花园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(S开拓者:安静 当前花园)", content := q6620L6 }] }

theorem q6620L6_contents_closed : q6620L6Record.ContentsClosed := by decide

def q6620L7 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "静止于美好瞬间/1" [(.const "花园一切")]) (.eq (.const "当前花园") (.const "德谬歌记忆"))))

def q6620L7Record : SourceReading :=
  { id := "q6620L7",
    sourceRefs := ["q6620L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(S开拓者:(静止于美好瞬间 花园一切&= 当前花园 德谬歌记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(S开拓者:(静止于美好瞬间 花园一切&= 当前花园 德谬歌记忆))", content := q6620L7 }] }

theorem q6620L7_contents_closed : q6620L7Record.ContentsClosed := by decide

def q6620L8 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.pred "告知/3" [(.const "开拓者"), (.const "昔涟"), (.const "自己已到")])

def q6620L8Record : SourceReading :=
  { id := "q6620L8",
    sourceRefs := ["q6620L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(告知 开拓者 昔涟 自己已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(告知 开拓者 昔涟 自己已到)", content := q6620L8 }] }

theorem q6620L8_contents_closed : q6620L8Record.ContentsClosed := by decide

def q6620L9 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.pred "称呼/2" [(.const "开拓者"), (.const "记忆种子")])

def q6620L9Record : SourceReading :=
  { id := "q6620L9",
    sourceRefs := ["q6620L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(称呼 开拓者 记忆种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(称呼 开拓者 记忆种子)", content := q6620L9 }] }

theorem q6620L9_contents_closed : q6620L9Record.ContentsClosed := by decide

def q6620L10 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .assertion (.const "开拓者") (none) (.conj (.eq (.const "当前忆质") (.const "银河众生记忆")) (.pred "接纳/2" [(.const "昔涟"), (.const "银河众生记忆")])))

def q6620L10Record : SourceReading :=
  { id := "q6620L10",
    sourceRefs := ["q6620L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(S开拓者:(= 当前忆质 银河众生记忆&接纳 昔涟 银河众生记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(S开拓者:(= 当前忆质 银河众生记忆&接纳 昔涟 银河众生记忆))", content := q6620L10 }] }

theorem q6620L10_contents_closed : q6620L10Record.ContentsClosed := by decide

def q6620L11 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .question (.const "开拓者") (none) (.pred "因保护众生记忆而稀薄/1" [(.const "昔涟自我")]))

def q6620L11Record : SourceReading :=
  { id := "q6620L11",
    sourceRefs := ["q6620L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(Q开拓者:因保护众生记忆而稀薄 昔涟自我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(Q开拓者:因保护众生记忆而稀薄 昔涟自我)", content := q6620L11 }] }

theorem q6620L11_contents_closed : q6620L11Record.ContentsClosed := by decide

def q6620L12 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.at "黑塔往昔判读" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "特殊/1" [(.const "德谬歌命途性质")]) (.pred "不只是忆灵/1" [(.const "德谬歌")]))))

def q6620L12Record : SourceReading :=
  { id := "q6620L12",
    sourceRefs := ["q6620L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@黑塔往昔判读:S黑塔:(特殊 德谬歌命途性质&不只是忆灵 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@黑塔往昔判读:S黑塔:(特殊 德谬歌命途性质&不只是忆灵 德谬歌))", content := q6620L12 }] }

theorem q6620L12_contents_closed : q6620L12Record.ContentsClosed := by decide

def q6620L13 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.at "黑塔往昔判读" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "模因/1" [(.const "德谬歌")]) (.pred "诞生于/2" [(.const "德谬歌"), (.const "翁法罗斯")])) (.pred "由开拓者到来唤醒/1" [(.const "德谬歌")])) (.pred "由开拓者行记忆命途成长/1" [(.const "德谬歌")]))))

def q6620L13Record : SourceReading :=
  { id := "q6620L13",
    sourceRefs := ["q6620L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@黑塔往昔判读:S黑塔:(模因 德谬歌&诞生于 德谬歌 翁法罗斯&由开拓者到来唤醒 德谬歌&由开拓者行记忆命途成长 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@黑塔往昔判读:S黑塔:(模因 德谬歌&诞生于 德谬歌 翁法罗斯&由开拓者到来唤醒 德谬歌&由开拓者行记忆命途成长 德谬歌))", content := q6620L13 }] }

theorem q6620L13_contents_closed : q6620L13Record.ContentsClosed := by decide

def q6620L14 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.conj (.at "黑塔往昔判读" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "能存在/1" [(.const "德谬歌")]) (.pred "依附/2" [(.const "德谬歌"), (.const "开拓者记忆")])))) (.at "黑塔往昔判读" (.ascription .prediction (.const "黑塔") (none) (.implies (.disj (.pred "遗忘/2" [(.const "开拓者"), (.const "德谬歌")]) (.pred "失去最后联系/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.conj (.pred "消失于/2" [(.const "德谬歌"), (.const "忆域")]) (.neg (.existsE "痕迹" "x" (.pred "遗留/2" [(.const "德谬歌"), (.var "x")]))))))))

def q6620L14Record : SourceReading :=
  { id := "q6620L14",
    sourceRefs := ["q6620L14Ref0", "q6620L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "原文连短短几秒亦触发；未给可安全遗忘的时间阈值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文连短短几秒亦触发；未给可安全遗忘的时间阈值。", content := q6620L14 }] }

theorem q6620L14_contents_closed : q6620L14Record.ContentsClosed := by decide

def q6620L15 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.conj (.at "黑塔往昔判读" (.ascription .request (.const "黑塔") (none) (.pred "做好最坏打算/1" [(.const "德谬歌")]))) (.at "黑塔往昔判读" (.ascription .prediction (.const "黑塔") (none) (.implies (.disj (.pred "遗忘/2" [(.const "开拓者"), (.const "德谬歌")]) (.pred "失去最后联系/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.conj (.pred "消失于/2" [(.const "德谬歌"), (.const "忆域")]) (.neg (.existsE "痕迹" "x" (.pred "遗留/2" [(.const "德谬歌"), (.var "x")]))))))))

def q6620L15Record : SourceReading :=
  { id := "q6620L15",
    sourceRefs := ["q6620L15Ref0", "q6620L14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@黑塔往昔判读:R黑塔:做好最坏打算 德谬歌&@黑塔往昔判读:P黑塔:((遗忘 开拓者 德谬歌|失去最后联系 开拓者 翁法罗斯)>消失于 德谬歌 忆域&!E痕迹,x:遗留 德谬歌 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@黑塔往昔判读:R黑塔:做好最坏打算 德谬歌&@黑塔往昔判读:P黑塔:((遗忘 开拓者 德谬歌|失去最后联系 开拓者 翁法罗斯)>消失于 德谬歌 忆域&!E痕迹,x:遗留 德谬歌 $x))", content := q6620L15 }] }

theorem q6620L15_contents_closed : q6620L15Record.ContentsClosed := by decide

def q6620L18 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .intention (.const "开拓者") (none) (.pred "共同铭记/3" [(.const "开拓者"), (.const "昔涟"), (.const "银河")]))

def q6620L18Record : SourceReading :=
  { id := "q6620L18",
    sourceRefs := ["q6620L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(I开拓者:共同铭记 开拓者 昔涟 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(I开拓者:共同铭记 开拓者 昔涟 银河)", content := q6620L18 }] }

theorem q6620L18_contents_closed : q6620L18Record.ContentsClosed := by decide

def q6620L19 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "共同铭记/3" [(.const "开拓者"), (.const "昔涟"), (.const "银河")]) (.pred "不再独属/2" [(.const "银河记忆"), (.const "昔涟")])))

def q6620L19Record : SourceReading :=
  { id := "q6620L19",
    sourceRefs := ["q6620L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(P开拓者:(共同铭记 开拓者 昔涟 银河>不再独属 银河记忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(P开拓者:(共同铭记 开拓者 昔涟 银河>不再独属 银河记忆 昔涟))", content := q6620L19 }] }

theorem q6620L19_contents_closed : q6620L19Record.ContentsClosed := by decide

def q6620L20 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.conj (.at "银河受难残忆" (.ascription .question (.const "飞行员残忆") (none) (.pred "已到终点/1" [(.const "飞行员遭遇")]))) (.at "银河受难残忆" (.ascription .assertion (.const "飞行员残忆") (none) (.pred "仍有弹药/1" [(.const "飞行员")]))))

def q6620L20Record : SourceReading :=
  { id := "q6620L20",
    sourceRefs := ["q6620L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:飞行员的残忆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@银河受难残忆:Q飞行员残忆:已到终点 飞行员遭遇&@银河受难残忆:S飞行员残忆:仍有弹药 飞行员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@银河受难残忆:Q飞行员残忆:已到终点 飞行员遭遇&@银河受难残忆:S飞行员残忆:仍有弹药 飞行员)", content := q6620L20 }] }

theorem q6620L20_contents_closed : q6620L20Record.ContentsClosed := by decide

def q6620L21 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.at "银河受难残忆" (.conj (.conj (.ascription .assertion (.const "骇客残忆") (none) (.pred "将无法抑制/1" [(.const "当前灾情")])) (.ascription .evaluation (.const "骇客残忆") (none) (.pred "保命优先/0" []))) (.ascription .command (.const "骇客残忆") (none) (.pred "撤离/1" [(.const "骇客同伴")]))))

def q6620L21Record : SourceReading :=
  { id := "q6620L21",
    sourceRefs := ["q6620L21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:骇客的残忆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@银河受难残忆:(S骇客残忆:将无法抑制 当前灾情&V骇客残忆:保命优先&C骇客残忆:撤离 骇客同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@银河受难残忆:(S骇客残忆:将无法抑制 当前灾情&V骇客残忆:保命优先&C骇客残忆:撤离 骇客同伴))", content := q6620L21 }] }

theorem q6620L21_contents_closed : q6620L21Record.ContentsClosed := by decide

def q6620L22 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.at "银河受难残忆" (.ascription .command (.const "指挥官残忆") (none) (.conj (.pred "守住防线/1" [(.const "军队")]) (.pred "不计代价/1" [(.const "军队")]))))

def q6620L22Record : SourceReading :=
  { id := "q6620L22",
    sourceRefs := ["q6620L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:指挥官的残忆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@银河受难残忆:C指挥官残忆:(守住防线 军队&不计代价 军队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@银河受难残忆:C指挥官残忆:(守住防线 军队&不计代价 军队))", content := q6620L22 }] }

theorem q6620L22_contents_closed : q6620L22Record.ContentsClosed := by decide

def q6620L23 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.at "银河受难残忆" (.conj (.ascription .assertion (.const "医疗兵残忆") (none) (.pred "过多/1" [(.const "伤员")])) (.ascription .conjecture (.const "医疗兵残忆") (none) (.pred "无力继续/1" [(.const "医疗救治")]))))

def q6620L23Record : SourceReading :=
  { id := "q6620L23",
    sourceRefs := ["q6620L23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:医疗兵的残忆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(@银河受难残忆:(S医疗兵残忆:过多 伤员&G医疗兵残忆:无力继续 医疗救治))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(@银河受难残忆:(S医疗兵残忆:过多 伤员&G医疗兵残忆:无力继续 医疗救治))", content := q6620L23 }] }

theorem q6620L23_contents_closed : q6620L23Record.ContentsClosed := by decide

def q6620L24 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .evaluation (.const "开拓者") (none) (.pred "沉重/1" [(.const "银河记忆")]))

def q6620L24Record : SourceReading :=
  { id := "q6620L24",
    sourceRefs := ["q6620L24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(V开拓者:沉重 银河记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(V开拓者:沉重 银河记忆)", content := q6620L24 }] }

theorem q6620L24_contents_closed : q6620L24Record.ContentsClosed := by decide

def q6620L25 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .assertion (.const "记忆幼芽") (none) (.pred "相关/2" [(.const "开拓者"), (.const "记忆")]))

def q6620L25Record : SourceReading :=
  { id := "q6620L25",
    sourceRefs := ["q6620L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:「记忆的幼芽」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "碎片式唤语，未补完整因果句。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片式唤语，未补完整因果句。", content := q6620L25 }] }

theorem q6620L25_contents_closed : q6620L25Record.ContentsClosed := by decide

def q6620L26 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .question (.const "开拓者") (none) (.pred "稍微轻松/1" [(.const "昔涟")]))

def q6620L26Record : SourceReading :=
  { id := "q6620L26",
    sourceRefs := ["q6620L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(Q开拓者:稍微轻松 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(Q开拓者:稍微轻松 昔涟)", content := q6620L26 }] }

theorem q6620L26_contents_closed : q6620L26Record.ContentsClosed := by decide

def q6620L27 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .request (.const "黑塔") (none) (.pred "坚持/1" [(.const "开拓者")]))

def q6620L27Record : SourceReading :=
  { id := "q6620L27",
    sourceRefs := ["q6620L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(R黑塔:坚持 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(R黑塔:坚持 开拓者)", content := q6620L27 }] }

theorem q6620L27_contents_closed : q6620L27Record.ContentsClosed := by decide

def q6620L28 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.believes (.const "黑塔") (.neg (.pred "等同/2" [(.const "博识尊计算时刻"), (.const "毁灭")])))

def q6620L28Record : SourceReading :=
  { id := "q6620L28",
    sourceRefs := ["q6620L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(B黑塔:!等同 博识尊计算时刻 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(B黑塔:!等同 博识尊计算时刻 毁灭)", content := q6620L28 }] }

theorem q6620L28_contents_closed : q6620L28Record.ContentsClosed := by decide

def q6620L29 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.believes (.const "黑塔") (.pred "求验证/2" [(.const "博识尊"), (.const "银河死而后生答案")]))

def q6620L29Record : SourceReading :=
  { id := "q6620L29",
    sourceRefs := ["q6620L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(B黑塔:求验证 博识尊 银河死而后生答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(B黑塔:求验证 博识尊 银河死而后生答案)", content := q6620L29 }] }

theorem q6620L29_contents_closed : q6620L29Record.ContentsClosed := by decide

def q6620L30 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .evaluation (.const "螺丝咕姆") (none) (.forallE "生命" "x" (.implies (.pred "新生命萌芽/1" [(.var "x")]) (.existsE "种子" "y" (.conj (.pred "种子属于/2" [(.var "y"), (.var "x")]) (.pred "须先死亡/1" [(.var "y")]))))))

def q6620L30Record : SourceReading :=
  { id := "q6620L30",
    sourceRefs := ["q6620L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(V螺丝咕姆:F生命,x:(新生命萌芽 $x>E种子,y:(种子属于 $y $x&须先死亡 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(V螺丝咕姆:F生命,x:(新生命萌芽 $x>E种子,y:(种子属于 $y $x&须先死亡 $y)))", content := q6620L30 }] }

theorem q6620L30_contents_closed : q6620L30Record.ContentsClosed := by decide

def q6620L31 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .request (.const "螺丝咕姆") (none) (.implies (.pred "记忆开拓交汇/0" []) (.pred "带领见证/3" [(.const "开拓者昔涟"), (.const "众人"), (.const "奇迹")])))

def q6620L31Record : SourceReading :=
  { id := "q6620L31",
    sourceRefs := ["q6620L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(R螺丝咕姆:(记忆开拓交汇>带领见证 开拓者昔涟 众人 奇迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(R螺丝咕姆:(记忆开拓交汇>带领见证 开拓者昔涟 众人 奇迹))", content := q6620L31 }] }

theorem q6620L31_contents_closed : q6620L31Record.ContentsClosed := by decide

def q6620L32 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .promise (.const "开拓者") (none) (.pred "带领见证/3" [(.const "开拓者昔涟"), (.const "众人"), (.const "奇迹")]))

def q6620L32Record : SourceReading :=
  { id := "q6620L32",
    sourceRefs := ["q6620L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(M开拓者:带领见证 开拓者昔涟 众人 奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(M开拓者:带领见证 开拓者昔涟 众人 奇迹)", content := q6620L32 }] }

theorem q6620L32_contents_closed : q6620L32Record.ContentsClosed := by decide

def q6620L33 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.conj (.ascription .assertion (.const "记忆花蕾") (none) (.pred "当前形态/1" [(.const "昔涟")])) (.ascription .question (.const "记忆花蕾") (none) (.pred "因变化大认不出/2" [(.const "开拓者"), (.const "昔涟")])))

def q6620L33Record : SourceReading :=
  { id := "q6620L33",
    sourceRefs := ["q6620L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:「记忆的花蕾」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域花园记忆承接:(S记忆花蕾:当前形态 昔涟&Q记忆花蕾:因变化大认不出 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域花园记忆承接:(S记忆花蕾:当前形态 昔涟&Q记忆花蕾:因变化大认不出 开拓者 昔涟)", content := q6620L33 }] }

theorem q6620L33_contents_closed : q6620L33Record.ContentsClosed := by decide

def q6620L35 : StarRail.Rich.Formula :=
  .at "停滞忆域花园记忆承接" (.ascription .question (.const "开拓者") (none) (.existsE "数量" "x" (.pred "尚余待铭记记忆数量/1" [(.var "x")])))

def q6620L35Record : SourceReading :=
  { id := "q6620L35",
    sourceRefs := ["q6620L35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@停滞忆域花园记忆承接:(Q开拓者:E数量,x:尚余待铭记记忆数量 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域花园记忆承接:(Q开拓者:E数量,x:尚余待铭记记忆数量 $x)", content := q6620L35 }] }

theorem q6620L35_contents_closed : q6620L35Record.ContentsClosed := by decide

def q6620L36 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .question (.const "卡芙卡") (none) (.pred "疲倦/1" [(.const "开拓者")]))

def q6620L36Record : SourceReading :=
  { id := "q6620L36",
    sourceRefs := ["q6620L36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域列车同伴传声:(Q卡芙卡:疲倦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(Q卡芙卡:疲倦 开拓者)", content := q6620L36 }] }

theorem q6620L36_contents_closed : q6620L36Record.ContentsClosed := by decide

def q6620L37 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.conj (.ascription .permission (.const "卡芙卡") (none) (.pred "小憩/1" [(.const "开拓者")])) (.ascription .prediction (.const "卡芙卡") (none) (.forallE "人" "x" (.neg (.pred "指责/2" [(.var "x"), (.const "开拓者小憩")])))))

def q6620L37Record : SourceReading :=
  { id := "q6620L37",
    sourceRefs := ["q6620L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9xxxok1h5cuT1722431822236", "reported:卡芙卡", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@停滞忆域列车同伴传声:(A卡芙卡:小憩 开拓者&P卡芙卡:F人,x:!指责 $x 开拓者小憩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(A卡芙卡:小憩 开拓者&P卡芙卡:F人,x:!指责 $x 开拓者小憩)", content := q6620L37 }] }

theorem q6620L37_contents_closed : q6620L37Record.ContentsClosed := by decide

def q6620L38 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .assertion (.const "卡芙卡") (none) (.pred "无需由我鼓舞/2" [(.const "卡芙卡"), (.const "开拓者")]))

def q6620L38Record : SourceReading :=
  { id := "q6620L38",
    sourceRefs := ["q6620L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(S卡芙卡:无需由我鼓舞 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(S卡芙卡:无需由我鼓舞 卡芙卡 开拓者)", content := q6620L38 }] }

theorem q6620L38_contents_closed : q6620L38Record.ContentsClosed := by decide

def q6620L39 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .intention (.const "卡芙卡") (none) (.pred "仅告知/2" [(.const "当前发言"), (.const "翁法罗斯此站意义")]))

def q6620L39Record : SourceReading :=
  { id := "q6620L39",
    sourceRefs := ["q6620L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(I卡芙卡:仅告知 当前发言 翁法罗斯此站意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(I卡芙卡:仅告知 当前发言 翁法罗斯此站意义)", content := q6620L39 }] }

theorem q6620L39_contents_closed : q6620L39Record.ContentsClosed := by decide

def q6620L40 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.conj (.pred "相遇/2" [(.const "开拓者"), (.const "无漏净子")]) (.pred "教会/3" [(.const "开拓者"), (.const "无漏净子"), (.const "爱")])) (.pred "先于/2" [(.const "相遇教爱"), (.const "首次直面毁灭")])) (.pred "首次直面/2" [(.const "开拓者"), (.const "毁灭")])))

def q6620L40Record : SourceReading :=
  { id := "q6620L40",
    sourceRefs := ["q6620L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(P卡芙卡:(相遇 开拓者 无漏净子&教会 开拓者 无漏净子 爱&先于 相遇教爱 首次直面毁灭&首次直面 开拓者 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(P卡芙卡:(相遇 开拓者 无漏净子&教会 开拓者 无漏净子 爱&先于 相遇教爱 首次直面毁灭&首次直面 开拓者 毁灭))", content := q6620L40 }] }

theorem q6620L40_contents_closed : q6620L40Record.ContentsClosed := by decide

def q6620L41 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.conj (.ascription .prediction (.const "卡芙卡") (none) (.pred "使命运分岔/1" [(.const "开拓者接下来的选择")])) (.at "更坏可能性" (.ascription .prediction (.const "卡芙卡") (none) (.pred "变成完美记忆/1" [(.const "开拓旅途")]))))

def q6620L41Record : SourceReading :=
  { id := "q6620L41",
    sourceRefs := ["q6620L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(P卡芙卡:使命运分岔 开拓者接下来的选择&@更坏可能性:P卡芙卡:变成完美记忆 开拓旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(P卡芙卡:使命运分岔 开拓者接下来的选择&@更坏可能性:P卡芙卡:变成完美记忆 开拓旅途)", content := q6620L41 }] }

theorem q6620L41_contents_closed : q6620L41Record.ContentsClosed := by decide

def q6620L42 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.at "更坏可能性" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.forallE "经历" "x" (.implies (.pred "列车或开拓者经历/1" [(.var "x")]) (.conj (.pred "悉心保存/2" [(.const "无漏净子"), (.var "x")]) (.pred "悉心呵护/2" [(.const "无漏净子"), (.var "x")])))) (.pred "于神战时间尽头飞升/2" [(.const "无漏净子"), (.const "因果主人")])) (.pred "怀抱爱/1" [(.const "无漏净子")]))))

def q6620L42Record : SourceReading :=
  { id := "q6620L42",
    sourceRefs := ["q6620L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:((F经历,x:(列车或开拓者经历 $x>悉心保存 无漏净子 $x&悉心呵护 无漏净子 $x))&于神战时间尽头飞升 无漏净子 因果主人&怀抱爱 无漏净子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:((F经历,x:(列车或开拓者经历 $x>悉心保存 无漏净子 $x&悉心呵护 无漏净子 $x))&于神战时间尽头飞升 无漏净子 因果主人&怀抱爱 无漏净子))", content := q6620L42 }] }

theorem q6620L42_contents_closed : q6620L42Record.ContentsClosed := by decide

def q6620L43 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.at "更坏可能性" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.pred "熄灭于/2" [(.const "宇宙"), (.const "毁灭")]) (.pred "成为始终/2" [(.const "开拓者无漏净子"), (.const "善见天")]))))

def q6620L43Record : SourceReading :=
  { id := "q6620L43",
    sourceRefs := ["q6620L43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:(熄灭于 宇宙 毁灭&成为始终 开拓者无漏净子 善见天))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:(熄灭于 宇宙 毁灭&成为始终 开拓者无漏净子 善见天))", content := q6620L43 }] }

theorem q6620L43_contents_closed : q6620L43Record.ContentsClosed := by decide

def q6620L44 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.at "更坏可能性" (.ascription .prediction (.const "卡芙卡") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "生命数量/1" [(.const "善见天")]) (.lit 2)) (.pred "存在于/2" [(.const "开拓者"), (.const "善见天")])) (.pred "存在于/2" [(.const "无漏净子"), (.const "善见天")])) (.forallE "生命" "x" (.implies (.pred "存在于/2" [(.var "x"), (.const "善见天")]) (.disj (.eq (.var "x") (.const "开拓者")) (.eq (.var "x") (.const "无漏净子")))))) (.pred "涵盖永恒过去现在未来/1" [(.const "善见天")])) (.pred "种子数量量级/1" [(.const "恒河沙")])) (.pred "枝叶数量量级/1" [(.const "阿僧祇")])) (.pred "花朵数量量级/1" [(.const "那由他")]))))

def q6620L44Record : SourceReading :=
  { id := "q6620L44",
    sourceRefs := ["q6620L44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:((#生命数量 善见天 2)&存在于 开拓者 善见天&存在于 无漏净子 善见天&F生命,x:(存在于 $x 善见天>= $x 开拓者|= $x 无漏净子)&涵盖永恒过去现在未来 善见天&种子数量量级 恒河沙&枝叶数量量级 阿僧祇&花朵数量量级 那由他))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(@更坏可能性:P卡芙卡:((#生命数量 善见天 2)&存在于 开拓者 善见天&存在于 无漏净子 善见天&F生命,x:(存在于 $x 善见天>= $x 开拓者|= $x 无漏净子)&涵盖永恒过去现在未来 善见天&种子数量量级 恒河沙&枝叶数量量级 阿僧祇&花朵数量量级 那由他))", content := q6620L44 }] }

theorem q6620L44_contents_closed : q6620L44Record.ContentsClosed := by decide

def q6620L45 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .assertion (.const "卡芙卡") (none) (.pred "第四种银河终末/1" [(.const "记忆")]))

def q6620L45Record : SourceReading :=
  { id := "q6620L45",
    sourceRefs := ["q6620L45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "接在更坏未来说明后，未断言该未来已发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接在更坏未来说明后，未断言该未来已发生。", content := q6620L45 }] }

theorem q6620L45_contents_closed : q6620L45Record.ContentsClosed := by decide

def q6620L46 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .assertion (.const "卡芙卡") (none) (.pred "现在仍有选择机会/1" [(.const "开拓者")]))

def q6620L46Record : SourceReading :=
  { id := "q6620L46",
    sourceRefs := ["q6620L46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(S卡芙卡:现在仍有选择机会 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(S卡芙卡:现在仍有选择机会 开拓者)", content := q6620L46 }] }

theorem q6620L46_contents_closed : q6620L46Record.ContentsClosed := by decide

def q6620L47 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "开拓路仍长/1" [(.const "开拓者")])) (.ascription .intention (.const "姬子") (none) (.pred "简短说明/1" [(.const "姬子")])))

def q6620L47Record : SourceReading :=
  { id := "q6620L47",
    sourceRefs := ["q6620L47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(S姬子:开拓路仍长 开拓者&I姬子:简短说明 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(S姬子:开拓路仍长 开拓者&I姬子:简短说明 姬子)", content := q6620L47 }] }

theorem q6620L47_contents_closed : q6620L47Record.ContentsClosed := by decide

def q6620L48 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "旅程刚开始/0" []) (.pred "尚未告知许多秘密/2" [(.const "姬子瓦尔特其他同伴"), (.const "开拓者")])))

def q6620L48Record : SourceReading :=
  { id := "q6620L48",
    sourceRefs := ["q6620L48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(S姬子:(旅程刚开始&尚未告知许多秘密 姬子瓦尔特其他同伴 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(S姬子:(旅程刚开始&尚未告知许多秘密 姬子瓦尔特其他同伴 开拓者))", content := q6620L48 }] }

theorem q6620L48_contents_closed : q6620L48Record.ContentsClosed := by decide

def q6620L49 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.conj (.conj (.ascription .question (.const "姬子") (none) (.pred "好奇/2" [(.const "开拓者"), (.const "同伴秘密")])) (.ascription .assertion (.const "姬子") (none) (.believes (.const "同伴们") (.pred "来日方长/0" [])))) (.ascription .assertion (.const "姬子") (none) (.pred "原因/2" [(.const "暂不告知秘密"), (.const "相信来日方长")])))

def q6620L49Record : SourceReading :=
  { id := "q6620L49",
    sourceRefs := ["q6620L49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(Q姬子:好奇 开拓者 同伴秘密&S姬子:B同伴们:来日方长&S姬子:原因 暂不告知秘密 相信来日方长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(Q姬子:好奇 开拓者 同伴秘密&S姬子:B同伴们:来日方长&S姬子:原因 暂不告知秘密 相信来日方长)", content := q6620L49 }] }

theorem q6620L49_contents_closed : q6620L49Record.ContentsClosed := by decide

def q6620L50 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .prediction (.const "姬子") (none) (.implies (.pred "银河危机尘埃落定/0" []) (.conj (.pred "仅成旅程回忆/1" [(.const "此次危机")]) (.pred "仅漫长航线一点/1" [(.const "此次危机")]))))

def q6620L50Record : SourceReading :=
  { id := "q6620L50",
    sourceRefs := ["q6620L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(P姬子:(银河危机尘埃落定>仅成旅程回忆 此次危机&仅漫长航线一点 此次危机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(P姬子:(银河危机尘埃落定>仅成旅程回忆 此次危机&仅漫长航线一点 此次危机))", content := q6620L50 }] }

theorem q6620L50_contents_closed : q6620L50Record.ContentsClosed := by decide

def q6620L51 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .promise (.const "姬子") (none) (.at "未来某日" (.pred "诉尽心事/2" [(.const "同伴们"), (.const "开拓者")])))

def q6620L51Record : SourceReading :=
  { id := "q6620L51",
    sourceRefs := ["q6620L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(M姬子:@未来某日:诉尽心事 同伴们 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(M姬子:@未来某日:诉尽心事 同伴们 开拓者)", content := q6620L51 }] }

theorem q6620L51_contents_closed : q6620L51Record.ContentsClosed := by decide

def q6620L52 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .request (.const "姬子") (none) (.pred "不要放弃/1" [(.const "开拓者")]))

def q6620L52Record : SourceReading :=
  { id := "q6620L52",
    sourceRefs := ["q6620L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(R姬子:不要放弃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(R姬子:不要放弃 开拓者)", content := q6620L52 }] }

theorem q6620L52_contents_closed : q6620L52Record.ContentsClosed := by decide

def q6620L53 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.existsE "决定" "x" (.knows (.const "所指我们") (.pred "将选择/2" [(.const "开拓者"), (.var "x")])))) (.believes (.const "卡芙卡") (.pred "不会走向错误结局/1" [(.const "剧本")])))

def q6620L53Record : SourceReading :=
  { id := "q6620L53",
    sourceRefs := ["q6620L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(S卡芙卡:E决定,x:K所指我们:将选择 开拓者 $x&B卡芙卡:不会走向错误结局 剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(S卡芙卡:E决定,x:K所指我们:将选择 开拓者 $x&B卡芙卡:不会走向错误结局 剧本)", content := q6620L53 }] }

theorem q6620L53_contents_closed : q6620L53Record.ContentsClosed := by decide

def q6620L54 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .request (.const "卡芙卡") (none) (.conj (.conj (.pred "放轻松/1" [(.const "开拓者")]) (.pred "听/1" [(.const "卡芙卡")])) (.implies (.pred "有机会选择/1" [(.const "开拓者")]) (.pred "不要让自己后悔/1" [(.const "开拓者")]))))

def q6620L54Record : SourceReading :=
  { id := "q6620L54",
    sourceRefs := ["q6620L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(R卡芙卡:(放轻松 开拓者&听 卡芙卡&(有机会选择 开拓者>不要让自己后悔 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(R卡芙卡:(放轻松 开拓者&听 卡芙卡&(有机会选择 开拓者>不要让自己后悔 开拓者)))", content := q6620L54 }] }

theorem q6620L54_contents_closed : q6620L54Record.ContentsClosed := by decide

def q6620L55 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .request (.const "姬子") (none) (.conj (.pred "继续前进/1" [(.const "开拓者")]) (.pred "继续开拓/1" [(.const "开拓者")])))

def q6620L55Record : SourceReading :=
  { id := "q6620L55",
    sourceRefs := ["q6620L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(R姬子:(继续前进 开拓者&继续开拓 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(R姬子:(继续前进 开拓者&继续开拓 开拓者))", content := q6620L55 }] }

theorem q6620L55_contents_closed : q6620L55Record.ContentsClosed := by decide

def q6620L56 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .request (.const "卡芙卡") (none) (.implies (.pred "明日到来/0" []) (.pred "分享/3" [(.const "开拓者"), (.const "自创奇迹"), (.const "卡芙卡")])))

def q6620L56Record : SourceReading :=
  { id := "q6620L56",
    sourceRefs := ["q6620L56Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(R卡芙卡:(明日到来>分享 开拓者 自创奇迹 卡芙卡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(R卡芙卡:(明日到来>分享 开拓者 自创奇迹 卡芙卡))", content := q6620L56 }] }

theorem q6620L56_contents_closed : q6620L56Record.ContentsClosed := by decide

def q6620L57 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .promise (.const "姬子") (none) (.pred "列车再见/2" [(.const "姬子"), (.const "开拓者")]))

def q6620L57Record : SourceReading :=
  { id := "q6620L57",
    sourceRefs := ["q6620L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:姬子", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(M姬子:列车再见 姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(M姬子:列车再见 姬子 开拓者)", content := q6620L57 }] }

theorem q6620L57_contents_closed : q6620L57Record.ContentsClosed := by decide

def q6620L58 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .promise (.const "卡芙卡") (none) (.pred "命运中再见/2" [(.const "卡芙卡"), (.const "开拓者")]))

def q6620L58Record : SourceReading :=
  { id := "q6620L58",
    sourceRefs := ["q6620L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:卡芙卡", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(M卡芙卡:命运中再见 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(M卡芙卡:命运中再见 卡芙卡 开拓者)", content := q6620L58 }] }

theorem q6620L58_contents_closed : q6620L58Record.ContentsClosed := by decide

def q6620L59 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "昔涟")]))

def q6620L59Record : SourceReading :=
  { id := "q6620L59",
    sourceRefs := ["q6620L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:开拓者", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(R开拓者:醒来 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(R开拓者:醒来 昔涟)", content := q6620L59 }] }

theorem q6620L59_contents_closed : q6620L59Record.ContentsClosed := by decide

def q6620L60 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .intention (.const "开拓者") (none) (.pred "共同踏入记忆命途/2" [(.const "开拓者"), (.const "昔涟")]))

def q6620L60Record : SourceReading :=
  { id := "q6620L60",
    sourceRefs := ["q6620L60Ref0", "q6620L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "reported:开拓者", "node:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(I开拓者:共同踏入记忆命途 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(I开拓者:共同踏入记忆命途 开拓者 昔涟)", content := q6620L60 }] }

theorem q6620L60_contents_closed : q6620L60Record.ContentsClosed := by decide

def q6620L61 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .intention (.const "开拓者") (none) (.pred "踏上/2" [(.const "开拓者"), (.const "记忆命途")]))

def q6620L61Record : SourceReading :=
  { id := "q6620L61",
    sourceRefs := ["q6620L61Ref0", "q6620LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "reported:开拓者", "node:54ihrtb0n29T1763039670781"⟩,
    reading := "@停滞忆域昔涟恢复:(I开拓者:踏上 开拓者 记忆命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(I开拓者:踏上 开拓者 记忆命途)", content := q6620L61 }] }

theorem q6620L61_contents_closed : q6620L61Record.ContentsClosed := by decide

def q6620L62 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .assertion (.const "记忆花") (none) (.pred "一直有预感/1" [(.const "记忆花")])) (.ascription .assertion (.const "记忆花") (none) (.pred "应验/1" [(.const "记忆花原有观点")])))

def q6620L62Record : SourceReading :=
  { id := "q6620L62",
    sourceRefs := ["q6620L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "reported:「记忆的花」", "node:54ihrtb0n29T1763039670781"⟩,
    reading := "@停滞忆域昔涟恢复:(S记忆花:一直有预感 记忆花&S记忆花:应验 记忆花原有观点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S记忆花:一直有预感 记忆花&S记忆花:应验 记忆花原有观点)", content := q6620L62 }] }

theorem q6620L62_contents_closed : q6620L62Record.ContentsClosed := by decide

def q6620L63 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "记忆花") (none) (.implies (.pred "与开拓者一起/1" [(.const "昔涟")]) (.forallE "事情" "x" (.pred "能够做到/2" [(.const "昔涟开拓者"), (.var "x")]))))

def q6620L63Record : SourceReading :=
  { id := "q6620L63",
    sourceRefs := ["q6620L63Ref0", "q6620L64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "reported:「记忆的花」", "node:54ihrtb0n29T1763039670781"⟩,
    reading := "角色鼓舞式全称不作为无所不能世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色鼓舞式全称不作为无所不能世界公理。", content := q6620L63 }] }

theorem q6620L63_contents_closed : q6620L63Record.ContentsClosed := by decide

def q6620L64 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "记忆花") (none) (.implies (.pred "与开拓者一起/1" [(.const "昔涟")]) (.forallE "事情" "x" (.pred "能够做到/2" [(.const "昔涟开拓者"), (.var "x")]))))

def q6620L64Record : SourceReading :=
  { id := "q6620L64",
    sourceRefs := ["q6620L64Ref0", "q6620L63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "reported:昔涟", "node:54ihrtb0n29T1763039670781"⟩,
    reading := "角色鼓舞式全称不作为无所不能世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色鼓舞式全称不作为无所不能世界公理。", content := q6620L64 }] }

theorem q6620L64_contents_closed : q6620L64Record.ContentsClosed := by decide

def q6620L65 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .evaluation (.const "昔涟") (none) (.pred "可靠/1" [(.const "开拓者")]))

def q6620L65Record : SourceReading :=
  { id := "q6620L65",
    sourceRefs := ["q6620L65Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "reported:昔涟", "node:54ihrtb0n29T1763039670781"⟩,
    reading := "@停滞忆域昔涟恢复:(V昔涟:可靠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(V昔涟:可靠 开拓者)", content := q6620L65 }] }

theorem q6620L65_contents_closed : q6620L65Record.ContentsClosed := by decide

def q6620L66 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "数量量级/2" [(.const "当前流淌心识"), (.const "亿万")]) (.pred "流淌于/2" [(.const "众生心识"), (.const "开拓者昔涟胸膛")])))

def q6620L66Record : SourceReading :=
  { id := "q6620L66",
    sourceRefs := ["q6620L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", content := q6620L66 }] }

theorem q6620L66_contents_closed : q6620L66Record.ContentsClosed := by decide

def q6620L67 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .question (.const "昔涟") (none) (.pred "仍能行走/1" [(.const "开拓者")])) (.ascription .obligation (.const "昔涟") (none) (.pred "完成/2" [(.const "开拓者昔涟"), (.const "真正创世")])))

def q6620L67Record : SourceReading :=
  { id := "q6620L67",
    sourceRefs := ["q6620L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", content := q6620L67 }] }

theorem q6620L67_contents_closed : q6620L67Record.ContentsClosed := by decide

def q6620L68 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.at "铁墓恨意吞没瞬间" (.pred "看向/2" [(.const "某道目光"), (.const "昔涟")])))

def q6620L68Record : SourceReading :=
  { id := "q6620L68",
    sourceRefs := ["q6620L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", content := q6620L68 }] }

theorem q6620L68_contents_closed : q6620L68Record.ContentsClosed := by decide

def q6620L69 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "记忆神明/1" [(.const "原始昔涟梦中神明")]) (.pred "身影模糊/1" [(.const "该神明")])) (.pred "话语模糊/1" [(.const "该神明")])))

def q6620L69Record : SourceReading :=
  { id := "q6620L69",
    sourceRefs := ["q6620L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", content := q6620L69 }] }

theorem q6620L69_contents_closed : q6620L69Record.ContentsClosed := by decide

def q6620L70 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.conj (.conj (.disj (.pred "神明身份/1" [(.const "所指你我")]) (.pred "人子身份/1" [(.const "所指你我")])) (.disj (.pred "因罪行降世/1" [(.const "所指你我")]) (.pred "因祝福降世/1" [(.const "所指你我")]))) (.disj (.pred "写下/2" [(.const "所指你我"), (.const "诗篇")]) (.pred "抹去/2" [(.const "所指你我"), (.const "诗篇")]))) (.disj (.pred "善见天记忆/1" [(.const "所述诗篇")]) (.pred "善见天忘却/1" [(.const "所述诗篇")])))

def q6620L70Record : SourceReading :=
  { id := "q6620L70",
    sourceRefs := ["q6620L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "narrator", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", content := q6620L70 }] }

theorem q6620L70_contents_closed : q6620L70Record.ContentsClosed := by decide

def q6620L71 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "受该目光注视/1" [(.const "昔涟")]) (.pred "得以汇聚/2" [(.const "昔涟"), (.const "毁灭侵染记忆")])) (.pred "写成/2" [(.const "昔涟"), (.const "永恒记忆页")])))

def q6620L71Record : SourceReading :=
  { id := "q6620L71",
    sourceRefs := ["q6620L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", content := q6620L71 }] }

theorem q6620L71_contents_closed : q6620L71Record.ContentsClosed := by decide

def q6620L72 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .intention (.const "昔涟") (none) (.pred "以此宁静净化/2" [(.const "开拓者昔涟"), (.const "铁墓怒火")]))

def q6620L72Record : SourceReading :=
  { id := "q6620L72",
    sourceRefs := ["q6620L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "reported:昔涟", "node:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", content := q6620L72 }] }

theorem q6620L72_contents_closed : q6620L72Record.ContentsClosed := by decide

def q6620L73 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.neg (.existsE "记忆" "x" (.conj (.pred "需被承接/1" [(.var "x")]) (.pred "遗漏/1" [(.var "x")])))))

def q6620L73Record : SourceReading :=
  { id := "q6620L73",
    sourceRefs := ["q6620L73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:!E记忆,x:(需被承接 $x&遗漏 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:!E记忆,x:(需被承接 $x&遗漏 $x))", content := q6620L73 }] }

theorem q6620L73_contents_closed : q6620L73Record.ContentsClosed := by decide

def q6620L74 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "数量量级/2" [(.const "当前流淌心识"), (.const "亿万")]) (.pred "流淌于/2" [(.const "众生心识"), (.const "开拓者昔涟胸膛")])))

def q6620L74Record : SourceReading :=
  { id := "q6620L74",
    sourceRefs := ["q6620L74Ref0", "q6620L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", content := q6620L74 }] }

theorem q6620L74_contents_closed : q6620L74Record.ContentsClosed := by decide

def q6620L75 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .question (.const "昔涟") (none) (.pred "仍能行走/1" [(.const "开拓者")])) (.ascription .obligation (.const "昔涟") (none) (.pred "完成/2" [(.const "开拓者昔涟"), (.const "真正创世")])))

def q6620L75Record : SourceReading :=
  { id := "q6620L75",
    sourceRefs := ["q6620L75Ref0", "q6620L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", content := q6620L75 }] }

theorem q6620L75_contents_closed : q6620L75Record.ContentsClosed := by decide

def q6620L76 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.at "铁墓恨意吞没瞬间" (.pred "看向/2" [(.const "某道目光"), (.const "昔涟")])))

def q6620L76Record : SourceReading :=
  { id := "q6620L76",
    sourceRefs := ["q6620L76Ref0", "q6620L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", content := q6620L76 }] }

theorem q6620L76_contents_closed : q6620L76Record.ContentsClosed := by decide

def q6620L77 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "记忆神明/1" [(.const "原始昔涟梦中神明")]) (.pred "身影模糊/1" [(.const "该神明")])) (.pred "话语模糊/1" [(.const "该神明")])))

def q6620L77Record : SourceReading :=
  { id := "q6620L77",
    sourceRefs := ["q6620L77Ref0", "q6620L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", content := q6620L77 }] }

theorem q6620L77_contents_closed : q6620L77Record.ContentsClosed := by decide

def q6620L78 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.conj (.conj (.disj (.pred "神明身份/1" [(.const "所指你我")]) (.pred "人子身份/1" [(.const "所指你我")])) (.disj (.pred "因罪行降世/1" [(.const "所指你我")]) (.pred "因祝福降世/1" [(.const "所指你我")]))) (.disj (.pred "写下/2" [(.const "所指你我"), (.const "诗篇")]) (.pred "抹去/2" [(.const "所指你我"), (.const "诗篇")]))) (.disj (.pred "善见天记忆/1" [(.const "所述诗篇")]) (.pred "善见天忘却/1" [(.const "所述诗篇")])))

def q6620L78Record : SourceReading :=
  { id := "q6620L78",
    sourceRefs := ["q6620L78Ref0", "q6620L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "narrator", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", content := q6620L78 }] }

theorem q6620L78_contents_closed : q6620L78Record.ContentsClosed := by decide

def q6620L79 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "受该目光注视/1" [(.const "昔涟")]) (.pred "得以汇聚/2" [(.const "昔涟"), (.const "毁灭侵染记忆")])) (.pred "写成/2" [(.const "昔涟"), (.const "永恒记忆页")])))

def q6620L79Record : SourceReading :=
  { id := "q6620L79",
    sourceRefs := ["q6620L79Ref0", "q6620L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", content := q6620L79 }] }

theorem q6620L79_contents_closed : q6620L79Record.ContentsClosed := by decide

def q6620L80 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .intention (.const "昔涟") (none) (.pred "以此宁静净化/2" [(.const "开拓者昔涟"), (.const "铁墓怒火")]))

def q6620L80Record : SourceReading :=
  { id := "q6620L80",
    sourceRefs := ["q6620L80Ref0", "q6620L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "reported:昔涟", "node:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", content := q6620L80 }] }

theorem q6620L80_contents_closed : q6620L80Record.ContentsClosed := by decide

def q6620L81 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "数量量级/2" [(.const "当前流淌心识"), (.const "亿万")]) (.pred "流淌于/2" [(.const "众生心识"), (.const "开拓者昔涟胸膛")])))

def q6620L81Record : SourceReading :=
  { id := "q6620L81",
    sourceRefs := ["q6620L81Ref0", "q6620L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(数量量级 当前流淌心识 亿万&流淌于 众生心识 开拓者昔涟胸膛))", content := q6620L81 }] }

theorem q6620L81_contents_closed : q6620L81Record.ContentsClosed := by decide

def q6620L82 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .question (.const "昔涟") (none) (.pred "仍能行走/1" [(.const "开拓者")])) (.ascription .obligation (.const "昔涟") (none) (.pred "完成/2" [(.const "开拓者昔涟"), (.const "真正创世")])))

def q6620L82Record : SourceReading :=
  { id := "q6620L82",
    sourceRefs := ["q6620L82Ref0", "q6620L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(Q昔涟:仍能行走 开拓者&D昔涟:完成 开拓者昔涟 真正创世)", content := q6620L82 }] }

theorem q6620L82_contents_closed : q6620L82Record.ContentsClosed := by decide

def q6620L83 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.at "铁墓恨意吞没瞬间" (.pred "看向/2" [(.const "某道目光"), (.const "昔涟")])))

def q6620L83Record : SourceReading :=
  { id := "q6620L83",
    sourceRefs := ["q6620L83Ref0", "q6620L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:@铁墓恨意吞没瞬间:看向 某道目光 昔涟)", content := q6620L83 }] }

theorem q6620L83_contents_closed : q6620L83Record.ContentsClosed := by decide

def q6620L84 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "记忆神明/1" [(.const "原始昔涟梦中神明")]) (.pred "身影模糊/1" [(.const "该神明")])) (.pred "话语模糊/1" [(.const "该神明")])))

def q6620L84Record : SourceReading :=
  { id := "q6620L84",
    sourceRefs := ["q6620L84Ref0", "q6620L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(记忆神明 原始昔涟梦中神明&身影模糊 该神明&话语模糊 该神明))", content := q6620L84 }] }

theorem q6620L84_contents_closed : q6620L84Record.ContentsClosed := by decide

def q6620L85 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.conj (.conj (.disj (.pred "神明身份/1" [(.const "所指你我")]) (.pred "人子身份/1" [(.const "所指你我")])) (.disj (.pred "因罪行降世/1" [(.const "所指你我")]) (.pred "因祝福降世/1" [(.const "所指你我")]))) (.disj (.pred "写下/2" [(.const "所指你我"), (.const "诗篇")]) (.pred "抹去/2" [(.const "所指你我"), (.const "诗篇")]))) (.disj (.pred "善见天记忆/1" [(.const "所述诗篇")]) (.pred "善见天忘却/1" [(.const "所述诗篇")])))

def q6620L85Record : SourceReading :=
  { id := "q6620L85",
    sourceRefs := ["q6620L85Ref0", "q6620L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "narrator", "node:xolh91pqsiT1763039711855"⟩,
    reading := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名连续文本交织正反词，无法确定谓词/极性/时态；仅列可辨语义轴，不认定任一已选，未知状态待后文解释。", content := q6620L85 }] }

theorem q6620L85_contents_closed : q6620L85Record.ContentsClosed := by decide

def q6620L86 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "受该目光注视/1" [(.const "昔涟")]) (.pred "得以汇聚/2" [(.const "昔涟"), (.const "毁灭侵染记忆")])) (.pred "写成/2" [(.const "昔涟"), (.const "永恒记忆页")])))

def q6620L86Record : SourceReading :=
  { id := "q6620L86",
    sourceRefs := ["q6620L86Ref0", "q6620L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(受该目光注视 昔涟&得以汇聚 昔涟 毁灭侵染记忆&写成 昔涟 永恒记忆页))", content := q6620L86 }] }

theorem q6620L86_contents_closed : q6620L86Record.ContentsClosed := by decide

def q6620L87 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .intention (.const "昔涟") (none) (.pred "以此宁静净化/2" [(.const "开拓者昔涟"), (.const "铁墓怒火")]))

def q6620L87Record : SourceReading :=
  { id := "q6620L87",
    sourceRefs := ["q6620L87Ref0", "q6620L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "reported:昔涟", "node:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(I昔涟:以此宁静净化 开拓者昔涟 铁墓怒火)", content := q6620L87 }] }

theorem q6620L87_contents_closed : q6620L87Record.ContentsClosed := by decide

def q6620L88 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "方法为反向运用/1" [(.const "铁墓原本对己方方式")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "简单/1" [(.const "此方法")])))

def q6620L88Record : SourceReading :=
  { id := "q6620L88",
    sourceRefs := ["q6620L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "reported:昔涟", "node:t7pqy3kfnqbT1763039814436"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:方法为反向运用 铁墓原本对己方方式&V昔涟:简单 此方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:方法为反向运用 铁墓原本对己方方式&V昔涟:简单 此方法)", content := q6620L88 }] }

theorem q6620L88_contents_closed : q6620L88Record.ContentsClosed := by decide

def q6620L89 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "翁法罗斯心灵/1" [(.const "昔涟")]) (.pred "因子/1" [(.const "大家")])) (.pred "力量可归宿/2" [(.const "大家"), (.const "昔涟")])) (.pred "不止归宿/2" [(.const "大家力量"), (.const "铁墓")])))

def q6620L89Record : SourceReading :=
  { id := "q6620L89",
    sourceRefs := ["q6620L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "reported:昔涟", "node:t7pqy3kfnqbT1763039814436"⟩,
    reading := "@停滞忆域昔涟恢复:(S昔涟:(翁法罗斯心灵 昔涟&因子 大家&力量可归宿 大家 昔涟&不止归宿 大家力量 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(S昔涟:(翁法罗斯心灵 昔涟&因子 大家&力量可归宿 大家 昔涟&不止归宿 大家力量 铁墓))", content := q6620L89 }] }

theorem q6620L89_contents_closed : q6620L89Record.ContentsClosed := by decide

def q6620L90 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .invitation (.const "昔涟") (none) (.conj (.pred "凝聚/2" [(.const "三千万世记忆"), (.const "开拓者昔涟")]) (.pred "得出/2" [(.const "权杖"), (.const "被篡改前答案")])))

def q6620L90Record : SourceReading :=
  { id := "q6620L90",
    sourceRefs := ["q6620L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "reported:昔涟", "node:t7pqy3kfnqbT1763039814436"⟩,
    reading := "@停滞忆域昔涟恢复:(J昔涟:(凝聚 三千万世记忆 开拓者昔涟&得出 权杖 被篡改前答案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(J昔涟:(凝聚 三千万世记忆 开拓者昔涟&得出 权杖 被篡改前答案))", content := q6620L90 }] }

theorem q6620L90_contents_closed : q6620L90Record.ContentsClosed := by decide

def q6620L91 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.conj (.ascription .question (.const "昔涟") (none) (.pred "应受制约/2" [(.const "身体"), (.const "心灵")])) (.ascription .invitation (.const "昔涟") (none) (.implies (.pred "灭世病毒注定播撒银河/0" []) (.pred "尝试以爱对抗/2" [(.const "开拓者昔涟"), (.const "憎恨")]))))

def q6620L91Record : SourceReading :=
  { id := "q6620L91",
    sourceRefs := ["q6620L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "reported:昔涟", "node:t7pqy3kfnqbT1763039814436"⟩,
    reading := "@停滞忆域昔涟恢复:(Q昔涟:应受制约 身体 心灵&J昔涟:(灭世病毒注定播撒银河>尝试以爱对抗 开拓者昔涟 憎恨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(Q昔涟:应受制约 身体 心灵&J昔涟:(灭世病毒注定播撒银河>尝试以爱对抗 开拓者昔涟 憎恨))", content := q6620L91 }] }

theorem q6620L91_contents_closed : q6620L91Record.ContentsClosed := by decide

def q6620L92 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .intention (.const "昔涟") (none) (.conj (.pred "覆写/2" [(.const "开拓者昔涟"), (.const "铁墓毁灭方程")]) (.pred "冲刷为空白/1" [(.const "铁墓毁灭方程")])))

def q6620L92Record : SourceReading :=
  { id := "q6620L92",
    sourceRefs := ["q6620L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "reported:昔涟", "node:t7pqy3kfnqbT1763039814436"⟩,
    reading := "@停滞忆域昔涟恢复:(I昔涟:(覆写 开拓者昔涟 铁墓毁灭方程&冲刷为空白 铁墓毁灭方程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(I昔涟:(覆写 开拓者昔涟 铁墓毁灭方程&冲刷为空白 铁墓毁灭方程))", content := q6620L92 }] }

theorem q6620L92_contents_closed : q6620L92Record.ContentsClosed := by decide

def q6620L93 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "踏上真正英雄旅途/1" [(.const "全体同伴")]))

def q6620L93Record : SourceReading :=
  { id := "q6620L93",
    sourceRefs := ["q6620L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:阿格莱雅", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(P阿格莱雅:踏上真正英雄旅途 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(P阿格莱雅:踏上真正英雄旅途 全体同伴)", content := q6620L93 }] }

theorem q6620L93_contents_closed : q6620L93Record.ContentsClosed := by decide

def q6620L94 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "刻律德菈") (none) (.implies (.pred "来自/2" [(.const "铁墓力量"), (.const "对一切原动力的否定")]) (.pred "践行信念/1" [(.const "全体同伴")])))

def q6620L94Record : SourceReading :=
  { id := "q6620L94",
    sourceRefs := ["q6620L94Ref0", "q6620L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:刻律德菈", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "由海瑟音接续的条件方案，不宣告前件已证实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由海瑟音接续的条件方案，不宣告前件已证实。", content := q6620L94 }] }

theorem q6620L94_contents_closed : q6620L94Record.ContentsClosed := by decide

def q6620L95 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .intention (.const "海瑟音") (none) (.implies (.pred "来自/2" [(.const "铁墓力量"), (.const "对一切原动力的否定")]) (.pred "践行信念/1" [(.const "全体同伴")])))

def q6620L95Record : SourceReading :=
  { id := "q6620L95",
    sourceRefs := ["q6620L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:海瑟音", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(I海瑟音:((来自 铁墓力量 对一切原动力的否定)>践行信念 全体同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(I海瑟音:((来自 铁墓力量 对一切原动力的否定)>践行信念 全体同伴))", content := q6620L95 }] }

theorem q6620L95_contents_closed : q6620L95Record.ContentsClosed := by decide

def q6620L96 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.conj (.ascription .intention (.const "那刻夏") (none) (.pred "论证/2" [(.const "全体同伴"), (.const "生命抗毁灭")])) (.ascription .assertion (.const "那刻夏") (none) (.forallE "生命" "x" (.implies (.pred "归于熵增/1" [(.var "x")]) (.conj (.pred "努力活着/1" [(.var "x")]) (.pred "努力抗毁灭/1" [(.var "x")]))))))

def q6620L96Record : SourceReading :=
  { id := "q6620L96",
    sourceRefs := ["q6620L96Ref0", "q6620L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:那刻夏", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(I那刻夏:论证 全体同伴 生命抗毁灭&S那刻夏:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(I那刻夏:论证 全体同伴 生命抗毁灭&S那刻夏:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", content := q6620L96 }] }

theorem q6620L96_contents_closed : q6620L96Record.ContentsClosed := by decide

def q6620L97 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "遐蝶") (none) (.forallE "生命" "x" (.implies (.pred "归于熵增/1" [(.var "x")]) (.conj (.pred "努力活着/1" [(.var "x")]) (.pred "努力抗毁灭/1" [(.var "x")])))))

def q6620L97Record : SourceReading :=
  { id := "q6620L97",
    sourceRefs := ["q6620L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:遐蝶", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(S遐蝶:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(S遐蝶:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", content := q6620L97 }] }

theorem q6620L97_contents_closed : q6620L97Record.ContentsClosed := by decide

def q6620L98 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .evaluation (.const "风堇") (none) (.at "黑潮笼罩之夜" (.pred "助火柴薪/1" [(.const "逐火者们")])))

def q6620L98Record : SourceReading :=
  { id := "q6620L98",
    sourceRefs := ["q6620L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:风堇", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(V风堇:@黑潮笼罩之夜:助火柴薪 逐火者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(V风堇:@黑潮笼罩之夜:助火柴薪 逐火者们)", content := q6620L98 }] }

theorem q6620L98_contents_closed : q6620L98Record.ContentsClosed := by decide

def q6620L99 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "火足够旺/0" []) (.pred "能够反客为主/1" [(.const "己方")])))

def q6620L99Record : SourceReading :=
  { id := "q6620L99",
    sourceRefs := ["q6620L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:赛飞儿", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(S赛飞儿:(火足够旺>能够反客为主 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(S赛飞儿:(火足够旺>能够反客为主 己方))", content := q6620L99 }] }

theorem q6620L99_contents_closed : q6620L99Record.ContentsClosed := by decide

def q6620L100_reading1 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "等于乘积/3" [(.const "记忆逐火者总数"), (.const "轮回世数"), (.const "每轮因子数")]) (.intEq (.measure "每轮因子数/1" [(.const "逐火者")]) (.lit 12))) (.pred "轮回数量量级/1" [(.const "三千万")])))

def q6620L100_reading2 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "等于乘积/3" [(.const "记忆逐火者总数"), (.const "轮回世数"), (.const "每轮因子数")]) (.intEq (.measure "每轮因子数/1" [(.const "逐火者")]) (.lit 12))) (.intEq (.measure "轮回世数/1" [(.const "记忆总轮回")]) (.lit 30000000))))

def q6620L100Record : SourceReading :=
  { id := "q6620L100",
    sourceRefs := ["q6620L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:缇宝", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "量级与字面精确读法独立；乘积关系待章节算术桥接，不静默把三千万改为33550336。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前覆写毁灭方案:(S缇宝:(等于乘积 记忆逐火者总数 轮回世数 每轮因子数&#每轮因子数 逐火者 12&轮回数量量级 三千万))", content := q6620L100_reading1 }, { id := "reading2", reason := "@当前覆写毁灭方案:(S缇宝:(等于乘积 记忆逐火者总数 轮回世数 每轮因子数&#每轮因子数 逐火者 12&#轮回世数 记忆总轮回 30000000))", content := q6620L100_reading2 }] }

theorem q6620L100_contents_closed : q6620L100Record.ContentsClosed := by decide

def q6620L101_reading1 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "万敌") (none) (.pred "火种数量量级/2" [(.const "待归还火种"), (.const "四亿")]))

def q6620L101_reading2 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "万敌") (none) (.intEq (.measure "数量/1" [(.const "待归还火种")]) (.lit 400000000)))

def q6620L101Record : SourceReading :=
  { id := "q6620L101",
    sourceRefs := ["q6620L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:万敌", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "原句无约字，两读保留；不同计数集合不自动与逐火者人数等同。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前覆写毁灭方案:(S万敌:火种数量量级 待归还火种 四亿)", content := q6620L101_reading1 }, { id := "reading2", reason := "@当前覆写毁灭方案:(S万敌:(#数量 待归还火种 400000000))", content := q6620L101_reading2 }] }

theorem q6620L101_contents_closed : q6620L101Record.ContentsClosed := by decide

def q6620L103 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .question (.const "白厄") (none) (.pred "能完成/2" [(.const "同伴们"), (.const "覆写毁灭")]))

def q6620L103Record : SourceReading :=
  { id := "q6620L103",
    sourceRefs := ["q6620L103Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "reported:白厄", "node:exfs1oip9iwT1763039873240"⟩,
    reading := "@当前覆写毁灭方案:(Q白厄:能完成 同伴们 覆写毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(Q白厄:能完成 同伴们 覆写毁灭)", content := q6620L103 }] }

theorem q6620L103_contents_closed : q6620L103Record.ContentsClosed := by decide

def q6620L104 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "踏上真正英雄旅途/1" [(.const "全体同伴")]))

def q6620L104Record : SourceReading :=
  { id := "q6620L104",
    sourceRefs := ["q6620L104Ref0", "q6620L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:阿格莱雅", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(P阿格莱雅:踏上真正英雄旅途 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(P阿格莱雅:踏上真正英雄旅途 全体同伴)", content := q6620L104 }] }

theorem q6620L104_contents_closed : q6620L104Record.ContentsClosed := by decide

def q6620L105 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "刻律德菈") (none) (.implies (.pred "来自/2" [(.const "铁墓力量"), (.const "对一切原动力的否定")]) (.pred "践行信念/1" [(.const "全体同伴")])))

def q6620L105Record : SourceReading :=
  { id := "q6620L105",
    sourceRefs := ["q6620L105Ref0", "q6620L94Ref0", "q6620L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:刻律德菈", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "由海瑟音接续的条件方案，不宣告前件已证实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由海瑟音接续的条件方案，不宣告前件已证实。", content := q6620L105 }] }

theorem q6620L105_contents_closed : q6620L105Record.ContentsClosed := by decide

def q6620L106 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .intention (.const "海瑟音") (none) (.implies (.pred "来自/2" [(.const "铁墓力量"), (.const "对一切原动力的否定")]) (.pred "践行信念/1" [(.const "全体同伴")])))

def q6620L106Record : SourceReading :=
  { id := "q6620L106",
    sourceRefs := ["q6620L106Ref0", "q6620L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:海瑟音", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(I海瑟音:((来自 铁墓力量 对一切原动力的否定)>践行信念 全体同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(I海瑟音:((来自 铁墓力量 对一切原动力的否定)>践行信念 全体同伴))", content := q6620L106 }] }

theorem q6620L106_contents_closed : q6620L106Record.ContentsClosed := by decide

def q6620L107 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.conj (.ascription .intention (.const "那刻夏") (none) (.pred "论证/2" [(.const "全体同伴"), (.const "生命抗毁灭")])) (.ascription .assertion (.const "那刻夏") (none) (.forallE "生命" "x" (.implies (.pred "归于熵增/1" [(.var "x")]) (.conj (.pred "努力活着/1" [(.var "x")]) (.pred "努力抗毁灭/1" [(.var "x")]))))))

def q6620L107Record : SourceReading :=
  { id := "q6620L107",
    sourceRefs := ["q6620L107Ref0", "q6620L96Ref0", "q6620L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:那刻夏", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(I那刻夏:论证 全体同伴 生命抗毁灭&S那刻夏:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(I那刻夏:论证 全体同伴 生命抗毁灭&S那刻夏:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", content := q6620L107 }] }

theorem q6620L107_contents_closed : q6620L107Record.ContentsClosed := by decide

def q6620L108 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "遐蝶") (none) (.forallE "生命" "x" (.implies (.pred "归于熵增/1" [(.var "x")]) (.conj (.pred "努力活着/1" [(.var "x")]) (.pred "努力抗毁灭/1" [(.var "x")])))))

def q6620L108Record : SourceReading :=
  { id := "q6620L108",
    sourceRefs := ["q6620L108Ref0", "q6620L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:遐蝶", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(S遐蝶:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(S遐蝶:F生命,x:(归于熵增 $x>努力活着 $x&努力抗毁灭 $x))", content := q6620L108 }] }

theorem q6620L108_contents_closed : q6620L108Record.ContentsClosed := by decide

def q6620L109 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .evaluation (.const "风堇") (none) (.at "黑潮笼罩之夜" (.pred "助火柴薪/1" [(.const "逐火者们")])))

def q6620L109Record : SourceReading :=
  { id := "q6620L109",
    sourceRefs := ["q6620L109Ref0", "q6620L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:风堇", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(V风堇:@黑潮笼罩之夜:助火柴薪 逐火者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(V风堇:@黑潮笼罩之夜:助火柴薪 逐火者们)", content := q6620L109 }] }

theorem q6620L109_contents_closed : q6620L109Record.ContentsClosed := by decide

def q6620L110 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "火足够旺/0" []) (.pred "能够反客为主/1" [(.const "己方")])))

def q6620L110Record : SourceReading :=
  { id := "q6620L110",
    sourceRefs := ["q6620L110Ref0", "q6620L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:赛飞儿", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(S赛飞儿:(火足够旺>能够反客为主 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(S赛飞儿:(火足够旺>能够反客为主 己方))", content := q6620L110 }] }

theorem q6620L110_contents_closed : q6620L110Record.ContentsClosed := by decide

def q6620L111_reading1 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "等于乘积/3" [(.const "记忆逐火者总数"), (.const "轮回世数"), (.const "每轮因子数")]) (.intEq (.measure "每轮因子数/1" [(.const "逐火者")]) (.lit 12))) (.pred "轮回数量量级/1" [(.const "三千万")])))

def q6620L111_reading2 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "等于乘积/3" [(.const "记忆逐火者总数"), (.const "轮回世数"), (.const "每轮因子数")]) (.intEq (.measure "每轮因子数/1" [(.const "逐火者")]) (.lit 12))) (.intEq (.measure "轮回世数/1" [(.const "记忆总轮回")]) (.lit 30000000))))

def q6620L111Record : SourceReading :=
  { id := "q6620L111",
    sourceRefs := ["q6620L111Ref0", "q6620L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:缇宝", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "量级与字面精确读法独立；乘积关系待章节算术桥接，不静默把三千万改为33550336。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前覆写毁灭方案:(S缇宝:(等于乘积 记忆逐火者总数 轮回世数 每轮因子数&#每轮因子数 逐火者 12&轮回数量量级 三千万))", content := q6620L111_reading1 }, { id := "reading2", reason := "@当前覆写毁灭方案:(S缇宝:(等于乘积 记忆逐火者总数 轮回世数 每轮因子数&#每轮因子数 逐火者 12&#轮回世数 记忆总轮回 30000000))", content := q6620L111_reading2 }] }

theorem q6620L111_contents_closed : q6620L111Record.ContentsClosed := by decide

def q6620L112_reading1 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "万敌") (none) (.pred "火种数量量级/2" [(.const "待归还火种"), (.const "四亿")]))

def q6620L112_reading2 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .assertion (.const "万敌") (none) (.intEq (.measure "数量/1" [(.const "待归还火种")]) (.lit 400000000)))

def q6620L112Record : SourceReading :=
  { id := "q6620L112",
    sourceRefs := ["q6620L112Ref0", "q6620L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:万敌", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "原句无约字，两读保留；不同计数集合不自动与逐火者人数等同。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前覆写毁灭方案:(S万敌:火种数量量级 待归还火种 四亿)", content := q6620L112_reading1 }, { id := "reading2", reason := "@当前覆写毁灭方案:(S万敌:(#数量 待归还火种 400000000))", content := q6620L112_reading2 }] }

theorem q6620L112_contents_closed : q6620L112Record.ContentsClosed := by decide

def q6620L114 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .question (.const "白厄") (none) (.pred "能完成/2" [(.const "同伴们"), (.const "覆写毁灭")]))

def q6620L114Record : SourceReading :=
  { id := "q6620L114",
    sourceRefs := ["q6620L114Ref0", "q6620L103Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "reported:白厄", "node:o0fyskiwqcaT1763039873433"⟩,
    reading := "@当前覆写毁灭方案:(Q白厄:能完成 同伴们 覆写毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(Q白厄:能完成 同伴们 覆写毁灭)", content := q6620L114 }] }

theorem q6620L114_contents_closed : q6620L114Record.ContentsClosed := by decide

def q6620L115 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "应以净世金血烧尽毁灭/1" [(.const "同伴们")])) (.ascription .request (.const "白厄") (none) (.pred "相信/2" [(.const "开拓者"), (.const "全体同伴")])))

def q6620L115Record : SourceReading :=
  { id := "q6620L115",
    sourceRefs := ["q6620L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:白厄", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前覆写毁灭方案:(S白厄:应以净世金血烧尽毁灭 同伴们&R白厄:相信 开拓者 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(S白厄:应以净世金血烧尽毁灭 同伴们&R白厄:相信 开拓者 全体同伴)", content := q6620L115 }] }

theorem q6620L115_contents_closed : q6620L115Record.ContentsClosed := by decide

def q6620L116 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .invitation (.const "白厄") (none) (.pred "共同燃尽/2" [(.const "全体同伴"), (.const "糟糕结局")]))

def q6620L116Record : SourceReading :=
  { id := "q6620L116",
    sourceRefs := ["q6620L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:白厄", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前覆写毁灭方案:(J白厄:共同燃尽 全体同伴 糟糕结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(J白厄:共同燃尽 全体同伴 糟糕结局)", content := q6620L116 }] }

theorem q6620L116_contents_closed : q6620L116Record.ContentsClosed := by decide

def q6620L117 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.conj (.pred "感伤/1" [(.const "当前旅途")]) (.pred "温暖/1" [(.const "当前旅途")])))

def q6620L117Record : SourceReading :=
  { id := "q6620L117",
    sourceRefs := ["q6620L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(感伤 当前旅途&温暖 当前旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(感伤 当前旅途&温暖 当前旅途))", content := q6620L117 }] }

theorem q6620L117_contents_closed : q6620L117Record.ContentsClosed := by decide

def q6620L118 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "原始昔涟回忆") (none) (.pred "尚未结束/1" [(.const "当前旅途")]))

def q6620L118Record : SourceReading :=
  { id := "q6620L118",
    sourceRefs := ["q6620L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:尚未结束 当前旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:尚未结束 当前旅途)", content := q6620L118 }] }

theorem q6620L118_contents_closed : q6620L118Record.ContentsClosed := by decide

def q6620L119 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "终于相遇/2" [(.const "原始昔涟回忆"), (.const "开拓者")]))

def q6620L119Record : SourceReading :=
  { id := "q6620L119",
    sourceRefs := ["q6620L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:终于相遇 原始昔涟回忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:终于相遇 原始昔涟回忆 开拓者)", content := q6620L119 }] }

theorem q6620L119_contents_closed : q6620L119Record.ContentsClosed := by decide

def q6620L120 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "相遇于/3" [(.const "原始昔涟回忆"), (.const "心中英雄"), (.const "记忆角落")]) (.pred "史诗尾声/1" [(.const "此相遇时刻")])) (.pred "无遗憾/1" [(.const "原始昔涟回忆")]))) (.ascription .evaluation (.const "原始昔涟回忆") (none) (.pred "浪漫/1" [(.const "当前星空")])))

def q6620L120Record : SourceReading :=
  { id := "q6620L120",
    sourceRefs := ["q6620L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:(相遇于 原始昔涟回忆 心中英雄 记忆角落&史诗尾声 此相遇时刻&无遗憾 原始昔涟回忆)&V原始昔涟回忆:浪漫 当前星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:(相遇于 原始昔涟回忆 心中英雄 记忆角落&史诗尾声 此相遇时刻&无遗憾 原始昔涟回忆)&V原始昔涟回忆:浪漫 当前星空)", content := q6620L120 }] }

theorem q6620L120_contents_closed : q6620L120Record.ContentsClosed := by decide

def q6620L122 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "已长成大树/1" [(.const "德谬歌种子")]))

def q6620L122Record : SourceReading :=
  { id := "q6620L122",
    sourceRefs := ["q6620L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已长成大树 德谬歌种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已长成大树 德谬歌种子)", content := q6620L122 }] }

theorem q6620L122_contents_closed : q6620L122Record.ContentsClosed := by decide

def q6620L123 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "昔涟") (none) (.pred "特别漂亮/1" [(.const "当前昔涟")]))

def q6620L123Record : SourceReading :=
  { id := "q6620L123",
    sourceRefs := ["q6620L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q昔涟:特别漂亮 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q昔涟:特别漂亮 当前昔涟)", content := q6620L123 }] }

theorem q6620L123_contents_closed : q6620L123Record.ContentsClosed := by decide

def q6620L124 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.conj (.conj (.conj (.pred "开朗/1" [(.const "当前昔涟")]) (.pred "美丽/1" [(.const "当前昔涟")])) (.pred "乐观/1" [(.const "当前昔涟")])) (.pred "如自己想象长大形象/1" [(.const "当前昔涟")])))

def q6620L124Record : SourceReading :=
  { id := "q6620L124",
    sourceRefs := ["q6620L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(开朗 当前昔涟&美丽 当前昔涟&乐观 当前昔涟&如自己想象长大形象 当前昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(开朗 当前昔涟&美丽 当前昔涟&乐观 当前昔涟&如自己想象长大形象 当前昔涟))", content := q6620L124 }] }

theorem q6620L124_contents_closed : q6620L124Record.ContentsClosed := by decide

def q6620L125 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "温柔续写/2" [(.const "全体同伴"), (.const "原始昔涟诗篇")]))

def q6620L125Record : SourceReading :=
  { id := "q6620L125",
    sourceRefs := ["q6620L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:温柔续写 全体同伴 原始昔涟诗篇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:温柔续写 全体同伴 原始昔涟诗篇)", content := q6620L125 }] }

theorem q6620L125_contents_closed : q6620L125Record.ContentsClosed := by decide

def q6620L126 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "既有约定/1" [(.const "重逢后德谬歌讲故事给原始昔涟")]))

def q6620L126Record : SourceReading :=
  { id := "q6620L126",
    sourceRefs := ["q6620L126Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:既有约定 重逢后德谬歌讲故事给原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:既有约定 重逢后德谬歌讲故事给原始昔涟)", content := q6620L126 }] }

theorem q6620L126_contents_closed : q6620L126Record.ContentsClosed := by decide

def q6620L127 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .question (.const "原始昔涟回忆") (none) (.pred "主题/2" [(.const "待讲故事"), (.const "爱")])) (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "一直期待/2" [(.const "原始昔涟回忆"), (.const "此故事")])))

def q6620L127Record : SourceReading :=
  { id := "q6620L127",
    sourceRefs := ["q6620L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:主题 待讲故事 爱&S原始昔涟回忆:一直期待 原始昔涟回忆 此故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:主题 待讲故事 爱&S原始昔涟回忆:一直期待 原始昔涟回忆 此故事)", content := q6620L127 }] }

theorem q6620L127_contents_closed : q6620L127Record.ContentsClosed := by decide

def q6620L128 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "首篇原创诗/1" [(.const "水晶花与小妖精")]) (.pred "曾赠予/3" [(.const "当前昔涟"), (.const "该诗"), (.const "原始昔涟")]))) (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "原始昔涟回忆"), (.const "该诗")])))

def q6620L128Record : SourceReading :=
  { id := "q6620L128",
    sourceRefs := ["q6620L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(首篇原创诗 水晶花与小妖精&曾赠予 当前昔涟 该诗 原始昔涟)&Q昔涟:记得 原始昔涟回忆 该诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(首篇原创诗 水晶花与小妖精&曾赠予 当前昔涟 该诗 原始昔涟)&Q昔涟:记得 原始昔涟回忆 该诗)", content := q6620L128 }] }

theorem q6620L128_contents_closed : q6620L128Record.ContentsClosed := by decide

def q6620L129 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .intention (.const "昔涟") (none) (.pred "再添一笔/2" [(.const "昔涟"), (.const "共同故事")]))

def q6620L129Record : SourceReading :=
  { id := "q6620L129",
    sourceRefs := ["q6620L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(I昔涟:再添一笔 昔涟 共同故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(I昔涟:再添一笔 昔涟 共同故事)", content := q6620L129 }] }

theorem q6620L129_contents_closed : q6620L129Record.ContentsClosed := by decide

def q6620L130 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .conjecture (.const "昔涟") (none) (.pred "花碎当天仍看见光/1" [(.const "小妖精")])))

def q6620L130Record : SourceReading :=
  { id := "q6620L130",
    sourceRefs := ["q6620L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:G昔涟:花碎当天仍看见光 小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:G昔涟:花碎当天仍看见光 小妖精)", content := q6620L130 }] }

theorem q6620L130_contents_closed : q6620L130Record.ContentsClosed := by decide

def q6620L131 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "位于/2" [(.const "所见光"), (.const "无瑕花朵")])) (.neg (.pred "位于/2" [(.const "所见光"), (.const "小妖精眼睛")])))))

def q6620L131Record : SourceReading :=
  { id := "q6620L131",
    sourceRefs := ["q6620L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:S昔涟:(!位于 所见光 无瑕花朵&!位于 所见光 小妖精眼睛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:S昔涟:(!位于 所见光 无瑕花朵&!位于 所见光 小妖精眼睛))", content := q6620L131 }] }

theorem q6620L131_contents_closed : q6620L131Record.ContentsClosed := by decide

def q6620L132 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .assertion (.const "昔涟") (none) (.forallE "碎片" "x" (.implies (.pred "破碎水晶片/1" [(.var "x")]) (.existsE "世界" "w" (.conj (.pred "映照/2" [(.var "x"), (.var "w")]) (.pred "位于/2" [(.const "所见光"), (.var "w")])))))))

def q6620L132Record : SourceReading :=
  { id := "q6620L132",
    sourceRefs := ["q6620L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "映照世界关系在章节解释时结构化，不等同光在现实肉眼。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "映照世界关系在章节解释时结构化，不等同光在现实肉眼。", content := q6620L132 }] }

theorem q6620L132_contents_closed : q6620L132Record.ContentsClosed := by decide

def q6620L133 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "全体逐火者行于/1" [(.const "原始昔涟三千万次讲述")]) (.pred "当前交织/1" [(.const "所有回忆")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "有意义/1" [(.const "所有前世过往")])))

def q6620L133Record : SourceReading :=
  { id := "q6620L133",
    sourceRefs := ["q6620L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(全体逐火者行于 原始昔涟三千万次讲述&当前交织 所有回忆)&V昔涟:有意义 所有前世过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(全体逐火者行于 原始昔涟三千万次讲述&当前交织 所有回忆)&V昔涟:有意义 所有前世过往)", content := q6620L133 }] }

theorem q6620L133_contents_closed : q6620L133Record.ContentsClosed := by decide

def q6620L134 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .prediction (.const "昔涟") (none) (.knows (.const "人们") (.forallE "抉择" "x" (.implies (.pred "历世命运岔路抉择/1" [(.var "x")]) (.pred "未选其他道路/2" [(.const "逐火者"), (.var "x")])))))

def q6620L134Record : SourceReading :=
  { id := "q6620L134",
    sourceRefs := ["q6620L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(P昔涟:K人们:F抉择,x:(历世命运岔路抉择 $x>未选其他道路 逐火者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(P昔涟:K人们:F抉择,x:(历世命运岔路抉择 $x>未选其他道路 逐火者 $x))", content := q6620L134 }] }

theorem q6620L134_contents_closed : q6620L134Record.ContentsClosed := by decide

def q6620L135 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.at "智识毁灭解释框架" (.conj (.conj (.pred "熵增/1" [(.const "逐火动力")]) (.pred "冰冷真理/1" [(.const "逐火动力")])) (.pred "罪恶本能/1" [(.const "逐火动力")]))))

def q6620L135Record : SourceReading :=
  { id := "q6620L135",
    sourceRefs := ["q6620L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:@智识毁灭解释框架:(熵增 逐火动力&冰冷真理 逐火动力&罪恶本能 逐火动力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:@智识毁灭解释框架:(熵增 逐火动力&冰冷真理 逐火动力&罪恶本能 逐火动力))", content := q6620L135 }] }

theorem q6620L135_contents_closed : q6620L135Record.ContentsClosed := by decide

def q6620L136 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "另一解释框架/1" [(.const "记忆开拓")]))

def q6620L136Record : SourceReading :=
  { id := "q6620L136",
    sourceRefs := ["q6620L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:另一解释框架 记忆开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:另一解释框架 记忆开拓)", content := q6620L136 }] }

theorem q6620L136_contents_closed : q6620L136Record.ContentsClosed := by decide

def q6620L137 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "昔涟") (none) (.at "记忆开拓解释框架" (.pred "从被迫失去走向主动舍弃/1" [(.const "逐火旅途")])))

def q6620L137Record : SourceReading :=
  { id := "q6620L137",
    sourceRefs := ["q6620L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:从被迫失去走向主动舍弃 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:从被迫失去走向主动舍弃 逐火旅途)", content := q6620L137 }] }

theorem q6620L137_contents_closed : q6620L137Record.ContentsClosed := by decide

def q6620L138 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "昔涟") (none) (.at "记忆开拓解释框架" (.conj (.conj (.pred "知晓命运破碎而拥抱命运/1" [(.const "逐火者")]) (.pred "渴望被爱/1" [(.const "逐火者")])) (.pred "更渴望去爱/1" [(.const "逐火者")]))))

def q6620L138Record : SourceReading :=
  { id := "q6620L138",
    sourceRefs := ["q6620L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:(知晓命运破碎而拥抱命运 逐火者&渴望被爱 逐火者&更渴望去爱 逐火者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:(知晓命运破碎而拥抱命运 逐火者&渴望被爱 逐火者&更渴望去爱 逐火者))", content := q6620L138 }] }

theorem q6620L138_contents_closed : q6620L138Record.ContentsClosed := by decide

def q6620L139 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.pred "令人心动/1" [(.const "该故事")]))

def q6620L139Record : SourceReading :=
  { id := "q6620L139",
    sourceRefs := ["q6620L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:令人心动 该故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:令人心动 该故事)", content := q6620L139 }] }

theorem q6620L139_contents_closed : q6620L139Record.ContentsClosed := by decide

def q6620L140 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .intention (.const "原始昔涟回忆") (none) (.pred "再添一笔/2" [(.const "原始昔涟回忆"), (.const "共同故事")]))

def q6620L140Record : SourceReading :=
  { id := "q6620L140",
    sourceRefs := ["q6620L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(I原始昔涟回忆:再添一笔 原始昔涟回忆 共同故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(I原始昔涟回忆:再添一笔 原始昔涟回忆 共同故事)", content := q6620L140 }] }

theorem q6620L140_contents_closed : q6620L140Record.ContentsClosed := by decide

def q6620L141 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .intention (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "写作爱/2" [(.const "原始昔涟回忆"), (.const "清白花")]) (.pred "悄然生长/1" [(.const "爱之花")])) (.forallE "人" "x" (.implies (.pred "路过/2" [(.var "x"), (.const "爱之花")]) (.pred "心生憧憬/1" [(.var "x")]))))))

def q6620L141Record : SourceReading :=
  { id := "q6620L141",
    sourceRefs := ["q6620L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:I原始昔涟回忆:(写作爱 原始昔涟回忆 清白花&悄然生长 爱之花&F人,x:(路过 $x 爱之花>心生憧憬 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:I原始昔涟回忆:(写作爱 原始昔涟回忆 清白花&悄然生长 爱之花&F人,x:(路过 $x 爱之花>心生憧憬 $x)))", content := q6620L141 }] }

theorem q6620L141_contents_closed : q6620L141Record.ContentsClosed := by decide

def q6620L142 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "不能自行走向天地/1" [(.const "爱之花")])))

def q6620L142Record : SourceReading :=
  { id := "q6620L142",
    sourceRefs := ["q6620L142Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:S原始昔涟回忆:不能自行走向天地 爱之花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:S原始昔涟回忆:不能自行走向天地 爱之花)", content := q6620L142 }] }

theorem q6620L142_contents_closed : q6620L142Record.ContentsClosed := by decide

def q6620L143 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .question (.const "昔涟") (none) (.implies (.pred "走向天地/1" [(.const "爱之花")]) (.existsE "人" "x" (.conj (.pred "将爱栽于心/1" [(.var "x")]) (.pred "携爱前往明天/1" [(.var "x")]))))))

def q6620L143Record : SourceReading :=
  { id := "q6620L143",
    sourceRefs := ["q6620L143Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:Q昔涟:(走向天地 爱之花>E人,x:(将爱栽于心 $x&携爱前往明天 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:Q昔涟:(走向天地 爱之花>E人,x:(将爱栽于心 $x&携爱前往明天 $x)))", content := q6620L143 }] }

theorem q6620L143_contents_closed : q6620L143Record.ContentsClosed := by decide

def q6620L144 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "已学会爱/1" [(.const "当前昔涟")]))

def q6620L144Record : SourceReading :=
  { id := "q6620L144",
    sourceRefs := ["q6620L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已学会爱 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已学会爱 当前昔涟)", content := q6620L144 }] }

theorem q6620L144_contents_closed : q6620L144Record.ContentsClosed := by decide

def q6620L145 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .invitation (.const "原始昔涟回忆") (none) (.pred "共同前行/2" [(.const "当前昔涟"), (.const "故事全部花朵")]))

def q6620L145Record : SourceReading :=
  { id := "q6620L145",
    sourceRefs := ["q6620L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(J原始昔涟回忆:共同前行 当前昔涟 故事全部花朵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(J原始昔涟回忆:共同前行 当前昔涟 故事全部花朵)", content := q6620L145 }] }

theorem q6620L145_contents_closed : q6620L145Record.ContentsClosed := by decide

def q6620L146 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "原始昔涟回忆") (none) (.pred "为深爱世界写不同结局/1" [(.const "全体同伴")]))

def q6620L146Record : SourceReading :=
  { id := "q6620L146",
    sourceRefs := ["q6620L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:往昔的涟漪", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R原始昔涟回忆:为深爱世界写不同结局 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R原始昔涟回忆:为深爱世界写不同结局 全体同伴)", content := q6620L146 }] }

theorem q6620L146_contents_closed : q6620L146Record.ContentsClosed := by decide

def q6620L147 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "未知提问声") (none) (.existsE "理由" "x" (.pred "为何出发/2" [(.const "开拓者"), (.var "x")])))

def q6620L147Record : SourceReading :=
  { id := "q6620L147",
    sourceRefs := ["q6620L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:？？？", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何出发 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何出发 开拓者 $x)", content := q6620L147 }] }

theorem q6620L147_contents_closed : q6620L147Record.ContentsClosed := by decide

def q6620L148 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "未知提问声") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))

def q6620L148Record : SourceReading :=
  { id := "q6620L148",
    sourceRefs := ["q6620L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:？？？", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何开拓 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何开拓 开拓者 $x)", content := q6620L148 }] }

theorem q6620L148_contents_closed : q6620L148Record.ContentsClosed := by decide

def q6620L149 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "未知提问声身份/1" [(.var "x")])))

def q6620L149Record : SourceReading :=
  { id := "q6620L149",
    sourceRefs := ["q6620L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:开拓者", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q开拓者:E人,x:未知提问声身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q开拓者:E人,x:未知提问声身份 $x)", content := q6620L149 }] }

theorem q6620L149_contents_closed : q6620L149Record.ContentsClosed := by decide

def q6620L150 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别害怕/1" [(.const "开拓者")])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "紧张/1" [(.const "开拓者")]) (.pred "牵手/2" [(.const "开拓者"), (.const "昔涟")]))))

def q6620L150Record : SourceReading :=
  { id := "q6620L150",
    sourceRefs := ["q6620L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:别害怕 开拓者&R昔涟:(紧张 开拓者>牵手 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:别害怕 开拓者&R昔涟:(紧张 开拓者>牵手 开拓者 昔涟))", content := q6620L150 }] }

theorem q6620L150_contents_closed : q6620L150Record.ContentsClosed := by decide

def q6620L151 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "一直了不起/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "没有神明指引/1" [(.const "开拓道路")]) (.pred "只能由人踏出/1" [(.const "开拓道路")]))))

def q6620L151Record : SourceReading :=
  { id := "q6620L151",
    sourceRefs := ["q6620L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:一直了不起 开拓者&S昔涟:(没有神明指引 开拓道路&只能由人踏出 开拓道路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:一直了不起 开拓者&S昔涟:(没有神明指引 开拓道路&只能由人踏出 开拓道路))", content := q6620L151 }] }

theorem q6620L151_contents_closed : q6620L151Record.ContentsClosed := by decide

def q6620L152 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "昔涟") (none) (.pred "言传身教/2" [(.const "开拓者"), (.const "翁法罗斯同伴们")]))

def q6620L152Record : SourceReading :=
  { id := "q6620L152",
    sourceRefs := ["q6620L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:言传身教 开拓者 翁法罗斯同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:言传身教 开拓者 翁法罗斯同伴们)", content := q6620L152 }] }

theorem q6620L152_contents_closed : q6620L152Record.ContentsClosed := by decide

def q6620L153 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "未知回答声") (none) (.pred "开拓唯一缘由/2" [(.const "未知回答声"), (.const "所见无尽头")]))

def q6620L153Record : SourceReading :=
  { id := "q6620L153",
    sourceRefs := ["q6620L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:？？？", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S未知回答声:开拓唯一缘由 未知回答声 所见无尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S未知回答声:开拓唯一缘由 未知回答声 所见无尽头)", content := q6620L153 }] }

theorem q6620L153_contents_closed : q6620L153Record.ContentsClosed := by decide

def q6620L154 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "开拓者") (none) (.pred "不同缘由/2" [(.const "开拓者"), (.const "未知回答声")]))

def q6620L154Record : SourceReading :=
  { id := "q6620L154",
    sourceRefs := ["q6620L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:开拓者", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S开拓者:不同缘由 开拓者 未知回答声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S开拓者:不同缘由 开拓者 未知回答声)", content := q6620L154 }] }

theorem q6620L154_contents_closed : q6620L154Record.ContentsClosed := by decide

def q6620L155 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "开拓者") (none) (.pred "选择开拓缘由/2" [(.const "开拓者"), (.const "已踏上此程")]))

def q6620L155Record : SourceReading :=
  { id := "q6620L155",
    sourceRefs := ["q6620L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:开拓者", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S开拓者:选择开拓缘由 开拓者 已踏上此程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S开拓者:选择开拓缘由 开拓者 已踏上此程)", content := q6620L155 }] }

theorem q6620L155_contents_closed : q6620L155Record.ContentsClosed := by decide

def q6620L156 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "尽头/2" [(.const "混沌"), (.const "纯粹黑暗")]) (.pred "对应/2" [(.const "纯粹黑暗"), (.const "毁灭")])))

def q6620L156Record : SourceReading :=
  { id := "q6620L156",
    sourceRefs := ["q6620L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(尽头 混沌 纯粹黑暗&对应 纯粹黑暗 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(尽头 混沌 纯粹黑暗&对应 纯粹黑暗 毁灭))", content := q6620L156 }] }

theorem q6620L156_contents_closed : q6620L156Record.ContentsClosed := by decide

def q6620L157 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.intEq (.measure "光颜色种数/1" [(.const "翁法罗斯")]) (.lit 13))) (.ascription .question (.const "昔涟") (none) (.pred "不会输/2" [(.const "同伴们"), (.const "毁灭")])))

def q6620L157Record : SourceReading :=
  { id := "q6620L157",
    sourceRefs := ["q6620L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(#光颜色种数 翁法罗斯 13)&Q昔涟:不会输 同伴们 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(#光颜色种数 翁法罗斯 13)&Q昔涟:不会输 同伴们 毁灭)", content := q6620L157 }] }

theorem q6620L157_contents_closed : q6620L157Record.ContentsClosed := by decide

def q6620L158 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "昔涟") (none) (.pred "再深呼吸一次/1" [(.const "开拓者")]))

def q6620L158Record : SourceReading :=
  { id := "q6620L158",
    sourceRefs := ["q6620L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:再深呼吸一次 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:再深呼吸一次 开拓者)", content := q6620L158 }] }

theorem q6620L158_contents_closed : q6620L158Record.ContentsClosed := by decide

def q6620L159 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6620L159Record : SourceReading :=
  { id := "q6620L159",
    sourceRefs := ["q6620L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(P昔涟:(经过十三次心跳>光创造天地))", content := q6620L159 }] }

theorem q6620L159_contents_closed : q6620L159Record.ContentsClosed := by decide

def q6620L160 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "昔涟") (none) (.pred "准备好/1" [(.const "开拓者")]))

def q6620L160Record : SourceReading :=
  { id := "q6620L160",
    sourceRefs := ["q6620L160Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "reported:昔涟", "node:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q昔涟:准备好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q昔涟:准备好 开拓者)", content := q6620L160 }] }

theorem q6620L160_contents_closed : q6620L160Record.ContentsClosed := by decide

def q6620L161 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "早已预见此刻/1" [(.const "白厄")])) (.ascription .request (.const "白厄") (none) (.pred "相信/2" [(.const "开拓者"), (.const "全体同伴")])))

def q6620L161Record : SourceReading :=
  { id := "q6620L161",
    sourceRefs := ["q6620L161Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:白厄", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "不能直接复用115不同选项的肯定内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能直接复用115不同选项的肯定内容。", content := q6620L161 }] }

theorem q6620L161_contents_closed : q6620L161Record.ContentsClosed := by decide

def q6620L162 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .invitation (.const "白厄") (none) (.pred "共同燃尽/2" [(.const "全体同伴"), (.const "糟糕结局")]))

def q6620L162Record : SourceReading :=
  { id := "q6620L162",
    sourceRefs := ["q6620L162Ref0", "q6620L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:白厄", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前覆写毁灭方案:(J白厄:共同燃尽 全体同伴 糟糕结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(J白厄:共同燃尽 全体同伴 糟糕结局)", content := q6620L162 }] }

theorem q6620L162_contents_closed : q6620L162Record.ContentsClosed := by decide

def q6620L163 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.conj (.pred "感伤/1" [(.const "当前旅途")]) (.pred "温暖/1" [(.const "当前旅途")])))

def q6620L163Record : SourceReading :=
  { id := "q6620L163",
    sourceRefs := ["q6620L163Ref0", "q6620L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(感伤 当前旅途&温暖 当前旅途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(感伤 当前旅途&温暖 当前旅途))", content := q6620L163 }] }

theorem q6620L163_contents_closed : q6620L163Record.ContentsClosed := by decide

def q6620L164 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "原始昔涟回忆") (none) (.pred "尚未结束/1" [(.const "当前旅途")]))

def q6620L164Record : SourceReading :=
  { id := "q6620L164",
    sourceRefs := ["q6620L164Ref0", "q6620L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:尚未结束 当前旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:尚未结束 当前旅途)", content := q6620L164 }] }

theorem q6620L164_contents_closed : q6620L164Record.ContentsClosed := by decide

def q6620L165 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "终于相遇/2" [(.const "原始昔涟回忆"), (.const "开拓者")]))

def q6620L165Record : SourceReading :=
  { id := "q6620L165",
    sourceRefs := ["q6620L165Ref0", "q6620L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:终于相遇 原始昔涟回忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:终于相遇 原始昔涟回忆 开拓者)", content := q6620L165 }] }

theorem q6620L165_contents_closed : q6620L165Record.ContentsClosed := by decide

def q6620L166 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "相遇于/3" [(.const "原始昔涟回忆"), (.const "心中英雄"), (.const "记忆角落")]) (.pred "史诗尾声/1" [(.const "此相遇时刻")])) (.pred "无遗憾/1" [(.const "原始昔涟回忆")]))) (.ascription .evaluation (.const "原始昔涟回忆") (none) (.pred "浪漫/1" [(.const "当前星空")])))

def q6620L166Record : SourceReading :=
  { id := "q6620L166",
    sourceRefs := ["q6620L166Ref0", "q6620L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:(相遇于 原始昔涟回忆 心中英雄 记忆角落&史诗尾声 此相遇时刻&无遗憾 原始昔涟回忆)&V原始昔涟回忆:浪漫 当前星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:(相遇于 原始昔涟回忆 心中英雄 记忆角落&史诗尾声 此相遇时刻&无遗憾 原始昔涟回忆)&V原始昔涟回忆:浪漫 当前星空)", content := q6620L166 }] }

theorem q6620L166_contents_closed : q6620L166Record.ContentsClosed := by decide

def q6620L168 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "已长成大树/1" [(.const "德谬歌种子")]))

def q6620L168Record : SourceReading :=
  { id := "q6620L168",
    sourceRefs := ["q6620L168Ref0", "q6620L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已长成大树 德谬歌种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已长成大树 德谬歌种子)", content := q6620L168 }] }

theorem q6620L168_contents_closed : q6620L168Record.ContentsClosed := by decide

def q6620L169 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "昔涟") (none) (.pred "特别漂亮/1" [(.const "当前昔涟")]))

def q6620L169Record : SourceReading :=
  { id := "q6620L169",
    sourceRefs := ["q6620L169Ref0", "q6620L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q昔涟:特别漂亮 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q昔涟:特别漂亮 当前昔涟)", content := q6620L169 }] }

theorem q6620L169_contents_closed : q6620L169Record.ContentsClosed := by decide

def q6620L170 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.conj (.conj (.conj (.pred "开朗/1" [(.const "当前昔涟")]) (.pred "美丽/1" [(.const "当前昔涟")])) (.pred "乐观/1" [(.const "当前昔涟")])) (.pred "如自己想象长大形象/1" [(.const "当前昔涟")])))

def q6620L170Record : SourceReading :=
  { id := "q6620L170",
    sourceRefs := ["q6620L170Ref0", "q6620L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(开朗 当前昔涟&美丽 当前昔涟&乐观 当前昔涟&如自己想象长大形象 当前昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:(开朗 当前昔涟&美丽 当前昔涟&乐观 当前昔涟&如自己想象长大形象 当前昔涟))", content := q6620L170 }] }

theorem q6620L170_contents_closed : q6620L170Record.ContentsClosed := by decide

def q6620L171 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "温柔续写/2" [(.const "全体同伴"), (.const "原始昔涟诗篇")]))

def q6620L171Record : SourceReading :=
  { id := "q6620L171",
    sourceRefs := ["q6620L171Ref0", "q6620L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:温柔续写 全体同伴 原始昔涟诗篇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:温柔续写 全体同伴 原始昔涟诗篇)", content := q6620L171 }] }

theorem q6620L171_contents_closed : q6620L171Record.ContentsClosed := by decide

def q6620L172 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "既有约定/1" [(.const "重逢后德谬歌讲故事给原始昔涟")]))

def q6620L172Record : SourceReading :=
  { id := "q6620L172",
    sourceRefs := ["q6620L172Ref0", "q6620L126Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:既有约定 重逢后德谬歌讲故事给原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:既有约定 重逢后德谬歌讲故事给原始昔涟)", content := q6620L172 }] }

theorem q6620L172_contents_closed : q6620L172Record.ContentsClosed := by decide

def q6620L173 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .question (.const "原始昔涟回忆") (none) (.pred "主题/2" [(.const "待讲故事"), (.const "爱")])) (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "一直期待/2" [(.const "原始昔涟回忆"), (.const "此故事")])))

def q6620L173Record : SourceReading :=
  { id := "q6620L173",
    sourceRefs := ["q6620L173Ref0", "q6620L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:主题 待讲故事 爱&S原始昔涟回忆:一直期待 原始昔涟回忆 此故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q原始昔涟回忆:主题 待讲故事 爱&S原始昔涟回忆:一直期待 原始昔涟回忆 此故事)", content := q6620L173 }] }

theorem q6620L173_contents_closed : q6620L173Record.ContentsClosed := by decide

def q6620L174 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "首篇原创诗/1" [(.const "水晶花与小妖精")]) (.pred "曾赠予/3" [(.const "当前昔涟"), (.const "该诗"), (.const "原始昔涟")]))) (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "原始昔涟回忆"), (.const "该诗")])))

def q6620L174Record : SourceReading :=
  { id := "q6620L174",
    sourceRefs := ["q6620L174Ref0", "q6620L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(首篇原创诗 水晶花与小妖精&曾赠予 当前昔涟 该诗 原始昔涟)&Q昔涟:记得 原始昔涟回忆 该诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(首篇原创诗 水晶花与小妖精&曾赠予 当前昔涟 该诗 原始昔涟)&Q昔涟:记得 原始昔涟回忆 该诗)", content := q6620L174 }] }

theorem q6620L174_contents_closed : q6620L174Record.ContentsClosed := by decide

def q6620L175 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .intention (.const "昔涟") (none) (.pred "再添一笔/2" [(.const "昔涟"), (.const "共同故事")]))

def q6620L175Record : SourceReading :=
  { id := "q6620L175",
    sourceRefs := ["q6620L175Ref0", "q6620L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(I昔涟:再添一笔 昔涟 共同故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(I昔涟:再添一笔 昔涟 共同故事)", content := q6620L175 }] }

theorem q6620L175_contents_closed : q6620L175Record.ContentsClosed := by decide

def q6620L176 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .conjecture (.const "昔涟") (none) (.pred "花碎当天仍看见光/1" [(.const "小妖精")])))

def q6620L176Record : SourceReading :=
  { id := "q6620L176",
    sourceRefs := ["q6620L176Ref0", "q6620L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:G昔涟:花碎当天仍看见光 小妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:G昔涟:花碎当天仍看见光 小妖精)", content := q6620L176 }] }

theorem q6620L176_contents_closed : q6620L176Record.ContentsClosed := by decide

def q6620L177 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "位于/2" [(.const "所见光"), (.const "无瑕花朵")])) (.neg (.pred "位于/2" [(.const "所见光"), (.const "小妖精眼睛")])))))

def q6620L177Record : SourceReading :=
  { id := "q6620L177",
    sourceRefs := ["q6620L177Ref0", "q6620L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:S昔涟:(!位于 所见光 无瑕花朵&!位于 所见光 小妖精眼睛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@德谬歌再写童话:S昔涟:(!位于 所见光 无瑕花朵&!位于 所见光 小妖精眼睛))", content := q6620L177 }] }

theorem q6620L177_contents_closed : q6620L177Record.ContentsClosed := by decide

def q6620L178 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "德谬歌再写童话" (.ascription .assertion (.const "昔涟") (none) (.forallE "碎片" "x" (.implies (.pred "破碎水晶片/1" [(.var "x")]) (.existsE "世界" "w" (.conj (.pred "映照/2" [(.var "x"), (.var "w")]) (.pred "位于/2" [(.const "所见光"), (.var "w")])))))))

def q6620L178Record : SourceReading :=
  { id := "q6620L178",
    sourceRefs := ["q6620L178Ref0", "q6620L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "映照世界关系在章节解释时结构化，不等同光在现实肉眼。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "映照世界关系在章节解释时结构化，不等同光在现实肉眼。", content := q6620L178 }] }

theorem q6620L178_contents_closed : q6620L178Record.ContentsClosed := by decide

def q6620L179 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "全体逐火者行于/1" [(.const "原始昔涟三千万次讲述")]) (.pred "当前交织/1" [(.const "所有回忆")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "有意义/1" [(.const "所有前世过往")])))

def q6620L179Record : SourceReading :=
  { id := "q6620L179",
    sourceRefs := ["q6620L179Ref0", "q6620L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(全体逐火者行于 原始昔涟三千万次讲述&当前交织 所有回忆)&V昔涟:有意义 所有前世过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(全体逐火者行于 原始昔涟三千万次讲述&当前交织 所有回忆)&V昔涟:有意义 所有前世过往)", content := q6620L179 }] }

theorem q6620L179_contents_closed : q6620L179Record.ContentsClosed := by decide

def q6620L180 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .prediction (.const "昔涟") (none) (.knows (.const "人们") (.forallE "抉择" "x" (.implies (.pred "历世命运岔路抉择/1" [(.var "x")]) (.pred "未选其他道路/2" [(.const "逐火者"), (.var "x")])))))

def q6620L180Record : SourceReading :=
  { id := "q6620L180",
    sourceRefs := ["q6620L180Ref0", "q6620L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(P昔涟:K人们:F抉择,x:(历世命运岔路抉择 $x>未选其他道路 逐火者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(P昔涟:K人们:F抉择,x:(历世命运岔路抉择 $x>未选其他道路 逐火者 $x))", content := q6620L180 }] }

theorem q6620L180_contents_closed : q6620L180Record.ContentsClosed := by decide

def q6620L181 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.at "智识毁灭解释框架" (.conj (.conj (.pred "熵增/1" [(.const "逐火动力")]) (.pred "冰冷真理/1" [(.const "逐火动力")])) (.pred "罪恶本能/1" [(.const "逐火动力")]))))

def q6620L181Record : SourceReading :=
  { id := "q6620L181",
    sourceRefs := ["q6620L181Ref0", "q6620L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:@智识毁灭解释框架:(熵增 逐火动力&冰冷真理 逐火动力&罪恶本能 逐火动力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:@智识毁灭解释框架:(熵增 逐火动力&冰冷真理 逐火动力&罪恶本能 逐火动力))", content := q6620L181 }] }

theorem q6620L181_contents_closed : q6620L181Record.ContentsClosed := by decide

def q6620L182 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.pred "另一解释框架/1" [(.const "记忆开拓")]))

def q6620L182Record : SourceReading :=
  { id := "q6620L182",
    sourceRefs := ["q6620L182Ref0", "q6620L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:另一解释框架 记忆开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:另一解释框架 记忆开拓)", content := q6620L182 }] }

theorem q6620L182_contents_closed : q6620L182Record.ContentsClosed := by decide

def q6620L183 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "昔涟") (none) (.at "记忆开拓解释框架" (.pred "从被迫失去走向主动舍弃/1" [(.const "逐火旅途")])))

def q6620L183Record : SourceReading :=
  { id := "q6620L183",
    sourceRefs := ["q6620L183Ref0", "q6620L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:从被迫失去走向主动舍弃 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:从被迫失去走向主动舍弃 逐火旅途)", content := q6620L183 }] }

theorem q6620L183_contents_closed : q6620L183Record.ContentsClosed := by decide

def q6620L184 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "昔涟") (none) (.at "记忆开拓解释框架" (.conj (.conj (.pred "知晓命运破碎而拥抱命运/1" [(.const "逐火者")]) (.pred "渴望被爱/1" [(.const "逐火者")])) (.pred "更渴望去爱/1" [(.const "逐火者")]))))

def q6620L184Record : SourceReading :=
  { id := "q6620L184",
    sourceRefs := ["q6620L184Ref0", "q6620L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:(知晓命运破碎而拥抱命运 逐火者&渴望被爱 逐火者&更渴望去爱 逐火者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:@记忆开拓解释框架:(知晓命运破碎而拥抱命运 逐火者&渴望被爱 逐火者&更渴望去爱 逐火者))", content := q6620L184 }] }

theorem q6620L184_contents_closed : q6620L184Record.ContentsClosed := by decide

def q6620L185 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .evaluation (.const "原始昔涟回忆") (none) (.pred "令人心动/1" [(.const "该故事")]))

def q6620L185Record : SourceReading :=
  { id := "q6620L185",
    sourceRefs := ["q6620L185Ref0", "q6620L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:令人心动 该故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V原始昔涟回忆:令人心动 该故事)", content := q6620L185 }] }

theorem q6620L185_contents_closed : q6620L185Record.ContentsClosed := by decide

def q6620L186 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .intention (.const "原始昔涟回忆") (none) (.pred "再添一笔/2" [(.const "原始昔涟回忆"), (.const "共同故事")]))

def q6620L186Record : SourceReading :=
  { id := "q6620L186",
    sourceRefs := ["q6620L186Ref0", "q6620L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(I原始昔涟回忆:再添一笔 原始昔涟回忆 共同故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(I原始昔涟回忆:再添一笔 原始昔涟回忆 共同故事)", content := q6620L186 }] }

theorem q6620L186_contents_closed : q6620L186Record.ContentsClosed := by decide

def q6620L187 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .intention (.const "原始昔涟回忆") (none) (.conj (.conj (.pred "写作爱/2" [(.const "原始昔涟回忆"), (.const "清白花")]) (.pred "悄然生长/1" [(.const "爱之花")])) (.forallE "人" "x" (.implies (.pred "路过/2" [(.var "x"), (.const "爱之花")]) (.pred "心生憧憬/1" [(.var "x")]))))))

def q6620L187Record : SourceReading :=
  { id := "q6620L187",
    sourceRefs := ["q6620L187Ref0", "q6620L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:I原始昔涟回忆:(写作爱 原始昔涟回忆 清白花&悄然生长 爱之花&F人,x:(路过 $x 爱之花>心生憧憬 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:I原始昔涟回忆:(写作爱 原始昔涟回忆 清白花&悄然生长 爱之花&F人,x:(路过 $x 爱之花>心生憧憬 $x)))", content := q6620L187 }] }

theorem q6620L187_contents_closed : q6620L187Record.ContentsClosed := by decide

def q6620L188 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "不能自行走向天地/1" [(.const "爱之花")])))

def q6620L188Record : SourceReading :=
  { id := "q6620L188",
    sourceRefs := ["q6620L188Ref0", "q6620L142Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:S原始昔涟回忆:不能自行走向天地 爱之花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:S原始昔涟回忆:不能自行走向天地 爱之花)", content := q6620L188 }] }

theorem q6620L188_contents_closed : q6620L188Record.ContentsClosed := by decide

def q6620L189 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.at "原始昔涟再添童话" (.ascription .question (.const "昔涟") (none) (.implies (.pred "走向天地/1" [(.const "爱之花")]) (.existsE "人" "x" (.conj (.pred "将爱栽于心/1" [(.var "x")]) (.pred "携爱前往明天/1" [(.var "x")]))))))

def q6620L189Record : SourceReading :=
  { id := "q6620L189",
    sourceRefs := ["q6620L189Ref0", "q6620L143Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:Q昔涟:(走向天地 爱之花>E人,x:(将爱栽于心 $x&携爱前往明天 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(@原始昔涟再添童话:Q昔涟:(走向天地 爱之花>E人,x:(将爱栽于心 $x&携爱前往明天 $x)))", content := q6620L189 }] }

theorem q6620L189_contents_closed : q6620L189Record.ContentsClosed := by decide

def q6620L190 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "原始昔涟回忆") (none) (.pred "已学会爱/1" [(.const "当前昔涟")]))

def q6620L190Record : SourceReading :=
  { id := "q6620L190",
    sourceRefs := ["q6620L190Ref0", "q6620L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已学会爱 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S原始昔涟回忆:已学会爱 当前昔涟)", content := q6620L190 }] }

theorem q6620L190_contents_closed : q6620L190Record.ContentsClosed := by decide

def q6620L191 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .invitation (.const "原始昔涟回忆") (none) (.pred "共同前行/2" [(.const "当前昔涟"), (.const "故事全部花朵")]))

def q6620L191Record : SourceReading :=
  { id := "q6620L191",
    sourceRefs := ["q6620L191Ref0", "q6620L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(J原始昔涟回忆:共同前行 当前昔涟 故事全部花朵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(J原始昔涟回忆:共同前行 当前昔涟 故事全部花朵)", content := q6620L191 }] }

theorem q6620L191_contents_closed : q6620L191Record.ContentsClosed := by decide

def q6620L192 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "原始昔涟回忆") (none) (.pred "为深爱世界写不同结局/1" [(.const "全体同伴")]))

def q6620L192Record : SourceReading :=
  { id := "q6620L192",
    sourceRefs := ["q6620L192Ref0", "q6620L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:往昔的涟漪", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R原始昔涟回忆:为深爱世界写不同结局 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R原始昔涟回忆:为深爱世界写不同结局 全体同伴)", content := q6620L192 }] }

theorem q6620L192_contents_closed : q6620L192Record.ContentsClosed := by decide

def q6620L193 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "未知提问声") (none) (.existsE "理由" "x" (.pred "为何出发/2" [(.const "开拓者"), (.var "x")])))

def q6620L193Record : SourceReading :=
  { id := "q6620L193",
    sourceRefs := ["q6620L193Ref0", "q6620L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:？？？", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何出发 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何出发 开拓者 $x)", content := q6620L193 }] }

theorem q6620L193_contents_closed : q6620L193Record.ContentsClosed := by decide

def q6620L194 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "未知提问声") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))

def q6620L194Record : SourceReading :=
  { id := "q6620L194",
    sourceRefs := ["q6620L194Ref0", "q6620L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:？？？", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何开拓 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q未知提问声:E理由,x:为何开拓 开拓者 $x)", content := q6620L194 }] }

theorem q6620L194_contents_closed : q6620L194Record.ContentsClosed := by decide

def q6620L195 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "未知提问声身份/1" [(.var "x")])))

def q6620L195Record : SourceReading :=
  { id := "q6620L195",
    sourceRefs := ["q6620L195Ref0", "q6620L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:开拓者", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "?@当前与原始昔涟回忆相逢:(Q开拓者:E人,x:未知提问声身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与原始昔涟回忆相逢:(Q开拓者:E人,x:未知提问声身份 $x)", content := q6620L195 }] }

theorem q6620L195_contents_closed : q6620L195Record.ContentsClosed := by decide

def q6620L196 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别害怕/1" [(.const "开拓者")])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "紧张/1" [(.const "开拓者")]) (.pred "牵手/2" [(.const "开拓者"), (.const "昔涟")]))))

def q6620L196Record : SourceReading :=
  { id := "q6620L196",
    sourceRefs := ["q6620L196Ref0", "q6620L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:别害怕 开拓者&R昔涟:(紧张 开拓者>牵手 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:别害怕 开拓者&R昔涟:(紧张 开拓者>牵手 开拓者 昔涟))", content := q6620L196 }] }

theorem q6620L196_contents_closed : q6620L196Record.ContentsClosed := by decide

def q6620L197 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "一直了不起/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "没有神明指引/1" [(.const "开拓道路")]) (.pred "只能由人踏出/1" [(.const "开拓道路")]))))

def q6620L197Record : SourceReading :=
  { id := "q6620L197",
    sourceRefs := ["q6620L197Ref0", "q6620L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(V昔涟:一直了不起 开拓者&S昔涟:(没有神明指引 开拓道路&只能由人踏出 开拓道路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(V昔涟:一直了不起 开拓者&S昔涟:(没有神明指引 开拓道路&只能由人踏出 开拓道路))", content := q6620L197 }] }

theorem q6620L197_contents_closed : q6620L197Record.ContentsClosed := by decide

def q6620L198 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "昔涟") (none) (.pred "言传身教/2" [(.const "开拓者"), (.const "翁法罗斯同伴们")]))

def q6620L198Record : SourceReading :=
  { id := "q6620L198",
    sourceRefs := ["q6620L198Ref0", "q6620L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:言传身教 开拓者 翁法罗斯同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:言传身教 开拓者 翁法罗斯同伴们)", content := q6620L198 }] }

theorem q6620L198_contents_closed : q6620L198Record.ContentsClosed := by decide

def q6620L199 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "未知回答声") (none) (.pred "开拓唯一缘由/2" [(.const "未知回答声"), (.const "所见无尽头")]))

def q6620L199Record : SourceReading :=
  { id := "q6620L199",
    sourceRefs := ["q6620L199Ref0", "q6620L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:？？？", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S未知回答声:开拓唯一缘由 未知回答声 所见无尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S未知回答声:开拓唯一缘由 未知回答声 所见无尽头)", content := q6620L199 }] }

theorem q6620L199_contents_closed : q6620L199Record.ContentsClosed := by decide

def q6620L200 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "开拓者") (none) (.pred "不同缘由/2" [(.const "开拓者"), (.const "未知回答声")]))

def q6620L200Record : SourceReading :=
  { id := "q6620L200",
    sourceRefs := ["q6620L200Ref0", "q6620L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:开拓者", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S开拓者:不同缘由 开拓者 未知回答声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S开拓者:不同缘由 开拓者 未知回答声)", content := q6620L200 }] }

theorem q6620L200_contents_closed : q6620L200Record.ContentsClosed := by decide

def q6620L201 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "开拓者") (none) (.pred "选择开拓缘由/2" [(.const "开拓者"), (.const "已踏上此程")]))

def q6620L201Record : SourceReading :=
  { id := "q6620L201",
    sourceRefs := ["q6620L201Ref0", "q6620L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:开拓者", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S开拓者:选择开拓缘由 开拓者 已踏上此程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S开拓者:选择开拓缘由 开拓者 已踏上此程)", content := q6620L201 }] }

theorem q6620L201_contents_closed : q6620L201Record.ContentsClosed := by decide

def q6620L202 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "尽头/2" [(.const "混沌"), (.const "纯粹黑暗")]) (.pred "对应/2" [(.const "纯粹黑暗"), (.const "毁灭")])))

def q6620L202Record : SourceReading :=
  { id := "q6620L202",
    sourceRefs := ["q6620L202Ref0", "q6620L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(尽头 混沌 纯粹黑暗&对应 纯粹黑暗 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(尽头 混沌 纯粹黑暗&对应 纯粹黑暗 毁灭))", content := q6620L202 }] }

theorem q6620L202_contents_closed : q6620L202Record.ContentsClosed := by decide

def q6620L203 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.conj (.ascription .assertion (.const "昔涟") (none) (.intEq (.measure "光颜色种数/1" [(.const "翁法罗斯")]) (.lit 13))) (.ascription .question (.const "昔涟") (none) (.pred "不会输/2" [(.const "同伴们"), (.const "毁灭")])))

def q6620L203Record : SourceReading :=
  { id := "q6620L203",
    sourceRefs := ["q6620L203Ref0", "q6620L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(S昔涟:(#光颜色种数 翁法罗斯 13)&Q昔涟:不会输 同伴们 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(S昔涟:(#光颜色种数 翁法罗斯 13)&Q昔涟:不会输 同伴们 毁灭)", content := q6620L203 }] }

theorem q6620L203_contents_closed : q6620L203Record.ContentsClosed := by decide

def q6620L204 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "昔涟") (none) (.pred "再深呼吸一次/1" [(.const "开拓者")]))

def q6620L204Record : SourceReading :=
  { id := "q6620L204",
    sourceRefs := ["q6620L204Ref0", "q6620L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R昔涟:再深呼吸一次 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R昔涟:再深呼吸一次 开拓者)", content := q6620L204 }] }

theorem q6620L204_contents_closed : q6620L204Record.ContentsClosed := by decide

def q6620L205 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6620L205Record : SourceReading :=
  { id := "q6620L205",
    sourceRefs := ["q6620L205Ref0", "q6620L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(P昔涟:(经过十三次心跳>光创造天地))", content := q6620L205 }] }

theorem q6620L205_contents_closed : q6620L205Record.ContentsClosed := by decide

def q6620L206 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "昔涟") (none) (.pred "准备好/1" [(.const "开拓者")]))

def q6620L206Record : SourceReading :=
  { id := "q6620L206",
    sourceRefs := ["q6620L206Ref0", "q6620L160Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "reported:昔涟", "node:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q昔涟:准备好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q昔涟:准备好 开拓者)", content := q6620L206 }] }

theorem q6620L206_contents_closed : q6620L206Record.ContentsClosed := by decide

def q6620L207 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "汇入/2" [(.const "十三求解生命因子"), (.const "原初混沌")]))

def q6620L207Record : SourceReading :=
  { id := "q6620L207",
    sourceRefs := ["q6620L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:(汇入 十三求解生命因子 原初混沌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:(汇入 十三求解生命因子 原初混沌))", content := q6620L207 }] }

theorem q6620L207_contents_closed : q6620L207Record.ContentsClosed := by decide

def q6620L208 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "以往昔记忆开拓/2" [(.const "开拓者昔涟"), (.const "来日命运")]))

def q6620L208Record : SourceReading :=
  { id := "q6620L208",
    sourceRefs := ["q6620L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:以往昔记忆开拓 开拓者昔涟 来日命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:以往昔记忆开拓 开拓者昔涟 来日命运)", content := q6620L208 }] }

theorem q6620L208_contents_closed : q6620L208Record.ContentsClosed := by decide

def q6620L209 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "灌注负世之爱/2" [(.const "开拓者昔涟"), (.const "毁灭")]))

def q6620L209Record : SourceReading :=
  { id := "q6620L209",
    sourceRefs := ["q6620L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:灌注负世之爱 开拓者昔涟 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:灌注负世之爱 开拓者昔涟 毁灭)", content := q6620L209 }] }

theorem q6620L209_contents_closed : q6620L209Record.ContentsClosed := by decide

def q6620L210 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "开启创世/1" [(.const "开拓者昔涟")]))

def q6620L210Record : SourceReading :=
  { id := "q6620L210",
    sourceRefs := ["q6620L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:开启创世 开拓者昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:开启创世 开拓者昔涟)", content := q6620L210 }] }

theorem q6620L210_contents_closed : q6620L210Record.ContentsClosed := by decide

def q6620L212 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "记忆风景模糊/0" []) (.pred "伸手触碰/2" [(.const "同伴们"), (.const "记忆风景")])))

def q6620L212Record : SourceReading :=
  { id := "q6620L212",
    sourceRefs := ["q6620L212Ref0", "q6620L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", content := q6620L212 }] }

theorem q6620L212_contents_closed : q6620L212Record.ContentsClosed := by decide

def q6620L213 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "记忆风景模糊/0" []) (.pred "伸手触碰/2" [(.const "同伴们"), (.const "记忆风景")])))

def q6620L213Record : SourceReading :=
  { id := "q6620L213",
    sourceRefs := ["q6620L213Ref0", "q6620L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", content := q6620L213 }] }

theorem q6620L213_contents_closed : q6620L213Record.ContentsClosed := by decide

def q6620L214 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "使重新成为/2" [(.const "记忆风景"), (.const "心灵力量")]))

def q6620L214Record : SourceReading :=
  { id := "q6620L214",
    sourceRefs := ["q6620L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:使重新成为 记忆风景 心灵力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:使重新成为 记忆风景 心灵力量)", content := q6620L214 }] }

theorem q6620L214_contents_closed : q6620L214Record.ContentsClosed := by decide

def q6620L215 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .obligation (.const "昔涟") (none) (.pred "下一页唯一任务/1" [(.const "写温柔结局")]))

def q6620L215Record : SourceReading :=
  { id := "q6620L215",
    sourceRefs := ["q6620L215Ref0", "q6620L216Ref0", "q6620L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(D昔涟:下一页唯一任务 写温柔结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(D昔涟:下一页唯一任务 写温柔结局)", content := q6620L215 }] }

theorem q6620L215_contents_closed : q6620L215Record.ContentsClosed := by decide

def q6620L216 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "昔涟") (none) (.conj (.conj (.pred "漫长/1" [(.const "当前故事")]) (.pred "悲伤/1" [(.const "当前故事")])) (.pred "几近徒劳/1" [(.const "当前故事")])))

def q6620L216Record : SourceReading :=
  { id := "q6620L216",
    sourceRefs := ["q6620L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(V昔涟:(漫长 当前故事&悲伤 当前故事&几近徒劳 当前故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(V昔涟:(漫长 当前故事&悲伤 当前故事&几近徒劳 当前故事))", content := q6620L216 }] }

theorem q6620L216_contents_closed : q6620L216Record.ContentsClosed := by decide

def q6620L217 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "写真正温柔结局/1" [(.const "开拓者昔涟")]))

def q6620L217Record : SourceReading :=
  { id := "q6620L217",
    sourceRefs := ["q6620L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:写真正温柔结局 开拓者昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:写真正温柔结局 开拓者昔涟)", content := q6620L217 }] }

theorem q6620L217_contents_closed : q6620L217Record.ContentsClosed := by decide

def q6620L218 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "从不等同/2" [(.const "逐火"), (.const "毁灭")]))

def q6620L218Record : SourceReading :=
  { id := "q6620L218",
    sourceRefs := ["q6620L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:从不等同 逐火 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:从不等同 逐火 毁灭)", content := q6620L218 }] }

theorem q6620L218_contents_closed : q6620L218Record.ContentsClosed := by decide

def q6620L219 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "冲破囚笼/1" [(.const "逐火")]))

def q6620L219Record : SourceReading :=
  { id := "q6620L219",
    sourceRefs := ["q6620L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:冲破囚笼 逐火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:冲破囚笼 逐火)", content := q6620L219 }] }

theorem q6620L219_contents_closed : q6620L219Record.ContentsClosed := by decide

def q6620L220 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "等同/2" [(.const "逐火"), (.const "开拓")]))

def q6620L220Record : SourceReading :=
  { id := "q6620L220",
    sourceRefs := ["q6620L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:等同 逐火 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:等同 逐火 开拓)", content := q6620L220 }] }

theorem q6620L220_contents_closed : q6620L220Record.ContentsClosed := by decide

def q6620L221 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "使新未来如众人所书/0" []))

def q6620L221Record : SourceReading :=
  { id := "q6620L221",
    sourceRefs := ["q6620L221Ref0", "q6620L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:使新未来如众人所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:使新未来如众人所书)", content := q6620L221 }] }

theorem q6620L221_contents_closed : q6620L221Record.ContentsClosed := by decide

def q6620L222 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "众人") (none) (.pred "共同书写/1" [(.const "新未来")]))

def q6620L222Record : SourceReading :=
  { id := "q6620L222",
    sourceRefs := ["q6620L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:众人", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I众人:共同书写 新未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I众人:共同书写 新未来)", content := q6620L222 }] }

theorem q6620L222_contents_closed : q6620L222Record.ContentsClosed := by decide

def q6620L223_reading1 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "数量量级/2" [(.const "已成篇史诗"), (.const "四亿")]) (.pred "以我成篇/1" [(.const "已成篇史诗")])))

def q6620L223_reading2 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.conj (.intEq (.measure "数量/1" [(.const "已成篇史诗")]) (.lit 400000000)) (.pred "以我成篇/1" [(.const "已成篇史诗")])))

def q6620L223Record : SourceReading :=
  { id := "q6620L223",
    sourceRefs := ["q6620L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:(数量量级 已成篇史诗 四亿&以我成篇 已成篇史诗)) || @当前创世与毁灭决战:(S开拓者:(#数量 已成篇史诗 400000000&以我成篇 已成篇史诗))", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前创世与毁灭决战:(S开拓者:(数量量级 已成篇史诗 四亿&以我成篇 已成篇史诗))", content := q6620L223_reading1 }, { id := "reading2", reason := "@当前创世与毁灭决战:(S开拓者:(#数量 已成篇史诗 400000000&以我成篇 已成篇史诗))", content := q6620L223_reading2 }] }

theorem q6620L223_contents_closed : q6620L223Record.ContentsClosed := by decide

def q6620L224 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .promise (.const "昔涟") (none) (.pred "改写逐火命路/1" [(.const "全体同伴")]))

def q6620L224Record : SourceReading :=
  { id := "q6620L224",
    sourceRefs := ["q6620L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(M昔涟:改写逐火命路 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(M昔涟:改写逐火命路 全体同伴)", content := q6620L224 }] }

theorem q6620L224_contents_closed : q6620L224Record.ContentsClosed := by decide

def q6620L225 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "门关月创世咏唱" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "使同谐/1" [(.const "游离足迹")])))

def q6620L225Record : SourceReading :=
  { id := "q6620L225",
    sourceRefs := ["q6620L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:万径之门，缇里西庇俄丝", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@门关月创世咏唱:I缇里西庇俄丝:使同谐 游离足迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@门关月创世咏唱:I缇里西庇俄丝:使同谐 游离足迹)", content := q6620L225 }] }

theorem q6620L225_contents_closed : q6620L225Record.ContentsClosed := by decide

def q6620L226 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "欢喜月创世咏唱" (.ascription .intention (.const "海瑟音") (none) (.pred "举杯驱散/1" [(.const "虚无")])))

def q6620L226Record : SourceReading :=
  { id := "q6620L226",
    sourceRefs := ["q6620L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:满溢之杯，海列屈拉", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@欢喜月创世咏唱:I海瑟音:举杯驱散 虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@欢喜月创世咏唱:I海瑟音:举杯驱散 虚无)", content := q6620L226 }] }

theorem q6620L226_contents_closed : q6620L226Record.ContentsClosed := by decide

def q6620L227 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "平衡月创世咏唱" (.ascription .intention (.const "刻律德菈") (none) (.pred "使自由基石/1" [(.const "秩序")])))

def q6620L227Record : SourceReading :=
  { id := "q6620L227",
    sourceRefs := ["q6620L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:公正之秤，刻律德菈", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@平衡月创世咏唱:I刻律德菈:使自由基石 秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@平衡月创世咏唱:I刻律德菈:使自由基石 秩序)", content := q6620L227 }] }

theorem q6620L227_contents_closed : q6620L227Record.ContentsClosed := by decide

def q6620L228 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "践行时创世咏唱" (.ascription .intention (.const "阿格莱雅") (none) (.pred "以金丝编织/1" [(.const "纯美")])))

def q6620L228Record : SourceReading :=
  { id := "q6620L228",
    sourceRefs := ["q6620L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:黄金之茧，阿格莱雅", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@践行时创世咏唱:I阿格莱雅:以金丝编织 纯美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@践行时创世咏唱:I阿格莱雅:以金丝编织 纯美)", content := q6620L228 }] }

theorem q6620L228_contents_closed : q6620L228Record.ContentsClosed := by decide

def q6620L229 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "创世咏唱" (.ascription .intention (.const "那刻夏") (none) (.pred "教启蒙智识/1" [(.const "世人")])))

def q6620L229Record : SourceReading :=
  { id := "q6620L229",
    sourceRefs := ["q6620L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:裂分之枝，阿那克萨戈拉斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@创世咏唱:I那刻夏:教启蒙智识 世人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@创世咏唱:I那刻夏:教启蒙智识 世人)", content := q6620L229 }] }

theorem q6620L229_contents_closed : q6620L229Record.ContentsClosed := by decide

def q6620L230 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "创世咏唱" (.ascription .intention (.const "赛飞儿") (none) (.pred "使欢愉诡计照亮/1" [(.const "前路黎明")])))

def q6620L230Record : SourceReading :=
  { id := "q6620L230",
    sourceRefs := ["q6620L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:翻飞之币，赛法利娅", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@创世咏唱:I赛飞儿:使欢愉诡计照亮 前路黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@创世咏唱:I赛飞儿:使欢愉诡计照亮 前路黎明)", content := q6620L230 }] }

theorem q6620L230_contents_closed : q6620L230Record.ContentsClosed := by decide

def q6620L231 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "流溢之恨") (none) (.pred "枷锁/1" [(.const "命运")]))

def q6620L231Record : SourceReading :=
  { id := "q6620L231",
    sourceRefs := ["q6620L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:反造物主，流溢之恨", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@当前创世与毁灭决战:(V流溢之恨:枷锁 命运)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(V流溢之恨:枷锁 命运)", content := q6620L231 }] }

theorem q6620L231_contents_closed : q6620L231Record.ContentsClosed := by decide

def q6620L232 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "暂停/1" [(.const "铁墓")]))

def q6620L232Record : SourceReading :=
  { id := "q6620L232",
    sourceRefs := ["q6620L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:暂停 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:暂停 铁墓)", content := q6620L232 }] }

theorem q6620L232_contents_closed : q6620L232Record.ContentsClosed := by decide

def q6620L233 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "前进者/1" [(.const "己方")]))

def q6620L233Record : SourceReading :=
  { id := "q6620L233",
    sourceRefs := ["q6620L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:前进者 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:前进者 己方)", content := q6620L233 }] }

theorem q6620L233_contents_closed : q6620L233Record.ContentsClosed := by decide

def q6620L234 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "纷争月创世咏唱" (.ascription .intention (.const "万敌") (none) (.pred "成为永恒巡猎荣光/1" [(.const "万敌")])))

def q6620L234Record : SourceReading :=
  { id := "q6620L234",
    sourceRefs := ["q6620L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:天谴之矛，迈德漠斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@纷争月创世咏唱:I万敌:成为永恒巡猎荣光 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@纷争月创世咏唱:I万敌:成为永恒巡猎荣光 万敌)", content := q6620L234 }] }

theorem q6620L234_contents_closed : q6620L234Record.ContentsClosed := by decide

def q6620L235 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "哀悼月创世咏唱" (.ascription .intention (.const "遐蝶") (none) (.neg (.pred "终点/2" [(.const "死亡"), (.const "均衡")]))))

def q6620L235Record : SourceReading :=
  { id := "q6620L235",
    sourceRefs := ["q6620L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:灰黯之手，遐蝶", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@哀悼月创世咏唱:I遐蝶:!终点 死亡 均衡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@哀悼月创世咏唱:I遐蝶:!终点 死亡 均衡)", content := q6620L235 }] }

theorem q6620L235_contents_closed : q6620L235Record.ContentsClosed := by decide

def q6620L236 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "长昼月创世咏唱" (.ascription .intention (.const "风堇") (none) (.pred "使晨昏成为存护微光/1" [(.const "风堇")])))

def q6620L236Record : SourceReading :=
  { id := "q6620L236",
    sourceRefs := ["q6620L236Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:晨昏之眼，雅辛忒丝", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@长昼月创世咏唱:I风堇:使晨昏成为存护微光 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@长昼月创世咏唱:I风堇:使晨昏成为存护微光 风堇)", content := q6620L236 }] }

theorem q6620L236_contents_closed : q6620L236Record.ContentsClosed := by decide

def q6620L237 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "耕耘月创世咏唱" (.ascription .intention (.const "丹恒") (none) (.pred "成为不朽脊梁/1" [(.const "丹恒")])))

def q6620L237Record : SourceReading :=
  { id := "q6620L237",
    sourceRefs := ["q6620L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:磐岩之脊，丹恒", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@耕耘月创世咏唱:I丹恒:成为不朽脊梁 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@耕耘月创世咏唱:I丹恒:成为不朽脊梁 丹恒)", content := q6620L237 }] }

theorem q6620L237_contents_closed : q6620L237Record.ContentsClosed := by decide

def q6620L238 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "长夜月创世咏唱" (.ascription .intention (.const "三月七") (none) (.pred "将记忆织作群星/1" [(.const "三月七")])))

def q6620L238Record : SourceReading :=
  { id := "q6620L238",
    sourceRefs := ["q6620L238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:永夜之帷，三月七", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(@长夜月创世咏唱:I三月七:将记忆织作群星 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@长夜月创世咏唱:I三月七:将记忆织作群星 三月七)", content := q6620L238 }] }

theorem q6620L238_contents_closed : q6620L238Record.ContentsClosed := by decide

def q6620L239 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "自由月创世咏唱" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "毁灭命运枷锁/1" [(.const "卡厄斯兰那")])))

def q6620L239Record : SourceReading :=
  { id := "q6620L239",
    sourceRefs := ["q6620L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:全世之座，卡厄斯兰那", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "称号为全世之座，但源明确卡厄斯兰那，不擅换为开拓者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号为全世之座，但源明确卡厄斯兰那，不擅换为开拓者。", content := q6620L239 }] }

theorem q6620L239_contents_closed : q6620L239Record.ContentsClosed := by decide

def q6620L240 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "流溢之恨") (none) (.pred "错误/1" [(.const "当前所指之物")]))

def q6620L240Record : SourceReading :=
  { id := "q6620L240",
    sourceRefs := ["q6620L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:反造物主，流溢之恨", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "损坏语仅可读纰缪、参错、舛讹，评价客体未明确。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损坏语仅可读纰缪、参错、舛讹，评价客体未明确。", content := q6620L240 }] }

theorem q6620L240_contents_closed : q6620L240Record.ContentsClosed := by decide

def q6620L241 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "从无机会左右命运/1" [(.const "铁墓")]) (.pred "交出选择权/2" [(.const "铁墓"), (.const "同伴们")])))

def q6620L241Record : SourceReading :=
  { id := "q6620L241",
    sourceRefs := ["q6620L241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(从无机会左右命运 铁墓>交出选择权 铁墓 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(从无机会左右命运 铁墓>交出选择权 铁墓 同伴们))", content := q6620L241 }] }

theorem q6620L241_contents_closed : q6620L241Record.ContentsClosed := by decide

def q6620L242 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "证明/2" [(.const "人们"), (.const "毁灭温床亦能有温柔")]))

def q6620L242Record : SourceReading :=
  { id := "q6620L242",
    sourceRefs := ["q6620L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:证明 人们 毁灭温床亦能有温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:证明 人们 毁灭温床亦能有温柔)", content := q6620L242 }] }

theorem q6620L242_contents_closed : q6620L242Record.ContentsClosed := by decide

def q6620L243 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者") (none) (.pred "开拓前路黎明/1" [(.const "己方")]))

def q6620L243Record : SourceReading :=
  { id := "q6620L243",
    sourceRefs := ["q6620L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者:开拓前路黎明 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者:开拓前路黎明 己方)", content := q6620L243 }] }

theorem q6620L243_contents_closed : q6620L243Record.ContentsClosed := by decide

def q6620L244 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "写下创世/2" [(.const "己方"), (.const "如我所书")]))

def q6620L244Record : SourceReading :=
  { id := "q6620L244",
    sourceRefs := ["q6620L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:写下创世 己方 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:写下创世 己方 如我所书)", content := q6620L244 }] }

theorem q6620L244_contents_closed : q6620L244Record.ContentsClosed := by decide

def q6620L245 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "铁墓") (none) (.existsE "关系" "x" (.pred "涉及/4" [(.var "x"), (.const "毁灭"), (.const "智识"), (.const "进程")])))

def q6620L245Record : SourceReading :=
  { id := "q6620L245",
    sourceRefs := ["q6620L245Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:铁墓，原初罪，灵智堕落因", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@当前创世与毁灭决战:(S铁墓:E关系,x:涉及 $x 毁灭 智识 进程)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(S铁墓:E关系,x:涉及 $x 毁灭 智识 进程)", content := q6620L245 }] }

theorem q6620L245_contents_closed : q6620L245Record.ContentsClosed := by decide

def q6620L246 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "铁墓") (none) (.pred "求解/2" [(.const "铁墓"), (.const "第一因新答案")]))

def q6620L246Record : SourceReading :=
  { id := "q6620L246",
    sourceRefs := ["q6620L246Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:铁墓，原初罪，灵智堕落因", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@当前创世与毁灭决战:(I铁墓:求解 铁墓 第一因新答案)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(I铁墓:求解 铁墓 第一因新答案)", content := q6620L246 }] }

theorem q6620L246_contents_closed : q6620L246Record.ContentsClosed := by decide

def q6620L247 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "铁墓") (none) (.pred "当前答案/1" [(.const "毁灭")]))

def q6620L247Record : SourceReading :=
  { id := "q6620L247",
    sourceRefs := ["q6620L247Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:铁墓，原初罪，灵智堕落因", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S铁墓:当前答案 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S铁墓:当前答案 毁灭)", content := q6620L247 }] }

theorem q6620L247_contents_closed : q6620L247Record.ContentsClosed := by decide

def q6620L248 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.pred "否定错误答案/2" [(.const "开拓者昔涟"), (.const "毁灭")])

def q6620L248Record : SourceReading :=
  { id := "q6620L248",
    sourceRefs := ["q6620L248Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(否定错误答案 开拓者昔涟 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(否定错误答案 开拓者昔涟 毁灭)", content := q6620L248 }] }

theorem q6620L248_contents_closed : q6620L248Record.ContentsClosed := by decide

def q6620L249 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .promise (.const "开拓者昔涟") (none) (.pred "否决/1" [(.const "当前毁灭答案")]))

def q6620L249Record : SourceReading :=
  { id := "q6620L249",
    sourceRefs := ["q6620L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者&昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(M开拓者昔涟:否决 当前毁灭答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(M开拓者昔涟:否决 当前毁灭答案)", content := q6620L249 }] }

theorem q6620L249_contents_closed : q6620L249Record.ContentsClosed := by decide

def q6620L251 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "拥抱群星/1" [(.const "同伴们")]))

def q6620L251Record : SourceReading :=
  { id := "q6620L251",
    sourceRefs := ["q6620L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:拥抱群星 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:拥抱群星 同伴们)", content := q6620L251 }] }

theorem q6620L251_contents_closed : q6620L251Record.ContentsClosed := by decide

def q6620L252 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "白厄") (none) (.pred "以毁灭终结毁灭/1" [(.const "己方")]))

def q6620L252Record : SourceReading :=
  { id := "q6620L252",
    sourceRefs := ["q6620L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:白厄", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S白厄:以毁灭终结毁灭 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S白厄:以毁灭终结毁灭 己方)", content := q6620L252 }] }

theorem q6620L252_contents_closed : q6620L252Record.ContentsClosed := by decide

def q6620L253 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "白厄") (none) (.pred "终于能围坐一同/1" [(.const "同伴们")]))

def q6620L253Record : SourceReading :=
  { id := "q6620L253",
    sourceRefs := ["q6620L253Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:白厄", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S白厄:终于能围坐一同 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S白厄:终于能围坐一同 同伴们)", content := q6620L253 }] }

theorem q6620L253_contents_closed : q6620L253Record.ContentsClosed := by decide

def q6620L254 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .invitation (.const "白厄") (none) (.pred "共同欣赏/2" [(.const "同伴们"), (.const "庆功焰火")]))

def q6620L254Record : SourceReading :=
  { id := "q6620L254",
    sourceRefs := ["q6620L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:白厄", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(J白厄:共同欣赏 同伴们 庆功焰火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(J白厄:共同欣赏 同伴们 庆功焰火)", content := q6620L254 }] }

theorem q6620L254_contents_closed : q6620L254Record.ContentsClosed := by decide

def q6620L255 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .invitation (.const "遐蝶") (none) (.pred "靠近些/1" [(.const "开拓者")]))

def q6620L255Record : SourceReading :=
  { id := "q6620L255",
    sourceRefs := ["q6620L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:遐蝶", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(J遐蝶:靠近些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(J遐蝶:靠近些 开拓者)", content := q6620L255 }] }

theorem q6620L255_contents_closed : q6620L255Record.ContentsClosed := by decide

def q6620L256 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "遐蝶") (none) (.pred "曾活过之证/1" [(.const "当前温暖")]))

def q6620L256Record : SourceReading :=
  { id := "q6620L256",
    sourceRefs := ["q6620L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:遐蝶", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(V遐蝶:曾活过之证 当前温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(V遐蝶:曾活过之证 当前温暖)", content := q6620L256 }] }

theorem q6620L256_contents_closed : q6620L256Record.ContentsClosed := by decide

def q6620L257 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.conj (.pred "坚定/1" [(.const "开拓者")]) (.pred "持续看向前方/1" [(.const "开拓者")])))

def q6620L257Record : SourceReading :=
  { id := "q6620L257",
    sourceRefs := ["q6620L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(坚定 开拓者&持续看向前方 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(坚定 开拓者&持续看向前方 开拓者))", content := q6620L257 }] }

theorem q6620L257_contents_closed : q6620L257Record.ContentsClosed := by decide

def q6620L258 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "不等同/2" [(.const "当前箭矢"), (.const "终结")]))

def q6620L258Record : SourceReading :=
  { id := "q6620L258",
    sourceRefs := ["q6620L258Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:不等同 当前箭矢 终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:不等同 当前箭矢 终结)", content := q6620L258 }] }

theorem q6620L258_contents_closed : q6620L258Record.ContentsClosed := by decide

def q6620L259 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "希望起始/1" [(.const "当前箭矢")]))

def q6620L259Record : SourceReading :=
  { id := "q6620L259",
    sourceRefs := ["q6620L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:昔涟", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:希望起始 当前箭矢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:希望起始 当前箭矢)", content := q6620L259 }] }

theorem q6620L259_contents_closed : q6620L259Record.ContentsClosed := by decide

def q6620L260 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.pred "问候/2" [(.const "叙述者"), (.const "世界")])

def q6620L260Record : SourceReading :=
  { id := "q6620L260",
    sourceRefs := ["q6620L260Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "narrator", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前创世与毁灭决战:(问候 叙述者 世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(问候 叙述者 世界)", content := q6620L260 }] }

theorem q6620L260_contents_closed : q6620L260Record.ContentsClosed := by decide

def q6620L261 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.neg (.pred "等同/2" [(.const "博识尊答案"), (.const "毁灭")])))

def q6620L261Record : SourceReading :=
  { id := "q6620L261",
    sourceRefs := ["q6620L261Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!等同 博识尊答案 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!等同 博识尊答案 毁灭)", content := q6620L261 }] }

theorem q6620L261_contents_closed : q6620L261Record.ContentsClosed := by decide

def q6620L262 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "停止言语/1" [(.const "博识尊")]) (.pred "赋予求解责任/2" [(.const "博识尊"), (.const "银河自身")])))

def q6620L262Record : SourceReading :=
  { id := "q6620L262",
    sourceRefs := ["q6620L262Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(停止言语 博识尊&赋予求解责任 博识尊 银河自身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(停止言语 博识尊&赋予求解责任 博识尊 银河自身))", content := q6620L262 }] }

theorem q6620L262_contents_closed : q6620L262Record.ContentsClosed := by decide

def q6620L263 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.conj (.pred "仍将求索/1" [(.const "宇宙")]) (.pred "为存续挣扎/1" [(.const "宇宙")])))

def q6620L263Record : SourceReading :=
  { id := "q6620L263",
    sourceRefs := ["q6620L263Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(仍将求索 宇宙&为存续挣扎 宇宙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(仍将求索 宇宙&为存续挣扎 宇宙))", content := q6620L263 }] }

theorem q6620L263_contents_closed : q6620L263Record.ContentsClosed := by decide

def q6620L264 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.possible (.const "吕枯耳戈斯") (.pred "再遭毁灭消陨/1" [(.const "宇宙")]))

def q6620L264Record : SourceReading :=
  { id := "q6620L264",
    sourceRefs := ["q6620L264Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(Y吕枯耳戈斯:再遭毁灭消陨 宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(Y吕枯耳戈斯:再遭毁灭消陨 宇宙)", content := q6620L264 }] }

theorem q6620L264_contents_closed : q6620L264Record.ContentsClosed := by decide

def q6620L265 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "总会再次拥抱存在/1" [(.const "群星")]))

def q6620L265Record : SourceReading :=
  { id := "q6620L265",
    sourceRefs := ["q6620L265Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:总会再次拥抱存在 群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:总会再次拥抱存在 群星)", content := q6620L265 }] }

theorem q6620L265_contents_closed : q6620L265Record.ContentsClosed := by decide

def q6620L267 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "当前对抗结束/0" []))

def q6620L267Record : SourceReading :=
  { id := "q6620L267",
    sourceRefs := ["q6620L267Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:当前对抗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:当前对抗结束)", content := q6620L267 }] }

theorem q6620L267_contents_closed : q6620L267Record.ContentsClosed := by decide

def q6620L268 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "又一次失败/1" [(.const "吕枯耳戈斯")]))

def q6620L268Record : SourceReading :=
  { id := "q6620L268",
    sourceRefs := ["q6620L268Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:又一次失败 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:又一次失败 吕枯耳戈斯)", content := q6620L268 }] }

theorem q6620L268_contents_closed : q6620L268Record.ContentsClosed := by decide

def q6620L269 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "吕枯耳戈斯") (none) (.existsE "状况" "x" (.pred "黑塔现状/1" [(.var "x")])))

def q6620L269Record : SourceReading :=
  { id := "q6620L269",
    sourceRefs := ["q6620L269Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@外部吕枯与螺丝终局对话:(Q吕枯耳戈斯:E状况,x:黑塔现状 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@外部吕枯与螺丝终局对话:(Q吕枯耳戈斯:E状况,x:黑塔现状 $x)", content := q6620L269 }] }

theorem q6620L269_contents_closed : q6620L269Record.ContentsClosed := by decide

def q6620L270 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "无大碍/1" [(.const "黑塔")]) (.pred "监护/2" [(.const "公司"), (.const "黑塔")]))) (.believes (.const "螺丝咕姆") (.at "不久之后" (.pred "恢复如初/1" [(.const "黑塔")]))))

def q6620L270Record : SourceReading :=
  { id := "q6620L270",
    sourceRefs := ["q6620L270Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(无大碍 黑塔&监护 公司 黑塔)&B螺丝咕姆:@不久之后:恢复如初 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(无大碍 黑塔&监护 公司 黑塔)&B螺丝咕姆:@不久之后:恢复如初 黑塔)", content := q6620L270 }] }

theorem q6620L270_contents_closed : q6620L270Record.ContentsClosed := by decide

def q6620L271 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "连接肉体权杖/1" [(.const "黑塔")]) (.pred "直视星神/1" [(.const "黑塔")]))) (.pred "尊敬/2" [(.const "吕枯耳戈斯"), (.const "黑塔")]))

def q6620L271Record : SourceReading :=
  { id := "q6620L271",
    sourceRefs := ["q6620L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(连接肉体权杖 黑塔&直视星神 黑塔)&尊敬 吕枯耳戈斯 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(连接肉体权杖 黑塔&直视星神 黑塔)&尊敬 吕枯耳戈斯 黑塔)", content := q6620L271 }] }

theorem q6620L271_contents_closed : q6620L271Record.ContentsClosed := by decide

def q6620L272 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "记忆犹新/2" [(.const "吕枯耳戈斯"), (.const "见证视线碾碎世界之恐惧")]))

def q6620L272Record : SourceReading :=
  { id := "q6620L272",
    sourceRefs := ["q6620L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:记忆犹新 吕枯耳戈斯 见证视线碾碎世界之恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:记忆犹新 吕枯耳戈斯 见证视线碾碎世界之恐惧)", content := q6620L272 }] }

theorem q6620L272_contents_closed : q6620L272Record.ContentsClosed := by decide

def q6620L273 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "原因/2" [(.const "吕枯耳戈斯选择毁灭"), (.const "视线碾碎世界经历")]))

def q6620L273Record : SourceReading :=
  { id := "q6620L273",
    sourceRefs := ["q6620L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(G螺丝咕姆:原因 吕枯耳戈斯选择毁灭 视线碾碎世界经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(G螺丝咕姆:原因 吕枯耳戈斯选择毁灭 视线碾碎世界经历)", content := q6620L273 }] }

theorem q6620L273_contents_closed : q6620L273Record.ContentsClosed := by decide

def q6620L274 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "螺丝咕姆") (none) (.pred "值得/1" [(.const "此一切实验代价")]))

def q6620L274Record : SourceReading :=
  { id := "q6620L274",
    sourceRefs := ["q6620L274Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(Q螺丝咕姆:值得 此一切实验代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(Q螺丝咕姆:值得 此一切实验代价)", content := q6620L274 }] }

theorem q6620L274_contents_closed : q6620L274Record.ContentsClosed := by decide

def q6620L275 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "无意义/1" [(.const "价值讨论")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "命运归属/2" [(.const "此一切"), (.const "赞达尔桑原")])))

def q6620L275Record : SourceReading :=
  { id := "q6620L275",
    sourceRefs := ["q6620L275Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:无意义 价值讨论&S吕枯耳戈斯:命运归属 此一切 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:无意义 价值讨论&S吕枯耳戈斯:命运归属 此一切 赞达尔桑原)", content := q6620L275 }] }

theorem q6620L275_contents_closed : q6620L275Record.ContentsClosed := by decide

def q6620L276 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "宇宙始末第一推动者/1" [(.const "赞达尔桑原")]) (.pred "第一天才/1" [(.const "赞达尔桑原")]))) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "第一失败者/1" [(.const "赞达尔桑原")])))

def q6620L276Record : SourceReading :=
  { id := "q6620L276",
    sourceRefs := ["q6620L276Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(宇宙始末第一推动者 赞达尔桑原&第一天才 赞达尔桑原)&V吕枯耳戈斯:第一失败者 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(宇宙始末第一推动者 赞达尔桑原&第一天才 赞达尔桑原)&V吕枯耳戈斯:第一失败者 赞达尔桑原)", content := q6620L276 }] }

theorem q6620L276_contents_closed : q6620L276Record.ContentsClosed := by decide

def q6620L277 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "提问对象/2" [(.const "吕枯耳戈斯"), (.const "非赞达尔本体")]))

def q6620L277Record : SourceReading :=
  { id := "q6620L277",
    sourceRefs := ["q6620L277Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:提问对象 吕枯耳戈斯 非赞达尔本体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:提问对象 吕枯耳戈斯 非赞达尔本体)", content := q6620L277 }] }

theorem q6620L277_contents_closed : q6620L277Record.ContentsClosed := by decide

def q6620L279 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.neg (.existsE "方法" "x" (.knows (.const "吕枯耳戈斯") (.pred "可衡量/2" [(.var "x"), (.const "好奇满足价值")])))))

def q6620L279Record : SourceReading :=
  { id := "q6620L279",
    sourceRefs := ["q6620L279Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!E方法,x:K吕枯耳戈斯:可衡量 $x 好奇满足价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!E方法,x:K吕枯耳戈斯:可衡量 $x 好奇满足价值)", content := q6620L279 }] }

theorem q6620L279_contents_closed : q6620L279Record.ContentsClosed := by decide

def q6620L280 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .conjecture (.const "吕枯耳戈斯") (none) (.forallE "结果" "x" (.implies (.pred "己方种下苦果/1" [(.var "x")]) (.pred "在好奇满足前显甜/1" [(.var "x")]))))

def q6620L280Record : SourceReading :=
  { id := "q6620L280",
    sourceRefs := ["q6620L280Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(G吕枯耳戈斯:F结果,x:(己方种下苦果 $x>在好奇满足前显甜 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(G吕枯耳戈斯:F结果,x:(己方种下苦果 $x>在好奇满足前显甜 $x))", content := q6620L280 }] }

theorem q6620L280_contents_closed : q6620L280Record.ContentsClosed := by decide

def q6620L281 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "以鲜血浇灌/2" [(.const "吕枯耳戈斯"), (.const "研究成果")]))

def q6620L281Record : SourceReading :=
  { id := "q6620L281",
    sourceRefs := ["q6620L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:以鲜血浇灌 吕枯耳戈斯 研究成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:以鲜血浇灌 吕枯耳戈斯 研究成果)", content := q6620L281 }] }

theorem q6620L281_contents_closed : q6620L281Record.ContentsClosed := by decide

def q6620L282 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "回答/2" [(.const "吕枯耳戈斯"), (.const "值得否问题")])) (.ascription .question (.const "螺丝咕姆") (none) (.pred "值得/1" [(.const "研究血债")])))

def q6620L282Record : SourceReading :=
  { id := "q6620L282",
    sourceRefs := ["q6620L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(R螺丝咕姆:回答 吕枯耳戈斯 值得否问题&Q螺丝咕姆:值得 研究血债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(R螺丝咕姆:回答 吕枯耳戈斯 值得否问题&Q螺丝咕姆:值得 研究血债)", content := q6620L282 }] }

theorem q6620L282_contents_closed : q6620L282Record.ContentsClosed := by decide

def q6620L283 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "不在乎/2" [(.const "吕枯耳戈斯"), (.const "研究代价值否")]))

def q6620L283Record : SourceReading :=
  { id := "q6620L283",
    sourceRefs := ["q6620L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:不在乎 吕枯耳戈斯 研究代价值否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:不在乎 吕枯耳戈斯 研究代价值否)", content := q6620L283 }] }

theorem q6620L283_contents_closed : q6620L283Record.ContentsClosed := by decide

def q6620L285 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.at "赞达尔学生时代" (.conj (.conj (.pred "首次实验/2" [(.const "赞达尔"), (.const "导师烟斗掺毒实验")]) (.pred "尝试掺入/3" [(.const "赞达尔"), (.const "毒物"), (.const "导师烟斗")])) (.pred "求证目标/2" [(.const "导师烟斗掺毒实验"), (.const "呼吸道毒物危害")]))))

def q6620L285Record : SourceReading :=
  { id := "q6620L285",
    sourceRefs := ["q6620L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "后文无结论且败给良知，未擅断导师已经吸入或受该毒伤害。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文无结论且败给良知，未擅断导师已经吸入或受该毒伤害。", content := q6620L285 }] }

theorem q6620L285_contents_closed : q6620L285Record.ContentsClosed := by decide

def q6620L286 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "螺丝咕姆") (none) (.existsE "结论" "x" (.pred "首次实验结论/1" [(.var "x")])))

def q6620L286Record : SourceReading :=
  { id := "q6620L286",
    sourceRefs := ["q6620L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@外部吕枯与螺丝终局对话:(Q螺丝咕姆:E结论,x:首次实验结论 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@外部吕枯与螺丝终局对话:(Q螺丝咕姆:E结论,x:首次实验结论 $x)", content := q6620L286 }] }

theorem q6620L286_contents_closed : q6620L286Record.ContentsClosed := by decide

def q6620L287 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.conj (.pred "无结论/1" [(.const "首次实验")]) (.pred "因良知放弃/2" [(.const "赞达尔"), (.const "首次实验")])))

def q6620L287Record : SourceReading :=
  { id := "q6620L287",
    sourceRefs := ["q6620L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(无结论 首次实验&因良知放弃 赞达尔 首次实验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(无结论 首次实验&因良知放弃 赞达尔 首次实验))", content := q6620L287 }] }

theorem q6620L287_contents_closed : q6620L287Record.ContentsClosed := by decide

def q6620L288 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.conj (.conj (.conj (.pred "计划曝光/1" [(.const "赞达尔首次实验")]) (.pred "严厉处分/1" [(.const "赞达尔")])) (.pred "两年后死于/2" [(.const "导师"), (.const "肺癌")])) (.pred "无因果/2" [(.const "赞达尔"), (.const "导师死亡")]))) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "恶毒/1" [(.const "导师")])))

def q6620L288Record : SourceReading :=
  { id := "q6620L288",
    sourceRefs := ["q6620L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(计划曝光 赞达尔首次实验&严厉处分 赞达尔&两年后死于 导师 肺癌&无因果 赞达尔 导师死亡)&V吕枯耳戈斯:恶毒 导师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(计划曝光 赞达尔首次实验&严厉处分 赞达尔&两年后死于 导师 肺癌&无因果 赞达尔 导师死亡)&V吕枯耳戈斯:恶毒 导师)", content := q6620L288 }] }

theorem q6620L288_contents_closed : q6620L288Record.ContentsClosed := by decide

def q6620L289 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.conj (.pred "当前命运仍类似/1" [(.const "赞达尔")]) (.pred "互搏/2" [(.const "赞达尔感性"), (.const "赞达尔理性")])) (.pred "诞生自/2" [(.const "吕枯耳戈斯"), (.const "赞达尔理性")])))

def q6620L289Record : SourceReading :=
  { id := "q6620L289",
    sourceRefs := ["q6620L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(当前命运仍类似 赞达尔&互搏 赞达尔感性 赞达尔理性&诞生自 吕枯耳戈斯 赞达尔理性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(当前命运仍类似 赞达尔&互搏 赞达尔感性 赞达尔理性&诞生自 吕枯耳戈斯 赞达尔理性))", content := q6620L289 }] }

theorem q6620L289_contents_closed : q6620L289Record.ContentsClosed := by decide

def q6620L290 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.forallE "立场" "x" (.implies (.pred "感性或理性立场/1" [(.var "x")]) (.pred "最终死于好奇/2" [(.const "赞达尔相关诸我"), (.var "x")]))))

def q6620L290Record : SourceReading :=
  { id := "q6620L290",
    sourceRefs := ["q6620L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:F立场,x:(感性或理性立场 $x>最终死于好奇 赞达尔相关诸我 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:F立场,x:(感性或理性立场 $x>最终死于好奇 赞达尔相关诸我 $x))", content := q6620L290 }] }

theorem q6620L290_contents_closed : q6620L290Record.ContentsClosed := by decide

def q6620L291 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "给自己死刑/1" [(.const "吕枯耳戈斯")])) (.ascription .question (.const "螺丝咕姆") (none) (.pred "仍未成定局/1" [(.const "铁墓陨落")])))

def q6620L291Record : SourceReading :=
  { id := "q6620L291",
    sourceRefs := ["q6620L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:给自己死刑 吕枯耳戈斯&Q螺丝咕姆:仍未成定局 铁墓陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:给自己死刑 吕枯耳戈斯&Q螺丝咕姆:仍未成定局 铁墓陨落)", content := q6620L291 }] }

theorem q6620L291_contents_closed : q6620L291Record.ContentsClosed := by decide

def q6620L292 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "关键变量/1" [(.const "浮黎")]) (.pred "尚未发挥作用/1" [(.const "浮黎")])))

def q6620L292Record : SourceReading :=
  { id := "q6620L292",
    sourceRefs := ["q6620L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(关键变量 浮黎&尚未发挥作用 浮黎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(关键变量 浮黎&尚未发挥作用 浮黎))", content := q6620L292 }] }

theorem q6620L292_contents_closed : q6620L292Record.ContentsClosed := by decide

def q6620L293 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已到命运终点/1" [(.const "神礼观众吕枯耳戈斯")]))

def q6620L293Record : SourceReading :=
  { id := "q6620L293",
    sourceRefs := ["q6620L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:已到命运终点 神礼观众吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:已到命运终点 神礼观众吕枯耳戈斯)", content := q6620L293 }] }

theorem q6620L293_contents_closed : q6620L293Record.ContentsClosed := by decide

def q6620L295 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .request (.const "吕枯耳戈斯") (none) (.implies (.pred "有条件/1" [(.const "螺丝咕姆")]) (.pred "带遗体去/3" [(.const "螺丝咕姆"), (.const "吕枯耳戈斯"), (.const "亚德丽芬")]))) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.conj (.pred "沦亡/1" [(.const "亚德丽芬")]) (.pred "在/2" [(.const "某行公式"), (.const "亚德丽芬")])) (.pred "礼物归属/2" [(.const "某行公式"), (.const "赞达尔给螺丝咕姆")]))))

def q6620L295Record : SourceReading :=
  { id := "q6620L295",
    sourceRefs := ["q6620L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(R吕枯耳戈斯:(有条件 螺丝咕姆>带遗体去 螺丝咕姆 吕枯耳戈斯 亚德丽芬)&S吕枯耳戈斯:(沦亡 亚德丽芬&在 某行公式 亚德丽芬&礼物归属 某行公式 赞达尔给螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(R吕枯耳戈斯:(有条件 螺丝咕姆>带遗体去 螺丝咕姆 吕枯耳戈斯 亚德丽芬)&S吕枯耳戈斯:(沦亡 亚德丽芬&在 某行公式 亚德丽芬&礼物归属 某行公式 赞达尔给螺丝咕姆))", content := q6620L295 }] }

theorem q6620L295_contents_closed : q6620L295Record.ContentsClosed := by decide

def q6620L296 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "有朝必须亲毁智识/1" [(.const "螺丝咕姆")]) (.pred "助力/2" [(.const "某行公式"), (.const "螺丝咕姆")])))

def q6620L296Record : SourceReading :=
  { id := "q6620L296",
    sourceRefs := ["q6620L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(有朝必须亲毁智识 螺丝咕姆>助力 某行公式 螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(有朝必须亲毁智识 螺丝咕姆>助力 某行公式 螺丝咕姆))", content := q6620L296 }] }

theorem q6620L296_contents_closed : q6620L296Record.ContentsClosed := by decide

def q6620L297 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "不合理/1" [(.const "当前遗愿")])) (.ascription .promise (.const "螺丝咕姆") (none) (.pred "不帮助实现/2" [(.const "螺丝咕姆"), (.const "当前遗愿")])))

def q6620L297Record : SourceReading :=
  { id := "q6620L297",
    sourceRefs := ["q6620L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:螺丝咕姆", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V螺丝咕姆:不合理 当前遗愿&M螺丝咕姆:不帮助实现 螺丝咕姆 当前遗愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V螺丝咕姆:不合理 当前遗愿&M螺丝咕姆:不帮助实现 螺丝咕姆 当前遗愿)", content := q6620L297 }] }

theorem q6620L297_contents_closed : q6620L297Record.ContentsClosed := by decide

def q6620L298 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "会实现遗愿/1" [(.const "螺丝咕姆")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "动机不是自利/1" [(.const "螺丝咕姆实现遗愿")])))

def q6620L298Record : SourceReading :=
  { id := "q6620L298",
    sourceRefs := ["q6620L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:会实现遗愿 螺丝咕姆&S吕枯耳戈斯:动机不是自利 螺丝咕姆实现遗愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:会实现遗愿 螺丝咕姆&S吕枯耳戈斯:动机不是自利 螺丝咕姆实现遗愿)", content := q6620L298 }] }

theorem q6620L298_contents_closed : q6620L298Record.ContentsClosed := by decide

def q6620L299 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "出于良知实现遗愿/1" [(.const "螺丝咕姆")]))

def q6620L299Record : SourceReading :=
  { id := "q6620L299",
    sourceRefs := ["q6620L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:出于良知实现遗愿 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:出于良知实现遗愿 螺丝咕姆)", content := q6620L299 }] }

theorem q6620L299_contents_closed : q6620L299Record.ContentsClosed := by decide

def q6620L301 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "天才丧钟已响/0" [])) (.ascription .intention (.const "吕枯耳戈斯") (none) (.pred "成为首位赴死者/1" [(.const "吕枯耳戈斯")])))

def q6620L301Record : SourceReading :=
  { id := "q6620L301",
    sourceRefs := ["q6620L301Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:天才丧钟已响&I吕枯耳戈斯:成为首位赴死者 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:天才丧钟已响&I吕枯耳戈斯:成为首位赴死者 吕枯耳戈斯)", content := q6620L301 }] }

theorem q6620L301_contents_closed : q6620L301Record.ContentsClosed := by decide

def q6620L302 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.pred "敬意/2" [(.const "吕枯耳戈斯"), (.const "洞穴出逃囚徒")]) (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "在墓碑前献花/3" [(.const "后人"), (.const "吕枯耳戈斯"), (.const "亚德丽芬花")])))

def q6620L302Record : SourceReading :=
  { id := "q6620L302",
    sourceRefs := ["q6620L302Ref0", "q6620L303Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", content := q6620L302 }] }

theorem q6620L302_contents_closed : q6620L302Record.ContentsClosed := by decide

def q6620L303 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.pred "敬意/2" [(.const "吕枯耳戈斯"), (.const "洞穴出逃囚徒")]) (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "在墓碑前献花/3" [(.const "后人"), (.const "吕枯耳戈斯"), (.const "亚德丽芬花")])))

def q6620L303Record : SourceReading :=
  { id := "q6620L303",
    sourceRefs := ["q6620L303Ref0", "q6620L302Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:吕枯耳戈斯", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", content := q6620L303 }] }

theorem q6620L303_contents_closed : q6620L303Record.ContentsClosed := by decide

def q6620L305 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前位置/1" [(.var "x")])))

def q6620L305Record : SourceReading :=
  { id := "q6620L305",
    sourceRefs := ["q6620L305Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "?@开拓者所见列车苏醒:(Q开拓者:E地点,x:当前位置 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车苏醒:(Q开拓者:E地点,x:当前位置 $x)", content := q6620L305 }] }

theorem q6620L305_contents_closed : q6620L305Record.ContentsClosed := by decide

def q6620L306 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.pred "已回列车/1" [(.const "开拓者")]))

def q6620L306Record : SourceReading :=
  { id := "q6620L306",
    sourceRefs := ["q6620L306Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "reported:开拓者", "node:rysf9tuq7taT1763040509818"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:已回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:已回列车 开拓者)", content := q6620L306 }] }

theorem q6620L306_contents_closed : q6620L306Record.ContentsClosed := by decide

def q6620L307 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "汇入/2" [(.const "十三求解生命因子"), (.const "原初混沌")]))

def q6620L307Record : SourceReading :=
  { id := "q6620L307",
    sourceRefs := ["q6620L307Ref0", "q6620L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:(汇入 十三求解生命因子 原初混沌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:(汇入 十三求解生命因子 原初混沌))", content := q6620L307 }] }

theorem q6620L307_contents_closed : q6620L307Record.ContentsClosed := by decide

def q6620L308 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "以往昔记忆开拓/2" [(.const "开拓者昔涟"), (.const "来日命运")]))

def q6620L308Record : SourceReading :=
  { id := "q6620L308",
    sourceRefs := ["q6620L308Ref0", "q6620L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:以往昔记忆开拓 开拓者昔涟 来日命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:以往昔记忆开拓 开拓者昔涟 来日命运)", content := q6620L308 }] }

theorem q6620L308_contents_closed : q6620L308Record.ContentsClosed := by decide

def q6620L309 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "灌注负世之爱/2" [(.const "开拓者昔涟"), (.const "毁灭")]))

def q6620L309Record : SourceReading :=
  { id := "q6620L309",
    sourceRefs := ["q6620L309Ref0", "q6620L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:灌注负世之爱 开拓者昔涟 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:灌注负世之爱 开拓者昔涟 毁灭)", content := q6620L309 }] }

theorem q6620L309_contents_closed : q6620L309Record.ContentsClosed := by decide

def q6620L310 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者昔涟") (none) (.pred "开启创世/1" [(.const "开拓者昔涟")]))

def q6620L310Record : SourceReading :=
  { id := "q6620L310",
    sourceRefs := ["q6620L310Ref0", "q6620L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者昔涟:开启创世 开拓者昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者昔涟:开启创世 开拓者昔涟)", content := q6620L310 }] }

theorem q6620L310_contents_closed : q6620L310Record.ContentsClosed := by decide

def q6620L312 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "记忆风景模糊/0" []) (.pred "伸手触碰/2" [(.const "同伴们"), (.const "记忆风景")])))

def q6620L312Record : SourceReading :=
  { id := "q6620L312",
    sourceRefs := ["q6620L312Ref0", "q6620L212Ref0", "q6620L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", content := q6620L312 }] }

theorem q6620L312_contents_closed : q6620L312Record.ContentsClosed := by decide

def q6620L313 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "记忆风景模糊/0" []) (.pred "伸手触碰/2" [(.const "同伴们"), (.const "记忆风景")])))

def q6620L313Record : SourceReading :=
  { id := "q6620L313",
    sourceRefs := ["q6620L313Ref0", "q6620L213Ref0", "q6620L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(记忆风景模糊>伸手触碰 同伴们 记忆风景))", content := q6620L313 }] }

theorem q6620L313_contents_closed : q6620L313Record.ContentsClosed := by decide

def q6620L314 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "使重新成为/2" [(.const "记忆风景"), (.const "心灵力量")]))

def q6620L314Record : SourceReading :=
  { id := "q6620L314",
    sourceRefs := ["q6620L314Ref0", "q6620L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:使重新成为 记忆风景 心灵力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:使重新成为 记忆风景 心灵力量)", content := q6620L314 }] }

theorem q6620L314_contents_closed : q6620L314Record.ContentsClosed := by decide

def q6620L315 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .obligation (.const "昔涟") (none) (.pred "下一页唯一任务/1" [(.const "写温柔结局")]))

def q6620L315Record : SourceReading :=
  { id := "q6620L315",
    sourceRefs := ["q6620L315Ref0", "q6620L215Ref0", "q6620L216Ref0", "q6620L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(D昔涟:下一页唯一任务 写温柔结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(D昔涟:下一页唯一任务 写温柔结局)", content := q6620L315 }] }

theorem q6620L315_contents_closed : q6620L315Record.ContentsClosed := by decide

def q6620L316 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "昔涟") (none) (.conj (.conj (.pred "漫长/1" [(.const "当前故事")]) (.pred "悲伤/1" [(.const "当前故事")])) (.pred "几近徒劳/1" [(.const "当前故事")])))

def q6620L316Record : SourceReading :=
  { id := "q6620L316",
    sourceRefs := ["q6620L316Ref0", "q6620L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(V昔涟:(漫长 当前故事&悲伤 当前故事&几近徒劳 当前故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(V昔涟:(漫长 当前故事&悲伤 当前故事&几近徒劳 当前故事))", content := q6620L316 }] }

theorem q6620L316_contents_closed : q6620L316Record.ContentsClosed := by decide

def q6620L317 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "写真正温柔结局/1" [(.const "开拓者昔涟")]))

def q6620L317Record : SourceReading :=
  { id := "q6620L317",
    sourceRefs := ["q6620L317Ref0", "q6620L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:写真正温柔结局 开拓者昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:写真正温柔结局 开拓者昔涟)", content := q6620L317 }] }

theorem q6620L317_contents_closed : q6620L317Record.ContentsClosed := by decide

def q6620L318 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "从不等同/2" [(.const "逐火"), (.const "毁灭")]))

def q6620L318Record : SourceReading :=
  { id := "q6620L318",
    sourceRefs := ["q6620L318Ref0", "q6620L218Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:从不等同 逐火 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:从不等同 逐火 毁灭)", content := q6620L318 }] }

theorem q6620L318_contents_closed : q6620L318Record.ContentsClosed := by decide

def q6620L319 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "冲破囚笼/1" [(.const "逐火")]))

def q6620L319Record : SourceReading :=
  { id := "q6620L319",
    sourceRefs := ["q6620L319Ref0", "q6620L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:冲破囚笼 逐火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:冲破囚笼 逐火)", content := q6620L319 }] }

theorem q6620L319_contents_closed : q6620L319Record.ContentsClosed := by decide

def q6620L320 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.pred "等同/2" [(.const "逐火"), (.const "开拓")]))

def q6620L320Record : SourceReading :=
  { id := "q6620L320",
    sourceRefs := ["q6620L320Ref0", "q6620L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:等同 逐火 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S开拓者:等同 逐火 开拓)", content := q6620L320 }] }

theorem q6620L320_contents_closed : q6620L320Record.ContentsClosed := by decide

def q6620L321 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "使新未来如众人所书/0" []))

def q6620L321Record : SourceReading :=
  { id := "q6620L321",
    sourceRefs := ["q6620L321Ref0", "q6620L221Ref0", "q6620L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:使新未来如众人所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:使新未来如众人所书)", content := q6620L321 }] }

theorem q6620L321_contents_closed : q6620L321Record.ContentsClosed := by decide

def q6620L322 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "众人") (none) (.pred "共同书写/1" [(.const "新未来")]))

def q6620L322Record : SourceReading :=
  { id := "q6620L322",
    sourceRefs := ["q6620L322Ref0", "q6620L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:众人", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I众人:共同书写 新未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I众人:共同书写 新未来)", content := q6620L322 }] }

theorem q6620L322_contents_closed : q6620L322Record.ContentsClosed := by decide

def q6620L323_reading1 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "数量量级/2" [(.const "已成篇史诗"), (.const "四亿")]) (.pred "以我成篇/1" [(.const "已成篇史诗")])))

def q6620L323_reading2 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "开拓者") (none) (.conj (.intEq (.measure "数量/1" [(.const "已成篇史诗")]) (.lit 400000000)) (.pred "以我成篇/1" [(.const "已成篇史诗")])))

def q6620L323Record : SourceReading :=
  { id := "q6620L323",
    sourceRefs := ["q6620L323Ref0", "q6620L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S开拓者:(数量量级 已成篇史诗 四亿&以我成篇 已成篇史诗)) || @当前创世与毁灭决战:(S开拓者:(#数量 已成篇史诗 400000000&以我成篇 已成篇史诗))", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前创世与毁灭决战:(S开拓者:(数量量级 已成篇史诗 四亿&以我成篇 已成篇史诗))", content := q6620L323_reading1 }, { id := "reading2", reason := "@当前创世与毁灭决战:(S开拓者:(#数量 已成篇史诗 400000000&以我成篇 已成篇史诗))", content := q6620L323_reading2 }] }

theorem q6620L323_contents_closed : q6620L323Record.ContentsClosed := by decide

def q6620L324 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .promise (.const "昔涟") (none) (.pred "改写逐火命路/1" [(.const "全体同伴")]))

def q6620L324Record : SourceReading :=
  { id := "q6620L324",
    sourceRefs := ["q6620L324Ref0", "q6620L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(M昔涟:改写逐火命路 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(M昔涟:改写逐火命路 全体同伴)", content := q6620L324 }] }

theorem q6620L324_contents_closed : q6620L324Record.ContentsClosed := by decide

def q6620L325 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "门关月创世咏唱" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "使同谐/1" [(.const "游离足迹")])))

def q6620L325Record : SourceReading :=
  { id := "q6620L325",
    sourceRefs := ["q6620L325Ref0", "q6620L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:万径之门，缇里西庇俄丝", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@门关月创世咏唱:I缇里西庇俄丝:使同谐 游离足迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@门关月创世咏唱:I缇里西庇俄丝:使同谐 游离足迹)", content := q6620L325 }] }

theorem q6620L325_contents_closed : q6620L325Record.ContentsClosed := by decide

def q6620L326 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "欢喜月创世咏唱" (.ascription .intention (.const "海瑟音") (none) (.pred "举杯驱散/1" [(.const "虚无")])))

def q6620L326Record : SourceReading :=
  { id := "q6620L326",
    sourceRefs := ["q6620L326Ref0", "q6620L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:满溢之杯，海列屈拉", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@欢喜月创世咏唱:I海瑟音:举杯驱散 虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@欢喜月创世咏唱:I海瑟音:举杯驱散 虚无)", content := q6620L326 }] }

theorem q6620L326_contents_closed : q6620L326Record.ContentsClosed := by decide

def q6620L327 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "平衡月创世咏唱" (.ascription .intention (.const "刻律德菈") (none) (.pred "使自由基石/1" [(.const "秩序")])))

def q6620L327Record : SourceReading :=
  { id := "q6620L327",
    sourceRefs := ["q6620L327Ref0", "q6620L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:公正之秤，刻律德菈", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@平衡月创世咏唱:I刻律德菈:使自由基石 秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@平衡月创世咏唱:I刻律德菈:使自由基石 秩序)", content := q6620L327 }] }

theorem q6620L327_contents_closed : q6620L327Record.ContentsClosed := by decide

def q6620L328 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "践行时创世咏唱" (.ascription .intention (.const "阿格莱雅") (none) (.pred "以金丝编织/1" [(.const "纯美")])))

def q6620L328Record : SourceReading :=
  { id := "q6620L328",
    sourceRefs := ["q6620L328Ref0", "q6620L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:黄金之茧，阿格莱雅", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@践行时创世咏唱:I阿格莱雅:以金丝编织 纯美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@践行时创世咏唱:I阿格莱雅:以金丝编织 纯美)", content := q6620L328 }] }

theorem q6620L328_contents_closed : q6620L328Record.ContentsClosed := by decide

def q6620L329 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "创世咏唱" (.ascription .intention (.const "那刻夏") (none) (.pred "教启蒙智识/1" [(.const "世人")])))

def q6620L329Record : SourceReading :=
  { id := "q6620L329",
    sourceRefs := ["q6620L329Ref0", "q6620L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:裂分之枝，阿那克萨戈拉斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@创世咏唱:I那刻夏:教启蒙智识 世人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@创世咏唱:I那刻夏:教启蒙智识 世人)", content := q6620L329 }] }

theorem q6620L329_contents_closed : q6620L329Record.ContentsClosed := by decide

def q6620L330 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "创世咏唱" (.ascription .intention (.const "赛飞儿") (none) (.pred "使欢愉诡计照亮/1" [(.const "前路黎明")])))

def q6620L330Record : SourceReading :=
  { id := "q6620L330",
    sourceRefs := ["q6620L330Ref0", "q6620L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:翻飞之币，赛法利娅", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@创世咏唱:I赛飞儿:使欢愉诡计照亮 前路黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@创世咏唱:I赛飞儿:使欢愉诡计照亮 前路黎明)", content := q6620L330 }] }

theorem q6620L330_contents_closed : q6620L330Record.ContentsClosed := by decide

def q6620L331 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "流溢之恨") (none) (.pred "枷锁/1" [(.const "命运")]))

def q6620L331Record : SourceReading :=
  { id := "q6620L331",
    sourceRefs := ["q6620L331Ref0", "q6620L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:反造物主，流溢之恨", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@当前创世与毁灭决战:(V流溢之恨:枷锁 命运)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(V流溢之恨:枷锁 命运)", content := q6620L331 }] }

theorem q6620L331_contents_closed : q6620L331Record.ContentsClosed := by decide

def q6620L332 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "暂停/1" [(.const "铁墓")]))

def q6620L332Record : SourceReading :=
  { id := "q6620L332",
    sourceRefs := ["q6620L332Ref0", "q6620L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:暂停 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:暂停 铁墓)", content := q6620L332 }] }

theorem q6620L332_contents_closed : q6620L332Record.ContentsClosed := by decide

def q6620L333 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "前进者/1" [(.const "己方")]))

def q6620L333Record : SourceReading :=
  { id := "q6620L333",
    sourceRefs := ["q6620L333Ref0", "q6620L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:前进者 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:前进者 己方)", content := q6620L333 }] }

theorem q6620L333_contents_closed : q6620L333Record.ContentsClosed := by decide

def q6620L334 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "纷争月创世咏唱" (.ascription .intention (.const "万敌") (none) (.pred "成为永恒巡猎荣光/1" [(.const "万敌")])))

def q6620L334Record : SourceReading :=
  { id := "q6620L334",
    sourceRefs := ["q6620L334Ref0", "q6620L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:天谴之矛，迈德漠斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@纷争月创世咏唱:I万敌:成为永恒巡猎荣光 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@纷争月创世咏唱:I万敌:成为永恒巡猎荣光 万敌)", content := q6620L334 }] }

theorem q6620L334_contents_closed : q6620L334Record.ContentsClosed := by decide

def q6620L335 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "哀悼月创世咏唱" (.ascription .intention (.const "遐蝶") (none) (.neg (.pred "终点/2" [(.const "死亡"), (.const "均衡")]))))

def q6620L335Record : SourceReading :=
  { id := "q6620L335",
    sourceRefs := ["q6620L335Ref0", "q6620L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:灰黯之手，遐蝶", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@哀悼月创世咏唱:I遐蝶:!终点 死亡 均衡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@哀悼月创世咏唱:I遐蝶:!终点 死亡 均衡)", content := q6620L335 }] }

theorem q6620L335_contents_closed : q6620L335Record.ContentsClosed := by decide

def q6620L336 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "长昼月创世咏唱" (.ascription .intention (.const "风堇") (none) (.pred "使晨昏成为存护微光/1" [(.const "风堇")])))

def q6620L336Record : SourceReading :=
  { id := "q6620L336",
    sourceRefs := ["q6620L336Ref0", "q6620L236Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:晨昏之眼，雅辛忒丝", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@长昼月创世咏唱:I风堇:使晨昏成为存护微光 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@长昼月创世咏唱:I风堇:使晨昏成为存护微光 风堇)", content := q6620L336 }] }

theorem q6620L336_contents_closed : q6620L336Record.ContentsClosed := by decide

def q6620L337 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "耕耘月创世咏唱" (.ascription .intention (.const "丹恒") (none) (.pred "成为不朽脊梁/1" [(.const "丹恒")])))

def q6620L337Record : SourceReading :=
  { id := "q6620L337",
    sourceRefs := ["q6620L337Ref0", "q6620L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:磐岩之脊，丹恒", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@耕耘月创世咏唱:I丹恒:成为不朽脊梁 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@耕耘月创世咏唱:I丹恒:成为不朽脊梁 丹恒)", content := q6620L337 }] }

theorem q6620L337_contents_closed : q6620L337Record.ContentsClosed := by decide

def q6620L338 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "长夜月创世咏唱" (.ascription .intention (.const "三月七") (none) (.pred "将记忆织作群星/1" [(.const "三月七")])))

def q6620L338Record : SourceReading :=
  { id := "q6620L338",
    sourceRefs := ["q6620L338Ref0", "q6620L238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:永夜之帷，三月七", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(@长夜月创世咏唱:I三月七:将记忆织作群星 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(@长夜月创世咏唱:I三月七:将记忆织作群星 三月七)", content := q6620L338 }] }

theorem q6620L338_contents_closed : q6620L338Record.ContentsClosed := by decide

def q6620L339 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.at "自由月创世咏唱" (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "毁灭命运枷锁/1" [(.const "卡厄斯兰那")])))

def q6620L339Record : SourceReading :=
  { id := "q6620L339",
    sourceRefs := ["q6620L339Ref0", "q6620L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:全世之座，卡厄斯兰那", "node:9meczghgx94T1763040509972"⟩,
    reading := "称号为全世之座，但源明确卡厄斯兰那，不擅换为开拓者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号为全世之座，但源明确卡厄斯兰那，不擅换为开拓者。", content := q6620L339 }] }

theorem q6620L339_contents_closed : q6620L339Record.ContentsClosed := by decide

def q6620L340 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "流溢之恨") (none) (.pred "错误/1" [(.const "当前所指之物")]))

def q6620L340Record : SourceReading :=
  { id := "q6620L340",
    sourceRefs := ["q6620L340Ref0", "q6620L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:反造物主，流溢之恨", "node:9meczghgx94T1763040509972"⟩,
    reading := "损坏语仅可读纰缪、参错、舛讹，评价客体未明确。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损坏语仅可读纰缪、参错、舛讹，评价客体未明确。", content := q6620L340 }] }

theorem q6620L340_contents_closed : q6620L340Record.ContentsClosed := by decide

def q6620L341 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.implies (.pred "从无机会左右命运/1" [(.const "铁墓")]) (.pred "交出选择权/2" [(.const "铁墓"), (.const "同伴们")])))

def q6620L341Record : SourceReading :=
  { id := "q6620L341",
    sourceRefs := ["q6620L341Ref0", "q6620L241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(从无机会左右命运 铁墓>交出选择权 铁墓 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(从无机会左右命运 铁墓>交出选择权 铁墓 同伴们))", content := q6620L341 }] }

theorem q6620L341_contents_closed : q6620L341Record.ContentsClosed := by decide

def q6620L342 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "证明/2" [(.const "人们"), (.const "毁灭温床亦能有温柔")]))

def q6620L342Record : SourceReading :=
  { id := "q6620L342",
    sourceRefs := ["q6620L342Ref0", "q6620L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:证明 人们 毁灭温床亦能有温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:证明 人们 毁灭温床亦能有温柔)", content := q6620L342 }] }

theorem q6620L342_contents_closed : q6620L342Record.ContentsClosed := by decide

def q6620L343 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "开拓者") (none) (.pred "开拓前路黎明/1" [(.const "己方")]))

def q6620L343Record : SourceReading :=
  { id := "q6620L343",
    sourceRefs := ["q6620L343Ref0", "q6620L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I开拓者:开拓前路黎明 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I开拓者:开拓前路黎明 己方)", content := q6620L343 }] }

theorem q6620L343_contents_closed : q6620L343Record.ContentsClosed := by decide

def q6620L344 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "昔涟") (none) (.pred "写下创世/2" [(.const "己方"), (.const "如我所书")]))

def q6620L344Record : SourceReading :=
  { id := "q6620L344",
    sourceRefs := ["q6620L344Ref0", "q6620L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(I昔涟:写下创世 己方 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(I昔涟:写下创世 己方 如我所书)", content := q6620L344 }] }

theorem q6620L344_contents_closed : q6620L344Record.ContentsClosed := by decide

def q6620L345 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "铁墓") (none) (.existsE "关系" "x" (.pred "涉及/4" [(.var "x"), (.const "毁灭"), (.const "智识"), (.const "进程")])))

def q6620L345Record : SourceReading :=
  { id := "q6620L345",
    sourceRefs := ["q6620L345Ref0", "q6620L245Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:铁墓，原初罪，灵智堕落因", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@当前创世与毁灭决战:(S铁墓:E关系,x:涉及 $x 毁灭 智识 进程)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(S铁墓:E关系,x:涉及 $x 毁灭 智识 进程)", content := q6620L345 }] }

theorem q6620L345_contents_closed : q6620L345Record.ContentsClosed := by decide

def q6620L346 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .intention (.const "铁墓") (none) (.pred "求解/2" [(.const "铁墓"), (.const "第一因新答案")]))

def q6620L346Record : SourceReading :=
  { id := "q6620L346",
    sourceRefs := ["q6620L346Ref0", "q6620L246Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:铁墓，原初罪，灵智堕落因", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@当前创世与毁灭决战:(I铁墓:求解 铁墓 第一因新答案)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前创世与毁灭决战:(I铁墓:求解 铁墓 第一因新答案)", content := q6620L346 }] }

theorem q6620L346_contents_closed : q6620L346Record.ContentsClosed := by decide

def q6620L347 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "铁墓") (none) (.pred "当前答案/1" [(.const "毁灭")]))

def q6620L347Record : SourceReading :=
  { id := "q6620L347",
    sourceRefs := ["q6620L347Ref0", "q6620L247Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:铁墓，原初罪，灵智堕落因", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S铁墓:当前答案 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S铁墓:当前答案 毁灭)", content := q6620L347 }] }

theorem q6620L347_contents_closed : q6620L347Record.ContentsClosed := by decide

def q6620L348 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.pred "否定错误答案/2" [(.const "开拓者昔涟"), (.const "毁灭")])

def q6620L348Record : SourceReading :=
  { id := "q6620L348",
    sourceRefs := ["q6620L348Ref0", "q6620L248Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(否定错误答案 开拓者昔涟 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(否定错误答案 开拓者昔涟 毁灭)", content := q6620L348 }] }

theorem q6620L348_contents_closed : q6620L348Record.ContentsClosed := by decide

def q6620L349 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .promise (.const "开拓者昔涟") (none) (.pred "否决/1" [(.const "当前毁灭答案")]))

def q6620L349Record : SourceReading :=
  { id := "q6620L349",
    sourceRefs := ["q6620L349Ref0", "q6620L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者&昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(M开拓者昔涟:否决 当前毁灭答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(M开拓者昔涟:否决 当前毁灭答案)", content := q6620L349 }] }

theorem q6620L349_contents_closed : q6620L349Record.ContentsClosed := by decide

def q6620L351 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.pred "拥抱群星/1" [(.const "同伴们")]))

def q6620L351Record : SourceReading :=
  { id := "q6620L351",
    sourceRefs := ["q6620L351Ref0", "q6620L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:拥抱群星 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:拥抱群星 同伴们)", content := q6620L351 }] }

theorem q6620L351_contents_closed : q6620L351Record.ContentsClosed := by decide

def q6620L352 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "白厄") (none) (.pred "以毁灭终结毁灭/1" [(.const "己方")]))

def q6620L352Record : SourceReading :=
  { id := "q6620L352",
    sourceRefs := ["q6620L352Ref0", "q6620L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:白厄", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S白厄:以毁灭终结毁灭 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S白厄:以毁灭终结毁灭 己方)", content := q6620L352 }] }

theorem q6620L352_contents_closed : q6620L352Record.ContentsClosed := by decide

def q6620L353 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "白厄") (none) (.pred "终于能围坐一同/1" [(.const "同伴们")]))

def q6620L353Record : SourceReading :=
  { id := "q6620L353",
    sourceRefs := ["q6620L353Ref0", "q6620L253Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:白厄", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S白厄:终于能围坐一同 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S白厄:终于能围坐一同 同伴们)", content := q6620L353 }] }

theorem q6620L353_contents_closed : q6620L353Record.ContentsClosed := by decide

def q6620L354 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .invitation (.const "白厄") (none) (.pred "共同欣赏/2" [(.const "同伴们"), (.const "庆功焰火")]))

def q6620L354Record : SourceReading :=
  { id := "q6620L354",
    sourceRefs := ["q6620L354Ref0", "q6620L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:白厄", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(J白厄:共同欣赏 同伴们 庆功焰火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(J白厄:共同欣赏 同伴们 庆功焰火)", content := q6620L354 }] }

theorem q6620L354_contents_closed : q6620L354Record.ContentsClosed := by decide

def q6620L355 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .invitation (.const "遐蝶") (none) (.pred "靠近些/1" [(.const "开拓者")]))

def q6620L355Record : SourceReading :=
  { id := "q6620L355",
    sourceRefs := ["q6620L355Ref0", "q6620L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:遐蝶", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(J遐蝶:靠近些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(J遐蝶:靠近些 开拓者)", content := q6620L355 }] }

theorem q6620L355_contents_closed : q6620L355Record.ContentsClosed := by decide

def q6620L356 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .evaluation (.const "遐蝶") (none) (.pred "曾活过之证/1" [(.const "当前温暖")]))

def q6620L356Record : SourceReading :=
  { id := "q6620L356",
    sourceRefs := ["q6620L356Ref0", "q6620L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:遐蝶", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(V遐蝶:曾活过之证 当前温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(V遐蝶:曾活过之证 当前温暖)", content := q6620L356 }] }

theorem q6620L356_contents_closed : q6620L356Record.ContentsClosed := by decide

def q6620L357 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .request (.const "昔涟") (none) (.conj (.pred "坚定/1" [(.const "开拓者")]) (.pred "持续看向前方/1" [(.const "开拓者")])))

def q6620L357Record : SourceReading :=
  { id := "q6620L357",
    sourceRefs := ["q6620L357Ref0", "q6620L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(R昔涟:(坚定 开拓者&持续看向前方 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(R昔涟:(坚定 开拓者&持续看向前方 开拓者))", content := q6620L357 }] }

theorem q6620L357_contents_closed : q6620L357Record.ContentsClosed := by decide

def q6620L358 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "不等同/2" [(.const "当前箭矢"), (.const "终结")]))

def q6620L358Record : SourceReading :=
  { id := "q6620L358",
    sourceRefs := ["q6620L358Ref0", "q6620L258Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:不等同 当前箭矢 终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:不等同 当前箭矢 终结)", content := q6620L358 }] }

theorem q6620L358_contents_closed : q6620L358Record.ContentsClosed := by decide

def q6620L359 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.ascription .assertion (.const "昔涟") (none) (.pred "希望起始/1" [(.const "当前箭矢")]))

def q6620L359Record : SourceReading :=
  { id := "q6620L359",
    sourceRefs := ["q6620L359Ref0", "q6620L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:昔涟", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(S昔涟:希望起始 当前箭矢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(S昔涟:希望起始 当前箭矢)", content := q6620L359 }] }

theorem q6620L359_contents_closed : q6620L359Record.ContentsClosed := by decide

def q6620L360 : StarRail.Rich.Formula :=
  .at "当前创世与毁灭决战" (.pred "问候/2" [(.const "叙述者"), (.const "世界")])

def q6620L360Record : SourceReading :=
  { id := "q6620L360",
    sourceRefs := ["q6620L360Ref0", "q6620L260Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "narrator", "node:9meczghgx94T1763040509972"⟩,
    reading := "@当前创世与毁灭决战:(问候 叙述者 世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前创世与毁灭决战:(问候 叙述者 世界)", content := q6620L360 }] }

theorem q6620L360_contents_closed : q6620L360Record.ContentsClosed := by decide

def q6620L361 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.neg (.pred "等同/2" [(.const "博识尊答案"), (.const "毁灭")])))

def q6620L361Record : SourceReading :=
  { id := "q6620L361",
    sourceRefs := ["q6620L361Ref0", "q6620L261Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!等同 博识尊答案 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!等同 博识尊答案 毁灭)", content := q6620L361 }] }

theorem q6620L361_contents_closed : q6620L361Record.ContentsClosed := by decide

def q6620L362 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "停止言语/1" [(.const "博识尊")]) (.pred "赋予求解责任/2" [(.const "博识尊"), (.const "银河自身")])))

def q6620L362Record : SourceReading :=
  { id := "q6620L362",
    sourceRefs := ["q6620L362Ref0", "q6620L262Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(停止言语 博识尊&赋予求解责任 博识尊 银河自身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(停止言语 博识尊&赋予求解责任 博识尊 银河自身))", content := q6620L362 }] }

theorem q6620L362_contents_closed : q6620L362Record.ContentsClosed := by decide

def q6620L363 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.conj (.pred "仍将求索/1" [(.const "宇宙")]) (.pred "为存续挣扎/1" [(.const "宇宙")])))

def q6620L363Record : SourceReading :=
  { id := "q6620L363",
    sourceRefs := ["q6620L363Ref0", "q6620L263Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(仍将求索 宇宙&为存续挣扎 宇宙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(仍将求索 宇宙&为存续挣扎 宇宙))", content := q6620L363 }] }

theorem q6620L363_contents_closed : q6620L363Record.ContentsClosed := by decide

def q6620L364 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.possible (.const "吕枯耳戈斯") (.pred "再遭毁灭消陨/1" [(.const "宇宙")]))

def q6620L364Record : SourceReading :=
  { id := "q6620L364",
    sourceRefs := ["q6620L364Ref0", "q6620L264Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(Y吕枯耳戈斯:再遭毁灭消陨 宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(Y吕枯耳戈斯:再遭毁灭消陨 宇宙)", content := q6620L364 }] }

theorem q6620L364_contents_closed : q6620L364Record.ContentsClosed := by decide

def q6620L365 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "总会再次拥抱存在/1" [(.const "群星")]))

def q6620L365Record : SourceReading :=
  { id := "q6620L365",
    sourceRefs := ["q6620L365Ref0", "q6620L265Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:总会再次拥抱存在 群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:总会再次拥抱存在 群星)", content := q6620L365 }] }

theorem q6620L365_contents_closed : q6620L365Record.ContentsClosed := by decide

def q6620L367 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "当前对抗结束/0" []))

def q6620L367Record : SourceReading :=
  { id := "q6620L367",
    sourceRefs := ["q6620L367Ref0", "q6620L267Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:当前对抗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:当前对抗结束)", content := q6620L367 }] }

theorem q6620L367_contents_closed : q6620L367Record.ContentsClosed := by decide

def q6620L368 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "又一次失败/1" [(.const "吕枯耳戈斯")]))

def q6620L368Record : SourceReading :=
  { id := "q6620L368",
    sourceRefs := ["q6620L368Ref0", "q6620L268Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:又一次失败 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:又一次失败 吕枯耳戈斯)", content := q6620L368 }] }

theorem q6620L368_contents_closed : q6620L368Record.ContentsClosed := by decide

def q6620L369 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "吕枯耳戈斯") (none) (.existsE "状况" "x" (.pred "黑塔现状/1" [(.var "x")])))

def q6620L369Record : SourceReading :=
  { id := "q6620L369",
    sourceRefs := ["q6620L369Ref0", "q6620L269Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@外部吕枯与螺丝终局对话:(Q吕枯耳戈斯:E状况,x:黑塔现状 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@外部吕枯与螺丝终局对话:(Q吕枯耳戈斯:E状况,x:黑塔现状 $x)", content := q6620L369 }] }

theorem q6620L369_contents_closed : q6620L369Record.ContentsClosed := by decide

def q6620L370 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "无大碍/1" [(.const "黑塔")]) (.pred "监护/2" [(.const "公司"), (.const "黑塔")]))) (.believes (.const "螺丝咕姆") (.at "不久之后" (.pred "恢复如初/1" [(.const "黑塔")]))))

def q6620L370Record : SourceReading :=
  { id := "q6620L370",
    sourceRefs := ["q6620L370Ref0", "q6620L270Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(无大碍 黑塔&监护 公司 黑塔)&B螺丝咕姆:@不久之后:恢复如初 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(无大碍 黑塔&监护 公司 黑塔)&B螺丝咕姆:@不久之后:恢复如初 黑塔)", content := q6620L370 }] }

theorem q6620L370_contents_closed : q6620L370Record.ContentsClosed := by decide

def q6620L371 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "连接肉体权杖/1" [(.const "黑塔")]) (.pred "直视星神/1" [(.const "黑塔")]))) (.pred "尊敬/2" [(.const "吕枯耳戈斯"), (.const "黑塔")]))

def q6620L371Record : SourceReading :=
  { id := "q6620L371",
    sourceRefs := ["q6620L371Ref0", "q6620L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(连接肉体权杖 黑塔&直视星神 黑塔)&尊敬 吕枯耳戈斯 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(连接肉体权杖 黑塔&直视星神 黑塔)&尊敬 吕枯耳戈斯 黑塔)", content := q6620L371 }] }

theorem q6620L371_contents_closed : q6620L371Record.ContentsClosed := by decide

def q6620L372 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "记忆犹新/2" [(.const "吕枯耳戈斯"), (.const "见证视线碾碎世界之恐惧")]))

def q6620L372Record : SourceReading :=
  { id := "q6620L372",
    sourceRefs := ["q6620L372Ref0", "q6620L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:记忆犹新 吕枯耳戈斯 见证视线碾碎世界之恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:记忆犹新 吕枯耳戈斯 见证视线碾碎世界之恐惧)", content := q6620L372 }] }

theorem q6620L372_contents_closed : q6620L372Record.ContentsClosed := by decide

def q6620L373 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "原因/2" [(.const "吕枯耳戈斯选择毁灭"), (.const "视线碾碎世界经历")]))

def q6620L373Record : SourceReading :=
  { id := "q6620L373",
    sourceRefs := ["q6620L373Ref0", "q6620L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(G螺丝咕姆:原因 吕枯耳戈斯选择毁灭 视线碾碎世界经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(G螺丝咕姆:原因 吕枯耳戈斯选择毁灭 视线碾碎世界经历)", content := q6620L373 }] }

theorem q6620L373_contents_closed : q6620L373Record.ContentsClosed := by decide

def q6620L374 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "螺丝咕姆") (none) (.pred "值得/1" [(.const "此一切实验代价")]))

def q6620L374Record : SourceReading :=
  { id := "q6620L374",
    sourceRefs := ["q6620L374Ref0", "q6620L274Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(Q螺丝咕姆:值得 此一切实验代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(Q螺丝咕姆:值得 此一切实验代价)", content := q6620L374 }] }

theorem q6620L374_contents_closed : q6620L374Record.ContentsClosed := by decide

def q6620L375 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "无意义/1" [(.const "价值讨论")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "命运归属/2" [(.const "此一切"), (.const "赞达尔桑原")])))

def q6620L375Record : SourceReading :=
  { id := "q6620L375",
    sourceRefs := ["q6620L375Ref0", "q6620L275Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:无意义 价值讨论&S吕枯耳戈斯:命运归属 此一切 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:无意义 价值讨论&S吕枯耳戈斯:命运归属 此一切 赞达尔桑原)", content := q6620L375 }] }

theorem q6620L375_contents_closed : q6620L375Record.ContentsClosed := by decide

def q6620L376 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "宇宙始末第一推动者/1" [(.const "赞达尔桑原")]) (.pred "第一天才/1" [(.const "赞达尔桑原")]))) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "第一失败者/1" [(.const "赞达尔桑原")])))

def q6620L376Record : SourceReading :=
  { id := "q6620L376",
    sourceRefs := ["q6620L376Ref0", "q6620L276Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(宇宙始末第一推动者 赞达尔桑原&第一天才 赞达尔桑原)&V吕枯耳戈斯:第一失败者 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(宇宙始末第一推动者 赞达尔桑原&第一天才 赞达尔桑原)&V吕枯耳戈斯:第一失败者 赞达尔桑原)", content := q6620L376 }] }

theorem q6620L376_contents_closed : q6620L376Record.ContentsClosed := by decide

def q6620L377 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "提问对象/2" [(.const "吕枯耳戈斯"), (.const "非赞达尔本体")]))

def q6620L377Record : SourceReading :=
  { id := "q6620L377",
    sourceRefs := ["q6620L377Ref0", "q6620L277Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:提问对象 吕枯耳戈斯 非赞达尔本体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:提问对象 吕枯耳戈斯 非赞达尔本体)", content := q6620L377 }] }

theorem q6620L377_contents_closed : q6620L377Record.ContentsClosed := by decide

def q6620L379 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.neg (.existsE "方法" "x" (.knows (.const "吕枯耳戈斯") (.pred "可衡量/2" [(.var "x"), (.const "好奇满足价值")])))))

def q6620L379Record : SourceReading :=
  { id := "q6620L379",
    sourceRefs := ["q6620L379Ref0", "q6620L279Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!E方法,x:K吕枯耳戈斯:可衡量 $x 好奇满足价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:!E方法,x:K吕枯耳戈斯:可衡量 $x 好奇满足价值)", content := q6620L379 }] }

theorem q6620L379_contents_closed : q6620L379Record.ContentsClosed := by decide

def q6620L380 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .conjecture (.const "吕枯耳戈斯") (none) (.forallE "结果" "x" (.implies (.pred "己方种下苦果/1" [(.var "x")]) (.pred "在好奇满足前显甜/1" [(.var "x")]))))

def q6620L380Record : SourceReading :=
  { id := "q6620L380",
    sourceRefs := ["q6620L380Ref0", "q6620L280Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(G吕枯耳戈斯:F结果,x:(己方种下苦果 $x>在好奇满足前显甜 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(G吕枯耳戈斯:F结果,x:(己方种下苦果 $x>在好奇满足前显甜 $x))", content := q6620L380 }] }

theorem q6620L380_contents_closed : q6620L380Record.ContentsClosed := by decide

def q6620L381 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "以鲜血浇灌/2" [(.const "吕枯耳戈斯"), (.const "研究成果")]))

def q6620L381Record : SourceReading :=
  { id := "q6620L381",
    sourceRefs := ["q6620L381Ref0", "q6620L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:以鲜血浇灌 吕枯耳戈斯 研究成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:以鲜血浇灌 吕枯耳戈斯 研究成果)", content := q6620L381 }] }

theorem q6620L381_contents_closed : q6620L381Record.ContentsClosed := by decide

def q6620L382 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "回答/2" [(.const "吕枯耳戈斯"), (.const "值得否问题")])) (.ascription .question (.const "螺丝咕姆") (none) (.pred "值得/1" [(.const "研究血债")])))

def q6620L382Record : SourceReading :=
  { id := "q6620L382",
    sourceRefs := ["q6620L382Ref0", "q6620L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(R螺丝咕姆:回答 吕枯耳戈斯 值得否问题&Q螺丝咕姆:值得 研究血债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(R螺丝咕姆:回答 吕枯耳戈斯 值得否问题&Q螺丝咕姆:值得 研究血债)", content := q6620L382 }] }

theorem q6620L382_contents_closed : q6620L382Record.ContentsClosed := by decide

def q6620L383 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "不在乎/2" [(.const "吕枯耳戈斯"), (.const "研究代价值否")]))

def q6620L383Record : SourceReading :=
  { id := "q6620L383",
    sourceRefs := ["q6620L383Ref0", "q6620L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:不在乎 吕枯耳戈斯 研究代价值否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:不在乎 吕枯耳戈斯 研究代价值否)", content := q6620L383 }] }

theorem q6620L383_contents_closed : q6620L383Record.ContentsClosed := by decide

def q6620L385 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.at "赞达尔学生时代" (.conj (.conj (.pred "首次实验/2" [(.const "赞达尔"), (.const "导师烟斗掺毒实验")]) (.pred "尝试掺入/3" [(.const "赞达尔"), (.const "毒物"), (.const "导师烟斗")])) (.pred "求证目标/2" [(.const "导师烟斗掺毒实验"), (.const "呼吸道毒物危害")]))))

def q6620L385Record : SourceReading :=
  { id := "q6620L385",
    sourceRefs := ["q6620L385Ref0", "q6620L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "后文无结论且败给良知，未擅断导师已经吸入或受该毒伤害。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文无结论且败给良知，未擅断导师已经吸入或受该毒伤害。", content := q6620L385 }] }

theorem q6620L385_contents_closed : q6620L385Record.ContentsClosed := by decide

def q6620L386 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .question (.const "螺丝咕姆") (none) (.existsE "结论" "x" (.pred "首次实验结论/1" [(.var "x")])))

def q6620L386Record : SourceReading :=
  { id := "q6620L386",
    sourceRefs := ["q6620L386Ref0", "q6620L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@外部吕枯与螺丝终局对话:(Q螺丝咕姆:E结论,x:首次实验结论 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@外部吕枯与螺丝终局对话:(Q螺丝咕姆:E结论,x:首次实验结论 $x)", content := q6620L386 }] }

theorem q6620L386_contents_closed : q6620L386Record.ContentsClosed := by decide

def q6620L387 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.conj (.pred "无结论/1" [(.const "首次实验")]) (.pred "因良知放弃/2" [(.const "赞达尔"), (.const "首次实验")])))

def q6620L387Record : SourceReading :=
  { id := "q6620L387",
    sourceRefs := ["q6620L387Ref0", "q6620L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(无结论 首次实验&因良知放弃 赞达尔 首次实验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(无结论 首次实验&因良知放弃 赞达尔 首次实验))", content := q6620L387 }] }

theorem q6620L387_contents_closed : q6620L387Record.ContentsClosed := by decide

def q6620L388 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.conj (.conj (.conj (.pred "计划曝光/1" [(.const "赞达尔首次实验")]) (.pred "严厉处分/1" [(.const "赞达尔")])) (.pred "两年后死于/2" [(.const "导师"), (.const "肺癌")])) (.pred "无因果/2" [(.const "赞达尔"), (.const "导师死亡")]))) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "恶毒/1" [(.const "导师")])))

def q6620L388Record : SourceReading :=
  { id := "q6620L388",
    sourceRefs := ["q6620L388Ref0", "q6620L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(计划曝光 赞达尔首次实验&严厉处分 赞达尔&两年后死于 导师 肺癌&无因果 赞达尔 导师死亡)&V吕枯耳戈斯:恶毒 导师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(H吕枯耳戈斯:(计划曝光 赞达尔首次实验&严厉处分 赞达尔&两年后死于 导师 肺癌&无因果 赞达尔 导师死亡)&V吕枯耳戈斯:恶毒 导师)", content := q6620L388 }] }

theorem q6620L388_contents_closed : q6620L388Record.ContentsClosed := by decide

def q6620L389 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.conj (.pred "当前命运仍类似/1" [(.const "赞达尔")]) (.pred "互搏/2" [(.const "赞达尔感性"), (.const "赞达尔理性")])) (.pred "诞生自/2" [(.const "吕枯耳戈斯"), (.const "赞达尔理性")])))

def q6620L389Record : SourceReading :=
  { id := "q6620L389",
    sourceRefs := ["q6620L389Ref0", "q6620L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(当前命运仍类似 赞达尔&互搏 赞达尔感性 赞达尔理性&诞生自 吕枯耳戈斯 赞达尔理性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:(当前命运仍类似 赞达尔&互搏 赞达尔感性 赞达尔理性&诞生自 吕枯耳戈斯 赞达尔理性))", content := q6620L389 }] }

theorem q6620L389_contents_closed : q6620L389Record.ContentsClosed := by decide

def q6620L390 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.forallE "立场" "x" (.implies (.pred "感性或理性立场/1" [(.var "x")]) (.pred "最终死于好奇/2" [(.const "赞达尔相关诸我"), (.var "x")]))))

def q6620L390Record : SourceReading :=
  { id := "q6620L390",
    sourceRefs := ["q6620L390Ref0", "q6620L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:F立场,x:(感性或理性立场 $x>最终死于好奇 赞达尔相关诸我 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:F立场,x:(感性或理性立场 $x>最终死于好奇 赞达尔相关诸我 $x))", content := q6620L390 }] }

theorem q6620L390_contents_closed : q6620L390Record.ContentsClosed := by decide

def q6620L391 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "给自己死刑/1" [(.const "吕枯耳戈斯")])) (.ascription .question (.const "螺丝咕姆") (none) (.pred "仍未成定局/1" [(.const "铁墓陨落")])))

def q6620L391Record : SourceReading :=
  { id := "q6620L391",
    sourceRefs := ["q6620L391Ref0", "q6620L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:给自己死刑 吕枯耳戈斯&Q螺丝咕姆:仍未成定局 铁墓陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:给自己死刑 吕枯耳戈斯&Q螺丝咕姆:仍未成定局 铁墓陨落)", content := q6620L391 }] }

theorem q6620L391_contents_closed : q6620L391Record.ContentsClosed := by decide

def q6620L392 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "关键变量/1" [(.const "浮黎")]) (.pred "尚未发挥作用/1" [(.const "浮黎")])))

def q6620L392Record : SourceReading :=
  { id := "q6620L392",
    sourceRefs := ["q6620L392Ref0", "q6620L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(关键变量 浮黎&尚未发挥作用 浮黎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S螺丝咕姆:(关键变量 浮黎&尚未发挥作用 浮黎))", content := q6620L392 }] }

theorem q6620L392_contents_closed : q6620L392Record.ContentsClosed := by decide

def q6620L393 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已到命运终点/1" [(.const "神礼观众吕枯耳戈斯")]))

def q6620L393Record : SourceReading :=
  { id := "q6620L393",
    sourceRefs := ["q6620L393Ref0", "q6620L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:已到命运终点 神礼观众吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(S吕枯耳戈斯:已到命运终点 神礼观众吕枯耳戈斯)", content := q6620L393 }] }

theorem q6620L393_contents_closed : q6620L393Record.ContentsClosed := by decide

def q6620L395 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .request (.const "吕枯耳戈斯") (none) (.implies (.pred "有条件/1" [(.const "螺丝咕姆")]) (.pred "带遗体去/3" [(.const "螺丝咕姆"), (.const "吕枯耳戈斯"), (.const "亚德丽芬")]))) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.conj (.pred "沦亡/1" [(.const "亚德丽芬")]) (.pred "在/2" [(.const "某行公式"), (.const "亚德丽芬")])) (.pred "礼物归属/2" [(.const "某行公式"), (.const "赞达尔给螺丝咕姆")]))))

def q6620L395Record : SourceReading :=
  { id := "q6620L395",
    sourceRefs := ["q6620L395Ref0", "q6620L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(R吕枯耳戈斯:(有条件 螺丝咕姆>带遗体去 螺丝咕姆 吕枯耳戈斯 亚德丽芬)&S吕枯耳戈斯:(沦亡 亚德丽芬&在 某行公式 亚德丽芬&礼物归属 某行公式 赞达尔给螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(R吕枯耳戈斯:(有条件 螺丝咕姆>带遗体去 螺丝咕姆 吕枯耳戈斯 亚德丽芬)&S吕枯耳戈斯:(沦亡 亚德丽芬&在 某行公式 亚德丽芬&礼物归属 某行公式 赞达尔给螺丝咕姆))", content := q6620L395 }] }

theorem q6620L395_contents_closed : q6620L395Record.ContentsClosed := by decide

def q6620L396 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "有朝必须亲毁智识/1" [(.const "螺丝咕姆")]) (.pred "助力/2" [(.const "某行公式"), (.const "螺丝咕姆")])))

def q6620L396Record : SourceReading :=
  { id := "q6620L396",
    sourceRefs := ["q6620L396Ref0", "q6620L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(有朝必须亲毁智识 螺丝咕姆>助力 某行公式 螺丝咕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:(有朝必须亲毁智识 螺丝咕姆>助力 某行公式 螺丝咕姆))", content := q6620L396 }] }

theorem q6620L396_contents_closed : q6620L396Record.ContentsClosed := by decide

def q6620L397 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "不合理/1" [(.const "当前遗愿")])) (.ascription .promise (.const "螺丝咕姆") (none) (.pred "不帮助实现/2" [(.const "螺丝咕姆"), (.const "当前遗愿")])))

def q6620L397Record : SourceReading :=
  { id := "q6620L397",
    sourceRefs := ["q6620L397Ref0", "q6620L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:螺丝咕姆", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V螺丝咕姆:不合理 当前遗愿&M螺丝咕姆:不帮助实现 螺丝咕姆 当前遗愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V螺丝咕姆:不合理 当前遗愿&M螺丝咕姆:不帮助实现 螺丝咕姆 当前遗愿)", content := q6620L397 }] }

theorem q6620L397_contents_closed : q6620L397Record.ContentsClosed := by decide

def q6620L398 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "会实现遗愿/1" [(.const "螺丝咕姆")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "动机不是自利/1" [(.const "螺丝咕姆实现遗愿")])))

def q6620L398Record : SourceReading :=
  { id := "q6620L398",
    sourceRefs := ["q6620L398Ref0", "q6620L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:会实现遗愿 螺丝咕姆&S吕枯耳戈斯:动机不是自利 螺丝咕姆实现遗愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:会实现遗愿 螺丝咕姆&S吕枯耳戈斯:动机不是自利 螺丝咕姆实现遗愿)", content := q6620L398 }] }

theorem q6620L398_contents_closed : q6620L398Record.ContentsClosed := by decide

def q6620L399 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "出于良知实现遗愿/1" [(.const "螺丝咕姆")]))

def q6620L399Record : SourceReading :=
  { id := "q6620L399",
    sourceRefs := ["q6620L399Ref0", "q6620L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:出于良知实现遗愿 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(P吕枯耳戈斯:出于良知实现遗愿 螺丝咕姆)", content := q6620L399 }] }

theorem q6620L399_contents_closed : q6620L399Record.ContentsClosed := by decide

def q6620L401 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "天才丧钟已响/0" [])) (.ascription .intention (.const "吕枯耳戈斯") (none) (.pred "成为首位赴死者/1" [(.const "吕枯耳戈斯")])))

def q6620L401Record : SourceReading :=
  { id := "q6620L401",
    sourceRefs := ["q6620L401Ref0", "q6620L301Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:天才丧钟已响&I吕枯耳戈斯:成为首位赴死者 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(V吕枯耳戈斯:天才丧钟已响&I吕枯耳戈斯:成为首位赴死者 吕枯耳戈斯)", content := q6620L401 }] }

theorem q6620L401_contents_closed : q6620L401Record.ContentsClosed := by decide

def q6620L402 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.pred "敬意/2" [(.const "吕枯耳戈斯"), (.const "洞穴出逃囚徒")]) (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "在墓碑前献花/3" [(.const "后人"), (.const "吕枯耳戈斯"), (.const "亚德丽芬花")])))

def q6620L402Record : SourceReading :=
  { id := "q6620L402",
    sourceRefs := ["q6620L402Ref0", "q6620L302Ref0", "q6620L303Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", content := q6620L402 }] }

theorem q6620L402_contents_closed : q6620L402Record.ContentsClosed := by decide

def q6620L403 : StarRail.Rich.Formula :=
  .at "外部吕枯与螺丝终局对话" (.conj (.pred "敬意/2" [(.const "吕枯耳戈斯"), (.const "洞穴出逃囚徒")]) (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "在墓碑前献花/3" [(.const "后人"), (.const "吕枯耳戈斯"), (.const "亚德丽芬花")])))

def q6620L403Record : SourceReading :=
  { id := "q6620L403",
    sourceRefs := ["q6620L403Ref0", "q6620L303Ref0", "q6620L302Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:吕枯耳戈斯", "node:9meczghgx94T1763040509972"⟩,
    reading := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@外部吕枯与螺丝终局对话:(敬意 吕枯耳戈斯 洞穴出逃囚徒&R吕枯耳戈斯:在墓碑前献花 后人 吕枯耳戈斯 亚德丽芬花)", content := q6620L403 }] }

theorem q6620L403_contents_closed : q6620L403Record.ContentsClosed := by decide

def q6620L405 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前位置/1" [(.var "x")])))

def q6620L405Record : SourceReading :=
  { id := "q6620L405",
    sourceRefs := ["q6620L405Ref0", "q6620L305Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "?@开拓者所见列车苏醒:(Q开拓者:E地点,x:当前位置 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车苏醒:(Q开拓者:E地点,x:当前位置 $x)", content := q6620L405 }] }

theorem q6620L405_contents_closed : q6620L405Record.ContentsClosed := by decide

def q6620L406 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.pred "已回列车/1" [(.const "开拓者")]))

def q6620L406Record : SourceReading :=
  { id := "q6620L406",
    sourceRefs := ["q6620L406Ref0", "q6620L306Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "reported:开拓者", "node:9meczghgx94T1763040509972"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:已回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:已回列车 开拓者)", content := q6620L406 }] }

theorem q6620L406_contents_closed : q6620L406Record.ContentsClosed := by decide

def q6620L407 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.pred "呼唤/2" [(.const "开拓者"), (.const "三月七丹恒")])

def q6620L407Record : SourceReading :=
  { id := "q6620L407",
    sourceRefs := ["q6620L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xwvn7vzmsldT1763047604821", "reported:开拓者", "node:xwvn7vzmsldT1763047604821"⟩,
    reading := "@开拓者所见列车苏醒:(呼唤 开拓者 三月七丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(呼唤 开拓者 三月七丹恒)", content := q6620L407 }] }

theorem q6620L407_contents_closed : q6620L407Record.ContentsClosed := by decide

def q6620L408 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.believes (.const "开拓者") (.neg (.existsE "人" "x" (.pred "回应/2" [(.var "x"), (.const "开拓者呼唤")]))))

def q6620L408Record : SourceReading :=
  { id := "q6620L408",
    sourceRefs := ["q6620L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xwvn7vzmsldT1763047604821", "reported:开拓者", "node:xwvn7vzmsldT1763047604821"⟩,
    reading := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", content := q6620L408 }] }

theorem q6620L408_contents_closed : q6620L408Record.ContentsClosed := by decide

def q6620L409 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.pred "首个回列车/1" [(.const "开拓者")]))

def q6620L409Record : SourceReading :=
  { id := "q6620L409",
    sourceRefs := ["q6620L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xwvn7vzmsldT1763047604821", "reported:开拓者", "node:xwvn7vzmsldT1763047604821"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", content := q6620L409 }] }

theorem q6620L409_contents_closed : q6620L409Record.ContentsClosed := by decide

def q6620L410 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.pred "呼唤/2" [(.const "开拓者"), (.const "姬子瓦尔特")])

def q6620L410Record : SourceReading :=
  { id := "q6620L410",
    sourceRefs := ["q6620L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:4dwqhbcv06wT1763047604980", "reported:开拓者", "node:4dwqhbcv06wT1763047604980"⟩,
    reading := "@开拓者所见列车苏醒:(呼唤 开拓者 姬子瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(呼唤 开拓者 姬子瓦尔特)", content := q6620L410 }] }

theorem q6620L410_contents_closed : q6620L410Record.ContentsClosed := by decide

def q6620L411 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.believes (.const "开拓者") (.neg (.existsE "人" "x" (.pred "回应/2" [(.var "x"), (.const "开拓者呼唤")]))))

def q6620L411Record : SourceReading :=
  { id := "q6620L411",
    sourceRefs := ["q6620L411Ref0", "q6620L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:4dwqhbcv06wT1763047604980", "reported:开拓者", "node:4dwqhbcv06wT1763047604980"⟩,
    reading := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", content := q6620L411 }] }

theorem q6620L411_contents_closed : q6620L411Record.ContentsClosed := by decide

def q6620L412 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.pred "首个回列车/1" [(.const "开拓者")]))

def q6620L412Record : SourceReading :=
  { id := "q6620L412",
    sourceRefs := ["q6620L412Ref0", "q6620L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:4dwqhbcv06wT1763047604980", "reported:开拓者", "node:4dwqhbcv06wT1763047604980"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", content := q6620L412 }] }

theorem q6620L412_contents_closed : q6620L412Record.ContentsClosed := by decide

def q6620L413 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.pred "呼唤/2" [(.const "开拓者"), (.const "帕姆")])

def q6620L413Record : SourceReading :=
  { id := "q6620L413",
    sourceRefs := ["q6620L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ljclfzjv958T1763047609454", "reported:开拓者", "node:ljclfzjv958T1763047609454"⟩,
    reading := "@开拓者所见列车苏醒:(呼唤 开拓者 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(呼唤 开拓者 帕姆)", content := q6620L413 }] }

theorem q6620L413_contents_closed : q6620L413Record.ContentsClosed := by decide

def q6620L414 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.believes (.const "开拓者") (.neg (.existsE "人" "x" (.pred "回应/2" [(.var "x"), (.const "开拓者呼唤")]))))

def q6620L414Record : SourceReading :=
  { id := "q6620L414",
    sourceRefs := ["q6620L414Ref0", "q6620L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ljclfzjv958T1763047609454", "reported:开拓者", "node:ljclfzjv958T1763047609454"⟩,
    reading := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(B开拓者:!E人,x:回应 $x 开拓者呼唤)", content := q6620L414 }] }

theorem q6620L414_contents_closed : q6620L414Record.ContentsClosed := by decide

def q6620L415 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.pred "首个回列车/1" [(.const "开拓者")]))

def q6620L415Record : SourceReading :=
  { id := "q6620L415",
    sourceRefs := ["q6620L415Ref0", "q6620L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ljclfzjv958T1763047609454", "reported:开拓者", "node:ljclfzjv958T1763047609454"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:首个回列车 开拓者)", content := q6620L415 }] }

theorem q6620L415_contents_closed : q6620L415Record.ContentsClosed := by decide

def q6620L417 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.conj (.ascription .question (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "列车同伴/1" [(.var "x")]) (.pred "不在此/1" [(.var "x")])))) (.pred "担心/2" [(.const "开拓者"), (.const "同伴们")]))

def q6620L417Record : SourceReading :=
  { id := "q6620L417",
    sourceRefs := ["q6620L417Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:开拓者", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:F人,x:(列车同伴 $x>不在此 $x)&担心 开拓者 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:F人,x:(列车同伴 $x>不在此 $x)&担心 开拓者 同伴们)", content := q6620L417 }] }

theorem q6620L417_contents_closed : q6620L417Record.ContentsClosed := by decide

def q6620L418 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.conj (.ascription .question (.const "开拓者") (none) (.pred "真正胜利/1" [(.const "己方")])) (.neg (.existsE "原因" "x" (.knows (.const "开拓者") (.pred "导致/2" [(.var "x"), (.const "没有胜利实感")])))))

def q6620L418Record : SourceReading :=
  { id := "q6620L418",
    sourceRefs := ["q6620L418Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:开拓者", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:真正胜利 己方&!E原因,x:K开拓者:导致 $x 没有胜利实感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:真正胜利 己方&!E原因,x:K开拓者:导致 $x 没有胜利实感)", content := q6620L418 }] }

theorem q6620L418_contents_closed : q6620L418Record.ContentsClosed := by decide

def q6620L419 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .conjecture (.const "未署名声音一") (none) (.pred "已经醒来/1" [(.const "开拓者")]))

def q6620L419Record : SourceReading :=
  { id := "q6620L419",
    sourceRefs := ["q6620L419Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:？？？", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(G未署名声音一:已经醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(G未署名声音一:已经醒来 开拓者)", content := q6620L419 }] }

theorem q6620L419_contents_closed : q6620L419Record.ContentsClosed := by decide

def q6620L420 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .request (.const "未署名声音二") (none) (.pred "不要出声/1" [(.const "浴室内同伴")]))

def q6620L420Record : SourceReading :=
  { id := "q6620L420",
    sourceRefs := ["q6620L420Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:？？？", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(R未署名声音二:不要出声 浴室内同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(R未署名声音二:不要出声 浴室内同伴)", content := q6620L420 }] }

theorem q6620L420_contents_closed : q6620L420Record.ContentsClosed := by decide

def q6620L422 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "在/2" [(.var "x"), (.const "浴室")])))

def q6620L422Record : SourceReading :=
  { id := "q6620L422",
    sourceRefs := ["q6620L422Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:开拓者", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:E人,x:在 $x 浴室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:E人,x:在 $x 浴室)", content := q6620L422 }] }

theorem q6620L422_contents_closed : q6620L422Record.ContentsClosed := by decide

def q6620L423 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.conj (.ascription .question (.const "开拓者") (none) (.pred "闯入者/1" [(.const "浴室人")])) (.ascription .intention (.const "开拓者") (none) (.pred "小心调查/2" [(.const "开拓者"), (.const "浴室情况")])))

def q6620L423Record : SourceReading :=
  { id := "q6620L423",
    sourceRefs := ["q6620L423Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "reported:开拓者", "node:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(Q开拓者:闯入者 浴室人&I开拓者:小心调查 开拓者 浴室情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(Q开拓者:闯入者 浴室人&I开拓者:小心调查 开拓者 浴室情况)", content := q6620L423 }] }

theorem q6620L423_contents_closed : q6620L423Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6620L2Record, q6620L3Record, q6620L4Record, q6620L6Record, q6620L7Record, q6620L8Record, q6620L9Record, q6620L10Record, q6620L11Record, q6620L12Record, q6620L13Record, q6620L14Record, q6620L15Record, q6620L18Record, q6620L19Record, q6620L20Record, q6620L21Record, q6620L22Record, q6620L23Record, q6620L24Record, q6620L25Record, q6620L26Record, q6620L27Record, q6620L28Record, q6620L29Record, q6620L30Record, q6620L31Record, q6620L32Record, q6620L33Record, q6620L35Record, q6620L36Record, q6620L37Record, q6620L38Record, q6620L39Record, q6620L40Record, q6620L41Record, q6620L42Record, q6620L43Record, q6620L44Record, q6620L45Record, q6620L46Record, q6620L47Record, q6620L48Record, q6620L49Record, q6620L50Record, q6620L51Record, q6620L52Record, q6620L53Record, q6620L54Record, q6620L55Record, q6620L56Record, q6620L57Record, q6620L58Record, q6620L59Record, q6620L60Record, q6620L61Record, q6620L62Record, q6620L63Record, q6620L64Record, q6620L65Record, q6620L66Record, q6620L67Record, q6620L68Record, q6620L69Record, q6620L70Record, q6620L71Record, q6620L72Record, q6620L73Record, q6620L74Record, q6620L75Record, q6620L76Record, q6620L77Record, q6620L78Record, q6620L79Record, q6620L80Record, q6620L81Record, q6620L82Record, q6620L83Record, q6620L84Record, q6620L85Record, q6620L86Record, q6620L87Record, q6620L88Record, q6620L89Record, q6620L90Record, q6620L91Record, q6620L92Record, q6620L93Record, q6620L94Record, q6620L95Record, q6620L96Record, q6620L97Record, q6620L98Record, q6620L99Record, q6620L100Record, q6620L101Record, q6620L103Record, q6620L104Record, q6620L105Record, q6620L106Record, q6620L107Record, q6620L108Record, q6620L109Record, q6620L110Record, q6620L111Record, q6620L112Record, q6620L114Record, q6620L115Record, q6620L116Record, q6620L117Record, q6620L118Record, q6620L119Record, q6620L120Record, q6620L122Record, q6620L123Record, q6620L124Record, q6620L125Record, q6620L126Record, q6620L127Record, q6620L128Record, q6620L129Record, q6620L130Record, q6620L131Record, q6620L132Record, q6620L133Record, q6620L134Record, q6620L135Record, q6620L136Record, q6620L137Record, q6620L138Record, q6620L139Record, q6620L140Record, q6620L141Record, q6620L142Record, q6620L143Record, q6620L144Record, q6620L145Record, q6620L146Record, q6620L147Record, q6620L148Record, q6620L149Record, q6620L150Record, q6620L151Record, q6620L152Record, q6620L153Record, q6620L154Record, q6620L155Record, q6620L156Record, q6620L157Record, q6620L158Record, q6620L159Record, q6620L160Record, q6620L161Record, q6620L162Record, q6620L163Record, q6620L164Record, q6620L165Record, q6620L166Record, q6620L168Record, q6620L169Record, q6620L170Record, q6620L171Record, q6620L172Record, q6620L173Record, q6620L174Record, q6620L175Record, q6620L176Record, q6620L177Record, q6620L178Record, q6620L179Record, q6620L180Record, q6620L181Record, q6620L182Record, q6620L183Record, q6620L184Record, q6620L185Record, q6620L186Record, q6620L187Record, q6620L188Record, q6620L189Record, q6620L190Record, q6620L191Record, q6620L192Record, q6620L193Record, q6620L194Record, q6620L195Record, q6620L196Record, q6620L197Record, q6620L198Record, q6620L199Record, q6620L200Record, q6620L201Record, q6620L202Record, q6620L203Record, q6620L204Record, q6620L205Record, q6620L206Record, q6620L207Record, q6620L208Record, q6620L209Record, q6620L210Record, q6620L212Record, q6620L213Record, q6620L214Record, q6620L215Record, q6620L216Record, q6620L217Record, q6620L218Record, q6620L219Record, q6620L220Record, q6620L221Record, q6620L222Record, q6620L223Record, q6620L224Record, q6620L225Record, q6620L226Record, q6620L227Record, q6620L228Record, q6620L229Record, q6620L230Record, q6620L231Record, q6620L232Record, q6620L233Record, q6620L234Record, q6620L235Record, q6620L236Record, q6620L237Record, q6620L238Record, q6620L239Record, q6620L240Record, q6620L241Record, q6620L242Record, q6620L243Record, q6620L244Record, q6620L245Record, q6620L246Record, q6620L247Record, q6620L248Record, q6620L249Record, q6620L251Record, q6620L252Record, q6620L253Record, q6620L254Record, q6620L255Record, q6620L256Record, q6620L257Record, q6620L258Record, q6620L259Record, q6620L260Record, q6620L261Record, q6620L262Record, q6620L263Record, q6620L264Record, q6620L265Record, q6620L267Record, q6620L268Record, q6620L269Record, q6620L270Record, q6620L271Record, q6620L272Record, q6620L273Record, q6620L274Record, q6620L275Record, q6620L276Record, q6620L277Record, q6620L279Record, q6620L280Record, q6620L281Record, q6620L282Record, q6620L283Record, q6620L285Record, q6620L286Record, q6620L287Record, q6620L288Record, q6620L289Record, q6620L290Record, q6620L291Record, q6620L292Record, q6620L293Record, q6620L295Record, q6620L296Record, q6620L297Record, q6620L298Record, q6620L299Record, q6620L301Record, q6620L302Record, q6620L303Record, q6620L305Record, q6620L306Record, q6620L307Record, q6620L308Record, q6620L309Record, q6620L310Record, q6620L312Record, q6620L313Record, q6620L314Record, q6620L315Record, q6620L316Record, q6620L317Record, q6620L318Record, q6620L319Record, q6620L320Record, q6620L321Record, q6620L322Record, q6620L323Record, q6620L324Record, q6620L325Record, q6620L326Record, q6620L327Record, q6620L328Record, q6620L329Record, q6620L330Record, q6620L331Record, q6620L332Record, q6620L333Record, q6620L334Record, q6620L335Record, q6620L336Record, q6620L337Record, q6620L338Record, q6620L339Record, q6620L340Record, q6620L341Record, q6620L342Record, q6620L343Record, q6620L344Record, q6620L345Record, q6620L346Record, q6620L347Record, q6620L348Record, q6620L349Record, q6620L351Record, q6620L352Record, q6620L353Record, q6620L354Record, q6620L355Record, q6620L356Record, q6620L357Record, q6620L358Record, q6620L359Record, q6620L360Record, q6620L361Record, q6620L362Record, q6620L363Record, q6620L364Record, q6620L365Record, q6620L367Record, q6620L368Record, q6620L369Record, q6620L370Record, q6620L371Record, q6620L372Record, q6620L373Record, q6620L374Record, q6620L375Record, q6620L376Record, q6620L377Record, q6620L379Record, q6620L380Record, q6620L381Record, q6620L382Record, q6620L383Record, q6620L385Record, q6620L386Record, q6620L387Record, q6620L388Record, q6620L389Record, q6620L390Record, q6620L391Record, q6620L392Record, q6620L393Record, q6620L395Record, q6620L396Record, q6620L397Record, q6620L398Record, q6620L399Record, q6620L401Record, q6620L402Record, q6620L403Record, q6620L405Record, q6620L406Record, q6620L407Record, q6620L408Record, q6620L409Record, q6620L410Record, q6620L411Record, q6620L412Record, q6620L413Record, q6620L414Record, q6620L415Record, q6620L417Record, q6620L418Record, q6620L419Record, q6620L420Record, q6620L422Record, q6620L423Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPages6620
