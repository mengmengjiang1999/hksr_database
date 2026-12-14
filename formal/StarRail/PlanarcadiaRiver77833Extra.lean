-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver77833Extra

open StarRail.Rich

def q7833LO1 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "此前已说明来意/2" [(.const "开拓者"), (.const "对方")]))

def q7833LO1Record : SourceReading :=
  { id := "q7833LO1",
    sourceRefs := ["q7833LO1Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:44opq0oy9liT1784688073628", "interpretation:player-option", "selected:44opq0oy9liT1784688073628"⟩,
    reading := "@画界事件所选对话:(S开拓者:(此前已说明来意 开拓者 对方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(S开拓者:(此前已说明来意 开拓者 对方))", content := q7833LO1 }] }

theorem q7833LO1_contents_closed : q7833LO1Record.ContentsClosed := by decide

def q7833LO2 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .question (.const "开拓者") (none) (.pred "邀请来此/2" [(.const "对方"), (.const "开拓者")]))

def q7833LO2Record : SourceReading :=
  { id := "q7833LO2",
    sourceRefs := ["q7833LO2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:5j0kbfnsn6T1784688074108", "interpretation:player-option", "selected:5j0kbfnsn6T1784688074108"⟩,
    reading := "@画界事件所选对话:(Q开拓者:(邀请来此 对方 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(Q开拓者:(邀请来此 对方 开拓者))", content := q7833LO2 }] }

theorem q7833LO2_contents_closed : q7833LO2Record.ContentsClosed := by decide

def q7833LO3 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "绝灭大君终于现身/1" [(.const "归寂")]))

def q7833LO3Record : SourceReading :=
  { id := "q7833LO3",
    sourceRefs := ["q7833LO3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:7t5ctx5db58T1784688183428", "interpretation:player-option", "selected:7t5ctx5db58T1784688183428"⟩,
    reading := "@画界事件所选对话:(S开拓者:(绝灭大君终于现身 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(S开拓者:(绝灭大君终于现身 归寂))", content := q7833LO3 }] }

theorem q7833LO3_contents_closed : q7833LO3Record.ContentsClosed := by decide

def q7833LO4 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "早料事情不简单/1" [(.const "开拓者")]))

def q7833LO4Record : SourceReading :=
  { id := "q7833LO4",
    sourceRefs := ["q7833LO4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:x6v438y0nsnT1784688183924", "interpretation:player-option", "selected:x6v438y0nsnT1784688183924"⟩,
    reading := "@画界事件所选对话:(S开拓者:(早料事情不简单 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(S开拓者:(早料事情不简单 开拓者))", content := q7833LO4 }] }

theorem q7833LO4_contents_closed : q7833LO4Record.ContentsClosed := by decide

def q7833LO5 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .assertion (.const "开拓者") (none) (.pred "绘世宿敌/1" [(.const "归寂")]))

def q7833LO5Record : SourceReading :=
  { id := "q7833LO5",
    sourceRefs := ["q7833LO5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:amgajyeue4T1784688184348", "interpretation:player-option", "selected:amgajyeue4T1784688184348"⟩,
    reading := "@画界事件所选对话:(S开拓者:(绘世宿敌 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(S开拓者:(绘世宿敌 归寂))", content := q7833LO5 }] }

theorem q7833LO5_contents_closed : q7833LO5Record.ContentsClosed := by decide

def q7833LO6 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .question (.const "开拓者") (none) (.pred "另一无名客身份/0" []))

def q7833LO6Record : SourceReading :=
  { id := "q7833LO6",
    sourceRefs := ["q7833LO6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "interpretation:player-option", "selected:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界事件所选对话:(Q开拓者:(另一无名客身份))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(Q开拓者:(另一无名客身份))", content := q7833LO6 }] }

theorem q7833LO6_contents_closed : q7833LO6Record.ContentsClosed := by decide

def q7833LO7 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .promise (.const "开拓者") (none) (.pred "阻止归寂/1" [(.const "开拓者与同伴")]))

def q7833LO7Record : SourceReading :=
  { id := "q7833LO7",
    sourceRefs := ["q7833LO7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:1cfpvlkg831T1784688643844", "interpretation:player-option", "selected:1cfpvlkg831T1784688643844"⟩,
    reading := "@画界事件所选对话:(M开拓者:(阻止归寂 开拓者与同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(M开拓者:(阻止归寂 开拓者与同伴))", content := q7833LO7 }] }

theorem q7833LO7_contents_closed : q7833LO7Record.ContentsClosed := by decide

def q7833LO8 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .question (.const "开拓者") (none) (.pred "确实安好/1" [(.const "绘世")]))

def q7833LO8Record : SourceReading :=
  { id := "q7833LO8",
    sourceRefs := ["q7833LO8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:qzb7eyrbfm9T1784688644212", "interpretation:player-option", "selected:qzb7eyrbfm9T1784688644212"⟩,
    reading := "@画界事件所选对话:(Q开拓者:(确实安好 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(Q开拓者:(确实安好 绘世))", content := q7833LO8 }] }

theorem q7833LO8_contents_closed : q7833LO8Record.ContentsClosed := by decide

def q7833LO9 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .conjecture (.const "开拓者") (none) (.pred "潜入目的/2" [(.const "归寂"), (.const "削弱绘世")]))

def q7833LO9Record : SourceReading :=
  { id := "q7833LO9",
    sourceRefs := ["q7833LO9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8oj7vjfmrT1784688679036", "interpretation:player-option", "selected:v8oj7vjfmrT1784688679036"⟩,
    reading := "@画界事件所选对话:(G开拓者:(潜入目的 归寂 削弱绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(G开拓者:(潜入目的 归寂 削弱绘世))", content := q7833LO9 }] }

theorem q7833LO9_contents_closed : q7833LO9Record.ContentsClosed := by decide

def q7833LO10 : StarRail.Rich.Formula :=
  .at "画界事件所选对话" (.ascription .conjecture (.const "开拓者") (none) (.pred "潜入目的/2" [(.const "归寂"), (.const "破坏画界隔绝")]))

def q7833LO10Record : SourceReading :=
  { id := "q7833LO10",
    sourceRefs := ["q7833LO10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:m7pad050arsT1784688679164", "interpretation:player-option", "selected:m7pad050arsT1784688679164"⟩,
    reading := "@画界事件所选对话:(G开拓者:(潜入目的 归寂 破坏画界隔绝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界事件所选对话:(G开拓者:(潜入目的 归寂 破坏画界隔绝))", content := q7833LO10 }] }

theorem q7833LO10_contents_closed : q7833LO10Record.ContentsClosed := by decide

def q7833LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概述" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.conj (.pred "于贪饕口中囚倏忽于己身/1" [(.const "刃")]) (.pred "归来/1" [(.const "刃")])) (.pred "揭穿伪装/2" [(.const "姬子"), (.const "归寂")])) (.pred "不再掩饰且同时多地现身/2" [(.const "归寂"), (.const "二相乐园")]))) (.ascription .hearsay (.const "归寂") (none) (.ascription .intention (.const "归寂") (none) (.pred "带来迟到毁灭/2" [(.const "归寂"), (.const "乐园众生")]))))

def q7833LT1Part1Record : SourceReading :=
  { id := "q7833LT1Part1",
    sourceRefs := ["q7833LT1Ref10"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务概述:((S叙述者:((((于贪饕口中囚倏忽于己身 刃&归来 刃)&揭穿伪装 姬子 归寂)&不再掩饰且同时多地现身 归寂 二相乐园))&H归寂:(I归寂:(带来迟到毁灭 归寂 乐园众生))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务概述:((S叙述者:((((于贪饕口中囚倏忽于己身 刃&归来 刃)&揭穿伪装 姬子 归寂)&不再掩饰且同时多地现身 归寂 二相乐园))&H归寂:(I归寂:(带来迟到毁灭 归寂 乐园众生))))", content := q7833LT1Part1 }] }

theorem q7833LT1Part1_contents_closed : q7833LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7833LO1Record, q7833LO2Record, q7833LO3Record, q7833LO4Record, q7833LO5Record, q7833LO6Record, q7833LO7Record, q7833LO8Record, q7833LO9Record, q7833LO10Record, q7833LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver77833Extra
