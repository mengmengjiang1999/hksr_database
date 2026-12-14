-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter421

open StarRail.Rich

def q421L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为目的/2" [(.const "冲入裂界"), (.const "逃脱追捕")]) (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")])) (.neg (.pred "能解释/2" [(.const "三月七"), (.const "突然被追捕原因")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "人设/2" [(.const "三月七"), (.const "单纯可爱少女")]))

def q421L2Record : SourceReading :=
  { id := "q421L2",
    sourceRefs := ["q421L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", content := q421L2 }] }

theorem q421L2_contents_closed : q421L2Record.ContentsClosed := by decide

def q421L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迅速达成共识/2" [(.const "开拓小队"), (.const "寻找出口优先")]) (.pred "首要目标/2" [(.const "开拓小队"), (.const "找到裂界出口")])) (.ascription .intention (.const "开拓小队") (none) (.at "离开险地后" (.pred "商议/2" [(.const "开拓小队"), (.const "其他事项")])))

def q421L3Record : SourceReading :=
  { id := "q421L3",
    sourceRefs := ["q421L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "interpretation:任务叙述", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", content := q421L3 }] }

theorem q421L3_contents_closed : q421L3Record.ContentsClosed := by decide

def q421L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.existsE "事件" "e" (.pred "发生/2" [(.var "e"), (.const "当前局面")])) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "大守护者突然派人逮捕小队")])))

def q421L4Record : SourceReading :=
  { id := "q421L4",
    sourceRefs := ["q421L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "?Q:(E事件,e:发生 $e 当前局面&E原因,r:解释 $r 大守护者突然派人逮捕小队)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:(E事件,e:发生 $e 当前局面&E原因,r:解释 $r 大守护者突然派人逮捕小队)", content := q421L4 }] }

theorem q421L4_contents_closed : q421L4Record.ContentsClosed := by decide

def q421L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.at "小队睡眠时" (.pred "突袭/2" [(.const "追捕者"), (.const "开拓小队")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "卑鄙/1" [(.const "突然袭击")]))

def q421L5Record : SourceReading :=
  { id := "q421L5",
    sourceRefs := ["q421L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:@小队睡眠时:突袭 追捕者 开拓小队&V:卑鄙 突然袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@小队睡眠时:突袭 追捕者 开拓小队&V:卑鄙 突然袭击", content := q421L5 }] }

theorem q421L5_contents_closed : q421L5Record.ContentsClosed := by decide

def q421L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "令人不安/1" [(.const "可可利亚的气息")])) (.ascription .assertion (.const "丹恒") (none) (.pred "印证/2" [(.const "当前遭遇"), (.const "丹恒此前不安直觉")]))

def q421L6Record : SourceReading :=
  { id := "q421L6",
    sourceRefs := ["q421L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "具体此番直觉，不升级为所有直觉永不出错。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体此番直觉，不升级为所有直觉永不出错。", content := q421L6 }] }

theorem q421L6_contents_closed : q421L6Record.ContentsClosed := by decide

def q421L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "三月七") (none) (.pred "等待/1" [(.const "开拓小队")])) (.ascription .assertion (.const "三月七") (none) (.pred "在/2" [(.const "银鬃铁卫"), (.const "前方内部")]))) (.ascription .command (.const "三月七") (none) (.neg (.pred "惊动/2" [(.const "开拓小队"), (.const "前方铁卫")])))

def q421L8Record : SourceReading :=
  { id := "q421L8",
    sourceRefs := ["q421L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "C:等待 开拓小队&S:在 银鬃铁卫 前方内部&C:!惊动 开拓小队 前方铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:等待 开拓小队&S:在 银鬃铁卫 前方内部&C:!惊动 开拓小队 前方铁卫", content := q421L8 }] }

theorem q421L8_contents_closed : q421L8Record.ContentsClosed := by decide

def q421L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.conj (.pred "士兵/1" [(.const "前方铁卫")]) (.pred "从其他方向前来/1" [(.const "前方铁卫")])) (.pred "目的/2" [(.const "前方铁卫"), (.const "围堵开拓小队")]))

def q421L9Record : SourceReading :=
  { id := "q421L9",
    sourceRefs := ["q421L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "八成是高置信猜测，不定义为精确概率0.8。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八成是高置信猜测，不定义为精确概率0.8。", content := q421L9 }] }

theorem q421L9_contents_closed : q421L9Record.ContentsClosed := by decide

def q421L10 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "丹恒") (none) (.neg (.pred "正面冲突/2" [(.const "开拓小队"), (.const "前方铁卫")]))) (.ascription .request (.const "丹恒") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "别的道路")]))

def q421L10Record : SourceReading :=
  { id := "q421L10",
    sourceRefs := ["q421L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "C:!正面冲突 开拓小队 前方铁卫&R:寻找 开拓小队 别的道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!正面冲突 开拓小队 前方铁卫&R:寻找 开拓小队 别的道路", content := q421L10 }] }

theorem q421L10_contents_closed : q421L10Record.ContentsClosed := by decide

def q421L11 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "第一铁门前")]

def q421L11Record : SourceReading :=
  { id := "q421L11",
    sourceRefs := ["q421L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "到达 开拓小队 第一铁门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 第一铁门前", content := q421L11 }] }

theorem q421L11_contents_closed : q421L11Record.ContentsClosed := by decide

def q421L12 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "能直接打开/2" [(.const "开拓小队"), (.const "第一铁门")]))) (.ascription .question (.const "三月七") (none) (.pred "熟悉/2" [(.const "开拓小队"), (.const "第一铁门机关构造")]))

def q421L12Record : SourceReading :=
  { id := "q421L12",
    sourceRefs := ["q421L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "G:!能直接打开 开拓小队 第一铁门&Q:熟悉 开拓小队 第一铁门机关构造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!能直接打开 开拓小队 第一铁门&Q:熟悉 开拓小队 第一铁门机关构造", content := q421L12 }] }

theorem q421L12_contents_closed : q421L12Record.ContentsClosed := by decide

def q421L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "此前" (.pred "见过/3" [(.const "开拓小队"), (.const "同类机关构造"), (.const "希露瓦机械屋")]))

def q421L13Record : SourceReading :=
  { id := "q421L13",
    sourceRefs := ["q421L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:@此前:见过 开拓小队 同类机关构造 希露瓦机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:见过 开拓小队 同类机关构造 希露瓦机械屋", content := q421L13 }] }

theorem q421L13_contents_closed : q421L13Record.ContentsClosed := by decide

def q421L14 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "尽快破解/2" [(.const "开拓小队"), (.const "第一门机关")])) (.ascription .assertion (.const "丹恒") (none) (.pred "在/2" [(.const "追兵"), (.const "小队身后")]))

def q421L14Record : SourceReading :=
  { id := "q421L14",
    sourceRefs := ["q421L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "D:尽快破解 开拓小队 第一门机关&S:在 追兵 小队身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:尽快破解 开拓小队 第一门机关&S:在 追兵 小队身后", content := q421L14 }] }

theorem q421L14_contents_closed : q421L14Record.ContentsClosed := by decide

def q421L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为目的/2" [(.const "冲入裂界"), (.const "逃脱追捕")]) (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")])) (.neg (.pred "能解释/2" [(.const "三月七"), (.const "突然被追捕原因")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "人设/2" [(.const "三月七"), (.const "单纯可爱少女")]))

def q421L16Record : SourceReading :=
  { id := "q421L16",
    sourceRefs := ["q421L16Ref0", "q421L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", content := q421L16 }] }

theorem q421L16_contents_closed : q421L16Record.ContentsClosed := by decide

def q421L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迅速达成共识/2" [(.const "开拓小队"), (.const "寻找出口优先")]) (.pred "首要目标/2" [(.const "开拓小队"), (.const "找到裂界出口")])) (.ascription .intention (.const "开拓小队") (none) (.at "离开险地后" (.pred "商议/2" [(.const "开拓小队"), (.const "其他事项")])))

def q421L17Record : SourceReading :=
  { id := "q421L17",
    sourceRefs := ["q421L17Ref0", "q421L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "interpretation:任务叙述", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", content := q421L17 }] }

theorem q421L17_contents_closed : q421L17Record.ContentsClosed := by decide

def q421L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已打开/2" [(.const "开拓小队"), (.const "第一铁门")]) (.ascription .obligation (.const "无署名") (none) (.conj (.pred "躲避/2" [(.const "开拓小队"), (.const "铁卫耳目")]) (.pred "谨慎寻找/2" [(.const "开拓小队"), (.const "裂界出口")])))) (.forallE "剩余逃脱要求" "r" (.implies (.pred "属于/2" [(.var "r"), (.const "本阶段剩余要求")]) (.disj (.eq (.var "r") (.const "躲避铁卫耳目")) (.eq (.var "r") (.const "谨慎寻找出口")))))

def q421L18Record : SourceReading :=
  { id := "q421L18",
    sourceRefs := ["q421L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "只需限定本阶段任务叙述，不作保证全局永无其他障碍。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只需限定本阶段任务叙述，不作保证全局永无其他障碍。", content := q421L18 }] }

theorem q421L18_contents_closed : q421L18Record.ContentsClosed := by decide

def q421L19 : StarRail.Rich.Formula :=
  .pred "解开/2" [(.const "开拓小队"), (.const "第一门机关")]

def q421L19Record : SourceReading :=
  { id := "q421L19",
    sourceRefs := ["q421L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "解开 开拓小队 第一门机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解开 开拓小队 第一门机关", content := q421L19 }] }

theorem q421L19_contents_closed : q421L19Record.ContentsClosed := by decide

def q421L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "已打开/2" [(.const "开拓小队"), (.const "第一铁门")])) (.ascription .request (.const "三月七") (none) (.pred "尽快离开/1" [(.const "开拓小队")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "听见/2" [(.const "三月七"), (.const "追兵脚步")]))

def q421L20Record : SourceReading :=
  { id := "q421L20",
    sourceRefs := ["q421L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:已打开 开拓小队 第一铁门&R:尽快离开 开拓小队&G:听见 三月七 追兵脚步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已打开 开拓小队 第一铁门&R:尽快离开 开拓小队&G:听见 三月七 追兵脚步", content := q421L20 }] }

theorem q421L20_contents_closed : q421L20Record.ContentsClosed := by decide

def q421L21 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "第二铁门前")]

def q421L21Record : SourceReading :=
  { id := "q421L21",
    sourceRefs := ["q421L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "到达 开拓小队 第二铁门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 第二铁门前", content := q421L21 }] }

theorem q421L21_contents_closed : q421L21Record.ContentsClosed := by decide

def q421L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.neg (.existsE "开关" "s" (.pred "装在/2" [(.var "s"), (.const "第二铁门门身")])))

def q421L22Record : SourceReading :=
  { id := "q421L22",
    sourceRefs := ["q421L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "门上未见开关；不扩大成没有远程开关。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门上未见开关；不扩大成没有远程开关。", content := q421L22 }] }

theorem q421L22_contents_closed : q421L22Record.ContentsClosed := by decide

def q421L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "在/2" [(.const "第二铁门开关"), (.const "三月所指远处")])

def q421L23Record : SourceReading :=
  { id := "q421L23",
    sourceRefs := ["q421L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "G:在 第二铁门开关 三月所指远处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:在 第二铁门开关 三月所指远处", content := q421L23 }] }

theorem q421L23_contents_closed : q421L23Record.ContentsClosed := by decide

def q421L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.existsE "怪物" "m" (.pred "在附近游荡/2" [(.var "m"), (.const "第二铁门开关")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "先于/2" [(.const "消灭开关旁怪物"), (.const "启动第二门开关")]))

def q421L24Record : SourceReading :=
  { id := "q421L24",
    sourceRefs := ["q421L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:E怪物,m:在附近游荡 $m 第二铁门开关&D:先于 消灭开关旁怪物 启动第二门开关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E怪物,m:在附近游荡 $m 第二铁门开关&D:先于 消灭开关旁怪物 启动第二门开关", content := q421L24 }] }

theorem q421L24_contents_closed : q421L24Record.ContentsClosed := by decide

def q421L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为目的/2" [(.const "冲入裂界"), (.const "逃脱追捕")]) (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")])) (.neg (.pred "能解释/2" [(.const "三月七"), (.const "突然被追捕原因")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "人设/2" [(.const "三月七"), (.const "单纯可爱少女")]))

def q421L28Record : SourceReading :=
  { id := "q421L28",
    sourceRefs := ["q421L28Ref0", "q421L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", content := q421L28 }] }

theorem q421L28_contents_closed : q421L28Record.ContentsClosed := by decide

def q421L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迅速达成共识/2" [(.const "开拓小队"), (.const "寻找出口优先")]) (.pred "首要目标/2" [(.const "开拓小队"), (.const "找到裂界出口")])) (.ascription .intention (.const "开拓小队") (none) (.at "离开险地后" (.pred "商议/2" [(.const "开拓小队"), (.const "其他事项")])))

def q421L29Record : SourceReading :=
  { id := "q421L29",
    sourceRefs := ["q421L29Ref0", "q421L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "interpretation:任务叙述", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", content := q421L29 }] }

theorem q421L29_contents_closed : q421L29Record.ContentsClosed := by decide

def q421L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "阻挡/2" [(.const "第二铁门"), (.const "开拓小队逃跑路")]) (.ascription .evaluation (.const "无署名") (none) (.pred "寻常/1" [(.const "第二道门阻路")]))) (.existsE "怪物" "m" (.pred "在附近游荡/2" [(.var "m"), (.const "第二铁门开关")]))

def q421L30Record : SourceReading :=
  { id := "q421L30",
    sourceRefs := ["q421L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "阻挡 第二铁门 开拓小队逃跑路&V无署名:寻常 第二道门阻路&E怪物,m:在附近游荡 $m 第二铁门开关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阻挡 第二铁门 开拓小队逃跑路&V无署名:寻常 第二道门阻路&E怪物,m:在附近游荡 $m 第二铁门开关", content := q421L30 }] }

theorem q421L30_contents_closed : q421L30Record.ContentsClosed := by decide

def q421L31 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.conj (.pred "打倒/2" [(.const "开拓小队"), (.const "开关旁怪物")]) (.pred "通过/2" [(.const "开拓小队"), (.const "第二铁门关卡")]))

def q421L31Record : SourceReading :=
  { id := "q421L31",
    sourceRefs := ["q421L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "C无署名:(打倒 开拓小队 开关旁怪物&通过 开拓小队 第二铁门关卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:(打倒 开拓小队 开关旁怪物&通过 开拓小队 第二铁门关卡)", content := q421L31 }] }

theorem q421L31_contents_closed : q421L31Record.ContentsClosed := by decide

def q421L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为目的/2" [(.const "冲入裂界"), (.const "逃脱追捕")]) (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")])) (.neg (.pred "能解释/2" [(.const "三月七"), (.const "突然被追捕原因")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "人设/2" [(.const "三月七"), (.const "单纯可爱少女")]))

def q421L33Record : SourceReading :=
  { id := "q421L33",
    sourceRefs := ["q421L33Ref0", "q421L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女", content := q421L33 }] }

theorem q421L33_contents_closed : q421L33Record.ContentsClosed := by decide

def q421L34 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迅速达成共识/2" [(.const "开拓小队"), (.const "寻找出口优先")]) (.pred "首要目标/2" [(.const "开拓小队"), (.const "找到裂界出口")])) (.ascription .intention (.const "开拓小队") (none) (.at "离开险地后" (.pred "商议/2" [(.const "开拓小队"), (.const "其他事项")])))

def q421L34Record : SourceReading :=
  { id := "q421L34",
    sourceRefs := ["q421L34Ref0", "q421L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "interpretation:任务叙述", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", content := q421L34 }] }

theorem q421L34_contents_closed : q421L34Record.ContentsClosed := by decide

def q421L35 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已打开/2" [(.const "开拓者"), (.const "第一铁门")]) (.pred "已打开/2" [(.const "开拓者"), (.const "第二铁门")])) (.neg (.eq (.const "第一铁门") (.const "第二铁门")))) (.ascription .evaluation (.const "无署名") (none) (.pred "擅长/2" [(.const "开拓者"), (.const "打开铁门")]))

def q421L35Record : SourceReading :=
  { id := "q421L35",
    sourceRefs := ["q421L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "两门为明确个体；门作证属拟人修辞。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两门为明确个体；门作证属拟人修辞。", content := q421L35 }] }

theorem q421L35_contents_closed : q421L35Record.ContentsClosed := by decide

def q421L36 : StarRail.Rich.Formula :=
  .conj (.pred "在附近/2" [(.const "裂界出口"), (.const "开拓小队")]) (.ascription .prediction (.const "无署名") (none) (.at "即将" (.pred "暂时安全/1" [(.const "开拓小队")])))

def q421L36Record : SourceReading :=
  { id := "q421L36",
    sourceRefs := ["q421L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "在附近 裂界出口 开拓小队&P无署名:@即将:暂时安全 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在附近 裂界出口 开拓小队&P无署名:@即将:暂时安全 开拓小队", content := q421L36 }] }

theorem q421L36_contents_closed : q421L36Record.ContentsClosed := by decide

def q421L38 : StarRail.Rich.Formula :=
  .conj (.pred "奋力奔向/2" [(.const "开拓小队"), (.const "裂界出口")]) (.existsE "人群" "g" (.conj (.conj (.pred "带领/2" [(.const "布洛妮娅"), (.var "g")]) (.pred "出现于/2" [(.const "布洛妮娅"), (.const "小队前方")])) (.pred "出现于/2" [(.var "g"), (.const "小队前方")])))

def q421L38Record : SourceReading :=
  { id := "q421L38",
    sourceRefs := ["q421L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "奋力奔向 开拓小队 裂界出口&E人群,g:(带领 布洛妮娅 $g&出现于 布洛妮娅 小队前方&出现于 $g 小队前方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奋力奔向 开拓小队 裂界出口&E人群,g:(带领 布洛妮娅 $g&出现于 布洛妮娅 小队前方&出现于 $g 小队前方)", content := q421L38 }] }

theorem q421L38_contents_closed : q421L38Record.ContentsClosed := by decide

def q421L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "保持警惕/1" [(.const "开拓小队")])

def q421L39Record : SourceReading :=
  { id := "q421L39",
    sourceRefs := ["q421L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "R:保持警惕 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:保持警惕 开拓小队", content := q421L39 }] }

theorem q421L39_contents_closed : q421L39Record.ContentsClosed := by decide

def q421L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "追至此处/1" [(.const "布洛妮娅及铁卫")])

def q421L40Record : SourceReading :=
  { id := "q421L40",
    sourceRefs := ["q421L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:追至此处 布洛妮娅及铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:追至此处 布洛妮娅及铁卫", content := q421L40 }] }

theorem q421L40_contents_closed : q421L40Record.ContentsClosed := by decide

def q421L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已设下/2" [(.const "布洛妮娅及铁卫"), (.const "埋伏")])

def q421L41Record : SourceReading :=
  { id := "q421L41",
    sourceRefs := ["q421L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:已设下 布洛妮娅及铁卫 埋伏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已设下 布洛妮娅及铁卫 埋伏", content := q421L41 }] }

theorem q421L41_contents_closed : q421L41Record.ContentsClosed := by decide

def q421L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "被低估/1" [(.const "布洛妮娅及铁卫")])

def q421L42Record : SourceReading :=
  { id := "q421L42",
    sourceRefs := ["q421L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "V:被低估 布洛妮娅及铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:被低估 布洛妮娅及铁卫", content := q421L42 }] }

theorem q421L42_contents_closed : q421L42Record.ContentsClosed := by decide

def q421L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.conj (.implies (.pred "遭侵蚀/2" [(.const "当前区域"), (.const "裂界")]) (.pred "属于/2" [(.const "当前区域"), (.const "贝洛伯格")])) (.at "侵蚀前" (.pred "属于/2" [(.const "当前区域"), (.const "贝洛伯格")]))) (.at "当前" (.pred "属于/2" [(.const "当前区域"), (.const "贝洛伯格")]))) (.at "过去" (.pred "家园/2" [(.const "当前区域"), (.const "贝洛伯格居民")]))) (.pred "熟悉/2" [(.const "银鬃铁卫"), (.const "当前区域地形")]))

def q421L43Record : SourceReading :=
  { id := "q421L43",
    sourceRefs := ["q421L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "始终限于此处侵蚀前后；熟悉不代表全知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "始终限于此处侵蚀前后；熟悉不代表全知。", content := q421L43 }] }

theorem q421L43_contents_closed : q421L43Record.ContentsClosed := by decide

def q421L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "终止/1" [(.const "小队逃亡")])) (.ascription .request (.const "布洛妮娅") (none) (.conj (.pred "放下武器/1" [(.const "开拓小队")]) (.pred "跟随返回/2" [(.const "开拓小队"), (.const "布洛妮娅")])))

def q421L44Record : SourceReading :=
  { id := "q421L44",
    sourceRefs := ["q421L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:终止 小队逃亡&R:(放下武器 开拓小队&跟随返回 开拓小队 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:终止 小队逃亡&R:(放下武器 开拓小队&跟随返回 开拓小队 布洛妮娅)", content := q421L44 }] }

theorem q421L44_contents_closed : q421L44Record.ContentsClosed := by decide

def q421L45 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "紧追不舍/2" [(.const "布洛妮娅"), (.const "开拓小队")])) (.ascription .question (.const "三月七") (none) (.existsE "罪责" "c" (.pred "导致/2" [(.var "c"), (.const "布洛妮娅追捕至此")])))

def q421L45Record : SourceReading :=
  { id := "q421L45",
    sourceRefs := ["q421L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "?V:紧追不舍 布洛妮娅 开拓小队&Q:E罪责,c:导致 $c 布洛妮娅追捕至此", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:紧追不舍 布洛妮娅 开拓小队&Q:E罪责,c:导致 $c 布洛妮娅追捕至此", content := q421L45 }] }

theorem q421L45_contents_closed : q421L45Record.ContentsClosed := by decide

def q421L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "收到/2" [(.const "布洛妮娅"), (.const "逮捕小队命令")])) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "解释/3" [(.const "裁判团"), (.const "详细罪责及判罚"), (.const "开拓小队")]))

def q421L46Record : SourceReading :=
  { id := "q421L46",
    sourceRefs := ["q421L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:收到 布洛妮娅 逮捕小队命令&P:解释 裁判团 详细罪责及判罚 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:收到 布洛妮娅 逮捕小队命令&P:解释 裁判团 详细罪责及判罚 开拓小队", content := q421L46 }] }

theorem q421L46_contents_closed : q421L46Record.ContentsClosed := by decide

def q421L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "昨天" (.conj (.pred "见过/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.pred "以身份招待/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "贵客")])))) (.ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "布洛妮娅"), (.const "昨天会面")]))

def q421L47Record : SourceReading :=
  { id := "q421L47",
    sourceRefs := ["q421L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:@昨天:(见过 布洛妮娅 开拓小队&以身份招待 可可利亚 开拓小队 贵客)&Q:记得 布洛妮娅 昨天会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@昨天:(见过 布洛妮娅 开拓小队&以身份招待 可可利亚 开拓小队 贵客)&Q:记得 布洛妮娅 昨天会面", content := q421L47 }] }

theorem q421L47_contents_closed : q421L47Record.ContentsClosed := by decide

def q421L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "难以接受/2" [(.const "开拓小队"), (.const "一夜间待遇逆转")])

def q421L48Record : SourceReading :=
  { id := "q421L48",
    sourceRefs := ["q421L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "V:难以接受 开拓小队 一夜间待遇逆转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以接受 开拓小队 一夜间待遇逆转", content := q421L48 }] }

theorem q421L48_contents_closed : q421L48Record.ContentsClosed := by decide

def q421L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.pred "调查/2" [(.const "可可利亚"), (.const "小队背景")])

def q421L49Record : SourceReading :=
  { id := "q421L49",
    sourceRefs := ["q421L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:调查 可可利亚 小队背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:调查 可可利亚 小队背景", content := q421L49 }] }

theorem q421L49_contents_closed : q421L49Record.ContentsClosed := by decide

def q421L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.at "昨晚" (.pred "召见/2" [(.const "可可利亚"), (.const "布洛妮娅")]))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.conj (.pred "欺骗/2" [(.const "开拓小队"), (.const "可可利亚")]) (.pred "伪造/1" [(.const "小队身份")])) (.pred "伪造/1" [(.const "小队目的")])) (.ascription .intention (.const "开拓小队") (none) (.pred "破坏/2" [(.const "开拓小队"), (.const "筑城者对贝洛伯格的掌控")])))))

def q421L50Record : SourceReading :=
  { id := "q421L50",
    sourceRefs := ["q421L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "布洛妮娅转述可可利亚的指控，不采用内层内容为事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "布洛妮娅转述可可利亚的指控，不采用内层内容为事实。", content := q421L50 }] }

theorem q421L50_contents_closed : q421L50Record.ContentsClosed := by decide

def q421L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "表里不一/1" [(.const "可可利亚")])

def q421L51Record : SourceReading :=
  { id := "q421L51",
    sourceRefs := ["q421L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "V:表里不一 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表里不一 可可利亚", content := q421L51 }] }

theorem q421L51_contents_closed : q421L51Record.ContentsClosed := by decide

def q421L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.implies (.pred "公开侮辱/2" [(.const "开拓小队"), (.const "大守护者")]) (.pred "追加罪责/1" [(.const "开拓小队")]))) (.ascription .command (.const "布洛妮娅") (none) (.conj (.pred "放下武器/1" [(.const "开拓小队")]) (.pred "投降/1" [(.const "开拓小队")])))

def q421L52Record : SourceReading :=
  { id := "q421L52",
    sourceRefs := ["q421L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:(公开侮辱 开拓小队 大守护者>追加罪责 开拓小队)&C:(放下武器 开拓小队&投降 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(公开侮辱 开拓小队 大守护者>追加罪责 开拓小队)&C:(放下武器 开拓小队&投降 开拓小队)", content := q421L52 }] }

theorem q421L52_contents_closed : q421L52Record.ContentsClosed := by decide

def q421L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "无益/1" [(.const "继续争辩")])) (.ascription .obligation (.const "丹恒") (none) (.neg (.pred "被逮捕/2" [(.const "开拓小队"), (.const "当前")])))

def q421L53Record : SourceReading :=
  { id := "q421L53",
    sourceRefs := ["q421L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "V:无益 继续争辩&D:!被逮捕 开拓小队 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无益 继续争辩&D:!被逮捕 开拓小队 当前", content := q421L53 }] }

theorem q421L53_contents_closed : q421L53Record.ContentsClosed := by decide

def q421L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "有逃跑路线/1" [(.const "开拓小队")]))) (.ascription .intention (.const "三月七") (none) (.pred "向其展现/3" [(.const "开拓小队"), (.const "列车组战力"), (.const "布洛妮娅及铁卫")]))

def q421L54Record : SourceReading :=
  { id := "q421L54",
    sourceRefs := ["q421L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:!有逃跑路线 开拓小队&I:向其展现 开拓小队 列车组战力 布洛妮娅及铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有逃跑路线 开拓小队&I:向其展现 开拓小队 列车组战力 布洛妮娅及铁卫", content := q421L54 }] }

theorem q421L54_contents_closed : q421L54Record.ContentsClosed := by decide

def q421L57 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "低头/1" [(.const "开拓小队")])

def q421L57Record : SourceReading :=
  { id := "q421L57",
    sourceRefs := ["q421L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "C:低头 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:低头 开拓小队", content := q421L57 }] }

theorem q421L57_contents_closed : q421L57Record.ContentsClosed := by decide

def q421L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.pred "处理/2" [(.const "布洛妮娅"), (.const "开拓小队")])

def q421L60Record : SourceReading :=
  { id := "q421L60",
    sourceRefs := ["q421L60Ref0", "q421L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "后一行接续宾语贬称，不补实际处理结果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后一行接续宾语贬称，不补实际处理结果。", content := q421L60 }] }

theorem q421L60_contents_closed : q421L60Record.ContentsClosed := by decide

def q421L61 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "邪徒恶党/1" [(.const "开拓小队")])

def q421L61Record : SourceReading :=
  { id := "q421L61",
    sourceRefs := ["q421L61Ref0", "q421L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "接续上一句，不另立确凿犯罪事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接续上一句，不另立确凿犯罪事实。", content := q421L61 }] }

theorem q421L61_contents_closed : q421L61Record.ContentsClosed := by decide

def q421L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "过于厉害/1" [(.const "布洛妮娅")])) (.ascription .request (.const "三月七") (none) (.pred "使用/2" [(.const "丹恒"), (.const "丹恒隐藏力量")]))

def q421L63Record : SourceReading :=
  { id := "q421L63",
    sourceRefs := ["q421L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "请求不预设丹恒确有尚未展示力量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求不预设丹恒确有尚未展示力量。", content := q421L63 }] }

theorem q421L63_contents_closed : q421L63Record.ContentsClosed := by decide

def q421L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先使用/2" [(.const "三月七"), (.const "三月七隐藏力量")])

def q421L64Record : SourceReading :=
  { id := "q421L64",
    sourceRefs := ["q421L64Ref0", "q421L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:丹恒", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "承接请求反问，不证明双方具有隐藏力量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接请求反问，不证明双方具有隐藏力量。", content := q421L64 }] }

theorem q421L64_contents_closed : q421L64Record.ContentsClosed := by decide

def q421L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "无趣/1" [(.const "丹恒的回应")])

def q421L65Record : SourceReading :=
  { id := "q421L65",
    sourceRefs := ["q421L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "V:无趣 丹恒的回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无趣 丹恒的回应", content := q421L65 }] }

theorem q421L65_contents_closed : q421L65Record.ContentsClosed := by decide

def q421L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "布洛妮娅") (none) (.pred "束手就擒/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "入侵者/1" [(.const "开拓小队")]))) (.ascription .promise (.const "布洛妮娅") (none) (.pred "确保/2" [(.const "布洛妮娅"), (.const "小队得到公正审判")]))

def q421L66Record : SourceReading :=
  { id := "q421L66",
    sourceRefs := ["q421L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "C:束手就擒 开拓小队&V:入侵者 开拓小队&M:确保 布洛妮娅 小队得到公正审判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:束手就擒 开拓小队&V:入侵者 开拓小队&M:确保 布洛妮娅 小队得到公正审判", content := q421L66 }] }

theorem q421L66_contents_closed : q421L66Record.ContentsClosed := by decide

def q421L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.neg (.pred "有意/2" [(.const "桑博"), (.const "破坏紧张气氛")]))

def q421L67Record : SourceReading :=
  { id := "q421L67",
    sourceRefs := ["q421L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:桑博", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:!有意 桑博 破坏紧张气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有意 桑博 破坏紧张气氛", content := q421L67 }] }

theorem q421L67_contents_closed : q421L67Record.ContentsClosed := by decide

def q421L69 : StarRail.Rich.Formula :=
  .existsE "烟雾弹集合" "b" (.conj (.pred "数量定性/2" [(.var "b"), (.const "几枚")]) (.existsE "人" "x" (.pred "扔向/3" [(.var "x"), (.var "b"), (.const "当前场地")])))

def q421L69Record : SourceReading :=
  { id := "q421L69",
    sourceRefs := ["q421L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "匿名投掷者不直接等同后续现身桑博。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名投掷者不直接等同后续现身桑博。", content := q421L69 }] }

theorem q421L69_contents_closed : q421L69Record.ContentsClosed := by decide

def q421L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "身份为/2" [(.const "来者"), (.var "x")]))

def q421L70Record : SourceReading :=
  { id := "q421L70",
    sourceRefs := ["q421L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:布洛妮娅", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "?Q:E人,x:身份为 来者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:身份为 来者 $x", content := q421L70 }] }

theorem q421L70_contents_closed : q421L70Record.ContentsClosed := by decide

def q421L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "被呛/2" [(.const "三月七"), (.const "烟雾")])

def q421L71Record : SourceReading :=
  { id := "q421L71",
    sourceRefs := ["q421L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:三月七", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "呛死是夸张，不编码死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呛死是夸张，不编码死亡。", content := q421L71 }] }

theorem q421L71_contents_closed : q421L71Record.ContentsClosed := by decide

def q421L72 : StarRail.Rich.Formula :=
  .pred "走出/2" [(.const "桑博"), (.const "烟雾")]

def q421L72Record : SourceReading :=
  { id := "q421L72",
    sourceRefs := ["q421L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "走出 桑博 烟雾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走出 桑博 烟雾", content := q421L72 }] }

theorem q421L72_contents_closed : q421L72Record.ContentsClosed := by decide

def q421L73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桑博") (none) (.pred "说/2" [(.const "桑博"), (.const "后续承诺")])

def q421L73Record : SourceReading :=
  { id := "q421L73",
    sourceRefs := ["q421L73Ref0", "q421L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:桑博", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "提示将发言，不虚构更多意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提示将发言，不虚构更多意图。", content := q421L73 }] }

theorem q421L73_contents_closed : q421L73Record.ContentsClosed := by decide

def q421L74 : StarRail.Rich.Formula :=
  .ascription .promise (.const "桑博") (none) (.forallE "朋友" "x" (.implies (.conj (.pred "朋友/2" [(.var "x"), (.const "桑博")]) (.at "此前" (.pred "帮助/2" [(.var "x"), (.const "桑博")]))) (.neg (.pred "让其吃亏/2" [(.const "桑博"), (.var "x")]))))

def q421L74Record : SourceReading :=
  { id := "q421L74",
    sourceRefs := ["q421L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:桑博", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "M:F朋友,x:((朋友 $x 桑博&@此前:帮助 $x 桑博)>!让其吃亏 桑博 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F朋友,x:((朋友 $x 桑博&@此前:帮助 $x 桑博)>!让其吃亏 桑博 $x)", content := q421L74 }] }

theorem q421L74_contents_closed : q421L74Record.ContentsClosed := by decide

def q421L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "言而有信/1" [(.const "桑博")])

def q421L75Record : SourceReading :=
  { id := "q421L75",
    sourceRefs := ["q421L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:桑博", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "S:言而有信 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:言而有信 桑博", content := q421L75 }] }

theorem q421L75_contents_closed : q421L75Record.ContentsClosed := by decide

def q421L76 : StarRail.Rich.Formula :=
  .pred "晕倒/1" [(.const "开拓者")]

def q421L76Record : SourceReading :=
  { id := "q421L76",
    sourceRefs := ["q421L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "晕倒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "晕倒 开拓者", content := q421L76 }] }

theorem q421L76_contents_closed : q421L76Record.ContentsClosed := by decide

def q421L77 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.existsE "景象" "v" (.conj (.pred "再次看见/2" [(.const "开拓者"), (.var "v")]) (.pred "处于/2" [(.const "开拓者"), (.const "昏迷期间")])))

def q421L77Record : SourceReading :=
  { id := "q421L77",
    sourceRefs := ["q421L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "narrator", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "疑似所见，不能提升异象内容为客观历史。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑似所见，不能提升异象内容为客观历史。", content := q421L77 }] }

theorem q421L77_contents_closed : q421L77Record.ContentsClosed := by decide

def q421L78 : StarRail.Rich.Formula :=
  .at "疑似异象" (.ascription .prediction (.const "年轻的可可利亚") (none) (.conj (.conj (.pred "痛苦/1" [(.const "语境中的他们")]) (.pred "牺牲/1" [(.const "语境中的他们")])) (.pred "因而死亡/2" [(.const "语境中的他们"), (.const "年轻可可利亚命令")])))

def q421L78Record : SourceReading :=
  { id := "q421L78",
    sourceRefs := ["q421L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:年轻的可可利亚", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "他们未明指，保留上下文人群。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们未明指，保留上下文人群。", content := q421L78 }] }

theorem q421L78_contents_closed : q421L78Record.ContentsClosed := by decide

def q421L79 : StarRail.Rich.Formula :=
  .conj (.at "疑似异象" (.ascription .assertion (.const "星核之声") (none) (.neg (.pred "迎来/2" [(.const "语境中的他们"), (.const "死亡")])))) (.at "疑似异象" (.ascription .prediction (.const "星核之声") (none) (.pred "进入/2" [(.const "语境中的他们"), (.const "承诺的新世界")])))

def q421L79Record : SourceReading :=
  { id := "q421L79",
    sourceRefs := ["q421L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:星核之声", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "比喻襁褓，不据此确认实际复活或死亡已被避免。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻襁褓，不据此确认实际复活或死亡已被避免。", content := q421L79 }] }

theorem q421L79_contents_closed : q421L79Record.ContentsClosed := by decide

def q421L80 : StarRail.Rich.Formula :=
  .conj (.at "疑似异象" (.ascription .question (.const "年轻的可可利亚") (none) (.pred "将怎样/1" [(.const "下层人民")]))) (.at "疑似异象" (.ascription .prediction (.const "年轻的可可利亚") (none) (.conj (.pred "失去/2" [(.const "下层人民"), (.const "筑城者庇护")]) (.pred "视为/3" [(.const "下层人民"), (.const "年轻可可利亚"), (.const "暴君")]))))

def q421L80Record : SourceReading :=
  { id := "q421L80",
    sourceRefs := ["q421L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:年轻的可可利亚", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "@疑似异象:Q:将怎样 下层人民&@疑似异象:P:(失去 下层人民 筑城者庇护&视为 下层人民 年轻可可利亚 暴君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似异象:Q:将怎样 下层人民&@疑似异象:P:(失去 下层人民 筑城者庇护&视为 下层人民 年轻可可利亚 暴君)", content := q421L80 }] }

theorem q421L80_contents_closed : q421L80Record.ContentsClosed := by decide

def q421L81 : StarRail.Rich.Formula :=
  .at "疑似异象" (.ascription .assertion (.const "星核之声") (none) (.at "此前" (.conj (.pred "见过/2" [(.const "年轻可可利亚"), (.const "承诺的新世界")]) (.pred "承诺/2" [(.const "星核之声"), (.const "承诺的新世界")]))))

def q421L81Record : SourceReading :=
  { id := "q421L81",
    sourceRefs := ["q421L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:星核之声", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "@疑似异象:S:@此前:(见过 年轻可可利亚 承诺的新世界&承诺 星核之声 承诺的新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似异象:S:@此前:(见过 年轻可可利亚 承诺的新世界&承诺 星核之声 承诺的新世界)", content := q421L81 }] }

theorem q421L81_contents_closed : q421L81Record.ContentsClosed := by decide

def q421L82 : StarRail.Rich.Formula :=
  .at "疑似异象" (.ascription .prediction (.const "星核之声") (none) (.conj (.conj (.pred "持续定性/2" [(.const "人民误解"), (.const "短暂")]) (.pred "换来/2" [(.const "人民短暂误解"), (.const "新世界繁荣")])) (.forallE "未来时刻" "t" (.implies (.pred "在永恒繁荣时期/1" [(.var "t")]) (.at "新世界未来" (.pred "繁荣/2" [(.const "新世界"), (.var "t")]))))))

def q421L82Record : SourceReading :=
  { id := "q421L82",
    sourceRefs := ["q421L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:星核之声", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "永恒是星核主张，不是已证实结果；未来时刻范围不为空的承诺解释由章节另行给定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "永恒是星核主张，不是已证实结果；未来时刻范围不为空的承诺解释由章节另行给定。", content := q421L82 }] }

theorem q421L82_contents_closed : q421L82Record.ContentsClosed := by decide

def q421L83 : StarRail.Rich.Formula :=
  .conj (.at "疑似异象" (.ascription .permission (.const "星核之声") (none) (.pred "决定/2" [(.const "年轻可可利亚"), (.const "当前抉择")]))) (.at "疑似异象" (.ascription .promise (.const "星核之声") (none) (.pred "尊重/2" [(.const "星核之声"), (.const "年轻可可利亚的决定")])))

def q421L83Record : SourceReading :=
  { id := "q421L83",
    sourceRefs := ["q421L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:星核之声", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "@疑似异象:A:决定 年轻可可利亚 当前抉择&@疑似异象:M:尊重 星核之声 年轻可可利亚的决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似异象:A:决定 年轻可可利亚 当前抉择&@疑似异象:M:尊重 星核之声 年轻可可利亚的决定", content := q421L83 }] }

theorem q421L83_contents_closed : q421L83Record.ContentsClosed := by decide

def q421L85 : StarRail.Rich.Formula :=
  .at "疑似异象" (.ascription .assertion (.const "年轻的可可利亚") (none) (.pred "理解/2" [(.const "年轻可可利亚"), (.const "星核之声所言")]))

def q421L85Record : SourceReading :=
  { id := "q421L85",
    sourceRefs := ["q421L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q421L:node:2xxw7gdhn3sT1704872373774", "reported:年轻的可可利亚", "node:2xxw7gdhn3sT1704872373774"⟩,
    reading := "理解不等于同意或已执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解不等于同意或已执行。", content := q421L85 }] }

theorem q421L85_contents_closed : q421L85Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q421L2Record, q421L3Record, q421L4Record, q421L5Record, q421L6Record, q421L8Record, q421L9Record, q421L10Record, q421L11Record, q421L12Record, q421L13Record, q421L14Record, q421L16Record, q421L17Record, q421L18Record, q421L19Record, q421L20Record, q421L21Record, q421L22Record, q421L23Record, q421L24Record, q421L28Record, q421L29Record, q421L30Record, q421L31Record, q421L33Record, q421L34Record, q421L35Record, q421L36Record, q421L38Record, q421L39Record, q421L40Record, q421L41Record, q421L42Record, q421L43Record, q421L44Record, q421L45Record, q421L46Record, q421L47Record, q421L48Record, q421L49Record, q421L50Record, q421L51Record, q421L52Record, q421L53Record, q421L54Record, q421L57Record, q421L60Record, q421L61Record, q421L63Record, q421L64Record, q421L65Record, q421L66Record, q421L67Record, q421L69Record, q421L70Record, q421L71Record, q421L72Record, q421L73Record, q421L74Record, q421L75Record, q421L76Record, q421L77Record, q421L78Record, q421L79Record, q421L80Record, q421L81Record, q421L82Record, q421L83Record, q421L85Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter421
