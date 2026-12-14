-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter393

open StarRail.Rich

def q393L2 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "善于言辞/1" [(.const "桑博")])) (.ascription .conjecture (.const "无署名") (none) (.counterfactual (.pred "接受/2" [(.const "丹恒"), (.const "桑博话术")]) (.pred "再次吃亏/1" [(.const "开拓小队")])))

def q393L2Record : SourceReading :=
  { id := "q393L2",
    sourceRefs := ["q393L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "V无署名:善于言辞 桑博&G无署名:(接受 丹恒 桑博话术~再次吃亏 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:善于言辞 桑博&G无署名:(接受 丹恒 桑博话术~再次吃亏 开拓小队)", content := q393L2 }] }

theorem q393L2_contents_closed : q393L2Record.ContentsClosed := by decide

def q393L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "施压/2" [(.const "丹恒"), (.const "桑博")]) (.pred "因而提议/3" [(.const "桑博"), (.const "丹恒施压"), (.const "引荐开拓小队给地火")])) (.ascription .intention (.const "桑博") (none) (.pred "引荐/3" [(.const "桑博"), (.const "开拓小队"), (.const "地火")]))

def q393L3Record : SourceReading :=
  { id := "q393L3",
    sourceRefs := ["q393L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "施压 丹恒 桑博&因而提议 桑博 丹恒施压 引荐开拓小队给地火&I桑博:引荐 桑博 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施压 丹恒 桑博&因而提议 桑博 丹恒施压 引荐开拓小队给地火&I桑博:引荐 桑博 开拓小队 地火", content := q393L3 }] }

theorem q393L3_contents_closed : q393L3Record.ContentsClosed := by decide

def q393L4 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "清楚/2" [(.const "开拓者"), (.const "地火组织性质")])) (.pred "听闻/2" [(.const "开拓者"), (.const "地下街谈巷议")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "了解/2" [(.const "地火"), (.const "星核线索")]))

def q393L4Record : SourceReading :=
  { id := "q393L4",
    sourceRefs := ["q393L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "!清楚 开拓者 地火组织性质&听闻 开拓者 地下街谈巷议&G开拓者:了解 地火 星核线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!清楚 开拓者 地火组织性质&听闻 开拓者 地下街谈巷议&G开拓者:了解 地火 星核线索", content := q393L4 }] }

theorem q393L4_contents_closed : q393L4Record.ContentsClosed := by decide

def q393L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "活动" "a" (.pred "日常从事/2" [(.const "地火"), (.var "a")]))

def q393L5Record : SourceReading :=
  { id := "q393L5",
    sourceRefs := ["q393L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:E活动,a:日常从事 地火 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E活动,a:日常从事 地火 $a", content := q393L5 }] }

theorem q393L5_contents_closed : q393L5Record.ContentsClosed := by decide

def q393L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.conj (.pred "维持/2" [(.const "地火"), (.const "秩序")]) (.pred "主持/2" [(.const "地火"), (.const "正义")])) (.pred "争取/2" [(.const "地火"), (.const "资源")])) (.pred "分配/2" [(.const "地火"), (.const "物资")])) (.pred "工作范围广/1" [(.const "地火")]))

def q393L6Record : SourceReading :=
  { id := "q393L6",
    sourceRefs := ["q393L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "什么都干是概括，不提升为所有可能行为。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "什么都干是概括，不提升为所有可能行为。", content := q393L6 }] }

theorem q393L6_contents_closed : q393L6Record.ContentsClosed := by decide

def q393L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "来自/2" [(.const "桑博的地火人情"), (.const "物资业务")])) (.ascription .evaluation (.const "桑博") (none) (.pred "微小/1" [(.const "桑博的地火人情")]))

def q393L7Record : SourceReading :=
  { id := "q393L7",
    sourceRefs := ["q393L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:来自 桑博的地火人情 物资业务&V:微小 桑博的地火人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自 桑博的地火人情 物资业务&V:微小 桑博的地火人情", content := q393L7 }] }

theorem q393L7_contents_closed : q393L7Record.ContentsClosed := by decide

def q393L8 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "开拓小队"), (.const "桑博")]) (.pred "到达/2" [(.const "开拓小队"), (.const "第一接头点")])

def q393L8Record : SourceReading :=
  { id := "q393L8",
    sourceRefs := ["q393L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "跟随 开拓小队 桑博&到达 开拓小队 第一接头点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 开拓小队 桑博&到达 开拓小队 第一接头点", content := q393L8 }] }

theorem q393L8_contents_closed : q393L8Record.ContentsClosed := by decide

def q393L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.neg (.pred "在/2" [(.const "约书亚"), (.const "第一接头点")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "出乎预料/1" [(.const "约书亚不在")]))

def q393L9Record : SourceReading :=
  { id := "q393L9",
    sourceRefs := ["q393L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:!在 约书亚 第一接头点&V:出乎预料 约书亚不在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!在 约书亚 第一接头点&V:出乎预料 约书亚不在", content := q393L9 }] }

theorem q393L9_contents_closed : q393L9Record.ContentsClosed := by decide

def q393L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "矿石种类" "k" (.pred "种类为/2" [(.const "当前发光矿石"), (.var "k")]))

def q393L10Record : SourceReading :=
  { id := "q393L10",
    sourceRefs := ["q393L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:E矿石种类,k:种类为 当前发光矿石 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E矿石种类,k:种类为 当前发光矿石 $k", content := q393L10 }] }

theorem q393L10_contents_closed : q393L10Record.ContentsClosed := by decide

def q393L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "种类为/2" [(.const "当前发光矿石"), (.const "地髓")]) (.pred "矿石/1" [(.const "地髓")])) (.pred "能供暖/1" [(.const "地髓")])) (.pred "封锁/2" [(.const "上层区"), (.const "下层区")])) (.pred "运行/1" [(.const "地髓运输线")])) (.forallE "上下层运输线路" "l" (.implies (.pred "目前运行/1" [(.var "l")]) (.eq (.var "l") (.const "地髓运输线"))))) (.pred "输送/3" [(.const "地底"), (.const "矿石"), (.const "地上")])) (.pred "输送/3" [(.const "地上"), (.const "物资"), (.const "地底")]))

def q393L11Record : SourceReading :=
  { id := "q393L11",
    sourceRefs := ["q393L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:(种类为 当前发光矿石 地髓&矿石 地髓&能供暖 地髓&封锁 上层区 下层区&运行 地髓运输线&F上下层运输线路,l:(目前运行 $l>= $l 地髓运输线)&输送 地底 矿石 地上&输送 地上 物资 地底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(种类为 当前发光矿石 地髓&矿石 地髓&能供暖 地髓&封锁 上层区 下层区&运行 地髓运输线&F上下层运输线路,l:(目前运行 $l>= $l 地髓运输线)&输送 地底 矿石 地上&输送 地上 物资 地底)", content := q393L11 }] }

theorem q393L11_contents_closed : q393L11Record.ContentsClosed := by decide

def q393L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "人口划分/3" [(.const "下层居民"), (.const "下层矿民"), (.const "下层非矿民")]) (.pred "人数多于/2" [(.const "下层矿民"), (.const "下层非矿民")])) (.pred "靠采矿谋生/2" [(.const "下层矿民"), (.const "地髓")]))) (.ascription .assertion (.const "桑博") (none) (.counterfactual (.neg (.pred "可燃烧/1" [(.const "地髓")])) (.at "早先" (.pred "冻死/1" [(.const "本世界居民")]))))

def q393L12Record : SourceReading :=
  { id := "q393L12",
    sourceRefs := ["q393L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "一大半为严格多数；反事实不把缺燃料或死亡当实际事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一大半为严格多数；反事实不把缺燃料或死亡当实际事件。", content := q393L12 }] }

theorem q393L12_contents_closed : q393L12Record.ContentsClosed := by decide

def q393L13 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "继续前往/2" [(.const "开拓小队"), (.const "下一接头点")])) (.ascription .assertion (.const "桑博") (none) (.neg (.pred "在/2" [(.const "约书亚"), (.const "第一接头点")])))

def q393L13Record : SourceReading :=
  { id := "q393L13",
    sourceRefs := ["q393L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "R:继续前往 开拓小队 下一接头点&S:!在 约书亚 第一接头点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前往 开拓小队 下一接头点&S:!在 约书亚 第一接头点", content := q393L13 }] }

theorem q393L13_contents_closed : q393L13Record.ContentsClosed := by decide

def q393L14 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "第二接头点")]

def q393L14Record : SourceReading :=
  { id := "q393L14",
    sourceRefs := ["q393L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "到达 开拓小队 第二接头点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 第二接头点", content := q393L14 }] }

theorem q393L14_contents_closed : q393L14Record.ContentsClosed := by decide

def q393L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.neg (.pred "在/2" [(.const "奥列格"), (.const "第二接头点")]))) (.ascription .question (.const "桑博") (none) (.existsE "地点" "l" (.pred "在/2" [(.const "地火联系人"), (.var "l")])))

def q393L15Record : SourceReading :=
  { id := "q393L15",
    sourceRefs := ["q393L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:!在 奥列格 第二接头点&Q:E地点,l:在 地火联系人 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!在 奥列格 第二接头点&Q:E地点,l:在 地火联系人 $l", content := q393L15 }] }

theorem q393L15_contents_closed : q393L15Record.ContentsClosed := by decide

def q393L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "再次瞎绕圈/2" [(.const "桑博"), (.const "开拓小队")])

def q393L16Record : SourceReading :=
  { id := "q393L16",
    sourceRefs := ["q393L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:再次瞎绕圈 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:再次瞎绕圈 桑博 开拓小队", content := q393L16 }] }

theorem q393L16_contents_closed : q393L16Record.ContentsClosed := by decide

def q393L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "桑博") (none) (.neg (.pred "瞎绕圈/2" [(.const "桑博"), (.const "开拓小队")]))) (.ascription .request (.const "桑博") (none) (.pred "放心/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "桑博") (none) (.at "很快" (.pred "找到/2" [(.const "开拓小队"), (.const "地火联系人")])))

def q393L17Record : SourceReading :=
  { id := "q393L17",
    sourceRefs := ["q393L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:!瞎绕圈 桑博 开拓小队&R:放心 开拓小队&P:@很快:找到 开拓小队 地火联系人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!瞎绕圈 桑博 开拓小队&R:放心 开拓小队&P:@很快:找到 开拓小队 地火联系人", content := q393L17 }] }

theorem q393L17_contents_closed : q393L17Record.ContentsClosed := by decide

def q393L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "建筑名称" "n" (.pred "名称为/2" [(.const "远处大建筑"), (.var "n")]))

def q393L18Record : SourceReading :=
  { id := "q393L18",
    sourceRefs := ["q393L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:E建筑名称,n:名称为 远处大建筑 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E建筑名称,n:名称为 远处大建筑 $n", content := q393L18 }] }

theorem q393L18_contents_closed : q393L18Record.ContentsClosed := by decide

def q393L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.pred "名称为/2" [(.const "远处大建筑"), (.const "炉心")]) (.pred "支撑柱/1" [(.const "炉心")])) (.pred "连接/3" [(.const "炉心"), (.const "上层区"), (.const "下层区")])) (.at "过去" (.pred "经由往来/3" [(.const "人们"), (.const "炉心"), (.const "上下层")])))

def q393L19Record : SourceReading :=
  { id := "q393L19",
    sourceRefs := ["q393L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "句尾后来未完，不补出具体封锁决定。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾后来未完，不补出具体封锁决定。", content := q393L19 }] }

theorem q393L19_contents_closed : q393L19Record.ContentsClosed := by decide

def q393L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "后续事件" "e" (.pred "发生/2" [(.var "e"), (.const "炉心旧时通行之后")]))

def q393L20Record : SourceReading :=
  { id := "q393L20",
    sourceRefs := ["q393L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:E后续事件,e:发生 $e 炉心旧时通行之后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E后续事件,e:发生 $e 炉心旧时通行之后", content := q393L20 }] }

theorem q393L20_contents_closed : q393L20Record.ContentsClosed := by decide

def q393L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.pred "经过复杂/1" [(.const "上下层断联")]) (.pred "联系程度/2" [(.const "上下层之间"), (.const "几乎断绝")]))

def q393L21Record : SourceReading :=
  { id := "q393L21",
    sourceRefs := ["q393L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "几乎不是全部，余下通道未定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎不是全部，余下通道未定。", content := q393L21 }] }

theorem q393L21_contents_closed : q393L21Record.ContentsClosed := by decide

def q393L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "仍可往来/3" [(.const "桑博"), (.const "上层区"), (.const "下层区")])

def q393L22Record : SourceReading :=
  { id := "q393L22",
    sourceRefs := ["q393L22Ref0", "q393L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:丹恒", "node:3su3g0holgmT1704941281286"⟩,
    reading := "指出一般断联叙述的例外，不推断唯有桑博例外。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指出一般断联叙述的例外，不推断唯有桑博例外。", content := q393L22 }] }

theorem q393L22_contents_closed : q393L22Record.ContentsClosed := by decide

def q393L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.at "此前" (.pred "约定/2" [(.const "丹恒"), (.const "桑博不公开其往来通道")]))) (.ascription .request (.const "桑博") (none) (.neg (.pred "告知/3" [(.const "丹恒"), (.const "他人"), (.const "桑博上下层往来通道")])))

def q393L23Record : SourceReading :=
  { id := "q393L23",
    sourceRefs := ["q393L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:@此前:约定 丹恒 桑博不公开其往来通道&R:!告知 丹恒 他人 桑博上下层往来通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:约定 丹恒 桑博不公开其往来通道&R:!告知 丹恒 他人 桑博上下层往来通道", content := q393L23 }] }

theorem q393L23_contents_closed : q393L23Record.ContentsClosed := by decide

def q393L24 : StarRail.Rich.Formula :=
  .pred "继续跟随/2" [(.const "开拓小队"), (.const "桑博")]

def q393L24Record : SourceReading :=
  { id := "q393L24",
    sourceRefs := ["q393L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "继续跟随 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续跟随 开拓小队 桑博", content := q393L24 }] }

theorem q393L24_contents_closed : q393L24Record.ContentsClosed := by decide

def q393L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "通常巡逻/3" [(.const "希儿"), (.const "当前时段"), (.const "当前区域")])

def q393L25Record : SourceReading :=
  { id := "q393L25",
    sourceRefs := ["q393L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "S:通常巡逻 希儿 当前时段 当前区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:通常巡逻 希儿 当前时段 当前区域", content := q393L25 }] }

theorem q393L25_contents_closed : q393L25Record.ContentsClosed := by decide

def q393L26 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.existsE "事务" "a" (.pred "正在做/2" [(.const "地火成员"), (.var "a")]))) (.ascription .conjecture (.const "桑博") (none) (.pred "躲避/2" [(.const "地火成员"), (.const "桑博")]))

def q393L26Record : SourceReading :=
  { id := "q393L26",
    sourceRefs := ["q393L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:桑博", "node:3su3g0holgmT1704941281286"⟩,
    reading := "Q:E事务,a:正在做 地火成员 $a&G:躲避 地火成员 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事务,a:正在做 地火成员 $a&G:躲避 地火成员 桑博", content := q393L26 }] }

theorem q393L26_contents_closed : q393L26Record.ContentsClosed := by decide

def q393L27 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓小队"), (.const "熟悉身影")]

def q393L27Record : SourceReading :=
  { id := "q393L27",
    sourceRefs := ["q393L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "narrator", "node:3su3g0holgmT1704941281286"⟩,
    reading := "看见 开拓小队 熟悉身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓小队 熟悉身影", content := q393L27 }] }

theorem q393L27_contents_closed : q393L27Record.ContentsClosed := by decide

def q393L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "开拓小队"), (.const "熟悉身影")])) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "身份为/2" [(.const "熟悉身影"), (.var "x")])))

def q393L28Record : SourceReading :=
  { id := "q393L28",
    sourceRefs := ["q393L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:3su3g0holgmT1704941281286", "reported:三月七", "node:3su3g0holgmT1704941281286"⟩,
    reading := "R:看向 开拓小队 熟悉身影&Q:E人,x:身份为 熟悉身影 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 开拓小队 熟悉身影&Q:E人,x:身份为 熟悉身影 $x", content := q393L28 }] }

theorem q393L28_contents_closed : q393L28Record.ContentsClosed := by decide

def q393L29 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "遇到/2" [(.const "布洛妮娅"), (.const "麻烦")])

def q393L29Record : SourceReading :=
  { id := "q393L29",
    sourceRefs := ["q393L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:9ykgikg4xoqT1704941346601", "reported:三月七", "node:9ykgikg4xoqT1704941346601"⟩,
    reading := "G:遇到 布洛妮娅 麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:遇到 布洛妮娅 麻烦", content := q393L29 }] }

theorem q393L29_contents_closed : q393L29Record.ContentsClosed := by decide

def q393L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.neg (.pred "袖手旁观/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "桑博") (none) (.neg (.pred "扩大/1" [(.const "当前冲突")])))

def q393L30Record : SourceReading :=
  { id := "q393L30",
    sourceRefs := ["q393L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:9ykgikg4xoqT1704941346601", "reported:桑博", "node:9ykgikg4xoqT1704941346601"⟩,
    reading := "R:!袖手旁观 开拓小队&D:!扩大 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!袖手旁观 开拓小队&D:!扩大 当前冲突", content := q393L30 }] }

theorem q393L30_contents_closed : q393L30Record.ContentsClosed := by decide

def q393L31 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "遭殃/1" [(.const "桑博")])

def q393L31Record : SourceReading :=
  { id := "q393L31",
    sourceRefs := ["q393L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:9ykgikg4xoqT1704941346601", "reported:三月七", "node:9ykgikg4xoqT1704941346601"⟩,
    reading := "玩笑愿望由33回撤，不当实际伤害意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑愿望由33回撤，不当实际伤害意图。", content := q393L31 }] }

theorem q393L31_contents_closed : q393L31Record.ContentsClosed := by decide

def q393L32 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.neg (.pred "引来/2" [(.const "开拓小队"), (.const "过多关注")]))) (.ascription .obligation (.const "丹恒") (none) (.neg (.pred "置之不理/2" [(.const "开拓小队"), (.const "布洛妮娅")])))

def q393L32Record : SourceReading :=
  { id := "q393L32",
    sourceRefs := ["q393L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:9ykgikg4xoqT1704941346601", "reported:丹恒", "node:9ykgikg4xoqT1704941346601"⟩,
    reading := "D:!引来 开拓小队 过多关注&D:!置之不理 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!引来 开拓小队 过多关注&D:!置之不理 开拓小队 布洛妮娅", content := q393L32 }] }

theorem q393L32_contents_closed : q393L32Record.ContentsClosed := by decide

def q393L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "玩笑/1" [(.const "三月七此前盼桑博遭殃话语")])) (.ascription .request (.const "三月七") (none) (.neg (.pred "全盘听从/2" [(.const "开拓者"), (.const "三月七言论")])))

def q393L33Record : SourceReading :=
  { id := "q393L33",
    sourceRefs := ["q393L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:r7nc86a4f3hT1704941360313", "reported:三月七", "node:r7nc86a4f3hT1704941360313"⟩,
    reading := "S:玩笑 三月七此前盼桑博遭殃话语&R:!全盘听从 开拓者 三月七言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:玩笑 三月七此前盼桑博遭殃话语&R:!全盘听从 开拓者 三月七言论", content := q393L33 }] }

theorem q393L33_contents_closed : q393L33Record.ContentsClosed := by decide

def q393L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "赞同/2" [(.const "三月七"), (.const "丹恒建议")])) (.ascription .obligation (.const "三月七") (none) (.neg (.pred "坐视/2" [(.const "开拓小队"), (.const "布洛妮娅受欺负")])))

def q393L34Record : SourceReading :=
  { id := "q393L34",
    sourceRefs := ["q393L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:r7nc86a4f3hT1704941360313", "reported:三月七", "node:r7nc86a4f3hT1704941360313"⟩,
    reading := "S:赞同 三月七 丹恒建议&D:!坐视 开拓小队 布洛妮娅受欺负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 三月七 丹恒建议&D:!坐视 开拓小队 布洛妮娅受欺负", content := q393L34 }] }

theorem q393L34_contents_closed : q393L34Record.ContentsClosed := by decide

def q393L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "深明大义/1" [(.const "三月七")])

def q393L35Record : SourceReading :=
  { id := "q393L35",
    sourceRefs := ["q393L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:r7nc86a4f3hT1704941360313", "reported:桑博", "node:r7nc86a4f3hT1704941360313"⟩,
    reading := "V:深明大义 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:深明大义 三月七", content := q393L35 }] }

theorem q393L35_contents_closed : q393L35Record.ContentsClosed := by decide

def q393L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "深明大义/1" [(.const "丹恒")])

def q393L36Record : SourceReading :=
  { id := "q393L36",
    sourceRefs := ["q393L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:a3yacgw0fgsT1704941359441", "reported:桑博", "node:a3yacgw0fgsT1704941359441"⟩,
    reading := "V:深明大义 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:深明大义 丹恒", content := q393L36 }] }

theorem q393L36_contents_closed : q393L36Record.ContentsClosed := by decide

def q393L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "赞同/2" [(.const "桑博"), (.const "开拓者建议")])

def q393L37Record : SourceReading :=
  { id := "q393L37",
    sourceRefs := ["q393L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:qaaxwdc8r5lT1704941358625", "reported:桑博", "node:qaaxwdc8r5lT1704941358625"⟩,
    reading := "S:赞同 桑博 开拓者建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 桑博 开拓者建议", content := q393L37 }] }

theorem q393L37_contents_closed : q393L37Record.ContentsClosed := by decide

def q393L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "布洛妮娅")])

def q393L38Record : SourceReading :=
  { id := "q393L38",
    sourceRefs := ["q393L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:三月七", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "R:帮助 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助 开拓小队 布洛妮娅", content := q393L38 }] }

theorem q393L38_contents_closed : q393L38Record.ContentsClosed := by decide

def q393L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流浪者") (none) (.pred "嚣张/1" [(.const "布洛妮娅")])) (.ascription .intention (.const "流浪者") (none) (.pred "不客气对待/2" [(.const "流浪者"), (.const "布洛妮娅")]))

def q393L40Record : SourceReading :=
  { id := "q393L40",
    sourceRefs := ["q393L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:流浪者", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:嚣张 布洛妮娅&I:不客气对待 流浪者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嚣张 布洛妮娅&I:不客气对待 流浪者 布洛妮娅", content := q393L40 }] }

theorem q393L40_contents_closed : q393L40Record.ContentsClosed := by decide

def q393L41 : StarRail.Rich.Formula :=
  .pred "开枪/2" [(.const "流浪者"), (.const "布洛妮娅")]

def q393L41Record : SourceReading :=
  { id := "q393L41",
    sourceRefs := ["q393L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "narrator", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "开枪 流浪者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开枪 流浪者 布洛妮娅", content := q393L41 }] }

theorem q393L41_contents_closed : q393L41Record.ContentsClosed := by decide

def q393L42 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.conj (.conj (.pred "紫色身影/1" [(.var "x")]) (.pred "出现/2" [(.var "x"), (.const "当前场地")])) (.pred "砍断/2" [(.var "x"), (.const "飞向布洛妮娅的子弹")]))

def q393L42Record : SourceReading :=
  { id := "q393L42",
    sourceRefs := ["q393L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "narrator", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "本段未署名，身份由随后对话揭晓，不将？？？直接当既知姓名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段未署名，身份由随后对话揭晓，不将？？？直接当既知姓名。", content := q393L42 }] }

theorem q393L42_contents_closed : q393L42Record.ContentsClosed := by decide

def q393L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "？？？") (none) (.pred "擅自动武/2" [(.const "流浪者"), (.const "地火地盘")])

def q393L43Record : SourceReading :=
  { id := "q393L43",
    sourceRefs := ["q393L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:？？？", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:擅自动武 流浪者 地火地盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅自动武 流浪者 地火地盘", content := q393L43 }] }

theorem q393L43_contents_closed : q393L43Record.ContentsClosed := by decide

def q393L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "？？？") (none) (.pred "继续交手/2" [(.const "流浪者"), (.const "紫色身影")])

def q393L44Record : SourceReading :=
  { id := "q393L44",
    sourceRefs := ["q393L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:？？？", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "Q:继续交手 流浪者 紫色身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:继续交手 流浪者 紫色身影", content := q393L44 }] }

theorem q393L44_contents_closed : q393L44Record.ContentsClosed := by decide

def q393L45 : StarRail.Rich.Formula :=
  .pred "逃离/2" [(.const "流浪者"), (.const "当前场地")]

def q393L45Record : SourceReading :=
  { id := "q393L45",
    sourceRefs := ["q393L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "narrator", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "逃离 流浪者 当前场地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃离 流浪者 当前场地", content := q393L45 }] }

theorem q393L45_contents_closed : q393L45Record.ContentsClosed := by decide

def q393L46 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流浪者") (none) (.pred "不妙/1" [(.const "当前局面")])) (.ascription .command (.const "流浪者") (none) (.pred "尽快离开/2" [(.const "流浪者同伴"), (.const "当前场地")]))

def q393L46Record : SourceReading :=
  { id := "q393L46",
    sourceRefs := ["q393L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:流浪者", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:不妙 当前局面&C:尽快离开 流浪者同伴 当前场地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不妙 当前局面&C:尽快离开 流浪者同伴 当前场地", content := q393L46 }] }

theorem q393L46_contents_closed : q393L46Record.ContentsClosed := by decide

def q393L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "欺软怕硬/1" [(.const "流浪者")])

def q393L47Record : SourceReading :=
  { id := "q393L47",
    sourceRefs := ["q393L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:欺软怕硬 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:欺软怕硬 流浪者", content := q393L47 }] }

theorem q393L47_contents_closed : q393L47Record.ContentsClosed := by decide

def q393L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "及时出手/1" [(.const "希儿")])) (.ascription .evaluation (.const "桑博") (none) (.pred "感激/2" [(.const "桑博"), (.const "希儿")]))

def q393L48Record : SourceReading :=
  { id := "q393L48",
    sourceRefs := ["q393L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:桑博", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "S:及时出手 希儿&V:感激 桑博 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:及时出手 希儿&V:感激 桑博 希儿", content := q393L48 }] }

theorem q393L48_contents_closed : q393L48Record.ContentsClosed := by decide

def q393L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "动武/2" [(.const "流浪者"), (.const "地火地盘")])) (.ascription .evaluation (.const "桑博") (none) (.pred "嚣张/1" [(.const "流浪者")]))

def q393L49Record : SourceReading :=
  { id := "q393L49",
    sourceRefs := ["q393L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:桑博", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "S:动武 流浪者 地火地盘&V:嚣张 流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:动武 流浪者 地火地盘&V:嚣张 流浪者", content := q393L49 }] }

theorem q393L49_contents_closed : q393L49Record.ContentsClosed := by decide

def q393L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "希儿") (none) (.pred "停止说话/1" [(.const "桑博")])) (.ascription .assertion (.const "希儿") (none) (.conj (.pred "有责任/2" [(.const "桑博"), (.const "当前事件")]) (.pred "待处理麻烦多/1" [(.const "地火")])))) (.ascription .question (.const "希儿") (none) (.pred "添乱/2" [(.const "桑博"), (.const "当前困难时期")]))

def q393L50Record : SourceReading :=
  { id := "q393L50",
    sourceRefs := ["q393L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "C:停止说话 桑博&S:(有责任 桑博 当前事件&待处理麻烦多 地火)&Q:添乱 桑博 当前困难时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止说话 桑博&S:(有责任 桑博 当前事件&待处理麻烦多 地火)&Q:添乱 桑博 当前困难时期", content := q393L50 }] }

theorem q393L50_contents_closed : q393L50Record.ContentsClosed := by decide

def q393L51 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.existsE "铁卫" "g" (.pred "来到/2" [(.var "g"), (.const "下层区")]))) (.ascription .question (.const "希儿") (none) (.eq (.const "来到下层的铁卫") (.const "布洛妮娅")))

def q393L51Record : SourceReading :=
  { id := "q393L51",
    sourceRefs := ["q393L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "H:E铁卫,g:来到 $g 下层区&Q:= 来到下层的铁卫 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:E铁卫,g:来到 $g 下层区&Q:= 来到下层的铁卫 布洛妮娅", content := q393L51 }] }

theorem q393L51_contents_closed : q393L51Record.ContentsClosed := by decide

def q393L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "绑架/3" [(.const "地下人"), (.const "布洛妮娅"), (.const "地底")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "目的" "p" (.pred "绑架目的/3" [(.const "地下人"), (.const "布洛妮娅"), (.var "p")])))

def q393L52Record : SourceReading :=
  { id := "q393L52",
    sourceRefs := ["q393L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:布洛妮娅", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "绑架者泛指受话方，保留布洛妮娅指控，不等同地火全组织既证事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绑架者泛指受话方，保留布洛妮娅指控，不等同地火全组织既证事实。", content := q393L52 }] }

theorem q393L52_contents_closed : q393L52Record.ContentsClosed := by decide

def q393L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "仍自居/2" [(.const "布洛妮娅"), (.const "上层大小姐")])

def q393L53Record : SourceReading :=
  { id := "q393L53",
    sourceRefs := ["q393L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:仍自居 布洛妮娅 上层大小姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍自居 布洛妮娅 上层大小姐", content := q393L53 }] }

theorem q393L53_contents_closed : q393L53Record.ContentsClosed := by decide

def q393L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.conj (.conj (.pred "舒适居住/2" [(.const "铁卫"), (.const "地上")]) (.pred "知道/2" [(.const "铁卫"), (.const "下层现况")])) (.pred "考虑/2" [(.const "铁卫"), (.const "下层居民死活")]))

def q393L54Record : SourceReading :=
  { id := "q393L54",
    sourceRefs := ["q393L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "责难式问句，不默认各项答为否。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责难式问句，不默认各项答为否。", content := q393L54 }] }

theorem q393L54_contents_closed : q393L54Record.ContentsClosed := by decide

def q393L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.neg (.pred "舒适度日/2" [(.const "银鬃铁卫"), (.const "地上")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "持续战斗/2" [(.const "银鬃铁卫"), (.const "怪物")]) (.pred "保卫/2" [(.const "银鬃铁卫"), (.const "贝洛伯格")])) (.forallE "地上地下居民" "x" (.pred "保护/2" [(.const "银鬃铁卫"), (.var "x")]))))

def q393L55Record : SourceReading :=
  { id := "q393L55",
    sourceRefs := ["q393L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:布洛妮娅", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "布洛妮娅声称保护范围，不直接采纳为每个人实际安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "布洛妮娅声称保护范围，不直接采纳为每个人实际安全。", content := q393L55 }] }

theorem q393L55_contents_closed : q393L55Record.ContentsClosed := by decide

def q393L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "言过其实/1" [(.const "布洛妮娅保护声明")])) (.ascription .question (.const "希儿") (none) (.existsE "保护对象" "x" (.pred "保护/3" [(.const "铁卫"), (.var "x"), (.const "下层区")])))) (.ascription .assertion (.const "希儿") (none) (.conj (.forallE "银鬃铁卫" "g" (.pred "调往/2" [(.var "g"), (.const "地上")])) (.pred "封锁/2" [(.const "筑城者"), (.const "上下通路")])))) (.ascription .conjecture (.const "希儿") (none) (.pred "目的/2" [(.const "铁卫上调及封锁"), (.const "保护筑城者")]))

def q393L56Record : SourceReading :=
  { id := "q393L56",
    sourceRefs := ["q393L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "V:言过其实 布洛妮娅保护声明&Q:E保护对象,x:保护 铁卫 $x 下层区&S:(F银鬃铁卫,g:调往 $g 地上&封锁 筑城者 上下通路)&G:目的 铁卫上调及封锁 保护筑城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:言过其实 布洛妮娅保护声明&Q:E保护对象,x:保护 铁卫 $x 下层区&S:(F银鬃铁卫,g:调往 $g 地上&封锁 筑城者 上下通路)&G:目的 铁卫上调及封锁 保护筑城者", content := q393L56 }] }

theorem q393L56_contents_closed : q393L56Record.ContentsClosed := by decide

def q393L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.pred "有考量/2" [(.const "可可利亚"), (.const "当前部署")])

def q393L57Record : SourceReading :=
  { id := "q393L57",
    sourceRefs := ["q393L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:布洛妮娅", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "S:有考量 可可利亚 当前部署", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有考量 可可利亚 当前部署", content := q393L57 }] }

theorem q393L57_contents_closed : q393L57Record.ContentsClosed := by decide

def q393L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "希儿") (none) (.pred "跟随/2" [(.const "布洛妮娅"), (.const "希儿")])) (.ascription .assertion (.const "希儿") (none) (.pred "想见/2" [(.const "奥列格"), (.const "布洛妮娅")]))) (.ascription .conjecture (.const "希儿") (none) (.pred "有许多问题/2" [(.const "奥列格"), (.const "待问布洛妮娅")]))

def q393L59Record : SourceReading :=
  { id := "q393L59",
    sourceRefs := ["q393L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "C:跟随 布洛妮娅 希儿&S:想见 奥列格 布洛妮娅&G:有许多问题 奥列格 待问布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:跟随 布洛妮娅 希儿&S:想见 奥列格 布洛妮娅&G:有许多问题 奥列格 待问布洛妮娅", content := q393L59 }] }

theorem q393L59_contents_closed : q393L59Record.ContentsClosed := by decide

def q393L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "也想拜会/2" [(.const "桑博及小队"), (.const "奥列格")])) (.ascription .invitation (.const "桑博") (none) (.pred "一起前往/3" [(.const "桑博及小队"), (.const "希儿"), (.const "奥列格所在处")]))

def q393L60Record : SourceReading :=
  { id := "q393L60",
    sourceRefs := ["q393L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:桑博", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "S:也想拜会 桑博及小队 奥列格&J:一起前往 桑博及小队 希儿 奥列格所在处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也想拜会 桑博及小队 奥列格&J:一起前往 桑博及小队 希儿 奥列格所在处", content := q393L60 }] }

theorem q393L60_contents_closed : q393L60Record.ContentsClosed := by decide

def q393L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.neg (.pred "愿意同行/2" [(.const "希儿"), (.const "桑博")]))

def q393L61Record : SourceReading :=
  { id := "q393L61",
    sourceRefs := ["q393L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "S:!愿意同行 希儿 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!愿意同行 希儿 桑博", content := q393L61 }] }

theorem q393L61_contents_closed : q393L61Record.ContentsClosed := by decide

def q393L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "身份" "i" (.pred "身份为/2" [(.const "开拓小队"), (.var "i")]))

def q393L62Record : SourceReading :=
  { id := "q393L62",
    sourceRefs := ["q393L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:koyrr5na5lmT1704941400889", "reported:希儿", "node:koyrr5na5lmT1704941400889"⟩,
    reading := "Q:E身份,i:身份为 开拓小队 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,i:身份为 开拓小队 $i", content := q393L62 }] }

theorem q393L62_contents_closed : q393L62Record.ContentsClosed := by decide

def q393L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "认识/2" [(.const "开拓者"), (.const "奥列格")])) (.ascription .assertion (.const "希儿") (none) (.neg (.pred "认识/2" [(.const "希儿"), (.const "开拓者")])))

def q393L63Record : SourceReading :=
  { id := "q393L63",
    sourceRefs := ["q393L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:nm24yvmt7dT1704941832649", "reported:希儿", "node:nm24yvmt7dT1704941832649"⟩,
    reading := "Q:认识 开拓者 奥列格&S:!认识 希儿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 开拓者 奥列格&S:!认识 希儿 开拓者", content := q393L63 }] }

theorem q393L63_contents_closed : q393L63Record.ContentsClosed := by decide

def q393L64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.implies (.pred "朋友/2" [(.const "开拓者"), (.const "桑博")]) (.pred "多数敌对/2" [(.const "地下居民"), (.const "开拓者")]))

def q393L64Record : SourceReading :=
  { id := "q393L64",
    sourceRefs := ["q393L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:bp7n0l3i5gtT1704941831816", "reported:希儿", "node:bp7n0l3i5gtT1704941831816"⟩,
    reading := "嘲讽推断，不建立真实人口数量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲讽推断，不建立真实人口数量。", content := q393L64 }] }

theorem q393L64_contents_closed : q393L64Record.ContentsClosed := by decide

def q393L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "不足以识别/2" [(.const "仅知道名字"), (.const "开拓者身份")])

def q393L65Record : SourceReading :=
  { id := "q393L65",
    sourceRefs := ["q393L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:w44s7xzq50cT1704941830962", "reported:希儿", "node:w44s7xzq50cT1704941830962"⟩,
    reading := "V:不足以识别 仅知道名字 开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不足以识别 仅知道名字 开拓者身份", content := q393L65 }] }

theorem q393L65_contents_closed : q393L65Record.ContentsClosed := by decide

def q393L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "急需人才/2" [(.const "奥列格"), (.const "开拓小队")])) (.ascription .intention (.const "桑博") (none) (.pred "带去拜见/3" [(.const "桑博"), (.const "开拓小队"), (.const "奥列格")]))

def q393L66Record : SourceReading :=
  { id := "q393L66",
    sourceRefs := ["q393L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:急需人才 奥列格 开拓小队&I:带去拜见 桑博 开拓小队 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:急需人才 奥列格 开拓小队&I:带去拜见 桑博 开拓小队 奥列格", content := q393L66 }] }

theorem q393L66_contents_closed : q393L66Record.ContentsClosed := by decide

def q393L67Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "在此寻找/2" [(.const "开拓小队"), (.const "星核")])) (.ascription .assertion (.const "三月七") (none) (.forallE "灾难" "d" (.pred "罪魁祸首/2" [(.const "星核"), (.var "d")])))

def q393L67Part0Record : SourceReading :=
  { id := "q393L67Part0",
    sourceRefs := ["q393L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "三月七声称所有灾难归因；未完的就能后件不补成解决所有问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七声称所有灾难归因；未完的就能后件不补成解决所有问题。", content := q393L67Part0 }] }

theorem q393L67Part0_contents_closed : q393L67Part0Record.ContentsClosed := by decide

def q393L67Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "找到/2" [(.const "开拓小队"), (.const "星核")] }

def q393L67Part1Record : SourceReading :=
  { id := "q393L67Part1",
    sourceRefs := ["q393L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "三月七声称所有灾难归因；未完的就能后件不补成解决所有问题。", status := .modeledUnknown,
    incomplete := some q393L67Part1Fragment,
    alternatives := [] }

theorem q393L67Part1_contents_closed : q393L67Part1Record.ContentsClosed := by decide

def q393L68 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.neg (.pred "逢人便说/2" [(.const "三月七"), (.const "星核调查目的")]))) (.ascription .assertion (.const "桑博") (none) (.conj (.pred "首领/2" [(.const "奥列格"), (.const "地火")]) (.neg (.pred "了解/2" [(.const "希儿"), (.const "星核情况")]))))

def q393L68Record : SourceReading :=
  { id := "q393L68",
    sourceRefs := ["q393L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "R:!逢人便说 三月七 星核调查目的&S:(首领 奥列格 地火&!了解 希儿 星核情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!逢人便说 三月七 星核调查目的&S:(首领 奥列格 地火&!了解 希儿 星核情况)", content := q393L68 }] }

theorem q393L68_contents_closed : q393L68Record.ContentsClosed := by decide

def q393L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "希儿") (none) (.neg (.pred "了解/2" [(.const "希儿"), (.const "星核情况")]))) (.ascription .intention (.const "希儿") (none) (.neg (.pred "传话/2" [(.const "希儿"), (.const "小队星核事项")])))) (.ascription .assertion (.const "希儿") (none) (.conj (.pred "遇到麻烦/2" [(.const "地火"), (.const "大矿区")]) (.pred "正在处理/2" [(.const "奥列格"), (.const "矿区麻烦")])))) (.ascription .request (.const "希儿") (none) (.implies (.pred "真想见/2" [(.const "开拓小队"), (.const "奥列格")]) (.pred "到/2" [(.const "开拓小队"), (.const "矿区入口找希儿")])))

def q393L69Record : SourceReading :=
  { id := "q393L69",
    sourceRefs := ["q393L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:希儿", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:!了解 希儿 星核情况&I:!传话 希儿 小队星核事项&S:(遇到麻烦 地火 大矿区&正在处理 奥列格 矿区麻烦)&R:(真想见 开拓小队 奥列格>到 开拓小队 矿区入口找希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!了解 希儿 星核情况&I:!传话 希儿 小队星核事项&S:(遇到麻烦 地火 大矿区&正在处理 奥列格 矿区麻烦)&R:(真想见 开拓小队 奥列格>到 开拓小队 矿区入口找希儿)", content := q393L69 }] }

theorem q393L69_contents_closed : q393L69Record.ContentsClosed := by decide

def q393L70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "希儿") (none) (.pred "离开/2" [(.const "希儿"), (.const "当前地点")])

def q393L70Record : SourceReading :=
  { id := "q393L70",
    sourceRefs := ["q393L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:希儿", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "I:离开 希儿 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:离开 希儿 当前地点", content := q393L70 }] }

theorem q393L70_contents_closed : q393L70Record.ContentsClosed := by decide

def q393L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "奉命/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "逮捕开拓小队")]) (.pred "仍有效/1" [(.const "可可利亚逮捕命令")]))

def q393L72Record : SourceReading :=
  { id := "q393L72",
    sourceRefs := ["q393L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:(奉命 布洛妮娅 可可利亚 逮捕开拓小队&仍有效 可可利亚逮捕命令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(奉命 布洛妮娅 可可利亚 逮捕开拓小队&仍有效 可可利亚逮捕命令)", content := q393L72 }] }

theorem q393L72_contents_closed : q393L72Record.ContentsClosed := by decide

def q393L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.neg (.pred "朋友/2" [(.const "布洛妮娅"), (.const "开拓小队")]))

def q393L73Record : SourceReading :=
  { id := "q393L73",
    sourceRefs := ["q393L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:!朋友 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!朋友 布洛妮娅 开拓小队", content := q393L73 }] }

theorem q393L73_contents_closed : q393L73Record.ContentsClosed := by decide

def q393L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "朋友关系" "r" (.pred "通过培养形成/1" [(.var "r")]))

def q393L74Record : SourceReading :=
  { id := "q393L74",
    sourceRefs := ["q393L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:74"⟩,
    reading := "S开拓者:F朋友关系,r:通过培养形成 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F朋友关系,r:通过培养形成 $r", content := q393L74 }] }

theorem q393L74_contents_closed : q393L74Record.ContentsClosed := by decide

def q393L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "喜欢接近/2" [(.const "开拓者"), (.const "敌人")])

def q393L76Record : SourceReading :=
  { id := "q393L76",
    sourceRefs := ["q393L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:76"⟩,
    reading := "S开拓者:喜欢接近 开拓者 敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:喜欢接近 开拓者 敌人", content := q393L76 }] }

theorem q393L76_contents_closed : q393L76Record.ContentsClosed := by decide

def q393L78 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "逮捕/2" [(.const "布洛妮娅"), (.const "开拓者")])

def q393L78Record : SourceReading :=
  { id := "q393L78",
    sourceRefs := ["q393L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:78"⟩,
    reading := "R开拓者:逮捕 布洛妮娅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:逮捕 布洛妮娅 开拓者", content := q393L78 }] }

theorem q393L78_contents_closed : q393L78Record.ContentsClosed := by decide

def q393L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "有点问题/1" [(.const "开拓者")])

def q393L79Record : SourceReading :=
  { id := "q393L79",
    sourceRefs := ["q393L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:78"⟩,
    reading := "V:有点问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有点问题 开拓者", content := q393L79 }] }

theorem q393L79_contents_closed : q393L79Record.ContentsClosed := by decide

def q393L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.at "歌德宾馆事件前一天" (.conj (.pred "见过/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.pred "带去拜见/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "可可利亚")])))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "杰帕德") (none) (.pred "来自天外/1" [(.const "开拓小队")])))

def q393L80Record : SourceReading :=
  { id := "q393L80",
    sourceRefs := ["q393L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:@歌德宾馆事件前一天:(见过 布洛妮娅 开拓小队&带去拜见 杰帕德 开拓小队 可可利亚)&H:S杰帕德:来自天外 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@歌德宾馆事件前一天:(见过 布洛妮娅 开拓小队&带去拜见 杰帕德 开拓小队 可可利亚)&H:S杰帕德:来自天外 开拓小队", content := q393L80 }] }

theorem q393L80_contents_closed : q393L80Record.ContentsClosed := by decide

def q393L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.pred "古老传说内容/1" [(.const "星神意志伴随各类星际旅行者")])) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "类似/2" [(.const "开拓小队"), (.const "传说星际旅行者")]))

def q393L81Record : SourceReading :=
  { id := "q393L81",
    sourceRefs := ["q393L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "相似性不推成每名小队成员确奉星神意志。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似性不推成每名小队成员确奉星神意志。", content := q393L81 }] }

theorem q393L81_contents_closed : q393L81Record.ContentsClosed := by decide

def q393L82 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "杰帕德") (none) (.ascription .intention (.const "开拓小队") (none) (.conj (.pred "帮助/2" [(.const "开拓小队"), (.const "贝洛伯格居民")]) (.pred "停止/2" [(.const "开拓小队"), (.const "寒潮与裂界对星球的伤害")]))))) (.ascription .assertion (.const "布洛妮娅") (none) (.at "当天晚上" (.conj (.pred "召见/2" [(.const "可可利亚"), (.const "布洛妮娅")]) (.pred "命令/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "带兵逮捕开拓小队")]))))

def q393L82Record : SourceReading :=
  { id := "q393L82",
    sourceRefs := ["q393L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "H:S杰帕德:I开拓小队:(帮助 开拓小队 贝洛伯格居民&停止 开拓小队 寒潮与裂界对星球的伤害)&S:@当天晚上:(召见 可可利亚 布洛妮娅&命令 可可利亚 布洛妮娅 带兵逮捕开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S杰帕德:I开拓小队:(帮助 开拓小队 贝洛伯格居民&停止 开拓小队 寒潮与裂界对星球的伤害)&S:@当天晚上:(召见 可可利亚 布洛妮娅&命令 可可利亚 布洛妮娅 带兵逮捕开拓小队)", content := q393L82 }] }

theorem q393L82_contents_closed : q393L82Record.ContentsClosed := by decide

def q393L83 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.existsE "事件" "e" (.pred "解释/2" [(.var "e"), (.const "逮捕命令逆转")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.neg (.pred "告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "逮捕详情")])) (.pred "赶赴/2" [(.const "杰帕德"), (.const "前线")])) (.neg (.pred "明白/2" [(.const "布洛妮娅"), (.const "逮捕原因")]))))

def q393L83Record : SourceReading :=
  { id := "q393L83",
    sourceRefs := ["q393L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "Q:E事件,e:解释 $e 逮捕命令逆转&S:(!告知 可可利亚 布洛妮娅 逮捕详情&赶赴 杰帕德 前线&!明白 布洛妮娅 逮捕原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,e:解释 $e 逮捕命令逆转&S:(!告知 可可利亚 布洛妮娅 逮捕详情&赶赴 杰帕德 前线&!明白 布洛妮娅 逮捕原因)", content := q393L83 }] }

theorem q393L83_contents_closed : q393L83Record.ContentsClosed := by decide

def q393L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "知道/2" [(.const "开拓者"), (.const "逮捕原因")]))

def q393L84Record : SourceReading :=
  { id := "q393L84",
    sourceRefs := ["q393L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:84"⟩,
    reading := "S开拓者:!知道 开拓者 逮捕原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!知道 开拓者 逮捕原因", content := q393L84 }] }

theorem q393L84_contents_closed : q393L84Record.ContentsClosed := by decide

def q393L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.ascription .intention (.const "开拓者") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "贝洛伯格居民")]))

def q393L85Record : SourceReading :=
  { id := "q393L85",
    sourceRefs := ["q393L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:85"⟩,
    reading := "S开拓者:I开拓者:帮助 开拓小队 贝洛伯格居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:I开拓者:帮助 开拓小队 贝洛伯格居民", content := q393L85 }] }

theorem q393L85_contents_closed : q393L85Record.ContentsClosed := by decide

def q393L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "背叛/2" [(.const "可可利亚"), (.const "开拓小队")])

def q393L86Record : SourceReading :=
  { id := "q393L86",
    sourceRefs := ["q393L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:86"⟩,
    reading := "S开拓者:背叛 可可利亚 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:背叛 可可利亚 开拓小队", content := q393L86 }] }

theorem q393L86_contents_closed : q393L86Record.ContentsClosed := by decide

def q393L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.forallE "银鬃铁卫" "g" (.pred "奉命撤回/2" [(.var "g"), (.const "地上")])) (.neg (.pred "能以身份行动/3" [(.const "布洛妮娅"), (.const "银鬃铁卫"), (.const "下层区")])))

def q393L88Record : SourceReading :=
  { id := "q393L88",
    sourceRefs := ["q393L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:(F银鬃铁卫,g:奉命撤回 $g 地上&!能以身份行动 布洛妮娅 银鬃铁卫 下层区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(F银鬃铁卫,g:奉命撤回 $g 地上&!能以身份行动 布洛妮娅 银鬃铁卫 下层区)", content := q393L88 }] }

theorem q393L88_contents_closed : q393L88Record.ContentsClosed := by decide

def q393L89 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "布洛妮娅") (none) (.at "返回地上之前" (.conj (.pred "暂时休战/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.pred "联手合作/2" [(.const "布洛妮娅"), (.const "开拓小队")])))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "了解/2" [(.const "布洛妮娅"), (.const "小队真正用意")]))

def q393L89Record : SourceReading :=
  { id := "q393L89",
    sourceRefs := ["q393L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "J:@返回地上之前:(暂时休战 布洛妮娅 开拓小队&联手合作 布洛妮娅 开拓小队)&I:了解 布洛妮娅 小队真正用意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:@返回地上之前:(暂时休战 布洛妮娅 开拓小队&联手合作 布洛妮娅 开拓小队)&I:了解 布洛妮娅 小队真正用意", content := q393L89 }] }

theorem q393L89_contents_closed : q393L89Record.ContentsClosed := by decide

def q393L90 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "布洛妮娅") (none) (.pred "尽力回答/2" [(.const "布洛妮娅"), (.const "开拓者问题")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "令其信任/2" [(.const "布洛妮娅"), (.const "开拓者")]))

def q393L90Record : SourceReading :=
  { id := "q393L90",
    sourceRefs := ["q393L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "尽量承诺，不保证回答所有问题或一定获得信任。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽量承诺，不保证回答所有问题或一定获得信任。", content := q393L90 }] }

theorem q393L90_contents_closed : q393L90Record.ContentsClosed := by decide

def q393L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "罪行" "c" (.pred "被指控/2" [(.const "开拓小队"), (.var "c")]))

def q393L91Record : SourceReading :=
  { id := "q393L91",
    sourceRefs := ["q393L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:91"⟩,
    reading := "Q开拓者:E罪行,c:被指控 开拓小队 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E罪行,c:被指控 开拓小队 $c", content := q393L91 }] }

theorem q393L91_contents_closed : q393L91Record.ContentsClosed := by decide

def q393L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "收到指示/2" [(.const "布洛妮娅"), (.const "可可利亚")]) (.forallE "已收到逮捕依据" "e" (.implies (.pred "收到/2" [(.const "布洛妮娅"), (.var "e")]) (.eq (.var "e") (.const "可可利亚指示"))))) (.pred "职责/2" [(.const "裁判团"), (.const "审判罪行")]))

def q393L92Record : SourceReading :=
  { id := "q393L92",
    sourceRefs := ["q393L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:91"⟩,
    reading := "S:(收到指示 布洛妮娅 可可利亚&F已收到逮捕依据,e:(收到 布洛妮娅 $e>= $e 可可利亚指示)&职责 裁判团 审判罪行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(收到指示 布洛妮娅 可可利亚&F已收到逮捕依据,e:(收到 布洛妮娅 $e>= $e 可可利亚指示)&职责 裁判团 审判罪行)", content := q393L92 }] }

theorem q393L92_contents_closed : q393L92Record.ContentsClosed := by decide

def q393L93 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "伪造/1" [(.const "小队身份")]) (.ascription .intention (.const "开拓小队") (none) (.pred "破坏/2" [(.const "开拓小队"), (.const "筑城者对贝洛伯格的掌控")]))))) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "仅获此说明/2" [(.const "布洛妮娅"), (.const "可可利亚身份及目的指控")]))

def q393L93Record : SourceReading :=
  { id := "q393L93",
    sourceRefs := ["q393L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:91"⟩,
    reading := "H:S可可利亚:(伪造 小队身份&I开拓小队:破坏 开拓小队 筑城者对贝洛伯格的掌控)&S:仅获此说明 布洛妮娅 可可利亚身份及目的指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S可可利亚:(伪造 小队身份&I开拓小队:破坏 开拓小队 筑城者对贝洛伯格的掌控)&S:仅获此说明 布洛妮娅 可可利亚身份及目的指控", content := q393L93 }] }

theorem q393L93_contents_closed : q393L93Record.ContentsClosed := by decide

def q393L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道/2" [(.const "布洛妮娅"), (.const "星核位置")])

def q393L94Record : SourceReading :=
  { id := "q393L94",
    sourceRefs := ["q393L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:94"⟩,
    reading := "Q开拓者:知道 布洛妮娅 星核位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知道 布洛妮娅 星核位置", content := q393L94 }] }

theorem q393L94_contents_closed : q393L94Record.ContentsClosed := by decide

def q393L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.neg (.at "此前" (.pred "听说/2" [(.const "布洛妮娅"), (.const "星核")])))

def q393L95Record : SourceReading :=
  { id := "q393L95",
    sourceRefs := ["q393L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:94"⟩,
    reading := "S:!@此前:听说 布洛妮娅 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!@此前:听说 布洛妮娅 星核", content := q393L95 }] }

theorem q393L95_contents_closed : q393L95Record.ContentsClosed := by decide

def q393L96 : StarRail.Rich.Formula :=
  .ascription .wish (.const "布洛妮娅") (none) (.implies (.implies (.pred "封印/1" [(.const "星核")]) (.forallE "灾厄" "d" (.pred "结束/1" [(.var "d")]))) (.pred "存在/1" [(.const "星核")]))

def q393L96Record : SourceReading :=
  { id := "q393L96",
    sourceRefs := ["q393L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:94"⟩,
    reading := "条件愿望，不声称封印足以消除所有灾厄已获证实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件愿望，不声称封印足以消除所有灾厄已获证实。", content := q393L96 }] }

theorem q393L96_contents_closed : q393L96Record.ContentsClosed := by decide

def q393L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "铁卫撤离地下")]))

def q393L97Record : SourceReading :=
  { id := "q393L97",
    sourceRefs := ["q393L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:97"⟩,
    reading := "Q开拓者:E原因,r:解释 $r 铁卫撤离地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:解释 $r 铁卫撤离地下", content := q393L97 }] }

theorem q393L97_contents_closed : q393L97Record.ContentsClosed := by decide

def q393L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.pred "活动加剧/1" [(.const "地上裂界怪物")]) (.pred "战事吃紧/1" [(.const "前线")])) (.pred "因而抽调/3" [(.const "筑城者"), (.const "全部银鬃铁卫"), (.const "前线")])) (.pred "目的/2" [(.const "抽调全部铁卫"), (.const "抵御怪物入侵")]))

def q393L98Record : SourceReading :=
  { id := "q393L98",
    sourceRefs := ["q393L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:97"⟩,
    reading := "S:(活动加剧 地上裂界怪物&战事吃紧 前线&因而抽调 筑城者 全部银鬃铁卫 前线&目的 抽调全部铁卫 抵御怪物入侵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(活动加剧 地上裂界怪物&战事吃紧 前线&因而抽调 筑城者 全部银鬃铁卫 前线&目的 抽调全部铁卫 抵御怪物入侵)", content := q393L98 }] }

theorem q393L98_contents_closed : q393L98Record.ContentsClosed := by decide

def q393L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "可可利亚") (none) (.implies (.neg (.pred "保住/1" [(.const "地上防线")])) (.conj (.pred "失去物资支援/1" [(.const "下层区")]) (.pred "因而崩溃/2" [(.const "下层区"), (.const "失去物资支援")]))))

def q393L99Record : SourceReading :=
  { id := "q393L99",
    sourceRefs := ["q393L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:97"⟩,
    reading := "可可利亚解释的条件因果，不采纳为已发生崩溃。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可可利亚解释的条件因果，不采纳为已发生崩溃。", content := q393L99 }] }

theorem q393L99_contents_closed : q393L99Record.ContentsClosed := by decide

def q393L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "布洛妮娅愿意合作")]))

def q393L100Record : SourceReading :=
  { id := "q393L100",
    sourceRefs := ["q393L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:100"⟩,
    reading := "Q开拓者:E原因,r:解释 $r 布洛妮娅愿意合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:解释 $r 布洛妮娅愿意合作", content := q393L100 }] }

theorem q393L100_contents_closed : q393L100Record.ContentsClosed := by decide

def q393L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.conj (.conj (.conj (.existsE "重要信息" "i" (.pred "被隐藏/1" [(.var "i")])) (.pred "有不自然之处/1" [(.const "筑城者行动")])) (.pred "有不自然之处/1" [(.const "可可利亚行动")])) (.pred "有不自然之处/1" [(.const "银鬃铁卫行动")]))

def q393L101Record : SourceReading :=
  { id := "q393L101",
    sourceRefs := ["q393L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:100"⟩,
    reading := "G:(E重要信息,i:被隐藏 $i&有不自然之处 筑城者行动&有不自然之处 可可利亚行动&有不自然之处 银鬃铁卫行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(E重要信息,i:被隐藏 $i&有不自然之处 筑城者行动&有不自然之处 可可利亚行动&有不自然之处 银鬃铁卫行动)", content := q393L101 }] }

theorem q393L101_contents_closed : q393L101Record.ContentsClosed := by decide

def q393L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.at "与小队相遇后" (.conj (.pred "接连发生/1" [(.const "意外")]) (.pred "到达/2" [(.const "布洛妮娅"), (.const "被封锁地下")])))

def q393L102Record : SourceReading :=
  { id := "q393L102",
    sourceRefs := ["q393L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:100"⟩,
    reading := "S:@与小队相遇后:(接连发生 意外&到达 布洛妮娅 被封锁地下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@与小队相遇后:(接连发生 意外&到达 布洛妮娅 被封锁地下)", content := q393L102 }] }

theorem q393L102_contents_closed : q393L102Record.ContentsClosed := by decide

def q393L103 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.implies (.pred "一起行动/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.pred "能找到/2" [(.const "布洛妮娅"), (.const "解开疑惑的失落线索")]))

def q393L103Record : SourceReading :=
  { id := "q393L103",
    sourceRefs := ["q393L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:100"⟩,
    reading := "G:(一起行动 布洛妮娅 开拓小队>能找到 布洛妮娅 解开疑惑的失落线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(一起行动 布洛妮娅 开拓小队>能找到 布洛妮娅 解开疑惑的失落线索)", content := q393L103 }] }

theorem q393L103_contents_closed : q393L103Record.ContentsClosed := by decide

def q393L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "基本结束/2" [(.const "开拓者"), (.const "当前提问")])

def q393L104Record : SourceReading :=
  { id := "q393L104",
    sourceRefs := ["q393L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:104"⟩,
    reading := "S开拓者:基本结束 开拓者 当前提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:基本结束 开拓者 当前提问", content := q393L104 }] }

theorem q393L104_contents_closed : q393L104Record.ContentsClosed := by decide

def q393L105 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "去会见/2" [(.const "开拓小队"), (.const "地火")])

def q393L105Record : SourceReading :=
  { id := "q393L105",
    sourceRefs := ["q393L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:布洛妮娅", "inline:268xrvkpwe3T1704941873176:104"⟩,
    reading := "R:去会见 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去会见 开拓小队 地火", content := q393L105 }] }

theorem q393L105_contents_closed : q393L105Record.ContentsClosed := by decide

def q393L107 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "无聊/1" [(.const "开拓者")])) (.ascription .invitation (.const "桑博") (none) (.pred "聊天/2" [(.const "桑博"), (.const "开拓者")]))

def q393L107Record : SourceReading :=
  { id := "q393L107",
    sourceRefs := ["q393L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "Q:无聊 开拓者&J:聊天 桑博 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无聊 开拓者&J:聊天 桑博 开拓者", content := q393L107 }] }

theorem q393L107_contents_closed : q393L107Record.ContentsClosed := by decide

def q393L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "真实身份/2" [(.const "桑博"), (.var "i")]))

def q393L108Record : SourceReading :=
  { id := "q393L108",
    sourceRefs := ["q393L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:108"⟩,
    reading := "Q开拓者:E身份,i:真实身份 桑博 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:真实身份 桑博 $i", content := q393L108 }] }

theorem q393L108_contents_closed : q393L108Record.ContentsClosed := by decide

def q393L109 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "合适/1" [(.const "开拓者身份提问")])) (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "共同经历危险/2" [(.const "桑博"), (.const "开拓小队")]) (.pred "朋友/2" [(.const "桑博"), (.const "开拓者")])) (.pred "全名/2" [(.const "桑博"), (.const "桑博科斯基")])))

def q393L109Record : SourceReading :=
  { id := "q393L109",
    sourceRefs := ["q393L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:108"⟩,
    reading := "Q:合适 开拓者身份提问&S:(共同经历危险 桑博 开拓小队&朋友 桑博 开拓者&全名 桑博 桑博科斯基)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:合适 开拓者身份提问&S:(共同经历危险 桑博 开拓小队&朋友 桑博 开拓者&全名 桑博 桑博科斯基)", content := q393L109 }] }

theorem q393L109_contents_closed : q393L109Record.ContentsClosed := by decide

def q393L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "回答/2" [(.const "桑博"), (.const "开拓者身份问题")]))

def q393L110Record : SourceReading :=
  { id := "q393L110",
    sourceRefs := ["q393L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:110"⟩,
    reading := "S开拓者:!回答 桑博 开拓者身份问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!回答 桑博 开拓者身份问题", content := q393L110 }] }

theorem q393L110_contents_closed : q393L110Record.ContentsClosed := by decide

def q393L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "不合适/1" [(.const "开拓者问题")])) (.ascription .assertion (.const "桑博") (none) (.implies (.pred "买到正确东西/1" [(.const "买家")]) (.pred "清楚/1" [(.const "需求")])))) (.ascription .evaluation (.const "桑博") (none) (.pred "类似/2" [(.const "明确提问"), (.const "明确买卖需求")]))

def q393L111Record : SourceReading :=
  { id := "q393L111",
    sourceRefs := ["q393L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:110"⟩,
    reading := "必要方向：需求清楚，不把比喻当物理交易。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向：需求清楚，不把比喻当物理交易。", content := q393L111 }] }

theorem q393L111_contents_closed : q393L111Record.ContentsClosed := by decide

def q393L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "共同经历生死/2" [(.const "开拓者"), (.const "桑博")])

def q393L112Record : SourceReading :=
  { id := "q393L112",
    sourceRefs := ["q393L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:112"⟩,
    reading := "Q开拓者:共同经历生死 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:共同经历生死 开拓者 桑博", content := q393L112 }] }

theorem q393L112_contents_closed : q393L112Record.ContentsClosed := by decide

def q393L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.conj (.pred "共同冒风雪/2" [(.const "桑博"), (.const "开拓小队")]) (.pred "共同迎战/3" [(.const "桑博"), (.const "开拓小队"), (.const "杰帕德")])) (.pred "冒生命危险/1" [(.const "桑博")])) (.pred "闯入/2" [(.const "桑博"), (.const "裂界")])) (.pred "救出/3" [(.const "桑博"), (.const "开拓小队"), (.const "布洛妮娅追捕")]))

def q393L113Record : SourceReading :=
  { id := "q393L113",
    sourceRefs := ["q393L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:112"⟩,
    reading := "S:(共同冒风雪 桑博 开拓小队&共同迎战 桑博 开拓小队 杰帕德&冒生命危险 桑博&闯入 桑博 裂界&救出 桑博 开拓小队 布洛妮娅追捕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(共同冒风雪 桑博 开拓小队&共同迎战 桑博 开拓小队 杰帕德&冒生命危险 桑博&闯入 桑博 裂界&救出 桑博 开拓小队 布洛妮娅追捕)", content := q393L113 }] }

theorem q393L113_contents_closed : q393L113Record.ContentsClosed := by decide

def q393L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.pred "足以算作/2" [(.const "桑博小队共同经历"), (.const "出生入死")])

def q393L114Record : SourceReading :=
  { id := "q393L114",
    sourceRefs := ["q393L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:112"⟩,
    reading := "Q:足以算作 桑博小队共同经历 出生入死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:足以算作 桑博小队共同经历 出生入死", content := q393L114 }] }

theorem q393L114_contents_closed : q393L114Record.ContentsClosed := by decide

def q393L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "奇怪/2" [(.const "桑博"), (.const "开拓者称兄道弟")])

def q393L116Record : SourceReading :=
  { id := "q393L116",
    sourceRefs := ["q393L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:115"⟩,
    reading := "V:奇怪 桑博 开拓者称兄道弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 桑博 开拓者称兄道弟", content := q393L116 }] }

theorem q393L116_contents_closed : q393L116Record.ContentsClosed := by decide

def q393L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.existsE "组织性质" "t" (.pred "性质/2" [(.const "地火"), (.var "t")])) (.existsE "身份" "i" (.pred "身份/2" [(.const "希儿"), (.var "i")])))

def q393L117Record : SourceReading :=
  { id := "q393L117",
    sourceRefs := ["q393L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:117"⟩,
    reading := "Q开拓者:(E组织性质,t:性质 地火 $t&E身份,i:身份 希儿 $i)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(E组织性质,t:性质 地火 $t&E身份,i:身份 希儿 $i)", content := q393L117 }] }

theorem q393L117_contents_closed : q393L117Record.ContentsClosed := by decide

def q393L118 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "大客户/2" [(.const "地火"), (.const "桑博")]) (.pred "多麻烦差事/1" [(.const "地火委托")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "愉快/2" [(.const "桑博"), (.const "地火合作")]))) (.ascription .evaluation (.const "桑博") (none) (.implies (.pred "按时付足款/1" [(.const "甲方")]) (.pred "好甲方/1" [(.const "甲方")])))) (.ascription .obligation (.const "桑博") (none) (.neg (.pred "奢求/2" [(.const "桑博"), (.const "其他待遇")])))

def q393L118Record : SourceReading :=
  { id := "q393L118",
    sourceRefs := ["q393L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:117"⟩,
    reading := "S:(大客户 地火 桑博&多麻烦差事 地火委托)&V:愉快 桑博 地火合作&V:(按时付足款 甲方>好甲方 甲方)&D:!奢求 桑博 其他待遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(大客户 地火 桑博&多麻烦差事 地火委托)&V:愉快 桑博 地火合作&V:(按时付足款 甲方>好甲方 甲方)&D:!奢求 桑博 其他待遇", content := q393L118 }] }

theorem q393L118_contents_closed : q393L118Record.ContentsClosed := by decide

def q393L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "干部/2" [(.const "希儿"), (.const "地火")]) (.pred "骨干/2" [(.const "希儿"), (.const "地火")])) (.pred "信任/2" [(.const "奥列格"), (.const "希儿")]))) (.ascription .conjecture (.const "桑博") (none) (.believes (.const "希儿") (.pred "被差使者/2" [(.const "桑博"), (.const "地火")])))

def q393L119Record : SourceReading :=
  { id := "q393L119",
    sourceRefs := ["q393L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:117"⟩,
    reading := "狗为受差使比喻，不改变人类身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狗为受差使比喻，不改变人类身份。", content := q393L119 }] }

theorem q393L119_contents_closed : q393L119Record.ContentsClosed := by decide

def q393L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "可接受/2" [(.const "受地火差使"), (.const "桑博")])

def q393L120Record : SourceReading :=
  { id := "q393L120",
    sourceRefs := ["q393L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:117"⟩,
    reading := "V:可接受 受地火差使 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可接受 受地火差使 桑博", content := q393L120 }] }

theorem q393L120_contents_closed : q393L120Record.ContentsClosed := by decide

def q393L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "目的/2" [(.const "地火"), (.var "p")]))

def q393L121Record : SourceReading :=
  { id := "q393L121",
    sourceRefs := ["q393L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:121"⟩,
    reading := "Q开拓者:E目的,p:目的 地火 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:目的 地火 $p", content := q393L121 }] }

theorem q393L121_contents_closed : q393L121Record.ContentsClosed := by decide

def q393L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.conj (.neg (.pred "知道/2" [(.const "桑博"), (.const "地火完整目的")])) (.neg (.pred "成员/2" [(.const "桑博"), (.const "地火")]))) (.neg (.pred "告知全部目的/2" [(.const "地火"), (.const "桑博")]))) (.pred "嘴严/1" [(.const "桑博")]))

def q393L122Record : SourceReading :=
  { id := "q393L122",
    sourceRefs := ["q393L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:121"⟩,
    reading := "S:(!知道 桑博 地火完整目的&!成员 桑博 地火&!告知全部目的 地火 桑博&嘴严 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!知道 桑博 地火完整目的&!成员 桑博 地火&!告知全部目的 地火 桑博&嘴严 桑博)", content := q393L122 }] }

theorem q393L122_contents_closed : q393L122Record.ContentsClosed := by decide

def q393L123 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "结束/1" [(.const "当前聊天")])

def q393L123Record : SourceReading :=
  { id := "q393L123",
    sourceRefs := ["q393L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:123"⟩,
    reading := "R开拓者:结束 当前聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:结束 当前聊天", content := q393L123 }] }

theorem q393L123_contents_closed : q393L123Record.ContentsClosed := by decide

def q393L124 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桑博") (none) (.pred "结束/1" [(.const "当前聊天")])) (.ascription .invitation (.const "桑博") (none) (.at "有空时" (.pred "聊天/2" [(.const "桑博"), (.const "开拓者")])))

def q393L124Record : SourceReading :=
  { id := "q393L124",
    sourceRefs := ["q393L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:桑博", "inline:268xrvkpwe3T1704941873176:123"⟩,
    reading := "A:结束 当前聊天&J:@有空时:聊天 桑博 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:结束 当前聊天&J:@有空时:聊天 桑博 开拓者", content := q393L124 }] }

theorem q393L124_contents_closed : q393L124Record.ContentsClosed := by decide

def q393L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "想听/2" [(.const "开拓者"), (.const "三月地下见闻")])

def q393L126Record : SourceReading :=
  { id := "q393L126",
    sourceRefs := ["q393L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "Q:想听 开拓者 三月地下见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想听 开拓者 三月地下见闻", content := q393L126 }] }

theorem q393L126_contents_closed : q393L126Record.ContentsClosed := by decide

def q393L127 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "听闻/2" [(.const "开拓者"), (.const "三月地下见闻")])

def q393L127Record : SourceReading :=
  { id := "q393L127",
    sourceRefs := ["q393L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:127"⟩,
    reading := "W开拓者:听闻 开拓者 三月地下见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:听闻 开拓者 三月地下见闻", content := q393L127 }] }

theorem q393L127_contents_closed : q393L127Record.ContentsClosed := by decide

def q393L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "主题" "t" (.pred "开始讲述/2" [(.const "三月七"), (.var "t")]))

def q393L128Record : SourceReading :=
  { id := "q393L128",
    sourceRefs := ["q393L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:127"⟩,
    reading := "Q:E主题,t:开始讲述 三月七 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E主题,t:开始讲述 三月七 $t", content := q393L128 }] }

theorem q393L128_contents_closed : q393L128Record.ContentsClosed := by decide

def q393L129 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "三月七"), (.const "下层区观察")])

def q393L129Record : SourceReading :=
  { id := "q393L129",
    sourceRefs := ["q393L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:129"⟩,
    reading := "R开拓者:讲述 三月七 下层区观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲述 三月七 下层区观察", content := q393L129 }] }

theorem q393L129_contents_closed : q393L129Record.ContentsClosed := by decide

def q393L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "可靠/1" [(.const "三月七观察力")])

def q393L130Record : SourceReading :=
  { id := "q393L130",
    sourceRefs := ["q393L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:129"⟩,
    reading := "S:可靠 三月七观察力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可靠 三月七观察力", content := q393L130 }] }

theorem q393L130_contents_closed : q393L130Record.ContentsClosed := by decide

def q393L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地理特征" "f" (.pred "特征/2" [(.const "下层区"), (.var "f")]))

def q393L131Record : SourceReading :=
  { id := "q393L131",
    sourceRefs := ["q393L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:131"⟩,
    reading := "Q开拓者:E地理特征,f:特征 下层区 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地理特征,f:特征 下层区 $f", content := q393L131 }] }

theorem q393L131_contents_closed : q393L131Record.ContentsClosed := by decide

def q393L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.conj (.pred "到处是/2" [(.const "下层区"), (.const "岩壁")]) (.neg (.pred "有明显区域规划/1" [(.const "下层区")]))) (.pred "分散分布/2" [(.const "矿区"), (.const "下层区")])) (.pred "分散分布/2" [(.const "小镇"), (.const "下层区")])) (.forallE "已见聚落区域" "r" (.implies (.pred "位于/2" [(.var "r"), (.const "下层区")]) (.disj (.pred "矿区/1" [(.var "r")]) (.pred "小镇/1" [(.var "r")])))))) (.ascription .evaluation (.const "三月七") (none) (.pred "像/2" [(.const "下层区"), (.const "贝洛伯格郊区")]))

def q393L132Record : SourceReading :=
  { id := "q393L132",
    sourceRefs := ["q393L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:131"⟩,
    reading := "S:(到处是 下层区 岩壁&!有明显区域规划 下层区&分散分布 矿区 下层区&分散分布 小镇 下层区&F已见聚落区域,r:(位于 $r 下层区>(矿区 $r|小镇 $r)))&V:像 下层区 贝洛伯格郊区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到处是 下层区 岩壁&!有明显区域规划 下层区&分散分布 矿区 下层区&分散分布 小镇 下层区&F已见聚落区域,r:(位于 $r 下层区>(矿区 $r|小镇 $r)))&V:像 下层区 贝洛伯格郊区", content := q393L132 }] }

theorem q393L132_contents_closed : q393L132Record.ContentsClosed := by decide

def q393L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "名称为/2" [(.const "可见巨大柱子"), (.const "炉心")]) (.pred "到处可见/1" [(.const "炉心")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "能源中心/1" [(.const "炉心")]))

def q393L133Record : SourceReading :=
  { id := "q393L133",
    sourceRefs := ["q393L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:131"⟩,
    reading := "S:(名称为 可见巨大柱子 炉心&到处可见 炉心)&G:能源中心 炉心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名称为 可见巨大柱子 炉心&到处可见 炉心)&G:能源中心 炉心", content := q393L133 }] }

theorem q393L133_contents_closed : q393L133Record.ContentsClosed := by decide

def q393L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "生活状况" "c" (.pred "状况/2" [(.const "下层区居民"), (.var "c")]))

def q393L134Record : SourceReading :=
  { id := "q393L134",
    sourceRefs := ["q393L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:134"⟩,
    reading := "Q开拓者:E生活状况,c:状况 下层区居民 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E生活状况,c:状况 下层区居民 $c", content := q393L134 }] }

theorem q393L134_contents_closed : q393L134Record.ContentsClosed := by decide

def q393L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "观察到/2" [(.const "三月七"), (.const "小镇居民职业")]) (.pred "按观察近乎全部/2" [(.const "小镇居民"), (.const "体力劳动矿民")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "较不富裕/2" [(.const "下层区"), (.const "上层区")]))

def q393L135Record : SourceReading :=
  { id := "q393L135",
    sourceRefs := ["q393L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:134"⟩,
    reading := "基本都是保留观察范围和近全阈值未定，不强加人人为矿民。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基本都是保留观察范围和近全阈值未定，不强加人人为矿民。", content := q393L135 }] }

theorem q393L135_contents_closed : q393L135Record.ContentsClosed := by decide

def q393L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.at "休息时" (.pred "看拳赛/1" [(.const "矿民")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "更接地气/2" [(.const "拳赛"), (.const "上层歌剧院")]))

def q393L136Record : SourceReading :=
  { id := "q393L136",
    sourceRefs := ["q393L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:134"⟩,
    reading := "S:@休息时:看拳赛 矿民&V:更接地气 拳赛 上层歌剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@休息时:看拳赛 矿民&V:更接地气 拳赛 上层歌剧院", content := q393L136 }] }

theorem q393L136_contents_closed : q393L136Record.ContentsClosed := by decide

def q393L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "居民特征" "f" (.pred "特征/2" [(.const "下层居民"), (.var "f")]))

def q393L137Record : SourceReading :=
  { id := "q393L137",
    sourceRefs := ["q393L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:137"⟩,
    reading := "Q开拓者:E居民特征,f:特征 下层居民 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E居民特征,f:特征 下层居民 $f", content := q393L137 }] }

theorem q393L137_contents_closed : q393L137Record.ContentsClosed := by decide

def q393L138 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.forallE "所见下层居民" "x" (.pred "匆忙/1" [(.var "x")]))) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "节奏快/1" [(.const "下层生活")]) (.pred "相较舒适/2" [(.const "上层生活"), (.const "下层生活")])))

def q393L138Record : SourceReading :=
  { id := "q393L138",
    sourceRefs := ["q393L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:137"⟩,
    reading := "G:F所见下层居民,x:匆忙 $x&V:(节奏快 下层生活&相较舒适 上层生活 下层生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F所见下层居民,x:匆忙 $x&V:(节奏快 下层生活&相较舒适 上层生活 下层生活)", content := q393L138 }] }

theorem q393L138_contents_closed : q393L138Record.ContentsClosed := by decide

def q393L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "基本结束/2" [(.const "开拓者"), (.const "地下观察问题")])

def q393L139Record : SourceReading :=
  { id := "q393L139",
    sourceRefs := ["q393L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:139"⟩,
    reading := "S开拓者:基本结束 开拓者 地下观察问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:基本结束 开拓者 地下观察问题", content := q393L139 }] }

theorem q393L139_contents_closed : q393L139Record.ContentsClosed := by decide

def q393L140 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "三月七"), (.const "对他人的看法")])

def q393L140Record : SourceReading :=
  { id := "q393L140",
    sourceRefs := ["q393L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:140"⟩,
    reading := "R开拓者:讲述 三月七 对他人的看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲述 三月七 对他人的看法", content := q393L140 }] }

theorem q393L140_contents_closed : q393L140Record.ContentsClosed := by decide

def q393L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "擅长/2" [(.const "三月七"), (.const "人情世故")]))) (.ascription .permission (.const "三月七") (none) (.pred "继续询问/1" [(.const "开拓者")]))

def q393L141Record : SourceReading :=
  { id := "q393L141",
    sourceRefs := ["q393L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:140"⟩,
    reading := "S:!擅长 三月七 人情世故&A:继续询问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!擅长 三月七 人情世故&A:继续询问 开拓者", content := q393L141 }] }

theorem q393L141_contents_closed : q393L141Record.ContentsClosed := by decide

def q393L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "评价/3" [(.const "三月七"), (.const "桑博"), (.var "v")]))

def q393L142Record : SourceReading :=
  { id := "q393L142",
    sourceRefs := ["q393L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:142"⟩,
    reading := "Q开拓者:E评价,v:评价 三月七 桑博 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:评价 三月七 桑博 $v", content := q393L142 }] }

theorem q393L142_contents_closed : q393L142Record.ContentsClosed := by decide

def q393L143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.conj (.pred "奸懒谗猾/1" [(.const "桑博")]) (.pred "不喜欢/2" [(.const "三月七"), (.const "桑博")])) (.implies (.pred "见到/2" [(.const "三月七"), (.const "桑博")]) (.pred "厌恶/2" [(.const "三月七"), (.const "桑博")])))

def q393L143Record : SourceReading :=
  { id := "q393L143",
    sourceRefs := ["q393L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:142"⟩,
    reading := "V:(奸懒谗猾 桑博&不喜欢 三月七 桑博&(见到 三月七 桑博>厌恶 三月七 桑博))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(奸懒谗猾 桑博&不喜欢 三月七 桑博&(见到 三月七 桑博>厌恶 三月七 桑博))", content := q393L143 }] }

theorem q393L143_contents_closed : q393L143Record.ContentsClosed := by decide

def q393L144 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "觉得有趣/2" [(.const "开拓者"), (.const "桑博")])) (.ascription .request (.const "三月七") (none) (.pred "谨防/2" [(.const "开拓者"), (.const "桑博欺骗")]))

def q393L144Record : SourceReading :=
  { id := "q393L144",
    sourceRefs := ["q393L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:142"⟩,
    reading := "Q:觉得有趣 开拓者 桑博&R:谨防 开拓者 桑博欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:觉得有趣 开拓者 桑博&R:谨防 开拓者 桑博欺骗", content := q393L144 }] }

theorem q393L144_contents_closed : q393L144Record.ContentsClosed := by decide

def q393L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "评价/3" [(.const "三月七"), (.const "虎克"), (.var "v")]))

def q393L145Record : SourceReading :=
  { id := "q393L145",
    sourceRefs := ["q393L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:145"⟩,
    reading := "Q开拓者:E评价,v:评价 三月七 虎克 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:评价 三月七 虎克 $v", content := q393L145 }] }

theorem q393L145_contents_closed : q393L145Record.ContentsClosed := by decide

def q393L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "虎克") (.const "一起捉迷藏的孩子王"))

def q393L146Record : SourceReading :=
  { id := "q393L146",
    sourceRefs := ["q393L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:145"⟩,
    reading := "Q:= 虎克 一起捉迷藏的孩子王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 虎克 一起捉迷藏的孩子王", content := q393L146 }] }

theorem q393L146_contents_closed : q393L146Record.ContentsClosed := by decide

def q393L147 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "吵闹/1" [(.const "虎克")]) (.pred "持续照顾/2" [(.const "虎克"), (.const "无家可归儿童")])))) (.ascription .conjecture (.const "三月七") (none) (.pred "心思细腻小大人/1" [(.const "虎克")]))

def q393L147Record : SourceReading :=
  { id := "q393L147",
    sourceRefs := ["q393L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:145"⟩,
    reading := "H:S娜塔莎:(吵闹 虎克&持续照顾 虎克 无家可归儿童)&G:心思细腻小大人 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S娜塔莎:(吵闹 虎克&持续照顾 虎克 无家可归儿童)&G:心思细腻小大人 虎克", content := q393L147 }] }

theorem q393L147_contents_closed : q393L147Record.ContentsClosed := by decide

def q393L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "嚣张/1" [(.const "虎克态度")])) (.ascription .assertion (.const "三月七") (none) (.pred "短暂交谈后生气/2" [(.const "三月七"), (.const "虎克")]))

def q393L148Record : SourceReading :=
  { id := "q393L148",
    sourceRefs := ["q393L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:145"⟩,
    reading := "V:嚣张 虎克态度&S:短暂交谈后生气 三月七 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:嚣张 虎克态度&S:短暂交谈后生气 三月七 虎克", content := q393L148 }] }

theorem q393L148_contents_closed : q393L148Record.ContentsClosed := by decide

def q393L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "评价/3" [(.const "三月七"), (.const "布洛妮娅"), (.var "v")]))

def q393L149Record : SourceReading :=
  { id := "q393L149",
    sourceRefs := ["q393L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:149"⟩,
    reading := "Q开拓者:E评价,v:评价 三月七 布洛妮娅 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:评价 三月七 布洛妮娅 $v", content := q393L149 }] }

theorem q393L149_contents_closed : q393L149Record.ContentsClosed := by decide

def q393L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "人不错/1" [(.const "布洛妮娅")])) (.ascription .evaluation (.const "三月七") (none) (.pred "好看/1" [(.const "布洛妮娅")]))

def q393L150Record : SourceReading :=
  { id := "q393L150",
    sourceRefs := ["q393L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:149"⟩,
    reading := "G:人不错 布洛妮娅&V:好看 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:人不错 布洛妮娅&V:好看 布洛妮娅", content := q393L150 }] }

theorem q393L150_contents_closed : q393L150Record.ContentsClosed := by decide

def q393L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.at "初见" (.pred "嚣张/1" [(.const "布洛妮娅")]))) (.ascription .conjecture (.const "三月七") (none) (.at "现在" (.pred "心事重重/1" [(.const "布洛妮娅")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "不宜过问/2" [(.const "三月七"), (.const "布洛妮娅心事")]))

def q393L151Record : SourceReading :=
  { id := "q393L151",
    sourceRefs := ["q393L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:149"⟩,
    reading := "V:@初见:嚣张 布洛妮娅&G:@现在:心事重重 布洛妮娅&V:不宜过问 三月七 布洛妮娅心事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:@初见:嚣张 布洛妮娅&G:@现在:心事重重 布洛妮娅&V:不宜过问 三月七 布洛妮娅心事", content := q393L151 }] }

theorem q393L151_contents_closed : q393L151Record.ContentsClosed := by decide

def q393L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.at "当前" (.neg (.pred "打算逮捕/2" [(.const "布洛妮娅"), (.const "开拓小队")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "好/1" [(.const "当前暂不逮捕")]))

def q393L152Record : SourceReading :=
  { id := "q393L152",
    sourceRefs := ["q393L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:149"⟩,
    reading := "当前不执行与原逮捕命令未撤销分层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前不执行与原逮捕命令未撤销分层。", content := q393L152 }] }

theorem q393L152_contents_closed : q393L152Record.ContentsClosed := by decide

def q393L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "评价" "v" (.pred "评价/3" [(.const "三月七"), (.const "希儿"), (.var "v")]))

def q393L153Record : SourceReading :=
  { id := "q393L153",
    sourceRefs := ["q393L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:153"⟩,
    reading := "Q开拓者:E评价,v:评价 三月七 希儿 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E评价,v:评价 三月七 希儿 $v", content := q393L153 }] }

theorem q393L153_contents_closed : q393L153Record.ContentsClosed := by decide

def q393L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.conj (.conj (.conj (.pred "直率/1" [(.const "希儿")]) (.pred "值得交往/1" [(.const "希儿")])) (.pred "解气/1" [(.const "希儿斥责铁卫")])) (.pred "能聊得来/2" [(.const "三月七"), (.const "希儿")]))) (.ascription .question (.const "三月七") (none) (.pred "听见/2" [(.const "开拓者"), (.const "希儿痛骂铁卫")]))

def q393L154Record : SourceReading :=
  { id := "q393L154",
    sourceRefs := ["q393L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:153"⟩,
    reading := "V:(直率 希儿&值得交往 希儿&解气 希儿斥责铁卫&能聊得来 三月七 希儿)&Q:听见 开拓者 希儿痛骂铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(直率 希儿&值得交往 希儿&解气 希儿斥责铁卫&能聊得来 三月七 希儿)&Q:听见 开拓者 希儿痛骂铁卫", content := q393L154 }] }

theorem q393L154_contents_closed : q393L154Record.ContentsClosed := by decide

def q393L155 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "获得/2" [(.const "开拓小队"), (.const "希儿帮助")]) (.pred "更方便/2" [(.const "开拓小队"), (.const "寻找星核")]))

def q393L155Record : SourceReading :=
  { id := "q393L155",
    sourceRefs := ["q393L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:153"⟩,
    reading := "G:(获得 开拓小队 希儿帮助>更方便 开拓小队 寻找星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(获得 开拓小队 希儿帮助>更方便 开拓小队 寻找星核)", content := q393L155 }] }

theorem q393L155_contents_closed : q393L155Record.ContentsClosed := by decide

def q393L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "基本结束/2" [(.const "开拓者"), (.const "人物看法问题")])

def q393L156Record : SourceReading :=
  { id := "q393L156",
    sourceRefs := ["q393L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:156"⟩,
    reading := "S开拓者:基本结束 开拓者 人物看法问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:基本结束 开拓者 人物看法问题", content := q393L156 }] }

theorem q393L156_contents_closed : q393L156Record.ContentsClosed := by decide

def q393L157 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "结束/1" [(.const "当前聊天")])

def q393L157Record : SourceReading :=
  { id := "q393L157",
    sourceRefs := ["q393L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:157"⟩,
    reading := "R开拓者:结束 当前聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:结束 当前聊天", content := q393L157 }] }

theorem q393L157_contents_closed : q393L157Record.ContentsClosed := by decide

def q393L158 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.implies (.pred "听到/2" [(.const "开拓者"), (.const "有趣消息")]) (.pred "随时告知/3" [(.const "开拓者"), (.const "三月七"), (.const "有趣消息")]))

def q393L158Record : SourceReading :=
  { id := "q393L158",
    sourceRefs := ["q393L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:157"⟩,
    reading := "R:(听到 开拓者 有趣消息>随时告知 开拓者 三月七 有趣消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(听到 开拓者 有趣消息>随时告知 开拓者 三月七 有趣消息)", content := q393L158 }] }

theorem q393L158_contents_closed : q393L158Record.ContentsClosed := by decide

def q393L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "现在" (.pred "不想听/2" [(.const "开拓者"), (.const "地下见闻")]))

def q393L159Record : SourceReading :=
  { id := "q393L159",
    sourceRefs := ["q393L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:159"⟩,
    reading := "S开拓者:@现在:不想听 开拓者 地下见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@现在:不想听 开拓者 地下见闻", content := q393L159 }] }

theorem q393L159_contents_closed : q393L159Record.ContentsClosed := by decide

def q393L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "此前" (.believes (.const "三月七") (.pred "很感兴趣/2" [(.const "开拓者"), (.const "地下见闻")])))

def q393L160Record : SourceReading :=
  { id := "q393L160",
    sourceRefs := ["q393L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:三月七", "inline:268xrvkpwe3T1704941873176:159"⟩,
    reading := "S:@此前:B三月七:很感兴趣 开拓者 地下见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B三月七:很感兴趣 开拓者 地下见闻", content := q393L160 }] }

theorem q393L160_contents_closed : q393L160Record.ContentsClosed := by decide

def q393L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "首次开拓之旅/2" [(.const "当前行程"), (.const "开拓者")])) (.ascription .question (.const "丹恒") (none) (.pred "适应/2" [(.const "开拓者"), (.const "当前行程")]))

def q393L162Record : SourceReading :=
  { id := "q393L162",
    sourceRefs := ["q393L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "S:首次开拓之旅 当前行程 开拓者&Q:适应 开拓者 当前行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:首次开拓之旅 当前行程 开拓者&Q:适应 开拓者 当前行程", content := q393L162 }] }

theorem q393L162_contents_closed : q393L162Record.ContentsClosed := by decide

def q393L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "适应/2" [(.const "开拓者"), (.const "当前行程")]) (.pred "带来快乐/2" [(.const "冒险"), (.const "开拓者")]))

def q393L163Record : SourceReading :=
  { id := "q393L163",
    sourceRefs := ["q393L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:163"⟩,
    reading := "S开拓者:(适应 开拓者 当前行程&带来快乐 冒险 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(适应 开拓者 当前行程&带来快乐 冒险 开拓者)", content := q393L163 }] }

theorem q393L163_contents_closed : q393L163Record.ContentsClosed := by decide

def q393L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "好/1" [(.const "开拓者适应冒险")])

def q393L164Record : SourceReading :=
  { id := "q393L164",
    sourceRefs := ["q393L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:163"⟩,
    reading := "V:好 开拓者适应冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 开拓者适应冒险", content := q393L164 }] }

theorem q393L164_contents_closed : q393L164Record.ContentsClosed := by decide

def q393L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "头晕转向/1" [(.const "开拓者")])

def q393L165Record : SourceReading :=
  { id := "q393L165",
    sourceRefs := ["q393L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:165"⟩,
    reading := "S开拓者:头晕转向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:头晕转向 开拓者", content := q393L165 }] }

theorem q393L165_contents_closed : q393L165Record.ContentsClosed := by decide

def q393L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "部分/2" [(.const "意外"), (.const "旅途")]) (.pred "时常发生/1" [(.const "旅途意外")]))

def q393L166Record : SourceReading :=
  { id := "q393L166",
    sourceRefs := ["q393L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:165"⟩,
    reading := "时有发生不是每次必然。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时有发生不是每次必然。", content := q393L166 }] }

theorem q393L166_contents_closed : q393L166Record.ContentsClosed := by decide

def q393L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "平平无奇/1" [(.const "当前开拓之旅")])

def q393L167Record : SourceReading :=
  { id := "q393L167",
    sourceRefs := ["q393L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:167"⟩,
    reading := "V开拓者:平平无奇 当前开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:平平无奇 当前开拓之旅", content := q393L167 }] }

theorem q393L167_contents_closed : q393L167Record.ContentsClosed := by decide

def q393L168 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "适应/2" [(.const "开拓者"), (.const "当前开拓之旅")])

def q393L168Record : SourceReading :=
  { id := "q393L168",
    sourceRefs := ["q393L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:167"⟩,
    reading := "G:适应 开拓者 当前开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:适应 开拓者 当前开拓之旅", content := q393L168 }] }

theorem q393L168_contents_closed : q393L168Record.ContentsClosed := by decide

def q393L169 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "整理/2" [(.const "丹恒"), (.const "当前情报")])) (.ascription .question (.const "丹恒") (none) (.pred "想听/2" [(.const "开拓者"), (.const "当前情报整理")]))

def q393L169Record : SourceReading :=
  { id := "q393L169",
    sourceRefs := ["q393L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "node:268xrvkpwe3T1704941873176"⟩,
    reading := "I:整理 丹恒 当前情报&Q:想听 开拓者 当前情报整理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:整理 丹恒 当前情报&Q:想听 开拓者 当前情报整理", content := q393L169 }] }

theorem q393L169_contents_closed : q393L169Record.ContentsClosed := by decide

def q393L170 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "也想整理/2" [(.const "开拓者"), (.const "当前情报")])

def q393L170Record : SourceReading :=
  { id := "q393L170",
    sourceRefs := ["q393L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:170"⟩,
    reading := "I开拓者:也想整理 开拓者 当前情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:也想整理 开拓者 当前情报", content := q393L170 }] }

theorem q393L170_contents_closed : q393L170Record.ContentsClosed := by decide

def q393L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "巨大地下空间/1" [(.const "下层区")]) (.pred "建立/3" [(.const "矿民"), (.const "城镇"), (.const "下层区")])) (.pred "开采/2" [(.const "矿民"), (.const "地髓")]))

def q393L171Record : SourceReading :=
  { id := "q393L171",
    sourceRefs := ["q393L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:170"⟩,
    reading := "S:(巨大地下空间 下层区&建立 矿民 城镇 下层区&开采 矿民 地髓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巨大地下空间 下层区&建立 矿民 城镇 下层区&开采 矿民 地髓)", content := q393L171 }] }

theorem q393L171_contents_closed : q393L171Record.ContentsClosed := by decide

def q393L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "关系/3" [(.const "下层区"), (.const "上层区"), (.var "r")]))

def q393L172Record : SourceReading :=
  { id := "q393L172",
    sourceRefs := ["q393L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:172"⟩,
    reading := "Q开拓者:E关系,r:关系 下层区 上层区 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E关系,r:关系 下层区 上层区 $r", content := q393L172 }] }

theorem q393L172_contents_closed : q393L172Record.ContentsClosed := by decide

def q393L173 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "娜塔莎") (none) (.conj (.pred "供能/2" [(.const "下层区"), (.const "整座贝洛伯格")]) (.at "过去" (.conj (.pred "受尊重/1" [(.const "矿民")]) (.pred "频繁往来/2" [(.const "矿民"), (.const "地上")])))))

def q393L173Record : SourceReading :=
  { id := "q393L173",
    sourceRefs := ["q393L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:172"⟩,
    reading := "H:S娜塔莎:(供能 下层区 整座贝洛伯格&@过去:(受尊重 矿民&频繁往来 矿民 地上))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S娜塔莎:(供能 下层区 整座贝洛伯格&@过去:(受尊重 矿民&频繁往来 矿民 地上))", content := q393L173 }] }

theorem q393L173_contents_closed : q393L173Record.ContentsClosed := by decide

def q393L174 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "桑博") (none) (.conj (.pred "存在/1" [(.const "炉心")]) (.at "过去" (.pred "通过往来/3" [(.const "人们"), (.const "炉心"), (.const "上下层")]))))) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "封锁/1" [(.const "上下层人员通行")]) (.pred "运行/1" [(.const "地髓物资自动管道")])) (.forallE "公开上下层输送通道" "p" (.implies (.pred "目前运行/1" [(.var "p")]) (.eq (.var "p") (.const "地髓物资自动管道"))))))

def q393L174Record : SourceReading :=
  { id := "q393L174",
    sourceRefs := ["q393L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:172"⟩,
    reading := "通常通道封锁，175保留桑博秘密通道的候选例外。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常通道封锁，175保留桑博秘密通道的候选例外。", content := q393L174 }] }

theorem q393L174_contents_closed : q393L174Record.ContentsClosed := by decide

def q393L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "待调查/1" [(.const "炉心封锁详情")])) (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "有秘密通道/2" [(.const "桑博"), (.const "上下层")]) (.ascription .intention (.const "桑博") (none) (.pred "保密/1" [(.const "桑博秘密通道")]))))) (.ascription .conjecture (.const "丹恒") (none) (.at "将来" (.pred "有用/1" [(.const "桑博秘密通道")])))

def q393L175Record : SourceReading :=
  { id := "q393L175",
    sourceRefs := ["q393L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:172"⟩,
    reading := "S:待调查 炉心封锁详情&G:(有秘密通道 桑博 上下层&I桑博:保密 桑博秘密通道)&G:@将来:有用 桑博秘密通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:待调查 炉心封锁详情&G:(有秘密通道 桑博 上下层&I桑博:保密 桑博秘密通道)&G:@将来:有用 桑博秘密通道", content := q393L175 }] }

theorem q393L175_contents_closed : q393L175Record.ContentsClosed := by decide

def q393L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会来到/2" [(.const "上层士兵"), (.const "下层区")])

def q393L176Record : SourceReading :=
  { id := "q393L176",
    sourceRefs := ["q393L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:176"⟩,
    reading := "Q开拓者:会来到 上层士兵 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会来到 上层士兵 下层区", content := q393L176 }] }

theorem q393L176_contents_closed : q393L176Record.ContentsClosed := by decide

def q393L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "被带到/3" [(.const "桑博"), (.const "布洛妮娅"), (.const "下层区")]) (.forallE "银鬃铁卫" "g" (.implies (.at "至今" (.pred "在地下见到/2" [(.const "丹恒"), (.var "g")])) (.eq (.var "g") (.const "布洛妮娅")))))

def q393L177Record : SourceReading :=
  { id := "q393L177",
    sourceRefs := ["q393L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:176"⟩,
    reading := "限制丹恒观察，不推断地下绝无未见铁卫。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限制丹恒观察，不推断地下绝无未见铁卫。", content := q393L177 }] }

theorem q393L177_contents_closed : q393L177Record.ContentsClosed := by decide

def q393L178 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.at "搏击俱乐部" (.ascription .assertion (.const "无名谈话者") (none) (.conj (.at "很多年前" (.pred "撤离/2" [(.const "银鬃铁卫"), (.const "地底")])) (.pred "亲自下令/2" [(.const "可可利亚"), (.const "铁卫撤离地底")]))))

def q393L178Record : SourceReading :=
  { id := "q393L178",
    sourceRefs := ["q393L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:176"⟩,
    reading := "H:@搏击俱乐部:S无名谈话者:(@很多年前:撤离 银鬃铁卫 地底&亲自下令 可可利亚 铁卫撤离地底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@搏击俱乐部:S无名谈话者:(@很多年前:撤离 银鬃铁卫 地底&亲自下令 可可利亚 铁卫撤离地底)", content := q393L178 }] }

theorem q393L178_contents_closed : q393L178Record.ContentsClosed := by decide

def q393L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "铁卫撤离地下时" (.eq (.const "大守护者") (.const "可可利亚兰德")))

def q393L179Record : SourceReading :=
  { id := "q393L179",
    sourceRefs := ["q393L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:176"⟩,
    reading := "S:@铁卫撤离地下时:= 大守护者 可可利亚兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@铁卫撤离地下时:= 大守护者 可可利亚兰德", content := q393L179 }] }

theorem q393L179_contents_closed : q393L179Record.ContentsClosed := by decide

def q393L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "理解/2" [(.const "开拓者"), (.const "上下层情报")])) (.ascription .request (.const "开拓者") (none) (.pred "继续讲述/1" [(.const "丹恒")]))

def q393L180Record : SourceReading :=
  { id := "q393L180",
    sourceRefs := ["q393L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:180"⟩,
    reading := "S开拓者:理解 开拓者 上下层情报&R开拓者:继续讲述 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解 开拓者 上下层情报&R开拓者:继续讲述 丹恒", content := q393L180 }] }

theorem q393L180_contents_closed : q393L180Record.ContentsClosed := by decide

def q393L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "目标/2" [(.const "开拓小队"), (.const "星核")])

def q393L181Record : SourceReading :=
  { id := "q393L181",
    sourceRefs := ["q393L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:180"⟩,
    reading := "S:目标 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目标 开拓小队 星核", content := q393L181 }] }

theorem q393L181_contents_closed : q393L181Record.ContentsClosed := by decide

def q393L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "表明意图/2" [(.const "开拓小队"), (.const "可可利亚")]) (.pred "随后中断/2" [(.const "可可利亚"), (.const "对话")])) (.pred "再后派兵逮捕/2" [(.const "可可利亚"), (.const "开拓小队")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "可疑/1" [(.const "可可利亚当时态度")]))

def q393L182Record : SourceReading :=
  { id := "q393L182",
    sourceRefs := ["q393L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:180"⟩,
    reading := "S:(表明意图 开拓小队 可可利亚&随后中断 可可利亚 对话&再后派兵逮捕 可可利亚 开拓小队)&V:可疑 可可利亚当时态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(表明意图 开拓小队 可可利亚&随后中断 可可利亚 对话&再后派兵逮捕 可可利亚 开拓小队)&V:可疑 可可利亚当时态度", content := q393L182 }] }

theorem q393L182_contents_closed : q393L182Record.ContentsClosed := by decide

def q393L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "可可利亚派兵逮捕")]))

def q393L183Record : SourceReading :=
  { id := "q393L183",
    sourceRefs := ["q393L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:183"⟩,
    reading := "Q开拓者:E原因,r:解释 $r 可可利亚派兵逮捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:解释 $r 可可利亚派兵逮捕", content := q393L183 }] }

theorem q393L183_contents_closed : q393L183Record.ContentsClosed := by decide

def q393L184 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "尚不清楚/2" [(.const "丹恒"), (.const "可可利亚动机")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "过激/1" [(.const "可可利亚反应")]))) (.ascription .conjecture (.const "丹恒") (none) (.existsE "秘密" "s" (.conj (.pred "严密守护/2" [(.const "可可利亚"), (.var "s")]) (.pred "触及/2" [(.const "小队言语"), (.var "s")]))))

def q393L184Record : SourceReading :=
  { id := "q393L184",
    sourceRefs := ["q393L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:183"⟩,
    reading := "S:尚不清楚 丹恒 可可利亚动机&V:过激 可可利亚反应&G:E秘密,s:(严密守护 可可利亚 $s&触及 小队言语 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚不清楚 丹恒 可可利亚动机&V:过激 可可利亚反应&G:E秘密,s:(严密守护 可可利亚 $s&触及 小队言语 $s)", content := q393L184 }] }

theorem q393L184_contents_closed : q393L184Record.ContentsClosed := by decide

def q393L185 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.disj (.pred "相关/2" [(.const "可可利亚秘密"), (.const "筑城者")]) (.pred "相关/2" [(.const "可可利亚秘密"), (.const "星核")]))) (.believes (.const "丹恒") (.pred "更可能相关/2" [(.const "可可利亚秘密"), (.const "星核")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "缺少/2" [(.const "丹恒"), (.const "进一步证据")]))

def q393L185Record : SourceReading :=
  { id := "q393L185",
    sourceRefs := ["q393L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:183"⟩,
    reading := "两个方向为当前假说，不穷尽所有可能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个方向为当前假说，不穷尽所有可能。", content := q393L185 }] }

theorem q393L185_contents_closed : q393L185Record.ContentsClosed := by decide

def q393L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有线索/2" [(.const "下层区"), (.const "星核")])

def q393L186Record : SourceReading :=
  { id := "q393L186",
    sourceRefs := ["q393L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:186"⟩,
    reading := "Q开拓者:有线索 下层区 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有线索 下层区 星核", content := q393L186 }] }

theorem q393L186_contents_closed : q393L186Record.ContentsClosed := by decide

def q393L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.pred "古话表达/1" [(.const "祸福相依")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "同样悠久/2" [(.const "地下历史"), (.const "地上历史")]) (.pred "无直接干预/2" [(.const "可可利亚"), (.const "地下调查")])))) (.ascription .conjecture (.const "丹恒") (none) (.pred "有较大机会/2" [(.const "开拓小队"), (.const "查明星核位置")]))

def q393L187Record : SourceReading :=
  { id := "q393L187",
    sourceRefs := ["q393L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:186"⟩,
    reading := "H:古话表达 祸福相依&S:(同样悠久 地下历史 地上历史&无直接干预 可可利亚 地下调查)&G:有较大机会 开拓小队 查明星核位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:古话表达 祸福相依&S:(同样悠久 地下历史 地上历史&无直接干预 可可利亚 地下调查)&G:有较大机会 开拓小队 查明星核位置", content := q393L187 }] }

theorem q393L187_contents_closed : q393L187Record.ContentsClosed := by decide

def q393L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "理解/2" [(.const "开拓者"), (.const "星核情报")])) (.ascription .request (.const "开拓者") (none) (.pred "继续讲述/1" [(.const "丹恒")]))

def q393L188Record : SourceReading :=
  { id := "q393L188",
    sourceRefs := ["q393L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:188"⟩,
    reading := "S开拓者:理解 开拓者 星核情报&R开拓者:继续讲述 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解 开拓者 星核情报&R开拓者:继续讲述 丹恒", content := q393L188 }] }

theorem q393L188_contents_closed : q393L188Record.ContentsClosed := by decide

def q393L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "地下势力/1" [(.const "地火")])

def q393L189Record : SourceReading :=
  { id := "q393L189",
    sourceRefs := ["q393L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:188"⟩,
    reading := "S:地下势力 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:地下势力 地火", content := q393L189 }] }

theorem q393L189_contents_closed : q393L189Record.ContentsClosed := by decide

def q393L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "在之后/2" [(.const "地火成立"), (.const "铁卫撤离地下")]) (.pred "自发组建/2" [(.const "下层居民"), (.const "地火")])) (.pred "民兵组织/1" [(.const "地火")])) (.pred "维护/2" [(.const "地火"), (.const "秩序")])) (.pred "代行/2" [(.const "地火"), (.const "铁卫职责")]))

def q393L190Record : SourceReading :=
  { id := "q393L190",
    sourceRefs := ["q393L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:188"⟩,
    reading := "S:(在之后 地火成立 铁卫撤离地下&自发组建 下层居民 地火&民兵组织 地火&维护 地火 秩序&代行 地火 铁卫职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在之后 地火成立 铁卫撤离地下&自发组建 下层居民 地火&民兵组织 地火&维护 地火 秩序&代行 地火 铁卫职责)", content := q393L190 }] }

theorem q393L190_contents_closed : q393L190Record.ContentsClosed := by decide

def q393L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "联手/2" [(.const "开拓小队"), (.const "地火")])

def q393L191Record : SourceReading :=
  { id := "q393L191",
    sourceRefs := ["q393L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:191"⟩,
    reading := "Q开拓者:联手 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:联手 开拓小队 地火", content := q393L191 }] }

theorem q393L191_contents_closed : q393L191Record.ContentsClosed := by decide

def q393L192 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "为时过早/1" [(.const "当前商谈联手")])

def q393L192Record : SourceReading :=
  { id := "q393L192",
    sourceRefs := ["q393L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:191"⟩,
    reading := "V:为时过早 当前商谈联手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:为时过早 当前商谈联手", content := q393L192 }] }

theorem q393L192_contents_closed : q393L192Record.ContentsClosed := by decide

def q393L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "熟悉/2" [(.const "地火"), (.const "地下各势力")])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "想找到/2" [(.const "开拓小队"), (.const "地下星核线索")]) (.pred "有帮助/2" [(.const "地火"), (.const "开拓小队")])))

def q393L193Record : SourceReading :=
  { id := "q393L193",
    sourceRefs := ["q393L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:191"⟩,
    reading := "S:熟悉 地火 地下各势力&G:(想找到 开拓小队 地下星核线索>有帮助 地火 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:熟悉 地火 地下各势力&G:(想找到 开拓小队 地下星核线索>有帮助 地火 开拓小队)", content := q393L193 }] }

theorem q393L193_contents_closed : q393L193Record.ContentsClosed := by decide

def q393L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "信任/2" [(.const "丹恒"), (.const "地火")])

def q393L194Record : SourceReading :=
  { id := "q393L194",
    sourceRefs := ["q393L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:194"⟩,
    reading := "Q开拓者:信任 丹恒 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:信任 丹恒 地火", content := q393L194 }] }

theorem q393L194_contents_closed : q393L194Record.ContentsClosed := by decide

def q393L195 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "了解/2" [(.const "丹恒"), (.const "地火")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "有根据的信任/2" [(.const "丹恒"), (.const "地火")]) (.pred "了解/2" [(.const "丹恒"), (.const "地火")])))) (.ascription .request (.const "丹恒") (none) (.neg (.pred "过度信任/2" [(.const "开拓者"), (.const "桑博")])))

def q393L195Record : SourceReading :=
  { id := "q393L195",
    sourceRefs := ["q393L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:194"⟩,
    reading := "S:!了解 丹恒 地火&S:(有根据的信任 丹恒 地火>了解 丹恒 地火)&R:!过度信任 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!了解 丹恒 地火&S:(有根据的信任 丹恒 地火>了解 丹恒 地火)&R:!过度信任 开拓者 桑博", content := q393L195 }] }

theorem q393L195_contents_closed : q393L195Record.ContentsClosed := by decide

def q393L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "至今未展示/2" [(.const "桑博"), (.const "真实意图")]) (.pred "借助手段推入/3" [(.const "桑博"), (.const "开拓小队"), (.const "进退两难局面")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "极危险/1" [(.const "隐藏意图并操纵处境者")]))

def q393L196Record : SourceReading :=
  { id := "q393L196",
    sourceRefs := ["q393L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:194"⟩,
    reading := "S:(至今未展示 桑博 真实意图&借助手段推入 桑博 开拓小队 进退两难局面)&V:极危险 隐藏意图并操纵处境者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(至今未展示 桑博 真实意图&借助手段推入 桑博 开拓小队 进退两难局面)&V:极危险 隐藏意图并操纵处境者", content := q393L196 }] }

theorem q393L196_contents_closed : q393L196Record.ContentsClosed := by decide

def q393L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "理解/2" [(.const "开拓者"), (.const "当前情报")])

def q393L197Record : SourceReading :=
  { id := "q393L197",
    sourceRefs := ["q393L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:197"⟩,
    reading := "S开拓者:理解 开拓者 当前情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解 开拓者 当前情报", content := q393L197 }] }

theorem q393L197_contents_closed : q393L197Record.ContentsClosed := by decide

def q393L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "整理完/2" [(.const "丹恒"), (.const "当前需要的情报")])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "有不清楚事项/1" [(.const "开拓者")]) (.pred "随时找/2" [(.const "开拓者"), (.const "丹恒")])))

def q393L198Record : SourceReading :=
  { id := "q393L198",
    sourceRefs := ["q393L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:197"⟩,
    reading := "S:整理完 丹恒 当前需要的情报&R:(有不清楚事项 开拓者>随时找 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:整理完 丹恒 当前需要的情报&R:(有不清楚事项 开拓者>随时找 开拓者 丹恒)", content := q393L198 }] }

theorem q393L198_contents_closed : q393L198Record.ContentsClosed := by decide

def q393L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "现在" (.pred "不想聊/2" [(.const "开拓者"), (.const "当前情报")]))

def q393L199Record : SourceReading :=
  { id := "q393L199",
    sourceRefs := ["q393L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "interpretation:player-option", "inline:268xrvkpwe3T1704941873176:199"⟩,
    reading := "S开拓者:@现在:不想聊 开拓者 当前情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@现在:不想聊 开拓者 当前情报", content := q393L199 }] }

theorem q393L199_contents_closed : q393L199Record.ContentsClosed := by decide

def q393L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "理解/2" [(.const "丹恒"), (.const "开拓者意愿")])) (.ascription .permission (.const "丹恒") (none) (.pred "随时找/2" [(.const "开拓者"), (.const "丹恒")]))

def q393L200Record : SourceReading :=
  { id := "q393L200",
    sourceRefs := ["q393L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q393L:node:268xrvkpwe3T1704941873176", "reported:丹恒", "inline:268xrvkpwe3T1704941873176:199"⟩,
    reading := "S:理解 丹恒 开拓者意愿&A:随时找 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 丹恒 开拓者意愿&A:随时找 开拓者 丹恒", content := q393L200 }] }

theorem q393L200_contents_closed : q393L200Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q393L2Record, q393L3Record, q393L4Record, q393L5Record, q393L6Record, q393L7Record, q393L8Record, q393L9Record, q393L10Record, q393L11Record, q393L12Record, q393L13Record, q393L14Record, q393L15Record, q393L16Record, q393L17Record, q393L18Record, q393L19Record, q393L20Record, q393L21Record, q393L22Record, q393L23Record, q393L24Record, q393L25Record, q393L26Record, q393L27Record, q393L28Record, q393L29Record, q393L30Record, q393L31Record, q393L32Record, q393L33Record, q393L34Record, q393L35Record, q393L36Record, q393L37Record, q393L38Record, q393L40Record, q393L41Record, q393L42Record, q393L43Record, q393L44Record, q393L45Record, q393L46Record, q393L47Record, q393L48Record, q393L49Record, q393L50Record, q393L51Record, q393L52Record, q393L53Record, q393L54Record, q393L55Record, q393L56Record, q393L57Record, q393L59Record, q393L60Record, q393L61Record, q393L62Record, q393L63Record, q393L64Record, q393L65Record, q393L66Record, q393L67Part0Record, q393L67Part1Record, q393L68Record, q393L69Record, q393L70Record, q393L72Record, q393L73Record, q393L74Record, q393L76Record, q393L78Record, q393L79Record, q393L80Record, q393L81Record, q393L82Record, q393L83Record, q393L84Record, q393L85Record, q393L86Record, q393L88Record, q393L89Record, q393L90Record, q393L91Record, q393L92Record, q393L93Record, q393L94Record, q393L95Record, q393L96Record, q393L97Record, q393L98Record, q393L99Record, q393L100Record, q393L101Record, q393L102Record, q393L103Record, q393L104Record, q393L105Record, q393L107Record, q393L108Record, q393L109Record, q393L110Record, q393L111Record, q393L112Record, q393L113Record, q393L114Record, q393L116Record, q393L117Record, q393L118Record, q393L119Record, q393L120Record, q393L121Record, q393L122Record, q393L123Record, q393L124Record, q393L126Record, q393L127Record, q393L128Record, q393L129Record, q393L130Record, q393L131Record, q393L132Record, q393L133Record, q393L134Record, q393L135Record, q393L136Record, q393L137Record, q393L138Record, q393L139Record, q393L140Record, q393L141Record, q393L142Record, q393L143Record, q393L144Record, q393L145Record, q393L146Record, q393L147Record, q393L148Record, q393L149Record, q393L150Record, q393L151Record, q393L152Record, q393L153Record, q393L154Record, q393L155Record, q393L156Record, q393L157Record, q393L158Record, q393L159Record, q393L160Record, q393L162Record, q393L163Record, q393L164Record, q393L165Record, q393L166Record, q393L167Record, q393L168Record, q393L169Record, q393L170Record, q393L171Record, q393L172Record, q393L173Record, q393L174Record, q393L175Record, q393L176Record, q393L177Record, q393L178Record, q393L179Record, q393L180Record, q393L181Record, q393L182Record, q393L183Record, q393L184Record, q393L185Record, q393L186Record, q393L187Record, q393L188Record, q393L189Record, q393L190Record, q393L191Record, q393L192Record, q393L193Record, q393L194Record, q393L195Record, q393L196Record, q393L197Record, q393L198Record, q393L199Record, q393L200Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter393
