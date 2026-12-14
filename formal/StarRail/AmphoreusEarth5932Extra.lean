-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEarth5932Extra

open StarRail.Rich

def q5932LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "巴特鲁斯声音为何改变/0" [])

def q5932LO1Record : SourceReading :=
  { id := "q5932LO1",
    sourceRefs := ["q5932LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:5wp5morvkyjT1758970414456", "interpretation:player-option", "selected:5wp5morvkyjT1758970414456"⟩,
    reading := "Q丹恒:巴特鲁斯声音为何改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:巴特鲁斯声音为何改变", content := q5932LO1 }] }

theorem q5932LO1_contents_closed : q5932LO1Record.ContentsClosed := by decide

def q5932LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "交由巴特鲁斯解决阻碍/0" [])

def q5932LO2Record : SourceReading :=
  { id := "q5932LO2",
    sourceRefs := ["q5932LO2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "interpretation:player-option", "selected:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:交由巴特鲁斯解决阻碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:交由巴特鲁斯解决阻碍", content := q5932LO2 }] }

theorem q5932LO2_contents_closed : q5932LO2Record.ContentsClosed := by decide

def q5932LO3 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "开拓者"), (.const "丹恒")]

def q5932LO3Record : SourceReading :=
  { id := "q5932LO3",
    sourceRefs := ["q5932LO3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:m6yqn2d8mhlT1758970462806", "interpretation:player-option", "selected:m6yqn2d8mhlT1758970462806"⟩,
    reading := "问候 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 丹恒", content := q5932LO3 }] }

theorem q5932LO3_contents_closed : q5932LO3Record.ContentsClosed := by decide

def q5932LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "丹恒是否长高/0" [])

def q5932LO4Record : SourceReading :=
  { id := "q5932LO4",
    sourceRefs := ["q5932LO4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2w4iuideomnT1758970463076", "interpretation:player-option", "selected:2w4iuideomnT1758970463076"⟩,
    reading := "Q开拓者:丹恒是否长高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否长高", content := q5932LO4 }] }

theorem q5932LO4_contents_closed : q5932LO4Record.ContentsClosed := by decide

def q5932LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "等待丹恒很久/0" [])

def q5932LO5Record : SourceReading :=
  { id := "q5932LO5",
    sourceRefs := ["q5932LO5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:pfxjkvja8nT1758970625558", "interpretation:player-option", "selected:pfxjkvja8nT1758970625558"⟩,
    reading := "S开拓者:等待丹恒很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:等待丹恒很久", content := q5932LO5 }] }

theorem q5932LO5_contents_closed : q5932LO5Record.ContentsClosed := by decide

def q5932LO6 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "必须救回三月七/0" [])

def q5932LO6Record : SourceReading :=
  { id := "q5932LO6",
    sourceRefs := ["q5932LO6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:6njajo4oqslT1758970661840", "interpretation:player-option", "selected:6njajo4oqslT1758970661840"⟩,
    reading := "D开拓者:必须救回三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:必须救回三月七", content := q5932LO6 }] }

theorem q5932LO6_contents_closed : q5932LO6Record.ContentsClosed := by decide

def q5932LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟现位于/1" [(.var "l")]))

def q5932LO7Record : SourceReading :=
  { id := "q5932LO7",
    sourceRefs := ["q5932LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:o0ijnl3qeoT1758970662168", "interpretation:player-option", "selected:o0ijnl3qeoT1758970662168"⟩,
    reading := "Q开拓者:E地点,l:昔涟现位于 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:昔涟现位于 $l", content := q5932LO7 }] }

theorem q5932LO7_contents_closed : q5932LO7Record.ContentsClosed := by decide

def q5932LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟现位于/1" [(.var "l")]))

def q5932LO8Record : SourceReading :=
  { id := "q5932LO8",
    sourceRefs := ["q5932LO8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:s63ui63vk7nT1758970662741", "interpretation:player-option", "selected:s63ui63vk7nT1758970662741"⟩,
    reading := "源选项与O7相同但后接外界支援答复，保留原始分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源选项与O7相同但后接外界支援答复，保留原始分支", content := q5932LO8 }] }

theorem q5932LO8_contents_closed : q5932LO8Record.ContentsClosed := by decide

def q5932LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月在那片忆潮无处不在/0" [])

def q5932LO9Record : SourceReading :=
  { id := "q5932LO9",
    sourceRefs := ["q5932LO9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "interpretation:player-option", "selected:y8x8c3xqrjjT1758970663370"⟩,
    reading := "S开拓者:长夜月在那片忆潮无处不在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月在那片忆潮无处不在", content := q5932LO9 }] }

theorem q5932LO9_contents_closed : q5932LO9Record.ContentsClosed := by decide

def q5932LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月打算清洗负世记忆/0" [])

def q5932LO10Record : SourceReading :=
  { id := "q5932LO10",
    sourceRefs := ["q5932LO10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:bqlp1oqd5g4T1758970706190", "interpretation:player-option", "selected:bqlp1oqd5g4T1758970706190"⟩,
    reading := "S开拓者:长夜月打算清洗负世记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月打算清洗负世记忆", content := q5932LO10 }] }

theorem q5932LO10_contents_closed : q5932LO10Record.ContentsClosed := by decide

def q5932LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "长夜月计划让自己忘记一切/0" [])

def q5932LO11Record : SourceReading :=
  { id := "q5932LO11",
    sourceRefs := ["q5932LO11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:xk45mktvsyT1758970706426", "interpretation:player-option", "selected:xk45mktvsyT1758970706426"⟩,
    reading := "S开拓者:长夜月计划让自己忘记一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:长夜月计划让自己忘记一切", content := q5932LO11 }] }

theorem q5932LO11_contents_closed : q5932LO11Record.ContentsClosed := by decide

def q5932LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似无记忆异常/0" [])

def q5932LO12Record : SourceReading :=
  { id := "q5932LO12",
    sourceRefs := ["q5932LO12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:ij6euxtds3mT1758970721497", "interpretation:player-option", "selected:ij6euxtds3mT1758970721497"⟩,
    reading := "G开拓者:似无记忆异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似无记忆异常", content := q5932LO12 }] }

theorem q5932LO12_contents_closed : q5932LO12Record.ContentsClosed := by decide

def q5932LO13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "长夜月所列遗忘对象为凡人缺陷者失败英雄/0" [])

def q5932LO13Record : SourceReading :=
  { id := "q5932LO13",
    sourceRefs := ["q5932LO13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:uweeie8ku3T1758970721735", "interpretation:player-option", "selected:uweeie8ku3T1758970721735"⟩,
    reading := "H开拓者:长夜月所列遗忘对象为凡人缺陷者失败英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:长夜月所列遗忘对象为凡人缺陷者失败英雄", content := q5932LO13 }] }

theorem q5932LO13_contents_closed : q5932LO13Record.ContentsClosed := by decide

def q5932LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "帮助者为遐蝶/0" [])

def q5932LO14Record : SourceReading :=
  { id := "q5932LO14",
    sourceRefs := ["q5932LO14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:8py184yfh4uT1758970746451", "interpretation:player-option", "selected:8py184yfh4uT1758970746451"⟩,
    reading := "Q开拓者:帮助者为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:帮助者为遐蝶", content := q5932LO14 }] }

theorem q5932LO14_contents_closed : q5932LO14Record.ContentsClosed := by decide

def q5932LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "保护自己的是眼前遐蝶记忆/0" [])

def q5932LO15Record : SourceReading :=
  { id := "q5932LO15",
    sourceRefs := ["q5932LO15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:omvwdqg0h1T1758970746683", "interpretation:player-option", "selected:omvwdqg0h1T1758970746683"⟩,
    reading := "Q开拓者:保护自己的是眼前遐蝶记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:保护自己的是眼前遐蝶记忆", content := q5932LO15 }] }

theorem q5932LO15_contents_closed : q5932LO15Record.ContentsClosed := by decide

def q5932LO16 : StarRail.Rich.Formula :=
  .pred "感谢保护/2" [(.const "开拓者"), (.const "遐蝶记忆")]

def q5932LO16Record : SourceReading :=
  { id := "q5932LO16",
    sourceRefs := ["q5932LO16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:ewb0ysb0pbmT1758970762281", "interpretation:player-option", "selected:ewb0ysb0pbmT1758970762281"⟩,
    reading := "感谢保护 开拓者 遐蝶记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢保护 开拓者 遐蝶记忆", content := q5932LO16 }] }

theorem q5932LO16_contents_closed : q5932LO16Record.ContentsClosed := by decide

def q5932LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无论如何遐蝶保护了自己/0" [])

def q5932LO17Record : SourceReading :=
  { id := "q5932LO17",
    sourceRefs := ["q5932LO17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:jzzb63q1xaT1758970762552", "interpretation:player-option", "selected:jzzb63q1xaT1758970762552"⟩,
    reading := "S开拓者:无论如何遐蝶保护了自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无论如何遐蝶保护了自己", content := q5932LO17 }] }

theorem q5932LO17_contents_closed : q5932LO17Record.ContentsClosed := by decide

def q5932LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己拥抱果然温暖/0" [])

def q5932LO18Record : SourceReading :=
  { id := "q5932LO18",
    sourceRefs := ["q5932LO18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:c2r5xhy7b8sT1758970763171", "interpretation:player-option", "selected:c2r5xhy7b8sT1758970763171"⟩,
    reading := "玩笑回应，不证明本世此前实际拥抱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑回应，不证明本世此前实际拥抱", content := q5932LO18 }] }

theorem q5932LO18_contents_closed : q5932LO18Record.ContentsClosed := by decide

def q5932LO19 : StarRail.Rich.Formula :=
  .pred "感谢相助/2" [(.const "开拓者"), (.const "海瑟音")]

def q5932LO19Record : SourceReading :=
  { id := "q5932LO19",
    sourceRefs := ["q5932LO19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:ximmyjabp9qT1758970795026", "interpretation:player-option", "selected:ximmyjabp9qT1758970795026"⟩,
    reading := "感谢相助 开拓者 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢相助 开拓者 海瑟音", content := q5932LO19 }] }

theorem q5932LO19_contents_closed : q5932LO19Record.ContentsClosed := by decide

def q5932LO20 : StarRail.Rich.Formula :=
  .pred "感谢相助/2" [(.const "开拓者"), (.const "海瑟音")]

def q5932LO20Record : SourceReading :=
  { id := "q5932LO20",
    sourceRefs := ["q5932LO20Ref0", "q5932LO19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:xzoxjbe5rbgT1758970795270", "interpretation:player-option", "selected:xzoxjbe5rbgT1758970795270"⟩,
    reading := "感谢相助 开拓者 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢相助 开拓者 海瑟音", content := q5932LO20 }] }

theorem q5932LO20_contents_closed : q5932LO20Record.ContentsClosed := by decide

def q5932LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932LT1Part1Record : SourceReading :=
  { id := "q5932LT1Part1",
    sourceRefs := ["q5932LT1Ref10"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932LT1Part1 }] }

theorem q5932LT1Part1_contents_closed : q5932LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5932LO1Record, q5932LO2Record, q5932LO3Record, q5932LO4Record, q5932LO5Record, q5932LO6Record, q5932LO7Record, q5932LO8Record, q5932LO9Record, q5932LO10Record, q5932LO11Record, q5932LO12Record, q5932LO13Record, q5932LO14Record, q5932LO15Record, q5932LO16Record, q5932LO17Record, q5932LO18Record, q5932LO19Record, q5932LO20Record, q5932LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEarth5932Extra
