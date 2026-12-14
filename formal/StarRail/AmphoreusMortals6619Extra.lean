-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMortals6619Extra

open StarRail.Rich

def q6619LO1 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "开拓者") (none) (.pred "此前曾并肩/2" [(.const "开拓者"), (.const "万敌")]))

def q6619LO1Record : SourceReading :=
  { id := "q6619LO1",
    sourceRefs := ["q6619LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7qu4gblr3T1762783061690", "interpretation:player-option", "selected:i7qu4gblr3T1762783061690"⟩,
    reading := "@当前归墟封印征途:(S开拓者:此前曾并肩 开拓者 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S开拓者:此前曾并肩 开拓者 万敌)", content := q6619LO1 }] }

theorem q6619LO1_contents_closed : q6619LO1Record.ContentsClosed := by decide

def q6619LO2 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "同行世数/1" [(.const "开拓者万敌")]) (.lit 1))) (.ascription .evaluation (.const "开拓者") (none) (.pred "可惜/1" [(.const "同行仅一世")])))

def q6619LO2Record : SourceReading :=
  { id := "q6619LO2",
    sourceRefs := ["q6619LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:y5th0u3pe5fT1762783061962", "interpretation:player-option", "selected:y5th0u3pe5fT1762783061962"⟩,
    reading := "@当前归墟封印征途:(S开拓者:(#同行世数 开拓者万敌 1)&V开拓者:可惜 同行仅一世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S开拓者:(#同行世数 开拓者万敌 1)&V开拓者:可惜 同行仅一世)", content := q6619LO2 }] }

theorem q6619LO2_contents_closed : q6619LO2Record.ContentsClosed := by decide

def q6619LO3 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "开拓者") (none) (.pred "无新增信息/1" [(.const "赛飞儿前言")]))

def q6619LO3Record : SourceReading :=
  { id := "q6619LO3",
    sourceRefs := ["q6619LO3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "interpretation:player-option", "selected:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(V开拓者:无新增信息 赛飞儿前言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V开拓者:无新增信息 赛飞儿前言)", content := q6619LO3 }] }

theorem q6619LO3_contents_closed : q6619LO3Record.ContentsClosed := by decide

def q6619LO4 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "开拓者") (none) (.pred "有些相似/2" [(.const "昔涟"), (.const "三月七")]))

def q6619LO4Record : SourceReading :=
  { id := "q6619LO4",
    sourceRefs := ["q6619LO4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "interpretation:player-option", "selected:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(S开拓者:有些相似 昔涟 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S开拓者:有些相似 昔涟 三月七)", content := q6619LO4 }] }

theorem q6619LO4_contents_closed : q6619LO4Record.ContentsClosed := by decide

def q6619LO5 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "开拓者") (none) (.pred "眼神好/1" [(.const "赛飞儿")]))

def q6619LO5Record : SourceReading :=
  { id := "q6619LO5",
    sourceRefs := ["q6619LO5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "interpretation:player-option", "selected:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(V开拓者:眼神好 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V开拓者:眼神好 赛飞儿)", content := q6619LO5 }] }

theorem q6619LO5_contents_closed : q6619LO5Record.ContentsClosed := by decide

def q6619LO6 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "开拓者") (none) (.pred "不再孤独/1" [(.const "白厄")]))

def q6619LO6Record : SourceReading :=
  { id := "q6619LO6",
    sourceRefs := ["q6619LO6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "interpretation:player-option", "selected:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(S开拓者:不再孤独 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S开拓者:不再孤独 白厄)", content := q6619LO6 }] }

theorem q6619LO6_contents_closed : q6619LO6Record.ContentsClosed := by decide

def q6619LO7 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.believes (.const "开拓者") (.believes (.const "白厄") (.pred "一定会来/1" [(.const "开拓者同伴")])))

def q6619LO7Record : SourceReading :=
  { id := "q6619LO7",
    sourceRefs := ["q6619LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "interpretation:player-option", "selected:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(B开拓者:B白厄:一定会来 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B开拓者:B白厄:一定会来 开拓者同伴)", content := q6619LO7 }] }

theorem q6619LO7_contents_closed : q6619LO7Record.ContentsClosed := by decide

def q6619LO8 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "开拓者") (none) (.pred "正在挽救/2" [(.const "开拓者同伴"), (.const "无数生命")]))

def q6619LO8Record : SourceReading :=
  { id := "q6619LO8",
    sourceRefs := ["q6619LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "interpretation:player-option", "selected:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S开拓者:正在挽救 开拓者同伴 无数生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S开拓者:正在挽救 开拓者同伴 无数生命)", content := q6619LO8 }] }

theorem q6619LO8_contents_closed : q6619LO8Record.ContentsClosed := by decide

def q6619LO9 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "开拓者") (none) (.pred "共同走向/2" [(.const "开拓者同伴"), (.const "辽阔星空")]))

def q6619LO9Record : SourceReading :=
  { id := "q6619LO9",
    sourceRefs := ["q6619LO9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "interpretation:player-option", "selected:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(M开拓者:共同走向 开拓者同伴 辽阔星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M开拓者:共同走向 开拓者同伴 辽阔星空)", content := q6619LO9 }] }

theorem q6619LO9_contents_closed : q6619LO9Record.ContentsClosed := by decide

def q6619LO10 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "开拓者") (none) (.pred "弄错/1" [(.const "当前解障安排")]))

def q6619LO10Record : SourceReading :=
  { id := "q6619LO10",
    sourceRefs := ["q6619LO10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "interpretation:player-option", "selected:tgxk85e2uT1762784352173"⟩,
    reading := "@当前归墟封印征途:(G开拓者:弄错 当前解障安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G开拓者:弄错 当前解障安排)", content := q6619LO10 }] }

theorem q6619LO10_contents_closed : q6619LO10Record.ContentsClosed := by decide

def q6619LO11 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "开拓者") (none) (.pred "另有岁月泰坦/1" [(.const "三月七")]))

def q6619LO11Record : SourceReading :=
  { id := "q6619LO11",
    sourceRefs := ["q6619LO11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "interpretation:player-option", "selected:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S开拓者:另有岁月泰坦 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S开拓者:另有岁月泰坦 三月七)", content := q6619LO11 }] }

theorem q6619LO11_contents_closed : q6619LO11Record.ContentsClosed := by decide

def q6619LO12 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.pred "介绍昵称/3" [(.const "开拓者"), (.const "昔涟"), (.const "涟宝")])

def q6619LO12Record : SourceReading :=
  { id := "q6619LO12",
    sourceRefs := ["q6619LO12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "interpretation:player-option", "selected:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(介绍昵称 开拓者 昔涟 涟宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(介绍昵称 开拓者 昔涟 涟宝)", content := q6619LO12 }] }

theorem q6619LO12_contents_closed : q6619LO12Record.ContentsClosed := by decide

def q6619LO13 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.pred "介绍昵称/3" [(.const "开拓者"), (.const "三月七"), (.const "快乐三宝")])

def q6619LO13Record : SourceReading :=
  { id := "q6619LO13",
    sourceRefs := ["q6619LO13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "interpretation:player-option", "selected:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(介绍昵称 开拓者 三月七 快乐三宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(介绍昵称 开拓者 三月七 快乐三宝)", content := q6619LO13 }] }

theorem q6619LO13_contents_closed : q6619LO13Record.ContentsClosed := by decide

def q6619LO14 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "开拓者") (none) (.pred "记忆严选/1" [(.const "此处粉发姑娘")]))

def q6619LO14Record : SourceReading :=
  { id := "q6619LO14",
    sourceRefs := ["q6619LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "interpretation:player-option", "selected:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(V开拓者:记忆严选 此处粉发姑娘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V开拓者:记忆严选 此处粉发姑娘)", content := q6619LO14 }] }

theorem q6619LO14_contents_closed : q6619LO14Record.ContentsClosed := by decide

def q6619LO15 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .intention (.const "开拓者") (none) (.pred "拨动/2" [(.const "开拓者"), (.const "琴弦")]))

def q6619LO15Record : SourceReading :=
  { id := "q6619LO15",
    sourceRefs := ["q6619LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7o86cmpxc82T1762784899264", "interpretation:player-option", "selected:7o86cmpxc82T1762784899264"⟩,
    reading := "@当前岁月天空理性同行:(I开拓者:拨动 开拓者 琴弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I开拓者:拨动 开拓者 琴弦)", content := q6619LO15 }] }

theorem q6619LO15_contents_closed : q6619LO15Record.ContentsClosed := by decide

def q6619LO16 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .intention (.const "开拓者") (none) (.pred "感应/2" [(.const "开拓者"), (.const "白厄气息")]))

def q6619LO16Record : SourceReading :=
  { id := "q6619LO16",
    sourceRefs := ["q6619LO16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7koeuigqkwiT1762784899408", "interpretation:player-option", "selected:7koeuigqkwiT1762784899408"⟩,
    reading := "@当前岁月天空理性同行:(I开拓者:感应 开拓者 白厄气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I开拓者:感应 开拓者 白厄气息)", content := q6619LO16 }] }

theorem q6619LO16_contents_closed : q6619LO16Record.ContentsClosed := by decide

def q6619LO17 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .intention (.const "开拓者") (none) (.pred "拨动/2" [(.const "开拓者"), (.const "琴弦")]))

def q6619LO17Record : SourceReading :=
  { id := "q6619LO17",
    sourceRefs := ["q6619LO17Ref0", "q6619LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "interpretation:player-option", "selected:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(I开拓者:拨动 开拓者 琴弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I开拓者:拨动 开拓者 琴弦)", content := q6619LO17 }] }

theorem q6619LO17_contents_closed : q6619LO17Record.ContentsClosed := by decide

def q6619LO18 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .intention (.const "开拓者") (none) (.pred "启动/2" [(.const "开拓者"), (.const "仪式")]))

def q6619LO18Record : SourceReading :=
  { id := "q6619LO18",
    sourceRefs := ["q6619LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "interpretation:player-option", "selected:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(I开拓者:启动 开拓者 仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I开拓者:启动 开拓者 仪式)", content := q6619LO18 }] }

theorem q6619LO18_contents_closed : q6619LO18Record.ContentsClosed := by decide

def q6619LO19 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .intention (.const "开拓者") (none) (.pred "背负/2" [(.const "开拓者"), (.const "负世愿望")]))

def q6619LO19Record : SourceReading :=
  { id := "q6619LO19",
    sourceRefs := ["q6619LO19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "interpretation:player-option", "selected:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(I开拓者:背负 开拓者 负世愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I开拓者:背负 开拓者 负世愿望)", content := q6619LO19 }] }

theorem q6619LO19_contents_closed : q6619LO19Record.ContentsClosed := by decide

def q6619LO20 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "开拓者") (none) (.pred "需要/2" [(.const "奇迹"), (.const "缇里西庇俄丝")]))

def q6619LO20Record : SourceReading :=
  { id := "q6619LO20",
    sourceRefs := ["q6619LO20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "interpretation:player-option", "selected:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S开拓者:需要 奇迹 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S开拓者:需要 奇迹 缇里西庇俄丝)", content := q6619LO20 }] }

theorem q6619LO20_contents_closed : q6619LO20Record.ContentsClosed := by decide

def q6619LO21 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "必然/1" [(.const "当前胜利")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "无需称作奇迹/1" [(.const "必然胜利")])))

def q6619LO21Record : SourceReading :=
  { id := "q6619LO21",
    sourceRefs := ["q6619LO21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "interpretation:player-option", "selected:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S开拓者:必然 当前胜利&V开拓者:无需称作奇迹 必然胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S开拓者:必然 当前胜利&V开拓者:无需称作奇迹 必然胜利)", content := q6619LO21 }] }

theorem q6619LO21_contents_closed : q6619LO21Record.ContentsClosed := by decide

def q6619LO22 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "开拓者") (none) (.pred "白厄父母/1" [(.const "当前两形象")]))

def q6619LO22Record : SourceReading :=
  { id := "q6619LO22",
    sourceRefs := ["q6619LO22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "interpretation:player-option", "selected:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q开拓者:白厄父母 当前两形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q开拓者:白厄父母 当前两形象)", content := q6619LO22 }] }

theorem q6619LO22_contents_closed : q6619LO22Record.ContentsClosed := by decide

def q6619LO23 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "父母形象在此")])))

def q6619LO23Record : SourceReading :=
  { id := "q6619LO23",
    sourceRefs := ["q6619LO23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "interpretation:player-option", "selected:f7jqowf1ig4T1762947007023"⟩,
    reading := "?@当前律法海洋门径及干扰记录:(Q开拓者:E原因,x:导致 $x 父母形象在此)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前律法海洋门径及干扰记录:(Q开拓者:E原因,x:导致 $x 父母形象在此)", content := q6619LO23 }] }

theorem q6619LO23_contents_closed : q6619LO23Record.ContentsClosed := by decide

def q6619LO24 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .promise (.const "开拓者") (none) (.pred "战场再见/2" [(.const "开拓者"), (.const "缇宁缇安")]))

def q6619LO24Record : SourceReading :=
  { id := "q6619LO24",
    sourceRefs := ["q6619LO24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "interpretation:player-option", "selected:l3x9v91x04oT1762947291859"⟩,
    reading := "@当前律法海洋门径及干扰记录:(M开拓者:战场再见 开拓者 缇宁缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(M开拓者:战场再见 开拓者 缇宁缇安)", content := q6619LO24 }] }

theorem q6619LO24_contents_closed : q6619LO24Record.ContentsClosed := by decide

def q6619LO25 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .promise (.const "开拓者") (none) (.pred "明天再见/2" [(.const "开拓者"), (.const "缇宁缇安")]))

def q6619LO25Record : SourceReading :=
  { id := "q6619LO25",
    sourceRefs := ["q6619LO25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "interpretation:player-option", "selected:16qh993bzdsT1762947292039"⟩,
    reading := "@当前解除愿望绝望:(M开拓者:明天再见 开拓者 缇宁缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(M开拓者:明天再见 开拓者 缇宁缇安)", content := q6619LO25 }] }

theorem q6619LO25_contents_closed : q6619LO25Record.ContentsClosed := by decide

def q6619LO26 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .question (.const "开拓者") (none) (.pred "本次考题/1" [(.const "白厄绝望")]))

def q6619LO26Record : SourceReading :=
  { id := "q6619LO26",
    sourceRefs := ["q6619LO26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "interpretation:player-option", "selected:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(Q开拓者:本次考题 白厄绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(Q开拓者:本次考题 白厄绝望)", content := q6619LO26 }] }

theorem q6619LO26_contents_closed : q6619LO26Record.ContentsClosed := by decide

def q6619LO27 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .question (.const "开拓者") (none) (.pred "也需重走/2" [(.const "开拓者"), (.const "此路")]))

def q6619LO27Record : SourceReading :=
  { id := "q6619LO27",
    sourceRefs := ["q6619LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "interpretation:player-option", "selected:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(Q开拓者:也需重走 开拓者 此路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(Q开拓者:也需重走 开拓者 此路)", content := q6619LO27 }] }

theorem q6619LO27_contents_closed : q6619LO27Record.ContentsClosed := by decide

def q6619LO28 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .intention (.const "开拓者") (none) (.pred "启动/2" [(.const "开拓者"), (.const "仪式")]))

def q6619LO28Record : SourceReading :=
  { id := "q6619LO28",
    sourceRefs := ["q6619LO28Ref0", "q6619LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "interpretation:player-option", "selected:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(I开拓者:启动 开拓者 仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(I开拓者:启动 开拓者 仪式)", content := q6619LO28 }] }

theorem q6619LO28_contents_closed : q6619LO28Record.ContentsClosed := by decide

def q6619LO29 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .intention (.const "开拓者") (none) (.pred "背负/2" [(.const "开拓者"), (.const "负世绝望")]))

def q6619LO29Record : SourceReading :=
  { id := "q6619LO29",
    sourceRefs := ["q6619LO29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "interpretation:player-option", "selected:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(I开拓者:背负 开拓者 负世绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(I开拓者:背负 开拓者 负世绝望)", content := q6619LO29 }] }

theorem q6619LO29_contents_closed : q6619LO29Record.ContentsClosed := by decide

def q6619LO30 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "溶解/2" [(.const "开拓者"), (.const "愿望")]) (.pred "溶解/2" [(.const "开拓者"), (.const "绝望")])))

def q6619LO30Record : SourceReading :=
  { id := "q6619LO30",
    sourceRefs := ["q6619LO30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "interpretation:player-option", "selected:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前解除愿望绝望:(I开拓者:(溶解 开拓者 愿望&溶解 开拓者 绝望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(I开拓者:(溶解 开拓者 愿望&溶解 开拓者 绝望))", content := q6619LO30 }] }

theorem q6619LO30_contents_closed : q6619LO30Record.ContentsClosed := by decide

def q6619LO31 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "开拓者") (none) (.pred "罕见如此放松/1" [(.const "阿格莱雅")]))

def q6619LO31Record : SourceReading :=
  { id := "q6619LO31",
    sourceRefs := ["q6619LO31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "interpretation:player-option", "selected:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S开拓者:罕见如此放松 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S开拓者:罕见如此放松 阿格莱雅)", content := q6619LO31 }] }

theorem q6619LO31_contents_closed : q6619LO31Record.ContentsClosed := by decide

def q6619LO32 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "思念/2" [(.const "开拓者"), (.const "缇里西庇俄丝")])

def q6619LO32Record : SourceReading :=
  { id := "q6619LO32",
    sourceRefs := ["q6619LO32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "interpretation:player-option", "selected:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(思念 开拓者 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(思念 开拓者 缇里西庇俄丝)", content := q6619LO32 }] }

theorem q6619LO32_contents_closed : q6619LO32Record.ContentsClosed := by decide

def q6619LO33 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .invitation (.const "开拓者") (none) (.conj (.pred "出发/1" [(.const "同伴们")]) (.pred "迈向决战/1" [(.const "同伴们")])))

def q6619LO33Record : SourceReading :=
  { id := "q6619LO33",
    sourceRefs := ["q6619LO33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "interpretation:player-option", "selected:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(J开拓者:(出发 同伴们&迈向决战 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(J开拓者:(出发 同伴们&迈向决战 同伴们))", content := q6619LO33 }] }

theorem q6619LO33_contents_closed : q6619LO33Record.ContentsClosed := by decide

def q6619LO34 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "开拓者") (none) (.pred "尚未准备好/1" [(.const "开拓者")]))

def q6619LO34Record : SourceReading :=
  { id := "q6619LO34",
    sourceRefs := ["q6619LO34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zrfdf0qjzqfT1762948852789", "interpretation:player-option", "selected:zrfdf0qjzqfT1762948852789"⟩,
    reading := "@当前内外连通同步:(S开拓者:尚未准备好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S开拓者:尚未准备好 开拓者)", content := q6619LO34 }] }

theorem q6619LO34_contents_closed : q6619LO34Record.ContentsClosed := by decide

def q6619LO35 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "开拓者") (none) (.pred "决定银河命运/1" [(.const "此战")]))

def q6619LO35Record : SourceReading :=
  { id := "q6619LO35",
    sourceRefs := ["q6619LO35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "interpretation:player-option", "selected:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(V开拓者:决定银河命运 此战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V开拓者:决定银河命运 此战)", content := q6619LO35 }] }

theorem q6619LO35_contents_closed : q6619LO35Record.ContentsClosed := by decide

def q6619LO36 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .request (.const "开拓者") (none) (.pred "各司其职/1" [(.const "联军")])) (.ascription .prediction (.const "开拓者") (none) (.pred "获胜/1" [(.const "银河联军")])))

def q6619LO36Record : SourceReading :=
  { id := "q6619LO36",
    sourceRefs := ["q6619LO36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "interpretation:player-option", "selected:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(R开拓者:各司其职 联军&P开拓者:获胜 银河联军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R开拓者:各司其职 联军&P开拓者:获胜 银河联军)", content := q6619LO36 }] }

theorem q6619LO36_contents_closed : q6619LO36Record.ContentsClosed := by decide

def q6619LO37 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "开拓者") (none) (.pred "如星球大战/1" [(.const "当前决战")]))

def q6619LO37Record : SourceReading :=
  { id := "q6619LO37",
    sourceRefs := ["q6619LO37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "interpretation:player-option", "selected:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(Q开拓者:如星球大战 当前决战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q开拓者:如星球大战 当前决战)", content := q6619LO37 }] }

theorem q6619LO37_contents_closed : q6619LO37Record.ContentsClosed := by decide

def q6619LO38 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "开拓者") (none) (.pred "决定结果意义/1" [(.const "开拓")]))

def q6619LO38Record : SourceReading :=
  { id := "q6619LO38",
    sourceRefs := ["q6619LO38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "interpretation:player-option", "selected:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S开拓者:决定结果意义 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S开拓者:决定结果意义 开拓)", content := q6619LO38 }] }

theorem q6619LO38_contents_closed : q6619LO38Record.ContentsClosed := by decide

def q6619LO39 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "开拓者") (none) (.pred "改变结果意义/1" [(.const "变量作用")]))

def q6619LO39Record : SourceReading :=
  { id := "q6619LO39",
    sourceRefs := ["q6619LO39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "interpretation:player-option", "selected:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(V开拓者:改变结果意义 变量作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V开拓者:改变结果意义 变量作用)", content := q6619LO39 }] }

theorem q6619LO39_contents_closed : q6619LO39Record.ContentsClosed := by decide

def q6619LO40 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .intention (.const "开拓者") (none) (.pred "兑现/2" [(.const "开拓者"), (.const "对白厄承诺")]))

def q6619LO40Record : SourceReading :=
  { id := "q6619LO40",
    sourceRefs := ["q6619LO40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "interpretation:player-option", "selected:svyi741veqrT1762950049213"⟩,
    reading := "@当前联军决战前广播:(I开拓者:兑现 开拓者 对白厄承诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(I开拓者:兑现 开拓者 对白厄承诺)", content := q6619LO40 }] }

theorem q6619LO40_contents_closed : q6619LO40Record.ContentsClosed := by decide

def q6619LO41 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "开拓者") (none) (.pred "黎明即将升起/0" []))

def q6619LO41Record : SourceReading :=
  { id := "q6619LO41",
    sourceRefs := ["q6619LO41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "interpretation:player-option", "selected:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(P开拓者:黎明即将升起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P开拓者:黎明即将升起)", content := q6619LO41 }] }

theorem q6619LO41_contents_closed : q6619LO41Record.ContentsClosed := by decide

def q6619LO42 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "开拓者") (none) (.pred "获救/2" [(.const "世界"), (.const "开拓者同伴")]))

def q6619LO42Record : SourceReading :=
  { id := "q6619LO42",
    sourceRefs := ["q6619LO42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "interpretation:player-option", "selected:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(P开拓者:获救 世界 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P开拓者:获救 世界 开拓者同伴)", content := q6619LO42 }] }

theorem q6619LO42_contents_closed : q6619LO42Record.ContentsClosed := by decide

def q6619LO43 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "开拓者") (none) (.pred "不必再考验/2" [(.const "白厄"), (.const "开拓者决心")]))

def q6619LO43Record : SourceReading :=
  { id := "q6619LO43",
    sourceRefs := ["q6619LO43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "interpretation:player-option", "selected:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:不必再考验 白厄 开拓者决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:不必再考验 白厄 开拓者决心)", content := q6619LO43 }] }

theorem q6619LO43_contents_closed : q6619LO43Record.ContentsClosed := by decide

def q6619LO44 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "开拓者") (none) (.pred "已准备好/1" [(.const "翁法罗斯")]))

def q6619LO44Record : SourceReading :=
  { id := "q6619LO44",
    sourceRefs := ["q6619LO44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "interpretation:player-option", "selected:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S开拓者:已准备好 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S开拓者:已准备好 翁法罗斯)", content := q6619LO44 }] }

theorem q6619LO44_contents_closed : q6619LO44Record.ContentsClosed := by decide

def q6619LO45 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "开拓者") (none) (.pred "接过/2" [(.const "开拓者"), (.const "白厄反抗接力")]))

def q6619LO45Record : SourceReading :=
  { id := "q6619LO45",
    sourceRefs := ["q6619LO45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "interpretation:player-option", "selected:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(I开拓者:接过 开拓者 白厄反抗接力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I开拓者:接过 开拓者 白厄反抗接力)", content := q6619LO45 }] }

theorem q6619LO45_contents_closed : q6619LO45Record.ContentsClosed := by decide

def q6619LO46 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "粉碎白厄棺木/1" [(.const "开拓者")]) (.pred "消灭铁墓/1" [(.const "开拓者")])))

def q6619LO46Record : SourceReading :=
  { id := "q6619LO46",
    sourceRefs := ["q6619LO46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "interpretation:player-option", "selected:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(I开拓者:(粉碎白厄棺木 开拓者&消灭铁墓 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I开拓者:(粉碎白厄棺木 开拓者&消灭铁墓 开拓者))", content := q6619LO46 }] }

theorem q6619LO46_contents_closed : q6619LO46Record.ContentsClosed := by decide

def q6619LO47 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .wish (.const "开拓者") (none) (.forallE "人" "x" (.neg (.pred "牺牲/1" [(.var "x")]))))

def q6619LO47Record : SourceReading :=
  { id := "q6619LO47",
    sourceRefs := ["q6619LO47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:lgz94mmsm2hT1762950715553", "interpretation:player-option", "selected:lgz94mmsm2hT1762950715553"⟩,
    reading := "@当前白厄容器战:(W开拓者:F人,x:!牺牲 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(W开拓者:F人,x:!牺牲 $x)", content := q6619LO47 }] }

theorem q6619LO47_contents_closed : q6619LO47Record.ContentsClosed := by decide

def q6619LO48 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.possible (.const "开拓者") (.existsE "方法" "x" (.conj (.pred "其他方法/1" [(.var "x")]) (.pred "可挽救局面/1" [(.var "x")]))))

def q6619LO48Record : SourceReading :=
  { id := "q6619LO48",
    sourceRefs := ["q6619LO48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:doqhpkunjdgT1762950715715", "interpretation:player-option", "selected:doqhpkunjdgT1762950715715"⟩,
    reading := "@当前白厄容器战:(Y开拓者:E方法,x:(其他方法 $x&可挽救局面 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(Y开拓者:E方法,x:(其他方法 $x&可挽救局面 $x))", content := q6619LO48 }] }

theorem q6619LO48_contents_closed : q6619LO48Record.ContentsClosed := by decide

def q6619LO49 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "明白/2" [(.const "开拓者"), (.const "白厄请求")])) (.ascription .intention (.const "开拓者") (none) (.pred "为翁法罗斯采取行动/1" [(.const "开拓者")])))

def q6619LO49Record : SourceReading :=
  { id := "q6619LO49",
    sourceRefs := ["q6619LO49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:vbjz7ju0t6tT1762950716562", "interpretation:player-option", "selected:vbjz7ju0t6tT1762950716562"⟩,
    reading := "@当前白厄容器战:(S开拓者:明白 开拓者 白厄请求&I开拓者:为翁法罗斯采取行动 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S开拓者:明白 开拓者 白厄请求&I开拓者:为翁法罗斯采取行动 开拓者)", content := q6619LO49 }] }

theorem q6619LO49_contents_closed : q6619LO49Record.ContentsClosed := by decide

def q6619LO50 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "铁墓恨意席卷群星/0" []) (.forallE "事物" "x" (.pred "以净世金血焚毁/2" [(.const "开拓者"), (.var "x")]))))

def q6619LO50Record : SourceReading :=
  { id := "q6619LO50",
    sourceRefs := ["q6619LO50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "interpretation:player-option", "selected:1yqycrifgn2T1762950784570"⟩,
    reading := "@当前白厄容器战:(M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", content := q6619LO50 }] }

theorem q6619LO50_contents_closed : q6619LO50Record.ContentsClosed := by decide

def q6619LO51 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .intention (.const "开拓者") (none) (.pred "暂不考虑/2" [(.const "开拓者"), (.const "烧尽一切后备方案")]))

def q6619LO51Record : SourceReading :=
  { id := "q6619LO51",
    sourceRefs := ["q6619LO51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "interpretation:player-option", "selected:bp4k2mnr58lT1762950784745"⟩,
    reading := "@当前白厄容器战:(I开拓者:暂不考虑 开拓者 烧尽一切后备方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(I开拓者:暂不考虑 开拓者 烧尽一切后备方案)", content := q6619LO51 }] }

theorem q6619LO51_contents_closed : q6619LO51Record.ContentsClosed := by decide

def q6619LO52 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .evaluation (.const "开拓者") (none) (.pred "过于残酷/1" [(.const "烧尽一切结果")]))

def q6619LO52Record : SourceReading :=
  { id := "q6619LO52",
    sourceRefs := ["q6619LO52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "interpretation:player-option", "selected:jnrdbifuerpT1762950787150"⟩,
    reading := "@当前白厄容器战:(V开拓者:过于残酷 烧尽一切结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(V开拓者:过于残酷 烧尽一切结果)", content := q6619LO52 }] }

theorem q6619LO52_contents_closed : q6619LO52Record.ContentsClosed := by decide

def q6619LO53 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .promise (.const "开拓者") (none) (.pred "不辜负/2" [(.const "开拓者同伴"), (.const "白厄愿望")]))

def q6619LO53Record : SourceReading :=
  { id := "q6619LO53",
    sourceRefs := ["q6619LO53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "interpretation:player-option", "selected:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前白厄容器战:(M开拓者:不辜负 开拓者同伴 白厄愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(M开拓者:不辜负 开拓者同伴 白厄愿望)", content := q6619LO53 }] }

theorem q6619LO53_contents_closed : q6619LO53Record.ContentsClosed := by decide

def q6619LO54 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "开拓者") (none) (.pred "推翻/2" [(.const "银河"), (.const "毁灭判决")]))

def q6619LO54Record : SourceReading :=
  { id := "q6619LO54",
    sourceRefs := ["q6619LO54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "interpretation:player-option", "selected:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P开拓者:推翻 银河 毁灭判决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P开拓者:推翻 银河 毁灭判决)", content := q6619LO54 }] }

theorem q6619LO54_contents_closed : q6619LO54Record.ContentsClosed := by decide

def q6619LO55 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "开拓/1" [(.const "开拓者")]) (.pred "随后拯救/2" [(.const "开拓者"), (.const "世界")])))

def q6619LO55Record : SourceReading :=
  { id := "q6619LO55",
    sourceRefs := ["q6619LO55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "interpretation:player-option", "selected:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I开拓者:(开拓 开拓者&随后拯救 开拓者 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I开拓者:(开拓 开拓者&随后拯救 开拓者 世界))", content := q6619LO55 }] }

theorem q6619LO55_contents_closed : q6619LO55Record.ContentsClosed := by decide

def q6619LO56 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "开拓者") (none) (.pred "博识尊注视对象/1" [(.const "开拓者")]))

def q6619LO56Record : SourceReading :=
  { id := "q6619LO56",
    sourceRefs := ["q6619LO56Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "interpretation:player-option", "selected:wq9hgzman7T1762953144094"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q开拓者:博识尊注视对象 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q开拓者:博识尊注视对象 开拓者)", content := q6619LO56 }] }

theorem q6619LO56_contents_closed : q6619LO56Record.ContentsClosed := by decide

def q6619LO57 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不会害怕/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "尽管发问/1" [(.const "博识尊")])))

def q6619LO57Record : SourceReading :=
  { id := "q6619LO57",
    sourceRefs := ["q6619LO57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "interpretation:player-option", "selected:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:不会害怕 开拓者&R开拓者:尽管发问 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:不会害怕 开拓者&R开拓者:尽管发问 博识尊)", content := q6619LO57 }] }

theorem q6619LO57_contents_closed : q6619LO57Record.ContentsClosed := by decide

def q6619LO58 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "联结银河/1" [(.const "开拓者")]) (.pred "与更多势力同行/1" [(.const "开拓者")])))

def q6619LO58Record : SourceReading :=
  { id := "q6619LO58",
    sourceRefs := ["q6619LO58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ng1gclg2id7T1762953238595", "interpretation:player-option", "selected:ng1gclg2id7T1762953238595"⟩,
    reading := "@谒见博识尊演算视域:(I开拓者:(联结银河 开拓者&与更多势力同行 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(I开拓者:(联结银河 开拓者&与更多势力同行 开拓者))", content := q6619LO58 }] }

theorem q6619LO58_contents_closed : q6619LO58Record.ContentsClosed := by decide

def q6619LO59 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "贯彻极致信念/1" [(.const "开拓者")]) (.pred "甚至取代星神/1" [(.const "开拓者")])))

def q6619LO59Record : SourceReading :=
  { id := "q6619LO59",
    sourceRefs := ["q6619LO59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:m1xb7bs0m4jT1762953239415", "interpretation:player-option", "selected:m1xb7bs0m4jT1762953239415"⟩,
    reading := "@谒见博识尊演算视域:(I开拓者:(贯彻极致信念 开拓者&甚至取代星神 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(I开拓者:(贯彻极致信念 开拓者&甚至取代星神 开拓者))", content := q6619LO59 }] }

theorem q6619LO59_contents_closed : q6619LO59Record.ContentsClosed := by decide

def q6619LO60 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .intention (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "需要帮助/1" [(.var "x")]) (.pred "帮助/2" [(.const "开拓者"), (.var "x")])))) (.ascription .assertion (.const "开拓者") (none) (.pred "当前唯一所愿/1" [(.const "帮助需助者")])))

def q6619LO60Record : SourceReading :=
  { id := "q6619LO60",
    sourceRefs := ["q6619LO60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ylg6va5wd4T1762953240336", "interpretation:player-option", "selected:ylg6va5wd4T1762953240336"⟩,
    reading := "@谒见博识尊演算视域:(I开拓者:F人,x:(需要帮助 $x>帮助 开拓者 $x)&S开拓者:当前唯一所愿 帮助需助者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(I开拓者:F人,x:(需要帮助 $x>帮助 开拓者 $x)&S开拓者:当前唯一所愿 帮助需助者)", content := q6619LO60 }] }

theorem q6619LO60_contents_closed : q6619LO60Record.ContentsClosed := by decide

def q6619LO61 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "开拓者") (none) (.neg (.existsE "理由" "x" (.knows (.const "开拓者") (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))) (.ascription .promise (.const "开拓者") (none) (.pred "不会停止旅行/1" [(.const "开拓者")])))

def q6619LO61Record : SourceReading :=
  { id := "q6619LO61",
    sourceRefs := ["q6619LO61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr1nc3gjxT1762953241036", "interpretation:player-option", "selected:jr1nc3gjxT1762953241036"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:!E理由,x:K开拓者:为何开拓 开拓者 $x&M开拓者:不会停止旅行 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:!E理由,x:K开拓者:为何开拓 开拓者 $x&M开拓者:不会停止旅行 开拓者)", content := q6619LO61 }] }

theorem q6619LO61_contents_closed : q6619LO61Record.ContentsClosed := by decide

def q6619LO62 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不在乎/2" [(.const "开拓者"), (.const "此开拓理由讨论")])) (.ascription .intention (.const "开拓者") (none) (.pred "只求当前战胜/2" [(.const "开拓者"), (.const "铁墓")])))

def q6619LO62Record : SourceReading :=
  { id := "q6619LO62",
    sourceRefs := ["q6619LO62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8tnq6ntw7akT1762953241955", "interpretation:player-option", "selected:8tnq6ntw7akT1762953241955"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:不在乎 开拓者 此开拓理由讨论&I开拓者:只求当前战胜 开拓者 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:不在乎 开拓者 此开拓理由讨论&I开拓者:只求当前战胜 开拓者 铁墓)", content := q6619LO62 }] }

theorem q6619LO62_contents_closed : q6619LO62Record.ContentsClosed := by decide

def q6619LO63 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "存在第四可能性/0" []) (.pred "仍有希望/0" [])))

def q6619LO63Record : SourceReading :=
  { id := "q6619LO63",
    sourceRefs := ["q6619LO63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "interpretation:player-option", "selected:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:(存在第四可能性>仍有希望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:(存在第四可能性>仍有希望))", content := q6619LO63 }] }

theorem q6619LO63_contents_closed : q6619LO63Record.ContentsClosed := by decide

def q6619LO64_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.neg (.believes (.const "开拓者") (.pred "终末必然/0" [])))

def q6619LO64_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.neg (.believes (.const "开拓者") (.pred "存在/1" [(.const "终末星神")])))

def q6619LO64Record : SourceReading :=
  { id := "q6619LO64",
    sourceRefs := ["q6619LO64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "interpretation:player-option", "selected:shr3bpi8tjrT1762953355163"⟩,
    reading := "终末指宿命结局还是星神本身不唯一。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(!B开拓者:终末必然)", content := q6619LO64_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(!B开拓者:存在 终末星神)", content := q6619LO64_reading2 }] }

theorem q6619LO64_contents_closed : q6619LO64Record.ContentsClosed := by decide

def q6619LO65 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .obligation (.const "开拓者") (none) (.existsE "人" "x" (.pred "继续前进/1" [(.var "x")])))

def q6619LO65Record : SourceReading :=
  { id := "q6619LO65",
    sourceRefs := ["q6619LO65Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "interpretation:player-option", "selected:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(D开拓者:E人,x:继续前进 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(D开拓者:E人,x:继续前进 $x)", content := q6619LO65 }] }

theorem q6619LO65_contents_closed : q6619LO65Record.ContentsClosed := by decide

def q6619LO66 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "开拓者") (none) (.neg (.existsE "理由" "x" (.knows (.const "开拓者") (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))) (.ascription .promise (.const "开拓者") (none) (.pred "不会停止旅行/1" [(.const "开拓者")])))

def q6619LO66Record : SourceReading :=
  { id := "q6619LO66",
    sourceRefs := ["q6619LO66Ref0", "q6619LO61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "interpretation:player-option", "selected:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:!E理由,x:K开拓者:为何开拓 开拓者 $x&M开拓者:不会停止旅行 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:!E理由,x:K开拓者:为何开拓 开拓者 $x&M开拓者:不会停止旅行 开拓者)", content := q6619LO66 }] }

theorem q6619LO66_contents_closed : q6619LO66Record.ContentsClosed := by decide

def q6619LO67 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不在乎/2" [(.const "开拓者"), (.const "终末讨论")])) (.ascription .intention (.const "开拓者") (none) (.pred "只求当前拯救/2" [(.const "开拓者"), (.const "翁法罗斯")])))

def q6619LO67Record : SourceReading :=
  { id := "q6619LO67",
    sourceRefs := ["q6619LO67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "interpretation:player-option", "selected:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(S开拓者:不在乎 开拓者 终末讨论&I开拓者:只求当前拯救 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S开拓者:不在乎 开拓者 终末讨论&I开拓者:只求当前拯救 开拓者 翁法罗斯)", content := q6619LO67 }] }

theorem q6619LO67_contents_closed : q6619LO67Record.ContentsClosed := by decide

def q6619LO68 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .intention (.const "开拓者") (none) (.pred "回答/2" [(.const "开拓者"), (.const "博识尊")]))

def q6619LO68Record : SourceReading :=
  { id := "q6619LO68",
    sourceRefs := ["q6619LO68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:dd4c0qdwo9rT1762953514485", "interpretation:player-option", "selected:dd4c0qdwo9rT1762953514485"⟩,
    reading := "@谒见博识尊演算视域:(I开拓者:回答 开拓者 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(I开拓者:回答 开拓者 博识尊)", content := q6619LO68 }] }

theorem q6619LO68_contents_closed : q6619LO68Record.ContentsClosed := by decide

def q6619LO69 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .intention (.const "开拓者") (none) (.pred "不回答/2" [(.const "开拓者"), (.const "博识尊")]))

def q6619LO69Record : SourceReading :=
  { id := "q6619LO69",
    sourceRefs := ["q6619LO69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ncba9tjcp0iT1762953514632", "interpretation:player-option", "selected:ncba9tjcp0iT1762953514632"⟩,
    reading := "@谒见博识尊演算视域:(I开拓者:不回答 开拓者 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(I开拓者:不回答 开拓者 博识尊)", content := q6619LO69 }] }

theorem q6619LO69_contents_closed : q6619LO69Record.ContentsClosed := by decide

def q6619LO70 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .question (.const "开拓者") (none) (.pred "自然语言感叹号/1" [(.const "当前符号")]))

def q6619LO70Record : SourceReading :=
  { id := "q6619LO70",
    sourceRefs := ["q6619LO70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "interpretation:player-option", "selected:51ip3nsehgaT1762953590760"⟩,
    reading := "@谒见博识尊演算视域:(Q开拓者:自然语言感叹号 当前符号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(Q开拓者:自然语言感叹号 当前符号)", content := q6619LO70 }] }

theorem q6619LO70_contents_closed : q6619LO70Record.ContentsClosed := by decide

def q6619LO71 : StarRail.Rich.Formula :=
  .at "醒入停滞忆域" (.ascription .question (.const "开拓者") (none) (.pred "编程逻辑非/1" [(.const "当前符号")]))

def q6619LO71Record : SourceReading :=
  { id := "q6619LO71",
    sourceRefs := ["q6619LO71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "interpretation:player-option", "selected:d54o5pgrtrvT1762953590965"⟩,
    reading := "@醒入停滞忆域:(Q开拓者:编程逻辑非 当前符号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒入停滞忆域:(Q开拓者:编程逻辑非 当前符号)", content := q6619LO71 }] }

theorem q6619LO71_contents_closed : q6619LO71Record.ContentsClosed := by decide

def q6619LO72 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "开拓者") (none) (.pred "遥远/1" [(.const "昔涟声音")]))

def q6619LO72Record : SourceReading :=
  { id := "q6619LO72",
    sourceRefs := ["q6619LO72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ohvh0ulbefT1762953751459", "interpretation:player-option", "selected:ohvh0ulbefT1762953751459"⟩,
    reading := "@停滞忆域与昔涟交谈:(S开拓者:遥远 昔涟声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S开拓者:遥远 昔涟声音)", content := q6619LO72 }] }

theorem q6619LO72_contents_closed : q6619LO72Record.ContentsClosed := by decide

def q6619LO73 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "其他同伴"), (.var "x")])))

def q6619LO73Record : SourceReading :=
  { id := "q6619LO73",
    sourceRefs := ["q6619LO73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:kxp66n5747cT1762953751617", "interpretation:player-option", "selected:kxp66n5747cT1762953751617"⟩,
    reading := "?@停滞忆域与昔涟交谈:(Q开拓者:E地点,x:在 其他同伴 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域与昔涟交谈:(Q开拓者:E地点,x:在 其他同伴 $x)", content := q6619LO73 }] }

theorem q6619LO73_contents_closed : q6619LO73Record.ContentsClosed := by decide

def q6619LO74 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "开拓者") (none) (.pred "尚未输/1" [(.const "己方")]))

def q6619LO74Record : SourceReading :=
  { id := "q6619LO74",
    sourceRefs := ["q6619LO74Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:g16h4xphxvwT1762953765531", "interpretation:player-option", "selected:g16h4xphxvwT1762953765531"⟩,
    reading := "@停滞忆域与昔涟交谈:(S开拓者:尚未输 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S开拓者:尚未输 己方)", content := q6619LO74 }] }

theorem q6619LO74_contents_closed : q6619LO74Record.ContentsClosed := by decide

def q6619LO75 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "开拓者") (none) (.forallE "行为" "x" (.implies (.pred "生命行为/1" [(.var "x")]) (.pred "正在解析/2" [(.const "铁墓"), (.var "x")]))))

def q6619LO75Record : SourceReading :=
  { id := "q6619LO75",
    sourceRefs := ["q6619LO75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k1on6s5nijqT1762953801812", "interpretation:player-option", "selected:k1on6s5nijqT1762953801812"⟩,
    reading := "@停滞忆域与昔涟交谈:(S开拓者:F行为,x:(生命行为 $x>正在解析 铁墓 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S开拓者:F行为,x:(生命行为 $x>正在解析 铁墓 $x))", content := q6619LO75 }] }

theorem q6619LO75_contents_closed : q6619LO75Record.ContentsClosed := by decide

def q6619LO76 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "开拓者") (none) (.forallE "行为" "x" (.implies (.pred "被铁墓解析生命行为/1" [(.var "x")]) (.pred "转为毁灭/2" [(.const "铁墓"), (.var "x")]))))

def q6619LO76Record : SourceReading :=
  { id := "q6619LO76",
    sourceRefs := ["q6619LO76Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:z5wd073wnuhT1762953801963", "interpretation:player-option", "selected:z5wd073wnuhT1762953801963"⟩,
    reading := "@停滞忆域与昔涟交谈:(S开拓者:F行为,x:(被铁墓解析生命行为 $x>转为毁灭 铁墓 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S开拓者:F行为,x:(被铁墓解析生命行为 $x>转为毁灭 铁墓 $x))", content := q6619LO76 }] }

theorem q6619LO76_contents_closed : q6619LO76Record.ContentsClosed := by decide

def q6619LO77 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "开拓者") (none) (.pred "投来视线星神/1" [(.const "浮黎")]))

def q6619LO77Record : SourceReading :=
  { id := "q6619LO77",
    sourceRefs := ["q6619LO77Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "interpretation:player-option", "selected:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q开拓者:投来视线星神 浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q开拓者:投来视线星神 浮黎)", content := q6619LO77 }] }

theorem q6619LO77_contents_closed : q6619LO77Record.ContentsClosed := by decide

def q6619LO78 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "开拓者") (none) (.pred "瞥视/2" [(.const "浮黎"), (.const "翁法罗斯")]))

def q6619LO78Record : SourceReading :=
  { id := "q6619LO78",
    sourceRefs := ["q6619LO78Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "interpretation:player-option", "selected:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q开拓者:瞥视 浮黎 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q开拓者:瞥视 浮黎 翁法罗斯)", content := q6619LO78 }] }

theorem q6619LO78_contents_closed : q6619LO78Record.ContentsClosed := by decide

def q6619LO79 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .promise (.const "开拓者") (none) (.pred "不让独自承受/1" [(.const "昔涟")]))

def q6619LO79Record : SourceReading :=
  { id := "q6619LO79",
    sourceRefs := ["q6619LO79Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "interpretation:player-option", "selected:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(M开拓者:不让独自承受 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(M开拓者:不让独自承受 昔涟)", content := q6619LO79 }] }

theorem q6619LO79_contents_closed : q6619LO79Record.ContentsClosed := by decide

def q6619LO80 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可前往/3" [(.const "开拓者"), (.const "昔涟身边"), (.var "x")])))

def q6619LO80Record : SourceReading :=
  { id := "q6619LO80",
    sourceRefs := ["q6619LO80Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "interpretation:player-option", "selected:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "?@停滞忆域与昔涟交谈:(Q开拓者:E方法,x:可前往 开拓者 昔涟身边 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域与昔涟交谈:(Q开拓者:E方法,x:可前往 开拓者 昔涟身边 $x)", content := q6619LO80 }] }

theorem q6619LO80_contents_closed : q6619LO80Record.ContentsClosed := by decide

def q6619LO81 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在此原因/2" [(.const "帕姆"), (.var "x")])))

def q6619LO81Record : SourceReading :=
  { id := "q6619LO81",
    sourceRefs := ["q6619LO81Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "interpretation:player-option", "selected:r1g49xmbzbT1762954036035"⟩,
    reading := "?@停滞忆域与昔涟交谈:(Q开拓者:E原因,x:在此原因 帕姆 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域与昔涟交谈:(Q开拓者:E原因,x:在此原因 帕姆 $x)", content := q6619LO81 }] }

theorem q6619LO81_contents_closed : q6619LO81Record.ContentsClosed := by decide

def q6619LO82 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "称为列车长/1" [(.const "帕姆")])) (.ascription .question (.const "开拓者") (none) (.pred "时间应已静止/1" [(.const "此处")])))

def q6619LO82Record : SourceReading :=
  { id := "q6619LO82",
    sourceRefs := ["q6619LO82Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "interpretation:player-option", "selected:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(S开拓者:称为列车长 帕姆&Q开拓者:时间应已静止 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S开拓者:称为列车长 帕姆&Q开拓者:时间应已静止 此处)", content := q6619LO82 }] }

theorem q6619LO82_contents_closed : q6619LO82Record.ContentsClosed := by decide

def q6619LO83 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .promise (.const "开拓者") (none) (.conj (.pred "追上/2" [(.const "开拓者"), (.const "昔涟")]) (.pred "改写结局/1" [(.const "开拓者")])))

def q6619LO83Record : SourceReading :=
  { id := "q6619LO83",
    sourceRefs := ["q6619LO83Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "interpretation:player-option", "selected:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(M开拓者:(追上 开拓者 昔涟&改写结局 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(M开拓者:(追上 开拓者 昔涟&改写结局 开拓者))", content := q6619LO83 }] }

theorem q6619LO83_contents_closed : q6619LO83Record.ContentsClosed := by decide

def q6619LO84 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .evaluation (.const "开拓者") (none) (.pred "最棒无名客/1" [(.const "开拓者")]))

def q6619LO84Record : SourceReading :=
  { id := "q6619LO84",
    sourceRefs := ["q6619LO84Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "interpretation:player-option", "selected:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(V开拓者:最棒无名客 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(V开拓者:最棒无名客 开拓者)", content := q6619LO84 }] }

theorem q6619LO84_contents_closed : q6619LO84Record.ContentsClosed := by decide

def q6619LO85 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .promise (.const "开拓者") (none) (.pred "不使失望/2" [(.const "开拓者"), (.const "帕姆")]))

def q6619LO85Record : SourceReading :=
  { id := "q6619LO85",
    sourceRefs := ["q6619LO85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "interpretation:player-option", "selected:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(M开拓者:不使失望 开拓者 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(M开拓者:不使失望 开拓者 帕姆)", content := q6619LO85 }] }

theorem q6619LO85_contents_closed : q6619LO85Record.ContentsClosed := by decide

def q6619LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "权杖内核层/1" [(.const "时光归城")]) (.pred "在/2" [(.const "白厄"), (.const "此处")])) (.pred "以怒火铸监牢/1" [(.const "白厄")])) (.pred "镇压/2" [(.const "白厄"), (.const "铁墓恨意")])) (.implies (.pred "正面对敌/2" [(.const "己方"), (.const "绝灭大君")]) (.conj (.conj (.conj (.conj (.pred "踏上/2" [(.const "己方"), (.const "最后逐火")]) (.pred "收拢/2" [(.const "己方"), (.const "黄金裔升格泰坦命运")])) (.pred "受助于/2" [(.const "己方"), (.const "泰坦们")])) (.pred "走到/2" [(.const "己方"), (.const "白厄面前")])) (.pred "消融/2" [(.const "己方"), (.const "白厄执念")])))

def q6619LT1Part1Record : SourceReading :=
  { id := "q6619LT1Part1",
    sourceRefs := ["q6619LT1Ref9"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "原模板写时光归城、黄金商；保留来源字形并按上下文理解地点/黄金裔，非改写原始文本。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原模板写时光归城、黄金商；保留来源字形并按上下文理解地点/黄金裔，非改写原始文本。", content := q6619LT1Part1 }] }

theorem q6619LT1Part1_contents_closed : q6619LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6619LO1Record, q6619LO2Record, q6619LO3Record, q6619LO4Record, q6619LO5Record, q6619LO6Record, q6619LO7Record, q6619LO8Record, q6619LO9Record, q6619LO10Record, q6619LO11Record, q6619LO12Record, q6619LO13Record, q6619LO14Record, q6619LO15Record, q6619LO16Record, q6619LO17Record, q6619LO18Record, q6619LO19Record, q6619LO20Record, q6619LO21Record, q6619LO22Record, q6619LO23Record, q6619LO24Record, q6619LO25Record, q6619LO26Record, q6619LO27Record, q6619LO28Record, q6619LO29Record, q6619LO30Record, q6619LO31Record, q6619LO32Record, q6619LO33Record, q6619LO34Record, q6619LO35Record, q6619LO36Record, q6619LO37Record, q6619LO38Record, q6619LO39Record, q6619LO40Record, q6619LO41Record, q6619LO42Record, q6619LO43Record, q6619LO44Record, q6619LO45Record, q6619LO46Record, q6619LO47Record, q6619LO48Record, q6619LO49Record, q6619LO50Record, q6619LO51Record, q6619LO52Record, q6619LO53Record, q6619LO54Record, q6619LO55Record, q6619LO56Record, q6619LO57Record, q6619LO58Record, q6619LO59Record, q6619LO60Record, q6619LO61Record, q6619LO62Record, q6619LO63Record, q6619LO64Record, q6619LO65Record, q6619LO66Record, q6619LO67Record, q6619LO68Record, q6619LO69Record, q6619LO70Record, q6619LO71Record, q6619LO72Record, q6619LO73Record, q6619LO74Record, q6619LO75Record, q6619LO76Record, q6619LO77Record, q6619LO78Record, q6619LO79Record, q6619LO80Record, q6619LO81Record, q6619LO82Record, q6619LO83Record, q6619LO84Record, q6619LO85Record, q6619LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMortals6619Extra
