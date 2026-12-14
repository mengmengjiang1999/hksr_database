-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast4105367

open StarRail.Rich

def bw105367L2 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "谈判意外且摩多伽全故障/0" [])) (.ascription .conjecture (.const "任务提示") (none) (.pred "亚婆离可能不测/0" []))) (.ascription .question (.const "任务提示") (none) (.pred "所需贪饕诱饵由谁提供/0" [])))

def bw105367L2Record : SourceReading :=
  { id := "bw105367L2",
    sourceRefs := ["bw105367L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(S任务提示:谈判意外且摩多伽全故障&G任务提示:亚婆离可能不测&Q任务提示:所需贪饕诱饵由谁提供)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(S任务提示:谈判意外且摩多伽全故障&G任务提示:亚婆离可能不测&Q任务提示:所需贪饕诱饵由谁提供)", content := bw105367L2 }] }

theorem bw105367L2_contents_closed : bw105367L2Record.ContentsClosed := by decide

def bw105367L3 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.conj (.ascription .question (.const "虚照") (none) (.pred "刚联系对象是不死途/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "当前异常果然与不死途朽叶无关/0" [])))

def bw105367L3Record : SourceReading :=
  { id := "bw105367L3",
    sourceRefs := ["bw105367L3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000004", "reported:虚照", "node:bw000004"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(Q虚照:刚联系对象是不死途&S虚照:当前异常果然与不死途朽叶无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(Q虚照:刚联系对象是不死途&S虚照:当前异常果然与不死途朽叶无关)", content := bw105367L3 }] }

theorem bw105367L3_contents_closed : bw105367L3Record.ContentsClosed := by decide

def bw105367L5 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .conjecture (.const "虚照") (none) (.pred "此情况下只剩一个解释/0" []))

def bw105367L5Record : SourceReading :=
  { id := "bw105367L5",
    sourceRefs := ["bw105367L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000008", "reported:虚照", "node:bw000008"⟩,
    reading := "未把尚未说出的解释补为特定人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未把尚未说出的解释补为特定人物", content := bw105367L5 }] }

theorem bw105367L5_contents_closed : bw105367L5Record.ContentsClosed := by decide

def bw105367L6 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .assertion (.const "灯塔") (none) (.pred "是灯塔所为/0" []))

def bw105367L6Record : SourceReading :=
  { id := "bw105367L6",
    sourceRefs := ["bw105367L6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000009", "reported:？？？", "node:bw000009"⟩,
    reading := "原标签？？？，7接续自报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，7接续自报", content := bw105367L6 }] }

theorem bw105367L6_contents_closed : bw105367L6Record.ContentsClosed := by decide

def bw105367L7 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .assertion (.const "灯塔") (none) (.pred "一切异常均为灯塔所为/0" []))

def bw105367L7Record : SourceReading :=
  { id := "bw105367L7",
    sourceRefs := ["bw105367L7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000010", "reported:灯塔", "node:bw000010"⟩,
    reading := "广泛自认，后文与归寂诱导分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广泛自认，后文与归寂诱导分别保留", content := bw105367L7 }] }

theorem bw105367L7_contents_closed : bw105367L7Record.ContentsClosed := by decide

def bw105367L8 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .question (.const "开拓者") (none) (.pred "灯塔为何在此/0" []))

def bw105367L8Record : SourceReading :=
  { id := "bw105367L8",
    sourceRefs := ["bw105367L8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000011", "reported:开拓者", "node:bw000011"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(Q开拓者:灯塔为何在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(Q开拓者:灯塔为何在此)", content := bw105367L8 }] }

theorem bw105367L8_contents_closed : bw105367L8Record.ContentsClosed := by decide

def bw105367L9 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .conjecture (.const "虚照") (none) (.pred "灯塔情绪汹涌悲伤/0" []))

def bw105367L9Record : SourceReading :=
  { id := "bw105367L9",
    sourceRefs := ["bw105367L9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000012", "reported:虚照", "node:bw000012"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(G虚照:灯塔情绪汹涌悲伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(G虚照:灯塔情绪汹涌悲伤)", content := bw105367L9 }] }

theorem bw105367L9_contents_closed : bw105367L9Record.ContentsClosed := by decide

def bw105367L10 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .question (.const "虚照") (none) (.pred "灯塔对亚婆离做了什么/0" []))

def bw105367L10Record : SourceReading :=
  { id := "bw105367L10",
    sourceRefs := ["bw105367L10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000013", "reported:虚照", "node:bw000013"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(Q虚照:灯塔对亚婆离做了什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(Q虚照:灯塔对亚婆离做了什么)", content := bw105367L10 }] }

theorem bw105367L10_contents_closed : bw105367L10Record.ContentsClosed := by decide

def bw105367L11 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .assertion (.const "灯塔") (none) (.pred "亚婆离成功得到所求答案/0" []))

def bw105367L11Record : SourceReading :=
  { id := "bw105367L11",
    sourceRefs := ["bw105367L11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000014", "reported:灯塔", "node:bw000014"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(S灯塔:亚婆离成功得到所求答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(S灯塔:亚婆离成功得到所求答案)", content := bw105367L11 }] }

theorem bw105367L11_contents_closed : bw105367L11Record.ContentsClosed := by decide

def bw105367L12 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.conj (.ascription .prediction (.const "灯塔") (none) (.pred "灯塔将得解脱/0" [])) (.ascription .evaluation (.const "灯塔") (none) (.pred "双方各得所愿/0" [])))

def bw105367L12Record : SourceReading :=
  { id := "bw105367L12",
    sourceRefs := ["bw105367L12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000015", "reported:灯塔", "node:bw000015"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(P灯塔:灯塔将得解脱&V灯塔:双方各得所愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(P灯塔:灯塔将得解脱&V灯塔:双方各得所愿)", content := bw105367L12 }] }

theorem bw105367L12_contents_closed : bw105367L12Record.ContentsClosed := by decide

def bw105367L13 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .request (.const "灯塔") (none) (.pred "欲知真相可下去查看/1" [(.const "众人")]))

def bw105367L13Record : SourceReading :=
  { id := "bw105367L13",
    sourceRefs := ["bw105367L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000016", "reported:灯塔", "node:bw000016"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(R灯塔:欲知真相可下去查看 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(R灯塔:欲知真相可下去查看 众人)", content := bw105367L13 }] }

theorem bw105367L13_contents_closed : bw105367L13Record.ContentsClosed := by decide

def bw105367L14 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .request (.const "虚照") (none) (.pred "立即前往查看/1" [(.const "开拓者")]))

def bw105367L14Record : SourceReading :=
  { id := "bw105367L14",
    sourceRefs := ["bw105367L14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000017", "reported:虚照", "node:bw000017"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(R虚照:立即前往查看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(R虚照:立即前往查看 开拓者)", content := bw105367L14 }] }

theorem bw105367L14_contents_closed : bw105367L14Record.ContentsClosed := by decide

def bw105367L16 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .question (.const "虚照") (none) (.pred "灯塔所求仅解脱/0" []))

def bw105367L16Record : SourceReading :=
  { id := "bw105367L16",
    sourceRefs := ["bw105367L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000019", "reported:虚照", "node:bw000019"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(Q虚照:灯塔所求仅解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(Q虚照:灯塔所求仅解脱)", content := bw105367L16 }] }

theorem bw105367L16_contents_closed : bw105367L16Record.ContentsClosed := by decide

def bw105367L17 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.ascription .question (.const "虚照") (none) (.pred "这种结局可令灯塔满意/0" []))

def bw105367L17Record : SourceReading :=
  { id := "bw105367L17",
    sourceRefs := ["bw105367L17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000020", "reported:虚照", "node:bw000020"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(Q虚照:这种结局可令灯塔满意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(Q虚照:这种结局可令灯塔满意)", content := bw105367L17 }] }

theorem bw105367L17_contents_closed : bw105367L17Record.ContentsClosed := by decide

def bw105367L19 : StarRail.Rich.Formula :=
  .at "当前调查摩多伽故障与灯塔自认" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "谈判意外且全部摩多伽故障/0" []) (.pred "灯塔自认始作俑者/0" []))) (.ascription .conjecture (.const "任务提示") (none) (.pred "亚婆离可能不测/0" []))) (.ascription .obligation (.const "任务提示") (none) (.pred "立即确认其情况/0" [])))

def bw105367L19Record : SourceReading :=
  { id := "bw105367L19",
    sourceRefs := ["bw105367L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000022", "narrator", "node:bw000022"⟩,
    reading := "@当前调查摩多伽故障与灯塔自认:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前调查摩多伽故障与灯塔自认:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", content := bw105367L19 }] }

theorem bw105367L19_contents_closed : bw105367L19Record.ContentsClosed := by decide

def bw105367L20 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .question (.const "归寂的骰") (none) (.pred "开拓者作为救世主与行刑官还需多久抵达/0" []))

def bw105367L20Record : SourceReading :=
  { id := "bw105367L20",
    sourceRefs := ["bw105367L20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000023", "reported:？？？", "node:bw000023"⟩,
    reading := "原标签？？？，22–23明确当前在场骰声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原标签？？？，22–23明确当前在场骰声", content := bw105367L20 }] }

theorem bw105367L20_contents_closed : bw105367L20Record.ContentsClosed := by decide

def bw105367L22 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .question (.const "开拓者") (none) (.pred "归寂骰为何在此/0" []))

def bw105367L22Record : SourceReading :=
  { id := "bw105367L22",
    sourceRefs := ["bw105367L22Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000025", "reported:开拓者", "node:bw000025"⟩,
    reading := "@当前进入亚婆离实验室:(Q开拓者:归寂骰为何在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(Q开拓者:归寂骰为何在此)", content := bw105367L22 }] }

theorem bw105367L22_contents_closed : bw105367L22Record.ContentsClosed := by decide

def bw105367L23 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "归寂的骰") (none) (.pred "与开拓者久未见面/0" []))

def bw105367L23Record : SourceReading :=
  { id := "bw105367L23",
    sourceRefs := ["bw105367L23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000026", "reported:归寂的骰", "node:bw000026"⟩,
    reading := "@当前进入亚婆离实验室:(S归寂的骰:与开拓者久未见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S归寂的骰:与开拓者久未见面)", content := bw105367L23 }] }

theorem bw105367L23_contents_closed : bw105367L23Record.ContentsClosed := by decide

def bw105367L24 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "归寂的骰") (none) (.pred "因亚婆离求知欲才可再见开拓者/0" []))

def bw105367L24Record : SourceReading :=
  { id := "bw105367L24",
    sourceRefs := ["bw105367L24Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000027", "reported:归寂的骰", "node:bw000027"⟩,
    reading := "@当前进入亚婆离实验室:(S归寂的骰:因亚婆离求知欲才可再见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S归寂的骰:因亚婆离求知欲才可再见开拓者)", content := bw105367L24 }] }

theorem bw105367L24_contents_closed : bw105367L24Record.ContentsClosed := by decide

def bw105367L25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前进入亚婆离实验室" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "当前事故并非归寂骰直接所为/0" [])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "事故确是好事/0" []))))

def bw105367L25Record : SourceReading :=
  { id := "bw105367L25",
    sourceRefs := ["bw105367L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000030", "reported:归寂的骰", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "与灯塔7直接行动及归寂诱导因果分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与灯塔7直接行动及归寂诱导因果分层", content := bw105367L25 }] }

theorem bw105367L25_contents_closed : bw105367L25Record.ContentsClosed := by decide

def bw105367L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前进入亚婆离实验室" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "亚婆离已大开眼界/0" [])))

def bw105367L26Record : SourceReading :=
  { id := "bw105367L26",
    sourceRefs := ["bw105367L26Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000031", "reported:归寂的骰", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@当前进入亚婆离实验室:(V归寂的骰:亚婆离已大开眼界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(V归寂的骰:亚婆离已大开眼界)", content := bw105367L26 }] }

theorem bw105367L26_contents_closed : bw105367L26Record.ContentsClosed := by decide

def bw105367L27 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "归寂的骰") (none) (.pred "又两位抵达且众人到齐/0" []))

def bw105367L27Record : SourceReading :=
  { id := "bw105367L27",
    sourceRefs := ["bw105367L27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000032", "reported:归寂的骰", "node:bw000032"⟩,
    reading := "@当前进入亚婆离实验室:(S归寂的骰:又两位抵达且众人到齐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S归寂的骰:又两位抵达且众人到齐)", content := bw105367L27 }] }

theorem bw105367L27_contents_closed : bw105367L27Record.ContentsClosed := by decide

def bw105367L28 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .request (.const "归寂的骰") (none) (.pred "醒来迎客/1" [(.const "亚婆离")]))

def bw105367L28Record : SourceReading :=
  { id := "bw105367L28",
    sourceRefs := ["bw105367L28Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000033", "reported:归寂的骰", "node:bw000033"⟩,
    reading := "@当前进入亚婆离实验室:(R归寂的骰:醒来迎客 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(R归寂的骰:醒来迎客 亚婆离)", content := bw105367L28 }] }

theorem bw105367L28_contents_closed : bw105367L28Record.ContentsClosed := by decide

def bw105367L29 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "疯狂的声音") (none) (.pred "听到古老血液歌唱/0" []))

def bw105367L29Record : SourceReading :=
  { id := "bw105367L29",
    sourceRefs := ["bw105367L29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000034", "reported:疯狂的声音", "node:bw000034"⟩,
    reading := "异常体验，不证明血液客观发声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常体验，不证明血液客观发声", content := bw105367L29 }] }

theorem bw105367L29_contents_closed : bw105367L29Record.ContentsClosed := by decide

def bw105367L30 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .request (.const "疯狂的声音") (none) (.pred "不要消化太初星星及眼睛/0" []))

def bw105367L30Record : SourceReading :=
  { id := "bw105367L30",
    sourceRefs := ["bw105367L30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000035", "reported:疯狂的声音", "node:bw000035"⟩,
    reading := "片段对象不明，保持异常话语而不补吞噬者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "片段对象不明，保持异常话语而不补吞噬者", content := bw105367L30 }] }

theorem bw105367L30_contents_closed : bw105367L30Record.ContentsClosed := by decide

def bw105367L31 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .question (.const "开拓者") (none) (.pred "缸中是什么/0" []))

def bw105367L31Record : SourceReading :=
  { id := "bw105367L31",
    sourceRefs := ["bw105367L31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000036", "reported:开拓者", "node:bw000036"⟩,
    reading := "@当前进入亚婆离实验室:(Q开拓者:缸中是什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(Q开拓者:缸中是什么)", content := bw105367L31 }] }

theorem bw105367L31_contents_closed : bw105367L31Record.ContentsClosed := by decide

def bw105367L32 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .conjecture (.const "虚照") (none) (.pred "缸中之物应是亚婆离/0" []))

def bw105367L32Record : SourceReading :=
  { id := "bw105367L32",
    sourceRefs := ["bw105367L32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000037", "reported:虚照", "node:bw000037"⟩,
    reading := "@当前进入亚婆离实验室:(G虚照:缸中之物应是亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(G虚照:缸中之物应是亚婆离)", content := bw105367L32 }] }

theorem bw105367L32_contents_closed : bw105367L32Record.ContentsClosed := by decide

def bw105367L33 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "记录观察") (none) (.pred "摩多伽异常乱码中说异常/0" []))

def bw105367L33Record : SourceReading :=
  { id := "bw105367L33",
    sourceRefs := ["bw105367L33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000038", "reported:摩多伽", "node:bw000038"⟩,
    reading := "@当前进入亚婆离实验室:(S记录观察:摩多伽异常乱码中说异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S记录观察:摩多伽异常乱码中说异常)", content := bw105367L33 }] }

theorem bw105367L33_contents_closed : bw105367L33Record.ContentsClosed := by decide

def bw105367L34 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.ascription .assertion (.const "记录观察") (none) (.pred "摩多伽随后沉默/0" []))

def bw105367L34Record : SourceReading :=
  { id := "bw105367L34",
    sourceRefs := ["bw105367L34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000039", "reported:摩多伽", "node:bw000039"⟩,
    reading := "@当前进入亚婆离实验室:(S记录观察:摩多伽随后沉默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S记录观察:摩多伽随后沉默)", content := bw105367L34 }] }

theorem bw105367L34_contents_closed : bw105367L34Record.ContentsClosed := by decide

def bw105367L36 : StarRail.Rich.Formula :=
  .at "当前进入亚婆离实验室" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "谈判意外且全部摩多伽故障/0" []) (.pred "灯塔自认始作俑者/0" []))) (.ascription .conjecture (.const "任务提示") (none) (.pred "亚婆离可能不测/0" []))) (.ascription .obligation (.const "任务提示") (none) (.pred "立即确认其情况/0" [])))

def bw105367L36Record : SourceReading :=
  { id := "bw105367L36",
    sourceRefs := ["bw105367L36Ref0", "bw105367L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000041", "narrator", "node:bw000041"⟩,
    reading := "@当前进入亚婆离实验室:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前进入亚婆离实验室:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", content := bw105367L36 }] }

theorem bw105367L36_contents_closed : bw105367L36Record.ContentsClosed := by decide

def bw105367L37 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "为空手来访抱歉/0" []))

def bw105367L37Record : SourceReading :=
  { id := "bw105367L37",
    sourceRefs := ["bw105367L37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000042", "reported:归寂的骰", "node:bw000042"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:为空手来访抱歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:为空手来访抱歉)", content := bw105367L37 }] }

theorem bw105367L37_contents_closed : bw105367L37Record.ContentsClosed := by decide

def bw105367L38 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .hearsay (.const "归寂的骰") (none) (.pred "技术研发部主管被称年轻女士/0" []))

def bw105367L38Record : SourceReading :=
  { id := "bw105367L38",
    sourceRefs := ["bw105367L38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000043", "reported:归寂的骰", "node:bw000043"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(H归寂的骰:技术研发部主管被称年轻女士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(H归寂的骰:技术研发部主管被称年轻女士)", content := bw105367L38 }] }

theorem bw105367L38_contents_closed : bw105367L38Record.ContentsClosed := by decide

def bw105367L39 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "意外亚婆离只剩脑体/0" []))

def bw105367L39Record : SourceReading :=
  { id := "bw105367L39",
    sourceRefs := ["bw105367L39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000044", "reported:归寂的骰", "node:bw000044"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:意外亚婆离只剩脑体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:意外亚婆离只剩脑体)", content := bw105367L39 }] }

theorem bw105367L39_contents_closed : bw105367L39Record.ContentsClosed := by decide

def bw105367L40 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "研究过许多人脑/0" [])) (.ascription .evaluation (.const "亚婆离") (none) (.pred "归寂骰是最特别对象/0" [])))

def bw105367L40Record : SourceReading :=
  { id := "bw105367L40",
    sourceRefs := ["bw105367L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000045", "interpretation:亚婆离", "node:bw000045"⟩,
    reading := "具体侵入手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体侵入手段抽象", content := bw105367L40 }] }

theorem bw105367L40_contents_closed : bw105367L40Record.ContentsClosed := by decide

def bw105367L41 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .evaluation (.const "归寂的骰") (none) (.pred "外貌不足判断/0" [])) (.ascription .request (.const "归寂的骰") (none) (.pred "研究之后再惊叹/1" [(.const "亚婆离")])))

def bw105367L41Record : SourceReading :=
  { id := "bw105367L41",
    sourceRefs := ["bw105367L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000046", "reported:归寂的骰", "node:bw000046"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:外貌不足判断&R归寂的骰:研究之后再惊叹 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:外貌不足判断&R归寂的骰:研究之后再惊叹 亚婆离)", content := bw105367L41 }] }

theorem bw105367L41_contents_closed : bw105367L41Record.ContentsClosed := by decide

def bw105367L42 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .intention (.const "亚婆离") (none) (.pred "研究归寂骰/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.pred "当前所需知识尚不在归寂骰内/0" [])))

def bw105367L42Record : SourceReading :=
  { id := "bw105367L42",
    sourceRefs := ["bw105367L42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000047", "interpretation:亚婆离", "node:bw000047"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(I亚婆离:研究归寂骰&S亚婆离:当前所需知识尚不在归寂骰内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(I亚婆离:研究归寂骰&S亚婆离:当前所需知识尚不在归寂骰内)", content := bw105367L42 }] }

theorem bw105367L42_contents_closed : bw105367L42Record.ContentsClosed := by decide

def bw105367L43 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "归寂的骰") (none) (.pred "亚婆离所说是冷笑话/0" []))

def bw105367L43Record : SourceReading :=
  { id := "bw105367L43",
    sourceRefs := ["bw105367L43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000048", "reported:归寂的骰", "node:bw000048"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:亚婆离所说是冷笑话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:亚婆离所说是冷笑话)", content := bw105367L43 }] }

theorem bw105367L43_contents_closed : bw105367L43Record.ContentsClosed := by decide

def bw105367L44 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "归寂身体在数恒星系外/0" []) (.pred "归寂身体尚未被贪饕消化/0" []))) (.possible (.const "亚婆离") (.pred "理论上骰仍可接收身体信号/0" [])))

def bw105367L44Record : SourceReading :=
  { id := "bw105367L44",
    sourceRefs := ["bw105367L44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000049", "interpretation:亚婆离", "node:bw000049"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:(归寂身体在数恒星系外&归寂身体尚未被贪饕消化)&Y亚婆离:理论上骰仍可接收身体信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:(归寂身体在数恒星系外&归寂身体尚未被贪饕消化)&Y亚婆离:理论上骰仍可接收身体信号)", content := bw105367L44 }] }

theorem bw105367L44_contents_closed : bw105367L44Record.ContentsClosed := by decide

def bw105367L45 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .intention (.const "亚婆离") (none) (.pred "借归寂骰探索兽蜕内部秘密/0" []))

def bw105367L45Record : SourceReading :=
  { id := "bw105367L45",
    sourceRefs := ["bw105367L45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000050", "interpretation:亚婆离", "node:bw000050"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(I亚婆离:借归寂骰探索兽蜕内部秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(I亚婆离:借归寂骰探索兽蜕内部秘密)", content := bw105367L45 }] }

theorem bw105367L45_contents_closed : bw105367L45Record.ContentsClosed := by decide

def bw105367L46 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .conjecture (.const "归寂的骰") (none) (.pred "亚婆离熟练且似非初次如此研究/0" []))

def bw105367L46Record : SourceReading :=
  { id := "bw105367L46",
    sourceRefs := ["bw105367L46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000051", "reported:归寂的骰", "node:bw000051"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(G归寂的骰:亚婆离熟练且似非初次如此研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(G归寂的骰:亚婆离熟练且似非初次如此研究)", content := bw105367L46 }] }

theorem bw105367L46_contents_closed : bw105367L46Record.ContentsClosed := by decide

def bw105367L47 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "亚婆离") (none) (.pred "研究绝灭大君为首次/0" []))

def bw105367L47Record : SourceReading :=
  { id := "bw105367L47",
    sourceRefs := ["bw105367L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000052", "interpretation:亚婆离", "node:bw000052"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:研究绝灭大君为首次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:研究绝灭大君为首次)", content := bw105367L47 }] }

theorem bw105367L47_contents_closed : bw105367L47Record.ContentsClosed := by decide

def bw105367L48 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.at "投毁灭前" (.pred "曾为观星者/1" [(.const "归寂")]))) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "如今被公司当探测工具/0" [])))

def bw105367L48Record : SourceReading :=
  { id := "bw105367L48",
    sourceRefs := ["bw105367L48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000053", "reported:归寂的骰", "node:bw000053"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:@投毁灭前:曾为观星者 归寂&V归寂的骰:如今被公司当探测工具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:@投毁灭前:曾为观星者 归寂&V归寂的骰:如今被公司当探测工具)", content := bw105367L48 }] }

theorem bw105367L48_contents_closed : bw105367L48Record.ContentsClosed := by decide

def bw105367L49 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "已无其他去处/0" [])) (.ascription .permission (.const "归寂的骰") (none) (.pred "接受被用作探测媒介/0" [])))

def bw105367L49Record : SourceReading :=
  { id := "bw105367L49",
    sourceRefs := ["bw105367L49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000054", "reported:归寂的骰", "node:bw000054"⟩,
    reading := "被迫无处可去的应允，不推自愿无压力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被迫无处可去的应允，不推自愿无压力", content := bw105367L49 }] }

theorem bw105367L49_contents_closed : bw105367L49Record.ContentsClosed := by decide

def bw105367L50 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "先测同步率百分之八十九/0" []) (.pred "后测同步率百分之九十六/0" [])))

def bw105367L50Record : SourceReading :=
  { id := "bw105367L50",
    sourceRefs := ["bw105367L50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000055", "reported:摩多伽", "node:bw000055"⟩,
    reading := "有序两读数，非同刻相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有序两读数，非同刻相等", content := bw105367L50 }] }

theorem bw105367L50_contents_closed : bw105367L50Record.ContentsClosed := by decide

def bw105367L51 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .prediction (.const "亚婆离") (none) (.pred "再过几秒可重连身体/1" [(.const "归寂的骰")])) (.ascription .question (.const "亚婆离") (none) (.pred "现在感觉如何/0" [])))

def bw105367L51Record : SourceReading :=
  { id := "bw105367L51",
    sourceRefs := ["bw105367L51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000056", "interpretation:亚婆离", "node:bw000056"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(P亚婆离:再过几秒可重连身体 归寂的骰&Q亚婆离:现在感觉如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(P亚婆离:再过几秒可重连身体 归寂的骰&Q亚婆离:现在感觉如何)", content := bw105367L51 }] }

theorem bw105367L51_contents_closed : bw105367L51Record.ContentsClosed := by decide

def bw105367L52 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "感觉像将记起忘很久之人/0" []))

def bw105367L52Record : SourceReading :=
  { id := "bw105367L52",
    sourceRefs := ["bw105367L52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000057", "reported:归寂的骰", "node:bw000057"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:感觉像将记起忘很久之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:感觉像将记起忘很久之人)", content := bw105367L52 }] }

theorem bw105367L52_contents_closed : bw105367L52Record.ContentsClosed := by decide

def bw105367L53 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "摩多伽") (none) (.pred "连接已同步/0" [])) (.ascription .intention (.const "摩多伽") (none) (.pred "开始转存/0" [])))

def bw105367L53Record : SourceReading :=
  { id := "bw105367L53",
    sourceRefs := ["bw105367L53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000058", "reported:摩多伽", "node:bw000058"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S摩多伽:连接已同步&I摩多伽:开始转存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S摩多伽:连接已同步&I摩多伽:开始转存)", content := bw105367L53 }] }

theorem bw105367L53_contents_closed : bw105367L53Record.ContentsClosed := by decide

def bw105367L54 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "什么都看不见/0" [])) (.ascription .question (.const "归寂的骰") (none) (.pred "实验是否失败/0" [])))

def bw105367L54Record : SourceReading :=
  { id := "bw105367L54",
    sourceRefs := ["bw105367L54Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000059", "reported:归寂的骰", "node:bw000059"⟩,
    reading := "后56撤回前说，不自动合并同一可信观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后56撤回前说，不自动合并同一可信观察", content := bw105367L54 }] }

theorem bw105367L54_contents_closed : bw105367L54Record.ContentsClosed := by decide

def bw105367L55 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "归寂骰在说谎且生理信号更可信/0" [])) (.ascription .request (.const "亚婆离") (none) (.pred "不要再说谎/0" [])))

def bw105367L55Record : SourceReading :=
  { id := "bw105367L55",
    sourceRefs := ["bw105367L55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000060", "interpretation:亚婆离", "node:bw000060"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:归寂骰在说谎且生理信号更可信&R亚婆离:不要再说谎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S亚婆离:归寂骰在说谎且生理信号更可信&R亚婆离:不要再说谎)", content := bw105367L55 }] }

theorem bw105367L55_contents_closed : bw105367L55Record.ContentsClosed := by decide

def bw105367L56 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "实际能见大量残破星际物与银轨琥珀黑洞/0" [])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "奥博洛斯一餐如整个宇宙/0" [])))

def bw105367L56Record : SourceReading :=
  { id := "bw105367L56",
    sourceRefs := ["bw105367L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000061", "reported:归寂的骰", "node:bw000061"⟩,
    reading := "具体残肢细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体残肢细节抽象", content := bw105367L56 }] }

theorem bw105367L56_contents_closed : bw105367L56Record.ContentsClosed := by decide

def bw105367L57 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.conj (.forallE "过往时刻" "t" (.neg (.pred "曾满足/2" [(.const "贪饕"), (.var "t")]))) (.pred "贪饕以后亦不会满足/0" [])) (.pred "即使已死遗骸仍暴食/0" [])))

def bw105367L57Record : SourceReading :=
  { id := "bw105367L57",
    sourceRefs := ["bw105367L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000062", "reported:归寂的骰", "node:bw000062"⟩,
    reading := "与02.113虚照称首次也是末次满足并置，不擅缩窄历史范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与02.113虚照称首次也是末次满足并置，不擅缩窄历史范围", content := bw105367L57 }] }

theorem bw105367L57_contents_closed : bw105367L57Record.ContentsClosed := by decide

def bw105367L58 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "前方另有头颅/0" [])) (.ascription .intention (.const "归寂的骰") (none) (.pred "察看其身份/0" [])))

def bw105367L58Record : SourceReading :=
  { id := "bw105367L58",
    sourceRefs := ["bw105367L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000063", "reported:归寂的骰", "node:bw000063"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:前方另有头颅&I归寂的骰:察看其身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:前方另有头颅&I归寂的骰:察看其身份)", content := bw105367L58 }] }

theorem bw105367L58_contents_closed : bw105367L58Record.ContentsClosed := by decide

def bw105367L61 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .question (.const "归寂的骰") (none) (.pred "所见是谁/0" [])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "难以置信/0" [])))

def bw105367L61Record : SourceReading :=
  { id := "bw105367L61",
    sourceRefs := ["bw105367L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000066", "reported:归寂的骰", "node:bw000066"⟩,
    reading := "你我指涉紊乱，不强指定对应身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你我指涉紊乱，不强指定对应身份", content := bw105367L61 }] }

theorem bw105367L61_contents_closed : bw105367L61Record.ContentsClosed := by decide

def bw105367L62 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "无法接受所见/0" []))

def bw105367L62Record : SourceReading :=
  { id := "bw105367L62",
    sourceRefs := ["bw105367L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000067", "reported:归寂的骰", "node:bw000067"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:无法接受所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:无法接受所见)", content := bw105367L62 }] }

theorem bw105367L62_contents_closed : bw105367L62Record.ContentsClosed := by decide

def bw105367L64 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "亚婆离") (none) (.conj (.pred "为何发笑/1" [(.const "归寂的骰")]) (.pred "看见何物/1" [(.const "归寂的骰")])))

def bw105367L64Record : SourceReading :=
  { id := "bw105367L64",
    sourceRefs := ["bw105367L64Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000069", "interpretation:亚婆离", "node:bw000069"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:(为何发笑 归寂的骰&看见何物 归寂的骰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:(为何发笑 归寂的骰&看见何物 归寂的骰))", content := bw105367L64 }] }

theorem bw105367L64_contents_closed : bw105367L64Record.ContentsClosed := by decide

def bw105367L65 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .request (.const "归寂的骰") (none) (.pred "结束归寂骰生命/1" [(.const "亚婆离")])) (.ascription .question (.const "归寂的骰") (none) (.pred "为何看见此物/0" [])))

def bw105367L65Record : SourceReading :=
  { id := "bw105367L65",
    sourceRefs := ["bw105367L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000070", "reported:归寂的骰", "node:bw000070"⟩,
    reading := "剧情惊惶请求，未记具体方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧情惊惶请求，未记具体方法", content := bw105367L65 }] }

theorem bw105367L65_contents_closed : bw105367L65Record.ContentsClosed := by decide

def bw105367L66 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "归寂的骰") (none) (.pred "为何所见是被称你者的头颅/0" []))

def bw105367L66Record : SourceReading :=
  { id := "bw105367L66",
    sourceRefs := ["bw105367L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000071", "reported:归寂的骰", "node:bw000071"⟩,
    reading := "“你”可能指所见者，不能无据固定亚婆离", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“你”可能指所见者，不能无据固定亚婆离", content := bw105367L66 }] }

theorem bw105367L66_contents_closed : bw105367L66Record.ContentsClosed := by decide

def bw105367L67 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .conjecture (.const "亚婆离") (none) (.pred "归寂骰似真疯而非装/0" [])) (.ascription .evaluation (.const "亚婆离") (none) (.pred "此不可能/0" [])))

def bw105367L67Record : SourceReading :=
  { id := "bw105367L67",
    sourceRefs := ["bw105367L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000072", "interpretation:亚婆离", "node:bw000072"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(G亚婆离:归寂骰似真疯而非装&V亚婆离:此不可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(G亚婆离:归寂骰似真疯而非装&V亚婆离:此不可能)", content := bw105367L67 }] }

theorem bw105367L67_contents_closed : bw105367L67Record.ContentsClosed := by decide

def bw105367L68 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "所见之物几百琥珀纪前已消失/0" [])) (.ascription .question (.const "归寂的骰") (none) (.pred "为何又出现/0" [])))

def bw105367L68Record : SourceReading :=
  { id := "bw105367L68",
    sourceRefs := ["bw105367L68Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000073", "reported:归寂的骰", "node:bw000073"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:所见之物几百琥珀纪前已消失&Q归寂的骰:为何又出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:所见之物几百琥珀纪前已消失&Q归寂的骰:为何又出现)", content := bw105367L68 }] }

theorem bw105367L68_contents_closed : bw105367L68Record.ContentsClosed := by decide

def bw105367L69 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "只有一个解释但尚未说出/0" []))

def bw105367L69Record : SourceReading :=
  { id := "bw105367L69",
    sourceRefs := ["bw105367L69Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000074", "reported:归寂的骰", "node:bw000074"⟩,
    reading := "除非后未给完整条件内容，不虚构解释", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非后未给完整条件内容，不虚构解释", content := bw105367L69 }] }

theorem bw105367L69_contents_closed : bw105367L69Record.ContentsClosed := by decide

def bw105367L70 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .request (.const "亚婆离") (none) (.pred "立即上传骰视觉信号/1" [(.const "摩多伽")]))

def bw105367L70Record : SourceReading :=
  { id := "bw105367L70",
    sourceRefs := ["bw105367L70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000075", "interpretation:亚婆离", "node:bw000075"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(R亚婆离:立即上传骰视觉信号 摩多伽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(R亚婆离:立即上传骰视觉信号 摩多伽)", content := bw105367L70 }] }

theorem bw105367L70_contents_closed : bw105367L70Record.ContentsClosed := by decide

def bw105367L71 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "摩多伽") (none) (.pred "同步已中断/0" []))

def bw105367L71Record : SourceReading :=
  { id := "bw105367L71",
    sourceRefs := ["bw105367L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000076", "reported:摩多伽", "node:bw000076"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S摩多伽:同步已中断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S摩多伽:同步已中断)", content := bw105367L71 }] }

theorem bw105367L71_contents_closed : bw105367L71Record.ContentsClosed := by decide

def bw105367L72 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "亚婆离") (none) (.pred "骰主动切断身体联系/0" []))

def bw105367L72Record : SourceReading :=
  { id := "bw105367L72",
    sourceRefs := ["bw105367L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000077", "interpretation:亚婆离", "node:bw000077"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:骰主动切断身体联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:骰主动切断身体联系)", content := bw105367L72 }] }

theorem bw105367L72_contents_closed : bw105367L72Record.ContentsClosed := by decide

def bw105367L74 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .evaluation (.const "归寂的骰") (none) (.pred "为先前失礼抱歉/0" [])) (.ascription .obligation (.const "归寂的骰") (none) (.pred "必须保守所见秘密/0" [])))

def bw105367L74Record : SourceReading :=
  { id := "bw105367L74",
    sourceRefs := ["bw105367L74Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000079", "reported:归寂的骰", "node:bw000079"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:为先前失礼抱歉&D归寂的骰:必须保守所见秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:为先前失礼抱歉&D归寂的骰:必须保守所见秘密)", content := bw105367L74 }] }

theorem bw105367L74_contents_closed : bw105367L74Record.ContentsClosed := by decide

def bw105367L75 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .hearsay (.const "归寂的骰") (none) (.at "此前" (.believes (.const "归寂的骰") (.pred "自身已出局只剩头颅待废弃/0" [])))) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "当前转折有趣/0" [])))

def bw105367L75Record : SourceReading :=
  { id := "bw105367L75",
    sourceRefs := ["bw105367L75Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000080", "reported:归寂的骰", "node:bw000080"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(H归寂的骰:@此前:B归寂的骰:自身已出局只剩头颅待废弃&V归寂的骰:当前转折有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(H归寂的骰:@此前:B归寂的骰:自身已出局只剩头颅待废弃&V归寂的骰:当前转折有趣)", content := bw105367L75 }] }

theorem bw105367L75_contents_closed : bw105367L75Record.ContentsClosed := by decide

def bw105367L76 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "所见使其意识自身未真正出局/0" []))

def bw105367L76Record : SourceReading :=
  { id := "bw105367L76",
    sourceRefs := ["bw105367L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000081", "reported:归寂的骰", "node:bw000081"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:所见使其意识自身未真正出局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:所见使其意识自身未真正出局)", content := bw105367L76 }] }

theorem bw105367L76_contents_closed : bw105367L76Record.ContentsClosed := by decide

def bw105367L77 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "阿哈愚弄所有人/0" []) (.pred "欢愉诅咒仍使归寂困此游戏/0" [])))

def bw105367L77Record : SourceReading :=
  { id := "bw105367L77",
    sourceRefs := ["bw105367L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000082", "reported:归寂的骰", "node:bw000082"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:(阿哈愚弄所有人&欢愉诅咒仍使归寂困此游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:(阿哈愚弄所有人&欢愉诅咒仍使归寂困此游戏))", content := bw105367L77 }] }

theorem bw105367L77_contents_closed : bw105367L77Record.ContentsClosed := by decide

def bw105367L78 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "不关心归寂的游戏/0" [])) (.ascription .command (.const "亚婆离") (none) (.pred "摩多伽与灯塔安排提取骰内信息/0" [])))

def bw105367L78Record : SourceReading :=
  { id := "bw105367L78",
    sourceRefs := ["bw105367L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000083", "interpretation:亚婆离", "node:bw000083"⟩,
    reading := "具体侵入办法抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体侵入办法抽象", content := bw105367L78 }] }

theorem bw105367L78_contents_closed : bw105367L78Record.ContentsClosed := by decide

def bw105367L79 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "遗憾亚婆离原本不必死/0" []))

def bw105367L79Record : SourceReading :=
  { id := "bw105367L79",
    sourceRefs := ["bw105367L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000084", "reported:归寂的骰", "node:bw000084"⟩,
    reading := "预告评价，不证明已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预告评价，不证明已死", content := bw105367L79 }] }

theorem bw105367L79_contents_closed : bw105367L79Record.ContentsClosed := by decide

def bw105367L80 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .intention (.const "归寂的骰") (none) (.pred "展示仅剩头颅仍可施展的能力/0" []))

def bw105367L80Record : SourceReading :=
  { id := "bw105367L80",
    sourceRefs := ["bw105367L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000085", "reported:归寂的骰", "node:bw000085"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(I归寂的骰:展示仅剩头颅仍可施展的能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(I归寂的骰:展示仅剩头颅仍可施展的能力)", content := bw105367L80 }] }

theorem bw105367L80_contents_closed : bw105367L80Record.ContentsClosed := by decide

def bw105367L81 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .command (.const "亚婆离") (none) (.pred "开始执行/1" [(.const "灯塔")]))

def bw105367L81Record : SourceReading :=
  { id := "bw105367L81",
    sourceRefs := ["bw105367L81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000086", "interpretation:亚婆离", "node:bw000086"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:开始执行 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:开始执行 灯塔)", content := bw105367L81 }] }

theorem bw105367L81_contents_closed : bw105367L81Record.ContentsClosed := by decide

def bw105367L82 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "归寂的骰") (none) (.pred "灯塔为亚婆离工作多久/0" []))

def bw105367L82Record : SourceReading :=
  { id := "bw105367L82",
    sourceRefs := ["bw105367L82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000087", "reported:归寂的骰", "node:bw000087"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:灯塔为亚婆离工作多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:灯塔为亚婆离工作多久)", content := bw105367L82 }] }

theorem bw105367L82_contents_closed : bw105367L82Record.ContentsClosed := by decide

def bw105367L83 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "灯塔") (none) (.conj (.pred "已工作五年/0" []) (.pred "迄今未出差错含今天/0" [])))

def bw105367L83Record : SourceReading :=
  { id := "bw105367L83",
    sourceRefs := ["bw105367L83Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000088", "reported:灯塔", "node:bw000088"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:(已工作五年&迄今未出差错含今天))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:(已工作五年&迄今未出差错含今天))", content := bw105367L83 }] }

theorem bw105367L83_contents_closed : bw105367L83Record.ContentsClosed := by decide

def bw105367L84 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "归寂的骰") (none) (.pred "灯塔可曾思考为何正是五年/0" []))

def bw105367L84Record : SourceReading :=
  { id := "bw105367L84",
    sourceRefs := ["bw105367L84Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000089", "reported:归寂的骰", "node:bw000089"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:灯塔可曾思考为何正是五年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:灯塔可曾思考为何正是五年)", content := bw105367L84 }] }

theorem bw105367L84_contents_closed : bw105367L84Record.ContentsClosed := by decide

def bw105367L85 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "提示年份一九八四/0" []))

def bw105367L85Record : SourceReading :=
  { id := "bw105367L85",
    sourceRefs := ["bw105367L85Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000090", "reported:归寂的骰", "node:bw000090"⟩,
    reading := "记忆提示，不自动定为当前年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆提示，不自动定为当前年", content := bw105367L85 }] }

theorem bw105367L85_contents_closed : bw105367L85Record.ContentsClosed := by decide

def bw105367L86 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "灯塔") (none) (.pred "归寂骰所说为何/0" []))

def bw105367L86Record : SourceReading :=
  { id := "bw105367L86",
    sourceRefs := ["bw105367L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000091", "reported:灯塔", "node:bw000091"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:归寂骰所说为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:归寂骰所说为何)", content := bw105367L86 }] }

theorem bw105367L86_contents_closed : bw105367L86Record.ContentsClosed := by decide

def bw105367L87 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .command (.const "亚婆离") (none) (.pred "不要听骰胡话/1" [(.const "灯塔")]))

def bw105367L87Record : SourceReading :=
  { id := "bw105367L87",
    sourceRefs := ["bw105367L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000092", "interpretation:亚婆离", "node:bw000092"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:不要听骰胡话 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:不要听骰胡话 灯塔)", content := bw105367L87 }] }

theorem bw105367L87_contents_closed : bw105367L87Record.ContentsClosed := by decide

def bw105367L88 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "提示鸽川区及学院/0" []))

def bw105367L88Record : SourceReading :=
  { id := "bw105367L88",
    sourceRefs := ["bw105367L88Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000093", "reported:归寂的骰", "node:bw000093"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示鸽川区及学院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示鸽川区及学院)", content := bw105367L88 }] }

theorem bw105367L88_contents_closed : bw105367L88Record.ContentsClosed := by decide

def bw105367L89 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "记录观察") (none) (.pred "灯塔听提示后发不适声/0" []))

def bw105367L89Record : SourceReading :=
  { id := "bw105367L89",
    sourceRefs := ["bw105367L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000094", "reported:灯塔", "node:bw000094"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S记录观察:灯塔听提示后发不适声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S记录观察:灯塔听提示后发不适声)", content := bw105367L89 }] }

theorem bw105367L89_contents_closed : bw105367L89Record.ContentsClosed := by decide

def bw105367L90 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "提示黑板报与颜料/0" []))

def bw105367L90Record : SourceReading :=
  { id := "bw105367L90",
    sourceRefs := ["bw105367L90Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000095", "reported:归寂的骰", "node:bw000095"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示黑板报与颜料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示黑板报与颜料)", content := bw105367L90 }] }

theorem bw105367L90_contents_closed : bw105367L90Record.ContentsClosed := by decide

def bw105367L91 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .command (.const "灯塔") (none) (.pred "停止提示/1" [(.const "归寂的骰")]))

def bw105367L91Record : SourceReading :=
  { id := "bw105367L91",
    sourceRefs := ["bw105367L91Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000096", "reported:灯塔", "node:bw000096"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(C灯塔:停止提示 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(C灯塔:停止提示 归寂的骰)", content := bw105367L91 }] }

theorem bw105367L91_contents_closed : bw105367L91Record.ContentsClosed := by decide

def bw105367L92 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .command (.const "亚婆离") (none) (.pred "别愣着立即执行/1" [(.const "灯塔")]))

def bw105367L92Record : SourceReading :=
  { id := "bw105367L92",
    sourceRefs := ["bw105367L92Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000097", "interpretation:亚婆离", "node:bw000097"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:别愣着立即执行 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(C亚婆离:别愣着立即执行 灯塔)", content := bw105367L92 }] }

theorem bw105367L92_contents_closed : bw105367L92Record.ContentsClosed := by decide

def bw105367L93 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "提示幻月游戏/0" []))

def bw105367L93Record : SourceReading :=
  { id := "bw105367L93",
    sourceRefs := ["bw105367L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000098", "reported:归寂的骰", "node:bw000098"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:提示幻月游戏)", content := bw105367L93 }] }

theorem bw105367L93_contents_closed : bw105367L93Record.ContentsClosed := by decide

def bw105367L94 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .command (.const "灯塔") (none) (.pred "停止/1" [(.const "归寂的骰")]))

def bw105367L94Record : SourceReading :=
  { id := "bw105367L94",
    sourceRefs := ["bw105367L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000099", "reported:灯塔", "node:bw000099"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(C灯塔:停止 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(C灯塔:停止 归寂的骰)", content := bw105367L94 }] }

theorem bw105367L94_contents_closed : bw105367L94Record.ContentsClosed := by decide

def bw105367L96 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "亚婆离") (none) (.pred "灯塔正在做什么/0" []))

def bw105367L96Record : SourceReading :=
  { id := "bw105367L96",
    sourceRefs := ["bw105367L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000101", "interpretation:亚婆离", "node:bw000101"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:灯塔正在做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q亚婆离:灯塔正在做什么)", content := bw105367L96 }] }

theorem bw105367L96_contents_closed : bw105367L96Record.ContentsClosed := by decide

def bw105367L97 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .assertion (.const "归寂的骰") (none) (.pred "灯塔与归寂一样记起久忘名字/0" [])) (.ascription .request (.const "归寂的骰") (none) (.pred "不要催促/1" [(.const "灯塔")])))

def bw105367L97Record : SourceReading :=
  { id := "bw105367L97",
    sourceRefs := ["bw105367L97Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000102", "reported:归寂的骰", "node:bw000102"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:灯塔与归寂一样记起久忘名字&R归寂的骰:不要催促 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:灯塔与归寂一样记起久忘名字&R归寂的骰:不要催促 灯塔)", content := bw105367L97 }] }

theorem bw105367L97_contents_closed : bw105367L97Record.ContentsClosed := by decide

def bw105367L98 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "灯塔所记名字为告死魔马库斯安塔利/0" []))

def bw105367L98Record : SourceReading :=
  { id := "bw105367L98",
    sourceRefs := ["bw105367L98Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000103", "reported:归寂的骰", "node:bw000103"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:灯塔所记名字为告死魔马库斯安塔利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:灯塔所记名字为告死魔马库斯安塔利)", content := bw105367L98 }] }

theorem bw105367L98_contents_closed : bw105367L98Record.ContentsClosed := by decide

def bw105367L100 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "五年前公司处决血涂游戏凶手/0" []) (.pred "其遗体转移申请盖技术研发部章/0" [])))

def bw105367L100Record : SourceReading :=
  { id := "bw105367L100",
    sourceRefs := ["bw105367L100Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000105", "reported:归寂的骰", "node:bw000105"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:(五年前公司处决血涂游戏凶手&其遗体转移申请盖技术研发部章))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:(五年前公司处决血涂游戏凶手&其遗体转移申请盖技术研发部章))", content := bw105367L100 }] }

theorem bw105367L100_contents_closed : bw105367L100Record.ContentsClosed := by decide

def bw105367L101 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.pred "始作俑者以为清除了倏忽血肉记忆/0" []) (.pred "这些记忆实际被灯塔所含源质吸收/0" [])))

def bw105367L101Record : SourceReading :=
  { id := "bw105367L101",
    sourceRefs := ["bw105367L101Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000106", "reported:归寂的骰", "node:bw000106"⟩,
    reading := "保留记忆传递机制，不自动推出灯塔肉体等于马库斯原体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留记忆传递机制，不自动推出灯塔肉体等于马库斯原体", content := bw105367L101 }] }

theorem bw105367L101_contents_closed : bw105367L101Record.ContentsClosed := by decide

def bw105367L102 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "亚婆离将骰与兽蜕相连使骰能够唤醒灯塔潜在渴望/0" []))

def bw105367L102Record : SourceReading :=
  { id := "bw105367L102",
    sourceRefs := ["bw105367L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000107", "reported:归寂的骰", "node:bw000107"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:亚婆离将骰与兽蜕相连使骰能够唤醒灯塔潜在渴望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:亚婆离将骰与兽蜕相连使骰能够唤醒灯塔潜在渴望)", content := bw105367L102 }] }

theorem bw105367L102_contents_closed : bw105367L102Record.ContentsClosed := by decide

def bw105367L103 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "亚婆离") (none) (.pred "不懂骰所说/0" []))

def bw105367L103Record : SourceReading :=
  { id := "bw105367L103",
    sourceRefs := ["bw105367L103Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000108", "interpretation:亚婆离", "node:bw000108"⟩,
    reading := "可能装不懂，保留声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能装不懂，保留声称", content := bw105367L103 }] }

theorem bw105367L103_contents_closed : bw105367L103Record.ContentsClosed := by decide

def bw105367L104 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "灯塔") (none) (.pred "一直忠实依亚婆离命令管理有血腥原料的不洁产线/0" []))

def bw105367L104Record : SourceReading :=
  { id := "bw105367L104",
    sourceRefs := ["bw105367L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000109", "reported:灯塔", "node:bw000109"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:一直忠实依亚婆离命令管理有血腥原料的不洁产线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:一直忠实依亚婆离命令管理有血腥原料的不洁产线)", content := bw105367L104 }] }

theorem bw105367L104_contents_closed : bw105367L104Record.ContentsClosed := by decide

def bw105367L105 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "灯塔") (none) (.pred "为何不告知灯塔真相/1" [(.const "亚婆离")]))

def bw105367L105Record : SourceReading :=
  { id := "bw105367L105",
    sourceRefs := ["bw105367L105Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000110", "reported:灯塔", "node:bw000110"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:为何不告知灯塔真相 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:为何不告知灯塔真相 亚婆离)", content := bw105367L105 }] }

theorem bw105367L105_contents_closed : bw105367L105Record.ContentsClosed := by decide

def bw105367L106 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "灯塔") (none) (.pred "为何让杀人犯做英雄梦五年/1" [(.const "亚婆离")]))

def bw105367L106Record : SourceReading :=
  { id := "bw105367L106",
    sourceRefs := ["bw105367L106Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000111", "reported:灯塔", "node:bw000111"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:为何让杀人犯做英雄梦五年 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:为何让杀人犯做英雄梦五年 亚婆离)", content := bw105367L106 }] }

theorem bw105367L106_contents_closed : bw105367L106Record.ContentsClosed := by decide

def bw105367L107 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .conjecture (.const "归寂的骰") (none) (.pred "因亚婆离心有愧惧/0" []))

def bw105367L107Record : SourceReading :=
  { id := "bw105367L107",
    sourceRefs := ["bw105367L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000112", "reported:归寂的骰", "node:bw000112"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(G归寂的骰:因亚婆离心有愧惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(G归寂的骰:因亚婆离心有愧惧)", content := bw105367L107 }] }

theorem bw105367L107_contents_closed : bw105367L107Record.ContentsClosed := by decide

def bw105367L108 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.at "十五年前" (.conj (.pred "倏忽细胞流入乐园时亚婆离已察觉/0" []) (.pred "亚婆离未制止反而顺势推动/0" []))))

def bw105367L108Record : SourceReading :=
  { id := "bw105367L108",
    sourceRefs := ["bw105367L108Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000113", "reported:归寂的骰", "node:bw000113"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:@十五年前:(倏忽细胞流入乐园时亚婆离已察觉&亚婆离未制止反而顺势推动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:@十五年前:(倏忽细胞流入乐园时亚婆离已察觉&亚婆离未制止反而顺势推动))", content := bw105367L108 }] }

theorem bw105367L108_contents_closed : bw105367L108Record.ContentsClosed := by decide

def bw105367L109 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "亚婆离推动马库斯成为告死魔/0" []))

def bw105367L109Record : SourceReading :=
  { id := "bw105367L109",
    sourceRefs := ["bw105367L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000114", "reported:归寂的骰", "node:bw000114"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:亚婆离推动马库斯成为告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:亚婆离推动马库斯成为告死魔)", content := bw105367L109 }] }

theorem bw105367L109_contents_closed : bw105367L109Record.ContentsClosed := by decide

def bw105367L110 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "亚婆离") (none) (.pred "归寂骰如何知道旧事/0" []))

def bw105367L110Record : SourceReading :=
  { id := "bw105367L110",
    sourceRefs := ["bw105367L110Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000115", "interpretation:亚婆离", "node:bw000115"⟩,
    reading := "原句被自省中断，疑问内容可识别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句被自省中断，疑问内容可识别", content := bw105367L110 }] }

theorem bw105367L110_contents_closed : bw105367L110Record.ContentsClosed := by decide

def bw105367L111 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .conjecture (.const "亚婆离") (none) (.pred "当初以倏忽细胞调换试剂者是归寂/0" []))

def bw105367L111Record : SourceReading :=
  { id := "bw105367L111",
    sourceRefs := ["bw105367L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000116", "interpretation:亚婆离", "node:bw000116"⟩,
    reading := "由其反应作身份指认，不自行赋客观真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由其反应作身份指认，不自行赋客观真值", content := bw105367L111 }] }

theorem bw105367L111_contents_closed : bw105367L111Record.ContentsClosed := by decide

def bw105367L112 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .request (.const "亚婆离") (none) (.conj (.pred "看清归寂责任/1" [(.const "灯塔")]) (.pred "不被归寂利用/1" [(.const "灯塔")]))) (.ascription .evaluation (.const "亚婆离") (none) (.pred "归寂才该受惩罚/0" [])))

def bw105367L112Record : SourceReading :=
  { id := "bw105367L112",
    sourceRefs := ["bw105367L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000117", "interpretation:亚婆离", "node:bw000117"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(R亚婆离:(看清归寂责任 灯塔&不被归寂利用 灯塔)&V亚婆离:归寂才该受惩罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(R亚婆离:(看清归寂责任 灯塔&不被归寂利用 灯塔)&V亚婆离:归寂才该受惩罚)", content := bw105367L112 }] }

theorem bw105367L112_contents_closed : bw105367L112Record.ContentsClosed := by decide

def bw105367L113 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .request (.const "归寂的骰") (none) (.pred "不要替灯塔作决定/1" [(.const "亚婆离")]))

def bw105367L113Record : SourceReading :=
  { id := "bw105367L113",
    sourceRefs := ["bw105367L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000118", "reported:归寂的骰", "node:bw000118"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(R归寂的骰:不要替灯塔作决定 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(R归寂的骰:不要替灯塔作决定 亚婆离)", content := bw105367L113 }] }

theorem bw105367L113_contents_closed : bw105367L113Record.ContentsClosed := by decide

def bw105367L114 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "灯塔") (none) (.pred "亚婆离与归寂双方均该受惩罚/0" []))

def bw105367L114Record : SourceReading :=
  { id := "bw105367L114",
    sourceRefs := ["bw105367L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000119", "reported:灯塔", "node:bw000119"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V灯塔:亚婆离与归寂双方均该受惩罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V灯塔:亚婆离与归寂双方均该受惩罚)", content := bw105367L114 }] }

theorem bw105367L114_contents_closed : bw105367L114Record.ContentsClosed := by decide

def bw105367L115 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .request (.const "亚婆离") (none) (.pred "灯塔不要忘记未明事项/0" [])) (.ascription .assertion (.const "记录观察") (none) (.pred "亚婆离话未完即痛苦失声/0" [])))

def bw105367L115Record : SourceReading :=
  { id := "bw105367L115",
    sourceRefs := ["bw105367L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000120", "interpretation:亚婆离", "node:bw000120"⟩,
    reading := "未补命令完整对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未补命令完整对象", content := bw105367L115 }] }

theorem bw105367L115_contents_closed : bw105367L115Record.ContentsClosed := by decide

def bw105367L117 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "亚婆离") (none) (.pred "马库斯做了何事/0" []))

def bw105367L117Record : SourceReading :=
  { id := "bw105367L117",
    sourceRefs := ["bw105367L117Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000122", "interpretation:亚婆离", "node:bw000122"⟩,
    reading := "称灯塔马库斯为当场身份指认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称灯塔马库斯为当场身份指认", content := bw105367L117 }] }

theorem bw105367L117_contents_closed : bw105367L117Record.ContentsClosed := by decide

def bw105367L118 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .question (.const "归寂的骰") (none) (.pred "亚婆离是否痛苦/0" [])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "灯塔仅起一念/0" [])))

def bw105367L118Record : SourceReading :=
  { id := "bw105367L118",
    sourceRefs := ["bw105367L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000123", "reported:归寂的骰", "node:bw000123"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:亚婆离是否痛苦&S归寂的骰:灯塔仅起一念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:亚婆离是否痛苦&S归寂的骰:灯塔仅起一念)", content := bw105367L118 }] }

theorem bw105367L118_contents_closed : bw105367L118Record.ContentsClosed := by decide

def bw105367L119 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "地下的灯塔分身采取特定控制动作/0" []))

def bw105367L119Record : SourceReading :=
  { id := "bw105367L119",
    sourceRefs := ["bw105367L119Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000124", "reported:归寂的骰", "node:bw000124"⟩,
    reading := "不记录造成伤害的操作细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录造成伤害的操作细节", content := bw105367L119 }] }

theorem bw105367L119_contents_closed : bw105367L119Record.ContentsClosed := by decide

def bw105367L120 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "归寂的骰") (none) (.pred "千星城源质因此大量流入亚婆离/0" []))

def bw105367L120Record : SourceReading :=
  { id := "bw105367L120",
    sourceRefs := ["bw105367L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000125", "reported:归寂的骰", "node:bw000125"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:千星城源质因此大量流入亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S归寂的骰:千星城源质因此大量流入亚婆离)", content := bw105367L120 }] }

theorem bw105367L120_contents_closed : bw105367L120Record.ContentsClosed := by decide

def bw105367L121 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "灯塔") (none) (.pred "接下来处理归寂骰/0" []))

def bw105367L121Record : SourceReading :=
  { id := "bw105367L121",
    sourceRefs := ["bw105367L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000126", "reported:灯塔", "node:bw000126"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:接下来处理归寂骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:接下来处理归寂骰)", content := bw105367L121 }] }

theorem bw105367L121_contents_closed : bw105367L121Record.ContentsClosed := by decide

def bw105367L122 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.conj (.ascription .permission (.const "归寂的骰") (none) (.pred "灯塔可自行复仇/0" [])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "尊重复仇权/0" [])))

def bw105367L122Record : SourceReading :=
  { id := "bw105367L122",
    sourceRefs := ["bw105367L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000127", "reported:归寂的骰", "node:bw000127"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(A归寂的骰:灯塔可自行复仇&V归寂的骰:尊重复仇权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(A归寂的骰:灯塔可自行复仇&V归寂的骰:尊重复仇权)", content := bw105367L122 }] }

theorem bw105367L122_contents_closed : bw105367L122Record.ContentsClosed := by decide

def bw105367L123 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "灯塔") (none) (.conj (.conj (.pred "不打算杀死归寂骰/0" []) (.pred "无法杀死归寂骰/0" [])) (.pred "死亡对归寂骰不足为惩罚/0" [])))

def bw105367L123Record : SourceReading :=
  { id := "bw105367L123",
    sourceRefs := ["bw105367L123Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000128", "reported:灯塔", "node:bw000128"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:(不打算杀死归寂骰&无法杀死归寂骰&死亡对归寂骰不足为惩罚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(S灯塔:(不打算杀死归寂骰&无法杀死归寂骰&死亡对归寂骰不足为惩罚))", content := bw105367L123 }] }

theorem bw105367L123_contents_closed : bw105367L123Record.ContentsClosed := by decide

def bw105367L124 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .assertion (.const "灯塔") (none) (.pred "对亚婆离复仇非因骰蛊惑而因其应得/0" []))

def bw105367L124Record : SourceReading :=
  { id := "bw105367L124",
    sourceRefs := ["bw105367L124Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000129", "reported:灯塔", "node:bw000129"⟩,
    reading := "自认动机，与102诱发因果不强合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认动机，与102诱发因果不强合并", content := bw105367L124 }] }

theorem bw105367L124_contents_closed : bw105367L124Record.ContentsClosed := by decide

def bw105367L126 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "灯塔") (none) (.pred "骰是否以唤醒告死魔记忆使灯塔变回怪物/0" []))

def bw105367L126Record : SourceReading :=
  { id := "bw105367L126",
    sourceRefs := ["bw105367L126Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000131", "reported:灯塔", "node:bw000131"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:骰是否以唤醒告死魔记忆使灯塔变回怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:骰是否以唤醒告死魔记忆使灯塔变回怪物)", content := bw105367L126 }] }

theorem bw105367L126_contents_closed : bw105367L126Record.ContentsClosed := by decide

def bw105367L127 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .intention (.const "灯塔") (none) (.pred "告别骰并做自身应做之事/0" []))

def bw105367L127Record : SourceReading :=
  { id := "bw105367L127",
    sourceRefs := ["bw105367L127Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000132", "reported:灯塔", "node:bw000132"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(I灯塔:告别骰并做自身应做之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(I灯塔:告别骰并做自身应做之事)", content := bw105367L127 }] }

theorem bw105367L127_contents_closed : bw105367L127Record.ContentsClosed := by decide

def bw105367L128 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "灯塔") (none) (.pred "自身是否仍有资格做应做之事/0" []))

def bw105367L128Record : SourceReading :=
  { id := "bw105367L128",
    sourceRefs := ["bw105367L128Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000133", "reported:灯塔", "node:bw000133"⟩,
    reading := "?@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:自身是否仍有资格做应做之事)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯归寂骰实验及灯塔记忆唤醒:(Q灯塔:自身是否仍有资格做应做之事)", content := bw105367L128 }] }

theorem bw105367L128_contents_closed : bw105367L128Record.ContentsClosed := by decide

def bw105367L129 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "面具派对已结束/1" [(.const "亚婆离")]))

def bw105367L129Record : SourceReading :=
  { id := "bw105367L129",
    sourceRefs := ["bw105367L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000134", "reported:归寂的骰", "node:bw000134"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:面具派对已结束 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:面具派对已结束 亚婆离)", content := bw105367L129 }] }

theorem bw105367L129_contents_closed : bw105367L129Record.ContentsClosed := by decide

def bw105367L130 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "谁通过挑战已明显/0" []))

def bw105367L130Record : SourceReading :=
  { id := "bw105367L130",
    sourceRefs := ["bw105367L130Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000135", "reported:归寂的骰", "node:bw000135"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:谁通过挑战已明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(V归寂的骰:谁通过挑战已明显)", content := bw105367L130 }] }

theorem bw105367L130_contents_closed : bw105367L130Record.ContentsClosed := by decide

def bw105367L131 : StarRail.Rich.Formula :=
  .at "回溯归寂骰实验及灯塔记忆唤醒" (.ascription .question (.const "归寂的骰") (none) (.pred "此结局可算如愿以偿/0" []))

def bw105367L131Record : SourceReading :=
  { id := "bw105367L131",
    sourceRefs := ["bw105367L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000136", "reported:归寂的骰", "node:bw000136"⟩,
    reading := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:此结局可算如愿以偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯归寂骰实验及灯塔记忆唤醒:(Q归寂的骰:此结局可算如愿以偿)", content := bw105367L131 }] }

theorem bw105367L131_contents_closed : bw105367L131Record.ContentsClosed := by decide

def bw105367L133 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "谈判意外且全部摩多伽故障/0" []) (.pred "灯塔自认始作俑者/0" []))) (.ascription .conjecture (.const "任务提示") (none) (.pred "亚婆离可能不测/0" []))) (.ascription .obligation (.const "任务提示") (none) (.pred "立即确认其情况/0" [])))

def bw105367L133Record : SourceReading :=
  { id := "bw105367L133",
    sourceRefs := ["bw105367L133Ref0", "bw105367L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000138", "narrator", "node:bw000138"⟩,
    reading := "@当前亚婆离异变与抉择:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S任务提示:(谈判意外且全部摩多伽故障&灯塔自认始作俑者)&G任务提示:亚婆离可能不测&D任务提示:立即确认其情况)", content := bw105367L133 }] }

theorem bw105367L133_contents_closed : bw105367L133Record.ContentsClosed := by decide

def bw105367L134 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "亚婆离") (none) (.pred "声称已理解并早有所知/0" []))

def bw105367L134Record : SourceReading :=
  { id := "bw105367L134",
    sourceRefs := ["bw105367L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000139", "interpretation:亚婆离", "node:bw000139"⟩,
    reading := "异常状态的话语，不补理解对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常状态的话语，不补理解对象", content := bw105367L134 }] }

theorem bw105367L134_contents_closed : bw105367L134Record.ContentsClosed := by decide

def bw105367L135 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "亚婆离") (none) (.pred "吐出腹腔嗤笑不连续认知等片段/0" []))

def bw105367L135Record : SourceReading :=
  { id := "bw105367L135",
    sourceRefs := ["bw105367L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000140", "interpretation:亚婆离", "node:bw000140"⟩,
    reading := "无完整主谓，不补已见对象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无完整主谓，不补已见对象", content := bw105367L135 }] }

theorem bw105367L135_contents_closed : bw105367L135Record.ContentsClosed := by decide

def bw105367L136 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "亚婆离") (none) (.pred "吐出出芽破壳归本源及温暖黑暗等片段/0" []))

def bw105367L136Record : SourceReading :=
  { id := "bw105367L136",
    sourceRefs := ["bw105367L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000141", "interpretation:亚婆离", "node:bw000141"⟩,
    reading := "?@当前亚婆离异变与抉择:(S亚婆离:吐出出芽破壳归本源及温暖黑暗等片段)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前亚婆离异变与抉择:(S亚婆离:吐出出芽破壳归本源及温暖黑暗等片段)", content := bw105367L136 }] }

theorem bw105367L136_contents_closed : bw105367L136Record.ContentsClosed := by decide

def bw105367L137 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .question (.const "不死途") (none) (.pred "异常脑体就是亚婆离/0" []))

def bw105367L137Record : SourceReading :=
  { id := "bw105367L137",
    sourceRefs := ["bw105367L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000142", "reported:不死途", "node:bw000142"⟩,
    reading := "@当前亚婆离异变与抉择:(Q不死途:异常脑体就是亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(Q不死途:异常脑体就是亚婆离)", content := bw105367L137 }] }

theorem bw105367L137_contents_closed : bw105367L137Record.ContentsClosed := by decide

def bw105367L138 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .question (.const "不死途") (none) (.pred "己方调查时亚婆离先遇害/0" []))

def bw105367L138Record : SourceReading :=
  { id := "bw105367L138",
    sourceRefs := ["bw105367L138Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000143", "reported:不死途", "node:bw000143"⟩,
    reading := "@当前亚婆离异变与抉择:(Q不死途:己方调查时亚婆离先遇害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(Q不死途:己方调查时亚婆离先遇害)", content := bw105367L138 }] }

theorem bw105367L138_contents_closed : bw105367L138Record.ContentsClosed := by decide

def bw105367L139 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .evaluation (.const "朽叶") (none) (.pred "亚婆离罪有应得/0" []))

def bw105367L139Record : SourceReading :=
  { id := "bw105367L139",
    sourceRefs := ["bw105367L139Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000144", "reported:朽叶", "node:bw000144"⟩,
    reading := "@当前亚婆离异变与抉择:(V朽叶:亚婆离罪有应得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(V朽叶:亚婆离罪有应得)", content := bw105367L139 }] }

theorem bw105367L139_contents_closed : bw105367L139Record.ContentsClosed := by decide

def bw105367L140 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "1")]) (.at "当前亚婆离异变与抉择" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "此为亚婆离脑体/0" []) (.pred "亚婆离已自改造成幻月/0" []))))

def bw105367L140Record : SourceReading :=
  { id := "bw105367L140",
    sourceRefs := ["bw105367L140Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000148", "reported:虚照", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@当前亚婆离异变与抉择:(S虚照:(此为亚婆离脑体&亚婆离已自改造成幻月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S虚照:(此为亚婆离脑体&亚婆离已自改造成幻月))", content := bw105367L140 }] }

theorem bw105367L140_contents_closed : bw105367L140Record.ContentsClosed := by decide

def bw105367L141 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "2")]) (.at "当前亚婆离异变与抉择" (.ascription .request (.const "虚照") (none) (.pred "应问在场嫌疑人具体经过/0" [])))

def bw105367L141Record : SourceReading :=
  { id := "bw105367L141",
    sourceRefs := ["bw105367L141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000149", "reported:虚照", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@当前亚婆离异变与抉择:(R虚照:应问在场嫌疑人具体经过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(R虚照:应问在场嫌疑人具体经过)", content := bw105367L141 }] }

theorem bw105367L141_contents_closed : bw105367L141Record.ContentsClosed := by decide

def bw105367L142 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105367"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-105367"), (.const "3")]) (.at "当前亚婆离异变与抉择" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "己方经历复杂/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "之后再讲/0" []))))

def bw105367L142Record : SourceReading :=
  { id := "bw105367L142",
    sourceRefs := ["bw105367L142Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000150", "reported:不死途", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@当前亚婆离异变与抉择:(S不死途:己方经历复杂&I不死途:之后再讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S不死途:己方经历复杂&I不死途:之后再讲)", content := bw105367L142 }] }

theorem bw105367L142_contents_closed : bw105367L142Record.ContentsClosed := by decide

def bw105367L144 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "确认归寂骰参与此事/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "如其先前预料/0" [])))

def bw105367L144Record : SourceReading :=
  { id := "bw105367L144",
    sourceRefs := ["bw105367L144Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000152", "reported:虚照", "node:bw000152"⟩,
    reading := "@当前亚婆离异变与抉择:(S虚照:确认归寂骰参与此事&V虚照:如其先前预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S虚照:确认归寂骰参与此事&V虚照:如其先前预料)", content := bw105367L144 }] }

theorem bw105367L144_contents_closed : bw105367L144Record.ContentsClosed := by decide

def bw105367L145 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .evaluation (.const "虚照") (none) (.pred "有归寂骰便破坏气氛/0" []))

def bw105367L145Record : SourceReading :=
  { id := "bw105367L145",
    sourceRefs := ["bw105367L145Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000153", "reported:虚照", "node:bw000153"⟩,
    reading := "@当前亚婆离异变与抉择:(V虚照:有归寂骰便破坏气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(V虚照:有归寂骰便破坏气氛)", content := bw105367L145 }] }

theorem bw105367L145_contents_closed : bw105367L145Record.ContentsClosed := by decide

def bw105367L146 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .prediction (.const "朽叶") (none) (.implies (.pred "放任亚婆离继续转化/0" []) (.pred "亚婆离会吞整个千星城/0" [])))

def bw105367L146Record : SourceReading :=
  { id := "bw105367L146",
    sourceRefs := ["bw105367L146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000154", "reported:朽叶", "node:bw000154"⟩,
    reading := "@当前亚婆离异变与抉择:(P朽叶:(放任亚婆离继续转化>亚婆离会吞整个千星城))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(P朽叶:(放任亚婆离继续转化>亚婆离会吞整个千星城))", content := bw105367L146 }] }

theorem bw105367L146_contents_closed : bw105367L146Record.ContentsClosed := by decide

def bw105367L147 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .prediction (.const "不死途") (none) (.implies (.pred "现在杀亚婆离/0" []) (.pred "后果同样严重/0" [])))

def bw105367L147Record : SourceReading :=
  { id := "bw105367L147",
    sourceRefs := ["bw105367L147Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000155", "reported:不死途", "node:bw000155"⟩,
    reading := "@当前亚婆离异变与抉择:(P不死途:(现在杀亚婆离>后果同样严重))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(P不死途:(现在杀亚婆离>后果同样严重))", content := bw105367L147 }] }

theorem bw105367L147_contents_closed : bw105367L147Record.ContentsClosed := by decide

def bw105367L148 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .question (.const "归寂的骰") (none) (.pred "众人如何选择/0" []))

def bw105367L148Record : SourceReading :=
  { id := "bw105367L148",
    sourceRefs := ["bw105367L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000156", "reported:归寂的骰", "node:bw000156"⟩,
    reading := "@当前亚婆离异变与抉择:(Q归寂的骰:众人如何选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(Q归寂的骰:众人如何选择)", content := bw105367L148 }] }

theorem bw105367L148_contents_closed : bw105367L148Record.ContentsClosed := by decide

def bw105367L149 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "已得答案/0" []) (.pred "仍不满足/0" []))) (.ascription .question (.const "亚婆离") (none) (.pred "为何不满足/0" [])))

def bw105367L149Record : SourceReading :=
  { id := "bw105367L149",
    sourceRefs := ["bw105367L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000157", "interpretation:亚婆离", "node:bw000157"⟩,
    reading := "@当前亚婆离异变与抉择:(S亚婆离:(已得答案&仍不满足)&Q亚婆离:为何不满足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S亚婆离:(已得答案&仍不满足)&Q亚婆离:为何不满足)", content := bw105367L149 }] }

theorem bw105367L149_contents_closed : bw105367L149Record.ContentsClosed := by decide

def bw105367L150 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .prediction (.const "朽叶") (none) (.pred "亚婆离今日必死而仅过程不同/0" []))

def bw105367L150Record : SourceReading :=
  { id := "bw105367L150",
    sourceRefs := ["bw105367L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000158", "reported:朽叶", "node:bw000158"⟩,
    reading := "@当前亚婆离异变与抉择:(P朽叶:亚婆离今日必死而仅过程不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(P朽叶:亚婆离今日必死而仅过程不同)", content := bw105367L150 }] }

theorem bw105367L150_contents_closed : bw105367L150Record.ContentsClosed := by decide

def bw105367L151 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "不死途") (none) (.implies (.pred "失去当前人造幻月/0" []) (.pred "千星城幻造种全部死亡/0" [])))

def bw105367L151Record : SourceReading :=
  { id := "bw105367L151",
    sourceRefs := ["bw105367L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000159", "reported:不死途", "node:bw000159"⟩,
    reading := "@当前亚婆离异变与抉择:(S不死途:(失去当前人造幻月>千星城幻造种全部死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S不死途:(失去当前人造幻月>千星城幻造种全部死亡))", content := bw105367L151 }] }

theorem bw105367L151_contents_closed : bw105367L151Record.ContentsClosed := by decide

def bw105367L152 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "朽叶") (none) (.pred "不在乎上述困难/0" []))

def bw105367L152Record : SourceReading :=
  { id := "bw105367L152",
    sourceRefs := ["bw105367L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000160", "reported:朽叶", "node:bw000160"⟩,
    reading := "@当前亚婆离异变与抉择:(S朽叶:不在乎上述困难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S朽叶:不在乎上述困难)", content := bw105367L152 }] }

theorem bw105367L152_contents_closed : bw105367L152Record.ContentsClosed := by decide

def bw105367L153 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "饥饿/0" [])) (.ascription .request (.const "亚婆离") (none) (.pred "回应需求/1" [(.const "摩多伽")])))

def bw105367L153Record : SourceReading :=
  { id := "bw105367L153",
    sourceRefs := ["bw105367L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000161", "interpretation:亚婆离", "node:bw000161"⟩,
    reading := "@当前亚婆离异变与抉择:(S亚婆离:饥饿&R亚婆离:回应需求 摩多伽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S亚婆离:饥饿&R亚婆离:回应需求 摩多伽)", content := bw105367L153 }] }

theorem bw105367L153_contents_closed : bw105367L153Record.ContentsClosed := by decide

def bw105367L154 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "摩多伽") (none) (.pred "饥饿/0" []))

def bw105367L154Record : SourceReading :=
  { id := "bw105367L154",
    sourceRefs := ["bw105367L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000162", "reported:摩多伽", "node:bw000162"⟩,
    reading := "@当前亚婆离异变与抉择:(S摩多伽:饥饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S摩多伽:饥饿)", content := bw105367L154 }] }

theorem bw105367L154_contents_closed : bw105367L154Record.ContentsClosed := by decide

def bw105367L155 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .question (.const "不死途") (none) (.pred "是否终究太晚/0" []))

def bw105367L155Record : SourceReading :=
  { id := "bw105367L155",
    sourceRefs := ["bw105367L155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000163", "reported:不死途", "node:bw000163"⟩,
    reading := "@当前亚婆离异变与抉择:(Q不死途:是否终究太晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(Q不死途:是否终究太晚)", content := bw105367L155 }] }

theorem bw105367L155_contents_closed : bw105367L155Record.ContentsClosed := by decide

def bw105367L156 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "又面临生死选择/0" [])) (.ascription .question (.const "不死途") (none) (.pred "开拓者如何选择/0" [])))

def bw105367L156Record : SourceReading :=
  { id := "bw105367L156",
    sourceRefs := ["bw105367L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000164", "reported:不死途", "node:bw000164"⟩,
    reading := "@当前亚婆离异变与抉择:(S不死途:又面临生死选择&Q不死途:开拓者如何选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(S不死途:又面临生死选择&Q不死途:开拓者如何选择)", content := bw105367L156 }] }

theorem bw105367L156_contents_closed : bw105367L156Record.ContentsClosed := by decide

def bw105367L157 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .request (.const "不死途") (none) (.pred "无论选何路均相信且贯彻所选/1" [(.const "开拓者")]))

def bw105367L157Record : SourceReading :=
  { id := "bw105367L157",
    sourceRefs := ["bw105367L157Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000168", "reported:不死途", "node:bw000168"⟩,
    reading := "@当前亚婆离异变与抉择:(R不死途:无论选何路均相信且贯彻所选 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(R不死途:无论选何路均相信且贯彻所选 开拓者)", content := bw105367L157 }] }

theorem bw105367L157_contents_closed : bw105367L157Record.ContentsClosed := by decide

def bw105367L158 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "不死途") (none) (.implies (.pred "人能于兽群存续/0" []) (.pred "相信并贯彻所选道路/0" [])))

def bw105367L158Record : SourceReading :=
  { id := "bw105367L158",
    sourceRefs := ["bw105367L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000169", "reported:不死途", "node:bw000169"⟩,
    reading := "“只有这样”的必要条件主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有这样”的必要条件主张", content := bw105367L158 }] }

theorem bw105367L158_contents_closed : bw105367L158Record.ContentsClosed := by decide

def bw105367L159 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "摩多伽") (none) (.pred "嗅到姊妹与影子等存在/0" []))

def bw105367L159Record : SourceReading :=
  { id := "bw105367L159",
    sourceRefs := ["bw105367L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000170", "reported:摩多伽", "node:bw000170"⟩,
    reading := "最后还有未完，不猜全部对象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后还有未完，不猜全部对象", content := bw105367L159 }] }

theorem bw105367L159_contents_closed : bw105367L159Record.ContentsClosed := by decide

def bw105367L160 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.conj (.ascription .question (.const "亚婆离") (none) (.pred "某位在场对象为何在此/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "该对象不应在此/0" []) (.pred "该对象已被吃掉且在贪饕腹中/0" []))))

def bw105367L160Record : SourceReading :=
  { id := "bw105367L160",
    sourceRefs := ["bw105367L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000171", "interpretation:亚婆离", "node:bw000171"⟩,
    reading := "你指向未明，勿固定为开拓者、虚照或朽叶", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你指向未明，勿固定为开拓者、虚照或朽叶", content := bw105367L160 }] }

theorem bw105367L160_contents_closed : bw105367L160Record.ContentsClosed := by decide

def bw105367L161 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .question (.const "朽叶") (none) (.pred "亚婆离所说何意/0" []))

def bw105367L161Record : SourceReading :=
  { id := "bw105367L161",
    sourceRefs := ["bw105367L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000172", "reported:朽叶", "node:bw000172"⟩,
    reading := "@当前亚婆离异变与抉择:(Q朽叶:亚婆离所说何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前亚婆离异变与抉择:(Q朽叶:亚婆离所说何意)", content := bw105367L161 }] }

theorem bw105367L161_contents_closed : bw105367L161Record.ContentsClosed := by decide

def bw105367L162 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "摩多伽") (none) (.conj (.pred "无人能逃/0" []) (.pred "看见祂且看见祂所见/0" [])))

def bw105367L162Record : SourceReading :=
  { id := "bw105367L162",
    sourceRefs := ["bw105367L162Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000173", "reported:摩多伽", "node:bw000173"⟩,
    reading := "祂指涉未给，不自动名为阿哈或贪饕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂指涉未给，不自动名为阿哈或贪饕", content := bw105367L162 }] }

theorem bw105367L162_contents_closed : bw105367L162Record.ContentsClosed := by decide

def bw105367L163 : StarRail.Rich.Formula :=
  .at "当前亚婆离异变与抉择" (.ascription .assertion (.const "亚婆离") (none) (.pred "看见众人变为肉块之象/0" []))

def bw105367L163Record : SourceReading :=
  { id := "bw105367L163",
    sourceRefs := ["bw105367L163Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000174", "interpretation:亚婆离", "node:bw000174"⟩,
    reading := "异常所见，不是当前全部人已受此后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常所见，不是当前全部人已受此后果", content := bw105367L163 }] }

theorem bw105367L163_contents_closed : bw105367L163Record.ContentsClosed := by decide

def bw105367L165 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .evaluation (.const "朽叶") (none) (.pred "不死途被道德顾虑困住/0" []))

def bw105367L165Record : SourceReading :=
  { id := "bw105367L165",
    sourceRefs := ["bw105367L165Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000176", "reported:朽叶", "node:bw000176"⟩,
    reading := "@当前与亚婆离战斗:(V朽叶:不死途被道德顾虑困住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(V朽叶:不死途被道德顾虑困住)", content := bw105367L165 }] }

theorem bw105367L165_contents_closed : bw105367L165Record.ContentsClosed := by decide

def bw105367L166 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .intention (.const "朽叶") (none) (.pred "因此准备作决定/0" []))

def bw105367L166Record : SourceReading :=
  { id := "bw105367L166",
    sourceRefs := ["bw105367L166Ref0", "bw105367L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000177", "reported:朽叶", "node:bw000177"⟩,
    reading := "后段补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补全", content := bw105367L166 }] }

theorem bw105367L166_contents_closed : bw105367L166Record.ContentsClosed := by decide

def bw105367L167 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .intention (.const "朽叶") (none) (.pred "由朽叶决定行动/0" []))

def bw105367L167Record : SourceReading :=
  { id := "bw105367L167",
    sourceRefs := ["bw105367L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000178", "reported:朽叶", "node:bw000178"⟩,
    reading := "@当前与亚婆离战斗:(I朽叶:由朽叶决定行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(I朽叶:由朽叶决定行动)", content := bw105367L167 }] }

theorem bw105367L167_contents_closed : bw105367L167Record.ContentsClosed := by decide

def bw105367L168 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .question (.const "亚婆离") (none) (.pred "眼前对象是谁/0" []))

def bw105367L168Record : SourceReading :=
  { id := "bw105367L168",
    sourceRefs := ["bw105367L168Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000179", "interpretation:亚婆离", "node:bw000179"⟩,
    reading := "?@当前与亚婆离战斗:(Q亚婆离:眼前对象是谁)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前与亚婆离战斗:(Q亚婆离:眼前对象是谁)", content := bw105367L168 }] }

theorem bw105367L168_contents_closed : bw105367L168Record.ContentsClosed := by decide

def bw105367L169 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .evaluation (.const "亚婆离") (none) (.pred "眼前对象出乎意料美味/0" []))

def bw105367L169Record : SourceReading :=
  { id := "bw105367L169",
    sourceRefs := ["bw105367L169Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000180", "interpretation:亚婆离", "node:bw000180"⟩,
    reading := "@当前与亚婆离战斗:(V亚婆离:眼前对象出乎意料美味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(V亚婆离:眼前对象出乎意料美味)", content := bw105367L169 }] }

theorem bw105367L169_contents_closed : bw105367L169Record.ContentsClosed := by decide

def bw105367L170 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .wish (.const "亚婆离") (none) (.pred "吞噬眼前众人得喜悦/0" []))

def bw105367L170Record : SourceReading :=
  { id := "bw105367L170",
    sourceRefs := ["bw105367L170Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000181", "interpretation:亚婆离", "node:bw000181"⟩,
    reading := "@当前与亚婆离战斗:(W亚婆离:吞噬眼前众人得喜悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(W亚婆离:吞噬眼前众人得喜悦)", content := bw105367L170 }] }

theorem bw105367L170_contents_closed : bw105367L170Record.ContentsClosed := by decide

def bw105367L171 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "进入与亚婆离战斗/0" []))

def bw105367L171Record : SourceReading :=
  { id := "bw105367L171",
    sourceRefs := ["bw105367L171Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000182", "narrator", "node:bw000182"⟩,
    reading := "流程事件而非剧情对话，保留发生不转为胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流程事件而非剧情对话，保留发生不转为胜利", content := bw105367L171 }] }

theorem bw105367L171_contents_closed : bw105367L171Record.ContentsClosed := by decide

def bw105367L172 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .question (.const "不死途") (none) (.pred "有东西正在孵化/0" []))

def bw105367L172Record : SourceReading :=
  { id := "bw105367L172",
    sourceRefs := ["bw105367L172Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000183", "reported:不死途", "node:bw000183"⟩,
    reading := "@当前与亚婆离战斗:(Q不死途:有东西正在孵化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(Q不死途:有东西正在孵化)", content := bw105367L172 }] }

theorem bw105367L172_contents_closed : bw105367L172Record.ContentsClosed := by decide

def bw105367L173 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "狂兽胚芽首次出现/0" []))

def bw105367L173Record : SourceReading :=
  { id := "bw105367L173",
    sourceRefs := ["bw105367L173Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000184", "narrator", "node:bw000184"⟩,
    reading := "@当前与亚婆离战斗:(S流程记录:狂兽胚芽首次出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S流程记录:狂兽胚芽首次出现)", content := bw105367L173 }] }

theorem bw105367L173_contents_closed : bw105367L173Record.ContentsClosed := by decide

def bw105367L174 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "狂兽的胚芽") (none) (.pred "感觉痒且觉得食物美味/0" []))

def bw105367L174Record : SourceReading :=
  { id := "bw105367L174",
    sourceRefs := ["bw105367L174Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000185", "reported:狂兽的胚芽", "node:bw000185"⟩,
    reading := "@当前与亚婆离战斗:(S狂兽的胚芽:感觉痒且觉得食物美味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S狂兽的胚芽:感觉痒且觉得食物美味)", content := bw105367L174 }] }

theorem bw105367L174_contents_closed : bw105367L174Record.ContentsClosed := by decide

def bw105367L175 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "狂兽胚芽再次出现/0" []))

def bw105367L175Record : SourceReading :=
  { id := "bw105367L175",
    sourceRefs := ["bw105367L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000186", "narrator", "node:bw000186"⟩,
    reading := "再次不保证为首次同一个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次不保证为首次同一个体", content := bw105367L175 }] }

theorem bw105367L175_contents_closed : bw105367L175Record.ContentsClosed := by decide

def bw105367L176 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .permission (.const "狂兽的胚芽") (none) (.pred "分一半食物予对方/0" []))

def bw105367L176Record : SourceReading :=
  { id := "bw105367L176",
    sourceRefs := ["bw105367L176Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000187", "reported:狂兽的胚芽", "node:bw000187"⟩,
    reading := "@当前与亚婆离战斗:(A狂兽的胚芽:分一半食物予对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(A狂兽的胚芽:分一半食物予对方)", content := bw105367L176 }] }

theorem bw105367L176_contents_closed : bw105367L176Record.ContentsClosed := by decide

def bw105367L177 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "战斗进入第二阶段/0" []))

def bw105367L177Record : SourceReading :=
  { id := "bw105367L177",
    sourceRefs := ["bw105367L177Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000188", "narrator", "node:bw000188"⟩,
    reading := "@当前与亚婆离战斗:(S流程记录:战斗进入第二阶段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S流程记录:战斗进入第二阶段)", content := bw105367L177 }] }

theorem bw105367L177_contents_closed : bw105367L177Record.ContentsClosed := by decide

def bw105367L178 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .question (.const "不死途") (none) (.pred "亚婆离已经进化/0" []))

def bw105367L178Record : SourceReading :=
  { id := "bw105367L178",
    sourceRefs := ["bw105367L178Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000189", "reported:不死途", "node:bw000189"⟩,
    reading := "@当前与亚婆离战斗:(Q不死途:亚婆离已经进化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(Q不死途:亚婆离已经进化)", content := bw105367L178 }] }

theorem bw105367L178_contents_closed : bw105367L178Record.ContentsClosed := by decide

def bw105367L179 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "敌方使用饥饿的鸣响技能/0" []))

def bw105367L179Record : SourceReading :=
  { id := "bw105367L179",
    sourceRefs := ["bw105367L179Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000190", "reported:敌方使用技能", "node:bw000190"⟩,
    reading := "@当前与亚婆离战斗:(S流程记录:敌方使用饥饿的鸣响技能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S流程记录:敌方使用饥饿的鸣响技能)", content := bw105367L179 }] }

theorem bw105367L179_contents_closed : bw105367L179Record.ContentsClosed := by decide

def bw105367L180 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .request (.const "亚婆离") (none) (.pred "与亚婆离同归兽母/1" [(.const "在场众人")]))

def bw105367L180Record : SourceReading :=
  { id := "bw105367L180",
    sourceRefs := ["bw105367L180Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000191", "interpretation:亚婆离", "node:bw000191"⟩,
    reading := "@当前与亚婆离战斗:(R亚婆离:与亚婆离同归兽母 在场众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(R亚婆离:与亚婆离同归兽母 在场众人)", content := bw105367L180 }] }

theorem bw105367L180_contents_closed : bw105367L180Record.ContentsClosed := by decide

def bw105367L181 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "敌方使用血脑屏障技能/0" []))

def bw105367L181Record : SourceReading :=
  { id := "bw105367L181",
    sourceRefs := ["bw105367L181Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000192", "reported:敌方使用技能", "node:bw000192"⟩,
    reading := "@当前与亚婆离战斗:(S流程记录:敌方使用血脑屏障技能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S流程记录:敌方使用血脑屏障技能)", content := bw105367L181 }] }

theorem bw105367L181_contents_closed : bw105367L181Record.ContentsClosed := by decide

def bw105367L182 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .question (.const "亚婆离") (none) (.pred "被其称姊妹胞亲者为何敌对/0" []))

def bw105367L182Record : SourceReading :=
  { id := "bw105367L182",
    sourceRefs := ["bw105367L182Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000193", "interpretation:亚婆离", "node:bw000193"⟩,
    reading := "@当前与亚婆离战斗:(Q亚婆离:被其称姊妹胞亲者为何敌对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(Q亚婆离:被其称姊妹胞亲者为何敌对)", content := bw105367L182 }] }

theorem bw105367L182_contents_closed : bw105367L182Record.ContentsClosed := by decide

def bw105367L183 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "亚婆离看起来美味/0" [])) (.ascription .evaluation (.const "朽叶") (none) (.pred "为此抱歉/0" [])))

def bw105367L183Record : SourceReading :=
  { id := "bw105367L183",
    sourceRefs := ["bw105367L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000194", "reported:朽叶", "node:bw000194"⟩,
    reading := "@当前与亚婆离战斗:(V朽叶:亚婆离看起来美味&V朽叶:为此抱歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(V朽叶:亚婆离看起来美味&V朽叶:为此抱歉)", content := bw105367L183 }] }

theorem bw105367L183_contents_closed : bw105367L183Record.ContentsClosed := by decide

def bw105367L184 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "游戏UI") (none) (.pred "敌方血量剩百分之一/0" []))

def bw105367L184Record : SourceReading :=
  { id := "bw105367L184",
    sourceRefs := ["bw105367L184Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000195", "narrator", "node:bw000195"⟩,
    reading := "战斗数值，非医学存活概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗数值，非医学存活概率", content := bw105367L184 }] }

theorem bw105367L184_contents_closed : bw105367L184Record.ContentsClosed := by decide

def bw105367L185 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "亚婆离") (none) (.pred "无人能逃且兽口悬于所有人上方/0" []))

def bw105367L185Record : SourceReading :=
  { id := "bw105367L185",
    sourceRefs := ["bw105367L185Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000196", "interpretation:亚婆离", "node:bw000196"⟩,
    reading := "@当前与亚婆离战斗:(S亚婆离:无人能逃且兽口悬于所有人上方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S亚婆离:无人能逃且兽口悬于所有人上方)", content := bw105367L185 }] }

theorem bw105367L185_contents_closed : bw105367L185Record.ContentsClosed := by decide

def bw105367L186 : StarRail.Rich.Formula :=
  .at "当前与亚婆离战斗" (.ascription .assertion (.const "流程记录") (none) (.pred "本场战斗结束/0" []))

def bw105367L186Record : SourceReading :=
  { id := "bw105367L186",
    sourceRefs := ["bw105367L186Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000197", "narrator", "node:bw000197"⟩,
    reading := "@当前与亚婆离战斗:(S流程记录:本场战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与亚婆离战斗:(S流程记录:本场战斗结束)", content := bw105367L186 }] }

theorem bw105367L186_contents_closed : bw105367L186Record.ContentsClosed := by decide

def bw105367L188 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "亚婆离之死打破愿力循环/0" []) (.pred "居民危机中呼唤灯塔/0" []))) (.ascription .prediction (.const "任务提示") (none) (.conj (.pred "失去人造幻月后幻造种面临愿力枯竭/0" []) (.pred "十五年悬案将至尾声/0" []))))

def bw105367L188Record : SourceReading :=
  { id := "bw105367L188",
    sourceRefs := ["bw105367L188Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000199", "narrator", "node:bw000199"⟩,
    reading := "后272仍活着的说法原样保留，不补复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后272仍活着的说法原样保留，不补复活", content := bw105367L188 }] }

theorem bw105367L188_contents_closed : bw105367L188Record.ContentsClosed := by decide

def bw105367L190 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .request (.const "朽叶") (none) (.pred "呼唤不死途/0" []))

def bw105367L190Record : SourceReading :=
  { id := "bw105367L190",
    sourceRefs := ["bw105367L190Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000201", "reported:朽叶", "node:bw000201"⟩,
    reading := "@战后借贪饕影吞噬源质:(R朽叶:呼唤不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(R朽叶:呼唤不死途)", content := bw105367L190 }] }

theorem bw105367L190_contents_closed : bw105367L190Record.ContentsClosed := by decide

def bw105367L191 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .request (.const "朽叶") (none) (.pred "不死途协助朽叶/0" []))

def bw105367L191Record : SourceReading :=
  { id := "bw105367L191",
    sourceRefs := ["bw105367L191Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000202", "reported:朽叶", "node:bw000202"⟩,
    reading := "@战后借贪饕影吞噬源质:(R朽叶:不死途协助朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(R朽叶:不死途协助朽叶)", content := bw105367L191 }] }

theorem bw105367L191_contents_closed : bw105367L191Record.ContentsClosed := by decide

def bw105367L192 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .command (.const "虚照") (none) (.pred "开拓者到虚照身边/0" []))

def bw105367L192Record : SourceReading :=
  { id := "bw105367L192",
    sourceRefs := ["bw105367L192Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000203", "reported:虚照", "node:bw000203"⟩,
    reading := "@战后借贪饕影吞噬源质:(C虚照:开拓者到虚照身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(C虚照:开拓者到虚照身边)", content := bw105367L192 }] }

theorem bw105367L192_contents_closed : bw105367L192Record.ContentsClosed := by decide

def bw105367L193 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .intention (.const "朽叶") (none) (.pred "使贪饕影登场/0" []))

def bw105367L193Record : SourceReading :=
  { id := "bw105367L193",
    sourceRefs := ["bw105367L193Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000204", "reported:朽叶", "node:bw000204"⟩,
    reading := "@战后借贪饕影吞噬源质:(I朽叶:使贪饕影登场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(I朽叶:使贪饕影登场)", content := bw105367L193 }] }

theorem bw105367L193_contents_closed : bw105367L193Record.ContentsClosed := by decide

def bw105367L194 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .assertion (.const "不死途") (none) (.pred "朽叶应知使用影可能代价/0" []))

def bw105367L194Record : SourceReading :=
  { id := "bw105367L194",
    sourceRefs := ["bw105367L194Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000205", "reported:不死途", "node:bw000205"⟩,
    reading := "仅提醒存在代价，未指具体必然代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅提醒存在代价，未指具体必然代价", content := bw105367L194 }] }

theorem bw105367L194_contents_closed : bw105367L194Record.ContentsClosed := by decide

def bw105367L195 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .request (.const "朽叶") (none) (.pred "呼唤沉沦于影中无眠伏形之兽/0" []))

def bw105367L195Record : SourceReading :=
  { id := "bw105367L195",
    sourceRefs := ["bw105367L195Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000206", "reported:朽叶", "node:bw000206"⟩,
    reading := "@战后借贪饕影吞噬源质:(R朽叶:呼唤沉沦于影中无眠伏形之兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(R朽叶:呼唤沉沦于影中无眠伏形之兽)", content := bw105367L195 }] }

theorem bw105367L195_contents_closed : bw105367L195Record.ContentsClosed := by decide

def bw105367L196 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .request (.const "朽叶") (none) (.pred "奥博洛斯吞其子嗣/0" []))

def bw105367L196Record : SourceReading :=
  { id := "bw105367L196",
    sourceRefs := ["bw105367L196Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000207", "reported:朽叶", "node:bw000207"⟩,
    reading := "仪式请求，不把呼唤当宇宙本体已经到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式请求，不把呼唤当宇宙本体已经到场", content := bw105367L196 }] }

theorem bw105367L196_contents_closed : bw105367L196Record.ContentsClosed := by decide

def bw105367L197 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .request (.const "不死途") (none) (.pred "呼唤朽叶/0" []))

def bw105367L197Record : SourceReading :=
  { id := "bw105367L197",
    sourceRefs := ["bw105367L197Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000208", "reported:不死途", "node:bw000208"⟩,
    reading := "@战后借贪饕影吞噬源质:(R不死途:呼唤朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(R不死途:呼唤朽叶)", content := bw105367L197 }] }

theorem bw105367L197_contents_closed : bw105367L197Record.ContentsClosed := by decide

def bw105367L198 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .assertion (.const "朽叶") (none) (.pred "久未如此酣畅进食/0" []))

def bw105367L198Record : SourceReading :=
  { id := "bw105367L198",
    sourceRefs := ["bw105367L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000209", "reported:朽叶", "node:bw000209"⟩,
    reading := "@战后借贪饕影吞噬源质:(S朽叶:久未如此酣畅进食)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(S朽叶:久未如此酣畅进食)", content := bw105367L198 }] }

theorem bw105367L198_contents_closed : bw105367L198Record.ContentsClosed := by decide

def bw105367L199 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .evaluation (.const "朽叶") (none) (.pred "怀念此进食感受/0" []))

def bw105367L199Record : SourceReading :=
  { id := "bw105367L199",
    sourceRefs := ["bw105367L199Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000210", "reported:朽叶", "node:bw000210"⟩,
    reading := "@战后借贪饕影吞噬源质:(V朽叶:怀念此进食感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(V朽叶:怀念此进食感受)", content := bw105367L199 }] }

theorem bw105367L199_contents_closed : bw105367L199Record.ContentsClosed := by decide

def bw105367L200 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .question (.const "虚照") (none) (.pred "开拓者是否无事/0" []))

def bw105367L200Record : SourceReading :=
  { id := "bw105367L200",
    sourceRefs := ["bw105367L200Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000211", "reported:虚照", "node:bw000211"⟩,
    reading := "@战后借贪饕影吞噬源质:(Q虚照:开拓者是否无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(Q虚照:开拓者是否无事)", content := bw105367L200 }] }

theorem bw105367L200_contents_closed : bw105367L200Record.ContentsClosed := by decide

def bw105367L201 : StarRail.Rich.Formula :=
  .at "战后借贪饕影吞噬源质" (.ascription .assertion (.const "朽叶") (none) (.pred "因不死途相助久违饱食/0" []))

def bw105367L201Record : SourceReading :=
  { id := "bw105367L201",
    sourceRefs := ["bw105367L201Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000215", "reported:朽叶", "node:bw000215"⟩,
    reading := "@战后借贪饕影吞噬源质:(S朽叶:因不死途相助久违饱食)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后借贪饕影吞噬源质:(S朽叶:因不死途相助久违饱食)", content := bw105367L201 }] }

theorem bw105367L201_contents_closed : bw105367L201Record.ContentsClosed := by decide

def bw105367L202 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "亚婆离已死/0" []) (.pred "幻造种会相继消失/0" [])) (.pred "复活告死魔却可逍遥/0" [])))

def bw105367L202Record : SourceReading :=
  { id := "bw105367L202",
    sourceRefs := ["bw105367L202Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000216", "reported:不死途", "node:bw000216"⟩,
    reading := "角色已死断言及未来预测，之后272与其不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色已死断言及未来预测，之后272与其不同", content := bw105367L202 }] }

theorem bw105367L202_contents_closed : bw105367L202Record.ContentsClosed := by decide

def bw105367L203 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .evaluation (.const "不死途") (none) (.pred "讽刺己方所谓恪尽职守/0" []))

def bw105367L203Record : SourceReading :=
  { id := "bw105367L203",
    sourceRefs := ["bw105367L203Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000217", "reported:不死途", "node:bw000217"⟩,
    reading := "@战后幻造种存续困境:(V不死途:讽刺己方所谓恪尽职守)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(V不死途:讽刺己方所谓恪尽职守)", content := bw105367L203 }] }

theorem bw105367L203_contents_closed : bw105367L203Record.ContentsClosed := by decide

def bw105367L204 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.conj (.ascription .request (.const "不死途") (none) (.pred "立即尽量多带幻造种回乐园避难/1" [(.const "开拓者与虚照")])) (.ascription .promise (.const "不死途") (none) (.pred "处理余下局面/0" [])))

def bw105367L204Record : SourceReading :=
  { id := "bw105367L204",
    sourceRefs := ["bw105367L204Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000218", "reported:不死途", "node:bw000218"⟩,
    reading := "不是避难已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是避难已完成", content := bw105367L204 }] }

theorem bw105367L204_contents_closed : bw105367L204Record.ContentsClosed := by decide

def bw105367L205 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.conj (.ascription .request (.const "朽叶") (none) (.pred "不必如此严肃/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "多次说不在乎人类难题/0" [])))

def bw105367L205Record : SourceReading :=
  { id := "bw105367L205",
    sourceRefs := ["bw105367L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000219", "reported:朽叶", "node:bw000219"⟩,
    reading := "@战后幻造种存续困境:(R朽叶:不必如此严肃&S朽叶:多次说不在乎人类难题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(R朽叶:不必如此严肃&S朽叶:多次说不在乎人类难题)", content := bw105367L205 }] }

theorem bw105367L205_contents_closed : bw105367L205Record.ContentsClosed := by decide

def bw105367L206 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .evaluation (.const "朽叶") (none) (.pred "上述困难容易解决/0" []))

def bw105367L206Record : SourceReading :=
  { id := "bw105367L206",
    sourceRefs := ["bw105367L206Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000220", "reported:朽叶", "node:bw000220"⟩,
    reading := "@战后幻造种存续困境:(V朽叶:上述困难容易解决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(V朽叶:上述困难容易解决)", content := bw105367L206 }] }

theorem bw105367L206_contents_closed : bw105367L206Record.ContentsClosed := by decide

def bw105367L207 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .question (.const "朽叶") (none) (.pred "千星城目前缺控制源质的人兽嵌合体/0" []))

def bw105367L207Record : SourceReading :=
  { id := "bw105367L207",
    sourceRefs := ["bw105367L207Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000221", "reported:朽叶", "node:bw000221"⟩,
    reading := "@战后幻造种存续困境:(Q朽叶:千星城目前缺控制源质的人兽嵌合体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(Q朽叶:千星城目前缺控制源质的人兽嵌合体)", content := bw105367L207 }] }

theorem bw105367L207_contents_closed : bw105367L207Record.ContentsClosed := by decide

def bw105367L208 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "朽叶") (none) (.pred "朽叶是可控制源质的人兽嵌合体/0" []))

def bw105367L208Record : SourceReading :=
  { id := "bw105367L208",
    sourceRefs := ["bw105367L208Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000222", "reported:朽叶", "node:bw000222"⟩,
    reading := "209–210回应指明所指，未断言已接替", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "209–210回应指明所指，未断言已接替", content := bw105367L208 }] }

theorem bw105367L208_contents_closed : bw105367L208Record.ContentsClosed := by decide

def bw105367L209 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .question (.const "不死途") (none) (.pred "朽叶指朽叶本人/0" []))

def bw105367L209Record : SourceReading :=
  { id := "bw105367L209",
    sourceRefs := ["bw105367L209Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000225", "reported:不死途", "node:bw000225"⟩,
    reading := "@战后幻造种存续困境:(Q不死途:朽叶指朽叶本人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(Q不死途:朽叶指朽叶本人)", content := bw105367L209 }] }

theorem bw105367L209_contents_closed : bw105367L209Record.ContentsClosed := by decide

def bw105367L210 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .question (.const "不死途") (none) (.pred "朽叶欲留培养容器充当新幻月/0" []))

def bw105367L210Record : SourceReading :=
  { id := "bw105367L210",
    sourceRefs := ["bw105367L210Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000226", "reported:不死途", "node:bw000226"⟩,
    reading := "@战后幻造种存续困境:(Q不死途:朽叶欲留培养容器充当新幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(Q不死途:朽叶欲留培养容器充当新幻月)", content := bw105367L210 }] }

theorem bw105367L210_contents_closed : bw105367L210Record.ContentsClosed := by decide

def bw105367L211 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .prediction (.const "不死途") (none) (.implies (.pred "朽叶接替人造幻月/0" []) (.pred "公司善后部门很快来且更无底线研究者随后至/0" [])))

def bw105367L211Record : SourceReading :=
  { id := "bw105367L211",
    sourceRefs := ["bw105367L211Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000227", "reported:不死途", "node:bw000227"⟩,
    reading := "@战后幻造种存续困境:(P不死途:(朽叶接替人造幻月>公司善后部门很快来且更无底线研究者随后至))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(P不死途:(朽叶接替人造幻月>公司善后部门很快来且更无底线研究者随后至))", content := bw105367L211 }] }

theorem bw105367L211_contents_closed : bw105367L211Record.ContentsClosed := by decide

def bw105367L212 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .prediction (.const "不死途") (none) (.implies (.pred "朽叶接替人造幻月/0" []) (.pred "会被当兽而非人对待并遇众多不人道实验/0" [])))

def bw105367L212Record : SourceReading :=
  { id := "bw105367L212",
    sourceRefs := ["bw105367L212Ref0", "bw105367L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000228", "reported:不死途", "node:bw000228"⟩,
    reading := "断句由朽叶补完整对象；不列实验手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断句由朽叶补完整对象；不列实验手段", content := bw105367L212 }] }

theorem bw105367L212_contents_closed : bw105367L212Record.ContentsClosed := by decide

def bw105367L213 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .question (.const "朽叶") (none) (.pred "公司将视朽叶为兽/0" []))

def bw105367L213Record : SourceReading :=
  { id := "bw105367L213",
    sourceRefs := ["bw105367L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000229", "reported:朽叶", "node:bw000229"⟩,
    reading := "@战后幻造种存续困境:(Q朽叶:公司将视朽叶为兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(Q朽叶:公司将视朽叶为兽)", content := bw105367L213 }] }

theorem bw105367L213_contents_closed : bw105367L213Record.ContentsClosed := by decide

def bw105367L214 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "在二相乐园住过千余年/0" []) (.pred "治安官任职经历已使其理解人性/0" [])))

def bw105367L214Record : SourceReading :=
  { id := "bw105367L214",
    sourceRefs := ["bw105367L214Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000230", "reported:朽叶", "node:bw000230"⟩,
    reading := "@战后幻造种存续困境:(S朽叶:(在二相乐园住过千余年&治安官任职经历已使其理解人性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(S朽叶:(在二相乐园住过千余年&治安官任职经历已使其理解人性))", content := bw105367L214 }] }

theorem bw105367L214_contents_closed : bw105367L214Record.ContentsClosed := by decide

def bw105367L215 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .evaluation (.const "朽叶") (none) (.pred "虽有古兽血统却比绝大部分恶徒更配称人/0" []))

def bw105367L215Record : SourceReading :=
  { id := "bw105367L215",
    sourceRefs := ["bw105367L215Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000231", "reported:朽叶", "node:bw000231"⟩,
    reading := "“人”是伦理评价而非生物分类改写", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“人”是伦理评价而非生物分类改写", content := bw105367L215 }] }

theorem bw105367L215_contents_closed : bw105367L215Record.ContentsClosed := by decide

def bw105367L216 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .evaluation (.const "朽叶") (none) (.pred "接替幻月是作为人所需牺牲/0" []))

def bw105367L216Record : SourceReading :=
  { id := "bw105367L216",
    sourceRefs := ["bw105367L216Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000232", "reported:朽叶", "node:bw000232"⟩,
    reading := "@战后幻造种存续困境:(V朽叶:接替幻月是作为人所需牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(V朽叶:接替幻月是作为人所需牺牲)", content := bw105367L216 }] }

theorem bw105367L216_contents_closed : bw105367L216Record.ContentsClosed := by decide

def bw105367L218 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .request (.const "开拓者") (none) (.pred "虚照作为有名大师提出办法/0" []))

def bw105367L218Record : SourceReading :=
  { id := "bw105367L218",
    sourceRefs := ["bw105367L218Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000236", "reported:开拓者", "node:bw000236"⟩,
    reading := "星字半途改口，未正式公开阿哈身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星字半途改口，未正式公开阿哈身份", content := bw105367L218 }] }

theorem bw105367L218_contents_closed : bw105367L218Record.ContentsClosed := by decide

def bw105367L219 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "虚照") (none) (.pred "世人对欢愉刻板印象不包括复活/0" []))

def bw105367L219Record : SourceReading :=
  { id := "bw105367L219",
    sourceRefs := ["bw105367L219Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000237", "reported:虚照", "node:bw000237"⟩,
    reading := "不等于绝对不具复活能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于绝对不具复活能力", content := bw105367L219 }] }

theorem bw105367L219_contents_closed : bw105367L219Record.ContentsClosed := by decide

def bw105367L220 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "创造等同奇迹/0" []) (.pred "需付极高代价/0" [])))

def bw105367L220Record : SourceReading :=
  { id := "bw105367L220",
    sourceRefs := ["bw105367L220Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000238", "reported:虚照", "node:bw000238"⟩,
    reading := "必要条件，非给任意代价就充分可复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，非给任意代价就充分可复活", content := bw105367L220 }] }

theorem bw105367L220_contents_closed : bw105367L220Record.ContentsClosed := by decide

def bw105367L221 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.at "虚照模拟阿哈回答" (.ascription .assertion (.const "虚照") (none) (.pred "拒绝请求且理由为不好玩/0" [])))

def bw105367L221Record : SourceReading :=
  { id := "bw105367L221",
    sourceRefs := ["bw105367L221Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000242", "reported:虚照", "node:bw000242"⟩,
    reading := "@战后幻造种存续困境:(@虚照模拟阿哈回答:S虚照:(拒绝请求且理由为不好玩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(@虚照模拟阿哈回答:S虚照:(拒绝请求且理由为不好玩))", content := bw105367L221 }] }

theorem bw105367L221_contents_closed : bw105367L221Record.ContentsClosed := by decide

def bw105367L222 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "若阿哈在场多半这样回答/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "以模糊二维马身份再变魔术/0" [])))

def bw105367L222Record : SourceReading :=
  { id := "bw105367L222",
    sourceRefs := ["bw105367L222Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000243", "reported:虚照", "node:bw000243"⟩,
    reading := "@战后幻造种存续困境:(G虚照:若阿哈在场多半这样回答&I虚照:以模糊二维马身份再变魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(G虚照:若阿哈在场多半这样回答&I虚照:以模糊二维马身份再变魔术)", content := bw105367L222 }] }

theorem bw105367L222_contents_closed : bw105367L222Record.ContentsClosed := by decide

def bw105367L223 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.conj (.ascription .request (.const "虚照") (none) (.pred "朽叶不必急于放弃面具/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "派对尚未结束/0" [])))

def bw105367L223Record : SourceReading :=
  { id := "bw105367L223",
    sourceRefs := ["bw105367L223Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000244", "reported:虚照", "node:bw000244"⟩,
    reading := "@战后幻造种存续困境:(R虚照:朽叶不必急于放弃面具&S虚照:派对尚未结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(R虚照:朽叶不必急于放弃面具&S虚照:派对尚未结束)", content := bw105367L223 }] }

theorem bw105367L223_contents_closed : bw105367L223Record.ContentsClosed := by decide

def bw105367L224 : StarRail.Rich.Formula :=
  .at "战后幻造种存续困境" (.ascription .assertion (.const "虚照") (none) (.pred "此地为千星城且居民有其英雄/0" []))

def bw105367L224Record : SourceReading :=
  { id := "bw105367L224",
    sourceRefs := ["bw105367L224Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000245", "reported:虚照", "node:bw000245"⟩,
    reading := "@战后幻造种存续困境:(S虚照:此地为千星城且居民有其英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战后幻造种存续困境:(S虚照:此地为千星城且居民有其英雄)", content := bw105367L224 }] }

theorem bw105367L224_contents_closed : bw105367L224Record.ContentsClosed := by decide

def bw105367L226 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "亚婆离之死打破愿力循环/0" []) (.pred "居民危机中呼唤灯塔/0" []))) (.ascription .prediction (.const "任务提示") (none) (.conj (.pred "失去人造幻月后幻造种面临愿力枯竭/0" []) (.pred "十五年悬案将至尾声/0" []))))

def bw105367L226Record : SourceReading :=
  { id := "bw105367L226",
    sourceRefs := ["bw105367L226Ref0", "bw105367L188Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000247", "narrator", "node:bw000247"⟩,
    reading := "后272仍活着的说法原样保留，不补复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后272仍活着的说法原样保留，不补复活", content := bw105367L226 }] }

theorem bw105367L226_contents_closed : bw105367L226Record.ContentsClosed := by decide

def bw105367L227 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .question (.const "普狸策") (none) (.pred "是否因太累而呼吸不畅/0" []))

def bw105367L227Record : SourceReading :=
  { id := "bw105367L227",
    sourceRefs := ["bw105367L227Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000248", "reported:普狸策", "node:bw000248"⟩,
    reading := "@千星城灯塔救援及交错回忆:(Q普狸策:是否因太累而呼吸不畅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(Q普狸策:是否因太累而呼吸不畅)", content := bw105367L227 }] }

theorem bw105367L227_contents_closed : bw105367L227Record.ContentsClosed := by decide

def bw105367L228 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "幻太子") (none) (.pred "视觉突然模糊/0" []))

def bw105367L228Record : SourceReading :=
  { id := "bw105367L228",
    sourceRefs := ["bw105367L228Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000249", "reported:幻太子", "node:bw000249"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S幻太子:视觉突然模糊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S幻太子:视觉突然模糊)", content := bw105367L228 }] }

theorem bw105367L228_contents_closed : bw105367L228Record.ContentsClosed := by decide

def bw105367L229 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .question (.const "三月七") (none) (.pred "普狸策等怎么了/0" []))

def bw105367L229Record : SourceReading :=
  { id := "bw105367L229",
    sourceRefs := ["bw105367L229Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000250", "reported:三月七", "node:bw000250"⟩,
    reading := "@千星城灯塔救援及交错回忆:(Q三月七:普狸策等怎么了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(Q三月七:普狸策等怎么了)", content := bw105367L229 }] }

theorem bw105367L229_contents_closed : bw105367L229Record.ContentsClosed := by decide

def bw105367L230 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "普狸策") (none) (.pred "千星城愿力突然消失/0" []))

def bw105367L230Record : SourceReading :=
  { id := "bw105367L230",
    sourceRefs := ["bw105367L230Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000251", "reported:普狸策", "node:bw000251"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S普狸策:千星城愿力突然消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S普狸策:千星城愿力突然消失)", content := bw105367L230 }] }

theorem bw105367L230_contents_closed : bw105367L230Record.ContentsClosed := by decide

def bw105367L231 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .assertion (.const "恐惧的轻脚") (none) (.pred "全身难受痛苦/0" [])) (.ascription .request (.const "恐惧的轻脚") (none) (.pred "灯塔来救/0" [])))

def bw105367L231Record : SourceReading :=
  { id := "bw105367L231",
    sourceRefs := ["bw105367L231Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000252", "reported:恐惧的轻脚", "node:bw000252"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S恐惧的轻脚:全身难受痛苦&R恐惧的轻脚:灯塔来救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S恐惧的轻脚:全身难受痛苦&R恐惧的轻脚:灯塔来救)", content := bw105367L231 }] }

theorem bw105367L231_contents_closed : bw105367L231Record.ContentsClosed := by decide

def bw105367L232 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "普狸策") (none) (.pred "困倦不能睁眼且想睡/0" []))

def bw105367L232Record : SourceReading :=
  { id := "bw105367L232",
    sourceRefs := ["bw105367L232Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000253", "reported:普狸策", "node:bw000253"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S普狸策:困倦不能睁眼且想睡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S普狸策:困倦不能睁眼且想睡)", content := bw105367L232 }] }

theorem bw105367L232_contents_closed : bw105367L232Record.ContentsClosed := by decide

def bw105367L233 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .command (.const "三月七") (none) (.pred "不要闭眼/1" [(.const "普狸策")]))

def bw105367L233Record : SourceReading :=
  { id := "bw105367L233",
    sourceRefs := ["bw105367L233Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000254", "reported:三月七", "node:bw000254"⟩,
    reading := "@千星城灯塔救援及交错回忆:(C三月七:不要闭眼 普狸策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(C三月七:不要闭眼 普狸策)", content := bw105367L233 }] }

theorem bw105367L233_contents_closed : bw105367L233Record.ContentsClosed := by decide

def bw105367L234 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .evaluation (.const "普狸策") (none) (.pred "后悔来千星城/0" []))

def bw105367L234Record : SourceReading :=
  { id := "bw105367L234",
    sourceRefs := ["bw105367L234Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000255", "reported:普狸策", "node:bw000255"⟩,
    reading := "@千星城灯塔救援及交错回忆:(V普狸策:后悔来千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(V普狸策:后悔来千星城)", content := bw105367L234 }] }

theorem bw105367L234_contents_closed : bw105367L234Record.ContentsClosed := by decide

def bw105367L235 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .promise (.const "灯塔") (none) (.pred "小幻造种会活下去/0" [])) (.ascription .request (.const "灯塔") (none) (.pred "不必担心/0" [])))

def bw105367L235Record : SourceReading :=
  { id := "bw105367L235",
    sourceRefs := ["bw105367L235Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000256", "reported:灯塔", "node:bw000256"⟩,
    reading := "@千星城灯塔救援及交错回忆:(M灯塔:小幻造种会活下去&R灯塔:不必担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(M灯塔:小幻造种会活下去&R灯塔:不必担心)", content := bw105367L235 }] }

theorem bw105367L235_contents_closed : bw105367L235Record.ContentsClosed := by decide

def bw105367L236 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "灯塔") (none) (.pred "因有人呼唤灯塔而来到/0" []))

def bw105367L236Record : SourceReading :=
  { id := "bw105367L236",
    sourceRefs := ["bw105367L236Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000257", "reported:灯塔", "node:bw000257"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S灯塔:因有人呼唤灯塔而来到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S灯塔:因有人呼唤灯塔而来到)", content := bw105367L236 }] }

theorem bw105367L236_contents_closed : bw105367L236Record.ContentsClosed := by decide

def bw105367L237 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "援救报数1" (.ascription .assertion (.const "灯塔") (none) (.intEq (.measure "当前援救序号/1" [(.const "灯塔")]) (.lit 144))))

def bw105367L237Record : SourceReading :=
  { id := "bw105367L237",
    sourceRefs := ["bw105367L237Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000258", "reported:灯塔", "node:bw000258"⟩,
    reading := "计数对象依救援场景解释，不等同该城总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计数对象依救援场景解释，不等同该城总数", content := bw105367L237 }] }

theorem bw105367L237_contents_closed : bw105367L237Record.ContentsClosed := by decide

def bw105367L238 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .question (.const "虚照") (none) (.pred "如此结局能令灯塔满意/0" []))))

def bw105367L238Record : SourceReading :=
  { id := "bw105367L238",
    sourceRefs := ["bw105367L238Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000259", "interpretation:虚照", "node:bw000259"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:Q虚照:如此结局能令灯塔满意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:Q虚照:如此结局能令灯塔满意)", content := bw105367L238 }] }

theorem bw105367L238_contents_closed : bw105367L238Record.ContentsClosed := by decide

def bw105367L239 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .assertion (.const "灯塔") (none) (.conj (.pred "被虚照认错/0" []) (.pred "自称告死魔马库斯安塔利/1" [(.const "灯塔")]))))

def bw105367L239Record : SourceReading :=
  { id := "bw105367L239",
    sourceRefs := ["bw105367L239Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000260", "interpretation:灯塔", "node:bw000260"⟩,
    reading := "记忆及自我认同，不证明不同灯塔机体与马库斯原躯相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆及自我认同，不证明不同灯塔机体与马库斯原躯相同", content := bw105367L239 }] }

theorem bw105367L239_contents_closed : bw105367L239Record.ContentsClosed := by decide

def bw105367L240_reading1 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .intention (.const "灯塔") (none) (.pred "使这个杀人犯受应有审判/0" [])))

def bw105367L240_reading2 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .intention (.const "灯塔") (none) (.pred "使所有灯塔死亡/0" [])))

def bw105367L240Record : SourceReading :=
  { id := "bw105367L240",
    sourceRefs := ["bw105367L240Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000261", "interpretation:灯塔", "node:bw000261"⟩,
    reading := "原文ruby正文“这个杀人犯/审判”与注读“所有的灯塔/死亡”两条读法；不以扁平拼接造混合词", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:I灯塔:使这个杀人犯受应有审判)", content := bw105367L240_reading1 }, { id := "reading2", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:I灯塔:使所有灯塔死亡)", content := bw105367L240_reading2 }] }

theorem bw105367L240_contents_closed : bw105367L240Record.ContentsClosed := by decide

def bw105367L241 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .assertion (.const "恐惧的轻脚") (none) (.pred "认出灯塔/0" [])) (.ascription .request (.const "恐惧的轻脚") (none) (.pred "灯塔救其/0" [])))

def bw105367L241Record : SourceReading :=
  { id := "bw105367L241",
    sourceRefs := ["bw105367L241Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000262", "reported:恐惧的轻脚", "node:bw000262"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S恐惧的轻脚:认出灯塔&R恐惧的轻脚:灯塔救其)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S恐惧的轻脚:认出灯塔&R恐惧的轻脚:灯塔救其)", content := bw105367L241 }] }

theorem bw105367L241_contents_closed : bw105367L241Record.ContentsClosed := by decide

def bw105367L242 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "援救报数2" (.ascription .assertion (.const "灯塔") (none) (.intEq (.measure "当前援救序号/1" [(.const "灯塔")]) (.lit 145))))

def bw105367L242Record : SourceReading :=
  { id := "bw105367L242",
    sourceRefs := ["bw105367L242Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000263", "reported:灯塔", "node:bw000263"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@援救报数2:S灯塔:#当前援救序号 灯塔 145)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@援救报数2:S灯塔:#当前援救序号 灯塔 145)", content := bw105367L242 }] }

theorem bw105367L242_contents_closed : bw105367L242Record.ContentsClosed := by decide

def bw105367L243 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "虚照") (none) (.pred "灯塔还有另一个选择/0" []))))

def bw105367L243Record : SourceReading :=
  { id := "bw105367L243",
    sourceRefs := ["bw105367L243Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000264", "interpretation:虚照", "node:bw000264"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:S虚照:灯塔还有另一个选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:S虚照:灯塔还有另一个选择)", content := bw105367L243 }] }

theorem bw105367L243_contents_closed : bw105367L243Record.ContentsClosed := by decide

def bw105367L244 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .request (.const "虚照") (none) (.pred "不只回顾过去而应看现在/1" [(.const "灯塔")]))))

def bw105367L244Record : SourceReading :=
  { id := "bw105367L244",
    sourceRefs := ["bw105367L244Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000265", "interpretation:虚照", "node:bw000265"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:R虚照:不只回顾过去而应看现在 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:R虚照:不只回顾过去而应看现在 灯塔)", content := bw105367L244 }] }

theorem bw105367L244_contents_closed : bw105367L244Record.ContentsClosed := by decide

def bw105367L245 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "虚弱的轻脚") (none) (.pred "认出灯塔/0" []))

def bw105367L245Record : SourceReading :=
  { id := "bw105367L245",
    sourceRefs := ["bw105367L245Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000266", "reported:虚弱的轻脚", "node:bw000266"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:认出灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:认出灯塔)", content := bw105367L245 }] }

theorem bw105367L245_contents_closed : bw105367L245Record.ContentsClosed := by decide

def bw105367L246 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "援救报数3" (.ascription .assertion (.const "灯塔") (none) (.intEq (.measure "当前援救序号/1" [(.const "灯塔")]) (.lit 146))))

def bw105367L246Record : SourceReading :=
  { id := "bw105367L246",
    sourceRefs := ["bw105367L246Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000267", "reported:灯塔", "node:bw000267"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@援救报数3:S灯塔:#当前援救序号 灯塔 146)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@援救报数3:S灯塔:#当前援救序号 灯塔 146)", content := bw105367L246 }] }

theorem bw105367L246_contents_closed : bw105367L246Record.ContentsClosed := by decide

def bw105367L247 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.believes (.const "虚弱的轻脚") (.pred "灯塔会来救众人/0" []))

def bw105367L247Record : SourceReading :=
  { id := "bw105367L247",
    sourceRefs := ["bw105367L247Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000268", "reported:虚弱的轻脚", "node:bw000268"⟩,
    reading := "@千星城灯塔救援及交错回忆:(B虚弱的轻脚:灯塔会来救众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(B虚弱的轻脚:灯塔会来救众人)", content := bw105367L247 }] }

theorem bw105367L247_contents_closed : bw105367L247Record.ContentsClosed := by decide

def bw105367L248 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "虚照") (none) (.pred "可选身份面具为学会马库斯乐园告死魔及灯塔/0" []))))

def bw105367L248Record : SourceReading :=
  { id := "bw105367L248",
    sourceRefs := ["bw105367L248Ref0", "bw105367L249Ref0", "bw105367L251Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000269", "interpretation:虚照", "node:bw000269"⟩,
    reading := "第三面具由当前选择补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三面具由当前选择补足", content := bw105367L248 }] }

theorem bw105367L248_contents_closed : bw105367L248Record.ContentsClosed := by decide

def bw105367L249 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .request (.const "虚照") (none) (.pred "选真正想要身份并承担/1" [(.const "灯塔")]))))

def bw105367L249Record : SourceReading :=
  { id := "bw105367L249",
    sourceRefs := ["bw105367L249Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000270", "interpretation:虚照", "node:bw000270"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:R虚照:选真正想要身份并承担 灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:R虚照:选真正想要身份并承担 灯塔)", content := bw105367L249 }] }

theorem bw105367L249_contents_closed : bw105367L249Record.ContentsClosed := by decide

def bw105367L250 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "灯塔") (none) (.pred "当前自认身份为千星城灯塔/0" []))

def bw105367L250Record : SourceReading :=
  { id := "bw105367L250",
    sourceRefs := ["bw105367L250Ref0", "bw105367L251Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000271", "reported:灯塔", "node:bw000271"⟩,
    reading := "后段补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补足", content := bw105367L250 }] }

theorem bw105367L250_contents_closed : bw105367L250Record.ContentsClosed := by decide

def bw105367L251 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "灯塔") (none) (.pred "自身是千星城灯塔/0" []))

def bw105367L251Record : SourceReading :=
  { id := "bw105367L251",
    sourceRefs := ["bw105367L251Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000272", "reported:灯塔", "node:bw000272"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S灯塔:自身是千星城灯塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S灯塔:自身是千星城灯塔)", content := bw105367L251 }] }

theorem bw105367L251_contents_closed : bw105367L251Record.ContentsClosed := by decide

def bw105367L252 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "虚弱的轻脚") (none) (.pred "感到温暖/0" []))

def bw105367L252Record : SourceReading :=
  { id := "bw105367L252",
    sourceRefs := ["bw105367L252Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000273", "reported:虚弱的轻脚", "node:bw000273"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:感到温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:感到温暖)", content := bw105367L252 }] }

theorem bw105367L252_contents_closed : bw105367L252Record.ContentsClosed := by decide

def bw105367L253 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .hearsay (.const "灯塔") (none) (.existsE "人" "x" (.pred "告知此法可交换彼此愿力/2" [(.var "x"), (.const "灯塔")])))

def bw105367L253Record : SourceReading :=
  { id := "bw105367L253",
    sourceRefs := ["bw105367L253Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000274", "reported:灯塔", "node:bw000274"⟩,
    reading := "未仅由此句固定告知者或具体施术方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未仅由此句固定告知者或具体施术方式", content := bw105367L253 }] }

theorem bw105367L253_contents_closed : bw105367L253Record.ContentsClosed := by decide

def bw105367L254 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "灯塔") (none) (.conj (.pred "此交换可使附近幻造种再存续一段时间/0" []) (.pred "存续至祂完成使命重赋生命/0" [])))

def bw105367L254Record : SourceReading :=
  { id := "bw105367L254",
    sourceRefs := ["bw105367L254Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000275", "reported:灯塔", "node:bw000275"⟩,
    reading := "祂未实名，范围附近且暂时，不当永久获救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂未实名，范围附近且暂时，不当永久获救", content := bw105367L254 }] }

theorem bw105367L254_contents_closed : bw105367L254Record.ContentsClosed := by decide

def bw105367L255 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "虚弱的轻脚") (none) (.pred "担忧灯塔身体变化/0" []))

def bw105367L255Record : SourceReading :=
  { id := "bw105367L255",
    sourceRefs := ["bw105367L255Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000276", "reported:虚弱的轻脚", "node:bw000276"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:担忧灯塔身体变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S虚弱的轻脚:担忧灯塔身体变化)", content := bw105367L255 }] }

theorem bw105367L255_contents_closed : bw105367L255Record.ContentsClosed := by decide

def bw105367L256 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .prediction (.const "虚弱的轻脚") (none) (.pred "继续如此会有未明后果/1" [(.const "灯塔")]))

def bw105367L256Record : SourceReading :=
  { id := "bw105367L256",
    sourceRefs := ["bw105367L256Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000277", "reported:虚弱的轻脚", "node:bw000277"⟩,
    reading := "话未说完，不补必死后件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话未说完，不补必死后件", content := bw105367L256 }] }

theorem bw105367L256_contents_closed : bw105367L256Record.ContentsClosed := by decide

def bw105367L257 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .evaluation (.const "灯塔") (none) (.pred "有得有失为简单交换/0" [])) (.ascription .assertion (.const "灯塔") (none) (.pred "至少当前在做自身想做之事/0" [])))

def bw105367L257Record : SourceReading :=
  { id := "bw105367L257",
    sourceRefs := ["bw105367L257Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000278", "reported:灯塔", "node:bw000278"⟩,
    reading := "@千星城灯塔救援及交错回忆:(V灯塔:有得有失为简单交换&S灯塔:至少当前在做自身想做之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(V灯塔:有得有失为简单交换&S灯塔:至少当前在做自身想做之事)", content := bw105367L257 }] }

theorem bw105367L257_contents_closed : bw105367L257Record.ContentsClosed := by decide

def bw105367L258 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.conj (.ascription .assertion (.const "灯塔") (none) (.pred "此时归还曾借的愿力/0" [])) (.ascription .evaluation (.const "灯塔") (none) (.pred "此为偿还曾夺生命/0" [])))

def bw105367L258Record : SourceReading :=
  { id := "bw105367L258",
    sourceRefs := ["bw105367L258Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000279", "reported:灯塔", "node:bw000279"⟩,
    reading := "ruby正文归还愿力与注读偿还生命双义，不声称已复活旧受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby正文归还愿力与注读偿还生命双义，不声称已复活旧受害者", content := bw105367L258 }] }

theorem bw105367L258_contents_closed : bw105367L258Record.ContentsClosed := by decide

def bw105367L259 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .wish (.const "灯塔") (none) (.pred "众人在灯塔光中笑着存活/0" []))

def bw105367L259Record : SourceReading :=
  { id := "bw105367L259",
    sourceRefs := ["bw105367L259Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000280", "reported:灯塔", "node:bw000280"⟩,
    reading := "@千星城灯塔救援及交错回忆:(W灯塔:众人在灯塔光中笑着存活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(W灯塔:众人在灯塔光中笑着存活)", content := bw105367L259 }] }

theorem bw105367L259_contents_closed : bw105367L259Record.ContentsClosed := by decide

def bw105367L260 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .question (.const "灯塔") (none) (.pred "虚照为何给予机会/0" [])))

def bw105367L260Record : SourceReading :=
  { id := "bw105367L260",
    sourceRefs := ["bw105367L260Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000281", "interpretation:灯塔", "node:bw000281"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:Q灯塔:虚照为何给予机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:Q灯塔:虚照为何给予机会)", content := bw105367L260 }] }

theorem bw105367L260_contents_closed : bw105367L260Record.ContentsClosed := by decide

def bw105367L261 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .evaluation (.const "灯塔") (none) (.conj (.conj (.pred "马库斯是应死杀人犯/0" []) (.pred "无论做多少补救其罪难清/0" [])) (.pred "灯塔认同该罪责/0" []))))

def bw105367L261Record : SourceReading :=
  { id := "bw105367L261",
    sourceRefs := ["bw105367L261Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000282", "interpretation:灯塔", "node:bw000282"⟩,
    reading := "ruby“他/我”是自责视角切换，保留两层称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby“他/我”是自责视角切换，保留两层称谓", content := bw105367L261 }] }

theorem bw105367L261_contents_closed : bw105367L261Record.ContentsClosed := by decide

def bw105367L262 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "虚照") (none) (.pred "生命漫长且见过爱旅途记忆面具改变人/0" []))))

def bw105367L262Record : SourceReading :=
  { id := "bw105367L262",
    sourceRefs := ["bw105367L262Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000283", "interpretation:虚照", "node:bw000283"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:S虚照:(生命漫长且见过爱旅途记忆面具改变人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:S虚照:(生命漫长且见过爱旅途记忆面具改变人))", content := bw105367L262 }] }

theorem bw105367L262_contents_closed : bw105367L262Record.ContentsClosed := by decide

def bw105367L263 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .evaluation (.const "虚照") (none) (.pred "具体改变媒介并非最重要/0" []))))

def bw105367L263Record : SourceReading :=
  { id := "bw105367L263",
    sourceRefs := ["bw105367L263Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000284", "interpretation:虚照", "node:bw000284"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:V虚照:具体改变媒介并非最重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:V虚照:具体改变媒介并非最重要)", content := bw105367L263 }] }

theorem bw105367L263_contents_closed : bw105367L263Record.ContentsClosed := by decide

def bw105367L264 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.believes (.const "虚照") (.pred "人可以改变/0" []))))

def bw105367L264Record : SourceReading :=
  { id := "bw105367L264",
    sourceRefs := ["bw105367L264Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000285", "interpretation:虚照", "node:bw000285"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:B虚照:人可以改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:B虚照:人可以改变)", content := bw105367L264 }] }

theorem bw105367L264_contents_closed : bw105367L264Record.ContentsClosed := by decide

def bw105367L265 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.ascription .assertion (.const "虚照") (none) (.intLe (.lit 1000) (.measure "数量/1" [(.const "千星城灯塔")])))))

def bw105367L265Record : SourceReading :=
  { id := "bw105367L265",
    sourceRefs := ["bw105367L265Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000286", "interpretation:虚照", "node:bw000286"⟩,
    reading := "与04.94当时见78须对齐范围与时点。上千按字面下界解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与04.94当时见78须对齐范围与时点。上千按字面下界解读", content := bw105367L265 }] }

theorem bw105367L265_contents_closed : bw105367L265Record.ContentsClosed := by decide

def bw105367L266 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.at "灯塔回忆" (.ascription .hearsay (.const "灯塔") (none) (.believes (.const "虚照") (.pred "这些灯塔足以改变世界命运/0" []))))

def bw105367L266Record : SourceReading :=
  { id := "bw105367L266",
    sourceRefs := ["bw105367L266Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000287", "interpretation:虚照", "node:bw000287"⟩,
    reading := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:B虚照:这些灯塔足以改变世界命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(@灯塔回忆:H灯塔:B虚照:这些灯塔足以改变世界命运)", content := bw105367L266 }] }

theorem bw105367L266_contents_closed : bw105367L266Record.ContentsClosed := by decide

def bw105367L267 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .evaluation (.const "虚照") (none) (.pred "故事应以善恶得报作结/0" []))

def bw105367L267Record : SourceReading :=
  { id := "bw105367L267",
    sourceRefs := ["bw105367L267Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000288", "reported:虚照", "node:bw000288"⟩,
    reading := "@千星城灯塔救援及交错回忆:(V虚照:故事应以善恶得报作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(V虚照:故事应以善恶得报作结)", content := bw105367L267 }] }

theorem bw105367L267_contents_closed : bw105367L267Record.ContentsClosed := by decide

def bw105367L268 : StarRail.Rich.Formula :=
  .at "千星城灯塔救援及交错回忆" (.ascription .assertion (.const "虚照") (none) (.pred "十五年悬案终于接近结束/0" []))

def bw105367L268Record : SourceReading :=
  { id := "bw105367L268",
    sourceRefs := ["bw105367L268Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000289", "reported:虚照", "node:bw000289"⟩,
    reading := "@千星城灯塔救援及交错回忆:(S虚照:十五年悬案终于接近结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城灯塔救援及交错回忆:(S虚照:十五年悬案终于接近结束)", content := bw105367L268 }] }

theorem bw105367L268_contents_closed : bw105367L268Record.ContentsClosed := by decide

def bw105367L270 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "亚婆离之死打破愿力循环/0" []) (.pred "居民危机中呼唤灯塔/0" []))) (.ascription .prediction (.const "任务提示") (none) (.conj (.pred "失去人造幻月后幻造种面临愿力枯竭/0" []) (.pred "十五年悬案将至尾声/0" []))))

def bw105367L270Record : SourceReading :=
  { id := "bw105367L270",
    sourceRefs := ["bw105367L270Ref0", "bw105367L188Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000291", "narrator", "node:bw000291"⟩,
    reading := "后272仍活着的说法原样保留，不补复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后272仍活着的说法原样保留，不补复活", content := bw105367L270 }] }

theorem bw105367L270_contents_closed : bw105367L270Record.ContentsClosed := by decide

def bw105367L271 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "记录观察") (none) (.pred "名为垂死亚婆离的对象沉默/0" []))

def bw105367L271Record : SourceReading :=
  { id := "bw105367L271",
    sourceRefs := ["bw105367L271Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000292", "interpretation:亚婆离", "node:bw000292"⟩,
    reading := "源标签已称垂死，不能把标签直接当已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源标签已称垂死，不能把标签直接当已死", content := bw105367L271 }] }

theorem bw105367L271_contents_closed : bw105367L271Record.ContentsClosed := by decide

def bw105367L272 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "亚婆离仍活着/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "高兴再见仍活的亚婆离/0" [])))

def bw105367L272Record : SourceReading :=
  { id := "bw105367L272",
    sourceRefs := ["bw105367L272Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000293", "reported:真珠", "node:bw000293"⟩,
    reading := "与前188/202已死说法分开，不补复活或双体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与前188/202已死说法分开，不补复活或双体", content := bw105367L272 }] }

theorem bw105367L272_contents_closed : bw105367L272Record.ContentsClosed := by decide

def bw105367L273 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "亚婆离") (none) (.pred "真珠知道自身所为/0" []))

def bw105367L273Record : SourceReading :=
  { id := "bw105367L273",
    sourceRefs := ["bw105367L273Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000294", "interpretation:亚婆离", "node:bw000294"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(S亚婆离:真珠知道自身所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(S亚婆离:真珠知道自身所为)", content := bw105367L273 }] }

theorem bw105367L273_contents_closed : bw105367L273Record.ContentsClosed := by decide

def bw105367L274 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "亚婆离") (none) (.pred "真珠在公司地盘公然杀害主管/0" []))

def bw105367L274Record : SourceReading :=
  { id := "bw105367L274",
    sourceRefs := ["bw105367L274Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000295", "interpretation:亚婆离", "node:bw000295"⟩,
    reading := "垂死者指控，不由用词“杀害”推出其已完成死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "垂死者指控，不由用词“杀害”推出其已完成死亡", content := bw105367L274 }] }

theorem bw105367L274_contents_closed : bw105367L274Record.ContentsClosed := by decide

def bw105367L275 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "对此遗憾/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "战略投资部追查并不放过凶手/0" [])))

def bw105367L275Record : SourceReading :=
  { id := "bw105367L275",
    sourceRefs := ["bw105367L275Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000296", "reported:真珠", "node:bw000296"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(V真珠:对此遗憾&M真珠:战略投资部追查并不放过凶手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(V真珠:对此遗憾&M真珠:战略投资部追查并不放过凶手)", content := bw105367L275 }] }

theorem bw105367L275_contents_closed : bw105367L275Record.ContentsClosed := by decide

def bw105367L276 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .prediction (.const "亚婆离") (none) (.implies (.pred "亚婆离死亡/0" []) (.pred "千星城秘密将公开/0" [])))

def bw105367L276Record : SourceReading :=
  { id := "bw105367L276",
    sourceRefs := ["bw105367L276Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000297", "interpretation:亚婆离", "node:bw000297"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(P亚婆离:(亚婆离死亡>千星城秘密将公开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(P亚婆离:(亚婆离死亡>千星城秘密将公开))", content := bw105367L276 }] }

theorem bw105367L276_contents_closed : bw105367L276Record.ContentsClosed := by decide

def bw105367L277 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .prediction (.const "亚婆离") (none) (.pred "真珠不可能置身事外/0" []))

def bw105367L277Record : SourceReading :=
  { id := "bw105367L277",
    sourceRefs := ["bw105367L277Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000298", "interpretation:亚婆离", "node:bw000298"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(P亚婆离:真珠不可能置身事外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(P亚婆离:真珠不可能置身事外)", content := bw105367L277 }] }

theorem bw105367L277_contents_closed : bw105367L277Record.ContentsClosed := by decide

def bw105367L278 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .evaluation (.const "真珠") (none) (.pred "对亚婆离死亡及可能连带损失痛心/0" []))

def bw105367L278Record : SourceReading :=
  { id := "bw105367L278",
    sourceRefs := ["bw105367L278Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000299", "reported:真珠", "node:bw000299"⟩,
    reading := "将到来的死亡评价，与272仍活并置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将到来的死亡评价，与272仍活并置", content := bw105367L278 }] }

theorem bw105367L278_contents_closed : bw105367L278Record.ContentsClosed := by decide

def bw105367L279 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "真珠") (none) (.pred "乐园经历带来足够新领悟/0" []))

def bw105367L279Record : SourceReading :=
  { id := "bw105367L279",
    sourceRefs := ["bw105367L279Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000300", "reported:真珠", "node:bw000300"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(S真珠:乐园经历带来足够新领悟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(S真珠:乐园经历带来足够新领悟)", content := bw105367L279 }] }

theorem bw105367L279_contents_closed : bw105367L279Record.ContentsClosed := by decide

def bw105367L280 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .evaluation (.const "真珠") (none) (.conj (.pred "石心十人身份对真珠不重要/0" []) (.pred "亚婆离死亡对所有人关键/0" [])))

def bw105367L280Record : SourceReading :=
  { id := "bw105367L280",
    sourceRefs := ["bw105367L280Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000301", "reported:真珠", "node:bw000301"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(V真珠:(石心十人身份对真珠不重要&亚婆离死亡对所有人关键))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(V真珠:(石心十人身份对真珠不重要&亚婆离死亡对所有人关键))", content := bw105367L280 }] }

theorem bw105367L280_contents_closed : bw105367L280Record.ContentsClosed := by decide

def bw105367L281 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "亚婆离间接造成两次告死魔案且企图活化改造哈托彼亚/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "依乐园管理条例129以首席执行官身份宣判/0" [])))

def bw105367L281Record : SourceReading :=
  { id := "bw105367L281",
    sourceRefs := ["bw105367L281Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000302", "reported:真珠", "node:bw000302"⟩,
    reading := "只记录剧情引法及权威声称，不补条例正文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只记录剧情引法及权威声称，不补条例正文", content := bw105367L281 }] }

theorem bw105367L281_contents_closed : bw105367L281Record.ContentsClosed := by decide

def bw105367L282 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .command (.const "真珠") (none) (.pred "亚婆离应死/0" []))

def bw105367L282Record : SourceReading :=
  { id := "bw105367L282",
    sourceRefs := ["bw105367L282Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000303", "reported:真珠", "node:bw000303"⟩,
    reading := "命令不是“已经死”的陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命令不是“已经死”的陈述", content := bw105367L282 }] }

theorem bw105367L282_contents_closed : bw105367L282Record.ContentsClosed := by decide

def bw105367L284 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "亚婆离") (none) (.pred "接受终局/0" []))

def bw105367L284Record : SourceReading :=
  { id := "bw105367L284",
    sourceRefs := ["bw105367L284Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000305", "interpretation:亚婆离", "node:bw000305"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(S亚婆离:接受终局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(S亚婆离:接受终局)", content := bw105367L284 }] }

theorem bw105367L284_contents_closed : bw105367L284Record.ContentsClosed := by decide

def bw105367L285 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "亚婆离") (none) (.pred "已经看见真相/0" []))

def bw105367L285Record : SourceReading :=
  { id := "bw105367L285",
    sourceRefs := ["bw105367L285Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000306", "interpretation:亚婆离", "node:bw000306"⟩,
    reading := "真相内容未公开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真相内容未公开", content := bw105367L285 }] }

theorem bw105367L285_contents_closed : bw105367L285Record.ContentsClosed := by decide

def bw105367L286 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "不死途") (none) (.pred "本案跨十五年/0" []))

def bw105367L286Record : SourceReading :=
  { id := "bw105367L286",
    sourceRefs := ["bw105367L286Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000307", "reported:不死途", "node:bw000307"⟩,
    reading := "@真珠与垂死亚婆离最后谈话:(S不死途:本案跨十五年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠与垂死亚婆离最后谈话:(S不死途:本案跨十五年)", content := bw105367L286 }] }

theorem bw105367L286_contents_closed : bw105367L286Record.ContentsClosed := by decide

def bw105367L287 : StarRail.Rich.Formula :=
  .at "真珠与垂死亚婆离最后谈话" (.ascription .assertion (.const "朽叶") (none) (.pred "告死魔事件正式结案/0" []))

def bw105367L287Record : SourceReading :=
  { id := "bw105367L287",
    sourceRefs := ["bw105367L287Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105367L:node:bw000308", "reported:朽叶", "node:bw000308"⟩,
    reading := "角色结案宣告，不抹去仍未明的骰所见秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色结案宣告，不抹去仍未明的骰所见秘密", content := bw105367L287 }] }

theorem bw105367L287_contents_closed : bw105367L287Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw105367L2Record, bw105367L3Record, bw105367L5Record, bw105367L6Record, bw105367L7Record, bw105367L8Record, bw105367L9Record, bw105367L10Record, bw105367L11Record, bw105367L12Record, bw105367L13Record, bw105367L14Record, bw105367L16Record, bw105367L17Record, bw105367L19Record, bw105367L20Record, bw105367L22Record, bw105367L23Record, bw105367L24Record, bw105367L25Record, bw105367L26Record, bw105367L27Record, bw105367L28Record, bw105367L29Record, bw105367L30Record, bw105367L31Record, bw105367L32Record, bw105367L33Record, bw105367L34Record, bw105367L36Record, bw105367L37Record, bw105367L38Record, bw105367L39Record, bw105367L40Record, bw105367L41Record, bw105367L42Record, bw105367L43Record, bw105367L44Record, bw105367L45Record, bw105367L46Record, bw105367L47Record, bw105367L48Record, bw105367L49Record, bw105367L50Record, bw105367L51Record, bw105367L52Record, bw105367L53Record, bw105367L54Record, bw105367L55Record, bw105367L56Record, bw105367L57Record, bw105367L58Record, bw105367L61Record, bw105367L62Record, bw105367L64Record, bw105367L65Record, bw105367L66Record, bw105367L67Record, bw105367L68Record, bw105367L69Record, bw105367L70Record, bw105367L71Record, bw105367L72Record, bw105367L74Record, bw105367L75Record, bw105367L76Record, bw105367L77Record, bw105367L78Record, bw105367L79Record, bw105367L80Record, bw105367L81Record, bw105367L82Record, bw105367L83Record, bw105367L84Record, bw105367L85Record, bw105367L86Record, bw105367L87Record, bw105367L88Record, bw105367L89Record, bw105367L90Record, bw105367L91Record, bw105367L92Record, bw105367L93Record, bw105367L94Record, bw105367L96Record, bw105367L97Record, bw105367L98Record, bw105367L100Record, bw105367L101Record, bw105367L102Record, bw105367L103Record, bw105367L104Record, bw105367L105Record, bw105367L106Record, bw105367L107Record, bw105367L108Record, bw105367L109Record, bw105367L110Record, bw105367L111Record, bw105367L112Record, bw105367L113Record, bw105367L114Record, bw105367L115Record, bw105367L117Record, bw105367L118Record, bw105367L119Record, bw105367L120Record, bw105367L121Record, bw105367L122Record, bw105367L123Record, bw105367L124Record, bw105367L126Record, bw105367L127Record, bw105367L128Record, bw105367L129Record, bw105367L130Record, bw105367L131Record, bw105367L133Record, bw105367L134Record, bw105367L135Record, bw105367L136Record, bw105367L137Record, bw105367L138Record, bw105367L139Record, bw105367L140Record, bw105367L141Record, bw105367L142Record, bw105367L144Record, bw105367L145Record, bw105367L146Record, bw105367L147Record, bw105367L148Record, bw105367L149Record, bw105367L150Record, bw105367L151Record, bw105367L152Record, bw105367L153Record, bw105367L154Record, bw105367L155Record, bw105367L156Record, bw105367L157Record, bw105367L158Record, bw105367L159Record, bw105367L160Record, bw105367L161Record, bw105367L162Record, bw105367L163Record, bw105367L165Record, bw105367L166Record, bw105367L167Record, bw105367L168Record, bw105367L169Record, bw105367L170Record, bw105367L171Record, bw105367L172Record, bw105367L173Record, bw105367L174Record, bw105367L175Record, bw105367L176Record, bw105367L177Record, bw105367L178Record, bw105367L179Record, bw105367L180Record, bw105367L181Record, bw105367L182Record, bw105367L183Record, bw105367L184Record, bw105367L185Record, bw105367L186Record, bw105367L188Record, bw105367L190Record, bw105367L191Record, bw105367L192Record, bw105367L193Record, bw105367L194Record, bw105367L195Record, bw105367L196Record, bw105367L197Record, bw105367L198Record, bw105367L199Record, bw105367L200Record, bw105367L201Record, bw105367L202Record, bw105367L203Record, bw105367L204Record, bw105367L205Record, bw105367L206Record, bw105367L207Record, bw105367L208Record, bw105367L209Record, bw105367L210Record, bw105367L211Record, bw105367L212Record, bw105367L213Record, bw105367L214Record, bw105367L215Record, bw105367L216Record, bw105367L218Record, bw105367L219Record, bw105367L220Record, bw105367L221Record, bw105367L222Record, bw105367L223Record, bw105367L224Record, bw105367L226Record, bw105367L227Record, bw105367L228Record, bw105367L229Record, bw105367L230Record, bw105367L231Record, bw105367L232Record, bw105367L233Record, bw105367L234Record, bw105367L235Record, bw105367L236Record, bw105367L237Record, bw105367L238Record, bw105367L239Record, bw105367L240Record, bw105367L241Record, bw105367L242Record, bw105367L243Record, bw105367L244Record, bw105367L245Record, bw105367L246Record, bw105367L247Record, bw105367L248Record, bw105367L249Record, bw105367L250Record, bw105367L251Record, bw105367L252Record, bw105367L253Record, bw105367L254Record, bw105367L255Record, bw105367L256Record, bw105367L257Record, bw105367L258Record, bw105367L259Record, bw105367L260Record, bw105367L261Record, bw105367L262Record, bw105367L263Record, bw105367L264Record, bw105367L265Record, bw105367L266Record, bw105367L267Record, bw105367L268Record, bw105367L270Record, bw105367L271Record, bw105367L272Record, bw105367L273Record, bw105367L274Record, bw105367L275Record, bw105367L276Record, bw105367L277Record, bw105367L278Record, bw105367L279Record, bw105367L280Record, bw105367L281Record, bw105367L282Record, bw105367L284Record, bw105367L285Record, bw105367L286Record, bw105367L287Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast4105367
