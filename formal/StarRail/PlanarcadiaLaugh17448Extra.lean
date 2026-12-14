-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh17448Extra

open StarRail.Rich

def q7448LO1 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "开拓者") (none) (.pred "听到/2" [(.const "开拓者"), (.const "幻月说话")]))

def q7448LO1Record : SourceReading :=
  { id := "q7448LO1",
    sourceRefs := ["q7448LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ienyq4l28cT1777725431246", "interpretation:player-option", "selected:ienyq4l28cT1777725431246"⟩,
    reading := "@当前街头幻月宣言:(S开拓者:听到 开拓者 幻月说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S开拓者:听到 开拓者 幻月说话)", content := q7448LO1 }] }

theorem q7448LO1_contents_closed : q7448LO1Record.ContentsClosed := by decide

def q7448LO2 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "街边人/1" [(.var "x")]) (.pred "听到/2" [(.var "x"), (.const "幻月说话")]))))

def q7448LO2Record : SourceReading :=
  { id := "q7448LO2",
    sourceRefs := ["q7448LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:m8gotk9ggrT1777725431670", "interpretation:player-option", "selected:m8gotk9ggrT1777725431670"⟩,
    reading := "@当前街头幻月宣言:(S开拓者:F人,x:(街边人 $x>听到 $x 幻月说话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S开拓者:F人,x:(街边人 $x>听到 $x 幻月说话))", content := q7448LO2 }] }

theorem q7448LO2_contents_closed : q7448LO2Record.ContentsClosed := by decide

def q7448LO3 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "世界居民/1" [(.var "x")]) (.pred "听到/2" [(.var "x"), (.const "幻月说话")]))))

def q7448LO3Record : SourceReading :=
  { id := "q7448LO3",
    sourceRefs := ["q7448LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:nyqituyf3ukT1777725432030", "interpretation:player-option", "selected:nyqituyf3ukT1777725432030"⟩,
    reading := "@当前街头幻月宣言:(S开拓者:F人,x:(世界居民 $x>听到 $x 幻月说话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S开拓者:F人,x:(世界居民 $x>听到 $x 幻月说话))", content := q7448LO3 }] }

theorem q7448LO3_contents_closed : q7448LO3Record.ContentsClosed := by decide

def q7448LO4 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .assertion (.const "开拓者") (none) (.pred "变动奖赏/1" [(.const "阿哈")]))

def q7448LO4Record : SourceReading :=
  { id := "q7448LO4",
    sourceRefs := ["q7448LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:wr93wq3cv7gT1777725480765", "interpretation:player-option", "selected:wr93wq3cv7gT1777725480765"⟩,
    reading := "@当前街头幻月宣言:(S开拓者:变动奖赏 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(S开拓者:变动奖赏 阿哈)", content := q7448LO4 }] }

theorem q7448LO4_contents_closed : q7448LO4Record.ContentsClosed := by decide

def q7448LO5 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "开拓者") (none) (.pred "加注/1" [(.const "欢愉星神")]))

def q7448LO5Record : SourceReading :=
  { id := "q7448LO5",
    sourceRefs := ["q7448LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:yeairco5gfT1777725481142", "interpretation:player-option", "selected:yeairco5gfT1777725481142"⟩,
    reading := "@当前街头幻月宣言:(Q开拓者:加注 欢愉星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q开拓者:加注 欢愉星神)", content := q7448LO5 }] }

theorem q7448LO5_contents_closed : q7448LO5Record.ContentsClosed := by decide

def q7448LO6 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "阿哈加注原因/1" [(.var "x")])))

def q7448LO6Record : SourceReading :=
  { id := "q7448LO6",
    sourceRefs := ["q7448LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dkkhhnb7u0cT1777725521325", "interpretation:player-option", "selected:dkkhhnb7u0cT1777725521325"⟩,
    reading := "?@当前街头幻月宣言:(Q开拓者:E原因,x:阿哈加注原因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前街头幻月宣言:(Q开拓者:E原因,x:阿哈加注原因 $x)", content := q7448LO6 }] }

theorem q7448LO6_contents_closed : q7448LO6Record.ContentsClosed := by decide

def q7448LO7 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "开拓者") (none) (.at "过去" (.pred "发生过加注/1" [(.const "幻月游戏")])))

def q7448LO7Record : SourceReading :=
  { id := "q7448LO7",
    sourceRefs := ["q7448LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fu9olyl0r1fT1777725521733", "interpretation:player-option", "selected:fu9olyl0r1fT1777725521733"⟩,
    reading := "@当前街头幻月宣言:(Q开拓者:@过去:发生过加注 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Q开拓者:@过去:发生过加注 幻月游戏)", content := q7448LO7 }] }

theorem q7448LO7_contents_closed : q7448LO7Record.ContentsClosed := by decide

def q7448LO8 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .conjecture (.const "开拓者") (none) (.pred "另有蹊跷/1" [(.const "幻月宣言")]))

def q7448LO8Record : SourceReading :=
  { id := "q7448LO8",
    sourceRefs := ["q7448LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0g128ueck1wT1777725522501", "interpretation:player-option", "selected:0g128ueck1wT1777725522501"⟩,
    reading := "@当前街头幻月宣言:(G开拓者:另有蹊跷 幻月宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(G开拓者:另有蹊跷 幻月宣言)", content := q7448LO8 }] }

theorem q7448LO8_contents_closed : q7448LO8Record.ContentsClosed := by decide

def q7448LO9 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .question (.const "开拓者") (none) (.existsE "意义" "x" (.pred "加注意义/1" [(.var "x")])))

def q7448LO9Record : SourceReading :=
  { id := "q7448LO9",
    sourceRefs := ["q7448LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ugq21nolzyT1777725522981", "interpretation:player-option", "selected:ugq21nolzyT1777725522981"⟩,
    reading := "?@当前街头幻月宣言:(Q开拓者:E意义,x:加注意义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前街头幻月宣言:(Q开拓者:E意义,x:加注意义 $x)", content := q7448LO9 }] }

theorem q7448LO9_contents_closed : q7448LO9Record.ContentsClosed := by decide

def q7448LO10 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.possible (.const "开拓者") (.pred "好消息/1" [(.const "幻月宣言")]))

def q7448LO10Record : SourceReading :=
  { id := "q7448LO10",
    sourceRefs := ["q7448LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:huncb1ftsvT1777725624209", "interpretation:player-option", "selected:huncb1ftsvT1777725624209"⟩,
    reading := "@当前街头幻月宣言:(Y开拓者:好消息 幻月宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(Y开拓者:好消息 幻月宣言)", content := q7448LO10 }] }

theorem q7448LO10_contents_closed : q7448LO10Record.ContentsClosed := by decide

def q7448LO11 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.ascription .prediction (.const "开拓者") (none) (.pred "将动荡/1" [(.const "宇宙")]))

def q7448LO11Record : SourceReading :=
  { id := "q7448LO11",
    sourceRefs := ["q7448LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:xwfjeog11pT1777725624677", "interpretation:player-option", "selected:xwfjeog11pT1777725624677"⟩,
    reading := "@当前街头幻月宣言:(P开拓者:将动荡 宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(P开拓者:将动荡 宇宙)", content := q7448LO11 }] }

theorem q7448LO11_contents_closed : q7448LO11Record.ContentsClosed := by decide

def q7448LO12 : StarRail.Rich.Formula :=
  .at "当前街头幻月宣言" (.believes (.const "开拓者") (.pred "偷听愿望/2" [(.const "阿哈"), (.const "开拓者")]))

def q7448LO12Record : SourceReading :=
  { id := "q7448LO12",
    sourceRefs := ["q7448LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:5vqimq2u8k4T1777725625061", "interpretation:player-option", "selected:5vqimq2u8k4T1777725625061"⟩,
    reading := "@当前街头幻月宣言:(B开拓者:偷听愿望 阿哈 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前街头幻月宣言:(B开拓者:偷听愿望 阿哈 开拓者)", content := q7448LO12 }] }

theorem q7448LO12_contents_closed : q7448LO12Record.ContentsClosed := by decide

def q7448LO13 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.possible (.const "开拓者") (.pred "动摇/1" [(.const "盟友")]))

def q7448LO13Record : SourceReading :=
  { id := "q7448LO13",
    sourceRefs := ["q7448LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:zpe6zzuavdjT1777725762174", "interpretation:player-option", "selected:zpe6zzuavdjT1777725762174"⟩,
    reading := "@当前列车幻月讨论:(Y开拓者:动摇 盟友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(Y开拓者:动摇 盟友)", content := q7448LO13 }] }

theorem q7448LO13_contents_closed : q7448LO13Record.ContentsClosed := by decide

def q7448LO14 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.ascription .evaluation (.const "开拓者") (none) (.pred "更必要/1" [(.const "赢得游戏")]))

def q7448LO14Record : SourceReading :=
  { id := "q7448LO14",
    sourceRefs := ["q7448LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:jh0cieta5ccT1777725762620", "interpretation:player-option", "selected:jh0cieta5ccT1777725762620"⟩,
    reading := "@当前列车幻月讨论:(V开拓者:更必要 赢得游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(V开拓者:更必要 赢得游戏)", content := q7448LO14 }] }

theorem q7448LO14_contents_closed : q7448LO14Record.ContentsClosed := by decide

def q7448LO15 : StarRail.Rich.Formula :=
  .at "当前列车幻月讨论" (.believes (.const "开拓者") (.pred "未改变/1" [(.const "己方目标")]))

def q7448LO15Record : SourceReading :=
  { id := "q7448LO15",
    sourceRefs := ["q7448LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:kdoxn1n907T1777725763508", "interpretation:player-option", "selected:kdoxn1n907T1777725763508"⟩,
    reading := "@当前列车幻月讨论:(B开拓者:未改变 己方目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车幻月讨论:(B开拓者:未改变 己方目标)", content := q7448LO15 }] }

theorem q7448LO15_contents_closed : q7448LO15Record.ContentsClosed := by decide

def q7448LO16 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "开拓者") (none) (.pred "须保护自己/1" [(.const "列车组")]))

def q7448LO16Record : SourceReading :=
  { id := "q7448LO16",
    sourceRefs := ["q7448LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:t7cir1yswwT1777725836029", "interpretation:player-option", "selected:t7cir1yswwT1777725836029"⟩,
    reading := "@当前列车真珠通讯:(Q开拓者:须保护自己 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q开拓者:须保护自己 列车组)", content := q7448LO16 }] }

theorem q7448LO16_contents_closed : q7448LO16Record.ContentsClosed := by decide

def q7448LO17 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "开拓者") (none) (.pred "需要保护/1" [(.const "列车组")]))

def q7448LO17Record : SourceReading :=
  { id := "q7448LO17",
    sourceRefs := ["q7448LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gsgl6ss759lT1777725836469", "interpretation:player-option", "selected:gsgl6ss759lT1777725836469"⟩,
    reading := "@当前列车真珠通讯:(Q开拓者:需要保护 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q开拓者:需要保护 列车组)", content := q7448LO17 }] }

theorem q7448LO17_contents_closed : q7448LO17Record.ContentsClosed := by decide

def q7448LO18 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .question (.const "开拓者") (none) (.pred "能控制舆论/1" [(.const "真珠")]))

def q7448LO18Record : SourceReading :=
  { id := "q7448LO18",
    sourceRefs := ["q7448LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:bi0eyd0yd29T1777725894990", "interpretation:player-option", "selected:bi0eyd0yd29T1777725894990"⟩,
    reading := "@当前列车真珠通讯:(Q开拓者:能控制舆论 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(Q开拓者:能控制舆论 真珠)", content := q7448LO18 }] }

theorem q7448LO18_contents_closed : q7448LO18Record.ContentsClosed := by decide

def q7448LO19 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .invitation (.const "开拓者") (none) (.pred "公开战斗真相/1" [(.const "己方")]))

def q7448LO19Record : SourceReading :=
  { id := "q7448LO19",
    sourceRefs := ["q7448LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gzyvt0obrshT1777725895414", "interpretation:player-option", "selected:gzyvt0obrshT1777725895414"⟩,
    reading := "@当前列车真珠通讯:(J开拓者:公开战斗真相 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(J开拓者:公开战斗真相 己方)", content := q7448LO19 }] }

theorem q7448LO19_contents_closed : q7448LO19Record.ContentsClosed := by decide

def q7448LO20 : StarRail.Rich.Formula :=
  .at "当前列车真珠通讯" (.ascription .assertion (.const "开拓者") (none) (.pred "导致/2" [(.const "满愿"), (.const "当前恶劣舆论")]))

def q7448LO20Record : SourceReading :=
  { id := "q7448LO20",
    sourceRefs := ["q7448LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:gt3rklza7iT1777725895829", "interpretation:player-option", "selected:gt3rklza7iT1777725895829"⟩,
    reading := "@当前列车真珠通讯:(S开拓者:导致 满愿 当前恶劣舆论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车真珠通讯:(S开拓者:导致 满愿 当前恶劣舆论)", content := q7448LO20 }] }

theorem q7448LO20_contents_closed : q7448LO20Record.ContentsClosed := by decide

def q7448LO21 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .intention (.const "开拓者") (none) (.pred "为被欺骗者/1" [(.const "阻止满愿")]))

def q7448LO21Record : SourceReading :=
  { id := "q7448LO21",
    sourceRefs := ["q7448LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:dawgpkvmomoT1777726000366", "interpretation:player-option", "selected:dawgpkvmomoT1777726000366"⟩,
    reading := "@通讯结束后满愿调查讨论:(I开拓者:为被欺骗者 阻止满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(I开拓者:为被欺骗者 阻止满愿)", content := q7448LO21 }] }

theorem q7448LO21_contents_closed : q7448LO21Record.ContentsClosed := by decide

def q7448LO22 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .intention (.const "开拓者") (none) (.pred "为斯科特/1" [(.const "阻止满愿")]))

def q7448LO22Record : SourceReading :=
  { id := "q7448LO22",
    sourceRefs := ["q7448LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:0u0xvbgkqu7iT1777726000757", "interpretation:player-option", "selected:0u0xvbgkqu7iT1777726000757"⟩,
    reading := "@通讯结束后满愿调查讨论:(I开拓者:为斯科特 阻止满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(I开拓者:为斯科特 阻止满愿)", content := q7448LO22 }] }

theorem q7448LO22_contents_closed : q7448LO22Record.ContentsClosed := by decide

def q7448LO23 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .intention (.const "开拓者") (none) (.pred "为灰烬/1" [(.const "阻止满愿")]))

def q7448LO23Record : SourceReading :=
  { id := "q7448LO23",
    sourceRefs := ["q7448LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ozpqx7utkfqT1777726001128", "interpretation:player-option", "selected:ozpqx7utkfqT1777726001128"⟩,
    reading := "@通讯结束后满愿调查讨论:(I开拓者:为灰烬 阻止满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(I开拓者:为灰烬 阻止满愿)", content := q7448LO23 }] }

theorem q7448LO23_contents_closed : q7448LO23Record.ContentsClosed := by decide

def q7448LO24 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "开拓者") (none) (.pred "所指前代告死魔/1" [(.const "丰饶遗毒来源")]))

def q7448LO24Record : SourceReading :=
  { id := "q7448LO24",
    sourceRefs := ["q7448LO24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:3y10qkya0sxT1777726077014", "interpretation:player-option", "selected:3y10qkya0sxT1777726077014"⟩,
    reading := "@通讯结束后满愿调查讨论:(Q开拓者:所指前代告死魔 丰饶遗毒来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(Q开拓者:所指前代告死魔 丰饶遗毒来源)", content := q7448LO24 }] }

theorem q7448LO24_contents_closed : q7448LO24Record.ContentsClosed := by decide

def q7448LO25 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "遗毒所指/1" [(.var "x")])))

def q7448LO25Record : SourceReading :=
  { id := "q7448LO25",
    sourceRefs := ["q7448LO25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ivqntwbaxhT1777726077398", "interpretation:player-option", "selected:ivqntwbaxhT1777726077398"⟩,
    reading := "?@通讯结束后满愿调查讨论:(Q开拓者:E含义,x:遗毒所指 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@通讯结束后满愿调查讨论:(Q开拓者:E含义,x:遗毒所指 $x)", content := q7448LO25 }] }

theorem q7448LO25_contents_closed : q7448LO25Record.ContentsClosed := by decide

def q7448LO26 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "开拓者") (none) (.pred "看见金树/1" [(.const "告死魔")]))

def q7448LO26Record : SourceReading :=
  { id := "q7448LO26",
    sourceRefs := ["q7448LO26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:p8cgl5dlikoT1777726132365", "interpretation:player-option", "selected:p8cgl5dlikoT1777726132365"⟩,
    reading := "@通讯结束后满愿调查讨论:(Q开拓者:看见金树 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(Q开拓者:看见金树 告死魔)", content := q7448LO26 }] }

theorem q7448LO26_contents_closed : q7448LO26Record.ContentsClosed := by decide

def q7448LO27 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "开拓者") (none) (.eq (.const "金树幻象") (.const "建木")))

def q7448LO27Record : SourceReading :=
  { id := "q7448LO27",
    sourceRefs := ["q7448LO27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:fa8fk9n23g7T1777726132877", "interpretation:player-option", "selected:fa8fk9n23g7T1777726132877"⟩,
    reading := "@通讯结束后满愿调查讨论:(Q开拓者:(= 金树幻象 建木))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(Q开拓者:(= 金树幻象 建木))", content := q7448LO27 }] }

theorem q7448LO27_contents_closed : q7448LO27Record.ContentsClosed := by decide

def q7448LO28 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .question (.const "开拓者") (none) (.eq (.const "金树幻象") (.const "幻月秘庭神木")))

def q7448LO28Record : SourceReading :=
  { id := "q7448LO28",
    sourceRefs := ["q7448LO28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:x86m4wbjtuiT1777726133349", "interpretation:player-option", "selected:x86m4wbjtuiT1777726133349"⟩,
    reading := "@通讯结束后满愿调查讨论:(Q开拓者:(= 金树幻象 幻月秘庭神木))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(Q开拓者:(= 金树幻象 幻月秘庭神木))", content := q7448LO28 }] }

theorem q7448LO28_contents_closed : q7448LO28Record.ContentsClosed := by decide

def q7448LO29 : StarRail.Rich.Formula :=
  .at "通讯结束后满愿调查讨论" (.ascription .invitation (.const "开拓者") (none) (.pred "彻底调查/2" [(.const "满愿"), (.const "列车组")]))

def q7448LO29Record : SourceReading :=
  { id := "q7448LO29",
    sourceRefs := ["q7448LO29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:4h0kvwj8e83T1777726211653", "interpretation:player-option", "selected:4h0kvwj8e83T1777726211653"⟩,
    reading := "@通讯结束后满愿调查讨论:(J开拓者:彻底调查 满愿 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@通讯结束后满愿调查讨论:(J开拓者:彻底调查 满愿 列车组)", content := q7448LO29 }] }

theorem q7448LO29_contents_closed : q7448LO29Record.ContentsClosed := by decide

def q7448LO30 : StarRail.Rich.Formula :=
  .at "调查出发准备" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "先准备/1" [(.const "开拓者")])) (.ascription .promise (.const "开拓者") (none) (.pred "学校会合/2" [(.const "开拓者"), (.const "姬子")])))

def q7448LO30Record : SourceReading :=
  { id := "q7448LO30",
    sourceRefs := ["q7448LO30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:node:ltp55qpsnrrT1777726212094", "interpretation:player-option", "selected:ltp55qpsnrrT1777726212094"⟩,
    reading := "@调查出发准备:(I开拓者:先准备 开拓者&M开拓者:学校会合 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查出发准备:(I开拓者:先准备 开拓者&M开拓者:学校会合 开拓者 姬子)", content := q7448LO30 }] }

theorem q7448LO30_contents_closed : q7448LO30Record.ContentsClosed := by decide

def q7448LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "煽动/3" [(.const "满愿"), (.const "本地居民"), (.const "列车负面舆论")]) (.ascription .request (.const "真珠") (none) (.pred "减少公开露面/1" [(.const "列车组")]))) (.ascription .wish (.const "真珠") (none) (.pred "不干扰/2" [(.const "幻月加注"), (.const "列车公司合作")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "力量源自/2" [(.const "满愿丰饶"), (.const "前代告死魔")]))) (.ascription .invitation (.const "姬子") (none) (.pred "调查封存档案/2" [(.const "列车组"), (.const "绘世学院")]))

def q7448LT1Part1Record : SourceReading :=
  { id := "q7448LT1Part1",
    sourceRefs := ["q7448LT1Ref9"],
    scope := ⟨"hsr-mainline-4.2", "q7448L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "煽动 满愿 本地居民 列车负面舆论&R真珠:减少公开露面 列车组&W真珠:不干扰 幻月加注 列车公司合作&G姬子:力量源自 满愿丰饶 前代告死魔&J姬子:调查封存档案 列车组 绘世学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动 满愿 本地居民 列车负面舆论&R真珠:减少公开露面 列车组&W真珠:不干扰 幻月加注 列车公司合作&G姬子:力量源自 满愿丰饶 前代告死魔&J姬子:调查封存档案 列车组 绘世学院", content := q7448LT1Part1 }] }

theorem q7448LT1Part1_contents_closed : q7448LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7448LO1Record, q7448LO2Record, q7448LO3Record, q7448LO4Record, q7448LO5Record, q7448LO6Record, q7448LO7Record, q7448LO8Record, q7448LO9Record, q7448LO10Record, q7448LO11Record, q7448LO12Record, q7448LO13Record, q7448LO14Record, q7448LO15Record, q7448LO16Record, q7448LO17Record, q7448LO18Record, q7448LO19Record, q7448LO20Record, q7448LO21Record, q7448LO22Record, q7448LO23Record, q7448LO24Record, q7448LO25Record, q7448LO26Record, q7448LO27Record, q7448LO28Record, q7448LO29Record, q7448LO30Record, q7448LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh17448Extra
