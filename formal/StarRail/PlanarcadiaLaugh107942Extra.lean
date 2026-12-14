-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh107942Extra

open StarRail.Rich

def q7942LO1 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "开拓者") (none) (.pred "已死/1" [(.const "变异民众")]))

def q7942LO1Record : SourceReading :=
  { id := "q7942LO1",
    sourceRefs := ["q7942LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:iepcc2yexrkT1786810500162", "interpretation:player-option", "selected:iepcc2yexrkT1786810500162"⟩,
    reading := "@与7501同场电视塔广播及出战:(Q开拓者:已死 变异民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(Q开拓者:已死 变异民众)", content := q7942LO1 }] }

theorem q7942LO1_contents_closed : q7942LO1Record.ContentsClosed := by decide

def q7942LO2 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "开拓者") (none) (.pred "被小人算计/1" [(.const "己方")]))

def q7942LO2Record : SourceReading :=
  { id := "q7942LO2",
    sourceRefs := ["q7942LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:kv1vpgyq02rT1786810500354", "interpretation:player-option", "selected:kv1vpgyq02rT1786810500354"⟩,
    reading := "@与7501同场电视塔广播及出战:(S开拓者:被小人算计 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S开拓者:被小人算计 己方)", content := q7942LO2 }] }

theorem q7942LO2_contents_closed : q7942LO2Record.ContentsClosed := by decide

def q7942LO3 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .question (.const "开拓者") (none) (.pred "能获岚瞥视/1" [(.const "开拓者")]))

def q7942LO3Record : SourceReading :=
  { id := "q7942LO3",
    sourceRefs := ["q7942LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:riysqcwfgxrT1786810500790", "interpretation:player-option", "selected:riysqcwfgxrT1786810500790"⟩,
    reading := "@与7501同场电视塔广播及出战:(Q开拓者:能获岚瞥视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(Q开拓者:能获岚瞥视 开拓者)", content := q7942LO3 }] }

theorem q7942LO3_contents_closed : q7942LO3Record.ContentsClosed := by decide

def q7942LO4 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .evaluation (.const "开拓者") (none) (.pred "对方说话强/0" []))

def q7942LO4Record : SourceReading :=
  { id := "q7942LO4",
    sourceRefs := ["q7942LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:fbxfec15puT1786810562856", "interpretation:player-option", "selected:fbxfec15puT1786810562856"⟩,
    reading := "@与7501同场电视塔广播及出战:(V开拓者:对方说话强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V开拓者:对方说话强)", content := q7942LO4 }] }

theorem q7942LO4_contents_closed : q7942LO4Record.ContentsClosed := by decide

def q7942LO5 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .assertion (.const "开拓者") (none) (.pred "没事小风小浪/1" [(.const "当前局势")]))

def q7942LO5Record : SourceReading :=
  { id := "q7942LO5",
    sourceRefs := ["q7942LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:1wkmdn5kie7T1786810562361", "interpretation:player-option", "selected:1wkmdn5kie7T1786810562361"⟩,
    reading := "@与7501同场电视塔广播及出战:(S开拓者:没事小风小浪 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(S开拓者:没事小风小浪 当前局势)", content := q7942LO5 }] }

theorem q7942LO5_contents_closed : q7942LO5Record.ContentsClosed := by decide

def q7942LO6 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .evaluation (.const "开拓者") (none) (.pred "断章取义而无语/1" [(.const "当前广播")]))

def q7942LO6Record : SourceReading :=
  { id := "q7942LO6",
    sourceRefs := ["q7942LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:tyo9nnnn0ilT1786810561905", "interpretation:player-option", "selected:tyo9nnnn0ilT1786810561905"⟩,
    reading := "@与7501同场电视塔广播及出战:(V开拓者:断章取义而无语 当前广播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(V开拓者:断章取义而无语 当前广播)", content := q7942LO6 }] }

theorem q7942LO6_contents_closed : q7942LO6Record.ContentsClosed := by decide

def q7942LO7 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .request (.const "开拓者") (none) (.pred "回来后讲过去/1" [(.const "姬子")]))

def q7942LO7Record : SourceReading :=
  { id := "q7942LO7",
    sourceRefs := ["q7942LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:c18vcvf8b8tT1786810685971", "interpretation:player-option", "selected:c18vcvf8b8tT1786810685971"⟩,
    reading := "@与7501同场电视塔广播及出战:(R开拓者:回来后讲过去 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R开拓者:回来后讲过去 姬子)", content := q7942LO7 }] }

theorem q7942LO7_contents_closed : q7942LO7Record.ContentsClosed := by decide

def q7942LO8 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .request (.const "开拓者") (none) (.pred "注意安全/1" [(.const "姬子")]))

def q7942LO8Record : SourceReading :=
  { id := "q7942LO8",
    sourceRefs := ["q7942LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:cowgsrccaedT1786810685207", "interpretation:player-option", "selected:cowgsrccaedT1786810685207"⟩,
    reading := "@与7501同场电视塔广播及出战:(R开拓者:注意安全 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(R开拓者:注意安全 姬子)", content := q7942LO8 }] }

theorem q7942LO8_contents_closed : q7942LO8Record.ContentsClosed := by decide

def q7942LO9 : StarRail.Rich.Formula :=
  .at "与7501同场电视塔广播及出战" (.ascription .promise (.const "开拓者") (none) (.pred "短时即回/1" [(.const "开拓者")]))

def q7942LO9Record : SourceReading :=
  { id := "q7942LO9",
    sourceRefs := ["q7942LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:ca8v2z8svr4T1786810684704", "interpretation:player-option", "selected:ca8v2z8svr4T1786810684704"⟩,
    reading := "@与7501同场电视塔广播及出战:(M开拓者:短时即回 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7501同场电视塔广播及出战:(M开拓者:短时即回 开拓者)", content := q7942LO9 }] }

theorem q7942LO9_contents_closed : q7942LO9Record.ContentsClosed := by decide

def q7942LO10 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.ascription .assertion (.const "开拓者") (none) (.pred "在场则此套不管用/1" [(.const "开拓者")]))

def q7942LO10Record : SourceReading :=
  { id := "q7942LO10",
    sourceRefs := ["q7942LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:aoynlpia5z5T1786810806493", "interpretation:player-option", "selected:aoynlpia5z5T1786810806493"⟩,
    reading := "@当前塔内绕路与外攀:(S开拓者:在场则此套不管用 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(S开拓者:在场则此套不管用 开拓者)", content := q7942LO10 }] }

theorem q7942LO10_contents_closed : q7942LO10Record.ContentsClosed := by decide

def q7942LO11 : StarRail.Rich.Formula :=
  .at "当前塔内绕路与外攀" (.conj (.ascription .request (.const "开拓者") (none) (.pred "勿生气/1" [(.const "星期日")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "回击即行动/0" [])))

def q7942LO11Record : SourceReading :=
  { id := "q7942LO11",
    sourceRefs := ["q7942LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:14b1ch9hipiT1786810802452", "interpretation:player-option", "selected:14b1ch9hipiT1786810802452"⟩,
    reading := "@当前塔内绕路与外攀:(R开拓者:勿生气 星期日&V开拓者:回击即行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前塔内绕路与外攀:(R开拓者:勿生气 星期日&V开拓者:回击即行动)", content := q7942LO11 }] }

theorem q7942LO11_contents_closed : q7942LO11Record.ContentsClosed := by decide

def q7942LO12 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .assertion (.const "开拓者") (none) (.pred "甚想念/1" [(.const "丹恒")]))

def q7942LO12Record : SourceReading :=
  { id := "q7942LO12",
    sourceRefs := ["q7942LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:px91lyisdogT1786810951402", "interpretation:player-option", "selected:px91lyisdogT1786810951402"⟩,
    reading := "@当前演播厅刃丹恒会合:(S开拓者:甚想念 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(S开拓者:甚想念 丹恒)", content := q7942LO12 }] }

theorem q7942LO12_contents_closed : q7942LO12Record.ContentsClosed := by decide

def q7942LO13 : StarRail.Rich.Formula :=
  .at "当前演播厅刃丹恒会合" (.ascription .evaluation (.const "开拓者") (none) (.pred "庆幸/1" [(.const "丹恒无事")]))

def q7942LO13Record : SourceReading :=
  { id := "q7942LO13",
    sourceRefs := ["q7942LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:oy7gkqjf7wT1786810952046", "interpretation:player-option", "selected:oy7gkqjf7wT1786810952046"⟩,
    reading := "@当前演播厅刃丹恒会合:(V开拓者:庆幸 丹恒无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前演播厅刃丹恒会合:(V开拓者:庆幸 丹恒无事)", content := q7942LO13 }] }

theorem q7942LO13_contents_closed : q7942LO13Record.ContentsClosed := by decide

def q7942LO14 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .assertion (.const "开拓者") (none) (.pred "在这里/1" [(.const "开拓者")]))

def q7942LO14Record : SourceReading :=
  { id := "q7942LO14",
    sourceRefs := ["q7942LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:sjzzgdgv45cT1786811657744", "interpretation:player-option", "selected:sjzzgdgv45cT1786811657744"⟩,
    reading := "@当前混球显现致相互不可见:(S开拓者:在这里 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(S开拓者:在这里 开拓者)", content := q7942LO14 }] }

theorem q7942LO14_contents_closed : q7942LO14Record.ContentsClosed := by decide

def q7942LO15 : StarRail.Rich.Formula :=
  .at "当前混球显现致相互不可见" (.ascription .question (.const "开拓者") (none) (.pred "发生何事/0" []))

def q7942LO15Record : SourceReading :=
  { id := "q7942LO15",
    sourceRefs := ["q7942LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:a34q1kkduafT1786811658214", "interpretation:player-option", "selected:a34q1kkduafT1786811658214"⟩,
    reading := "@当前混球显现致相互不可见:(Q开拓者:发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前混球显现致相互不可见:(Q开拓者:发生何事)", content := q7942LO15 }] }

theorem q7942LO15_contents_closed : q7942LO15Record.ContentsClosed := by decide

def q7942LO16 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "巨笑脸身份/1" [(.var "x")])))

def q7942LO16Record : SourceReading :=
  { id := "q7942LO16",
    sourceRefs := ["q7942LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:xsmf9o5ljgjT1786811875934", "interpretation:player-option", "selected:xsmf9o5ljgjT1786811875934"⟩,
    reading := "@开拓者视角巨笑脸审判:(Q开拓者:E身份,x:巨笑脸身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(Q开拓者:E身份,x:巨笑脸身份 $x)", content := q7942LO16 }] }

theorem q7942LO16_contents_closed : q7942LO16Record.ContentsClosed := by decide

def q7942LO17 : StarRail.Rich.Formula :=
  .at "开拓者视角巨笑脸审判" (.ascription .assertion (.const "开拓者") (none) (.pred "仅满愿谎言/1" [(.const "巨大笑脸")]))

def q7942LO17Record : SourceReading :=
  { id := "q7942LO17",
    sourceRefs := ["q7942LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:s5nfp9hepmhT1786811876315", "interpretation:player-option", "selected:s5nfp9hepmhT1786811876315"⟩,
    reading := "@开拓者视角巨笑脸审判:(S开拓者:仅满愿谎言 巨大笑脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者视角巨笑脸审判:(S开拓者:仅满愿谎言 巨大笑脸)", content := q7942LO17 }] }

theorem q7942LO17_contents_closed : q7942LO17Record.ContentsClosed := by decide

def q7942LO18 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .question (.const "开拓者") (none) (.pred "为何银狼在此/0" []))

def q7942LO18Record : SourceReading :=
  { id := "q7942LO18",
    sourceRefs := ["q7942LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:fdpoklgisxiT1786812178541", "interpretation:player-option", "selected:fdpoklgisxiT1786812178541"⟩,
    reading := "@银狼投影救援与LV999战斗:(Q开拓者:为何银狼在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(Q开拓者:为何银狼在此)", content := q7942LO18 }] }

theorem q7942LO18_contents_closed : q7942LO18Record.ContentsClosed := by decide

def q7942LO19 : StarRail.Rich.Formula :=
  .at "银狼投影救援与LV999战斗" (.ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "银狼何时到/1" [(.var "t")])))

def q7942LO19Record : SourceReading :=
  { id := "q7942LO19",
    sourceRefs := ["q7942LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:biuj5osh6raT1786812178930", "interpretation:player-option", "selected:biuj5osh6raT1786812178930"⟩,
    reading := "@银狼投影救援与LV999战斗:(Q开拓者:E时刻,t:银狼何时到 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼投影救援与LV999战斗:(Q开拓者:E时刻,t:银狼何时到 $t)", content := q7942LO19 }] }

theorem q7942LO19_contents_closed : q7942LO19Record.ContentsClosed := by decide

def q7942LO20 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "银狼此形态缘由/1" [(.var "x")])))

def q7942LO20Record : SourceReading :=
  { id := "q7942LO20",
    sourceRefs := ["q7942LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3ouh3hxpqbmT1786812371092", "interpretation:player-option", "selected:3ouh3hxpqbmT1786812371092"⟩,
    reading := "@银狼开拓者战后分支交谈:(Q开拓者:E原因,x:银狼此形态缘由 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(Q开拓者:E原因,x:银狼此形态缘由 $x)", content := q7942LO20 }] }

theorem q7942LO20_contents_closed : q7942LO20Record.ContentsClosed := by decide

def q7942LO21 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .question (.const "开拓者") (none) (.pred "乐变化天人可以复原/0" []))

def q7942LO21Record : SourceReading :=
  { id := "q7942LO21",
    sourceRefs := ["q7942LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:qkveky8yb2dT1786812371970", "interpretation:player-option", "selected:qkveky8yb2dT1786812371970"⟩,
    reading := "@银狼开拓者战后分支交谈:(Q开拓者:乐变化天人可以复原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(Q开拓者:乐变化天人可以复原)", content := q7942LO21 }] }

theorem q7942LO21_contents_closed : q7942LO21Record.ContentsClosed := by decide

def q7942LO22 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "已做/2" [(.const "银狼"), (.var "x")])))

def q7942LO22Record : SourceReading :=
  { id := "q7942LO22",
    sourceRefs := ["q7942LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:1y4bvij023tT1786812373004", "interpretation:player-option", "selected:1y4bvij023tT1786812373004"⟩,
    reading := "@银狼开拓者战后分支交谈:(Q开拓者:E行动,x:已做 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(Q开拓者:E行动,x:已做 银狼 $x)", content := q7942LO22 }] }

theorem q7942LO22_contents_closed : q7942LO22Record.ContentsClosed := by decide

def q7942LO23 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .question (.const "开拓者") (none) (.pred "不去/1" [(.const "银狼")]))

def q7942LO23Record : SourceReading :=
  { id := "q7942LO23",
    sourceRefs := ["q7942LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:q4fc13emvzT1786812418276", "interpretation:player-option", "selected:q4fc13emvzT1786812418276"⟩,
    reading := "@银狼开拓者战后分支交谈:(Q开拓者:不去 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(Q开拓者:不去 银狼)", content := q7942LO23 }] }

theorem q7942LO23_contents_closed : q7942LO23Record.ContentsClosed := by decide

def q7942LO24 : StarRail.Rich.Formula :=
  .at "银狼开拓者战后分支交谈" (.ascription .request (.const "开拓者") (none) (.pred "提供剧透/1" [(.const "银狼")]))

def q7942LO24Record : SourceReading :=
  { id := "q7942LO24",
    sourceRefs := ["q7942LO24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:a8i9b4qxaytT1786812427957", "interpretation:player-option", "selected:a8i9b4qxaytT1786812427957"⟩,
    reading := "@银狼开拓者战后分支交谈:(R开拓者:提供剧透 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼开拓者战后分支交谈:(R开拓者:提供剧透 银狼)", content := q7942LO24 }] }

theorem q7942LO24_contents_closed : q7942LO24Record.ContentsClosed := by decide

def q7942LO25 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "终于来了/1" [(.const "火花")]))

def q7942LO25Record : SourceReading :=
  { id := "q7942LO25",
    sourceRefs := ["q7942LO25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:rgrr6ycqnsT1786813561751", "interpretation:player-option", "selected:rgrr6ycqnsT1786813561751"⟩,
    reading := "@星期日通信及火花短信:(V开拓者:终于来了 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(V开拓者:终于来了 火花)", content := q7942LO25 }] }

theorem q7942LO25_contents_closed : q7942LO25Record.ContentsClosed := by decide

def q7942LO26 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .assertion (.const "开拓者") (none) (.pred "几乎忘记火花/1" [(.const "开拓者")]))

def q7942LO26Record : SourceReading :=
  { id := "q7942LO26",
    sourceRefs := ["q7942LO26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:lva3f1rr1jcT1786813562109", "interpretation:player-option", "selected:lva3f1rr1jcT1786813562109"⟩,
    reading := "@星期日通信及火花短信:(S开拓者:几乎忘记火花 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(S开拓者:几乎忘记火花 开拓者)", content := q7942LO26 }] }

theorem q7942LO26_contents_closed : q7942LO26Record.ContentsClosed := by decide

def q7942LO27 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "提醒已晚/0" []))

def q7942LO27Record : SourceReading :=
  { id := "q7942LO27",
    sourceRefs := ["q7942LO27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:a819vlc9uwbT1786813665261", "interpretation:player-option", "selected:a819vlc9uwbT1786813665261"⟩,
    reading := "@星期日通信及火花短信:(V开拓者:提醒已晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(V开拓者:提醒已晚)", content := q7942LO27 }] }

theorem q7942LO27_contents_closed : q7942LO27Record.ContentsClosed := by decide

def q7942LO28 : StarRail.Rich.Formula :=
  .at "星期日通信及火花短信" (.ascription .question (.const "开拓者") (none) (.pred "有好消息/1" [(.const "火花")]))

def q7942LO28Record : SourceReading :=
  { id := "q7942LO28",
    sourceRefs := ["q7942LO28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:0epa1e0n4ab6T1786813665095", "interpretation:player-option", "selected:0epa1e0n4ab6T1786813665095"⟩,
    reading := "@星期日通信及火花短信:(Q开拓者:有好消息 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日通信及火花短信:(Q开拓者:有好消息 火花)", content := q7942LO28 }] }

theorem q7942LO28_contents_closed : q7942LO28Record.ContentsClosed := by decide

def q7942LO29 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .evaluation (.const "开拓者") (none) (.pred "不妙/1" [(.const "满愿又开口")]))

def q7942LO29Record : SourceReading :=
  { id := "q7942LO29",
    sourceRefs := ["q7942LO29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:z60sg6otciqT1786813776741", "interpretation:player-option", "selected:z60sg6otciqT1786813776741"⟩,
    reading := "@当前导播室满愿投影对谈:(V开拓者:不妙 满愿又开口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(V开拓者:不妙 满愿又开口)", content := q7942LO29 }] }

theorem q7942LO29_contents_closed : q7942LO29Record.ContentsClosed := by decide

def q7942LO30 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "能保护满愿/1" [(.var "x")]))))

def q7942LO30Record : SourceReading :=
  { id := "q7942LO30",
    sourceRefs := ["q7942LO30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:3u4zskws7ccT1786813775849", "interpretation:player-option", "selected:3u4zskws7ccT1786813775849"⟩,
    reading := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:能保护满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:能保护满愿 $x)", content := q7942LO30 }] }

theorem q7942LO30_contents_closed : q7942LO30Record.ContentsClosed := by decide

def q7942LO31 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .question (.const "开拓者") (none) (.pred "泼污水已足/1" [(.const "满愿")]))

def q7942LO31Record : SourceReading :=
  { id := "q7942LO31",
    sourceRefs := ["q7942LO31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:u3jtlz93zjT1786813775699", "interpretation:player-option", "selected:u3jtlz93zjT1786813775699"⟩,
    reading := "@当前导播室满愿投影对谈:(Q开拓者:泼污水已足 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(Q开拓者:泼污水已足 满愿)", content := q7942LO31 }] }

theorem q7942LO31_contents_closed : q7942LO31Record.ContentsClosed := by decide

def q7942LO32 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .prediction (.const "开拓者") (none) (.pred "该毁灭不会发生/0" []))

def q7942LO32Record : SourceReading :=
  { id := "q7942LO32",
    sourceRefs := ["q7942LO32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:5i7e19lokqkT1786813863541", "interpretation:player-option", "selected:5i7e19lokqkT1786813863541"⟩,
    reading := "@当前导播室满愿投影对谈:(P开拓者:该毁灭不会发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(P开拓者:该毁灭不会发生)", content := q7942LO32 }] }

theorem q7942LO32_contents_closed : q7942LO32Record.ContentsClosed := by decide

def q7942LO33 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "在乎满愿说辞/1" [(.var "x")]))))

def q7942LO33Record : SourceReading :=
  { id := "q7942LO33",
    sourceRefs := ["q7942LO33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:w0whwigdbfnT1786813864049", "interpretation:player-option", "selected:w0whwigdbfnT1786813864049"⟩,
    reading := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:在乎满愿说辞 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S开拓者:!E人,x:在乎满愿说辞 $x)", content := q7942LO33 }] }

theorem q7942LO33_contents_closed : q7942LO33Record.ContentsClosed := by decide

def q7942LO34 : StarRail.Rich.Formula :=
  .at "当前导播室满愿投影对谈" (.ascription .assertion (.const "开拓者") (none) (.pred "已录下所有所说/2" [(.const "开拓者"), (.const "满愿")]))

def q7942LO34Record : SourceReading :=
  { id := "q7942LO34",
    sourceRefs := ["q7942LO34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:wrudwr57vigT1786813864799", "interpretation:player-option", "selected:wrudwr57vigT1786813864799"⟩,
    reading := "@当前导播室满愿投影对谈:(S开拓者:已录下所有所说 开拓者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前导播室满愿投影对谈:(S开拓者:已录下所有所说 开拓者 满愿)", content := q7942LO34 }] }

theorem q7942LO34_contents_closed : q7942LO34Record.ContentsClosed := by decide

def q7942LO35 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .intention (.const "开拓者") (none) (.pred "再准备一下/1" [(.const "开拓者")]))

def q7942LO35Record : SourceReading :=
  { id := "q7942LO35",
    sourceRefs := ["q7942LO35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:bcvnt00j9doT1786814167826", "interpretation:player-option", "selected:bcvnt00j9doT1786814167826"⟩,
    reading := "@银狼快捷通路到塔高632米:(I开拓者:再准备一下 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(I开拓者:再准备一下 开拓者)", content := q7942LO35 }] }

theorem q7942LO35_contents_closed : q7942LO35Record.ContentsClosed := by decide

def q7942LO36 : StarRail.Rich.Formula :=
  .at "银狼快捷通路到塔高632米" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")]))

def q7942LO36Record : SourceReading :=
  { id := "q7942LO36",
    sourceRefs := ["q7942LO36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:node:wmzjuzsgs5hT1786814166442", "interpretation:player-option", "selected:wmzjuzsgs5hT1786814166442"⟩,
    reading := "@银狼快捷通路到塔高632米:(I开拓者:出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼快捷通路到塔高632米:(I开拓者:出发 开拓者)", content := q7942LO36 }] }

theorem q7942LO36_contents_closed : q7942LO36Record.ContentsClosed := by decide

def q7942LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务概要") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "戴谒者面具/1" [(.const "满愿")]) (.pred "以幸福语法活化自身体内倏忽细胞/1" [(.const "满愿")])) (.ascription .intention (.const "满愿") (none) (.pred "摧毁幻月游戏/1" [(.const "满愿")]))) (.pred "裁决前以星核吸民愿重铸面具/1" [(.const "开拓者")])) (.pred "以谒者方式战胜满愿/1" [(.const "开拓者")])) (.pred "丰饶转变仍继续/0" [])) (.ascription .intention (.const "刃") (none) (.pred "聚倏忽血肉自身/0" []))) (.pred "经调律全乐园倏忽细胞同时涌刃/1" [(.const "星期日")])) (.pred "显现巨树躯体/1" [(.const "倏忽")])) (.pred "改现实参数压倏忽入刃/1" [(.const "银狼")]))

def q7942LT1Part1Record : SourceReading :=
  { id := "q7942LT1Part1",
    sourceRefs := ["q7942LT1Ref9"],
    scope := ⟨"hsr-mainline-4.2", "q7942L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "概要覆盖后续8241事件，非本篇正文已逐步演出的全部事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概要覆盖后续8241事件，非本篇正文已逐步演出的全部事实。", content := q7942LT1Part1 }] }

theorem q7942LT1Part1_contents_closed : q7942LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7942LO1Record, q7942LO2Record, q7942LO3Record, q7942LO4Record, q7942LO5Record, q7942LO6Record, q7942LO7Record, q7942LO8Record, q7942LO9Record, q7942LO10Record, q7942LO11Record, q7942LO12Record, q7942LO13Record, q7942LO14Record, q7942LO15Record, q7942LO16Record, q7942LO17Record, q7942LO18Record, q7942LO19Record, q7942LO20Record, q7942LO21Record, q7942LO22Record, q7942LO23Record, q7942LO24Record, q7942LO25Record, q7942LO26Record, q7942LO27Record, q7942LO28Record, q7942LO29Record, q7942LO30Record, q7942LO31Record, q7942LO32Record, q7942LO33Record, q7942LO34Record, q7942LO35Record, q7942LO36Record, q7942LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh107942Extra
