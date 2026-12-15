-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome77089

open StarRail.Rich

def q7089L1 : StarRail.Rich.Formula :=
  .at "开拓者内心" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "繁华/1" [(.const "当前城区")])) (.ascription .question (.const "开拓者") (none) (.pred "过去居于/2" [(.const "姬子"), (.const "当前城区")])))

def q7089L1Record : SourceReading :=
  { id := "q7089L1",
    sourceRefs := ["q7089L1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者内心:(V开拓者:繁华 当前城区&Q开拓者:过去居于 姬子 当前城区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者内心:(V开拓者:繁华 当前城区&Q开拓者:过去居于 姬子 当前城区)", content := q7089L1 }] }

theorem q7089L1_contents_closed : q7089L1Record.ContentsClosed := by decide

def q7089L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "年离家未回/1" [(.const "姬子")]) (.lit 15))) (.ascription .question (.const "姬子") (none) (.disj (.pred "已租借/2" [(.const "他人"), (.const "原家房屋")]) (.pred "已变卖/1" [(.const "原家房屋")])))

def q7089L2Record : SourceReading :=
  { id := "q7089L2",
    sourceRefs := ["q7089L2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S姬子:#年离家未回 姬子 15&Q姬子:(已租借 他人 原家房屋|已变卖 原家房屋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:#年离家未回 姬子 15&Q姬子:(已租借 他人 原家房屋|已变卖 原家房屋)", content := q7089L2 }] }

theorem q7089L2_contents_closed : q7089L2Record.ContentsClosed := by decide

def q7089L3 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.pred "只余空名/1" [(.const "原家房屋")])) (.ascription .evaluation (.const "姬子") (none) (.pred "只余空名/1" [(.const "绘世家族")]))

def q7089L3Record : SourceReading :=
  { id := "q7089L3",
    sourceRefs := ["q7089L3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Y姬子:只余空名 原家房屋&V姬子:只余空名 绘世家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:只余空名 原家房屋&V姬子:只余空名 绘世家族", content := q7089L3 }] }

theorem q7089L3_contents_closed : q7089L3Record.ContentsClosed := by decide

def q7089L4 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "出发/1" [(.const "姬子与开拓者")])) (.ascription .request (.const "姬子") (none) (.pred "注意安全/1" [(.const "开拓者")]))

def q7089L4Record : SourceReading :=
  { id := "q7089L4",
    sourceRefs := ["q7089L4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "J姬子:出发 姬子与开拓者&R姬子:注意安全 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:出发 姬子与开拓者&R姬子:注意安全 开拓者", content := q7089L4 }] }

theorem q7089L4_contents_closed : q7089L4Record.ContentsClosed := by decide

def q7089L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "未敢忘赔偿/1" [(.const "普狸策")])

def q7089L5Record : SourceReading :=
  { id := "q7089L5",
    sourceRefs := ["q7089L5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:普狸策", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S普狸策:未敢忘赔偿 普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:未敢忘赔偿 普狸策", content := q7089L5 }] }

theorem q7089L5_contents_closed : q7089L5Record.ContentsClosed := by decide

def q7089L6 : StarRail.Rich.Formula :=
  .at "开拓者内心" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "为赔偿一直等候/2" [(.const "普狸策"), (.const "杂志社门口")])) (.ascription .question (.const "开拓者") (none) (.pred "合常理/1" [(.const "当前等待行为")])))

def q7089L6Record : SourceReading :=
  { id := "q7089L6",
    sourceRefs := ["q7089L6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者内心:(S开拓者:为赔偿一直等候 普狸策 杂志社门口&Q开拓者:合常理 当前等待行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者内心:(S开拓者:为赔偿一直等候 普狸策 杂志社门口&Q开拓者:合常理 当前等待行为)", content := q7089L6 }] }

theorem q7089L6_contents_closed : q7089L6Record.ContentsClosed := by decide

def q7089L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "人" "x" (.pred "身份/2" [(.const "当前狸猫"), (.var "x")]))

def q7089L7Record : SourceReading :=
  { id := "q7089L7",
    sourceRefs := ["q7089L7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q姬子:E人,x:身份 当前狸猫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E人,x:身份 当前狸猫 $x", content := q7089L7 }] }

theorem q7089L7_contents_closed : q7089L7Record.ContentsClosed := by decide

def q7089L8 : StarRail.Rich.Formula :=
  .conj (.pred "已讲述/3" [(.const "开拓者"), (.const "姬子"), (.const "跟拍索赔始末")]) (.ascription .evaluation (.const "无署名") (none) (.pred "重遇或得横财/1" [(.const "开拓者")]))

def q7089L8Record : SourceReading :=
  { id := "q7089L8",
    sourceRefs := ["q7089L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:able31bp1tmT1773496873758", "narrator", "node:able31bp1tmT1773496873758"⟩,
    reading := "命运想让发财为调侃，不立命运人格或必得赔偿事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命运想让发财为调侃，不立命运人格或必得赔偿事实", content := q7089L8 }] }

theorem q7089L8_contents_closed : q7089L8Record.ContentsClosed := by decide

def q7089L9 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "普狸策") (none) (.pred "入杂志社谈赔偿/2" [(.const "普狸策"), (.const "开拓者")])

def q7089L9Record : SourceReading :=
  { id := "q7089L9",
    sourceRefs := ["q7089L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:able31bp1tmT1773496873758", "reported:普狸策", "node:able31bp1tmT1773496873758"⟩,
    reading := "J普狸策:入杂志社谈赔偿 普狸策 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J普狸策:入杂志社谈赔偿 普狸策 开拓者", content := q7089L9 }] }

theorem q7089L9_contents_closed : q7089L9Record.ContentsClosed := by decide

def q7089L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "整楼成为杂志社/1" [(.const "当前楼")])

def q7089L10Record : SourceReading :=
  { id := "q7089L10",
    sourceRefs := ["q7089L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:able31bp1tmT1773496873758", "reported:姬子", "node:able31bp1tmT1773496873758"⟩,
    reading := "S姬子:整楼成为杂志社 当前楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:整楼成为杂志社 当前楼", content := q7089L10 }] }

theorem q7089L10_contents_closed : q7089L10Record.ContentsClosed := by decide

def q7089L11 : StarRail.Rich.Formula :=
  .conj (.pred "已讲述/3" [(.const "开拓者"), (.const "姬子"), (.const "跟拍索赔始末")]) (.ascription .evaluation (.const "无署名") (none) (.pred "重遇或得横财/1" [(.const "开拓者")]))

def q7089L11Record : SourceReading :=
  { id := "q7089L11",
    sourceRefs := ["q7089L11Ref0", "q7089L8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:046xpezeg1m9T1773496873912", "narrator", "node:046xpezeg1m9T1773496873912"⟩,
    reading := "命运想让发财为调侃，不立命运人格或必得赔偿事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命运想让发财为调侃，不立命运人格或必得赔偿事实", content := q7089L11 }] }

theorem q7089L11_contents_closed : q7089L11Record.ContentsClosed := by decide

def q7089L12 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "普狸策") (none) (.pred "入杂志社谈赔偿/2" [(.const "普狸策"), (.const "开拓者")])

def q7089L12Record : SourceReading :=
  { id := "q7089L12",
    sourceRefs := ["q7089L12Ref0", "q7089L9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:046xpezeg1m9T1773496873912", "reported:普狸策", "node:046xpezeg1m9T1773496873912"⟩,
    reading := "J普狸策:入杂志社谈赔偿 普狸策 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J普狸策:入杂志社谈赔偿 普狸策 开拓者", content := q7089L12 }] }

theorem q7089L12_contents_closed : q7089L12Record.ContentsClosed := by decide

def q7089L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "整楼成为杂志社/1" [(.const "当前楼")])

def q7089L13Record : SourceReading :=
  { id := "q7089L13",
    sourceRefs := ["q7089L13Ref0", "q7089L10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:046xpezeg1m9T1773496873912", "reported:姬子", "node:046xpezeg1m9T1773496873912"⟩,
    reading := "S姬子:整楼成为杂志社 当前楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:整楼成为杂志社 当前楼", content := q7089L13 }] }

theorem q7089L13_contents_closed : q7089L13Record.ContentsClosed := by decide

def q7089L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.forallE "地产" "x" (.implies (.pred "位于/2" [(.var "x"), (.const "当前整条街道")]) (.pred "家族所有/2" [(.const "姬子家"), (.var "x")])))

def q7089L14Record : SourceReading :=
  { id := "q7089L14",
    sourceRefs := ["q7089L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g96kmpm21mT1773496950763", "reported:姬子", "node:g96kmpm21mT1773496950763"⟩,
    reading := "S姬子:F地产,x:(位于 $x 当前整条街道>家族所有 姬子家 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F地产,x:(位于 $x 当前整条街道>家族所有 姬子家 $x)", content := q7089L14 }] }

theorem q7089L14_contents_closed : q7089L14Record.ContentsClosed := by decide

def q7089L15 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.at "全盛期" (.pred "各处有财产/2" [(.const "绘世家族"), (.const "二相乐园")]))) (.ascription .assertion (.const "姬子") (none) (.at "当代" (.pred "剩余很少/1" [(.const "绘世家族财产")])))

def q7089L15Record : SourceReading :=
  { id := "q7089L15",
    sourceRefs := ["q7089L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g96kmpm21mT1773496950763", "reported:姬子", "node:g96kmpm21mT1773496950763"⟩,
    reading := "H姬子:@全盛期:各处有财产 绘世家族 二相乐园&S姬子:@当代:剩余很少 绘世家族财产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:@全盛期:各处有财产 绘世家族 二相乐园&S姬子:@当代:剩余很少 绘世家族财产", content := q7089L15 }] }

theorem q7089L15_contents_closed : q7089L15Record.ContentsClosed := by decide

def q7089L16 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.at "自己道路尽头" (.neg (.existsE "人" "x" (.existsE "遗产" "y" (.pred "能继承自/3" [(.var "x"), (.const "姬子"), (.var "y")])))))

def q7089L16Record : SourceReading :=
  { id := "q7089L16",
    sourceRefs := ["q7089L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g96kmpm21mT1773496950763", "reported:姬子", "node:g96kmpm21mT1773496950763"⟩,
    reading := "Y姬子:@自己道路尽头:!E人,x:E遗产,y:能继承自 $x 姬子 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:@自己道路尽头:!E人,x:E遗产,y:能继承自 $x 姬子 $y", content := q7089L16 }] }

theorem q7089L16_contents_closed : q7089L16Record.ContentsClosed := by decide

def q7089L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.forallE "地产" "x" (.implies (.pred "位于/2" [(.var "x"), (.const "当前整条街道")]) (.pred "家族所有/2" [(.const "姬子家"), (.var "x")])))

def q7089L17Record : SourceReading :=
  { id := "q7089L17",
    sourceRefs := ["q7089L17Ref0", "q7089L14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:71k7vrhw5qeT1773496950908", "reported:姬子", "node:71k7vrhw5qeT1773496950908"⟩,
    reading := "S姬子:F地产,x:(位于 $x 当前整条街道>家族所有 姬子家 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:F地产,x:(位于 $x 当前整条街道>家族所有 姬子家 $x)", content := q7089L17 }] }

theorem q7089L17_contents_closed : q7089L17Record.ContentsClosed := by decide

def q7089L18 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.at "全盛期" (.pred "各处有财产/2" [(.const "绘世家族"), (.const "二相乐园")]))) (.ascription .assertion (.const "姬子") (none) (.at "当代" (.pred "剩余很少/1" [(.const "绘世家族财产")])))

def q7089L18Record : SourceReading :=
  { id := "q7089L18",
    sourceRefs := ["q7089L18Ref0", "q7089L15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:71k7vrhw5qeT1773496950908", "reported:姬子", "node:71k7vrhw5qeT1773496950908"⟩,
    reading := "H姬子:@全盛期:各处有财产 绘世家族 二相乐园&S姬子:@当代:剩余很少 绘世家族财产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:@全盛期:各处有财产 绘世家族 二相乐园&S姬子:@当代:剩余很少 绘世家族财产", content := q7089L18 }] }

theorem q7089L18_contents_closed : q7089L18Record.ContentsClosed := by decide

def q7089L19 : StarRail.Rich.Formula :=
  .possible (.const "姬子") (.at "自己道路尽头" (.neg (.existsE "人" "x" (.existsE "遗产" "y" (.pred "能继承自/3" [(.var "x"), (.const "姬子"), (.var "y")])))))

def q7089L19Record : SourceReading :=
  { id := "q7089L19",
    sourceRefs := ["q7089L19Ref0", "q7089L16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:71k7vrhw5qeT1773496950908", "reported:姬子", "node:71k7vrhw5qeT1773496950908"⟩,
    reading := "Y姬子:@自己道路尽头:!E人,x:E遗产,y:能继承自 $x 姬子 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y姬子:@自己道路尽头:!E人,x:E遗产,y:能继承自 $x 姬子 $y", content := q7089L19 }] }

theorem q7089L19_contents_closed : q7089L19Record.ContentsClosed := by decide

def q7089L20 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "姬子")]) (.ascription .assertion (.const "姬子") (none) (.pred "话题伤感/1" [(.const "当前继承话题")]))

def q7089L20Record : SourceReading :=
  { id := "q7089L20",
    sourceRefs := ["q7089L20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:姬子", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "道歉 姬子&S姬子:话题伤感 当前继承话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 姬子&S姬子:话题伤感 当前继承话题", content := q7089L20 }] }

theorem q7089L20_contents_closed : q7089L20Record.ContentsClosed := by decide

def q7089L21 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "入内了解狸猫打算/1" [(.const "姬子与开拓者")])

def q7089L21Record : SourceReading :=
  { id := "q7089L21",
    sourceRefs := ["q7089L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:姬子", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "J姬子:入内了解狸猫打算 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:入内了解狸猫打算 姬子与开拓者", content := q7089L21 }] }

theorem q7089L21_contents_closed : q7089L21Record.ContentsClosed := by decide

def q7089L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "已请来重要债主/1" [(.const "普狸策")])) (.pred "呼唤/2" [(.const "普狸策"), (.const "幻太子")])

def q7089L22Record : SourceReading :=
  { id := "q7089L22",
    sourceRefs := ["q7089L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:普狸策", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "S普狸策:已请来重要债主 普狸策&呼唤 普狸策 幻太子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:已请来重要债主 普狸策&呼唤 普狸策 幻太子", content := q7089L22 }] }

theorem q7089L22_contents_closed : q7089L22Record.ContentsClosed := by decide

def q7089L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻太子") (none) (.pred "侦测到债主出现/0" [])) (.ascription .intention (.const "幻太子") (none) (.pred "逃离/1" [(.const "幻太子")]))

def q7089L23Record : SourceReading :=
  { id := "q7089L23",
    sourceRefs := ["q7089L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:幻太子", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "S幻太子:侦测到债主出现&I幻太子:逃离 幻太子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:侦测到债主出现&I幻太子:逃离 幻太子", content := q7089L23 }] }

theorem q7089L23_contents_closed : q7089L23Record.ContentsClosed := by decide

def q7089L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "普狸策") (none) (.pred "不逃/1" [(.const "幻太子")])) (.ascription .assertion (.const "普狸策") (none) (.pred "来客/2" [(.const "开拓者"), (.const "星穹列车")]))) (.ascription .evaluation (.const "普狸策") (none) (.pred "如一家/2" [(.const "狸猫"), (.const "浣熊")]))

def q7089L24Record : SourceReading :=
  { id := "q7089L24",
    sourceRefs := ["q7089L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:普狸策", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "R普狸策:不逃 幻太子&S普狸策:来客 开拓者 星穹列车&V普狸策:如一家 狸猫 浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R普狸策:不逃 幻太子&S普狸策:来客 开拓者 星穹列车&V普狸策:如一家 狸猫 浣熊", content := q7089L24 }] }

theorem q7089L24_contents_closed : q7089L24Record.ContentsClosed := by decide

def q7089L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻太子") (none) (.pred "亲近不改变来讨债/1" [(.const "当前来客")])

def q7089L25Record : SourceReading :=
  { id := "q7089L25",
    sourceRefs := ["q7089L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yqvj9rc04dT1773497030438", "reported:幻太子", "node:yqvj9rc04dT1773497030438"⟩,
    reading := "V幻太子:亲近不改变来讨债 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幻太子:亲近不改变来讨债 当前来客", content := q7089L25 }] }

theorem q7089L25_contents_closed : q7089L25Record.ContentsClosed := by decide

def q7089L26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "浑话/1" [(.const "开拓者母亲称呼")])

def q7089L26Record : SourceReading :=
  { id := "q7089L26",
    sourceRefs := ["q7089L26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:姬子", "node:k201mkxk8sT1773497030604"⟩,
    reading := "V姬子:浑话 开拓者母亲称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:浑话 开拓者母亲称呼", content := q7089L26 }] }

theorem q7089L26_contents_closed : q7089L26Record.ContentsClosed := by decide

def q7089L27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "入内了解狸猫打算/1" [(.const "姬子与开拓者")])

def q7089L27Record : SourceReading :=
  { id := "q7089L27",
    sourceRefs := ["q7089L27Ref0", "q7089L21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:姬子", "node:k201mkxk8sT1773497030604"⟩,
    reading := "J姬子:入内了解狸猫打算 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:入内了解狸猫打算 姬子与开拓者", content := q7089L27 }] }

theorem q7089L27_contents_closed : q7089L27Record.ContentsClosed := by decide

def q7089L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "已请来重要债主/1" [(.const "普狸策")])) (.pred "呼唤/2" [(.const "普狸策"), (.const "幻太子")])

def q7089L28Record : SourceReading :=
  { id := "q7089L28",
    sourceRefs := ["q7089L28Ref0", "q7089L22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:普狸策", "node:k201mkxk8sT1773497030604"⟩,
    reading := "S普狸策:已请来重要债主 普狸策&呼唤 普狸策 幻太子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:已请来重要债主 普狸策&呼唤 普狸策 幻太子", content := q7089L28 }] }

theorem q7089L28_contents_closed : q7089L28Record.ContentsClosed := by decide

def q7089L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻太子") (none) (.pred "侦测到债主出现/0" [])) (.ascription .intention (.const "幻太子") (none) (.pred "逃离/1" [(.const "幻太子")]))

def q7089L29Record : SourceReading :=
  { id := "q7089L29",
    sourceRefs := ["q7089L29Ref0", "q7089L23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:幻太子", "node:k201mkxk8sT1773497030604"⟩,
    reading := "S幻太子:侦测到债主出现&I幻太子:逃离 幻太子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:侦测到债主出现&I幻太子:逃离 幻太子", content := q7089L29 }] }

theorem q7089L29_contents_closed : q7089L29Record.ContentsClosed := by decide

def q7089L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "普狸策") (none) (.pred "不逃/1" [(.const "幻太子")])) (.ascription .assertion (.const "普狸策") (none) (.pred "来客/2" [(.const "开拓者"), (.const "星穹列车")]))) (.ascription .evaluation (.const "普狸策") (none) (.pred "如一家/2" [(.const "狸猫"), (.const "浣熊")]))

def q7089L30Record : SourceReading :=
  { id := "q7089L30",
    sourceRefs := ["q7089L30Ref0", "q7089L24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:普狸策", "node:k201mkxk8sT1773497030604"⟩,
    reading := "R普狸策:不逃 幻太子&S普狸策:来客 开拓者 星穹列车&V普狸策:如一家 狸猫 浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R普狸策:不逃 幻太子&S普狸策:来客 开拓者 星穹列车&V普狸策:如一家 狸猫 浣熊", content := q7089L30 }] }

theorem q7089L30_contents_closed : q7089L30Record.ContentsClosed := by decide

def q7089L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻太子") (none) (.pred "亲近不改变来讨债/1" [(.const "当前来客")])

def q7089L31Record : SourceReading :=
  { id := "q7089L31",
    sourceRefs := ["q7089L31Ref0", "q7089L25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k201mkxk8sT1773497030604", "reported:幻太子", "node:k201mkxk8sT1773497030604"⟩,
    reading := "V幻太子:亲近不改变来讨债 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幻太子:亲近不改变来讨债 当前来客", content := q7089L31 }] }

theorem q7089L31_contents_closed : q7089L31Record.ContentsClosed := by decide

def q7089L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.conj (.pred "社长抛下员工逃债/0" []) (.pred "数月未获薪/1" [(.const "普狸策及弟兄")]))

def q7089L32Record : SourceReading :=
  { id := "q7089L32",
    sourceRefs := ["q7089L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", content := q7089L32 }] }

theorem q7089L32_contents_closed : q7089L32Record.ContentsClosed := by decide

def q7089L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "可赔付很少/1" [(.const "普狸策及弟兄")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "即使极端变卖也赔不了多少/1" [(.const "普狸策及弟兄")]))

def q7089L33Record : SourceReading :=
  { id := "q7089L33",
    sourceRefs := ["q7089L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "夸张交易伤害意象抽象，不作实际计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张交易伤害意象抽象，不作实际计划", content := q7089L33 }] }

theorem q7089L33_contents_closed : q7089L33Record.ContentsClosed := by decide

def q7089L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "仍有销量/1" [(.const "狸狸周刊")])) (.ascription .invitation (.const "普狸策") (none) (.pred "合作互惠/1" [(.const "普狸策与开拓者")]))

def q7089L34Record : SourceReading :=
  { id := "q7089L34",
    sourceRefs := ["q7089L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", content := q7089L34 }] }

theorem q7089L34_contents_closed : q7089L34Record.ContentsClosed := by decide

def q7089L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "当前最热门新闻/2" [(.const "星穹列车到来"), (.const "二相乐园")])

def q7089L35Record : SourceReading :=
  { id := "q7089L35",
    sourceRefs := ["q7089L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", content := q7089L35 }] }

theorem q7089L35_contents_closed : q7089L35Record.ContentsClosed := by decide

def q7089L36 : StarRail.Rich.Formula :=
  .ascription .promise (.const "普狸策") (none) (.implies (.pred "成为社长/1" [(.const "开拓者")]) (.conj (.conj (.pred "全面为其工作/2" [(.const "狸狸周刊"), (.const "开拓者")]) (.pred "成为专属媒体/2" [(.const "狸狸周刊"), (.const "星穹列车")])) (.pred "发布众多大热新闻/1" [(.const "狸狸周刊")])))

def q7089L36Record : SourceReading :=
  { id := "q7089L36",
    sourceRefs := ["q7089L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", content := q7089L36 }] }

theorem q7089L36_contents_closed : q7089L36Record.ContentsClosed := by decide

def q7089L37 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "普狸策") (none) (.at "不久后" (.conj (.conj (.pred "销量第一八卦周刊/1" [(.const "狸狸周刊")]) (.pred "有薪资/1" [(.const "普狸策及弟兄")])) (.pred "可获赔偿/1" [(.const "开拓者")])))

def q7089L37Record : SourceReading :=
  { id := "q7089L37",
    sourceRefs := ["q7089L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w2k8ez81izT1773497179407", "reported:普狸策", "node:w2k8ez81izT1773497179407"⟩,
    reading := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", content := q7089L37 }] }

theorem q7089L37_contents_closed : q7089L37Record.ContentsClosed := by decide

def q7089L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.conj (.pred "社长抛下员工逃债/0" []) (.pred "数月未获薪/1" [(.const "普狸策及弟兄")]))

def q7089L38Record : SourceReading :=
  { id := "q7089L38",
    sourceRefs := ["q7089L38Ref0", "q7089L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", content := q7089L38 }] }

theorem q7089L38_contents_closed : q7089L38Record.ContentsClosed := by decide

def q7089L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "可赔付很少/1" [(.const "普狸策及弟兄")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "即使极端变卖也赔不了多少/1" [(.const "普狸策及弟兄")]))

def q7089L39Record : SourceReading :=
  { id := "q7089L39",
    sourceRefs := ["q7089L39Ref0", "q7089L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "夸张交易伤害意象抽象，不作实际计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张交易伤害意象抽象，不作实际计划", content := q7089L39 }] }

theorem q7089L39_contents_closed : q7089L39Record.ContentsClosed := by decide

def q7089L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "仍有销量/1" [(.const "狸狸周刊")])) (.ascription .invitation (.const "普狸策") (none) (.pred "合作互惠/1" [(.const "普狸策与开拓者")]))

def q7089L40Record : SourceReading :=
  { id := "q7089L40",
    sourceRefs := ["q7089L40Ref0", "q7089L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", content := q7089L40 }] }

theorem q7089L40_contents_closed : q7089L40Record.ContentsClosed := by decide

def q7089L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "当前最热门新闻/2" [(.const "星穹列车到来"), (.const "二相乐园")])

def q7089L41Record : SourceReading :=
  { id := "q7089L41",
    sourceRefs := ["q7089L41Ref0", "q7089L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", content := q7089L41 }] }

theorem q7089L41_contents_closed : q7089L41Record.ContentsClosed := by decide

def q7089L42 : StarRail.Rich.Formula :=
  .ascription .promise (.const "普狸策") (none) (.implies (.pred "成为社长/1" [(.const "开拓者")]) (.conj (.conj (.pred "全面为其工作/2" [(.const "狸狸周刊"), (.const "开拓者")]) (.pred "成为专属媒体/2" [(.const "狸狸周刊"), (.const "星穹列车")])) (.pred "发布众多大热新闻/1" [(.const "狸狸周刊")])))

def q7089L42Record : SourceReading :=
  { id := "q7089L42",
    sourceRefs := ["q7089L42Ref0", "q7089L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", content := q7089L42 }] }

theorem q7089L42_contents_closed : q7089L42Record.ContentsClosed := by decide

def q7089L43 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "普狸策") (none) (.at "不久后" (.conj (.conj (.pred "销量第一八卦周刊/1" [(.const "狸狸周刊")]) (.pred "有薪资/1" [(.const "普狸策及弟兄")])) (.pred "可获赔偿/1" [(.const "开拓者")])))

def q7089L43Record : SourceReading :=
  { id := "q7089L43",
    sourceRefs := ["q7089L43Ref0", "q7089L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:uuwtjwbv36T1773497205453", "reported:普狸策", "node:uuwtjwbv36T1773497205453"⟩,
    reading := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", content := q7089L43 }] }

theorem q7089L43_contents_closed : q7089L43Record.ContentsClosed := by decide

def q7089L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.conj (.pred "社长抛下员工逃债/0" []) (.pred "数月未获薪/1" [(.const "普狸策及弟兄")]))

def q7089L44Record : SourceReading :=
  { id := "q7089L44",
    sourceRefs := ["q7089L44Ref0", "q7089L32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:(社长抛下员工逃债&数月未获薪 普狸策及弟兄)", content := q7089L44 }] }

theorem q7089L44_contents_closed : q7089L44Record.ContentsClosed := by decide

def q7089L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "可赔付很少/1" [(.const "普狸策及弟兄")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "即使极端变卖也赔不了多少/1" [(.const "普狸策及弟兄")]))

def q7089L45Record : SourceReading :=
  { id := "q7089L45",
    sourceRefs := ["q7089L45Ref0", "q7089L33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "夸张交易伤害意象抽象，不作实际计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张交易伤害意象抽象，不作实际计划", content := q7089L45 }] }

theorem q7089L45_contents_closed : q7089L45Record.ContentsClosed := by decide

def q7089L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "仍有销量/1" [(.const "狸狸周刊")])) (.ascription .invitation (.const "普狸策") (none) (.pred "合作互惠/1" [(.const "普狸策与开拓者")]))

def q7089L46Record : SourceReading :=
  { id := "q7089L46",
    sourceRefs := ["q7089L46Ref0", "q7089L34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:仍有销量 狸狸周刊&J普狸策:合作互惠 普狸策与开拓者", content := q7089L46 }] }

theorem q7089L46_contents_closed : q7089L46Record.ContentsClosed := by decide

def q7089L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "当前最热门新闻/2" [(.const "星穹列车到来"), (.const "二相乐园")])

def q7089L47Record : SourceReading :=
  { id := "q7089L47",
    sourceRefs := ["q7089L47Ref0", "q7089L35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:当前最热门新闻 星穹列车到来 二相乐园", content := q7089L47 }] }

theorem q7089L47_contents_closed : q7089L47Record.ContentsClosed := by decide

def q7089L48 : StarRail.Rich.Formula :=
  .ascription .promise (.const "普狸策") (none) (.implies (.pred "成为社长/1" [(.const "开拓者")]) (.conj (.conj (.pred "全面为其工作/2" [(.const "狸狸周刊"), (.const "开拓者")]) (.pred "成为专属媒体/2" [(.const "狸狸周刊"), (.const "星穹列车")])) (.pred "发布众多大热新闻/1" [(.const "狸狸周刊")])))

def q7089L48Record : SourceReading :=
  { id := "q7089L48",
    sourceRefs := ["q7089L48Ref0", "q7089L36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M普狸策:(成为社长 开拓者>(全面为其工作 狸狸周刊 开拓者&成为专属媒体 狸狸周刊 星穹列车&发布众多大热新闻 狸狸周刊))", content := q7089L48 }] }

theorem q7089L48_contents_closed : q7089L48Record.ContentsClosed := by decide

def q7089L49 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "普狸策") (none) (.at "不久后" (.conj (.conj (.pred "销量第一八卦周刊/1" [(.const "狸狸周刊")]) (.pred "有薪资/1" [(.const "普狸策及弟兄")])) (.pred "可获赔偿/1" [(.const "开拓者")])))

def q7089L49Record : SourceReading :=
  { id := "q7089L49",
    sourceRefs := ["q7089L49Ref0", "q7089L37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qqkby2yp6giT1773497205608", "reported:普狸策", "node:qqkby2yp6giT1773497205608"⟩,
    reading := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P普狸策:@不久后:(销量第一八卦周刊 狸狸周刊&有薪资 普狸策及弟兄&可获赔偿 开拓者)", content := q7089L49 }] }

theorem q7089L49_contents_closed : q7089L49Record.ContentsClosed := by decide

def q7089L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.conj (.pred "仰慕者/2" [(.const "普狸策弟兄"), (.const "开拓者")]) (.pred "真想赔大量精神损失费/2" [(.const "普狸策弟兄"), (.const "开拓者")]))

def q7089L50Record : SourceReading :=
  { id := "q7089L50",
    sourceRefs := ["q7089L50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ngvibgxf01T1773497260644", "reported:普狸策", "node:ngvibgxf01T1773497260644"⟩,
    reading := "S普狸策:(仰慕者 普狸策弟兄 开拓者&真想赔大量精神损失费 普狸策弟兄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:(仰慕者 普狸策弟兄 开拓者&真想赔大量精神损失费 普狸策弟兄 开拓者)", content := q7089L50 }] }

theorem q7089L50_contents_closed : q7089L50Record.ContentsClosed := by decide

def q7089L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "有趣/1" [(.const "拥有杂志社")])) (.ascription .question (.const "姬子") (none) (.pred "看法/3" [(.const "开拓者"), (.const "当前提议"), (.const "未明")]))

def q7089L51Record : SourceReading :=
  { id := "q7089L51",
    sourceRefs := ["q7089L51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ngvibgxf01T1773497260644", "reported:姬子", "node:ngvibgxf01T1773497260644"⟩,
    reading := "V姬子:有趣 拥有杂志社&Q姬子:看法 开拓者 当前提议 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:有趣 拥有杂志社&Q姬子:看法 开拓者 当前提议 未明", content := q7089L51 }] }

theorem q7089L51_contents_closed : q7089L51Record.ContentsClosed := by decide

def q7089L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "原已料到/2" [(.const "姬子"), (.const "开拓者不会错过机会")])

def q7089L52Record : SourceReading :=
  { id := "q7089L52",
    sourceRefs := ["q7089L52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:f401hgg3m26T1773497282583", "reported:姬子", "node:f401hgg3m26T1773497282583"⟩,
    reading := "S姬子:原已料到 姬子 开拓者不会错过机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:原已料到 姬子 开拓者不会错过机会", content := q7089L52 }] }

theorem q7089L52_contents_closed : q7089L52Record.ContentsClosed := by decide

def q7089L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "诡计多端/1" [(.const "狸猫员工")]) (.pred "能提供媒体/2" [(.const "狸猫员工"), (.const "开拓者")])) (.pred "能提供四处搜情报眼线/2" [(.const "狸猫员工"), (.const "开拓者")])) (.pred "后勤有助于/2" [(.const "该团队"), (.const "幻月游戏")]))

def q7089L53Record : SourceReading :=
  { id := "q7089L53",
    sourceRefs := ["q7089L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:f401hgg3m26T1773497282583", "reported:姬子", "node:f401hgg3m26T1773497282583"⟩,
    reading := "S姬子:(诡计多端 狸猫员工&能提供媒体 狸猫员工 开拓者&能提供四处搜情报眼线 狸猫员工 开拓者&后勤有助于 该团队 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(诡计多端 狸猫员工&能提供媒体 狸猫员工 开拓者&能提供四处搜情报眼线 狸猫员工 开拓者&后勤有助于 该团队 幻月游戏)", content := q7089L53 }] }

theorem q7089L53_contents_closed : q7089L53Record.ContentsClosed := by decide

def q7089L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "免费/1" [(.const "狸猫团队")])

def q7089L54Record : SourceReading :=
  { id := "q7089L54",
    sourceRefs := ["q7089L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:f401hgg3m26T1773497282583", "reported:姬子", "node:f401hgg3m26T1773497282583"⟩,
    reading := "免费为姬子所称，具体费用项目与承担者未明，不擅改成免一切工资或仅免某种费用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "免费为姬子所称，具体费用项目与承担者未明，不擅改成免一切工资或仅免某种费用", content := q7089L54 }] }

theorem q7089L54_contents_closed : q7089L54Record.ContentsClosed := by decide

def q7089L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "诡计多端/1" [(.const "狸猫员工")]) (.pred "能提供媒体/2" [(.const "狸猫员工"), (.const "开拓者")])) (.pred "能提供四处搜情报眼线/2" [(.const "狸猫员工"), (.const "开拓者")])) (.pred "后勤有助于/2" [(.const "该团队"), (.const "幻月游戏")]))

def q7089L55Record : SourceReading :=
  { id := "q7089L55",
    sourceRefs := ["q7089L55Ref0", "q7089L53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:dh4t5vcmj7hT1773497287679", "reported:姬子", "node:dh4t5vcmj7hT1773497287679"⟩,
    reading := "S姬子:(诡计多端 狸猫员工&能提供媒体 狸猫员工 开拓者&能提供四处搜情报眼线 狸猫员工 开拓者&后勤有助于 该团队 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(诡计多端 狸猫员工&能提供媒体 狸猫员工 开拓者&能提供四处搜情报眼线 狸猫员工 开拓者&后勤有助于 该团队 幻月游戏)", content := q7089L55 }] }

theorem q7089L55_contents_closed : q7089L55Record.ContentsClosed := by decide

def q7089L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "免费/1" [(.const "狸猫团队")])

def q7089L56Record : SourceReading :=
  { id := "q7089L56",
    sourceRefs := ["q7089L56Ref0", "q7089L54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:dh4t5vcmj7hT1773497287679", "reported:姬子", "node:dh4t5vcmj7hT1773497287679"⟩,
    reading := "免费为姬子所称，具体费用项目与承担者未明，不擅改成免一切工资或仅免某种费用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "免费为姬子所称，具体费用项目与承担者未明，不擅改成免一切工资或仅免某种费用", content := q7089L56 }] }

theorem q7089L56_contents_closed : q7089L56Record.ContentsClosed := by decide

def q7089L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "轻松/1" [(.const "当社长")])) (.ascription .request (.const "普狸策") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "普狸策")]))

def q7089L57Record : SourceReading :=
  { id := "q7089L57",
    sourceRefs := ["q7089L57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:akw7nahrdbiT1773497333262", "reported:普狸策", "node:akw7nahrdbiT1773497333262"⟩,
    reading := "S普狸策:轻松 当社长&R普狸策:跟随 开拓者 普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:轻松 当社长&R普狸策:跟随 开拓者 普狸策", content := q7089L57 }] }

theorem q7089L57_contents_closed : q7089L57Record.ContentsClosed := by decide

def q7089L58 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "仅此简单/1" [(.const "社长工作")])) (.ascription .assertion (.const "开拓者") (none) (.pred "自此担任/2" [(.const "开拓者"), (.const "新社长")]))

def q7089L58Record : SourceReading :=
  { id := "q7089L58",
    sourceRefs := ["q7089L58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:akw7nahrdbiT1773497333262", "reported:开拓者", "node:akw7nahrdbiT1773497333262"⟩,
    reading := "Q开拓者:仅此简单 社长工作&S开拓者:自此担任 开拓者 新社长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅此简单 社长工作&S开拓者:自此担任 开拓者 新社长", content := q7089L58 }] }

theorem q7089L58_contents_closed : q7089L58Record.ContentsClosed := by decide

def q7089L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "新社长/1" [(.const "开拓者")])) (.ascription .promise (.const "普狸策") (none) (.forallE "任务" "x" (.implies (.pred "交代/2" [(.const "开拓者"), (.var "x")]) (.pred "办到/2" [(.const "狸猫员工"), (.var "x")]))))) (.ascription .question (.const "普狸策") (none) (.existsE "交代" "x" (.pred "另有/2" [(.const "开拓者"), (.var "x")])))

def q7089L59Record : SourceReading :=
  { id := "q7089L59",
    sourceRefs := ["q7089L59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:akw7nahrdbiT1773497333262", "reported:普狸策", "node:akw7nahrdbiT1773497333262"⟩,
    reading := "S普狸策:新社长 开拓者&M普狸策:F任务,x:(交代 开拓者 $x>办到 狸猫员工 $x)&Q普狸策:E交代,x:另有 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:新社长 开拓者&M普狸策:F任务,x:(交代 开拓者 $x>办到 狸猫员工 $x)&Q普狸策:E交代,x:另有 开拓者 $x", content := q7089L59 }] }

theorem q7089L59_contents_closed : q7089L59Record.ContentsClosed := by decide

def q7089L60 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "普狸策") (none) (.pred "不满意/2" [(.const "开拓者"), (.const "狸狸八卦名")])) (.ascription .question (.const "普狸策") (none) (.existsE "名称" "x" (.pred "想取名/3" [(.const "开拓者"), (.const "八卦论坛"), (.var "x")])))

def q7089L60Record : SourceReading :=
  { id := "q7089L60",
    sourceRefs := ["q7089L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:w330het1ocT1773578284627", "reported:普狸策", "node:w330het1ocT1773578284627"⟩,
    reading := "Q普狸策:不满意 开拓者 狸狸八卦名&Q普狸策:E名称,x:想取名 开拓者 八卦论坛 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q普狸策:不满意 开拓者 狸狸八卦名&Q普狸策:E名称,x:想取名 开拓者 八卦论坛 $x", content := q7089L60 }] }

theorem q7089L60_contents_closed : q7089L60Record.ContentsClosed := by decide

def q7089L61 : StarRail.Rich.Formula :=
  .ascription .request (.const "普狸策") (none) (.pred "多造大新闻/1" [(.const "开拓者")])

def q7089L61Record : SourceReading :=
  { id := "q7089L61",
    sourceRefs := ["q7089L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ndnk5f1wk1T1773578284791", "reported:普狸策", "node:ndnk5f1wk1T1773578284791"⟩,
    reading := "R普狸策:多造大新闻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R普狸策:多造大新闻 开拓者", content := q7089L61 }] }

theorem q7089L61_contents_closed : q7089L61Record.ContentsClosed := by decide

def q7089L62 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "普狸策") (none) (.pred "开除/2" [(.const "人事部"), (.const "写黑稿记者")])) (.ascription .assertion (.const "普狸策") (none) (.pred "不需要对社长不满员工/1" [(.const "当前杂志社")]))

def q7089L62Record : SourceReading :=
  { id := "q7089L62",
    sourceRefs := ["q7089L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ndnk5f1wk1T1773578284791", "reported:普狸策", "node:ndnk5f1wk1T1773578284791"⟩,
    reading := "P普狸策:开除 人事部 写黑稿记者&S普狸策:不需要对社长不满员工 当前杂志社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P普狸策:开除 人事部 写黑稿记者&S普狸策:不需要对社长不满员工 当前杂志社", content := q7089L62 }] }

theorem q7089L62_contents_closed : q7089L62Record.ContentsClosed := by decide

def q7089L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "普狸策") (none) (.pred "名称寓意/2" [(.const "月Chat"), (.const "围绕幻月聊天")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "好名字/1" [(.const "月Chat")]))

def q7089L63Record : SourceReading :=
  { id := "q7089L63",
    sourceRefs := ["q7089L63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:4agnwrmm0kjT1773578317530", "reported:普狸策", "node:4agnwrmm0kjT1773578317530"⟩,
    reading := "Q普狸策:名称寓意 月Chat 围绕幻月聊天&V普狸策:好名字 月Chat", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q普狸策:名称寓意 月Chat 围绕幻月聊天&V普狸策:好名字 月Chat", content := q7089L63 }] }

theorem q7089L63_contents_closed : q7089L63Record.ContentsClosed := by decide

def q7089L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "突感不适/1" [(.const "普狸策")])) (.ascription .evaluation (.const "普狸策") (none) (.implies (.pred "社长喜欢/1" [(.const "当前名称")]) (.pred "可接受/2" [(.const "普狸策"), (.const "当前名称")])))

def q7089L64Record : SourceReading :=
  { id := "q7089L64",
    sourceRefs := ["q7089L64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:9tj2y7r25hcT1773578317701", "reported:普狸策", "node:9tj2y7r25hcT1773578317701"⟩,
    reading := "S普狸策:突感不适 普狸策&V普狸策:(社长喜欢 当前名称>可接受 普狸策 当前名称)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:突感不适 普狸策&V普狸策:(社长喜欢 当前名称>可接受 普狸策 当前名称)", content := q7089L64 }] }

theorem q7089L64_contents_closed : q7089L64Record.ContentsClosed := by decide

def q7089L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "普狸策") (none) (.pred "含义/2" [(.const "乐园砸蛆"), (.const "未明")])

def q7089L65Record : SourceReading :=
  { id := "q7089L65",
    sourceRefs := ["q7089L65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ybd0zow9cwjT1773578318293", "reported:普狸策", "node:ybd0zow9cwjT1773578318293"⟩,
    reading := "错听杂俎为砸蛆，不替换真实选定名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错听杂俎为砸蛆，不替换真实选定名", content := q7089L65 }] }

theorem q7089L65_contents_closed : q7089L65Record.ContentsClosed := by decide

def q7089L66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "普狸策") (none) (.pred "有个性/1" [(.const "玩家自定义名称")])

def q7089L66Record : SourceReading :=
  { id := "q7089L66",
    sourceRefs := ["q7089L66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:jo9z4vnyif9T1773578327583", "reported:普狸策", "node:jo9z4vnyif9T1773578327583"⟩,
    reading := "V普狸策:有个性 玩家自定义名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V普狸策:有个性 玩家自定义名称", content := q7089L66 }] }

theorem q7089L66_contents_closed : q7089L66Record.ContentsClosed := by decide

def q7089L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "普狸策") (none) (.pred "确认/2" [(.const "开拓者"), (.const "当前取名选择")])

def q7089L67Record : SourceReading :=
  { id := "q7089L67",
    sourceRefs := ["q7089L67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:q478jqtkf0sT1773578328279", "reported:普狸策", "node:q478jqtkf0sT1773578328279"⟩,
    reading := "Q普狸策:确认 开拓者 当前取名选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q普狸策:确认 开拓者 当前取名选择", content := q7089L67 }] }

theorem q7089L67_contents_closed : q7089L67Record.ContentsClosed := by decide

def q7089L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "普狸策") (none) (.pred "多造大新闻/1" [(.const "开拓者")])

def q7089L69Record : SourceReading :=
  { id := "q7089L69",
    sourceRefs := ["q7089L69Ref0", "q7089L61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:n24gdo6lxyiT1773578501595", "reported:普狸策", "node:n24gdo6lxyiT1773578501595"⟩,
    reading := "R普狸策:多造大新闻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R普狸策:多造大新闻 开拓者", content := q7089L69 }] }

theorem q7089L69_contents_closed : q7089L69Record.ContentsClosed := by decide

def q7089L70 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "普狸策") (none) (.pred "开除/2" [(.const "人事部"), (.const "写黑稿记者")])) (.ascription .assertion (.const "普狸策") (none) (.pred "不需要对社长不满员工/1" [(.const "当前杂志社")]))

def q7089L70Record : SourceReading :=
  { id := "q7089L70",
    sourceRefs := ["q7089L70Ref0", "q7089L62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:n24gdo6lxyiT1773578501595", "reported:普狸策", "node:n24gdo6lxyiT1773578501595"⟩,
    reading := "P普狸策:开除 人事部 写黑稿记者&S普狸策:不需要对社长不满员工 当前杂志社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P普狸策:开除 人事部 写黑稿记者&S普狸策:不需要对社长不满员工 当前杂志社", content := q7089L70 }] }

theorem q7089L70_contents_closed : q7089L70Record.ContentsClosed := by decide

def q7089L71 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "普狸策") (none) (.pred "不满意/2" [(.const "开拓者"), (.const "狸狸八卦名")])) (.ascription .question (.const "普狸策") (none) (.existsE "名称" "x" (.pred "想取名/3" [(.const "开拓者"), (.const "八卦论坛"), (.var "x")])))

def q7089L71Record : SourceReading :=
  { id := "q7089L71",
    sourceRefs := ["q7089L71Ref0", "q7089L60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:1rg1p5xogcoT1773578501752", "narrator", "node:1rg1p5xogcoT1773578501752"⟩,
    reading := "无署名重复提问，按相同问答推断普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名重复提问，按相同问答推断普狸策", content := q7089L71 }] }

theorem q7089L71_contents_closed : q7089L71Record.ContentsClosed := by decide

def q7089L73 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "普狸策") (none) (.pred "有谒者出现/1" [(.const "绘世学院")])) (.ascription .question (.const "普狸策") (none) (.pred "派记者拍情报/2" [(.const "普狸策"), (.const "开拓者")]))

def q7089L73Record : SourceReading :=
  { id := "q7089L73",
    sourceRefs := ["q7089L73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:mff0y82q6qT1773578867224", "reported:普狸策", "node:mff0y82q6qT1773578867224"⟩,
    reading := "H普狸策:有谒者出现 绘世学院&Q普狸策:派记者拍情报 普狸策 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H普狸策:有谒者出现 绘世学院&Q普狸策:派记者拍情报 普狸策 开拓者", content := q7089L73 }] }

theorem q7089L73_contents_closed : q7089L73Record.ContentsClosed := by decide

def q7089L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "普狸策") (none) (.pred "接受派记者拍情报/0" [])) (.ascription .intention (.const "普狸策") (none) (.pred "立即发布派遣命令/1" [(.const "普狸策")]))) (.ascription .request (.const "普狸策") (none) (.pred "等待一手报道/1" [(.const "开拓者")]))

def q7089L74Record : SourceReading :=
  { id := "q7089L74",
    sourceRefs := ["q7089L74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:mff0y82q6qT1773578867224", "reported:普狸策", "node:mff0y82q6qT1773578867224"⟩,
    reading := "A普狸策:接受派记者拍情报&I普狸策:立即发布派遣命令 普狸策&R普狸策:等待一手报道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A普狸策:接受派记者拍情报&I普狸策:立即发布派遣命令 普狸策&R普狸策:等待一手报道 开拓者", content := q7089L74 }] }

theorem q7089L74_contents_closed : q7089L74Record.ContentsClosed := by decide

def q7089L75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "迅速进入社长角色/1" [(.const "开拓者")])

def q7089L75Record : SourceReading :=
  { id := "q7089L75",
    sourceRefs := ["q7089L75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:mff0y82q6qT1773578867224", "reported:姬子", "node:mff0y82q6qT1773578867224"⟩,
    reading := "V姬子:迅速进入社长角色 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:迅速进入社长角色 开拓者", content := q7089L75 }] }

theorem q7089L75_contents_closed : q7089L75Record.ContentsClosed := by decide

def q7089L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此处事务将完/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "将近到达/1" [(.const "丹恒与星期日")]))) (.ascription .intention (.const "姬子") (none) (.pred "通知在杂志社会合/2" [(.const "姬子"), (.const "丹恒与星期日")]))

def q7089L76Record : SourceReading :=
  { id := "q7089L76",
    sourceRefs := ["q7089L76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:mff0y82q6qT1773578867224", "reported:姬子", "node:mff0y82q6qT1773578867224"⟩,
    reading := "S姬子:此处事务将完&G姬子:将近到达 丹恒与星期日&I姬子:通知在杂志社会合 姬子 丹恒与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此处事务将完&G姬子:将近到达 丹恒与星期日&I姬子:通知在杂志社会合 姬子 丹恒与星期日", content := q7089L76 }] }

theorem q7089L76_contents_closed : q7089L76Record.ContentsClosed := by decide

def q7089L77 : StarRail.Rich.Formula :=
  .at "片刻后" (.pred "已到达/2" [(.const "丹恒与星期日"), (.const "杂志社")])

def q7089L77Record : SourceReading :=
  { id := "q7089L77",
    sourceRefs := ["q7089L77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "narrator", "node:2noprn2h3uT1773578902167"⟩,
    reading := "@片刻后:已到达 丹恒与星期日 杂志社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻后:已到达 丹恒与星期日 杂志社", content := q7089L77 }] }

theorem q7089L77_contents_closed : q7089L77Record.ContentsClosed := by decide

def q7089L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已到达/1" [(.const "丹恒与星期日")])

def q7089L78Record : SourceReading :=
  { id := "q7089L78",
    sourceRefs := ["q7089L78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:丹恒", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S丹恒:已到达 丹恒与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已到达 丹恒与星期日", content := q7089L78 }] }

theorem q7089L78_contents_closed : q7089L78Record.ContentsClosed := by decide

def q7089L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "比预期慢/1" [(.const "丹恒与星期日")])) (.ascription .question (.const "姬子") (none) (.pred "收获不少/1" [(.const "丹恒与星期日")]))

def q7089L79Record : SourceReading :=
  { id := "q7089L79",
    sourceRefs := ["q7089L79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S姬子:比预期慢 丹恒与星期日&Q姬子:收获不少 丹恒与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:比预期慢 丹恒与星期日&Q姬子:收获不少 丹恒与星期日", content := q7089L79 }] }

theorem q7089L79_contents_closed : q7089L79Record.ContentsClosed := by decide

def q7089L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "难断定/1" [(.const "当前收获")])

def q7089L80Record : SourceReading :=
  { id := "q7089L80",
    sourceRefs := ["q7089L80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:丹恒", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S丹恒:难断定 当前收获", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:难断定 当前收获", content := q7089L80 }] }

theorem q7089L80_contents_closed : q7089L80Record.ContentsClosed := by decide

def q7089L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "多日未见/2" [(.const "停云"), (.const "列车同伴")])) (.pred "表达挂念/2" [(.const "停云"), (.const "列车同伴")])

def q7089L81Record : SourceReading :=
  { id := "q7089L81",
    sourceRefs := ["q7089L81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:停云", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S停云:多日未见 停云 列车同伴&表达挂念 停云 列车同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:多日未见 停云 列车同伴&表达挂念 停云 列车同伴", content := q7089L81 }] }

theorem q7089L81_contents_closed : q7089L81Record.ContentsClosed := by decide

def q7089L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "代表仙舟出使/2" [(.const "停云"), (.const "二相乐园")])

def q7089L82Record : SourceReading :=
  { id := "q7089L82",
    sourceRefs := ["q7089L82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q姬子:代表仙舟出使 停云 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:代表仙舟出使 停云 二相乐园", content := q7089L82 }] }

theorem q7089L82_contents_closed : q7089L82Record.ContentsClosed := by decide

def q7089L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "停云") (none) (.conj (.conj (.neg (.pred "主要使者/1" [(.const "停云")])) (.pred "跟随爻光打杂/1" [(.const "停云")])) (.pred "偶遇/2" [(.const "丹恒与星期日"), (.const "停云")]))

def q7089L83Record : SourceReading :=
  { id := "q7089L83",
    sourceRefs := ["q7089L83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:停云", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S停云:(!主要使者 停云&跟随爻光打杂 停云&偶遇 丹恒与星期日 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(!主要使者 停云&跟随爻光打杂 停云&偶遇 丹恒与星期日 停云)", content := q7089L83 }] }

theorem q7089L83_contents_closed : q7089L83Record.ContentsClosed := by decide

def q7089L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "事情" "x" (.pred "路上发生/1" [(.var "x")]))

def q7089L84Record : SourceReading :=
  { id := "q7089L84",
    sourceRefs := ["q7089L84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q姬子:E事情,x:路上发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E事情,x:路上发生 $x", content := q7089L84 }] }

theorem q7089L84_contents_closed : q7089L84Record.ContentsClosed := by decide

def q7089L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "不慎戴上/2" [(.const "星期日"), (.const "欢愉假面")]) (.pred "如今成为/2" [(.const "星期日"), (.const "谒者")]))

def q7089L85Record : SourceReading :=
  { id := "q7089L85",
    sourceRefs := ["q7089L85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:星期日", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S星期日:(不慎戴上 星期日 欢愉假面&如今成为 星期日 谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(不慎戴上 星期日 欢愉假面&如今成为 星期日 谒者)", content := q7089L85 }] }

theorem q7089L85_contents_closed : q7089L85Record.ContentsClosed := by decide

def q7089L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "意外/1" [(.const "星期日成为谒者")])

def q7089L86Record : SourceReading :=
  { id := "q7089L86",
    sourceRefs := ["q7089L86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "V姬子:意外 星期日成为谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:意外 星期日成为谒者", content := q7089L86 }] }

theorem q7089L86_contents_closed : q7089L86Record.ContentsClosed := by decide

def q7089L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "知道/2" [(.const "星期日"), (.const "列车寻入局机会")]) (.pred "一直好奇/2" [(.const "星期日"), (.const "幻月游戏")]))) (.ascription .question (.const "星期日") (none) (.pred "使事情复杂/1" [(.const "星期日")]))

def q7089L87Record : SourceReading :=
  { id := "q7089L87",
    sourceRefs := ["q7089L87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:星期日", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S星期日:(知道 星期日 列车寻入局机会&一直好奇 星期日 幻月游戏)&Q星期日:使事情复杂 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(知道 星期日 列车寻入局机会&一直好奇 星期日 幻月游戏)&Q星期日:使事情复杂 星期日", content := q7089L87 }] }

theorem q7089L87_contents_closed : q7089L87Record.ContentsClosed := by decide

def q7089L88 : StarRail.Rich.Formula :=
  .at "同伴表述版本" (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "不必道歉/1" [(.const "星期日")])) (.ascription .assertion (.const "姬子") (none) (.pred "开拓同伴/1" [(.const "星期日")]))) (.ascription .assertion (.const "姬子") (none) (.forallE "无名客" "x" (.forallE "同伴" "y" (.neg (.pred "阻止寻路/2" [(.var "x"), (.var "y")]))))))

def q7089L88Record : SourceReading :=
  { id := "q7089L88",
    sourceRefs := ["q7089L88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "@同伴表述版本:(R姬子:不必道歉 星期日&S姬子:开拓同伴 星期日&S姬子:F无名客,x:F同伴,y:!阻止寻路 $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同伴表述版本:(R姬子:不必道歉 星期日&S姬子:开拓同伴 星期日&S姬子:F无名客,x:F同伴,y:!阻止寻路 $x $y)", content := q7089L88 }] }

theorem q7089L88_contents_closed : q7089L88Record.ContentsClosed := by decide

def q7089L89 : StarRail.Rich.Formula :=
  .at "同行旅伴表述版本" (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "不必道歉/1" [(.const "星期日")])) (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.pred "无名客/1" [(.const "星期日")])) (.pred "此程旅伴/1" [(.const "星期日")])))) (.ascription .assertion (.const "姬子") (none) (.forallE "无名客" "x" (.forallE "同伴" "y" (.neg (.pred "阻止寻路/2" [(.var "x"), (.var "y")]))))))

def q7089L89Record : SourceReading :=
  { id := "q7089L89",
    sourceRefs := ["q7089L89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "源并列两种姬子回答，分支触发条件未提供；88并未明言星期日是无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源并列两种姬子回答，分支触发条件未提供；88并未明言星期日是无名客", content := q7089L89 }] }

theorem q7089L89_contents_closed : q7089L89Record.ContentsClosed := by decide

def q7089L90 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "星期日"), (.const "姬子")]

def q7089L90Record : SourceReading :=
  { id := "q7089L90",
    sourceRefs := ["q7089L90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:星期日", "node:2noprn2h3uT1773578902167"⟩,
    reading := "感谢 星期日 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 星期日 姬子", content := q7089L90 }] }

theorem q7089L90_contents_closed : q7089L90Record.ContentsClosed := by decide

def q7089L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "不慎戴面具/1" [(.const "星期日")])

def q7089L91Record : SourceReading :=
  { id := "q7089L91",
    sourceRefs := ["q7089L91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q姬子:不慎戴面具 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:不慎戴面具 星期日", content := q7089L91 }] }

theorem q7089L91_contents_closed : q7089L91Record.ContentsClosed := by decide

def q7089L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "经过复杂/1" [(.const "当前戴面具事件")])) (.ascription .conjecture (.const "停云") (none) (.pred "需待爻光亲解/1" [(.const "当前情况")]))

def q7089L92Record : SourceReading :=
  { id := "q7089L92",
    sourceRefs := ["q7089L92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:停云", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S停云:经过复杂 当前戴面具事件&G停云:需待爻光亲解 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:经过复杂 当前戴面具事件&G停云:需待爻光亲解 当前情况", content := q7089L92 }] }

theorem q7089L92_contents_closed : q7089L92Record.ContentsClosed := by decide

def q7089L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "此前一路同行/2" [(.const "爻光"), (.const "当前一行")]) (.pred "如今不见/1" [(.const "爻光")])) (.neg (.existsE "原因" "x" (.knows (.const "丹恒") (.pred "因之不见/2" [(.const "爻光"), (.var "x")])))))

def q7089L93Record : SourceReading :=
  { id := "q7089L93",
    sourceRefs := ["q7089L93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:丹恒", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S丹恒:(此前一路同行 爻光 当前一行&如今不见 爻光&!E原因,x:K丹恒:因之不见 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(此前一路同行 爻光 当前一行&如今不见 爻光&!E原因,x:K丹恒:因之不见 爻光 $x)", content := q7089L93 }] }

theorem q7089L93_contents_closed : q7089L93Record.ContentsClosed := by decide

def q7089L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "常临时离开/1" [(.const "爻光")])) (.ascription .conjecture (.const "停云") (none) (.pred "因要事暂离/1" [(.const "爻光")]))

def q7089L94Record : SourceReading :=
  { id := "q7089L94",
    sourceRefs := ["q7089L94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:停云", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S停云:常临时离开 爻光&G停云:因要事暂离 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:常临时离开 爻光&G停云:因要事暂离 爻光", content := q7089L94 }] }

theorem q7089L94_contents_closed : q7089L94Record.ContentsClosed := by decide

def q7089L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "行踪难觅/1" [(.const "爻光")])) (.ascription .evaluation (.const "姬子") (none) (.pred "当前符合传闻/1" [(.const "爻光")]))) (.ascription .invitation (.const "姬子") (none) (.pred "等待/1" [(.const "爻光")]))

def q7089L95Record : SourceReading :=
  { id := "q7089L95",
    sourceRefs := ["q7089L95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "H姬子:行踪难觅 爻光&V姬子:当前符合传闻 爻光&J姬子:等待 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:行踪难觅 爻光&V姬子:当前符合传闻 爻光&J姬子:等待 爻光", content := q7089L95 }] }

theorem q7089L95_contents_closed : q7089L95Record.ContentsClosed := by decide

def q7089L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "因命数变化须暂缓现身/1" [(.const "爻光")])) (.ascription .request (.const "爻光") (none) (.pred "谅解/2" [(.const "众人"), (.const "爻光")]))

def q7089L96Record : SourceReading :=
  { id := "q7089L96",
    sourceRefs := ["q7089L96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S爻光:因命数变化须暂缓现身 爻光&R爻光:谅解 众人 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:因命数变化须暂缓现身 爻光&R爻光:谅解 众人 爻光", content := q7089L96 }] }

theorem q7089L96_contents_closed : q7089L96Record.ContentsClosed := by decide

def q7089L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.intEq (.measure "人数/1" [(.const "含爻光当前众人")]) (.lit 6))) (.ascription .intention (.const "爻光") (none) (.pred "占算/2" [(.const "爻光"), (.const "当前众人")]))

def q7089L97Record : SourceReading :=
  { id := "q7089L97",
    sourceRefs := ["q7089L97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S爻光:#人数 含爻光当前众人 6&I爻光:占算 爻光 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:#人数 含爻光当前众人 6&I爻光:占算 爻光 当前众人", content := q7089L97 }] }

theorem q7089L97_contents_closed : q7089L97Record.ContentsClosed := by decide

def q7089L98 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.pred "近日运势凶危/1" [(.const "未明受占对象甲")])) (.ascription .request (.const "爻光") (none) (.pred "当心/1" [(.const "未明受占对象甲")]))

def q7089L98Record : SourceReading :=
  { id := "q7089L98",
    sourceRefs := ["q7089L98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "镜头所指未导出，不擅指定姬子", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜头所指未导出，不擅指定姬子", content := q7089L98 }] }

theorem q7089L98_contents_closed : q7089L98Record.ContentsClosed := by decide

def q7089L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.pred "吉运/1" [(.const "未明受占对象乙")]) (.pred "今日得偿所愿/1" [(.const "未明受占对象乙")]))

def q7089L99Record : SourceReading :=
  { id := "q7089L99",
    sourceRefs := ["q7089L99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "未明确受占者，不凭次序断言星期日", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确受占者，不凭次序断言星期日", content := q7089L99 }] }

theorem q7089L99_contents_closed : q7089L99Record.ContentsClosed := by decide

def q7089L100 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.pred "命数凶险/1" [(.const "未明受占对象丙")])) (.ascription .conjecture (.const "爻光") (none) (.pred "多半相关/2" [(.const "当前凶险"), (.const "刃")]))

def q7089L100Record : SourceReading :=
  { id := "q7089L100",
    sourceRefs := ["q7089L100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "未明确受占者，不凭刃关联强行绑定丹恒", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确受占者，不凭刃关联强行绑定丹恒", content := q7089L100 }] }

theorem q7089L100_contents_closed : q7089L100Record.ContentsClosed := by decide

def q7089L101 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "爻光") (none) (.pred "否极泰来吉运常在/1" [(.const "停云")])) (.ascription .evaluation (.const "爻光") (none) (.pred "福将/1" [(.const "停云")]))

def q7089L101Record : SourceReading :=
  { id := "q7089L101",
    sourceRefs := ["q7089L101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "P爻光:否极泰来吉运常在 停云&V爻光:福将 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:否极泰来吉运常在 停云&V爻光:福将 停云", content := q7089L101 }] }

theorem q7089L101_contents_closed : q7089L101Record.ContentsClosed := by decide

def q7089L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "看不见命数/2" [(.const "爻光"), (.const "开拓者")])

def q7089L102Record : SourceReading :=
  { id := "q7089L102",
    sourceRefs := ["q7089L102Ref0", "q7089L103Ref0", "q7089L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "相邻问话和后文明确此处观察对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻问话和后文明确此处观察对象", content := q7089L102 }] }

theorem q7089L102_contents_closed : q7089L102Record.ContentsClosed := by decide

def q7089L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "符玄所说开拓者/1" [(.const "当前开拓者")])

def q7089L103Record : SourceReading :=
  { id := "q7089L103",
    sourceRefs := ["q7089L103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q爻光:符玄所说开拓者 当前开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:符玄所说开拓者 当前开拓者", content := q7089L103 }] }

theorem q7089L103_contents_closed : q7089L103Record.ContentsClosed := by decide

def q7089L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "星穹列车领航员/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.pred "有事与我谈/2" [(.const "爻光"), (.const "姬子")]))

def q7089L104Record : SourceReading :=
  { id := "q7089L104",
    sourceRefs := ["q7089L104Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:姬子", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S姬子:(星穹列车领航员 姬子)&R姬子:有事与我谈 爻光 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(星穹列车领航员 姬子)&R姬子:有事与我谈 爻光 姬子", content := q7089L104 }] }

theorem q7089L104_contents_closed : q7089L104Record.ContentsClosed := by decide

def q7089L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "无从卜测/1" [(.const "开拓者命数")])) (.ascription .evaluation (.const "爻光") (none) (.pred "激动失态好奇敬畏各占三三三一/1" [(.const "当前心情")]))

def q7089L105Record : SourceReading :=
  { id := "q7089L105",
    sourceRefs := ["q7089L105Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "修辞比例不定为心理测量数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞比例不定为心理测量数据", content := q7089L105 }] }

theorem q7089L105_contents_closed : q7089L105Record.ContentsClosed := by decide

def q7089L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "含义/2" [(.const "无从卜测"), (.const "未明")])

def q7089L106Record : SourceReading :=
  { id := "q7089L106",
    sourceRefs := ["q7089L106Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:星期日", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q星期日:含义 无从卜测 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:含义 无从卜测 未明", content := q7089L106 }] }

theorem q7089L106_contents_closed : q7089L106Record.ContentsClosed := by decide

def q7089L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "能看气运并呈额顶吉凶签/2" [(.const "观自在眼"), (.const "当前众人")])) (.ascription .intention (.const "爻光") (none) (.pred "以占卜作见面礼/2" [(.const "爻光"), (.const "当前众人")]))

def q7089L107Record : SourceReading :=
  { id := "q7089L107",
    sourceRefs := ["q7089L107Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S爻光:(能看气运并呈额顶吉凶签 观自在眼 当前众人)&I爻光:以占卜作见面礼 爻光 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(能看气运并呈额顶吉凶签 观自在眼 当前众人)&I爻光:以占卜作见面礼 爻光 当前众人", content := q7089L107 }] }

theorem q7089L107_contents_closed : q7089L107Record.ContentsClosed := by decide

def q7089L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "观察不到任何气运/2" [(.const "爻光"), (.const "开拓者")])

def q7089L108Record : SourceReading :=
  { id := "q7089L108",
    sourceRefs := ["q7089L108Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "S爻光:观察不到任何气运 爻光 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:观察不到任何气运 爻光 开拓者", content := q7089L108 }] }

theorem q7089L108_contents_closed : q7089L108Record.ContentsClosed := by decide

def q7089L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.conj (.conj (.forallE "选择" "x" (.pred "可尝试/2" [(.const "开拓者"), (.var "x")])) (.forallE "事情" "y" (.possible (.const "爻光") (.pred "可做/2" [(.const "开拓者"), (.var "y")])))) (.existsE "人" "z" (.pred "自在之人/1" [(.var "z")])))

def q7089L109Record : SourceReading :=
  { id := "q7089L109",
    sourceRefs := ["q7089L109Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:2noprn2h3uT1773578902167", "reported:爻光", "node:2noprn2h3uT1773578902167"⟩,
    reading := "Q爻光:(F选择,x:可尝试 开拓者 $x&F事情,y:Y爻光:可做 开拓者 $y&E人,z:自在之人 $z)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:(F选择,x:可尝试 开拓者 $x&F事情,y:Y爻光:可做 开拓者 $y&E人,z:自在之人 $z)", content := q7089L109 }] }

theorem q7089L109_contents_closed : q7089L109Record.ContentsClosed := by decide

def q7089L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.forallE "人" "x" (.pred "有可选项/1" [(.var "x")])) (.pred "有选择不保证能逃命数/0" []))

def q7089L111Record : SourceReading :=
  { id := "q7089L111",
    sourceRefs := ["q7089L111Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:爻光", "node:72ymvhdotrT1773579300224"⟩,
    reading := "S爻光:(F人,x:有可选项 $x&有选择不保证能逃命数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(F人,x:有可选项 $x&有选择不保证能逃命数)", content := q7089L111 }] }

theorem q7089L111_contents_closed : q7089L111Record.ContentsClosed := by decide

def q7089L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "开拓者命数不可卜"), (.const "未明")])

def q7089L112Record : SourceReading :=
  { id := "q7089L112",
    sourceRefs := ["q7089L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:丹恒", "node:72ymvhdotrT1773579300224"⟩,
    reading := "Q丹恒:含义 开拓者命数不可卜 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:含义 开拓者命数不可卜 未明", content := q7089L112 }] }

theorem q7089L112_contents_closed : q7089L112Record.ContentsClosed := by decide

def q7089L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.conj (.pred "自在之人/1" [(.var "x")]) (.pred "入局/1" [(.var "x")])) (.pred "带来变数/1" [(.var "x")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "有正负两面/1" [(.const "自在之人入局")]))

def q7089L113Record : SourceReading :=
  { id := "q7089L113",
    sourceRefs := ["q7089L113Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:爻光", "node:72ymvhdotrT1773579300224"⟩,
    reading := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", content := q7089L113 }] }

theorem q7089L113_contents_closed : q7089L113Record.ContentsClosed := by decide

def q7089L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.intEq (.measure "人数/1" [(.const "当前卦象人数")]) (.lit 6)) (.implies (.pred "开拓者卦象为凶/0" []) (.conj (.conj (.pred "总体卦象/1" [(.const "坎坎")]) (.pred "天险难升地险难行/0" [])) (.pred "总体卦运/1" [(.const "凶")]))))

def q7089L114Record : SourceReading :=
  { id := "q7089L114",
    sourceRefs := ["q7089L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:爻光", "node:72ymvhdotrT1773579300224"⟩,
    reading := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", content := q7089L114 }] }

theorem q7089L114_contents_closed : q7089L114Record.ContentsClosed := by decide

def q7089L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.implies (.pred "开拓者卦象为吉/0" []) (.conj (.conj (.pred "总体卦象涨落于/2" [(.const "巽"), (.const "坎")]) (.pred "利涉大川/0" [])) (.pred "总体卦运/1" [(.const "吉")])))

def q7089L115Record : SourceReading :=
  { id := "q7089L115",
    sourceRefs := ["q7089L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:爻光", "node:72ymvhdotrT1773579300224"⟩,
    reading := "M#他是开拓者的代词标记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M#他是开拓者的代词标记", content := q7089L115 }] }

theorem q7089L115_contents_closed : q7089L115Record.ContentsClosed := by decide

def q7089L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "由开拓者一念决定/1" [(.const "此次旅程吉凶")])

def q7089L116Record : SourceReading :=
  { id := "q7089L116",
    sourceRefs := ["q7089L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:72ymvhdotrT1773579300224", "reported:丹恒", "node:72ymvhdotrT1773579300224"⟩,
    reading := "Q丹恒:由开拓者一念决定 此次旅程吉凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:由开拓者一念决定 此次旅程吉凶", content := q7089L116 }] }

theorem q7089L116_contents_closed : q7089L116Record.ContentsClosed := by decide

def q7089L117 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "爻光") (none) (.pred "见证过存在/2" [(.const "开拓者"), (.const "末王")])) (.ascription .assertion (.const "爻光") (none) (.pred "见末王不代表人生进入终末/0" []))

def q7089L117Record : SourceReading :=
  { id := "q7089L117",
    sourceRefs := ["q7089L117Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:爻光", "node:gp7issqk149T1773579300375"⟩,
    reading := "Q爻光:见证过存在 开拓者 末王&S爻光:见末王不代表人生进入终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:见证过存在 开拓者 末王&S爻光:见末王不代表人生进入终末", content := q7089L117 }] }

theorem q7089L117_contents_closed : q7089L117Record.ContentsClosed := by decide

def q7089L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "开拓者命数不可卜"), (.const "未明")])

def q7089L118Record : SourceReading :=
  { id := "q7089L118",
    sourceRefs := ["q7089L118Ref0", "q7089L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:丹恒", "node:gp7issqk149T1773579300375"⟩,
    reading := "Q丹恒:含义 开拓者命数不可卜 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:含义 开拓者命数不可卜 未明", content := q7089L118 }] }

theorem q7089L118_contents_closed : q7089L118Record.ContentsClosed := by decide

def q7089L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.conj (.pred "自在之人/1" [(.var "x")]) (.pred "入局/1" [(.var "x")])) (.pred "带来变数/1" [(.var "x")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "有正负两面/1" [(.const "自在之人入局")]))

def q7089L119Record : SourceReading :=
  { id := "q7089L119",
    sourceRefs := ["q7089L119Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:爻光", "node:gp7issqk149T1773579300375"⟩,
    reading := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", content := q7089L119 }] }

theorem q7089L119_contents_closed : q7089L119Record.ContentsClosed := by decide

def q7089L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.intEq (.measure "人数/1" [(.const "当前卦象人数")]) (.lit 6)) (.implies (.pred "开拓者卦象为凶/0" []) (.conj (.conj (.pred "总体卦象/1" [(.const "坎坎")]) (.pred "天险难升地险难行/0" [])) (.pred "总体卦运/1" [(.const "凶")]))))

def q7089L120Record : SourceReading :=
  { id := "q7089L120",
    sourceRefs := ["q7089L120Ref0", "q7089L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:爻光", "node:gp7issqk149T1773579300375"⟩,
    reading := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", content := q7089L120 }] }

theorem q7089L120_contents_closed : q7089L120Record.ContentsClosed := by decide

def q7089L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.implies (.pred "开拓者卦象为吉/0" []) (.conj (.conj (.pred "总体卦象涨落于/2" [(.const "巽"), (.const "坎")]) (.pred "利涉大川/0" [])) (.pred "总体卦运/1" [(.const "吉")])))

def q7089L121Record : SourceReading :=
  { id := "q7089L121",
    sourceRefs := ["q7089L121Ref0", "q7089L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:爻光", "node:gp7issqk149T1773579300375"⟩,
    reading := "S爻光:(开拓者卦象为吉>(总体卦象涨落于 巽 坎&利涉大川&总体卦运 吉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(开拓者卦象为吉>(总体卦象涨落于 巽 坎&利涉大川&总体卦运 吉))", content := q7089L121 }] }

theorem q7089L121_contents_closed : q7089L121Record.ContentsClosed := by decide

def q7089L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "由开拓者一念决定/1" [(.const "此次旅程吉凶")])

def q7089L122Record : SourceReading :=
  { id := "q7089L122",
    sourceRefs := ["q7089L122Ref0", "q7089L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:gp7issqk149T1773579300375", "reported:丹恒", "node:gp7issqk149T1773579300375"⟩,
    reading := "Q丹恒:由开拓者一念决定 此次旅程吉凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:由开拓者一念决定 此次旅程吉凶", content := q7089L122 }] }

theorem q7089L122_contents_closed : q7089L122Record.ContentsClosed := by decide

def q7089L123 : StarRail.Rich.Formula :=
  .conj (.possible (.const "爻光") (.pred "说到关键/2" [(.const "开拓者"), (.const "星核解释")])) (.ascription .assertion (.const "爻光") (none) (.pred "涉及星神时常有占卜诸元错乱不能成卦/0" []))

def q7089L123Record : SourceReading :=
  { id := "q7089L123",
    sourceRefs := ["q7089L123Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:爻光", "node:anmncawpzlhT1773579311334"⟩,
    reading := "Y爻光:说到关键 开拓者 星核解释&S爻光:涉及星神时常有占卜诸元错乱不能成卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y爻光:说到关键 开拓者 星核解释&S爻光:涉及星神时常有占卜诸元错乱不能成卦", content := q7089L123 }] }

theorem q7089L123_contents_closed : q7089L123Record.ContentsClosed := by decide

def q7089L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "开拓者命数不可卜"), (.const "未明")])

def q7089L124Record : SourceReading :=
  { id := "q7089L124",
    sourceRefs := ["q7089L124Ref0", "q7089L112Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:丹恒", "node:anmncawpzlhT1773579311334"⟩,
    reading := "Q丹恒:含义 开拓者命数不可卜 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:含义 开拓者命数不可卜 未明", content := q7089L124 }] }

theorem q7089L124_contents_closed : q7089L124Record.ContentsClosed := by decide

def q7089L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.conj (.pred "自在之人/1" [(.var "x")]) (.pred "入局/1" [(.var "x")])) (.pred "带来变数/1" [(.var "x")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "有正负两面/1" [(.const "自在之人入局")]))

def q7089L125Record : SourceReading :=
  { id := "q7089L125",
    sourceRefs := ["q7089L125Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:爻光", "node:anmncawpzlhT1773579311334"⟩,
    reading := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:F人,x:((自在之人 $x&入局 $x)>带来变数 $x)&V爻光:有正负两面 自在之人入局", content := q7089L125 }] }

theorem q7089L125_contents_closed : q7089L125Record.ContentsClosed := by decide

def q7089L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.intEq (.measure "人数/1" [(.const "当前卦象人数")]) (.lit 6)) (.implies (.pred "开拓者卦象为凶/0" []) (.conj (.conj (.pred "总体卦象/1" [(.const "坎坎")]) (.pred "天险难升地险难行/0" [])) (.pred "总体卦运/1" [(.const "凶")]))))

def q7089L126Record : SourceReading :=
  { id := "q7089L126",
    sourceRefs := ["q7089L126Ref0", "q7089L114Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:爻光", "node:anmncawpzlhT1773579311334"⟩,
    reading := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(#人数 当前卦象人数 6&(开拓者卦象为凶>(总体卦象 坎坎&天险难升地险难行&总体卦运 凶)))", content := q7089L126 }] }

theorem q7089L126_contents_closed : q7089L126Record.ContentsClosed := by decide

def q7089L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.implies (.pred "开拓者卦象为吉/0" []) (.conj (.conj (.pred "总体卦象涨落于/2" [(.const "巽"), (.const "坎")]) (.pred "利涉大川/0" [])) (.pred "总体卦运/1" [(.const "吉")])))

def q7089L127Record : SourceReading :=
  { id := "q7089L127",
    sourceRefs := ["q7089L127Ref0", "q7089L115Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:爻光", "node:anmncawpzlhT1773579311334"⟩,
    reading := "S爻光:(开拓者卦象为吉>(总体卦象涨落于 巽 坎&利涉大川&总体卦运 吉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(开拓者卦象为吉>(总体卦象涨落于 巽 坎&利涉大川&总体卦运 吉))", content := q7089L127 }] }

theorem q7089L127_contents_closed : q7089L127Record.ContentsClosed := by decide

def q7089L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "由开拓者一念决定/1" [(.const "此次旅程吉凶")])

def q7089L128Record : SourceReading :=
  { id := "q7089L128",
    sourceRefs := ["q7089L128Ref0", "q7089L116Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:anmncawpzlhT1773579311334", "reported:丹恒", "node:anmncawpzlhT1773579311334"⟩,
    reading := "Q丹恒:由开拓者一念决定 此次旅程吉凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:由开拓者一念决定 此次旅程吉凶", content := q7089L128 }] }

theorem q7089L128_contents_closed : q7089L128Record.ContentsClosed := by decide

def q7089L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "自在之人选择权远超凡人/0" []) (.pred "仍在命数洪流/1" [(.const "自在之人")])) (.pred "没有所说那样玄乎/1" [(.const "当前吉凶决定")]))) (.ascription .request (.const "爻光") (none) (.pred "慎重选择/1" [(.const "开拓者")]))

def q7089L129Record : SourceReading :=
  { id := "q7089L129",
    sourceRefs := ["q7089L129Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:(自在之人选择权远超凡人&仍在命数洪流 自在之人&没有所说那样玄乎 当前吉凶决定)&R爻光:慎重选择 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(自在之人选择权远超凡人&仍在命数洪流 自在之人&没有所说那样玄乎 当前吉凶决定)&R爻光:慎重选择 开拓者", content := q7089L129 }] }

theorem q7089L129_contents_closed : q7089L129Record.ContentsClosed := by decide

def q7089L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "来此不只为占卦/1" [(.const "爻光")])

def q7089L130Record : SourceReading :=
  { id := "q7089L130",
    sourceRefs := ["q7089L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q姬子:来此不只为占卦 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:来此不只为占卦 爻光", content := q7089L130 }] }

theorem q7089L130_contents_closed : q7089L130Record.ContentsClosed := by decide

def q7089L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "拜访目的/2" [(.const "爻光"), (.const "致歉此前擅作主张并借人")])

def q7089L131Record : SourceReading :=
  { id := "q7089L131",
    sourceRefs := ["q7089L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:拜访目的 爻光 致歉此前擅作主张并借人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:拜访目的 爻光 致歉此前擅作主张并借人", content := q7089L131 }] }

theorem q7089L131_contents_closed : q7089L131Record.ContentsClosed := by decide

def q7089L132 : StarRail.Rich.Formula :=
  .at "星期日低声" (.ascription .question (.const "星期日") (none) (.pred "已明白戴面具经过/2" [(.const "姬子"), (.const "星期日")]))

def q7089L132Record : SourceReading :=
  { id := "q7089L132",
    sourceRefs := ["q7089L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:星期日", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "@星期日低声:Q星期日:已明白戴面具经过 姬子 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日低声:Q星期日:已明白戴面具经过 姬子 星期日", content := q7089L132 }] }

theorem q7089L132_contents_closed : q7089L132Record.ContentsClosed := by decide

def q7089L133 : StarRail.Rich.Formula :=
  .at "姬子低声" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已理解/2" [(.const "姬子"), (.const "爻光想借调星期日")])) (.ascription .request (.const "姬子") (none) (.pred "表达想法/1" [(.const "星期日")]))) (.ascription .permission (.const "姬子") (none) (.implies (.pred "不方便拒绝/1" [(.const "星期日")]) (.pred "可代拒绝/2" [(.const "姬子"), (.const "星期日")]))))

def q7089L133Record : SourceReading :=
  { id := "q7089L133",
    sourceRefs := ["q7089L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "@姬子低声:(S姬子:已理解 姬子 爻光想借调星期日&R姬子:表达想法 星期日&A姬子:(不方便拒绝 星期日>可代拒绝 姬子 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子低声:(S姬子:已理解 姬子 爻光想借调星期日&R姬子:表达想法 星期日&A姬子:(不方便拒绝 星期日>可代拒绝 姬子 星期日))", content := q7089L133 }] }

theorem q7089L133_contents_closed : q7089L133Record.ContentsClosed := by decide

def q7089L134 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爻光") (none) (.pred "停止悄悄话/1" [(.const "姬子与星期日")])) (.ascription .assertion (.const "爻光") (none) (.pred "能听见/2" [(.const "爻光"), (.const "二人私语")]))

def q7089L134Record : SourceReading :=
  { id := "q7089L134",
    sourceRefs := ["q7089L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "R爻光:停止悄悄话 姬子与星期日&S爻光:能听见 爻光 二人私语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:停止悄悄话 姬子与星期日&S爻光:能听见 爻光 二人私语", content := q7089L134 }] }

theorem q7089L134_contents_closed : q7089L134Record.ContentsClosed := by decide

def q7089L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "何以听见/2" [(.const "爻光"), (.const "私语")])) (.ascription .request (.const "星期日") (none) (.pred "坦诚解释动机/1" [(.const "爻光")]))

def q7089L135Record : SourceReading :=
  { id := "q7089L135",
    sourceRefs := ["q7089L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:星期日", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q星期日:何以听见 爻光 私语&R星期日:坦诚解释动机 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:何以听见 爻光 私语&R星期日:坦诚解释动机 爻光", content := q7089L135 }] }

theorem q7089L135_contents_closed : q7089L135Record.ContentsClosed := by decide

def q7089L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "正在收集变数/1" [(.const "爻光")])) (.ascription .intention (.const "爻光") (none) (.at "此行" (.pred "尽可能不按常理行动/1" [(.const "爻光")])))

def q7089L136Record : SourceReading :=
  { id := "q7089L136",
    sourceRefs := ["q7089L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:正在收集变数 爻光&I爻光:@此行:尽可能不按常理行动 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:正在收集变数 爻光&I爻光:@此行:尽可能不按常理行动 爻光", content := q7089L136 }] }

theorem q7089L136_contents_closed : q7089L136Record.ContentsClosed := by decide

def q7089L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.existsE "帝弓天将" "x" (.pred "以智勇疆场争胜/1" [(.var "x")])) (.existsE "帝弓天将" "y" (.pred "以巧手锻造兵仗/1" [(.var "y")]))) (.existsE "帝弓天将" "z" (.pred "以生命镇幽冥/1" [(.var "z")]))) (.pred "以卜算为联盟争命筹未来/1" [(.const "爻光")]))

def q7089L137Record : SourceReading :=
  { id := "q7089L137",
    sourceRefs := ["q7089L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "三类可重叠，不推三位互异或列尽全部将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三类可重叠，不推三位互异或列尽全部将军", content := q7089L137 }] }

theorem q7089L137_contents_closed : q7089L137Record.ContentsClosed := by decide

def q7089L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "此次正事/1" [(.const "商谈反毁灭同盟")])) (.ascription .intention (.const "爻光") (none) (.pred "随后前往千星城投票/1" [(.const "爻光")]))

def q7089L138Record : SourceReading :=
  { id := "q7089L138",
    sourceRefs := ["q7089L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:此次正事 商谈反毁灭同盟&I爻光:随后前往千星城投票 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:此次正事 商谈反毁灭同盟&I爻光:随后前往千星城投票 爻光", content := q7089L138 }] }

theorem q7089L138_contents_closed : q7089L138Record.ContentsClosed := by decide

def q7089L139 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.at "卜算所示" (.pred "异常凶险/1" [(.const "二相乐园")]))) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "乐园倾覆/0" []) (.pred "难以独存/1" [(.const "置身其中者")])))

def q7089L139Record : SourceReading :=
  { id := "q7089L139",
    sourceRefs := ["q7089L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "H爻光:@卜算所示:异常凶险 二相乐园&P爻光:(乐园倾覆>难以独存 置身其中者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:@卜算所示:异常凶险 二相乐园&P爻光:(乐园倾覆>难以独存 置身其中者)", content := q7089L139 }] }

theorem q7089L139_contents_closed : q7089L139Record.ContentsClosed := by decide

def q7089L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "将与乐园一起覆灭/1" [(.const "当前所有人")]) (.existsE "原因" "x" (.pred "发生该结局/1" [(.var "x")])))

def q7089L140Record : SourceReading :=
  { id := "q7089L140",
    sourceRefs := ["q7089L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q姬子:(将与乐园一起覆灭 当前所有人&E原因,x:发生该结局 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(将与乐园一起覆灭 当前所有人&E原因,x:发生该结局 $x)", content := q7089L140 }] }

theorem q7089L140_contents_closed : q7089L140Record.ContentsClosed := by decide

def q7089L141 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.at "所得情报" (.conj (.pred "试图参赛/1" [(.const "仙舟重犯")]) (.pred "受倏忽力量侵染/1" [(.const "仙舟重犯")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "极危险/1" [(.const "当前重犯")]))

def q7089L141Record : SourceReading :=
  { id := "q7089L141",
    sourceRefs := ["q7089L141Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "H爻光:@所得情报:(试图参赛 仙舟重犯&受倏忽力量侵染 仙舟重犯)&V爻光:极危险 当前重犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:@所得情报:(试图参赛 仙舟重犯&受倏忽力量侵染 仙舟重犯)&V爻光:极危险 当前重犯", content := q7089L141 }] }

theorem q7089L141_contents_closed : q7089L141Record.ContentsClosed := by decide

def q7089L142 : StarRail.Rich.Formula :=
  .at "爻光对卦象解读" (.ascription .prediction (.const "爻光") (none) (.conj (.pred "凶性终难压制/1" [(.const "刃")]) (.pred "将给所有人带来灭顶灾难/1" [(.const "刃")])))

def q7089L142Record : SourceReading :=
  { id := "q7089L142",
    sourceRefs := ["q7089L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "@爻光对卦象解读:P爻光:(凶性终难压制 刃&将给所有人带来灭顶灾难 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光对卦象解读:P爻光:(凶性终难压制 刃&将给所有人带来灭顶灾难 刃)", content := q7089L142 }] }

theorem q7089L142_contents_closed : q7089L142Record.ContentsClosed := by decide

def q7089L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.neg (.pred "可能造成所有人灭顶灾难/1" [(.const "刃")]))

def q7089L143Record : SourceReading :=
  { id := "q7089L143",
    sourceRefs := ["q7089L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:丹恒", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S丹恒:!可能造成所有人灭顶灾难 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:!可能造成所有人灭顶灾难 刃", content := q7089L143 }] }

theorem q7089L143_contents_closed : q7089L143Record.ContentsClosed := by decide

def q7089L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "占卜显示毁灭灾难将发生/0" [])) (.ascription .invitation (.const "爻光") (none) (.pred "追问如何做到/1" [(.const "刃造成灾难")]))

def q7089L144Record : SourceReading :=
  { id := "q7089L144",
    sourceRefs := ["q7089L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:占卜显示毁灭灾难将发生&J爻光:追问如何做到 刃造成灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:占卜显示毁灭灾难将发生&J爻光:追问如何做到 刃造成灾难", content := q7089L144 }] }

theorem q7089L144_contents_closed : q7089L144Record.ContentsClosed := by decide

def q7089L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "占得/1" [(.const "龙战于野其血玄黄卦辞")])) (.possible (.const "爻光") (.pred "可解作/2" [(.const "龙战"), (.const "鏖战")]))) (.ascription .question (.const "爻光") (none) (.pred "预示/2" [(.const "丹恒与刃相争"), (.const "引发大难")]))

def q7089L145Record : SourceReading :=
  { id := "q7089L145",
    sourceRefs := ["q7089L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:占得 龙战于野其血玄黄卦辞&Y爻光:可解作 龙战 鏖战&Q爻光:预示 丹恒与刃相争 引发大难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:占得 龙战于野其血玄黄卦辞&Y爻光:可解作 龙战 鏖战&Q爻光:预示 丹恒与刃相争 引发大难", content := q7089L145 }] }

theorem q7089L145_contents_closed : q7089L145Record.ContentsClosed := by decide

def q7089L146 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "爻光") (.pred "还有其他解读/1" [(.const "当前命数")])) (.ascription .assertion (.const "爻光") (none) (.pred "现有情报有限/1" [(.const "爻光")]))) (.ascription .intention (.const "爻光") (none) (.pred "优先考虑为危险变因/2" [(.const "爻光"), (.const "刃")]))

def q7089L146Record : SourceReading :=
  { id := "q7089L146",
    sourceRefs := ["q7089L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Y爻光:还有其他解读 当前命数&S爻光:现有情报有限 爻光&I爻光:优先考虑为危险变因 爻光 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y爻光:还有其他解读 当前命数&S爻光:现有情报有限 爻光&I爻光:优先考虑为危险变因 爻光 刃", content := q7089L146 }] }

theorem q7089L146_contents_closed : q7089L146Record.ContentsClosed := by decide

def q7089L147 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.pred "不同预言解释能导向相反结果/0" [])) (.ascription .invitation (.const "姬子") (none) (.at "查清之前" (.pred "暂不定论/1" [(.const "当前预言")])))

def q7089L147Record : SourceReading :=
  { id := "q7089L147",
    sourceRefs := ["q7089L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "H姬子:不同预言解释能导向相反结果&J姬子:@查清之前:暂不定论 当前预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:不同预言解释能导向相反结果&J姬子:@查清之前:暂不定论 当前预言", content := q7089L147 }] }

theorem q7089L147_contents_closed : q7089L147Record.ContentsClosed := by decide

def q7089L148 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爻光") (none) (.pred "暂不定论/1" [(.const "当前预言")])) (.ascription .assertion (.const "爻光") (none) (.conj (.pred "已带来/2" [(.const "爻光"), (.const "刃亲锻造物")]) (.implies (.pred "事态难收拾/0" []) (.possible (.const "爻光") (.pred "暂恢复心智并争片刻胜机/2" [(.const "刃亲锻造物"), (.const "刃")])))))

def q7089L148Record : SourceReading :=
  { id := "q7089L148",
    sourceRefs := ["q7089L148Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "A爻光:暂不定论 当前预言&S爻光:(已带来 爻光 刃亲锻造物&(事态难收拾>Y爻光:暂恢复心智并争片刻胜机 刃亲锻造物 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A爻光:暂不定论 当前预言&S爻光:(已带来 爻光 刃亲锻造物&(事态难收拾>Y爻光:暂恢复心智并争片刻胜机 刃亲锻造物 刃))", content := q7089L148 }] }

theorem q7089L148_contents_closed : q7089L148Record.ContentsClosed := by decide

def q7089L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "造物" "x" (.pred "所带/2" [(.const "爻光"), (.var "x")]))

def q7089L149Record : SourceReading :=
  { id := "q7089L149",
    sourceRefs := ["q7089L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:丹恒", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q丹恒:E造物,x:所带 爻光 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E造物,x:所带 爻光 $x", content := q7089L149 }] }

theorem q7089L149_contents_closed : q7089L149Record.ContentsClosed := by decide

def q7089L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "命数再变化/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "必须离开/1" [(.const "爻光")]))

def q7089L150Record : SourceReading :=
  { id := "q7089L150",
    sourceRefs := ["q7089L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S爻光:命数再变化&I爻光:必须离开 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:命数再变化&I爻光:必须离开 爻光", content := q7089L150 }] }

theorem q7089L150_contents_closed : q7089L150Record.ContentsClosed := by decide

def q7089L151Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "不必为仙舟尽任何义务/1" [(.const "星期日")])

def q7089L151Part0Record : SourceReading :=
  { id := "q7089L151Part0",
    sourceRefs := ["q7089L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", content := q7089L151Part0 }] }

theorem q7089L151Part0_contents_closed : q7089L151Part0Record.ContentsClosed := by decide

def q7089L151Part1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "爻光") (none) (.forallE "可提供事项" "x" (.implies (.pred "使团力所能及/1" [(.var "x")]) (.pred "提供/3" [(.const "爻光"), (.const "星期日"), (.var "x")])))

def q7089L151Part1Record : SourceReading :=
  { id := "q7089L151Part1",
    sourceRefs := ["q7089L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:爻光", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", content := q7089L151Part1 }] }

theorem q7089L151Part1_contents_closed : q7089L151Part1Record.ContentsClosed := by decide

def q7089L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "刚说内容/2" [(.const "爻光"), (.const "未明")])

def q7089L152Record : SourceReading :=
  { id := "q7089L152",
    sourceRefs := ["q7089L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q姬子:刚说内容 爻光 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:刚说内容 爻光 未明", content := q7089L152 }] }

theorem q7089L152_contents_closed : q7089L152Record.ContentsClosed := by decide

def q7089L153 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "承诺内容/1" [(.const "使团力所能及一切协助")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已消失/1" [(.const "爻光")]))

def q7089L153Record : SourceReading :=
  { id := "q7089L153",
    sourceRefs := ["q7089L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:丹恒", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q丹恒:承诺内容 使团力所能及一切协助&S丹恒:已消失 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:承诺内容 使团力所能及一切协助&S丹恒:已消失 爻光", content := q7089L153 }] }

theorem q7089L153_contents_closed : q7089L153Record.ContentsClosed := by decide

def q7089L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "离开迅速/1" [(.const "爻光")])) (.ascription .conjecture (.const "停云") (none) (.pred "很忙/1" [(.const "爻光")]))

def q7089L154Record : SourceReading :=
  { id := "q7089L154",
    sourceRefs := ["q7089L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:停云", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "V停云:离开迅速 爻光&G停云:很忙 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:离开迅速 爻光&G停云:很忙 爻光", content := q7089L154 }] }

theorem q7089L154_contents_closed : q7089L154Record.ContentsClosed := by decide

def q7089L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "此前也凭空消失/1" [(.const "爻光")])

def q7089L155Record : SourceReading :=
  { id := "q7089L155",
    sourceRefs := ["q7089L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q姬子:此前也凭空消失 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:此前也凭空消失 爻光", content := q7089L155 }] }

theorem q7089L155_contents_closed : q7089L155Record.ContentsClosed := by decide

def q7089L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.conj (.pred "此前也凭空消失/1" [(.const "爻光")]) (.pred "经常凭空消失/1" [(.const "爻光")])) (.pred "不知内情/1" [(.const "停云")])) (.neg (.existsE "时长" "x" (.knows (.const "停云") (.pred "将在其后返回/2" [(.const "爻光"), (.var "x")]))))) (.pred "非故意怠慢/1" [(.const "爻光")]))) (.pred "代道歉/2" [(.const "停云"), (.const "爻光")])

def q7089L156Record : SourceReading :=
  { id := "q7089L156",
    sourceRefs := ["q7089L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:停云", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S停云:(此前也凭空消失 爻光&经常凭空消失 爻光&不知内情 停云&!E时长,x:K停云:将在其后返回 爻光 $x&非故意怠慢 爻光)&代道歉 停云 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(此前也凭空消失 爻光&经常凭空消失 爻光&不知内情 停云&!E时长,x:K停云:将在其后返回 爻光 $x&非故意怠慢 爻光)&代道歉 停云 爻光", content := q7089L156 }] }

theorem q7089L156_contents_closed : q7089L156Record.ContentsClosed := by decide

def q7089L157 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "不介意/1" [(.const "爻光离开")])) (.ascription .assertion (.const "姬子") (none) (.pred "已知来意/2" [(.const "列车同伴"), (.const "仙舟")]))

def q7089L157Record : SourceReading :=
  { id := "q7089L157",
    sourceRefs := ["q7089L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "A姬子:不介意 爻光离开&S姬子:已知来意 列车同伴 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:不介意 爻光离开&S姬子:已知来意 列车同伴 仙舟", content := q7089L157 }] }

theorem q7089L157_contents_closed : q7089L157Record.ContentsClosed := by decide

def q7089L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "人数/1" [(.const "当前受困列车同伴")]) (.lit 2))) (.ascription .obligation (.const "姬子") (none) (.pred "前往酒馆查线索/1" [(.const "姬子与开拓者")]))

def q7089L158Record : SourceReading :=
  { id := "q7089L158",
    sourceRefs := ["q7089L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S姬子:#人数 当前受困列车同伴 2&D姬子:前往酒馆查线索 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:#人数 当前受困列车同伴 2&D姬子:前往酒馆查线索 姬子与开拓者", content := q7089L158 }] }

theorem q7089L158_contents_closed : q7089L158Record.ContentsClosed := by decide

def q7089L159 : StarRail.Rich.Formula :=
  .ascription .permission (.const "停云") (none) (.implies (.pred "需要帮忙/1" [(.const "姬子")]) (.pred "随时请求/2" [(.const "姬子"), (.const "停云")]))

def q7089L159Record : SourceReading :=
  { id := "q7089L159",
    sourceRefs := ["q7089L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:停云", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "A停云:(需要帮忙 姬子>随时请求 姬子 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A停云:(需要帮忙 姬子>随时请求 姬子 停云)", content := q7089L159 }] }

theorem q7089L159_contents_closed : q7089L159Record.ContentsClosed := by decide

def q7089L160 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "出事/1" [(.const "三月七与瓦尔特")])) (.ascription .intention (.const "丹恒") (none) (.pred "一起去/2" [(.const "丹恒"), (.const "姬子与开拓者")]))

def q7089L160Record : SourceReading :=
  { id := "q7089L160",
    sourceRefs := ["q7089L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:丹恒", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "Q丹恒:出事 三月七与瓦尔特&I丹恒:一起去 丹恒 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:出事 三月七与瓦尔特&I丹恒:一起去 丹恒 姬子与开拓者", content := q7089L160 }] }

theorem q7089L160_contents_closed : q7089L160Record.ContentsClosed := by decide

def q7089L161 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "与爻光同行/1" [(.const "丹恒与星期日")])) (.ascription .assertion (.const "姬子") (none) (.pred "未到非求援不可阶段/1" [(.const "当前救人任务")]))

def q7089L161Record : SourceReading :=
  { id := "q7089L161",
    sourceRefs := ["q7089L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "R姬子:与爻光同行 丹恒与星期日&S姬子:未到非求援不可阶段 当前救人任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:与爻光同行 丹恒与星期日&S姬子:未到非求援不可阶段 当前救人任务", content := q7089L161 }] }

theorem q7089L161_contents_closed : q7089L161Record.ContentsClosed := by decide

def q7089L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "不同寻常/1" [(.const "刃相关事务")]) (.pred "并非无据/1" [(.const "爻光顾虑")]))

def q7089L162Record : SourceReading :=
  { id := "q7089L162",
    sourceRefs := ["q7089L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "S姬子:(不同寻常 刃相关事务&并非无据 爻光顾虑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(不同寻常 刃相关事务&并非无据 爻光顾虑)", content := q7089L162 }] }

theorem q7089L162_contents_closed : q7089L162Record.ContentsClosed := by decide

def q7089L163 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "姬子") (none) (.neg (.pred "毁灭故乡/1" [(.const "幻月游戏")]))) (.ascription .request (.const "姬子") (none) (.pred "尽力创造变数/1" [(.const "丹恒与星期日")]))

def q7089L163Record : SourceReading :=
  { id := "q7089L163",
    sourceRefs := ["q7089L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z8uiccnx8hbT1773579502341", "reported:姬子", "node:z8uiccnx8hbT1773579502341"⟩,
    reading := "W姬子:!毁灭故乡 幻月游戏&R姬子:尽力创造变数 丹恒与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:!毁灭故乡 幻月游戏&R姬子:尽力创造变数 丹恒与星期日", content := q7089L163 }] }

theorem q7089L163_contents_closed : q7089L163Record.ContentsClosed := by decide

def q7089L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.neg (.pred "自在之人/1" [(.const "爻光")])) (.pred "无法指点/2" [(.const "爻光"), (.const "自在之人")]))

def q7089L164Record : SourceReading :=
  { id := "q7089L164",
    sourceRefs := ["q7089L164Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:(!自在之人 爻光&无法指点 爻光 自在之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(!自在之人 爻光&无法指点 爻光 自在之人)", content := q7089L164 }] }

theorem q7089L164_contents_closed : q7089L164Record.ContentsClosed := by decide

def q7089L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "来此不只为占卦/1" [(.const "爻光")])

def q7089L165Record : SourceReading :=
  { id := "q7089L165",
    sourceRefs := ["q7089L165Ref0", "q7089L130Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q姬子:来此不只为占卦 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:来此不只为占卦 爻光", content := q7089L165 }] }

theorem q7089L165_contents_closed : q7089L165Record.ContentsClosed := by decide

def q7089L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "拜访目的/2" [(.const "爻光"), (.const "致歉此前擅作主张并借人")])

def q7089L166Record : SourceReading :=
  { id := "q7089L166",
    sourceRefs := ["q7089L166Ref0", "q7089L131Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:拜访目的 爻光 致歉此前擅作主张并借人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:拜访目的 爻光 致歉此前擅作主张并借人", content := q7089L166 }] }

theorem q7089L166_contents_closed : q7089L166Record.ContentsClosed := by decide

def q7089L167 : StarRail.Rich.Formula :=
  .at "星期日低声" (.ascription .question (.const "星期日") (none) (.pred "已明白戴面具经过/2" [(.const "姬子"), (.const "星期日")]))

def q7089L167Record : SourceReading :=
  { id := "q7089L167",
    sourceRefs := ["q7089L167Ref0", "q7089L132Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:星期日", "node:kevk7ye6quT1773579502494"⟩,
    reading := "@星期日低声:Q星期日:已明白戴面具经过 姬子 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日低声:Q星期日:已明白戴面具经过 姬子 星期日", content := q7089L167 }] }

theorem q7089L167_contents_closed : q7089L167Record.ContentsClosed := by decide

def q7089L168 : StarRail.Rich.Formula :=
  .at "姬子低声" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已理解/2" [(.const "姬子"), (.const "爻光想借调星期日")])) (.ascription .request (.const "姬子") (none) (.pred "表达想法/1" [(.const "星期日")]))) (.ascription .permission (.const "姬子") (none) (.implies (.pred "不方便拒绝/1" [(.const "星期日")]) (.pred "可代拒绝/2" [(.const "姬子"), (.const "星期日")]))))

def q7089L168Record : SourceReading :=
  { id := "q7089L168",
    sourceRefs := ["q7089L168Ref0", "q7089L133Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "@姬子低声:(S姬子:已理解 姬子 爻光想借调星期日&R姬子:表达想法 星期日&A姬子:(不方便拒绝 星期日>可代拒绝 姬子 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姬子低声:(S姬子:已理解 姬子 爻光想借调星期日&R姬子:表达想法 星期日&A姬子:(不方便拒绝 星期日>可代拒绝 姬子 星期日))", content := q7089L168 }] }

theorem q7089L168_contents_closed : q7089L168Record.ContentsClosed := by decide

def q7089L169 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爻光") (none) (.pred "停止悄悄话/1" [(.const "姬子与星期日")])) (.ascription .assertion (.const "爻光") (none) (.pred "能听见/2" [(.const "爻光"), (.const "二人私语")]))

def q7089L169Record : SourceReading :=
  { id := "q7089L169",
    sourceRefs := ["q7089L169Ref0", "q7089L134Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "R爻光:停止悄悄话 姬子与星期日&S爻光:能听见 爻光 二人私语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:停止悄悄话 姬子与星期日&S爻光:能听见 爻光 二人私语", content := q7089L169 }] }

theorem q7089L169_contents_closed : q7089L169Record.ContentsClosed := by decide

def q7089L170 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "何以听见/2" [(.const "爻光"), (.const "私语")])) (.ascription .request (.const "星期日") (none) (.pred "坦诚解释动机/1" [(.const "爻光")]))

def q7089L170Record : SourceReading :=
  { id := "q7089L170",
    sourceRefs := ["q7089L170Ref0", "q7089L135Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:星期日", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q星期日:何以听见 爻光 私语&R星期日:坦诚解释动机 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:何以听见 爻光 私语&R星期日:坦诚解释动机 爻光", content := q7089L170 }] }

theorem q7089L170_contents_closed : q7089L170Record.ContentsClosed := by decide

def q7089L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "正在收集变数/1" [(.const "爻光")])) (.ascription .intention (.const "爻光") (none) (.at "此行" (.pred "尽可能不按常理行动/1" [(.const "爻光")])))

def q7089L171Record : SourceReading :=
  { id := "q7089L171",
    sourceRefs := ["q7089L171Ref0", "q7089L136Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:正在收集变数 爻光&I爻光:@此行:尽可能不按常理行动 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:正在收集变数 爻光&I爻光:@此行:尽可能不按常理行动 爻光", content := q7089L171 }] }

theorem q7089L171_contents_closed : q7089L171Record.ContentsClosed := by decide

def q7089L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.existsE "帝弓天将" "x" (.pred "以智勇疆场争胜/1" [(.var "x")])) (.existsE "帝弓天将" "y" (.pred "以巧手锻造兵仗/1" [(.var "y")]))) (.existsE "帝弓天将" "z" (.pred "以生命镇幽冥/1" [(.var "z")]))) (.pred "以卜算为联盟争命筹未来/1" [(.const "爻光")]))

def q7089L172Record : SourceReading :=
  { id := "q7089L172",
    sourceRefs := ["q7089L172Ref0", "q7089L137Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "三类可重叠，不推三位互异或列尽全部将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三类可重叠，不推三位互异或列尽全部将军", content := q7089L172 }] }

theorem q7089L172_contents_closed : q7089L172Record.ContentsClosed := by decide

def q7089L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "此次正事/1" [(.const "商谈反毁灭同盟")])) (.ascription .intention (.const "爻光") (none) (.pred "随后前往千星城投票/1" [(.const "爻光")]))

def q7089L173Record : SourceReading :=
  { id := "q7089L173",
    sourceRefs := ["q7089L173Ref0", "q7089L138Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:此次正事 商谈反毁灭同盟&I爻光:随后前往千星城投票 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:此次正事 商谈反毁灭同盟&I爻光:随后前往千星城投票 爻光", content := q7089L173 }] }

theorem q7089L173_contents_closed : q7089L173Record.ContentsClosed := by decide

def q7089L174 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.at "卜算所示" (.pred "异常凶险/1" [(.const "二相乐园")]))) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "乐园倾覆/0" []) (.pred "难以独存/1" [(.const "置身其中者")])))

def q7089L174Record : SourceReading :=
  { id := "q7089L174",
    sourceRefs := ["q7089L174Ref0", "q7089L139Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "H爻光:@卜算所示:异常凶险 二相乐园&P爻光:(乐园倾覆>难以独存 置身其中者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:@卜算所示:异常凶险 二相乐园&P爻光:(乐园倾覆>难以独存 置身其中者)", content := q7089L174 }] }

theorem q7089L174_contents_closed : q7089L174Record.ContentsClosed := by decide

def q7089L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "将与乐园一起覆灭/1" [(.const "当前所有人")]) (.existsE "原因" "x" (.pred "发生该结局/1" [(.var "x")])))

def q7089L175Record : SourceReading :=
  { id := "q7089L175",
    sourceRefs := ["q7089L175Ref0", "q7089L140Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q姬子:(将与乐园一起覆灭 当前所有人&E原因,x:发生该结局 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(将与乐园一起覆灭 当前所有人&E原因,x:发生该结局 $x)", content := q7089L175 }] }

theorem q7089L175_contents_closed : q7089L175Record.ContentsClosed := by decide

def q7089L176 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.at "所得情报" (.conj (.pred "试图参赛/1" [(.const "仙舟重犯")]) (.pred "受倏忽力量侵染/1" [(.const "仙舟重犯")])))) (.ascription .evaluation (.const "爻光") (none) (.pred "极危险/1" [(.const "当前重犯")]))

def q7089L176Record : SourceReading :=
  { id := "q7089L176",
    sourceRefs := ["q7089L176Ref0", "q7089L141Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "H爻光:@所得情报:(试图参赛 仙舟重犯&受倏忽力量侵染 仙舟重犯)&V爻光:极危险 当前重犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:@所得情报:(试图参赛 仙舟重犯&受倏忽力量侵染 仙舟重犯)&V爻光:极危险 当前重犯", content := q7089L176 }] }

theorem q7089L176_contents_closed : q7089L176Record.ContentsClosed := by decide

def q7089L177 : StarRail.Rich.Formula :=
  .at "爻光对卦象解读" (.ascription .prediction (.const "爻光") (none) (.conj (.pred "凶性终难压制/1" [(.const "刃")]) (.pred "将给所有人带来灭顶灾难/1" [(.const "刃")])))

def q7089L177Record : SourceReading :=
  { id := "q7089L177",
    sourceRefs := ["q7089L177Ref0", "q7089L142Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "@爻光对卦象解读:P爻光:(凶性终难压制 刃&将给所有人带来灭顶灾难 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光对卦象解读:P爻光:(凶性终难压制 刃&将给所有人带来灭顶灾难 刃)", content := q7089L177 }] }

theorem q7089L177_contents_closed : q7089L177Record.ContentsClosed := by decide

def q7089L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.neg (.pred "可能造成所有人灭顶灾难/1" [(.const "刃")]))

def q7089L178Record : SourceReading :=
  { id := "q7089L178",
    sourceRefs := ["q7089L178Ref0", "q7089L143Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:丹恒", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S丹恒:!可能造成所有人灭顶灾难 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:!可能造成所有人灭顶灾难 刃", content := q7089L178 }] }

theorem q7089L178_contents_closed : q7089L178Record.ContentsClosed := by decide

def q7089L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "占卜显示毁灭灾难将发生/0" [])) (.ascription .invitation (.const "爻光") (none) (.pred "追问如何做到/1" [(.const "刃造成灾难")]))

def q7089L179Record : SourceReading :=
  { id := "q7089L179",
    sourceRefs := ["q7089L179Ref0", "q7089L144Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:占卜显示毁灭灾难将发生&J爻光:追问如何做到 刃造成灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:占卜显示毁灭灾难将发生&J爻光:追问如何做到 刃造成灾难", content := q7089L179 }] }

theorem q7089L179_contents_closed : q7089L179Record.ContentsClosed := by decide

def q7089L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "占得/1" [(.const "龙战于野其血玄黄卦辞")])) (.possible (.const "爻光") (.pred "可解作/2" [(.const "龙战"), (.const "鏖战")]))) (.ascription .question (.const "爻光") (none) (.pred "预示/2" [(.const "丹恒与刃相争"), (.const "引发大难")]))

def q7089L180Record : SourceReading :=
  { id := "q7089L180",
    sourceRefs := ["q7089L180Ref0", "q7089L145Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:占得 龙战于野其血玄黄卦辞&Y爻光:可解作 龙战 鏖战&Q爻光:预示 丹恒与刃相争 引发大难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:占得 龙战于野其血玄黄卦辞&Y爻光:可解作 龙战 鏖战&Q爻光:预示 丹恒与刃相争 引发大难", content := q7089L180 }] }

theorem q7089L180_contents_closed : q7089L180Record.ContentsClosed := by decide

def q7089L181 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "爻光") (.pred "还有其他解读/1" [(.const "当前命数")])) (.ascription .assertion (.const "爻光") (none) (.pred "现有情报有限/1" [(.const "爻光")]))) (.ascription .intention (.const "爻光") (none) (.pred "优先考虑为危险变因/2" [(.const "爻光"), (.const "刃")]))

def q7089L181Record : SourceReading :=
  { id := "q7089L181",
    sourceRefs := ["q7089L181Ref0", "q7089L146Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Y爻光:还有其他解读 当前命数&S爻光:现有情报有限 爻光&I爻光:优先考虑为危险变因 爻光 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y爻光:还有其他解读 当前命数&S爻光:现有情报有限 爻光&I爻光:优先考虑为危险变因 爻光 刃", content := q7089L181 }] }

theorem q7089L181_contents_closed : q7089L181Record.ContentsClosed := by decide

def q7089L182 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.pred "不同预言解释能导向相反结果/0" [])) (.ascription .invitation (.const "姬子") (none) (.at "查清之前" (.pred "暂不定论/1" [(.const "当前预言")])))

def q7089L182Record : SourceReading :=
  { id := "q7089L182",
    sourceRefs := ["q7089L182Ref0", "q7089L147Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "H姬子:不同预言解释能导向相反结果&J姬子:@查清之前:暂不定论 当前预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:不同预言解释能导向相反结果&J姬子:@查清之前:暂不定论 当前预言", content := q7089L182 }] }

theorem q7089L182_contents_closed : q7089L182Record.ContentsClosed := by decide

def q7089L183 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爻光") (none) (.pred "暂不定论/1" [(.const "当前预言")])) (.ascription .assertion (.const "爻光") (none) (.conj (.pred "已带来/2" [(.const "爻光"), (.const "刃亲锻造物")]) (.implies (.pred "事态难收拾/0" []) (.possible (.const "爻光") (.pred "暂恢复心智并争片刻胜机/2" [(.const "刃亲锻造物"), (.const "刃")])))))

def q7089L183Record : SourceReading :=
  { id := "q7089L183",
    sourceRefs := ["q7089L183Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "A爻光:暂不定论 当前预言&S爻光:(已带来 爻光 刃亲锻造物&(事态难收拾>Y爻光:暂恢复心智并争片刻胜机 刃亲锻造物 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A爻光:暂不定论 当前预言&S爻光:(已带来 爻光 刃亲锻造物&(事态难收拾>Y爻光:暂恢复心智并争片刻胜机 刃亲锻造物 刃))", content := q7089L183 }] }

theorem q7089L183_contents_closed : q7089L183Record.ContentsClosed := by decide

def q7089L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "造物" "x" (.pred "所带/2" [(.const "爻光"), (.var "x")]))

def q7089L184Record : SourceReading :=
  { id := "q7089L184",
    sourceRefs := ["q7089L184Ref0", "q7089L149Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:丹恒", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q丹恒:E造物,x:所带 爻光 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E造物,x:所带 爻光 $x", content := q7089L184 }] }

theorem q7089L184_contents_closed : q7089L184Record.ContentsClosed := by decide

def q7089L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "命数再变化/0" [])) (.ascription .intention (.const "爻光") (none) (.pred "必须离开/1" [(.const "爻光")]))

def q7089L185Record : SourceReading :=
  { id := "q7089L185",
    sourceRefs := ["q7089L185Ref0", "q7089L150Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S爻光:命数再变化&I爻光:必须离开 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:命数再变化&I爻光:必须离开 爻光", content := q7089L185 }] }

theorem q7089L185_contents_closed : q7089L185Record.ContentsClosed := by decide

def q7089L186Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "不必为仙舟尽任何义务/1" [(.const "星期日")])

def q7089L186Part0Record : SourceReading :=
  { id := "q7089L186Part0",
    sourceRefs := ["q7089L186Ref0", "q7089L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", content := q7089L186Part0 }] }

theorem q7089L186Part0_contents_closed : q7089L186Part0Record.ContentsClosed := by decide

def q7089L186Part1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "爻光") (none) (.forallE "可提供事项" "x" (.implies (.pred "使团力所能及/1" [(.var "x")]) (.pred "提供/3" [(.const "爻光"), (.const "星期日"), (.var "x")])))

def q7089L186Part1Record : SourceReading :=
  { id := "q7089L186Part1",
    sourceRefs := ["q7089L186Ref0", "q7089L151Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:爻光", "node:kevk7ye6quT1773579502494"⟩,
    reading := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾未说完事项类别；153丹恒猜为协助，未补成无条件无限承诺", content := q7089L186Part1 }] }

theorem q7089L186Part1_contents_closed : q7089L186Part1Record.ContentsClosed := by decide

def q7089L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "刚说内容/2" [(.const "爻光"), (.const "未明")])

def q7089L187Record : SourceReading :=
  { id := "q7089L187",
    sourceRefs := ["q7089L187Ref0", "q7089L152Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q姬子:刚说内容 爻光 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:刚说内容 爻光 未明", content := q7089L187 }] }

theorem q7089L187_contents_closed : q7089L187Record.ContentsClosed := by decide

def q7089L188 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "承诺内容/1" [(.const "使团力所能及一切协助")])) (.ascription .assertion (.const "丹恒") (none) (.pred "已消失/1" [(.const "爻光")]))

def q7089L188Record : SourceReading :=
  { id := "q7089L188",
    sourceRefs := ["q7089L188Ref0", "q7089L153Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:丹恒", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q丹恒:承诺内容 使团力所能及一切协助&S丹恒:已消失 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:承诺内容 使团力所能及一切协助&S丹恒:已消失 爻光", content := q7089L188 }] }

theorem q7089L188_contents_closed : q7089L188Record.ContentsClosed := by decide

def q7089L189 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "离开迅速/1" [(.const "爻光")])) (.ascription .conjecture (.const "停云") (none) (.pred "很忙/1" [(.const "爻光")]))

def q7089L189Record : SourceReading :=
  { id := "q7089L189",
    sourceRefs := ["q7089L189Ref0", "q7089L154Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:停云", "node:kevk7ye6quT1773579502494"⟩,
    reading := "V停云:离开迅速 爻光&G停云:很忙 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:离开迅速 爻光&G停云:很忙 爻光", content := q7089L189 }] }

theorem q7089L189_contents_closed : q7089L189Record.ContentsClosed := by decide

def q7089L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "此前也凭空消失/1" [(.const "爻光")])

def q7089L190Record : SourceReading :=
  { id := "q7089L190",
    sourceRefs := ["q7089L190Ref0", "q7089L155Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q姬子:此前也凭空消失 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:此前也凭空消失 爻光", content := q7089L190 }] }

theorem q7089L190_contents_closed : q7089L190Record.ContentsClosed := by decide

def q7089L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.conj (.conj (.conj (.conj (.pred "此前也凭空消失/1" [(.const "爻光")]) (.pred "经常凭空消失/1" [(.const "爻光")])) (.pred "不知内情/1" [(.const "停云")])) (.neg (.existsE "时长" "x" (.knows (.const "停云") (.pred "将在其后返回/2" [(.const "爻光"), (.var "x")]))))) (.pred "非故意怠慢/1" [(.const "爻光")]))) (.pred "代道歉/2" [(.const "停云"), (.const "爻光")])

def q7089L191Record : SourceReading :=
  { id := "q7089L191",
    sourceRefs := ["q7089L191Ref0", "q7089L156Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:停云", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S停云:(此前也凭空消失 爻光&经常凭空消失 爻光&不知内情 停云&!E时长,x:K停云:将在其后返回 爻光 $x&非故意怠慢 爻光)&代道歉 停云 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:(此前也凭空消失 爻光&经常凭空消失 爻光&不知内情 停云&!E时长,x:K停云:将在其后返回 爻光 $x&非故意怠慢 爻光)&代道歉 停云 爻光", content := q7089L191 }] }

theorem q7089L191_contents_closed : q7089L191Record.ContentsClosed := by decide

def q7089L192 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "不介意/1" [(.const "爻光离开")])) (.ascription .assertion (.const "姬子") (none) (.pred "已知来意/2" [(.const "列车同伴"), (.const "仙舟")]))

def q7089L192Record : SourceReading :=
  { id := "q7089L192",
    sourceRefs := ["q7089L192Ref0", "q7089L157Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "A姬子:不介意 爻光离开&S姬子:已知来意 列车同伴 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:不介意 爻光离开&S姬子:已知来意 列车同伴 仙舟", content := q7089L192 }] }

theorem q7089L192_contents_closed : q7089L192Record.ContentsClosed := by decide

def q7089L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "人数/1" [(.const "当前受困列车同伴")]) (.lit 2))) (.ascription .obligation (.const "姬子") (none) (.pred "前往酒馆查线索/1" [(.const "姬子与开拓者")]))

def q7089L193Record : SourceReading :=
  { id := "q7089L193",
    sourceRefs := ["q7089L193Ref0", "q7089L158Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S姬子:#人数 当前受困列车同伴 2&D姬子:前往酒馆查线索 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:#人数 当前受困列车同伴 2&D姬子:前往酒馆查线索 姬子与开拓者", content := q7089L193 }] }

theorem q7089L193_contents_closed : q7089L193Record.ContentsClosed := by decide

def q7089L194 : StarRail.Rich.Formula :=
  .ascription .permission (.const "停云") (none) (.implies (.pred "需要帮忙/1" [(.const "姬子")]) (.pred "随时请求/2" [(.const "姬子"), (.const "停云")]))

def q7089L194Record : SourceReading :=
  { id := "q7089L194",
    sourceRefs := ["q7089L194Ref0", "q7089L159Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:停云", "node:kevk7ye6quT1773579502494"⟩,
    reading := "A停云:(需要帮忙 姬子>随时请求 姬子 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A停云:(需要帮忙 姬子>随时请求 姬子 停云)", content := q7089L194 }] }

theorem q7089L194_contents_closed : q7089L194Record.ContentsClosed := by decide

def q7089L195 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "出事/1" [(.const "三月七与瓦尔特")])) (.ascription .intention (.const "丹恒") (none) (.pred "一起去/2" [(.const "丹恒"), (.const "姬子与开拓者")]))

def q7089L195Record : SourceReading :=
  { id := "q7089L195",
    sourceRefs := ["q7089L195Ref0", "q7089L160Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:丹恒", "node:kevk7ye6quT1773579502494"⟩,
    reading := "Q丹恒:出事 三月七与瓦尔特&I丹恒:一起去 丹恒 姬子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:出事 三月七与瓦尔特&I丹恒:一起去 丹恒 姬子与开拓者", content := q7089L195 }] }

theorem q7089L195_contents_closed : q7089L195Record.ContentsClosed := by decide

def q7089L196 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "与爻光同行/1" [(.const "丹恒与星期日")])) (.ascription .assertion (.const "姬子") (none) (.pred "未到非求援不可阶段/1" [(.const "当前救人任务")]))

def q7089L196Record : SourceReading :=
  { id := "q7089L196",
    sourceRefs := ["q7089L196Ref0", "q7089L161Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "R姬子:与爻光同行 丹恒与星期日&S姬子:未到非求援不可阶段 当前救人任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:与爻光同行 丹恒与星期日&S姬子:未到非求援不可阶段 当前救人任务", content := q7089L196 }] }

theorem q7089L196_contents_closed : q7089L196Record.ContentsClosed := by decide

def q7089L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "不同寻常/1" [(.const "刃相关事务")]) (.pred "并非无据/1" [(.const "爻光顾虑")]))

def q7089L197Record : SourceReading :=
  { id := "q7089L197",
    sourceRefs := ["q7089L197Ref0", "q7089L162Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "S姬子:(不同寻常 刃相关事务&并非无据 爻光顾虑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(不同寻常 刃相关事务&并非无据 爻光顾虑)", content := q7089L197 }] }

theorem q7089L197_contents_closed : q7089L197Record.ContentsClosed := by decide

def q7089L198 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "姬子") (none) (.neg (.pred "毁灭故乡/1" [(.const "幻月游戏")]))) (.ascription .request (.const "姬子") (none) (.pred "尽力创造变数/1" [(.const "丹恒与星期日")]))

def q7089L198Record : SourceReading :=
  { id := "q7089L198",
    sourceRefs := ["q7089L198Ref0", "q7089L163Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:kevk7ye6quT1773579502494", "reported:姬子", "node:kevk7ye6quT1773579502494"⟩,
    reading := "W姬子:!毁灭故乡 幻月游戏&R姬子:尽力创造变数 丹恒与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:!毁灭故乡 幻月游戏&R姬子:尽力创造变数 丹恒与星期日", content := q7089L198 }] }

theorem q7089L198_contents_closed : q7089L198Record.ContentsClosed := by decide

def q7089L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.conj (.pred "当前涉及势力/1" [(.const "公司")]) (.pred "当前涉及势力/1" [(.const "假面愚者")])) (.pred "当前涉及势力/1" [(.const "仙舟将军")])) (.pred "当前涉及势力/1" [(.const "星核猎手")])) (.pred "当前涉及势力/1" [(.const "无名客")]))

def q7089L199Record : SourceReading :=
  { id := "q7089L199",
    sourceRefs := ["q7089L199Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:sa4qvdtlyyT1773579814506", "reported:姬子", "node:sa4qvdtlyyT1773579814506"⟩,
    reading := "S姬子:(当前涉及势力 公司&当前涉及势力 假面愚者&当前涉及势力 仙舟将军&当前涉及势力 星核猎手&当前涉及势力 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(当前涉及势力 公司&当前涉及势力 假面愚者&当前涉及势力 仙舟将军&当前涉及势力 星核猎手&当前涉及势力 无名客)", content := q7089L199 }] }

theorem q7089L199_contents_closed : q7089L199Record.ContentsClosed := by decide

def q7089L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.existsE "势力" "x" (.pred "为同盟而来/1" [(.var "x")])) (.existsE "势力" "y" (.pred "为神游戏而来/1" [(.var "y")]))) (.pred "局势风暴汇聚/1" [(.const "二相乐园")]))

def q7089L200Record : SourceReading :=
  { id := "q7089L200",
    sourceRefs := ["q7089L200Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:sa4qvdtlyyT1773579814506", "reported:姬子", "node:sa4qvdtlyyT1773579814506"⟩,
    reading := "S姬子:(E势力,x:为同盟而来 $x&E势力,y:为神游戏而来 $y&局势风暴汇聚 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(E势力,x:为同盟而来 $x&E势力,y:为神游戏而来 $y&局势风暴汇聚 二相乐园)", content := q7089L200 }] }

theorem q7089L200_contents_closed : q7089L200Record.ContentsClosed := by decide

def q7089L201 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "好消息/1" [(.const "星期日已参赛")])) (.ascription .assertion (.const "姬子") (none) (.pred "能帮助对抗火花/2" [(.const "星期日"), (.const "列车同伴")]))

def q7089L201Record : SourceReading :=
  { id := "q7089L201",
    sourceRefs := ["q7089L201Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:sa4qvdtlyyT1773579814506", "reported:姬子", "node:sa4qvdtlyyT1773579814506"⟩,
    reading := "V姬子:好消息 星期日已参赛&S姬子:能帮助对抗火花 星期日 列车同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:好消息 星期日已参赛&S姬子:能帮助对抗火花 星期日 列车同伴", content := q7089L201 }] }

theorem q7089L201_contents_closed : q7089L201Record.ContentsClosed := by decide

def q7089L202 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "去酒馆会合/1" [(.const "花火")])) (.ascription .intention (.const "姬子") (none) (.pred "查清/1" [(.const "火花参赛目标与火花大会策划")]))

def q7089L202Record : SourceReading :=
  { id := "q7089L202",
    sourceRefs := ["q7089L202Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:sa4qvdtlyyT1773579814506", "reported:姬子", "node:sa4qvdtlyyT1773579814506"⟩,
    reading := "R姬子:去酒馆会合 花火&I姬子:查清 火花参赛目标与火花大会策划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:去酒馆会合 花火&I姬子:查清 火花参赛目标与火花大会策划", content := q7089L202 }] }

theorem q7089L202_contents_closed : q7089L202Record.ContentsClosed := by decide

def q7089L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "理解姬子用意/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "照料救助/2" [(.const "开拓者"), (.const "三月七与瓦尔特")]))

def q7089L203Record : SourceReading :=
  { id := "q7089L203",
    sourceRefs := ["q7089L203Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yyr8rqvz8pfT1773579840053", "reported:丹恒", "node:yyr8rqvz8pfT1773579840053"⟩,
    reading := "S丹恒:理解姬子用意 丹恒&R丹恒:照料救助 开拓者 三月七与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解姬子用意 丹恒&R丹恒:照料救助 开拓者 三月七与瓦尔特", content := q7089L203 }] }

theorem q7089L203_contents_closed : q7089L203Record.ContentsClosed := by decide

def q7089L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "刃在此出现/0" []) (.pred "星核猎手在此行动/0" []))

def q7089L204Record : SourceReading :=
  { id := "q7089L204",
    sourceRefs := ["q7089L204Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:l8x0aplpc39T1773579863797", "reported:丹恒", "node:l8x0aplpc39T1773579863797"⟩,
    reading := "S丹恒:(刃在此出现>星核猎手在此行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(刃在此出现>星核猎手在此行动)", content := q7089L204 }] }

theorem q7089L204_contents_closed : q7089L204Record.ContentsClosed := by decide

def q7089L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "至关重要/1" [(.const "当前乐园之行")])

def q7089L205Record : SourceReading :=
  { id := "q7089L205",
    sourceRefs := ["q7089L205Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:l8x0aplpc39T1773579863797", "reported:丹恒", "node:l8x0aplpc39T1773579863797"⟩,
    reading := "G丹恒:至关重要 当前乐园之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:至关重要 当前乐园之行", content := q7089L205 }] }

theorem q7089L205_contents_closed : q7089L205Record.ContentsClosed := by decide

def q7089L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "随爻光查猎手布局/1" [(.const "丹恒")])) (.ascription .wish (.const "丹恒") (none) (.forallE "事件" "x" (.neg (.pred "危及/2" [(.var "x"), (.const "列车同伴")]))))) (.ascription .promise (.const "丹恒") (none) (.pred "尽力确保/2" [(.const "丹恒"), (.const "同伴不受危及")]))

def q7089L206Record : SourceReading :=
  { id := "q7089L206",
    sourceRefs := ["q7089L206Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:l8x0aplpc39T1773579863797", "reported:丹恒", "node:l8x0aplpc39T1773579863797"⟩,
    reading := "I丹恒:随爻光查猎手布局 丹恒&W丹恒:F事件,x:(!危及 $x 列车同伴)&M丹恒:尽力确保 丹恒 同伴不受危及", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:随爻光查猎手布局 丹恒&W丹恒:F事件,x:(!危及 $x 列车同伴)&M丹恒:尽力确保 丹恒 同伴不受危及", content := q7089L206 }] }

theorem q7089L206_contents_closed : q7089L206Record.ContentsClosed := by decide

def q7089L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.conj (.conj (.pred "被困学校/1" [(.const "三月七与瓦尔特")]) (.pred "被迫学生身份/1" [(.const "三月七")])) (.pred "被迫教师身份/1" [(.const "瓦尔特")])) (.pred "不干预/2" [(.const "治安官"), (.const "当前情况")]))

def q7089L208Record : SourceReading :=
  { id := "q7089L208",
    sourceRefs := ["q7089L208Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z5ezy8xd2upT1773579867899", "reported:丹恒", "node:z5ezy8xd2upT1773579867899"⟩,
    reading := "Q丹恒:(被困学校 三月七与瓦尔特&被迫学生身份 三月七&被迫教师身份 瓦尔特&不干预 治安官 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(被困学校 三月七与瓦尔特&被迫学生身份 三月七&被迫教师身份 瓦尔特&不干预 治安官 当前情况)", content := q7089L208 }] }

theorem q7089L208_contents_closed : q7089L208Record.ContentsClosed := by decide

def q7089L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "暂无性命危险/1" [(.const "三月七与瓦尔特")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "人" "x" (.existsE "意图" "y" (.knows (.var "x") (.pred "有意图/2" [(.const "火花"), (.var "y")]))))))) (.ascription .request (.const "丹恒") (none) (.pred "尽快解救/1" [(.const "三月七与瓦尔特")]))

def q7089L209Record : SourceReading :=
  { id := "q7089L209",
    sourceRefs := ["q7089L209Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z5ezy8xd2upT1773579867899", "reported:丹恒", "node:z5ezy8xd2upT1773579867899"⟩,
    reading := "G丹恒:暂无性命危险 三月七与瓦尔特&S丹恒:!E人,x:E意图,y:K$x:有意图 火花 $y&R丹恒:尽快解救 三月七与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:暂无性命危险 三月七与瓦尔特&S丹恒:!E人,x:E意图,y:K$x:有意图 火花 $y&R丹恒:尽快解救 三月七与瓦尔特", content := q7089L209 }] }

theorem q7089L209_contents_closed : q7089L209Record.ContentsClosed := by decide

def q7089L210 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "奇怪仪式/1" [(.const "幻月游戏")])) (.ascription .question (.const "丹恒") (none) (.conj (.existsE "意义" "x" (.pred "欢愉对当地居民意义/1" [(.var "x")])) (.existsE "原因" "y" (.pred "推行游戏/2" [(.const "阿哈"), (.var "y")]))))

def q7089L210Record : SourceReading :=
  { id := "q7089L210",
    sourceRefs := ["q7089L210Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:z5ezy8xd2upT1773579867899", "reported:丹恒", "node:z5ezy8xd2upT1773579867899"⟩,
    reading := "V丹恒:奇怪仪式 幻月游戏&Q丹恒:(E意义,x:欢愉对当地居民意义 $x&E原因,y:推行游戏 阿哈 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:奇怪仪式 幻月游戏&Q丹恒:(E意义,x:欢愉对当地居民意义 $x&E原因,y:推行游戏 阿哈 $y)", content := q7089L210 }] }

theorem q7089L210_contents_closed : q7089L210Record.ContentsClosed := by decide

def q7089L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.forallE "事件" "x" (.implies (.pred "有进展/1" [(.var "x")]) (.pred "告知/3" [(.const "开拓者"), (.const "丹恒"), (.var "x")])))

def q7089L212Record : SourceReading :=
  { id := "q7089L212",
    sourceRefs := ["q7089L212Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:130hr9jeysjT1773579863433", "reported:丹恒", "node:130hr9jeysjT1773579863433"⟩,
    reading := "R丹恒:F事件,x:(有进展 $x>告知 开拓者 丹恒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:F事件,x:(有进展 $x>告知 开拓者 丹恒 $x)", content := q7089L212 }] }

theorem q7089L212_contents_closed : q7089L212Record.ContentsClosed := by decide

def q7089L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "能映照灵魂形状/1" [(.const "欢愉面具")])

def q7089L213Record : SourceReading :=
  { id := "q7089L213",
    sourceRefs := ["q7089L213Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:0hn80yo60i16T1773579853047", "reported:星期日", "node:0hn80yo60i16T1773579853047"⟩,
    reading := "Q星期日:能映照灵魂形状 欢愉面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:能映照灵魂形状 欢愉面具", content := q7089L213 }] }

theorem q7089L213_contents_closed : q7089L213Record.ContentsClosed := by decide

def q7089L214 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "观看面具/2" [(.const "开拓者"), (.const "星期日面具")])

def q7089L214Record : SourceReading :=
  { id := "q7089L214",
    sourceRefs := ["q7089L214Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:s5lg3v9jqxaT1773579979320", "reported:星期日", "node:s5lg3v9jqxaT1773579979320"⟩,
    reading := "A星期日:观看面具 开拓者 星期日面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A星期日:观看面具 开拓者 星期日面具", content := q7089L214 }] }

theorem q7089L214_contents_closed : q7089L214Record.ContentsClosed := by decide

def q7089L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "匹诺康尼装饰艺术" (.pred "常用表达/2" [(.const "乌鸦"), (.const "人类梦境潜在渴望低语")]))

def q7089L215Record : SourceReading :=
  { id := "q7089L215",
    sourceRefs := ["q7089L215Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:s5lg3v9jqxaT1773579979320", "reported:星期日", "node:s5lg3v9jqxaT1773579979320"⟩,
    reading := "S星期日:@匹诺康尼装饰艺术:常用表达 乌鸦 人类梦境潜在渴望低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:@匹诺康尼装饰艺术:常用表达 乌鸦 人类梦境潜在渴望低语", content := q7089L215 }] }

theorem q7089L215_contents_closed : q7089L215Record.ContentsClosed := by decide

def q7089L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "曾试图登神/1" [(.const "星期日")])) (.ascription .promise (.const "星期日") (none) (.pred "不会被谒神殊荣迷惑/1" [(.const "星期日")]))

def q7089L216Record : SourceReading :=
  { id := "q7089L216",
    sourceRefs := ["q7089L216Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cnuxm7ioaetT1773579996208", "reported:星期日", "node:cnuxm7ioaetT1773579996208"⟩,
    reading := "S星期日:曾试图登神 星期日&M星期日:不会被谒神殊荣迷惑 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:曾试图登神 星期日&M星期日:不会被谒神殊荣迷惑 星期日", content := q7089L216 }] }

theorem q7089L216_contents_closed : q7089L216Record.ContentsClosed := by decide

def q7089L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "参赛目的/2" [(.const "星期日"), (.const "深入了解乐园")])) (.ascription .evaluation (.const "星期日") (none) (.pred "在此参与游戏如在匹诺康尼不应错过大典/0" []))

def q7089L217Record : SourceReading :=
  { id := "q7089L217",
    sourceRefs := ["q7089L217Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cnuxm7ioaetT1773579996208", "reported:星期日", "node:cnuxm7ioaetT1773579996208"⟩,
    reading := "S星期日:参赛目的 星期日 深入了解乐园&V星期日:在此参与游戏如在匹诺康尼不应错过大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:参赛目的 星期日 深入了解乐园&V星期日:在此参与游戏如在匹诺康尼不应错过大典", content := q7089L217 }] }

theorem q7089L217_contents_closed : q7089L217Record.ContentsClosed := by decide

def q7089L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.neg (.existsE "规则" "x" (.pred "要求谒者相互厮杀/1" [(.var "x")])))

def q7089L219Record : SourceReading :=
  { id := "q7089L219",
    sourceRefs := ["q7089L219Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qr6vwijk9T1773579996737", "reported:星期日", "node:qr6vwijk9T1773579996737"⟩,
    reading := "反问否定所知规则，非客观全规则穷尽证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问否定所知规则，非客观全规则穷尽证明", content := q7089L219 }] }

theorem q7089L219_contents_closed : q7089L219Record.ContentsClosed := by decide

def q7089L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "欢愉应为彼此内心笑声共鸣/0" [])

def q7089L220Record : SourceReading :=
  { id := "q7089L220",
    sourceRefs := ["q7089L220Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:qr6vwijk9T1773579996737", "reported:星期日", "node:qr6vwijk9T1773579996737"⟩,
    reading := "V星期日:欢愉应为彼此内心笑声共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:欢愉应为彼此内心笑声共鸣", content := q7089L220 }] }

theorem q7089L220_contents_closed : q7089L220Record.ContentsClosed := by decide

def q7089L222 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.at "戴面具后" (.pred "察觉有趣声音/1" [(.const "星期日")]))

def q7089L222Record : SourceReading :=
  { id := "q7089L222",
    sourceRefs := ["q7089L222Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ibqohvo6809T1773579996079", "reported:星期日", "node:ibqohvo6809T1773579996079"⟩,
    reading := "G星期日:@戴面具后:察觉有趣声音 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:@戴面具后:察觉有趣声音 星期日", content := q7089L222 }] }

theorem q7089L222_contents_closed : q7089L222Record.ContentsClosed := by decide

def q7089L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "面具低语") (none) (.conj (.conj (.pred "向神展露欢愉/1" [(.const "星期日")]) (.pred "努力造奇迹/1" [(.const "星期日")])) (.pred "使民众欢笑/1" [(.const "星期日")])))

def q7089L223Record : SourceReading :=
  { id := "q7089L223",
    sourceRefs := ["q7089L223Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:ibqohvo6809T1773579996079", "reported:星期日", "node:ibqohvo6809T1773579996079"⟩,
    reading := "H星期日:R面具低语:(向神展露欢愉 星期日&努力造奇迹 星期日&使民众欢笑 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:R面具低语:(向神展露欢愉 星期日&努力造奇迹 星期日&使民众欢笑 星期日)", content := q7089L223 }] }

theorem q7089L223_contents_closed : q7089L223Record.ContentsClosed := by decide

def q7089L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "不错笑话/1" [(.const "开拓者发言")])

def q7089L224Record : SourceReading :=
  { id := "q7089L224",
    sourceRefs := ["q7089L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:7ai78yyhtljT1773580099821", "reported:星期日", "node:7ai78yyhtljT1773580099821"⟩,
    reading := "V星期日:不错笑话 开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:不错笑话 开拓者发言", content := q7089L224 }] }

theorem q7089L224_contents_closed : q7089L224Record.ContentsClosed := by decide

def q7089L225 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.implies (.pred "爻光再次现身/0" []) (.pred "前去商谈合作/2" [(.const "星期日"), (.const "爻光")]))) (.ascription .wish (.const "星期日") (none) (.pred "好运/1" [(.const "开拓者")]))

def q7089L225Record : SourceReading :=
  { id := "q7089L225",
    sourceRefs := ["q7089L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:7ai78yyhtljT1773580099821", "reported:星期日", "node:7ai78yyhtljT1773580099821"⟩,
    reading := "I星期日:(爻光再次现身>前去商谈合作 星期日 爻光)&W星期日:好运 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:(爻光再次现身>前去商谈合作 星期日 爻光)&W星期日:好运 开拓者", content := q7089L225 }] }

theorem q7089L225_contents_closed : q7089L225Record.ContentsClosed := by decide

def q7089L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "不错笑话/1" [(.const "开拓者发言")])

def q7089L226Record : SourceReading :=
  { id := "q7089L226",
    sourceRefs := ["q7089L226Ref0", "q7089L224Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:4ht3lsyi18rT1773580099976", "reported:星期日", "node:4ht3lsyi18rT1773580099976"⟩,
    reading := "V星期日:不错笑话 开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:不错笑话 开拓者发言", content := q7089L226 }] }

theorem q7089L226_contents_closed : q7089L226Record.ContentsClosed := by decide

def q7089L227 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.implies (.pred "爻光再次现身/0" []) (.pred "前去商谈合作/2" [(.const "星期日"), (.const "爻光")]))) (.ascription .wish (.const "星期日") (none) (.pred "好运/1" [(.const "开拓者")]))

def q7089L227Record : SourceReading :=
  { id := "q7089L227",
    sourceRefs := ["q7089L227Ref0", "q7089L225Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:4ht3lsyi18rT1773580099976", "reported:星期日", "node:4ht3lsyi18rT1773580099976"⟩,
    reading := "I星期日:(爻光再次现身>前去商谈合作 星期日 爻光)&W星期日:好运 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:(爻光再次现身>前去商谈合作 星期日 爻光)&W星期日:好运 开拓者", content := q7089L227 }] }

theorem q7089L227_contents_closed : q7089L227Record.ContentsClosed := by decide

def q7089L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "距匹诺康尼一别多日/0" [])) (.pred "表达挂念/2" [(.const "停云"), (.const "开拓者")])

def q7089L228Record : SourceReading :=
  { id := "q7089L228",
    sourceRefs := ["q7089L228Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:giu0egxeqemT1773579855151", "reported:停云", "node:giu0egxeqemT1773579855151"⟩,
    reading := "S停云:距匹诺康尼一别多日&表达挂念 停云 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:距匹诺康尼一别多日&表达挂念 停云 开拓者", content := q7089L228 }] }

theorem q7089L228_contents_closed : q7089L228Record.ContentsClosed := by decide

def q7089L229 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "本事低微/1" [(.const "停云")])) (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "爻光") (none) (.conj (.pred "有对敌之心/1" [(.const "停云")]) (.pred "所需变数/1" [(.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.conj (.pred "此次调入帐下/2" [(.const "爻光"), (.const "停云")]) (.pred "因此重逢/2" [(.const "停云"), (.const "开拓者")])))

def q7089L229Record : SourceReading :=
  { id := "q7089L229",
    sourceRefs := ["q7089L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:3yuriyzsjweT1773580197774", "reported:停云", "node:3yuriyzsjweT1773580197774"⟩,
    reading := "V停云:本事低微 停云&H停云:S爻光:(有对敌之心 停云&所需变数 停云)&S停云:(此次调入帐下 爻光 停云&因此重逢 停云 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:本事低微 停云&H停云:S爻光:(有对敌之心 停云&所需变数 停云)&S停云:(此次调入帐下 爻光 停云&因此重逢 停云 开拓者)", content := q7089L229 }] }

theorem q7089L229_contents_closed : q7089L229Record.ContentsClosed := by decide

def q7089L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.at "匹诺康尼时" (.ascription .wish (.const "停云") (none) (.pred "再同行几日/2" [(.const "停云"), (.const "开拓者")])))) (.ascription .assertion (.const "停云") (none) (.pred "尚未全部收回/2" [(.const "停云"), (.const "被幻胧夺去缘分")]))

def q7089L230Record : SourceReading :=
  { id := "q7089L230",
    sourceRefs := ["q7089L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:3yuriyzsjweT1773580197774", "reported:停云", "node:3yuriyzsjweT1773580197774"⟩,
    reading := "S停云:@匹诺康尼时:W停云:再同行几日 停云 开拓者&S停云:尚未全部收回 停云 被幻胧夺去缘分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:@匹诺康尼时:W停云:再同行几日 停云 开拓者&S停云:尚未全部收回 停云 被幻胧夺去缘分", content := q7089L230 }] }

theorem q7089L230_contents_closed : q7089L230Record.ContentsClosed := by decide

def q7089L231 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "停云"), (.const "开拓者")]) (.ascription .assertion (.const "停云") (none) (.pred "身体无恙/1" [(.const "停云")]))

def q7089L231Record : SourceReading :=
  { id := "q7089L231",
    sourceRefs := ["q7089L231Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6qjp2tpl0akT1773580197951", "reported:停云", "node:6qjp2tpl0akT1773580197951"⟩,
    reading := "感谢 停云 开拓者&S停云:身体无恙 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 停云 开拓者&S停云:身体无恙 停云", content := q7089L231 }] }

theorem q7089L231_contents_closed : q7089L231Record.ContentsClosed := by decide

def q7089L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "本事低微/1" [(.const "停云")])) (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "爻光") (none) (.conj (.pred "有对敌之心/1" [(.const "停云")]) (.pred "所需变数/1" [(.const "停云")]))))) (.ascription .assertion (.const "停云") (none) (.conj (.pred "此次调入帐下/2" [(.const "爻光"), (.const "停云")]) (.pred "因此重逢/2" [(.const "停云"), (.const "开拓者")])))

def q7089L232Record : SourceReading :=
  { id := "q7089L232",
    sourceRefs := ["q7089L232Ref0", "q7089L229Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6qjp2tpl0akT1773580197951", "reported:停云", "node:6qjp2tpl0akT1773580197951"⟩,
    reading := "V停云:本事低微 停云&H停云:S爻光:(有对敌之心 停云&所需变数 停云)&S停云:(此次调入帐下 爻光 停云&因此重逢 停云 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:本事低微 停云&H停云:S爻光:(有对敌之心 停云&所需变数 停云)&S停云:(此次调入帐下 爻光 停云&因此重逢 停云 开拓者)", content := q7089L232 }] }

theorem q7089L232_contents_closed : q7089L232Record.ContentsClosed := by decide

def q7089L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.at "匹诺康尼时" (.ascription .wish (.const "停云") (none) (.pred "再同行几日/2" [(.const "停云"), (.const "开拓者")])))) (.ascription .assertion (.const "停云") (none) (.pred "尚未全部收回/2" [(.const "停云"), (.const "被幻胧夺去缘分")]))

def q7089L233Record : SourceReading :=
  { id := "q7089L233",
    sourceRefs := ["q7089L233Ref0", "q7089L230Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6qjp2tpl0akT1773580197951", "reported:停云", "node:6qjp2tpl0akT1773580197951"⟩,
    reading := "S停云:@匹诺康尼时:W停云:再同行几日 停云 开拓者&S停云:尚未全部收回 停云 被幻胧夺去缘分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:@匹诺康尼时:W停云:再同行几日 停云 开拓者&S停云:尚未全部收回 停云 被幻胧夺去缘分", content := q7089L233 }] }

theorem q7089L233_contents_closed : q7089L233Record.ContentsClosed := by decide

def q7089L234 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "难评爻光人格/1" [(.const "停云")])) (.ascription .evaluation (.const "停云") (none) (.pred "谜一般难测/1" [(.const "爻光")]))) (.ascription .conjecture (.const "停云") (none) (.pred "除尘冥将军外最神秘/1" [(.const "爻光")]))) (.ascription .hearsay (.const "停云") (none) (.pred "从不现身/1" [(.const "尘冥将军")]))

def q7089L234Record : SourceReading :=
  { id := "q7089L234",
    sourceRefs := ["q7089L234Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:191y4jqij4eT1773580242432", "reported:停云", "node:191y4jqij4eT1773580242432"⟩,
    reading := "S停云:难评爻光人格 停云&V停云:谜一般难测 爻光&G停云:除尘冥将军外最神秘 爻光&H停云:从不现身 尘冥将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S停云:难评爻光人格 停云&V停云:谜一般难测 爻光&G停云:除尘冥将军外最神秘 爻光&H停云:从不现身 尘冥将军", content := q7089L234 }] }

theorem q7089L234_contents_closed : q7089L234Record.ContentsClosed := by decide

def q7089L236 : StarRail.Rich.Formula :=
  .conj (.at "停云玩笑" (.ascription .conjecture (.const "停云") (none) (.pred "不至有性命危险/1" [(.const "停云")]))) (.ascription .assertion (.const "停云") (none) (.pred "受爻光影响习惯玩笑/1" [(.const "停云")]))

def q7089L236Record : SourceReading :=
  { id := "q7089L236",
    sourceRefs := ["q7089L236Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k3u23dm79tT1773580250865", "reported:停云", "node:k3u23dm79tT1773580250865"⟩,
    reading := "@停云玩笑:G停云:不至有性命危险 停云&S停云:受爻光影响习惯玩笑 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停云玩笑:G停云:不至有性命危险 停云&S停云:受爻光影响习惯玩笑 停云", content := q7089L236 }] }

theorem q7089L236_contents_closed : q7089L236Record.ContentsClosed := by decide

def q7089L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "行事难测/1" [(.const "爻光")])) (.ascription .assertion (.const "停云") (none) (.forallE "被差遣人" "x" (.conj (.pred "先给其所求/2" [(.const "爻光"), (.var "x")]) (.pred "即使腹诽也尽心办事/1" [(.var "x")]))))) (.ascription .question (.const "停云") (none) (.pred "更似顶尖商人/1" [(.const "爻光")]))

def q7089L237Record : SourceReading :=
  { id := "q7089L237",
    sourceRefs := ["q7089L237Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k3u23dm79tT1773580250865", "reported:停云", "node:k3u23dm79tT1773580250865"⟩,
    reading := "V停云:行事难测 爻光&S停云:F被差遣人,x:(先给其所求 爻光 $x&即使腹诽也尽心办事 $x)&Q停云:更似顶尖商人 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:行事难测 爻光&S停云:F被差遣人,x:(先给其所求 爻光 $x&即使腹诽也尽心办事 $x)&Q停云:更似顶尖商人 爻光", content := q7089L237 }] }

theorem q7089L237_contents_closed : q7089L237Record.ContentsClosed := by decide

def q7089L238 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.forallE "帝弓天将" "x" (.neg (.pred "平庸/1" [(.var "x")])))

def q7089L238Record : SourceReading :=
  { id := "q7089L238",
    sourceRefs := ["q7089L238Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:k3u23dm79tT1773580250865", "reported:停云", "node:k3u23dm79tT1773580250865"⟩,
    reading := "V停云:F帝弓天将,x:!平庸 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:F帝弓天将,x:!平庸 $x", content := q7089L238 }] }

theorem q7089L238_contents_closed : q7089L238Record.ContentsClosed := by decide

def q7089L240 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "不食言/1" [(.const "开拓者")])) (.ascription .invitation (.const "停云") (none) (.pred "找当地酒馆喝酒聊天/1" [(.const "停云与开拓者")]))

def q7089L240Record : SourceReading :=
  { id := "q7089L240",
    sourceRefs := ["q7089L240Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:drnv6s8qjo5T1773580239643", "reported:停云", "node:drnv6s8qjo5T1773580239643"⟩,
    reading := "R停云:不食言 开拓者&J停云:找当地酒馆喝酒聊天 停云与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:不食言 开拓者&J停云:找当地酒馆喝酒聊天 停云与开拓者", content := q7089L240 }] }

theorem q7089L240_contents_closed : q7089L240Record.ContentsClosed := by decide

def q7089L241 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "停云") (none) (.ascription .command (.const "爻光") (none) (.implies (.pred "身形隐去/1" [(.const "爻光")]) (.pred "去约定地相见/2" [(.const "停云"), (.const "爻光")])))) (.ascription .assertion (.const "停云") (none) (.pred "时间不早/0" []))) (.ascription .intention (.const "停云") (none) (.pred "先告退/1" [(.const "停云")]))

def q7089L241Record : SourceReading :=
  { id := "q7089L241",
    sourceRefs := ["q7089L241Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:drnv6s8qjo5T1773580239643", "reported:停云", "node:drnv6s8qjo5T1773580239643"⟩,
    reading := "H停云:C爻光:(身形隐去 爻光>去约定地相见 停云 爻光)&S停云:时间不早&I停云:先告退 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H停云:C爻光:(身形隐去 爻光>去约定地相见 停云 爻光)&S停云:时间不早&I停云:先告退 停云", content := q7089L241 }] }

theorem q7089L241_contents_closed : q7089L241Record.ContentsClosed := by decide

def q7089L242 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.at "儿时都市传说" (.conj (.forallE "门" "x" (.implies (.pred "位于当前土地/1" [(.var "x")]) (.pred "后有酒馆入口/1" [(.var "x")]))) (.forallE "人" "y" (.implies (.disj (.pred "未获邀请/1" [(.var "y")]) (.pred "未得机缘路径/1" [(.var "y")])) (.pred "不能进入酒馆/1" [(.var "y")])))))

def q7089L242Record : SourceReading :=
  { id := "q7089L242",
    sourceRefs := ["q7089L242Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yjkihyxmvxT1773580432272", "reported:姬子", "node:yjkihyxmvxT1773580432272"⟩,
    reading := "邀请与寻得路径均必要，不把或改成且", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请与寻得路径均必要，不把或改成且", content := q7089L242 }] }

theorem q7089L242_contents_closed : q7089L242Record.ContentsClosed := by decide

def q7089L243 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "已获愚者邀请/1" [(.const "当前二人")])) (.ascription .hearsay (.const "姬子") (none) (.at "名片诗句" (.conj (.pred "不必费心遍寻酒馆/0" []) (.pred "留神愚者谜题之邀可寻门钥/0" []))))

def q7089L243Record : SourceReading :=
  { id := "q7089L243",
    sourceRefs := ["q7089L243Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:yjkihyxmvxT1773580432272", "reported:姬子", "node:yjkihyxmvxT1773580432272"⟩,
    reading := "S姬子:已获愚者邀请 当前二人&H姬子:@名片诗句:(不必费心遍寻酒馆&留神愚者谜题之邀可寻门钥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已获愚者邀请 当前二人&H姬子:@名片诗句:(不必费心遍寻酒馆&留神愚者谜题之邀可寻门钥)", content := q7089L243 }] }

theorem q7089L243_contents_closed : q7089L243Record.ContentsClosed := by decide

def q7089L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "头绪" "x" (.pred "有头绪/3" [(.const "开拓者"), (.const "愚者谜题"), (.var "x")]))

def q7089L244Record : SourceReading :=
  { id := "q7089L244",
    sourceRefs := ["q7089L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cwwtut6y878T1773580442255", "reported:姬子", "node:cwwtut6y878T1773580442255"⟩,
    reading := "Q姬子:E头绪,x:有头绪 开拓者 愚者谜题 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E头绪,x:有头绪 开拓者 愚者谜题 $x", content := q7089L244 }] }

theorem q7089L244_contents_closed : q7089L244Record.ContentsClosed := by decide

def q7089L246 : StarRail.Rich.Formula :=
  .at "开拓者回忆" (.conj (.pred "距离首次相见已久/0" []) (.pred "记得/2" [(.const "开拓者"), (.const "花火首次见面所说谜语")]))

def q7089L246Record : SourceReading :=
  { id := "q7089L246",
    sourceRefs := ["q7089L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cwwtut6y878T1773580442255", "reported:开拓者", "node:cwwtut6y878T1773580442255"⟩,
    reading := "@开拓者回忆:(距离首次相见已久&记得 开拓者 花火首次见面所说谜语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者回忆:(距离首次相见已久&记得 开拓者 花火首次见面所说谜语)", content := q7089L246 }] }

theorem q7089L246_contents_closed : q7089L246Record.ContentsClosed := by decide

def q7089L247 : StarRail.Rich.Formula :=
  .at "首次见面谜语" (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "看到同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))

def q7089L247Record : SourceReading :=
  { id := "q7089L247",
    sourceRefs := ["q7089L247Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cwwtut6y878T1773580442255", "reported:花火", "node:cwwtut6y878T1773580442255"⟩,
    reading := "抬头低头均在范围，共用同一幻月而不是每人各有一月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抬头低头均在范围，共用同一幻月而不是每人各有一月", content := q7089L247 }] }

theorem q7089L247_contents_closed : q7089L247Record.ContentsClosed := by decide

def q7089L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "能理解抬头凝望天空/0" [])) (.ascription .question (.const "姬子") (none) (.existsE "方法" "x" (.pred "低头凝望天空/1" [(.var "x")])))

def q7089L248Record : SourceReading :=
  { id := "q7089L248",
    sourceRefs := ["q7089L248Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:cwwtut6y878T1773580442255", "reported:姬子", "node:cwwtut6y878T1773580442255"⟩,
    reading := "S姬子:能理解抬头凝望天空&Q姬子:E方法,x:低头凝望天空 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:能理解抬头凝望天空&Q姬子:E方法,x:低头凝望天空 $x", content := q7089L248 }] }

theorem q7089L248_contents_closed : q7089L248Record.ContentsClosed := by decide

def q7089L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "头绪" "x" (.pred "有头绪/3" [(.const "开拓者"), (.const "愚者谜题"), (.var "x")]))

def q7089L249Record : SourceReading :=
  { id := "q7089L249",
    sourceRefs := ["q7089L249Ref0", "q7089L244Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:bsac84k0s8fT1773580442428", "reported:姬子", "node:bsac84k0s8fT1773580442428"⟩,
    reading := "Q姬子:E头绪,x:有头绪 开拓者 愚者谜题 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E头绪,x:有头绪 开拓者 愚者谜题 $x", content := q7089L249 }] }

theorem q7089L249_contents_closed : q7089L249Record.ContentsClosed := by decide

def q7089L251 : StarRail.Rich.Formula :=
  .at "开拓者回忆" (.conj (.pred "距离首次相见已久/0" []) (.pred "记得/2" [(.const "开拓者"), (.const "花火首次见面所说谜语")]))

def q7089L251Record : SourceReading :=
  { id := "q7089L251",
    sourceRefs := ["q7089L251Ref0", "q7089L246Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:bsac84k0s8fT1773580442428", "reported:开拓者", "node:bsac84k0s8fT1773580442428"⟩,
    reading := "@开拓者回忆:(距离首次相见已久&记得 开拓者 花火首次见面所说谜语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者回忆:(距离首次相见已久&记得 开拓者 花火首次见面所说谜语)", content := q7089L251 }] }

theorem q7089L251_contents_closed : q7089L251Record.ContentsClosed := by decide

def q7089L252 : StarRail.Rich.Formula :=
  .at "首次见面谜语" (.ascription .assertion (.const "花火") (none) (.existsE "幻月" "m" (.forallE "人" "x" (.forallE "时点" "t" (.implies (.pred "凝望天空/2" [(.var "x"), (.var "t")]) (.pred "看到同轮/3" [(.var "x"), (.var "m"), (.var "t")]))))))

def q7089L252Record : SourceReading :=
  { id := "q7089L252",
    sourceRefs := ["q7089L252Ref0", "q7089L247Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:bsac84k0s8fT1773580442428", "reported:花火", "node:bsac84k0s8fT1773580442428"⟩,
    reading := "抬头低头均在范围，共用同一幻月而不是每人各有一月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抬头低头均在范围，共用同一幻月而不是每人各有一月", content := q7089L252 }] }

theorem q7089L252_contents_closed : q7089L252Record.ContentsClosed := by decide

def q7089L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "能理解抬头凝望天空/0" [])) (.ascription .question (.const "姬子") (none) (.existsE "方法" "x" (.pred "低头凝望天空/1" [(.var "x")])))

def q7089L253Record : SourceReading :=
  { id := "q7089L253",
    sourceRefs := ["q7089L253Ref0", "q7089L248Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:bsac84k0s8fT1773580442428", "reported:姬子", "node:bsac84k0s8fT1773580442428"⟩,
    reading := "S姬子:能理解抬头凝望天空&Q姬子:E方法,x:低头凝望天空 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:能理解抬头凝望天空&Q姬子:E方法,x:低头凝望天空 $x", content := q7089L253 }] }

theorem q7089L253_contents_closed : q7089L253Record.ContentsClosed := by decide

def q7089L254 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "与酒馆有缘/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "谜底/1" [(.const "鸽川")]))

def q7089L254Record : SourceReading :=
  { id := "q7089L254",
    sourceRefs := ["q7089L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:g1i0h7zvx8nT1773580498238", "reported:姬子", "node:g1i0h7zvx8nT1773580498238"⟩,
    reading := "V姬子:与酒馆有缘 开拓者&S姬子:谜底 鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:与酒馆有缘 开拓者&S姬子:谜底 鸽川", content := q7089L254 }] }

theorem q7089L254_contents_closed : q7089L254Record.ContentsClosed := by decide

def q7089L255 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "与酒馆有缘/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "谜底/1" [(.const "鸽川")]))

def q7089L255Record : SourceReading :=
  { id := "q7089L255",
    sourceRefs := ["q7089L255Ref0", "q7089L254Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7089L:node:6ioogix1di3T1773580498418", "reported:姬子", "node:6ioogix1di3T1773580498418"⟩,
    reading := "V姬子:与酒馆有缘 开拓者&S姬子:谜底 鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:与酒馆有缘 开拓者&S姬子:谜底 鸽川", content := q7089L255 }] }

theorem q7089L255_contents_closed : q7089L255Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7089L1Record, q7089L2Record, q7089L3Record, q7089L4Record, q7089L5Record, q7089L6Record, q7089L7Record, q7089L8Record, q7089L9Record, q7089L10Record, q7089L11Record, q7089L12Record, q7089L13Record, q7089L14Record, q7089L15Record, q7089L16Record, q7089L17Record, q7089L18Record, q7089L19Record, q7089L20Record, q7089L21Record, q7089L22Record, q7089L23Record, q7089L24Record, q7089L25Record, q7089L26Record, q7089L27Record, q7089L28Record, q7089L29Record, q7089L30Record, q7089L31Record, q7089L32Record, q7089L33Record, q7089L34Record, q7089L35Record, q7089L36Record, q7089L37Record, q7089L38Record, q7089L39Record, q7089L40Record, q7089L41Record, q7089L42Record, q7089L43Record, q7089L44Record, q7089L45Record, q7089L46Record, q7089L47Record, q7089L48Record, q7089L49Record, q7089L50Record, q7089L51Record, q7089L52Record, q7089L53Record, q7089L54Record, q7089L55Record, q7089L56Record, q7089L57Record, q7089L58Record, q7089L59Record, q7089L60Record, q7089L61Record, q7089L62Record, q7089L63Record, q7089L64Record, q7089L65Record, q7089L66Record, q7089L67Record, q7089L69Record, q7089L70Record, q7089L71Record, q7089L73Record, q7089L74Record, q7089L75Record, q7089L76Record, q7089L77Record, q7089L78Record, q7089L79Record, q7089L80Record, q7089L81Record, q7089L82Record, q7089L83Record, q7089L84Record, q7089L85Record, q7089L86Record, q7089L87Record, q7089L88Record, q7089L89Record, q7089L90Record, q7089L91Record, q7089L92Record, q7089L93Record, q7089L94Record, q7089L95Record, q7089L96Record, q7089L97Record, q7089L98Record, q7089L99Record, q7089L100Record, q7089L101Record, q7089L102Record, q7089L103Record, q7089L104Record, q7089L105Record, q7089L106Record, q7089L107Record, q7089L108Record, q7089L109Record, q7089L111Record, q7089L112Record, q7089L113Record, q7089L114Record, q7089L115Record, q7089L116Record, q7089L117Record, q7089L118Record, q7089L119Record, q7089L120Record, q7089L121Record, q7089L122Record, q7089L123Record, q7089L124Record, q7089L125Record, q7089L126Record, q7089L127Record, q7089L128Record, q7089L129Record, q7089L130Record, q7089L131Record, q7089L132Record, q7089L133Record, q7089L134Record, q7089L135Record, q7089L136Record, q7089L137Record, q7089L138Record, q7089L139Record, q7089L140Record, q7089L141Record, q7089L142Record, q7089L143Record, q7089L144Record, q7089L145Record, q7089L146Record, q7089L147Record, q7089L148Record, q7089L149Record, q7089L150Record, q7089L151Part0Record, q7089L151Part1Record, q7089L152Record, q7089L153Record, q7089L154Record, q7089L155Record, q7089L156Record, q7089L157Record, q7089L158Record, q7089L159Record, q7089L160Record, q7089L161Record, q7089L162Record, q7089L163Record, q7089L164Record, q7089L165Record, q7089L166Record, q7089L167Record, q7089L168Record, q7089L169Record, q7089L170Record, q7089L171Record, q7089L172Record, q7089L173Record, q7089L174Record, q7089L175Record, q7089L176Record, q7089L177Record, q7089L178Record, q7089L179Record, q7089L180Record, q7089L181Record, q7089L182Record, q7089L183Record, q7089L184Record, q7089L185Record, q7089L186Part0Record, q7089L186Part1Record, q7089L187Record, q7089L188Record, q7089L189Record, q7089L190Record, q7089L191Record, q7089L192Record, q7089L193Record, q7089L194Record, q7089L195Record, q7089L196Record, q7089L197Record, q7089L198Record, q7089L199Record, q7089L200Record, q7089L201Record, q7089L202Record, q7089L203Record, q7089L204Record, q7089L205Record, q7089L206Record, q7089L208Record, q7089L209Record, q7089L210Record, q7089L212Record, q7089L213Record, q7089L214Record, q7089L215Record, q7089L216Record, q7089L217Record, q7089L219Record, q7089L220Record, q7089L222Record, q7089L223Record, q7089L224Record, q7089L225Record, q7089L226Record, q7089L227Record, q7089L228Record, q7089L229Record, q7089L230Record, q7089L231Record, q7089L232Record, q7089L233Record, q7089L234Record, q7089L236Record, q7089L237Record, q7089L238Record, q7089L240Record, q7089L241Record, q7089L242Record, q7089L243Record, q7089L244Record, q7089L246Record, q7089L247Record, q7089L248Record, q7089L249Record, q7089L251Record, q7089L252Record, q7089L253Record, q7089L254Record, q7089L255Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome77089
