-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusLament5009Extra

open StarRail.Rich

def q5009LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "卡林尼库斯妻子听噩耗的首反应")])

def q5009LO1Record : SourceReading :=
  { id := "q5009LO1",
    sourceRefs := ["q5009LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:vnreg1zkz2T1740986846935", "interpretation:player-option", "selected:vnreg1zkz2T1740986846935"⟩,
    reading := "省略具体后文；不补为冷酷", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略具体后文；不补为冷酷", content := q5009LO1 }] }

theorem q5009LO1_contents_closed : q5009LO1Record.ContentsClosed := by decide

def q5009LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别问/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "眼圈红/1" [(.const "开拓者")]))

def q5009LO2Record : SourceReading :=
  { id := "q5009LO2",
    sourceRefs := ["q5009LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:mt0cgxhe1pdT1740987123422", "interpretation:player-option", "selected:mt0cgxhe1pdT1740987123422"⟩,
    reading := "R开拓者:别问 开拓者&S开拓者:眼圈红 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别问 开拓者&S开拓者:眼圈红 开拓者", content := q5009LO2 }] }

theorem q5009LO2_contents_closed : q5009LO2Record.ContentsClosed := by decide

def q5009LO3Part0 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "别过分/1" [(.const "提图斯")])

def q5009LO3Part0Record : SourceReading :=
  { id := "q5009LO3Part0",
    sourceRefs := ["q5009LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "interpretation:player-option", "selected:658zsxhjjgT1740987324574"⟩,
    reading := "C开拓者:别过分 提图斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:别过分 提图斯", content := q5009LO3Part0 }] }

theorem q5009LO3Part0_contents_closed : q5009LO3Part0Record.ContentsClosed := by decide

def q5009LO3Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对老提图斯的未完说明/0" [])

def q5009LO3Part1Record : SourceReading :=
  { id := "q5009LO3Part1",
    sourceRefs := ["q5009LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:658zsxhjjgT1740987324574", "interpretation:player-option", "selected:658zsxhjjgT1740987324574"⟩,
    reading := "?S开拓者:对老提图斯的未完说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S开拓者:对老提图斯的未完说明", content := q5009LO3Part1 }] }

theorem q5009LO3Part1_contents_closed : q5009LO3Part1Record.ContentsClosed := by decide

def q5009LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "令人敬佩/1" [(.const "牺牲者及家属")])

def q5009LO4Record : SourceReading :=
  { id := "q5009LO4",
    sourceRefs := ["q5009LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:wpywmy8ftT1740987444181", "interpretation:player-option", "selected:wpywmy8ftT1740987444181"⟩,
    reading := "V开拓者:令人敬佩 牺牲者及家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:令人敬佩 牺牲者及家属", content := q5009LO4 }] }

theorem q5009LO4_contents_closed : q5009LO4Record.ContentsClosed := by decide

def q5009LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已收悉当前消息/0" [])

def q5009LO5Record : SourceReading :=
  { id := "q5009LO5",
    sourceRefs := ["q5009LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:yc35dehm3nT1740987777893", "interpretation:player-option", "selected:yc35dehm3nT1740987777893"⟩,
    reading := "S开拓者:已收悉当前消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已收悉当前消息", content := q5009LO5 }] }

theorem q5009LO5_contents_closed : q5009LO5Record.ContentsClosed := by decide

def q5009LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "文绉绉/1" [(.const "当前消息风格")])

def q5009LO6Record : SourceReading :=
  { id := "q5009LO6",
    sourceRefs := ["q5009LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5vd2zf8x054T1740987778525", "interpretation:player-option", "selected:5vd2zf8x054T1740987778525"⟩,
    reading := "V开拓者:文绉绉 当前消息风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:文绉绉 当前消息风格", content := q5009LO6 }] }

theorem q5009LO6_contents_closed : q5009LO6Record.ContentsClosed := by decide

def q5009LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "熟悉麻烦/1" [(.const "开拓者")])

def q5009LO7Record : SourceReading :=
  { id := "q5009LO7",
    sourceRefs := ["q5009LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:a464g2pjalhT1740988131823", "interpretation:player-option", "selected:a464g2pjalhT1740988131823"⟩,
    reading := "朋友比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朋友比喻", content := q5009LO7 }] }

theorem q5009LO7_contents_closed : q5009LO7Record.ContentsClosed := by decide

def q5009LO8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "活着回来/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不过如此/1" [(.const "黑潮")]))

def q5009LO8Record : SourceReading :=
  { id := "q5009LO8",
    sourceRefs := ["q5009LO8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:3ceg451qge3T1740988132212", "interpretation:player-option", "selected:3ceg451qge3T1740988132212"⟩,
    reading := "S开拓者:活着回来 开拓者&V开拓者:不过如此 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:活着回来 开拓者&V开拓者:不过如此 黑潮", content := q5009LO8 }] }

theorem q5009LO8_contents_closed : q5009LO8Record.ContentsClosed := by decide

def q5009LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "谈及/1" [(.const "黑袍剑士")])

def q5009LO9Record : SourceReading :=
  { id := "q5009LO9",
    sourceRefs := ["q5009LO9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:jp7z6vi83scT1740988219212", "interpretation:player-option", "selected:jp7z6vi83scT1740988219212"⟩,
    reading := "R开拓者:谈及 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:谈及 黑袍剑士", content := q5009LO9 }] }

theorem q5009LO9_contents_closed : q5009LO9Record.ContentsClosed := by decide

def q5009LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黑潮造物/1" [(.const "树庭黑袍敌人")])

def q5009LO10Record : SourceReading :=
  { id := "q5009LO10",
    sourceRefs := ["q5009LO10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:a2h6lvj4t7lT1740988221100", "interpretation:player-option", "selected:a2h6lvj4t7lT1740988221100"⟩,
    reading := "Q开拓者:黑潮造物 树庭黑袍敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黑潮造物 树庭黑袍敌人", content := q5009LO10 }] }

theorem q5009LO10_contents_closed : q5009LO10Record.ContentsClosed := by decide

def q5009LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未提醒便想不起本次接触/1" [(.const "开拓者")])

def q5009LO11Record : SourceReading :=
  { id := "q5009LO11",
    sourceRefs := ["q5009LO11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:zsw4kt0f87T1740988350284", "interpretation:player-option", "selected:zsw4kt0f87T1740988350284"⟩,
    reading := "S开拓者:未提醒便想不起本次接触 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未提醒便想不起本次接触 开拓者", content := q5009LO11 }] }

theorem q5009LO11_contents_closed : q5009LO11Record.ContentsClosed := by decide

def q5009LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "时间短尚未奏效/2" [(.const "遐蝶力量"), (.const "本次接触")])

def q5009LO12Record : SourceReading :=
  { id := "q5009LO12",
    sourceRefs := ["q5009LO12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:i3lggwt3wzT1740988351779", "interpretation:player-option", "selected:i3lggwt3wzT1740988351779"⟩,
    reading := "G开拓者:时间短尚未奏效 遐蝶力量 本次接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:时间短尚未奏效 遐蝶力量 本次接触", content := q5009LO12 }] }

theorem q5009LO12_contents_closed : q5009LO12Record.ContentsClosed := by decide

def q5009LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "习惯自己特别/1" [(.const "开拓者")])

def q5009LO13Record : SourceReading :=
  { id := "q5009LO13",
    sourceRefs := ["q5009LO13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:5qcchgxr5r4T1740988352755", "interpretation:player-option", "selected:5qcchgxr5r4T1740988352755"⟩,
    reading := "S开拓者:习惯自己特别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:习惯自己特别 开拓者", content := q5009LO13 }] }

theorem q5009LO13_contents_closed : q5009LO13Record.ContentsClosed := by decide

def q5009LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "创世涡心时似也未受影响/2" [(.const "开拓者"), (.const "遐蝶力量")])

def q5009LO14Record : SourceReading :=
  { id := "q5009LO14",
    sourceRefs := ["q5009LO14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:ee4niwu7hy5T1740988353531", "interpretation:player-option", "selected:ee4niwu7hy5T1740988353531"⟩,
    reading := "残句仅猜测，不另补具体接触事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句仅猜测，不另补具体接触事件", content := q5009LO14 }] }

theorem q5009LO14_contents_closed : q5009LO14Record.ContentsClosed := by decide

def q5009LO15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不辛苦/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "服务开拓/1" [(.const "开拓者")]))

def q5009LO15Record : SourceReading :=
  { id := "q5009LO15",
    sourceRefs := ["q5009LO15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:uz65zlayjyhT1740988693514", "interpretation:player-option", "selected:uz65zlayjyhT1740988693514"⟩,
    reading := "S开拓者:不辛苦 开拓者&I开拓者:服务开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不辛苦 开拓者&I开拓者:服务开拓 开拓者", content := q5009LO15 }] }

theorem q5009LO15_contents_closed : q5009LO15Record.ContentsClosed := by decide

def q5009LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "生命如挣扎/0" [])

def q5009LO16Record : SourceReading :=
  { id := "q5009LO16",
    sourceRefs := ["q5009LO16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:e96r9z7xgslT1740988693890", "interpretation:player-option", "selected:e96r9z7xgslT1740988693890"⟩,
    reading := "V开拓者:生命如挣扎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:生命如挣扎", content := q5009LO16 }] }

theorem q5009LO16_contents_closed : q5009LO16Record.ContentsClosed := by decide

def q5009LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想念/2" [(.const "开拓者"), (.const "丹恒")])

def q5009LO17Record : SourceReading :=
  { id := "q5009LO17",
    sourceRefs := ["q5009LO17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:j2o0dazg5kcT1740988696018", "interpretation:player-option", "selected:j2o0dazg5kcT1740988696018"⟩,
    reading := "S开拓者:想念 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想念 开拓者 丹恒", content := q5009LO17 }] }

theorem q5009LO17_contents_closed : q5009LO17Record.ContentsClosed := by decide

def q5009LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不在期间做什么/1" [(.const "丹恒")])

def q5009LO18Record : SourceReading :=
  { id := "q5009LO18",
    sourceRefs := ["q5009LO18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:h8oszx87ou9T1740988755706", "interpretation:player-option", "selected:h8oszx87ou9T1740988755706"⟩,
    reading := "Q开拓者:不在期间做什么 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不在期间做什么 丹恒", content := q5009LO18 }] }

theorem q5009LO18_contents_closed : q5009LO18Record.ContentsClosed := by decide

def q5009LO19 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "好日子将尽/1" [(.const "丹恒")])

def q5009LO19Record : SourceReading :=
  { id := "q5009LO19",
    sourceRefs := ["q5009LO19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:0rf0vcfqeaT1740988819338", "interpretation:player-option", "selected:0rf0vcfqeaT1740988819338"⟩,
    reading := "P开拓者:好日子将尽 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:好日子将尽 丹恒", content := q5009LO19 }] }

theorem q5009LO19_contents_closed : q5009LO19Record.ContentsClosed := by decide

def q5009LO20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "受苦/1" [(.const "本次树庭旅程")])) (.ascription .wish (.const "开拓者") (none) (.pred "宁愿陪丹恒整理文件/1" [(.const "开拓者")]))

def q5009LO20Record : SourceReading :=
  { id := "q5009LO20",
    sourceRefs := ["q5009LO20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:node:j90d6on5lzjT1740988826666", "interpretation:player-option", "selected:j90d6on5lzjT1740988826666"⟩,
    reading := "V开拓者:受苦 本次树庭旅程&W开拓者:宁愿陪丹恒整理文件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:受苦 本次树庭旅程&W开拓者:宁愿陪丹恒整理文件 开拓者", content := q5009LO20 }] }

theorem q5009LO20_contents_closed : q5009LO20Record.ContentsClosed := by decide

def q5009LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "恶战后安全返回奥赫玛/2" [(.const "众人"), (.const "那刻夏与瑟希斯火种")]) (.pred "准备复命/2" [(.const "众人"), (.const "阿格莱雅")])) (.ascription .request (.const "那刻夏") (none) (.pred "面见阿格莱雅前慰问牺牲者家属/1" [(.const "众人")]))

def q5009LT1Part1Record : SourceReading :=
  { id := "q5009LT1Part1",
    sourceRefs := ["q5009LT1Ref11"],
    scope := ⟨"hsr-mainline-3.1", "q5009L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "恶战后安全返回奥赫玛 众人 那刻夏与瑟希斯火种&准备复命 众人 阿格莱雅&R那刻夏:面见阿格莱雅前慰问牺牲者家属 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶战后安全返回奥赫玛 众人 那刻夏与瑟希斯火种&准备复命 众人 阿格莱雅&R那刻夏:面见阿格莱雅前慰问牺牲者家属 众人", content := q5009LT1Part1 }] }

theorem q5009LT1Part1_contents_closed : q5009LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5009LO1Record, q5009LO2Record, q5009LO3Part0Record, q5009LO3Part1Record, q5009LO4Record, q5009LO5Record, q5009LO6Record, q5009LO7Record, q5009LO8Record, q5009LO9Record, q5009LO10Record, q5009LO11Record, q5009LO12Record, q5009LO13Record, q5009LO14Record, q5009LO15Record, q5009LO16Record, q5009LO17Record, q5009LO18Record, q5009LO19Record, q5009LO20Record, q5009LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusLament5009Extra
