-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1928

open StarRail.Rich

def q1928L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "因斡旋统一战线/3" [(.const "三月七与丹恒"), (.const "地火"), (.const "无名客")]) (.ascription .intention (.const "地火与无名客") (none) (.pred "和平交涉/2" [(.const "地火与无名客"), (.const "史瓦罗")]))) (.pred "准备/2" [(.const "地火"), (.const "开战")])) (.pred "条件方案/3" [(.const "地火"), (.const "谈判失败"), (.const "开战")])

def q1928L2Record : SourceReading :=
  { id := "q1928L2",
    sourceRefs := ["q1928L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "narrator", "node:kwz4yzx276T1704958986151"⟩,
    reading := "因斡旋统一战线 三月七与丹恒 地火 无名客&I地火与无名客:和平交涉 地火与无名客 史瓦罗&准备 地火 开战&条件方案 地火 谈判失败 开战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因斡旋统一战线 三月七与丹恒 地火 无名客&I地火与无名客:和平交涉 地火与无名客 史瓦罗&准备 地火 开战&条件方案 地火 谈判失败 开战", content := q1928L2 }] }

theorem q1928L2_contents_closed : q1928L2Record.ContentsClosed := by decide

def q1928L3 : StarRail.Rich.Formula :=
  .conj (.pred "安排向导/3" [(.const "奥列格"), (.const "列车组"), (.const "交涉史瓦罗")]) (.ascription .prediction (.const "叙述者") (none) (.pred "已猜到/2" [(.const "开拓者"), (.const "向导人选")]))

def q1928L3Record : SourceReading :=
  { id := "q1928L3",
    sourceRefs := ["q1928L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "narrator", "node:kwz4yzx276T1704958986151"⟩,
    reading := "安排向导 奥列格 列车组 交涉史瓦罗&P叙述者:已猜到 开拓者 向导人选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安排向导 奥列格 列车组 交涉史瓦罗&P叙述者:已猜到 开拓者 向导人选", content := q1928L3 }] }

theorem q1928L3_contents_closed : q1928L3Record.ContentsClosed := by decide

def q1928L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "叙述者") (none) (.neg (.pred "等候于/2" [(.const "桑博"), (.const "指定地点")]))) (.pred "等候于/2" [(.const "虎克"), (.const "指定地点")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "漆黑混沌化身/1" [(.const "虎克")]))

def q1928L4Record : SourceReading :=
  { id := "q1928L4",
    sourceRefs := ["q1928L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "narrator", "node:kwz4yzx276T1704958986151"⟩,
    reading := "G叙述者:!等候于 桑博 指定地点&等候于 虎克 指定地点&V叙述者:漆黑混沌化身 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:!等候于 桑博 指定地点&等候于 虎克 指定地点&V叙述者:漆黑混沌化身 虎克", content := q1928L4 }] }

theorem q1928L4_contents_closed : q1928L4Record.ContentsClosed := by decide

def q1928L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.eq (.const "等候者") (.const "虎克"))

def q1928L5Record : SourceReading :=
  { id := "q1928L5",
    sourceRefs := ["q1928L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:希儿", "node:kwz4yzx276T1704958986151"⟩,
    reading := "Q:= 等候者 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 等候者 虎克", content := q1928L5 }] }

theorem q1928L5_contents_closed : q1928L5Record.ContentsClosed := by decide

def q1928L6 : StarRail.Rich.Formula :=
  .neg (.pred "事先预料/2" [(.const "三月七"), (.const "虎克等候")])

def q1928L6Record : SourceReading :=
  { id := "q1928L6",
    sourceRefs := ["q1928L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:三月七", "node:kwz4yzx276T1704958986151"⟩,
    reading := "!事先预料 三月七 虎克等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!事先预料 三月七 虎克等候", content := q1928L6 }] }

theorem q1928L6_contents_closed : q1928L6Record.ContentsClosed := by decide

def q1928L7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "隶属/2" [(.const "鼹鼠党"), (.const "地火")])

def q1928L7Record : SourceReading :=
  { id := "q1928L7",
    sourceRefs := ["q1928L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:丹恒", "node:kwz4yzx276T1704958986151"⟩,
    reading := "尾句未说完，组织关系只是丹恒当时猜测。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尾句未说完，组织关系只是丹恒当时猜测。", content := q1928L7 }] }

theorem q1928L7_contents_closed : q1928L7Record.ContentsClosed := by decide

def q1928L8 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "等候者") (.const "虎克")) (.pred "自称/2" [(.const "虎克"), (.const "漆黑的虎克")])) (.ascription .question (.const "虎克") (none) (.pred "有事找/2" [(.const "众人"), (.const "虎克")]))

def q1928L8Record : SourceReading :=
  { id := "q1928L8",
    sourceRefs := ["q1928L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:虎克", "node:kwz4yzx276T1704958986151"⟩,
    reading := "= 等候者 虎克&自称 虎克 漆黑的虎克&Q:有事找 众人 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 等候者 虎克&自称 虎克 漆黑的虎克&Q:有事找 众人 虎克", content := q1928L8 }] }

theorem q1928L8_contents_closed : q1928L8Record.ContentsClosed := by decide

def q1928L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桑博") (none) (.pred "误会/1" [(.const "虎克作为向导")])

def q1928L9Record : SourceReading :=
  { id := "q1928L9",
    sourceRefs := ["q1928L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:桑博", "node:kwz4yzx276T1704958986151"⟩,
    reading := "G:误会 虎克作为向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:误会 虎克作为向导", content := q1928L9 }] }

theorem q1928L9_contents_closed : q1928L9Record.ContentsClosed := by decide

def q1928L10 : StarRail.Rich.Formula :=
  .conj (.pred "派遣/3" [(.const "奥列格"), (.const "桑博"), (.const "为众人带路")]) (.ascription .intention (.const "桑博") (none) (.pred "带路/2" [(.const "桑博"), (.const "众人")]))

def q1928L10Record : SourceReading :=
  { id := "q1928L10",
    sourceRefs := ["q1928L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:桑博", "node:kwz4yzx276T1704958986151"⟩,
    reading := "派遣 奥列格 桑博 为众人带路&I:带路 桑博 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "派遣 奥列格 桑博 为众人带路&I:带路 桑博 众人", content := q1928L10 }] }

theorem q1928L10_contents_closed : q1928L10Record.ContentsClosed := by decide

def q1928L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "伤心/1" [(.const "桑博")])) (.pred "想到/2" [(.const "众人"), (.const "虎克")])) (.neg (.pred "想到/2" [(.const "众人"), (.const "桑博")]))

def q1928L11Record : SourceReading :=
  { id := "q1928L11",
    sourceRefs := ["q1928L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:桑博", "node:kwz4yzx276T1704958986151"⟩,
    reading := "V:伤心 桑博&想到 众人 虎克&!想到 众人 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:伤心 桑博&想到 众人 虎克&!想到 众人 桑博", content := q1928L11 }] }

theorem q1928L11_contents_closed : q1928L11Record.ContentsClosed := by decide

def q1928L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.neg (.pred "计较/2" [(.const "桑博"), (.const "未被想到")]))) (.forallE "地火成员" "x" (.knows (.var "x") (.pred "所在地/2" [(.const "史瓦罗"), (.const "根据地")])))) (.ascription .question (.const "希儿") (none) (.existsE "必要性" "x" (.pred "向导必要性/2" [(.const "桑博"), (.var "x")])))

def q1928L12Record : SourceReading :=
  { id := "q1928L12",
    sourceRefs := ["q1928L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:希儿", "node:kwz4yzx276T1704958986151"⟩,
    reading := "R:!计较 桑博 未被想到&F地火成员,x:K$x:所在地 史瓦罗 根据地&Q:E必要性,x:向导必要性 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!计较 桑博 未被想到&F地火成员,x:K$x:所在地 史瓦罗 根据地&Q:E必要性,x:向导必要性 桑博 $x", content := q1928L12 }] }

theorem q1928L12_contents_closed : q1928L12Record.ContentsClosed := by decide

def q1928L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知道所在地/2" [(.const "地火"), (.const "史瓦罗根据地")]) (.neg (.pred "曾进入/2" [(.const "地火"), (.const "史瓦罗根据地")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "专业有所分工/0" []))

def q1928L13Record : SourceReading :=
  { id := "q1928L13",
    sourceRefs := ["q1928L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:桑博", "node:kwz4yzx276T1704958986151"⟩,
    reading := "知道所在地 地火 史瓦罗根据地&!曾进入 地火 史瓦罗根据地&V:专业有所分工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道所在地 地火 史瓦罗根据地&!曾进入 地火 史瓦罗根据地&V:专业有所分工", content := q1928L13 }] }

theorem q1928L13_contents_closed : q1928L13Record.ContentsClosed := by decide

def q1928L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "曾进入/2" [(.const "桑博"), (.const "史瓦罗根据地")])

def q1928L14Record : SourceReading :=
  { id := "q1928L14",
    sourceRefs := ["q1928L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:希儿", "node:kwz4yzx276T1704958986151"⟩,
    reading := "Q:曾进入 桑博 史瓦罗根据地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾进入 桑博 史瓦罗根据地", content := q1928L14 }] }

theorem q1928L14_contents_closed : q1928L14Record.ContentsClosed := by decide

def q1928L15 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "曾进入/2" [(.const "桑博"), (.const "史瓦罗根据地")])) (.pred "勘察遍/2" [(.const "桑博"), (.const "机械聚落")])) (.pred "线索不少/2" [(.const "桑博"), (.const "机械聚落")])) (.ascription .promise (.const "桑博") (none) (.pred "能帮助/2" [(.const "桑博"), (.const "众人")]))

def q1928L15Record : SourceReading :=
  { id := "q1928L15",
    sourceRefs := ["q1928L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kwz4yzx276T1704958986151", "reported:桑博", "node:kwz4yzx276T1704958986151"⟩,
    reading := "!曾进入 桑博 史瓦罗根据地&勘察遍 桑博 机械聚落&线索不少 桑博 机械聚落&M:能帮助 桑博 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾进入 桑博 史瓦罗根据地&勘察遍 桑博 机械聚落&线索不少 桑博 机械聚落&M:能帮助 桑博 众人", content := q1928L15 }] }

theorem q1928L15_contents_closed : q1928L15Record.ContentsClosed := by decide

def q1928L16 : StarRail.Rich.Formula :=
  .conj (.pred "提出需求/2" [(.const "地火"), (.const "桑博")]) (.pred "受托办事/2" [(.const "桑博"), (.const "地火")])

def q1928L16Record : SourceReading :=
  { id := "q1928L16",
    sourceRefs := ["q1928L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7hsz56dlg86T1704959008687", "reported:桑博", "node:7hsz56dlg86T1704959008687"⟩,
    reading := "提出需求 地火 桑博&受托办事 桑博 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提出需求 地火 桑博&受托办事 桑博 地火", content := q1928L16 }] }

theorem q1928L16_contents_closed : q1928L16Record.ContentsClosed := by decide

def q1928L17 : StarRail.Rich.Formula :=
  .conj (.pred "引荐/3" [(.const "桑博"), (.const "开拓三人组"), (.const "地火")]) (.pred "促成接触/3" [(.const "桑博引荐"), (.const "开拓三人组"), (.const "地火")])

def q1928L17Record : SourceReading :=
  { id := "q1928L17",
    sourceRefs := ["q1928L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:37mhvxhz6jpT1704959008063", "reported:桑博", "node:37mhvxhz6jpT1704959008063"⟩,
    reading := "引荐 桑博 开拓三人组 地火&促成接触 桑博引荐 开拓三人组 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引荐 桑博 开拓三人组 地火&促成接触 桑博引荐 开拓三人组 地火", content := q1928L17 }] }

theorem q1928L17_contents_closed : q1928L17Record.ContentsClosed := by decide

def q1928L18 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.existsE "人" "x" (.pred "更言行一致/2" [(.var "x"), (.const "桑博")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "言行一致/1" [(.const "桑博")]))

def q1928L18Record : SourceReading :=
  { id := "q1928L18",
    sourceRefs := ["q1928L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:x8f451ffxcjT1704959007263", "reported:桑博", "node:x8f451ffxcjT1704959007263"⟩,
    reading := "Q:E人,x:更言行一致 $x 桑博&V:言行一致 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:更言行一致 $x 桑博&V:言行一致 桑博", content := q1928L18 }] }

theorem q1928L18_contents_closed : q1928L18Record.ContentsClosed := by decide

def q1928L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "热忱/1" [(.const "桑博")])

def q1928L19Record : SourceReading :=
  { id := "q1928L19",
    sourceRefs := ["q1928L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:桑博", "node:e90gc95idfcT1704959045950"⟩,
    reading := "V:热忱 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热忱 桑博", content := q1928L19 }] }

theorem q1928L19_contents_closed : q1928L19Record.ContentsClosed := by decide

def q1928L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "相信/2" [(.const "三月七"), (.const "桑博")])) (.ascription .request (.const "三月七") (none) (.pred "带路/2" [(.const "桑博"), (.const "众人")]))

def q1928L20Record : SourceReading :=
  { id := "q1928L20",
    sourceRefs := ["q1928L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "S:相信 三月七 桑博&R:带路 桑博 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相信 三月七 桑博&R:带路 桑博 众人", content := q1928L20 }] }

theorem q1928L20_contents_closed : q1928L20Record.ContentsClosed := by decide

def q1928L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "跟紧/2" [(.const "众人"), (.const "桑博")])

def q1928L21Record : SourceReading :=
  { id := "q1928L21",
    sourceRefs := ["q1928L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:桑博", "node:e90gc95idfcT1704959045950"⟩,
    reading := "R:跟紧 众人 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟紧 众人 桑博", content := q1928L21 }] }

theorem q1928L21_contents_closed : q1928L21Record.ContentsClosed := by decide

def q1928L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "充当向导/2" [(.const "桑博"), (.const "众人")]) (.pred "发色/2" [(.const "桑博"), (.const "深蓝")])) (.pred "旧识/2" [(.const "桑博"), (.const "众人")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "遗憾/1" [(.const "桑博担任向导")]))

def q1928L23Record : SourceReading :=
  { id := "q1928L23",
    sourceRefs := ["q1928L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "narrator", "node:e90gc95idfcT1704959045950"⟩,
    reading := "充当向导 桑博 众人&发色 桑博 深蓝&旧识 桑博 众人&V叙述者:遗憾 桑博担任向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充当向导 桑博 众人&发色 桑博 深蓝&旧识 桑博 众人&V叙述者:遗憾 桑博担任向导", content := q1928L23 }] }

theorem q1928L23_contents_closed : q1928L23Record.ContentsClosed := by decide

def q1928L24 : StarRail.Rich.Formula :=
  .counterfactual (.pred "充当向导/2" [(.const "虎克"), (.const "众人")]) (.possible (.const "叙述者") (.pred "更安心/2" [(.const "虎克带路"), (.const "桑博带路")]))

def q1928L24Record : SourceReading :=
  { id := "q1928L24",
    sourceRefs := ["q1928L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "narrator", "node:e90gc95idfcT1704959045950"⟩,
    reading := "充当向导 虎克 众人~Y叙述者:更安心 虎克带路 桑博带路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充当向导 虎克 众人~Y叙述者:更安心 虎克带路 桑博带路", content := q1928L24 }] }

theorem q1928L24_contents_closed : q1928L24Record.ContentsClosed := by decide

def q1928L25 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有其他向导选择/1" [(.const "众人")])) (.ascription .request (.const "叙述者") (none) (.pred "跟随/3" [(.const "众人"), (.const "桑博"), (.const "史瓦罗基地")]))

def q1928L25Record : SourceReading :=
  { id := "q1928L25",
    sourceRefs := ["q1928L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "narrator", "node:e90gc95idfcT1704959045950"⟩,
    reading := "!有其他向导选择 众人&R叙述者:跟随 众人 桑博 史瓦罗基地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他向导选择 众人&R叙述者:跟随 众人 桑博 史瓦罗基地", content := q1928L25 }] }

theorem q1928L25_contents_closed : q1928L25Record.ContentsClosed := by decide

def q1928L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已到达/2" [(.const "众人"), (.const "目的地")])

def q1928L26Record : SourceReading :=
  { id := "q1928L26",
    sourceRefs := ["q1928L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "Q:已到达 众人 目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已到达 众人 目的地", content := q1928L26 }] }

theorem q1928L26_contents_closed : q1928L26Record.ContentsClosed := by decide

def q1928L27 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "问得频繁/2" [(.const "三月七"), (.const "是否到达")])) (.ascription .prediction (.const "桑博") (none) (.pred "即将到达/2" [(.const "众人"), (.const "目的地")]))

def q1928L27Record : SourceReading :=
  { id := "q1928L27",
    sourceRefs := ["q1928L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:桑博", "node:e90gc95idfcT1704959045950"⟩,
    reading := "一分钟和两步为催促语境近量，不按实测秒数或步数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一分钟和两步为催促语境近量，不按实测秒数或步数。", content := q1928L27 }] }

theorem q1928L27_contents_closed : q1928L27Record.ContentsClosed := by decide

def q1928L28 : StarRail.Rich.Formula :=
  .pred "经过/2" [(.const "众人"), (.const "流浪者聚集区")]

def q1928L28Record : SourceReading :=
  { id := "q1928L28",
    sourceRefs := ["q1928L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "narrator", "node:e90gc95idfcT1704959045950"⟩,
    reading := "经过 众人 流浪者聚集区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过 众人 流浪者聚集区", content := q1928L28 }] }

theorem q1928L28_contents_closed : q1928L28Record.ContentsClosed := by decide

def q1928L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.eq (.const "当前位置") (.const "史瓦罗根据地"))) (.at "此前" (.believes (.const "三月七") (.pred "冷清/1" [(.const "史瓦罗根据地")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "热闹/1" [(.const "当前位置")]))

def q1928L29Record : SourceReading :=
  { id := "q1928L29",
    sourceRefs := ["q1928L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "Q:= 当前位置 史瓦罗根据地&@此前:B三月七:冷清 史瓦罗根据地&V:热闹 当前位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前位置 史瓦罗根据地&@此前:B三月七:冷清 史瓦罗根据地&V:热闹 当前位置", content := q1928L29 }] }

theorem q1928L29_contents_closed : q1928L29Record.ContentsClosed := by decide

def q1928L30 : StarRail.Rich.Formula :=
  .conj (.pred "流浪者众多/1" [(.const "当前位置")]) (.forallE "当地流浪者" "x" (.conj (.pred "暂住/2" [(.var "x"), (.const "当前位置")]) (.existsE "故乡" "h" (.conj (.pred "故乡属于/2" [(.var "h"), (.var "x")]) (.pred "被占据/2" [(.var "h"), (.const "裂界怪物")])))))

def q1928L30Record : SourceReading :=
  { id := "q1928L30",
    sourceRefs := ["q1928L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:希儿", "node:e90gc95idfcT1704959045950"⟩,
    reading := "流浪者众多 当前位置&F当地流浪者,x:(暂住 $x 当前位置&E故乡,h:(故乡属于 $h $x&被占据 $h 裂界怪物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流浪者众多 当前位置&F当地流浪者,x:(暂住 $x 当前位置&E故乡,h:(故乡属于 $h $x&被占据 $h 裂界怪物))", content := q1928L30 }] }

theorem q1928L30_contents_closed : q1928L30Record.ContentsClosed := by decide

def q1928L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "危险/1" [(.const "扎营于史瓦罗眼前")])

def q1928L31Record : SourceReading :=
  { id := "q1928L31",
    sourceRefs := ["q1928L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "Q:危险 扎营于史瓦罗眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:危险 扎营于史瓦罗眼前", content := q1928L31 }] }

theorem q1928L31_contents_closed : q1928L31Record.ContentsClosed := by decide

def q1928L32 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "危险/1" [(.const "扎营于史瓦罗眼前")])) (.ascription .evaluation (.const "希儿") (none) (.pred "霸道/1" [(.const "史瓦罗")]))) (.forallE "对人攻击" "x" (.implies (.pred "实施/2" [(.const "史瓦罗"), (.var "x")]) (.pred "有原因/1" [(.var "x")])))) (.pred "对无家可归者安全/1" [(.const "当前位置")])

def q1928L32Record : SourceReading :=
  { id := "q1928L32",
    sourceRefs := ["q1928L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:希儿", "node:e90gc95idfcT1704959045950"⟩,
    reading := "!危险 扎营于史瓦罗眼前&V:霸道 史瓦罗&F对人攻击,x:(实施 史瓦罗 $x>有原因 $x)&对无家可归者安全 当前位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!危险 扎营于史瓦罗眼前&V:霸道 史瓦罗&F对人攻击,x:(实施 史瓦罗 $x>有原因 $x)&对无家可归者安全 当前位置", content := q1928L32 }] }

theorem q1928L32_contents_closed : q1928L32Record.ContentsClosed := by decide

def q1928L33 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "提前搬离/2" [(.const "希儿"), (.const "故乡")])) (.possible (.const "希儿") (.pred "成员/2" [(.const "希儿"), (.const "当地流浪者")]))

def q1928L33Record : SourceReading :=
  { id := "q1928L33",
    sourceRefs := ["q1928L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:希儿", "node:e90gc95idfcT1704959045950"⟩,
    reading := "!提前搬离 希儿 故乡~Y希儿:成员 希儿 当地流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!提前搬离 希儿 故乡~Y希儿:成员 希儿 当地流浪者", content := q1928L33 }] }

theorem q1928L33_contents_closed : q1928L33Record.ContentsClosed := by decide

def q1928L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "鱼龙混杂/1" [(.const "当前位置")])) (.ascription .request (.const "桑博") (none) (.conj (.pred "提高警惕/1" [(.const "众人")]) (.neg (.pred "受骗于/2" [(.const "众人"), (.const "当地流浪者")]))))

def q1928L34Record : SourceReading :=
  { id := "q1928L34",
    sourceRefs := ["q1928L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:桑博", "node:e90gc95idfcT1704959045950"⟩,
    reading := "V:鱼龙混杂 当前位置&R:(提高警惕 众人&!受骗于 众人 当地流浪者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:鱼龙混杂 当前位置&R:(提高警惕 众人&!受骗于 众人 当地流浪者)", content := q1928L34 }] }

theorem q1928L34_contents_closed : q1928L34Record.ContentsClosed := by decide

def q1928L35 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.neg (.pred "欺骗/2" [(.const "桑博"), (.const "众人")]))

def q1928L35Record : SourceReading :=
  { id := "q1928L35",
    sourceRefs := ["q1928L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "W:!欺骗 桑博 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!欺骗 桑博 众人", content := q1928L35 }] }

theorem q1928L35_contents_closed : q1928L35Record.ContentsClosed := by decide

def q1928L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "记仇/1" [(.const "三月七")])

def q1928L36Record : SourceReading :=
  { id := "q1928L36",
    sourceRefs := ["q1928L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:桑博", "node:e90gc95idfcT1704959045950"⟩,
    reading := "V:记仇 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:记仇 三月七", content := q1928L36 }] }

theorem q1928L36_contents_closed : q1928L36Record.ContentsClosed := by decide

def q1928L37 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "众人"), (.const "第一扇大门")]) (.pred "上锁/1" [(.const "第一扇大门")])

def q1928L37Record : SourceReading :=
  { id := "q1928L37",
    sourceRefs := ["q1928L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "narrator", "node:e90gc95idfcT1704959045950"⟩,
    reading := "到达 众人 第一扇大门&上锁 第一扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 第一扇大门&上锁 第一扇大门", content := q1928L37 }] }

theorem q1928L37_contents_closed : q1928L37Record.ContentsClosed := by decide

def q1928L38 : StarRail.Rich.Formula :=
  .conj (.pred "沉重/1" [(.const "第一扇大门")]) (.ascription .intention (.const "三月七") (none) (.pred "尝试开门/2" [(.const "三月七"), (.const "第一扇大门")]))

def q1928L38Record : SourceReading :=
  { id := "q1928L38",
    sourceRefs := ["q1928L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "沉重 第一扇大门&I:尝试开门 三月七 第一扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉重 第一扇大门&I:尝试开门 三月七 第一扇大门", content := q1928L38 }] }

theorem q1928L38_contents_closed : q1928L38Record.ContentsClosed := by decide

def q1928L39 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "开启/1" [(.const "第一扇大门")])) (.pred "使用口令/2" [(.const "三月七"), (.const "芝麻开门")])

def q1928L39Record : SourceReading :=
  { id := "q1928L39",
    sourceRefs := ["q1928L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:三月七", "node:e90gc95idfcT1704959045950"⟩,
    reading := "R:开启 第一扇大门&使用口令 三月七 芝麻开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开启 第一扇大门&使用口令 三月七 芝麻开门", content := q1928L39 }] }

theorem q1928L39_contents_closed : q1928L39Record.ContentsClosed := by decide

def q1928L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "密码/1" [(.const "芝麻开门")])

def q1928L40Record : SourceReading :=
  { id := "q1928L40",
    sourceRefs := ["q1928L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:布洛妮娅", "node:e90gc95idfcT1704959045950"⟩,
    reading := "Q:密码 芝麻开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:密码 芝麻开门", content := q1928L40 }] }

theorem q1928L40_contents_closed : q1928L40Record.ContentsClosed := by decide

def q1928L41 : StarRail.Rich.Formula :=
  .conj (.pred "来源/2" [(.const "芝麻开门"), (.const "童话故事")]) (.ascription .conjecture (.const "丹恒") (none) (.neg (.pred "能奏效/2" [(.const "芝麻开门"), (.const "第一扇大门")])))

def q1928L41Record : SourceReading :=
  { id := "q1928L41",
    sourceRefs := ["q1928L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:e90gc95idfcT1704959045950", "reported:丹恒", "node:e90gc95idfcT1704959045950"⟩,
    reading := "来源 芝麻开门 童话故事&G:!能奏效 芝麻开门 第一扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源 芝麻开门 童话故事&G:!能奏效 芝麻开门 第一扇大门", content := q1928L41 }] }

theorem q1928L41_contents_closed : q1928L41Record.ContentsClosed := by decide

def q1928L42 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.neg (.pred "当众撬门/2" [(.const "众人"), (.const "第一扇大门")]))) (.pred "非失明/1" [(.const "流浪者与机器人")])

def q1928L42Record : SourceReading :=
  { id := "q1928L42",
    sourceRefs := ["q1928L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uk49apeq6uT1704959125022", "reported:桑博", "node:uk49apeq6uT1704959125022"⟩,
    reading := "R:!当众撬门 众人 第一扇大门&非失明 流浪者与机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!当众撬门 众人 第一扇大门&非失明 流浪者与机器人", content := q1928L42 }] }

theorem q1928L42_contents_closed : q1928L42Record.ContentsClosed := by decide

def q1928L43 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桑博") (none) (.pred "解释/2" [(.const "桑博"), (.const "门的机制")])) (.pred "先于/2" [(.const "三月尝试口令"), (.const "桑博说明")])

def q1928L43Record : SourceReading :=
  { id := "q1928L43",
    sourceRefs := ["q1928L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mrcwo2f5syT1704959124367", "reported:桑博", "node:mrcwo2f5syT1704959124367"⟩,
    reading := "I:解释 桑博 门的机制&先于 三月尝试口令 桑博说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:解释 桑博 门的机制&先于 三月尝试口令 桑博说明", content := q1928L43 }] }

theorem q1928L43_contents_closed : q1928L43Record.ContentsClosed := by decide

def q1928L44 : StarRail.Rich.Formula :=
  .conj (.knows (.const "桑博") (.pred "认证机制/1" [(.const "第一扇大门")])) (.forallE "想见史瓦罗者" "x" (.implies (.pred "进入/2" [(.var "x"), (.const "史瓦罗地盘")]) (.pred "取得认证/1" [(.var "x")])))

def q1928L44Record : SourceReading :=
  { id := "q1928L44",
    sourceRefs := ["q1928L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:桑博", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "K桑博:认证机制 第一扇大门&F想见史瓦罗者,x:(进入 $x 史瓦罗地盘>取得认证 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K桑博:认证机制 第一扇大门&F想见史瓦罗者,x:(进入 $x 史瓦罗地盘>取得认证 $x)", content := q1928L44 }] }

theorem q1928L44_contents_closed : q1928L44Record.ContentsClosed := by decide

def q1928L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "含义" "x" (.pred "含义/2" [(.const "认证"), (.var "x")]))

def q1928L45Record : SourceReading :=
  { id := "q1928L45",
    sourceRefs := ["q1928L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:希儿", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "Q:E含义,x:含义 认证 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:含义 认证 $x", content := q1928L45 }] }

theorem q1928L45_contents_closed : q1928L45Record.ContentsClosed := by decide

def q1928L46 : StarRail.Rich.Formula :=
  .conj (.forallE "人" "x" (.implies (.pred "能出入/2" [(.var "x"), (.const "史瓦罗地盘")]) (.conj (.pred "认证合格/1" [(.var "x")]) (.pred "拾荒人/2" [(.var "x"), (.const "史瓦罗")])))) (.forallE "史瓦罗拾荒人" "x" (.conj (.pred "收集/2" [(.var "x"), (.const "地底机械残骸")]) (.pred "交付/3" [(.var "x"), (.const "史瓦罗"), (.const "修理机械残骸")])))

def q1928L46Record : SourceReading :=
  { id := "q1928L46",
    sourceRefs := ["q1928L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:桑博", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "F人,x:(能出入 $x 史瓦罗地盘>认证合格 $x&拾荒人 $x 史瓦罗)&F史瓦罗拾荒人,x:(收集 $x 地底机械残骸&交付 $x 史瓦罗 修理机械残骸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:(能出入 $x 史瓦罗地盘>认证合格 $x&拾荒人 $x 史瓦罗)&F史瓦罗拾荒人,x:(收集 $x 地底机械残骸&交付 $x 史瓦罗 修理机械残骸)", content := q1928L46 }] }

theorem q1928L46_contents_closed : q1928L46Record.ContentsClosed := by decide

def q1928L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "无本万利/1" [(.const "经营拾荒修理")])) (.counterfactual (.pred "早想到/2" [(.const "桑博"), (.const "经营拾荒修理")]) (.ascription .evaluation (.const "桑博") (none) (.pred "成为大佬/1" [(.const "桑博")])))

def q1928L47Record : SourceReading :=
  { id := "q1928L47",
    sourceRefs := ["q1928L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:桑博", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "V:无本万利 经营拾荒修理&(早想到 桑博 经营拾荒修理~V:成为大佬 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无本万利 经营拾荒修理&(早想到 桑博 经营拾荒修理~V:成为大佬 桑博)", content := q1928L47 }] }

theorem q1928L47_contents_closed : q1928L47Record.ContentsClosed := by decide

def q1928L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.existsE "地点" "x" (.pred "获取于/2" [(.const "认证"), (.var "x")]))

def q1928L48Record : SourceReading :=
  { id := "q1928L48",
    sourceRefs := ["q1928L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:希儿", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "R:E地点,x:获取于 认证 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E地点,x:获取于 认证 $x", content := q1928L48 }] }

theorem q1928L48_contents_closed : q1928L48Record.ContentsClosed := by decide

def q1928L49 : StarRail.Rich.Formula :=
  .forallE "流浪者附近机器人" "x" (.conj (.conj (.pred "眼线/2" [(.var "x"), (.const "史瓦罗")]) (.pred "按指令/2" [(.var "x"), (.const "史瓦罗")])) (.pred "职责/2" [(.var "x"), (.const "维持秩序")]))

def q1928L49Record : SourceReading :=
  { id := "q1928L49",
    sourceRefs := ["q1928L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:桑博", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "F流浪者附近机器人,x:(眼线 $x 史瓦罗&按指令 $x 史瓦罗&职责 $x 维持秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F流浪者附近机器人,x:(眼线 $x 史瓦罗&按指令 $x 史瓦罗&职责 $x 维持秩序)", content := q1928L49 }] }

theorem q1928L49_contents_closed : q1928L49Record.ContentsClosed := by decide

def q1928L50 : StarRail.Rich.Formula :=
  .conj (.forallE "相关机器人" "x" (.conj (.pred "职责/2" [(.var "x"), (.const "监视小混混行动")]) (.pred "职责/2" [(.var "x"), (.const "提供试炼")]))) (.forallE "想当史瓦罗拾荒人者" "x" (.implies (.pred "成为拾荒人/1" [(.var "x")]) (.pred "通过机器人测试/1" [(.var "x")])))

def q1928L50Record : SourceReading :=
  { id := "q1928L50",
    sourceRefs := ["q1928L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7mifq1uigwuT1704959150038", "reported:桑博", "node:7mifq1uigwuT1704959150038"⟩,
    reading := "F相关机器人,x:(职责 $x 监视小混混行动&职责 $x 提供试炼)&F想当史瓦罗拾荒人者,x:(成为拾荒人 $x>通过机器人测试 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F相关机器人,x:(职责 $x 监视小混混行动&职责 $x 提供试炼)&F想当史瓦罗拾荒人者,x:(成为拾荒人 $x>通过机器人测试 $x)", content := q1928L50 }] }

theorem q1928L50_contents_closed : q1928L50Record.ContentsClosed := by decide

def q1928L51 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "桑博") (.pred "测试具体内容/0" []))) (.neg (.ascription .intention (.const "桑博") (none) (.pred "进入对抗/2" [(.const "桑博"), (.const "史瓦罗")])))) (.ascription .request (.const "桑博") (none) (.pred "询问/3" [(.const "众人"), (.const "机器人"), (.const "测试内容")]))

def q1928L51Record : SourceReading :=
  { id := "q1928L51",
    sourceRefs := ["q1928L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:桑博", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "?!K桑博:测试具体内容&!I桑博:进入对抗 桑博 史瓦罗&R:询问 众人 机器人 测试内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K桑博:测试具体内容&!I桑博:进入对抗 桑博 史瓦罗&R:询问 众人 机器人 测试内容", content := q1928L51 }] }

theorem q1928L51_contents_closed : q1928L51Record.ContentsClosed := by decide

def q1928L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带到/3" [(.const "桑博"), (.const "众人"), (.const "第一扇大门")]) (.pred "隐去部分信息/2" [(.const "桑博"), (.const "认证机制")])) (.implies (.pred "打开/2" [(.const "众人"), (.const "第一扇大门")]) (.pred "收集认证/2" [(.const "众人"), (.const "认证机器人")]))

def q1928L53Record : SourceReading :=
  { id := "q1928L53",
    sourceRefs := ["q1928L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", content := q1928L53 }] }

theorem q1928L53_contents_closed : q1928L53Record.ContentsClosed := by decide

def q1928L54 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "一次讲全/2" [(.const "桑博"), (.const "认证机制")]) (.neg (.pred "浪费时间/2" [(.const "众人"), (.const "绕路")]))) (.pred "不愿共事/2" [(.const "开拓者"), (.const "桑博")])) (.pred "原因之一/2" [(.const "桑博信息不全"), (.const "开拓者不愿共事")])

def q1928L54Record : SourceReading :=
  { id := "q1928L54",
    sourceRefs := ["q1928L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", content := q1928L54 }] }

theorem q1928L54_contents_closed : q1928L54Record.ContentsClosed := by decide

def q1928L55 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有其他选择/1" [(.const "众人")])) (.ascription .request (.const "叙述者") (none) (.pred "跟随/3" [(.const "众人"), (.const "桑博"), (.const "收集认证")]))

def q1928L55Record : SourceReading :=
  { id := "q1928L55",
    sourceRefs := ["q1928L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "!有其他选择 众人&R叙述者:跟随 众人 桑博 收集认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他选择 众人&R叙述者:跟随 众人 桑博 收集认证", content := q1928L55 }] }

theorem q1928L55_contents_closed : q1928L55Record.ContentsClosed := by decide

def q1928L56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.pred "受机械管制/1" [(.const "当地人")])

def q1928L56Record : SourceReading :=
  { id := "q1928L56",
    sourceRefs := ["q1928L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:布洛妮娅", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "G:受机械管制 当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:受机械管制 当地人", content := q1928L56 }] }

theorem q1928L56_contents_closed : q1928L56Record.ContentsClosed := by decide

def q1928L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "难以想象于/2" [(.const "机械管制人类"), (.const "上层区")])) (.pred "只是工具/1" [(.const "上层区机器人")])

def q1928L57Record : SourceReading :=
  { id := "q1928L57",
    sourceRefs := ["q1928L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:布洛妮娅", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V:难以想象于 机械管制人类 上层区&只是工具 上层区机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以想象于 机械管制人类 上层区&只是工具 上层区机器人", content := q1928L57 }] }

theorem q1928L57_contents_closed : q1928L57Record.ContentsClosed := by decide

def q1928L58 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "普通机器人/1" [(.const "史瓦罗")])) (.pred "特殊/1" [(.const "史瓦罗")])

def q1928L58Record : SourceReading :=
  { id := "q1928L58",
    sourceRefs := ["q1928L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:希儿", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "!普通机器人 史瓦罗&特殊 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!普通机器人 史瓦罗&特殊 史瓦罗", content := q1928L58 }] }

theorem q1928L58_contents_closed : q1928L58Record.ContentsClosed := by decide

def q1928L60 : StarRail.Rich.Formula :=
  .neg (.pred "应接入/2" [(.const "微晶单元"), (.const "散热基板")])

def q1928L60Record : SourceReading :=
  { id := "q1928L60",
    sourceRefs := ["q1928L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认真的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "!应接入 微晶单元 散热基板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!应接入 微晶单元 散热基板", content := q1928L60 }] }

theorem q1928L60_contents_closed : q1928L60Record.ContentsClosed := by decide

def q1928L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "怀疑的流浪者") (none) (.existsE "人" "x" (.pred "声称/2" [(.var "x"), (.const "微晶不能接散热基板")]))) (.ascription .hearsay (.const "怀疑的流浪者") (none) (.ascription .assertion (.const "巴列维") (none) (.ascription .request (.const "怀疑的流浪者") (none) (.pred "依据接口考虑拼合/1" [(.const "古代遗物零件")]))))

def q1928L61Record : SourceReading :=
  { id := "q1928L61",
    sourceRefs := ["q1928L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:怀疑的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:E人,x:声称 $x 微晶不能接散热基板&H:S巴列维:R:依据接口考虑拼合 古代遗物零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:声称 $x 微晶不能接散热基板&H:S巴列维:R:依据接口考虑拼合 古代遗物零件", content := q1928L61 }] }

theorem q1928L61_contents_closed : q1928L61Record.ContentsClosed := by decide

def q1928L62 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "运转/1" [(.const "机器")]) (.pred "接入/2" [(.const "微晶单元"), (.const "操作制动模块")])) (.implies (.neg (.pred "接入/2" [(.const "微晶单元"), (.const "操作制动模块")])) (.neg (.pred "运转/1" [(.const "机器")])))

def q1928L62Record : SourceReading :=
  { id := "q1928L62",
    sourceRefs := ["q1928L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:怀疑的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "(运转 机器>接入 微晶单元 操作制动模块)&(!接入 微晶单元 操作制动模块>!运转 机器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(运转 机器>接入 微晶单元 操作制动模块)&(!接入 微晶单元 操作制动模块>!运转 机器)", content := q1928L62 }] }

theorem q1928L62_contents_closed : q1928L62Record.ContentsClosed := by decide

def q1928L63 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "认真的流浪者") (none) (.implies (.pred "相信/2" [(.const "怀疑的流浪者"), (.const "巴列维修理法")]) (.pred "遭殃/1" [(.const "怀疑的流浪者")]))) (.at "上次维修" (.conj (.pred "如此连接/3" [(.const "巴列维"), (.const "微晶单元"), (.const "操作制动模块")]) (.pred "被电倒/1" [(.const "巴列维")])))

def q1928L63Record : SourceReading :=
  { id := "q1928L63",
    sourceRefs := ["q1928L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认真的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "P:(相信 怀疑的流浪者 巴列维修理法>遭殃 怀疑的流浪者)&@上次维修:(如此连接 巴列维 微晶单元 操作制动模块&被电倒 巴列维)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(相信 怀疑的流浪者 巴列维修理法>遭殃 怀疑的流浪者)&@上次维修:(如此连接 巴列维 微晶单元 操作制动模块&被电倒 巴列维)", content := q1928L63 }] }

theorem q1928L63_contents_closed : q1928L63Record.ContentsClosed := by decide

def q1928L64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "认真的流浪者") (none) (.pred "请教/2" [(.const "怀疑的流浪者"), (.const "聪明人")])) (.forallE "维修者" "x" (.pred "不优于/3" [(.var "x"), (.const "马雷夫"), (.const "维修能力")]))

def q1928L64Record : SourceReading :=
  { id := "q1928L64",
    sourceRefs := ["q1928L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认真的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "R:请教 怀疑的流浪者 聪明人&F维修者,x:不优于 $x 马雷夫 维修能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:请教 怀疑的流浪者 聪明人&F维修者,x:不优于 $x 马雷夫 维修能力", content := q1928L64 }] }

theorem q1928L64_contents_closed : q1928L64Record.ContentsClosed := by decide

def q1928L65 : StarRail.Rich.Formula :=
  .conj (.pred "亲眼看见/2" [(.const "认真的流浪者"), (.const "马雷夫维修")]) (.at "此前" (.conj (.pred "接入/3" [(.const "马雷夫"), (.const "微晶导体单元"), (.const "逻辑控制中枢")]) (.pred "成功启动/2" [(.const "马雷夫"), (.const "振动钻头")])))

def q1928L65Record : SourceReading :=
  { id := "q1928L65",
    sourceRefs := ["q1928L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认真的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "亲眼看见 认真的流浪者 马雷夫维修&@此前:(接入 马雷夫 微晶导体单元 逻辑控制中枢&成功启动 马雷夫 振动钻头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲眼看见 认真的流浪者 马雷夫维修&@此前:(接入 马雷夫 微晶导体单元 逻辑控制中枢&成功启动 马雷夫 振动钻头)", content := q1928L65 }] }

theorem q1928L65_contents_closed : q1928L65Record.ContentsClosed := by decide

def q1928L66 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能辨真伪/2" [(.const "马雷夫与弟弟"), (.const "古代遗物")])) (.ascription .hearsay (.const "怀疑的流浪者") (none) (.existsE "假货商" "x" (.pred "骗到/2" [(.var "x"), (.const "马雷夫")])))

def q1928L66Record : SourceReading :=
  { id := "q1928L66",
    sourceRefs := ["q1928L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:怀疑的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "!能辨真伪 马雷夫与弟弟 古代遗物&H:E假货商,x:骗到 $x 马雷夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能辨真伪 马雷夫与弟弟 古代遗物&H:E假货商,x:骗到 $x 马雷夫", content := q1928L66 }] }

theorem q1928L66_contents_closed : q1928L66Record.ContentsClosed := by decide

def q1928L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "认真的流浪者") (none) (.pred "诬陷/2" [(.const "怀疑的流浪者"), (.const "马雷夫")])

def q1928L67Record : SourceReading :=
  { id := "q1928L67",
    sourceRefs := ["q1928L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认真的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V:诬陷 怀疑的流浪者 马雷夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:诬陷 怀疑的流浪者 马雷夫", content := q1928L67 }] }

theorem q1928L67_contents_closed : q1928L67Record.ContentsClosed := by decide

def q1928L69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "说唱的流浪者") (none) (.conj (.pred "站稳/1" [(.const "听众")]) (.pred "听说唱/1" [(.const "听众")]))) (.ascription .evaluation (.const "说唱的流浪者") (none) (.pred "没本事/1" [(.const "听众")]))

def q1928L69Record : SourceReading :=
  { id := "q1928L69",
    sourceRefs := ["q1928L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:说唱的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "R:(站稳 听众&听说唱 听众)&V:没本事 听众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(站稳 听众&听说唱 听众)&V:没本事 听众", content := q1928L69 }] }

theorem q1928L69_contents_closed : q1928L69Record.ContentsClosed := by decide

def q1928L70 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "自称/2" [(.const "说唱的流浪者"), (.const "八十八度矿底")]) (.pred "总冠军/2" [(.const "八十八度矿底"), (.const "内燃机说唱大赛")])) (.ascription .evaluation (.const "说唱的流浪者") (none) (.pred "代表黎明/2" [(.const "八十八度矿底"), (.const "下层说唱")]))) (.ascription .intention (.const "说唱的流浪者") (none) (.pred "带来/2" [(.const "说唱的流浪者"), (.const "震撼歌曲")]))

def q1928L70Record : SourceReading :=
  { id := "q1928L70",
    sourceRefs := ["q1928L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:说唱的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "自称 说唱的流浪者 八十八度矿底&总冠军 八十八度矿底 内燃机说唱大赛&V:代表黎明 八十八度矿底 下层说唱&I:带来 说唱的流浪者 震撼歌曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 说唱的流浪者 八十八度矿底&总冠军 八十八度矿底 内燃机说唱大赛&V:代表黎明 八十八度矿底 下层说唱&I:带来 说唱的流浪者 震撼歌曲", content := q1928L70 }] }

theorem q1928L70_contents_closed : q1928L70Record.ContentsClosed := by decide

def q1928L71 : StarRail.Rich.Formula :=
  .pred "正在说唱/1" [(.const "说唱的流浪者")]

def q1928L71Record : SourceReading :=
  { id := "q1928L71",
    sourceRefs := ["q1928L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:说唱的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "正在说唱 说唱的流浪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在说唱 说唱的流浪者", content := q1928L71 }] }

theorem q1928L71_contents_closed : q1928L71Record.ContentsClosed := by decide

def q1928L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "孤独/1" [(.const "故事孩子")]) (.pred "仰望/2" [(.const "故事孩子"), (.const "月亮")])))

def q1928L73Record : SourceReading :=
  { id := "q1928L73",
    sourceRefs := ["q1928L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(孤独 故事孩子&仰望 故事孩子 月亮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(孤独 故事孩子&仰望 故事孩子 月亮)", content := q1928L73 }] }

theorem q1928L73_contents_closed : q1928L73Record.ContentsClosed := by decide

def q1928L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.conj (.pred "冷漠/1" [(.const "故事城市")]) (.pred "飘雪/1" [(.const "故事城市")])) (.pred "冰冷/1" [(.const "雪")])))

def q1928L74Record : SourceReading :=
  { id := "q1928L74",
    sourceRefs := ["q1928L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(冷漠 故事城市&飘雪 故事城市&冰冷 雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(冷漠 故事城市&飘雪 故事城市&冰冷 雪)", content := q1928L74 }] }

theorem q1928L74_contents_closed : q1928L74Record.ContentsClosed := by decide

def q1928L75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "沉默/1" [(.const "故事人物")]) (.pred "沮丧/1" [(.const "故事人物")])))

def q1928L75Record : SourceReading :=
  { id := "q1928L75",
    sourceRefs := ["q1928L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V说唱的流浪者:@歌词场景:(沉默 故事人物&沮丧 故事人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V说唱的流浪者:@歌词场景:(沉默 故事人物&沮丧 故事人物)", content := q1928L75 }] }

theorem q1928L75_contents_closed : q1928L75Record.ContentsClosed := by decide

def q1928L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "残破/1" [(.const "眼前景象")]) (.neg (.pred "能理解/2" [(.const "故事孩子"), (.const "眼前景象")]))))

def q1928L76Record : SourceReading :=
  { id := "q1928L76",
    sourceRefs := ["q1928L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(残破 眼前景象&!能理解 故事孩子 眼前景象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(残破 眼前景象&!能理解 故事孩子 眼前景象)", content := q1928L76 }] }

theorem q1928L76_contents_closed : q1928L76Record.ContentsClosed := by decide

def q1928L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.ascription .wish (.const "歌词叙述者") (none) (.conj (.pred "守护/2" [(.const "歌词叙述者"), (.const "你")]) (.pred "守护/2" [(.const "歌词叙述者"), (.const "TA")]))))

def q1928L77Record : SourceReading :=
  { id := "q1928L77",
    sourceRefs := ["q1928L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:W歌词叙述者:(守护 歌词叙述者 你&守护 歌词叙述者 TA)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:W歌词叙述者:(守护 歌词叙述者 你&守护 歌词叙述者 TA)", content := q1928L77 }] }

theorem q1928L77_contents_closed : q1928L77Record.ContentsClosed := by decide

def q1928L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "乌有/1" [(.const "故事女王")]) (.pred "空虚/1" [(.const "故事女王的话")])))

def q1928L78Record : SourceReading :=
  { id := "q1928L78",
    sourceRefs := ["q1928L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(乌有 故事女王&空虚 故事女王的话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(乌有 故事女王&空虚 故事女王的话)", content := q1928L78 }] }

theorem q1928L78_contents_closed : q1928L78Record.ContentsClosed := by decide

def q1928L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "身在/2" [(.const "故事女孩"), (.const "地下")]) (.pred "成长于/2" [(.const "故事女孩"), (.const "地下")])))

def q1928L79Record : SourceReading :=
  { id := "q1928L79",
    sourceRefs := ["q1928L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(身在 故事女孩 地下&成长于 故事女孩 地下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(身在 故事女孩 地下&成长于 故事女孩 地下)", content := q1928L79 }] }

theorem q1928L79_contents_closed : q1928L79Record.ContentsClosed := by decide

def q1928L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.neg (.pred "能回家/1" [(.const "故事女孩")])) (.pred "归因于/2" [(.const "不能回家"), (.const "命运")])))

def q1928L80Record : SourceReading :=
  { id := "q1928L80",
    sourceRefs := ["q1928L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(!能回家 故事女孩&归因于 不能回家 命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(!能回家 故事女孩&归因于 不能回家 命运)", content := q1928L80 }] }

theorem q1928L80_contents_closed : q1928L80Record.ContentsClosed := by decide

def q1928L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "顾不上/2" [(.const "故事女孩"), (.const "尊严")]) (.pred "顾不上/2" [(.const "故事女孩"), (.const "生死")])))

def q1928L81Record : SourceReading :=
  { id := "q1928L81",
    sourceRefs := ["q1928L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(顾不上 故事女孩 尊严&顾不上 故事女孩 生死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(顾不上 故事女孩 尊严&顾不上 故事女孩 生死)", content := q1928L81 }] }

theorem q1928L81_contents_closed : q1928L81Record.ContentsClosed := by decide

def q1928L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.ascription .wish (.const "故事女孩") (none) (.pred "寻找/2" [(.const "故事女孩"), (.const "父母")])))

def q1928L82Record : SourceReading :=
  { id := "q1928L82",
    sourceRefs := ["q1928L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:W故事女孩:寻找 故事女孩 父母", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:W故事女孩:寻找 故事女孩 父母", content := q1928L82 }] }

theorem q1928L82_contents_closed : q1928L82Record.ContentsClosed := by decide

def q1928L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "微弱/1" [(.const "火")]) (.pred "微弱/1" [(.const "光")])))

def q1928L83Record : SourceReading :=
  { id := "q1928L83",
    sourceRefs := ["q1928L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(微弱 火&微弱 光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(微弱 火&微弱 光)", content := q1928L83 }] }

theorem q1928L83_contents_closed : q1928L83Record.ContentsClosed := by decide

def q1928L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.at "深夜" (.ascription .intention (.const "故事女孩") (none) (.pred "逃离/2" [(.const "故事女孩"), (.const "当前地方")]))))

def q1928L84Record : SourceReading :=
  { id := "q1928L84",
    sourceRefs := ["q1928L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:@深夜:I故事女孩:逃离 故事女孩 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:@深夜:I故事女孩:逃离 故事女孩 当前地方", content := q1928L84 }] }

theorem q1928L84_contents_closed : q1928L84Record.ContentsClosed := by decide

def q1928L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "持续病痛/1" [(.const "故事女孩")]) (.pred "持续饥饿/1" [(.const "故事女孩")])))

def q1928L85Record : SourceReading :=
  { id := "q1928L85",
    sourceRefs := ["q1928L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(持续病痛 故事女孩&持续饥饿 故事女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(持续病痛 故事女孩&持续饥饿 故事女孩)", content := q1928L85 }] }

theorem q1928L85_contents_closed : q1928L85Record.ContentsClosed := by decide

def q1928L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "努力逃离/2" [(.const "故事女孩"), (.const "城市中央")]))

def q1928L86Record : SourceReading :=
  { id := "q1928L86",
    sourceRefs := ["q1928L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:努力逃离 故事女孩 城市中央", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:努力逃离 故事女孩 城市中央", content := q1928L86 }] }

theorem q1928L86_contents_closed : q1928L86Record.ContentsClosed := by decide

def q1928L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "出现于/2" [(.const "故事威胁者"), (.const "黑暗")]))

def q1928L88Record : SourceReading :=
  { id := "q1928L88",
    sourceRefs := ["q1928L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "“她的爪牙”共指不明，不填成真实守护者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她的爪牙”共指不明，不填成真实守护者。", content := q1928L88 }] }

theorem q1928L88_contents_closed : q1928L88Record.ContentsClosed := by decide

def q1928L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.conj (.pred "捂嘴/1" [(.const "故事女孩")]) (.pred "屏息/1" [(.const "故事女孩")])) (.neg (.pred "发声/1" [(.const "故事女孩")]))))

def q1928L89Record : SourceReading :=
  { id := "q1928L89",
    sourceRefs := ["q1928L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(捂嘴 故事女孩&屏息 故事女孩&!发声 故事女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(捂嘴 故事女孩&屏息 故事女孩&!发声 故事女孩)", content := q1928L89 }] }

theorem q1928L89_contents_closed : q1928L89Record.ContentsClosed := by decide

def q1928L90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.conj (.pred "濒临窒息/1" [(.const "故事女孩")]) (.pred "难忍煎熬/1" [(.const "故事女孩")])) (.pred "比作/2" [(.const "感受"), (.const "心停跳")])))

def q1928L90Record : SourceReading :=
  { id := "q1928L90",
    sourceRefs := ["q1928L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V说唱的流浪者:@歌词场景:(濒临窒息 故事女孩&难忍煎熬 故事女孩&比作 感受 心停跳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V说唱的流浪者:@歌词场景:(濒临窒息 故事女孩&难忍煎熬 故事女孩&比作 感受 心停跳)", content := q1928L90 }] }

theorem q1928L90_contents_closed : q1928L90Record.ContentsClosed := by decide

def q1928L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "吹过/1" [(.const "寒风")]))

def q1928L91Record : SourceReading :=
  { id := "q1928L91",
    sourceRefs := ["q1928L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:吹过 寒风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:吹过 寒风", content := q1928L91 }] }

theorem q1928L91_contents_closed : q1928L91Record.ContentsClosed := by decide

def q1928L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "闪烁/1" [(.const "荧光")]))

def q1928L92Record : SourceReading :=
  { id := "q1928L92",
    sourceRefs := ["q1928L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:闪烁 荧光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:闪烁 荧光", content := q1928L92 }] }

theorem q1928L92_contents_closed : q1928L92Record.ContentsClosed := by decide

def q1928L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "逐渐减弱/1" [(.const "故事女孩意识")]))

def q1928L93Record : SourceReading :=
  { id := "q1928L93",
    sourceRefs := ["q1928L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:逐渐减弱 故事女孩意识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:逐渐减弱 故事女孩意识", content := q1928L93 }] }

theorem q1928L93_contents_closed : q1928L93Record.ContentsClosed := by decide

def q1928L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "大雪纷飞/0" []) (.pred "闭眼/1" [(.const "故事女孩")])))

def q1928L94Record : SourceReading :=
  { id := "q1928L94",
    sourceRefs := ["q1928L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(大雪纷飞&闭眼 故事女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(大雪纷飞&闭眼 故事女孩)", content := q1928L94 }] }

theorem q1928L94_contents_closed : q1928L94Record.ContentsClosed := by decide

def q1928L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "逐渐远去/1" [(.const "父母声音")]))

def q1928L95Record : SourceReading :=
  { id := "q1928L95",
    sourceRefs := ["q1928L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:逐渐远去 父母声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:逐渐远去 父母声音", content := q1928L95 }] }

theorem q1928L95_contents_closed : q1928L95Record.ContentsClosed := by decide

def q1928L96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "夜晚/1" [(.const "贝洛伯格")]) (.pred "不能掩盖/2" [(.const "谎言"), (.const "恨怨")])))

def q1928L96Record : SourceReading :=
  { id := "q1928L96",
    sourceRefs := ["q1928L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V说唱的流浪者:@歌词场景:(夜晚 贝洛伯格&不能掩盖 谎言 恨怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V说唱的流浪者:@歌词场景:(夜晚 贝洛伯格&不能掩盖 谎言 恨怨)", content := q1928L96 }] }

theorem q1928L96_contents_closed : q1928L96Record.ContentsClosed := by decide

def q1928L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "说唱的流浪者") (none) (.at "歌词场景" (.conj (.pred "冷漠/1" [(.const "那女人")]) (.pred "旁观/2" [(.const "那女人"), (.const "故事事件")])))

def q1928L97Record : SourceReading :=
  { id := "q1928L97",
    sourceRefs := ["q1928L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "S说唱的流浪者:@歌词场景:(冷漠 那女人&旁观 那女人 故事事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S说唱的流浪者:@歌词场景:(冷漠 那女人&旁观 那女人 故事事件)", content := q1928L97 }] }

theorem q1928L97_contents_closed : q1928L97Record.ContentsClosed := by decide

def q1928L98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "不能熄灭/2" [(.const "谎言"), (.const "火焰")]))

def q1928L98Record : SourceReading :=
  { id := "q1928L98",
    sourceRefs := ["q1928L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V说唱的流浪者:@歌词场景:不能熄灭 谎言 火焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V说唱的流浪者:@歌词场景:不能熄灭 谎言 火焰", content := q1928L98 }] }

theorem q1928L98_contents_closed : q1928L98Record.ContentsClosed := by decide

def q1928L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "说唱的流浪者") (none) (.at "歌词场景" (.pred "预示/2" [(.const "故事女孩最后笑容"), (.const "黎明将现")]))

def q1928L99Record : SourceReading :=
  { id := "q1928L99",
    sourceRefs := ["q1928L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V说唱的流浪者:@歌词场景:预示 故事女孩最后笑容 黎明将现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V说唱的流浪者:@歌词场景:预示 故事女孩最后笑容 黎明将现", content := q1928L99 }] }

theorem q1928L99_contents_closed : q1928L99Record.ContentsClosed := by decide

def q1928L101 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "负责维修的流浪者") (none) (.neg (.pred "乱动/1" [(.const "机器人")]))) (.ascription .promise (.const "负责维修的流浪者") (none) (.pred "即将修好/2" [(.const "维修者"), (.const "机器人")]))

def q1928L101Record : SourceReading :=
  { id := "q1928L101",
    sourceRefs := ["q1928L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:负责维修的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "R:!乱动 机器人&M:即将修好 维修者 机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!乱动 机器人&M:即将修好 维修者 机器人", content := q1928L101 }] }

theorem q1928L101_contents_closed : q1928L101Record.ContentsClosed := by decide

def q1928L102 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "旧款式/1" [(.const "发牢骚机器人")]) (.ascription .obligation (.const "发牢骚的机器人") (none) (.pred "进入/2" [(.const "发牢骚机器人"), (.const "机械墓场")]))) (.pred "不值钱/1" [(.const "发牢骚机器人零件")])

def q1928L102Record : SourceReading :=
  { id := "q1928L102",
    sourceRefs := ["q1928L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:发牢骚的机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "旧款式 发牢骚机器人&D:进入 发牢骚机器人 机械墓场&不值钱 发牢骚机器人零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧款式 发牢骚机器人&D:进入 发牢骚机器人 机械墓场&不值钱 发牢骚机器人零件", content := q1928L102 }] }

theorem q1928L102_contents_closed : q1928L102Record.ContentsClosed := by decide

def q1928L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "负责维修的流浪者") (none) (.pred "意思/2" [(.const "机器人"), (.const "当前发言")])) (.ascription .promise (.const "负责维修的流浪者") (none) (.neg (.pred "出售/2" [(.const "维修者"), (.const "机器人零件")])))

def q1928L103Record : SourceReading :=
  { id := "q1928L103",
    sourceRefs := ["q1928L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:负责维修的流浪者", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:意思 机器人 当前发言&M:!出售 维修者 机器人零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意思 机器人 当前发言&M:!出售 维修者 机器人零件", content := q1928L103 }] }

theorem q1928L103_contents_closed : q1928L103Record.ContentsClosed := by decide

def q1928L104 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "一级认证机器人处")]

def q1928L104Record : SourceReading :=
  { id := "q1928L104",
    sourceRefs := ["q1928L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "narrator", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "到达 众人 一级认证机器人处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 一级认证机器人处", content := q1928L104 }] }

theorem q1928L104_contents_closed : q1928L104Record.ContentsClosed := by decide

def q1928L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.eq (.const "面前机器人") (.const "认证机器人"))

def q1928L105Record : SourceReading :=
  { id := "q1928L105",
    sourceRefs := ["q1928L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:希儿", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:= 面前机器人 认证机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 面前机器人 认证机器人", content := q1928L105 }] }

theorem q1928L105_contents_closed : q1928L105Record.ContentsClosed := by decide

def q1928L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "看起来简陋/1" [(.const "一级认证机器人")])

def q1928L106Record : SourceReading :=
  { id := "q1928L106",
    sourceRefs := ["q1928L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:三月七", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "V:看起来简陋 一级认证机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看起来简陋 一级认证机器人", content := q1928L106 }] }

theorem q1928L106_contents_closed : q1928L106Record.ContentsClosed := by decide

def q1928L107 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "运行/1" [(.const "一级认证机器人")])) (.ascription .question (.const "希儿") (none) (.pred "已损坏/1" [(.const "一级认证机器人")]))

def q1928L107Record : SourceReading :=
  { id := "q1928L107",
    sourceRefs := ["q1928L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:希儿", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:运行 一级认证机器人&Q:已损坏 一级认证机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:运行 一级认证机器人&Q:已损坏 一级认证机器人", content := q1928L107 }] }

theorem q1928L107_contents_closed : q1928L107Record.ContentsClosed := by decide

def q1928L109 : StarRail.Rich.Formula :=
  .pred "被吓到/2" [(.const "希儿"), (.const "机器人提示音")]

def q1928L109Record : SourceReading :=
  { id := "q1928L109",
    sourceRefs := ["q1928L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:希儿", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "被吓到 希儿 机器人提示音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被吓到 希儿 机器人提示音", content := q1928L109 }] }

theorem q1928L109_contents_closed : q1928L109Record.ContentsClosed := by decide

def q1928L110 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "一级认证机器人"), (.const "协议")]) (.ascription .intention (.const "认证机器人") (none) (.pred "扫描校验/2" [(.const "一级认证机器人"), (.const "众人")]))

def q1928L110Record : SourceReading :=
  { id := "q1928L110",
    sourceRefs := ["q1928L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认证机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "启动 一级认证机器人 协议&I:扫描校验 一级认证机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 一级认证机器人 协议&I:扫描校验 一级认证机器人 众人", content := q1928L110 }] }

theorem q1928L110_contents_closed : q1928L110Record.ContentsClosed := by decide

def q1928L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失败/1" [(.const "本次访问认证")]) (.neg (.pred "有访问权限/1" [(.const "众人")]))) (.ascription .intention (.const "认证机器人") (none) (.pred "开启/2" [(.const "一级认证机器人"), (.const "试炼")]))

def q1928L111Record : SourceReading :=
  { id := "q1928L111",
    sourceRefs := ["q1928L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认证机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "失败 本次访问认证&!有访问权限 众人&I:开启 一级认证机器人 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 本次访问认证&!有访问权限 众人&I:开启 一级认证机器人 试炼", content := q1928L111 }] }

theorem q1928L111_contents_closed : q1928L111Record.ContentsClosed := by decide

def q1928L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已开始/1" [(.const "试炼")])

def q1928L112Record : SourceReading :=
  { id := "q1928L112",
    sourceRefs := ["q1928L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:三月七", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:已开始 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已开始 试炼", content := q1928L112 }] }

theorem q1928L112_contents_closed : q1928L112Record.ContentsClosed := by decide

def q1928L113 : StarRail.Rich.Formula :=
  .conj (.pred "开始/1" [(.const "试炼第一步")]) (.ascription .request (.const "认证机器人") (none) (.pred "听题/1" [(.const "众人")]))

def q1928L113Record : SourceReading :=
  { id := "q1928L113",
    sourceRefs := ["q1928L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认证机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "开始 试炼第一步&R:听题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 试炼第一步&R:听题 众人", content := q1928L113 }] }

theorem q1928L113_contents_closed : q1928L113Record.ContentsClosed := by decide

def q1928L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "认证机器人") (none) (.existsE "选手" "x" (.pred "总冠军/2" [(.var "x"), (.const "内燃机说唱大赛")]))

def q1928L114Record : SourceReading :=
  { id := "q1928L114",
    sourceRefs := ["q1928L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认证机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", content := q1928L114 }] }

theorem q1928L114_contents_closed : q1928L114Record.ContentsClosed := by decide

def q1928L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "方式" "x" (.pred "能够得知/3" [(.const "众人"), (.const "总冠军答案"), (.var "x")]))

def q1928L115Record : SourceReading :=
  { id := "q1928L115",
    sourceRefs := ["q1928L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:三月七", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "?Q:E方式,x:能够得知 众人 总冠军答案 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方式,x:能够得知 众人 总冠军答案 $x", content := q1928L115 }] }

theorem q1928L115_contents_closed : q1928L115Record.ContentsClosed := by decide

def q1928L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.knows (.const "桑博") (.existsE "选手" "x" (.pred "总冠军/2" [(.var "x"), (.const "内燃机说唱大赛")])))

def q1928L116Record : SourceReading :=
  { id := "q1928L116",
    sourceRefs := ["q1928L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:丹恒", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:K桑博:E选手,x:总冠军 $x 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:K桑博:E选手,x:总冠军 $x 内燃机说唱大赛", content := q1928L116 }] }

theorem q1928L116_contents_closed : q1928L116Record.ContentsClosed := by decide

def q1928L117 : StarRail.Rich.Formula :=
  .neg (.existsE "选手" "x" (.knows (.const "桑博") (.pred "总冠军/2" [(.var "x"), (.const "内燃机说唱大赛")])))

def q1928L117Record : SourceReading :=
  { id := "q1928L117",
    sourceRefs := ["q1928L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:桑博", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "?!E选手,x:K桑博:总冠军 $x 内燃机说唱大赛", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E选手,x:K桑博:总冠军 $x 内燃机说唱大赛", content := q1928L117 }] }

theorem q1928L117_contents_closed : q1928L117Record.ContentsClosed := by decide

def q1928L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "可靠/1" [(.const "桑博")])

def q1928L118Record : SourceReading :=
  { id := "q1928L118",
    sourceRefs := ["q1928L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:三月七", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:可靠 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可靠 桑博", content := q1928L118 }] }

theorem q1928L118_contents_closed : q1928L118Record.ContentsClosed := by decide

def q1928L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "全知全能/1" [(.const "桑博")])) (.pred "需要打听/1" [(.const "消息")])) (.ascription .request (.const "桑博") (none) (.conj (.neg (.pred "慌张/1" [(.const "众人")])) (.pred "听附近交谈/2" [(.const "众人"), (.const "流浪者")])))) (.possible (.const "桑博") (.pred "有意外收获/1" [(.const "附近交谈")]))

def q1928L119Record : SourceReading :=
  { id := "q1928L119",
    sourceRefs := ["q1928L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:桑博", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "!全知全能 桑博&需要打听 消息&R:(!慌张 众人&听附近交谈 众人 流浪者)&Y:有意外收获 附近交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!全知全能 桑博&需要打听 消息&R:(!慌张 众人&听附近交谈 众人 流浪者)&Y:有意外收获 附近交谈", content := q1928L119 }] }

theorem q1928L119_contents_closed : q1928L119Record.ContentsClosed := by decide

def q1928L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "认证机器人") (none) (.existsE "选手" "x" (.pred "总冠军/2" [(.var "x"), (.const "内燃机说唱大赛")]))

def q1928L120Record : SourceReading :=
  { id := "q1928L120",
    sourceRefs := ["q1928L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:04rdafwv4s3gT1704959302582", "reported:认证机器人", "node:04rdafwv4s3gT1704959302582"⟩,
    reading := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", content := q1928L120 }] }

theorem q1928L120_contents_closed : q1928L120Record.ContentsClosed := by decide

def q1928L122 : StarRail.Rich.Formula :=
  .conj (.pred "开始/1" [(.const "试炼第一步")]) (.ascription .request (.const "认证机器人") (none) (.pred "听题/1" [(.const "众人")]))

def q1928L122Record : SourceReading :=
  { id := "q1928L122",
    sourceRefs := ["q1928L122Ref0", "q1928L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:h7x2erxdkt6T1704964709094", "reported:认证机器人", "node:h7x2erxdkt6T1704964709094"⟩,
    reading := "开始 试炼第一步&R:听题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 试炼第一步&R:听题 众人", content := q1928L122 }] }

theorem q1928L122_contents_closed : q1928L122Record.ContentsClosed := by decide

def q1928L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "认证机器人") (none) (.existsE "选手" "x" (.pred "总冠军/2" [(.var "x"), (.const "内燃机说唱大赛")]))

def q1928L123Record : SourceReading :=
  { id := "q1928L123",
    sourceRefs := ["q1928L123Ref0", "q1928L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:h7x2erxdkt6T1704964709094", "reported:认证机器人", "node:h7x2erxdkt6T1704964709094"⟩,
    reading := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E选手,x:总冠军 $x 内燃机说唱大赛", content := q1928L123 }] }

theorem q1928L123_contents_closed : q1928L123Record.ContentsClosed := by decide

def q1928L125 : StarRail.Rich.Formula :=
  .conj (.pred "回答错误/1" [(.const "本次回答")]) (.pred "失败/1" [(.const "本次访问认证")])

def q1928L125Record : SourceReading :=
  { id := "q1928L125",
    sourceRefs := ["q1928L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:认证机器人", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "回答错误 本次回答&失败 本次访问认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答错误 本次回答&失败 本次访问认证", content := q1928L125 }] }

theorem q1928L125_contents_closed : q1928L125Record.ContentsClosed := by decide

def q1928L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.implies (.neg (.pred "知道/2" [(.const "众人"), (.const "答案")])) (.neg (.pred "装懂/1" [(.const "众人")])))) (.ascription .prediction (.const "桑博") (none) (.neg (.pred "嘲笑/2" [(.const "他人"), (.const "众人")])))

def q1928L126Record : SourceReading :=
  { id := "q1928L126",
    sourceRefs := ["q1928L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:桑博", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "R:(!知道 众人 答案>!装懂 众人)&P:!嘲笑 他人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!知道 众人 答案>!装懂 众人)&P:!嘲笑 他人 众人", content := q1928L126 }] }

theorem q1928L126_contents_closed : q1928L126Record.ContentsClosed := by decide

def q1928L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "重评/2" [(.const "一级认证机器人"), (.const "众人")]) (.pred "威胁等级/2" [(.const "众人"), (.const "高")])) (.pred "启动/2" [(.const "一级认证机器人"), (.const "战斗模组")])) (.ascription .intention (.const "认证机器人") (none) (.pred "清除/2" [(.const "一级认证机器人"), (.const "众人")]))

def q1928L127Record : SourceReading :=
  { id := "q1928L127",
    sourceRefs := ["q1928L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:认证机器人", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "重评 一级认证机器人 众人&威胁等级 众人 高&启动 一级认证机器人 战斗模组&I:清除 一级认证机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重评 一级认证机器人 众人&威胁等级 众人 高&启动 一级认证机器人 战斗模组&I:清除 一级认证机器人 众人", content := q1928L127 }] }

theorem q1928L127_contents_closed : q1928L127Record.ContentsClosed := by decide

def q1928L128 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "启动/1" [(.const "战斗模组")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "问题" "x" (.pred "出现/2" [(.var "x"), (.const "认证流程")])))

def q1928L128Record : SourceReading :=
  { id := "q1928L128",
    sourceRefs := ["q1928L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:三月七", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "Q:启动 战斗模组&G:E问题,x:出现 $x 认证流程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:启动 战斗模组&G:E问题,x:出现 $x 认证流程", content := q1928L128 }] }

theorem q1928L128_contents_closed : q1928L128Record.ContentsClosed := by decide

def q1928L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.neg (.pred "考虑/2" [(.const "三月七"), (.const "无关问题")]))) (.ascription .prediction (.const "希儿") (none) (.pred "即将攻击/2" [(.const "一级认证机器人"), (.const "众人")]))

def q1928L129Record : SourceReading :=
  { id := "q1928L129",
    sourceRefs := ["q1928L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:希儿", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "R:!考虑 三月七 无关问题&P:即将攻击 一级认证机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!考虑 三月七 无关问题&P:即将攻击 一级认证机器人 众人", content := q1928L129 }] }

theorem q1928L129_contents_closed : q1928L129Record.ContentsClosed := by decide

def q1928L131 : StarRail.Rich.Formula :=
  .conj (.pred "突然攻击/2" [(.const "一级认证机器人"), (.const "众人")]) (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "一级认证机器人攻击")]))

def q1928L131Record : SourceReading :=
  { id := "q1928L131",
    sourceRefs := ["q1928L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:三月七", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "突然攻击 一级认证机器人 众人&V:可怕 一级认证机器人攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然攻击 一级认证机器人 众人&V:可怕 一级认证机器人攻击", content := q1928L131 }] }

theorem q1928L131_contents_closed : q1928L131Record.ContentsClosed := by decide

def q1928L132 : StarRail.Rich.Formula :=
  .conj (.pred "标签/2" [(.const "面前按钮"), (.const "系统重置")]) (.ascription .request (.const "丹恒") (none) (.pred "按下/2" [(.const "众人"), (.const "系统重置按钮")]))

def q1928L132Record : SourceReading :=
  { id := "q1928L132",
    sourceRefs := ["q1928L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:丹恒", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "标签 面前按钮 系统重置&R:按下 众人 系统重置按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标签 面前按钮 系统重置&R:按下 众人 系统重置按钮", content := q1928L132 }] }

theorem q1928L132_contents_closed : q1928L132Record.ContentsClosed := by decide

def q1928L133 : StarRail.Rich.Formula :=
  .conj (.pred "成功重置/1" [(.const "一级认证机器人系统")]) (.pred "上线/1" [(.const "一级认证程序")])

def q1928L133Record : SourceReading :=
  { id := "q1928L133",
    sourceRefs := ["q1928L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "reported:认证机器人", "node:tt2hv1zwevdT1704964702438"⟩,
    reading := "成功重置 一级认证机器人系统&上线 一级认证程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功重置 一级认证机器人系统&上线 一级认证程序", content := q1928L133 }] }

theorem q1928L133_contents_closed : q1928L133Record.ContentsClosed := by decide

def q1928L134 : StarRail.Rich.Formula :=
  .pred "回答正确/1" [(.const "本次回答")]

def q1928L134Record : SourceReading :=
  { id := "q1928L134",
    sourceRefs := ["q1928L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w0e2iwpd95eT1704964701382", "reported:认证机器人", "node:w0e2iwpd95eT1704964701382"⟩,
    reading := "回答正确 本次回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答正确 本次回答", content := q1928L134 }] }

theorem q1928L134_contents_closed : q1928L134Record.ContentsClosed := by decide

def q1928L135 : StarRail.Rich.Formula :=
  .conj (.pred "猜中/2" [(.const "开拓者"), (.const "冠军答案")]) (.ascription .question (.const "三月七") (none) (.pred "私下参加/2" [(.const "开拓者"), (.const "音乐节")]))

def q1928L135Record : SourceReading :=
  { id := "q1928L135",
    sourceRefs := ["q1928L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w0e2iwpd95eT1704964701382", "reported:三月七", "node:w0e2iwpd95eT1704964701382"⟩,
    reading := "猜中 开拓者 冠军答案&Q:私下参加 开拓者 音乐节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜中 开拓者 冠军答案&Q:私下参加 开拓者 音乐节", content := q1928L135 }] }

theorem q1928L135_contents_closed : q1928L135Record.ContentsClosed := by decide

def q1928L136 : StarRail.Rich.Formula :=
  .conj (.pred "成功/1" [(.const "本次访问认证")]) (.intEq (.measure "剩余认证数/1" [(.const "当前进度")]) (.lit 2))

def q1928L136Record : SourceReading :=
  { id := "q1928L136",
    sourceRefs := ["q1928L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w0e2iwpd95eT1704964701382", "reported:认证机器人", "node:w0e2iwpd95eT1704964701382"⟩,
    reading := "成功 本次访问认证&#剩余认证数 当前进度 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功 本次访问认证&#剩余认证数 当前进度 2", content := q1928L136 }] }

theorem q1928L136_contents_closed : q1928L136Record.ContentsClosed := by decide

def q1928L137 : StarRail.Rich.Formula :=
  .conj (.pred "回答错误/1" [(.const "本次回答")]) (.pred "失败/1" [(.const "本次访问认证")])

def q1928L137Record : SourceReading :=
  { id := "q1928L137",
    sourceRefs := ["q1928L137Ref0", "q1928L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:认证机器人", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "回答错误 本次回答&失败 本次访问认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答错误 本次回答&失败 本次访问认证", content := q1928L137 }] }

theorem q1928L137_contents_closed : q1928L137Record.ContentsClosed := by decide

def q1928L138 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.implies (.neg (.pred "知道/2" [(.const "众人"), (.const "答案")])) (.neg (.pred "装懂/1" [(.const "众人")])))) (.ascription .prediction (.const "桑博") (none) (.neg (.pred "嘲笑/2" [(.const "他人"), (.const "众人")])))

def q1928L138Record : SourceReading :=
  { id := "q1928L138",
    sourceRefs := ["q1928L138Ref0", "q1928L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:桑博", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "R:(!知道 众人 答案>!装懂 众人)&P:!嘲笑 他人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!知道 众人 答案>!装懂 众人)&P:!嘲笑 他人 众人", content := q1928L138 }] }

theorem q1928L138_contents_closed : q1928L138Record.ContentsClosed := by decide

def q1928L139 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "重评/2" [(.const "一级认证机器人"), (.const "众人")]) (.pred "威胁等级/2" [(.const "众人"), (.const "高")])) (.pred "启动/2" [(.const "一级认证机器人"), (.const "战斗模组")])) (.ascription .intention (.const "认证机器人") (none) (.pred "清除/2" [(.const "一级认证机器人"), (.const "众人")]))

def q1928L139Record : SourceReading :=
  { id := "q1928L139",
    sourceRefs := ["q1928L139Ref0", "q1928L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:认证机器人", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "重评 一级认证机器人 众人&威胁等级 众人 高&启动 一级认证机器人 战斗模组&I:清除 一级认证机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重评 一级认证机器人 众人&威胁等级 众人 高&启动 一级认证机器人 战斗模组&I:清除 一级认证机器人 众人", content := q1928L139 }] }

theorem q1928L139_contents_closed : q1928L139Record.ContentsClosed := by decide

def q1928L140 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "启动/1" [(.const "战斗模组")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "问题" "x" (.pred "出现/2" [(.var "x"), (.const "认证流程")])))

def q1928L140Record : SourceReading :=
  { id := "q1928L140",
    sourceRefs := ["q1928L140Ref0", "q1928L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:三月七", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "Q:启动 战斗模组&G:E问题,x:出现 $x 认证流程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:启动 战斗模组&G:E问题,x:出现 $x 认证流程", content := q1928L140 }] }

theorem q1928L140_contents_closed : q1928L140Record.ContentsClosed := by decide

def q1928L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.neg (.pred "考虑/2" [(.const "三月七"), (.const "无关问题")]))) (.ascription .prediction (.const "希儿") (none) (.pred "即将攻击/2" [(.const "一级认证机器人"), (.const "众人")]))

def q1928L141Record : SourceReading :=
  { id := "q1928L141",
    sourceRefs := ["q1928L141Ref0", "q1928L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:希儿", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "R:!考虑 三月七 无关问题&P:即将攻击 一级认证机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!考虑 三月七 无关问题&P:即将攻击 一级认证机器人 众人", content := q1928L141 }] }

theorem q1928L141_contents_closed : q1928L141Record.ContentsClosed := by decide

def q1928L143 : StarRail.Rich.Formula :=
  .conj (.pred "突然攻击/2" [(.const "一级认证机器人"), (.const "众人")]) (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "一级认证机器人攻击")]))

def q1928L143Record : SourceReading :=
  { id := "q1928L143",
    sourceRefs := ["q1928L143Ref0", "q1928L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:三月七", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "突然攻击 一级认证机器人 众人&V:可怕 一级认证机器人攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然攻击 一级认证机器人 众人&V:可怕 一级认证机器人攻击", content := q1928L143 }] }

theorem q1928L143_contents_closed : q1928L143Record.ContentsClosed := by decide

def q1928L144 : StarRail.Rich.Formula :=
  .conj (.pred "标签/2" [(.const "面前按钮"), (.const "系统重置")]) (.ascription .request (.const "丹恒") (none) (.pred "按下/2" [(.const "众人"), (.const "系统重置按钮")]))

def q1928L144Record : SourceReading :=
  { id := "q1928L144",
    sourceRefs := ["q1928L144Ref0", "q1928L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:丹恒", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "标签 面前按钮 系统重置&R:按下 众人 系统重置按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标签 面前按钮 系统重置&R:按下 众人 系统重置按钮", content := q1928L144 }] }

theorem q1928L144_contents_closed : q1928L144Record.ContentsClosed := by decide

def q1928L145 : StarRail.Rich.Formula :=
  .conj (.pred "成功重置/1" [(.const "一级认证机器人系统")]) (.pred "上线/1" [(.const "一级认证程序")])

def q1928L145Record : SourceReading :=
  { id := "q1928L145",
    sourceRefs := ["q1928L145Ref0", "q1928L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "reported:认证机器人", "node:kl26so5cc3mT1704964700662"⟩,
    reading := "成功重置 一级认证机器人系统&上线 一级认证程序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功重置 一级认证机器人系统&上线 一级认证程序", content := q1928L145 }] }

theorem q1928L145_contents_closed : q1928L145Record.ContentsClosed := by decide

def q1928L146 : StarRail.Rich.Formula :=
  .ascription .request (.const "认证机器人") (none) (.pred "伸出/2" [(.const "众人"), (.const "右手")])

def q1928L146Record : SourceReading :=
  { id := "q1928L146",
    sourceRefs := ["q1928L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:认证机器人", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "R:伸出 众人 右手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:伸出 众人 右手", content := q1928L146 }] }

theorem q1928L146_contents_closed : q1928L146Record.ContentsClosed := by decide

def q1928L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "伸右手要求/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "伸出/2" [(.const "三月七"), (.const "右手")]))) (.pred "疼痛/1" [(.const "三月七")])

def q1928L147Record : SourceReading :=
  { id := "q1928L147",
    sourceRefs := ["q1928L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:三月七", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "Q:伸右手要求&I:伸出 三月七 右手&疼痛 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:伸右手要求&I:伸出 三月七 右手&疼痛 三月七", content := q1928L147 }] }

theorem q1928L147_contents_closed : q1928L147Record.ContentsClosed := by decide

def q1928L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "右手标记") (.const "认证标记"))

def q1928L148Record : SourceReading :=
  { id := "q1928L148",
    sourceRefs := ["q1928L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:三月七", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "Q:= 右手标记 认证标记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 右手标记 认证标记", content := q1928L148 }] }

theorem q1928L148_contents_closed : q1928L148Record.ContentsClosed := by decide

def q1928L149 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "右手标记") (.const "认证标记")) (.intEq (.measure "剩余步骤数/1" [(.const "当前进度")]) (.lit 2))) (.ascription .request (.const "桑博") (none) (.pred "继续前进/1" [(.const "众人")]))

def q1928L149Record : SourceReading :=
  { id := "q1928L149",
    sourceRefs := ["q1928L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:桑博", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "= 右手标记 认证标记&#剩余步骤数 当前进度 2&R:继续前进 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 右手标记 认证标记&#剩余步骤数 当前进度 2&R:继续前进 众人", content := q1928L149 }] }

theorem q1928L149_contents_closed : q1928L149Record.ContentsClosed := by decide

def q1928L150 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "一级机械聚落认证")]

def q1928L150Record : SourceReading :=
  { id := "q1928L150",
    sourceRefs := ["q1928L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "interpretation:任务叙述", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "获得 众人 一级机械聚落认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 一级机械聚落认证", content := q1928L150 }] }

theorem q1928L150_contents_closed : q1928L150Record.ContentsClosed := by decide

def q1928L152 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带到/3" [(.const "桑博"), (.const "众人"), (.const "第一扇大门")]) (.pred "隐去部分信息/2" [(.const "桑博"), (.const "认证机制")])) (.implies (.pred "打开/2" [(.const "众人"), (.const "第一扇大门")]) (.pred "收集认证/2" [(.const "众人"), (.const "认证机器人")]))

def q1928L152Record : SourceReading :=
  { id := "q1928L152",
    sourceRefs := ["q1928L152Ref0", "q1928L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "narrator", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", content := q1928L152 }] }

theorem q1928L152_contents_closed : q1928L152Record.ContentsClosed := by decide

def q1928L153 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "一次讲全/2" [(.const "桑博"), (.const "认证机制")]) (.neg (.pred "浪费时间/2" [(.const "众人"), (.const "绕路")]))) (.pred "不愿共事/2" [(.const "开拓者"), (.const "桑博")])) (.pred "原因之一/2" [(.const "桑博信息不全"), (.const "开拓者不愿共事")])

def q1928L153Record : SourceReading :=
  { id := "q1928L153",
    sourceRefs := ["q1928L153Ref0", "q1928L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "narrator", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", content := q1928L153 }] }

theorem q1928L153_contents_closed : q1928L153Record.ContentsClosed := by decide

def q1928L154 : StarRail.Rich.Formula :=
  .conj (.pred "已取得/2" [(.const "众人"), (.const "一级认证")]) (.ascription .request (.const "叙述者") (none) (.pred "继续取得/2" [(.const "众人"), (.const "下一级认证")]))

def q1928L154Record : SourceReading :=
  { id := "q1928L154",
    sourceRefs := ["q1928L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "narrator", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "已取得 众人 一级认证&R叙述者:继续取得 众人 下一级认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已取得 众人 一级认证&R叙述者:继续取得 众人 下一级认证", content := q1928L154 }] }

theorem q1928L154_contents_closed : q1928L154Record.ContentsClosed := by decide

def q1928L155 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "二级认证机器人处")]

def q1928L155Record : SourceReading :=
  { id := "q1928L155",
    sourceRefs := ["q1928L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "narrator", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "到达 众人 二级认证机器人处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 二级认证机器人处", content := q1928L155 }] }

theorem q1928L155_contents_closed : q1928L155Record.ContentsClosed := by decide

def q1928L157 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "暴躁机器人"), (.const "协议")]) (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "烦躁/2" [(.const "暴躁机器人"), (.const "重复协议")]))

def q1928L157Record : SourceReading :=
  { id := "q1928L157",
    sourceRefs := ["q1928L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:暴躁机器人", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "启动 暴躁机器人 协议&V:烦躁 暴躁机器人 重复协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 暴躁机器人 协议&V:烦躁 暴躁机器人 重复协议", content := q1928L157 }] }

theorem q1928L157_contents_closed : q1928L157Record.ContentsClosed := by decide

def q1928L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "含义" "x" (.pred "含义/2" [(.const "机器人发言"), (.var "x")]))

def q1928L158Record : SourceReading :=
  { id := "q1928L158",
    sourceRefs := ["q1928L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:希儿", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "Q:E含义,x:含义 机器人发言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:含义 机器人发言 $x", content := q1928L158 }] }

theorem q1928L158_contents_closed : q1928L158Record.ContentsClosed := by decide

def q1928L159 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "脾气差/1" [(.const "暴躁机器人")])

def q1928L159Record : SourceReading :=
  { id := "q1928L159",
    sourceRefs := ["q1928L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:三月七", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "G:脾气差 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:脾气差 暴躁机器人", content := q1928L159 }] }

theorem q1928L159_contents_closed : q1928L159Record.ContentsClosed := by decide

def q1928L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "烦躁/1" [(.const "暴躁机器人")])) (.ascription .request (.const "暴躁机器人") (none) (.pred "尽快结束/2" [(.const "众人"), (.const "当前测试")]))) (.ascription .question (.const "暴躁机器人") (none) (.pred "取得/2" [(.const "众人"), (.const "一级认证")]))) (.ascription .request (.const "暴躁机器人") (none) (.implies (.neg (.pred "取得/2" [(.const "众人"), (.const "一级认证")])) (.neg (.pred "前来/2" [(.const "众人"), (.const "二级测试")]))))

def q1928L160Record : SourceReading :=
  { id := "q1928L160",
    sourceRefs := ["q1928L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:暴躁机器人", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "V:烦躁 暴躁机器人&R:尽快结束 众人 当前测试&Q:取得 众人 一级认证&R:(!取得 众人 一级认证>!前来 众人 二级测试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦躁 暴躁机器人&R:尽快结束 众人 当前测试&Q:取得 众人 一级认证&R:(!取得 众人 一级认证>!前来 众人 二级测试)", content := q1928L160 }] }

theorem q1928L160_contents_closed : q1928L160Record.ContentsClosed := by decide

def q1928L161 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "三月七"), (.const "一级认证")]

def q1928L161Record : SourceReading :=
  { id := "q1928L161",
    sourceRefs := ["q1928L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:三月七", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "展示 三月七 一级认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 三月七 一级认证", content := q1928L161 }] }

theorem q1928L161_contents_closed : q1928L161Record.ContentsClosed := by decide

def q1928L162 : StarRail.Rich.Formula :=
  .pred "提交/2" [(.const "众人"), (.const "一级机械聚落认证")]

def q1928L162Record : SourceReading :=
  { id := "q1928L162",
    sourceRefs := ["q1928L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "interpretation:任务叙述", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "提交 众人 一级机械聚落认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 众人 一级机械聚落认证", content := q1928L162 }] }

theorem q1928L162_contents_closed : q1928L162Record.ContentsClosed := by decide

def q1928L163 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "暴躁机器人") (none) (.pred "出题/1" [(.const "暴躁机器人")])) (.ascription .request (.const "暴躁机器人") (none) (.pred "听题/1" [(.const "众人")]))

def q1928L163Record : SourceReading :=
  { id := "q1928L163",
    sourceRefs := ["q1928L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:暴躁机器人", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "I:出题 暴躁机器人&R:听题 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出题 暴躁机器人&R:听题 众人", content := q1928L163 }] }

theorem q1928L163_contents_closed : q1928L163Record.ContentsClosed := by decide

def q1928L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "暴躁机器人") (none) (.existsE "零件" "x" (.pred "应接入/2" [(.const "微晶单元"), (.var "x")]))

def q1928L164Record : SourceReading :=
  { id := "q1928L164",
    sourceRefs := ["q1928L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:z8cjg1kubwnT1704964857645", "reported:暴躁机器人", "node:z8cjg1kubwnT1704964857645"⟩,
    reading := "Q:E零件,x:应接入 微晶单元 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E零件,x:应接入 微晶单元 $x", content := q1928L164 }] }

theorem q1928L164_contents_closed : q1928L164Record.ContentsClosed := by decide

def q1928L165 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "答对/2" [(.const "众人"), (.const "当前问题")])) (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "能力差/1" [(.const "众人")]))) (.ascription .request (.const "暴躁机器人") (none) (.pred "接受更多教育/1" [(.const "众人")]))

def q1928L165Record : SourceReading :=
  { id := "q1928L165",
    sourceRefs := ["q1928L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:c8r4rkhkz9nT1704965011392", "reported:暴躁机器人", "node:c8r4rkhkz9nT1704965011392"⟩,
    reading := "!答对 众人 当前问题&V:能力差 众人&R:接受更多教育 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!答对 众人 当前问题&V:能力差 众人&R:接受更多教育 众人", content := q1928L165 }] }

theorem q1928L165_contents_closed : q1928L165Record.ContentsClosed := by decide

def q1928L167 : StarRail.Rich.Formula :=
  .conj (.pred "答对/2" [(.const "众人"), (.const "当前问题")]) (.ascription .conjecture (.const "暴躁机器人") (none) (.pred "猜中/2" [(.const "众人"), (.const "当前答案")]))

def q1928L167Record : SourceReading :=
  { id := "q1928L167",
    sourceRefs := ["q1928L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:q4y927xwp0bT1704965010397", "reported:暴躁机器人", "node:q4y927xwp0bT1704965010397"⟩,
    reading := "答对 众人 当前问题&G:猜中 众人 当前答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答对 众人 当前问题&G:猜中 众人 当前答案", content := q1928L167 }] }

theorem q1928L167_contents_closed : q1928L167Record.ContentsClosed := by decide

def q1928L168 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "烦躁/2" [(.const "暴躁机器人"), (.const "再次工作")])) (.ascription .request (.const "暴躁机器人") (none) (.pred "伸手/1" [(.const "众人")]))

def q1928L168Record : SourceReading :=
  { id := "q1928L168",
    sourceRefs := ["q1928L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:q4y927xwp0bT1704965010397", "reported:暴躁机器人", "node:q4y927xwp0bT1704965010397"⟩,
    reading := "V:烦躁 暴躁机器人 再次工作&R:伸手 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦躁 暴躁机器人 再次工作&R:伸手 众人", content := q1928L168 }] }

theorem q1928L168_contents_closed : q1928L168Record.ContentsClosed := by decide

def q1928L169 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "暴躁机器人") (none) (.pred "伸手/1" [(.const "开拓者")])) (.ascription .request (.const "暴躁机器人") (none) (.pred "伸手/1" [(.const "三月七")]))

def q1928L169Record : SourceReading :=
  { id := "q1928L169",
    sourceRefs := ["q1928L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:vtmx0p4nlvsT1704965054046", "reported:暴躁机器人", "node:vtmx0p4nlvsT1704965054046"⟩,
    reading := "Q:伸手 开拓者&R:伸手 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:伸手 开拓者&R:伸手 三月七", content := q1928L169 }] }

theorem q1928L169_contents_closed : q1928L169Record.ContentsClosed := by decide

def q1928L170 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "再次选择/2" [(.const "三月七"), (.const "认证对象")])) (.pred "疼痛/2" [(.const "三月七"), (.const "认证过程")])

def q1928L170Record : SourceReading :=
  { id := "q1928L170",
    sourceRefs := ["q1928L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "Q:再次选择 三月七 认证对象&疼痛 三月七 认证过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:再次选择 三月七 认证对象&疼痛 三月七 认证过程", content := q1928L170 }] }

theorem q1928L170_contents_closed : q1928L170Record.ContentsClosed := by decide

def q1928L171 : StarRail.Rich.Formula :=
  .pred "疼痛/2" [(.const "三月七"), (.const "认证过程")]

def q1928L171Record : SourceReading :=
  { id := "q1928L171",
    sourceRefs := ["q1928L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "疼痛 三月七 认证过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疼痛 三月七 认证过程", content := q1928L171 }] }

theorem q1928L171_contents_closed : q1928L171Record.ContentsClosed := by decide

def q1928L172 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "剩余步骤数/1" [(.const "当前进度")]) (.lit 1)) (.ascription .request (.const "暴躁机器人") (none) (.pred "离开/1" [(.const "众人")]))) (.ascription .request (.const "暴躁机器人") (none) (.neg (.pred "打扰/2" [(.const "众人"), (.const "暴躁机器人")])))

def q1928L172Record : SourceReading :=
  { id := "q1928L172",
    sourceRefs := ["q1928L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:暴躁机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "#剩余步骤数 当前进度 1&R:离开 众人&R:!打扰 众人 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#剩余步骤数 当前进度 1&R:离开 众人&R:!打扰 众人 暴躁机器人", content := q1928L172 }] }

theorem q1928L172_contents_closed : q1928L172Record.ContentsClosed := by decide

def q1928L173 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "二级机械聚落认证")]

def q1928L173Record : SourceReading :=
  { id := "q1928L173",
    sourceRefs := ["q1928L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "interpretation:任务叙述", "node:nuyj77zptrT1704965081790"⟩,
    reading := "获得 众人 二级机械聚落认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 二级机械聚落认证", content := q1928L173 }] }

theorem q1928L173_contents_closed : q1928L173Record.ContentsClosed := by decide

def q1928L175 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带到/3" [(.const "桑博"), (.const "众人"), (.const "第一扇大门")]) (.pred "隐去部分信息/2" [(.const "桑博"), (.const "认证机制")])) (.implies (.pred "打开/2" [(.const "众人"), (.const "第一扇大门")]) (.pred "收集认证/2" [(.const "众人"), (.const "认证机器人")]))

def q1928L175Record : SourceReading :=
  { id := "q1928L175",
    sourceRefs := ["q1928L175Ref0", "q1928L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 桑博 众人 第一扇大门&隐去部分信息 桑博 认证机制&(打开 众人 第一扇大门>收集认证 众人 认证机器人)", content := q1928L175 }] }

theorem q1928L175_contents_closed : q1928L175Record.ContentsClosed := by decide

def q1928L176 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "一次讲全/2" [(.const "桑博"), (.const "认证机制")]) (.neg (.pred "浪费时间/2" [(.const "众人"), (.const "绕路")]))) (.pred "不愿共事/2" [(.const "开拓者"), (.const "桑博")])) (.pred "原因之一/2" [(.const "桑博信息不全"), (.const "开拓者不愿共事")])

def q1928L176Record : SourceReading :=
  { id := "q1928L176",
    sourceRefs := ["q1928L176Ref0", "q1928L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(一次讲全 桑博 认证机制~!浪费时间 众人 绕路)&不愿共事 开拓者 桑博&原因之一 桑博信息不全 开拓者不愿共事", content := q1928L176 }] }

theorem q1928L176_contents_closed : q1928L176Record.ContentsClosed := by decide

def q1928L177 : StarRail.Rich.Formula :=
  .conj (.pred "已取得/2" [(.const "众人"), (.const "二级认证")]) (.intEq (.measure "距离开门所需认证数/1" [(.const "当前进度")]) (.lit 1))

def q1928L177Record : SourceReading :=
  { id := "q1928L177",
    sourceRefs := ["q1928L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "已取得 众人 二级认证&#距离开门所需认证数 当前进度 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已取得 众人 二级认证&#距离开门所需认证数 当前进度 1", content := q1928L177 }] }

theorem q1928L177_contents_closed : q1928L177Record.ContentsClosed := by decide

def q1928L178 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "众人"), (.const "三级认证机器人处")]

def q1928L178Record : SourceReading :=
  { id := "q1928L178",
    sourceRefs := ["q1928L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "到达 众人 三级认证机器人处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 三级认证机器人处", content := q1928L178 }] }

theorem q1928L178_contents_closed : q1928L178Record.ContentsClosed := by decide

def q1928L180 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先识别/2" [(.const "故障机器人"), (.const "此前认证")])

def q1928L180Record : SourceReading :=
  { id := "q1928L180",
    sourceRefs := ["q1928L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:丹恒", "node:nuyj77zptrT1704965081790"⟩,
    reading := "R:先识别 故障机器人 此前认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先识别 故障机器人 此前认证", content := q1928L180 }] }

theorem q1928L180_contents_closed : q1928L180Record.ContentsClosed := by decide

def q1928L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "异常/1" [(.const "故障机器人")])

def q1928L181Record : SourceReading :=
  { id := "q1928L181",
    sourceRefs := ["q1928L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "V:异常 故障机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:异常 故障机器人", content := q1928L181 }] }

theorem q1928L181_contents_closed : q1928L181Record.ContentsClosed := by decide

def q1928L182 : StarRail.Rich.Formula :=
  .pred "提交/2" [(.const "众人"), (.const "二级机械聚落认证")]

def q1928L182Record : SourceReading :=
  { id := "q1928L182",
    sourceRefs := ["q1928L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "interpretation:任务叙述", "node:nuyj77zptrT1704965081790"⟩,
    reading := "提交 众人 二级机械聚落认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 众人 二级机械聚落认证", content := q1928L182 }] }

theorem q1928L182_contents_closed : q1928L182Record.ContentsClosed := by decide

def q1928L183 : StarRail.Rich.Formula :=
  .conj (.pred "尝试启动/2" [(.const "故障机器人"), (.const "协议")]) (.pred "异常重复/2" [(.const "故障机器人"), (.const "语音")])

def q1928L183Record : SourceReading :=
  { id := "q1928L183",
    sourceRefs := ["q1928L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:故障的机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "尝试启动 故障机器人 协议&异常重复 故障机器人 语音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试启动 故障机器人 协议&异常重复 故障机器人 语音", content := q1928L183 }] }

theorem q1928L183_contents_closed : q1928L183Record.ContentsClosed := by decide

def q1928L184 : StarRail.Rich.Formula :=
  .conj (.pred "失败/1" [(.const "协议启动")]) (.pred "尝试修复/2" [(.const "故障机器人"), (.const "系统")])

def q1928L184Record : SourceReading :=
  { id := "q1928L184",
    sourceRefs := ["q1928L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:故障的机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "失败 协议启动&尝试修复 故障机器人 系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 协议启动&尝试修复 故障机器人 系统", content := q1928L184 }] }

theorem q1928L184_contents_closed : q1928L184Record.ContentsClosed := by decide

def q1928L185 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.pred "不妙/1" [(.const "当前状况")])

def q1928L185Record : SourceReading :=
  { id := "q1928L185",
    sourceRefs := ["q1928L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:布洛妮娅", "node:nuyj77zptrT1704965081790"⟩,
    reading := "G:不妙 当前状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不妙 当前状况", content := q1928L185 }] }

theorem q1928L185_contents_closed : q1928L185Record.ContentsClosed := by decide

def q1928L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失败/1" [(.const "系统修复")]) (.pred "遭破坏/1" [(.const "核心模组")])) (.pred "检测为外部威胁/2" [(.const "故障机器人"), (.const "众人")])

def q1928L186Record : SourceReading :=
  { id := "q1928L186",
    sourceRefs := ["q1928L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:故障的机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "失败 系统修复&遭破坏 核心模组&检测为外部威胁 故障机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 系统修复&遭破坏 核心模组&检测为外部威胁 故障机器人 众人", content := q1928L186 }] }

theorem q1928L186_contents_closed : q1928L186Record.ContentsClosed := by decide

def q1928L187 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "故障的机器人") (none) (.pred "清除/2" [(.const "故障机器人"), (.const "众人")])) (.pred "启动/2" [(.const "故障机器人"), (.const "战斗模组")])

def q1928L187Record : SourceReading :=
  { id := "q1928L187",
    sourceRefs := ["q1928L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:故障的机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "I:清除 故障机器人 众人&启动 故障机器人 战斗模组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:清除 故障机器人 众人&启动 故障机器人 战斗模组", content := q1928L187 }] }

theorem q1928L187_contents_closed : q1928L187Record.ContentsClosed := by decide

def q1928L188 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "无需解题/1" [(.const "当前试炼")])) (.ascription .intention (.const "希儿") (none) (.pred "击败/2" [(.const "希儿"), (.const "故障机器人")]))

def q1928L188Record : SourceReading :=
  { id := "q1928L188",
    sourceRefs := ["q1928L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "V:无需解题 当前试炼&I:击败 希儿 故障机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需解题 当前试炼&I:击败 希儿 故障机器人", content := q1928L188 }] }

theorem q1928L188_contents_closed : q1928L188Record.ContentsClosed := by decide

def q1928L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "变老实/1" [(.const "故障机器人")])

def q1928L190Record : SourceReading :=
  { id := "q1928L190",
    sourceRefs := ["q1928L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "V:变老实 故障机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:变老实 故障机器人", content := q1928L190 }] }

theorem q1928L190_contents_closed : q1928L190Record.ContentsClosed := by decide

def q1928L191 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "尝试重置/2" [(.const "丹恒"), (.const "故障机器人系统")])

def q1928L191Record : SourceReading :=
  { id := "q1928L191",
    sourceRefs := ["q1928L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:丹恒", "node:nuyj77zptrT1704965081790"⟩,
    reading := "I:尝试重置 丹恒 故障机器人系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试重置 丹恒 故障机器人系统", content := q1928L191 }] }

theorem q1928L191_contents_closed : q1928L191Record.ContentsClosed := by decide

def q1928L192 : StarRail.Rich.Formula :=
  .conj (.pred "上线/1" [(.const "三级认证系统")]) (.ascription .request (.const "故障的机器人") (none) (.pred "伸出/2" [(.const "众人"), (.const "右手")]))

def q1928L192Record : SourceReading :=
  { id := "q1928L192",
    sourceRefs := ["q1928L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:故障的机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "上线 三级认证系统&R:伸出 众人 右手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上线 三级认证系统&R:伸出 众人 右手", content := q1928L192 }] }

theorem q1928L192_contents_closed : q1928L192Record.ContentsClosed := by decide

def q1928L193 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.pred "再次受痛/1" [(.const "三月七")])

def q1928L193Record : SourceReading :=
  { id := "q1928L193",
    sourceRefs := ["q1928L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "P:再次受痛 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:再次受痛 三月七", content := q1928L193 }] }

theorem q1928L193_contents_closed : q1928L193Record.ContentsClosed := by decide

def q1928L194 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "疼痛/2" [(.const "三月七"), (.const "本次认证")]) (.pred "比此前更痛/1" [(.const "本次认证")])) (.pred "最后步骤/1" [(.const "本次认证")])

def q1928L194Record : SourceReading :=
  { id := "q1928L194",
    sourceRefs := ["q1928L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "疼痛 三月七 本次认证&比此前更痛 本次认证&最后步骤 本次认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疼痛 三月七 本次认证&比此前更痛 本次认证&最后步骤 本次认证", content := q1928L194 }] }

theorem q1928L194_contents_closed : q1928L194Record.ContentsClosed := by decide

def q1928L195 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "能进入/2" [(.const "众人"), (.const "史瓦罗基地")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不困难/1" [(.const "史瓦罗认证机制")]))

def q1928L195Record : SourceReading :=
  { id := "q1928L195",
    sourceRefs := ["q1928L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "Q:能进入 众人 史瓦罗基地&V:不困难 史瓦罗认证机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能进入 众人 史瓦罗基地&V:不困难 史瓦罗认证机制", content := q1928L195 }] }

theorem q1928L195_contents_closed : q1928L195Record.ContentsClosed := by decide

def q1928L196 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "有效/1" [(.const "三级认证")])) (.ascription .request (.const "希儿") (none) (.pred "回门前尝试/2" [(.const "众人"), (.const "三级认证")]))

def q1928L196Record : SourceReading :=
  { id := "q1928L196",
    sourceRefs := ["q1928L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "Q:有效 三级认证&R:回门前尝试 众人 三级认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有效 三级认证&R:回门前尝试 众人 三级认证", content := q1928L196 }] }

theorem q1928L196_contents_closed : q1928L196Record.ContentsClosed := by decide

def q1928L197 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "三级机械聚落认证")]

def q1928L197Record : SourceReading :=
  { id := "q1928L197",
    sourceRefs := ["q1928L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "interpretation:任务叙述", "node:nuyj77zptrT1704965081790"⟩,
    reading := "获得 众人 三级机械聚落认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 三级机械聚落认证", content := q1928L197 }] }

theorem q1928L197_contents_closed : q1928L197Record.ContentsClosed := by decide

def q1928L198 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "开启/1" [(.const "第一扇大门")])) (.pred "使用口令/2" [(.const "三月七"), (.const "芝麻开门")])

def q1928L198Record : SourceReading :=
  { id := "q1928L198",
    sourceRefs := ["q1928L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "R:开启 第一扇大门&使用口令 三月七 芝麻开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开启 第一扇大门&使用口令 三月七 芝麻开门", content := q1928L198 }] }

theorem q1928L198_contents_closed : q1928L198Record.ContentsClosed := by decide

def q1928L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "有用/1" [(.const "桑博")])) (.ascription .hearsay (.const "桑博") (none) (.knows (.const "奥列格") (.pred "有用/1" [(.const "桑博")])))

def q1928L199Record : SourceReading :=
  { id := "q1928L199",
    sourceRefs := ["q1928L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:桑博", "node:nuyj77zptrT1704965081790"⟩,
    reading := "V:有用 桑博&H:K奥列格:有用 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有用 桑博&H:K奥列格:有用 桑博", content := q1928L199 }] }

theorem q1928L199_contents_closed : q1928L199Record.ContentsClosed := by decide

def q1928L200 : StarRail.Rich.Formula :=
  .pred "赞同/2" [(.const "三月七"), (.const "桑博有帮助")]

def q1928L200Record : SourceReading :=
  { id := "q1928L200",
    sourceRefs := ["q1928L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "赞同 三月七 桑博有帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 三月七 桑博有帮助", content := q1928L200 }] }

theorem q1928L200_contents_closed : q1928L200Record.ContentsClosed := by decide

def q1928L201 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希儿") (none) (.pred "向首领表扬/2" [(.const "希儿"), (.const "桑博")])) (.ascription .request (.const "希儿") (none) (.pred "少说话/1" [(.const "桑博")]))

def q1928L201Record : SourceReading :=
  { id := "q1928L201",
    sourceRefs := ["q1928L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "M:向首领表扬 希儿 桑博&R:少说话 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:向首领表扬 希儿 桑博&R:少说话 桑博", content := q1928L201 }] }

theorem q1928L201_contents_closed : q1928L201Record.ContentsClosed := by decide

def q1928L202 : StarRail.Rich.Formula :=
  .conj (.pred "对众人未知/1" [(.const "第一门后区域")]) (.ascription .request (.const "桑博") (none) (.conj (.pred "谨慎/1" [(.const "众人")]) (.pred "注意脚下/1" [(.const "众人")])))

def q1928L202Record : SourceReading :=
  { id := "q1928L202",
    sourceRefs := ["q1928L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:桑博", "node:nuyj77zptrT1704965081790"⟩,
    reading := "对众人未知 第一门后区域&R:(谨慎 众人&注意脚下 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对众人未知 第一门后区域&R:(谨慎 众人&注意脚下 众人)", content := q1928L202 }] }

theorem q1928L202_contents_closed : q1928L202Record.ContentsClosed := by decide

def q1928L203 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "去见/2" [(.const "众人"), (.const "史瓦罗")])) (.ascription .intention (.const "三月七") (none) (.pred "解释事情/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L203Record : SourceReading :=
  { id := "q1928L203",
    sourceRefs := ["q1928L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "R:去见 众人 史瓦罗&I:解释事情 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去见 众人 史瓦罗&I:解释事情 众人 史瓦罗", content := q1928L203 }] }

theorem q1928L203_contents_closed : q1928L203Record.ContentsClosed := by decide

def q1928L204 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.neg (.pred "忽略/2" [(.const "众人"), (.const "桑博叮嘱")]))

def q1928L204Record : SourceReading :=
  { id := "q1928L204",
    sourceRefs := ["q1928L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:桑博", "node:nuyj77zptrT1704965081790"⟩,
    reading := "R:!忽略 众人 桑博叮嘱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!忽略 众人 桑博叮嘱", content := q1928L204 }] }

theorem q1928L204_contents_closed : q1928L204Record.ContentsClosed := by decide

def q1928L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已完成/2" [(.const "众人"), (.const "第一门认证")]) (.pred "已打开/1" [(.const "第一扇大门")])) (.pred "另有/1" [(.const "第二扇大门")])) (.pred "愤怒/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "想翻越/2" [(.const "开拓者"), (.const "大门")]))

def q1928L206Record : SourceReading :=
  { id := "q1928L206",
    sourceRefs := ["q1928L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "已完成 众人 第一门认证&已打开 第一扇大门&另有 第二扇大门&愤怒 开拓者&I开拓者:想翻越 开拓者 大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成 众人 第一门认证&已打开 第一扇大门&另有 第二扇大门&愤怒 开拓者&I开拓者:想翻越 开拓者 大门", content := q1928L206 }] }

theorem q1928L206_contents_closed : q1928L206Record.ContentsClosed := by decide

def q1928L207 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述者") (none) (.pred "不优雅/1" [(.const "无名客随意跳跃")])

def q1928L207Record : SourceReading :=
  { id := "q1928L207",
    sourceRefs := ["q1928L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "吐槽游戏动作限制，不建无名客物理上不能跳的定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吐槽游戏动作限制，不建无名客物理上不能跳的定律。", content := q1928L207 }] }

theorem q1928L207_contents_closed : q1928L207Record.ContentsClosed := by decide

def q1928L208 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.disj (.pred "调查工作状态/2" [(.const "众人"), (.const "电梯")]) (.pred "询问/2" [(.const "众人"), (.const "门旁机器人")]))

def q1928L208Record : SourceReading :=
  { id := "q1928L208",
    sourceRefs := ["q1928L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "narrator", "node:nuyj77zptrT1704965081790"⟩,
    reading := "R叙述者:(调查工作状态 众人 电梯|询问 众人 门旁机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(调查工作状态 众人 电梯|询问 众人 门旁机器人)", content := q1928L208 }] }

theorem q1928L208_contents_closed : q1928L208Record.ContentsClosed := by decide

def q1928L209 : StarRail.Rich.Formula :=
  .pred "看到/2" [(.const "希儿"), (.const "第二扇大门")]

def q1928L209Record : SourceReading :=
  { id := "q1928L209",
    sourceRefs := ["q1928L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "看到 希儿 第二扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 希儿 第二扇大门", content := q1928L209 }] }

theorem q1928L209_contents_closed : q1928L209Record.ContentsClosed := by decide

def q1928L210 : StarRail.Rich.Formula :=
  .conj (.pred "再次出现/1" [(.const "大门")]) (.pred "烦躁/1" [(.const "希儿")])

def q1928L210Record : SourceReading :=
  { id := "q1928L210",
    sourceRefs := ["q1928L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "再次出现 大门&烦躁 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次出现 大门&烦躁 希儿", content := q1928L210 }] }

theorem q1928L210_contents_closed : q1928L210Record.ContentsClosed := by decide

def q1928L211 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.pred "结构更复杂/2" [(.const "第二扇大门"), (.const "第一扇大门")])

def q1928L211Record : SourceReading :=
  { id := "q1928L211",
    sourceRefs := ["q1928L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:布洛妮娅", "node:nuyj77zptrT1704965081790"⟩,
    reading := "G:结构更复杂 第二扇大门 第一扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:结构更复杂 第二扇大门 第一扇大门", content := q1928L211 }] }

theorem q1928L211_contents_closed : q1928L211Record.ContentsClosed := by decide

def q1928L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "原因" "x" (.pred "再次有门原因/1" [(.var "x")]))

def q1928L212Record : SourceReading :=
  { id := "q1928L212",
    sourceRefs := ["q1928L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "Q:E原因,x:再次有门原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:再次有门原因 $x", content := q1928L212 }] }

theorem q1928L212_contents_closed : q1928L212Record.ContentsClosed := by decide

def q1928L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "桑博"), (.var "x")]))

def q1928L213Record : SourceReading :=
  { id := "q1928L213",
    sourceRefs := ["q1928L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "?Q:E地点,x:在 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:在 桑博 $x", content := q1928L213 }] }

theorem q1928L213_contents_closed : q1928L213Record.ContentsClosed := by decide

def q1928L214 : StarRail.Rich.Formula :=
  .conj (.at "刚才" (.pred "在/2" [(.const "桑博"), (.const "众人身边")])) (.ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "现在在/2" [(.const "桑博"), (.var "x")])))

def q1928L214Record : SourceReading :=
  { id := "q1928L214",
    sourceRefs := ["q1928L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:三月七", "node:nuyj77zptrT1704965081790"⟩,
    reading := "?@刚才:在 桑博 众人身边&Q:E地点,x:现在在 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@刚才:在 桑博 众人身边&Q:E地点,x:现在在 桑博 $x", content := q1928L214 }] }

theorem q1928L214_contents_closed : q1928L214Record.ContentsClosed := by decide

def q1928L215 : StarRail.Rich.Formula :=
  .pred "已习惯/2" [(.const "丹恒"), (.const "桑博突然离开")]

def q1928L215Record : SourceReading :=
  { id := "q1928L215",
    sourceRefs := ["q1928L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:丹恒", "node:nuyj77zptrT1704965081790"⟩,
    reading := "已习惯 丹恒 桑博突然离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已习惯 丹恒 桑博突然离开", content := q1928L215 }] }

theorem q1928L215_contents_closed : q1928L215Record.ContentsClosed := by decide

def q1928L216 : StarRail.Rich.Formula :=
  .conj (.pred "同类机器人/2" [(.const "门旁机器人"), (.const "认证机器人")]) (.ascription .question (.const "希儿") (none) (.pred "仍须试炼/2" [(.const "众人"), (.const "见史瓦罗")]))

def q1928L216Record : SourceReading :=
  { id := "q1928L216",
    sourceRefs := ["q1928L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:希儿", "node:nuyj77zptrT1704965081790"⟩,
    reading := "同类机器人 门旁机器人 认证机器人&Q:仍须试炼 众人 见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同类机器人 门旁机器人 认证机器人&Q:仍须试炼 众人 见史瓦罗", content := q1928L216 }] }

theorem q1928L216_contents_closed : q1928L216Record.ContentsClosed := by decide

def q1928L217 : StarRail.Rich.Formula :=
  .pred "发现/2" [(.const "游荡机器人"), (.const "史瓦罗访客")]

def q1928L217Record : SourceReading :=
  { id := "q1928L217",
    sourceRefs := ["q1928L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:游荡机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "发现 游荡机器人 史瓦罗访客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 游荡机器人 史瓦罗访客", content := q1928L217 }] }

theorem q1928L217_contents_closed : q1928L217Record.ContentsClosed := by decide

def q1928L218 : StarRail.Rich.Formula :=
  .conj (.pred "启动/2" [(.const "游荡机器人"), (.const "协议")]) (.pred "开始扫描校验/2" [(.const "游荡机器人"), (.const "众人")])

def q1928L218Record : SourceReading :=
  { id := "q1928L218",
    sourceRefs := ["q1928L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nuyj77zptrT1704965081790", "reported:游荡机器人", "node:nuyj77zptrT1704965081790"⟩,
    reading := "启动 游荡机器人 协议&开始扫描校验 游荡机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动 游荡机器人 协议&开始扫描校验 游荡机器人 众人", content := q1928L218 }] }

theorem q1928L218_contents_closed : q1928L218Record.ContentsClosed := by decide

def q1928L219 : StarRail.Rich.Formula :=
  .pred "回答错误/1" [(.const "本次回答")]

def q1928L219Record : SourceReading :=
  { id := "q1928L219",
    sourceRefs := ["q1928L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:暴躁机器人", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "回答错误 本次回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答错误 本次回答", content := q1928L219 }] }

theorem q1928L219_contents_closed : q1928L219Record.ContentsClosed := by decide

def q1928L220 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "答对/2" [(.const "众人"), (.const "简单问题")])) (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "能力差/1" [(.const "众人")]))) (.ascription .request (.const "暴躁机器人") (none) (.pred "多受教育/1" [(.const "众人")]))

def q1928L220Record : SourceReading :=
  { id := "q1928L220",
    sourceRefs := ["q1928L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:暴躁机器人", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "!答对 众人 简单问题&V:能力差 众人&R:多受教育 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!答对 众人 简单问题&V:能力差 众人&R:多受教育 众人", content := q1928L220 }] }

theorem q1928L220_contents_closed : q1928L220Record.ContentsClosed := by decide

def q1928L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .permission (.const "开拓者") (none) (.pred "砸坏/2" [(.const "三月七"), (.const "暴躁机器人")]))

def q1928L221Record : SourceReading :=
  { id := "q1928L221",
    sourceRefs := ["q1928L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:三月七", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "Q:A开拓者:砸坏 三月七 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A开拓者:砸坏 三月七 暴躁机器人", content := q1928L221 }] }

theorem q1928L221_contents_closed : q1928L221Record.ContentsClosed := by decide

def q1928L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "暴躁机器人") (none) (.pred "想打架/1" [(.const "众人")])) (.pred "心情不好/1" [(.const "暴躁机器人")])) (.ascription .invitation (.const "暴躁机器人") (none) (.pred "战斗/2" [(.const "众人"), (.const "暴躁机器人")]))

def q1928L222Record : SourceReading :=
  { id := "q1928L222",
    sourceRefs := ["q1928L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:暴躁机器人", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "Q:想打架 众人&心情不好 暴躁机器人&J:战斗 众人 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想打架 众人&心情不好 暴躁机器人&J:战斗 众人 暴躁机器人", content := q1928L222 }] }

theorem q1928L222_contents_closed : q1928L222Record.ContentsClosed := by decide

def q1928L223 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.implies (.pred "击败/2" [(.const "众人"), (.const "暴躁机器人")]) (.pred "能取得/2" [(.const "众人"), (.const "认证")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "合意/1" [(.const "当前战斗方案")]))

def q1928L223Record : SourceReading :=
  { id := "q1928L223",
    sourceRefs := ["q1928L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:希儿", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "Q:(击败 众人 暴躁机器人>能取得 众人 认证)&V:合意 当前战斗方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(击败 众人 暴躁机器人>能取得 众人 认证)&V:合意 当前战斗方案", content := q1928L223 }] }

theorem q1928L223_contents_closed : q1928L223Record.ContentsClosed := by decide

def q1928L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "暴躁机器人") (none) (.pred "饶命/2" [(.const "众人"), (.const "暴躁机器人")])) (.knows (.const "暴躁机器人") (.pred "做错/1" [(.const "暴躁机器人")]))) (.ascription .promise (.const "暴躁机器人") (none) (.pred "立即给予/3" [(.const "暴躁机器人"), (.const "众人"), (.const "认证")]))

def q1928L225Record : SourceReading :=
  { id := "q1928L225",
    sourceRefs := ["q1928L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:暴躁机器人", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "R:饶命 众人 暴躁机器人&K暴躁机器人:做错 暴躁机器人&M:立即给予 暴躁机器人 众人 认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:饶命 众人 暴躁机器人&K暴躁机器人:做错 暴躁机器人&M:立即给予 暴躁机器人 众人 认证", content := q1928L225 }] }

theorem q1928L225_contents_closed : q1928L225Record.ContentsClosed := by decide

def q1928L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "表现合适/1" [(.const "暴躁机器人")])

def q1928L226Record : SourceReading :=
  { id := "q1928L226",
    sourceRefs := ["q1928L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:三月七", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "V:表现合适 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表现合适 暴躁机器人", content := q1928L226 }] }

theorem q1928L226_contents_closed : q1928L226Record.ContentsClosed := by decide

def q1928L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "暴躁机器人") (none) (.pred "伸出/2" [(.const "三月七"), (.const "右手")])

def q1928L227Record : SourceReading :=
  { id := "q1928L227",
    sourceRefs := ["q1928L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "reported:暴躁机器人", "node:ez2g9jq83xT1704965009277"⟩,
    reading := "R:伸出 三月七 右手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:伸出 三月七 右手", content := q1928L227 }] }

theorem q1928L227_contents_closed : q1928L227Record.ContentsClosed := by decide

def q1928L228 : StarRail.Rich.Formula :=
  .pred "回答错误/1" [(.const "本次回答")]

def q1928L228Record : SourceReading :=
  { id := "q1928L228",
    sourceRefs := ["q1928L228Ref0", "q1928L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:暴躁机器人", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "回答错误 本次回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答错误 本次回答", content := q1928L228 }] }

theorem q1928L228_contents_closed : q1928L228Record.ContentsClosed := by decide

def q1928L229 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "答对/2" [(.const "众人"), (.const "简单问题")])) (.ascription .evaluation (.const "暴躁机器人") (none) (.pred "能力差/1" [(.const "众人")]))) (.ascription .request (.const "暴躁机器人") (none) (.pred "多受教育/1" [(.const "众人")]))

def q1928L229Record : SourceReading :=
  { id := "q1928L229",
    sourceRefs := ["q1928L229Ref0", "q1928L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:暴躁机器人", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "!答对 众人 简单问题&V:能力差 众人&R:多受教育 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!答对 众人 简单问题&V:能力差 众人&R:多受教育 众人", content := q1928L229 }] }

theorem q1928L229_contents_closed : q1928L229Record.ContentsClosed := by decide

def q1928L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .permission (.const "开拓者") (none) (.pred "砸坏/2" [(.const "三月七"), (.const "暴躁机器人")]))

def q1928L230Record : SourceReading :=
  { id := "q1928L230",
    sourceRefs := ["q1928L230Ref0", "q1928L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:三月七", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "Q:A开拓者:砸坏 三月七 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A开拓者:砸坏 三月七 暴躁机器人", content := q1928L230 }] }

theorem q1928L230_contents_closed : q1928L230Record.ContentsClosed := by decide

def q1928L231 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "暴躁机器人") (none) (.pred "想打架/1" [(.const "众人")])) (.pred "心情不好/1" [(.const "暴躁机器人")])) (.ascription .invitation (.const "暴躁机器人") (none) (.pred "战斗/2" [(.const "众人"), (.const "暴躁机器人")]))

def q1928L231Record : SourceReading :=
  { id := "q1928L231",
    sourceRefs := ["q1928L231Ref0", "q1928L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:暴躁机器人", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "Q:想打架 众人&心情不好 暴躁机器人&J:战斗 众人 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想打架 众人&心情不好 暴躁机器人&J:战斗 众人 暴躁机器人", content := q1928L231 }] }

theorem q1928L231_contents_closed : q1928L231Record.ContentsClosed := by decide

def q1928L232 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.implies (.pred "击败/2" [(.const "众人"), (.const "暴躁机器人")]) (.pred "能取得/2" [(.const "众人"), (.const "认证")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "合意/1" [(.const "当前战斗方案")]))

def q1928L232Record : SourceReading :=
  { id := "q1928L232",
    sourceRefs := ["q1928L232Ref0", "q1928L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:希儿", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "Q:(击败 众人 暴躁机器人>能取得 众人 认证)&V:合意 当前战斗方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(击败 众人 暴躁机器人>能取得 众人 认证)&V:合意 当前战斗方案", content := q1928L232 }] }

theorem q1928L232_contents_closed : q1928L232Record.ContentsClosed := by decide

def q1928L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "暴躁机器人") (none) (.pred "饶命/2" [(.const "众人"), (.const "暴躁机器人")])) (.knows (.const "暴躁机器人") (.pred "做错/1" [(.const "暴躁机器人")]))) (.ascription .promise (.const "暴躁机器人") (none) (.pred "立即给予/3" [(.const "暴躁机器人"), (.const "众人"), (.const "认证")]))

def q1928L234Record : SourceReading :=
  { id := "q1928L234",
    sourceRefs := ["q1928L234Ref0", "q1928L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:暴躁机器人", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "R:饶命 众人 暴躁机器人&K暴躁机器人:做错 暴躁机器人&M:立即给予 暴躁机器人 众人 认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:饶命 众人 暴躁机器人&K暴躁机器人:做错 暴躁机器人&M:立即给予 暴躁机器人 众人 认证", content := q1928L234 }] }

theorem q1928L234_contents_closed : q1928L234Record.ContentsClosed := by decide

def q1928L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "表现合适/1" [(.const "暴躁机器人")])

def q1928L235Record : SourceReading :=
  { id := "q1928L235",
    sourceRefs := ["q1928L235Ref0", "q1928L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:三月七", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "V:表现合适 暴躁机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表现合适 暴躁机器人", content := q1928L235 }] }

theorem q1928L235_contents_closed : q1928L235Record.ContentsClosed := by decide

def q1928L236 : StarRail.Rich.Formula :=
  .ascription .request (.const "暴躁机器人") (none) (.pred "伸出/2" [(.const "三月七"), (.const "右手")])

def q1928L236Record : SourceReading :=
  { id := "q1928L236",
    sourceRefs := ["q1928L236Ref0", "q1928L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "reported:暴躁机器人", "node:wpgcedtk1tT1704965008525"⟩,
    reading := "R:伸出 三月七 右手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:伸出 三月七 右手", content := q1928L236 }] }

theorem q1928L236_contents_closed : q1928L236Record.ContentsClosed := by decide

def q1928L237 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "又须战斗/1" [(.const "众人")])) (.ascription .promise (.const "希儿") (none) (.pred "随时应战/1" [(.const "希儿")]))

def q1928L237Record : SourceReading :=
  { id := "q1928L237",
    sourceRefs := ["q1928L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:zw16es14bdmT1704965371653", "reported:希儿", "node:zw16es14bdmT1704965371653"⟩,
    reading := "Q:又须战斗 众人&M:随时应战 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:又须战斗 众人&M:随时应战 希儿", content := q1928L237 }] }

theorem q1928L237_contents_closed : q1928L237Record.ContentsClosed := by decide

def q1928L238 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "如看门狗对待/1" [(.const "门旁机器人")])) (.ascription .evaluation (.const "三月七") (none) (.pred "妙/1" [(.const "提议做法")]))

def q1928L238Record : SourceReading :=
  { id := "q1928L238",
    sourceRefs := ["q1928L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:brhrpyuf6x4T1704965370940", "reported:三月七", "node:brhrpyuf6x4T1704965370940"⟩,
    reading := "V:如看门狗对待 门旁机器人&V:妙 提议做法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如看门狗对待 门旁机器人&V:妙 提议做法", content := q1928L238 }] }

theorem q1928L238_contents_closed : q1928L238Record.ContentsClosed := by decide

def q1928L239 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.neg (.pred "能起作用/1" [(.const "喂认证给机器人")]))

def q1928L239Record : SourceReading :=
  { id := "q1928L239",
    sourceRefs := ["q1928L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:brhrpyuf6x4T1704965370940", "reported:三月七", "node:brhrpyuf6x4T1704965370940"⟩,
    reading := "G:!能起作用 喂认证给机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!能起作用 喂认证给机器人", content := q1928L239 }] }

theorem q1928L239_contents_closed : q1928L239Record.ContentsClosed := by decide

def q1928L240 : StarRail.Rich.Formula :=
  .conj (.pred "失败/1" [(.const "本次第二门认证")]) (.neg (.pred "访问权限/2" [(.const "众人"), (.const "第二道门")]))

def q1928L240Record : SourceReading :=
  { id := "q1928L240",
    sourceRefs := ["q1928L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:feimpdhyqcT1704965394620", "reported:游荡机器人", "node:feimpdhyqcT1704965394620"⟩,
    reading := "失败 本次第二门认证&!访问权限 众人 第二道门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败 本次第二门认证&!访问权限 众人 第二道门", content := q1928L240 }] }

theorem q1928L240_contents_closed : q1928L240Record.ContentsClosed := by decide

def q1928L241 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝/2" [(.const "游荡机器人"), (.const "访问请求")]) (.ascription .request (.const "游荡机器人") (none) (.pred "申请访问权限/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L241Record : SourceReading :=
  { id := "q1928L241",
    sourceRefs := ["q1928L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:feimpdhyqcT1704965394620", "reported:游荡机器人", "node:feimpdhyqcT1704965394620"⟩,
    reading := "拒绝 游荡机器人 访问请求&R:申请访问权限 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 游荡机器人 访问请求&R:申请访问权限 众人 克拉拉", content := q1928L241 }] }

theorem q1928L241_contents_closed : q1928L241Record.ContentsClosed := by decide

def q1928L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "克拉拉") (.const "矿区见过的小女孩"))

def q1928L242Record : SourceReading :=
  { id := "q1928L242",
    sourceRefs := ["q1928L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:feimpdhyqcT1704965394620", "reported:三月七", "node:feimpdhyqcT1704965394620"⟩,
    reading := "Q:= 克拉拉 矿区见过的小女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 克拉拉 矿区见过的小女孩", content := q1928L242 }] }

theorem q1928L242_contents_closed : q1928L242Record.ContentsClosed := by decide

def q1928L243 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "克拉拉"), (.var "x")]))) (.ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "向克拉拉申请权限理由/1" [(.var "x")])))

def q1928L243Record : SourceReading :=
  { id := "q1928L243",
    sourceRefs := ["q1928L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:feimpdhyqcT1704965394620", "reported:三月七", "node:feimpdhyqcT1704965394620"⟩,
    reading := "?Q:E身份,x:身份 克拉拉 $x&Q:E理由,x:向克拉拉申请权限理由 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,x:身份 克拉拉 $x&Q:E理由,x:向克拉拉申请权限理由 $x", content := q1928L243 }] }

theorem q1928L243_contents_closed : q1928L243Record.ContentsClosed := by decide

def q1928L244 : StarRail.Rich.Formula :=
  .conj (.pred "是家人/2" [(.const "克拉拉"), (.const "史瓦罗")]) (.ascription .question (.const "布洛妮娅") (none) (.disj (.pred "记错/1" [(.const "开拓者")]) (.pred "故意说错/1" [(.const "开拓者")])))

def q1928L244Record : SourceReading :=
  { id := "q1928L244",
    sourceRefs := ["q1928L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ydrls51u1wpT1704965407613", "reported:布洛妮娅", "node:ydrls51u1wpT1704965407613"⟩,
    reading := "是家人 克拉拉 史瓦罗&Q:(记错 开拓者|故意说错 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是家人 克拉拉 史瓦罗&Q:(记错 开拓者|故意说错 开拓者)", content := q1928L244 }] }

theorem q1928L244_contents_closed : q1928L244Record.ContentsClosed := by decide

def q1928L245 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "三月七"), (.const "家人关系")])

def q1928L245Record : SourceReading :=
  { id := "q1928L245",
    sourceRefs := ["q1928L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:三月七", "node:305ywlcaljtT1704965432813"⟩,
    reading := "?!理解 三月七 家人关系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!理解 三月七 家人关系", content := q1928L245 }] }

theorem q1928L245_contents_closed : q1928L245Record.ContentsClosed := by decide

def q1928L246 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.neg (.pred "烦恼/1" [(.const "众人")])) (.pred "寻找/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L246Record : SourceReading :=
  { id := "q1928L246",
    sourceRefs := ["q1928L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:丹恒", "node:305ywlcaljtT1704965432813"⟩,
    reading := "R:(!烦恼 众人&寻找 众人 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!烦恼 众人&寻找 众人 克拉拉)", content := q1928L246 }] }

theorem q1928L246_contents_closed : q1928L246Record.ContentsClosed := by decide

def q1928L247 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有把握/2" [(.const "丹恒"), (.const "机器人答复")])) (.ascription .request (.const "丹恒") (none) (.pred "尝试询问/2" [(.const "众人"), (.const "游荡机器人")]))) (.ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "当前在/2" [(.const "克拉拉"), (.var "x")])))

def q1928L247Record : SourceReading :=
  { id := "q1928L247",
    sourceRefs := ["q1928L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:丹恒", "node:305ywlcaljtT1704965432813"⟩,
    reading := "!有把握 丹恒 机器人答复&R:尝试询问 众人 游荡机器人&Q:E地点,x:当前在 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有把握 丹恒 机器人答复&R:尝试询问 众人 游荡机器人&Q:E地点,x:当前在 克拉拉 $x", content := q1928L247 }] }

theorem q1928L247_contents_closed : q1928L247Record.ContentsClosed := by decide

def q1928L248 : StarRail.Rich.Formula :=
  .conj (.pred "正在调取/2" [(.const "游荡机器人"), (.const "音频资料")]) (.ascription .request (.const "游荡机器人") (none) (.pred "等候/1" [(.const "众人")]))

def q1928L248Record : SourceReading :=
  { id := "q1928L248",
    sourceRefs := ["q1928L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:游荡机器人", "node:305ywlcaljtT1704965432813"⟩,
    reading := "正在调取 游荡机器人 音频资料&R:等候 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在调取 游荡机器人 音频资料&R:等候 众人", content := q1928L248 }] }

theorem q1928L248_contents_closed : q1928L248Record.ContentsClosed := by decide

def q1928L249 : StarRail.Rich.Formula :=
  .pred "播放/2" [(.const "游荡机器人"), (.const "克拉拉录音")]

def q1928L249Record : SourceReading :=
  { id := "q1928L249",
    sourceRefs := ["q1928L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "narrator", "node:305ywlcaljtT1704965432813"⟩,
    reading := "播放 游荡机器人 克拉拉录音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放 游荡机器人 克拉拉录音", content := q1928L249 }] }

theorem q1928L249_contents_closed : q1928L249Record.ContentsClosed := by decide

def q1928L250 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "游荡机器人") (none) (.ascription .assertion (.const "克拉拉") (none) (.at "录音时" (.conj (.pred "损坏/1" [(.const "能源核心轴承")]) (.implies (.neg (.pred "尽快修好/1" [(.const "能源核心轴承")])) (.pred "失去照明/1" [(.const "机械聚落")])))))

def q1928L250Record : SourceReading :=
  { id := "q1928L250",
    sourceRefs := ["q1928L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:游荡机器人", "node:305ywlcaljtT1704965432813"⟩,
    reading := "H游荡机器人:S克拉拉:@录音时:(损坏 能源核心轴承&(!尽快修好 能源核心轴承>失去照明 机械聚落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游荡机器人:S克拉拉:@录音时:(损坏 能源核心轴承&(!尽快修好 能源核心轴承>失去照明 机械聚落))", content := q1928L250 }] }

theorem q1928L250_contents_closed : q1928L250Record.ContentsClosed := by decide

def q1928L251 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "游荡机器人") (none) (.ascription .assertion (.const "克拉拉") (none) (.at "录音时" (.conj (.conj (.ascription .intention (.const "克拉拉") (none) (.pred "重返/2" [(.const "克拉拉"), (.const "铆钉镇")])) (.ascription .request (.const "克拉拉") (none) (.implies (.pred "不在/2" [(.const "克拉拉"), (.const "聚落")]) (.pred "看守/2" [(.const "提米"), (.const "大门")])))) (.ascription .intention (.const "克拉拉") (none) (.pred "搜寻/2" [(.const "克拉拉"), (.const "可回收元件")])))))

def q1928L251Record : SourceReading :=
  { id := "q1928L251",
    sourceRefs := ["q1928L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:游荡机器人", "node:305ywlcaljtT1704965432813"⟩,
    reading := "H游荡机器人:S克拉拉:@录音时:(I克拉拉:重返 克拉拉 铆钉镇&R克拉拉:(不在 克拉拉 聚落>看守 提米 大门)&I克拉拉:搜寻 克拉拉 可回收元件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H游荡机器人:S克拉拉:@录音时:(I克拉拉:重返 克拉拉 铆钉镇&R克拉拉:(不在 克拉拉 聚落>看守 提米 大门)&I克拉拉:搜寻 克拉拉 可回收元件)", content := q1928L251 }] }

theorem q1928L251_contents_closed : q1928L251Record.ContentsClosed := by decide

def q1928L252 : StarRail.Rich.Formula :=
  .conj (.pred "已结束/1" [(.const "音频调取")]) (.pred "继续执行/2" [(.const "游荡机器人"), (.const "克拉拉命令")])

def q1928L252Record : SourceReading :=
  { id := "q1928L252",
    sourceRefs := ["q1928L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:游荡机器人", "node:305ywlcaljtT1704965432813"⟩,
    reading := "已结束 音频调取&继续执行 游荡机器人 克拉拉命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已结束 音频调取&继续执行 游荡机器人 克拉拉命令", content := q1928L252 }] }

theorem q1928L252_contents_closed : q1928L252Record.ContentsClosed := by decide

def q1928L253 : StarRail.Rich.Formula :=
  .conj (.pred "不久前返回/2" [(.const "众人"), (.const "铆钉镇")]) (.pred "又需前往/2" [(.const "众人"), (.const "铆钉镇")])

def q1928L253Record : SourceReading :=
  { id := "q1928L253",
    sourceRefs := ["q1928L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:希儿", "node:305ywlcaljtT1704965432813"⟩,
    reading := "不久前返回 众人 铆钉镇&又需前往 众人 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久前返回 众人 铆钉镇&又需前往 众人 铆钉镇", content := q1928L253 }] }

theorem q1928L253_contents_closed : q1928L253Record.ContentsClosed := by decide

def q1928L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此前观光/2" [(.const "同伴"), (.const "其他小镇")])

def q1928L254Record : SourceReading :=
  { id := "q1928L254",
    sourceRefs := ["q1928L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:三月七", "node:305ywlcaljtT1704965432813"⟩,
    reading := "Q:此前观光 同伴 其他小镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此前观光 同伴 其他小镇", content := q1928L254 }] }

theorem q1928L254_contents_closed : q1928L254Record.ContentsClosed := by decide

def q1928L255 : StarRail.Rich.Formula :=
  .neg (.pred "轻松观光/1" [(.const "此前铆钉镇之行")])

def q1928L255Record : SourceReading :=
  { id := "q1928L255",
    sourceRefs := ["q1928L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:305ywlcaljtT1704965432813", "reported:希儿", "node:305ywlcaljtT1704965432813"⟩,
    reading := "!轻松观光 此前铆钉镇之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!轻松观光 此前铆钉镇之行", content := q1928L255 }] }

theorem q1928L255_contents_closed : q1928L255Record.ContentsClosed := by decide

def q1928L256 : StarRail.Rich.Formula :=
  .pred "担忧/2" [(.const "布洛妮娅"), (.const "克拉拉独自进裂界")]

def q1928L256Record : SourceReading :=
  { id := "q1928L256",
    sourceRefs := ["q1928L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ufxn9nupavbT1704965448229", "reported:布洛妮娅", "node:ufxn9nupavbT1704965448229"⟩,
    reading := "担忧 布洛妮娅 克拉拉独自进裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧 布洛妮娅 克拉拉独自进裂界", content := q1928L256 }] }

theorem q1928L256_contents_closed : q1928L256Record.ContentsClosed := by decide

def q1928L257 : StarRail.Rich.Formula :=
  .pred "担忧/2" [(.const "布洛妮娅"), (.const "克拉拉独自进裂界")]

def q1928L257Record : SourceReading :=
  { id := "q1928L257",
    sourceRefs := ["q1928L257Ref0", "q1928L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:97j5c1zro2qT1704965447429", "reported:布洛妮娅", "node:97j5c1zro2qT1704965447429"⟩,
    reading := "担忧 布洛妮娅 克拉拉独自进裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧 布洛妮娅 克拉拉独自进裂界", content := q1928L257 }] }

theorem q1928L257_contents_closed : q1928L257Record.ContentsClosed := by decide

def q1928L258 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "如外表柔弱/1" [(.const "克拉拉")])) (.pred "担忧/2" [(.const "布洛妮娅"), (.const "克拉拉")])

def q1928L258Record : SourceReading :=
  { id := "q1928L258",
    sourceRefs := ["q1928L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:布洛妮娅", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "!如外表柔弱 克拉拉&担忧 布洛妮娅 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!如外表柔弱 克拉拉&担忧 布洛妮娅 克拉拉", content := q1928L258 }] }

theorem q1928L258_contents_closed : q1928L258Record.ContentsClosed := by decide

def q1928L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "看着柔弱/1" [(.const "布洛妮娅")])) (.ascription .request (.const "希儿") (none) (.pred "尽快寻找/2" [(.const "众人"), (.const "克拉拉")]))) (.pred "门后/1" [(.const "史瓦罗")])

def q1928L259Record : SourceReading :=
  { id := "q1928L259",
    sourceRefs := ["q1928L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "V:看着柔弱 布洛妮娅&R:尽快寻找 众人 克拉拉&门后 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看着柔弱 布洛妮娅&R:尽快寻找 众人 克拉拉&门后 史瓦罗", content := q1928L259 }] }

theorem q1928L259_contents_closed : q1928L259Record.ContentsClosed := by decide

def q1928L261 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "能授权第二门/1" [(.const "克拉拉")]) (.forallE "权限持有人" "x" (.implies (.pred "能授权第二门/1" [(.var "x")]) (.eq (.var "x") (.const "克拉拉"))))) (.pred "回到/2" [(.const "克拉拉"), (.const "铆钉镇")])) (.ascription .intention (.const "克拉拉") (none) (.pred "收集/2" [(.const "克拉拉"), (.const "材料")]))

def q1928L261Record : SourceReading :=
  { id := "q1928L261",
    sourceRefs := ["q1928L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "能授权第二门 克拉拉&F权限持有人,x:(能授权第二门 $x>= $x 克拉拉)&回到 克拉拉 铆钉镇&I克拉拉:收集 克拉拉 材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能授权第二门 克拉拉&F权限持有人,x:(能授权第二门 $x>= $x 克拉拉)&回到 克拉拉 铆钉镇&I克拉拉:收集 克拉拉 材料", content := q1928L261 }] }

theorem q1928L261_contents_closed : q1928L261Record.ContentsClosed := by decide

def q1928L262 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "开拓者") (.pred "危险/1" [(.const "铆钉镇")])) (.pred "刚返回/2" [(.const "开拓者"), (.const "铆钉镇")])) (.ascription .obligation (.const "叙述者") (none) (.implies (.pred "有护卫机器人/1" [(.const "克拉拉")]) (.neg (.pred "放任独自探险/3" [(.const "众人"), (.const "克拉拉"), (.const "铆钉镇")]))))

def q1928L262Record : SourceReading :=
  { id := "q1928L262",
    sourceRefs := ["q1928L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "interpretation:任务叙述", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "K开拓者:危险 铆钉镇&刚返回 开拓者 铆钉镇&D叙述者:(有护卫机器人 克拉拉>!放任独自探险 众人 克拉拉 铆钉镇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:危险 铆钉镇&刚返回 开拓者 铆钉镇&D叙述者:(有护卫机器人 克拉拉>!放任独自探险 众人 克拉拉 铆钉镇)", content := q1928L262 }] }

theorem q1928L262_contents_closed : q1928L262Record.ContentsClosed := by decide

def q1928L263 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述者") (none) (.pred "前往/2" [(.const "众人"), (.const "铆钉镇")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "如家人保护/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L263Record : SourceReading :=
  { id := "q1928L263",
    sourceRefs := ["q1928L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "R叙述者:前往 众人 铆钉镇&V叙述者:如家人保护 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:前往 众人 铆钉镇&V叙述者:如家人保护 众人 克拉拉", content := q1928L263 }] }

theorem q1928L263_contents_closed : q1928L263Record.ContentsClosed := by decide

def q1928L264 : StarRail.Rich.Formula :=
  .pred "回到/2" [(.const "众人"), (.const "铆钉镇")]

def q1928L264Record : SourceReading :=
  { id := "q1928L264",
    sourceRefs := ["q1928L264Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "回到 众人 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到 众人 铆钉镇", content := q1928L264 }] }

theorem q1928L264_contents_closed : q1928L264Record.ContentsClosed := by decide

def q1928L265 : StarRail.Rich.Formula :=
  .conj (.pred "大/1" [(.const "铆钉镇")]) (.ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "应寻找于/3" [(.const "众人"), (.const "克拉拉"), (.var "x")])))

def q1928L265Record : SourceReading :=
  { id := "q1928L265",
    sourceRefs := ["q1928L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:三月七", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "大 铆钉镇&Q:E地点,x:应寻找于 众人 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大 铆钉镇&Q:E地点,x:应寻找于 众人 克拉拉 $x", content := q1928L265 }] }

theorem q1928L265_contents_closed : q1928L265Record.ContentsClosed := by decide

def q1928L266 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "克拉拉") (none) (.pred "来寻找/2" [(.const "克拉拉"), (.const "机器元件")]))) (.ascription .request (.const "希儿") (none) (.pred "先前往/2" [(.const "众人"), (.const "娜塔莎储藏室")]))

def q1928L266Record : SourceReading :=
  { id := "q1928L266",
    sourceRefs := ["q1928L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "H:S克拉拉:来寻找 克拉拉 机器元件&R:先前往 众人 娜塔莎储藏室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S克拉拉:来寻找 克拉拉 机器元件&R:先前往 众人 娜塔莎储藏室", content := q1928L266 }] }

theorem q1928L266_contents_closed : q1928L266Record.ContentsClosed := by decide

def q1928L267 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "众人"), (.const "旧储藏间")]) (.pred "看见/2" [(.const "众人"), (.const "受损机器人")])

def q1928L267Record : SourceReading :=
  { id := "q1928L267",
    sourceRefs := ["q1928L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "到达 众人 旧储藏间&看见 众人 受损机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 众人 旧储藏间&看见 众人 受损机器人", content := q1928L267 }] }

theorem q1928L267_contents_closed : q1928L267Record.ContentsClosed := by decide

def q1928L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.eq (.const "受损机器人") (.const "克拉拉护卫机器人"))

def q1928L268Record : SourceReading :=
  { id := "q1928L268",
    sourceRefs := ["q1928L268Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:布洛妮娅", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "Q:= 受损机器人 克拉拉护卫机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 受损机器人 克拉拉护卫机器人", content := q1928L268 }] }

theorem q1928L268_contents_closed : q1928L268Record.ContentsClosed := by decide

def q1928L269 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "外形相似/1" [(.const "这些机器人")])) (.ascription .question (.const "希儿") (none) (.existsE "识别依据" "x" (.pred "识别依据/3" [(.const "布洛妮娅"), (.const "机器人"), (.var "x")])))

def q1928L269Record : SourceReading :=
  { id := "q1928L269",
    sourceRefs := ["q1928L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "V:外形相似 这些机器人&Q:E识别依据,x:识别依据 布洛妮娅 机器人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:外形相似 这些机器人&Q:E识别依据,x:识别依据 布洛妮娅 机器人 $x", content := q1928L269 }] }

theorem q1928L269_contents_closed : q1928L269Record.ContentsClosed := by decide

def q1928L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.pred "安静/1" [(.const "众人")])) (.ascription .conjecture (.const "布洛妮娅") (none) (.ascription .intention (.const "受损机器人") (none) (.pred "说话/1" [(.const "受损机器人")])))) (.ascription .request (.const "布洛妮娅") (none) (.pred "听/2" [(.const "众人"), (.const "受损机器人")]))

def q1928L270Record : SourceReading :=
  { id := "q1928L270",
    sourceRefs := ["q1928L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:布洛妮娅", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "R:安静 众人&G:I受损机器人:说话 受损机器人&R:听 众人 受损机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静 众人&G:I受损机器人:说话 受损机器人&R:听 众人 受损机器人", content := q1928L270 }] }

theorem q1928L270_contents_closed : q1928L270Record.ContentsClosed := by decide

def q1928L271 : StarRail.Rich.Formula :=
  .conj (.pred "初始化/2" [(.const "帕金斯"), (.const "自我修复模组")]) (.pred "失败/1" [(.const "自我修复模组初始化")])

def q1928L271Record : SourceReading :=
  { id := "q1928L271",
    sourceRefs := ["q1928L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:帕金斯", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "初始化 帕金斯 自我修复模组&失败 自我修复模组初始化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初始化 帕金斯 自我修复模组&失败 自我修复模组初始化", content := q1928L271 }] }

theorem q1928L271_contents_closed : q1928L271Record.ContentsClosed := by decide

def q1928L272 : StarRail.Rich.Formula :=
  .pred "受到威胁/1" [(.const "克拉拉")]

def q1928L272Record : SourceReading :=
  { id := "q1928L272",
    sourceRefs := ["q1928L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:帕金斯", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "受到威胁 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受到威胁 克拉拉", content := q1928L272 }] }

theorem q1928L272_contents_closed : q1928L272Record.ContentsClosed := by decide

def q1928L273 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "帕金斯") (none) (.pred "保护/2" [(.const "帕金斯"), (.const "克拉拉")])

def q1928L273Record : SourceReading :=
  { id := "q1928L273",
    sourceRefs := ["q1928L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:帕金斯", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "D:保护 帕金斯 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:保护 帕金斯 克拉拉", content := q1928L273 }] }

theorem q1928L273_contents_closed : q1928L273Record.ContentsClosed := by decide

def q1928L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "威胁" "x" (.pred "面临/2" [(.const "克拉拉"), (.var "x")]))

def q1928L274Record : SourceReading :=
  { id := "q1928L274",
    sourceRefs := ["q1928L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "Q:E威胁,x:面临 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E威胁,x:面临 克拉拉 $x", content := q1928L274 }] }

theorem q1928L274_contents_closed : q1928L274Record.ContentsClosed := by decide

def q1928L275 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "敌人"), (.const "工坊")]) (.ascription .obligation (.const "帕金斯") (none) (.pred "清除/2" [(.const "帕金斯"), (.const "工坊敌人")]))

def q1928L275Record : SourceReading :=
  { id := "q1928L275",
    sourceRefs := ["q1928L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:帕金斯", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "在 敌人 工坊&D:清除 帕金斯 工坊敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 敌人 工坊&D:清除 帕金斯 工坊敌人", content := q1928L275 }] }

theorem q1928L275_contents_closed : q1928L275Record.ContentsClosed := by decide

def q1928L276 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "出现/2" [(.const "怪物"), (.const "工坊")])) (.ascription .question (.const "布洛妮娅") (none) (.pred "安全/1" [(.const "克拉拉")]))

def q1928L276Record : SourceReading :=
  { id := "q1928L276",
    sourceRefs := ["q1928L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:布洛妮娅", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "?G:出现 怪物 工坊&Q:安全 克拉拉", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:出现 怪物 工坊&Q:安全 克拉拉", content := q1928L276 }] }

theorem q1928L276_contents_closed : q1928L276Record.ContentsClosed := by decide

def q1928L277 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有危险/1" [(.const "克拉拉")]) (.ascription .request (.const "希儿") (none) (.pred "尽快前往确认/2" [(.const "众人"), (.const "工坊")]))) (.pred "认识路线/2" [(.const "希儿"), (.const "工坊")])

def q1928L277Record : SourceReading :=
  { id := "q1928L277",
    sourceRefs := ["q1928L277Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "有危险 克拉拉&R:尽快前往确认 众人 工坊&认识路线 希儿 工坊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有危险 克拉拉&R:尽快前往确认 众人 工坊&认识路线 希儿 工坊", content := q1928L277 }] }

theorem q1928L277_contents_closed : q1928L277Record.ContentsClosed := by decide

def q1928L279 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "能授权第二门/1" [(.const "克拉拉")]) (.forallE "权限持有人" "x" (.implies (.pred "能授权第二门/1" [(.var "x")]) (.eq (.var "x") (.const "克拉拉"))))) (.pred "回到/2" [(.const "克拉拉"), (.const "铆钉镇")])) (.ascription .intention (.const "克拉拉") (none) (.pred "收集/2" [(.const "克拉拉"), (.const "材料")]))

def q1928L279Record : SourceReading :=
  { id := "q1928L279",
    sourceRefs := ["q1928L279Ref0", "q1928L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "能授权第二门 克拉拉&F权限持有人,x:(能授权第二门 $x>= $x 克拉拉)&回到 克拉拉 铆钉镇&I克拉拉:收集 克拉拉 材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能授权第二门 克拉拉&F权限持有人,x:(能授权第二门 $x>= $x 克拉拉)&回到 克拉拉 铆钉镇&I克拉拉:收集 克拉拉 材料", content := q1928L279 }] }

theorem q1928L279_contents_closed : q1928L279Record.ContentsClosed := by decide

def q1928L280 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "开拓者") (.pred "危险/1" [(.const "铆钉镇")])) (.pred "发现/2" [(.const "开拓者"), (.const "克拉拉护卫机器人严重受损")])) (.pred "已得知/2" [(.const "开拓者"), (.const "克拉拉独自被困淬火工坊")])

def q1928L280Record : SourceReading :=
  { id := "q1928L280",
    sourceRefs := ["q1928L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "interpretation:任务叙述", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "K开拓者:危险 铆钉镇&发现 开拓者 克拉拉护卫机器人严重受损&已得知 开拓者 克拉拉独自被困淬火工坊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:危险 铆钉镇&发现 开拓者 克拉拉护卫机器人严重受损&已得知 开拓者 克拉拉独自被困淬火工坊", content := q1928L280 }] }

theorem q1928L280_contents_closed : q1928L280Record.ContentsClosed := by decide

def q1928L281 : StarRail.Rich.Formula :=
  .conj (.pred "有危险/1" [(.const "克拉拉")]) (.ascription .request (.const "叙述者") (none) (.conj (.pred "尽快赶到/2" [(.const "众人"), (.const "淬火工坊")]) (.pred "保护/2" [(.const "众人"), (.const "克拉拉")])))

def q1928L281Record : SourceReading :=
  { id := "q1928L281",
    sourceRefs := ["q1928L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "有危险 克拉拉&R叙述者:(尽快赶到 众人 淬火工坊&保护 众人 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有危险 克拉拉&R叙述者:(尽快赶到 众人 淬火工坊&保护 众人 克拉拉)", content := q1928L281 }] }

theorem q1928L281_contents_closed : q1928L281Record.ContentsClosed := by decide

def q1928L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在/2" [(.const "大型怪物"), (.const "工坊")]) (.pred "在/2" [(.const "克拉拉"), (.const "工坊")])) (.ascription .request (.const "希儿") (none) (.pred "赶紧救援/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L282Record : SourceReading :=
  { id := "q1928L282",
    sourceRefs := ["q1928L282Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "在 大型怪物 工坊&在 克拉拉 工坊&R:赶紧救援 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 大型怪物 工坊&在 克拉拉 工坊&R:赶紧救援 众人 克拉拉", content := q1928L282 }] }

theorem q1928L282_contents_closed : q1928L282Record.ContentsClosed := by decide

def q1928L283 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.pred "进攻/2" [(.const "众人"), (.const "怪物")])) (.pred "人数占优/1" [(.const "众人")])) (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "害怕/1" [(.const "众人")])))

def q1928L283Record : SourceReading :=
  { id := "q1928L283",
    sourceRefs := ["q1928L283Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:布洛妮娅", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "R:进攻 众人 怪物&人数占优 众人&R:!害怕 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:进攻 众人 怪物&人数占优 众人&R:!害怕 众人", content := q1928L283 }] }

theorem q1928L283_contents_closed : q1928L283Record.ContentsClosed := by decide

def q1928L284 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "众人"), (.const "工坊怪物")]

def q1928L284Record : SourceReading :=
  { id := "q1928L284",
    sourceRefs := ["q1928L284Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "narrator", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "击败 众人 工坊怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 众人 工坊怪物", content := q1928L284 }] }

theorem q1928L284_contents_closed : q1928L284Record.ContentsClosed := by decide

def q1928L285 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "平安/1" [(.const "克拉拉")])) (.ascription .question (.const "希儿") (none) (.pred "受伤/1" [(.const "克拉拉")]))

def q1928L285Record : SourceReading :=
  { id := "q1928L285",
    sourceRefs := ["q1928L285Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "Q:平安 克拉拉&Q:受伤 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:平安 克拉拉&Q:受伤 克拉拉", content := q1928L285 }] }

theorem q1928L285_contents_closed : q1928L285Record.ContentsClosed := by decide

def q1928L286 : StarRail.Rich.Formula :=
  .conj (.pred "仅轻微擦伤/1" [(.const "克拉拉")]) (.pred "无大碍/1" [(.const "克拉拉")])

def q1928L286Record : SourceReading :=
  { id := "q1928L286",
    sourceRefs := ["q1928L286Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:克拉拉", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "仅轻微擦伤 克拉拉&无大碍 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅轻微擦伤 克拉拉&无大碍 克拉拉", content := q1928L286 }] }

theorem q1928L286_contents_closed : q1928L286Record.ContentsClosed := by decide

def q1928L287 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "不该独自乱跑/1" [(.const "克拉拉")])) (.pred "危险/1" [(.const "独自探险")])) (.ascription .question (.const "希儿") (none) (.existsE "对象" "x" (.pred "寻找/2" [(.const "克拉拉"), (.var "x")])))

def q1928L287Record : SourceReading :=
  { id := "q1928L287",
    sourceRefs := ["q1928L287Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:希儿", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "V:不该独自乱跑 克拉拉&危险 独自探险&Q:E对象,x:寻找 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不该独自乱跑 克拉拉&危险 独自探险&Q:E对象,x:寻找 克拉拉 $x", content := q1928L287 }] }

theorem q1928L287_contents_closed : q1928L287Record.ContentsClosed := by decide

def q1928L288 : StarRail.Rich.Formula :=
  .conj (.pred "故障/1" [(.const "基地供能装置")]) (.implies (.neg (.pred "尽快修好/1" [(.const "基地供能装置")])) (.forallE "聚落居民" "x" (.pred "遭殃/1" [(.var "x")])))

def q1928L288Record : SourceReading :=
  { id := "q1928L288",
    sourceRefs := ["q1928L288Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:克拉拉", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "故障 基地供能装置&(!尽快修好 基地供能装置>F聚落居民,x:遭殃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故障 基地供能装置&(!尽快修好 基地供能装置>F聚落居民,x:遭殃 $x)", content := q1928L288 }] }

theorem q1928L288_contents_closed : q1928L288Record.ContentsClosed := by decide

def q1928L289 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "克拉拉") (.pred "存在工坊/1" [(.const "铆钉镇")])) (.pred "因此前来寻找/2" [(.const "克拉拉"), (.const "工坊")])) (.pred "找到所有所需元件/1" [(.const "克拉拉")])) (.pred "意外遇到/2" [(.const "克拉拉"), (.const "怪物")])

def q1928L289Record : SourceReading :=
  { id := "q1928L289",
    sourceRefs := ["q1928L289Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:克拉拉", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "K克拉拉:存在工坊 铆钉镇&因此前来寻找 克拉拉 工坊&找到所有所需元件 克拉拉&意外遇到 克拉拉 怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K克拉拉:存在工坊 铆钉镇&因此前来寻找 克拉拉 工坊&找到所有所需元件 克拉拉&意外遇到 克拉拉 怪物", content := q1928L289 }] }

theorem q1928L289_contents_closed : q1928L289Record.ContentsClosed := by decide

def q1928L290 : StarRail.Rich.Formula :=
  .conj (.pred "得救于/2" [(.const "克拉拉"), (.const "众人")]) (.ascription .promise (.const "克拉拉") (none) (.pred "告知/3" [(.const "克拉拉"), (.const "史瓦罗"), (.const "众人救助")]))

def q1928L290Record : SourceReading :=
  { id := "q1928L290",
    sourceRefs := ["q1928L290Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r9rdxqebvpT1704965472271", "reported:克拉拉", "node:r9rdxqebvpT1704965472271"⟩,
    reading := "得救于 克拉拉 众人&M:告知 克拉拉 史瓦罗 众人救助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得救于 克拉拉 众人&M:告知 克拉拉 史瓦罗 众人救助", content := q1928L290 }] }

theorem q1928L290_contents_closed : q1928L290Record.ContentsClosed := by decide

def q1928L291 : StarRail.Rich.Formula :=
  .ascription .intention (.const "希儿") (none) (.pred "去见/2" [(.const "众人"), (.const "史瓦罗")])

def q1928L291Record : SourceReading :=
  { id := "q1928L291",
    sourceRefs := ["q1928L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ad32t8q07deT1704965540470", "reported:希儿", "node:ad32t8q07deT1704965540470"⟩,
    reading := "I:去见 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去见 众人 史瓦罗", content := q1928L291 }] }

theorem q1928L291_contents_closed : q1928L291Record.ContentsClosed := by decide

def q1928L292 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.existsE "要事" "x" (.pred "为此求见/3" [(.const "众人"), (.const "史瓦罗"), (.var "x")]))) (.ascription .promise (.const "克拉拉") (none) (.pred "能带话/3" [(.const "克拉拉"), (.const "众人"), (.const "史瓦罗")]))

def q1928L292Record : SourceReading :=
  { id := "q1928L292",
    sourceRefs := ["q1928L292Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "Q:E要事,x:为此求见 众人 史瓦罗 $x&M:能带话 克拉拉 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E要事,x:为此求见 众人 史瓦罗 $x&M:能带话 克拉拉 众人 史瓦罗", content := q1928L292 }] }

theorem q1928L292_contents_closed : q1928L292Record.ContentsClosed := by decide

def q1928L293 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "接受/1" [(.const "只由克拉拉带话")])) (.ascription .obligation (.const "希儿") (none) (.pred "当面交涉/2" [(.const "众人"), (.const "史瓦罗")]))) (.ascription .question (.const "希儿") (none) (.pred "能带领/3" [(.const "克拉拉"), (.const "众人"), (.const "见史瓦罗")]))

def q1928L293Record : SourceReading :=
  { id := "q1928L293",
    sourceRefs := ["q1928L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:希儿", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "!接受 只由克拉拉带话&D:当面交涉 众人 史瓦罗&Q:能带领 克拉拉 众人 见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!接受 只由克拉拉带话&D:当面交涉 众人 史瓦罗&Q:能带领 克拉拉 众人 见史瓦罗", content := q1928L293 }] }

theorem q1928L293_contents_closed : q1928L293Record.ContentsClosed := by decide

def q1928L294 : StarRail.Rich.Formula :=
  .conj (.pred "一向不喜沟通/2" [(.const "史瓦罗"), (.const "他人")]) (.pred "尤其不喜沟通/2" [(.const "史瓦罗"), (.const "地火")])

def q1928L294Record : SourceReading :=
  { id := "q1928L294",
    sourceRefs := ["q1928L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "一向不喜沟通 史瓦罗 他人&尤其不喜沟通 史瓦罗 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向不喜沟通 史瓦罗 他人&尤其不喜沟通 史瓦罗 地火", content := q1928L294 }] }

theorem q1928L294_contents_closed : q1928L294Record.ContentsClosed := by decide

def q1928L295 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "希儿") (.pred "不喜沟通/2" [(.const "史瓦罗"), (.const "地火")])) (.pred "多次逃避谈话/1" [(.const "史瓦罗")])) (.ascription .intention (.const "希儿") (none) (.pred "坚持会面/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L295Record : SourceReading :=
  { id := "q1928L295",
    sourceRefs := ["q1928L295Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:希儿", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "K希儿:不喜沟通 史瓦罗 地火&多次逃避谈话 史瓦罗&I:坚持会面 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K希儿:不喜沟通 史瓦罗 地火&多次逃避谈话 史瓦罗&I:坚持会面 众人 史瓦罗", content := q1928L295 }] }

theorem q1928L295_contents_closed : q1928L295Record.ContentsClosed := by decide

def q1928L296 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为之努力/2" [(.const "双方"), (.const "下层居民")]) (.neg (.pred "相信/2" [(.const "史瓦罗"), (.const "人类情感")]))) (.pred "相信/2" [(.const "史瓦罗"), (.const "计算结果")])) (.forallE "决策依据" "x" (.implies (.pred "相信/2" [(.const "史瓦罗"), (.var "x")]) (.pred "来自计算/1" [(.var "x")])))

def q1928L296Record : SourceReading :=
  { id := "q1928L296",
    sourceRefs := ["q1928L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "为之努力 双方 下层居民&!相信 史瓦罗 人类情感&相信 史瓦罗 计算结果&F决策依据,x:(相信 史瓦罗 $x>来自计算 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为之努力 双方 下层居民&!相信 史瓦罗 人类情感&相信 史瓦罗 计算结果&F决策依据,x:(相信 史瓦罗 $x>来自计算 $x)", content := q1928L296 }] }

theorem q1928L296_contents_closed : q1928L296Record.ContentsClosed := by decide

def q1928L297 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能带去见/3" [(.const "克拉拉"), (.const "众人"), (.const "史瓦罗")])) (.ascription .prediction (.const "克拉拉") (none) (.conj (.implies (.pred "起冲突/2" [(.const "众人"), (.const "史瓦罗")]) (.existsE "人" "x" (.pred "受伤/1" [(.var "x")]))) (.implies (.pred "起冲突/2" [(.const "众人"), (.const "史瓦罗")]) (.possible (.const "克拉拉") (.existsE "无辜者" "x" (.pred "被波及/1" [(.var "x")]))))))

def q1928L297Record : SourceReading :=
  { id := "q1928L297",
    sourceRefs := ["q1928L297Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "!能带去见 克拉拉 众人 史瓦罗&P:((起冲突 众人 史瓦罗>E人,x:受伤 $x)&(起冲突 众人 史瓦罗>Y克拉拉:E无辜者,x:被波及 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能带去见 克拉拉 众人 史瓦罗&P:((起冲突 众人 史瓦罗>E人,x:受伤 $x)&(起冲突 众人 史瓦罗>Y克拉拉:E无辜者,x:被波及 $x))", content := q1928L297 }] }

theorem q1928L297_contents_closed : q1928L297Record.ContentsClosed := by decide

def q1928L299 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "克拉拉") (none) (.conj (.pred "职责/2" [(.const "史瓦罗"), (.const "守望下层区")]) (.pred "职责/2" [(.const "史瓦罗"), (.const "存护文明")])))) (.ascription .question (.const "布洛妮娅") (none) (.implies (.pred "同愿望寻求合作/1" [(.const "双方")]) (.pred "有理由拒绝/1" [(.const "史瓦罗")])))

def q1928L299Record : SourceReading :=
  { id := "q1928L299",
    sourceRefs := ["q1928L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:布洛妮娅", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "H:S克拉拉:(职责 史瓦罗 守望下层区&职责 史瓦罗 存护文明)&Q:(同愿望寻求合作 双方>有理由拒绝 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S克拉拉:(职责 史瓦罗 守望下层区&职责 史瓦罗 存护文明)&Q:(同愿望寻求合作 双方>有理由拒绝 史瓦罗)", content := q1928L299 }] }

theorem q1928L299_contents_closed : q1928L299Record.ContentsClosed := by decide

def q1928L300 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "了解/2" [(.const "克拉拉"), (.const "史瓦罗")]) (.neg (.pred "会触动/2" [(.const "共同愿望"), (.const "史瓦罗")]))) (.pred "遵从/2" [(.const "史瓦罗"), (.const "理性判断")])) (.forallE "判断依据" "x" (.implies (.pred "遵从/2" [(.const "史瓦罗"), (.var "x")]) (.pred "理性判断/1" [(.var "x")])))

def q1928L300Record : SourceReading :=
  { id := "q1928L300",
    sourceRefs := ["q1928L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "了解 克拉拉 史瓦罗&!会触动 共同愿望 史瓦罗&遵从 史瓦罗 理性判断&F判断依据,x:(遵从 史瓦罗 $x>理性判断 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "了解 克拉拉 史瓦罗&!会触动 共同愿望 史瓦罗&遵从 史瓦罗 理性判断&F判断依据,x:(遵从 史瓦罗 $x>理性判断 $x)", content := q1928L300 }] }

theorem q1928L300_contents_closed : q1928L300Record.ContentsClosed := by decide

def q1928L301 : StarRail.Rich.Formula :=
  .conj (.pred "发生/2" [(.const "可怕事件"), (.const "世界")]) (.ascription .hearsay (.const "克拉拉") (none) (.believes (.const "史瓦罗") (.pred "将至尽头/1" [(.const "地上")])))

def q1928L301Record : SourceReading :=
  { id := "q1928L301",
    sourceRefs := ["q1928L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "发生 可怕事件 世界&H:B史瓦罗:将至尽头 地上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生 可怕事件 世界&H:B史瓦罗:将至尽头 地上", content := q1928L301 }] }

theorem q1928L301_contents_closed : q1928L301Record.ContentsClosed := by decide

def q1928L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "克拉拉") (none) (.ascription .assertion (.const "史瓦罗") (none) (.implies (.neg (.existsE "外部力量" "x" (.pred "参与/2" [(.var "x"), (.const "阻止灾难")]))) (.neg (.pred "能阻止/2" [(.const "下层居民"), (.const "灾难降临")]))))

def q1928L303Record : SourceReading :=
  { id := "q1928L303",
    sourceRefs := ["q1928L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "H:S史瓦罗:(!E外部力量,x:参与 $x 阻止灾难>!能阻止 下层居民 灾难降临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S史瓦罗:(!E外部力量,x:参与 $x 阻止灾难>!能阻止 下层居民 灾难降临)", content := q1928L303 }] }

theorem q1928L303_contents_closed : q1928L303Record.ContentsClosed := by decide

def q1928L304 : StarRail.Rich.Formula :=
  .conj (.pred "方案/2" [(.const "史瓦罗"), (.const "隔离下层")]) (.ascription .intention (.const "史瓦罗") (none) (.conj (.pred "远离/2" [(.const "下层居民"), (.const "灾难源头")]) (.pred "延长生存/1" [(.const "下层居民")])))

def q1928L304Record : SourceReading :=
  { id := "q1928L304",
    sourceRefs := ["q1928L304Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:克拉拉", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "方案 史瓦罗 隔离下层&I史瓦罗:(远离 下层居民 灾难源头&延长生存 下层居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案 史瓦罗 隔离下层&I史瓦罗:(远离 下层居民 灾难源头&延长生存 下层居民)", content := q1928L304 }] }

theorem q1928L304_contents_closed : q1928L304Record.ContentsClosed := by decide

def q1928L305 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "如笼囚禁/2" [(.const "史瓦罗方案"), (.const "下层居民")])) (.ascription .evaluation (.const "希儿") (none) (.pred "可笑/1" [(.const "史瓦罗方案")]))) (.ascription .question (.const "希儿") (none) (.pred "有重大区别/2" [(.const "早死"), (.const "晚死")]))) (.ascription .question (.const "希儿") (none) (.ascription .permission (.const "希儿") (none) (.pred "尝试挣扎/1" [(.const "下层居民")])))

def q1928L305Record : SourceReading :=
  { id := "q1928L305",
    sourceRefs := ["q1928L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:l6lbeesmhhnT1704965562725", "reported:希儿", "node:l6lbeesmhhnT1704965562725"⟩,
    reading := "V:如笼囚禁 史瓦罗方案 下层居民&V:可笑 史瓦罗方案&Q:有重大区别 早死 晚死&Q:A:尝试挣扎 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如笼囚禁 史瓦罗方案 下层居民&V:可笑 史瓦罗方案&Q:有重大区别 早死 晚死&Q:A:尝试挣扎 下层居民", content := q1928L305 }] }

theorem q1928L305_contents_closed : q1928L305Record.ContentsClosed := by decide

def q1928L306 : StarRail.Rich.Formula :=
  .conj (.pred "持续尝试说服/2" [(.const "克拉拉"), (.const "史瓦罗")]) (.ascription .request (.const "克拉拉") (none) (.pred "继续等候/1" [(.const "众人")]))

def q1928L306Record : SourceReading :=
  { id := "q1928L306",
    sourceRefs := ["q1928L306Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:qo3y8nnxticT1704965575845", "reported:克拉拉", "node:qo3y8nnxticT1704965575845"⟩,
    reading := "持续尝试说服 克拉拉 史瓦罗&R:继续等候 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续尝试说服 克拉拉 史瓦罗&R:继续等候 众人", content := q1928L306 }] }

theorem q1928L306_contents_closed : q1928L306Record.ContentsClosed := by decide

def q1928L307 : StarRail.Rich.Formula :=
  .neg (.pred "能帮助/3" [(.const "克拉拉"), (.const "众人"), (.const "当面见史瓦罗")])

def q1928L307Record : SourceReading :=
  { id := "q1928L307",
    sourceRefs := ["q1928L307Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:1ly1xu7n4gcT1704965574741", "reported:克拉拉", "node:1ly1xu7n4gcT1704965574741"⟩,
    reading := "!能帮助 克拉拉 众人 当面见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能帮助 克拉拉 众人 当面见史瓦罗", content := q1928L307 }] }

theorem q1928L307_contents_closed : q1928L307Record.ContentsClosed := by decide

def q1928L308 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "克拉拉") (none) (.pred "回报/2" [(.const "克拉拉"), (.const "众人")])) (.neg (.pred "能帮助/3" [(.const "克拉拉"), (.const "众人"), (.const "当面见史瓦罗")]))

def q1928L308Record : SourceReading :=
  { id := "q1928L308",
    sourceRefs := ["q1928L308Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:o8788n7343eT1704965574078", "reported:克拉拉", "node:o8788n7343eT1704965574078"⟩,
    reading := "M:回报 克拉拉 众人&!能帮助 克拉拉 众人 当面见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:回报 克拉拉 众人&!能帮助 克拉拉 众人 当面见史瓦罗", content := q1928L308 }] }

theorem q1928L308_contents_closed : q1928L308Record.ContentsClosed := by decide

def q1928L309 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "克拉拉") (none) (.implies (.neg (.pred "介意/2" [(.const "众人"), (.const "克拉拉先走")])) (.pred "先回去/1" [(.const "克拉拉")]))) (.pred "另有要事/1" [(.const "克拉拉")])

def q1928L309Record : SourceReading :=
  { id := "q1928L309",
    sourceRefs := ["q1928L309Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:克拉拉", "node:lp0robzeegT1704965612173"⟩,
    reading := "I:(!介意 众人 克拉拉先走>先回去 克拉拉)&另有要事 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(!介意 众人 克拉拉先走>先回去 克拉拉)&另有要事 克拉拉", content := q1928L309 }] }

theorem q1928L309_contents_closed : q1928L309Record.ContentsClosed := by decide

def q1928L311 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "继续劝说/1" [(.const "希儿")]))) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "已下定决心/1" [(.const "克拉拉")]))) (.pred "根据/2" [(.const "克拉拉眼神"), (.const "布洛妮娅判断")])

def q1928L311Record : SourceReading :=
  { id := "q1928L311",
    sourceRefs := ["q1928L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:布洛妮娅", "node:lp0robzeegT1704965612173"⟩,
    reading := "R:!继续劝说 希儿&G:已下定决心 克拉拉&根据 克拉拉眼神 布洛妮娅判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!继续劝说 希儿&G:已下定决心 克拉拉&根据 克拉拉眼神 布洛妮娅判断", content := q1928L311 }] }

theorem q1928L311_contents_closed : q1928L311Record.ContentsClosed := by decide

def q1928L312 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.pred "另想办法/1" [(.const "众人")])

def q1928L312Record : SourceReading :=
  { id := "q1928L312",
    sourceRefs := ["q1928L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:布洛妮娅", "node:lp0robzeegT1704965612173"⟩,
    reading := "D:另想办法 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:另想办法 众人", content := q1928L312 }] }

theorem q1928L312_contents_closed : q1928L312Record.ContentsClosed := by decide

def q1928L313 : StarRail.Rich.Formula :=
  .pred "聚集讨论/1" [(.const "列车三人组")]

def q1928L313Record : SourceReading :=
  { id := "q1928L313",
    sourceRefs := ["q1928L313Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "narrator", "node:lp0robzeegT1704965612173"⟩,
    reading := "聚集讨论 列车三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚集讨论 列车三人组", content := q1928L313 }] }

theorem q1928L313_contents_closed : q1928L313Record.ContentsClosed := by decide

def q1928L314 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "年纪轻/1" [(.const "克拉拉")]) (.ascription .evaluation (.const "三月七") (none) (.pred "不一般/1" [(.const "克拉拉")]))) (.ascription .conjecture (.const "三月七") (none) (.disj (.pred "固执/1" [(.const "克拉拉")]) (.pred "聪明/1" [(.const "克拉拉")])))

def q1928L314Record : SourceReading :=
  { id := "q1928L314",
    sourceRefs := ["q1928L314Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:三月七", "node:lp0robzeegT1704965612173"⟩,
    reading := "年纪轻 克拉拉&V:不一般 克拉拉&G:(固执 克拉拉|聪明 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年纪轻 克拉拉&V:不一般 克拉拉&G:(固执 克拉拉|聪明 克拉拉)", content := q1928L314 }] }

theorem q1928L314_contents_closed : q1928L314Record.ContentsClosed := by decide

def q1928L315 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看事透彻/1" [(.const "克拉拉")]) (.pred "有坚持/1" [(.const "克拉拉")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "在这两点不同/2" [(.const "克拉拉"), (.const "三月七")]))

def q1928L315Record : SourceReading :=
  { id := "q1928L315",
    sourceRefs := ["q1928L315Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:丹恒", "node:lp0robzeegT1704965612173"⟩,
    reading := "看事透彻 克拉拉&有坚持 克拉拉&V:在这两点不同 克拉拉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看事透彻 克拉拉&有坚持 克拉拉&V:在这两点不同 克拉拉 三月七", content := q1928L315 }] }

theorem q1928L315_contents_closed : q1928L315Record.ContentsClosed := by decide

def q1928L316 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.neg (.pred "加贬损三月的结尾/1" [(.const "丹恒")]))

def q1928L316Record : SourceReading :=
  { id := "q1928L316",
    sourceRefs := ["q1928L316Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:三月七", "node:lp0robzeegT1704965612173"⟩,
    reading := "R:!加贬损三月的结尾 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!加贬损三月的结尾 丹恒", content := q1928L316 }] }

theorem q1928L316_contents_closed : q1928L316Record.ContentsClosed := by decide

def q1928L317 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "与史瓦罗交谈/1" [(.const "众人")]) (.pred "先说服/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L317Record : SourceReading :=
  { id := "q1928L317",
    sourceRefs := ["q1928L317Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:lp0robzeegT1704965612173", "reported:丹恒", "node:lp0robzeegT1704965612173"⟩,
    reading := "G:(与史瓦罗交谈 众人>先说服 众人 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(与史瓦罗交谈 众人>先说服 众人 克拉拉)", content := q1928L317 }] }

theorem q1928L317_contents_closed : q1928L317Record.ContentsClosed := by decide

def q1928L318 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "绕过克拉拉及门禁/1" [(.const "众人")]) (.pred "识别为入侵者/2" [(.const "史瓦罗"), (.const "众人")])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "绕过克拉拉及门禁/1" [(.const "众人")]) (.neg (.pred "友好对待/2" [(.const "史瓦罗"), (.const "众人")]))))

def q1928L318Record : SourceReading :=
  { id := "q1928L318",
    sourceRefs := ["q1928L318Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uc5j0ynk29qT1704965634733", "reported:丹恒", "node:uc5j0ynk29qT1704965634733"⟩,
    reading := "(绕过克拉拉及门禁 众人>识别为入侵者 史瓦罗 众人)&P:(绕过克拉拉及门禁 众人>!友好对待 史瓦罗 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(绕过克拉拉及门禁 众人>识别为入侵者 史瓦罗 众人)&P:(绕过克拉拉及门禁 众人>!友好对待 史瓦罗 众人)", content := q1928L318 }] }

theorem q1928L318_contents_closed : q1928L318Record.ContentsClosed := by decide

def q1928L319 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有脸色/1" [(.const "机器人")])

def q1928L319Record : SourceReading :=
  { id := "q1928L319",
    sourceRefs := ["q1928L319Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uc5j0ynk29qT1704965634733", "reported:三月七", "node:uc5j0ynk29qT1704965634733"⟩,
    reading := "Q:有脸色 机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有脸色 机器人", content := q1928L319 }] }

theorem q1928L319_contents_closed : q1928L319Record.ContentsClosed := by decide

def q1928L320 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.implies (.neg (.pred "能说服/2" [(.const "众人"), (.const "克拉拉")])) (.pred "更难说服/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L320Record : SourceReading :=
  { id := "q1928L320",
    sourceRefs := ["q1928L320Ref0", "q1928LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pe6qlwq64T1704965634044", "reported:三月七", "node:pe6qlwq64T1704965634044"⟩,
    reading := "补全前选项的未完条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补全前选项的未完条件。", content := q1928L320 }] }

theorem q1928L320_contents_closed : q1928L320Record.ContentsClosed := by decide

def q1928L321 : StarRail.Rich.Formula :=
  .pred "反复提及/2" [(.const "克拉拉"), (.const "史瓦罗计算结果")]

def q1928L321Record : SourceReading :=
  { id := "q1928L321",
    sourceRefs := ["q1928L321Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:4wlisf5n8sT1704965677485", "reported:丹恒", "node:4wlisf5n8sT1704965677485"⟩,
    reading := "反复提及 克拉拉 史瓦罗计算结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反复提及 克拉拉 史瓦罗计算结果", content := q1928L321 }] }

theorem q1928L321_contents_closed : q1928L321Record.ContentsClosed := by decide

def q1928L322 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "克拉拉") (none) (.implies (.neg (.existsE "外部力量" "x" (.pred "参与/2" [(.var "x"), (.const "阻止灾难")]))) (.neg (.pred "能阻止/2" [(.const "下层居民"), (.const "灾难降临")]))))) (.ascription .conjecture (.const "丹恒") (none) (.pred "突破口/1" [(.const "下层力量限定")]))

def q1928L322Record : SourceReading :=
  { id := "q1928L322",
    sourceRefs := ["q1928L322Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:4wlisf5n8sT1704965677485", "reported:丹恒", "node:4wlisf5n8sT1704965677485"⟩,
    reading := "H:S克拉拉:(!E外部力量,x:参与 $x 阻止灾难>!能阻止 下层居民 灾难降临)&G:突破口 下层力量限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S克拉拉:(!E外部力量,x:参与 $x 阻止灾难>!能阻止 下层居民 灾难降临)&G:突破口 下层力量限定", content := q1928L322 }] }

theorem q1928L322_contents_closed : q1928L322Record.ContentsClosed := by decide

def q1928L323 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有逻辑漏洞/1" [(.const "史瓦罗算法")])

def q1928L323Record : SourceReading :=
  { id := "q1928L323",
    sourceRefs := ["q1928L323Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:4wlisf5n8sT1704965677485", "reported:三月七", "node:4wlisf5n8sT1704965677485"⟩,
    reading := "Q:有逻辑漏洞 史瓦罗算法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有逻辑漏洞 史瓦罗算法", content := q1928L323 }] }

theorem q1928L323_contents_closed : q1928L323Record.ContentsClosed := by decide

def q1928L324 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "逻辑错误/1" [(.const "史瓦罗旧计算")])) (.implies (.pred "仅用/2" [(.const "地火"), (.const "现有力量")]) (.neg (.pred "能解决/2" [(.const "地火"), (.const "星核问题")])))) (.pred "落后现状/1" [(.const "史瓦罗计算")])) (.neg (.pred "纳入/2" [(.const "史瓦罗计算"), (.const "新变量")]))

def q1928L324Record : SourceReading :=
  { id := "q1928L324",
    sourceRefs := ["q1928L324Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:4wlisf5n8sT1704965677485", "reported:丹恒", "node:4wlisf5n8sT1704965677485"⟩,
    reading := "!逻辑错误 史瓦罗旧计算&(仅用 地火 现有力量>!能解决 地火 星核问题)&落后现状 史瓦罗计算&!纳入 史瓦罗计算 新变量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!逻辑错误 史瓦罗旧计算&(仅用 地火 现有力量>!能解决 地火 星核问题)&落后现状 史瓦罗计算&!纳入 史瓦罗计算 新变量", content := q1928L324 }] }

theorem q1928L324_contents_closed : q1928L324Record.ContentsClosed := by decide

def q1928L325 : StarRail.Rich.Formula :=
  .implies (.pred "使相信/3" [(.const "众人"), (.const "史瓦罗"), (.const "外来者能颠覆计算结果")]) (.possible (.const "丹恒") (.pred "可推进和平谈判/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L325Record : SourceReading :=
  { id := "q1928L325",
    sourceRefs := ["q1928L325Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:丹恒", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "(使相信 众人 史瓦罗 外来者能颠覆计算结果>Y丹恒:可推进和平谈判 众人 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(使相信 众人 史瓦罗 外来者能颠覆计算结果>Y丹恒:可推进和平谈判 众人 史瓦罗)", content := q1928L325 }] }

theorem q1928L325_contents_closed : q1928L325Record.ContentsClosed := by decide

def q1928L326 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "方法" "x" (.pred "证明颠覆计算/2" [(.const "众人"), (.var "x")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "仅照片不足/1" [(.const "本次证明")]))

def q1928L326Record : SourceReading :=
  { id := "q1928L326",
    sourceRefs := ["q1928L326Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:三月七", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "?Q:E方法,x:证明颠覆计算 众人 $x&G:仅照片不足 本次证明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方法,x:证明颠覆计算 众人 $x&G:仅照片不足 本次证明", content := q1928L326 }] }

theorem q1928L326_contents_closed : q1928L326Record.ContentsClosed := by decide

def q1928L327 : StarRail.Rich.Formula :=
  .conj (.existsE "方法" "x" (.pred "可行办法/1" [(.var "x")])) (.ascription .obligation (.const "丹恒") (none) (.pred "首先说服/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L327Record : SourceReading :=
  { id := "q1928L327",
    sourceRefs := ["q1928L327Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:丹恒", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "E方法,x:可行办法 $x&D:首先说服 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E方法,x:可行办法 $x&D:首先说服 众人 克拉拉", content := q1928L327 }] }

theorem q1928L327_contents_closed : q1928L327Record.ContentsClosed := by decide

def q1928L328 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "直接返回/2" [(.const "克拉拉"), (.const "机械聚落")])) (.ascription .request (.const "丹恒") (none) (.pred "跟随/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L328Record : SourceReading :=
  { id := "q1928L328",
    sourceRefs := ["q1928L328Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:丹恒", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "G:直接返回 克拉拉 机械聚落&R:跟随 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:直接返回 克拉拉 机械聚落&R:跟随 众人 克拉拉", content := q1928L328 }] }

theorem q1928L328_contents_closed : q1928L328Record.ContentsClosed := by decide

def q1928L330 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "击退/2" [(.const "众人"), (.const "裂界生物")]) (.pred "确保安全/2" [(.const "众人"), (.const "克拉拉")])) (.pred "原本意图/2" [(.const "众人"), (.const "请求克拉拉带见史瓦罗")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "更透彻坚持/2" [(.const "克拉拉"), (.const "三月七")]))) (.pred "失败/1" [(.const "首次交涉克拉拉")])

def q1928L330Record : SourceReading :=
  { id := "q1928L330",
    sourceRefs := ["q1928L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", content := q1928L330 }] }

theorem q1928L330_contents_closed : q1928L330Record.ContentsClosed := by decide

def q1928L331 : StarRail.Rich.Formula :=
  .conj (.pred "察觉/2" [(.const "众人"), (.const "可能说服克拉拉与史瓦罗的突破口")]) (.ascription .request (.const "叙述者") (none) (.pred "再次交涉/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L331Record : SourceReading :=
  { id := "q1928L331",
    sourceRefs := ["q1928L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "interpretation:任务叙述", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", content := q1928L331 }] }

theorem q1928L331_contents_closed : q1928L331Record.ContentsClosed := by decide

def q1928L332 : StarRail.Rich.Formula :=
  .pred "回到/2" [(.const "众人"), (.const "机械聚落")]

def q1928L332Record : SourceReading :=
  { id := "q1928L332",
    sourceRefs := ["q1928L332Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "回到 众人 机械聚落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到 众人 机械聚落", content := q1928L332 }] }

theorem q1928L332_contents_closed : q1928L332Record.ContentsClosed := by decide

def q1928L333 : StarRail.Rich.Formula :=
  .conj (.pred "转过拐角/1" [(.const "克拉拉")]) (.ascription .request (.const "三月七") (none) (.pred "跟上/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L333Record : SourceReading :=
  { id := "q1928L333",
    sourceRefs := ["q1928L333Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:三月七", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "转过拐角 克拉拉&R:跟上 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转过拐角 克拉拉&R:跟上 众人 克拉拉", content := q1928L333 }] }

theorem q1928L333_contents_closed : q1928L333Record.ContentsClosed := by decide

def q1928L335 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "击退/2" [(.const "众人"), (.const "裂界生物")]) (.pred "确保安全/2" [(.const "众人"), (.const "克拉拉")])) (.pred "原本意图/2" [(.const "众人"), (.const "请求克拉拉带见史瓦罗")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "更透彻坚持/2" [(.const "克拉拉"), (.const "三月七")]))) (.pred "失败/1" [(.const "首次交涉克拉拉")])

def q1928L335Record : SourceReading :=
  { id := "q1928L335",
    sourceRefs := ["q1928L335Ref0", "q1928L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", content := q1928L335 }] }

theorem q1928L335_contents_closed : q1928L335Record.ContentsClosed := by decide

def q1928L336 : StarRail.Rich.Formula :=
  .conj (.pred "察觉/2" [(.const "众人"), (.const "可能说服克拉拉与史瓦罗的突破口")]) (.ascription .request (.const "叙述者") (none) (.pred "再次交涉/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L336Record : SourceReading :=
  { id := "q1928L336",
    sourceRefs := ["q1928L336Ref0", "q1928L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "interpretation:任务叙述", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", content := q1928L336 }] }

theorem q1928L336_contents_closed : q1928L336Record.ContentsClosed := by decide

def q1928L337 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "乘电梯前往/2" [(.const "克拉拉"), (.const "炉心之下")])) (.possible (.const "叙述者") (.implies (.pred "立即出发/1" [(.const "众人")]) (.pred "及时追上/2" [(.const "众人"), (.const "克拉拉")])))

def q1928L337Record : SourceReading :=
  { id := "q1928L337",
    sourceRefs := ["q1928L337Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "G叙述者:乘电梯前往 克拉拉 炉心之下&Y叙述者:(立即出发 众人>及时追上 众人 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:乘电梯前往 克拉拉 炉心之下&Y叙述者:(立即出发 众人>及时追上 众人 克拉拉)", content := q1928L337 }] }

theorem q1928L337_contents_closed : q1928L337Record.ContentsClosed := by decide

def q1928L338 : StarRail.Rich.Formula :=
  .pred "操作/2" [(.const "众人"), (.const "升降台控制器")]

def q1928L338Record : SourceReading :=
  { id := "q1928L338",
    sourceRefs := ["q1928L338Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "操作 众人 升降台控制器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作 众人 升降台控制器", content := q1928L338 }] }

theorem q1928L338_contents_closed : q1928L338Record.ContentsClosed := by decide

def q1928L340 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "击退/2" [(.const "众人"), (.const "裂界生物")]) (.pred "确保安全/2" [(.const "众人"), (.const "克拉拉")])) (.pred "原本意图/2" [(.const "众人"), (.const "请求克拉拉带见史瓦罗")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "更透彻坚持/2" [(.const "克拉拉"), (.const "三月七")]))) (.pred "失败/1" [(.const "首次交涉克拉拉")])

def q1928L340Record : SourceReading :=
  { id := "q1928L340",
    sourceRefs := ["q1928L340Ref0", "q1928L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", content := q1928L340 }] }

theorem q1928L340_contents_closed : q1928L340Record.ContentsClosed := by decide

def q1928L341 : StarRail.Rich.Formula :=
  .conj (.pred "察觉/2" [(.const "众人"), (.const "可能说服克拉拉与史瓦罗的突破口")]) (.ascription .request (.const "叙述者") (none) (.pred "再次交涉/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L341Record : SourceReading :=
  { id := "q1928L341",
    sourceRefs := ["q1928L341Ref0", "q1928L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "interpretation:任务叙述", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", content := q1928L341 }] }

theorem q1928L341_contents_closed : q1928L341Record.ContentsClosed := by decide

def q1928L342 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见于/3" [(.const "开拓者"), (.const "克拉拉背影"), (.const "电梯")]) (.ascription .request (.const "叙述者") (none) (.pred "追上/2" [(.const "众人"), (.const "克拉拉")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "比作追兔子/1" [(.const "追克拉拉")]))

def q1928L342Record : SourceReading :=
  { id := "q1928L342",
    sourceRefs := ["q1928L342Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "看见于 开拓者 克拉拉背影 电梯&R叙述者:追上 众人 克拉拉&V叙述者:比作追兔子 追克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见于 开拓者 克拉拉背影 电梯&R叙述者:追上 众人 克拉拉&V叙述者:比作追兔子 追克拉拉", content := q1928L342 }] }

theorem q1928L342_contents_closed : q1928L342Record.ContentsClosed := by decide

def q1928L343 : StarRail.Rich.Formula :=
  .conj (.at "刚才" (.pred "看见/2" [(.const "三月七"), (.const "克拉拉往此方向走")])) (.ascription .question (.const "三月七") (none) (.existsE "位置" "x" (.pred "现在在/2" [(.const "克拉拉"), (.var "x")])))

def q1928L343Record : SourceReading :=
  { id := "q1928L343",
    sourceRefs := ["q1928L343Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:三月七", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "?@刚才:看见 三月七 克拉拉往此方向走&Q:E位置,x:现在在 克拉拉 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@刚才:看见 三月七 克拉拉往此方向走&Q:E位置,x:现在在 克拉拉 $x", content := q1928L343 }] }

theorem q1928L343_contents_closed : q1928L343Record.ContentsClosed := by decide

def q1928L344 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "继续前方寻找/2" [(.const "众人"), (.const "克拉拉")])

def q1928L344Record : SourceReading :=
  { id := "q1928L344",
    sourceRefs := ["q1928L344Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:三月七", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "R:继续前方寻找 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前方寻找 众人 克拉拉", content := q1928L344 }] }

theorem q1928L344_contents_closed : q1928L344Record.ContentsClosed := by decide

def q1928L346 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "击退/2" [(.const "众人"), (.const "裂界生物")]) (.pred "确保安全/2" [(.const "众人"), (.const "克拉拉")])) (.pred "原本意图/2" [(.const "众人"), (.const "请求克拉拉带见史瓦罗")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "更透彻坚持/2" [(.const "克拉拉"), (.const "三月七")]))) (.pred "失败/1" [(.const "首次交涉克拉拉")])

def q1928L346Record : SourceReading :=
  { id := "q1928L346",
    sourceRefs := ["q1928L346Ref0", "q1928L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击退 众人 裂界生物&确保安全 众人 克拉拉&原本意图 众人 请求克拉拉带见史瓦罗&V叙述者:更透彻坚持 克拉拉 三月七&失败 首次交涉克拉拉", content := q1928L346 }] }

theorem q1928L346_contents_closed : q1928L346Record.ContentsClosed := by decide

def q1928L347 : StarRail.Rich.Formula :=
  .conj (.pred "察觉/2" [(.const "众人"), (.const "可能说服克拉拉与史瓦罗的突破口")]) (.ascription .request (.const "叙述者") (none) (.pred "再次交涉/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L347Record : SourceReading :=
  { id := "q1928L347",
    sourceRefs := ["q1928L347Ref0", "q1928L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "interpretation:任务叙述", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "察觉 众人 可能说服克拉拉与史瓦罗的突破口&R叙述者:再次交涉 众人 克拉拉", content := q1928L347 }] }

theorem q1928L347_contents_closed : q1928L347Record.ContentsClosed := by decide

def q1928L348 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "在附近/1" [(.const "克拉拉")])) (.ascription .request (.const "叙述者") (none) (.pred "仔细搜寻/2" [(.const "众人"), (.const "克拉拉")]))

def q1928L348Record : SourceReading :=
  { id := "q1928L348",
    sourceRefs := ["q1928L348Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "narrator", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "G叙述者:在附近 克拉拉&R叙述者:仔细搜寻 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:在附近 克拉拉&R叙述者:仔细搜寻 众人 克拉拉", content := q1928L348 }] }

theorem q1928L348_contents_closed : q1928L348Record.ContentsClosed := by decide

def q1928L349 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.existsE "原因" "x" (.pred "供能装置异常原因/1" [(.var "x")]))

def q1928L349Record : SourceReading :=
  { id := "q1928L349",
    sourceRefs := ["q1928L349Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:克拉拉", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "?Q:E原因,x:供能装置异常原因 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:供能装置异常原因 $x", content := q1928L349 }] }

theorem q1928L349_contents_closed : q1928L349Record.ContentsClosed := by decide

def q1928L350 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "克拉拉"), (.const "供能装置异常原因")])

def q1928L350Record : SourceReading :=
  { id := "q1928L350",
    sourceRefs := ["q1928L350Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:克拉拉", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "?!理解 克拉拉 供能装置异常原因", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!理解 克拉拉 供能装置异常原因", content := q1928L350 }] }

theorem q1928L350_contents_closed : q1928L350Record.ContentsClosed := by decide

def q1928L351 : StarRail.Rich.Formula :=
  .pred "跟来/2" [(.const "众人"), (.const "克拉拉")]

def q1928L351Record : SourceReading :=
  { id := "q1928L351",
    sourceRefs := ["q1928L351Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:i1nhrfrkbvT1704965702317", "reported:克拉拉", "node:i1nhrfrkbvT1704965702317"⟩,
    reading := "跟来 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟来 众人 克拉拉", content := q1928L351 }] }

theorem q1928L351_contents_closed : q1928L351Record.ContentsClosed := by decide

def q1928L352Fragment : IncompleteConditional :=
  { antecedent := .pred "当前劝说内容成立/0" [] }

def q1928L352Record : SourceReading :=
  { id := "q1928L352",
    sourceRefs := ["q1928L352Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:克拉拉", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "“但是就算这么说……”未给后件。", status := .modeledUnknown,
    incomplete := some q1928L352Fragment,
    alternatives := [] }

theorem q1928L352_contents_closed : q1928L352Record.ContentsClosed := by decide

def q1928L353 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "正在修理/2" [(.const "克拉拉"), (.const "当前设备")])) (.ascription .question (.const "丹恒") (none) (.pred "遇到瓶颈/2" [(.const "克拉拉"), (.const "当前修理")]))

def q1928L353Record : SourceReading :=
  { id := "q1928L353",
    sourceRefs := ["q1928L353Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:丹恒", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "Q:正在修理 克拉拉 当前设备&Q:遇到瓶颈 克拉拉 当前修理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在修理 克拉拉 当前设备&Q:遇到瓶颈 克拉拉 当前修理", content := q1928L353 }] }

theorem q1928L353_contents_closed : q1928L353Record.ContentsClosed := by decide

def q1928L354 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.existsE "依据" "x" (.pred "丹恒获知修理状况依据/1" [(.var "x")]))

def q1928L354Record : SourceReading :=
  { id := "q1928L354",
    sourceRefs := ["q1928L354Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:克拉拉", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "Q:E依据,x:丹恒获知修理状况依据 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E依据,x:丹恒获知修理状况依据 $x", content := q1928L354 }] }

theorem q1928L354_contents_closed : q1928L354Record.ContentsClosed := by decide

def q1928L355 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尺寸不同/2" [(.const "两处线管"), (.const "设备原部件")]) (.pred "磨损程度不同/2" [(.const "两处线管"), (.const "设备原部件")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "刚替换/2" [(.const "克拉拉"), (.const "两处线管")]))

def q1928L355Record : SourceReading :=
  { id := "q1928L355",
    sourceRefs := ["q1928L355Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:丹恒", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "尺寸不同 两处线管 设备原部件&磨损程度不同 两处线管 设备原部件&G:刚替换 克拉拉 两处线管", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尺寸不同 两处线管 设备原部件&磨损程度不同 两处线管 设备原部件&G:刚替换 克拉拉 两处线管", content := q1928L355 }] }

theorem q1928L355_contents_closed : q1928L355Record.ContentsClosed := by decide

def q1928L356 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已替换/1" [(.const "受损元件")]) (.neg (.pred "正常重启/1" [(.const "供能设备")]))) (.ascription .question (.const "丹恒") (none) (.pred "为此苦恼/1" [(.const "克拉拉")]))

def q1928L356Record : SourceReading :=
  { id := "q1928L356",
    sourceRefs := ["q1928L356Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:丹恒", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "已替换 受损元件&!正常重启 供能设备&Q:为此苦恼 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已替换 受损元件&!正常重启 供能设备&Q:为此苦恼 克拉拉", content := q1928L356 }] }

theorem q1928L356_contents_closed : q1928L356Record.ContentsClosed := by decide

def q1928L357 : StarRail.Rich.Formula :=
  .conj (.pred "修理过很多物品/1" [(.const "克拉拉")]) (.pred "首次遇到复杂装置/2" [(.const "克拉拉"), (.const "当前设备")])

def q1928L357Record : SourceReading :=
  { id := "q1928L357",
    sourceRefs := ["q1928L357Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:克拉拉", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "修理过很多物品 克拉拉&首次遇到复杂装置 克拉拉 当前设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修理过很多物品 克拉拉&首次遇到复杂装置 克拉拉 当前设备", content := q1928L357 }] }

theorem q1928L357_contents_closed : q1928L357Record.ContentsClosed := by decide

def q1928L358 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "未出面帮助原因/3" [(.const "史瓦罗"), (.const "克拉拉"), (.var "x")]))

def q1928L358Record : SourceReading :=
  { id := "q1928L358",
    sourceRefs := ["q1928L358Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:三月七", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "Q:E原因,x:未出面帮助原因 史瓦罗 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:未出面帮助原因 史瓦罗 克拉拉 $x", content := q1928L358 }] }

theorem q1928L358_contents_closed : q1928L358Record.ContentsClosed := by decide

def q1928L359 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.ascription .intention (.const "克拉拉") (none) (.pred "惊动/2" [(.const "克拉拉"), (.const "史瓦罗")]))) (.existsE "流浪者" "x" (.existsE "流浪者" "y" (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "共同损坏/3" [(.var "x"), (.var "y"), (.const "设备")]))))) (.pred "声称意外损坏/1" [(.const "设备")])) (.ascription .prediction (.const "克拉拉") (none) (.implies (.knows (.const "史瓦罗") (.pred "流浪者损坏设备/0" [])) (.pred "生气/1" [(.const "史瓦罗")])))

def q1928L359Record : SourceReading :=
  { id := "q1928L359",
    sourceRefs := ["q1928L359Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w74zoe7z0pkT1704965805277", "reported:克拉拉", "node:w74zoe7z0pkT1704965805277"⟩,
    reading := "!I克拉拉:惊动 克拉拉 史瓦罗&E流浪者,x:E流浪者,y:(!= $x $y&共同损坏 $x $y 设备)&声称意外损坏 设备&P:(K史瓦罗:流浪者损坏设备>生气 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I克拉拉:惊动 克拉拉 史瓦罗&E流浪者,x:E流浪者,y:(!= $x $y&共同损坏 $x $y 设备)&声称意外损坏 设备&P:(K史瓦罗:流浪者损坏设备>生气 史瓦罗)", content := q1928L359 }] }

theorem q1928L359_contents_closed : q1928L359Record.ContentsClosed := by decide

def q1928L360 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "希儿") (none) (.implies (.pred "过于善良/1" [(.const "克拉拉")]) (.possible (.const "希儿") (.pred "被坏人利用/1" [(.const "克拉拉")])))

def q1928L360Record : SourceReading :=
  { id := "q1928L360",
    sourceRefs := ["q1928L360Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:希儿", "node:72wfooonjqlT1704965830764"⟩,
    reading := "P:(过于善良 克拉拉>Y希儿:被坏人利用 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(过于善良 克拉拉>Y希儿:被坏人利用 克拉拉)", content := q1928L360 }] }

theorem q1928L360_contents_closed : q1928L360Record.ContentsClosed := by decide

def q1928L362 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "丹恒") (.pred "找到/2" [(.const "丹恒"), (.const "故障原因")])) (.pred "已更换/1" [(.const "线管")])) (.pred "错位阻塞/1" [(.const "当前轴承")])

def q1928L362Record : SourceReading :=
  { id := "q1928L362",
    sourceRefs := ["q1928L362Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:丹恒", "node:72wfooonjqlT1704965830764"⟩,
    reading := "Y丹恒:找到 丹恒 故障原因&已更换 线管&错位阻塞 当前轴承", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:找到 丹恒 故障原因&已更换 线管&错位阻塞 当前轴承", content := q1928L362 }] }

theorem q1928L362_contents_closed : q1928L362Record.ContentsClosed := by decide

def q1928L363 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "共同修好/2" [(.const "开拓者与三月七与丹恒"), (.const "供能设备")])

def q1928L363Record : SourceReading :=
  { id := "q1928L363",
    sourceRefs := ["q1928L363Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:丹恒", "node:72wfooonjqlT1704965830764"⟩,
    reading := "R:共同修好 开拓者与三月七与丹恒 供能设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:共同修好 开拓者与三月七与丹恒 供能设备", content := q1928L363 }] }

theorem q1928L363_contents_closed : q1928L363Record.ContentsClosed := by decide

def q1928L364 : StarRail.Rich.Formula :=
  .conj (.pred "又须维修/1" [(.const "众人")]) (.ascription .evaluation (.const "三月七") (none) (.pred "熟练/2" [(.const "三月七"), (.const "维修")]))

def q1928L364Record : SourceReading :=
  { id := "q1928L364",
    sourceRefs := ["q1928L364Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:三月七", "node:72wfooonjqlT1704965830764"⟩,
    reading := "又须维修 众人&V:熟练 三月七 维修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又须维修 众人&V:熟练 三月七 维修", content := q1928L364 }] }

theorem q1928L364_contents_closed : q1928L364Record.ContentsClosed := by decide

def q1928L366 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "众人"), (.const "克拉拉坐在故障设备前")]) (.pred "苦恼/2" [(.const "克拉拉"), (.const "如何维修供能装置")])

def q1928L366Record : SourceReading :=
  { id := "q1928L366",
    sourceRefs := ["q1928L366Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "narrator", "node:72wfooonjqlT1704965830764"⟩,
    reading := "发现 众人 克拉拉坐在故障设备前&苦恼 克拉拉 如何维修供能装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 众人 克拉拉坐在故障设备前&苦恼 克拉拉 如何维修供能装置", content := q1928L366 }] }

theorem q1928L366_contents_closed : q1928L366Record.ContentsClosed := by decide

def q1928L367 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "叙述者") (none) (.pred "援助/2" [(.const "众人"), (.const "克拉拉")])) (.ascription .intention (.const "叙述者") (none) (.pred "借帮助创造说服机会/2" [(.const "众人"), (.const "克拉拉")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "撤回/1" [(.const "要挟措辞")]))

def q1928L367Record : SourceReading :=
  { id := "q1928L367",
    sourceRefs := ["q1928L367Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "narrator", "node:72wfooonjqlT1704965830764"⟩,
    reading := "“家人”是亲近修辞，未建血缘。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“家人”是亲近修辞，未建血缘。", content := q1928L367 }] }

theorem q1928L367_contents_closed : q1928L367Record.ContentsClosed := by decide

def q1928L368 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "开拓者"), (.const "设备构造类似此前修过器械")]) (.ascription .request (.const "叙述者") (none) (.pred "展示维修技术/1" [(.const "开拓者")]))

def q1928L368Record : SourceReading :=
  { id := "q1928L368",
    sourceRefs := ["q1928L368Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "narrator", "node:72wfooonjqlT1704965830764"⟩,
    reading := "发现 开拓者 设备构造类似此前修过器械&R叙述者:展示维修技术 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 开拓者 设备构造类似此前修过器械&R叙述者:展示维修技术 开拓者", content := q1928L368 }] }

theorem q1928L368_contents_closed : q1928L368Record.ContentsClosed := by decide

def q1928L369 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "能修好/2" [(.const "众人"), (.const "供能装置")])

def q1928L369Record : SourceReading :=
  { id := "q1928L369",
    sourceRefs := ["q1928L369Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:克拉拉", "node:72wfooonjqlT1704965830764"⟩,
    reading := "Q:能修好 众人 供能装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能修好 众人 供能装置", content := q1928L369 }] }

theorem q1928L369_contents_closed : q1928L369Record.ContentsClosed := by decide

def q1928L370 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "能修好/2" [(.const "众人"), (.const "供能装置")])) (.ascription .question (.const "三月七") (none) (.pred "确认/2" [(.const "丹恒"), (.const "能修好供能装置")]))

def q1928L370Record : SourceReading :=
  { id := "q1928L370",
    sourceRefs := ["q1928L370Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:三月七", "node:72wfooonjqlT1704965830764"⟩,
    reading := "M:能修好 众人 供能装置&Q:确认 丹恒 能修好供能装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:能修好 众人 供能装置&Q:确认 丹恒 能修好供能装置", content := q1928L370 }] }

theorem q1928L370_contents_closed : q1928L370Record.ContentsClosed := by decide

def q1928L371 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "停止追问/1" [(.const "三月七")]) (.pred "帮助维修/1" [(.const "三月七")]))

def q1928L371Record : SourceReading :=
  { id := "q1928L371",
    sourceRefs := ["q1928L371Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:丹恒", "node:72wfooonjqlT1704965830764"⟩,
    reading := "R:(停止追问 三月七&帮助维修 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(停止追问 三月七&帮助维修 三月七)", content := q1928L371 }] }

theorem q1928L371_contents_closed : q1928L371Record.ContentsClosed := by decide

def q1928L372 : StarRail.Rich.Formula :=
  .pred "修好/2" [(.const "众人"), (.const "供能装置")]

def q1928L372Record : SourceReading :=
  { id := "q1928L372",
    sourceRefs := ["q1928L372Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "narrator", "node:72wfooonjqlT1704965830764"⟩,
    reading := "修好 众人 供能装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修好 众人 供能装置", content := q1928L372 }] }

theorem q1928L372_contents_closed : q1928L372Record.ContentsClosed := by decide

def q1928L373 : StarRail.Rich.Formula :=
  .conj (.pred "已发光/1" [(.const "供能装置")]) (.pred "感谢/2" [(.const "克拉拉"), (.const "众人")])

def q1928L373Record : SourceReading :=
  { id := "q1928L373",
    sourceRefs := ["q1928L373Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:克拉拉", "node:72wfooonjqlT1704965830764"⟩,
    reading := "已发光 供能装置&感谢 克拉拉 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发光 供能装置&感谢 克拉拉 众人", content := q1928L373 }] }

theorem q1928L373_contents_closed : q1928L373Record.ContentsClosed := by decide

def q1928L374 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "举手之劳/1" [(.const "维修")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "暂时解决/1" [(.const "聚落能源问题")]))

def q1928L374Record : SourceReading :=
  { id := "q1928L374",
    sourceRefs := ["q1928L374Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:丹恒", "node:72wfooonjqlT1704965830764"⟩,
    reading := "V:举手之劳 维修&G:暂时解决 聚落能源问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:举手之劳 维修&G:暂时解决 聚落能源问题", content := q1928L374 }] }

theorem q1928L374_contents_closed : q1928L374Record.ContentsClosed := by decide

def q1928L375 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "克拉拉") (none) (.forallE "外圈居民" "x" (.pred "无需担忧失去/2" [(.var "x"), (.const "光与热")]))

def q1928L375Record : SourceReading :=
  { id := "q1928L375",
    sourceRefs := ["q1928L375Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:72wfooonjqlT1704965830764", "reported:克拉拉", "node:72wfooonjqlT1704965830764"⟩,
    reading := "P:F外圈居民,x:无需担忧失去 $x 光与热", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:F外圈居民,x:无需担忧失去 $x 光与热", content := q1928L375 }] }

theorem q1928L375_contents_closed : q1928L375Record.ContentsClosed := by decide

def q1928L377 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "克拉拉") (.pred "热心好人/1" [(.const "众人")])) (.pred "帮助许多伤员/2" [(.const "众人"), (.const "矿区")])) (.pred "冒险取物资/2" [(.const "众人"), (.const "铆钉镇")])

def q1928L377Record : SourceReading :=
  { id := "q1928L377",
    sourceRefs := ["q1928L377Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uqpa4kkd8wjT1704965870628", "reported:克拉拉", "node:uqpa4kkd8wjT1704965870628"⟩,
    reading := "K克拉拉:热心好人 众人&帮助许多伤员 众人 矿区&冒险取物资 众人 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K克拉拉:热心好人 众人&帮助许多伤员 众人 矿区&冒险取物资 众人 铆钉镇", content := q1928L377 }] }

theorem q1928L377_contents_closed : q1928L377Record.ContentsClosed := by decide

def q1928L378 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "克拉拉") (.pred "热心好人/1" [(.const "众人")])) (.pred "帮助许多伤员/2" [(.const "众人"), (.const "矿区")])) (.pred "冒险取物资/2" [(.const "众人"), (.const "铆钉镇")])

def q1928L378Record : SourceReading :=
  { id := "q1928L378",
    sourceRefs := ["q1928L378Ref0", "q1928L377Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:spp9iq91b8nT1704965869973", "reported:克拉拉", "node:spp9iq91b8nT1704965869973"⟩,
    reading := "K克拉拉:热心好人 众人&帮助许多伤员 众人 矿区&冒险取物资 众人 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K克拉拉:热心好人 众人&帮助许多伤员 众人 矿区&冒险取物资 众人 铆钉镇", content := q1928L378 }] }

theorem q1928L378_contents_closed : q1928L378Record.ContentsClosed := by decide

def q1928L379 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "克拉拉") (none) (.forallE "其他帮助事项" "x" (.implies (.pred "需要/2" [(.const "众人"), (.var "x")]) (.pred "努力帮助/3" [(.const "克拉拉"), (.const "众人"), (.var "x")])))) (.neg (.pred "能帮助/3" [(.const "克拉拉"), (.const "众人"), (.const "见史瓦罗")]))

def q1928L379Record : SourceReading :=
  { id := "q1928L379",
    sourceRefs := ["q1928L379Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pxpk60dwjdfT1704965895778", "reported:克拉拉", "node:pxpk60dwjdfT1704965895778"⟩,
    reading := "M:F其他帮助事项,x:(需要 众人 $x>努力帮助 克拉拉 众人 $x)&!能帮助 克拉拉 众人 见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F其他帮助事项,x:(需要 众人 $x>努力帮助 克拉拉 众人 $x)&!能帮助 克拉拉 众人 见史瓦罗", content := q1928L379 }] }

theorem q1928L379_contents_closed : q1928L379Record.ContentsClosed := by decide

def q1928L380 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "方法" "x" (.pred "能说服/3" [(.const "众人"), (.const "克拉拉"), (.var "x")]))

def q1928L380Record : SourceReading :=
  { id := "q1928L380",
    sourceRefs := ["q1928L380Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pxpk60dwjdfT1704965895778", "reported:三月七", "node:pxpk60dwjdfT1704965895778"⟩,
    reading := "?Q:E方法,x:能说服 众人 克拉拉 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方法,x:能说服 众人 克拉拉 $x", content := q1928L380 }] }

theorem q1928L380_contents_closed : q1928L380Record.ContentsClosed := by decide

def q1928L381 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "信任/2" [(.const "开拓者"), (.const "三月七")])

def q1928L381Record : SourceReading :=
  { id := "q1928L381",
    sourceRefs := ["q1928L381Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:s0eifecwbaT1704965909700", "reported:三月七", "node:s0eifecwbaT1704965909700"⟩,
    reading := "V:信任 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:信任 开拓者 三月七", content := q1928L381 }] }

theorem q1928L381_contents_closed : q1928L381Record.ContentsClosed := by decide

def q1928L382 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "新变量") (.const "列车组到来")) (.intLt (.lit 10) (.measure "年数/1" [(.const "此前外人未进地下期间")]))) (.intLt (.measure "年数/1" [(.const "此前外人未进地下期间")]) (.lit 20))) (.pred "首次外来进入/2" [(.const "开拓三人组"), (.const "十几年封锁后")])

def q1928L382Record : SourceReading :=
  { id := "q1928L382",
    sourceRefs := ["q1928L382Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dv3kmqhtvywT1704965908709", "reported:三月七", "node:dv3kmqhtvywT1704965908709"⟩,
    reading := "= 新变量 列车组到来&#>年数 此前外人未进地下期间 10&#<年数 此前外人未进地下期间 20&首次外来进入 开拓三人组 十几年封锁后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 新变量 列车组到来&#>年数 此前外人未进地下期间 10&#<年数 此前外人未进地下期间 20&首次外来进入 开拓三人组 十几年封锁后", content := q1928L382 }] }

theorem q1928L382_contents_closed : q1928L382Record.ContentsClosed := by decide

def q1928L383 : StarRail.Rich.Formula :=
  .conj (.eq (.const "新现状") (.const "列车组到来")) (.pred "有解决办法/1" [(.const "本星球灾祸")])

def q1928L383Record : SourceReading :=
  { id := "q1928L383",
    sourceRefs := ["q1928L383Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:oyl0nfelienT1704965907996", "reported:三月七", "node:oyl0nfelienT1704965907996"⟩,
    reading := "= 新现状 列车组到来&有解决办法 本星球灾祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 新现状 列车组到来&有解决办法 本星球灾祸", content := q1928L383 }] }

theorem q1928L383_contents_closed : q1928L383Record.ContentsClosed := by decide

def q1928L384 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "善于观察/1" [(.const "克拉拉")])) (.ascription .question (.const "三月七") (none) (.pred "外观类似/2" [(.const "开拓三人组"), (.const "下层居民")]))

def q1928L384Record : SourceReading :=
  { id := "q1928L384",
    sourceRefs := ["q1928L384Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:三月七", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "Q:善于观察 克拉拉&Q:外观类似 开拓三人组 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:善于观察 克拉拉&Q:外观类似 开拓三人组 下层居民", content := q1928L384 }] }

theorem q1928L384_contents_closed : q1928L384Record.ContentsClosed := by decide

def q1928L385 : StarRail.Rich.Formula :=
  .pred "从外观明显不同/2" [(.const "开拓三人组"), (.const "下层居民")]

def q1928L385Record : SourceReading :=
  { id := "q1928L385",
    sourceRefs := ["q1928L385Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:克拉拉", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "从外观明显不同 开拓三人组 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从外观明显不同 开拓三人组 下层居民", content := q1928L385 }] }

theorem q1928L385_contents_closed : q1928L385Record.ContentsClosed := by decide

def q1928L386 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "来自/2" [(.const "开拓三人组"), (.const "这个世界")])) (.neg (.pred "包含/2" [(.const "史瓦罗旧运算"), (.const "开拓三人组")]))) (.implies (.pred "计算前提/2" [(.const "史瓦罗旧运算"), (.const "仅靠下层居民")]) (.neg (.pred "适用当前/1" [(.const "史瓦罗旧结果")])))

def q1928L386Record : SourceReading :=
  { id := "q1928L386",
    sourceRefs := ["q1928L386Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:三月七", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "!来自 开拓三人组 这个世界&!包含 史瓦罗旧运算 开拓三人组&(计算前提 史瓦罗旧运算 仅靠下层居民>!适用当前 史瓦罗旧结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!来自 开拓三人组 这个世界&!包含 史瓦罗旧运算 开拓三人组&(计算前提 史瓦罗旧运算 仅靠下层居民>!适用当前 史瓦罗旧结果)", content := q1928L386 }] }

theorem q1928L386_contents_closed : q1928L386Record.ContentsClosed := by decide

def q1928L387 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时点" "t" (.pred "开始于/2" [(.const "史瓦罗计算"), (.var "t")]))

def q1928L387Record : SourceReading :=
  { id := "q1928L387",
    sourceRefs := ["q1928L387Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:丹恒", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "Q:E时点,t:开始于 史瓦罗计算 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时点,t:开始于 史瓦罗计算 $t", content := q1928L387 }] }

theorem q1928L387_contents_closed : q1928L387Record.ContentsClosed := by decide

def q1928L388 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "克拉拉") (none) (.pred "开始于/2" [(.const "史瓦罗计算"), (.const "上下层刚封锁时")])) (.pred "很久以前/1" [(.const "上下层刚封锁时")])

def q1928L388Record : SourceReading :=
  { id := "q1928L388",
    sourceRefs := ["q1928L388Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:克拉拉", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "H:开始于 史瓦罗计算 上下层刚封锁时&很久以前 上下层刚封锁时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:开始于 史瓦罗计算 上下层刚封锁时&很久以前 上下层刚封锁时", content := q1928L388 }] }

theorem q1928L388_contents_closed : q1928L388Record.ContentsClosed := by decide

def q1928L389 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已改变/1" [(.const "当前情况")]) (.pred "来到/2" [(.const "铁卫成员"), (.const "地下")])) (.ascription .question (.const "三月七") (none) (.pred "纳入/2" [(.const "史瓦罗旧计算"), (.const "铁卫来到地下")]))

def q1928L389Record : SourceReading :=
  { id := "q1928L389",
    sourceRefs := ["q1928L389Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gssu7wnc7bsT1704965944372", "reported:三月七", "node:gssu7wnc7bsT1704965944372"⟩,
    reading := "已改变 当前情况&来到 铁卫成员 地下&Q:纳入 史瓦罗旧计算 铁卫来到地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已改变 当前情况&来到 铁卫成员 地下&Q:纳入 史瓦罗旧计算 铁卫来到地下", content := q1928L389 }] }

theorem q1928L389_contents_closed : q1928L389Record.ContentsClosed := by decide

def q1928L390 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "关注重点/1" [(.const "众人")])) (.pred "来自其他星球/1" [(.const "开拓三人组")])

def q1928L390Record : SourceReading :=
  { id := "q1928L390",
    sourceRefs := ["q1928L390Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ijwoo4dxkyT1704965960021", "reported:三月七", "node:ijwoo4dxkyT1704965960021"⟩,
    reading := "R:关注重点 众人&来自其他星球 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:关注重点 众人&来自其他星球 开拓三人组", content := q1928L390 }] }

theorem q1928L390_contents_closed : q1928L390Record.ContentsClosed := by decide

def q1928L391 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "直接告知/2" [(.const "众人"), (.const "克拉拉")])) (.pred "来自其他星球/1" [(.const "开拓三人组")])

def q1928L391Record : SourceReading :=
  { id := "q1928L391",
    sourceRefs := ["q1928L391Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:neth7gx5dtaT1704965959036", "reported:三月七", "node:neth7gx5dtaT1704965959036"⟩,
    reading := "R:直接告知 众人 克拉拉&来自其他星球 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直接告知 众人 克拉拉&来自其他星球 开拓三人组", content := q1928L391 }] }

theorem q1928L391_contents_closed : q1928L391Record.ContentsClosed := by decide

def q1928L392 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "不可能预先囊括/2" [(.const "史瓦罗旧算法"), (.const "开拓三人组")])

def q1928L392Record : SourceReading :=
  { id := "q1928L392",
    sourceRefs := ["q1928L392Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pmwud1zj35jT1704965993644", "reported:三月七", "node:pmwud1zj35jT1704965993644"⟩,
    reading := "G:不可能预先囊括 史瓦罗旧算法 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不可能预先囊括 史瓦罗旧算法 开拓三人组", content := q1928L392 }] }

theorem q1928L392_contents_closed : q1928L392Record.ContentsClosed := by decide

def q1928L393 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "来自其他星球/1" [(.const "众人")])

def q1928L393Record : SourceReading :=
  { id := "q1928L393",
    sourceRefs := ["q1928L393Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pmwud1zj35jT1704965993644", "reported:克拉拉", "node:pmwud1zj35jT1704965993644"⟩,
    reading := "Q:来自其他星球 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来自其他星球 众人", content := q1928L393 }] }

theorem q1928L393_contents_closed : q1928L393Record.ContentsClosed := by decide

def q1928L394 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉拉") (none) (.neg (.pred "当小孩子哄/2" [(.const "众人"), (.const "克拉拉")]))) (.knows (.const "克拉拉") (.pred "由大人想象/1" [(.const "外星来客故事")]))

def q1928L394Record : SourceReading :=
  { id := "q1928L394",
    sourceRefs := ["q1928L394Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pmwud1zj35jT1704965993644", "reported:克拉拉", "node:pmwud1zj35jT1704965993644"⟩,
    reading := "保持角色错误或有限知识声明，不升级为世界事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保持角色错误或有限知识声明，不升级为世界事实。", content := q1928L394 }] }

theorem q1928L394_contents_closed : q1928L394Record.ContentsClosed := by decide

def q1928L395 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "说谎/2" [(.const "开拓者与三月七"), (.const "外星来历")])) (.believes (.const "布洛妮娅") (.pred "可信/1" [(.const "开拓者与三月七")]))

def q1928L395Record : SourceReading :=
  { id := "q1928L395",
    sourceRefs := ["q1928L395Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:utq7o4waei9T1704966029629", "reported:布洛妮娅", "node:utq7o4waei9T1704966029629"⟩,
    reading := "!说谎 开拓者与三月七 外星来历&B布洛妮娅:可信 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!说谎 开拓者与三月七 外星来历&B布洛妮娅:可信 开拓者与三月七", content := q1928L395 }] }

theorem q1928L395_contents_closed : q1928L395Record.ContentsClosed := by decide

def q1928L397 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "布洛妮娅"), (.const "克拉拉心情")]) (.ascription .question (.const "布洛妮娅") (none) (.conj (.ascription .wish (.const "克拉拉") (none) (.pred "改善/1" [(.const "下层局面")])) (.ascription .wish (.const "克拉拉") (none) (.pred "无人受伤/0" []))))

def q1928L397Record : SourceReading :=
  { id := "q1928L397",
    sourceRefs := ["q1928L397Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:utq7o4waei9T1704966029629", "reported:布洛妮娅", "node:utq7o4waei9T1704966029629"⟩,
    reading := "理解 布洛妮娅 克拉拉心情&Q:(W克拉拉:改善 下层局面&W克拉拉:无人受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 布洛妮娅 克拉拉心情&Q:(W克拉拉:改善 下层局面&W克拉拉:无人受伤)", content := q1928L397 }] }

theorem q1928L397_contents_closed : q1928L397Record.ContentsClosed := by decide

def q1928L398 : StarRail.Rich.Formula :=
  .conj (.pred "尚有疑问/1" [(.const "布洛妮娅")]) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "带来转机/2" [(.const "开拓三人组"), (.const "本世界")]))

def q1928L398Record : SourceReading :=
  { id := "q1928L398",
    sourceRefs := ["q1928L398Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:utq7o4waei9T1704966029629", "reported:布洛妮娅", "node:utq7o4waei9T1704966029629"⟩,
    reading := "尚有疑问 布洛妮娅&G:带来转机 开拓三人组 本世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有疑问 布洛妮娅&G:带来转机 开拓三人组 本世界", content := q1928L398 }] }

theorem q1928L398_contents_closed : q1928L398Record.ContentsClosed := by decide

def q1928L399 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.pred "允许见面/3" [(.const "克拉拉"), (.const "众人"), (.const "史瓦罗")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "观察计算变化/1" [(.const "众人")]))) (.ascription .question (.const "布洛妮娅") (none) (.pred "无损失/2" [(.const "尝试会面"), (.const "克拉拉与史瓦罗")]))

def q1928L399Record : SourceReading :=
  { id := "q1928L399",
    sourceRefs := ["q1928L399Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:utq7o4waei9T1704966029629", "reported:布洛妮娅", "node:utq7o4waei9T1704966029629"⟩,
    reading := "R:允许见面 克拉拉 众人 史瓦罗&I:观察计算变化 众人&Q:无损失 尝试会面 克拉拉与史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许见面 克拉拉 众人 史瓦罗&I:观察计算变化 众人&Q:无损失 尝试会面 克拉拉与史瓦罗", content := q1928L399 }] }

theorem q1928L399_contents_closed : q1928L399Record.ContentsClosed := by decide

def q1928L401 : StarRail.Rich.Formula :=
  .ascription .promise (.const "克拉拉") (none) (.pred "带去会面/3" [(.const "克拉拉"), (.const "众人"), (.const "史瓦罗")])

def q1928L401Record : SourceReading :=
  { id := "q1928L401",
    sourceRefs := ["q1928L401Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "M:带去会面 克拉拉 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带去会面 克拉拉 众人 史瓦罗", content := q1928L401 }] }

theorem q1928L401_contents_closed : q1928L401Record.ContentsClosed := by decide

def q1928L402 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "真的承诺/2" [(.const "克拉拉"), (.const "带去会面")])) (.ascription .evaluation (.const "三月七") (none) (.pred "高兴/1" [(.const "三月七")]))

def q1928L402Record : SourceReading :=
  { id := "q1928L402",
    sourceRefs := ["q1928L402Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:三月七", "node:newv49c4mxT1704966063092"⟩,
    reading := "Q:真的承诺 克拉拉 带去会面&V:高兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真的承诺 克拉拉 带去会面&V:高兴 三月七", content := q1928L402 }] }

theorem q1928L402_contents_closed : q1928L402Record.ContentsClosed := by decide

def q1928L403 : StarRail.Rich.Formula :=
  .pred "已想明白/1" [(.const "克拉拉")]

def q1928L403Record : SourceReading :=
  { id := "q1928L403",
    sourceRefs := ["q1928L403Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "已想明白 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想明白 克拉拉", content := q1928L403 }] }

theorem q1928L403_contents_closed : q1928L403Record.ContentsClosed := by decide

def q1928L404 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "仅靠自己说服/2" [(.const "克拉拉"), (.const "史瓦罗")]) (.pred "耗时很长/1" [(.const "改变史瓦罗想法")])) (.implies (.pred "成年/1" [(.const "克拉拉")]) (.possible (.const "克拉拉") (.pred "仍未说服/2" [(.const "克拉拉"), (.const "史瓦罗")])))

def q1928L404Record : SourceReading :=
  { id := "q1928L404",
    sourceRefs := ["q1928L404Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "(仅靠自己说服 克拉拉 史瓦罗>耗时很长 改变史瓦罗想法)&(成年 克拉拉>Y克拉拉:仍未说服 克拉拉 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(仅靠自己说服 克拉拉 史瓦罗>耗时很长 改变史瓦罗想法)&(成年 克拉拉>Y克拉拉:仍未说服 克拉拉 史瓦罗)", content := q1928L404 }] }

theorem q1928L404_contents_closed : q1928L404Record.ContentsClosed := by decide

def q1928L405 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "克拉拉") (none) (.at "等待说服期间" (.conj (.conj (.pred "有人生病/0" []) (.pred "有人失去家园/0" [])) (.pred "持续争斗/0" [])))) (.pred "曾发生/2" [(.const "争斗"), (.const "矿区")])

def q1928L405Record : SourceReading :=
  { id := "q1928L405",
    sourceRefs := ["q1928L405Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "P:@等待说服期间:(有人生病&有人失去家园&持续争斗)&曾发生 争斗 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@等待说服期间:(有人生病&有人失去家园&持续争斗)&曾发生 争斗 矿区", content := q1928L405 }] }

theorem q1928L405_contents_closed : q1928L405Record.ContentsClosed := by decide

def q1928L406 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "克拉拉") (none) (.neg (.pred "发生/1" [(.const "克拉拉所述等待代价")]))) (.ascription .intention (.const "克拉拉") (none) (.implies (.pred "有信心说服/2" [(.const "众人"), (.const "史瓦罗")]) (.pred "表现勇敢/1" [(.const "克拉拉")])))

def q1928L406Record : SourceReading :=
  { id := "q1928L406",
    sourceRefs := ["q1928L406Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "W:!发生 克拉拉所述等待代价&I:(有信心说服 众人 史瓦罗>表现勇敢 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!发生 克拉拉所述等待代价&I:(有信心说服 众人 史瓦罗>表现勇敢 克拉拉)", content := q1928L406 }] }

theorem q1928L406_contents_closed : q1928L406Record.ContentsClosed := by decide

def q1928L407 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.pred "跟随/2" [(.const "众人"), (.const "克拉拉")])

def q1928L407Record : SourceReading :=
  { id := "q1928L407",
    sourceRefs := ["q1928L407Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "R:跟随 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 众人 克拉拉", content := q1928L407 }] }

theorem q1928L407_contents_closed : q1928L407Record.ContentsClosed := by decide

def q1928L409 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "成功说服/2" [(.const "众人"), (.const "克拉拉")]) (.pred "论据/2" [(.const "本次说服"), (.const "外来者是新变量可颠覆计算")])) (.pred "取得信任/2" [(.const "众人"), (.const "克拉拉")])) (.pred "唤起勇气/2" [(.const "众人"), (.const "克拉拉")])) (.pred "唤起决心/3" [(.const "众人"), (.const "克拉拉"), (.const "捍卫世界")])

def q1928L409Record : SourceReading :=
  { id := "q1928L409",
    sourceRefs := ["q1928L409Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "narrator", "node:newv49c4mxT1704966063092"⟩,
    reading := "成功说服 众人 克拉拉&论据 本次说服 外来者是新变量可颠覆计算&取得信任 众人 克拉拉&唤起勇气 众人 克拉拉&唤起决心 众人 克拉拉 捍卫世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功说服 众人 克拉拉&论据 本次说服 外来者是新变量可颠覆计算&取得信任 众人 克拉拉&唤起勇气 众人 克拉拉&唤起决心 众人 克拉拉 捍卫世界", content := q1928L409 }] }

theorem q1928L409_contents_closed : q1928L409Record.ContentsClosed := by decide

def q1928L410 : StarRail.Rich.Formula :=
  .ascription .promise (.const "克拉拉") (none) (.pred "带去会面/3" [(.const "克拉拉"), (.const "众人"), (.const "史瓦罗")])

def q1928L410Record : SourceReading :=
  { id := "q1928L410",
    sourceRefs := ["q1928L410Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "narrator", "node:newv49c4mxT1704966063092"⟩,
    reading := "M克拉拉:带去会面 克拉拉 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M克拉拉:带去会面 克拉拉 众人 史瓦罗", content := q1928L410 }] }

theorem q1928L410_contents_closed : q1928L410Record.ContentsClosed := by decide

def q1928L411 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.conj (.pred "跟随/3" [(.const "众人"), (.const "克拉拉"), (.const "机械聚落")]) (.pred "打开/2" [(.const "众人"), (.const "第二道大门")]))

def q1928L411Record : SourceReading :=
  { id := "q1928L411",
    sourceRefs := ["q1928L411Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "narrator", "node:newv49c4mxT1704966063092"⟩,
    reading := "R叙述者:(跟随 众人 克拉拉 机械聚落&打开 众人 第二道大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(跟随 众人 克拉拉 机械聚落&打开 众人 第二道大门)", content := q1928L411 }] }

theorem q1928L411_contents_closed : q1928L411Record.ContentsClosed := by decide

def q1928L412 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "预料/2" [(.const "希儿"), (.const "布洛妮娅作保")])) (.pred "支持/2" [(.const "布洛妮娅"), (.const "众人")])) (.ascription .evaluation (.const "希儿") (none) (.pred "说得好/1" [(.const "布洛妮娅")]))

def q1928L412Record : SourceReading :=
  { id := "q1928L412",
    sourceRefs := ["q1928L412Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:希儿", "node:newv49c4mxT1704966063092"⟩,
    reading := "!预料 希儿 布洛妮娅作保&支持 布洛妮娅 众人&V:说得好 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!预料 希儿 布洛妮娅作保&支持 布洛妮娅 众人&V:说得好 布洛妮娅", content := q1928L412 }] }

theorem q1928L412_contents_closed : q1928L412Record.ContentsClosed := by decide

def q1928L413 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "夸大/1" [(.const "希儿赞扬")])) (.pred "表达真实想法/2" [(.const "布洛妮娅"), (.const "刚才发言")])

def q1928L413Record : SourceReading :=
  { id := "q1928L413",
    sourceRefs := ["q1928L413Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:布洛妮娅", "node:newv49c4mxT1704966063092"⟩,
    reading := "V:夸大 希儿赞扬&表达真实想法 布洛妮娅 刚才发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:夸大 希儿赞扬&表达真实想法 布洛妮娅 刚才发言", content := q1928L413 }] }

theorem q1928L413_contents_closed : q1928L413Record.ContentsClosed := by decide

def q1928L414 : StarRail.Rich.Formula :=
  .pred "回到/2" [(.const "众人"), (.const "第二道大门前")]

def q1928L414Record : SourceReading :=
  { id := "q1928L414",
    sourceRefs := ["q1928L414Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "narrator", "node:newv49c4mxT1704966063092"⟩,
    reading := "回到 众人 第二道大门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到 众人 第二道大门前", content := q1928L414 }] }

theorem q1928L414_contents_closed : q1928L414Record.ContentsClosed := by decide

def q1928L415 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "克拉拉"), (.const "聚落")]

def q1928L415Record : SourceReading :=
  { id := "q1928L415",
    sourceRefs := ["q1928L415Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "返回 克拉拉 聚落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 克拉拉 聚落", content := q1928L415 }] }

theorem q1928L415_contents_closed : q1928L415Record.ContentsClosed := by decide

def q1928L416 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "游荡机器人"), (.const "克拉拉")]

def q1928L416Record : SourceReading :=
  { id := "q1928L416",
    sourceRefs := ["q1928L416Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:游荡机器人", "node:newv49c4mxT1704966063092"⟩,
    reading := "欢迎 游荡机器人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 游荡机器人 克拉拉", content := q1928L416 }] }

theorem q1928L416_contents_closed : q1928L416Record.ContentsClosed := by decide

def q1928L417 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉拉") (none) (.pred "开门/1" [(.const "提米")])) (.ascription .wish (.const "克拉拉") (none) (.pred "见到/2" [(.const "克拉拉"), (.const "史瓦罗")]))

def q1928L417Record : SourceReading :=
  { id := "q1928L417",
    sourceRefs := ["q1928L417Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "R:开门 提米&W克拉拉:见到 克拉拉 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开门 提米&W克拉拉:见到 克拉拉 史瓦罗", content := q1928L417 }] }

theorem q1928L417_contents_closed : q1928L417Record.ContentsClosed := by decide

def q1928L418 : StarRail.Rich.Formula :=
  .conj (.pred "检测到/2" [(.const "游荡机器人"), (.const "外来者")]) (.ascription .question (.const "游荡机器人") (none) (.ascription .permission (.const "克拉拉") (none) (.pred "放行/2" [(.const "游荡机器人"), (.const "众人")])))

def q1928L418Record : SourceReading :=
  { id := "q1928L418",
    sourceRefs := ["q1928L418Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:游荡机器人", "node:newv49c4mxT1704966063092"⟩,
    reading := "检测到 游荡机器人 外来者&Q:A克拉拉:放行 游荡机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "检测到 游荡机器人 外来者&Q:A克拉拉:放行 游荡机器人 众人", content := q1928L418 }] }

theorem q1928L418_contents_closed : q1928L418Record.ContentsClosed := by decide

def q1928L419 : StarRail.Rich.Formula :=
  .conj (.forallE "当前来访者" "x" (.pred "客人/2" [(.var "x"), (.const "克拉拉")])) (.ascription .permission (.const "克拉拉") (none) (.pred "放行/2" [(.const "游荡机器人"), (.const "众人")]))

def q1928L419Record : SourceReading :=
  { id := "q1928L419",
    sourceRefs := ["q1928L419Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "F当前来访者,x:客人 $x 克拉拉&A克拉拉:放行 游荡机器人 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前来访者,x:客人 $x 克拉拉&A克拉拉:放行 游荡机器人 众人", content := q1928L419 }] }

theorem q1928L419_contents_closed : q1928L419Record.ContentsClosed := by decide

def q1928L420 : StarRail.Rich.Formula :=
  .conj (.pred "收到指令/1" [(.const "游荡机器人")]) (.pred "已解锁/1" [(.const "门禁终端")])

def q1928L420Record : SourceReading :=
  { id := "q1928L420",
    sourceRefs := ["q1928L420Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:游荡机器人", "node:newv49c4mxT1704966063092"⟩,
    reading := "收到指令 游荡机器人&已解锁 门禁终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到指令 游荡机器人&已解锁 门禁终端", content := q1928L420 }] }

theorem q1928L420_contents_closed : q1928L420Record.ContentsClosed := by decide

def q1928L421 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "游荡机器人"), (.const "克拉拉与客人")]

def q1928L421Record : SourceReading :=
  { id := "q1928L421",
    sourceRefs := ["q1928L421Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:游荡机器人", "node:newv49c4mxT1704966063092"⟩,
    reading := "欢迎 游荡机器人 克拉拉与客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 游荡机器人 克拉拉与客人", content := q1928L421 }] }

theorem q1928L421_contents_closed : q1928L421Record.ContentsClosed := by decide

def q1928L422 : StarRail.Rich.Formula :=
  .conj (.pred "操作/2" [(.const "众人"), (.const "控制装置")]) (.pred "已解锁/1" [(.const "第二道大门")])

def q1928L422Record : SourceReading :=
  { id := "q1928L422",
    sourceRefs := ["q1928L422Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "narrator", "node:newv49c4mxT1704966063092"⟩,
    reading := "操作 众人 控制装置&已解锁 第二道大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作 众人 控制装置&已解锁 第二道大门", content := q1928L422 }] }

theorem q1928L422_contents_closed : q1928L422Record.ContentsClosed := by decide

def q1928L423 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.implies (.pred "可能做到不激怒史瓦罗/0" []) (.neg (.pred "激怒/2" [(.const "众人"), (.const "史瓦罗")])))

def q1928L423Record : SourceReading :=
  { id := "q1928L423",
    sourceRefs := ["q1928L423Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:克拉拉", "node:newv49c4mxT1704966063092"⟩,
    reading := "R:(可能做到不激怒史瓦罗>!激怒 众人 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(可能做到不激怒史瓦罗>!激怒 众人 史瓦罗)", content := q1928L423 }] }

theorem q1928L423_contents_closed : q1928L423Record.ContentsClosed := by decide

def q1928L424 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "克拉拉")])) (.ascription .intention (.const "三月七") (none) (.pred "讲道理/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L424Record : SourceReading :=
  { id := "q1928L424",
    sourceRefs := ["q1928L424Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:三月七", "node:newv49c4mxT1704966063092"⟩,
    reading := "R:放心 克拉拉&I:讲道理 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 克拉拉&I:讲道理 众人 史瓦罗", content := q1928L424 }] }

theorem q1928L424_contents_closed : q1928L424Record.ContentsClosed := by decide

def q1928L425 : StarRail.Rich.Formula :=
  .conj (.pred "委托谈判/2" [(.const "希儿"), (.const "列车组")]) (.neg (.pred "擅长/2" [(.const "希儿"), (.const "谈判")]))

def q1928L425Record : SourceReading :=
  { id := "q1928L425",
    sourceRefs := ["q1928L425Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:希儿", "node:newv49c4mxT1704966063092"⟩,
    reading := "委托谈判 希儿 列车组&!擅长 希儿 谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托谈判 希儿 列车组&!擅长 希儿 谈判", content := q1928L425 }] }

theorem q1928L425_contents_closed : q1928L425Record.ContentsClosed := by decide

def q1928L426 : StarRail.Rich.Formula :=
  .pred "首次与机器人谈判/1" [(.const "布洛妮娅")]

def q1928L426Record : SourceReading :=
  { id := "q1928L426",
    sourceRefs := ["q1928L426Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:布洛妮娅", "node:newv49c4mxT1704966063092"⟩,
    reading := "首次与机器人谈判 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次与机器人谈判 布洛妮娅", content := q1928L426 }] }

theorem q1928L426_contents_closed : q1928L426Record.ContentsClosed := by decide

def q1928L427 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "准备好/1" [(.const "开拓者")])

def q1928L427Record : SourceReading :=
  { id := "q1928L427",
    sourceRefs := ["q1928L427Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:newv49c4mxT1704966063092", "reported:丹恒", "node:newv49c4mxT1704966063092"⟩,
    reading := "Q:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 开拓者", content := q1928L427 }] }

theorem q1928L427_contents_closed : q1928L427Record.ContentsClosed := by decide

def q1928L429 : StarRail.Rich.Formula :=
  .conj (.forallE "此前关闭大门" "x" (.pred "已打开/1" [(.var "x")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "必由之路/2" [(.const "当前会面"), (.const "扭转世界命运")]))

def q1928L429Record : SourceReading :=
  { id := "q1928L429",
    sourceRefs := ["q1928L429Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "narrator", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "F此前关闭大门,x:已打开 $x&V叙述者:必由之路 当前会面 扭转世界命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F此前关闭大门,x:已打开 $x&V叙述者:必由之路 当前会面 扭转世界命运", content := q1928L429 }] }

theorem q1928L429_contents_closed : q1928L429Record.ContentsClosed := by decide

def q1928L430 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述者") (none) (.pred "守护关键真相/2" [(.const "史瓦罗"), (.const "世界")])

def q1928L430Record : SourceReading :=
  { id := "q1928L430",
    sourceRefs := ["q1928L430Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "narrator", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "“全部真相”任务文案强调，未赋全知所有宇宙命题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“全部真相”任务文案强调，未赋全知所有宇宙命题。", content := q1928L430 }] }

theorem q1928L430_contents_closed : q1928L430Record.ContentsClosed := by decide

def q1928L431 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "直面/2" [(.const "众人"), (.const "史瓦罗")])

def q1928L431Record : SourceReading :=
  { id := "q1928L431",
    sourceRefs := ["q1928L431Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "narrator", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "R叙述者:直面 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:直面 众人 史瓦罗", content := q1928L431 }] }

theorem q1928L431_contents_closed : q1928L431Record.ContentsClosed := by decide

def q1928L432 : StarRail.Rich.Formula :=
  .pred "已回归/1" [(.const "克拉拉")]

def q1928L432Record : SourceReading :=
  { id := "q1928L432",
    sourceRefs := ["q1928L432Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:克拉拉", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "已回归 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已回归 克拉拉", content := q1928L432 }] }

theorem q1928L432_contents_closed : q1928L432Record.ContentsClosed := by decide

def q1928L433 : StarRail.Rich.Formula :=
  .conj (.pred "观察到/2" [(.const "史瓦罗"), (.const "聚落供能系统上线")]) (.pred "感谢/2" [(.const "史瓦罗"), (.const "克拉拉")])

def q1928L433Record : SourceReading :=
  { id := "q1928L433",
    sourceRefs := ["q1928L433Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:史瓦罗", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "观察到 史瓦罗 聚落供能系统上线&感谢 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察到 史瓦罗 聚落供能系统上线&感谢 史瓦罗 克拉拉", content := q1928L433 }] }

theorem q1928L433_contents_closed : q1928L433Record.ContentsClosed := by decide

def q1928L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "史瓦罗") (none) (.existsE "理由" "x" (.pred "带来理由/3" [(.const "克拉拉"), (.const "众人"), (.var "x")]))

def q1928L434Record : SourceReading :=
  { id := "q1928L434",
    sourceRefs := ["q1928L434Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:史瓦罗", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "Q:E理由,x:带来理由 克拉拉 众人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:带来理由 克拉拉 众人 $x", content := q1928L434 }] }

theorem q1928L434_contents_closed : q1928L434Record.ContentsClosed := by decide

def q1928L435 : StarRail.Rich.Formula :=
  .ascription .intention (.const "众人") (none) (.pred "谈论/3" [(.const "众人"), (.const "史瓦罗"), (.const "前往上层区")])

def q1928L435Record : SourceReading :=
  { id := "q1928L435",
    sourceRefs := ["q1928L435Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:克拉拉", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "I众人:谈论 众人 史瓦罗 前往上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I众人:谈论 众人 史瓦罗 前往上层区", content := q1928L435 }] }

theorem q1928L435_contents_closed : q1928L435Record.ContentsClosed := by decide

def q1928L436 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正在分析/2" [(.const "史瓦罗"), (.const "众人")]) (.pred "分析结论/2" [(.const "史瓦罗"), (.const "非地火目标")])) (.pred "未知背景/2" [(.const "史瓦罗"), (.const "众人")])) (.pred "分类/2" [(.const "众人"), (.const "未知信息")])

def q1928L436Record : SourceReading :=
  { id := "q1928L436",
    sourceRefs := ["q1928L436Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:史瓦罗", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "正在分析 史瓦罗 众人&分析结论 史瓦罗 非地火目标&未知背景 史瓦罗 众人&分类 众人 未知信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在分析 史瓦罗 众人&分析结论 史瓦罗 非地火目标&未知背景 史瓦罗 众人&分类 众人 未知信息", content := q1928L436 }] }

theorem q1928L436_contents_closed : q1928L436Record.ContentsClosed := by decide

def q1928L437 : StarRail.Rich.Formula :=
  .conj (.pred "鉴于/2" [(.const "克拉拉引荐"), (.const "给予发言机会")]) (.ascription .promise (.const "史瓦罗") (none) (.pred "给发言机会/2" [(.const "史瓦罗"), (.const "众人")]))

def q1928L437Record : SourceReading :=
  { id := "q1928L437",
    sourceRefs := ["q1928L437Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:史瓦罗", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "鉴于 克拉拉引荐 给予发言机会&M:给发言机会 史瓦罗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鉴于 克拉拉引荐 给予发言机会&M:给发言机会 史瓦罗 众人", content := q1928L437 }] }

theorem q1928L437_contents_closed : q1928L437Record.ContentsClosed := by decide

def q1928L438 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "愿意沟通/1" [(.const "史瓦罗")])) (.ascription .request (.const "三月七") (none) (.pred "发言/1" [(.const "开拓者")]))

def q1928L438Record : SourceReading :=
  { id := "q1928L438",
    sourceRefs := ["q1928L438Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:d2lhgz8e0z5T1704966559926", "reported:三月七", "node:d2lhgz8e0z5T1704966559926"⟩,
    reading := "G:愿意沟通 史瓦罗&R:发言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:愿意沟通 史瓦罗&R:发言 开拓者", content := q1928L438 }] }

theorem q1928L438_contents_closed : q1928L438Record.ContentsClosed := by decide

def q1928L439 : StarRail.Rich.Formula :=
  .conj (.pred "缺少必要情境/1" [(.const "当前问题")]) (.pred "不能回答/2" [(.const "史瓦罗"), (.const "当前问题")])

def q1928L439Record : SourceReading :=
  { id := "q1928L439",
    sourceRefs := ["q1928L439Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:fh8fudowdqT1704966585324", "reported:史瓦罗", "node:fh8fudowdqT1704966585324"⟩,
    reading := "缺少必要情境 当前问题&不能回答 史瓦罗 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺少必要情境 当前问题&不能回答 史瓦罗 当前问题", content := q1928L439 }] }

theorem q1928L439_contents_closed : q1928L439Record.ContentsClosed := by decide

def q1928L440 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "史瓦罗") (none) (.pred "无价值/1" [(.const "当前说辞")])) (.neg (.pred "来自/2" [(.const "众人"), (.const "地下")]))) (.neg (.pred "有权代表/2" [(.const "众人"), (.const "下层居民")]))

def q1928L440Record : SourceReading :=
  { id := "q1928L440",
    sourceRefs := ["q1928L440Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:fi1gtzt04fgT1704966584029", "reported:史瓦罗", "node:fi1gtzt04fgT1704966584029"⟩,
    reading := "V:无价值 当前说辞&!来自 众人 地下&!有权代表 众人 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无价值 当前说辞&!来自 众人 地下&!有权代表 众人 下层居民", content := q1928L440 }] }

theorem q1928L440_contents_closed : q1928L440Record.ContentsClosed := by decide

def q1928L441 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "史瓦罗"), (.const "众人寻求和平")]) (.pred "仅单方面表态/1" [(.const "众人和平声明")])

def q1928L441Record : SourceReading :=
  { id := "q1928L441",
    sourceRefs := ["q1928L441Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:laz1lmjboiT1704966583003", "reported:史瓦罗", "node:laz1lmjboiT1704966583003"⟩,
    reading := "理解 史瓦罗 众人寻求和平&仅单方面表态 众人和平声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 史瓦罗 众人寻求和平&仅单方面表态 众人和平声明", content := q1928L441 }] }

theorem q1928L441_contents_closed : q1928L441Record.ContentsClosed := by decide

def q1928L442 : StarRail.Rich.Formula :=
  .ascription .intention (.const "史瓦罗") (none) (.pred "评估后确定/3" [(.const "史瓦罗"), (.const "自身态度"), (.const "当前交涉结果")])

def q1928L442Record : SourceReading :=
  { id := "q1928L442",
    sourceRefs := ["q1928L442Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:laz1lmjboiT1704966583003", "reported:史瓦罗", "node:laz1lmjboiT1704966583003"⟩,
    reading := "I:评估后确定 史瓦罗 自身态度 当前交涉结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:评估后确定 史瓦罗 自身态度 当前交涉结果", content := q1928L442 }] }

theorem q1928L442_contents_closed : q1928L442Record.ContentsClosed := by decide

def q1928L443 : StarRail.Rich.Formula :=
  .ascription .request (.const "史瓦罗") (none) (.conj (.pred "直入主题/1" [(.const "众人")]) (.neg (.pred "浪费/2" [(.const "众人"), (.const "世界宝贵时间")])))

def q1928L443Record : SourceReading :=
  { id := "q1928L443",
    sourceRefs := ["q1928L443Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:grb662roc7tT1704966622219", "reported:史瓦罗", "node:grb662roc7tT1704966622219"⟩,
    reading := "R:(直入主题 众人&!浪费 众人 世界宝贵时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(直入主题 众人&!浪费 众人 世界宝贵时间)", content := q1928L443 }] }

theorem q1928L443_contents_closed : q1928L443Record.ContentsClosed := by decide

def q1928L444 : StarRail.Rich.Formula :=
  .pred "拒绝回应实质/2" [(.const "史瓦罗"), (.const "开拓者此前发言")]

def q1928L444Record : SourceReading :=
  { id := "q1928L444",
    sourceRefs := ["q1928L444Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:grb662roc7tT1704966622219", "reported:三月七", "node:grb662roc7tT1704966622219"⟩,
    reading := "拒绝回应实质 史瓦罗 开拓者此前发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝回应实质 史瓦罗 开拓者此前发言", content := q1928L444 }] }

theorem q1928L444_contents_closed : q1928L444Record.ContentsClosed := by decide

def q1928L445 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "乱阵脚/1" [(.const "众人")]))) (.ascription .request (.const "丹恒") (none) (.pred "使相信/3" [(.const "众人"), (.const "史瓦罗"), (.const "众人是计算变量")]))

def q1928L445Record : SourceReading :=
  { id := "q1928L445",
    sourceRefs := ["q1928L445Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:grb662roc7tT1704966622219", "reported:丹恒", "node:grb662roc7tT1704966622219"⟩,
    reading := "R:!乱阵脚 众人&R:使相信 众人 史瓦罗 众人是计算变量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!乱阵脚 众人&R:使相信 众人 史瓦罗 众人是计算变量", content := q1928L445 }] }

theorem q1928L445_contents_closed : q1928L445Record.ContentsClosed := by decide

def q1928L446 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "先想清楚/2" [(.const "开拓者"), (.const "再发言")])

def q1928L446Record : SourceReading :=
  { id := "q1928L446",
    sourceRefs := ["q1928L446Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:56mtiskuva4T1704966637611", "reported:三月七", "node:56mtiskuva4T1704966637611"⟩,
    reading := "R:先想清楚 开拓者 再发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先想清楚 开拓者 再发言", content := q1928L446 }] }

theorem q1928L446_contents_closed : q1928L446Record.ContentsClosed := by decide

def q1928L448 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "调用/2" [(.const "史瓦罗"), (.const "数据库")]) (.pred "受阻/1" [(.const "数据访问")])) (.ascription .obligation (.const "史瓦罗") (none) (.neg (.pred "向未经授权者谈论/2" [(.const "史瓦罗"), (.const "星核")])))

def q1928L448Record : SourceReading :=
  { id := "q1928L448",
    sourceRefs := ["q1928L448Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pdboqbo1ib8T1704966668188", "reported:史瓦罗", "node:pdboqbo1ib8T1704966668188"⟩,
    reading := "调用 史瓦罗 数据库&受阻 数据访问&D:!向未经授权者谈论 史瓦罗 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调用 史瓦罗 数据库&受阻 数据访问&D:!向未经授权者谈论 史瓦罗 星核", content := q1928L448 }] }

theorem q1928L448_contents_closed : q1928L448Record.ContentsClosed := by decide

def q1928L449 : StarRail.Rich.Formula :=
  .conj (.pred "触及/2" [(.const "众人"), (.const "深层秘密")]) (.ascription .obligation (.const "史瓦罗") (none) (.forallE "人" "x" (.neg (.pred "知道/2" [(.var "x"), (.const "星核秘密")]))))

def q1928L449Record : SourceReading :=
  { id := "q1928L449",
    sourceRefs := ["q1928L449Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pdboqbo1ib8T1704966668188", "reported:史瓦罗", "node:pdboqbo1ib8T1704966668188"⟩,
    reading := "应当不知道是保密规范，不是否定任何人实际知情。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应当不知道是保密规范，不是否定任何人实际知情。", content := q1928L449 }] }

theorem q1928L449_contents_closed : q1928L449Record.ContentsClosed := by decide

def q1928L450 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重评/2" [(.const "史瓦罗"), (.const "众人威胁")]) (.pred "上升/1" [(.const "众人威胁指数")])) (.ascription .request (.const "史瓦罗") (none) (.pred "告知/3" [(.const "众人"), (.const "史瓦罗"), (.const "真实来意")]))

def q1928L450Record : SourceReading :=
  { id := "q1928L450",
    sourceRefs := ["q1928L450Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pdboqbo1ib8T1704966668188", "reported:史瓦罗", "node:pdboqbo1ib8T1704966668188"⟩,
    reading := "重评 史瓦罗 众人威胁&上升 众人威胁指数&R:告知 众人 史瓦罗 真实来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重评 史瓦罗 众人威胁&上升 众人威胁指数&R:告知 众人 史瓦罗 真实来意", content := q1928L450 }] }

theorem q1928L450_contents_closed : q1928L450Record.ContentsClosed := by decide

def q1928L451 : StarRail.Rich.Formula :=
  .conj (.knows (.const "史瓦罗") (.pred "星核相关信息/0" [])) (.pred "有风险/1" [(.const "星核话题")])

def q1928L451Record : SourceReading :=
  { id := "q1928L451",
    sourceRefs := ["q1928L451Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pdboqbo1ib8T1704966668188", "reported:丹恒", "node:pdboqbo1ib8T1704966668188"⟩,
    reading := "K史瓦罗:星核相关信息&有风险 星核话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K史瓦罗:星核相关信息&有风险 星核话题", content := q1928L451 }] }

theorem q1928L451_contents_closed : q1928L451Record.ContentsClosed := by decide

def q1928L452 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.conj (.neg (.pred "继续遮掩/1" [(.const "众人")])) (.pred "摊牌/2" [(.const "开拓者"), (.const "史瓦罗")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "关键一举/1" [(.const "当前交涉")]))

def q1928L452Record : SourceReading :=
  { id := "q1928L452",
    sourceRefs := ["q1928L452Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pdboqbo1ib8T1704966668188", "reported:希儿", "node:pdboqbo1ib8T1704966668188"⟩,
    reading := "R:(!继续遮掩 众人&摊牌 开拓者 史瓦罗)&V:关键一举 当前交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!继续遮掩 众人&摊牌 开拓者 史瓦罗)&V:关键一举 当前交涉", content := q1928L452 }] }

theorem q1928L452_contents_closed : q1928L452Record.ContentsClosed := by decide

def q1928L454 : StarRail.Rich.Formula :=
  .conj (.intLt (.lit 1) (.measure "次数/1" [(.const "有记载人类接触星核尝试")])) (.forallE "有记载的人类接触星核尝试" "e" (.conj (.pred "出于私欲/1" [(.var "e")]) (.pred "目标/2" [(.var "e"), (.const "占为己用星核")])))

def q1928L454Record : SourceReading :=
  { id := "q1928L454",
    sourceRefs := ["q1928L454Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:46memdda1zmT1704966730204", "reported:史瓦罗", "node:46memdda1zmT1704966730204"⟩,
    reading := "量词只限有记载的历史尝试，不推广外来者及所有未来人类。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "量词只限有记载的历史尝试，不推广外来者及所有未来人类。", content := q1928L454 }] }

theorem q1928L454_contents_closed : q1928L454Record.ContentsClosed := by decide

def q1928L455 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "史瓦罗") (none) (.ascription .assertion (.const "筑城者") (none) (.forallE "接触星核尝试" "e" (.pred "将导致严重后果/1" [(.var "e")])))) (.pred "重评/2" [(.const "史瓦罗"), (.const "众人")])) (.pred "最高级别/1" [(.const "众人威胁指数")])

def q1928L455Record : SourceReading :=
  { id := "q1928L455",
    sourceRefs := ["q1928L455Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:46memdda1zmT1704966730204", "reported:史瓦罗", "node:46memdda1zmT1704966730204"⟩,
    reading := "旧指令是被调用的报告，非已验证宇宙定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧指令是被调用的报告，非已验证宇宙定律。", content := q1928L455 }] }

theorem q1928L455_contents_closed : q1928L455Record.ContentsClosed := by decide

def q1928L456 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "局面不妙/0" [])) (.ascription .question (.const "三月七") (none) (.existsE "应对行动" "x" (.pred "应做/2" [(.const "众人"), (.var "x")])))

def q1928L456Record : SourceReading :=
  { id := "q1928L456",
    sourceRefs := ["q1928L456Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:46memdda1zmT1704966730204", "reported:三月七", "node:46memdda1zmT1704966730204"⟩,
    reading := "G:局面不妙&Q:E应对行动,x:应做 众人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:局面不妙&Q:E应对行动,x:应做 众人 $x", content := q1928L456 }] }

theorem q1928L456_contents_closed : q1928L456Record.ContentsClosed := by decide

def q1928L457 : StarRail.Rich.Formula :=
  .conj (.pred "显著超出基准/1" [(.const "众人所展示敌意")]) (.pred "维持/2" [(.const "史瓦罗"), (.const "原计算结果")])

def q1928L457Record : SourceReading :=
  { id := "q1928L457",
    sourceRefs := ["q1928L457Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ze0rwgs34nT1704966743563", "reported:史瓦罗", "node:ze0rwgs34nT1704966743563"⟩,
    reading := "显著超出基准 众人所展示敌意&维持 史瓦罗 原计算结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显著超出基准 众人所展示敌意&维持 史瓦罗 原计算结果", content := q1928L457 }] }

theorem q1928L457_contents_closed : q1928L457Record.ContentsClosed := by decide

def q1928L458 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "证据" "x" (.pred "证明例外/2" [(.var "x"), (.const "众人")]))) (.pred "维持/2" [(.const "史瓦罗"), (.const "原计算结果")])

def q1928L458Record : SourceReading :=
  { id := "q1928L458",
    sourceRefs := ["q1928L458Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nhpxe8yyl2T1704966742738", "reported:史瓦罗", "node:nhpxe8yyl2T1704966742738"⟩,
    reading := "!E证据,x:证明例外 $x 众人&维持 史瓦罗 原计算结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E证据,x:证明例外 $x 众人&维持 史瓦罗 原计算结果", content := q1928L458 }] }

theorem q1928L458_contents_closed : q1928L458Record.ContentsClosed := by decide

def q1928L459 : StarRail.Rich.Formula :=
  .conj (.pred "暂停/2" [(.const "史瓦罗"), (.const "和平维系协议")]) (.pred "申请启动/2" [(.const "史瓦罗"), (.const "剿灭协议")])

def q1928L459Record : SourceReading :=
  { id := "q1928L459",
    sourceRefs := ["q1928L459Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "暂停 史瓦罗 和平维系协议&申请启动 史瓦罗 剿灭协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂停 史瓦罗 和平维系协议&申请启动 史瓦罗 剿灭协议", content := q1928L459 }] }

theorem q1928L459_contents_closed : q1928L459Record.ContentsClosed := by decide

def q1928L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "字面歼灭意义/1" [(.const "剿灭协议")])

def q1928L460Record : SourceReading :=
  { id := "q1928L460",
    sourceRefs := ["q1928L460Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:三月七", "node:npu029v6ifT1704966771402"⟩,
    reading := "Q:字面歼灭意义 剿灭协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:字面歼灭意义 剿灭协议", content := q1928L460 }] }

theorem q1928L460_contents_closed : q1928L460Record.ContentsClosed := by decide

def q1928L461 : StarRail.Rich.Formula :=
  .conj (.pred "破裂/1" [(.const "和谈")]) (.ascription .request (.const "丹恒") (none) (.pred "准备应战/1" [(.const "三月七")]))

def q1928L461Record : SourceReading :=
  { id := "q1928L461",
    sourceRefs := ["q1928L461Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:丹恒", "node:npu029v6ifT1704966771402"⟩,
    reading := "破裂 和谈&R:准备应战 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "破裂 和谈&R:准备应战 三月七", content := q1928L461 }] }

theorem q1928L461_contents_closed : q1928L461Record.ContentsClosed := by decide

def q1928L462 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.neg (.pred "启动歼灭/1" [(.const "史瓦罗")]))

def q1928L462Record : SourceReading :=
  { id := "q1928L462",
    sourceRefs := ["q1928L462Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "R:!启动歼灭 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!启动歼灭 史瓦罗", content := q1928L462 }] }

theorem q1928L462_contents_closed : q1928L462Record.ContentsClosed := by decide

def q1928L463 : StarRail.Rich.Formula :=
  .ascription .command (.const "史瓦罗") (none) (.pred "离开/2" [(.const "克拉拉"), (.const "当前战场")])

def q1928L463Record : SourceReading :=
  { id := "q1928L463",
    sourceRefs := ["q1928L463Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "C:离开 克拉拉 当前战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:离开 克拉拉 当前战场", content := q1928L463 }] }

theorem q1928L463_contents_closed : q1928L463Record.ContentsClosed := by decide

def q1928L464 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "当前战场")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "躲藏/2" [(.const "克拉拉"), (.const "安全处")]))

def q1928L464Record : SourceReading :=
  { id := "q1928L464",
    sourceRefs := ["q1928L464Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:布洛妮娅", "node:npu029v6ifT1704966771402"⟩,
    reading := "危险 当前战场&R:躲藏 克拉拉 安全处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 当前战场&R:躲藏 克拉拉 安全处", content := q1928L464 }] }

theorem q1928L464_contents_closed : q1928L464Record.ContentsClosed := by decide

def q1928L465 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.pred "战斗/1" [(.const "众人")])

def q1928L465Record : SourceReading :=
  { id := "q1928L465",
    sourceRefs := ["q1928L465Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:希儿", "node:npu029v6ifT1704966771402"⟩,
    reading := "D:战斗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:战斗 众人", content := q1928L465 }] }

theorem q1928L465_contents_closed : q1928L465Record.ContentsClosed := by decide

def q1928L466 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "史瓦罗") (.const "监督机器")) (.intEq (.measure "原型机编号/1" [(.const "史瓦罗")]) (.lit 3))) (.pred "已批准/1" [(.const "史瓦罗剿灭协议申请")])

def q1928L466Record : SourceReading :=
  { id := "q1928L466",
    sourceRefs := ["q1928L466Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "= 史瓦罗 监督机器&#原型机编号 史瓦罗 3&已批准 史瓦罗剿灭协议申请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 史瓦罗 监督机器&#原型机编号 史瓦罗 3&已批准 史瓦罗剿灭协议申请", content := q1928L466 }] }

theorem q1928L466_contents_closed : q1928L466Record.ContentsClosed := by decide

def q1928L467 : StarRail.Rich.Formula :=
  .ascription .permission (.const "史瓦罗") (none) (.pred "歼灭/2" [(.const "史瓦罗"), (.const "目标")])

def q1928L467Record : SourceReading :=
  { id := "q1928L467",
    sourceRefs := ["q1928L467Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "A:歼灭 史瓦罗 目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:歼灭 史瓦罗 目标", content := q1928L467 }] }

theorem q1928L467_contents_closed : q1928L467Record.ContentsClosed := by decide

def q1928L469 : StarRail.Rich.Formula :=
  .pred "突然进入/2" [(.const "娜塔莎"), (.const "战场")]

def q1928L469Record : SourceReading :=
  { id := "q1928L469",
    sourceRefs := ["q1928L469Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "narrator", "node:npu029v6ifT1704966771402"⟩,
    reading := "突然进入 娜塔莎 战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然进入 娜塔莎 战场", content := q1928L469 }] }

theorem q1928L469_contents_closed : q1928L469Record.ContentsClosed := by decide

def q1928L470 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.implies (.pred "放心战斗/1" [(.const "众人")]) (.pred "有医生在场/0" []))

def q1928L470Record : SourceReading :=
  { id := "q1928L470",
    sourceRefs := ["q1928L470Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:娜塔莎", "node:npu029v6ifT1704966771402"⟩,
    reading := "V:(放心战斗 众人>有医生在场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(放心战斗 众人>有医生在场)", content := q1928L470 }] }

theorem q1928L470_contents_closed : q1928L470Record.ContentsClosed := by decide

def q1928L471 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.pred "专心战斗/1" [(.const "众人")])) (.pred "在身后/2" [(.const "娜塔莎"), (.const "众人")])

def q1928L471Record : SourceReading :=
  { id := "q1928L471",
    sourceRefs := ["q1928L471Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:娜塔莎", "node:npu029v6ifT1704966771402"⟩,
    reading := "R:专心战斗 众人&在身后 娜塔莎 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:专心战斗 众人&在身后 娜塔莎 众人", content := q1928L471 }] }

theorem q1928L471_contents_closed : q1928L471Record.ContentsClosed := by decide

def q1928L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "到来原因" "x" (.pred "到来原因/2" [(.const "娜塔莎及援军"), (.var "x")]))

def q1928L472Record : SourceReading :=
  { id := "q1928L472",
    sourceRefs := ["q1928L472Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:希儿", "node:npu029v6ifT1704966771402"⟩,
    reading := "Q:E到来原因,x:到来原因 娜塔莎及援军 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E到来原因,x:到来原因 娜塔莎及援军 $x", content := q1928L472 }] }

theorem q1928L472_contents_closed : q1928L472Record.ContentsClosed := by decide

def q1928L473 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "谈话不投机/1" [(.const "本次和谈")])) (.pred "事先准备/2" [(.const "桑博"), (.const "援助")])

def q1928L473Record : SourceReading :=
  { id := "q1928L473",
    sourceRefs := ["q1928L473Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:桑博", "node:npu029v6ifT1704966771402"⟩,
    reading := "V:谈话不投机 本次和谈&事先准备 桑博 援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:谈话不投机 本次和谈&事先准备 桑博 援助", content := q1928L473 }] }

theorem q1928L473_contents_closed : q1928L473Record.ContentsClosed := by decide

def q1928L474 : StarRail.Rich.Formula :=
  .eq (.const "援军联络者") (.const "桑博")

def q1928L474Record : SourceReading :=
  { id := "q1928L474",
    sourceRefs := ["q1928L474Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:希儿", "node:npu029v6ifT1704966771402"⟩,
    reading := "= 援军联络者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 援军联络者 桑博", content := q1928L474 }] }

theorem q1928L474_contents_closed : q1928L474Record.ContentsClosed := by decide

def q1928L475 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "检测渗透/2" [(.const "史瓦罗"), (.const "地火武装成员")]) (.pred "数量多/1" [(.const "地火来援成员")])) (.pred "开始评估/2" [(.const "史瓦罗"), (.const "形势")])

def q1928L475Record : SourceReading :=
  { id := "q1928L475",
    sourceRefs := ["q1928L475Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "检测渗透 史瓦罗 地火武装成员&数量多 地火来援成员&开始评估 史瓦罗 形势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "检测渗透 史瓦罗 地火武装成员&数量多 地火来援成员&开始评估 史瓦罗 形势", content := q1928L475 }] }

theorem q1928L475_contents_closed : q1928L475Record.ContentsClosed := by decide

def q1928L476 : StarRail.Rich.Formula :=
  .ascription .command (.const "史瓦罗") (none) (.forallE "高危个体" "x" (.pred "歼灭/2" [(.const "史瓦罗"), (.var "x")]))

def q1928L476Record : SourceReading :=
  { id := "q1928L476",
    sourceRefs := ["q1928L476Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "C:F高危个体,x:歼灭 史瓦罗 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:F高危个体,x:歼灭 史瓦罗 $x", content := q1928L476 }] }

theorem q1928L476_contents_closed : q1928L476Record.ContentsClosed := by decide

def q1928L478 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "众人"), (.const "史瓦罗")]

def q1928L478Record : SourceReading :=
  { id := "q1928L478",
    sourceRefs := ["q1928L478Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "narrator", "node:npu029v6ifT1704966771402"⟩,
    reading := "击败 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 众人 史瓦罗", content := q1928L478 }] }

theorem q1928L478_contents_closed : q1928L478Record.ContentsClosed := by decide

def q1928L480 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.pred "等待/1" [(.const "众人")])

def q1928L480Record : SourceReading :=
  { id := "q1928L480",
    sourceRefs := ["q1928L480Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "R:等待 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等待 众人", content := q1928L480 }] }

theorem q1928L480_contents_closed : q1928L480Record.ContentsClosed := by decide

def q1928L481 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉拉") (none) (.neg (.pred "伤害/2" [(.const "众人"), (.const "史瓦罗")]))

def q1928L481Record : SourceReading :=
  { id := "q1928L481",
    sourceRefs := ["q1928L481Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "R:!伤害 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!伤害 众人 史瓦罗", content := q1928L481 }] }

theorem q1928L481_contents_closed : q1928L481Record.ContentsClosed := by decide

def q1928L483 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能战斗/1" [(.const "史瓦罗")])) (.ascription .request (.const "克拉拉") (none) (.neg (.pred "伤害/2" [(.const "众人"), (.const "史瓦罗")])))

def q1928L483Record : SourceReading :=
  { id := "q1928L483",
    sourceRefs := ["q1928L483Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "!能战斗 史瓦罗&R:!伤害 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能战斗 史瓦罗&R:!伤害 众人 史瓦罗", content := q1928L483 }] }

theorem q1928L483_contents_closed : q1928L483Record.ContentsClosed := by decide

def q1928L485 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉拉") (none) (.neg (.pred "逞强/1" [(.const "史瓦罗")]))) (.ascription .question (.const "克拉拉") (none) (.ascription .permission (.const "史瓦罗") (none) (.forallE "已知事项" "x" (.pred "告知/3" [(.const "史瓦罗"), (.const "众人"), (.var "x")]))))

def q1928L485Record : SourceReading :=
  { id := "q1928L485",
    sourceRefs := ["q1928L485Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "R:!逞强 史瓦罗&Q:A史瓦罗:F已知事项,x:告知 史瓦罗 众人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!逞强 史瓦罗&Q:A史瓦罗:F已知事项,x:告知 史瓦罗 众人 $x", content := q1928L485 }] }

theorem q1928L485_contents_closed : q1928L485Record.ContentsClosed := by decide

def q1928L487 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "克拉拉") (none) (.ascription .hearsay (.const "克拉拉") (none) (.ascription .assertion (.const "史瓦罗") (none) (.ascription .promise (.const "史瓦罗") (none) (.forallE "克拉拉愿望" "x" (.pred "实现/2" [(.const "史瓦罗"), (.var "x")])))))) (.ascription .wish (.const "克拉拉") (none) (.forallE "当前相关人" "x" (.pred "团结如家人/1" [(.var "x")])))) (.pred "最强愿望/2" [(.const "克拉拉"), (.const "团结如家人")])

def q1928L487Record : SourceReading :=
  { id := "q1928L487",
    sourceRefs := ["q1928L487Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "Q:H:S史瓦罗:M史瓦罗:F克拉拉愿望,x:实现 史瓦罗 $x&W克拉拉:F当前相关人,x:团结如家人 $x&最强愿望 克拉拉 团结如家人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H:S史瓦罗:M史瓦罗:F克拉拉愿望,x:实现 史瓦罗 $x&W克拉拉:F当前相关人,x:团结如家人 $x&最强愿望 克拉拉 团结如家人", content := q1928L487 }] }

theorem q1928L487_contents_closed : q1928L487Record.ContentsClosed := by decide

def q1928L488 : StarRail.Rich.Formula :=
  .conj (.pred "过去学得/2" [(.const "克拉拉"), (.const "计算不保证幸福")]) (.possible (.const "克拉拉") (.existsE "计算结果" "x" (.neg (.pred "带来/2" [(.var "x"), (.const "众人幸福")]))))

def q1928L488Record : SourceReading :=
  { id := "q1928L488",
    sourceRefs := ["q1928L488Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "过去学得 克拉拉 计算不保证幸福&Y克拉拉:E计算结果,x:!带来 $x 众人幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去学得 克拉拉 计算不保证幸福&Y克拉拉:E计算结果,x:!带来 $x 众人幸福", content := q1928L488 }] }

theorem q1928L488_contents_closed : q1928L488Record.ContentsClosed := by decide

def q1928L489 : StarRail.Rich.Formula :=
  .counterfactual (.knows (.const "人们") (.pred "笼外世界并不美好/0" [])) (.ascription .wish (.const "人们") (none) (.pred "向外看看/1" [(.const "人们")]))

def q1928L489Record : SourceReading :=
  { id := "q1928L489",
    sourceRefs := ["q1928L489Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:克拉拉", "node:npu029v6ifT1704966771402"⟩,
    reading := "反事实/让步式比喻，不建真实关笼的物理事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实/让步式比喻，不建真实关笼的物理事件。", content := q1928L489 }] }

theorem q1928L489_contents_closed : q1928L489Record.ContentsClosed := by decide

def q1928L491 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重启/2" [(.const "史瓦罗"), (.const "评估系统")]) (.pred "成功重启/1" [(.const "评估系统")])) (.pred "转化变量/1" [(.const "史瓦罗")])

def q1928L491Record : SourceReading :=
  { id := "q1928L491",
    sourceRefs := ["q1928L491Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "重启 史瓦罗 评估系统&成功重启 评估系统&转化变量 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重启 史瓦罗 评估系统&成功重启 评估系统&转化变量 史瓦罗", content := q1928L491 }] }

theorem q1928L491_contents_closed : q1928L491Record.ContentsClosed := by decide

def q1928L492 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "变量编号/1" [(.const "克拉拉诉求")]) (.lit 1)) (.intEq (.measure "变量编号/1" [(.const "外来者动机")]) (.lit 2))) (.pred "纳入/2" [(.const "史瓦罗新评估"), (.const "克拉拉诉求")])) (.pred "纳入/2" [(.const "史瓦罗新评估"), (.const "外来者动机")])

def q1928L492Record : SourceReading :=
  { id := "q1928L492",
    sourceRefs := ["q1928L492Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "#变量编号 克拉拉诉求 1&#变量编号 外来者动机 2&纳入 史瓦罗新评估 克拉拉诉求&纳入 史瓦罗新评估 外来者动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#变量编号 克拉拉诉求 1&#变量编号 外来者动机 2&纳入 史瓦罗新评估 克拉拉诉求&纳入 史瓦罗新评估 外来者动机", content := q1928L492 }] }

theorem q1928L492_contents_closed : q1928L492Record.ContentsClosed := by decide

def q1928L493 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "更新/2" [(.const "史瓦罗"), (.const "评估结果")]) (.pred "移交决定权/2" [(.const "史瓦罗"), (.const "外来者")])) (.ascription .permission (.const "史瓦罗") (none) (.pred "访问/2" [(.const "外来者"), (.const "星核信息")]))

def q1928L493Record : SourceReading :=
  { id := "q1928L493",
    sourceRefs := ["q1928L493Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:史瓦罗", "node:npu029v6ifT1704966771402"⟩,
    reading := "更新 史瓦罗 评估结果&移交决定权 史瓦罗 外来者&A:访问 外来者 星核信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更新 史瓦罗 评估结果&移交决定权 史瓦罗 外来者&A:访问 外来者 星核信息", content := q1928L493 }] }

theorem q1928L493_contents_closed : q1928L493Record.ContentsClosed := by decide

def q1928L494 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "成功/1" [(.const "当前谈判")])

def q1928L494Record : SourceReading :=
  { id := "q1928L494",
    sourceRefs := ["q1928L494Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:npu029v6ifT1704966771402", "reported:三月七", "node:npu029v6ifT1704966771402"⟩,
    reading := "Q:成功 当前谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:成功 当前谈判", content := q1928L494 }] }

theorem q1928L494_contents_closed : q1928L494Record.ContentsClosed := by decide

def q1928L495 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.counterfactual (.neg (.pred "在场/1" [(.const "克拉拉")])) (.neg (.pred "允许接触/3" [(.const "史瓦罗"), (.const "众人"), (.const "星核信息")])))

def q1928L495Record : SourceReading :=
  { id := "q1928L495",
    sourceRefs := ["q1928L495Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:5ro61u2zbhT1704966856480", "reported:三月七", "node:5ro61u2zbhT1704966856480"⟩,
    reading := "G:(!在场 克拉拉~!允许接触 史瓦罗 众人 星核信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!在场 克拉拉~!允许接触 史瓦罗 众人 星核信息)", content := q1928L495 }] }

theorem q1928L495_contents_closed : q1928L495Record.ContentsClosed := by decide

def q1928L496 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.counterfactual (.neg (.pred "有克拉拉说服/0" [])) (.implies (.pred "击败/2" [(.const "众人"), (.const "史瓦罗")]) (.neg (.pred "允许接触/3" [(.const "史瓦罗"), (.const "众人"), (.const "星核信息")]))))

def q1928L496Record : SourceReading :=
  { id := "q1928L496",
    sourceRefs := ["q1928L496Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:qs119kt0f9T1704966855651", "reported:三月七", "node:qs119kt0f9T1704966855651"⟩,
    reading := "G:(!有克拉拉说服~(击败 众人 史瓦罗>!允许接触 史瓦罗 众人 星核信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!有克拉拉说服~(击败 众人 史瓦罗>!允许接触 史瓦罗 众人 星核信息))", content := q1928L496 }] }

theorem q1928L496_contents_closed : q1928L496Record.ContentsClosed := by decide

def q1928L497 : StarRail.Rich.Formula :=
  .conj (.pred "幸好在场/1" [(.const "克拉拉")]) (.ascription .conjecture (.const "丹恒") (none) (.forallE "请求者" "x" (.implies (.pred "网开一面/2" [(.const "史瓦罗"), (.var "x")]) (.eq (.var "x") (.const "克拉拉")))))

def q1928L497Record : SourceReading :=
  { id := "q1928L497",
    sourceRefs := ["q1928L497Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:vw52dartd5bT1704966854941", "reported:丹恒", "node:vw52dartd5bT1704966854941"⟩,
    reading := "幸好在场 克拉拉&G:F请求者,x:(网开一面 史瓦罗 $x>= $x 克拉拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幸好在场 克拉拉&G:F请求者,x:(网开一面 史瓦罗 $x>= $x 克拉拉)", content := q1928L497 }] }

theorem q1928L497_contents_closed : q1928L497Record.ContentsClosed := by decide

def q1928L498 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "存有/2" [(.const "史瓦罗记忆库"), (.const "星核数据")])

def q1928L498Record : SourceReading :=
  { id := "q1928L498",
    sourceRefs := ["q1928L498Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:丹恒", "node:xkaloytru2T1704966887283"⟩,
    reading := "W:存有 史瓦罗记忆库 星核数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:存有 史瓦罗记忆库 星核数据", content := q1928L498 }] }

theorem q1928L498_contents_closed : q1928L498Record.ContentsClosed := by decide

def q1928L499 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "结束/1" [(.const "下层区斗争")])) (.ascription .question (.const "希儿") (none) (.pred "获胜/1" [(.const "地火与下层区")]))

def q1928L499Record : SourceReading :=
  { id := "q1928L499",
    sourceRefs := ["q1928L499Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:希儿", "node:xkaloytru2T1704966887283"⟩,
    reading := "Q:结束 下层区斗争&Q:获胜 地火与下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:结束 下层区斗争&Q:获胜 地火与下层区", content := q1928L499 }] }

theorem q1928L499_contents_closed : q1928L499Record.ContentsClosed := by decide

def q1928L500 : StarRail.Rich.Formula :=
  .neg (.pred "已赢得整体胜利/1" [(.const "地火与下层区")])

def q1928L500Record : SourceReading :=
  { id := "q1928L500",
    sourceRefs := ["q1928L500Ref0", "q1928L499Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:娜塔莎", "node:xkaloytru2T1704966887283"⟩,
    reading := "仅否定整体胜利，不否认史瓦罗战斗获胜。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅否定整体胜利，不否认史瓦罗战斗获胜。", content := q1928L500 }] }

theorem q1928L500_contents_closed : q1928L500Record.ContentsClosed := by decide

def q1928L501 : StarRail.Rich.Formula :=
  .conj (.pred "刚开始/1" [(.const "地火的长远斗争")]) (.pred "刚开始/1" [(.const "列车组的长远斗争")])

def q1928L501Record : SourceReading :=
  { id := "q1928L501",
    sourceRefs := ["q1928L501Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:娜塔莎", "node:xkaloytru2T1704966887283"⟩,
    reading := "刚开始 地火的长远斗争&刚开始 列车组的长远斗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚开始 地火的长远斗争&刚开始 列车组的长远斗争", content := q1928L501 }] }

theorem q1928L501_contents_closed : q1928L501Record.ContentsClosed := by decide

def q1928L502 : StarRail.Rich.Formula :=
  .pred "终于到来/1" [(.const "揭示真相时刻")]

def q1928L502Record : SourceReading :=
  { id := "q1928L502",
    sourceRefs := ["q1928L502Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:布洛妮娅", "node:xkaloytru2T1704966887283"⟩,
    reading := "终于到来 揭示真相时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终于到来 揭示真相时刻", content := q1928L502 }] }

theorem q1928L502_contents_closed : q1928L502Record.ContentsClosed := by decide

def q1928L503 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "紧张/1" [(.const "布洛妮娅")])

def q1928L503Record : SourceReading :=
  { id := "q1928L503",
    sourceRefs := ["q1928L503Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:希儿", "node:xkaloytru2T1704966887283"⟩,
    reading := "Q:紧张 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:紧张 布洛妮娅", content := q1928L503 }] }

theorem q1928L503_contents_closed : q1928L503Record.ContentsClosed := by decide

def q1928L504 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "主要是紧张/1" [(.const "布洛妮娅")])) (.pred "胸口剧烈作痛/1" [(.const "布洛妮娅")])

def q1928L504Record : SourceReading :=
  { id := "q1928L504",
    sourceRefs := ["q1928L504Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:xkaloytru2T1704966887283", "reported:布洛妮娅", "node:xkaloytru2T1704966887283"⟩,
    reading := "!主要是紧张 布洛妮娅&胸口剧烈作痛 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!主要是紧张 布洛妮娅&胸口剧烈作痛 布洛妮娅", content := q1928L504 }] }

theorem q1928L504_contents_closed : q1928L504Record.ContentsClosed := by decide

def q1928L505 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "准备好/2" [(.const "布洛妮娅"), (.const "了解真相")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "揭开真相/1" [(.const "开拓者")]))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "旁听/1" [(.const "布洛妮娅")]))

def q1928L505Record : SourceReading :=
  { id := "q1928L505",
    sourceRefs := ["q1928L505Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:布洛妮娅", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "准备好 布洛妮娅 了解真相&R:揭开真相 开拓者&I:旁听 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好 布洛妮娅 了解真相&R:揭开真相 开拓者&I:旁听 布洛妮娅", content := q1928L505 }] }

theorem q1928L505_contents_closed : q1928L505Record.ContentsClosed := by decide

def q1928L507 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认变量价值/2" [(.const "史瓦罗"), (.const "开拓者")]) (.pred "纳入/2" [(.const "史瓦罗计算"), (.const "开拓者")])) (.pred "导致不同结果/2" [(.const "开拓者加入"), (.const "史瓦罗计算")])

def q1928L507Record : SourceReading :=
  { id := "q1928L507",
    sourceRefs := ["q1928L507Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "narrator", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "承认变量价值 史瓦罗 开拓者&纳入 史瓦罗计算 开拓者&导致不同结果 开拓者加入 史瓦罗计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认变量价值 史瓦罗 开拓者&纳入 史瓦罗计算 开拓者&导致不同结果 开拓者加入 史瓦罗计算", content := q1928L507 }] }

theorem q1928L507_contents_closed : q1928L507Record.ContentsClosed := by decide

def q1928L508 : StarRail.Rich.Formula :=
  .ascription .intention (.const "史瓦罗") (none) (.pred "传达/3" [(.const "史瓦罗"), (.const "众人"), (.const "本星球关键真相")])

def q1928L508Record : SourceReading :=
  { id := "q1928L508",
    sourceRefs := ["q1928L508Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "narrator", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "I史瓦罗:传达 史瓦罗 众人 本星球关键真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I史瓦罗:传达 史瓦罗 众人 本星球关键真相", content := q1928L508 }] }

theorem q1928L508_contents_closed : q1928L508Record.ContentsClosed := by decide

def q1928L509 : StarRail.Rich.Formula :=
  .pred "决定运用信息/2" [(.const "列车组"), (.const "自行判断")]

def q1928L509Record : SourceReading :=
  { id := "q1928L509",
    sourceRefs := ["q1928L509Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "narrator", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "决定运用信息 列车组 自行判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定运用信息 列车组 自行判断", content := q1928L509 }] }

theorem q1928L509_contents_closed : q1928L509Record.ContentsClosed := by decide

def q1928L510 : StarRail.Rich.Formula :=
  .conj (.pred "已整理/2" [(.const "史瓦罗"), (.const "星核数据与录音")]) (.ascription .question (.const "史瓦罗") (none) (.pred "立即调用/1" [(.const "星核数据与录音")]))

def q1928L510Record : SourceReading :=
  { id := "q1928L510",
    sourceRefs := ["q1928L510Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "已整理 史瓦罗 星核数据与录音&Q:立即调用 星核数据与录音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已整理 史瓦罗 星核数据与录音&Q:立即调用 星核数据与录音", content := q1928L510 }] }

theorem q1928L510_contents_closed : q1928L510Record.ContentsClosed := by decide

def q1928L511 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接收/2" [(.const "开拓者"), (.const "资料")])

def q1928L511Record : SourceReading :=
  { id := "q1928L511",
    sourceRefs := ["q1928L511Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:开拓者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "I:接收 开拓者 资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:接收 开拓者 资料", content := q1928L511 }] }

theorem q1928L511_contents_closed : q1928L511Record.ContentsClosed := by decide

def q1928L512 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "申请调用/2" [(.const "史瓦罗"), (.const "资料13175")]) (.intEq (.measure "资料编号/1" [(.const "资料13175")]) (.lit 13175))) (.pred "最高加密级别/1" [(.const "资料13175")])

def q1928L512Record : SourceReading :=
  { id := "q1928L512",
    sourceRefs := ["q1928L512Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "申请调用 史瓦罗 资料13175&#资料编号 资料13175 13175&最高加密级别 资料13175", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "申请调用 史瓦罗 资料13175&#资料编号 资料13175 13175&最高加密级别 资料13175", content := q1928L512 }] }

theorem q1928L512_contents_closed : q1928L512Record.ContentsClosed := by decide

def q1928L513 : StarRail.Rich.Formula :=
  .conj (.pred "已批准/1" [(.const "资料13175调用")]) (.pred "开始播放/1" [(.const "资料13175")])

def q1928L513Record : SourceReading :=
  { id := "q1928L513",
    sourceRefs := ["q1928L513Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "已批准 资料13175调用&开始播放 资料13175", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已批准 资料13175调用&开始播放 资料13175", content := q1928L513 }] }

theorem q1928L513_contents_closed : q1928L513Record.ContentsClosed := by decide

def q1928L514 : StarRail.Rich.Formula :=
  .pred "播放/2" [(.const "史瓦罗"), (.const "历史资料")]

def q1928L514Record : SourceReading :=
  { id := "q1928L514",
    sourceRefs := ["q1928L514Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "narrator", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "播放 史瓦罗 历史资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放 史瓦罗 历史资料", content := q1928L514 }] }

theorem q1928L514_contents_closed : q1928L514Record.ContentsClosed := by decide

def q1928L515 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.conj (.conj (.pred "多年研究/2" [(.const "科研团队"), (.const "星核")]) (.pred "声称证据确凿/2" [(.const "科研人员"), (.const "星核致灾")])) (.forallE "本世界相关灾难" "x" (.pred "根源/2" [(.const "星核"), (.var "x")])))

def q1928L515Record : SourceReading :=
  { id := "q1928L515",
    sourceRefs := ["q1928L515Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:科研人员的声音", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:(多年研究 科研团队 星核&声称证据确凿 科研人员 星核致灾&F本世界相关灾难,x:根源 星核 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:(多年研究 科研团队 星核&声称证据确凿 科研人员 星核致灾&F本世界相关灾难,x:根源 星核 $x)", content := q1928L515 }] }

theorem q1928L515_contents_closed : q1928L515Record.ContentsClosed := by decide

def q1928L516Part0 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.ascription .prediction (.const "年长守护者") (none) (.pred "难接受/2" [(.const "民众"), (.const "星核致灾结论")]))

def q1928L516Part0Record : SourceReading :=
  { id := "q1928L516Part0",
    sourceRefs := ["q1928L516Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年长的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "守护者省略了让他们知道之后的后果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "守护者省略了让他们知道之后的后果。", content := q1928L516Part0 }] }

theorem q1928L516Part0_contents_closed : q1928L516Part0Record.ContentsClosed := by decide

def q1928L516Part1Fragment : IncompleteConditional :=
  { antecedent := .at "资料13175历史时点" (.knows (.const "民众") (.conj (.pred "启动/2" [(.const "阿丽萨兰德"), (.const "星核")]) (.pred "导致/2" [(.const "星核启动"), (.const "世界寒潮覆盖")]))) }

def q1928L516Part1Record : SourceReading :=
  { id := "q1928L516Part1",
    sourceRefs := ["q1928L516Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年长的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "守护者省略了让他们知道之后的后果。", status := .modeledUnknown,
    incomplete := some q1928L516Part1Fragment,
    alternatives := [] }

theorem q1928L516Part1_contents_closed : q1928L516Part1Record.ContentsClosed := by decide

def q1928L517 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.conj (.conj (.pred "不随多数观点改变/1" [(.const "真相")]) (.pred "由优秀学者完成/1" [(.const "研究报告")])) (.ascription .obligation (.const "科研人员的声音") (none) (.pred "相信/2" [(.const "年长守护者"), (.const "研究报告权威性")])))

def q1928L517Record : SourceReading :=
  { id := "q1928L517",
    sourceRefs := ["q1928L517Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:科研人员的声音", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:(不随多数观点改变 真相&由优秀学者完成 研究报告&D:相信 年长守护者 研究报告权威性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:(不随多数观点改变 真相&由优秀学者完成 研究报告&D:相信 年长守护者 研究报告权威性)", content := q1928L517 }] }

theorem q1928L517_contents_closed : q1928L517Record.ContentsClosed := by decide

def q1928L518 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.conj (.neg (.pred "曾质疑/2" [(.const "年长守护者"), (.const "科研人员")])) (.believes (.const "年长守护者") (.pred "正确/1" [(.const "星核研究成果")])))

def q1928L518Record : SourceReading :=
  { id := "q1928L518",
    sourceRefs := ["q1928L518Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年长的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:(!曾质疑 年长守护者 科研人员&B年长守护者:正确 星核研究成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:(!曾质疑 年长守护者 科研人员&B年长守护者:正确 星核研究成果)", content := q1928L518 }] }

theorem q1928L518_contents_closed : q1928L518Record.ContentsClosed := by decide

def q1928L519 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.forallE "登位后时点" "t" (.conj (.pred "脑中寄宿声音/2" [(.const "年长守护者"), (.var "t")]) (.pred "挥之不去/3" [(.const "年长守护者"), (.const "脑中声音"), (.var "t")])))

def q1928L519Record : SourceReading :=
  { id := "q1928L519",
    sourceRefs := ["q1928L519Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年长的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "“他们”未具名，不预填为星核本身或特定星神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“他们”未具名，不预填为星核本身或特定星神。", content := q1928L519 }] }

theorem q1928L519_contents_closed : q1928L519Record.ContentsClosed := by decide

def q1928L520 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.conj (.conj (.ascription .evaluation (.const "年长守护者") (none) (.pred "不该披露/1" [(.const "脑中声音")])) (.ascription .request (.const "年长守护者") (none) (.pred "回到/2" [(.const "话题"), (.const "星核研究")]))) (.neg (.ascription .intention (.const "年长守护者") (none) (.pred "立即公开/1" [(.const "研究报告")]))))

def q1928L520Record : SourceReading :=
  { id := "q1928L520",
    sourceRefs := ["q1928L520Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年长的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:(V年长守护者:不该披露 脑中声音&R年长守护者:回到 话题 星核研究&!I年长守护者:立即公开 研究报告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:(V年长守护者:不该披露 脑中声音&R年长守护者:回到 话题 星核研究&!I年长守护者:立即公开 研究报告)", content := q1928L520 }] }

theorem q1928L520_contents_closed : q1928L520Record.ContentsClosed := by decide

def q1928L521 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.ascription .question (.const "科研人员") (none) (.existsE "条件" "x" (.pred "公开研究报告的例外条件/1" [(.var "x")])))

def q1928L521Record : SourceReading :=
  { id := "q1928L521",
    sourceRefs := ["q1928L521Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:科研人员的声音", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:Q科研人员:E条件,x:公开研究报告的例外条件 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:Q科研人员:E条件,x:公开研究报告的例外条件 $x", content := q1928L521 }] }

theorem q1928L521_contents_closed : q1928L521Record.ContentsClosed := by decide

def q1928L522 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.implies (.pred "公开/2" [(.const "年长守护者"), (.const "研究报告")]) (.pred "找到/2" [(.const "科研团队"), (.const "彻底摧毁星核方法")]))

def q1928L522Record : SourceReading :=
  { id := "q1928L522",
    sourceRefs := ["q1928L522Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的声音", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "除非只给必要条件，不推找到办法就必公开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非只给必要条件，不推找到办法就必公开。", content := q1928L522 }] }

theorem q1928L522_contents_closed : q1928L522Record.ContentsClosed := by decide

def q1928L523 : StarRail.Rich.Formula :=
  .at "资料13175历史时点" (.conj (.conj (.pred "理解/2" [(.const "科研人员"), (.const "公开前提")]) (.ascription .promise (.const "科研人员") (none) (.pred "完成/2" [(.const "科研团队"), (.const "寻找摧毁星核方法使命")]))) (.pred "立誓所奉/2" [(.const "科研人员"), (.const "存护")]))

def q1928L523Record : SourceReading :=
  { id := "q1928L523",
    sourceRefs := ["q1928L523Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:科研人员的声音", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料13175历史时点:(理解 科研人员 公开前提&M科研人员:完成 科研团队 寻找摧毁星核方法使命&立誓所奉 科研人员 存护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料13175历史时点:(理解 科研人员 公开前提&M科研人员:完成 科研团队 寻找摧毁星核方法使命&立誓所奉 科研人员 存护)", content := q1928L523 }] }

theorem q1928L523_contents_closed : q1928L523Record.ContentsClosed := by decide

def q1928L524 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "播放完/2" [(.const "史瓦罗"), (.const "资料13175")]) (.pred "开始播放/2" [(.const "史瓦罗"), (.const "资料24830")])) (.intEq (.measure "资料编号/1" [(.const "资料24830")]) (.lit 24830))

def q1928L524Record : SourceReading :=
  { id := "q1928L524",
    sourceRefs := ["q1928L524Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "播放完 史瓦罗 资料13175&开始播放 史瓦罗 资料24830&#资料编号 资料24830 24830", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放完 史瓦罗 资料13175&开始播放 史瓦罗 资料24830&#资料编号 资料24830 24830", content := q1928L524 }] }

theorem q1928L524_contents_closed : q1928L524Record.ContentsClosed := by decide

def q1928L525 : StarRail.Rich.Formula :=
  .at "资料24830历史时点" (.conj (.conj (.ascription .question (.const "年轻研究员") (none) (.existsE "理由" "x" (.pred "隐藏研究成果理由/1" [(.var "x")]))) (.pred "珍贵/1" [(.const "研究成果")])) (.pred "毕生心血/2" [(.const "研究成果"), (.const "老年研究员")]))

def q1928L525Record : SourceReading :=
  { id := "q1928L525",
    sourceRefs := ["q1928L525Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的研究员", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料24830历史时点:(Q年轻研究员:E理由,x:隐藏研究成果理由 $x&珍贵 研究成果&毕生心血 研究成果 老年研究员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料24830历史时点:(Q年轻研究员:E理由,x:隐藏研究成果理由 $x&珍贵 研究成果&毕生心血 研究成果 老年研究员)", content := q1928L525 }] }

theorem q1928L525_contents_closed : q1928L525Record.ContentsClosed := by decide

def q1928L526 : StarRail.Rich.Formula :=
  .at "资料24830历史时点" (.conj (.pred "年轻/1" [(.const "年轻研究员")]) (.ascription .prediction (.const "老年研究员") (none) (.existsE "未来时点" "t" (.pred "理解于/3" [(.const "年轻研究员"), (.const "隐藏理由"), (.var "t")]))))

def q1928L526Record : SourceReading :=
  { id := "q1928L526",
    sourceRefs := ["q1928L526Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:老年研究员", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料24830历史时点:(年轻 年轻研究员&P老年研究员:E未来时点,t:理解于 年轻研究员 隐藏理由 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料24830历史时点:(年轻 年轻研究员&P老年研究员:E未来时点,t:理解于 年轻研究员 隐藏理由 $t)", content := q1928L526 }] }

theorem q1928L526_contents_closed : q1928L526Record.ContentsClosed := by decide

def q1928L527 : StarRail.Rich.Formula :=
  .at "资料24830历史时点" (.conj (.ascription .evaluation (.const "老年研究员") (none) (.pred "考虑更深远/2" [(.const "大守护者"), (.const "两位研究员")])) (.forallE "守护者相关决定" "x" (.pred "目的/2" [(.var "x"), (.const "贝洛伯格安宁")])))

def q1928L527Record : SourceReading :=
  { id := "q1928L527",
    sourceRefs := ["q1928L527Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:老年研究员", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料24830历史时点:(V老年研究员:考虑更深远 大守护者 两位研究员&F守护者相关决定,x:目的 $x 贝洛伯格安宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料24830历史时点:(V老年研究员:考虑更深远 大守护者 两位研究员&F守护者相关决定,x:目的 $x 贝洛伯格安宁)", content := q1928L527 }] }

theorem q1928L527_contents_closed : q1928L527Record.ContentsClosed := by decide

def q1928L528 : StarRail.Rich.Formula :=
  .at "资料24830历史时点" (.conj (.conj (.ascription .evaluation (.const "年轻研究员") (none) (.pred "遗憾/1" [(.const "研究现状")])) (.pred "陷入瓶颈/1" [(.const "星核研究")])) (.pred "被雪藏/1" [(.const "老年研究员成果")]))

def q1928L528Record : SourceReading :=
  { id := "q1928L528",
    sourceRefs := ["q1928L528Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的研究员", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料24830历史时点:(V年轻研究员:遗憾 研究现状&陷入瓶颈 星核研究&被雪藏 老年研究员成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料24830历史时点:(V年轻研究员:遗憾 研究现状&陷入瓶颈 星核研究&被雪藏 老年研究员成果)", content := q1928L528 }] }

theorem q1928L528_contents_closed : q1928L528Record.ContentsClosed := by decide

def q1928L529 : StarRail.Rich.Formula :=
  .at "资料24830历史时点" (.conj (.conj (.ascription .request (.const "老年研究员") (none) (.neg (.pred "遗憾/1" [(.const "年轻研究员")]))) (.pred "还有许多时间/1" [(.const "年轻研究员")])) (.ascription .prediction (.const "老年研究员") (none) (.implies (.pred "找到/2" [(.const "后继研究员"), (.const "摧毁星核方法")]) (.neg (.pred "白费/1" [(.const "科研团队努力")])))))

def q1928L529Record : SourceReading :=
  { id := "q1928L529",
    sourceRefs := ["q1928L529Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:老年研究员", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料24830历史时点:(R老年研究员:!遗憾 年轻研究员&还有许多时间 年轻研究员&P老年研究员:(找到 后继研究员 摧毁星核方法>!白费 科研团队努力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料24830历史时点:(R老年研究员:!遗憾 年轻研究员&还有许多时间 年轻研究员&P老年研究员:(找到 后继研究员 摧毁星核方法>!白费 科研团队努力))", content := q1928L529 }] }

theorem q1928L529_contents_closed : q1928L529Record.ContentsClosed := by decide

def q1928L530 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "播放完/2" [(.const "史瓦罗"), (.const "资料24830")]) (.pred "开始播放/2" [(.const "史瓦罗"), (.const "资料57614")])) (.intEq (.measure "资料编号/1" [(.const "资料57614")]) (.lit 57614))

def q1928L530Record : SourceReading :=
  { id := "q1928L530",
    sourceRefs := ["q1928L530Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "播放完 史瓦罗 资料24830&开始播放 史瓦罗 资料57614&#资料编号 资料57614 57614", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放完 史瓦罗 资料24830&开始播放 史瓦罗 资料57614&#资料编号 资料57614 57614", content := q1928L530 }] }

theorem q1928L530_contents_closed : q1928L530Record.ContentsClosed := by decide

def q1928L531 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .question (.const "年轻守护者") (none) (.existsE "理由" "x" (.pred "机器人留在此处理由/1" [(.var "x")])))

def q1928L531Record : SourceReading :=
  { id := "q1928L531",
    sourceRefs := ["q1928L531Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:Q年轻守护者:E理由,x:机器人留在此处理由 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:Q年轻守护者:E理由,x:机器人留在此处理由 $x", content := q1928L531 }] }

theorem q1928L531_contents_closed : q1928L531Record.ContentsClosed := by decide

def q1928L532 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.conj (.pred "曾贴身护卫/2" [(.const "当前机器人"), (.const "米尔斯海默博士")]) (.ascription .hearsay (.const "守护者侍卫") (none) (.pred "原型机留存自/2" [(.const "当前机器人"), (.const "大战期间")])))

def q1928L532Record : SourceReading :=
  { id := "q1928L532",
    sourceRefs := ["q1928L532Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的侍卫", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:(曾贴身护卫 当前机器人 米尔斯海默博士&H守护者侍卫:原型机留存自 当前机器人 大战期间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:(曾贴身护卫 当前机器人 米尔斯海默博士&H守护者侍卫:原型机留存自 当前机器人 大战期间)", content := q1928L532 }] }

theorem q1928L532_contents_closed : q1928L532Record.ContentsClosed := by decide

def q1928L533 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.conj (.conj (.pred "已去世/1" [(.const "米尔斯海默博士")]) (.pred "已去世/1" [(.const "博士助手")])) (.forallE "二人死后至当前时点" "t" (.conj (.pred "停留于/3" [(.const "当前机器人"), (.const "此处"), (.var "t")]) (.neg (.pred "移动/2" [(.const "当前机器人"), (.var "t")])))))

def q1928L533Record : SourceReading :=
  { id := "q1928L533",
    sourceRefs := ["q1928L533Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的侍卫", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:(已去世 米尔斯海默博士&已去世 博士助手&F二人死后至当前时点,t:(停留于 当前机器人 此处 $t&!移动 当前机器人 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:(已去世 米尔斯海默博士&已去世 博士助手&F二人死后至当前时点,t:(停留于 当前机器人 此处 $t&!移动 当前机器人 $t))", content := q1928L533 }] }

theorem q1928L533_contents_closed : q1928L533Record.ContentsClosed := by decide

def q1928L534 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .command (.const "年轻守护者") (none) (.forallE "米尔斯海默研究成果" "x" (.pred "找到/2" [(.const "侍卫"), (.var "x")])))

def q1928L534Record : SourceReading :=
  { id := "q1928L534",
    sourceRefs := ["q1928L534Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:C年轻守护者:F米尔斯海默研究成果,x:找到 侍卫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:C年轻守护者:F米尔斯海默研究成果,x:找到 侍卫 $x", content := q1928L534 }] }

theorem q1928L534_contents_closed : q1928L534Record.ContentsClosed := by decide

def q1928L535 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.forallE "米尔斯海默文献" "x" (.pred "已找到于/3" [(.const "侍卫"), (.var "x"), (.const "此处")]))

def q1928L535Record : SourceReading :=
  { id := "q1928L535",
    sourceRefs := ["q1928L535Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的侍卫", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:F米尔斯海默文献,x:已找到于 侍卫 $x 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:F米尔斯海默文献,x:已找到于 侍卫 $x 此处", content := q1928L535 }] }

theorem q1928L535_contents_closed : q1928L535Record.ContentsClosed := by decide

def q1928L536 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .evaluation (.const "年轻守护者") (none) (.pred "满意/1" [(.const "搜查结果")]))

def q1928L536Record : SourceReading :=
  { id := "q1928L536",
    sourceRefs := ["q1928L536Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:V年轻守护者:满意 搜查结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:V年轻守护者:满意 搜查结果", content := q1928L536 }] }

theorem q1928L536_contents_closed : q1928L536Record.ContentsClosed := by decide

def q1928L537 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .question (.const "守护者侍卫") (none) (.existsE "处理方案" "x" (.pred "应采取/2" [(.const "对当前机器人"), (.var "x")])))

def q1928L537Record : SourceReading :=
  { id := "q1928L537",
    sourceRefs := ["q1928L537Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的侍卫", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:Q守护者侍卫:E处理方案,x:应采取 对当前机器人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:Q守护者侍卫:E处理方案,x:应采取 对当前机器人 $x", content := q1928L537 }] }

theorem q1928L537_contents_closed : q1928L537Record.ContentsClosed := by decide

def q1928L538 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.conj (.conj (.ascription .evaluation (.const "年轻守护者") (none) (.pred "浪费/1" [(.const "销毁当前机器人")])) (.ascription .command (.const "年轻守护者") (none) (.conj (.pred "找人重置/1" [(.const "当前机器人系统")]) (.pred "随后安置/2" [(.const "当前机器人"), (.const "下层")])))) (.ascription .hearsay (.const "年轻守护者") (none) (.pred "缺少/2" [(.const "开拓团"), (.const "有自卫功能机器人")])))

def q1928L538Record : SourceReading :=
  { id := "q1928L538",
    sourceRefs := ["q1928L538Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:(V年轻守护者:浪费 销毁当前机器人&C年轻守护者:(找人重置 当前机器人系统&随后安置 当前机器人 下层)&H年轻守护者:缺少 开拓团 有自卫功能机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:(V年轻守护者:浪费 销毁当前机器人&C年轻守护者:(找人重置 当前机器人系统&随后安置 当前机器人 下层)&H年轻守护者:缺少 开拓团 有自卫功能机器人)", content := q1928L538 }] }

theorem q1928L538_contents_closed : q1928L538Record.ContentsClosed := by decide

def q1928L539 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .promise (.const "守护者侍卫") (none) (.pred "遵从/2" [(.const "侍卫"), (.const "年轻守护者命令")]))

def q1928L539Record : SourceReading :=
  { id := "q1928L539",
    sourceRefs := ["q1928L539Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:守护者的侍卫", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:M守护者侍卫:遵从 侍卫 年轻守护者命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:M守护者侍卫:遵从 侍卫 年轻守护者命令", content := q1928L539 }] }

theorem q1928L539_contents_closed : q1928L539Record.ContentsClosed := by decide

def q1928L540 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .obligation (.const "年轻守护者") (none) (.forallE "当前研究成果" "x" (.pred "亲自管理/2" [(.const "筑城者"), (.var "x")])))

def q1928L540Record : SourceReading :=
  { id := "q1928L540",
    sourceRefs := ["q1928L540Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:D年轻守护者:F当前研究成果,x:亲自管理 筑城者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:D年轻守护者:F当前研究成果,x:亲自管理 筑城者 $x", content := q1928L540 }] }

theorem q1928L540_contents_closed : q1928L540Record.ContentsClosed := by decide

def q1928L541 : StarRail.Rich.Formula :=
  .at "资料57614历史时点" (.ascription .prediction (.const "年轻守护者") (none) (.existsE "未来人" "x" (.existsE "未来时点" "t" (.pred "完成遗愿于/3" [(.var "x"), (.const "博士与助手"), (.var "t")]))))

def q1928L541Record : SourceReading :=
  { id := "q1928L541",
    sourceRefs := ["q1928L541Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:年轻的守护者", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "@资料57614历史时点:P年轻守护者:E未来人,x:E未来时点,t:完成遗愿于 $x 博士与助手 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@资料57614历史时点:P年轻守护者:E未来人,x:E未来时点,t:完成遗愿于 $x 博士与助手 $t", content := q1928L541 }] }

theorem q1928L541_contents_closed : q1928L541Record.ContentsClosed := by decide

def q1928L542 : StarRail.Rich.Formula :=
  .conj (.pred "播放完/2" [(.const "史瓦罗"), (.const "资料57614")]) (.pred "结束/1" [(.const "数据展示")])

def q1928L542Record : SourceReading :=
  { id := "q1928L542",
    sourceRefs := ["q1928L542Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:史瓦罗", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "播放完 史瓦罗 资料57614&结束 数据展示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放完 史瓦罗 资料57614&结束 数据展示", content := q1928L542 }] }

theorem q1928L542_contents_closed : q1928L542Record.ContentsClosed := by decide

def q1928L543 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已明白/1" [(.const "星核历史真相")])

def q1928L543Record : SourceReading :=
  { id := "q1928L543",
    sourceRefs := ["q1928L543Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mayd1g4mw8mT1704966911331", "reported:三月七", "node:mayd1g4mw8mT1704966911331"⟩,
    reading := "Q:已明白 星核历史真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已明白 星核历史真相", content := q1928L543 }] }

theorem q1928L543_contents_closed : q1928L543Record.ContentsClosed := by decide

def q1928L545 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.at "资料播放前已知" (.conj (.knows (.const "高层人员") (.pred "根源/2" [(.const "星核"), (.const "本世界灾难")])) (.knows (.const "守护者") (.pred "根源/2" [(.const "星核"), (.const "本世界灾难")]))))

def q1928L545Record : SourceReading :=
  { id := "q1928L545",
    sourceRefs := ["q1928L545Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:58t236565fyT1704967007546", "reported:丹恒", "node:58t236565fyT1704967007546"⟩,
    reading := "G丹恒:@资料播放前已知:(K高层人员:根源 星核 本世界灾难&K守护者:根源 星核 本世界灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:@资料播放前已知:(K高层人员:根源 星核 本世界灾难&K守护者:根源 星核 本世界灾难)", content := q1928L545 }] }

theorem q1928L545_contents_closed : q1928L545Record.ContentsClosed := by decide

def q1928L546 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.conj (.pred "目的/2" [(.const "隐瞒星核真相"), (.const "城市安定")]) (.pred "故意隐瞒/2" [(.const "高层与守护者"), (.const "星核真相")])) (.pred "失败/1" [(.const "秘密摧毁星核研究")]))

def q1928L546Record : SourceReading :=
  { id := "q1928L546",
    sourceRefs := ["q1928L546Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:58t236565fyT1704967007546", "reported:丹恒", "node:58t236565fyT1704967007546"⟩,
    reading := "G丹恒:(目的 隐瞒星核真相 城市安定&故意隐瞒 高层与守护者 星核真相&失败 秘密摧毁星核研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(目的 隐瞒星核真相 城市安定&故意隐瞒 高层与守护者 星核真相&失败 秘密摧毁星核研究)", content := q1928L546 }] }

theorem q1928L546_contents_closed : q1928L546Record.ContentsClosed := by decide

def q1928L547 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "截至当前仍未成功/2" [(.const "历代研究"), (.const "摧毁星核")])) (.pred "推断依据/1" [(.const "当前情况")])

def q1928L547Record : SourceReading :=
  { id := "q1928L547",
    sourceRefs := ["q1928L547Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:8zefbuv8t4xT1704967006698", "reported:丹恒", "node:8zefbuv8t4xT1704967006698"⟩,
    reading := "G丹恒:截至当前仍未成功 历代研究 摧毁星核&推断依据 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:截至当前仍未成功 历代研究 摧毁星核&推断依据 当前情况", content := q1928L547 }] }

theorem q1928L547_contents_closed : q1928L547Record.ContentsClosed := by decide

def q1928L548 : StarRail.Rich.Formula :=
  .conj (.pred "最后待解问题/2" [(.const "丹恒当前推理"), (.const "可可利亚突然性情改变原因")]) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "可可利亚突然性情改变")]))

def q1928L548Record : SourceReading :=
  { id := "q1928L548",
    sourceRefs := ["q1928L548Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2yiyq46lo2bT1704967026778", "reported:丹恒", "node:2yiyq46lo2bT1704967026778"⟩,
    reading := "?最后待解问题 丹恒当前推理 可可利亚突然性情改变原因&E原因,x:解释 $x 可可利亚突然性情改变", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?最后待解问题 丹恒当前推理 可可利亚突然性情改变原因&E原因,x:解释 $x 可可利亚突然性情改变", content := q1928L548 }] }

theorem q1928L548_contents_closed : q1928L548Record.ContentsClosed := by decide

def q1928L550 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "安好/1" [(.const "布洛妮娅")])

def q1928L550Record : SourceReading :=
  { id := "q1928L550",
    sourceRefs := ["q1928L550Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2yiyq46lo2bT1704967026778", "reported:三月七", "node:2yiyq46lo2bT1704967026778"⟩,
    reading := "Q:安好 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 布洛妮娅", content := q1928L550 }] }

theorem q1928L550_contents_closed : q1928L550Record.ContentsClosed := by decide

def q1928L551 : StarRail.Rich.Formula :=
  .conj (.pred "无大碍/1" [(.const "布洛妮娅")]) (.pred "轻微头晕/1" [(.const "布洛妮娅")])

def q1928L551Record : SourceReading :=
  { id := "q1928L551",
    sourceRefs := ["q1928L551Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2yiyq46lo2bT1704967026778", "reported:布洛妮娅", "node:2yiyq46lo2bT1704967026778"⟩,
    reading := "无大碍 布洛妮娅&轻微头晕 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无大碍 布洛妮娅&轻微头晕 布洛妮娅", content := q1928L551 }] }

theorem q1928L551_contents_closed : q1928L551Record.ContentsClosed := by decide

def q1928L552 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.existsE "原因" "x" (.pred "母亲行为原因/1" [(.var "x")]))) (.possible (.const "布洛妮娅") (.neg (.pred "知情/2" [(.const "可可利亚"), (.const "星核真相")])))

def q1928L552Record : SourceReading :=
  { id := "q1928L552",
    sourceRefs := ["q1928L552Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:布洛妮娅", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "第二个“也许她”未续内容不补。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二个“也许她”未续内容不补。", content := q1928L552 }] }

theorem q1928L552_contents_closed : q1928L552Record.ContentsClosed := by decide

def q1928L553 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.neg (.pred "自欺/1" [(.const "布洛妮娅")]))) (.ascription .obligation (.const "希儿") (none) (.pred "下决心/1" [(.const "布洛妮娅")]))

def q1928L553Record : SourceReading :=
  { id := "q1928L553",
    sourceRefs := ["q1928L553Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "R:!自欺 布洛妮娅&D:下决心 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!自欺 布洛妮娅&D:下决心 布洛妮娅", content := q1928L553 }] }

theorem q1928L553_contents_closed : q1928L553Record.ContentsClosed := by decide

def q1928L555 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "娜塔莎") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "娜塔莎")])) (.knows (.const "娜塔莎") (.forallE "当前同伴" "x" (.pred "需要消化时间/2" [(.var "x"), (.const "历史信息")])))) (.ascription .obligation (.const "娜塔莎") (none) (.pred "尽早确定/2" [(.const "众人"), (.const "下一步计划")]))

def q1928L555Record : SourceReading :=
  { id := "q1928L555",
    sourceRefs := ["q1928L555Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:娜塔莎", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "R:交谈 开拓者 娜塔莎&K娜塔莎:F当前同伴,x:需要消化时间 $x 历史信息&D:尽早确定 众人 下一步计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交谈 开拓者 娜塔莎&K娜塔莎:F当前同伴,x:需要消化时间 $x 历史信息&D:尽早确定 众人 下一步计划", content := q1928L555 }] }

theorem q1928L555_contents_closed : q1928L555Record.ContentsClosed := by decide

def q1928L557 : StarRail.Rich.Formula :=
  .pred "从史瓦罗得知/2" [(.const "开拓者"), (.const "本世界关键真相")]

def q1928L557Record : SourceReading :=
  { id := "q1928L557",
    sourceRefs := ["q1928L557Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "narrator", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "从史瓦罗得知 开拓者 本世界关键真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从史瓦罗得知 开拓者 本世界关键真相", content := q1928L557 }] }

theorem q1928L557_contents_closed : q1928L557Record.ContentsClosed := by decide

def q1928L558 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "叙述者") (none) (.pred "履行/2" [(.const "守护者"), (.const "存护职责")])) (.pred "故意隐瞒/3" [(.const "守护者"), (.const "贝洛伯格民众"), (.const "星核信息")])) (.ascription .prediction (.const "叙述者") (none) (.pred "震惊世人/1" [(.const "星核真相")]))

def q1928L558Record : SourceReading :=
  { id := "q1928L558",
    sourceRefs := ["q1928L558Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "narrator", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "D叙述者:履行 守护者 存护职责&故意隐瞒 守护者 贝洛伯格民众 星核信息&P叙述者:震惊世人 星核真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D叙述者:履行 守护者 存护职责&故意隐瞒 守护者 贝洛伯格民众 星核信息&P叙述者:震惊世人 星核真相", content := q1928L558 }] }

theorem q1928L558_contents_closed : q1928L558Record.ContentsClosed := by decide

def q1928L559 : StarRail.Rich.Formula :=
  .conj (.pred "得到澄清/1" [(.const "列车组动机")]) (.ascription .request (.const "叙述者") (none) (.pred "询问/3" [(.const "开拓者"), (.const "娜塔莎"), (.const "地火下一步行动")]))

def q1928L559Record : SourceReading :=
  { id := "q1928L559",
    sourceRefs := ["q1928L559Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "narrator", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "得到澄清 列车组动机&R叙述者:询问 开拓者 娜塔莎 地火下一步行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得到澄清 列车组动机&R叙述者:询问 开拓者 娜塔莎 地火下一步行动", content := q1928L559 }] }

theorem q1928L559_contents_closed : q1928L559Record.ContentsClosed := by decide

def q1928L561 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.pred "安好/1" [(.const "史瓦罗")])) (.ascription .intention (.const "克拉拉") (none) (.pred "修补/2" [(.const "克拉拉"), (.const "史瓦罗语言模块")]))

def q1928L561Record : SourceReading :=
  { id := "q1928L561",
    sourceRefs := ["q1928L561Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:安好 史瓦罗&I:修补 克拉拉 史瓦罗语言模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 史瓦罗&I:修补 克拉拉 史瓦罗语言模块", content := q1928L561 }] }

theorem q1928L561_contents_closed : q1928L561Record.ContentsClosed := by decide

def q1928L563 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "评估/2" [(.const "史瓦罗"), (.const "语言模块")]) (.pred "运行正常/1" [(.const "史瓦罗语言模块")])) (.pred "感谢/2" [(.const "史瓦罗"), (.const "克拉拉")])

def q1928L563Record : SourceReading :=
  { id := "q1928L563",
    sourceRefs := ["q1928L563Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "评估 史瓦罗 语言模块&运行正常 史瓦罗语言模块&感谢 史瓦罗 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评估 史瓦罗 语言模块&运行正常 史瓦罗语言模块&感谢 史瓦罗 克拉拉", content := q1928L563 }] }

theorem q1928L563_contents_closed : q1928L563Record.ContentsClosed := by decide

def q1928L564 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.pred "受损/1" [(.const "史瓦罗记忆模块")])) (.ascription .wish (.const "克拉拉") (none) (.pred "尽量帮助/2" [(.const "克拉拉"), (.const "史瓦罗")]))

def q1928L564Record : SourceReading :=
  { id := "q1928L564",
    sourceRefs := ["q1928L564Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:受损 史瓦罗记忆模块&W:尽量帮助 克拉拉 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:受损 史瓦罗记忆模块&W:尽量帮助 克拉拉 史瓦罗", content := q1928L564 }] }

theorem q1928L564_contents_closed : q1928L564Record.ContentsClosed := by decide

def q1928L565 : StarRail.Rich.Formula :=
  .pred "开始检索/2" [(.const "史瓦罗"), (.const "记忆模块")]

def q1928L565Record : SourceReading :=
  { id := "q1928L565",
    sourceRefs := ["q1928L565Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "开始检索 史瓦罗 记忆模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始检索 史瓦罗 记忆模块", content := q1928L565 }] }

theorem q1928L565_contents_closed : q1928L565Record.ContentsClosed := by decide

def q1928L566 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完整/1" [(.const "筑城者机械时期记录")]) (.pred "完整/1" [(.const "保卫战争战斗数据")])) (.pred "完整/1" [(.const "地髓开拓团时期记录")])

def q1928L566Record : SourceReading :=
  { id := "q1928L566",
    sourceRefs := ["q1928L566Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "完整 筑城者机械时期记录&完整 保卫战争战斗数据&完整 地髓开拓团时期记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整 筑城者机械时期记录&完整 保卫战争战斗数据&完整 地髓开拓团时期记录", content := q1928L566 }] }

theorem q1928L566_contents_closed : q1928L566Record.ContentsClosed := by decide

def q1928L567 : StarRail.Rich.Formula :=
  .conj (.pred "完整/1" [(.const "克拉拉制造迷你磁流钻机记录")]) (.pred "完整/1" [(.const "克拉拉解释睡懒觉记录")])

def q1928L567Record : SourceReading :=
  { id := "q1928L567",
    sourceRefs := ["q1928L567Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "完整 克拉拉制造迷你磁流钻机记录&完整 克拉拉解释睡懒觉记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整 克拉拉制造迷你磁流钻机记录&完整 克拉拉解释睡懒觉记录", content := q1928L567 }] }

theorem q1928L567_contents_closed : q1928L567Record.ContentsClosed := by decide

def q1928L568 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.ascription .conjecture (.const "克拉拉") (none) (.pred "无问题/1" [(.const "史瓦罗记忆模块")]))

def q1928L568Record : SourceReading :=
  { id := "q1928L568",
    sourceRefs := ["q1928L568Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:G克拉拉:无问题 史瓦罗记忆模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:G克拉拉:无问题 史瓦罗记忆模块", content := q1928L568 }] }

theorem q1928L568_contents_closed : q1928L568Record.ContentsClosed := by decide

def q1928L569 : StarRail.Rich.Formula :=
  .conj (.forallE "克拉拉相关记录" "x" (.pred "已备份/1" [(.var "x")])) (.ascription .request (.const "史瓦罗") (none) (.neg (.pred "担心/1" [(.const "克拉拉")])))

def q1928L569Record : SourceReading :=
  { id := "q1928L569",
    sourceRefs := ["q1928L569Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "F克拉拉相关记录,x:已备份 $x&R:!担心 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F克拉拉相关记录,x:已备份 $x&R:!担心 克拉拉", content := q1928L569 }] }

theorem q1928L569_contents_closed : q1928L569Record.ContentsClosed := by decide

def q1928L570 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.pred "已备份/1" [(.const "克拉拉解释睡懒觉记录")])

def q1928L570Record : SourceReading :=
  { id := "q1928L570",
    sourceRefs := ["q1928L570Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:已备份 克拉拉解释睡懒觉记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已备份 克拉拉解释睡懒觉记录", content := q1928L570 }] }

theorem q1928L570_contents_closed : q1928L570Record.ContentsClosed := by decide

def q1928L571 : StarRail.Rich.Formula :=
  .conj (.pred "多重备份/1" [(.const "克拉拉解释睡懒觉记录")]) (.pred "能随时提取/1" [(.const "克拉拉解释睡懒觉记录")])

def q1928L571Record : SourceReading :=
  { id := "q1928L571",
    sourceRefs := ["q1928L571Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "多重备份 克拉拉解释睡懒觉记录&能随时提取 克拉拉解释睡懒觉记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多重备份 克拉拉解释睡懒觉记录&能随时提取 克拉拉解释睡懒觉记录", content := q1928L571 }] }

theorem q1928L571_contents_closed : q1928L571Record.ContentsClosed := by decide

def q1928L572 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.ascription .permission (.const "史瓦罗") (none) (.existsE "记忆子集" "x" (.pred "可删除/2" [(.const "克拉拉"), (.var "x")])))

def q1928L572Record : SourceReading :=
  { id := "q1928L572",
    sourceRefs := ["q1928L572Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:A史瓦罗:E记忆子集,x:可删除 克拉拉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A史瓦罗:E记忆子集,x:可删除 克拉拉 $x", content := q1928L572 }] }

theorem q1928L572_contents_closed : q1928L572Record.ContentsClosed := by decide

def q1928L573 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "执行/2" [(.const "史瓦罗"), (.const "删除相关记忆请求")])) (.forallE "克拉拉相关记忆" "x" (.conj (.pred "重要数据/1" [(.var "x")]) (.ascription .obligation (.const "史瓦罗") (none) (.pred "完整保存/1" [(.var "x")]))))

def q1928L573Record : SourceReading :=
  { id := "q1928L573",
    sourceRefs := ["q1928L573Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "!执行 史瓦罗 删除相关记忆请求&F克拉拉相关记忆,x:(重要数据 $x&D史瓦罗:完整保存 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!执行 史瓦罗 删除相关记忆请求&F克拉拉相关记忆,x:(重要数据 $x&D史瓦罗:完整保存 $x)", content := q1928L573 }] }

theorem q1928L573_contents_closed : q1928L573Record.ContentsClosed := by decide

def q1928L574 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "史瓦罗") (none) (.pred "家人回忆/1" [(.const "克拉拉相关记忆")])

def q1928L574Record : SourceReading :=
  { id := "q1928L574",
    sourceRefs := ["q1928L574Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:史瓦罗", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "V:家人回忆 克拉拉相关记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:家人回忆 克拉拉相关记忆", content := q1928L574 }] }

theorem q1928L574_contents_closed : q1928L574Record.ContentsClosed := by decide

def q1928L575 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "克拉拉"), (.const "史瓦罗拒删理由")]

def q1928L575Record : SourceReading :=
  { id := "q1928L575",
    sourceRefs := ["q1928L575Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "理解 克拉拉 史瓦罗拒删理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 克拉拉 史瓦罗拒删理由", content := q1928L575 }] }

theorem q1928L575_contents_closed : q1928L575Record.ContentsClosed := by decide

def q1928L576 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "克拉拉") (none) (.pred "检查/2" [(.const "克拉拉"), (.const "史瓦罗其他模组")])) (.ascription .request (.const "克拉拉") (none) (.pred "稍转身/1" [(.const "史瓦罗")]))

def q1928L576Record : SourceReading :=
  { id := "q1928L576",
    sourceRefs := ["q1928L576Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:克拉拉", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "I:检查 克拉拉 史瓦罗其他模组&R:稍转身 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:检查 克拉拉 史瓦罗其他模组&R:稍转身 史瓦罗", content := q1928L576 }] }

theorem q1928L576_contents_closed : q1928L576Record.ContentsClosed := by decide

def q1928L578 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .obligation (.const "守护者训诫") (none) (.at "天亮时" (.conj (.pred "指引/2" [(.const "守护者"), (.const "人民道路")]) (.pred "比作/2" [(.const "守护者"), (.const "闪耀恒星")]))))

def q1928L578Record : SourceReading :=
  { id := "q1928L578",
    sourceRefs := ["q1928L578Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:布洛妮娅", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "H布洛妮娅:D守护者训诫:@天亮时:(指引 守护者 人民道路&比作 守护者 闪耀恒星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H布洛妮娅:D守护者训诫:@天亮时:(指引 守护者 人民道路&比作 守护者 闪耀恒星)", content := q1928L578 }] }

theorem q1928L578_contents_closed : q1928L578Record.ContentsClosed := by decide

def q1928L579 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .obligation (.const "守护者训诫") (none) (.at "天黑时" (.conj (.pred "抚慰/2" [(.const "守护者"), (.const "人民心灵")]) (.pred "比作/2" [(.const "守护者"), (.const "温暖炉火")]))))

def q1928L579Record : SourceReading :=
  { id := "q1928L579",
    sourceRefs := ["q1928L579Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:布洛妮娅", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "H布洛妮娅:D守护者训诫:@天黑时:(抚慰 守护者 人民心灵&比作 守护者 温暖炉火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H布洛妮娅:D守护者训诫:@天黑时:(抚慰 守护者 人民心灵&比作 守护者 温暖炉火)", content := q1928L579 }] }

theorem q1928L579_contents_closed : q1928L579Record.ContentsClosed := by decide

def q1928L580 : StarRail.Rich.Formula :=
  .conj (.pred "追随多年/2" [(.const "布洛妮娅"), (.const "所学信念")]) (.ascription .question (.const "布洛妮娅") (none) (.forallE "所追随信念" "x" (.pred "谎言/1" [(.var "x")])))

def q1928L580Record : SourceReading :=
  { id := "q1928L580",
    sourceRefs := ["q1928L580Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:布洛妮娅", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "追随多年 布洛妮娅 所学信念&Q:F所追随信念,x:谎言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追随多年 布洛妮娅 所学信念&Q:F所追随信念,x:谎言 $x", content := q1928L580 }] }

theorem q1928L580_contents_closed : q1928L580Record.ContentsClosed := by decide

def q1928L581 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.pred "找人倾诉/1" [(.const "布洛妮娅")])

def q1928L581Record : SourceReading :=
  { id := "q1928L581",
    sourceRefs := ["q1928L581Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "D:找人倾诉 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:找人倾诉 布洛妮娅", content := q1928L581 }] }

theorem q1928L581_contents_closed : q1928L581Record.ContentsClosed := by decide

def q1928L583 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.neg (.pred "总显丧气/1" [(.const "布洛妮娅")]))) (.ascription .permission (.const "希儿") (none) (.pred "分享/2" [(.const "布洛妮娅"), (.const "心情")]))) (.ascription .question (.const "希儿") (none) (.pred "有意义/1" [(.const "独自苦恼")]))

def q1928L583Record : SourceReading :=
  { id := "q1928L583",
    sourceRefs := ["q1928L583Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "R:!总显丧气 布洛妮娅&A:分享 布洛妮娅 心情&Q:有意义 独自苦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!总显丧气 布洛妮娅&A:分享 布洛妮娅 心情&Q:有意义 独自苦恼", content := q1928L583 }] }

theorem q1928L583_contents_closed : q1928L583Record.ContentsClosed := by decide

def q1928L584 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.implies (.pred "因位高而不愿示弱/1" [(.const "布洛妮娅")]) (.pred "把烦恼憋心里/1" [(.const "布洛妮娅")]))

def q1928L584Record : SourceReading :=
  { id := "q1928L584",
    sourceRefs := ["q1928L584Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:(因位高而不愿示弱 布洛妮娅>把烦恼憋心里 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(因位高而不愿示弱 布洛妮娅>把烦恼憋心里 布洛妮娅)", content := q1928L584 }] }

theorem q1928L584_contents_closed : q1928L584Record.ContentsClosed := by decide

def q1928L585 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "上层/1" [(.const "此处")])) (.pred "较少猜忌规矩/2" [(.const "此处"), (.const "上层")])) (.ascription .permission (.const "希儿") (none) (.forallE "烦恼" "x" (.pred "大声表达/2" [(.const "布洛妮娅"), (.var "x")])))

def q1928L585Record : SourceReading :=
  { id := "q1928L585",
    sourceRefs := ["q1928L585Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "!上层 此处&较少猜忌规矩 此处 上层&A:F烦恼,x:大声表达 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!上层 此处&较少猜忌规矩 此处 上层&A:F烦恼,x:大声表达 布洛妮娅 $x", content := q1928L585 }] }

theorem q1928L585_contents_closed : q1928L585Record.ContentsClosed := by decide

def q1928L586 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "先梳理/2" [(.const "布洛妮娅"), (.const "心中信息")])) (.pred "混乱于/2" [(.const "历史碎片与旧知识"), (.const "布洛妮娅脑海")])) (.neg (.existsE "命题" "p" (.knows (.const "布洛妮娅") (.pred "应相信/2" [(.const "布洛妮娅"), (.var "p")]))))

def q1928L586Record : SourceReading :=
  { id := "q1928L586",
    sourceRefs := ["q1928L586Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:布洛妮娅", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "?I:先梳理 布洛妮娅 心中信息&混乱于 历史碎片与旧知识 布洛妮娅脑海&!E命题,p:K布洛妮娅:应相信 布洛妮娅 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:先梳理 布洛妮娅 心中信息&混乱于 历史碎片与旧知识 布洛妮娅脑海&!E命题,p:K布洛妮娅:应相信 布洛妮娅 $p", content := q1928L586 }] }

theorem q1928L586_contents_closed : q1928L586Record.ContentsClosed := by decide

def q1928L587 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.pred "应清楚/2" [(.const "布洛妮娅"), (.const "自己该做什么")])

def q1928L587Record : SourceReading :=
  { id := "q1928L587",
    sourceRefs := ["q1928L587Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "G:应清楚 布洛妮娅 自己该做什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:应清楚 布洛妮娅 自己该做什么", content := q1928L587 }] }

theorem q1928L587_contents_closed : q1928L587Record.ContentsClosed := by decide

def q1928L588 : StarRail.Rich.Formula :=
  .conj (.pred "长久活于谎言/1" [(.const "布洛妮娅")]) (.pred "当前机会/2" [(.const "布洛妮娅"), (.const "冲破谎言束缚")])

def q1928L588Record : SourceReading :=
  { id := "q1928L588",
    sourceRefs := ["q1928L588Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:希儿", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "长久活于谎言 布洛妮娅&当前机会 布洛妮娅 冲破谎言束缚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长久活于谎言 布洛妮娅&当前机会 布洛妮娅 冲破谎言束缚", content := q1928L588 }] }

theorem q1928L588_contents_closed : q1928L588Record.ContentsClosed := by decide

def q1928L591 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.disj (.pred "感受/2" [(.const "开拓者"), (.const "胜利快感")]) (.pred "感受/2" [(.const "开拓者"), (.const "劫后余生喜悦")]))

def q1928L591Record : SourceReading :=
  { id := "q1928L591",
    sourceRefs := ["q1928L591Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "Q:(感受 开拓者 胜利快感|感受 开拓者 劫后余生喜悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(感受 开拓者 胜利快感|感受 开拓者 劫后余生喜悦)", content := q1928L591 }] }

theorem q1928L591_contents_closed : q1928L591Record.ContentsClosed := by decide

def q1928L592 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.implies (.pred "感激/2" [(.const "开拓者"), (.const "桑博")]) (.pred "无需表达感激/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "交情深/2" [(.const "桑博"), (.const "开拓者")]))) (.pred "足够回报/1" [(.const "付钱")])

def q1928L592Record : SourceReading :=
  { id := "q1928L592",
    sourceRefs := ["q1928L592Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "R:(感激 开拓者 桑博>无需表达感激 开拓者)&V:交情深 桑博 开拓者&足够回报 付钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(感激 开拓者 桑博>无需表达感激 开拓者)&V:交情深 桑博 开拓者&足够回报 付钱", content := q1928L592 }] }

theorem q1928L592_contents_closed : q1928L592Record.ContentsClosed := by decide

def q1928L593 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时点" "t" (.pred "叫援军于/2" [(.const "桑博"), (.var "t")]))

def q1928L593Record : SourceReading :=
  { id := "q1928L593",
    sourceRefs := ["q1928L593Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "interpretation:player-option", "inline:2g3niw8p4jvT1704967046148:593"⟩,
    reading := "Q开拓者:E时点,t:叫援军于 桑博 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时点,t:叫援军于 桑博 $t", content := q1928L593 }] }

theorem q1928L593_contents_closed : q1928L593Record.ContentsClosed := by decide

def q1928L594 : StarRail.Rich.Formula :=
  .conj (.conj (.at "交涉史瓦罗前" (.ascription .conjecture (.const "桑博") (none) (.pred "会遇险/1" [(.const "众人")]))) (.pred "提前求援/2" [(.const "桑博"), (.const "奥列格")])) (.ascription .evaluation (.const "桑博") (none) (.pred "明智/1" [(.const "桑博准备")]))

def q1928L594Record : SourceReading :=
  { id := "q1928L594",
    sourceRefs := ["q1928L594Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:593"⟩,
    reading := "@交涉史瓦罗前:G桑博:会遇险 众人&提前求援 桑博 奥列格&V:明智 桑博准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@交涉史瓦罗前:G桑博:会遇险 众人&提前求援 桑博 奥列格&V:明智 桑博准备", content := q1928L594 }] }

theorem q1928L594_contents_closed : q1928L594Record.ContentsClosed := by decide

def q1928L595 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "瞒着众人求援原因/2" [(.const "桑博"), (.var "x")]))

def q1928L595Record : SourceReading :=
  { id := "q1928L595",
    sourceRefs := ["q1928L595Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "interpretation:player-option", "inline:2g3niw8p4jvT1704967046148:595"⟩,
    reading := "Q开拓者:E原因,x:瞒着众人求援原因 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:瞒着众人求援原因 桑博 $x", content := q1928L595 }] }

theorem q1928L595_contents_closed : q1928L595Record.ContentsClosed := by decide

def q1928L596 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "约定任务/2" [(.const "桑博"), (.const "带众人到史瓦罗基地")]) (.pred "已履行并结清/1" [(.const "当时带路交易")])) (.pred "无须事事告知/2" [(.const "桑博"), (.const "众人")])

def q1928L596Record : SourceReading :=
  { id := "q1928L596",
    sourceRefs := ["q1928L596Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:595"⟩,
    reading := "约定任务 桑博 带众人到史瓦罗基地&已履行并结清 当时带路交易&无须事事告知 桑博 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定任务 桑博 带众人到史瓦罗基地&已履行并结清 当时带路交易&无须事事告知 桑博 众人", content := q1928L596 }] }

theorem q1928L596_contents_closed : q1928L596Record.ContentsClosed := by decide

def q1928L597 : StarRail.Rich.Formula :=
  .conj (.pred "额外服务/1" [(.const "求援")]) (.counterfactual (.neg (.pred "交情深/2" [(.const "桑博"), (.const "众人")])) (.pred "应加价/2" [(.const "桑博"), (.const "求援服务")]))

def q1928L597Record : SourceReading :=
  { id := "q1928L597",
    sourceRefs := ["q1928L597Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:595"⟩,
    reading := "额外服务 求援&(!交情深 桑博 众人~应加价 桑博 求援服务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "额外服务 求援&(!交情深 桑博 众人~应加价 桑博 求援服务)", content := q1928L597 }] }

theorem q1928L597_contents_closed : q1928L597Record.ContentsClosed := by decide

def q1928L598 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "干得好/1" [(.const "桑博")])) (.pred "救命/2" [(.const "桑博求援"), (.const "众人")])

def q1928L598Record : SourceReading :=
  { id := "q1928L598",
    sourceRefs := ["q1928L598Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "interpretation:player-option", "inline:2g3niw8p4jvT1704967046148:598"⟩,
    reading := "V开拓者:干得好 桑博&救命 桑博求援 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:干得好 桑博&救命 桑博求援 众人", content := q1928L598 }] }

theorem q1928L598_contents_closed : q1928L598Record.ContentsClosed := by decide

def q1928L599 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.forallE "朋友" "x" (.forallE "朋友" "y" (.pred "互相关照/2" [(.var "x"), (.var "y")])))) (.pred "目的/2" [(.const "朋友互助"), (.const "以后做生意")])

def q1928L599Record : SourceReading :=
  { id := "q1928L599",
    sourceRefs := ["q1928L599Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:598"⟩,
    reading := "R:F朋友,x:F朋友,y:互相关照 $x $y&目的 朋友互助 以后做生意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F朋友,x:F朋友,y:互相关照 $x $y&目的 朋友互助 以后做生意", content := q1928L599 }] }

theorem q1928L599_contents_closed : q1928L599Record.ContentsClosed := by decide

def q1928L600 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.forallE "精明商人" "x" (.forallE "风险交易" "y" (.implies (.pred "经营/2" [(.var "x"), (.var "y")]) (.conj (.pred "备有/2" [(.var "x"), (.const "备用计划")]) (.pred "备有/2" [(.var "x"), (.const "备用计划的备用计划")])))))

def q1928L600Record : SourceReading :=
  { id := "q1928L600",
    sourceRefs := ["q1928L600Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:598"⟩,
    reading := "V:F精明商人,x:F风险交易,y:(经营 $x $y>备有 $x 备用计划&备有 $x 备用计划的备用计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F精明商人,x:F风险交易,y:(经营 $x $y>备有 $x 备用计划&备有 $x 备用计划的备用计划)", content := q1928L600 }] }

theorem q1928L600_contents_closed : q1928L600Record.ContentsClosed := by decide

def q1928L601 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "热衷/2" [(.const "桑博"), (.const "搅乱局面")])

def q1928L601Record : SourceReading :=
  { id := "q1928L601",
    sourceRefs := ["q1928L601Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "interpretation:player-option", "inline:2g3niw8p4jvT1704967046148:601"⟩,
    reading := "G开拓者:热衷 桑博 搅乱局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:热衷 桑博 搅乱局面", content := q1928L601 }] }

theorem q1928L601_contents_closed : q1928L601Record.ContentsClosed := by decide

def q1928L602 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "热衷/2" [(.const "桑博"), (.const "搅乱局面")])) (.pred "热衷/2" [(.const "桑博"), (.const "看别人打架")])) (.ascription .evaluation (.const "桑博") (none) (.pred "有趣/1" [(.const "人斗人")]))

def q1928L602Record : SourceReading :=
  { id := "q1928L602",
    sourceRefs := ["q1928L602Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:601"⟩,
    reading := "!热衷 桑博 搅乱局面&热衷 桑博 看别人打架&V:有趣 人斗人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!热衷 桑博 搅乱局面&热衷 桑博 看别人打架&V:有趣 人斗人", content := q1928L602 }] }

theorem q1928L602_contents_closed : q1928L602Record.ContentsClosed := by decide

def q1928L603 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "桑博")]

def q1928L603Record : SourceReading :=
  { id := "q1928L603",
    sourceRefs := ["q1928L603Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "interpretation:player-option", "inline:2g3niw8p4jvT1704967046148:603"⟩,
    reading := "感谢 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 桑博", content := q1928L603 }] }

theorem q1928L603_contents_closed : q1928L603Record.ContentsClosed := by decide

def q1928L604 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "桑博") (none) (.neg (.pred "肉麻/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "讨厌干谢/1" [(.const "买卖人")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "只是生意/1" [(.const "双方往来")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "无关感情/1" [(.const "双方往来")]))

def q1928L604Record : SourceReading :=
  { id := "q1928L604",
    sourceRefs := ["q1928L604Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:603"⟩,
    reading := "R:!肉麻 开拓者&V:讨厌干谢 买卖人&V:只是生意 双方往来&V:无关感情 双方往来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!肉麻 开拓者&V:讨厌干谢 买卖人&V:只是生意 双方往来&V:无关感情 双方往来", content := q1928L604 }] }

theorem q1928L604_contents_closed : q1928L604Record.ContentsClosed := by decide

def q1928L605 : StarRail.Rich.Formula :=
  .conj (.pred "开玩笑/2" [(.const "桑博"), (.const "前句无感情论")]) (.ascription .promise (.const "桑博") (none) (.pred "总愿效劳/2" [(.const "桑博"), (.const "开拓者")]))

def q1928L605Record : SourceReading :=
  { id := "q1928L605",
    sourceRefs := ["q1928L605Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:桑博", "inline:2g3niw8p4jvT1704967046148:603"⟩,
    reading := "开玩笑 桑博 前句无感情论&M:总愿效劳 桑博 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开玩笑 桑博 前句无感情论&M:总愿效劳 桑博 开拓者", content := q1928L605 }] }

theorem q1928L605_contents_closed : q1928L605Record.ContentsClosed := by decide

def q1928L606 : StarRail.Rich.Formula :=
  .conj (.eq (.const "炉心") (.const "通往地上的道路")) (.pred "近在眼前/1" [(.const "炉心")])

def q1928L606Record : SourceReading :=
  { id := "q1928L606",
    sourceRefs := ["q1928L606Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:娜塔莎", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "= 炉心 通往地上的道路&近在眼前 炉心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 炉心 通往地上的道路&近在眼前 炉心", content := q1928L606 }] }

theorem q1928L606_contents_closed : q1928L606Record.ContentsClosed := by decide

def q1928L607 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "娜塔莎"), (.const "列车组")]) (.pred "带来希望/2" [(.const "列车组努力"), (.const "下层区")])) (.ascription .wish (.const "娜塔莎") (none) (.pred "通向生机/1" [(.const "当前希望")]))

def q1928L607Record : SourceReading :=
  { id := "q1928L607",
    sourceRefs := ["q1928L607Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2g3niw8p4jvT1704967046148", "reported:娜塔莎", "node:2g3niw8p4jvT1704967046148"⟩,
    reading := "感谢 娜塔莎 列车组&带来希望 列车组努力 下层区&W:通向生机 当前希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 娜塔莎 列车组&带来希望 列车组努力 下层区&W:通向生机 当前希望", content := q1928L607 }] }

theorem q1928L607_contents_closed : q1928L607Record.ContentsClosed := by decide

def q1928L608 : StarRail.Rich.Formula :=
  .conj (.pred "此前隐瞒/2" [(.const "娜塔莎"), (.const "真实首领身份")]) (.pred "致歉/2" [(.const "娜塔莎"), (.const "众人")])

def q1928L608Record : SourceReading :=
  { id := "q1928L608",
    sourceRefs := ["q1928L608Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2i7bcw7uytnT1705023471982", "reported:娜塔莎", "node:2i7bcw7uytnT1705023471982"⟩,
    reading := "此前隐瞒 娜塔莎 真实首领身份&致歉 娜塔莎 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前隐瞒 娜塔莎 真实首领身份&致歉 娜塔莎 众人", content := q1928L608 }] }

theorem q1928L608_contents_closed : q1928L608Record.ContentsClosed := by decide

def q1928L609 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "娜塔莎") (none) (.pred "感谢/2" [(.const "众人"), (.const "桑博")])) (.pred "促成及时援助/2" [(.const "桑博情报"), (.const "地火")])

def q1928L609Record : SourceReading :=
  { id := "q1928L609",
    sourceRefs := ["q1928L609Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ntn9u7x613sT1705023471050", "reported:娜塔莎", "node:ntn9u7x613sT1705023471050"⟩,
    reading := "D:感谢 众人 桑博&促成及时援助 桑博情报 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:感谢 众人 桑博&促成及时援助 桑博情报 地火", content := q1928L609 }] }

theorem q1928L609_contents_closed : q1928L609Record.ContentsClosed := by decide

def q1928L610 : StarRail.Rich.Formula :=
  .conj (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")]) (.ascription .obligation (.const "娜塔莎") (none) (.neg (.pred "袖手旁观/2" [(.const "娜塔莎"), (.const "众人为下层区战斗")])))

def q1928L610Record : SourceReading :=
  { id := "q1928L610",
    sourceRefs := ["q1928L610Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:6j9umglov4rT1705023498294", "reported:娜塔莎", "node:6j9umglov4rT1705023498294"⟩,
    reading := "首领 娜塔莎 地火&D娜塔莎:!袖手旁观 娜塔莎 众人为下层区战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首领 娜塔莎 地火&D娜塔莎:!袖手旁观 娜塔莎 众人为下层区战斗", content := q1928L610 }] }

theorem q1928L610_contents_closed : q1928L610Record.ContentsClosed := by decide

def q1928L611 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")])) (.ascription .question (.const "三月七") (none) (.existsE "角色" "x" (.pred "担任/2" [(.const "奥列格"), (.var "x")])))

def q1928L611Record : SourceReading :=
  { id := "q1928L611",
    sourceRefs := ["q1928L611Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:6j9umglov4rT1705023498294", "reported:三月七", "node:6j9umglov4rT1705023498294"⟩,
    reading := "?Q:首领 娜塔莎 地火&Q:E角色,x:担任 奥列格 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:首领 娜塔莎 地火&Q:E角色,x:担任 奥列格 $x", content := q1928L611 }] }

theorem q1928L611_contents_closed : q1928L611Record.ContentsClosed := by decide

def q1928L612 : StarRail.Rich.Formula :=
  .conj (.at "一直以来" (.pred "代理/2" [(.const "奥列格"), (.const "娜塔莎")])) (.pred "代办/2" [(.const "奥列格"), (.const "下层区公开事务")])

def q1928L612Record : SourceReading :=
  { id := "q1928L612",
    sourceRefs := ["q1928L612Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:6j9umglov4rT1705023498294", "reported:娜塔莎", "node:6j9umglov4rT1705023498294"⟩,
    reading := "@一直以来:代理 奥列格 娜塔莎&代办 奥列格 下层区公开事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一直以来:代理 奥列格 娜塔莎&代办 奥列格 下层区公开事务", content := q1928L612 }] }

theorem q1928L612_contents_closed : q1928L612Record.ContentsClosed := by decide

def q1928L613 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "促成有空打理民生/2" [(.const "奥列格勤勉"), (.const "娜塔莎")]) (.ascription .intention (.const "娜塔莎") (none) (.pred "尽量避免挨饿/2" [(.const "娜塔莎"), (.const "下层居民")]))) (.pred "持续筹备/2" [(.const "娜塔莎"), (.const "反抗史瓦罗计划")])

def q1928L613Record : SourceReading :=
  { id := "q1928L613",
    sourceRefs := ["q1928L613Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:6j9umglov4rT1705023498294", "reported:娜塔莎", "node:6j9umglov4rT1705023498294"⟩,
    reading := "促成有空打理民生 奥列格勤勉 娜塔莎&I:尽量避免挨饿 娜塔莎 下层居民&持续筹备 娜塔莎 反抗史瓦罗计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "促成有空打理民生 奥列格勤勉 娜塔莎&I:尽量避免挨饿 娜塔莎 下层居民&持续筹备 娜塔莎 反抗史瓦罗计划", content := q1928L613 }] }

theorem q1928L613_contents_closed : q1928L613Record.ContentsClosed := by decide

def q1928L614 : StarRail.Rich.Formula :=
  .conj (.pred "打乱原计划/2" [(.const "列车组出现"), (.const "娜塔莎长期筹划")]) (.ascription .intention (.const "娜塔莎") (none) (.pred "更加感谢/2" [(.const "娜塔莎"), (.const "众人")]))

def q1928L614Record : SourceReading :=
  { id := "q1928L614",
    sourceRefs := ["q1928L614Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:6j9umglov4rT1705023498294", "reported:娜塔莎", "node:6j9umglov4rT1705023498294"⟩,
    reading := "打乱原计划 列车组出现 娜塔莎长期筹划&I:更加感谢 娜塔莎 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打乱原计划 列车组出现 娜塔莎长期筹划&I:更加感谢 娜塔莎 众人", content := q1928L614 }] }

theorem q1928L614_contents_closed : q1928L614Record.ContentsClosed := by decide

def q1928L615 : StarRail.Rich.Formula :=
  .ascription .promise (.const "娜塔莎") (none) (.pred "全力支持/2" [(.const "地火"), (.const "列车组")])

def q1928L615Record : SourceReading :=
  { id := "q1928L615",
    sourceRefs := ["q1928L615Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:rqri068h65T1705023526918", "reported:娜塔莎", "node:rqri068h65T1705023526918"⟩,
    reading := "M:全力支持 地火 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:全力支持 地火 列车组", content := q1928L615 }] }

theorem q1928L615_contents_closed : q1928L615Record.ContentsClosed := by decide

def q1928L616 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "评价应据行为不据动机/0" [])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "下层重获自由/0" []) (.pred "视为英雄/2" [(.const "下层居民"), (.const "列车组")])))

def q1928L616Record : SourceReading :=
  { id := "q1928L616",
    sourceRefs := ["q1928L616Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:9vdxkwfy5kqT1705023523054", "reported:娜塔莎", "node:9vdxkwfy5kqT1705023523054"⟩,
    reading := "V:评价应据行为不据动机&P:(下层重获自由>视为英雄 下层居民 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:评价应据行为不据动机&P:(下层重获自由>视为英雄 下层居民 列车组)", content := q1928L616 }] }

theorem q1928L616_contents_closed : q1928L616Record.ContentsClosed := by decide

def q1928L617 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "下层重获自由/0" []) (.pred "称颂为英雄/2" [(.const "下层居民"), (.const "列车组")]))

def q1928L617Record : SourceReading :=
  { id := "q1928L617",
    sourceRefs := ["q1928L617Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wwb0i1c3rwjT1705023522126", "reported:娜塔莎", "node:wwb0i1c3rwjT1705023522126"⟩,
    reading := "P:(下层重获自由>称颂为英雄 下层居民 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(下层重获自由>称颂为英雄 下层居民 列车组)", content := q1928L617 }] }

theorem q1928L617_contents_closed : q1928L617Record.ContentsClosed := by decide

def q1928L618 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "再封锁/2" [(.const "史瓦罗"), (.const "炉心")])) (.ascription .obligation (.const "娜塔莎") (none) (.neg (.pred "贸然涌入/2" [(.const "地下居民"), (.const "上层区")])))

def q1928L618Record : SourceReading :=
  { id := "q1928L618",
    sourceRefs := ["q1928L618Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dboaxelsyfkT1705023567996", "reported:娜塔莎", "node:dboaxelsyfkT1705023567996"⟩,
    reading := "!再封锁 史瓦罗 炉心&D:!贸然涌入 地下居民 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!再封锁 史瓦罗 炉心&D:!贸然涌入 地下居民 上层区", content := q1928L618 }] }

theorem q1928L618_contents_closed : q1928L618Record.ContentsClosed := by decide

def q1928L619 : StarRail.Rich.Formula :=
  .conj (.pred "以谎言手段隔开/2" [(.const "可可利亚"), (.const "上下层")]) (.implies (.pred "察觉/2" [(.const "可可利亚"), (.const "地下变化")]) (.neg (.existsE "行为" "x" (.knows (.const "娜塔莎") (.pred "将采取/2" [(.const "可可利亚"), (.var "x")])))))

def q1928L619Record : SourceReading :=
  { id := "q1928L619",
    sourceRefs := ["q1928L619Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dboaxelsyfkT1705023567996", "reported:娜塔莎", "node:dboaxelsyfkT1705023567996"⟩,
    reading := "?以谎言手段隔开 可可利亚 上下层&(察觉 可可利亚 地下变化>!E行为,x:K娜塔莎:将采取 可可利亚 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?以谎言手段隔开 可可利亚 上下层&(察觉 可可利亚 地下变化>!E行为,x:K娜塔莎:将采取 可可利亚 $x)", content := q1928L619 }] }

theorem q1928L619_contents_closed : q1928L619Record.ContentsClosed := by decide

def q1928L620 : StarRail.Rich.Formula :=
  .pred "仍需时间/2" [(.const "地火"), (.const "休养蓄力")]

def q1928L620Record : SourceReading :=
  { id := "q1928L620",
    sourceRefs := ["q1928L620Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dboaxelsyfkT1705023567996", "reported:娜塔莎", "node:dboaxelsyfkT1705023567996"⟩,
    reading := "仍需时间 地火 休养蓄力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍需时间 地火 休养蓄力", content := q1928L620 }] }

theorem q1928L620_contents_closed : q1928L620Record.ContentsClosed := by decide

def q1928L621 : StarRail.Rich.Formula :=
  .conj (.knows (.const "娜塔莎") (.pred "仅靠列车组难对付守护者/0" [])) (.ascription .intention (.const "娜塔莎") (none) (.pred "派同去/3" [(.const "娜塔莎"), (.const "最信任的人"), (.const "列车组")]))

def q1928L621Record : SourceReading :=
  { id := "q1928L621",
    sourceRefs := ["q1928L621Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dzjk8oqb09T1705023584982", "reported:娜塔莎", "node:dzjk8oqb09T1705023584982"⟩,
    reading := "K娜塔莎:仅靠列车组难对付守护者&I:派同去 娜塔莎 最信任的人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K娜塔莎:仅靠列车组难对付守护者&I:派同去 娜塔莎 最信任的人 列车组", content := q1928L621 }] }

theorem q1928L621_contents_closed : q1928L621Record.ContentsClosed := by decide

def q1928L622 : StarRail.Rich.Formula :=
  .ascription .intention (.const "娜塔莎") (none) (.conj (.conj (.pred "派同去/3" [(.const "娜塔莎"), (.const "最信任的人"), (.const "列车组")]) (.pred "帮助/2" [(.const "最信任的人"), (.const "列车组")])) (.pred "等待/2" [(.const "最信任的人"), (.const "时机成熟")]))

def q1928L622Record : SourceReading :=
  { id := "q1928L622",
    sourceRefs := ["q1928L622Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r6dslnfdulaT1705023584070", "reported:娜塔莎", "node:r6dslnfdulaT1705023584070"⟩,
    reading := "I:(派同去 娜塔莎 最信任的人 列车组&帮助 最信任的人 列车组&等待 最信任的人 时机成熟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(派同去 娜塔莎 最信任的人 列车组&帮助 最信任的人 列车组&等待 最信任的人 时机成熟)", content := q1928L622 }] }

theorem q1928L622_contents_closed : q1928L622Record.ContentsClosed := by decide

def q1928L623 : StarRail.Rich.Formula :=
  .eq (.const "娜塔莎最信任的人") (.const "希儿")

def q1928L623Record : SourceReading :=
  { id := "q1928L623",
    sourceRefs := ["q1928L623Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tkfiea3ikqqT1705023618166", "reported:三月七", "node:tkfiea3ikqqT1705023618166"⟩,
    reading := "= 娜塔莎最信任的人 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 娜塔莎最信任的人 希儿", content := q1928L623 }] }

theorem q1928L623_contents_closed : q1928L623Record.ContentsClosed := by decide

def q1928L624 : StarRail.Rich.Formula :=
  .conj (.possible (.const "娜塔莎") (.neg (.pred "曾向列车组表露/2" [(.const "希儿"), (.const "强烈愿望")]))) (.at "私下" (.pred "展现愿望/3" [(.const "希儿"), (.const "娜塔莎"), (.const "随行")]))

def q1928L624Record : SourceReading :=
  { id := "q1928L624",
    sourceRefs := ["q1928L624Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tkfiea3ikqqT1705023618166", "reported:娜塔莎", "node:tkfiea3ikqqT1705023618166"⟩,
    reading := "Y娜塔莎:!曾向列车组表露 希儿 强烈愿望&@私下:展现愿望 希儿 娜塔莎 随行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y娜塔莎:!曾向列车组表露 希儿 强烈愿望&@私下:展现愿望 希儿 娜塔莎 随行", content := q1928L624 }] }

theorem q1928L624_contents_closed : q1928L624Record.ContentsClosed := by decide

def q1928L625 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "平时大咧/1" [(.const "希儿")])) (.forallE "当前相关是非利害" "x" (.pred "清楚/2" [(.const "希儿"), (.var "x")]))

def q1928L625Record : SourceReading :=
  { id := "q1928L625",
    sourceRefs := ["q1928L625Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tkfiea3ikqqT1705023618166", "reported:娜塔莎", "node:tkfiea3ikqqT1705023618166"⟩,
    reading := "V:平时大咧 希儿&F当前相关是非利害,x:清楚 希儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:平时大咧 希儿&F当前相关是非利害,x:清楚 希儿 $x", content := q1928L625 }] }

theorem q1928L625_contents_closed : q1928L625Record.ContentsClosed := by decide

def q1928L626 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "擅长/2" [(.const "希儿"), (.const "侦察")]) (.pred "思维敏捷/1" [(.const "希儿")])) (.pred "行动果断/1" [(.const "希儿")])) (.ascription .prediction (.const "娜塔莎") (none) (.pred "能帮助/2" [(.const "希儿"), (.const "列车组")]))) (.pred "在队中/1" [(.const "布洛妮娅")])

def q1928L626Record : SourceReading :=
  { id := "q1928L626",
    sourceRefs := ["q1928L626Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tkfiea3ikqqT1705023618166", "reported:娜塔莎", "node:tkfiea3ikqqT1705023618166"⟩,
    reading := "擅长 希儿 侦察&思维敏捷 希儿&行动果断 希儿&P:能帮助 希儿 列车组&在队中 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长 希儿 侦察&思维敏捷 希儿&行动果断 希儿&P:能帮助 希儿 列车组&在队中 布洛妮娅", content := q1928L626 }] }

theorem q1928L626_contents_closed : q1928L626Record.ContentsClosed := by decide

def q1928L627 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "娜塔莎"), (.const "布洛妮娅受冲击")]) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "陪在身边/2" [(.const "希儿"), (.const "布洛妮娅")]) (.pred "能恢复/1" [(.const "布洛妮娅")])))

def q1928L627Record : SourceReading :=
  { id := "q1928L627",
    sourceRefs := ["q1928L627Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ywqk0ax5g8pT1705023632022", "reported:娜塔莎", "node:ywqk0ax5g8pT1705023632022"⟩,
    reading := "赞同 娜塔莎 布洛妮娅受冲击&P:(陪在身边 希儿 布洛妮娅>能恢复 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 娜塔莎 布洛妮娅受冲击&P:(陪在身边 希儿 布洛妮娅>能恢复 布洛妮娅)", content := q1928L627 }] }

theorem q1928L627_contents_closed : q1928L627Record.ContentsClosed := by decide

def q1928L628 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "娜塔莎") (none) (.pred "造成重大冲击/2" [(.const "史瓦罗提供的信息"), (.const "布洛妮娅")])) (.ascription .prediction (.const "娜塔莎") (none) (.implies (.pred "陪在身边/2" [(.const "希儿"), (.const "布洛妮娅")]) (.pred "能恢复/1" [(.const "布洛妮娅")])))

def q1928L628Record : SourceReading :=
  { id := "q1928L628",
    sourceRefs := ["q1928L628Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:u0d7hbsuamT1705023631222", "reported:娜塔莎", "node:u0d7hbsuamT1705023631222"⟩,
    reading := "G:造成重大冲击 史瓦罗提供的信息 布洛妮娅&P:(陪在身边 希儿 布洛妮娅>能恢复 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:造成重大冲击 史瓦罗提供的信息 布洛妮娅&P:(陪在身边 希儿 布洛妮娅>能恢复 布洛妮娅)", content := q1928L628 }] }

theorem q1928L628_contents_closed : q1928L628Record.ContentsClosed := by decide

def q1928L629 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "娜塔莎") (none) (.pred "很久未休息/1" [(.const "开拓者")])) (.ascription .hearsay (.const "娜塔莎") (none) (.forallE "从铆钉镇返回到现在时段" "t" (.pred "持续奔忙/3" [(.const "列车组"), (.const "见史瓦罗"), (.var "t")])))

def q1928L629Record : SourceReading :=
  { id := "q1928L629",
    sourceRefs := ["q1928L629Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "node:msjliwdidoT1705023662471"⟩,
    reading := "Q:很久未休息 开拓者&H娜塔莎:F从铆钉镇返回到现在时段,t:持续奔忙 列车组 见史瓦罗 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:很久未休息 开拓者&H娜塔莎:F从铆钉镇返回到现在时段,t:持续奔忙 列车组 见史瓦罗 $t", content := q1928L629 }] }

theorem q1928L629_contents_closed : q1928L629Record.ContentsClosed := by decide

def q1928L630 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "身体是行动基础/0" [])) (.ascription .obligation (.const "娜塔莎") (none) (.neg (.pred "累垮/1" [(.const "列车组")])))) (.ascription .intention (.const "娜塔莎") (none) (.pred "暂时接管/2" [(.const "地火"), (.const "史瓦罗与炉心事务")]))) (.ascription .request (.const "娜塔莎") (none) (.pred "好好休息/1" [(.const "列车组")]))

def q1928L630Record : SourceReading :=
  { id := "q1928L630",
    sourceRefs := ["q1928L630Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "node:msjliwdidoT1705023662471"⟩,
    reading := "V:身体是行动基础&D:!累垮 列车组&I:暂时接管 地火 史瓦罗与炉心事务&R:好好休息 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身体是行动基础&D:!累垮 列车组&I:暂时接管 地火 史瓦罗与炉心事务&R:好好休息 列车组", content := q1928L630 }] }

theorem q1928L630_contents_closed : q1928L630Record.ContentsClosed := by decide

def q1928L631 : StarRail.Rich.Formula :=
  .implies (.pred "有好运/1" [(.const "列车组")]) (.possible (.const "娜塔莎") (.at "明天" (.pred "能返回/2" [(.const "列车组"), (.const "上层区")])))

def q1928L631Record : SourceReading :=
  { id := "q1928L631",
    sourceRefs := ["q1928L631Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "node:msjliwdidoT1705023662471"⟩,
    reading := "(有好运 列车组>Y娜塔莎:@明天:能返回 列车组 上层区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有好运 列车组>Y娜塔莎:@明天:能返回 列车组 上层区)", content := q1928L631 }] }

theorem q1928L631_contents_closed : q1928L631Record.ContentsClosed := by decide

def q1928L633 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "娜塔莎") (none) (.pred "抓紧休息/1" [(.const "开拓者")])) (.ascription .prediction (.const "娜塔莎") (none) (.pred "不轻松/1" [(.const "地上冒险")]))

def q1928L633Record : SourceReading :=
  { id := "q1928L633",
    sourceRefs := ["q1928L633Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "node:msjliwdidoT1705023662471"⟩,
    reading := "R:抓紧休息 开拓者&P:不轻松 地上冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:抓紧休息 开拓者&P:不轻松 地上冒险", content := q1928L633 }] }

theorem q1928L633_contents_closed : q1928L633Record.ContentsClosed := by decide

def q1928L634 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")])

def q1928L634Record : SourceReading :=
  { id := "q1928L634",
    sourceRefs := ["q1928L634Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "interpretation:player-option", "inline:msjliwdidoT1705023662471:634"⟩,
    reading := "S开拓者:首领 娜塔莎 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:首领 娜塔莎 地火", content := q1928L634 }] }

theorem q1928L634_contents_closed : q1928L634Record.ContentsClosed := by decide

def q1928L635 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "娜塔莎") (none) (.neg (.pred "意外/1" [(.const "开拓者")]))) (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "实质职责/2" [(.const "娜塔莎"), (.const "帮众人拿主意")]))

def q1928L635Record : SourceReading :=
  { id := "q1928L635",
    sourceRefs := ["q1928L635Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:634"⟩,
    reading := "R:!意外 开拓者&首领 娜塔莎 地火&V:实质职责 娜塔莎 帮众人拿主意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!意外 开拓者&首领 娜塔莎 地火&V:实质职责 娜塔莎 帮众人拿主意", content := q1928L635 }] }

theorem q1928L635_contents_closed : q1928L635Record.ContentsClosed := by decide

def q1928L636 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "娜塔莎") (none) (.pred "记得/2" [(.const "开拓者"), (.const "铆钉镇")])) (.at "裂界开始侵蚀铆钉镇时" (.forallE "当时居民" "x" (.conj (.neg (.pred "有武器/1" [(.var "x")])) (.neg (.pred "有保卫家园手段/1" [(.var "x")])))))

def q1928L636Record : SourceReading :=
  { id := "q1928L636",
    sourceRefs := ["q1928L636Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:634"⟩,
    reading := "Q:记得 开拓者 铆钉镇&@裂界开始侵蚀铆钉镇时:F当时居民,x:(!有武器 $x&!有保卫家园手段 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 开拓者 铆钉镇&@裂界开始侵蚀铆钉镇时:F当时居民,x:(!有武器 $x&!有保卫家园手段 $x)", content := q1928L636 }] }

theorem q1928L636_contents_closed : q1928L636Record.ContentsClosed := by decide

def q1928L637 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "逃到/2" [(.const "娜塔莎与同伴"), (.const "磐岩镇")]) (.at "逃难后" (.ascription .intention (.const "娜塔莎") (none) (.neg (.pred "重演/1" [(.const "失去家园悲剧")]))))) (.pred "召集/2" [(.const "娜塔莎"), (.const "奥列格等人")])) (.pred "创建/2" [(.const "娜塔莎"), (.const "最初地火")])

def q1928L637Record : SourceReading :=
  { id := "q1928L637",
    sourceRefs := ["q1928L637Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:634"⟩,
    reading := "逃到 娜塔莎与同伴 磐岩镇&@逃难后:I娜塔莎:!重演 失去家园悲剧&召集 娜塔莎 奥列格等人&创建 娜塔莎 最初地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃到 娜塔莎与同伴 磐岩镇&@逃难后:I娜塔莎:!重演 失去家园悲剧&召集 娜塔莎 奥列格等人&创建 娜塔莎 最初地火", content := q1928L637 }] }

theorem q1928L637_contents_closed : q1928L637Record.ContentsClosed := by decide

def q1928L638 : StarRail.Rich.Formula :=
  .conj (.pred "后来持续扩大/1" [(.const "地火规模")]) (.at "创建之初" (.neg (.pred "预料/2" [(.const "娜塔莎"), (.const "当前规模")])))

def q1928L638Record : SourceReading :=
  { id := "q1928L638",
    sourceRefs := ["q1928L638Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:634"⟩,
    reading := "后来持续扩大 地火规模&@创建之初:!预料 娜塔莎 当前规模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后来持续扩大 地火规模&@创建之初:!预料 娜塔莎 当前规模", content := q1928L638 }] }

theorem q1928L638_contents_closed : q1928L638Record.ContentsClosed := by decide

def q1928L639 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "只是演技/1" [(.const "娜塔莎温柔医生形象")])

def q1928L639Record : SourceReading :=
  { id := "q1928L639",
    sourceRefs := ["q1928L639Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "interpretation:player-option", "inline:msjliwdidoT1705023662471:639"⟩,
    reading := "Q开拓者:只是演技 娜塔莎温柔医生形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:只是演技 娜塔莎温柔医生形象", content := q1928L639 }] }

theorem q1928L639_contents_closed : q1928L639Record.ContentsClosed := by decide

def q1928L640 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "只是演技/1" [(.const "娜塔莎温柔医生形象")])) (.pred "真实一面/2" [(.const "温柔医生形象"), (.const "娜塔莎")])) (.pred "面向/2" [(.const "娜塔莎温柔医生形象"), (.const "病人")])

def q1928L640Record : SourceReading :=
  { id := "q1928L640",
    sourceRefs := ["q1928L640Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:639"⟩,
    reading := "!只是演技 娜塔莎温柔医生形象&真实一面 温柔医生形象 娜塔莎&面向 娜塔莎温柔医生形象 病人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!只是演技 娜塔莎温柔医生形象&真实一面 温柔医生形象 娜塔莎&面向 娜塔莎温柔医生形象 病人", content := q1928L640 }] }

theorem q1928L640_contents_closed : q1928L640Record.ContentsClosed := by decide

def q1928L641 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "如面具/1" [(.const "身份")])) (.forallE "人物" "x" (.forallE "身份转换" "e" (.implies (.pred "经历/2" [(.var "x"), (.var "e")]) (.pred "随之变换/2" [(.var "x"), (.const "对外形象")]))))

def q1928L641Record : SourceReading :=
  { id := "q1928L641",
    sourceRefs := ["q1928L641Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:639"⟩,
    reading := "V:如面具 身份&F人物,x:F身份转换,e:(经历 $x $e>随之变换 $x 对外形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如面具 身份&F人物,x:F身份转换,e:(经历 $x $e>随之变换 $x 对外形象)", content := q1928L641 }] }

theorem q1928L641_contents_closed : q1928L641Record.ContentsClosed := by decide

def q1928L642 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.forallE "相关身份转换" "e" (.pred "不因此改变/2" [(.var "e"), (.const "人的内心")]))

def q1928L642Record : SourceReading :=
  { id := "q1928L642",
    sourceRefs := ["q1928L642Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:639"⟩,
    reading := "V:F相关身份转换,e:不因此改变 $e 人的内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F相关身份转换,e:不因此改变 $e 人的内心", content := q1928L642 }] }

theorem q1928L642_contents_closed : q1928L642Record.ContentsClosed := by decide

def q1928L643 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "x" (.pred "接下来计划/2" [(.const "地火"), (.var "x")]))

def q1928L643Record : SourceReading :=
  { id := "q1928L643",
    sourceRefs := ["q1928L643Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "interpretation:player-option", "inline:msjliwdidoT1705023662471:643"⟩,
    reading := "Q开拓者:E计划,x:接下来计划 地火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E计划,x:接下来计划 地火 $x", content := q1928L643 }] }

theorem q1928L643_contents_closed : q1928L643Record.ContentsClosed := by decide

def q1928L644 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "娜塔莎") (none) (.at "局势完全稳定前" (.neg (.pred "贸然行动/1" [(.const "地火")])))) (.ascription .intention (.const "娜塔莎") (none) (.pred "等待/2" [(.const "地火"), (.const "时机成熟")]))

def q1928L644Record : SourceReading :=
  { id := "q1928L644",
    sourceRefs := ["q1928L644Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:643"⟩,
    reading := "I:@局势完全稳定前:!贸然行动 地火&I:等待 地火 时机成熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@局势完全稳定前:!贸然行动 地火&I:等待 地火 时机成熟", content := q1928L644 }] }

theorem q1928L644_contents_closed : q1928L644Record.ContentsClosed := by decide

def q1928L645 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.intLt (.lit 10) (.measure "年数/1" [(.const "上下层封锁")])) (.intLt (.measure "年数/1" [(.const "上下层封锁")]) (.lit 20))) (.pred "元气大伤/1" [(.const "下层区")])) (.pred "解除/1" [(.const "炉心封锁")])) (.ascription .intention (.const "娜塔莎") (none) (.pred "优先补充/2" [(.const "地火"), (.const "急缺资源")]))) (.ascription .intention (.const "娜塔莎") (none) (.pred "使喘息/2" [(.const "地火"), (.const "下层居民")]))

def q1928L645Record : SourceReading :=
  { id := "q1928L645",
    sourceRefs := ["q1928L645Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:643"⟩,
    reading := "#>年数 上下层封锁 10&#<年数 上下层封锁 20&元气大伤 下层区&解除 炉心封锁&I:优先补充 地火 急缺资源&I:使喘息 地火 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>年数 上下层封锁 10&#<年数 上下层封锁 20&元气大伤 下层区&解除 炉心封锁&I:优先补充 地火 急缺资源&I:使喘息 地火 下层居民", content := q1928L645 }] }

theorem q1928L645_contents_closed : q1928L645Record.ContentsClosed := by decide

def q1928L646 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "野心组织/1" [(.const "地火")])) (.forallE "地火行动" "x" (.pred "目的/2" [(.var "x"), (.const "下层区民众福祉")]))) (.pred "手段/2" [(.const "炉心通路"), (.const "实现民众福祉")])) (.neg (.pred "最终目的/2" [(.const "地火"), (.const "炉心通路本身")]))

def q1928L646Record : SourceReading :=
  { id := "q1928L646",
    sourceRefs := ["q1928L646Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:643"⟩,
    reading := "!野心组织 地火&F地火行动,x:目的 $x 下层区民众福祉&手段 炉心通路 实现民众福祉&!最终目的 地火 炉心通路本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!野心组织 地火&F地火行动,x:目的 $x 下层区民众福祉&手段 炉心通路 实现民众福祉&!最终目的 地火 炉心通路本身", content := q1928L646 }] }

theorem q1928L646_contents_closed : q1928L646Record.ContentsClosed := by decide

def q1928L647 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "结果" "x" (.pred "未来处置/2" [(.const "克拉拉与史瓦罗"), (.var "x")]))

def q1928L647Record : SourceReading :=
  { id := "q1928L647",
    sourceRefs := ["q1928L647Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "interpretation:player-option", "inline:msjliwdidoT1705023662471:647"⟩,
    reading := "Q开拓者:E结果,x:未来处置 克拉拉与史瓦罗 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E结果,x:未来处置 克拉拉与史瓦罗 $x", content := q1928L647 }] }

theorem q1928L647_contents_closed : q1928L647Record.ContentsClosed := by decide

def q1928L648 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "娜塔莎") (none) (.neg (.pred "加害/2" [(.const "地火"), (.const "克拉拉与史瓦罗")]))) (.pred "曾堵死/2" [(.const "史瓦罗"), (.const "炉心")])) (.pred "持续庇护/2" [(.const "史瓦罗"), (.const "流浪者")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "善举/1" [(.const "史瓦罗庇护")]))

def q1928L648Record : SourceReading :=
  { id := "q1928L648",
    sourceRefs := ["q1928L648Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:647"⟩,
    reading := "M:!加害 地火 克拉拉与史瓦罗&曾堵死 史瓦罗 炉心&持续庇护 史瓦罗 流浪者&V:善举 史瓦罗庇护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!加害 地火 克拉拉与史瓦罗&曾堵死 史瓦罗 炉心&持续庇护 史瓦罗 流浪者&V:善举 史瓦罗庇护", content := q1928L648 }] }

theorem q1928L648_contents_closed : q1928L648Record.ContentsClosed := by decide

def q1928L649 : StarRail.Rich.Formula :=
  .conj (.pred "许多需照料者/1" [(.const "地下无家可归人")]) (.counterfactual (.neg (.pred "缺乏安全感/1" [(.const "地下无家可归人")])) (.neg (.pred "为生存越底线/1" [(.const "地下无家可归人")])))

def q1928L649Record : SourceReading :=
  { id := "q1928L649",
    sourceRefs := ["q1928L649Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:647"⟩,
    reading := "许多需照料者 地下无家可归人&(!缺乏安全感 地下无家可归人~!为生存越底线 地下无家可归人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多需照料者 地下无家可归人&(!缺乏安全感 地下无家可归人~!为生存越底线 地下无家可归人)", content := q1928L649 }] }

theorem q1928L649_contents_closed : q1928L649Record.ContentsClosed := by decide

def q1928L650 : StarRail.Rich.Formula :=
  .ascription .intention (.const "娜塔莎") (none) (.at "史瓦罗恢复正常前" (.pred "接管照料/2" [(.const "地火"), (.const "无家可归者")]))

def q1928L650Record : SourceReading :=
  { id := "q1928L650",
    sourceRefs := ["q1928L650Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:647"⟩,
    reading := "I:@史瓦罗恢复正常前:接管照料 地火 无家可归者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@史瓦罗恢复正常前:接管照料 地火 无家可归者", content := q1928L650 }] }

theorem q1928L650_contents_closed : q1928L650Record.ContentsClosed := by decide

def q1928L651 : StarRail.Rich.Formula :=
  .neg (.pred "有更多问题/1" [(.const "开拓者")])

def q1928L651Record : SourceReading :=
  { id := "q1928L651",
    sourceRefs := ["q1928L651Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "interpretation:player-option", "inline:msjliwdidoT1705023662471:651"⟩,
    reading := "!有更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有更多问题 开拓者", content := q1928L651 }] }

theorem q1928L651_contents_closed : q1928L651Record.ContentsClosed := by decide

def q1928L652 : StarRail.Rich.Formula :=
  .conj (.pred "告一段落/1" [(.const "当前地火事务")]) (.ascription .request (.const "娜塔莎") (none) (.pred "尽快休整/1" [(.const "列车组")]))

def q1928L652Record : SourceReading :=
  { id := "q1928L652",
    sourceRefs := ["q1928L652Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:娜塔莎", "inline:msjliwdidoT1705023662471:651"⟩,
    reading := "告一段落 当前地火事务&R:尽快休整 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告一段落 当前地火事务&R:尽快休整 列车组", content := q1928L652 }] }

theorem q1928L652_contents_closed : q1928L652Record.ContentsClosed := by decide

def q1928L655 : StarRail.Rich.Formula :=
  .ascription .question (.const "桑博") (none) (.disj (.pred "感受/2" [(.const "开拓者"), (.const "胜利快感")]) (.pred "感受/2" [(.const "开拓者"), (.const "劫后余生喜悦")]))

def q1928L655Record : SourceReading :=
  { id := "q1928L655",
    sourceRefs := ["q1928L655Ref0", "q1928L591Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:桑博", "node:msjliwdidoT1705023662471"⟩,
    reading := "Q:(感受 开拓者 胜利快感|感受 开拓者 劫后余生喜悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(感受 开拓者 胜利快感|感受 开拓者 劫后余生喜悦)", content := q1928L655 }] }

theorem q1928L655_contents_closed : q1928L655Record.ContentsClosed := by decide

def q1928L656 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.implies (.pred "感激/2" [(.const "开拓者"), (.const "桑博")]) (.pred "无需表达感激/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "交情深/2" [(.const "桑博"), (.const "开拓者")]))) (.pred "足够回报/1" [(.const "付钱")])

def q1928L656Record : SourceReading :=
  { id := "q1928L656",
    sourceRefs := ["q1928L656Ref0", "q1928L592Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:桑博", "node:msjliwdidoT1705023662471"⟩,
    reading := "R:(感激 开拓者 桑博>无需表达感激 开拓者)&V:交情深 桑博 开拓者&足够回报 付钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(感激 开拓者 桑博>无需表达感激 开拓者)&V:交情深 桑博 开拓者&足够回报 付钱", content := q1928L656 }] }

theorem q1928L656_contents_closed : q1928L656Record.ContentsClosed := by decide

def q1928L657 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "桑博") (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")]))

def q1928L657Record : SourceReading :=
  { id := "q1928L657",
    sourceRefs := ["q1928L657Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:开拓者", "node:msjliwdidoT1705023662471"⟩,
    reading := "Q开拓者:K桑博:首领 娜塔莎 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:K桑博:首领 娜塔莎 地火", content := q1928L657 }] }

theorem q1928L657_contents_closed : q1928L657Record.ContentsClosed := by decide

def q1928L658 : StarRail.Rich.Formula :=
  .conj (.knows (.const "桑博") (.pred "首领/2" [(.const "娜塔莎"), (.const "地火")])) (.ascription .evaluation (.const "桑博") (none) (.pred "仅热血不足以完成/1" [(.const "地火复杂事务")]))

def q1928L658Record : SourceReading :=
  { id := "q1928L658",
    sourceRefs := ["q1928L658Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:桑博", "node:msjliwdidoT1705023662471"⟩,
    reading := "K桑博:首领 娜塔莎 地火&V:仅热血不足以完成 地火复杂事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K桑博:首领 娜塔莎 地火&V:仅热血不足以完成 地火复杂事务", content := q1928L658 }] }

theorem q1928L658_contents_closed : q1928L658Record.ContentsClosed := by decide

def q1928L659 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "否定/2" [(.const "桑博"), (.const "奥列格能力")])) (.pred "擅长/2" [(.const "奥列格"), (.const "脏活累活")])) (.pred "需要/2" [(.const "地火"), (.const "娜塔莎的缜密规划")])) (.pred "称为老大/2" [(.const "桑博"), (.const "娜塔莎")])

def q1928L659Record : SourceReading :=
  { id := "q1928L659",
    sourceRefs := ["q1928L659Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msjliwdidoT1705023662471", "reported:桑博", "node:msjliwdidoT1705023662471"⟩,
    reading := "“幕后黑”被自行打断，未据此断言反派身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“幕后黑”被自行打断，未据此断言反派身份。", content := q1928L659 }] }

theorem q1928L659_contents_closed : q1928L659Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1928L2Record, q1928L3Record, q1928L4Record, q1928L5Record, q1928L6Record, q1928L7Record, q1928L8Record, q1928L9Record, q1928L10Record, q1928L11Record, q1928L12Record, q1928L13Record, q1928L14Record, q1928L15Record, q1928L16Record, q1928L17Record, q1928L18Record, q1928L19Record, q1928L20Record, q1928L21Record, q1928L23Record, q1928L24Record, q1928L25Record, q1928L26Record, q1928L27Record, q1928L28Record, q1928L29Record, q1928L30Record, q1928L31Record, q1928L32Record, q1928L33Record, q1928L34Record, q1928L35Record, q1928L36Record, q1928L37Record, q1928L38Record, q1928L39Record, q1928L40Record, q1928L41Record, q1928L42Record, q1928L43Record, q1928L44Record, q1928L45Record, q1928L46Record, q1928L47Record, q1928L48Record, q1928L49Record, q1928L50Record, q1928L51Record, q1928L53Record, q1928L54Record, q1928L55Record, q1928L56Record, q1928L57Record, q1928L58Record, q1928L60Record, q1928L61Record, q1928L62Record, q1928L63Record, q1928L64Record, q1928L65Record, q1928L66Record, q1928L67Record, q1928L69Record, q1928L70Record, q1928L71Record, q1928L73Record, q1928L74Record, q1928L75Record, q1928L76Record, q1928L77Record, q1928L78Record, q1928L79Record, q1928L80Record, q1928L81Record, q1928L82Record, q1928L83Record, q1928L84Record, q1928L85Record, q1928L86Record, q1928L88Record, q1928L89Record, q1928L90Record, q1928L91Record, q1928L92Record, q1928L93Record, q1928L94Record, q1928L95Record, q1928L96Record, q1928L97Record, q1928L98Record, q1928L99Record, q1928L101Record, q1928L102Record, q1928L103Record, q1928L104Record, q1928L105Record, q1928L106Record, q1928L107Record, q1928L109Record, q1928L110Record, q1928L111Record, q1928L112Record, q1928L113Record, q1928L114Record, q1928L115Record, q1928L116Record, q1928L117Record, q1928L118Record, q1928L119Record, q1928L120Record, q1928L122Record, q1928L123Record, q1928L125Record, q1928L126Record, q1928L127Record, q1928L128Record, q1928L129Record, q1928L131Record, q1928L132Record, q1928L133Record, q1928L134Record, q1928L135Record, q1928L136Record, q1928L137Record, q1928L138Record, q1928L139Record, q1928L140Record, q1928L141Record, q1928L143Record, q1928L144Record, q1928L145Record, q1928L146Record, q1928L147Record, q1928L148Record, q1928L149Record, q1928L150Record, q1928L152Record, q1928L153Record, q1928L154Record, q1928L155Record, q1928L157Record, q1928L158Record, q1928L159Record, q1928L160Record, q1928L161Record, q1928L162Record, q1928L163Record, q1928L164Record, q1928L165Record, q1928L167Record, q1928L168Record, q1928L169Record, q1928L170Record, q1928L171Record, q1928L172Record, q1928L173Record, q1928L175Record, q1928L176Record, q1928L177Record, q1928L178Record, q1928L180Record, q1928L181Record, q1928L182Record, q1928L183Record, q1928L184Record, q1928L185Record, q1928L186Record, q1928L187Record, q1928L188Record, q1928L190Record, q1928L191Record, q1928L192Record, q1928L193Record, q1928L194Record, q1928L195Record, q1928L196Record, q1928L197Record, q1928L198Record, q1928L199Record, q1928L200Record, q1928L201Record, q1928L202Record, q1928L203Record, q1928L204Record, q1928L206Record, q1928L207Record, q1928L208Record, q1928L209Record, q1928L210Record, q1928L211Record, q1928L212Record, q1928L213Record, q1928L214Record, q1928L215Record, q1928L216Record, q1928L217Record, q1928L218Record, q1928L219Record, q1928L220Record, q1928L221Record, q1928L222Record, q1928L223Record, q1928L225Record, q1928L226Record, q1928L227Record, q1928L228Record, q1928L229Record, q1928L230Record, q1928L231Record, q1928L232Record, q1928L234Record, q1928L235Record, q1928L236Record, q1928L237Record, q1928L238Record, q1928L239Record, q1928L240Record, q1928L241Record, q1928L242Record, q1928L243Record, q1928L244Record, q1928L245Record, q1928L246Record, q1928L247Record, q1928L248Record, q1928L249Record, q1928L250Record, q1928L251Record, q1928L252Record, q1928L253Record, q1928L254Record, q1928L255Record, q1928L256Record, q1928L257Record, q1928L258Record, q1928L259Record, q1928L261Record, q1928L262Record, q1928L263Record, q1928L264Record, q1928L265Record, q1928L266Record, q1928L267Record, q1928L268Record, q1928L269Record, q1928L270Record, q1928L271Record, q1928L272Record, q1928L273Record, q1928L274Record, q1928L275Record, q1928L276Record, q1928L277Record, q1928L279Record, q1928L280Record, q1928L281Record, q1928L282Record, q1928L283Record, q1928L284Record, q1928L285Record, q1928L286Record, q1928L287Record, q1928L288Record, q1928L289Record, q1928L290Record, q1928L291Record, q1928L292Record, q1928L293Record, q1928L294Record, q1928L295Record, q1928L296Record, q1928L297Record, q1928L299Record, q1928L300Record, q1928L301Record, q1928L303Record, q1928L304Record, q1928L305Record, q1928L306Record, q1928L307Record, q1928L308Record, q1928L309Record, q1928L311Record, q1928L312Record, q1928L313Record, q1928L314Record, q1928L315Record, q1928L316Record, q1928L317Record, q1928L318Record, q1928L319Record, q1928L320Record, q1928L321Record, q1928L322Record, q1928L323Record, q1928L324Record, q1928L325Record, q1928L326Record, q1928L327Record, q1928L328Record, q1928L330Record, q1928L331Record, q1928L332Record, q1928L333Record, q1928L335Record, q1928L336Record, q1928L337Record, q1928L338Record, q1928L340Record, q1928L341Record, q1928L342Record, q1928L343Record, q1928L344Record, q1928L346Record, q1928L347Record, q1928L348Record, q1928L349Record, q1928L350Record, q1928L351Record, q1928L352Record, q1928L353Record, q1928L354Record, q1928L355Record, q1928L356Record, q1928L357Record, q1928L358Record, q1928L359Record, q1928L360Record, q1928L362Record, q1928L363Record, q1928L364Record, q1928L366Record, q1928L367Record, q1928L368Record, q1928L369Record, q1928L370Record, q1928L371Record, q1928L372Record, q1928L373Record, q1928L374Record, q1928L375Record, q1928L377Record, q1928L378Record, q1928L379Record, q1928L380Record, q1928L381Record, q1928L382Record, q1928L383Record, q1928L384Record, q1928L385Record, q1928L386Record, q1928L387Record, q1928L388Record, q1928L389Record, q1928L390Record, q1928L391Record, q1928L392Record, q1928L393Record, q1928L394Record, q1928L395Record, q1928L397Record, q1928L398Record, q1928L399Record, q1928L401Record, q1928L402Record, q1928L403Record, q1928L404Record, q1928L405Record, q1928L406Record, q1928L407Record, q1928L409Record, q1928L410Record, q1928L411Record, q1928L412Record, q1928L413Record, q1928L414Record, q1928L415Record, q1928L416Record, q1928L417Record, q1928L418Record, q1928L419Record, q1928L420Record, q1928L421Record, q1928L422Record, q1928L423Record, q1928L424Record, q1928L425Record, q1928L426Record, q1928L427Record, q1928L429Record, q1928L430Record, q1928L431Record, q1928L432Record, q1928L433Record, q1928L434Record, q1928L435Record, q1928L436Record, q1928L437Record, q1928L438Record, q1928L439Record, q1928L440Record, q1928L441Record, q1928L442Record, q1928L443Record, q1928L444Record, q1928L445Record, q1928L446Record, q1928L448Record, q1928L449Record, q1928L450Record, q1928L451Record, q1928L452Record, q1928L454Record, q1928L455Record, q1928L456Record, q1928L457Record, q1928L458Record, q1928L459Record, q1928L460Record, q1928L461Record, q1928L462Record, q1928L463Record, q1928L464Record, q1928L465Record, q1928L466Record, q1928L467Record, q1928L469Record, q1928L470Record, q1928L471Record, q1928L472Record, q1928L473Record, q1928L474Record, q1928L475Record, q1928L476Record, q1928L478Record, q1928L480Record, q1928L481Record, q1928L483Record, q1928L485Record, q1928L487Record, q1928L488Record, q1928L489Record, q1928L491Record, q1928L492Record, q1928L493Record, q1928L494Record, q1928L495Record, q1928L496Record, q1928L497Record, q1928L498Record, q1928L499Record, q1928L500Record, q1928L501Record, q1928L502Record, q1928L503Record, q1928L504Record, q1928L505Record, q1928L507Record, q1928L508Record, q1928L509Record, q1928L510Record, q1928L511Record, q1928L512Record, q1928L513Record, q1928L514Record, q1928L515Record, q1928L516Part0Record, q1928L516Part1Record, q1928L517Record, q1928L518Record, q1928L519Record, q1928L520Record, q1928L521Record, q1928L522Record, q1928L523Record, q1928L524Record, q1928L525Record, q1928L526Record, q1928L527Record, q1928L528Record, q1928L529Record, q1928L530Record, q1928L531Record, q1928L532Record, q1928L533Record, q1928L534Record, q1928L535Record, q1928L536Record, q1928L537Record, q1928L538Record, q1928L539Record, q1928L540Record, q1928L541Record, q1928L542Record, q1928L543Record, q1928L545Record, q1928L546Record, q1928L547Record, q1928L548Record, q1928L550Record, q1928L551Record, q1928L552Record, q1928L553Record, q1928L555Record, q1928L557Record, q1928L558Record, q1928L559Record, q1928L561Record, q1928L563Record, q1928L564Record, q1928L565Record, q1928L566Record, q1928L567Record, q1928L568Record, q1928L569Record, q1928L570Record, q1928L571Record, q1928L572Record, q1928L573Record, q1928L574Record, q1928L575Record, q1928L576Record, q1928L578Record, q1928L579Record, q1928L580Record, q1928L581Record, q1928L583Record, q1928L584Record, q1928L585Record, q1928L586Record, q1928L587Record, q1928L588Record, q1928L591Record, q1928L592Record, q1928L593Record, q1928L594Record, q1928L595Record, q1928L596Record, q1928L597Record, q1928L598Record, q1928L599Record, q1928L600Record, q1928L601Record, q1928L602Record, q1928L603Record, q1928L604Record, q1928L605Record, q1928L606Record, q1928L607Record, q1928L608Record, q1928L609Record, q1928L610Record, q1928L611Record, q1928L612Record, q1928L613Record, q1928L614Record, q1928L615Record, q1928L616Record, q1928L617Record, q1928L618Record, q1928L619Record, q1928L620Record, q1928L621Record, q1928L622Record, q1928L623Record, q1928L624Record, q1928L625Record, q1928L626Record, q1928L627Record, q1928L628Record, q1928L629Record, q1928L630Record, q1928L631Record, q1928L633Record, q1928L634Record, q1928L635Record, q1928L636Record, q1928L637Record, q1928L638Record, q1928L639Record, q1928L640Record, q1928L641Record, q1928L642Record, q1928L643Record, q1928L644Record, q1928L645Record, q1928L646Record, q1928L647Record, q1928L648Record, q1928L649Record, q1928L650Record, q1928L651Record, q1928L652Record, q1928L655Record, q1928L656Record, q1928L657Record, q1928L658Record, q1928L659Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1928
