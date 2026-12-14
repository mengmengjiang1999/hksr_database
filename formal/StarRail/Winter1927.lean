-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1927

open StarRail.Rich

def q1927L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "废弃/1" [(.const "铆钉镇")]) (.ascription .hearsay (.const "无署名") (none) (.possible (.const "娜塔莎") (.existsE "医疗物资" "x" (.pred "留存/2" [(.var "x"), (.const "铆钉镇")]))))) (.pred "任务/2" [(.const "取药小队"), (.const "抢救剩余物资")])) (.pred "用途/2" [(.const "抢回物资"), (.const "诊所医疗")])

def q1927L2Record : SourceReading :=
  { id := "q1927L2",
    sourceRefs := ["q1927L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "前一个榨干价值的说法被叙述者即时撤回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前一个榨干价值的说法被叙述者即时撤回。", content := q1927L2 }] }

theorem q1927L2_contents_closed : q1927L2Record.ContentsClosed := by decide

def q1927L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "童年生活于/2" [(.const "希儿"), (.const "铆钉镇")])) (.possible (.const "无署名") (.pred "特殊意义/2" [(.const "取药任务"), (.const "希儿")]))

def q1927L3Record : SourceReading :=
  { id := "q1927L3",
    sourceRefs := ["q1927L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "G无署名:童年生活于 希儿 铆钉镇&Y无署名:特殊意义 取药任务 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:童年生活于 希儿 铆钉镇&Y无署名:特殊意义 取药任务 希儿", content := q1927L3 }] }

theorem q1927L3_contents_closed : q1927L3Record.ContentsClosed := by decide

def q1927L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "工业镇/1" [(.const "铆钉镇")]) (.pred "位于北边不远/2" [(.const "铆钉镇"), (.const "磐岩镇")])) (.ascription .request (.const "无署名") (none) (.implies (.pred "准备好/1" [(.const "取药小队")]) (.pred "出发/1" [(.const "取药小队")])))

def q1927L4Record : SourceReading :=
  { id := "q1927L4",
    sourceRefs := ["q1927L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "工业镇 铆钉镇&位于北边不远 铆钉镇 磐岩镇&R无署名:(准备好 取药小队>出发 取药小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "工业镇 铆钉镇&位于北边不远 铆钉镇 磐岩镇&R无署名:(准备好 取药小队>出发 取药小队)", content := q1927L4 }] }

theorem q1927L4_contents_closed : q1927L4Record.ContentsClosed := by decide

def q1927L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.counterfactual (.neg (.pred "路过/1" [(.const "布洛妮娅与开拓者")])) (.ascription .intention (.const "希儿") (none) (.pred "独自进入/2" [(.const "希儿"), (.const "裂界")])))

def q1927L5Record : SourceReading :=
  { id := "q1927L5",
    sourceRefs := ["q1927L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:布洛妮娅", "node:wu9henleiwT1704956516012"⟩,
    reading := "Q:(!路过 布洛妮娅与开拓者~I希儿:独自进入 希儿 裂界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!路过 布洛妮娅与开拓者~I希儿:独自进入 希儿 裂界)", content := q1927L5 }] }

theorem q1927L5_contents_closed : q1927L5Record.ContentsClosed := by decide

def q1927L6 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.neg (.pred "路过/1" [(.const "布洛妮娅与开拓者")])) (.ascription .intention (.const "希儿") (none) (.pred "独自进入/2" [(.const "希儿"), (.const "裂界")]))) (.pred "习惯/2" [(.const "希儿"), (.const "独闯裂界")])

def q1927L6Record : SourceReading :=
  { id := "q1927L6",
    sourceRefs := ["q1927L6Ref0", "q1927L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "确认原本意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认原本意图。", content := q1927L6 }] }

theorem q1927L6_contents_closed : q1927L6Record.ContentsClosed := by decide

def q1927L7 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "鲁莽/1" [(.const "独闯裂界")])) (.ascription .obligation (.const "布洛妮娅") (none) (.forallE "巡查组" "g" (.implies (.conj (.pred "隶属/2" [(.var "g"), (.const "银鬃铁卫")]) (.pred "巡查/2" [(.var "g"), (.const "裂界")])) (.conj (.neg (.intLt (.measure "人数/1" [(.var "g")]) (.lit 4))) (.existsE "通讯官" "x" (.pred "专配/2" [(.var "x"), (.var "g")]))))))

def q1927L7Record : SourceReading :=
  { id := "q1927L7",
    sourceRefs := ["q1927L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:布洛妮娅", "node:wu9henleiwT1704956516012"⟩,
    reading := "人数和专职通讯官是铁卫军规中的并列义务。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人数和专职通讯官是铁卫军规中的并列义务。", content := q1927L7 }] }

theorem q1927L7_contents_closed : q1927L7Record.ContentsClosed := by decide

def q1927L8 : StarRail.Rich.Formula :=
  .conj (.pred "适用于/2" [(.const "巡查军规"), (.const "银鬃铁卫")]) (.ascription .request (.const "希儿") (none) (.neg (.pred "套用/3" [(.const "布洛妮娅"), (.const "巡查军规"), (.const "地火")])))

def q1927L8Record : SourceReading :=
  { id := "q1927L8",
    sourceRefs := ["q1927L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "适用于 巡查军规 银鬃铁卫&R:!套用 布洛妮娅 巡查军规 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "适用于 巡查军规 银鬃铁卫&R:!套用 布洛妮娅 巡查军规 地火", content := q1927L8 }] }

theorem q1927L8_contents_closed : q1927L8Record.ContentsClosed := by decide

def q1927L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "废弃/1" [(.const "铆钉镇")]) (.ascription .hearsay (.const "无署名") (none) (.possible (.const "娜塔莎") (.existsE "医疗物资" "x" (.pred "留存/2" [(.var "x"), (.const "铆钉镇")]))))) (.pred "任务/2" [(.const "取药小队"), (.const "抢救剩余物资")])) (.pred "用途/2" [(.const "抢回物资"), (.const "诊所医疗")])

def q1927L10Record : SourceReading :=
  { id := "q1927L10",
    sourceRefs := ["q1927L10Ref0", "q1927L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "前一个榨干价值的说法被叙述者即时撤回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前一个榨干价值的说法被叙述者即时撤回。", content := q1927L10 }] }

theorem q1927L10_contents_closed : q1927L10Record.ContentsClosed := by decide

def q1927L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抵达/2" [(.const "取药小队"), (.const "矿镇入口")]) (.pred "表面死寂/1" [(.const "矿镇入口")])) (.pred "长期盘踞/2" [(.const "裂界怪物"), (.const "矿镇入口")])) (.pred "危险/1" [(.const "矿镇入口")])

def q1927L11Record : SourceReading :=
  { id := "q1927L11",
    sourceRefs := ["q1927L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "抵达 取药小队 矿镇入口&表面死寂 矿镇入口&长期盘踞 裂界怪物 矿镇入口&危险 矿镇入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 矿镇入口&表面死寂 矿镇入口&长期盘踞 裂界怪物 矿镇入口&危险 矿镇入口", content := q1927L11 }] }

theorem q1927L11_contents_closed : q1927L11Record.ContentsClosed := by decide

def q1927L12 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.conj (.pred "瞭望/1" [(.const "取药小队")]) (.pred "规划/2" [(.const "取药小队"), (.const "路线")])) (.pred "先于/2" [(.const "瞭望规划"), (.const "继续深入")]))

def q1927L12Record : SourceReading :=
  { id := "q1927L12",
    sourceRefs := ["q1927L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "R无署名:(瞭望 取药小队&规划 取药小队 路线&先于 瞭望规划 继续深入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(瞭望 取药小队&规划 取药小队 路线&先于 瞭望规划 继续深入)", content := q1927L12 }] }

theorem q1927L12_contents_closed : q1927L12Record.ContentsClosed := by decide

def q1927L13 : StarRail.Rich.Formula :=
  .conj (.pred "抵达/2" [(.const "取药小队"), (.const "铆钉镇")]) (.pred "熟悉/2" [(.const "希儿"), (.const "当前景色")])

def q1927L13Record : SourceReading :=
  { id := "q1927L13",
    sourceRefs := ["q1927L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "抵达 取药小队 铆钉镇&熟悉 希儿 当前景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 铆钉镇&熟悉 希儿 当前景色", content := q1927L13 }] }

theorem q1927L13_contents_closed : q1927L13Record.ContentsClosed := by decide

def q1927L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.pred "小心脚下/1" [(.const "取药小队")])) (.pred "久未返回/2" [(.const "希儿"), (.const "铆钉镇")])) (.ascription .conjecture (.const "希儿") (none) (.pred "数量多/1" [(.const "镇内怪物")]))

def q1927L14Record : SourceReading :=
  { id := "q1927L14",
    sourceRefs := ["q1927L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "R:小心脚下 取药小队&久未返回 希儿 铆钉镇&G:数量多 镇内怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心脚下 取药小队&久未返回 希儿 铆钉镇&G:数量多 镇内怪物", content := q1927L14 }] }

theorem q1927L14_contents_closed : q1927L14Record.ContentsClosed := by decide

def q1927L15 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "视野良好/1" [(.const "此地")])) (.ascription .request (.const "希儿") (none) (.existsE "高处" "x" (.pred "观察/2" [(.const "取药小队"), (.var "x")])))

def q1927L15Record : SourceReading :=
  { id := "q1927L15",
    sourceRefs := ["q1927L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "!视野良好 此地&R:E高处,x:观察 取药小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!视野良好 此地&R:E高处,x:观察 取药小队 $x", content := q1927L15 }] }

theorem q1927L15_contents_closed : q1927L15Record.ContentsClosed := by decide

def q1927L16 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "取药小队"), (.const "高处")]

def q1927L16Record : SourceReading :=
  { id := "q1927L16",
    sourceRefs := ["q1927L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "narrator", "node:wu9henleiwT1704956516012"⟩,
    reading := "到达 取药小队 高处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 取药小队 高处", content := q1927L16 }] }

theorem q1927L16_contents_closed : q1927L16Record.ContentsClosed := by decide

def q1927L17 : StarRail.Rich.Formula :=
  .conj (.pred "位于/2" [(.const "孤儿院"), (.const "远处山坡")]) (.at "过去" (.pred "管理/2" [(.const "娜塔莎"), (.const "孤儿院")]))

def q1927L17Record : SourceReading :=
  { id := "q1927L17",
    sourceRefs := ["q1927L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "位于 孤儿院 远处山坡&@过去:管理 娜塔莎 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 孤儿院 远处山坡&@过去:管理 娜塔莎 孤儿院", content := q1927L17 }] }

theorem q1927L17_contents_closed : q1927L17Record.ContentsClosed := by decide

def q1927L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "发现/2" [(.const "奥列格"), (.const "希儿")]) (.pred "送至/3" [(.const "奥列格"), (.const "希儿"), (.const "孤儿院")])) (.pred "先于/2" [(.const "发现希儿"), (.const "送至孤儿院")])) (.intLt (.lit 50) (.measure "童年占比/1" [(.const "希儿孤儿院生活")]))

def q1927L18Record : SourceReading :=
  { id := "q1927L18",
    sourceRefs := ["q1927L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:wu9henleiwT1704956516012", "reported:希儿", "node:wu9henleiwT1704956516012"⟩,
    reading := "发现 奥列格 希儿&送至 奥列格 希儿 孤儿院&先于 发现希儿 送至孤儿院&#>童年占比 希儿孤儿院生活 50", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 奥列格 希儿&送至 奥列格 希儿 孤儿院&先于 发现希儿 送至孤儿院&#>童年占比 希儿孤儿院生活 50", content := q1927L18 }] }

theorem q1927L18_contents_closed : q1927L18Record.ContentsClosed := by decide

def q1927L19 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "娜塔莎") (none) (.existsE "富商" "x" (.pred "捐赠/2" [(.var "x"), (.const "孤儿院房屋")])))) (.ascription .evaluation (.const "希儿") (none) (.pred "好人/1" [(.description "捐赠者")]))

def q1927L19Record : SourceReading :=
  { id := "q1927L19",
    sourceRefs := ["q1927L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "?H:S娜塔莎:E富商,x:捐赠 $x 孤儿院房屋&V:好人 %捐赠者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H:S娜塔莎:E富商,x:捐赠 $x 孤儿院房屋&V:好人 %捐赠者", content := q1927L19 }] }

theorem q1927L19_contents_closed : q1927L19Record.ContentsClosed := by decide

def q1927L20 : StarRail.Rich.Formula :=
  .pred "怀念/2" [(.const "希儿"), (.const "无忧童年")]

def q1927L20Record : SourceReading :=
  { id := "q1927L20",
    sourceRefs := ["q1927L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "怀念 希儿 无忧童年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 希儿 无忧童年", content := q1927L20 }] }

theorem q1927L20_contents_closed : q1927L20Record.ContentsClosed := by decide

def q1927L22 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "沉默/1" [(.const "布洛妮娅")])) (.ascription .question (.const "希儿") (none) (.pred "不能说话/1" [(.const "布洛妮娅")]))

def q1927L22Record : SourceReading :=
  { id := "q1927L22",
    sourceRefs := ["q1927L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:沉默 布洛妮娅&Q:不能说话 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:沉默 布洛妮娅&Q:不能说话 布洛妮娅", content := q1927L22 }] }

theorem q1927L22_contents_closed : q1927L22Record.ContentsClosed := by decide

def q1927L23 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "不能说话/1" [(.const "布洛妮娅")])) (.pred "感觉熟悉/2" [(.const "布洛妮娅"), (.const "此地")])) (.pred "无碍/1" [(.const "布洛妮娅")])

def q1927L23Record : SourceReading :=
  { id := "q1927L23",
    sourceRefs := ["q1927L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "!不能说话 布洛妮娅&感觉熟悉 布洛妮娅 此地&无碍 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不能说话 布洛妮娅&感觉熟悉 布洛妮娅 此地&无碍 布洛妮娅", content := q1927L23 }] }

theorem q1927L23_contents_closed : q1927L23Record.ContentsClosed := by decide

def q1927L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "古怪/1" [(.const "布洛妮娅")])

def q1927L24Record : SourceReading :=
  { id := "q1927L24",
    sourceRefs := ["q1927L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "V:古怪 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:古怪 布洛妮娅", content := q1927L24 }] }

theorem q1927L24_contents_closed : q1927L24Record.ContentsClosed := by decide

def q1927L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "希儿") (none) (.pred "向下看/1" [(.const "同伴")])) (.ascription .question (.const "希儿") (none) (.pred "看见/2" [(.const "同伴"), (.const "杂乱摊位")]))) (.pred "位于/2" [(.const "摊位"), (.const "集市广场")])) (.ascription .conjecture (.const "希儿") (none) (.pred "堆放/2" [(.const "所需物资"), (.const "集市广场")]))

def q1927L25Record : SourceReading :=
  { id := "q1927L25",
    sourceRefs := ["q1927L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "R:向下看 同伴&Q:看见 同伴 杂乱摊位&位于 摊位 集市广场&G:堆放 所需物资 集市广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:向下看 同伴&Q:看见 同伴 杂乱摊位&位于 摊位 集市广场&G:堆放 所需物资 集市广场", content := q1927L25 }] }

theorem q1927L25_contents_closed : q1927L25Record.ContentsClosed := by decide

def q1927L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.conj (.pred "小心怪物/1" [(.const "取药小队")]) (.pred "继续前进/1" [(.const "取药小队")]))

def q1927L26Record : SourceReading :=
  { id := "q1927L26",
    sourceRefs := ["q1927L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "R:(小心怪物 取药小队&继续前进 取药小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(小心怪物 取药小队&继续前进 取药小队)", content := q1927L26 }] }

theorem q1927L26_contents_closed : q1927L26Record.ContentsClosed := by decide

def q1927L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "废弃/1" [(.const "铆钉镇")]) (.ascription .hearsay (.const "无署名") (none) (.possible (.const "娜塔莎") (.existsE "医疗物资" "x" (.pred "留存/2" [(.var "x"), (.const "铆钉镇")]))))) (.pred "任务/2" [(.const "取药小队"), (.const "抢救剩余物资")])) (.pred "用途/2" [(.const "抢回物资"), (.const "诊所医疗")])

def q1927L28Record : SourceReading :=
  { id := "q1927L28",
    sourceRefs := ["q1927L28Ref0", "q1927L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "前一个榨干价值的说法被叙述者即时撤回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前一个榨干价值的说法被叙述者即时撤回。", content := q1927L28 }] }

theorem q1927L28_contents_closed : q1927L28Record.ContentsClosed := by decide

def q1927L29 : StarRail.Rich.Formula :=
  .conj (.believes (.const "希儿") (.pred "很可能堆放/2" [(.const "所需物资"), (.const "集市广场")])) (.ascription .request (.const "无署名") (none) (.pred "先查看/2" [(.const "取药小队"), (.const "集市广场")]))

def q1927L29Record : SourceReading :=
  { id := "q1927L29",
    sourceRefs := ["q1927L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "B希儿:很可能堆放 所需物资 集市广场&R无署名:先查看 取药小队 集市广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希儿:很可能堆放 所需物资 集市广场&R无署名:先查看 取药小队 集市广场", content := q1927L29 }] }

theorem q1927L29_contents_closed : q1927L29Record.ContentsClosed := by decide

def q1927L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "小心/1" [(.const "同伴")])) (.pred "在/2" [(.const "敌人"), (.const "前方")])

def q1927L30Record : SourceReading :=
  { id := "q1927L30",
    sourceRefs := ["q1927L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "R:小心 同伴&在 敌人 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 同伴&在 敌人 前方", content := q1927L30 }] }

theorem q1927L30_contents_closed : q1927L30Record.ContentsClosed := by decide

def q1927L31 : StarRail.Rich.Formula :=
  .neg (.pred "属于/2" [(.const "眼前敌人"), (.const "流浪者")])

def q1927L31Record : SourceReading :=
  { id := "q1927L31",
    sourceRefs := ["q1927L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "不会之后未说完，不能补具体行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不会之后未说完，不能补具体行为。", content := q1927L31 }] }

theorem q1927L31_contents_closed : q1927L31Record.ContentsClosed := by decide

def q1927L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "视作/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "新手")]))) (.pred "熟悉/2" [(.const "布洛妮娅"), (.const "裂界怪物")])) (.ascription .request (.const "布洛妮娅") (none) (.implies (.pred "准备好/1" [(.const "取药小队")]) (.pred "动手/1" [(.const "取药小队")])))

def q1927L32Record : SourceReading :=
  { id := "q1927L32",
    sourceRefs := ["q1927L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "R:!视作 希儿 布洛妮娅 新手&熟悉 布洛妮娅 裂界怪物&R:(准备好 取药小队>动手 取药小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!视作 希儿 布洛妮娅 新手&熟悉 布洛妮娅 裂界怪物&R:(准备好 取药小队>动手 取药小队)", content := q1927L32 }] }

theorem q1927L32_contents_closed : q1927L32Record.ContentsClosed := by decide

def q1927L33 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "击败/2" [(.const "取药小队"), (.const "怪物")]) (.pred "路过/2" [(.const "取药小队"), (.const "餐厅")])) (.pred "先于/2" [(.const "击败怪物"), (.const "路过餐厅")])

def q1927L33Record : SourceReading :=
  { id := "q1927L33",
    sourceRefs := ["q1927L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "击败 取药小队 怪物&路过 取药小队 餐厅&先于 击败怪物 路过餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 取药小队 怪物&路过 取药小队 餐厅&先于 击败怪物 路过餐厅", content := q1927L33 }] }

theorem q1927L33_contents_closed : q1927L33Record.ContentsClosed := by decide

def q1927L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "是/2" [(.description "建筑"), (.const "餐厅")])

def q1927L34Record : SourceReading :=
  { id := "q1927L34",
    sourceRefs := ["q1927L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:是 %建筑 餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是 %建筑 餐厅", content := q1927L34 }] }

theorem q1927L34_contents_closed : q1927L34Record.ContentsClosed := by decide

def q1927L35 : StarRail.Rich.Formula :=
  .conj (.forallE "镇内餐厅" "x" (.pred "口碑不低于/2" [(.const "眼前餐厅"), (.var "x")])) (.pred "惯常带去/3" [(.const "娜塔莎"), (.const "表现好的孩子"), (.const "眼前餐厅")])

def q1927L35Record : SourceReading :=
  { id := "q1927L35",
    sourceRefs := ["q1927L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "F镇内餐厅,x:口碑不低于 眼前餐厅 $x&惯常带去 娜塔莎 表现好的孩子 眼前餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F镇内餐厅,x:口碑不低于 眼前餐厅 $x&惯常带去 娜塔莎 表现好的孩子 眼前餐厅", content := q1927L35 }] }

theorem q1927L35_contents_closed : q1927L35Record.ContentsClosed := by decide

def q1927L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "曾带去/3" [(.const "娜塔莎"), (.const "希儿"), (.const "眼前餐厅")])

def q1927L36Record : SourceReading :=
  { id := "q1927L36",
    sourceRefs := ["q1927L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:曾带去 娜塔莎 希儿 眼前餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾带去 娜塔莎 希儿 眼前餐厅", content := q1927L36 }] }

theorem q1927L36_contents_closed : q1927L36Record.ContentsClosed := by decide

def q1927L37 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "像/2" [(.const "希儿"), (.const "乖孩子")])) (.neg (.pred "曾带去/3" [(.const "娜塔莎"), (.const "希儿"), (.const "眼前餐厅")]))

def q1927L37Record : SourceReading :=
  { id := "q1927L37",
    sourceRefs := ["q1927L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:像 希儿 乖孩子&!曾带去 娜塔莎 希儿 眼前餐厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:像 希儿 乖孩子&!曾带去 娜塔莎 希儿 眼前餐厅", content := q1927L37 }] }

theorem q1927L37_contents_closed : q1927L37Record.ContentsClosed := by decide

def q1927L38 : StarRail.Rich.Formula :=
  .pred "路过/2" [(.const "取药小队"), (.const "设备")]

def q1927L38Record : SourceReading :=
  { id := "q1927L38",
    sourceRefs := ["q1927L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "路过 取药小队 设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "路过 取药小队 设备", content := q1927L38 }] }

theorem q1927L38_contents_closed : q1927L38Record.ContentsClosed := by decide

def q1927L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.conj (.pred "维护良好/1" [(.const "设备")]) (.neg (.pred "长期荒废/1" [(.const "设备")])))

def q1927L39Record : SourceReading :=
  { id := "q1927L39",
    sourceRefs := ["q1927L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "G:(维护良好 设备&!长期荒废 设备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(维护良好 设备&!长期荒废 设备)", content := q1927L39 }] }

theorem q1927L39_contents_closed : q1927L39Record.ContentsClosed := by decide

def q1927L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希儿") (none) (.pred "维护良好/1" [(.const "设备")])) (.ascription .question (.const "希儿") (none) (.existsE "居民" "x" (.pred "仍住在/2" [(.var "x"), (.const "铆钉镇")])))) (.believes (.const "希儿") (.neg (.existsE "居民" "x" (.pred "仍住在/2" [(.var "x"), (.const "铆钉镇")]))))

def q1927L40Record : SourceReading :=
  { id := "q1927L40",
    sourceRefs := ["q1927L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "G:维护良好 设备&Q:E居民,x:仍住在 $x 铆钉镇&B:!E居民,x:仍住在 $x 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:维护良好 设备&Q:E居民,x:仍住在 $x 铆钉镇&B:!E居民,x:仍住在 $x 铆钉镇", content := q1927L40 }] }

theorem q1927L40_contents_closed : q1927L40Record.ContentsClosed := by decide

def q1927L41 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "取药小队"), (.const "集市广场")]

def q1927L41Record : SourceReading :=
  { id := "q1927L41",
    sourceRefs := ["q1927L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "到达 取药小队 集市广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 取药小队 集市广场", content := q1927L41 }] }

theorem q1927L41_contents_closed : q1927L41Record.ContentsClosed := by decide

def q1927L42 : StarRail.Rich.Formula :=
  .conj (.pred "数量多/1" [(.const "广场货箱")]) (.possible (.const "希儿") (.existsE "所需物品" "x" (.pred "位于/2" [(.var "x"), (.const "广场货箱")])))

def q1927L42Record : SourceReading :=
  { id := "q1927L42",
    sourceRefs := ["q1927L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "数量多 广场货箱&Y:E所需物品,x:位于 $x 广场货箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量多 广场货箱&Y:E所需物品,x:位于 $x 广场货箱", content := q1927L42 }] }

theorem q1927L42_contents_closed : q1927L42Record.ContentsClosed := by decide

def q1927L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "小心怪物/1" [(.const "取药小队")])) (.ascription .request (.const "希儿") (none) (.implies (.pred "必要/1" [(.const "清理区域")]) (.pred "先清理/2" [(.const "取药小队"), (.const "当前区域")])))

def q1927L43Record : SourceReading :=
  { id := "q1927L43",
    sourceRefs := ["q1927L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "R:小心怪物 取药小队&R:(必要 清理区域>先清理 取药小队 当前区域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心怪物 取药小队&R:(必要 清理区域>先清理 取药小队 当前区域)", content := q1927L43 }] }

theorem q1927L43_contents_closed : q1927L43Record.ContentsClosed := by decide

def q1927L44 : StarRail.Rich.Formula :=
  .pred "调查/2" [(.const "取药小队"), (.const "广场货箱")]

def q1927L44Record : SourceReading :=
  { id := "q1927L44",
    sourceRefs := ["q1927L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "调查 取药小队 广场货箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查 取药小队 广场货箱", content := q1927L44 }] }

theorem q1927L44_contents_closed : q1927L44Record.ContentsClosed := by decide

def q1927L46 : StarRail.Rich.Formula :=
  .conj (.forallE "所查货箱" "x" (.pred "空/1" [(.var "x")])) (.ascription .question (.const "希儿") (none) (.pred "会翻箱/1" [(.const "裂界怪物")]))

def q1927L46Record : SourceReading :=
  { id := "q1927L46",
    sourceRefs := ["q1927L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "F所查货箱,x:空 $x&Q:会翻箱 裂界怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F所查货箱,x:空 $x&Q:会翻箱 裂界怪物", content := q1927L46 }] }

theorem q1927L46_contents_closed : q1927L46Record.ContentsClosed := by decide

def q1927L47 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需要/2" [(.const "裂界生物"), (.const "人类物资")])) (.neg (.pred "符合/2" [(.const "现场手法"), (.const "怪物抢夺方式")]))

def q1927L47Record : SourceReading :=
  { id := "q1927L47",
    sourceRefs := ["q1927L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "!需要 裂界生物 人类物资&!符合 现场手法 怪物抢夺方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需要 裂界生物 人类物资&!符合 现场手法 怪物抢夺方式", content := q1927L47 }] }

theorem q1927L47_contents_closed : q1927L47Record.ContentsClosed := by decide

def q1927L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.ascription .conjecture (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "先取走/2" [(.var "x"), (.const "物资")])))

def q1927L48Record : SourceReading :=
  { id := "q1927L48",
    sourceRefs := ["q1927L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:G布洛妮娅:E人,x:先取走 $x 物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:G布洛妮娅:E人,x:先取走 $x 物资", content := q1927L48 }] }

theorem q1927L48_contents_closed : q1927L48Record.ContentsClosed := by decide

def q1927L49 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "先取走/2" [(.var "x"), (.const "物资")]))) (.pred "有踩踏痕迹/1" [(.const "地面")])

def q1927L49Record : SourceReading :=
  { id := "q1927L49",
    sourceRefs := ["q1927L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:布洛妮娅", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "G:E人,x:先取走 $x 物资&有踩踏痕迹 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E人,x:先取走 $x 物资&有踩踏痕迹 地面", content := q1927L49 }] }

theorem q1927L49_contents_closed : q1927L49Record.ContentsClosed := by decide

def q1927L50 : StarRail.Rich.Formula :=
  .conj (.pred "新鲜/1" [(.const "泥土气味")]) (.ascription .conjecture (.const "希儿") (none) (.pred "离开不久/1" [(.description "取货者")]))

def q1927L50Record : SourceReading :=
  { id := "q1927L50",
    sourceRefs := ["q1927L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "新鲜 泥土气味&G:离开不久 %取货者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新鲜 泥土气味&G:离开不久 %取货者", content := q1927L50 }] }

theorem q1927L50_contents_closed : q1927L50Record.ContentsClosed := by decide

def q1927L51 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "希儿") (none) (.pred "找出/2" [(.const "取药小队"), (.const "物资")])) (.ascription .intention (.const "希儿") (none) (.pred "彻底搜查/2" [(.const "取药小队"), (.const "市集")]))

def q1927L51Record : SourceReading :=
  { id := "q1927L51",
    sourceRefs := ["q1927L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "D:找出 取药小队 物资&I:彻底搜查 取药小队 市集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:找出 取药小队 物资&I:彻底搜查 取药小队 市集", content := q1927L51 }] }

theorem q1927L51_contents_closed : q1927L51Record.ContentsClosed := by decide

def q1927L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达/2" [(.const "取药小队"), (.const "集市广场")]) (.pred "应装/2" [(.const "广场货箱"), (.const "医疗物资")])) (.existsE "人" "x" (.pred "取空/2" [(.var "x"), (.const "广场货箱")]))

def q1927L53Record : SourceReading :=
  { id := "q1927L53",
    sourceRefs := ["q1927L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "到达 取药小队 集市广场&应装 广场货箱 医疗物资&E人,x:取空 $x 广场货箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 取药小队 集市广场&应装 广场货箱 医疗物资&E人,x:取空 $x 广场货箱", content := q1927L53 }] }

theorem q1927L53_contents_closed : q1927L53Record.ContentsClosed := by decide

def q1927L54 : StarRail.Rich.Formula :=
  .neg (.pred "符合/2" [(.const "现场手法"), (.const "裂界生物习性")])

def q1927L54Record : SourceReading :=
  { id := "q1927L54",
    sourceRefs := ["q1927L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "!符合 现场手法 裂界生物习性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!符合 现场手法 裂界生物习性", content := q1927L54 }] }

theorem q1927L54_contents_closed : q1927L54Record.ContentsClosed := by decide

def q1927L55 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "勘察/2" [(.const "布洛妮娅与希儿"), (.const "现场")]) (.ascription .conjecture (.const "布洛妮娅") (none) (.neg (.pred "所为/2" [(.const "现场事件"), (.const "怪物")])))) (.ascription .conjecture (.const "希儿") (none) (.neg (.pred "所为/2" [(.const "现场事件"), (.const "怪物")])))

def q1927L55Record : SourceReading :=
  { id := "q1927L55",
    sourceRefs := ["q1927L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "勘察 布洛妮娅与希儿 现场&G布洛妮娅:!所为 现场事件 怪物&G希儿:!所为 现场事件 怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "勘察 布洛妮娅与希儿 现场&G布洛妮娅:!所为 现场事件 怪物&G希儿:!所为 现场事件 怪物", content := q1927L55 }] }

theorem q1927L55_contents_closed : q1927L55Record.ContentsClosed := by decide

def q1927L56 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.neg (.pred "走远/1" [(.description "取货者")]))) (.ascription .request (.const "无署名") (none) (.pred "协助彻查/3" [(.const "开拓者"), (.const "希儿"), (.const "集市广场")]))

def q1927L56Record : SourceReading :=
  { id := "q1927L56",
    sourceRefs := ["q1927L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "narrator", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "G无署名:!走远 %取货者&R无署名:协助彻查 开拓者 希儿 集市广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:!走远 %取货者&R无署名:协助彻查 开拓者 希儿 集市广场", content := q1927L56 }] }

theorem q1927L56_contents_closed : q1927L56Record.ContentsClosed := by decide

def q1927L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.eq (.description "眼前人") (.const "埃里克"))

def q1927L57Record : SourceReading :=
  { id := "q1927L57",
    sourceRefs := ["q1927L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:= %眼前人 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= %眼前人 埃里克", content := q1927L57 }] }

theorem q1927L57_contents_closed : q1927L57Record.ContentsClosed := by decide

def q1927L58 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "独自到达/2" [(.const "埃里克"), (.const "此地")])) (.ascription .question (.const "希儿") (none) (.neg (.pred "知道危险/2" [(.const "埃里克"), (.const "此地")])))

def q1927L58Record : SourceReading :=
  { id := "q1927L58",
    sourceRefs := ["q1927L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:独自到达 埃里克 此地&Q:!知道危险 埃里克 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自到达 埃里克 此地&Q:!知道危险 埃里克 此地", content := q1927L58 }] }

theorem q1927L58_contents_closed : q1927L58Record.ContentsClosed := by decide

def q1927L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "埃里克") (none) (.eq (.description "来者") (.const "希儿"))) (.ascription .question (.const "埃里克") (none) (.pred "能管辖/2" [(.const "希儿"), (.const "埃里克")]))) (.pred "自主选择去处/1" [(.const "埃里克")])) (.neg (.pred "有关/2" [(.const "埃里克去处"), (.const "小队")]))

def q1927L59Record : SourceReading :=
  { id := "q1927L59",
    sourceRefs := ["q1927L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:埃里克", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:= %来者 希儿&Q:能管辖 希儿 埃里克&自主选择去处 埃里克&!有关 埃里克去处 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= %来者 希儿&Q:能管辖 希儿 埃里克&自主选择去处 埃里克&!有关 埃里克去处 小队", content := q1927L59 }] }

theorem q1927L59_contents_closed : q1927L59Record.ContentsClosed := by decide

def q1927L60 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "藏起/3" [(.const "埃里克"), (.const "全部物资"), (.const "此处")])) (.ascription .evaluation (.const "希儿") (none) (.pred "能干/1" [(.const "埃里克")]))

def q1927L60Record : SourceReading :=
  { id := "q1927L60",
    sourceRefs := ["q1927L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:藏起 埃里克 全部物资 此处&V:能干 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:藏起 埃里克 全部物资 此处&V:能干 埃里克", content := q1927L60 }] }

theorem q1927L60_contents_closed : q1927L60Record.ContentsClosed := by decide

def q1927L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.counterfactual (.neg (.pred "清除/2" [(.const "取药小队"), (.const "游荡怪物")])) (.existsE "对策" "x" (.pred "打算/2" [(.const "埃里克"), (.var "x")])))) (.ascription .question (.const "希儿") (none) (.pred "一直躲藏/2" [(.const "埃里克"), (.const "角落")]))

def q1927L61Record : SourceReading :=
  { id := "q1927L61",
    sourceRefs := ["q1927L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "Q:(!清除 取药小队 游荡怪物~E对策,x:打算 埃里克 $x)&Q:一直躲藏 埃里克 角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!清除 取药小队 游荡怪物~E对策,x:打算 埃里克 $x)&Q:一直躲藏 埃里克 角落", content := q1927L61 }] }

theorem q1927L61_contents_closed : q1927L61Record.ContentsClosed := by decide

def q1927L62 : StarRail.Rich.Formula :=
  .conj (.pred "即将可逃/1" [(.const "埃里克")]) (.neg (.pred "需要/2" [(.const "埃里克"), (.const "成人帮助")]))

def q1927L62Record : SourceReading :=
  { id := "q1927L62",
    sourceRefs := ["q1927L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:埃里克", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "即将可逃 埃里克&!需要 埃里克 成人帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将可逃 埃里克&!需要 埃里克 成人帮助", content := q1927L62 }] }

theorem q1927L62_contents_closed : q1927L62Record.ContentsClosed := by decide

def q1927L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "嘴硬/1" [(.const "埃里克")])) (.ascription .question (.const "希儿") (none) (.existsE "方法" "x" (.pred "能带走/3" [(.const "埃里克"), (.const "成捆钢板"), (.var "x")])))

def q1927L63Record : SourceReading :=
  { id := "q1927L63",
    sourceRefs := ["q1927L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:希儿", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "V:嘴硬 埃里克&Q:E方法,x:能带走 埃里克 成捆钢板 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嘴硬 埃里克&Q:E方法,x:能带走 埃里克 成捆钢板 $x", content := q1927L63 }] }

theorem q1927L63_contents_closed : q1927L63Record.ContentsClosed := by decide

def q1927L64 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "埃里克") (none) (.existsE "办法" "x" (.pred "能用/2" [(.const "埃里克"), (.var "x")]))

def q1927L64Record : SourceReading :=
  { id := "q1927L64",
    sourceRefs := ["q1927L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5uo77p34pzwT1704956593203", "reported:埃里克", "node:5uo77p34pzwT1704956593203"⟩,
    reading := "?P:E办法,x:能用 埃里克 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P:E办法,x:能用 埃里克 $x", content := q1927L64 }] }

theorem q1927L64_contents_closed : q1927L64Record.ContentsClosed := by decide

def q1927L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.pred "不必客气/1" [(.const "开拓者")])) (.pred "有偷窃名声/1" [(.const "埃里克")])) (.ascription .question (.const "希儿") (none) (.implies (.pred "记忆无误/1" [(.const "希儿")]) (.pred "偷自/3" [(.const "埃里克"), (.const "衣物"), (.const "其他孩子")])))

def q1927L65Record : SourceReading :=
  { id := "q1927L65",
    sourceRefs := ["q1927L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:oghnpu4orudT1704956611202", "reported:希儿", "node:oghnpu4orudT1704956611202"⟩,
    reading := "R:不必客气 开拓者&有偷窃名声 埃里克&Q:(记忆无误 希儿>偷自 埃里克 衣物 其他孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必客气 开拓者&有偷窃名声 埃里克&Q:(记忆无误 希儿>偷自 埃里克 衣物 其他孩子)", content := q1927L65 }] }

theorem q1927L65_contents_closed : q1927L65Record.ContentsClosed := by decide

def q1927L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.neg (.pred "受骗/1" [(.const "开拓者")]))) (.pred "有偷窃名声/1" [(.const "埃里克")])) (.ascription .question (.const "希儿") (none) (.implies (.pred "记忆无误/1" [(.const "希儿")]) (.pred "偷自/3" [(.const "埃里克"), (.const "衣物"), (.const "其他孩子")])))

def q1927L66Record : SourceReading :=
  { id := "q1927L66",
    sourceRefs := ["q1927L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:vueqouyjn6T1704956610345", "reported:希儿", "node:vueqouyjn6T1704956610345"⟩,
    reading := "R:!受骗 开拓者&有偷窃名声 埃里克&Q:(记忆无误 希儿>偷自 埃里克 衣物 其他孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!受骗 开拓者&有偷窃名声 埃里克&Q:(记忆无误 希儿>偷自 埃里克 衣物 其他孩子)", content := q1927L66 }] }

theorem q1927L66_contents_closed : q1927L66Record.ContentsClosed := by decide

def q1927L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.existsE "用途" "x" (.pred "要来作/3" [(.const "埃里克"), (.const "钢板纱布"), (.var "x")]))) (.ascription .intention (.const "希儿") (none) (.pred "用于/3" [(.const "取药小队"), (.const "钢板纱布"), (.const "救人")]))

def q1927L68Record : SourceReading :=
  { id := "q1927L68",
    sourceRefs := ["q1927L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8a287ov57j9T1704956773938", "reported:希儿", "node:8a287ov57j9T1704956773938"⟩,
    reading := "Q:E用途,x:要来作 埃里克 钢板纱布 $x&I:用于 取药小队 钢板纱布 救人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E用途,x:要来作 埃里克 钢板纱布 $x&I:用于 取药小队 钢板纱布 救人", content := q1927L68 }] }

theorem q1927L68_contents_closed : q1927L68Record.ContentsClosed := by decide

def q1927L69 : StarRail.Rich.Formula :=
  .intEq (.measure "报价冬城盾/1" [(.const "埃里克")]) (.lit 200)

def q1927L69Record : SourceReading :=
  { id := "q1927L69",
    sourceRefs := ["q1927L69Ref0", "q1927L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8a287ov57j9T1704956773938", "reported:埃里克", "node:8a287ov57j9T1704956773938"⟩,
    reading := "货币单位取自接续句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "货币单位取自接续句。", content := q1927L69 }] }

theorem q1927L69_contents_closed : q1927L69Record.ContentsClosed := by decide

def q1927L71 : StarRail.Rich.Formula :=
  .intEq (.measure "报价冬城盾/1" [(.const "埃里克")]) (.lit 200)

def q1927L71Record : SourceReading :=
  { id := "q1927L71",
    sourceRefs := ["q1927L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8a287ov57j9T1704956773938", "reported:埃里克", "node:8a287ov57j9T1704956773938"⟩,
    reading := "#报价冬城盾 埃里克 200", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#报价冬城盾 埃里克 200", content := q1927L71 }] }

theorem q1927L71_contents_closed : q1927L71Record.ContentsClosed := by decide

def q1927L72 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "听错/1" [(.const "希儿")])) (.ascription .question (.const "希儿") (none) (.pred "打算谈条件/1" [(.const "埃里克")]))

def q1927L72Record : SourceReading :=
  { id := "q1927L72",
    sourceRefs := ["q1927L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8a287ov57j9T1704956773938", "reported:希儿", "node:8a287ov57j9T1704956773938"⟩,
    reading := "Q:听错 希儿&Q:打算谈条件 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听错 希儿&Q:打算谈条件 埃里克", content := q1927L72 }] }

theorem q1927L72_contents_closed : q1927L72Record.ContentsClosed := by decide

def q1927L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "金额不多/1" [(.const "两百冬城盾")])) (.neg (.pred "携带/2" [(.const "布洛妮娅"), (.const "钱包")]))

def q1927L73Record : SourceReading :=
  { id := "q1927L73",
    sourceRefs := ["q1927L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:9gd4rw9ju4T1704956881993", "reported:布洛妮娅", "node:9gd4rw9ju4T1704956881993"⟩,
    reading := "V:金额不多 两百冬城盾&!携带 布洛妮娅 钱包", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:金额不多 两百冬城盾&!携带 布洛妮娅 钱包", content := q1927L73 }] }

theorem q1927L73_contents_closed : q1927L73Record.ContentsClosed := by decide

def q1927L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "金额不多/1" [(.const "两百冬城盾")])) (.at "此次出任务" (.neg (.pred "携带/2" [(.const "布洛妮娅"), (.const "钱包")])))

def q1927L74Record : SourceReading :=
  { id := "q1927L74",
    sourceRefs := ["q1927L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:3ivqppodxlvT1704956880225", "reported:布洛妮娅", "node:3ivqppodxlvT1704956880225"⟩,
    reading := "V:金额不多 两百冬城盾&@此次出任务:!携带 布洛妮娅 钱包", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:金额不多 两百冬城盾&@此次出任务:!携带 布洛妮娅 钱包", content := q1927L74 }] }

theorem q1927L74_contents_closed : q1927L74Record.ContentsClosed := by decide

def q1927L75 : StarRail.Rich.Formula :=
  .forallE "出任务时刻" "t" (.neg (.pred "随身带钱包/2" [(.const "布洛妮娅"), (.var "t")]))

def q1927L75Record : SourceReading :=
  { id := "q1927L75",
    sourceRefs := ["q1927L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:4d54b93hnkdT1704956879481", "reported:布洛妮娅", "node:4d54b93hnkdT1704956879481"⟩,
    reading := "F出任务时刻,t:!随身带钱包 布洛妮娅 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F出任务时刻,t:!随身带钱包 布洛妮娅 $t", content := q1927L75 }] }

theorem q1927L75_contents_closed : q1927L75Record.ContentsClosed := by decide

def q1927L76 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.ascription .intention (.const "布洛妮娅") (none) (.pred "付款/2" [(.const "布洛妮娅"), (.const "埃里克")]))) (.pred "惯用伎俩/2" [(.const "埃里克"), (.const "谈条件")])

def q1927L76Record : SourceReading :=
  { id := "q1927L76",
    sourceRefs := ["q1927L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:I布洛妮娅:付款 布洛妮娅 埃里克&惯用伎俩 埃里克 谈条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I布洛妮娅:付款 布洛妮娅 埃里克&惯用伎俩 埃里克 谈条件", content := q1927L76 }] }

theorem q1927L76_contents_closed : q1927L76Record.ContentsClosed := by decide

def q1927L77 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不同于/2" [(.const "本次"), (.const "惯用伎俩")]) (.pred "需要/2" [(.const "埃里克"), (.const "钱")])) (.pred "涉及/2" [(.const "需钱原因"), (.const "父亲")])

def q1927L77Record : SourceReading :=
  { id := "q1927L77",
    sourceRefs := ["q1927L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "没有补全父亲遭遇。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有补全父亲遭遇。", content := q1927L77 }] }

theorem q1927L77_contents_closed : q1927L77Record.ContentsClosed := by decide

def q1927L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "借口/1" [(.const "埃里克提父亲")])) (.ascription .prediction (.const "希儿") (none) (.implies (.pred "知道/2" [(.const "埃里克父亲"), (.const "埃里克惯常所为")]) (.pred "后果不佳/1" [(.const "埃里克")])))

def q1927L78Record : SourceReading :=
  { id := "q1927L78",
    sourceRefs := ["q1927L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "V:借口 埃里克提父亲&P:(知道 埃里克父亲 埃里克惯常所为>后果不佳 埃里克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:借口 埃里克提父亲&P:(知道 埃里克父亲 埃里克惯常所为>后果不佳 埃里克)", content := q1927L78 }] }

theorem q1927L78_contents_closed : q1927L78Record.ContentsClosed := by decide

def q1927L80 : StarRail.Rich.Formula :=
  .ascription .command (.const "布洛妮娅") (none) (.pred "停止斥责/2" [(.const "希儿"), (.const "埃里克")])

def q1927L80Record : SourceReading :=
  { id := "q1927L80",
    sourceRefs := ["q1927L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "C:停止斥责 希儿 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止斥责 希儿 埃里克", content := q1927L80 }] }

theorem q1927L80_contents_closed : q1927L80Record.ContentsClosed := by decide

def q1927L81 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "叫作/2" [(.description "孩子"), (.const "埃里克")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "拿取/2" [(.const "埃里克"), (.description "所赠物")]))

def q1927L81Record : SourceReading :=
  { id := "q1927L81",
    sourceRefs := ["q1927L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:叫作 %孩子 埃里克&R:拿取 埃里克 %所赠物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:叫作 %孩子 埃里克&R:拿取 埃里克 %所赠物", content := q1927L81 }] }

theorem q1927L81_contents_closed : q1927L81Record.ContentsClosed := by decide

def q1927L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "埃里克") (none) (.existsE "物品" "x" (.eq (.description "所赠物") (.var "x")))

def q1927L82Record : SourceReading :=
  { id := "q1927L82",
    sourceRefs := ["q1927L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "?Q:E物品,x:= %所赠物 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E物品,x:= %所赠物 $x", content := q1927L82 }] }

theorem q1927L82_contents_closed : q1927L82Record.ContentsClosed := by decide

def q1927L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "是/2" [(.description "所赠物"), (.const "奖章")]) (.pred "授予/3" [(.const "筑城者"), (.const "布洛妮娅"), (.const "奖章")])) (.pred "位于/2" [(.const "蓝石"), (.const "奖章中央")])) (.pred "是/2" [(.const "蓝石"), (.const "地髓结晶")])) (.forallE "地髓结晶" "x" (.pred "纯度不低于/2" [(.const "蓝石"), (.var "x")]))

def q1927L83Record : SourceReading :=
  { id := "q1927L83",
    sourceRefs := ["q1927L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "是 %所赠物 奖章&授予 筑城者 布洛妮娅 奖章&位于 蓝石 奖章中央&是 蓝石 地髓结晶&F地髓结晶,x:纯度不低于 蓝石 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是 %所赠物 奖章&授予 筑城者 布洛妮娅 奖章&位于 蓝石 奖章中央&是 蓝石 地髓结晶&F地髓结晶,x:纯度不低于 蓝石 $x", content := q1927L83 }] }

theorem q1927L83_contents_closed : q1927L83Record.ContentsClosed := by decide

def q1927L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "因家人需钱/1" [(.const "埃里克")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "拿取/2" [(.const "埃里克"), (.const "奖章")]))) (.ascription .prediction (.const "布洛妮娅") (none) (.forallE "有见识买家" "x" (.pred "能识别价值/2" [(.var "x"), (.const "奖章")])))

def q1927L84Record : SourceReading :=
  { id := "q1927L84",
    sourceRefs := ["q1927L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:因家人需钱 埃里克&R:拿取 埃里克 奖章&P:F有见识买家,x:能识别价值 $x 奖章", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:因家人需钱 埃里克&R:拿取 埃里克 奖章&P:F有见识买家,x:能识别价值 $x 奖章", content := q1927L84 }] }

theorem q1927L84_contents_closed : q1927L84Record.ContentsClosed := by decide

def q1927L85 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "埃里克"), (.const "布洛妮娅")]

def q1927L85Record : SourceReading :=
  { id := "q1927L85",
    sourceRefs := ["q1927L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "感谢 埃里克 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 埃里克 布洛妮娅", content := q1927L85 }] }

theorem q1927L85_contents_closed : q1927L85Record.ContentsClosed := by decide

def q1927L86 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "布洛妮娅") (none) (.ascription .promise (.const "埃里克") (none) (.forallE "今后时刻" "t" (.neg (.pred "偷窃/2" [(.const "埃里克"), (.var "t")]))))) (.ascription .question (.const "布洛妮娅") (none) (.pred "能遵守/2" [(.const "埃里克"), (.const "不再偷窃承诺")]))

def q1927L86Record : SourceReading :=
  { id := "q1927L86",
    sourceRefs := ["q1927L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "D:M埃里克:F今后时刻,t:!偷窃 埃里克 $t&Q:能遵守 埃里克 不再偷窃承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:M埃里克:F今后时刻,t:!偷窃 埃里克 $t&Q:能遵守 埃里克 不再偷窃承诺", content := q1927L86 }] }

theorem q1927L86_contents_closed : q1927L86Record.ContentsClosed := by decide

def q1927L87 : StarRail.Rich.Formula :=
  .ascription .promise (.const "埃里克") (none) (.forallE "今后时刻" "t" (.neg (.pred "偷窃/2" [(.const "埃里克"), (.var "t")])))

def q1927L87Record : SourceReading :=
  { id := "q1927L87",
    sourceRefs := ["q1927L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "M:F今后时刻,t:!偷窃 埃里克 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F今后时刻,t:!偷窃 埃里克 $t", content := q1927L87 }] }

theorem q1927L87_contents_closed : q1927L87Record.ContentsClosed := by decide

def q1927L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "确认约定/2" [(.const "布洛妮娅"), (.const "埃里克")]) (.ascription .promise (.const "布洛妮娅") (none) (.implies (.pred "食言/1" [(.const "埃里克")]) (.pred "带队逮捕/3" [(.const "布洛妮娅"), (.const "铁卫"), (.const "埃里克")])))) (.ascription .request (.const "布洛妮娅") (none) (.conj (.pred "保管/2" [(.const "埃里克"), (.const "奖章")]) (.pred "返回/2" [(.const "埃里克"), (.const "镇上")])))) (.pred "已清除/2" [(.const "取药小队"), (.const "路障")])

def q1927L88Record : SourceReading :=
  { id := "q1927L88",
    sourceRefs := ["q1927L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "确认约定 布洛妮娅 埃里克&M:(食言 埃里克>带队逮捕 布洛妮娅 铁卫 埃里克)&R:(保管 埃里克 奖章&返回 埃里克 镇上)&已清除 取药小队 路障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认约定 布洛妮娅 埃里克&M:(食言 埃里克>带队逮捕 布洛妮娅 铁卫 埃里克)&R:(保管 埃里克 奖章&返回 埃里克 镇上)&已清除 取药小队 路障", content := q1927L88 }] }

theorem q1927L88_contents_closed : q1927L88Record.ContentsClosed := by decide

def q1927L89 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "埃里克"), (.description "不知姓名的姐姐")]) (.ascription .permission (.const "埃里克") (none) (.pred "拿走/2" [(.const "取药小队"), (.const "全部物资")]))

def q1927L89Record : SourceReading :=
  { id := "q1927L89",
    sourceRefs := ["q1927L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "感谢 埃里克 %不知姓名的姐姐&A:拿走 取药小队 全部物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 埃里克 %不知姓名的姐姐&A:拿走 取药小队 全部物资", content := q1927L89 }] }

theorem q1927L89_contents_closed : q1927L89Record.ContentsClosed := by decide

def q1927L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "埃里克") (none) (.pred "小心/1" [(.const "取药小队")])) (.ascription .conjecture (.const "埃里克") (none) (.existsE "可怕事物" "x" (.pred "在/2" [(.var "x"), (.const "高处房屋附近")])))

def q1927L90Record : SourceReading :=
  { id := "q1927L90",
    sourceRefs := ["q1927L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "R:小心 取药小队&G:E可怕事物,x:在 $x 高处房屋附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 取药小队&G:E可怕事物,x:在 $x 高处房屋附近", content := q1927L90 }] }

theorem q1927L90_contents_closed : q1927L90Record.ContentsClosed := by decide

def q1927L91 : StarRail.Rich.Formula :=
  .conj (.pred "堵塞/1" [(.const "市集正路")]) (.implies (.pred "继续前行/1" [(.const "取药小队")]) (.pred "绕行/2" [(.const "取药小队"), (.const "商店街")]))

def q1927L91Record : SourceReading :=
  { id := "q1927L91",
    sourceRefs := ["q1927L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:埃里克", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "堵塞 市集正路&(继续前行 取药小队>绕行 取药小队 商店街)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "堵塞 市集正路&(继续前行 取药小队>绕行 取药小队 商店街)", content := q1927L91 }] }

theorem q1927L91_contents_closed : q1927L91Record.ContentsClosed := by decide

def q1927L92 : StarRail.Rich.Formula :=
  .conj (.pred "知晓/2" [(.const "取药小队"), (.const "提醒内容")]) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "埃里克")])

def q1927L92Record : SourceReading :=
  { id := "q1927L92",
    sourceRefs := ["q1927L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "知晓 取药小队 提醒内容&感谢 布洛妮娅 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知晓 取药小队 提醒内容&感谢 布洛妮娅 埃里克", content := q1927L92 }] }

theorem q1927L92_contents_closed : q1927L92Record.ContentsClosed := by decide

def q1927L93 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "埃里克")]

def q1927L93Record : SourceReading :=
  { id := "q1927L93",
    sourceRefs := ["q1927L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "离开 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 埃里克", content := q1927L93 }] }

theorem q1927L93_contents_closed : q1927L93Record.ContentsClosed := by decide

def q1927L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "贵重于/2" [(.const "奖章"), (.const "布洛妮娅")])

def q1927L94Record : SourceReading :=
  { id := "q1927L94",
    sourceRefs := ["q1927L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:贵重于 奖章 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:贵重于 奖章 布洛妮娅", content := q1927L94 }] }

theorem q1927L94_contents_closed : q1927L94Record.ContentsClosed := by decide

def q1927L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "可接受/2" [(.const "布洛妮娅"), (.const "赠章")])

def q1927L95Record : SourceReading :=
  { id := "q1927L95",
    sourceRefs := ["q1927L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:可接受 布洛妮娅 赠章", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可接受 布洛妮娅 赠章", content := q1927L95 }] }

theorem q1927L95_contents_closed : q1927L95Record.ContentsClosed := by decide

def q1927L96 : StarRail.Rich.Formula :=
  .implies (.pred "改过/1" [(.const "埃里克")]) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "代价不高/1" [(.const "赠章")]))

def q1927L96Record : SourceReading :=
  { id := "q1927L96",
    sourceRefs := ["q1927L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "改过 埃里克>V:代价不高 赠章", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "改过 埃里克>V:代价不高 赠章", content := q1927L96 }] }

theorem q1927L96_contents_closed : q1927L96Record.ContentsClosed := by decide

def q1927L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.possible (.const "希儿") (.neg (.pred "悔改/1" [(.const "埃里克")])))

def q1927L97Record : SourceReading :=
  { id := "q1927L97",
    sourceRefs := ["q1927L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:Y:!悔改 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:!悔改 埃里克", content := q1927L97 }] }

theorem q1927L97_contents_closed : q1927L97Record.ContentsClosed := by decide

def q1927L98 : StarRail.Rich.Formula :=
  .conj (.at "从小到大" (.pred "教导/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "宽容与守护善意")])) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .obligation (.const "可可利亚") (none) (.pred "努力帮助/2" [(.const "布洛妮娅"), (.const "他人")])))

def q1927L98Record : SourceReading :=
  { id := "q1927L98",
    sourceRefs := ["q1927L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "@从小到大:教导 可可利亚 布洛妮娅 宽容与守护善意&H:D可可利亚:努力帮助 布洛妮娅 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@从小到大:教导 可可利亚 布洛妮娅 宽容与守护善意&H:D可可利亚:努力帮助 布洛妮娅 他人", content := q1927L98 }] }

theorem q1927L98_contents_closed : q1927L98Record.ContentsClosed := by decide

def q1927L99 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "布洛妮娅") (none) (.pred "给予机会/2" [(.const "布洛妮娅"), (.const "埃里克")])) (.forallE "人" "x" (.implies (.pred "能给予机会/2" [(.var "x"), (.const "埃里克")]) (.eq (.var "x") (.const "布洛妮娅"))))

def q1927L99Record : SourceReading :=
  { id := "q1927L99",
    sourceRefs := ["q1927L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "D:给予机会 布洛妮娅 埃里克&F人,x:(能给予机会 $x 埃里克>= $x 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:给予机会 布洛妮娅 埃里克&F人,x:(能给予机会 $x 埃里克>= $x 布洛妮娅)", content := q1927L99 }] }

theorem q1927L99_contents_closed : q1927L99Record.ContentsClosed := by decide

def q1927L101 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "难懂/1" [(.const "布洛妮娅言语")])) (.ascription .invitation (.const "希儿") (none) (.pred "继续赶路/1" [(.const "取药小队")]))

def q1927L101Record : SourceReading :=
  { id := "q1927L101",
    sourceRefs := ["q1927L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "V:难懂 布洛妮娅言语&J:继续赶路 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难懂 布洛妮娅言语&J:继续赶路 取药小队", content := q1927L101 }] }

theorem q1927L101_contents_closed : q1927L101Record.ContentsClosed := by decide

def q1927L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "埃里克") (none) (.implies (.pred "继续前行/1" [(.const "取药小队")]) (.pred "绕行/2" [(.const "取药小队"), (.const "商店街")])))) (.pred "依稀记得/2" [(.const "希儿"), (.const "路线")])) (.ascription .request (.const "希儿") (none) (.pred "前进/2" [(.const "取药小队"), (.const "此方向")]))

def q1927L102Record : SourceReading :=
  { id := "q1927L102",
    sourceRefs := ["q1927L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "H:S埃里克:(继续前行 取药小队>绕行 取药小队 商店街)&依稀记得 希儿 路线&R:前进 取药小队 此方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S埃里克:(继续前行 取药小队>绕行 取药小队 商店街)&依稀记得 希儿 路线&R:前进 取药小队 此方向", content := q1927L102 }] }

theorem q1927L102_contents_closed : q1927L102Record.ContentsClosed := by decide

def q1927L103 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "取药小队"), (.const "钢板绷带箱")]

def q1927L103Record : SourceReading :=
  { id := "q1927L103",
    sourceRefs := ["q1927L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "获得 取药小队 钢板绷带箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 取药小队 钢板绷带箱", content := q1927L103 }] }

theorem q1927L103_contents_closed : q1927L103Record.ContentsClosed := by decide

def q1927L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "发现/2" [(.const "取药小队"), (.const "取货者身份")]) (.pred "取空/2" [(.const "埃里克"), (.const "广场货箱")])) (.pred "年幼/1" [(.const "埃里克")])) (.pred "扒手/1" [(.const "埃里克")])) (.believes (.const "希儿") (.pred "难以信任/1" [(.const "埃里克")]))) (.pred "宽容/1" [(.const "布洛妮娅")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "交易换取/2" [(.const "布洛妮娅"), (.const "物资")]))

def q1927L105Record : SourceReading :=
  { id := "q1927L105",
    sourceRefs := ["q1927L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "发现 取药小队 取货者身份&取空 埃里克 广场货箱&年幼 埃里克&扒手 埃里克&B希儿:难以信任 埃里克&宽容 布洛妮娅&I布洛妮娅:交易换取 布洛妮娅 物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 取药小队 取货者身份&取空 埃里克 广场货箱&年幼 埃里克&扒手 埃里克&B希儿:难以信任 埃里克&宽容 布洛妮娅&I布洛妮娅:交易换取 布洛妮娅 物资", content := q1927L105 }] }

theorem q1927L105_contents_closed : q1927L105Record.ContentsClosed := by decide

def q1927L106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "告知/3" [(.const "埃里克"), (.const "取药小队"), (.const "孤儿院情报")]) (.pred "目的/2" [(.const "告知情报"), (.const "回报善意")])) (.neg (.pred "知晓是否改过/2" [(.const "开拓者"), (.const "埃里克")]))) (.possible (.const "无署名") (.pred "未来亲见/2" [(.const "开拓者"), (.const "埃里克是否改过")]))

def q1927L106Record : SourceReading :=
  { id := "q1927L106",
    sourceRefs := ["q1927L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "?告知 埃里克 取药小队 孤儿院情报&目的 告知情报 回报善意&!知晓是否改过 开拓者 埃里克&Y无署名:未来亲见 开拓者 埃里克是否改过", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?告知 埃里克 取药小队 孤儿院情报&目的 告知情报 回报善意&!知晓是否改过 开拓者 埃里克&Y无署名:未来亲见 开拓者 埃里克是否改过", content := q1927L106 }] }

theorem q1927L106_contents_closed : q1927L106Record.ContentsClosed := by decide

def q1927L107 : StarRail.Rich.Formula :=
  .pred "首要目标/2" [(.const "取药小队"), (.const "前往孤儿院搜寻物资")]

def q1927L107Record : SourceReading :=
  { id := "q1927L107",
    sourceRefs := ["q1927L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "首要目标 取药小队 前往孤儿院搜寻物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首要目标 取药小队 前往孤儿院搜寻物资", content := q1927L107 }] }

theorem q1927L107_contents_closed : q1927L107Record.ContentsClosed := by decide

def q1927L108 : StarRail.Rich.Formula :=
  .conj (.pred "记忆无误/1" [(.const "希儿")]) (.pred "终点/2" [(.const "当前道路"), (.const "孤儿院")])

def q1927L108Record : SourceReading :=
  { id := "q1927L108",
    sourceRefs := ["q1927L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "记忆无误 希儿&终点 当前道路 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆无误 希儿&终点 当前道路 孤儿院", content := q1927L108 }] }

theorem q1927L108_contents_closed : q1927L108Record.ContentsClosed := by decide

def q1927L109 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.at "从前" (.pred "见过/2" [(.const "布洛妮娅"), (.const "店铺与招牌")]))

def q1927L109Record : SourceReading :=
  { id := "q1927L109",
    sourceRefs := ["q1927L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "G:@从前:见过 布洛妮娅 店铺与招牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@从前:见过 布洛妮娅 店铺与招牌", content := q1927L109 }] }

theorem q1927L109_contents_closed : q1927L109Record.ContentsClosed := by decide

def q1927L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "时刻" "t" (.pred "见过于/3" [(.const "布洛妮娅"), (.const "店铺与招牌"), (.var "t")]))

def q1927L110Record : SourceReading :=
  { id := "q1927L110",
    sourceRefs := ["q1927L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "?Q:E时刻,t:见过于 布洛妮娅 店铺与招牌 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E时刻,t:见过于 布洛妮娅 店铺与招牌 $t", content := q1927L110 }] }

theorem q1927L110_contents_closed : q1927L110Record.ContentsClosed := by decide

def q1927L111 : StarRail.Rich.Formula :=
  .pred "继续前行/1" [(.const "取药小队")]

def q1927L111Record : SourceReading :=
  { id := "q1927L111",
    sourceRefs := ["q1927L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "继续前行 取药小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续前行 取药小队", content := q1927L111 }] }

theorem q1927L111_contents_closed : q1927L111Record.ContentsClosed := by decide

def q1927L112 : StarRail.Rich.Formula :=
  .pred "通往/2" [(.const "上行路线"), (.const "孤儿院入口")]

def q1927L112Record : SourceReading :=
  { id := "q1927L112",
    sourceRefs := ["q1927L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "通往 上行路线 孤儿院入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通往 上行路线 孤儿院入口", content := q1927L112 }] }

theorem q1927L112_contents_closed : q1927L112Record.ContentsClosed := by decide

def q1927L113 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "知道现状/2" [(.const "希儿"), (.const "孤儿院")])) (.possible (.const "希儿") (.existsE "熟悉景象" "x" (.pred "仍可见/1" [(.var "x")])))

def q1927L113Record : SourceReading :=
  { id := "q1927L113",
    sourceRefs := ["q1927L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "?!知道现状 希儿 孤儿院&Y:E熟悉景象,x:仍可见 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!知道现状 希儿 孤儿院&Y:E熟悉景象,x:仍可见 $x", content := q1927L113 }] }

theorem q1927L113_contents_closed : q1927L113Record.ContentsClosed := by decide

def q1927L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.pred "比过去窄/1" [(.const "阶梯")])

def q1927L114Record : SourceReading :=
  { id := "q1927L114",
    sourceRefs := ["q1927L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "G:比过去窄 阶梯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:比过去窄 阶梯", content := q1927L114 }] }

theorem q1927L114_contents_closed : q1927L114Record.ContentsClosed := by decide

def q1927L115 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "取药小队"), (.const "孤儿院附近")]

def q1927L115Record : SourceReading :=
  { id := "q1927L115",
    sourceRefs := ["q1927L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "抵达 取药小队 孤儿院附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 孤儿院附近", content := q1927L115 }] }

theorem q1927L115_contents_closed : q1927L115Record.ContentsClosed := by decide

def q1927L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "临近/2" [(.const "取药小队"), (.const "孤儿院")]) (.pred "保存较完整/1" [(.const "孤儿院")])) (.pred "意外/2" [(.const "希儿"), (.const "保存程度")])

def q1927L116Record : SourceReading :=
  { id := "q1927L116",
    sourceRefs := ["q1927L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "临近 取药小队 孤儿院&保存较完整 孤儿院&意外 希儿 保存程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临近 取药小队 孤儿院&保存较完整 孤儿院&意外 希儿 保存程度", content := q1927L116 }] }

theorem q1927L116_contents_closed : q1927L116Record.ContentsClosed := by decide

def q1927L117 : StarRail.Rich.Formula :=
  .counterfactual (.at "当时" (.pred "团结抵抗/2" [(.const "居民"), (.const "裂界")])) (.possible (.const "希儿") (.neg (.pred "需很快抛弃/2" [(.const "居民"), (.const "家园")])))

def q1927L117Record : SourceReading :=
  { id := "q1927L117",
    sourceRefs := ["q1927L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "@当时:团结抵抗 居民 裂界~Y:!需很快抛弃 居民 家园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:团结抵抗 居民 裂界~Y:!需很快抛弃 居民 家园", content := q1927L117 }] }

theorem q1927L117_contents_closed : q1927L117Record.ContentsClosed := by decide

def q1927L120 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "找到/2" [(.const "取药小队"), (.const "孤儿院路线")]) (.pred "坐落/2" [(.const "孤儿院"), (.const "高处")])) (.pred "豪华/1" [(.const "孤儿院")])) (.implies (.pred "沿阶上行/1" [(.const "取药小队")]) (.pred "可见/2" [(.const "取药小队"), (.const "孤儿院")]))

def q1927L120Record : SourceReading :=
  { id := "q1927L120",
    sourceRefs := ["q1927L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "找到 取药小队 孤儿院路线&坐落 孤儿院 高处&豪华 孤儿院&(沿阶上行 取药小队>可见 取药小队 孤儿院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 取药小队 孤儿院路线&坐落 孤儿院 高处&豪华 孤儿院&(沿阶上行 取药小队>可见 取药小队 孤儿院)", content := q1927L120 }] }

theorem q1927L120_contents_closed : q1927L120Record.ContentsClosed := by decide

def q1927L121 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "观察到/2" [(.const "开拓者"), (.const "希儿表情复杂")]) (.pred "表情复杂/1" [(.const "布洛妮娅")])) (.pred "费解于/2" [(.const "布洛妮娅表情"), (.const "开拓者")])

def q1927L121Record : SourceReading :=
  { id := "q1927L121",
    sourceRefs := ["q1927L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "观察到 开拓者 希儿表情复杂&表情复杂 布洛妮娅&费解于 布洛妮娅表情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察到 开拓者 希儿表情复杂&表情复杂 布洛妮娅&费解于 布洛妮娅表情 开拓者", content := q1927L121 }] }

theorem q1927L121_contents_closed : q1927L121Record.ContentsClosed := by decide

def q1927L122 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "取药小队"), (.const "孤儿院")]

def q1927L122Record : SourceReading :=
  { id := "q1927L122",
    sourceRefs := ["q1927L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "narrator", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "抵达 取药小队 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 孤儿院", content := q1927L122 }] }

theorem q1927L122_contents_closed : q1927L122Record.ContentsClosed := by decide

def q1927L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "取药小队"), (.const "孤儿院")]) (.pred "相隔很久/1" [(.const "希儿两次到访")])) (.pred "未变化/1" [(.const "孤儿院")])

def q1927L123Record : SourceReading :=
  { id := "q1927L123",
    sourceRefs := ["q1927L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "抵达 取药小队 孤儿院&相隔很久 希儿两次到访&未变化 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 孤儿院&相隔很久 希儿两次到访&未变化 孤儿院", content := q1927L123 }] }

theorem q1927L123_contents_closed : q1927L123Record.ContentsClosed := by decide

def q1927L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "杂物多/1" [(.const "前方")])) (.ascription .request (.const "希儿") (none) (.pred "检查有无/2" [(.const "取药小队"), (.const "医用酒精")]))

def q1927L124Record : SourceReading :=
  { id := "q1927L124",
    sourceRefs := ["q1927L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "G:杂物多 前方&R:检查有无 取药小队 医用酒精", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:杂物多 前方&R:检查有无 取药小队 医用酒精", content := q1927L124 }] }

theorem q1927L124_contents_closed : q1927L124Record.ContentsClosed := by decide

def q1927L125 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "放置多年/1" [(.const "箱子")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "物资" "x" (.conj (.pred "存于/2" [(.var "x"), (.const "箱子")]) (.pred "能用/1" [(.var "x")]))))

def q1927L125Record : SourceReading :=
  { id := "q1927L125",
    sourceRefs := ["q1927L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:放置多年 箱子&Q:E物资,x:(存于 $x 箱子&能用 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:放置多年 箱子&Q:E物资,x:(存于 $x 箱子&能用 $x)", content := q1927L125 }] }

theorem q1927L125_contents_closed : q1927L125Record.ContentsClosed := by decide

def q1927L126 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.believes (.const "布洛妮娅") (.pred "在意/2" [(.const "下层居民"), (.const "保质期")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "足够/1" [(.const "尚能使用")]))

def q1927L126Record : SourceReading :=
  { id := "q1927L126",
    sourceRefs := ["q1927L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "Q:B布洛妮娅:在意 下层居民 保质期&V:足够 尚能使用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B布洛妮娅:在意 下层居民 保质期&V:足够 尚能使用", content := q1927L126 }] }

theorem q1927L126_contents_closed : q1927L126Record.ContentsClosed := by decide

def q1927L127 : StarRail.Rich.Formula :=
  .pred "空/1" [(.const "当前箱子")]

def q1927L127Record : SourceReading :=
  { id := "q1927L127",
    sourceRefs := ["q1927L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "空 当前箱子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空 当前箱子", content := q1927L127 }] }

theorem q1927L127_contents_closed : q1927L127Record.ContentsClosed := by decide

def q1927L128 : StarRail.Rich.Formula :=
  .conj (.forallE "所查箱子" "x" (.pred "空/1" [(.var "x")])) (.ascription .question (.const "希儿") (none) (.existsE "人" "x" (.pred "取走/2" [(.var "x"), (.const "物资")])))

def q1927L128Record : SourceReading :=
  { id := "q1927L128",
    sourceRefs := ["q1927L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:希儿", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "?F所查箱子,x:空 $x&Q:E人,x:取走 $x 物资", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?F所查箱子,x:空 $x&Q:E人,x:取走 $x 物资", content := q1927L128 }] }

theorem q1927L128_contents_closed : q1927L128Record.ContentsClosed := by decide

def q1927L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "小心/1" [(.const "同伴")])) (.pred "在/2" [(.const "敌人"), (.const "背后")])

def q1927L129Record : SourceReading :=
  { id := "q1927L129",
    sourceRefs := ["q1927L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:w6yzuniko6jT1704956926697", "reported:布洛妮娅", "node:w6yzuniko6jT1704956926697"⟩,
    reading := "R:小心 同伴&在 敌人 背后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 同伴&在 敌人 背后", content := q1927L129 }] }

theorem q1927L129_contents_closed : q1927L129Record.ContentsClosed := by decide

def q1927L130 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.pred "见过/2" [(.const "布洛妮娅"), (.const "此类怪物")]) (.forallE "地点" "x" (.implies (.pred "见到于/3" [(.const "布洛妮娅"), (.const "此类怪物"), (.var "x")]) (.eq (.var "x") (.const "禁区前线")))))

def q1927L130Record : SourceReading :=
  { id := "q1927L130",
    sourceRefs := ["q1927L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ozje7poattlT1704957252201", "reported:布洛妮娅", "node:ozje7poattlT1704957252201"⟩,
    reading := "@此前:(见过 布洛妮娅 此类怪物&F地点,x:(见到于 布洛妮娅 此类怪物 $x>= $x 禁区前线))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(见过 布洛妮娅 此类怪物&F地点,x:(见到于 布洛妮娅 此类怪物 $x>= $x 禁区前线))", content := q1927L130 }] }

theorem q1927L130_contents_closed : q1927L130Record.ContentsClosed := by decide

def q1927L131 : StarRail.Rich.Formula :=
  .conj (.pred "从背后偷袭/2" [(.const "眼前怪物"), (.const "取药小队")]) (.ascription .intention (.const "希儿") (none) (.neg (.pred "放过/2" [(.const "希儿"), (.const "眼前怪物")])))

def q1927L131Record : SourceReading :=
  { id := "q1927L131",
    sourceRefs := ["q1927L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ozje7poattlT1704957252201", "reported:希儿", "node:ozje7poattlT1704957252201"⟩,
    reading := "从背后偷袭 眼前怪物 取药小队&I:!放过 希儿 眼前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从背后偷袭 眼前怪物 取药小队&I:!放过 希儿 眼前怪物", content := q1927L131 }] }

theorem q1927L131_contents_closed : q1927L131Record.ContentsClosed := by decide

def q1927L132 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "取药小队"), (.const "眼前怪物")]

def q1927L132Record : SourceReading :=
  { id := "q1927L132",
    sourceRefs := ["q1927L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ozje7poattlT1704957252201", "narrator", "node:ozje7poattlT1704957252201"⟩,
    reading := "击败 取药小队 眼前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 取药小队 眼前怪物", content := q1927L132 }] }

theorem q1927L132_contents_closed : q1927L132Record.ContentsClosed := by decide

def q1927L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "不足为惧/1" [(.const "眼前怪物")])

def q1927L133Record : SourceReading :=
  { id := "q1927L133",
    sourceRefs := ["q1927L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ozje7poattlT1704957252201", "reported:希儿", "node:ozje7poattlT1704957252201"⟩,
    reading := "V:不足为惧 眼前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不足为惧 眼前怪物", content := q1927L133 }] }

theorem q1927L133_contents_closed : q1927L133Record.ContentsClosed := by decide

def q1927L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "轻视/2" [(.const "同伴"), (.const "希儿")])) (.ascription .evaluation (.const "希儿") (none) (.pred "痛快/1" [(.const "与同伴战斗")]))

def q1927L134Record : SourceReading :=
  { id := "q1927L134",
    sourceRefs := ["q1927L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:2xql976l9opT1704957269929", "reported:希儿", "node:2xql976l9opT1704957269929"⟩,
    reading := "Q:轻视 同伴 希儿&V:痛快 与同伴战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:轻视 同伴 希儿&V:痛快 与同伴战斗", content := q1927L134 }] }

theorem q1927L134_contents_closed : q1927L134Record.ContentsClosed := by decide

def q1927L135 : StarRail.Rich.Formula :=
  .conj (.pred "能独自应付/2" [(.const "希儿"), (.const "此战")]) (.ascription .evaluation (.const "希儿") (none) (.pred "痛快/1" [(.const "与同伴战斗")]))

def q1927L135Record : SourceReading :=
  { id := "q1927L135",
    sourceRefs := ["q1927L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:v5xw29cd0zT1704957268065", "reported:希儿", "node:v5xw29cd0zT1704957268065"⟩,
    reading := "能独自应付 希儿 此战&V:痛快 与同伴战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能独自应付 希儿 此战&V:痛快 与同伴战斗", content := q1927L135 }] }

theorem q1927L135_contents_closed : q1927L135Record.ContentsClosed := by decide

def q1927L136 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "清静/1" [(.const "附近")])) (.ascription .invitation (.const "希儿") (none) (.pred "搜查/2" [(.const "取药小队"), (.const "内部")]))

def q1927L136Record : SourceReading :=
  { id := "q1927L136",
    sourceRefs := ["q1927L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "G:清静 附近&J:搜查 取药小队 内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:清静 附近&J:搜查 取药小队 内部", content := q1927L136 }] }

theorem q1927L136_contents_closed : q1927L136Record.ContentsClosed := by decide

def q1927L137 : StarRail.Rich.Formula :=
  .conj (.pred "依稀记得/2" [(.const "希儿"), (.const "角落有存货")]) (.at "童年" (.conj (.pred "常户外打闹/1" [(.const "孩子们")]) (.pred "常见/1" [(.const "皮外伤")])))

def q1927L137Record : SourceReading :=
  { id := "q1927L137",
    sourceRefs := ["q1927L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "依稀记得 希儿 角落有存货&@童年:(常户外打闹 孩子们&常见 皮外伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依稀记得 希儿 角落有存货&@童年:(常户外打闹 孩子们&常见 皮外伤)", content := q1927L137 }] }

theorem q1927L137_contents_closed : q1927L137Record.ContentsClosed := by decide

def q1927L138 : StarRail.Rich.Formula :=
  .ascription .wish (.const "希儿") (none) (.neg (.pred "损毁/2" [(.const "刚才怪物"), (.const "物资")]))

def q1927L138Record : SourceReading :=
  { id := "q1927L138",
    sourceRefs := ["q1927L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "W:!损毁 刚才怪物 物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!损毁 刚才怪物 物资", content := q1927L138 }] }

theorem q1927L138_contents_closed : q1927L138Record.ContentsClosed := by decide

def q1927L139 : StarRail.Rich.Formula :=
  .neg (.pred "幻觉/1" [(.const "布洛妮娅所见")])

def q1927L139Record : SourceReading :=
  { id := "q1927L139",
    sourceRefs := ["q1927L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "!幻觉 布洛妮娅所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!幻觉 布洛妮娅所见", content := q1927L139 }] }

theorem q1927L139_contents_closed : q1927L139Record.ContentsClosed := by decide

def q1927L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "内容" "x" (.pred "所指/2" [(.const "布洛妮娅"), (.var "x")]))

def q1927L140Record : SourceReading :=
  { id := "q1927L140",
    sourceRefs := ["q1927L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "?Q:E内容,x:所指 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E内容,x:所指 布洛妮娅 $x", content := q1927L140 }] }

theorem q1927L140_contents_closed : q1927L140Record.ContentsClosed := by decide

def q1927L141 : StarRail.Rich.Formula :=
  .conj (.pred "曾见/2" [(.const "布洛妮娅"), (.const "建筑")]) (.pred "曾见/2" [(.const "布洛妮娅"), (.const "游艺设施")])

def q1927L141Record : SourceReading :=
  { id := "q1927L141",
    sourceRefs := ["q1927L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "曾见 布洛妮娅 建筑&曾见 布洛妮娅 游艺设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见 布洛妮娅 建筑&曾见 布洛妮娅 游艺设施", content := q1927L141 }] }

theorem q1927L141_contents_closed : q1927L141Record.ContentsClosed := by decide

def q1927L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时长约十年/1" [(.const "上下层封锁")]) (.at "封锁以来本次到来前" (.neg (.existsE "银鬃铁卫" "x" (.pred "下过地底/1" [(.var "x")]))))) (.implies (.pred "光临地底/1" [(.const "布洛妮娅")]) (.pred "大新闻/1" [(.const "布洛妮娅来访")]))

def q1927L142Record : SourceReading :=
  { id := "q1927L142",
    sourceRefs := ["q1927L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "时长约十年 上下层封锁&@封锁以来本次到来前:!E银鬃铁卫,x:下过地底 $x&(光临地底 布洛妮娅>大新闻 布洛妮娅来访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时长约十年 上下层封锁&@封锁以来本次到来前:!E银鬃铁卫,x:下过地底 $x&(光临地底 布洛妮娅>大新闻 布洛妮娅来访)", content := q1927L142 }] }

theorem q1927L142_contents_closed : q1927L142Record.ContentsClosed := by decide

def q1927L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.at "封锁前" (.pred "到过/2" [(.const "布洛妮娅"), (.const "地底")]))

def q1927L143Record : SourceReading :=
  { id := "q1927L143",
    sourceRefs := ["q1927L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:@封锁前:到过 布洛妮娅 地底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@封锁前:到过 布洛妮娅 地底", content := q1927L143 }] }

theorem q1927L143_contents_closed : q1927L143Record.ContentsClosed := by decide

def q1927L144 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "布洛妮娅") (.at "封锁前" (.pred "到过/2" [(.const "布洛妮娅"), (.const "地底")]))) (.pred "记忆模糊/1" [(.const "布洛妮娅")])) (.forallE "解释" "x" (.implies (.pred "能解释/2" [(.var "x"), (.const "记忆模糊")]) (.eq (.var "x") (.const "封锁前到访"))))

def q1927L144Record : SourceReading :=
  { id := "q1927L144",
    sourceRefs := ["q1927L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Y:@封锁前:到过 布洛妮娅 地底&记忆模糊 布洛妮娅&F解释,x:(能解释 $x 记忆模糊>= $x 封锁前到访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:@封锁前:到过 布洛妮娅 地底&记忆模糊 布洛妮娅&F解释,x:(能解释 $x 记忆模糊>= $x 封锁前到访)", content := q1927L144 }] }

theorem q1927L144_contents_closed : q1927L144Record.ContentsClosed := by decide

def q1927L145 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "走/1" [(.const "取药小队")])) (.implies (.pred "能确定/1" [(.const "布洛妮娅")]) (.pred "进一步观察/2" [(.const "布洛妮娅"), (.const "周围")]))

def q1927L145Record : SourceReading :=
  { id := "q1927L145",
    sourceRefs := ["q1927L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "R:走 取药小队&(能确定 布洛妮娅>进一步观察 布洛妮娅 周围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:走 取药小队&(能确定 布洛妮娅>进一步观察 布洛妮娅 周围)", content := q1927L145 }] }

theorem q1927L145_contents_closed : q1927L145Record.ContentsClosed := by decide

def q1927L147 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "取药小队"), (.const "孤儿院门口")]) (.pred "大致了解/2" [(.const "取药小队"), (.const "布洛妮娅困惑原因")])) (.ascription .conjecture (.const "无署名") (none) (.at "过去" (.pred "居住/2" [(.const "布洛妮娅"), (.const "孤儿院")])))

def q1927L147Record : SourceReading :=
  { id := "q1927L147",
    sourceRefs := ["q1927L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "narrator", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "抵达 取药小队 孤儿院门口&大致了解 取药小队 布洛妮娅困惑原因&G无署名:@过去:居住 布洛妮娅 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 取药小队 孤儿院门口&大致了解 取药小队 布洛妮娅困惑原因&G无署名:@过去:居住 布洛妮娅 孤儿院", content := q1927L147 }] }

theorem q1927L147_contents_closed : q1927L147Record.ContentsClosed := by decide

def q1927L148 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "先搜寻/2" [(.const "取药小队"), (.const "物资")])

def q1927L148Record : SourceReading :=
  { id := "q1927L148",
    sourceRefs := ["q1927L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "narrator", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "R无署名:先搜寻 取药小队 物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:先搜寻 取药小队 物资", content := q1927L148 }] }

theorem q1927L148_contents_closed : q1927L148Record.ContentsClosed := by decide

def q1927L150 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "希儿"), (.description "所指物")]) (.ascription .request (.const "希儿") (none) (.pred "收下/2" [(.const "布洛妮娅"), (.description "所指物")]))

def q1927L150Record : SourceReading :=
  { id := "q1927L150",
    sourceRefs := ["q1927L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "找到 希儿 %所指物&R:收下 布洛妮娅 %所指物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 希儿 %所指物&R:收下 布洛妮娅 %所指物", content := q1927L150 }] }

theorem q1927L150_contents_closed : q1927L150Record.ContentsClosed := by decide

def q1927L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "是/2" [(.description "所指物"), (.const "胸针")])

def q1927L151Record : SourceReading :=
  { id := "q1927L151",
    sourceRefs := ["q1927L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:是 %所指物 胸针", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是 %所指物 胸针", content := q1927L151 }] }

theorem q1927L151_contents_closed : q1927L151Record.ContentsClosed := by decide

def q1927L152 : StarRail.Rich.Formula :=
  .conj (.pred "常教/3" [(.const "娜塔莎"), (.const "孩子们"), (.const "手工")]) (.ascription .conjecture (.const "希儿") (none) (.existsE "孩子" "x" (.pred "制作/2" [(.var "x"), (.description "所指物")])))

def q1927L152Record : SourceReading :=
  { id := "q1927L152",
    sourceRefs := ["q1927L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "常教 娜塔莎 孩子们 手工&G:E孩子,x:制作 $x %所指物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常教 娜塔莎 孩子们 手工&G:E孩子,x:制作 $x %所指物", content := q1927L152 }] }

theorem q1927L152_contents_closed : q1927L152Record.ContentsClosed := by decide

def q1927L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "原因" "x" (.pred "赠与原因/3" [(.const "希儿"), (.const "布洛妮娅"), (.var "x")]))

def q1927L153Record : SourceReading :=
  { id := "q1927L153",
    sourceRefs := ["q1927L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "?Q:E原因,x:赠与原因 希儿 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:赠与原因 希儿 布洛妮娅 $x", content := q1927L153 }] }

theorem q1927L153_contents_closed : q1927L153Record.ContentsClosed := by decide

def q1927L154 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "赠与/3" [(.const "布洛妮娅"), (.const "奖章"), (.const "埃里克")]) (.pred "较便宜/2" [(.description "所指物"), (.const "奖章")])) (.pred "替代/2" [(.description "所指物"), (.const "奖章")])

def q1927L154Record : SourceReading :=
  { id := "q1927L154",
    sourceRefs := ["q1927L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "赠与 布洛妮娅 奖章 埃里克&较便宜 %所指物 奖章&替代 %所指物 奖章", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赠与 布洛妮娅 奖章 埃里克&较便宜 %所指物 奖章&替代 %所指物 奖章", content := q1927L154 }] }

theorem q1927L154_contents_closed : q1927L154Record.ContentsClosed := by decide

def q1927L155Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "费力制作/2" [(.var "x"), (.description "所指物")]))

def q1927L155Part0Record : SourceReading :=
  { id := "q1927L155Part0",
    sourceRefs := ["q1927L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:E人,x:费力制作 $x %所指物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:费力制作 $x %所指物", content := q1927L155Part0 }] }

theorem q1927L155Part0_contents_closed : q1927L155Part0Record.ContentsClosed := by decide

def q1927L155Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "随便拿走/2" [(.const "布洛妮娅"), (.description "所指物")] }

def q1927L155Part1Record : SourceReading :=
  { id := "q1927L155Part1",
    sourceRefs := ["q1927L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "?!>随便拿走 布洛妮娅 %所指物", status := .modeledUnknown,
    incomplete := some q1927L155Part1Fragment,
    alternatives := [] }

theorem q1927L155Part1_contents_closed : q1927L155Part1Record.ContentsClosed := by decide

def q1927L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "死板/1" [(.const "布洛妮娅")])) (.ascription .command (.const "希儿") (none) (.pred "收下/2" [(.const "布洛妮娅"), (.description "所指物")]))

def q1927L156Record : SourceReading :=
  { id := "q1927L156",
    sourceRefs := ["q1927L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "V:死板 布洛妮娅&C:收下 布洛妮娅 %所指物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:死板 布洛妮娅&C:收下 布洛妮娅 %所指物", content := q1927L156 }] }

theorem q1927L156_contents_closed : q1927L156Record.ContentsClosed := by decide

def q1927L158 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "积灰/1" [(.const "秋千")]) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "太脏/1" [(.const "秋千")]))) (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "坐/2" [(.const "希儿"), (.const "秋千")])))

def q1927L158Record : SourceReading :=
  { id := "q1927L158",
    sourceRefs := ["q1927L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "积灰 秋千&V:太脏 秋千&R:!坐 希儿 秋千", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "积灰 秋千&V:太脏 秋千&R:!坐 希儿 秋千", content := q1927L158 }] }

theorem q1927L158_contents_closed : q1927L158Record.ContentsClosed := by decide

def q1927L159 : StarRail.Rich.Formula :=
  .conj (.pred "怀念/2" [(.const "希儿"), (.const "童年")]) (.at "一次荡秋千时" (.conj (.pred "荡得过高/1" [(.const "希儿")]) (.forallE "旁观者" "x" (.pred "受惊/1" [(.var "x")]))))

def q1927L159Record : SourceReading :=
  { id := "q1927L159",
    sourceRefs := ["q1927L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "怀念 希儿 童年&@一次荡秋千时:(荡得过高 希儿&F旁观者,x:受惊 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 希儿 童年&@一次荡秋千时:(荡得过高 希儿&F旁观者,x:受惊 $x)", content := q1927L159 }] }

theorem q1927L159_contents_closed : q1927L159Record.ContentsClosed := by decide

def q1927L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "刺激/1" [(.const "荡秋千")])

def q1927L160Record : SourceReading :=
  { id := "q1927L160",
    sourceRefs := ["q1927L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:刺激 荡秋千", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刺激 荡秋千", content := q1927L160 }] }

theorem q1927L160_contents_closed : q1927L160Record.ContentsClosed := by decide

def q1927L161 : StarRail.Rich.Formula :=
  .at "当年荡秋千时" (.ascription .wish (.const "希儿") (none) (.pred "到达/2" [(.const "希儿"), (.const "上层区")]))

def q1927L161Record : SourceReading :=
  { id := "q1927L161",
    sourceRefs := ["q1927L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "@当年荡秋千时:W:到达 希儿 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当年荡秋千时:W:到达 希儿 上层区", content := q1927L161 }] }

theorem q1927L161_contents_closed : q1927L161Record.ContentsClosed := by decide

def q1927L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "危险/1" [(.const "该玩法")])) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "奇迹/1" [(.const "希儿活到现在")]))

def q1927L162Record : SourceReading :=
  { id := "q1927L162",
    sourceRefs := ["q1927L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "V:危险 该玩法&V:奇迹 希儿活到现在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:危险 该玩法&V:奇迹 希儿活到现在", content := q1927L162 }] }

theorem q1927L162_contents_closed : q1927L162Record.ContentsClosed := by decide

def q1927L163 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "希儿"), (.const "危险判断")]

def q1927L163Record : SourceReading :=
  { id := "q1927L163",
    sourceRefs := ["q1927L163Ref0", "q1927L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "反问作肯定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问作肯定。", content := q1927L163 }] }

theorem q1927L163_contents_closed : q1927L163Record.ContentsClosed := by decide

def q1927L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "儿童玩具/1" [(.description "眼前物件")])

def q1927L165Record : SourceReading :=
  { id := "q1927L165",
    sourceRefs := ["q1927L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:儿童玩具 %眼前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:儿童玩具 %眼前物件", content := q1927L165 }] }

theorem q1927L165_contents_closed : q1927L165Record.ContentsClosed := by decide

def q1927L166 : StarRail.Rich.Formula :=
  .conj (.pred "儿童玩具/1" [(.description "眼前物件")]) (.ascription .request (.const "希儿") (none) (.disj (.pred "选择/2" [(.const "布洛妮娅"), (.const "红玩具")]) (.pred "选择/2" [(.const "布洛妮娅"), (.const "蓝玩具")])))

def q1927L166Record : SourceReading :=
  { id := "q1927L166",
    sourceRefs := ["q1927L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "儿童玩具 %眼前物件&R:(选择 布洛妮娅 红玩具|选择 布洛妮娅 蓝玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童玩具 %眼前物件&R:(选择 布洛妮娅 红玩具|选择 布洛妮娅 蓝玩具)", content := q1927L166 }] }

theorem q1927L166_contents_closed : q1927L166Record.ContentsClosed := by decide

def q1927L167 : StarRail.Rich.Formula :=
  .pred "选择/2" [(.const "布洛妮娅"), (.const "蓝玩具")]

def q1927L167Record : SourceReading :=
  { id := "q1927L167",
    sourceRefs := ["q1927L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "选择 布洛妮娅 蓝玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择 布洛妮娅 蓝玩具", content := q1927L167 }] }

theorem q1927L167_contents_closed : q1927L167Record.ContentsClosed := by decide

def q1927L168 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 10) (.measure "存留年数/1" [(.const "牙印")])) (.intLt (.measure "存留年数/1" [(.const "牙印")]) (.lit 20))) (.pred "仍存在/1" [(.const "牙印")])

def q1927L168Record : SourceReading :=
  { id := "q1927L168",
    sourceRefs := ["q1927L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "#>存留年数 牙印 10&#<存留年数 牙印 20&仍存在 牙印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>存留年数 牙印 10&#<存留年数 牙印 20&仍存在 牙印", content := q1927L168 }] }

theorem q1927L168_contents_closed : q1927L168Record.ContentsClosed := by decide

def q1927L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "有/2" [(.description "玩具"), (.const "牙印")])

def q1927L169Record : SourceReading :=
  { id := "q1927L169",
    sourceRefs := ["q1927L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:有 %玩具 牙印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有 %玩具 牙印", content := q1927L169 }] }

theorem q1927L169_contents_closed : q1927L169Record.ContentsClosed := by decide

def q1927L170 : StarRail.Rich.Formula :=
  .at "童年" (.existsE "大孩子" "x" (.conj (.conj (.pred "争抢/3" [(.var "x"), (.const "希儿"), (.const "玩具")]) (.pred "拗不过/2" [(.const "希儿"), (.var "x")])) (.pred "咬住/2" [(.const "希儿"), (.const "玩具")])))

def q1927L170Record : SourceReading :=
  { id := "q1927L170",
    sourceRefs := ["q1927L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "@童年:E大孩子,x:(争抢 $x 希儿 玩具&拗不过 希儿 $x&咬住 希儿 玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:E大孩子,x:(争抢 $x 希儿 玩具&拗不过 希儿 $x&咬住 希儿 玩具)", content := q1927L170 }] }

theorem q1927L170_contents_closed : q1927L170Record.ContentsClosed := by decide

def q1927L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "粗野/1" [(.const "咬玩具")])

def q1927L171Record : SourceReading :=
  { id := "q1927L171",
    sourceRefs := ["q1927L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "V:粗野 咬玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:粗野 咬玩具", content := q1927L171 }] }

theorem q1927L171_contents_closed : q1927L171Record.ContentsClosed := by decide

def q1927L172 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未搜查/1" [(.const "此地")]) (.forallE "待查地点" "x" (.eq (.var "x") (.const "此地")))) (.ascription .wish (.const "希儿") (none) (.neg (.pred "记错/1" [(.const "希儿")])))

def q1927L172Record : SourceReading :=
  { id := "q1927L172",
    sourceRefs := ["q1927L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "未搜查 此地&F待查地点,x:= $x 此地&W:!记错 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未搜查 此地&F待查地点,x:= $x 此地&W:!记错 希儿", content := q1927L172 }] }

theorem q1927L172_contents_closed : q1927L172Record.ContentsClosed := by decide

def q1927L173 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "希儿"), (.const "存货")]

def q1927L173Record : SourceReading :=
  { id := "q1927L173",
    sourceRefs := ["q1927L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "找到 希儿 存货", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 希儿 存货", content := q1927L173 }] }

theorem q1927L173_contents_closed : q1927L173Record.ContentsClosed := by decide

def q1927L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "几乎完好/1" [(.const "存货")]) (.at "数年前" (.pred "存放/2" [(.const "娜塔莎"), (.const "存货")]))) (.ascription .conjecture (.const "希儿") (none) (.pred "未预料/2" [(.const "娜塔莎"), (.const "存货保存良好")]))

def q1927L174Record : SourceReading :=
  { id := "q1927L174",
    sourceRefs := ["q1927L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "几乎完好 存货&@数年前:存放 娜塔莎 存货&G:未预料 娜塔莎 存货保存良好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎完好 存货&@数年前:存放 娜塔莎 存货&G:未预料 娜塔莎 存货保存良好", content := q1927L174 }] }

theorem q1927L174_contents_closed : q1927L174Record.ContentsClosed := by decide

def q1927L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "检查/2" [(.const "取药小队"), (.const "酒精保质期")])) (.implies (.pred "过期/1" [(.const "酒精")]) (.pred "效用很低/1" [(.const "酒精")]))

def q1927L175Record : SourceReading :=
  { id := "q1927L175",
    sourceRefs := ["q1927L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "R:检查 取药小队 酒精保质期&(过期 酒精>效用很低 酒精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:检查 取药小队 酒精保质期&(过期 酒精>效用很低 酒精)", content := q1927L175 }] }

theorem q1927L175_contents_closed : q1927L175Record.ContentsClosed := by decide

def q1927L176 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "希儿"), (.const "检查保质期")]) (.ascription .intention (.const "希儿") (none) (.pred "抽查/2" [(.const "希儿"), (.const "几瓶酒精")]))

def q1927L176Record : SourceReading :=
  { id := "q1927L176",
    sourceRefs := ["q1927L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "同意 希儿 检查保质期&I:抽查 希儿 几瓶酒精", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 希儿 检查保质期&I:抽查 希儿 几瓶酒精", content := q1927L176 }] }

theorem q1927L176_contents_closed : q1927L176Record.ContentsClosed := by decide

def q1927L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.existsE "物品" "x" (.pred "发现/2" [(.const "取药小队"), (.var "x")]))

def q1927L177Record : SourceReading :=
  { id := "q1927L177",
    sourceRefs := ["q1927L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "narrator", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "?G无署名:E物品,x:发现 取药小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G无署名:E物品,x:发现 取药小队 $x", content := q1927L177 }] }

theorem q1927L177_contents_closed : q1927L177Record.ContentsClosed := by decide

def q1927L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "种类" "x" (.pred "是/2" [(.description "新发现物"), (.var "x")]))

def q1927L178Record : SourceReading :=
  { id := "q1927L178",
    sourceRefs := ["q1927L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "?Q:E种类,x:是 %新发现物 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E种类,x:是 %新发现物 $x", content := q1927L178 }] }

theorem q1927L178_contents_closed : q1927L178Record.ContentsClosed := by decide

def q1927L180 : StarRail.Rich.Formula :=
  .at "童年" (.pred "拥有/2" [(.const "布洛妮娅"), (.description "新发现物")])

def q1927L180Record : SourceReading :=
  { id := "q1927L180",
    sourceRefs := ["q1927L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:布洛妮娅", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "@童年:拥有 布洛妮娅 %新发现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:拥有 布洛妮娅 %新发现物", content := q1927L180 }] }

theorem q1927L180_contents_closed : q1927L180Record.ContentsClosed := by decide

def q1927L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "确认/2" [(.const "布洛妮娅"), (.const "童年物品归属")])

def q1927L181Record : SourceReading :=
  { id := "q1927L181",
    sourceRefs := ["q1927L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:jbi6hmenfiT1704957290810", "reported:希儿", "node:jbi6hmenfiT1704957290810"⟩,
    reading := "Q:确认 布洛妮娅 童年物品归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确认 布洛妮娅 童年物品归属", content := q1927L181 }] }

theorem q1927L181_contents_closed : q1927L181Record.ContentsClosed := by decide

def q1927L182 : StarRail.Rich.Formula :=
  .pred "恢复记忆/2" [(.const "布洛妮娅"), (.const "孤儿院往事")]

def q1927L182Record : SourceReading :=
  { id := "q1927L182",
    sourceRefs := ["q1927L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:dhy5fbzz0nT1704957521690", "reported:布洛妮娅", "node:dhy5fbzz0nT1704957521690"⟩,
    reading := "恢复记忆 布洛妮娅 孤儿院往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复记忆 布洛妮娅 孤儿院往事", content := q1927L182 }] }

theorem q1927L182_contents_closed : q1927L182Record.ContentsClosed := by decide

def q1927L183 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "只是巧合/1" [(.const "同款解释")])) (.pred "恢复记忆/2" [(.const "布洛妮娅"), (.const "孤儿院往事")])

def q1927L183Record : SourceReading :=
  { id := "q1927L183",
    sourceRefs := ["q1927L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:z541qw2vikT1704957520776", "reported:布洛妮娅", "node:z541qw2vikT1704957520776"⟩,
    reading := "!只是巧合 同款解释&恢复记忆 布洛妮娅 孤儿院往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!只是巧合 同款解释&恢复记忆 布洛妮娅 孤儿院往事", content := q1927L183 }] }

theorem q1927L183_contents_closed : q1927L183Record.ContentsClosed := by decide

def q1927L184 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "仅来访/2" [(.const "布洛妮娅"), (.const "铆钉镇")])) (.pred "恢复记忆/2" [(.const "布洛妮娅"), (.const "孤儿院往事")])

def q1927L184Record : SourceReading :=
  { id := "q1927L184",
    sourceRefs := ["q1927L184Ref0", "q1927LO15Ref0", "q1927L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5j19pn5qlsyT1704957520112", "reported:布洛妮娅", "node:5j19pn5qlsyT1704957520112"⟩,
    reading := "下句说明居住，否定的范围限仅来过。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句说明居住，否定的范围限仅来过。", content := q1927L184 }] }

theorem q1927L184_contents_closed : q1927L184Record.ContentsClosed := by decide

def q1927L185 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "收养前" (.pred "居住/2" [(.const "布洛妮娅"), (.const "孤儿院")])) (.pred "带走/2" [(.const "筑城者"), (.const "布洛妮娅")])) (.pred "收养/2" [(.const "可可利亚"), (.const "布洛妮娅")])) (.pred "出身/2" [(.const "布洛妮娅"), (.const "下层区")])

def q1927L185Record : SourceReading :=
  { id := "q1927L185",
    sourceRefs := ["q1927L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:on228s6dy7iT1704957557368", "reported:布洛妮娅", "node:on228s6dy7iT1704957557368"⟩,
    reading := "@收养前:居住 布洛妮娅 孤儿院&带走 筑城者 布洛妮娅&收养 可可利亚 布洛妮娅&出身 布洛妮娅 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@收养前:居住 布洛妮娅 孤儿院&带走 筑城者 布洛妮娅&收养 可可利亚 布洛妮娅&出身 布洛妮娅 下层区", content := q1927L185 }] }

theorem q1927L185_contents_closed : q1927L185Record.ContentsClosed := by decide

def q1927L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "出身/2" [(.const "布洛妮娅"), (.const "下层区")])) (.ascription .question (.const "希儿") (none) (.pred "养女/2" [(.const "布洛妮娅"), (.const "可可利亚")]))

def q1927L186Record : SourceReading :=
  { id := "q1927L186",
    sourceRefs := ["q1927L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:on228s6dy7iT1704957557368", "reported:希儿", "node:on228s6dy7iT1704957557368"⟩,
    reading := "Q:出身 布洛妮娅 下层区&Q:养女 布洛妮娅 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:出身 布洛妮娅 下层区&Q:养女 布洛妮娅 可可利亚", content := q1927L186 }] }

theorem q1927L186_contents_closed : q1927L186Record.ContentsClosed := by decide

def q1927L187 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "养女/2" [(.const "布洛妮娅"), (.const "可可利亚")]) (.pred "指定继承人/2" [(.const "筑城者"), (.const "布洛妮娅")])) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "成为/2" [(.const "布洛妮娅"), (.const "贝洛伯格守护者")]))

def q1927L187Record : SourceReading :=
  { id := "q1927L187",
    sourceRefs := ["q1927L187Ref0", "q1927L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:on228s6dy7iT1704957557368", "reported:布洛妮娅", "node:on228s6dy7iT1704957557368"⟩,
    reading := "是的承接养女问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是的承接养女问题。", content := q1927L187 }] }

theorem q1927L187_contents_closed : q1927L187Record.ContentsClosed := by decide

def q1927L189 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.existsE "原因" "x" (.pred "迟至现在记起原因/2" [(.const "布洛妮娅"), (.var "x")]))) (.pred "模糊/1" [(.const "布洛妮娅童年记忆")])

def q1927L189Record : SourceReading :=
  { id := "q1927L189",
    sourceRefs := ["q1927L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:on228s6dy7iT1704957557368", "reported:布洛妮娅", "node:on228s6dy7iT1704957557368"⟩,
    reading := "?Q:E原因,x:迟至现在记起原因 布洛妮娅 $x&模糊 布洛妮娅童年记忆", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:迟至现在记起原因 布洛妮娅 $x&模糊 布洛妮娅童年记忆", content := q1927L189 }] }

theorem q1927L189_contents_closed : q1927L189Record.ContentsClosed := by decide

def q1927L190 : StarRail.Rich.Formula :=
  .believes (.const "布洛妮娅") (.neg (.pred "干预记忆/2" [(.const "可可利亚"), (.const "布洛妮娅")]))

def q1927L190Record : SourceReading :=
  { id := "q1927L190",
    sourceRefs := ["q1927L190Ref0", "q1927LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8eowvrrxndtT1704957573649", "reported:布洛妮娅", "node:8eowvrrxndtT1704957573649"⟩,
    reading := "信任表态不足以排除操作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信任表态不足以排除操作。", content := q1927L190 }] }

theorem q1927L190_contents_closed : q1927L190Record.ContentsClosed := by decide

def q1927L191 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "筑城者") (none) (.conj (.pred "选拔范围/2" [(.const "守护者继承人"), (.const "全贝洛伯格")]) (.pred "耗时范围/2" [(.const "继承人选拔"), (.const "几年至数十年")])))

def q1927L191Record : SourceReading :=
  { id := "q1927L191",
    sourceRefs := ["q1927L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "H:S筑城者:(选拔范围 守护者继承人 全贝洛伯格&耗时范围 继承人选拔 几年至数十年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S筑城者:(选拔范围 守护者继承人 全贝洛伯格&耗时范围 继承人选拔 几年至数十年)", content := q1927L191 }] }

theorem q1927L191_contents_closed : q1927L191Record.ContentsClosed := by decide

def q1927L192 : StarRail.Rich.Formula :=
  .conj (.forallE "本轮儿童" "x" (.implies (.conj (.disj (.pred "居于/2" [(.var "x"), (.const "上层区")]) (.pred "居于/2" [(.var "x"), (.const "下层区")])) (.pred "达到年龄/1" [(.var "x")])) (.pred "接受测试/1" [(.var "x")]))) (.existsE "本轮儿童" "w" (.conj (.conj (.pred "有资格/1" [(.var "w")]) (.pred "选中/1" [(.var "w")])) (.forallE "本轮儿童" "y" (.implies (.pred "选中/1" [(.var "y")]) (.eq (.var "y") (.var "w"))))))

def q1927L192Record : SourceReading :=
  { id := "q1927L192",
    sourceRefs := ["q1927L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "每轮跨两层测试。选中唯一，有资格者未必唯一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每轮跨两层测试。选中唯一，有资格者未必唯一。", content := q1927L192 }] }

theorem q1927L192_contents_closed : q1927L192Record.ContentsClosed := by decide

def q1927L193 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.at "当年" (.conj (.pred "选中于/2" [(.const "布洛妮娅"), (.const "孤儿院")]) (.pred "带到/3" [(.const "筑城者"), (.const "布洛妮娅"), (.const "地面")])))

def q1927L193Record : SourceReading :=
  { id := "q1927L193",
    sourceRefs := ["q1927L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "G:@当年:(选中于 布洛妮娅 孤儿院&带到 筑城者 布洛妮娅 地面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@当年:(选中于 布洛妮娅 孤儿院&带到 筑城者 布洛妮娅 地面)", content := q1927L193 }] }

theorem q1927L193_contents_closed : q1927L193Record.ContentsClosed := by decide

def q1927L194 : StarRail.Rich.Formula :=
  .conj (.pred "沉默/1" [(.const "开拓者")]) (.pred "沉默/1" [(.const "希儿")])

def q1927L194Record : SourceReading :=
  { id := "q1927L194",
    sourceRefs := ["q1927L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "沉默 开拓者&沉默 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉默 开拓者&沉默 希儿", content := q1927L194 }] }

theorem q1927L194_contents_closed : q1927L194Record.ContentsClosed := by decide

def q1927L195 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "流动频繁/1" [(.const "孤儿院孩子")]) (.pred "意外/2" [(.const "希儿"), (.const "孤儿院出未来守护者")])) (.ascription .question (.const "希儿") (none) (.pred "知道/2" [(.const "娜塔莎"), (.const "选拔一事")]))) (.ascription .question (.const "希儿") (none) (.pred "一直隐瞒/2" [(.const "娜塔莎"), (.const "选拔一事")]))

def q1927L195Record : SourceReading :=
  { id := "q1927L195",
    sourceRefs := ["q1927L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "流动频繁 孤儿院孩子&意外 希儿 孤儿院出未来守护者&Q:知道 娜塔莎 选拔一事&Q:一直隐瞒 娜塔莎 选拔一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流动频繁 孤儿院孩子&意外 希儿 孤儿院出未来守护者&Q:知道 娜塔莎 选拔一事&Q:一直隐瞒 娜塔莎 选拔一事", content := q1927L195 }] }

theorem q1927L195_contents_closed : q1927L195Record.ContentsClosed := by decide

def q1927L196 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.believes (.const "布洛妮娅") (.pred "知道/2" [(.const "娜塔莎"), (.const "选拔一事")]))) (.pred "绝密/1" [(.const "继承人选拔")])) (.forallE "被选孩子" "x" (.ascription .obligation (.const "布洛妮娅") (none) (.pred "告别过去/1" [(.var "x")])))

def q1927L196Record : SourceReading :=
  { id := "q1927L196",
    sourceRefs := ["q1927L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "!B:知道 娜塔莎 选拔一事&绝密 继承人选拔&F被选孩子,x:D:告别过去 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B:知道 娜塔莎 选拔一事&绝密 继承人选拔&F被选孩子,x:D:告别过去 $x", content := q1927L196 }] }

theorem q1927L196_contents_closed : q1927L196Record.ContentsClosed := by decide

def q1927L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "女儿/2" [(.const "布洛妮娅"), (.const "可可利亚")]) (.forallE "角色身份" "x" (.implies (.pred "被指定身份/2" [(.const "布洛妮娅"), (.var "x")]) (.eq (.var "x") (.const "下一任守护者"))))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "远未胜任/1" [(.const "布洛妮娅")]))

def q1927L197Record : SourceReading :=
  { id := "q1927L197",
    sourceRefs := ["q1927L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "身份独占限定为选拔后的使命，不抹掉收养关系。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份独占限定为选拔后的使命，不抹掉收养关系。", content := q1927L197 }] }

theorem q1927L197_contents_closed : q1927L197Record.ContentsClosed := by decide

def q1927L198 : StarRail.Rich.Formula :=
  .conj (.forallE "近期执勤日" "t" (.existsE "铁卫" "x" (.pred "目睹牺牲/4" [(.const "布洛妮娅"), (.var "x"), (.const "裂界"), (.var "t")]))) (.neg (.pred "下定决心/2" [(.const "布洛妮娅"), (.const "改变母亲想法")]))

def q1927L198Record : SourceReading :=
  { id := "q1927L198",
    sourceRefs := ["q1927L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "F近期执勤日,t:E铁卫,x:目睹牺牲 布洛妮娅 $x 裂界 $t&!下定决心 布洛妮娅 改变母亲想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F近期执勤日,t:E铁卫,x:目睹牺牲 布洛妮娅 $x 裂界 $t&!下定决心 布洛妮娅 改变母亲想法", content := q1927L198 }] }

theorem q1927L198_contents_closed : q1927L198Record.ContentsClosed := by decide

def q1927L199 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "布洛妮娅") (.pred "受苦/1" [(.const "下层区")])) (.pred "无力帮助/2" [(.const "布洛妮娅"), (.const "下层区")])) (.at "恢复记忆前" (.neg (.pred "知晓/2" [(.const "布洛妮娅"), (.const "故乡现状")])))

def q1927L199Record : SourceReading :=
  { id := "q1927L199",
    sourceRefs := ["q1927L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "K:受苦 下层区&无力帮助 布洛妮娅 下层区&@恢复记忆前:!知晓 布洛妮娅 故乡现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:受苦 下层区&无力帮助 布洛妮娅 下层区&@恢复记忆前:!知晓 布洛妮娅 故乡现状", content := q1927L199 }] }

theorem q1927L199_contents_closed : q1927L199Record.ContentsClosed := by decide

def q1927L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "布洛妮娅") (none) (.neg (.existsE "对象" "x" (.pred "能守护/2" [(.const "布洛妮娅"), (.var "x")])))) (.ascription .question (.const "布洛妮娅") (none) (.existsE "原因" "x" (.pred "被选原因/2" [(.const "布洛妮娅"), (.var "x")])))) (.ascription .question (.const "布洛妮娅") (none) (.pred "能胜任/2" [(.const "布洛妮娅"), (.const "守护者")]))

def q1927L200Record : SourceReading :=
  { id := "q1927L200",
    sourceRefs := ["q1927L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "V:!E对象,x:能守护 布洛妮娅 $x&Q:E原因,x:被选原因 布洛妮娅 $x&Q:能胜任 布洛妮娅 守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!E对象,x:能守护 布洛妮娅 $x&Q:E原因,x:被选原因 布洛妮娅 $x&Q:能胜任 布洛妮娅 守护者", content := q1927L200 }] }

theorem q1927L200_contents_closed : q1927L200Record.ContentsClosed := by decide

def q1927L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "说够/1" [(.const "布洛妮娅")])

def q1927L201Record : SourceReading :=
  { id := "q1927L201",
    sourceRefs := ["q1927L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "Q:说够 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:说够 布洛妮娅", content := q1927L201 }] }

theorem q1927L201_contents_closed : q1927L201Record.ContentsClosed := by decide

def q1927L203 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "吵闹/1" [(.const "布洛妮娅哭诉")])

def q1927L203Record : SourceReading :=
  { id := "q1927L203",
    sourceRefs := ["q1927L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "V:吵闹 布洛妮娅哭诉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吵闹 布洛妮娅哭诉", content := q1927L203 }] }

theorem q1927L203_contents_closed : q1927L203Record.ContentsClosed := by decide

def q1927L205 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "希儿") (none) (.pred "以为/2" [(.const "布洛妮娅"), (.const "希儿会同情")])) (.pred "可留在/2" [(.const "布洛妮娅"), (.const "宫殿")])) (.neg (.pred "必须赌命/2" [(.const "布洛妮娅"), (.const "前线")]))) (.pred "食物短缺/1" [(.const "下层人")])) (.pred "生存困难/1" [(.const "下层人")])

def q1927L205Record : SourceReading :=
  { id := "q1927L205",
    sourceRefs := ["q1927L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "Q:以为 布洛妮娅 希儿会同情&可留在 布洛妮娅 宫殿&!必须赌命 布洛妮娅 前线&食物短缺 下层人&生存困难 下层人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:以为 布洛妮娅 希儿会同情&可留在 布洛妮娅 宫殿&!必须赌命 布洛妮娅 前线&食物短缺 下层人&生存困难 下层人", content := q1927L205 }] }

theorem q1927L205_contents_closed : q1927L205Record.ContentsClosed := by decide

def q1927L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希儿") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "努力照亮/2" [(.const "布洛妮娅"), (.const "他人")])))) (.ascription .question (.const "希儿") (none) (.pred "想保护/2" [(.const "布洛妮娅"), (.const "所有人")]))) (.ascription .question (.const "希儿") (none) (.existsE "事务" "x" (.pred "比哭泣重要/1" [(.var "x")])))

def q1927L206Record : SourceReading :=
  { id := "q1927L206",
    sourceRefs := ["q1927L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "Q:S布洛妮娅:D布洛妮娅:努力照亮 布洛妮娅 他人&Q:想保护 布洛妮娅 所有人&Q:E事务,x:比哭泣重要 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:S布洛妮娅:D布洛妮娅:努力照亮 布洛妮娅 他人&Q:想保护 布洛妮娅 所有人&Q:E事务,x:比哭泣重要 $x", content := q1927L206 }] }

theorem q1927L206_contents_closed : q1927L206Record.ContentsClosed := by decide

def q1927L208 : StarRail.Rich.Formula :=
  .neg (.existsE "问题" "x" (.pred "能解决/2" [(.const "自怜自艾"), (.var "x")]))

def q1927L208Record : SourceReading :=
  { id := "q1927L208",
    sourceRefs := ["q1927L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "!E问题,x:能解决 自怜自艾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E问题,x:能解决 自怜自艾 $x", content := q1927L208 }] }

theorem q1927L208_contents_closed : q1927L208Record.ContentsClosed := by decide

def q1927L209 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "希儿")]) (.pred "通常得到安抚/2" [(.const "布洛妮娅"), (.const "陷入消极思绪时")])) (.at "此前" (.neg (.existsE "人" "x" (.pred "敢直接点醒/2" [(.var "x"), (.const "布洛妮娅")]))))

def q1927L209Record : SourceReading :=
  { id := "q1927L209",
    sourceRefs := ["q1927L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "感谢 布洛妮娅 希儿&通常得到安抚 布洛妮娅 陷入消极思绪时&@此前:!E人,x:敢直接点醒 $x 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 希儿&通常得到安抚 布洛妮娅 陷入消极思绪时&@此前:!E人,x:敢直接点醒 $x 布洛妮娅", content := q1927L209 }] }

theorem q1927L209_contents_closed : q1927L209Record.ContentsClosed := by decide

def q1927L210 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "擅长/2" [(.const "希儿"), (.const "安抚")])) (.pred "愿反复点醒/2" [(.const "希儿"), (.const "布洛妮娅")])

def q1927L210Record : SourceReading :=
  { id := "q1927L210",
    sourceRefs := ["q1927L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "!擅长 希儿 安抚&愿反复点醒 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!擅长 希儿 安抚&愿反复点醒 希儿 布洛妮娅", content := q1927L210 }] }

theorem q1927L210_contents_closed : q1927L210Record.ContentsClosed := by decide

def q1927L211 : StarRail.Rich.Formula :=
  .conj (.knows (.const "希儿") (.pred "负担过重/1" [(.const "布洛妮娅")])) (.ascription .question (.const "希儿") (none) (.existsE "原因" "x" (.pred "逼迫自己原因/2" [(.const "布洛妮娅"), (.var "x")])))

def q1927L211Record : SourceReading :=
  { id := "q1927L211",
    sourceRefs := ["q1927L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "K:负担过重 布洛妮娅&Q:E原因,x:逼迫自己原因 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:负担过重 布洛妮娅&Q:E原因,x:逼迫自己原因 布洛妮娅 $x", content := q1927L211 }] }

theorem q1927L211_contents_closed : q1927L211Record.ContentsClosed := by decide

def q1927L212 : StarRail.Rich.Formula :=
  .conj (.pred "未来守护者/1" [(.const "布洛妮娅")]) (.ascription .obligation (.const "布洛妮娅") (none) (.forallE "履职时刻" "t" (.pred "审视言行思想/2" [(.const "布洛妮娅"), (.var "t")])))

def q1927L212Record : SourceReading :=
  { id := "q1927L212",
    sourceRefs := ["q1927L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "未来守护者 布洛妮娅&D:F履职时刻,t:审视言行思想 布洛妮娅 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来守护者 布洛妮娅&D:F履职时刻,t:审视言行思想 布洛妮娅 $t", content := q1927L212 }] }

theorem q1927L212_contents_closed : q1927L212Record.ContentsClosed := by decide

def q1927L213 : StarRail.Rich.Formula :=
  .conj (.pred "同一孤儿院出身/2" [(.const "希儿"), (.const "布洛妮娅")]) (.ascription .evaluation (.const "希儿") (none) (.pred "孽缘/1" [(.const "两人相识")]))

def q1927L213Record : SourceReading :=
  { id := "q1927L213",
    sourceRefs := ["q1927L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "同一孤儿院出身 希儿 布洛妮娅&V:孽缘 两人相识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一孤儿院出身 希儿 布洛妮娅&V:孽缘 两人相识", content := q1927L213 }] }

theorem q1927L213_contents_closed : q1927L213Record.ContentsClosed := by decide

def q1927L214 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "希儿") (none) (.pred "带领游览/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "孤儿院")])) (.pred "清楚记得/2" [(.const "希儿"), (.const "童年")])

def q1927L214Record : SourceReading :=
  { id := "q1927L214",
    sourceRefs := ["q1927L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:希儿", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "J:带领游览 希儿 布洛妮娅 孤儿院&清楚记得 希儿 童年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:带领游览 希儿 布洛妮娅 孤儿院&清楚记得 希儿 童年", content := q1927L214 }] }

theorem q1927L214_contents_closed : q1927L214Record.ContentsClosed := by decide

def q1927L215 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "布洛妮娅"), (.const "短暂散心")]

def q1927L215Record : SourceReading :=
  { id := "q1927L215",
    sourceRefs := ["q1927L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:布洛妮娅", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "同意 布洛妮娅 短暂散心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 布洛妮娅 短暂散心", content := q1927L215 }] }

theorem q1927L215_contents_closed : q1927L215Record.ContentsClosed := by decide

def q1927L216 : StarRail.Rich.Formula :=
  .conj (.pred "转身离开/1" [(.const "开拓者")]) (.pred "目的/2" [(.const "离开"), (.const "留两人独处")])

def q1927L216Record : SourceReading :=
  { id := "q1927L216",
    sourceRefs := ["q1927L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "转身离开 开拓者&目的 离开 留两人独处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转身离开 开拓者&目的 离开 留两人独处", content := q1927L216 }] }

theorem q1927L216_contents_closed : q1927L216Record.ContentsClosed := by decide

def q1927L217 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "医用酒精箱")]

def q1927L217Record : SourceReading :=
  { id := "q1927L217",
    sourceRefs := ["q1927L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "获得 开拓者 医用酒精箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 医用酒精箱", content := q1927L217 }] }

theorem q1927L217_contents_closed : q1927L217Record.ContentsClosed := by decide

def q1927L219 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到/2" [(.const "开拓者"), (.const "物资")]) (.existsE "物件" "x" (.conj (.pred "找到/2" [(.const "布洛妮娅"), (.var "x")]) (.pred "证明身世/2" [(.var "x"), (.const "布洛妮娅")])))) (.pred "震惊/2" [(.const "希儿"), (.const "身世发现")])

def q1927L219Record : SourceReading :=
  { id := "q1927L219",
    sourceRefs := ["q1927L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "找到 开拓者 物资&E物件,x:(找到 布洛妮娅 $x&证明身世 $x 布洛妮娅)&震惊 希儿 身世发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓者 物资&E物件,x:(找到 布洛妮娅 $x&证明身世 $x 布洛妮娅)&震惊 希儿 身世发现", content := q1927L219 }] }

theorem q1927L219_contents_closed : q1927L219Record.ContentsClosed := by decide

def q1927L220 : StarRail.Rich.Formula :=
  .conj (.pred "险些成为童年玩伴/2" [(.const "希儿"), (.const "布洛妮娅")]) (.pred "开始回忆交谈/2" [(.const "希儿"), (.const "布洛妮娅")])

def q1927L220Record : SourceReading :=
  { id := "q1927L220",
    sourceRefs := ["q1927L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "险些成为童年玩伴 希儿 布洛妮娅&开始回忆交谈 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险些成为童年玩伴 希儿 布洛妮娅&开始回忆交谈 希儿 布洛妮娅", content := q1927L220 }] }

theorem q1927L220_contents_closed : q1927L220Record.ContentsClosed := by decide

def q1927L221 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "询问/2" [(.const "开拓者"), (.const "两人何时亲密")])) (.ascription .question (.const "无署名") (none) (.pred "忍心打扰/2" [(.const "开拓者"), (.const "两人")]))

def q1927L221Record : SourceReading :=
  { id := "q1927L221",
    sourceRefs := ["q1927L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "W开拓者:询问 开拓者 两人何时亲密&Q无署名:忍心打扰 开拓者 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:询问 开拓者 两人何时亲密&Q无署名:忍心打扰 开拓者 两人", content := q1927L221 }] }

theorem q1927L221_contents_closed : q1927L221Record.ContentsClosed := by decide

def q1927L222 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "忍心打扰/2" [(.const "开拓者"), (.const "两人")])) (.ascription .intention (.const "开拓者") (none) (.pred "独自搜寻/2" [(.const "开拓者"), (.const "孤儿院周边物资")]))

def q1927L222Record : SourceReading :=
  { id := "q1927L222",
    sourceRefs := ["q1927L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "!忍心打扰 开拓者 两人&I开拓者:独自搜寻 开拓者 孤儿院周边物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!忍心打扰 开拓者 两人&I开拓者:独自搜寻 开拓者 孤儿院周边物资", content := q1927L222 }] }

theorem q1927L222_contents_closed : q1927L222Record.ContentsClosed := by decide

def q1927L223 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "来得不巧/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "留出独处/2" [(.const "开拓者"), (.const "希儿与布洛妮娅")]))

def q1927L223Record : SourceReading :=
  { id := "q1927L223",
    sourceRefs := ["q1927L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:开拓者", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "G:来得不巧 开拓者&I:留出独处 开拓者 希儿与布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来得不巧 开拓者&I:留出独处 开拓者 希儿与布洛妮娅", content := q1927L223 }] }

theorem q1927L223_contents_closed : q1927L223Record.ContentsClosed := by decide

def q1927L224 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚需寻找/1" [(.const "止痛剂")]) (.forallE "待寻物资" "x" (.eq (.var "x") (.const "止痛剂")))) (.ascription .intention (.const "开拓者") (none) (.pred "搜查/2" [(.const "开拓者"), (.const "附近")]))

def q1927L224Record : SourceReading :=
  { id := "q1927L224",
    sourceRefs := ["q1927L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:开拓者", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "尚需寻找 止痛剂&F待寻物资,x:= $x 止痛剂&I:搜查 开拓者 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚需寻找 止痛剂&F待寻物资,x:= $x 止痛剂&I:搜查 开拓者 附近", content := q1927L224 }] }

theorem q1927L224_contents_closed : q1927L224Record.ContentsClosed := by decide

def q1927L226 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "发声/1" [(.var "x")]))

def q1927L226Record : SourceReading :=
  { id := "q1927L226",
    sourceRefs := ["q1927L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:开拓者", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "?Q:E人,x:发声 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:发声 $x", content := q1927L226 }] }

theorem q1927L226_contents_closed : q1927L226Record.ContentsClosed := by decide

def q1927L227 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.description "未知发言者"), (.description "搜寻物")]) (.pred "感谢/2" [(.description "未知发言者"), (.const "帕金斯")])

def q1927L227Record : SourceReading :=
  { id := "q1927L227",
    sourceRefs := ["q1927L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:？？？", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "找到 %未知发言者 %搜寻物&感谢 %未知发言者 帕金斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 %未知发言者 %搜寻物&感谢 %未知发言者 帕金斯", content := q1927L227 }] }

theorem q1927L227_contents_closed : q1927L227Record.ContentsClosed := by decide

def q1927L229 : StarRail.Rich.Formula :=
  .existsE "熟悉身影" "x" (.pred "看见/2" [(.const "开拓者"), (.var "x")])

def q1927L229Record : SourceReading :=
  { id := "q1927L229",
    sourceRefs := ["q1927L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "narrator", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "E熟悉身影,x:看见 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E熟悉身影,x:看见 开拓者 $x", content := q1927L229 }] }

theorem q1927L229_contents_closed : q1927L229Record.ContentsClosed := by decide

def q1927L230 : StarRail.Rich.Formula :=
  .pred "识别出威胁/2" [(.const "警卫机器人"), (.description "来者")]

def q1927L230Record : SourceReading :=
  { id := "q1927L230",
    sourceRefs := ["q1927L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:sjmbyaf4mpT1704957590858", "reported:警卫机器人", "node:sjmbyaf4mpT1704957590858"⟩,
    reading := "机器识别不等于来者确有恶意。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机器识别不等于来者确有恶意。", content := q1927L230 }] }

theorem q1927L230_contents_closed : q1927L230Record.ContentsClosed := by decide

def q1927L231 : StarRail.Rich.Formula :=
  .conj (.pred "目标/2" [(.const "警卫机器人"), (.const "保护克拉拉")]) (.pred "开启/2" [(.const "警卫机器人"), (.const "主动防卫模式")])

def q1927L231Record : SourceReading :=
  { id := "q1927L231",
    sourceRefs := ["q1927L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bemue29v2j6T1704957733009", "reported:警卫机器人", "node:bemue29v2j6T1704957733009"⟩,
    reading := "目标 警卫机器人 保护克拉拉&开启 警卫机器人 主动防卫模式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标 警卫机器人 保护克拉拉&开启 警卫机器人 主动防卫模式", content := q1927L231 }] }

theorem q1927L231_contents_closed : q1927L231Record.ContentsClosed := by decide

def q1927L232 : StarRail.Rich.Formula :=
  .ascription .command (.const "克拉拉") (none) (.pred "停止/2" [(.const "帕金斯"), (.const "主动防卫")])

def q1927L232Record : SourceReading :=
  { id := "q1927L232",
    sourceRefs := ["q1927L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bemue29v2j6T1704957733009", "reported:克拉拉", "node:bemue29v2j6T1704957733009"⟩,
    reading := "C:停止 帕金斯 主动防卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止 帕金斯 主动防卫", content := q1927L232 }] }

theorem q1927L232_contents_closed : q1927L232Record.ContentsClosed := by decide

def q1927L233 : StarRail.Rich.Formula :=
  .conj (.pred "见过/2" [(.const "克拉拉"), (.const "开拓者")]) (.ascription .question (.const "克拉拉") (none) (.neg (.pred "坏人/1" [(.const "开拓者")])))

def q1927L233Record : SourceReading :=
  { id := "q1927L233",
    sourceRefs := ["q1927L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bemue29v2j6T1704957733009", "reported:克拉拉", "node:bemue29v2j6T1704957733009"⟩,
    reading := "见过 克拉拉 开拓者&Q:!坏人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过 克拉拉 开拓者&Q:!坏人 开拓者", content := q1927L233 }] }

theorem q1927L233_contents_closed : q1927L233Record.ContentsClosed := by decide

def q1927L234 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收到/2" [(.const "帕金斯"), (.const "停止指令")]) (.pred "解除威胁判定/1" [(.const "帕金斯")])) (.pred "关闭/2" [(.const "帕金斯"), (.const "主动防卫模式")])

def q1927L234Record : SourceReading :=
  { id := "q1927L234",
    sourceRefs := ["q1927L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bemue29v2j6T1704957733009", "reported:帕金斯", "node:bemue29v2j6T1704957733009"⟩,
    reading := "收到 帕金斯 停止指令&解除威胁判定 帕金斯&关闭 帕金斯 主动防卫模式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 帕金斯 停止指令&解除威胁判定 帕金斯&关闭 帕金斯 主动防卫模式", content := q1927L234 }] }

theorem q1927L234_contents_closed : q1927L234Record.ContentsClosed := by decide

def q1927L235 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "此地")]) (.ascription .request (.const "克拉拉") (none) (.pred "返回/1" [(.const "开拓者")]))

def q1927L235Record : SourceReading :=
  { id := "q1927L235",
    sourceRefs := ["q1927L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bemue29v2j6T1704957733009", "reported:克拉拉", "node:bemue29v2j6T1704957733009"⟩,
    reading := "危险 此地&R:返回 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 此地&R:返回 开拓者", content := q1927L235 }] }

theorem q1927L235_contents_closed : q1927L235Record.ContentsClosed := by decide

def q1927L236 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "陪伴/2" [(.const "帕金斯"), (.const "克拉拉")]) (.ascription .prediction (.const "克拉拉") (none) (.pred "安全/1" [(.const "克拉拉")]))) (.ascription .intention (.const "克拉拉") (none) (.implies (.pred "收拾好/2" [(.const "克拉拉"), (.const "止痛剂")]) (.pred "离开/1" [(.const "克拉拉")])))

def q1927L236Record : SourceReading :=
  { id := "q1927L236",
    sourceRefs := ["q1927L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:qi55mskyyoT1704957746681", "reported:克拉拉", "node:qi55mskyyoT1704957746681"⟩,
    reading := "陪伴 帕金斯 克拉拉&P:安全 克拉拉&I:(收拾好 克拉拉 止痛剂>离开 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陪伴 帕金斯 克拉拉&P:安全 克拉拉&I:(收拾好 克拉拉 止痛剂>离开 克拉拉)", content := q1927L236 }] }

theorem q1927L236_contents_closed : q1927L236Record.ContentsClosed := by decide

def q1927L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "为物资而来/1" [(.const "开拓者")])

def q1927L237Record : SourceReading :=
  { id := "q1927L237",
    sourceRefs := ["q1927L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:qi55mskyyoT1704957746681", "reported:克拉拉", "node:qi55mskyyoT1704957746681"⟩,
    reading := "Q:为物资而来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为物资而来 开拓者", content := q1927L237 }] }

theorem q1927L237_contents_closed : q1927L237Record.ContentsClosed := by decide

def q1927L238 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "克拉拉") (none) (.pred "伤员多/1" [(.const "矿队")])) (.ascription .wish (.const "克拉拉") (none) (.pred "和平共处/2" [(.const "矿队"), (.const "流浪者")]))

def q1927L238Record : SourceReading :=
  { id := "q1927L238",
    sourceRefs := ["q1927L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:qi55mskyyoT1704957746681", "reported:克拉拉", "node:qi55mskyyoT1704957746681"⟩,
    reading := "G:伤员多 矿队&W:和平共处 矿队 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:伤员多 矿队&W:和平共处 矿队 流浪者", content := q1927L238 }] }

theorem q1927L238_contents_closed : q1927L238Record.ContentsClosed := by decide

def q1927L239 : StarRail.Rich.Formula :=
  .pred "为止痛剂而来/1" [(.const "克拉拉")]

def q1927L239Record : SourceReading :=
  { id := "q1927L239",
    sourceRefs := ["q1927L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:990qgtwvdjT1704957745851", "reported:克拉拉", "node:990qgtwvdjT1704957745851"⟩,
    reading := "为止痛剂而来 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为止痛剂而来 克拉拉", content := q1927L239 }] }

theorem q1927L239_contents_closed : q1927L239Record.ContentsClosed := by decide

def q1927L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "伤员多/1" [(.const "流浪者营地")]) (.ascription .question (.const "克拉拉") (none) (.pred "伤员多/1" [(.const "矿队")]))) (.ascription .wish (.const "克拉拉") (none) (.pred "和平共处/2" [(.const "矿队"), (.const "流浪者")]))

def q1927L240Record : SourceReading :=
  { id := "q1927L240",
    sourceRefs := ["q1927L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:990qgtwvdjT1704957745851", "reported:克拉拉", "node:990qgtwvdjT1704957745851"⟩,
    reading := "伤员多 流浪者营地&Q:伤员多 矿队&W:和平共处 矿队 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤员多 流浪者营地&Q:伤员多 矿队&W:和平共处 矿队 流浪者", content := q1927L240 }] }

theorem q1927L240_contents_closed : q1927L240Record.ContentsClosed := by decide

def q1927L241 : StarRail.Rich.Formula :=
  .conj (.pred "交给/3" [(.const "克拉拉"), (.const "开拓者"), (.const "药物")]) (.ascription .wish (.const "克拉拉") (none) (.pred "有用/1" [(.const "药物")]))

def q1927L241Record : SourceReading :=
  { id := "q1927L241",
    sourceRefs := ["q1927L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:zah43fx602fT1704957774865", "reported:克拉拉", "node:zah43fx602fT1704957774865"⟩,
    reading := "交给 克拉拉 开拓者 药物&W:有用 药物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交给 克拉拉 开拓者 药物&W:有用 药物", content := q1927L241 }] }

theorem q1927L241_contents_closed : q1927L241Record.ContentsClosed := by decide

def q1927L242 : StarRail.Rich.Formula :=
  .neg (.pred "在/2" [(.const "史瓦罗"), (.const "此地")])

def q1927L242Record : SourceReading :=
  { id := "q1927L242",
    sourceRefs := ["q1927L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:mg8io2sl419T1704957785850", "reported:克拉拉", "node:mg8io2sl419T1704957785850"⟩,
    reading := "!在 史瓦罗 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!在 史瓦罗 此地", content := q1927L242 }] }

theorem q1927L242_contents_closed : q1927L242Record.ContentsClosed := by decide

def q1927L243 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家人/2" [(.const "史瓦罗"), (.const "克拉拉")]) (.at "克拉拉幼时" (.pred "遇见/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.pred "抚养/2" [(.const "史瓦罗"), (.const "克拉拉")])

def q1927L243Record : SourceReading :=
  { id := "q1927L243",
    sourceRefs := ["q1927L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:i1wy441x7sT1704957804448", "reported:克拉拉", "node:i1wy441x7sT1704957804448"⟩,
    reading := "家人 史瓦罗 克拉拉&@克拉拉幼时:遇见 克拉拉 史瓦罗&抚养 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家人 史瓦罗 克拉拉&@克拉拉幼时:遇见 克拉拉 史瓦罗&抚养 史瓦罗 克拉拉", content := q1927L243 }] }

theorem q1927L243_contents_closed : q1927L243Record.ContentsClosed := by decide

def q1927L244 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "克拉拉"), (.const "矿区事件")]) (.forallE "人类" "x" (.implies (.neg (.eq (.var "x") (.const "克拉拉"))) (.neg (.pred "信任/2" [(.const "史瓦罗"), (.var "x")]))))) (.pred "尤其不信任/2" [(.const "史瓦罗"), (.const "地火")])

def q1927L244Record : SourceReading :=
  { id := "q1927L244",
    sourceRefs := ["q1927L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:i1wy441x7sT1704957804448", "reported:克拉拉", "node:i1wy441x7sT1704957804448"⟩,
    reading := "例外未直接推出信任克拉拉。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例外未直接推出信任克拉拉。", content := q1927L244 }] }

theorem q1927L244_contents_closed : q1927L244Record.ContentsClosed := by decide

def q1927L245 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史瓦罗") (none) (.pred "大规模争斗/2" [(.const "矿工"), (.const "流浪者")])) (.ascription .intention (.const "史瓦罗") (none) (.pred "阻止/2" [(.const "史瓦罗"), (.const "为矿脉流血")]))

def q1927L245Record : SourceReading :=
  { id := "q1927L245",
    sourceRefs := ["q1927L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ed6pm7kgxxT1704957816144", "reported:克拉拉", "node:ed6pm7kgxxT1704957816144"⟩,
    reading := "H史瓦罗:大规模争斗 矿工 流浪者&I史瓦罗:阻止 史瓦罗 为矿脉流血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史瓦罗:大规模争斗 矿工 流浪者&I史瓦罗:阻止 史瓦罗 为矿脉流血", content := q1927L245 }] }

theorem q1927L245_contents_closed : q1927L245Record.ContentsClosed := by decide

def q1927L246 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有意伤害/2" [(.const "史瓦罗"), (.const "众人")])) (.believes (.const "史瓦罗") (.pred "可信/1" [(.const "自身计算结果")]))) (.believes (.const "史瓦罗") (.forallE "与人交涉事件" "x" (.pred "效率低/1" [(.var "x")])))

def q1927L246Record : SourceReading :=
  { id := "q1927L246",
    sourceRefs := ["q1927L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:r65cwnezp8iT1704957815144", "reported:克拉拉", "node:r65cwnezp8iT1704957815144"⟩,
    reading := "!有意伤害 史瓦罗 众人&B史瓦罗:可信 自身计算结果&B史瓦罗:F与人交涉事件,x:效率低 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有意伤害 史瓦罗 众人&B史瓦罗:可信 自身计算结果&B史瓦罗:F与人交涉事件,x:效率低 $x", content := q1927L246 }] }

theorem q1927L246_contents_closed : q1927L246Record.ContentsClosed := by decide

def q1927L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "地火") (none) (.pred "带离/3" [(.const "地火"), (.const "居民"), (.const "下层区")])) (.ascription .wish (.const "史瓦罗") (none) (.pred "留下/2" [(.const "居民"), (.const "下层区")]))) (.believes (.const "史瓦罗") (.neg (.pred "安全/1" [(.const "地上")])))

def q1927L247Record : SourceReading :=
  { id := "q1927L247",
    sourceRefs := ["q1927L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:m41tnl85av8T1704957844536", "reported:克拉拉", "node:m41tnl85av8T1704957844536"⟩,
    reading := "史瓦罗的计算结论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "史瓦罗的计算结论。", content := q1927L247 }] }

theorem q1927L247_contents_closed : q1927L247Record.ContentsClosed := by decide

def q1927L248 : StarRail.Rich.Formula :=
  .conj (.pred "为此阻止离开/2" [(.const "史瓦罗"), (.const "炉心")]) (.ascription .evaluation (.const "克拉拉") (none) (.pred "执着/1" [(.const "史瓦罗")]))

def q1927L248Record : SourceReading :=
  { id := "q1927L248",
    sourceRefs := ["q1927L248Ref0", "q1927LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:s0gw7vhr4xT1704957860984", "reported:克拉拉", "node:s0gw7vhr4xT1704957860984"⟩,
    reading := "承接前问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接前问。", content := q1927L248 }] }

theorem q1927L248_contents_closed : q1927L248Record.ContentsClosed := by decide

def q1927L249 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "故障/1" [(.const "史瓦罗系统")])) (.pred "健康/1" [(.const "史瓦罗")])) (.pred "一直维护/1" [(.const "史瓦罗系统")])

def q1927L249Record : SourceReading :=
  { id := "q1927L249",
    sourceRefs := ["q1927L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bqpvo2e3cfrT1704957857576", "reported:克拉拉", "node:bqpvo2e3cfrT1704957857576"⟩,
    reading := "!故障 史瓦罗系统&健康 史瓦罗&一直维护 史瓦罗系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!故障 史瓦罗系统&健康 史瓦罗&一直维护 史瓦罗系统", content := q1927L249 }] }

theorem q1927L249_contents_closed : q1927L249Record.ContentsClosed := by decide

def q1927L250 : StarRail.Rich.Formula :=
  .believes (.const "史瓦罗") (.pred "安全/1" [(.const "下层区")])

def q1927L250Record : SourceReading :=
  { id := "q1927L250",
    sourceRefs := ["q1927L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:3mmhijdopukT1704957856888", "reported:克拉拉", "node:3mmhijdopukT1704957856888"⟩,
    reading := "B史瓦罗:安全 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B史瓦罗:安全 下层区", content := q1927L250 }] }

theorem q1927L250_contents_closed : q1927L250Record.ContentsClosed := by decide

def q1927L251 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "克拉拉") (none) (.ascription .assertion (.const "史瓦罗") (none) (.pred "职责/2" [(.const "史瓦罗"), (.const "存护")]))) (.ascription .obligation (.const "史瓦罗") (none) (.pred "作出保存人类的决定/1" [(.const "史瓦罗")]))

def q1927L251Record : SourceReading :=
  { id := "q1927L251",
    sourceRefs := ["q1927L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:rvhwpdyqvdbT1704957901664", "reported:克拉拉", "node:rvhwpdyqvdbT1704957901664"⟩,
    reading := "H:S史瓦罗:职责 史瓦罗 存护&D史瓦罗:作出保存人类的决定 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S史瓦罗:职责 史瓦罗 存护&D史瓦罗:作出保存人类的决定 史瓦罗", content := q1927L251 }] }

theorem q1927L251_contents_closed : q1927L251Record.ContentsClosed := by decide

def q1927L252 : StarRail.Rich.Formula :=
  .conj (.knows (.const "克拉拉") (.pred "希望交涉/2" [(.const "地火"), (.const "史瓦罗")])) (.ascription .prediction (.const "克拉拉") (none) (.forallE "地火再访" "x" (.neg (.pred "改变立场/2" [(.const "史瓦罗"), (.var "x")]))))

def q1927L252Record : SourceReading :=
  { id := "q1927L252",
    sourceRefs := ["q1927L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "K:希望交涉 地火 史瓦罗&P:F地火再访,x:!改变立场 史瓦罗 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:希望交涉 地火 史瓦罗&P:F地火再访,x:!改变立场 史瓦罗 $x", content := q1927L252 }] }

theorem q1927L252_contents_closed : q1927L252Record.ContentsClosed := by decide

def q1927L253 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "克拉拉") (none) (.pred "相信/2" [(.const "开拓小队"), (.const "克拉拉")])) (.ascription .promise (.const "克拉拉") (none) (.pred "尽力说服/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.ascription .prediction (.const "克拉拉") (none) (.pred "迟早听取/2" [(.const "史瓦罗"), (.const "克拉拉意见")]))

def q1927L253Record : SourceReading :=
  { id := "q1927L253",
    sourceRefs := ["q1927L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "R:相信 开拓小队 克拉拉&M:尽力说服 克拉拉 史瓦罗&P:迟早听取 史瓦罗 克拉拉意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信 开拓小队 克拉拉&M:尽力说服 克拉拉 史瓦罗&P:迟早听取 史瓦罗 克拉拉意见", content := q1927L253 }] }

theorem q1927L253_contents_closed : q1927L253Record.ContentsClosed := by decide

def q1927L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "原因" "x" (.pred "在场原因/2" [(.const "克拉拉"), (.var "x")]))

def q1927L254Record : SourceReading :=
  { id := "q1927L254",
    sourceRefs := ["q1927L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "?Q:E原因,x:在场原因 克拉拉 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:在场原因 克拉拉 $x", content := q1927L254 }] }

theorem q1927L254_contents_closed : q1927L254Record.ContentsClosed := by decide

def q1927L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.eq (.description "来者") (.const "地火希儿"))

def q1927L255Record : SourceReading :=
  { id := "q1927L255",
    sourceRefs := ["q1927L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "来意后续被叙述代替。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来意后续被叙述代替。", content := q1927L255 }] }

theorem q1927L255_contents_closed : q1927L255Record.ContentsClosed := by decide

def q1927L256 : StarRail.Rich.Formula :=
  .pred "转告/3" [(.const "开拓者与克拉拉"), (.const "希儿与布洛妮娅"), (.const "先前谈话")]

def q1927L256Record : SourceReading :=
  { id := "q1927L256",
    sourceRefs := ["q1927L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "转告 开拓者与克拉拉 希儿与布洛妮娅 先前谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告 开拓者与克拉拉 希儿与布洛妮娅 先前谈话", content := q1927L256 }] }

theorem q1927L256_contents_closed : q1927L256Record.ContentsClosed := by decide

def q1927L257 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.existsE "原因" "x" (.pred "帮助找药原因/3" [(.const "克拉拉"), (.const "流浪者"), (.var "x")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "不该使孩子奔波/1" [(.const "流浪者")]))

def q1927L257Record : SourceReading :=
  { id := "q1927L257",
    sourceRefs := ["q1927L257Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "?Q:E原因,x:帮助找药原因 克拉拉 流浪者 $x&V:不该使孩子奔波 流浪者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:帮助找药原因 克拉拉 流浪者 $x&V:不该使孩子奔波 流浪者", content := q1927L257 }] }

theorem q1927L257_contents_closed : q1927L257Record.ContentsClosed := by decide

def q1927L258 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "人" "x" (.pred "委托/3" [(.var "x"), (.const "克拉拉"), (.const "找药")]))) (.pred "条件差/1" [(.const "流浪者聚落")])) (.neg (.existsE "诊所" "x" (.pred "在/2" [(.var "x"), (.const "流浪者聚落")])))) (.ascription .intention (.const "克拉拉") (none) (.pred "帮助/2" [(.const "克拉拉"), (.const "流浪者")]))

def q1927L258Record : SourceReading :=
  { id := "q1927L258",
    sourceRefs := ["q1927L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "!E人,x:委托 $x 克拉拉 找药&条件差 流浪者聚落&!E诊所,x:在 $x 流浪者聚落&I:帮助 克拉拉 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人,x:委托 $x 克拉拉 找药&条件差 流浪者聚落&!E诊所,x:在 $x 流浪者聚落&I:帮助 克拉拉 流浪者", content := q1927L258 }] }

theorem q1927L258_contents_closed : q1927L258Record.ContentsClosed := by decide

def q1927L259 : StarRail.Rich.Formula :=
  .conj (.neg (.forallE "流浪者" "x" (.pred "坏人/1" [(.var "x")]))) (.forallE "流浪者" "x" (.pred "愿好好活下去/1" [(.var "x")]))

def q1927L259Record : SourceReading :=
  { id := "q1927L259",
    sourceRefs := ["q1927L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "!F流浪者,x:坏人 $x&F流浪者,x:愿好好活下去 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!F流浪者,x:坏人 $x&F流浪者,x:愿好好活下去 $x", content := q1927L259 }] }

theorem q1927L259_contents_closed : q1927L259Record.ContentsClosed := by decide

def q1927L261 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "克拉拉") (none) (.pred "原属/2" [(.const "止痛剂"), (.const "娜塔莎")])) (.ascription .request (.const "克拉拉") (none) (.pred "分给/3" [(.const "取药小队"), (.const "克拉拉"), (.const "部分止痛剂")]))) (.pred "伤势重/1" [(.const "流浪者")])

def q1927L261Record : SourceReading :=
  { id := "q1927L261",
    sourceRefs := ["q1927L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "Q:原属 止痛剂 娜塔莎&R:分给 取药小队 克拉拉 部分止痛剂&伤势重 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:原属 止痛剂 娜塔莎&R:分给 取药小队 克拉拉 部分止痛剂&伤势重 流浪者", content := q1927L261 }] }

theorem q1927L261_contents_closed : q1927L261Record.ContentsClosed := by decide

def q1927L262 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "希儿") (none) (.conj (.intEq (.measure "分配百分比/2" [(.const "克拉拉"), (.const "止痛剂")]) (.lit 50)) (.intEq (.measure "分配百分比/2" [(.const "取药小队"), (.const "止痛剂")]) (.lit 50)))

def q1927L262Record : SourceReading :=
  { id := "q1927L262",
    sourceRefs := ["q1927L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "J:(#分配百分比 克拉拉 止痛剂 50&#分配百分比 取药小队 止痛剂 50)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(#分配百分比 克拉拉 止痛剂 50&#分配百分比 取药小队 止痛剂 50)", content := q1927L262 }] }

theorem q1927L262_contents_closed : q1927L262Record.ContentsClosed := by decide

def q1927L263 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.ascription .permission (.const "希儿") (none) (.pred "接受/2" [(.const "克拉拉"), (.const "分药")]))) (.ascription .question (.const "克拉拉") (none) (.neg (.pred "需要征询/2" [(.const "希儿"), (.const "娜塔莎")])))

def q1927L263Record : SourceReading :=
  { id := "q1927L263",
    sourceRefs := ["q1927L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "Q:A希儿:接受 克拉拉 分药&Q:!需要征询 希儿 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A希儿:接受 克拉拉 分药&Q:!需要征询 希儿 娜塔莎", content := q1927L263 }] }

theorem q1927L263_contents_closed : q1927L263Record.ContentsClosed := by decide

def q1927L264 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "了解/2" [(.const "希儿"), (.const "娜塔莎")]) (.ascription .prediction (.const "希儿") (none) (.neg (.pred "介意/2" [(.const "娜塔莎"), (.const "分药")])))) (.ascription .prediction (.const "希儿") (none) (.intEq (.measure "工作量倍数/1" [(.const "善后")]) (.lit 2)))) (.ascription .prediction (.const "希儿") (none) (.pred "理解/2" [(.const "娜塔莎"), (.const "分药")]))) (.pred "一贯如此/1" [(.const "双方善后")])

def q1927L264Record : SourceReading :=
  { id := "q1927L264",
    sourceRefs := ["q1927L264Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "了解 希儿 娜塔莎&P:!介意 娜塔莎 分药&P:#工作量倍数 善后 2&P:理解 娜塔莎 分药&一贯如此 双方善后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "了解 希儿 娜塔莎&P:!介意 娜塔莎 分药&P:#工作量倍数 善后 2&P:理解 娜塔莎 分药&一贯如此 双方善后", content := q1927L264 }] }

theorem q1927L264_contents_closed : q1927L264Record.ContentsClosed := by decide

def q1927L265 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉拉") (none) (.pred "好/1" [(.const "分药方案")])) (.pred "感谢/2" [(.const "克拉拉"), (.const "希儿")])

def q1927L265Record : SourceReading :=
  { id := "q1927L265",
    sourceRefs := ["q1927L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "V:好 分药方案&感谢 克拉拉 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 分药方案&感谢 克拉拉 希儿", content := q1927L265 }] }

theorem q1927L265_contents_closed : q1927L265Record.ContentsClosed := by decide

def q1927L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "准备离开/1" [(.const "克拉拉")])) (.pred "危险/1" [(.const "旧镇")])) (.ascription .invitation (.const "布洛妮娅") (none) (.pred "护送一程/2" [(.const "取药小队"), (.const "克拉拉")]))

def q1927L266Record : SourceReading :=
  { id := "q1927L266",
    sourceRefs := ["q1927L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:布洛妮娅", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "Q:准备离开 克拉拉&危险 旧镇&J:护送一程 取药小队 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备离开 克拉拉&危险 旧镇&J:护送一程 取药小队 克拉拉", content := q1927L266 }] }

theorem q1927L266_contents_closed : q1927L266Record.ContentsClosed := by decide

def q1927L267 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拒绝/2" [(.const "克拉拉"), (.const "护送")]) (.pred "陪伴/2" [(.const "帕金斯"), (.const "克拉拉")])) (.existsE "物品" "x" (.pred "尚需寻找/2" [(.const "克拉拉"), (.var "x")]))

def q1927L267Record : SourceReading :=
  { id := "q1927L267",
    sourceRefs := ["q1927L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:克拉拉", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "?拒绝 克拉拉 护送&陪伴 帕金斯 克拉拉&E物品,x:尚需寻找 克拉拉 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?拒绝 克拉拉 护送&陪伴 帕金斯 克拉拉&E物品,x:尚需寻找 克拉拉 $x", content := q1927L267 }] }

theorem q1927L267_contents_closed : q1927L267Record.ContentsClosed := by decide

def q1927L268 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "布洛妮娅"), (.const "克拉拉答复")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "小心/1" [(.const "克拉拉")]))

def q1927L268Record : SourceReading :=
  { id := "q1927L268",
    sourceRefs := ["q1927L268Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:布洛妮娅", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "理解 布洛妮娅 克拉拉答复&R:小心 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 布洛妮娅 克拉拉答复&R:小心 克拉拉", content := q1927L268 }] }

theorem q1927L268_contents_closed : q1927L268Record.ContentsClosed := by decide

def q1927L269 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "取药小队"), (.const "特制止痛剂箱")]

def q1927L269Record : SourceReading :=
  { id := "q1927L269",
    sourceRefs := ["q1927L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "获得 取药小队 特制止痛剂箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 取药小队 特制止痛剂箱", content := q1927L269 }] }

theorem q1927L269_contents_closed : q1927L269Record.ContentsClosed := by decide

def q1927L271 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .conjecture (.const "开拓者") (none) (.pred "有人先取/1" [(.const "物资")]))) (.pred "未预料/2" [(.const "开拓者"), (.const "熟人先取")])

def q1927L271Record : SourceReading :=
  { id := "q1927L271",
    sourceRefs := ["q1927L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "@此前:G开拓者:有人先取 物资&未预料 开拓者 熟人先取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:G开拓者:有人先取 物资&未预料 开拓者 熟人先取", content := q1927L271 }] }

theorem q1927L271_contents_closed : q1927L271Record.ContentsClosed := by decide

def q1927L272 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "熟识/2" [(.const "开拓者"), (.const "克拉拉")])) (.intLt (.lit 0) (.measure "见面次数/2" [(.const "开拓者"), (.const "克拉拉")]))

def q1927L272Record : SourceReading :=
  { id := "q1927L272",
    sourceRefs := ["q1927L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "四舍五入成家人为玩笑。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四舍五入成家人为玩笑。", content := q1927L272 }] }

theorem q1927L272_contents_closed : q1927L272Record.ContentsClosed := by decide

def q1927L273 : StarRail.Rich.Formula :=
  .at "询问克拉拉来意时" (.conj (.pred "结束交谈/2" [(.const "希儿"), (.const "布洛妮娅")]) (.pred "到场/1" [(.const "希儿与布洛妮娅")]))

def q1927L273Record : SourceReading :=
  { id := "q1927L273",
    sourceRefs := ["q1927L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "@询问克拉拉来意时:(结束交谈 希儿 布洛妮娅&到场 希儿与布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@询问克拉拉来意时:(结束交谈 希儿 布洛妮娅&到场 希儿与布洛妮娅)", content := q1927L273 }] }

theorem q1927L273_contents_closed : q1927L273Record.ContentsClosed := by decide

def q1927L274 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "询问/3" [(.const "开拓者"), (.const "同伴"), (.const "后续打算")])

def q1927L274Record : SourceReading :=
  { id := "q1927L274",
    sourceRefs := ["q1927L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "narrator", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "R无署名:询问 开拓者 同伴 后续打算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:询问 开拓者 同伴 后续打算", content := q1927L274 }] }

theorem q1927L274_contents_closed : q1927L274Record.ContentsClosed := by decide

def q1927L275 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已备齐种类/1" [(.const "钢板纱布")]) (.pred "已备齐种类/1" [(.const "医用酒精")])) (.pred "已备齐种类/1" [(.const "止痛剂")])

def q1927L275Record : SourceReading :=
  { id := "q1927L275",
    sourceRefs := ["q1927L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "已备齐种类 钢板纱布&已备齐种类 医用酒精&已备齐种类 止痛剂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已备齐种类 钢板纱布&已备齐种类 医用酒精&已备齐种类 止痛剂", content := q1927L275 }] }

theorem q1927L275_contents_closed : q1927L275Record.ContentsClosed := by decide

def q1927L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.pred "尽快离开/1" [(.const "取药小队")])) (.ascription .conjecture (.const "希儿") (none) (.pred "赶得上/2" [(.const "取药小队"), (.const "预估时间")]))) (.ascription .request (.const "希儿") (none) (.pred "回镇交差/2" [(.const "取药小队"), (.const "娜塔莎")]))

def q1927L276Record : SourceReading :=
  { id := "q1927L276",
    sourceRefs := ["q1927L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:e1v3s2qkeiT1704957932016", "reported:希儿", "node:e1v3s2qkeiT1704957932016"⟩,
    reading := "R:尽快离开 取药小队&G:赶得上 取药小队 预估时间&R:回镇交差 取药小队 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快离开 取药小队&G:赶得上 取药小队 预估时间&R:回镇交差 取药小队 娜塔莎", content := q1927L276 }] }

theorem q1927L276_contents_closed : q1927L276Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1927L2Record, q1927L3Record, q1927L4Record, q1927L5Record, q1927L6Record, q1927L7Record, q1927L8Record, q1927L10Record, q1927L11Record, q1927L12Record, q1927L13Record, q1927L14Record, q1927L15Record, q1927L16Record, q1927L17Record, q1927L18Record, q1927L19Record, q1927L20Record, q1927L22Record, q1927L23Record, q1927L24Record, q1927L25Record, q1927L26Record, q1927L28Record, q1927L29Record, q1927L30Record, q1927L31Record, q1927L32Record, q1927L33Record, q1927L34Record, q1927L35Record, q1927L36Record, q1927L37Record, q1927L38Record, q1927L39Record, q1927L40Record, q1927L41Record, q1927L42Record, q1927L43Record, q1927L44Record, q1927L46Record, q1927L47Record, q1927L48Record, q1927L49Record, q1927L50Record, q1927L51Record, q1927L53Record, q1927L54Record, q1927L55Record, q1927L56Record, q1927L57Record, q1927L58Record, q1927L59Record, q1927L60Record, q1927L61Record, q1927L62Record, q1927L63Record, q1927L64Record, q1927L65Record, q1927L66Record, q1927L68Record, q1927L69Record, q1927L71Record, q1927L72Record, q1927L73Record, q1927L74Record, q1927L75Record, q1927L76Record, q1927L77Record, q1927L78Record, q1927L80Record, q1927L81Record, q1927L82Record, q1927L83Record, q1927L84Record, q1927L85Record, q1927L86Record, q1927L87Record, q1927L88Record, q1927L89Record, q1927L90Record, q1927L91Record, q1927L92Record, q1927L93Record, q1927L94Record, q1927L95Record, q1927L96Record, q1927L97Record, q1927L98Record, q1927L99Record, q1927L101Record, q1927L102Record, q1927L103Record, q1927L105Record, q1927L106Record, q1927L107Record, q1927L108Record, q1927L109Record, q1927L110Record, q1927L111Record, q1927L112Record, q1927L113Record, q1927L114Record, q1927L115Record, q1927L116Record, q1927L117Record, q1927L120Record, q1927L121Record, q1927L122Record, q1927L123Record, q1927L124Record, q1927L125Record, q1927L126Record, q1927L127Record, q1927L128Record, q1927L129Record, q1927L130Record, q1927L131Record, q1927L132Record, q1927L133Record, q1927L134Record, q1927L135Record, q1927L136Record, q1927L137Record, q1927L138Record, q1927L139Record, q1927L140Record, q1927L141Record, q1927L142Record, q1927L143Record, q1927L144Record, q1927L145Record, q1927L147Record, q1927L148Record, q1927L150Record, q1927L151Record, q1927L152Record, q1927L153Record, q1927L154Record, q1927L155Part0Record, q1927L155Part1Record, q1927L156Record, q1927L158Record, q1927L159Record, q1927L160Record, q1927L161Record, q1927L162Record, q1927L163Record, q1927L165Record, q1927L166Record, q1927L167Record, q1927L168Record, q1927L169Record, q1927L170Record, q1927L171Record, q1927L172Record, q1927L173Record, q1927L174Record, q1927L175Record, q1927L176Record, q1927L177Record, q1927L178Record, q1927L180Record, q1927L181Record, q1927L182Record, q1927L183Record, q1927L184Record, q1927L185Record, q1927L186Record, q1927L187Record, q1927L189Record, q1927L190Record, q1927L191Record, q1927L192Record, q1927L193Record, q1927L194Record, q1927L195Record, q1927L196Record, q1927L197Record, q1927L198Record, q1927L199Record, q1927L200Record, q1927L201Record, q1927L203Record, q1927L205Record, q1927L206Record, q1927L208Record, q1927L209Record, q1927L210Record, q1927L211Record, q1927L212Record, q1927L213Record, q1927L214Record, q1927L215Record, q1927L216Record, q1927L217Record, q1927L219Record, q1927L220Record, q1927L221Record, q1927L222Record, q1927L223Record, q1927L224Record, q1927L226Record, q1927L227Record, q1927L229Record, q1927L230Record, q1927L231Record, q1927L232Record, q1927L233Record, q1927L234Record, q1927L235Record, q1927L236Record, q1927L237Record, q1927L238Record, q1927L239Record, q1927L240Record, q1927L241Record, q1927L242Record, q1927L243Record, q1927L244Record, q1927L245Record, q1927L246Record, q1927L247Record, q1927L248Record, q1927L249Record, q1927L250Record, q1927L251Record, q1927L252Record, q1927L253Record, q1927L254Record, q1927L255Record, q1927L256Record, q1927L257Record, q1927L258Record, q1927L259Record, q1927L261Record, q1927L262Record, q1927L263Record, q1927L264Record, q1927L265Record, q1927L266Record, q1927L267Record, q1927L268Record, q1927L269Record, q1927L271Record, q1927L272Record, q1927L273Record, q1927L274Record, q1927L275Record, q1927L276Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1927
