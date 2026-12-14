-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSolar7160Extra

open StarRail.Rich

def q7160LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "丹恒返回翁法罗斯并需定位长夜月/0" []) (.pred "在赞达尔协助下登黎明云崖呼唤白厄/1" [(.const "丹恒")])) (.pred "白厄毁灭金光洞穿大地封印/0" [])) (.pred "丹恒依指引赴神悟树庭/0" [])

def q7160LT1Part1Record : SourceReading :=
  { id := "q7160LT1Part1",
    sourceRefs := ["q7160LT1Ref9"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "丹恒返回翁法罗斯并需定位长夜月&在赞达尔协助下登黎明云崖呼唤白厄 丹恒&白厄毁灭金光洞穿大地封印&丹恒依指引赴神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒返回翁法罗斯并需定位长夜月&在赞达尔协助下登黎明云崖呼唤白厄 丹恒&白厄毁灭金光洞穿大地封印&丹恒依指引赴神悟树庭", content := q7160LT1Part1 }] }

theorem q7160LT1Part1_contents_closed : q7160LT1Part1Record.ContentsClosed := by decide

def q7160LT2Part0 : StarRail.Rich.Formula :=
  .conj (.pred "借螺丝咕姆协助重返翁法罗斯/1" [(.const "丹恒")]) (.pred "为应对记忆威胁天才与来古士暂合作使其作向导/0" [])

def q7160LT2Part0Record : SourceReading :=
  { id := "q7160LT2Part0",
    sourceRefs := ["q7160LT2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part0 }] }

theorem q7160LT2Part0_contents_closed : q7160LT2Part0Record.ContentsClosed := by decide

def q7160LT2Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "来古士") (none) (.conj (.pred "长夜月感染岁月泰坦/0" []) (.pred "能轻易抹除记忆/1" [(.const "长夜月")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "长夜月与三月七过去有关/0" []))

def q7160LT2Part1Record : SourceReading :=
  { id := "q7160LT2Part1",
    sourceRefs := ["q7160LT2Ref1"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part1 }] }

theorem q7160LT2Part1_contents_closed : q7160LT2Part1Record.ContentsClosed := by decide

def q7160LT2Part2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "金血忆灵逼近丹恒/0" []) (.ascription .hearsay (.const "来古士") (none) (.pred "金血忆灵源于心识被抽离的窃忆者/0" []))) (.pred "来古士拒绝参战/0" [])) (.pred "丹恒独自迎战/0" [])

def q7160LT2Part2Record : SourceReading :=
  { id := "q7160LT2Part2",
    sourceRefs := ["q7160LT2Ref2"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part2 }] }

theorem q7160LT2Part2_contents_closed : q7160LT2Part2Record.ContentsClosed := by decide

def q7160LT2Part3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "窃忆者们") (none) (.pred "渗透黑潮窃铁墓记忆/0" [])) (.pred "本世白厄以自身封印遏制黑潮/0" [])) (.pred "白厄金血在世界留下毁灭痕迹/0" [])

def q7160LT2Part3Record : SourceReading :=
  { id := "q7160LT2Part3",
    sourceRefs := ["q7160LT2Ref3"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part3 }] }

theorem q7160LT2Part3_contents_closed : q7160LT2Part3Record.ContentsClosed := by decide

def q7160LT2Part4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "白厄曾伤及纳努克/0" []) (.pred "一滴神血融入白厄成为毁灭最后赐福/0" [])) (.ascription .request (.const "来古士") (none) (.pred "定位长夜月并唤醒白厄怒火/1" [(.const "丹恒")]))

def q7160LT2Part4Record : SourceReading :=
  { id := "q7160LT2Part4",
    sourceRefs := ["q7160LT2Ref4"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part4 }] }

theorem q7160LT2Part4_contents_closed : q7160LT2Part4Record.ContentsClosed := by decide

def q7160LT2Part5 : StarRail.Rich.Formula :=
  .conj (.pred "卡厄斯兰那回应丹恒/0" []) (.pred "仍记得同伴名字及毁灭/1" [(.const "卡厄斯兰那")])

def q7160LT2Part5Record : SourceReading :=
  { id := "q7160LT2Part5",
    sourceRefs := ["q7160LT2Ref5"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part5 }] }

theorem q7160LT2Part5_contents_closed : q7160LT2Part5Record.ContentsClosed := by decide

def q7160LT2Part6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "白厄记忆苏醒/0" []) (.believes (.const "白厄") (.pred "无名客将带来真正明天/0" []))) (.ascription .intention (.const "白厄") (none) (.pred "以毁灭对抗罪恶并为后世开拓黎明/0" []))

def q7160LT2Part6Record : SourceReading :=
  { id := "q7160LT2Part6",
    sourceRefs := ["q7160LT2Ref6"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part6 }] }

theorem q7160LT2Part6_contents_closed : q7160LT2Part6Record.ContentsClosed := by decide

def q7160LT2Part7 : StarRail.Rich.Formula :=
  .pred "毁灭金光洞穿巨树开启地下入口/0" []

def q7160LT2Part7Record : SourceReading :=
  { id := "q7160LT2Part7",
    sourceRefs := ["q7160LT2Ref7"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part7 }] }

theorem q7160LT2Part7_contents_closed : q7160LT2Part7Record.ContentsClosed := by decide

def q7160LT2Part8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "来古士") (none) (.pred "本世荒笛偏离逐火命运/0" [])) (.pred "来古士送丹恒离开/0" [])) (.ascription .question (.const "那刻夏") (none) (.pred "德谬歌为何/0" []))

def q7160LT2Part8Record : SourceReading :=
  { id := "q7160LT2Part8",
    sourceRefs := ["q7160LT2Ref8"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "此T2为剧情梗概而非导航；原始九段逐块建模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此T2为剧情梗概而非导航；原始九段逐块建模", content := q7160LT2Part8 }] }

theorem q7160LT2Part8_contents_closed : q7160LT2Part8Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7160LT1Part1Record, q7160LT2Part0Record, q7160LT2Part1Record, q7160LT2Part2Record, q7160LT2Part3Record, q7160LT2Part4Record, q7160LT2Part5Record, q7160LT2Part6Record, q7160LT2Part7Record, q7160LT2Part8Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSolar7160Extra
