-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter391

open StarRail.Rich

def q391L1 : StarRail.Rich.Formula :=
  .pred "缓缓睁眼/1" [(.const "开拓者")]

def q391L1Record : SourceReading :=
  { id := "q391L1",
    sourceRefs := ["q391L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "narrator", "node:333xj329a2fT1704873500794"⟩,
    reading := "缓缓睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缓缓睁眼 开拓者", content := q391L1 }] }

theorem q391L1_contents_closed : q391L1Record.ContentsClosed := by decide

def q391L2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "？？？") (none) (.pred "清醒/1" [(.const "桑博")])) (.neg (.pred "具有巨大破坏力/1" [(.const "桑博小玩意")]))

def q391L2Record : SourceReading :=
  { id := "q391L2",
    sourceRefs := ["q391L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "R:清醒 桑博&!具有巨大破坏力 桑博小玩意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:清醒 桑博&!具有巨大破坏力 桑博小玩意", content := q391L2 }] }

theorem q391L2_contents_closed : q391L2Record.ContentsClosed := by decide

def q391L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "开拓者尚未醒来")]))

def q391L3Record : SourceReading :=
  { id := "q391L3",
    sourceRefs := ["q391L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "Q:E原因,r:解释 $r 开拓者尚未醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 开拓者尚未醒来", content := q391L3 }] }

theorem q391L3_contents_closed : q391L3Record.ContentsClosed := by decide

def q391L4 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正在睡觉/1" [(.const "开拓者")]) (.at "刚才" (.pred "说梦话/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "？？？") (none) (.pred "可怕/1" [(.const "开拓者噩梦")]))) (.ascription .evaluation (.const "？？？") (none) (.pred "可怜/1" [(.const "开拓者")]))

def q391L4Record : SourceReading :=
  { id := "q391L4",
    sourceRefs := ["q391L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "正在睡觉 开拓者&@刚才:说梦话 开拓者&G:可怕 开拓者噩梦&V:可怜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在睡觉 开拓者&@刚才:说梦话 开拓者&G:可怕 开拓者噩梦&V:可怜 开拓者", content := q391L4 }] }

theorem q391L4_contents_closed : q391L4Record.ContentsClosed := by decide

def q391L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "？？？") (none) (.pred "说实话/1" [(.const "桑博")])) (.ascription .question (.const "？？？") (none) (.existsE "计划" "p" (.pred "打算如何处置/3" [(.const "桑博"), (.const "上层小姑娘"), (.var "p")])))

def q391L5Record : SourceReading :=
  { id := "q391L5",
    sourceRefs := ["q391L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "R:说实话 桑博&Q:E计划,p:打算如何处置 桑博 上层小姑娘 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说实话 桑博&Q:E计划,p:打算如何处置 桑博 上层小姑娘 $p", content := q391L5 }] }

theorem q391L5_contents_closed : q391L5Record.ContentsClosed := by decide

def q391L6 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桑博") (none) (.pred "同其他人送回/3" [(.const "桑博"), (.const "上层小姑娘"), (.const "上层区")])) (.ascription .question (.const "桑博") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "陌生女性追问")])))

def q391L6Record : SourceReading :=
  { id := "q391L6",
    sourceRefs := ["q391L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "I:同其他人送回 桑博 上层小姑娘 上层区&Q:E原因,r:解释 $r 陌生女性追问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:同其他人送回 桑博 上层小姑娘 上层区&Q:E原因,r:解释 $r 陌生女性追问", content := q391L6 }] }

theorem q391L6_contents_closed : q391L6Record.ContentsClosed := by decide

def q391L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "？？？") (none) (.pred "能隐瞒/2" [(.const "桑博"), (.const "娜塔莎")])) (.pred "全名/2" [(.const "桑博"), (.const "桑博科斯基")])

def q391L7Record : SourceReading :=
  { id := "q391L7",
    sourceRefs := ["q391L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "Q:能隐瞒 桑博 娜塔莎&全名 桑博 桑博科斯基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能隐瞒 桑博 娜塔莎&全名 桑博 桑博科斯基", content := q391L7 }] }

theorem q391L7_contents_closed : q391L7Record.ContentsClosed := by decide

def q391L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.ascription .intention (.const "桑博") (none) (.pred "带下/2" [(.const "桑博"), (.const "上层小姑娘")]))) (.pred "浓重/1" [(.const "当时烟雾")])) (.pred "昏沉/1" [(.const "桑博")])) (.pred "带到/3" [(.const "桑博"), (.const "上层小姑娘"), (.const "地下")])) (.neg (.existsE "过程" "p" (.knows (.const "桑博") (.pred "导致/2" [(.var "p"), (.const "带下上层小姑娘")]))))

def q391L8Record : SourceReading :=
  { id := "q391L8",
    sourceRefs := ["q391L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "不说明真实是否故意，仅桑博自述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不说明真实是否故意，仅桑博自述", content := q391L8 }] }

theorem q391L8_contents_closed : q391L8Record.ContentsClosed := by decide

def q391L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.existsE "意图" "x" (.knows (.const "？？？") (.pred "想做/2" [(.const "桑博"), (.var "x")])))) (.ascription .question (.const "？？？") (none) (.existsE "关系" "r" (.pred "关联/3" [(.var "r"), (.const "桑博"), (.const "上层事务")])))) (.ascription .question (.const "？？？") (none) (.existsE "动机" "m" (.pred "促使/3" [(.var "m"), (.const "桑博"), (.const "涉入上层事务")])))) (.ascription .evaluation (.const "？？？") (none) (.pred "显眼/1" [(.const "桑博")]))) (.ascription .question (.const "？？？") (none) (.pred "想被盯上/2" [(.const "桑博"), (.const "地火")]))

def q391L9Record : SourceReading :=
  { id := "q391L9",
    sourceRefs := ["q391L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "?!E意图,x:K:想做 桑博 $x&Q:E关系,r:关联 $r 桑博 上层事务&Q:E动机,m:促使 $m 桑博 涉入上层事务&V:显眼 桑博&Q:想被盯上 桑博 地火", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E意图,x:K:想做 桑博 $x&Q:E关系,r:关联 $r 桑博 上层事务&Q:E动机,m:促使 $m 桑博 涉入上层事务&V:显眼 桑博&Q:想被盯上 桑博 地火", content := q391L9 }] }

theorem q391L9_contents_closed : q391L9Record.ContentsClosed := by decide

def q391L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "桑博") (none) (.neg (.pred "责怪/2" [(.const "娜塔莎"), (.const "桑博")]))) (.pred "习惯关照/2" [(.const "桑博"), (.const "朋友")])) (.pred "帮助过/2" [(.const "开拓小队"), (.const "桑博")])) (.ascription .obligation (.const "桑博") (none) (.pred "偿还人情/2" [(.const "桑博"), (.const "开拓小队")]))

def q391L10Record : SourceReading :=
  { id := "q391L10",
    sourceRefs := ["q391L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "R:!责怪 娜塔莎 桑博&习惯关照 桑博 朋友&帮助过 开拓小队 桑博&D桑博:偿还人情 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!责怪 娜塔莎 桑博&习惯关照 桑博 朋友&帮助过 开拓小队 桑博&D桑博:偿还人情 桑博 开拓小队", content := q391L10 }] }

theorem q391L10_contents_closed : q391L10Record.ContentsClosed := by decide

def q391L11 : StarRail.Rich.Formula :=
  .possible (.const "桑博") (.pred "能帮助/2" [(.const "开拓小队"), (.const "地火")])

def q391L11Record : SourceReading :=
  { id := "q391L11",
    sourceRefs := ["q391L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "Y:能帮助 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:能帮助 开拓小队 地火", content := q391L11 }] }

theorem q391L11_contents_closed : q391L11Record.ContentsClosed := by decide

def q391L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "？？？") (none) (.pred "正当理由/2" [(.const "放任外来者地下乱跑"), (.const "帮助地火可能性")])

def q391L12Record : SourceReading :=
  { id := "q391L12",
    sourceRefs := ["q391L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "Q:正当理由 放任外来者地下乱跑 帮助地火可能性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正当理由 放任外来者地下乱跑 帮助地火可能性", content := q391L12 }] }

theorem q391L12_contents_closed : q391L12Record.ContentsClosed := by decide

def q391L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "意外/1" [(.const "当前人员失散")])) (.ascription .intention (.const "桑博") (none) (.forallE "当前失散者" "x" (.pred "找回/2" [(.const "桑博"), (.var "x")])))

def q391L13Record : SourceReading :=
  { id := "q391L13",
    sourceRefs := ["q391L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "V:意外 当前人员失散&I:F当前失散者,x:找回 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 当前人员失散&I:F当前失散者,x:找回 桑博 $x", content := q391L13 }] }

theorem q391L13_contents_closed : q391L13Record.ContentsClosed := by decide

def q391L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .request (.const "？？？") (none) (.conj (.pred "尽快找到/2" [(.const "桑博"), (.const "铁卫姑娘")]) (.pred "看住/2" [(.const "桑博"), (.const "铁卫姑娘")]))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "地下")]))) (.intLt (.measure "封锁年数/1" [(.const "地下")]) (.lit 20))) (.pred "接近遗忘/2" [(.const "地下孩子"), (.const "地上人长相")])) (.pred "穿着/2" [(.const "铁卫姑娘"), (.const "银鬃铁卫制服")])) (.ascription .evaluation (.const "？？？") (none) (.pred "突兀/1" [(.const "铁卫姑娘地下出现")]))

def q391L14Record : SourceReading :=
  { id := "q391L14",
    sourceRefs := ["q391L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "R:(尽快找到 桑博 铁卫姑娘&看住 桑博 铁卫姑娘)&#>封锁年数 地下 10&#<封锁年数 地下 20&接近遗忘 地下孩子 地上人长相&穿着 铁卫姑娘 银鬃铁卫制服&V:突兀 铁卫姑娘地下出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(尽快找到 桑博 铁卫姑娘&看住 桑博 铁卫姑娘)&#>封锁年数 地下 10&#<封锁年数 地下 20&接近遗忘 地下孩子 地上人长相&穿着 铁卫姑娘 银鬃铁卫制服&V:突兀 铁卫姑娘地下出现", content := q391L14 }] }

theorem q391L14_contents_closed : q391L14Record.ContentsClosed := by decide

def q391L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "？？？") (none) (.implies (.pred "知道/2" [(.const "地火"), (.const "铁卫姑娘出现")]) (.existsE "处理方式" "w" (.pred "将采取/3" [(.const "地火"), (.var "w"), (.const "铁卫姑娘与桑博")])))

def q391L15Record : SourceReading :=
  { id := "q391L15",
    sourceRefs := ["q391L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "Q:(知道 地火 铁卫姑娘出现>E处理方式,w:将采取 地火 $w 铁卫姑娘与桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(知道 地火 铁卫姑娘出现>E处理方式,w:将采取 地火 $w 铁卫姑娘与桑博)", content := q391L15 }] }

theorem q391L15_contents_closed : q391L15Record.ContentsClosed := by decide

def q391L16 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "桑博") (.pred "理解/2" [(.const "桑博"), (.const "娜塔莎提醒")])) (.ascription .intention (.const "桑博") (none) (.pred "立刻找人/1" [(.const "桑博")]))) (.ascription .request (.const "桑博") (none) (.pred "照顾/2" [(.const "娜塔莎"), (.const "开拓者")]))

def q391L16Record : SourceReading :=
  { id := "q391L16",
    sourceRefs := ["q391L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:桑博", "node:333xj329a2fT1704873500794"⟩,
    reading := "K桑博:理解 桑博 娜塔莎提醒&I:立刻找人 桑博&R:照顾 娜塔莎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K桑博:理解 桑博 娜塔莎提醒&I:立刻找人 桑博&R:照顾 娜塔莎 开拓者", content := q391L16 }] }

theorem q391L16_contents_closed : q391L16Record.ContentsClosed := by decide

def q391L17 : StarRail.Rich.Formula :=
  .pred "已醒来/1" [(.const "开拓者")]

def q391L17Record : SourceReading :=
  { id := "q391L17",
    sourceRefs := ["q391L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "已醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已醒来 开拓者", content := q391L17 }] }

theorem q391L17_contents_closed : q391L17Record.ContentsClosed := by decide

def q391L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "女儿称谓/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "果决/1" [(.const "布洛妮娅")]) (.pred "率先行动/1" [(.const "布洛妮娅")])))) (.pred "率先追捕/2" [(.const "布洛妮娅"), (.const "开拓小队")])

def q391L19Record : SourceReading :=
  { id := "q391L19",
    sourceRefs := ["q391L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "narrator", "node:333xj329a2fT1704873500794"⟩,
    reading := "女儿称谓 布洛妮娅 大守护者&V:(果决 布洛妮娅&率先行动 布洛妮娅)&率先追捕 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "女儿称谓 布洛妮娅 大守护者&V:(果决 布洛妮娅&率先行动 布洛妮娅)&率先追捕 布洛妮娅 开拓小队", content := q391L19 }] }

theorem q391L19_contents_closed : q391L19Record.ContentsClosed := by decide

def q391L20 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "及时解围/2" [(.const "桑博"), (.const "开拓小队")]) (.pred "使用/2" [(.const "桑博"), (.const "烟雾弹")])) (.pred "导致/2" [(.const "烟雾弹"), (.const "开拓者昏迷")])) (.existsE "成分" "c" (.pred "含有/2" [(.const "烟雾弹"), (.var "c")]))) (.ascription .wish (.const "无署名") (none) (.neg (.pred "迷晕/2" [(.const "桑博"), (.const "开拓者")])))

def q391L20Record : SourceReading :=
  { id := "q391L20",
    sourceRefs := ["q391L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "narrator", "node:333xj329a2fT1704873500794"⟩,
    reading := "?及时解围 桑博 开拓小队&使用 桑博 烟雾弹&导致 烟雾弹 开拓者昏迷&E成分,c:含有 烟雾弹 $c&W无署名:!迷晕 桑博 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?及时解围 桑博 开拓小队&使用 桑博 烟雾弹&导致 烟雾弹 开拓者昏迷&E成分,c:含有 烟雾弹 $c&W无署名:!迷晕 桑博 开拓者", content := q391L20 }] }

theorem q391L20_contents_closed : q391L20Record.ContentsClosed := by decide

def q391L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "晕眩/1" [(.const "开拓者")]) (.neg (.pred "被捆绑/1" [(.const "开拓者")]))) (.pred "安置于/2" [(.const "开拓者"), (.const "床板")])) (.ascription .conjecture (.const "无署名") (none) (.pred "暂无性命危险/1" [(.const "开拓者")]))) (.ascription .request (.const "无署名") (none) (.pred "询问/3" [(.const "开拓者"), (.const "陌生女性"), (.const "当前情况")]))

def q391L21Record : SourceReading :=
  { id := "q391L21",
    sourceRefs := ["q391L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "narrator", "node:333xj329a2fT1704873500794"⟩,
    reading := "晕眩 开拓者&!被捆绑 开拓者&安置于 开拓者 床板&G无署名:暂无性命危险 开拓者&R无署名:询问 开拓者 陌生女性 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "晕眩 开拓者&!被捆绑 开拓者&安置于 开拓者 床板&G无署名:暂无性命危险 开拓者&R无署名:询问 开拓者 陌生女性 当前情况", content := q391L21 }] }

theorem q391L21_contents_closed : q391L21Record.ContentsClosed := by decide

def q391L22 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "？？？") (none) (.existsE "感受" "x" (.pred "身体感受/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "？？？") (none) (.existsE "部位" "x" (.pred "不适/2" [(.const "开拓者"), (.var "x")])))

def q391L22Record : SourceReading :=
  { id := "q391L22",
    sourceRefs := ["q391L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:333xj329a2fT1704873500794", "reported:？？？", "node:333xj329a2fT1704873500794"⟩,
    reading := "Q:E感受,x:身体感受 开拓者 $x&Q:E部位,x:不适 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感受,x:身体感受 开拓者 $x&Q:E部位,x:不适 开拓者 $x", content := q391L22 }] }

theorem q391L22_contents_closed : q391L22Record.ContentsClosed := by decide

def q391L23 : StarRail.Rich.Formula :=
  .conj (.pred "持续梦呓/2" [(.const "开拓者"), (.const "星核与愿望")]) (.neg (.pred "理解/2" [(.const "陌生女性"), (.const "开拓者梦话")]))

def q391L23Record : SourceReading :=
  { id := "q391L23",
    sourceRefs := ["q391L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:2jby6cc1nmT1704873555210", "reported:？？？", "node:2jby6cc1nmT1704873555210"⟩,
    reading := "持续梦呓 开拓者 星核与愿望&!理解 陌生女性 开拓者梦话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续梦呓 开拓者 星核与愿望&!理解 陌生女性 开拓者梦话", content := q391L23 }] }

theorem q391L23_contents_closed : q391L23Record.ContentsClosed := by decide

def q391L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "？？？") (none) (.pred "在开玩笑/1" [(.const "开拓者")])) (.ascription .evaluation (.const "？？？") (none) (.pred "精准比喻/1" [(.const "全身头疼")]))) (.neg (.pred "通常说法/2" [(.const "正常人"), (.const "全身头疼")]))

def q391L24Record : SourceReading :=
  { id := "q391L24",
    sourceRefs := ["q391L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:abacs8rf6dhT1704873554422", "reported:？？？", "node:abacs8rf6dhT1704873554422"⟩,
    reading := "W:在开玩笑 开拓者&V:精准比喻 全身头疼&!通常说法 正常人 全身头疼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:在开玩笑 开拓者&V:精准比喻 全身头疼&!通常说法 正常人 全身头疼", content := q391L24 }] }

theorem q391L24_contents_closed : q391L24Record.ContentsClosed := by decide

def q391L25 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长时间未醒/1" [(.const "开拓者")]) (.pred "说出/2" [(.const "开拓者"), (.const "奇怪梦话")])) (.pred "开始担忧/2" [(.const "陌生女性"), (.const "开拓者")])

def q391L25Record : SourceReading :=
  { id := "q391L25",
    sourceRefs := ["q391L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:0pgt95t9midT1704873553378", "reported:？？？", "node:0pgt95t9midT1704873553378"⟩,
    reading := "长时间未醒 开拓者&说出 开拓者 奇怪梦话&开始担忧 陌生女性 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长时间未醒 开拓者&说出 开拓者 奇怪梦话&开始担忧 陌生女性 开拓者", content := q391L25 }] }

theorem q391L25_contents_closed : q391L25Record.ContentsClosed := by decide

def q391L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "娜塔莎") (none) (.pred "活动身体/1" [(.const "开拓者")])) (.pred "名称/2" [(.const "陌生女性"), (.const "娜塔莎")])) (.pred "医生/2" [(.const "娜塔莎"), (.const "下层区")])) (.pred "躺卧于/2" [(.const "开拓者"), (.const "娜塔莎诊所")])) (.intEq (.measure "躺卧天数/1" [(.const "开拓者")]) (.lit 1))

def q391L26Record : SourceReading :=
  { id := "q391L26",
    sourceRefs := ["q391L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:8g58gih21juT1704873606442", "reported:娜塔莎", "node:8g58gih21juT1704873606442"⟩,
    reading := "R:活动身体 开拓者&名称 陌生女性 娜塔莎&医生 娜塔莎 下层区&躺卧于 开拓者 娜塔莎诊所&#躺卧天数 开拓者 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:活动身体 开拓者&名称 陌生女性 娜塔莎&医生 娜塔莎 下层区&躺卧于 开拓者 娜塔莎诊所&#躺卧天数 开拓者 1", content := q391L26 }] }

theorem q391L26_contents_closed : q391L26Record.ContentsClosed := by decide

def q391L27 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "所有者/2" [(.const "娜塔莎"), (.const "当前诊所")]) (.pred "恶劣/1" [(.const "地下环境")])) (.pred "容易生病/1" [(.const "地下居民")])) (.pred "医生/2" [(.const "娜塔莎"), (.const "下层区")])) (.forallE "下层区医生" "x" (.eq (.var "x") (.const "娜塔莎")))

def q391L27Record : SourceReading :=
  { id := "q391L27",
    sourceRefs := ["q391L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:5dk2k63vyzkT1704873622003", "reported:娜塔莎", "node:5dk2k63vyzkT1704873622003"⟩,
    reading := "所有者 娜塔莎 当前诊所&恶劣 地下环境&容易生病 地下居民&医生 娜塔莎 下层区&F下层区医生,x:= $x 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有者 娜塔莎 当前诊所&恶劣 地下环境&容易生病 地下居民&医生 娜塔莎 下层区&F下层区医生,x:= $x 娜塔莎", content := q391L27 }] }

theorem q391L27_contents_closed : q391L27Record.ContentsClosed := by decide

def q391L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "位于/2" [(.const "当前地点"), (.const "地下")]) (.pred "封锁/2" [(.const "地上管理者"), (.const "地下")])) (.pred "不管/2" [(.const "地上管理者"), (.const "地下")])) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "地下")]))) (.intLt (.measure "封锁年数/1" [(.const "地下")]) (.lit 20))) (.pred "生活不同/2" [(.const "地下"), (.const "地上")])) (.pred "谋生于/2" [(.const "地下居民"), (.const "挖隧道")])) (.pred "谋生于/2" [(.const "地下居民"), (.const "采矿")])

def q391L28Record : SourceReading :=
  { id := "q391L28",
    sourceRefs := ["q391L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:rg1zb2rvkuT1704873620563", "reported:娜塔莎", "node:rg1zb2rvkuT1704873620563"⟩,
    reading := "位于 当前地点 地下&封锁 地上管理者 地下&不管 地上管理者 地下&#>封锁年数 地下 10&#<封锁年数 地下 20&生活不同 地下 地上&谋生于 地下居民 挖隧道&谋生于 地下居民 采矿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 当前地点 地下&封锁 地上管理者 地下&不管 地上管理者 地下&#>封锁年数 地下 10&#<封锁年数 地下 20&生活不同 地下 地上&谋生于 地下居民 挖隧道&谋生于 地下居民 采矿", content := q391L28 }] }

theorem q391L28_contents_closed : q391L28Record.ContentsClosed := by decide

def q391L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "有礼貌/1" [(.const "开拓者")])

def q391L29Record : SourceReading :=
  { id := "q391L29",
    sourceRefs := ["q391L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:swlp98er07T1704873619867", "reported:娜塔莎", "node:swlp98er07T1704873619867"⟩,
    reading := "V:有礼貌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有礼貌 开拓者", content := q391L29 }] }

theorem q391L29_contents_closed : q391L29Record.ContentsClosed := by decide

def q391L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "去处理/2" [(.const "桑博"), (.const "自己惹的麻烦")]) (.pred "代为照料/3" [(.const "娜塔莎"), (.const "桑博"), (.const "开拓者")])) (.ascription .conjecture (.const "娜塔莎") (none) (.conj (.conj (.neg (.pred "异常/1" [(.const "开拓者头脑")])) (.neg (.pred "异常/1" [(.const "开拓者身体")]))) (.pred "健康/1" [(.const "开拓者")])))

def q391L30Record : SourceReading :=
  { id := "q391L30",
    sourceRefs := ["q391L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:a04446bv13uT1704873677370", "reported:娜塔莎", "node:a04446bv13uT1704873677370"⟩,
    reading := "去处理 桑博 自己惹的麻烦&代为照料 娜塔莎 桑博 开拓者&G:(!异常 开拓者头脑&!异常 开拓者身体&健康 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去处理 桑博 自己惹的麻烦&代为照料 娜塔莎 桑博 开拓者&G:(!异常 开拓者头脑&!异常 开拓者身体&健康 开拓者)", content := q391L30 }] }

theorem q391L30_contents_closed : q391L30Record.ContentsClosed := by decide

def q391L31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "娜塔莎") (none) (.implies (.pred "无其他需求/1" [(.const "开拓者")]) (.pred "先照顾/2" [(.const "娜塔莎"), (.const "其他病人")]))

def q391L31Record : SourceReading :=
  { id := "q391L31",
    sourceRefs := ["q391L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:a04446bv13uT1704873677370", "reported:娜塔莎", "node:a04446bv13uT1704873677370"⟩,
    reading := "I:(无其他需求 开拓者>先照顾 娜塔莎 其他病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(无其他需求 开拓者>先照顾 娜塔莎 其他病人)", content := q391L31 }] }

theorem q391L31_contents_closed : q391L31Record.ContentsClosed := by decide

def q391L32 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "早于/2" [(.const "同伴醒来"), (.const "开拓者醒来")]) (.pred "第一醒来/1" [(.const "黑发青年")])) (.pred "带走/2" [(.const "桑博"), (.const "黑发青年")])

def q391L32Record : SourceReading :=
  { id := "q391L32",
    sourceRefs := ["q391L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qri2k7js6gT1704873726226", "reported:娜塔莎", "node:qri2k7js6gT1704873726226"⟩,
    reading := "早于 同伴醒来 开拓者醒来&第一醒来 黑发青年&带走 桑博 黑发青年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早于 同伴醒来 开拓者醒来&第一醒来 黑发青年&带走 桑博 黑发青年", content := q391L32 }] }

theorem q391L32_contents_closed : q391L32Record.ContentsClosed := by decide

def q391L33 : StarRail.Rich.Formula :=
  .conj (.pred "醒后不久外出/1" [(.const "闹腾女孩")]) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "在附近转悠/1" [(.const "闹腾女孩")]))

def q391L33Record : SourceReading :=
  { id := "q391L33",
    sourceRefs := ["q391L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qri2k7js6gT1704873726226", "reported:娜塔莎", "node:qri2k7js6gT1704873726226"⟩,
    reading := "醒后不久外出 闹腾女孩&G:在附近转悠 闹腾女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒后不久外出 闹腾女孩&G:在附近转悠 闹腾女孩", content := q391L33 }] }

theorem q391L33_contents_closed : q391L33Record.ContentsClosed := by decide

def q391L34 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "穿着/2" [(.const "铁卫姑娘"), (.const "银鬃铁卫制服")]) (.pred "嘱咐/3" [(.const "娜塔莎"), (.const "桑博"), (.const "看住铁卫姑娘")])) (.at "桑博出门时" (.pred "迅速不见/1" [(.const "铁卫姑娘")]))

def q391L34Record : SourceReading :=
  { id := "q391L34",
    sourceRefs := ["q391L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qri2k7js6gT1704873726226", "reported:娜塔莎", "node:qri2k7js6gT1704873726226"⟩,
    reading := "穿着 铁卫姑娘 银鬃铁卫制服&嘱咐 娜塔莎 桑博 看住铁卫姑娘&@桑博出门时:迅速不见 铁卫姑娘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿着 铁卫姑娘 银鬃铁卫制服&嘱咐 娜塔莎 桑博 看住铁卫姑娘&@桑博出门时:迅速不见 铁卫姑娘", content := q391L34 }] }

theorem q391L34_contents_closed : q391L34Record.ContentsClosed := by decide

def q391L35 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "桑博") (none) (.pred "昏倒/1" [(.const "开拓小队")]))) (.neg (.pred "告知/3" [(.const "桑博"), (.const "娜塔莎"), (.const "昏倒细节")]))) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "导致/2" [(.const "桑博"), (.const "开拓小队昏倒")]))) (.pred "经常鼓捣/2" [(.const "桑博"), (.const "奇怪玩意")])

def q391L35Record : SourceReading :=
  { id := "q391L35",
    sourceRefs := ["q391L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:k5meuko999T1704873722018", "reported:娜塔莎", "node:k5meuko999T1704873722018"⟩,
    reading := "H:S桑博:昏倒 开拓小队&!告知 桑博 娜塔莎 昏倒细节&G:导致 桑博 开拓小队昏倒&经常鼓捣 桑博 奇怪玩意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S桑博:昏倒 开拓小队&!告知 桑博 娜塔莎 昏倒细节&G:导致 桑博 开拓小队昏倒&经常鼓捣 桑博 奇怪玩意", content := q391L35 }] }

theorem q391L35_contents_closed : q391L35Record.ContentsClosed := by decide

def q391L36 : StarRail.Rich.Formula :=
  .pred "诊断结果/2" [(.const "无异常"), (.const "开拓小队身体")]

def q391L36Record : SourceReading :=
  { id := "q391L36",
    sourceRefs := ["q391L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:k5meuko999T1704873722018", "reported:娜塔莎", "node:k5meuko999T1704873722018"⟩,
    reading := "医学结论归诊断证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "医学结论归诊断证言", content := q391L36 }] }

theorem q391L36_contents_closed : q391L36Record.ContentsClosed := by decide

def q391L37 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "桑博") (none) (.pred "被追捕/1" [(.const "开拓小队")]))) (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "担心/1" [(.const "开拓者")])))) (.ascription .prediction (.const "娜塔莎") (none) (.neg (.pred "追到/2" [(.const "银鬃铁卫"), (.const "地下")])))) (.pred "隔绝多年/2" [(.const "地上"), (.const "地下")])) (.at "地下最混乱期间" (.neg (.pred "到过/2" [(.const "银鬃铁卫"), (.const "地下")])))

def q391L37Record : SourceReading :=
  { id := "q391L37",
    sourceRefs := ["q391L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:2x7xry19vshT1704873722787", "reported:娜塔莎", "node:2x7xry19vshT1704873722787"⟩,
    reading := "H:S桑博:被追捕 开拓小队&R:!担心 开拓者&P:!追到 银鬃铁卫 地下&隔绝多年 地上 地下&@地下最混乱期间:!到过 银鬃铁卫 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S桑博:被追捕 开拓小队&R:!担心 开拓者&P:!追到 银鬃铁卫 地下&隔绝多年 地上 地下&@地下最混乱期间:!到过 银鬃铁卫 地下", content := q391L37 }] }

theorem q391L37_contents_closed : q391L37Record.ContentsClosed := by decide

def q391L38 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "r" (.knows (.const "娜塔莎") (.pred "下达封锁令原因/2" [(.const "筑城者"), (.var "r")])))) (.possible (.const "娜塔莎") (.pred "突然解除/1" [(.const "地下封锁")]))) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "解除/1" [(.const "地下封锁")]) (.pred "完成最想做之事/2" [(.const "开拓小队"), (.const "地火")])))

def q391L38Record : SourceReading :=
  { id := "q391L38",
    sourceRefs := ["q391L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:2x7xry19vshT1704873722787", "reported:娜塔莎", "node:2x7xry19vshT1704873722787"⟩,
    reading := "?!E原因,r:K:下达封锁令原因 筑城者 $r&Y:突然解除 地下封锁&P:(解除 地下封锁>完成最想做之事 开拓小队 地火)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E原因,r:K:下达封锁令原因 筑城者 $r&Y:突然解除 地下封锁&P:(解除 地下封锁>完成最想做之事 开拓小队 地火)", content := q391L38 }] }

theorem q391L38_contents_closed : q391L38Record.ContentsClosed := by decide

def q391L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "娜塔莎") (none) (.pred "免付/2" [(.const "开拓者"), (.const "本次医药费")])) (.pred "只发生/2" [(.const "开拓小队"), (.const "昏倒")])) (.neg (.pred "实施重大治疗/2" [(.const "娜塔莎"), (.const "开拓小队")]))

def q391L39Record : SourceReading :=
  { id := "q391L39",
    sourceRefs := ["q391L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:94i6ygencmoT1704873723739", "reported:娜塔莎", "node:94i6ygencmoT1704873723739"⟩,
    reading := "A:免付 开拓者 本次医药费&只发生 开拓小队 昏倒&!实施重大治疗 娜塔莎 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:免付 开拓者 本次医药费&只发生 开拓小队 昏倒&!实施重大治疗 娜塔莎 开拓小队", content := q391L39 }] }

theorem q391L39_contents_closed : q391L39Record.ContentsClosed := by decide

def q391L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "夸大/2" [(.const "娜塔莎"), (.const "向桑博所述救治")]) (.pred "欠人情/2" [(.const "桑博"), (.const "娜塔莎")])) (.ascription .obligation (.const "娜塔莎") (none) (.pred "提供药品/2" [(.const "桑博"), (.const "娜塔莎")]))

def q391L40Record : SourceReading :=
  { id := "q391L40",
    sourceRefs := ["q391L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:94i6ygencmoT1704873723739", "reported:娜塔莎", "node:94i6ygencmoT1704873723739"⟩,
    reading := "夸大 娜塔莎 向桑博所述救治&欠人情 桑博 娜塔莎&D:提供药品 桑博 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸大 娜塔莎 向桑博所述救治&欠人情 桑博 娜塔莎&D:提供药品 桑博 娜塔莎", content := q391L40 }] }

theorem q391L40_contents_closed : q391L40Record.ContentsClosed := by decide

def q391L41 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "神秘/1" [(.const "桑博")]) (.neg (.existsE "身份" "x" (.knows (.const "娜塔莎") (.pred "真实身份/2" [(.const "桑博"), (.var "x")]))))) (.ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "桑博") (none) (.pred "职业/2" [(.const "桑博"), (.const "倒货商")])))) (.neg (.existsE "货物" "x" (.knows (.const "娜塔莎") (.pred "供倒卖/2" [(.const "地下"), (.var "x")]))))) (.pred "有门路/1" [(.const "桑博")])

def q391L41Record : SourceReading :=
  { id := "q391L41",
    sourceRefs := ["q391L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6771pgnegtoT1704937774977", "reported:娜塔莎", "node:6771pgnegtoT1704937774977"⟩,
    reading := "?神秘 桑博&!E身份,x:K:真实身份 桑博 $x&H:S桑博:职业 桑博 倒货商&!E货物,x:K:供倒卖 地下 $x&有门路 桑博", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?神秘 桑博&!E身份,x:K:真实身份 桑博 $x&H:S桑博:职业 桑博 倒货商&!E货物,x:K:供倒卖 地下 $x&有门路 桑博", content := q391L41 }] }

theorem q391L41_contents_closed : q391L41Record.ContentsClosed := by decide

def q391L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "提供/3" [(.const "桑博"), (.const "娜塔莎"), (.const "急需药品集合")]) (.intLt (.measure "数量.许多阈值/0" []) (.measure "数量/1" [(.const "急需药品集合")]))) (.pred "帮助多次/2" [(.const "桑博"), (.const "地火")])) (.ascription .conjecture (.const "娜塔莎") (none) (.neg (.pred "有坏心/1" [(.const "桑博")])))

def q391L42Record : SourceReading :=
  { id := "q391L42",
    sourceRefs := ["q391L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6771pgnegtoT1704937774977", "reported:娜塔莎", "node:6771pgnegtoT1704937774977"⟩,
    reading := "提供 桑博 娜塔莎 急需药品集合&#>数量 急需药品集合 许多阈值&帮助多次 桑博 地火&G:!有坏心 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提供 桑博 娜塔莎 急需药品集合&#>数量 急需药品集合 许多阈值&帮助多次 桑博 地火&G:!有坏心 桑博", content := q391L42 }] }

theorem q391L42_contents_closed : q391L42Record.ContentsClosed := by decide

def q391L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "娜塔莎") (none) (.pred "前往会合/1" [(.const "开拓者")])) (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "勉强自己/1" [(.const "开拓者")])))) (.ascription .request (.const "娜塔莎") (none) (.implies (.pred "身体不适/1" [(.const "开拓者")]) (.pred "回来告知/2" [(.const "开拓者"), (.const "娜塔莎")])))

def q391L43Record : SourceReading :=
  { id := "q391L43",
    sourceRefs := ["q391L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:dbjrkhtxp0wT1704937776494", "reported:娜塔莎", "node:dbjrkhtxp0wT1704937776494"⟩,
    reading := "A:前往会合 开拓者&R:!勉强自己 开拓者&R:(身体不适 开拓者>回来告知 开拓者 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:前往会合 开拓者&R:!勉强自己 开拓者&R:(身体不适 开拓者>回来告知 开拓者 娜塔莎)", content := q391L43 }] }

theorem q391L43_contents_closed : q391L43Record.ContentsClosed := by decide

def q391L44 : StarRail.Rich.Formula :=
  .ascription .permission (.const "娜塔莎") (none) (.implies (.pred "遇到困难/1" [(.const "开拓者")]) (.pred "尝试求助/2" [(.const "开拓者"), (.const "地火")]))

def q391L44Record : SourceReading :=
  { id := "q391L44",
    sourceRefs := ["q391L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:dbjrkhtxp0wT1704937776494", "reported:娜塔莎", "node:dbjrkhtxp0wT1704937776494"⟩,
    reading := "A:(遇到困难 开拓者>尝试求助 开拓者 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(遇到困难 开拓者>尝试求助 开拓者 地火)", content := q391L44 }] }

theorem q391L44_contents_closed : q391L44Record.ContentsClosed := by decide

def q391L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "地火")]))

def q391L45Record : SourceReading :=
  { id := "q391L45",
    sourceRefs := ["q391L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:emzucfkwutsT1704937820910", "reported:开拓者", "node:emzucfkwutsT1704937820910"⟩,
    reading := "Q:E说明,x:解释 $x 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 地火", content := q391L45 }] }

theorem q391L45_contents_closed : q391L45Record.ContentsClosed := by decide

def q391L46 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "民间组织/2" [(.const "地火"), (.const "地下")]) (.pred "职能类比/2" [(.const "地火"), (.const "地底银鬃铁卫")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "更有人情味/2" [(.const "地火"), (.const "银鬃铁卫")]))

def q391L46Record : SourceReading :=
  { id := "q391L46",
    sourceRefs := ["q391L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:emzucfkwutsT1704937820910", "reported:娜塔莎", "node:emzucfkwutsT1704937820910"⟩,
    reading := "民间组织 地火 地下&职能类比 地火 地底银鬃铁卫&V:更有人情味 地火 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "民间组织 地火 地下&职能类比 地火 地底银鬃铁卫&V:更有人情味 地火 银鬃铁卫", content := q391L46 }] }

theorem q391L46_contents_closed : q391L46Record.ContentsClosed := by decide

def q391L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "道谢/1" [(.const "开拓者")]))) (.ascription .obligation (.const "娜塔莎") (none) (.forallE "医生" "x" (.pred "治病疗伤/1" [(.var "x")])))

def q391L47Record : SourceReading :=
  { id := "q391L47",
    sourceRefs := ["q391L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "node:d223anoickgT1704937851070"⟩,
    reading := "R:!道谢 开拓者&D:F医生,x:治病疗伤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!道谢 开拓者&D:F医生,x:治病疗伤 $x", content := q391L47 }] }

theorem q391L47_contents_closed : q391L47Record.ContentsClosed := by decide

def q391L49 : StarRail.Rich.Formula :=
  .conj (.pred "讲解/3" [(.const "娜塔莎"), (.const "开拓者"), (.const "事件经过")]) (.pred "由此确信/2" [(.const "开拓者"), (.const "同伴去向陈述")])

def q391L49Record : SourceReading :=
  { id := "q391L49",
    sourceRefs := ["q391L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "讲解 娜塔莎 开拓者 事件经过&由此确信 开拓者 同伴去向陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲解 娜塔莎 开拓者 事件经过&由此确信 开拓者 同伴去向陈述", content := q391L49 }] }

theorem q391L49_contents_closed : q391L49Record.ContentsClosed := by decide

def q391L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "被带走/2" [(.const "丹恒"), (.const "桑博")]) (.pred "独自外出/1" [(.const "三月七")])) (.at "现在" (.neg (.pred "在乎/2" [(.const "开拓者"), (.const "布洛妮娅处境")])))) (.pred "视为/3" [(.const "开拓者"), (.const "布洛妮娅"), (.const "敌人")])

def q391L50Record : SourceReading :=
  { id := "q391L50",
    sourceRefs := ["q391L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "被带走 丹恒 桑博&独自外出 三月七&@现在:!在乎 开拓者 布洛妮娅处境&视为 开拓者 布洛妮娅 敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被带走 丹恒 桑博&独自外出 三月七&@现在:!在乎 开拓者 布洛妮娅处境&视为 开拓者 布洛妮娅 敌人", content := q391L50 }] }

theorem q391L50_contents_closed : q391L50Record.ContentsClosed := by decide

def q391L51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "先找到/2" [(.const "开拓者"), (.const "丹恒与三月七")]) (.pred "之后讨论/3" [(.const "开拓者"), (.const "丹恒与三月七"), (.const "抛下自己的原因")]))

def q391L51Record : SourceReading :=
  { id := "q391L51",
    sourceRefs := ["q391L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "I开拓者:(先找到 开拓者 丹恒与三月七&之后讨论 开拓者 丹恒与三月七 抛下自己的原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(先找到 开拓者 丹恒与三月七&之后讨论 开拓者 丹恒与三月七 抛下自己的原因)", content := q391L51 }] }

theorem q391L51_contents_closed : q391L51Record.ContentsClosed := by decide

def q391L52 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "找到/2" [(.const "开拓者"), (.const "三月七与丹恒")])) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "开始寻找于/2" [(.const "开拓者"), (.var "l")])))

def q391L52Record : SourceReading :=
  { id := "q391L52",
    sourceRefs := ["q391L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:开拓者", "node:d223anoickgT1704937851070"⟩,
    reading := "?D开拓者:找到 开拓者 三月七与丹恒&Q开拓者:E地点,l:开始寻找于 开拓者 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?D开拓者:找到 开拓者 三月七与丹恒&Q开拓者:E地点,l:开始寻找于 开拓者 $l", content := q391L52 }] }

theorem q391L52_contents_closed : q391L52Record.ContentsClosed := by decide

def q391L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "隔绝多年/2" [(.const "地上"), (.const "地下")]) (.pred "来到/2" [(.const "开拓小队"), (.const "地下")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "新鲜/1" [(.const "外来者突然抵达")]))

def q391L54Record : SourceReading :=
  { id := "q391L54",
    sourceRefs := ["q391L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "node:d223anoickgT1704937851070"⟩,
    reading := "隔绝多年 地上 地下&来到 开拓小队 地下&V:新鲜 外来者突然抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔绝多年 地上 地下&来到 开拓小队 地下&V:新鲜 外来者突然抵达", content := q391L54 }] }

theorem q391L54_contents_closed : q391L54Record.ContentsClosed := by decide

def q391L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.existsE "部位" "x" (.pred "不适/2" [(.const "开拓者"), (.var "x")]))

def q391L55Record : SourceReading :=
  { id := "q391L55",
    sourceRefs := ["q391L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "node:d223anoickgT1704937851070"⟩,
    reading := "Q:E部位,x:不适 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E部位,x:不适 开拓者 $x", content := q391L55 }] }

theorem q391L55_contents_closed : q391L55Record.ContentsClosed := by decide

def q391L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲解/2" [(.const "娜塔莎"), (.const "地下事务")])

def q391L56Record : SourceReading :=
  { id := "q391L56",
    sourceRefs := ["q391L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:56"⟩,
    reading := "R开拓者:讲解 娜塔莎 地下事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲解 娜塔莎 地下事务", content := q391L56 }] }

theorem q391L56_contents_closed : q391L56Record.ContentsClosed := by decide

def q391L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "娜塔莎") (none) (.existsE "下层区话题" "x" (.pred "想了解/2" [(.const "开拓者"), (.var "x")]))

def q391L57Record : SourceReading :=
  { id := "q391L57",
    sourceRefs := ["q391L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:56"⟩,
    reading := "Q:E下层区话题,x:想了解 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E下层区话题,x:想了解 开拓者 $x", content := q391L57 }] }

theorem q391L57_contents_closed : q391L57Record.ContentsClosed := by decide

def q391L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "地下居住")]))

def q391L58Record : SourceReading :=
  { id := "q391L58",
    sourceRefs := ["q391L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:58"⟩,
    reading := "Q开拓者:E原因,x:解释 $x 地下居住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:解释 $x 地下居住", content := q391L58 }] }

theorem q391L58_contents_closed : q391L58Record.ContentsClosed := by decide

def q391L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "需要/2" [(.const "贝洛伯格"), (.const "地髓")]) (.at "建城后" (.pred "持续增加/1" [(.const "贝洛伯格能源需求")]))) (.pred "阻断/2" [(.const "寒潮"), (.const "对外扩张")])) (.forallE "可行发展方向" "d" (.eq (.var "d") (.const "地下")))

def q391L59Record : SourceReading :=
  { id := "q391L59",
    sourceRefs := ["q391L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:58"⟩,
    reading := "需要 贝洛伯格 地髓&@建城后:持续增加 贝洛伯格能源需求&阻断 寒潮 对外扩张&F可行发展方向,d:= $d 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 贝洛伯格 地髓&@建城后:持续增加 贝洛伯格能源需求&阻断 寒潮 对外扩张&F可行发展方向,d:= $d 地下", content := q391L59 }] }

theorem q391L59_contents_closed : q391L59Record.ContentsClosed := by decide

def q391L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "号召/3" [(.const "筑城者"), (.const "人们"), (.const "地下开发")]) (.pred "进入/2" [(.const "人们"), (.const "地底")])) (.pred "开凿/2" [(.const "人们"), (.const "矿脉")])) (.pred "建立/2" [(.const "人们"), (.const "矿区")])) (.at "封锁之前" (.ascription .evaluation (.const "娜塔莎") (none) (.pred "荣誉/1" [(.const "地下生活")])))

def q391L60Record : SourceReading :=
  { id := "q391L60",
    sourceRefs := ["q391L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:58"⟩,
    reading := "号召 筑城者 人们 地下开发&进入 人们 地底&开凿 人们 矿脉&建立 人们 矿区&@封锁之前:V:荣誉 地下生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "号召 筑城者 人们 地下开发&进入 人们 地底&开凿 人们 矿脉&建立 人们 矿区&@封锁之前:V:荣誉 地下生活", content := q391L60 }] }

theorem q391L60_contents_closed : q391L60Record.ContentsClosed := by decide

def q391L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "意味着/2" [(.const "地下生活"), (.const "文明存续贡献")])) (.pred "自愿承担/2" [(.const "地下开发者"), (.const "艰辛工作")])) (.pred "目的/2" [(.const "艰辛地下工作"), (.const "文明存续")])

def q391L61Record : SourceReading :=
  { id := "q391L61",
    sourceRefs := ["q391L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:58"⟩,
    reading := "V:意味着 地下生活 文明存续贡献&自愿承担 地下开发者 艰辛工作&目的 艰辛地下工作 文明存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意味着 地下生活 文明存续贡献&自愿承担 地下开发者 艰辛工作&目的 艰辛地下工作 文明存续", content := q391L61 }] }

theorem q391L61_contents_closed : q391L61Record.ContentsClosed := by decide

def q391L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "生活状况/2" [(.const "下层区"), (.var "x")]))

def q391L62Record : SourceReading :=
  { id := "q391L62",
    sourceRefs := ["q391L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:62"⟩,
    reading := "Q开拓者:E状况,x:生活状况 下层区 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,x:生活状况 下层区 $x", content := q391L62 }] }

theorem q391L62_contents_closed : q391L62Record.ContentsClosed := by decide

def q391L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "一贯不佳/1" [(.const "下层区生活")]) (.pred "面对/2" [(.const "地上居民"), (.const "寒潮")])) (.pred "面对/2" [(.const "地上居民"), (.const "裂界侵蚀")])) (.pred "物资匮乏/1" [(.const "地下")])) (.pred "闷热/1" [(.const "地下")])) (.pred "体力劳动/1" [(.const "地下居民")])

def q391L63Record : SourceReading :=
  { id := "q391L63",
    sourceRefs := ["q391L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:62"⟩,
    reading := "一贯不佳 下层区生活&面对 地上居民 寒潮&面对 地上居民 裂界侵蚀&物资匮乏 地下&闷热 地下&体力劳动 地下居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一贯不佳 下层区生活&面对 地上居民 寒潮&面对 地上居民 裂界侵蚀&物资匮乏 地下&闷热 地下&体力劳动 地下居民", content := q391L63 }] }

theorem q391L63_contents_closed : q391L63Record.ContentsClosed := by decide

def q391L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "十多年前" (.pred "撤出/2" [(.const "银鬃铁卫"), (.const "地下")])) (.pred "随后更糟/1" [(.const "下层区状况")])) (.pred "继续交换/2" [(.const "地下与地上"), (.const "地髓相关物资")])) (.pred "接近断绝/2" [(.const "非地髓交换往来"), (.const "地下与地上")])

def q391L64Record : SourceReading :=
  { id := "q391L64",
    sourceRefs := ["q391L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:62"⟩,
    reading := "保留例外与近似，不写完全无往来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留例外与近似，不写完全无往来", content := q391L64 }] }

theorem q391L64_contents_closed : q391L64Record.ContentsClosed := by decide

def q391L65 : StarRail.Rich.Formula :=
  .pred "蔓延至/2" [(.const "裂界侵蚀"), (.const "地下")]

def q391L65Record : SourceReading :=
  { id := "q391L65",
    sourceRefs := ["q391L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:62"⟩,
    reading := "蔓延至 裂界侵蚀 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蔓延至 裂界侵蚀 地下", content := q391L65 }] }

theorem q391L65_contents_closed : q391L65Record.ContentsClosed := by decide

def q391L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "切换问题话题/0" [])

def q391L66Record : SourceReading :=
  { id := "q391L66",
    sourceRefs := ["q391L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:66"⟩,
    reading := "R开拓者:切换问题话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:切换问题话题", content := q391L66 }] }

theorem q391L66_contents_closed : q391L66Record.ContentsClosed := by decide

def q391L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲解/2" [(.const "娜塔莎"), (.const "桑博事务")])

def q391L67Record : SourceReading :=
  { id := "q391L67",
    sourceRefs := ["q391L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:67"⟩,
    reading := "R开拓者:讲解 娜塔莎 桑博事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲解 娜塔莎 桑博事务", content := q391L67 }] }

theorem q391L67_contents_closed : q391L67Record.ContentsClosed := by decide

def q391L68 : StarRail.Rich.Formula :=
  .neg (.pred "充分了解/2" [(.const "娜塔莎"), (.const "桑博")])

def q391L68Record : SourceReading :=
  { id := "q391L68",
    sourceRefs := ["q391L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:67"⟩,
    reading := "!充分了解 娜塔莎 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!充分了解 娜塔莎 桑博", content := q391L68 }] }

theorem q391L68_contents_closed : q391L68Record.ContentsClosed := by decide

def q391L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "初识于/3" [(.const "娜塔莎"), (.const "桑博"), (.var "e")]))

def q391L69Record : SourceReading :=
  { id := "q391L69",
    sourceRefs := ["q391L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:69"⟩,
    reading := "Q开拓者:E事件,e:初识于 娜塔莎 桑博 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:初识于 娜塔莎 桑博 $e", content := q391L69 }] }

theorem q391L69_contents_closed : q391L69Record.ContentsClosed := by decide

def q391L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "娜塔莎") (none) (.pred "精心设计/1" [(.const "桑博与娜塔莎偶遇")])) (.pred "擅长制造/2" [(.const "桑博"), (.const "戏剧性相逢")])) (.pred "留下深刻印象/2" [(.const "桑博"), (.const "相逢对象")])

def q391L70Record : SourceReading :=
  { id := "q391L70",
    sourceRefs := ["q391L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:69"⟩,
    reading := "G:精心设计 桑博与娜塔莎偶遇&擅长制造 桑博 戏剧性相逢&留下深刻印象 桑博 相逢对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:精心设计 桑博与娜塔莎偶遇&擅长制造 桑博 戏剧性相逢&留下深刻印象 桑博 相逢对象", content := q391L70 }] }

theorem q391L70_contents_closed : q391L70Record.ContentsClosed := by decide

def q391L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "娜塔莎") (none) (.ascription .assertion (.const "桑博") (none) (.pred "天赋/2" [(.const "生意人"), (.const "制造戏剧性相逢")]))

def q391L71Record : SourceReading :=
  { id := "q391L71",
    sourceRefs := ["q391L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:69"⟩,
    reading := "H:S桑博:天赋 生意人 制造戏剧性相逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S桑博:天赋 生意人 制造戏剧性相逢", content := q391L71 }] }

theorem q391L71_contents_closed : q391L71Record.ContentsClosed := by decide

def q391L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "娜塔莎") (.existsE "地点" "l" (.pred "去了/2" [(.const "桑博"), (.var "l")])))

def q391L72Record : SourceReading :=
  { id := "q391L72",
    sourceRefs := ["q391L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:72"⟩,
    reading := "?Q开拓者:K娜塔莎:E地点,l:去了 桑博 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:K娜塔莎:E地点,l:去了 桑博 $l", content := q391L72 }] }

theorem q391L72_contents_closed : q391L72Record.ContentsClosed := by decide

def q391L73 : StarRail.Rich.Formula :=
  .conj (.intLt (.measure "人数.多人阈值/0" []) (.measure "人数/1" [(.const "想找桑博算账者")])) (.forallE "人" "x" (.neg (.pred "告知行踪/2" [(.const "桑博"), (.var "x")])))

def q391L73Record : SourceReading :=
  { id := "q391L73",
    sourceRefs := ["q391L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:72"⟩,
    reading := "从不为娜塔莎概括证言，不当全局神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不为娜塔莎概括证言，不当全局神谕", content := q391L73 }] }

theorem q391L73_contents_closed : q391L73Record.ContentsClosed := by decide

def q391L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.forallE "相关时点" "t" (.conj (.implies (.pred "正常求助需要/2" [(.const "桑博"), (.var "t")]) (.pred "出现于/2" [(.const "桑博"), (.var "t")])) (.implies (.pred "寻仇算账需要/2" [(.const "桑博"), (.var "t")]) (.pred "消失于/2" [(.const "桑博"), (.var "t")]))))) (.knows (.const "娜塔莎") (.pred "熟悉/2" [(.const "娜塔莎"), (.const "桑博上述出没规律")]))

def q391L74Record : SourceReading :=
  { id := "q391L74",
    sourceRefs := ["q391L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:72"⟩,
    reading := "两种“需要”按正常求助和算账区分，非同条件矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种“需要”按正常求助和算账区分，非同条件矛盾", content := q391L74 }] }

theorem q391L74_contents_closed : q391L74Record.ContentsClosed := by decide

def q391L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "切换问题话题/0" [])

def q391L75Record : SourceReading :=
  { id := "q391L75",
    sourceRefs := ["q391L75Ref0", "q391L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:75"⟩,
    reading := "R开拓者:切换问题话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:切换问题话题", content := q391L75 }] }

theorem q391L75_contents_closed : q391L75Record.ContentsClosed := by decide

def q391L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲解/2" [(.const "娜塔莎"), (.const "地火事务")])

def q391L76Record : SourceReading :=
  { id := "q391L76",
    sourceRefs := ["q391L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:76"⟩,
    reading := "R开拓者:讲解 娜塔莎 地火事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲解 娜塔莎 地火事务", content := q391L76 }] }

theorem q391L76_contents_closed : q391L76Record.ContentsClosed := by decide

def q391L77 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "医生/1" [(.const "娜塔莎")]) (.neg (.pred "情报贩子/1" [(.const "娜塔莎")]))) (.ascription .permission (.const "娜塔莎") (none) (.pred "询问/2" [(.const "开拓者"), (.const "地火事务")]))

def q391L77Record : SourceReading :=
  { id := "q391L77",
    sourceRefs := ["q391L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:76"⟩,
    reading := "医生 娜塔莎&!情报贩子 娜塔莎&A:询问 开拓者 地火事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "医生 娜塔莎&!情报贩子 娜塔莎&A:询问 开拓者 地火事务", content := q391L77 }] }

theorem q391L77_contents_closed : q391L77Record.ContentsClosed := by decide

def q391L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "地火")]))

def q391L78Record : SourceReading :=
  { id := "q391L78",
    sourceRefs := ["q391L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:78"⟩,
    reading := "Q开拓者:E说明,x:解释 $x 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E说明,x:解释 $x 地火", content := q391L78 }] }

theorem q391L78_contents_closed : q391L78Record.ContentsClosed := by decide

def q391L79 : StarRail.Rich.Formula :=
  .conj (.pred "志愿民兵组织/1" [(.const "地火")]) (.pred "职能类比/2" [(.const "地火"), (.const "地底银鬃铁卫")])

def q391L79Record : SourceReading :=
  { id := "q391L79",
    sourceRefs := ["q391L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:78"⟩,
    reading := "志愿民兵组织 地火&职能类比 地火 地底银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "志愿民兵组织 地火&职能类比 地火 地底银鬃铁卫", content := q391L79 }] }

theorem q391L79_contents_closed : q391L79Record.ContentsClosed := by decide

def q391L80 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "履行/2" [(.const "地火"), (.const "银鬃铁卫旧职责")]) (.pred "维护/2" [(.const "地火"), (.const "下层区安全")])) (.pred "维护/2" [(.const "地火"), (.const "下层区秩序")])) (.pred "争夺/3" [(.const "地火"), (.const "裂界侵蚀"), (.const "地下生存空间")])

def q391L80Record : SourceReading :=
  { id := "q391L80",
    sourceRefs := ["q391L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:78"⟩,
    reading := "履行 地火 银鬃铁卫旧职责&维护 地火 下层区安全&维护 地火 下层区秩序&争夺 地火 裂界侵蚀 地下生存空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "履行 地火 银鬃铁卫旧职责&维护 地火 下层区安全&维护 地火 下层区秩序&争夺 地火 裂界侵蚀 地下生存空间", content := q391L80 }] }

theorem q391L80_contents_closed : q391L80Record.ContentsClosed := by decide

def q391L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "m" (.pred "用于找到/2" [(.var "m"), (.const "地火")]))

def q391L81Record : SourceReading :=
  { id := "q391L81",
    sourceRefs := ["q391L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:81"⟩,
    reading := "?Q开拓者:E办法,m:用于找到 $m 地火", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E办法,m:用于找到 $m 地火", content := q391L81 }] }

theorem q391L81_contents_closed : q391L81Record.ContentsClosed := by decide

def q391L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.forallE "下层求助地点" "l" (.implies (.conj (.pred "有困难/1" [(.var "l")]) (.pred "需要帮助/1" [(.var "l")])) (.pred "在场/2" [(.const "地火"), (.var "l")])))

def q391L82Record : SourceReading :=
  { id := "q391L82",
    sourceRefs := ["q391L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:81"⟩,
    reading := "援助格言，不自动采纳全域瞬时到场法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "援助格言，不自动采纳全域瞬时到场法则", content := q391L82 }] }

theorem q391L82_contents_closed : q391L82Record.ContentsClosed := by decide

def q391L83 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "娜塔莎") (none) (.pred "终会遇到/2" [(.const "开拓者"), (.const "地火")])

def q391L83Record : SourceReading :=
  { id := "q391L83",
    sourceRefs := ["q391L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:81"⟩,
    reading := "P:终会遇到 开拓者 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:终会遇到 开拓者 地火", content := q391L83 }] }

theorem q391L83_contents_closed : q391L83Record.ContentsClosed := by decide

def q391L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "切换问题话题/0" [])

def q391L84Record : SourceReading :=
  { id := "q391L84",
    sourceRefs := ["q391L84Ref0", "q391L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:84"⟩,
    reading := "R开拓者:切换问题话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:切换问题话题", content := q391L84 }] }

theorem q391L84_contents_closed : q391L84Record.ContentsClosed := by decide

def q391L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "有其他问题/1" [(.const "开拓者")]))

def q391L85Record : SourceReading :=
  { id := "q391L85",
    sourceRefs := ["q391L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "interpretation:player-option", "inline:d223anoickgT1704937851070:85"⟩,
    reading := "S开拓者:!有其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!有其他问题 开拓者", content := q391L85 }] }

theorem q391L85_contents_closed : q391L85Record.ContentsClosed := by decide

def q391L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "娜塔莎") (none) (.conj (.pred "小心行动/1" [(.const "开拓者")]) (.pred "保重身体/1" [(.const "开拓者")]))

def q391L86Record : SourceReading :=
  { id := "q391L86",
    sourceRefs := ["q391L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:娜塔莎", "inline:d223anoickgT1704937851070:85"⟩,
    reading := "R:(小心行动 开拓者&保重身体 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(小心行动 开拓者&保重身体 开拓者)", content := q391L86 }] }

theorem q391L86_contents_closed : q391L86Record.ContentsClosed := by decide

def q391L88 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到/2" [(.const "开拓者"), (.const "三月七")]) (.ascription .conjecture (.const "无署名") (none) (.pred "沉浸/2" [(.const "三月七"), (.const "孩子游戏")]))) (.neg (.pred "注意到/2" [(.const "三月七"), (.const "开拓者")]))

def q391L88Record : SourceReading :=
  { id := "q391L88",
    sourceRefs := ["q391L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "找到 开拓者 三月七&G无署名:沉浸 三月七 孩子游戏&!注意到 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓者 三月七&G无署名:沉浸 三月七 孩子游戏&!注意到 三月七 开拓者", content := q391L88 }] }

theorem q391L88_contents_closed : q391L88Record.ContentsClosed := by decide

def q391L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.conj (.pred "昏迷/1" [(.const "同伴一")]) (.pred "下落未明/1" [(.const "同伴二")])) (.pred "不合适/1" [(.const "此时与孩子游戏")]))

def q391L89Record : SourceReading :=
  { id := "q391L89",
    sourceRefs := ["q391L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "反讽内心评论，不按字面最合适采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽内心评论，不按字面最合适采纳", content := q391L89 }] }

theorem q391L89_contents_closed : q391L89Record.ContentsClosed := by decide

def q391L90 : StarRail.Rich.Formula :=
  .conj (.pred "说服自己/1" [(.const "开拓者")]) (.pred "等待解释/2" [(.const "开拓者"), (.const "三月七")])

def q391L90Record : SourceReading :=
  { id := "q391L90",
    sourceRefs := ["q391L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "narrator", "node:d223anoickgT1704937851070"⟩,
    reading := "说服自己 开拓者&等待解释 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说服自己 开拓者&等待解释 开拓者 三月七", content := q391L90 }] }

theorem q391L90_contents_closed : q391L90Record.ContentsClosed := by decide

def q391L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.implies (.pred "赢得/2" [(.const "三月七"), (.const "捉迷藏")]) (.pred "如实完整告知/3" [(.const "孩子们"), (.const "三月七"), (.const "秘密")]))

def q391L91Record : SourceReading :=
  { id := "q391L91",
    sourceRefs := ["q391L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:三月七", "node:d223anoickgT1704937851070"⟩,
    reading := "R:(赢得 三月七 捉迷藏>如实完整告知 孩子们 三月七 秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(赢得 三月七 捉迷藏>如实完整告知 孩子们 三月七 秘密)", content := q391L91 }] }

theorem q391L91_contents_closed : q391L91Record.ContentsClosed := by decide

def q391L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "虎克") (none) (.existsE "含义" "m" (.pred "词义/2" [(.const "一五一十"), (.var "m")]))

def q391L92Record : SourceReading :=
  { id := "q391L92",
    sourceRefs := ["q391L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:虎克", "node:d223anoickgT1704937851070"⟩,
    reading := "Q:E含义,m:词义 一五一十 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,m:词义 一五一十 $m", content := q391L92 }] }

theorem q391L92_contents_closed : q391L92Record.ContentsClosed := by decide

def q391L93 : StarRail.Rich.Formula :=
  .conj (.pred "定义/2" [(.const "一五一十"), (.const "完整告知")]) (.ascription .request (.const "三月七") (none) (.conj (.conj (.pred "完整告知/2" [(.const "孩子们"), (.const "秘密")]) (.neg (.pred "隐瞒/2" [(.const "孩子们"), (.const "秘密")]))) (.neg (.pred "欺骗/2" [(.const "孩子们"), (.const "三月七")]))))

def q391L93Record : SourceReading :=
  { id := "q391L93",
    sourceRefs := ["q391L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:三月七", "node:d223anoickgT1704937851070"⟩,
    reading := "定义 一五一十 完整告知&R:(完整告知 孩子们 秘密&!隐瞒 孩子们 秘密&!欺骗 孩子们 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定义 一五一十 完整告知&R:(完整告知 孩子们 秘密&!隐瞒 孩子们 秘密&!欺骗 孩子们 三月七)", content := q391L93 }] }

theorem q391L93_contents_closed : q391L93Record.ContentsClosed := by decide

def q391L94 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "地上人/1" [(.const "虎克")])) (.ascription .promise (.const "虎克") (none) (.neg (.pred "说谎/1" [(.const "虎克")])))

def q391L94Record : SourceReading :=
  { id := "q391L94",
    sourceRefs := ["q391L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:虎克", "node:d223anoickgT1704937851070"⟩,
    reading := "!地上人 虎克&M:!说谎 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!地上人 虎克&M:!说谎 虎克", content := q391L94 }] }

theorem q391L94_contents_closed : q391L94Record.ContentsClosed := by decide

def q391L95 : StarRail.Rich.Formula :=
  .ascription .promise (.const "尤利安") (none) (.neg (.pred "说谎/1" [(.const "尤利安")]))

def q391L95Record : SourceReading :=
  { id := "q391L95",
    sourceRefs := ["q391L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:尤利安", "node:d223anoickgT1704937851070"⟩,
    reading := "M:!说谎 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!说谎 尤利安", content := q391L95 }] }

theorem q391L95_contents_closed : q391L95Record.ContentsClosed := by decide

def q391L96 : StarRail.Rich.Formula :=
  .conj (.pred "同意约定/1" [(.const "三月七")]) (.ascription .invitation (.const "三月七") (none) (.pred "开始游戏/2" [(.const "三月七"), (.const "孩子们")]))

def q391L96Record : SourceReading :=
  { id := "q391L96",
    sourceRefs := ["q391L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:三月七", "node:d223anoickgT1704937851070"⟩,
    reading := "同意约定 三月七&J:开始游戏 三月七 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意约定 三月七&J:开始游戏 三月七 孩子们", content := q391L96 }] }

theorem q391L96_contents_closed : q391L96Record.ContentsClosed := by decide

def q391L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "时点" "t" (.pred "到来/2" [(.const "开拓者"), (.var "t")]))

def q391L97Record : SourceReading :=
  { id := "q391L97",
    sourceRefs := ["q391L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:d223anoickgT1704937851070", "reported:三月七", "node:d223anoickgT1704937851070"⟩,
    reading := "Q:E时点,t:到来 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时点,t:到来 开拓者 $t", content := q391L97 }] }

theorem q391L97_contents_closed : q391L97Record.ContentsClosed := by decide

def q391L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "模仿孩子语气/1" [(.const "开拓者")]))

def q391L98Record : SourceReading :=
  { id := "q391L98",
    sourceRefs := ["q391L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:ga4nzxbmj4kT1704938277294", "reported:三月七", "node:ga4nzxbmj4kT1704938277294"⟩,
    reading := "R:!模仿孩子语气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!模仿孩子语气 开拓者", content := q391L98 }] }

theorem q391L98_contents_closed : q391L98Record.ContentsClosed := by decide

def q391L99 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "主要为了玩/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "听解释/2" [(.const "开拓者"), (.const "三月七")]))

def q391L99Record : SourceReading :=
  { id := "q391L99",
    sourceRefs := ["q391L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:iu34jh0t1jT1704938276255", "reported:三月七", "node:iu34jh0t1jT1704938276255"⟩,
    reading := "!主要为了玩 三月七&R:听解释 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!主要为了玩 三月七&R:听解释 开拓者 三月七", content := q391L99 }] }

theorem q391L99_contents_closed : q391L99Record.ContentsClosed := by decide

def q391L100 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "主要为了玩/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "听解释/2" [(.const "开拓者"), (.const "三月七")]))

def q391L100Record : SourceReading :=
  { id := "q391L100",
    sourceRefs := ["q391L100Ref0", "q391L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:uvxgctt3q6sT1704938275424", "reported:三月七", "node:uvxgctt3q6sT1704938275424"⟩,
    reading := "!主要为了玩 三月七&R:听解释 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!主要为了玩 三月七&R:听解释 开拓者 三月七", content := q391L100 }] }

theorem q391L100_contents_closed : q391L100Record.ContentsClosed := by decide

def q391L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "三月醒后" (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "娜塔莎") (none) (.pred "带走/2" [(.const "桑博"), (.const "丹恒")])))) (.pred "绕行寻找/2" [(.const "三月七"), (.const "丹恒")])) (.neg (.pred "找到/2" [(.const "三月七"), (.const "丹恒")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "孩子们") (none) (.knows (.const "孩子们") (.pred "下落/1" [(.const "丹恒")]))))

def q391L101Record : SourceReading :=
  { id := "q391L101",
    sourceRefs := ["q391L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:259nxurphnnT1704938492008", "reported:三月七", "node:259nxurphnnT1704938492008"⟩,
    reading := "@三月醒后:H:S娜塔莎:带走 桑博 丹恒&绕行寻找 三月七 丹恒&!找到 三月七 丹恒&H:S孩子们:K孩子们:下落 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月醒后:H:S娜塔莎:带走 桑博 丹恒&绕行寻找 三月七 丹恒&!找到 三月七 丹恒&H:S孩子们:K孩子们:下落 丹恒", content := q391L101 }] }

theorem q391L101_contents_closed : q391L101Record.ContentsClosed := by decide

def q391L102 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .obligation (.const "孩子们") (none) (.conj (.conj (.implies (.pred "获知/2" [(.const "三月七"), (.const "丹恒下落")]) (.pred "加入/2" [(.const "三月七"), (.const "鼹鼠党")])) (.implies (.pred "加入/2" [(.const "三月七"), (.const "鼹鼠党")]) (.pred "参与/2" [(.const "三月七"), (.const "游戏")]))) (.implies (.pred "证明实力/1" [(.const "三月七")]) (.pred "赢得/2" [(.const "三月七"), (.const "游戏")]))))) (.ascription .question (.const "三月七") (none) (.pred "明白/2" [(.const "开拓者"), (.const "当前安排")]))

def q391L102Record : SourceReading :=
  { id := "q391L102",
    sourceRefs := ["q391L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:259nxurphnnT1704938492008", "reported:三月七", "node:259nxurphnnT1704938492008"⟩,
    reading := "H:D孩子们:((获知 三月七 丹恒下落>加入 三月七 鼹鼠党)&(加入 三月七 鼹鼠党>参与 三月七 游戏)&(证明实力 三月七>赢得 三月七 游戏))&Q:明白 开拓者 当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D孩子们:((获知 三月七 丹恒下落>加入 三月七 鼹鼠党)&(加入 三月七 鼹鼠党>参与 三月七 游戏)&(证明实力 三月七>赢得 三月七 游戏))&Q:明白 开拓者 当前安排", content := q391L102 }] }

theorem q391L102_contents_closed : q391L102Record.ContentsClosed := by decide

def q391L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "体贴/1" [(.const "开拓者")])

def q391L103Record : SourceReading :=
  { id := "q391L103",
    sourceRefs := ["q391L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:qvc7jfp2otT1704938511734", "reported:三月七", "node:qvc7jfp2otT1704938511734"⟩,
    reading := "V:体贴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:体贴 开拓者", content := q391L103 }] }

theorem q391L103_contents_closed : q391L103Record.ContentsClosed := by decide

def q391L104 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "离开/1" [(.const "开拓者")]))) (.ascription .request (.const "三月七") (none) (.pred "陪玩捉迷藏/2" [(.const "开拓者"), (.const "三月七")]))

def q391L104Record : SourceReading :=
  { id := "q391L104",
    sourceRefs := ["q391L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:x5b55zf5ykT1704938513533", "reported:三月七", "node:x5b55zf5ykT1704938513533"⟩,
    reading := "R:!离开 开拓者&R:陪玩捉迷藏 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!离开 开拓者&R:陪玩捉迷藏 开拓者 三月七", content := q391L104 }] }

theorem q391L104_contents_closed : q391L104Record.ContentsClosed := by decide

def q391L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "恼火/1" [(.const "三月七")]) (.neg (.pred "能反驳/2" [(.const "三月七"), (.const "搞不定孩子评价")]))) (.ascription .request (.const "三月七") (none) (.pred "帮忙/2" [(.const "开拓者"), (.const "三月七")]))

def q391L105Record : SourceReading :=
  { id := "q391L105",
    sourceRefs := ["q391L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:brzwkovj1soT1704938514678", "reported:三月七", "node:brzwkovj1soT1704938514678"⟩,
    reading := "恼火 三月七&!能反驳 三月七 搞不定孩子评价&R:帮忙 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恼火 三月七&!能反驳 三月七 搞不定孩子评价&R:帮忙 开拓者 三月七", content := q391L105 }] }

theorem q391L105_contents_closed : q391L105Record.ContentsClosed := by decide

def q391L106 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "虎克") (none) (.existsE "时点" "t" (.pred "停止悄悄话/2" [(.const "大人组"), (.var "t")]))) (.ascription .evaluation (.const "虎克") (none) (.pred "宝贵/1" [(.const "鼹鼠党时间")]))

def q391L106Record : SourceReading :=
  { id := "q391L106",
    sourceRefs := ["q391L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "Q:E时点,t:停止悄悄话 大人组 $t&V:宝贵 鼹鼠党时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时点,t:停止悄悄话 大人组 $t&V:宝贵 鼹鼠党时间", content := q391L106 }] }

theorem q391L106_contents_closed : q391L106Record.ContentsClosed := by decide

def q391L107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尤利安") (none) (.pred "宝贵/1" [(.const "鼹鼠党时间")])

def q391L107Record : SourceReading :=
  { id := "q391L107",
    sourceRefs := ["q391L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:尤利安", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "V:宝贵 鼹鼠党时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:宝贵 鼹鼠党时间", content := q391L107 }] }

theorem q391L107_contents_closed : q391L107Record.ContentsClosed := by decide

def q391L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "立刻开始/2" [(.const "三月七"), (.const "游戏")])) (.ascription .assertion (.const "三月七") (none) (.pred "想加入/2" [(.const "开拓者"), (.const "鼹鼠党")]))) (.ascription .question (.const "三月七") (none) (.ascription .permission (.const "虎克") (none) (.pred "一起玩/2" [(.const "开拓者"), (.const "三月七")])))

def q391L108Record : SourceReading :=
  { id := "q391L108",
    sourceRefs := ["q391L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "I:立刻开始 三月七 游戏&S:想加入 开拓者 鼹鼠党&Q:A虎克:一起玩 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:立刻开始 三月七 游戏&S:想加入 开拓者 鼹鼠党&Q:A虎克:一起玩 开拓者 三月七", content := q391L108 }] }

theorem q391L108_contents_closed : q391L108Record.ContentsClosed := by decide

def q391L109 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "虎克") (none) (.pred "共同捉人/1" [(.const "三月七与开拓者")])) (.ascription .conjecture (.const "虎克") (none) (.neg (.pred "不妥/1" [(.const "共同捉人安排")])))

def q391L109Record : SourceReading :=
  { id := "q391L109",
    sourceRefs := ["q391L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "A:共同捉人 三月七与开拓者&G:!不妥 共同捉人安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:共同捉人 三月七与开拓者&G:!不妥 共同捉人安排", content := q391L109 }] }

theorem q391L109_contents_closed : q391L109Record.ContentsClosed := by decide

def q391L110 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "尤利安") (none) (.pred "不聪明/1" [(.const "大人组")])) (.ascription .question (.const "尤利安") (none) (.ascription .invitation (.const "尤利安") (none) (.pred "先演示/2" [(.const "孩子们"), (.const "游戏")])))

def q391L110Record : SourceReading :=
  { id := "q391L110",
    sourceRefs := ["q391L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:尤利安", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "V:不聪明 大人组&Q:J尤利安:先演示 孩子们 游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不聪明 大人组&Q:J尤利安:先演示 孩子们 游戏", content := q391L110 }] }

theorem q391L110_contents_closed : q391L110Record.ContentsClosed := by decide

def q391L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意/2" [(.const "虎克"), (.const "尤利安示范提议")]) (.ascription .intention (.const "虎克") (none) (.pred "先藏好/1" [(.const "虎克")]))) (.ascription .request (.const "虎克") (none) (.pred "找人/2" [(.const "三月七与开拓者"), (.const "虎克")]))

def q391L111Record : SourceReading :=
  { id := "q391L111",
    sourceRefs := ["q391L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "同意 虎克 尤利安示范提议&I:先藏好 虎克&R:找人 三月七与开拓者 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 虎克 尤利安示范提议&I:先藏好 虎克&R:找人 三月七与开拓者 虎克", content := q391L111 }] }

theorem q391L111_contents_closed : q391L111Record.ContentsClosed := by decide

def q391L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被轻视/2" [(.const "三月七"), (.const "孩子们")]) (.pred "不服/1" [(.const "三月七")])) (.ascription .promise (.const "三月七") (none) (.pred "展现实力/1" [(.const "三月七")]))

def q391L112Record : SourceReading :=
  { id := "q391L112",
    sourceRefs := ["q391L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "被轻视 三月七 孩子们&不服 三月七&M:展现实力 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被轻视 三月七 孩子们&不服 三月七&M:展现实力 三月七", content := q391L112 }] }

theorem q391L112_contents_closed : q391L112Record.ContentsClosed := by decide

def q391L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尝试说服/2" [(.const "三月七"), (.const "开拓者")]) (.neg (.pred "在意/2" [(.const "开拓者"), (.const "说服结果")]))) (.pred "遭到/2" [(.const "开拓者"), (.const "孩子挑衅")])

def q391L114Record : SourceReading :=
  { id := "q391L114",
    sourceRefs := ["q391L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "尝试说服 三月七 开拓者&!在意 开拓者 说服结果&遭到 开拓者 孩子挑衅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试说服 三月七 开拓者&!在意 开拓者 说服结果&遭到 开拓者 孩子挑衅", content := q391L114 }] }

theorem q391L114_contents_closed : q391L114Record.ContentsClosed := by decide

def q391L115 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "不能忍受/2" [(.const "开拓者"), (.const "孩子挑衅")])) (.ascription .request (.const "无署名") (none) (.pred "展示游戏实力/2" [(.const "开拓者"), (.const "孩子们")]))

def q391L115Record : SourceReading :=
  { id := "q391L115",
    sourceRefs := ["q391L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "严酷为游戏夸张，不指真实暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严酷为游戏夸张，不指真实暴力", content := q391L115 }] }

theorem q391L115_contents_closed : q391L115Record.ContentsClosed := by decide

def q391L116 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "精湛/1" [(.const "开拓者躲猫猫技术")])) (.ascription .request (.const "无署名") (none) (.pred "赢过/2" [(.const "开拓者"), (.const "孩子们")]))

def q391L116Record : SourceReading :=
  { id := "q391L116",
    sourceRefs := ["q391L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "V无署名:精湛 开拓者躲猫猫技术&R无署名:赢过 开拓者 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:精湛 开拓者躲猫猫技术&R无署名:赢过 开拓者 孩子们", content := q391L116 }] }

theorem q391L116_contents_closed : q391L116Record.ContentsClosed := by decide

def q391L117 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "三月七") (none) (.forallE "躲藏孩子" "c" (.implies (.pred "看到/2" [(.const "三月七与开拓者"), (.var "c")]) (.pred "捉住/2" [(.const "三月七与开拓者"), (.var "c")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "简单/1" [(.const "游戏规则")]))

def q391L117Record : SourceReading :=
  { id := "q391L117",
    sourceRefs := ["q391L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "D三月七:F躲藏孩子,c:(看到 三月七与开拓者 $c>捉住 三月七与开拓者 $c)&V:简单 游戏规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:F躲藏孩子,c:(看到 三月七与开拓者 $c>捉住 三月七与开拓者 $c)&V:简单 游戏规则", content := q391L117 }] }

theorem q391L117_contents_closed : q391L117Record.ContentsClosed := by decide

def q391L118 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "三月七与开拓者"), (.const "虎克")]) (.pred "躲于/2" [(.const "虎克"), (.const "墙角")])

def q391L118Record : SourceReading :=
  { id := "q391L118",
    sourceRefs := ["q391L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "找到 三月七与开拓者 虎克&躲于 虎克 墙角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 三月七与开拓者 虎克&躲于 虎克 墙角", content := q391L118 }] }

theorem q391L118_contents_closed : q391L118Record.ContentsClosed := by decide

def q391L119 : StarRail.Rich.Formula :=
  .pred "抓住/2" [(.const "三月七"), (.const "虎克")]

def q391L119Record : SourceReading :=
  { id := "q391L119",
    sourceRefs := ["q391L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "抓住 三月七 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓住 三月七 虎克", content := q391L119 }] }

theorem q391L119_contents_closed : q391L119Record.ContentsClosed := by decide

def q391L120 : StarRail.Rich.Formula :=
  .conj (.pred "演练/1" [(.const "刚才游戏")]) (.ascription .prediction (.const "虎克") (none) (.at "正式游戏" (.neg (.pred "让步/2" [(.const "孩子组"), (.const "大人组")]))))

def q391L120Record : SourceReading :=
  { id := "q391L120",
    sourceRefs := ["q391L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "演练 刚才游戏&P:@正式游戏:!让步 孩子组 大人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演练 刚才游戏&P:@正式游戏:!让步 孩子组 大人组", content := q391L120 }] }

theorem q391L120_contents_closed : q391L120Record.ContentsClosed := by decide

def q391L121 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "正式挑战/2" [(.const "孩子组"), (.const "大人组")])

def q391L121Record : SourceReading :=
  { id := "q391L121",
    sourceRefs := ["q391L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "J:正式挑战 孩子组 大人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:正式挑战 孩子组 大人组", content := q391L121 }] }

theorem q391L121_contents_closed : q391L121Record.ContentsClosed := by decide

def q391L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "虎克") (none) (.pred "开始正式游戏/1" [(.const "虎克")])) (.ascription .command (.const "虎克") (none) (.implies (.pred "睁眼/1" [(.const "大人组")]) (.pred "已数到/2" [(.const "大人组"), (.const "五十")])))) (.ascription .command (.const "虎克") (none) (.neg (.pred "作弊/1" [(.const "三月七")])))

def q391L122Record : SourceReading :=
  { id := "q391L122",
    sourceRefs := ["q391L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "I:开始正式游戏 虎克&C:(睁眼 大人组>已数到 大人组 五十)&C:!作弊 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:开始正式游戏 虎克&C:(睁眼 大人组>已数到 大人组 五十)&C:!作弊 三月七", content := q391L122 }] }

theorem q391L122_contents_closed : q391L122Record.ContentsClosed := by decide

def q391L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "数到/2" [(.const "三月七"), (.const "四十七")]) (.pred "随后数到/2" [(.const "三月七"), (.const "四十八")])) (.pred "随后数到/2" [(.const "三月七"), (.const "四十九")])) (.pred "随后数到/2" [(.const "三月七"), (.const "五十")])

def q391L123Record : SourceReading :=
  { id := "q391L123",
    sourceRefs := ["q391L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "数到 三月七 四十七&随后数到 三月七 四十八&随后数到 三月七 四十九&随后数到 三月七 五十", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数到 三月七 四十七&随后数到 三月七 四十八&随后数到 三月七 四十九&随后数到 三月七 五十", content := q391L123 }] }

theorem q391L123_contents_closed : q391L123Record.ContentsClosed := by decide

def q391L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "准备好/1" [(.const "孩子们")])) (.ascription .request (.const "三月七") (none) (.pred "藏好/1" [(.const "孩子们")]))) (.ascription .intention (.const "三月七") (none) (.pred "开始找人/1" [(.const "三月七")]))

def q391L124Record : SourceReading :=
  { id := "q391L124",
    sourceRefs := ["q391L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "Q:准备好 孩子们&R:藏好 孩子们&I:开始找人 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 孩子们&R:藏好 孩子们&I:开始找人 三月七", content := q391L124 }] }

theorem q391L124_contents_closed : q391L124Record.ContentsClosed := by decide

def q391L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尝试说服/2" [(.const "三月七"), (.const "开拓者")]) (.neg (.pred "在意/2" [(.const "开拓者"), (.const "说服结果")]))) (.pred "遭到/2" [(.const "开拓者"), (.const "孩子挑衅")])

def q391L126Record : SourceReading :=
  { id := "q391L126",
    sourceRefs := ["q391L126Ref0", "q391L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "尝试说服 三月七 开拓者&!在意 开拓者 说服结果&遭到 开拓者 孩子挑衅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试说服 三月七 开拓者&!在意 开拓者 说服结果&遭到 开拓者 孩子挑衅", content := q391L126 }] }

theorem q391L126_contents_closed : q391L126Record.ContentsClosed := by decide

def q391L127 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "不能忍受/2" [(.const "开拓者"), (.const "孩子挑衅")])) (.ascription .request (.const "无署名") (none) (.pred "展示游戏实力/2" [(.const "开拓者"), (.const "孩子们")]))

def q391L127Record : SourceReading :=
  { id := "q391L127",
    sourceRefs := ["q391L127Ref0", "q391L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "严酷为游戏夸张，不指真实暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严酷为游戏夸张，不指真实暴力", content := q391L127 }] }

theorem q391L127_contents_closed : q391L127Record.ContentsClosed := by decide

def q391L128 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "演练性质/2" [(.const "刚才游戏"), (.const "热身")]) (.pred "开始/1" [(.const "当前正式捉迷藏")])) (.ascription .evaluation (.const "无署名") (none) (.pred "激烈/1" [(.const "当前正式捉迷藏")]))

def q391L128Record : SourceReading :=
  { id := "q391L128",
    sourceRefs := ["q391L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "残忍是游戏夸张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残忍是游戏夸张", content := q391L128 }] }

theorem q391L128_contents_closed : q391L128Record.ContentsClosed := by decide

def q391L129 : StarRail.Rich.Formula :=
  .conj (.pred "有连胜记录/1" [(.const "鼹鼠党")]) (.ascription .prediction (.const "虎克") (none) (.neg (.pred "轻易打破/2" [(.const "大人组"), (.const "鼹鼠党连胜记录")])))

def q391L129Record : SourceReading :=
  { id := "q391L129",
    sourceRefs := ["q391L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "有连胜记录 鼹鼠党&P:!轻易打破 大人组 鼹鼠党连胜记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有连胜记录 鼹鼠党&P:!轻易打破 大人组 鼹鼠党连胜记录", content := q391L129 }] }

theorem q391L129_contents_closed : q391L129Record.ContentsClosed := by decide

def q391L130 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "地底最强/1" [(.const "鼹鼠党捉迷藏小队")])) (.ascription .invitation (.const "虎克") (none) (.pred "见识/2" [(.const "大人组"), (.const "鼹鼠党实力")]))

def q391L130Record : SourceReading :=
  { id := "q391L130",
    sourceRefs := ["q391L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:虎克", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "V:地底最强 鼹鼠党捉迷藏小队&J:见识 大人组 鼹鼠党实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:地底最强 鼹鼠党捉迷藏小队&J:见识 大人组 鼹鼠党实力", content := q391L130 }] }

theorem q391L130_contents_closed : q391L130Record.ContentsClosed := by decide

def q391L131 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "大人组"), (.const "小女孩")]) (.pred "位于/2" [(.const "小女孩"), (.const "杂物堆旁")])

def q391L131Record : SourceReading :=
  { id := "q391L131",
    sourceRefs := ["q391L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "narrator", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "找到 大人组 小女孩&位于 小女孩 杂物堆旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 大人组 小女孩&位于 小女孩 杂物堆旁", content := q391L131 }] }

theorem q391L131_contents_closed : q391L131Record.ContentsClosed := by decide

def q391L132 : StarRail.Rich.Formula :=
  .pred "抓到/2" [(.const "三月七"), (.const "小女孩")]

def q391L132Record : SourceReading :=
  { id := "q391L132",
    sourceRefs := ["q391L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:三月七", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "抓到 三月七 小女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓到 三月七 小女孩", content := q391L132 }] }

theorem q391L132_contents_closed : q391L132Record.ContentsClosed := by decide

def q391L133 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "狡猾孩子") (none) (.implies (.pred "真正抓住/2" [(.const "大人组"), (.const "狡猾孩子")]) (.pred "正确回答/2" [(.const "大人组"), (.const "狡猾孩子问题")]))

def q391L133Record : SourceReading :=
  { id := "q391L133",
    sourceRefs := ["q391L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:h1pcmbbp48T1704938607229", "reported:狡猾的小孩子", "node:h1pcmbbp48T1704938607229"⟩,
    reading := "临时杜撰规则，下一句三月拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临时杜撰规则，下一句三月拒绝", content := q391L133 }] }

theorem q391L133_contents_closed : q391L133Record.ContentsClosed := by decide

def q391L134 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抓住/2" [(.const "三月七"), (.const "狡猾孩子")]) (.ascription .evaluation (.const "三月七") (none) (.pred "无需答题/1" [(.const "当前抓捕")]))) (.ascription .question (.const "三月七") (none) (.pred "真想答题/1" [(.const "开拓者")]))

def q391L134Record : SourceReading :=
  { id := "q391L134",
    sourceRefs := ["q391L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "抓住 三月七 狡猾孩子&V:无需答题 当前抓捕&Q:真想答题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓住 三月七 狡猾孩子&V:无需答题 当前抓捕&Q:真想答题 开拓者", content := q391L134 }] }

theorem q391L134_contents_closed : q391L134Record.ContentsClosed := by decide

def q391L135 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "狡猾孩子") (.pred "会上当/1" [(.const "开拓者")]))) (.neg (.pred "达到/2" [(.const "狡猾孩子"), (.const "诱使答题目标")]))

def q391L135Record : SourceReading :=
  { id := "q391L135",
    sourceRefs := ["q391L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:狡猾的小孩子", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "@先前:B狡猾孩子:会上当 开拓者&!达到 狡猾孩子 诱使答题目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B狡猾孩子:会上当 开拓者&!达到 狡猾孩子 诱使答题目标", content := q391L135 }] }

theorem q391L135_contents_closed : q391L135Record.ContentsClosed := by decide

def q391L136 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "大人组"), (.const "虎克")]) (.pred "躲于/2" [(.const "虎克"), (.const "杂物堆")])

def q391L136Record : SourceReading :=
  { id := "q391L136",
    sourceRefs := ["q391L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "narrator", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "找到 大人组 虎克&躲于 虎克 杂物堆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 大人组 虎克&躲于 虎克 杂物堆", content := q391L136 }] }

theorem q391L136_contents_closed : q391L136Record.ContentsClosed := by decide

def q391L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "跑开/1" [(.const "虎克")]))) (.pred "抓住/2" [(.const "三月七"), (.const "虎克")])

def q391L137Record : SourceReading :=
  { id := "q391L137",
    sourceRefs := ["q391L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "R:!跑开 虎克&抓住 三月七 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!跑开 虎克&抓住 三月七 虎克", content := q391L137 }] }

theorem q391L137_contents_closed : q391L137Record.ContentsClosed := by decide

def q391L138 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "老大/2" [(.const "虎克"), (.const "鼹鼠党")]) (.pred "被抓住/2" [(.const "虎克"), (.const "大人组")])) (.ascription .evaluation (.const "虎克") (none) (.pred "坏蛋/1" [(.const "大人组")]))

def q391L138Record : SourceReading :=
  { id := "q391L138",
    sourceRefs := ["q391L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:虎克", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "老大 虎克 鼹鼠党&被抓住 虎克 大人组&V:坏蛋 大人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老大 虎克 鼹鼠党&被抓住 虎克 大人组&V:坏蛋 大人组", content := q391L138 }] }

theorem q391L138_contents_closed : q391L138Record.ContentsClosed := by decide

def q391L139 : StarRail.Rich.Formula :=
  .ascription .permission (.const "虎克") (none) (.pred "决定处罚方式/2" [(.const "大人组"), (.const "虎克")])

def q391L139Record : SourceReading :=
  { id := "q391L139",
    sourceRefs := ["q391L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:虎克", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "游戏中的戏剧性投降，不视为真实伤害授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏中的戏剧性投降，不视为真实伤害授权", content := q391L139 }] }

theorem q391L139_contents_closed : q391L139Record.ContentsClosed := by decide

def q391L140 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "戏剧化/1" [(.const "虎克投降表现")])

def q391L140Record : SourceReading :=
  { id := "q391L140",
    sourceRefs := ["q391L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "V:戏剧化 虎克投降表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:戏剧化 虎克投降表现", content := q391L140 }] }

theorem q391L140_contents_closed : q391L140Record.ContentsClosed := by decide

def q391L141 : StarRail.Rich.Formula :=
  .pred "经过/2" [(.const "开拓小队"), (.const "陌生面孔")]

def q391L141Record : SourceReading :=
  { id := "q391L141",
    sourceRefs := ["q391L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "narrator", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "经过 开拓小队 陌生面孔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过 开拓小队 陌生面孔", content := q391L141 }] }

theorem q391L141_contents_closed : q391L141Record.ContentsClosed := by decide

def q391L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "异常/1" [(.const "附近情况")])

def q391L142Record : SourceReading :=
  { id := "q391L142",
    sourceRefs := ["q391L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "G:异常 附近情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:异常 附近情况", content := q391L142 }] }

theorem q391L142_contents_closed : q391L142Record.ContentsClosed := by decide

def q391L143 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "持续偷看/2" [(.const "陌生男子"), (.const "开拓小队")])) (.pred "仍在游戏/2" [(.const "开拓小队"), (.const "孩子们")])) (.ascription .request (.const "三月七") (none) (.pred "靠近确认/2" [(.const "开拓小队"), (.const "陌生男子")]))

def q391L143Record : SourceReading :=
  { id := "q391L143",
    sourceRefs := ["q391L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "G:持续偷看 陌生男子 开拓小队&仍在游戏 开拓小队 孩子们&R:靠近确认 开拓小队 陌生男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:持续偷看 陌生男子 开拓小队&仍在游戏 开拓小队 孩子们&R:靠近确认 开拓小队 陌生男子", content := q391L143 }] }

theorem q391L143_contents_closed : q391L143Record.ContentsClosed := by decide

def q391L144 : StarRail.Rich.Formula :=
  .conj (.pred "调查/2" [(.const "开拓小队"), (.const "外观成年男子")]) (.pred "看似成年/1" [(.const "外观成年男子")])

def q391L144Record : SourceReading :=
  { id := "q391L144",
    sourceRefs := ["q391L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "narrator", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "调查 开拓小队 外观成年男子&看似成年 外观成年男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查 开拓小队 外观成年男子&看似成年 外观成年男子", content := q391L144 }] }

theorem q391L144_contents_closed : q391L144Record.ContentsClosed := by decide

def q391L147 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "异常/1" [(.const "外观成年男子")])) (.pred "依据/2" [(.const "三月七判断"), (.const "敏锐直觉")])

def q391L147Record : SourceReading :=
  { id := "q391L147",
    sourceRefs := ["q391L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:nrm2aut4a1aT1704938776966", "reported:三月七", "node:nrm2aut4a1aT1704938776966"⟩,
    reading := "G:异常 外观成年男子&依据 三月七判断 敏锐直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:异常 外观成年男子&依据 三月七判断 敏锐直觉", content := q391L147 }] }

theorem q391L147_contents_closed : q391L147Record.ContentsClosed := by decide

def q391L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "如同小孩/1" [(.const "外观成年男子智慧")])

def q391L148Record : SourceReading :=
  { id := "q391L148",
    sourceRefs := ["q391L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:0pqp848y9jtrT1704938998989", "reported:三月七", "node:0pqp848y9jtrT1704938998989"⟩,
    reading := "V:如同小孩 外观成年男子智慧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如同小孩 外观成年男子智慧", content := q391L148 }] }

theorem q391L148_contents_closed : q391L148Record.ContentsClosed := by decide

def q391L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "至少看上去是成年男性") (none) (.pred "成熟大人/1" [(.const "当前男子自称者")])

def q391L149Record : SourceReading :=
  { id := "q391L149",
    sourceRefs := ["q391L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:0pqp848y9jtrT1704938998989", "reported:至少看上去是成年男性", "node:0pqp848y9jtrT1704938998989"⟩,
    reading := "S:成熟大人 当前男子自称者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:成熟大人 当前男子自称者", content := q391L149 }] }

theorem q391L149_contents_closed : q391L149Record.ContentsClosed := by decide

def q391L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "至少看上去是成年男性") (none) (.pred "成熟大人/1" [(.const "当前男子自称者")])) (.ascription .evaluation (.const "至少看上去是成年男性") (none) (.forallE "观察者" "x" (.pred "看似成熟大人于/2" [(.const "当前男子自称者"), (.var "x")])))

def q391L150Record : SourceReading :=
  { id := "q391L150",
    sourceRefs := ["q391L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:wf1357yhy6T1704938995205", "reported:至少看上去是成年男性", "node:wf1357yhy6T1704938995205"⟩,
    reading := "S:成熟大人 当前男子自称者&V:F观察者,x:看似成熟大人于 当前男子自称者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:成熟大人 当前男子自称者&V:F观察者,x:看似成熟大人于 当前男子自称者 $x", content := q391L150 }] }

theorem q391L150_contents_closed : q391L150Record.ContentsClosed := by decide

def q391L151 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "至少看上去是成年男性") (none) (.neg (.pred "胡说/1" [(.const "开拓者")]))) (.ascription .question (.const "至少看上去是成年男性") (none) (.existsE "儿童" "x" (.conj (.conj (.intEq (.measure "年龄/1" [(.var "x")]) (.lit 8)) (.pred "看似年老/1" [(.var "x")])) (.pred "见过/2" [(.const "开拓者"), (.var "x")]))))

def q391L151Record : SourceReading :=
  { id := "q391L151",
    sourceRefs := ["q391L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:48vyww7qylwT1704938994185", "reported:至少看上去是成年男性", "node:48vyww7qylwT1704938994185"⟩,
    reading := "八岁来自反问，不替全儿童定年龄；自露儿童身份由后文证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八岁来自反问，不替全儿童定年龄；自露儿童身份由后文证实", content := q391L151 }] }

theorem q391L151_contents_closed : q391L151Record.ContentsClosed := by decide

def q391L152 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "停止伪装/1" [(.const "尤利安")])) (.pred "暴露身份/2" [(.const "尤利安声音"), (.const "尤利安")])

def q391L152Record : SourceReading :=
  { id := "q391L152",
    sourceRefs := ["q391L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:三月七", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "R:停止伪装 尤利安&暴露身份 尤利安声音 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止伪装 尤利安&暴露身份 尤利安声音 尤利安", content := q391L152 }] }

theorem q391L152_contents_closed : q391L152Record.ContentsClosed := by decide

def q391L153 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "外观成年男子") (.const "尤利安")) (.ascription .wish (.const "尤利安") (none) (.at "刚才" (.neg (.pred "搭话/1" [(.const "尤利安")]))))) (.pred "别称/2" [(.const "尤利安"), (.const "千面尤利安")])) (.ascription .evaluation (.const "尤利安") (none) (.conj (.pred "浪得虚名/1" [(.const "尤利安")]) (.pred "愧对/2" [(.const "尤利安"), (.const "虎克")])))

def q391L153Record : SourceReading :=
  { id := "q391L153",
    sourceRefs := ["q391L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:尤利安", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "= 外观成年男子 尤利安&W:@刚才:!搭话 尤利安&别称 尤利安 千面尤利安&V:(浪得虚名 尤利安&愧对 尤利安 虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 外观成年男子 尤利安&W:@刚才:!搭话 尤利安&别称 尤利安 千面尤利安&V:(浪得虚名 尤利安&愧对 尤利安 虎克)", content := q391L153 }] }

theorem q391L153_contents_closed : q391L153Record.ContentsClosed := by decide

def q391L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "堪比魔法/1" [(.const "尤利安伪装术")])) (.ascription .request (.const "三月七") (none) (.neg (.pred "自责/1" [(.const "尤利安")])))

def q391L154Record : SourceReading :=
  { id := "q391L154",
    sourceRefs := ["q391L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:三月七", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "V:堪比魔法 尤利安伪装术&R:!自责 尤利安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:堪比魔法 尤利安伪装术&R:!自责 尤利安", content := q391L154 }] }

theorem q391L154_contents_closed : q391L154Record.ContentsClosed := by decide

def q391L155 : StarRail.Rich.Formula :=
  .pred "赢得/2" [(.const "三月七与开拓者"), (.const "捉迷藏")]

def q391L155Record : SourceReading :=
  { id := "q391L155",
    sourceRefs := ["q391L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "narrator", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "赢得 三月七与开拓者 捉迷藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赢得 三月七与开拓者 捉迷藏", content := q391L155 }] }

theorem q391L155_contents_closed : q391L155Record.ContentsClosed := by decide

def q391L156 : StarRail.Rich.Formula :=
  .conj (.pred "失败/1" [(.const "尤利安")]) (.pred "致歉/2" [(.const "尤利安"), (.const "虎克")])

def q391L156Record : SourceReading :=
  { id := "q391L156",
    sourceRefs := ["q391L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:尤利安", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "失败 尤利安&致歉 尤利安 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 尤利安&致歉 尤利安 虎克", content := q391L156 }] }

theorem q391L156_contents_closed : q391L156Record.ContentsClosed := by decide

def q391L157 : StarRail.Rich.Formula :=
  .conj (.pred "识破/2" [(.const "大人组"), (.const "尤利安伪装")]) (.ascription .question (.const "虎克") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "大人组"), (.var "x")])))

def q391L157Record : SourceReading :=
  { id := "q391L157",
    sourceRefs := ["q391L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:虎克", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "?识破 大人组 尤利安伪装&Q:E身份,x:身份 大人组 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?识破 大人组 尤利安伪装&Q:E身份,x:身份 大人组 $x", content := q391L157 }] }

theorem q391L157_contents_closed : q391L157Record.ContentsClosed := by decide

def q391L158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "观察敏锐/1" [(.const "三月七")]) (.pred "细心/1" [(.const "三月七")]))

def q391L158Record : SourceReading :=
  { id := "q391L158",
    sourceRefs := ["q391L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:moifkk1u0p8T1704939053589", "reported:三月七", "node:moifkk1u0p8T1704939053589"⟩,
    reading := "V:(观察敏锐 三月七&细心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(观察敏锐 三月七&细心 三月七)", content := q391L158 }] }

theorem q391L158_contents_closed : q391L158Record.ContentsClosed := by decide

def q391L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当作/3" [(.const "开拓者"), (.const "三月七"), (.const "文盲")])

def q391L159Record : SourceReading :=
  { id := "q391L159",
    sourceRefs := ["q391L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:ynyjx90qotoT1704939234164", "reported:三月七", "node:ynyjx90qotoT1704939234164"⟩,
    reading := "Q:当作 开拓者 三月七 文盲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当作 开拓者 三月七 文盲", content := q391L159 }] }

theorem q391L159_contents_closed : q391L159Record.ContentsClosed := by decide

def q391L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "最佳搭档/2" [(.const "三月七"), (.const "开拓者")])

def q391L161Record : SourceReading :=
  { id := "q391L161",
    sourceRefs := ["q391L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:g82niwj8fnT1704939228668", "reported:三月七", "node:g82niwj8fnT1704939228668"⟩,
    reading := "V:最佳搭档 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最佳搭档 三月七 开拓者", content := q391L161 }] }

theorem q391L161_contents_closed : q391L161Record.ContentsClosed := by decide

def q391L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .permission (.const "虎克") (none) (.pred "告知/3" [(.const "孩子们"), (.const "开拓小队"), (.const "秘密")]))

def q391L162Record : SourceReading :=
  { id := "q391L162",
    sourceRefs := ["q391L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:58lm2erz5ksT1704939276980", "reported:三月七", "node:58lm2erz5ksT1704939276980"⟩,
    reading := "Q:A虎克:告知 孩子们 开拓小队 秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A虎克:告知 孩子们 开拓小队 秘密", content := q391L162 }] }

theorem q391L162_contents_closed : q391L162Record.ContentsClosed := by decide

def q391L163 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "虎克") (none) (.forallE "已许承诺" "p" (.pred "兑现/2" [(.const "鼹鼠党老大"), (.var "p")]))

def q391L163Record : SourceReading :=
  { id := "q391L163",
    sourceRefs := ["q391L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:58lm2erz5ksT1704939276980", "reported:虎克", "node:58lm2erz5ksT1704939276980"⟩,
    reading := "D虎克:F已许承诺,p:兑现 鼹鼠党老大 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D虎克:F已许承诺,p:兑现 鼹鼠党老大 $p", content := q391L163 }] }

theorem q391L163_contents_closed : q391L163Record.ContentsClosed := by decide

def q391L164 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "虎克"), (.const "黑发哥哥被蓝发叔叔带走")]) (.pred "带去/3" [(.const "蓝发叔叔"), (.const "黑发哥哥"), (.const "搏击俱乐部")])

def q391L164Record : SourceReading :=
  { id := "q391L164",
    sourceRefs := ["q391L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:58lm2erz5ksT1704939276980", "reported:虎克", "node:58lm2erz5ksT1704939276980"⟩,
    reading := "看见 虎克 黑发哥哥被蓝发叔叔带走&带去 蓝发叔叔 黑发哥哥 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 虎克 黑发哥哥被蓝发叔叔带走&带去 蓝发叔叔 黑发哥哥 搏击俱乐部", content := q391L164 }] }

theorem q391L164_contents_closed : q391L164Record.ContentsClosed := by decide

def q391L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "搏击俱乐部")]))

def q391L165Record : SourceReading :=
  { id := "q391L165",
    sourceRefs := ["q391L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:58lm2erz5ksT1704939276980", "reported:三月七", "node:58lm2erz5ksT1704939276980"⟩,
    reading := "Q:E说明,x:解释 $x 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 搏击俱乐部", content := q391L165 }] }

theorem q391L165_contents_closed : q391L165Record.ContentsClosed := by decide

def q391L166 : StarRail.Rich.Formula :=
  .conj (.pred "带去/3" [(.const "桑博"), (.const "丹恒"), (.const "搏击俱乐部")]) (.ascription .conjecture (.const "三月七") (none) (.pred "将出事/1" [(.const "桑博")]))

def q391L166Record : SourceReading :=
  { id := "q391L166",
    sourceRefs := ["q391L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:teydg9bz7ijT1704939294692", "reported:三月七", "node:teydg9bz7ijT1704939294692"⟩,
    reading := "担心对象转为桑博，不擅自写丹恒被害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心对象转为桑博，不擅自写丹恒被害", content := q391L166 }] }

theorem q391L166_contents_closed : q391L166Record.ContentsClosed := by decide

def q391L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.neg (.pred "提及/1" [(.const "搏击俱乐部")])))

def q391L167Record : SourceReading :=
  { id := "q391L167",
    sourceRefs := ["q391L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:a8za9pux4biT1704939293646", "reported:三月七", "node:a8za9pux4biT1704939293646"⟩,
    reading := "引用影视式玩笑，不当贝洛伯格俱乐部实规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用影视式玩笑，不当贝洛伯格俱乐部实规", content := q391L167 }] }

theorem q391L167_contents_closed : q391L167Record.ContentsClosed := by decide

def q391L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "虎克") (none) (.existsE "内容" "x" (.pred "正在悄悄说/2" [(.const "大人组"), (.var "x")]))

def q391L168Record : SourceReading :=
  { id := "q391L168",
    sourceRefs := ["q391L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:a8za9pux4biT1704939293646", "reported:虎克", "node:a8za9pux4biT1704939293646"⟩,
    reading := "Q:E内容,x:正在悄悄说 大人组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:正在悄悄说 大人组 $x", content := q391L168 }] }

theorem q391L168_contents_closed : q391L168Record.ContentsClosed := by decide

def q391L169 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "位于/2" [(.const "搏击俱乐部"), (.var "l")]))) (.ascription .request (.const "三月七") (none) (.pred "带路/3" [(.const "虎克"), (.const "开拓小队"), (.const "搏击俱乐部")]))

def q391L169Record : SourceReading :=
  { id := "q391L169",
    sourceRefs := ["q391L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:三月七", "node:6953frbmw1uT1704939324919"⟩,
    reading := "Q:E地点,l:位于 搏击俱乐部 $l&R:带路 虎克 开拓小队 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,l:位于 搏击俱乐部 $l&R:带路 虎克 开拓小队 搏击俱乐部", content := q391L169 }] }

theorem q391L169_contents_closed : q391L169Record.ContentsClosed := by decide

def q391L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "显眼/1" [(.const "搏击俱乐部建筑")]) (.neg (.pred "找到/2" [(.const "开拓小队"), (.const "搏击俱乐部")]))) (.ascription .evaluation (.const "虎克") (none) (.pred "不靠谱/1" [(.const "大人组")]))

def q391L170Record : SourceReading :=
  { id := "q391L170",
    sourceRefs := ["q391L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "显眼 搏击俱乐部建筑&!找到 开拓小队 搏击俱乐部&V:不靠谱 大人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显眼 搏击俱乐部建筑&!找到 开拓小队 搏击俱乐部&V:不靠谱 大人组", content := q391L170 }] }

theorem q391L170_contents_closed : q391L170Record.ContentsClosed := by decide

def q391L171 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虎克") (none) (.pred "跟随/2" [(.const "开拓小队"), (.const "虎克")])) (.ascription .promise (.const "虎克") (none) (.pred "带去/3" [(.const "虎克"), (.const "开拓小队"), (.const "搏击俱乐部")]))

def q391L171Record : SourceReading :=
  { id := "q391L171",
    sourceRefs := ["q391L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "R:跟随 开拓小队 虎克&M:带去 虎克 开拓小队 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 开拓小队 虎克&M:带去 虎克 开拓小队 搏击俱乐部", content := q391L171 }] }

theorem q391L171_contents_closed : q391L171Record.ContentsClosed := by decide

def q391L173 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虎克") (none) (.pred "尊称/3" [(.const "开拓小队"), (.const "虎克"), (.const "漆黑的虎克大人")])) (.ascription .request (.const "虎克") (none) (.neg (.pred "敷衍称呼/2" [(.const "开拓小队"), (.const "虎克")])))

def q391L173Record : SourceReading :=
  { id := "q391L173",
    sourceRefs := ["q391L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "R:尊称 开拓小队 虎克 漆黑的虎克大人&R:!敷衍称呼 开拓小队 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尊称 开拓小队 虎克 漆黑的虎克大人&R:!敷衍称呼 开拓小队 虎克", content := q391L173 }] }

theorem q391L173_contents_closed : q391L173Record.ContentsClosed := by decide

def q391L175 : StarRail.Rich.Formula :=
  .conj (.pred "赢得/2" [(.const "开拓者"), (.const "捉迷藏")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "充分运用/2" [(.const "开拓者"), (.const "成年生存经验")]) (.pred "近乎造成心理阴影/2" [(.const "当前游戏败北"), (.const "孩子们")])))

def q391L175Record : SourceReading :=
  { id := "q391L175",
    sourceRefs := ["q391L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "narrator", "node:6953frbmw1uT1704939324919"⟩,
    reading := "夸张胜负叙述，非临床心理损伤诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张胜负叙述，非临床心理损伤诊断", content := q391L175 }] }

theorem q391L175_contents_closed : q391L175Record.ContentsClosed := by decide

def q391L176 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "虎克") (none) (.pred "带去/3" [(.const "虎克"), (.const "开拓小队"), (.const "搏击俱乐部")])) (.ascription .intention (.const "开拓小队") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "丹恒")]))

def q391L176Record : SourceReading :=
  { id := "q391L176",
    sourceRefs := ["q391L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "narrator", "node:6953frbmw1uT1704939324919"⟩,
    reading := "D虎克:带去 虎克 开拓小队 搏击俱乐部&I开拓小队:寻找 开拓小队 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D虎克:带去 虎克 开拓小队 搏击俱乐部&I开拓小队:寻找 开拓小队 丹恒", content := q391L176 }] }

theorem q391L176_contents_closed : q391L176Record.ContentsClosed := by decide

def q391L177 : StarRail.Rich.Formula :=
  .conj (.pred "仍需尊称/3" [(.const "开拓者"), (.const "虎克"), (.const "漆黑的虎克大人")]) (.pred "不快/2" [(.const "开拓者"), (.const "此称呼要求")])

def q391L177Record : SourceReading :=
  { id := "q391L177",
    sourceRefs := ["q391L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "narrator", "node:6953frbmw1uT1704939324919"⟩,
    reading := "仍需尊称 开拓者 虎克 漆黑的虎克大人&不快 开拓者 此称呼要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍需尊称 开拓者 虎克 漆黑的虎克大人&不快 开拓者 此称呼要求", content := q391L177 }] }

theorem q391L177_contents_closed : q391L177Record.ContentsClosed := by decide

def q391L178 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "喜欢/2" [(.const "地下居民"), (.const "粗放搏击娱乐")])

def q391L178Record : SourceReading :=
  { id := "q391L178",
    sourceRefs := ["q391L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:三月七", "node:6953frbmw1uT1704939324919"⟩,
    reading := "G:喜欢 地下居民 粗放搏击娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:喜欢 地下居民 粗放搏击娱乐", content := q391L178 }] }

theorem q391L178_contents_closed : q391L178Record.ContentsClosed := by decide

def q391L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虎克") (none) (.pred "有趣/1" [(.const "搏击游戏")])

def q391L179Record : SourceReading :=
  { id := "q391L179",
    sourceRefs := ["q391L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "V:有趣 搏击游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 搏击游戏", content := q391L179 }] }

theorem q391L179_contents_closed : q391L179Record.ContentsClosed := by decide

def q391L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "参加过/2" [(.const "虎克"), (.const "搏击")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不妥/1" [(.const "允许孩子搏击的俱乐部")]))

def q391L180Record : SourceReading :=
  { id := "q391L180",
    sourceRefs := ["q391L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:三月七", "node:6953frbmw1uT1704939324919"⟩,
    reading := "Q:参加过 虎克 搏击&V:不妥 允许孩子搏击的俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:参加过 虎克 搏击&V:不妥 允许孩子搏击的俱乐部", content := q391L180 }] }

theorem q391L180_contents_closed : q391L180Record.ContentsClosed := by decide

def q391L181 : StarRail.Rich.Formula :=
  .conj (.intLt (.measure "人数.多人阈值/0" []) (.measure "人数/1" [(.const "一起玩搏击的孩子")])) (.pred "在场/2" [(.const "一起玩搏击的孩子"), (.const "搏击俱乐部")])

def q391L181Record : SourceReading :=
  { id := "q391L181",
    sourceRefs := ["q391L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "#>人数 一起玩搏击的孩子 多人阈值&在场 一起玩搏击的孩子 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>人数 一起玩搏击的孩子 多人阈值&在场 一起玩搏击的孩子 搏击俱乐部", content := q391L181 }] }

theorem q391L181_contents_closed : q391L181Record.ContentsClosed := by decide

def q391L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不正义/1" [(.const "让孩子搏击")])

def q391L182Record : SourceReading :=
  { id := "q391L182",
    sourceRefs := ["q391L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:三月七", "node:6953frbmw1uT1704939324919"⟩,
    reading := "V:不正义 让孩子搏击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不正义 让孩子搏击", content := q391L182 }] }

theorem q391L182_contents_closed : q391L182Record.ContentsClosed := by decide

def q391L183 : StarRail.Rich.Formula :=
  .pred "被带到/2" [(.const "开拓小队"), (.const "搏击俱乐部门口")]

def q391L183Record : SourceReading :=
  { id := "q391L183",
    sourceRefs := ["q391L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "narrator", "node:6953frbmw1uT1704939324919"⟩,
    reading := "被带到 开拓小队 搏击俱乐部门口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被带到 开拓小队 搏击俱乐部门口", content := q391L183 }] }

theorem q391L183_contents_closed : q391L183Record.ContentsClosed := by decide

def q391L184 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "开拓小队"), (.const "搏击俱乐部")]) (.eq (.const "当前地点") (.const "搏击俱乐部"))

def q391L184Record : SourceReading :=
  { id := "q391L184",
    sourceRefs := ["q391L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "到达 开拓小队 搏击俱乐部&= 当前地点 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 搏击俱乐部&= 当前地点 搏击俱乐部", content := q391L184 }] }

theorem q391L184_contents_closed : q391L184Record.ContentsClosed := by decide

def q391L185 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "虎克") (none) (.pred "玩搏击/1" [(.const "虎克")])) (.neg (.ascription .intention (.const "虎克") (none) (.pred "带入内部/2" [(.const "虎克"), (.const "开拓小队")])))

def q391L185Record : SourceReading :=
  { id := "q391L185",
    sourceRefs := ["q391L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "I:玩搏击 虎克&!I:带入内部 虎克 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:玩搏击 虎克&!I:带入内部 虎克 开拓小队", content := q391L185 }] }

theorem q391L185_contents_closed : q391L185Record.ContentsClosed := by decide

def q391L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "管理者" "x" (.pred "管辖/2" [(.var "x"), (.const "搏击俱乐部")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不妥/1" [(.const "允许孩子搏击")]))

def q391L186Record : SourceReading :=
  { id := "q391L186",
    sourceRefs := ["q391L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:三月七", "node:6953frbmw1uT1704939324919"⟩,
    reading := "?Q:E管理者,x:管辖 $x 搏击俱乐部&V:不妥 允许孩子搏击", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E管理者,x:管辖 $x 搏击俱乐部&V:不妥 允许孩子搏击", content := q391L186 }] }

theorem q391L186_contents_closed : q391L186Record.ContentsClosed := by decide

def q391L187 : StarRail.Rich.Formula :=
  .conj (.pred "管辖/2" [(.const "鼹鼠党"), (.const "搏击俱乐部儿童活动")]) (.pred "管辖/2" [(.const "地火"), (.const "搏击俱乐部成人活动")])

def q391L187Record : SourceReading :=
  { id := "q391L187",
    sourceRefs := ["q391L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:6953frbmw1uT1704939324919", "reported:虎克", "node:6953frbmw1uT1704939324919"⟩,
    reading := "儿童活动后续揭示猜拳，不与真实擂台战斗混同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童活动后续揭示猜拳，不与真实擂台战斗混同", content := q391L187 }] }

theorem q391L187_contents_closed : q391L187Record.ContentsClosed := by decide

def q391L188 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虎克") (none) (.pred "相当于/2" [(.const "地火"), (.const "大人鼹鼠党")])

def q391L188Record : SourceReading :=
  { id := "q391L188",
    sourceRefs := ["q391L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:570b9641d0bT1704939370796", "reported:虎克", "node:570b9641d0bT1704939370796"⟩,
    reading := "V:相当于 地火 大人鼹鼠党", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:相当于 地火 大人鼹鼠党", content := q391L188 }] }

theorem q391L188_contents_closed : q391L188Record.ContentsClosed := by decide

def q391L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虎克") (none) (.forallE "地下区域" "x" (.pred "地盘/2" [(.const "鼹鼠党"), (.var "x")]))

def q391L189Record : SourceReading :=
  { id := "q391L189",
    sourceRefs := ["q391L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:gq6abp0vmfT1704939370104", "reported:虎克", "node:gq6abp0vmfT1704939370104"⟩,
    reading := "儿童自夸，不能覆盖地火实际管理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童自夸，不能覆盖地火实际管理", content := q391L189 }] }

theorem q391L189_contents_closed : q391L189Record.ContentsClosed := by decide

def q391L190 : StarRail.Rich.Formula :=
  .conj (.pred "缺少/2" [(.const "当前游戏"), (.const "对手")]) (.ascription .permission (.const "虎克") (none) (.implies (.pred "想玩搏击/1" [(.const "开拓小队")]) (.pred "找/1" [(.const "虎克")])))

def q391L190Record : SourceReading :=
  { id := "q391L190",
    sourceRefs := ["q391L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "node:96jms68zb9jT1704939404076"⟩,
    reading := "缺少 当前游戏 对手&A:(想玩搏击 开拓小队>找 虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺少 当前游戏 对手&A:(想玩搏击 开拓小队>找 虎克)", content := q391L190 }] }

theorem q391L190_contents_closed : q391L190Record.ContentsClosed := by decide

def q391L192 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.measure "人数.多人阈值/0" []) (.measure "人数/1" [(.const "当前观众群")])) (.pred "矮小/1" [(.const "虎克")])) (.neg (.pred "能看到/2" [(.const "虎克"), (.const "场内情况")]))

def q391L192Record : SourceReading :=
  { id := "q391L192",
    sourceRefs := ["q391L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "node:96jms68zb9jT1704939404076"⟩,
    reading := "#>人数 当前观众群 多人阈值&矮小 虎克&!能看到 虎克 场内情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>人数 当前观众群 多人阈值&矮小 虎克&!能看到 虎克 场内情况", content := q391L192 }] }

theorem q391L192_contents_closed : q391L192Record.ContentsClosed := by decide

def q391L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "虎克") (none) (.neg (.pred "听见/2" [(.const "开拓者"), (.const "虎克自言自语")]))

def q391L193Record : SourceReading :=
  { id := "q391L193",
    sourceRefs := ["q391L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "node:96jms68zb9jT1704939404076"⟩,
    reading := "Q:!听见 开拓者 虎克自言自语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!听见 开拓者 虎克自言自语", content := q391L193 }] }

theorem q391L193_contents_closed : q391L193Record.ContentsClosed := by decide

def q391L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "听见/2" [(.const "开拓者"), (.const "虎克自言自语")]))

def q391L194Record : SourceReading :=
  { id := "q391L194",
    sourceRefs := ["q391L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "interpretation:player-option", "inline:96jms68zb9jT1704939404076:194"⟩,
    reading := "S开拓者:!听见 开拓者 虎克自言自语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!听见 开拓者 虎克自言自语", content := q391L194 }] }

theorem q391L194_contents_closed : q391L194Record.ContentsClosed := by decide

def q391L195 : StarRail.Rich.Formula :=
  .conj (.believes (.const "虎克") (.neg (.pred "听见/2" [(.const "开拓者"), (.const "虎克自言自语")]))) (.ascription .assertion (.const "虎克") (none) (.neg (.pred "说过/2" [(.const "虎克"), (.const "自言自语内容")])))

def q391L195Record : SourceReading :=
  { id := "q391L195",
    sourceRefs := ["q391L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "inline:96jms68zb9jT1704939404076:194"⟩,
    reading := "反应话语保留，不抹掉192原始发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反应话语保留，不抹掉192原始发言", content := q391L195 }] }

theorem q391L195_contents_closed : q391L195Record.ContentsClosed := by decide

def q391L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "听见/2" [(.const "开拓者"), (.const "虎克自称矮小")]))

def q391L196Record : SourceReading :=
  { id := "q391L196",
    sourceRefs := ["q391L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "interpretation:player-option", "inline:96jms68zb9jT1704939404076:196"⟩,
    reading := "S开拓者:!听见 开拓者 虎克自称矮小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!听见 开拓者 虎克自称矮小", content := q391L196 }] }

theorem q391L196_contents_closed : q391L196Record.ContentsClosed := by decide

def q391L197 : StarRail.Rich.Formula :=
  .conj (.at "最初" (.believes (.const "虎克") (.neg (.pred "听见/2" [(.const "开拓者"), (.const "虎克自言自语")])))) (.at "随后" (.knows (.const "虎克") (.pred "听见/2" [(.const "开拓者"), (.const "虎克自言自语")])))

def q391L197Record : SourceReading :=
  { id := "q391L197",
    sourceRefs := ["q391L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "inline:96jms68zb9jT1704939404076:196"⟩,
    reading := "@最初:B虎克:!听见 开拓者 虎克自言自语&@随后:K虎克:听见 开拓者 虎克自言自语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最初:B虎克:!听见 开拓者 虎克自言自语&@随后:K虎克:听见 开拓者 虎克自言自语", content := q391L197 }] }

theorem q391L197_contents_closed : q391L197Record.ContentsClosed := by decide

def q391L198 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "更有趣/2" [(.const "鼹鼠党猜拳"), (.const "成人搏击")])) (.ascription .assertion (.const "虎克") (none) (.neg (.pred "在乎/2" [(.const "虎克"), (.const "成人搏击")])))

def q391L198Record : SourceReading :=
  { id := "q391L198",
    sourceRefs := ["q391L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "node:96jms68zb9jT1704939404076"⟩,
    reading := "V:更有趣 鼹鼠党猜拳 成人搏击&S:!在乎 虎克 成人搏击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更有趣 鼹鼠党猜拳 成人搏击&S:!在乎 虎克 成人搏击", content := q391L198 }] }

theorem q391L198_contents_closed : q391L198Record.ContentsClosed := by decide

def q391L199 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "虎克") (none) (.forallE "猜拳参与者" "x" (.conj (.conj (.conj (.pred "练会/2" [(.var "x"), (.const "拳法")]) (.pred "练会/2" [(.var "x"), (.const "掌法")])) (.pred "练会/2" [(.var "x"), (.const "指法")])) (.pred "熟练自如/2" [(.var "x"), (.const "三种手势")])))

def q391L199Record : SourceReading :=
  { id := "q391L199",
    sourceRefs := ["q391L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:虎克", "node:96jms68zb9jT1704939404076"⟩,
    reading := "三招对应猜拳手势，不当实际武术三绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三招对应猜拳手势，不当实际武术三绝", content := q391L199 }] }

theorem q391L199_contents_closed : q391L199Record.ContentsClosed := by decide

def q391L200 : StarRail.Rich.Formula :=
  .conj (.eq (.const "儿童所谓搏击") (.const "猜拳")) (.pred "明白/2" [(.const "三月七"), (.const "儿童也能玩搏击原因")])

def q391L200Record : SourceReading :=
  { id := "q391L200",
    sourceRefs := ["q391L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q391L:node:96jms68zb9jT1704939404076", "reported:三月七", "node:96jms68zb9jT1704939404076"⟩,
    reading := "= 儿童所谓搏击 猜拳&明白 三月七 儿童也能玩搏击原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 儿童所谓搏击 猜拳&明白 三月七 儿童也能玩搏击原因", content := q391L200 }] }

theorem q391L200_contents_closed : q391L200Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q391L1Record, q391L2Record, q391L3Record, q391L4Record, q391L5Record, q391L6Record, q391L7Record, q391L8Record, q391L9Record, q391L10Record, q391L11Record, q391L12Record, q391L13Record, q391L14Record, q391L15Record, q391L16Record, q391L17Record, q391L19Record, q391L20Record, q391L21Record, q391L22Record, q391L23Record, q391L24Record, q391L25Record, q391L26Record, q391L27Record, q391L28Record, q391L29Record, q391L30Record, q391L31Record, q391L32Record, q391L33Record, q391L34Record, q391L35Record, q391L36Record, q391L37Record, q391L38Record, q391L39Record, q391L40Record, q391L41Record, q391L42Record, q391L43Record, q391L44Record, q391L45Record, q391L46Record, q391L47Record, q391L49Record, q391L50Record, q391L51Record, q391L52Record, q391L54Record, q391L55Record, q391L56Record, q391L57Record, q391L58Record, q391L59Record, q391L60Record, q391L61Record, q391L62Record, q391L63Record, q391L64Record, q391L65Record, q391L66Record, q391L67Record, q391L68Record, q391L69Record, q391L70Record, q391L71Record, q391L72Record, q391L73Record, q391L74Record, q391L75Record, q391L76Record, q391L77Record, q391L78Record, q391L79Record, q391L80Record, q391L81Record, q391L82Record, q391L83Record, q391L84Record, q391L85Record, q391L86Record, q391L88Record, q391L89Record, q391L90Record, q391L91Record, q391L92Record, q391L93Record, q391L94Record, q391L95Record, q391L96Record, q391L97Record, q391L98Record, q391L99Record, q391L100Record, q391L101Record, q391L102Record, q391L103Record, q391L104Record, q391L105Record, q391L106Record, q391L107Record, q391L108Record, q391L109Record, q391L110Record, q391L111Record, q391L112Record, q391L114Record, q391L115Record, q391L116Record, q391L117Record, q391L118Record, q391L119Record, q391L120Record, q391L121Record, q391L122Record, q391L123Record, q391L124Record, q391L126Record, q391L127Record, q391L128Record, q391L129Record, q391L130Record, q391L131Record, q391L132Record, q391L133Record, q391L134Record, q391L135Record, q391L136Record, q391L137Record, q391L138Record, q391L139Record, q391L140Record, q391L141Record, q391L142Record, q391L143Record, q391L144Record, q391L147Record, q391L148Record, q391L149Record, q391L150Record, q391L151Record, q391L152Record, q391L153Record, q391L154Record, q391L155Record, q391L156Record, q391L157Record, q391L158Record, q391L159Record, q391L161Record, q391L162Record, q391L163Record, q391L164Record, q391L165Record, q391L166Record, q391L167Record, q391L168Record, q391L169Record, q391L170Record, q391L171Record, q391L173Record, q391L175Record, q391L176Record, q391L177Record, q391L178Record, q391L179Record, q391L180Record, q391L181Record, q391L182Record, q391L183Record, q391L184Record, q391L185Record, q391L186Record, q391L187Record, q391L188Record, q391L189Record, q391L190Record, q391L192Record, q391L193Record, q391L194Record, q391L195Record, q391L196Record, q391L197Record, q391L198Record, q391L199Record, q391L200Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter391
