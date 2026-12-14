-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDawn6106Extra

open StarRail.Rich

def q6106LO1 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "开拓者") (none) (.existsE "变化" "x" (.pred "发生于/2" [(.var "x"), (.const "昔涟外貌")])))

def q6106LO1Record : SourceReading :=
  { id := "q6106LO1",
    sourceRefs := ["q6106LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "interpretation:player-option", "selected:ehndxuzyig5T1762349460799"⟩,
    reading := "?@当前新世界创始之地:(Q开拓者:E变化,x:发生于 $x 昔涟外貌)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前新世界创始之地:(Q开拓者:E变化,x:发生于 $x 昔涟外貌)", content := q6106LO1 }] }

theorem q6106LO1_contents_closed : q6106LO1Record.ContentsClosed := by decide

def q6106LO2 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "站在/2" [(.const "开拓者"), (.const "当前位置")]) (.pred "想起许多往事/1" [(.const "开拓者")])))

def q6106LO2Record : SourceReading :=
  { id := "q6106LO2",
    sourceRefs := ["q6106LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "interpretation:player-option", "selected:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S开拓者:(站在 开拓者 当前位置>想起许多往事 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:(站在 开拓者 当前位置>想起许多往事 开拓者))", content := q6106LO2 }] }

theorem q6106LO2_contents_closed : q6106LO2Record.ContentsClosed := by decide

def q6106LO3 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "具有含义/2" [(.const "创世小径"), (.var "x")])))

def q6106LO3Record : SourceReading :=
  { id := "q6106LO3",
    sourceRefs := ["q6106LO3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "interpretation:player-option", "selected:1fao8p6xs81T1762349461196"⟩,
    reading := "?@当前新世界创始之地:(Q开拓者:E含义,x:具有含义 创世小径 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前新世界创始之地:(Q开拓者:E含义,x:具有含义 创世小径 $x)", content := q6106LO3 }] }

theorem q6106LO3_contents_closed : q6106LO3Record.ContentsClosed := by decide

def q6106LO4 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .obligation (.const "开拓者") (none) (.pred "守护/2" [(.const "开拓者同伴"), (.const "新世界")]))

def q6106LO4Record : SourceReading :=
  { id := "q6106LO4",
    sourceRefs := ["q6106LO4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "interpretation:player-option", "selected:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(D开拓者:守护 开拓者同伴 新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(D开拓者:守护 开拓者同伴 新世界)", content := q6106LO4 }] }

theorem q6106LO4_contents_closed : q6106LO4Record.ContentsClosed := by decide

def q6106LO5 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "白厄与所有同伴")]) (.pred "愿望所向/2" [(.var "x"), (.const "新世界黎明")]))))

def q6106LO5Record : SourceReading :=
  { id := "q6106LO5",
    sourceRefs := ["q6106LO5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "interpretation:player-option", "selected:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(S开拓者:F人,x:(属于 $x 白厄与所有同伴>愿望所向 $x 新世界黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:F人,x:(属于 $x 白厄与所有同伴>愿望所向 $x 新世界黎明))", content := q6106LO5 }] }

theorem q6106LO5_contents_closed : q6106LO5Record.ContentsClosed := by decide

def q6106LO6 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .prediction (.const "开拓者") (none) (.pred "持续和平至/2" [(.const "新世界"), (.const "决战到来")]))

def q6106LO6Record : SourceReading :=
  { id := "q6106LO6",
    sourceRefs := ["q6106LO6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "interpretation:player-option", "selected:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(P开拓者:持续和平至 新世界 决战到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P开拓者:持续和平至 新世界 决战到来)", content := q6106LO6 }] }

theorem q6106LO6_contents_closed : q6106LO6Record.ContentsClosed := by decide

def q6106LO7 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "开拓者") (none) (.conj (.pred "担任/2" [(.const "三月七"), (.const "永夜之帷")]) (.pred "担任/2" [(.const "丹恒"), (.const "磐岩之脊")])))

def q6106LO7Record : SourceReading :=
  { id := "q6106LO7",
    sourceRefs := ["q6106LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "interpretation:player-option", "selected:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(Q开拓者:(担任 三月七 永夜之帷&担任 丹恒 磐岩之脊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q开拓者:(担任 三月七 永夜之帷&担任 丹恒 磐岩之脊))", content := q6106LO7 }] }

theorem q6106LO7_contents_closed : q6106LO7Record.ContentsClosed := by decide

def q6106LO8 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "预料/2" [(.const "开拓者"), (.const "三月七丹恒也在此")])))

def q6106LO8Record : SourceReading :=
  { id := "q6106LO8",
    sourceRefs := ["q6106LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "interpretation:player-option", "selected:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S开拓者:!预料 开拓者 三月七丹恒也在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:!预料 开拓者 三月七丹恒也在此)", content := q6106LO8 }] }

theorem q6106LO8_contents_closed : q6106LO8Record.ContentsClosed := by decide

def q6106LO9 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "在所难免/1" [(.const "铁墓吞下毁灭")]) (.pred "早已准备好/2" [(.const "开拓者"), (.const "此后果")])))

def q6106LO9Record : SourceReading :=
  { id := "q6106LO9",
    sourceRefs := ["q6106LO9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "interpretation:player-option", "selected:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(S开拓者:(在所难免 铁墓吞下毁灭&早已准备好 开拓者 此后果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:(在所难免 铁墓吞下毁灭&早已准备好 开拓者 此后果))", content := q6106LO9 }] }

theorem q6106LO9_contents_closed : q6106LO9Record.ContentsClosed := by decide

def q6106LO10 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .obligation (.const "开拓者") (none) (.conj (.neg (.pred "继续等待/1" [(.const "开拓者同伴")])) (.pred "阻止/2" [(.const "开拓者同伴"), (.const "铁墓")])))

def q6106LO10Record : SourceReading :=
  { id := "q6106LO10",
    sourceRefs := ["q6106LO10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "interpretation:player-option", "selected:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(D开拓者:(!继续等待 开拓者同伴&阻止 开拓者同伴 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(D开拓者:(!继续等待 开拓者同伴&阻止 开拓者同伴 铁墓))", content := q6106LO10 }] }

theorem q6106LO10_contents_closed : q6106LO10Record.ContentsClosed := by decide

def q6106LO11 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .obligation (.const "开拓者") (none) (.pred "接过/2" [(.const "开拓者"), (.const "白厄负世重担")]))

def q6106LO11Record : SourceReading :=
  { id := "q6106LO11",
    sourceRefs := ["q6106LO11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "interpretation:player-option", "selected:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(D开拓者:接过 开拓者 白厄负世重担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(D开拓者:接过 开拓者 白厄负世重担)", content := q6106LO11 }] }

theorem q6106LO11_contents_closed : q6106LO11Record.ContentsClosed := by decide

def q6106LO12 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.pred "感谢/2" [(.const "开拓者"), (.const "同伴")]) (.pred "称为伙伴/2" [(.const "开拓者"), (.const "同伴")]))

def q6106LO12Record : SourceReading :=
  { id := "q6106LO12",
    sourceRefs := ["q6106LO12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "interpretation:player-option", "selected:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(感谢 开拓者 同伴&称为伙伴 开拓者 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(感谢 开拓者 同伴&称为伙伴 开拓者 同伴)", content := q6106LO12 }] }

theorem q6106LO12_contents_closed : q6106LO12Record.ContentsClosed := by decide

def q6106LO13 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "一直记得/2" [(.const "开拓者"), (.const "同伴")])) (.ascription .request (.const "开拓者") (none) (.neg (.pred "继续提醒/2" [(.const "同伴"), (.const "开拓者")]))))

def q6106LO13Record : SourceReading :=
  { id := "q6106LO13",
    sourceRefs := ["q6106LO13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "interpretation:player-option", "selected:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(S开拓者:一直记得 开拓者 同伴&R开拓者:!继续提醒 同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:一直记得 开拓者 同伴&R开拓者:!继续提醒 同伴 开拓者)", content := q6106LO13 }] }

theorem q6106LO13_contents_closed : q6106LO13Record.ContentsClosed := by decide

def q6106LO14 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "开拓者") (none) (.pred "允许当一回主角/2" [(.const "同伴"), (.const "开拓者")]))

def q6106LO14Record : SourceReading :=
  { id := "q6106LO14",
    sourceRefs := ["q6106LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "interpretation:player-option", "selected:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(Q开拓者:允许当一回主角 同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q开拓者:允许当一回主角 同伴 开拓者)", content := q6106LO14 }] }

theorem q6106LO14_contents_closed : q6106LO14Record.ContentsClosed := by decide

def q6106LO15 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.pred "以牺牲换取/2" [(.const "白厄"), (.const "新世界宁静")]))

def q6106LO15Record : SourceReading :=
  { id := "q6106LO15",
    sourceRefs := ["q6106LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "interpretation:player-option", "selected:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(S开拓者:以牺牲换取 白厄 新世界宁静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:以牺牲换取 白厄 新世界宁静)", content := q6106LO15 }] }

theorem q6106LO15_contents_closed : q6106LO15Record.ContentsClosed := by decide

def q6106LO16 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "开拓者") (none) (.pred "相信/2" [(.const "开拓者同伴"), (.const "白厄")])) (.ascription .prediction (.const "开拓者") (none) (.pred "一定重逢/2" [(.const "开拓者同伴"), (.const "白厄")])))

def q6106LO16Record : SourceReading :=
  { id := "q6106LO16",
    sourceRefs := ["q6106LO16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "interpretation:player-option", "selected:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(R开拓者:相信 开拓者同伴 白厄&P开拓者:一定重逢 开拓者同伴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R开拓者:相信 开拓者同伴 白厄&P开拓者:一定重逢 开拓者同伴 白厄)", content := q6106LO16 }] }

theorem q6106LO16_contents_closed : q6106LO16Record.ContentsClosed := by decide

def q6106LO17 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "开拓者") (none) (.pred "等待于/3" [(.const "白厄"), (.const "开拓者同伴"), (.const "铁墓体内")]))

def q6106LO17Record : SourceReading :=
  { id := "q6106LO17",
    sourceRefs := ["q6106LO17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "interpretation:player-option", "selected:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(S开拓者:等待于 白厄 开拓者同伴 铁墓体内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:等待于 白厄 开拓者同伴 铁墓体内)", content := q6106LO17 }] }

theorem q6106LO17_contents_closed : q6106LO17Record.ContentsClosed := by decide

def q6106LO18 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .intention (.const "开拓者") (none) (.pred "共同走向/2" [(.const "所有伙伴"), (.const "最佳结局")]))

def q6106LO18Record : SourceReading :=
  { id := "q6106LO18",
    sourceRefs := ["q6106LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "interpretation:player-option", "selected:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(I开拓者:共同走向 所有伙伴 最佳结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I开拓者:共同走向 所有伙伴 最佳结局)", content := q6106LO18 }] }

theorem q6106LO18_contents_closed : q6106LO18Record.ContentsClosed := by decide

def q6106LO19 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .question (.const "开拓者") (none) (.pred "诞生地/2" [(.const "昔涟"), (.const "哀丽秘榭")]))

def q6106LO19Record : SourceReading :=
  { id := "q6106LO19",
    sourceRefs := ["q6106LO19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "interpretation:player-option", "selected:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(Q开拓者:诞生地 昔涟 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(Q开拓者:诞生地 昔涟 哀丽秘榭)", content := q6106LO19 }] }

theorem q6106LO19_contents_closed : q6106LO19Record.ContentsClosed := by decide

def q6106LO20 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .question (.const "开拓者") (none) (.pred "取回/2" [(.const "昔涟"), (.const "失去记忆")]))

def q6106LO20Record : SourceReading :=
  { id := "q6106LO20",
    sourceRefs := ["q6106LO20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "interpretation:player-option", "selected:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(Q开拓者:取回 昔涟 失去记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(Q开拓者:取回 昔涟 失去记忆)", content := q6106LO20 }] }

theorem q6106LO20_contents_closed : q6106LO20Record.ContentsClosed := by decide

def q6106LO21 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "具有含义/2" [(.const "昔涟诞生地"), (.var "x")])))

def q6106LO21Record : SourceReading :=
  { id := "q6106LO21",
    sourceRefs := ["q6106LO21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "interpretation:player-option", "selected:p655heufj0nT1762350797880"⟩,
    reading := "?@当前无名泰坦大墓揭示:(Q开拓者:E含义,x:具有含义 昔涟诞生地 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前无名泰坦大墓揭示:(Q开拓者:E含义,x:具有含义 昔涟诞生地 $x)", content := q6106LO21 }] }

theorem q6106LO21_contents_closed : q6106LO21Record.ContentsClosed := by decide

def q6106LO22 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "具有含义/2" [(.const "前述揭示"), (.var "x")])))

def q6106LO22Record : SourceReading :=
  { id := "q6106LO22",
    sourceRefs := ["q6106LO22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "interpretation:player-option", "selected:nz5vgvqi2xjT1762350881268"⟩,
    reading := "?@当前无名泰坦大墓揭示:(Q开拓者:E含义,x:具有含义 前述揭示 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前无名泰坦大墓揭示:(Q开拓者:E含义,x:具有含义 前述揭示 $x)", content := q6106LO22 }] }

theorem q6106LO22_contents_closed : q6106LO22Record.ContentsClosed := by decide

def q6106LO23 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.believes (.const "开拓者") (.forallE "个体" "x" (.implies (.pred "昔涟之自我/1" [(.var "x")]) (.pred "可信/1" [(.var "x")]))))

def q6106LO23Record : SourceReading :=
  { id := "q6106LO23",
    sourceRefs := ["q6106LO23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "interpretation:player-option", "selected:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(B开拓者:F个体,x:(昔涟之自我 $x>可信 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(B开拓者:F个体,x:(昔涟之自我 $x>可信 $x))", content := q6106LO23 }] }

theorem q6106LO23_contents_closed : q6106LO23Record.ContentsClosed := by decide

def q6106LO24 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "开拓者") (none) (.pred "讲故事者/2" [(.const "开拓者"), (.const "当前故事")]))

def q6106LO24Record : SourceReading :=
  { id := "q6106LO24",
    sourceRefs := ["q6106LO24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "interpretation:player-option", "selected:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S开拓者:讲故事者 开拓者 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S开拓者:讲故事者 开拓者 当前故事)", content := q6106LO24 }] }

theorem q6106LO24_contents_closed : q6106LO24Record.ContentsClosed := by decide

def q6106LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "背负/2" [(.const "开拓者"), (.const "翁法罗斯命运")]) (.pred "运用/2" [(.const "开拓者"), (.const "开拓")])) (.pred "开创新起点/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "位于/2" [(.const "新纪元"), (.const "哀丽秘榭帷幕外")])) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "此世人们")]) (.pred "愿望所向/2" [(.var "x"), (.const "新纪元")])))) (.pred "抵达/2" [(.const "开拓者"), (.const "新世界黎明")])) (.ascription .question (.const "任务叙述") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "回应世人召唤")]))

def q6106LT1Part1Record : SourceReading :=
  { id := "q6106LT1Part1",
    sourceRefs := ["q6106LT1Ref9", "q6106LT1Ref10"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "背负 开拓者 翁法罗斯命运&运用 开拓者 开拓&开创新起点 开拓者 翁法罗斯&位于 新纪元 哀丽秘榭帷幕外&F人,x:(属于 $x 此世人们>愿望所向 $x 新纪元)&抵达 开拓者 新世界黎明&Q任务叙述:准备好 开拓者 回应世人召唤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背负 开拓者 翁法罗斯命运&运用 开拓者 开拓&开创新起点 开拓者 翁法罗斯&位于 新纪元 哀丽秘榭帷幕外&F人,x:(属于 $x 此世人们>愿望所向 $x 新纪元)&抵达 开拓者 新世界黎明&Q任务叙述:准备好 开拓者 回应世人召唤", content := q6106LT1Part1 }] }

theorem q6106LT1Part1_contents_closed : q6106LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6106LO1Record, q6106LO2Record, q6106LO3Record, q6106LO4Record, q6106LO5Record, q6106LO6Record, q6106LO7Record, q6106LO8Record, q6106LO9Record, q6106LO10Record, q6106LO11Record, q6106LO12Record, q6106LO13Record, q6106LO14Record, q6106LO15Record, q6106LO16Record, q6106LO17Record, q6106LO18Record, q6106LO19Record, q6106LO20Record, q6106LO21Record, q6106LO22Record, q6106LO23Record, q6106LO24Record, q6106LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDawn6106Extra
