-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver5102410Extra

open StarRail.Rich

def bw102410LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "画界旅途所选对话" (.conj (.ascription .request (.const "开拓者") (none) (.pred "别动手/1" [(.const "刃")])) (.ascription .assertion (.const "开拓者") (none) (.pred "来者为开拓者/0" []))))

def bw102410LO1Record : SourceReading :=
  { id := "bw102410LO1",
    sourceRefs := ["bw102410LO1Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000060", "interpretation:bwiki-display-label", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "@画界旅途所选对话:(R开拓者:别动手 刃&S开拓者:来者为开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(R开拓者:别动手 刃&S开拓者:来者为开拓者)", content := bw102410LO1 }] }

theorem bw102410LO1_contents_closed : bw102410LO1Record.ContentsClosed := by decide

def bw102410LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "画界旅途所选对话" (.ascription .question (.const "开拓者") (none) (.pred "到达时间/1" [(.const "银狼与刃")])))

def bw102410LO2Record : SourceReading :=
  { id := "bw102410LO2",
    sourceRefs := ["bw102410LO2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000061", "interpretation:bwiki-display-label", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "@画界旅途所选对话:(Q开拓者:到达时间 银狼与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(Q开拓者:到达时间 银狼与刃)", content := bw102410LO2 }] }

theorem bw102410LO2_contents_closed : bw102410LO2Record.ContentsClosed := by decide

def bw102410LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102410"), (.const "3")]) (.at "画界旅途所选对话" (.conj (.pred "致歉/1" [(.const "开拓者")]) (.ascription .assertion (.const "开拓者") (none) (.pred "并非故意偷听/0" []))))

def bw102410LO3Record : SourceReading :=
  { id := "bw102410LO3",
    sourceRefs := ["bw102410LO3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000062", "interpretation:bwiki-display-label", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@画界旅途所选对话:(致歉 开拓者&S开拓者:并非故意偷听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(致歉 开拓者&S开拓者:并非故意偷听)", content := bw102410LO3 }] }

theorem bw102410LO3_contents_closed : bw102410LO3Record.ContentsClosed := by decide

def bw102410LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "画界旅途所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "已找到入画方法/1" [(.const "开拓者")])))

def bw102410LO4Record : SourceReading :=
  { id := "bw102410LO4",
    sourceRefs := ["bw102410LO4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000067", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@画界旅途所选对话:(S开拓者:已找到入画方法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(S开拓者:已找到入画方法 开拓者)", content := bw102410LO4 }] }

theorem bw102410LO4_contents_closed : bw102410LO4Record.ContentsClosed := by decide

def bw102410LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "画界旅途所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "能召船送众人入画/1" [(.const "开拓者")])))

def bw102410LO5Record : SourceReading :=
  { id := "bw102410LO5",
    sourceRefs := ["bw102410LO5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000068", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@画界旅途所选对话:(S开拓者:能召船送众人入画 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(S开拓者:能召船送众人入画 开拓者)", content := bw102410LO5 }] }

theorem bw102410LO5_contents_closed : bw102410LO5Record.ContentsClosed := by decide

def bw102410LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "画界旅途所选对话" (.ascription .promise (.const "开拓者") (none) (.pred "保守兽口秘密/1" [(.const "开拓者")])))

def bw102410LO6Record : SourceReading :=
  { id := "bw102410LO6",
    sourceRefs := ["bw102410LO6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000146", "interpretation:bwiki-display-label", "bwiki-display-selection:0e084a9a6205aa4a"⟩,
    reading := "@画界旅途所选对话:(M开拓者:保守兽口秘密 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(M开拓者:保守兽口秘密 开拓者)", content := bw102410LO6 }] }

theorem bw102410LO6_contents_closed : bw102410LO6Record.ContentsClosed := by decide

def bw102410LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "画界旅途所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "温柔/1" [(.const "刃")])))

def bw102410LO7Record : SourceReading :=
  { id := "bw102410LO7",
    sourceRefs := ["bw102410LO7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000180", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@画界旅途所选对话:(V开拓者:温柔 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(V开拓者:温柔 刃)", content := bw102410LO7 }] }

theorem bw102410LO7_contents_closed : bw102410LO7Record.ContentsClosed := by decide

def bw102410LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "画界旅途所选对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "银狼也会煽情/0" [])))

def bw102410LO8Record : SourceReading :=
  { id := "bw102410LO8",
    sourceRefs := ["bw102410LO8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000181", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@画界旅途所选对话:(V开拓者:银狼也会煽情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(V开拓者:银狼也会煽情)", content := bw102410LO8 }] }

theorem bw102410LO8_contents_closed : bw102410LO8Record.ContentsClosed := by decide

def bw102410LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102410"), (.const "3")]) (.at "画界旅途所选对话" (.ascription .wish (.const "开拓者") (none) (.pred "刃得所愿归宿/0" [])))

def bw102410LO9Record : SourceReading :=
  { id := "bw102410LO9",
    sourceRefs := ["bw102410LO9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000182", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@画界旅途所选对话:(W开拓者:刃得所愿归宿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(W开拓者:刃得所愿归宿)", content := bw102410LO9 }] }

theorem bw102410LO9_contents_closed : bw102410LO9Record.ContentsClosed := by decide

def bw102410LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "1")]) (.at "画界旅途所选对话" (.ascription .request (.const "开拓者") (none) (.pred "说更直白些/1" [(.const "刃")])))

def bw102410LO10Record : SourceReading :=
  { id := "bw102410LO10",
    sourceRefs := ["bw102410LO10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000193", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@画界旅途所选对话:(R开拓者:说更直白些 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(R开拓者:说更直白些 刃)", content := bw102410LO10 }] }

theorem bw102410LO10_contents_closed : bw102410LO10Record.ContentsClosed := by decide

def bw102410LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102410"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102410"), (.const "2")]) (.at "画界旅途所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "已明白刃意思/0" [])))

def bw102410LO11Record : SourceReading :=
  { id := "bw102410LO11",
    sourceRefs := ["bw102410LO11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000194", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@画界旅途所选对话:(S开拓者:已明白刃意思)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界旅途所选对话:(S开拓者:已明白刃意思)", content := bw102410LO11 }] }

theorem bw102410LO11_contents_closed : bw102410LO11Record.ContentsClosed := by decide

def bw102410LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.conj (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.pred "乘绘世渡船抵达画中彼岸花原/1" [(.const "开拓者与刃与银狼")]) (.pred "找到贪饕之口/1" [(.const "众人")])) (.pred "跃入兽口赴险/1" [(.const "刃")]))) (.ascription .intention (.const "社区所述刃") (none) (.pred "彻底消灭倏忽血肉/1" [(.const "刃")])))

def bw102410LT1Record : SourceReading :=
  { id := "bw102410LT1",
    sourceRefs := ["bw102410LT1Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "说明所称目的与正文344囚禁而非消灭的揭示分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说明所称目的与正文344囚禁而非消灭的揭示分开", content := bw102410LT1 }] }

theorem bw102410LT1_contents_closed : bw102410LT1Record.ContentsClosed := by decide

def bw102410LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.conj (.conj (.ascription .conjecture (.const "银狼") (none) (.pred "仍有其他处理倏忽办法/0" [])) (.believes (.const "刃") (.pred "当前仅贪饕兽蜕方案可行/0" []))) (.ascription .request (.const "银狼") (none) (.pred "决断前与家人道别/1" [(.const "刃")]))) (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "会合/2" [(.const "开拓者"), (.const "银狼与刃")]) (.pred "依绘世方法用尘灵召船/1" [(.const "开拓者")]))))

def bw102410LT2Record : SourceReading :=
  { id := "bw102410LT2",
    sourceRefs := ["bw102410LT2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区剧情梗概:(G银狼:仍有其他处理倏忽办法&B刃:当前仅贪饕兽蜕方案可行&R银狼:决断前与家人道别 刃&S社区梗概:(会合 开拓者 银狼与刃&依绘世方法用尘灵召船 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(G银狼:仍有其他处理倏忽办法&B刃:当前仅贪饕兽蜕方案可行&R银狼:决断前与家人道别 刃&S社区梗概:(会合 开拓者 银狼与刃&依绘世方法用尘灵召船 开拓者))", content := bw102410LT2 }] }

theorem bw102410LT2_contents_closed : bw102410LT2Record.ContentsClosed := by decide

def bw102410LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.conj (.pred "驾船抵岸/1" [(.const "绘世")]) (.pred "初见问候/2" [(.const "绘世"), (.const "众人")])) (.pred "水路漫长/0" [])) (.pred "依惯例收往事作船资并绘航路/2" [(.const "绘世"), (.const "刃")])))

def bw102410LT3Record : SourceReading :=
  { id := "bw102410LT3",
    sourceRefs := ["bw102410LT3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:(驾船抵岸 绘世&初见问候 绘世 众人&水路漫长&依惯例收往事作船资并绘航路 绘世 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:(驾船抵岸 绘世&初见问候 绘世 众人&水路漫长&依惯例收往事作船资并绘航路 绘世 刃))", content := bw102410LT3 }] }

theorem bw102410LT3_contents_closed : bw102410LT3Record.ContentsClosed := by decide

def bw102410LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "依刃理想绘彼岸/1" [(.const "绘世")]) (.pred "渡船抵岸/0" []))) (.ascription .hearsay (.const "绘世") (none) (.pred "抵达刃所求彼岸/1" [(.const "众人")])))

def bw102410LT4Record : SourceReading :=
  { id := "bw102410LT4",
    sourceRefs := ["bw102410LT4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:(依刃理想绘彼岸 绘世&渡船抵岸)&H绘世:抵达刃所求彼岸 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:(依刃理想绘彼岸 绘世&渡船抵岸)&H绘世:抵达刃所求彼岸 众人)", content := bw102410LT4 }] }

theorem bw102410LT4_contents_closed : bw102410LT4Record.ContentsClosed := by decide

def bw102410LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.ascription .hearsay (.const "绘世") (none) (.conj (.pred "画中彼岸花原随刃心境变化/0" []) (.pred "在故事中看见匠作未灭心火与遗憾/2" [(.const "绘世"), (.const "刃")])))

def bw102410LT5Record : SourceReading :=
  { id := "bw102410LT5",
    sourceRefs := ["bw102410LT5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区剧情梗概:(H绘世:(画中彼岸花原随刃心境变化&在故事中看见匠作未灭心火与遗憾 绘世 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(H绘世:(画中彼岸花原随刃心境变化&在故事中看见匠作未灭心火与遗憾 绘世 刃))", content := bw102410LT5 }] }

theorem bw102410LT5_contents_closed : bw102410LT5Record.ContentsClosed := by decide

def bw102410LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "望见蓝洞兽口/1" [(.const "开拓者")])) (.ascription .request (.const "刃") (none) (.pred "分给猎手礼物/1" [(.const "银狼")]))) (.ascription .request (.const "刃") (none) (.pred "不要否认已走之路/1" [(.const "开拓者")])))

def bw102410LT6Record : SourceReading :=
  { id := "bw102410LT6",
    sourceRefs := ["bw102410LT6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:望见蓝洞兽口 开拓者&R刃:分给猎手礼物 银狼&R刃:不要否认已走之路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:望见蓝洞兽口 开拓者&R刃:分给猎手礼物 银狼&R刃:不要否认已走之路 开拓者)", content := bw102410LT6 }] }

theorem bw102410LT6_contents_closed : bw102410LT6Record.ContentsClosed := by decide

def bw102410LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "刃与体内倏忽一同进入兽口承受销熔/0" [])) (.ascription .wish (.const "刃") (none) (.disj (.pred "一切结束/0" []) (.pred "一切真正开始/0" []))))

def bw102410LT7Record : SourceReading :=
  { id := "bw102410LT7",
    sourceRefs := ["bw102410LT7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "不由销熔推出刃或倏忽已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由销熔推出刃或倏忽已死", content := bw102410LT7 }] }

theorem bw102410LT7_contents_closed : bw102410LT7Record.ContentsClosed := by decide

def bw102410LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "于弥留之梦醒来/1" [(.const "刃")])) (.ascription .evaluation (.const "社区梗概") (none) (.pred "所谓人生最后时刻/1" [(.const "当前刃境遇")]))) (.ascription .hearsay (.const "梦中怀炎") (none) (.conj (.pred "师徒多年未见/0" []) (.pred "希望察看匠艺/2" [(.const "怀炎"), (.const "刃")]))))

def bw102410LT8Record : SourceReading :=
  { id := "bw102410LT8",
    sourceRefs := ["bw102410LT8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "“最后”是该梗概的濒死叙事，不预先判定最终死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“最后”是该梗概的濒死叙事，不预先判定最终死亡", content := bw102410LT8 }] }

theorem bw102410LT8_contents_closed : bw102410LT8Record.ContentsClosed := by decide

def bw102410LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.at "学艺初期" (.conj (.pred "第一作业/2" [(.const "怀炎"), (.const "何物为刃")]) (.pred "打造制式佩剑并命名辞林/1" [(.const "应星")]))))

def bw102410LT9Record : SourceReading :=
  { id := "bw102410LT9",
    sourceRefs := ["bw102410LT9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@学艺初期:(第一作业 怀炎 何物为刃&打造制式佩剑并命名辞林 应星))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@学艺初期:(第一作业 怀炎 何物为刃&打造制式佩剑并命名辞林 应星))", content := bw102410LT9 }] }

theorem bw102410LT9_contents_closed : bw102410LT9Record.ContentsClosed := by decide

def bw102410LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.at "往日" (.conj (.conj (.pred "为白珩造弓/1" [(.const "应星")]) (.pred "欲命名騄駬/1" [(.const "应星")])) (.pred "坚持曲弓名/1" [(.const "白珩")])))) (.ascription .hearsay (.const "白珩") (none) (.ascription .invitation (.const "白珩") (none) (.pred "赴罗浮小聚/1" [(.const "应星")]))))

def bw102410LT10Record : SourceReading :=
  { id := "bw102410LT10",
    sourceRefs := ["bw102410LT10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@往日:(为白珩造弓 应星&欲命名騄駬 应星&坚持曲弓名 白珩)&H白珩:J白珩:赴罗浮小聚 应星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@往日:(为白珩造弓 应星&欲命名騄駬 应星&坚持曲弓名 白珩)&H白珩:J白珩:赴罗浮小聚 应星)", content := bw102410LT10 }] }

theorem bw102410LT10_contents_closed : bw102410LT10Record.ContentsClosed := by decide

def bw102410LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.at "往日" (.conj (.pred "经白珩引荐结识诸友/1" [(.const "应星")]) (.pred "欣赏应星才华/1" [(.const "镜流丹枫景元")])))) (.ascription .promise (.const "应星") (none) (.pred "为每位同伴各造兵器/0" []))) (.ascription .promise (.const "五位挚友") (none) (.pred "同心且不背弃/0" [])))

def bw102410LT11Record : SourceReading :=
  { id := "bw102410LT11",
    sourceRefs := ["bw102410LT11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@往日:(经白珩引荐结识诸友 应星&欣赏应星才华 镜流丹枫景元)&M应星:为每位同伴各造兵器&M五位挚友:同心且不背弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@往日:(经白珩引荐结识诸友 应星&欣赏应星才华 镜流丹枫景元)&M应星:为每位同伴各造兵器&M五位挚友:同心且不背弃)", content := bw102410LT11 }] }

theorem bw102410LT11_contents_closed : bw102410LT11Record.ContentsClosed := by decide

def bw102410LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.at "幽囚狱时" (.conj (.conj (.conj (.conj (.pred "探望应星/1" [(.const "拉曼查")]) (.pred "提议协助脱身/1" [(.const "拉曼查")])) (.pred "拒绝/1" [(.const "应星")])) (.pred "自认应赎罪/1" [(.const "应星")])) (.pred "尊重选择/1" [(.const "拉曼查")]))))

def bw102410LT12Record : SourceReading :=
  { id := "bw102410LT12",
    sourceRefs := ["bw102410LT12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@幽囚狱时:(探望应星 拉曼查&提议协助脱身 拉曼查&拒绝 应星&自认应赎罪 应星&尊重选择 拉曼查))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@幽囚狱时:(探望应星 拉曼查&提议协助脱身 拉曼查&拒绝 应星&自认应赎罪 应星&尊重选择 拉曼查))", content := bw102410LT12 }] }

theorem bw102410LT12_contents_closed : bw102410LT12Record.ContentsClosed := by decide

def bw102410LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.at "入星核猎手后" (.pred "放下锻锤太久而不能为同伴造兵器/1" [(.const "刃")]))) (.ascription .hearsay (.const "刃") (none) (.pred "自身躯壳为唯一刃/0" [])))

def bw102410LT13Record : SourceReading :=
  { id := "bw102410LT13",
    sourceRefs := ["bw102410LT13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@入星核猎手后:放下锻锤太久而不能为同伴造兵器 刃&H刃:自身躯壳为唯一刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@入星核猎手后:放下锻锤太久而不能为同伴造兵器 刃&H刃:自身躯壳为唯一刃)", content := bw102410LT13 }] }

theorem bw102410LT13_contents_closed : bw102410LT13Record.ContentsClosed := by decide

def bw102410LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.ascription .assertion (.const "社区梗概") (none) (.at "重逢丹恒时" (.conj (.conj (.conj (.pred "觉故人已非/1" [(.const "刃")]) (.pred "龙尊百冶不复/0" [])) (.pred "前尘未结/0" [])) (.pred "最终放下武器/1" [(.const "刃与丹恒")]))))

def bw102410LT14Record : SourceReading :=
  { id := "bw102410LT14",
    sourceRefs := ["bw102410LT14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@重逢丹恒时:(觉故人已非 刃&龙尊百冶不复&前尘未结&最终放下武器 刃与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@重逢丹恒时:(觉故人已非 刃&龙尊百冶不复&前尘未结&最终放下武器 刃与丹恒))", content := bw102410LT14 }] }

theorem bw102410LT14_contents_closed : bw102410LT14Record.ContentsClosed := by decide

def bw102410LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.at "弥留之梦" (.conj (.pred "辞别并愧对师恩/1" [(.const "刃")]) (.pred "展示支离残品/1" [(.const "梦中怀炎")])))) (.ascription .hearsay (.const "梦中怀炎") (none) (.ascription .obligation (.const "怀炎") (none) (.pred "重铸无用之物及生命/0" [])))) (.ascription .hearsay (.const "倏忽") (none) (.conj (.pred "不与刃同归于尽/0" []) (.ascription .prediction (.const "倏忽") (none) (.pred "令刃承受漫长痛苦重塑而不得解脱/0" [])))))

def bw102410LT15Record : SourceReading :=
  { id := "bw102410LT15",
    sourceRefs := ["bw102410LT15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:@弥留之梦:(辞别并愧对师恩 刃&展示支离残品 梦中怀炎)&H梦中怀炎:D怀炎:重铸无用之物及生命&H倏忽:(不与刃同归于尽&P倏忽:令刃承受漫长痛苦重塑而不得解脱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:@弥留之梦:(辞别并愧对师恩 刃&展示支离残品 梦中怀炎)&H梦中怀炎:D怀炎:重铸无用之物及生命&H倏忽:(不与刃同归于尽&P倏忽:令刃承受漫长痛苦重塑而不得解脱))", content := bw102410LT15 }] }

theorem bw102410LT15_contents_closed : bw102410LT15Record.ContentsClosed := by decide

def bw102410LT16 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.at "梦中对峙" (.pred "嘲笑倏忽可悲/1" [(.const "刃")]))) (.ascription .intention (.const "刃") (none) (.pred "借倏忽对抗吞噬时的挣扎造永久囚笼/0" [])))

def bw102410LT16Record : SourceReading :=
  { id := "bw102410LT16",
    sourceRefs := ["bw102410LT16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "bw102410L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "目的未当场证明永久性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的未当场证明永久性", content := bw102410LT16 }] }

theorem bw102410LT16_contents_closed : bw102410LT16Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102410LO1Record, bw102410LO2Record, bw102410LO3Record, bw102410LO4Record, bw102410LO5Record, bw102410LO6Record, bw102410LO7Record, bw102410LO8Record, bw102410LO9Record, bw102410LO10Record, bw102410LO11Record, bw102410LT1Record, bw102410LT2Record, bw102410LT3Record, bw102410LT4Record, bw102410LT5Record, bw102410LT6Record, bw102410LT7Record, bw102410LT8Record, bw102410LT9Record, bw102410LT10Record, bw102410LT11Record, bw102410LT12Record, bw102410LT13Record, bw102410LT14Record, bw102410LT15Record, bw102410LT16Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver5102410Extra
