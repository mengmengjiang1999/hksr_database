-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1908Extra

open StarRail.Rich

def q1908LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "算得/2" [(.const "符玄"), (.const "吉时已到")])

def q1908LO1Record : SourceReading :=
  { id := "q1908LO1",
    sourceRefs := ["q1908LO1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7t9i8o9kxjT1703143927659", "interpretation:player-option", "selected:7t9i8o9kxjT1703143927659"⟩,
    reading := "Q开拓者:算得 符玄 吉时已到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:算得 符玄 吉时已到", content := q1908LO1 }] }

theorem q1908LO1_contents_closed : q1908LO1Record.ContentsClosed := by decide

def q1908LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会听从/2" [(.const "符玄"), (.const "他人")])

def q1908LO2Record : SourceReading :=
  { id := "q1908LO2",
    sourceRefs := ["q1908LO2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jahe7spk2gkT1703143928395", "interpretation:player-option", "selected:jahe7spk2gkT1703143928395"⟩,
    reading := "Q开拓者:会听从 符玄 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会听从 符玄 他人", content := q1908LO2 }] }

theorem q1908LO2_contents_closed : q1908LO2Record.ContentsClosed := by decide

def q1908LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "大获全胜/1" [(.const "符玄部队")])

def q1908LO3Record : SourceReading :=
  { id := "q1908LO3",
    sourceRefs := ["q1908LO3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:c5dpzkjbpiaT1703144982393", "interpretation:player-option", "selected:c5dpzkjbpiaT1703144982393"⟩,
    reading := "G开拓者:大获全胜 符玄部队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:大获全胜 符玄部队", content := q1908LO3 }] }

theorem q1908LO3_contents_closed : q1908LO3Record.ContentsClosed := by decide

def q1908LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "全军覆没/1" [(.const "符玄部队")])

def q1908LO4Record : SourceReading :=
  { id := "q1908LO4",
    sourceRefs := ["q1908LO4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:nat3slg2fvT1703144991482", "interpretation:player-option", "selected:nat3slg2fvT1703144991482"⟩,
    reading := "G开拓者:全军覆没 符玄部队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:全军覆没 符玄部队", content := q1908LO4 }] }

theorem q1908LO4_contents_closed : q1908LO4Record.ContentsClosed := by decide

def q1908LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "一比一平局/1" [(.const "当前战事")])

def q1908LO5Record : SourceReading :=
  { id := "q1908LO5",
    sourceRefs := ["q1908LO5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:4grkdotjt9eT1703144992474", "interpretation:player-option", "selected:4grkdotjt9eT1703144992474"⟩,
    reading := "玩笑式估计，不作实际战果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式估计，不作实际战果", content := q1908LO5 }] }

theorem q1908LO5_contents_closed : q1908LO5Record.ContentsClosed := by decide

def q1908LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "在/2" [(.const "符玄"), (.const "此处")]))

def q1908LO6Record : SourceReading :=
  { id := "q1908LO6",
    sourceRefs := ["q1908LO6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:rg2m30ete8fT1703146615887", "interpretation:player-option", "selected:rg2m30ete8fT1703146615887"⟩,
    reading := "Q开拓者:!在 符玄 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:!在 符玄 此处", content := q1908LO6 }] }

theorem q1908LO6_contents_closed : q1908LO6Record.ContentsClosed := by decide

def q1908LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "等候/2" [(.const "云骑军"), (.const "列车组")])

def q1908LO7Record : SourceReading :=
  { id := "q1908LO7",
    sourceRefs := ["q1908LO7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:g6wpkbfs8fT1703146616648", "interpretation:player-option", "selected:g6wpkbfs8fT1703146616648"⟩,
    reading := "Q开拓者:等候 云骑军 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:等候 云骑军 列车组", content := q1908LO7 }] }

theorem q1908LO7_contents_closed : q1908LO7Record.ContentsClosed := by decide

def q1908LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "了解/2" [(.const "被俘信徒"), (.const "星核")])

def q1908LO8Record : SourceReading :=
  { id := "q1908LO8",
    sourceRefs := ["q1908LO8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "interpretation:player-option", "selected:cn2hz9d4304T1703147260151"⟩,
    reading := "Q开拓者:了解 被俘信徒 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:了解 被俘信徒 星核", content := q1908LO8 }] }

theorem q1908LO8_contents_closed : q1908LO8Record.ContentsClosed := by decide

def q1908LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "了解/2" [(.const "被俘信徒"), (.const "建木")])

def q1908LO9Record : SourceReading :=
  { id := "q1908LO9",
    sourceRefs := ["q1908LO9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "interpretation:player-option", "selected:8n1migxkuyyT1703147273167"⟩,
    reading := "Q开拓者:了解 被俘信徒 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:了解 被俘信徒 建木", content := q1908LO9 }] }

theorem q1908LO9_contents_closed : q1908LO9Record.ContentsClosed := by decide

def q1908LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "做过/3" [(.const "药王秘传"), (.const "云骑军"), (.description "行为")])

def q1908LO10Record : SourceReading :=
  { id := "q1908LO10",
    sourceRefs := ["q1908LO10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "interpretation:player-option", "selected:75750ry1i84T1703147274303"⟩,
    reading := "Q开拓者:做过 药王秘传 云骑军 %行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:做过 药王秘传 云骑军 %行为", content := q1908LO10 }] }

theorem q1908LO10_contents_closed : q1908LO10Record.ContentsClosed := by decide

def q1908LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "结束/2" [(.const "开拓者"), (.const "询问")])

def q1908LO11Record : SourceReading :=
  { id := "q1908LO11",
    sourceRefs := ["q1908LO11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:07o4f7tkjtzvT1703147302407", "interpretation:player-option", "selected:07o4f7tkjtzvT1703147302407"⟩,
    reading := "I开拓者:结束 开拓者 询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:结束 开拓者 询问", content := q1908LO11 }] }

theorem q1908LO11_contents_closed : q1908LO11Record.ContentsClosed := by decide

def q1908LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "战况/2" [(.const "此战"), (.description "结果")])

def q1908LO12Record : SourceReading :=
  { id := "q1908LO12",
    sourceRefs := ["q1908LO12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:d4311posy5pT1703147774911", "interpretation:player-option", "selected:d4311posy5pT1703147774911"⟩,
    reading := "Q开拓者:战况 此战 %结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:战况 此战 %结果", content := q1908LO12 }] }

theorem q1908LO12_contents_closed : q1908LO12Record.ContentsClosed := by decide

def q1908LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "是魔阴身/1" [(.const "此次云骑失控")])

def q1908LO13Record : SourceReading :=
  { id := "q1908LO13",
    sourceRefs := ["q1908LO13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:g26cv0joedT1703148164765", "interpretation:player-option", "selected:g26cv0joedT1703148164765"⟩,
    reading := "S开拓者:是魔阴身 此次云骑失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:是魔阴身 此次云骑失控", content := q1908LO13 }] }

theorem q1908LO13_contents_closed : q1908LO13Record.ContentsClosed := by decide

def q1908LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来历/2" [(.const "倒下怪物"), (.description "来历")])

def q1908LO14Record : SourceReading :=
  { id := "q1908LO14",
    sourceRefs := ["q1908LO14Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:n6n0huynwjT1703148305118", "interpretation:player-option", "selected:n6n0huynwjT1703148305118"⟩,
    reading := "Q开拓者:来历 倒下怪物 %来历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来历 倒下怪物 %来历", content := q1908LO14 }] }

theorem q1908LO14_contents_closed : q1908LO14Record.ContentsClosed := by decide

def q1908LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "受伤云骑" "x" (.neg (.pred "归队/1" [(.var "x")])))

def q1908LO15Record : SourceReading :=
  { id := "q1908LO15",
    sourceRefs := ["q1908LO15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:c1l3hjwo5n5T1703148306270", "interpretation:player-option", "selected:c1l3hjwo5n5T1703148306270"⟩,
    reading := "选项条件为此前交谈且未施救成功，括号属于呈现条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项条件为此前交谈且未施救成功，括号属于呈现条件", content := q1908LO15 }] }

theorem q1908LO15_contents_closed : q1908LO15Record.ContentsClosed := by decide

def q1908LO16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "故弄玄虚/1" [(.const "仙舟方面")]))

def q1908LO16Record : SourceReading :=
  { id := "q1908LO16",
    sourceRefs := ["q1908LO16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:2tr792ucwrnT1703728325343", "interpretation:player-option", "selected:2tr792ucwrnT1703728325343"⟩,
    reading := "R开拓者:!故弄玄虚 仙舟方面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!故弄玄虚 仙舟方面", content := q1908LO16 }] }

theorem q1908LO16_contents_closed : q1908LO16Record.ContentsClosed := by decide

def q1908LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原因/2" [(.const "未早告知药王秘传"), (.description "原因")])

def q1908LO17Record : SourceReading :=
  { id := "q1908LO17",
    sourceRefs := ["q1908LO17Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:k0k9q4pc18mT1703728324180", "interpretation:player-option", "selected:k0k9q4pc18mT1703728324180"⟩,
    reading := "Q开拓者:原因 未早告知药王秘传 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原因 未早告知药王秘传 %原因", content := q1908LO17 }] }

theorem q1908LO17_contents_closed : q1908LO17Record.ContentsClosed := by decide

def q1908LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "等候很久/1" [(.const "列车组")])

def q1908LO18Record : SourceReading :=
  { id := "q1908LO18",
    sourceRefs := ["q1908LO18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1hnsti4svfgT1703728323109", "interpretation:player-option", "selected:1hnsti4svfgT1703728323109"⟩,
    reading := "V开拓者:等候很久 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:等候很久 列车组", content := q1908LO18 }] }

theorem q1908LO18_contents_closed : q1908LO18Record.ContentsClosed := by decide

def q1908LO19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有请求/2" [(.const "符玄"), (.const "列车组")])

def q1908LO19Record : SourceReading :=
  { id := "q1908LO19",
    sourceRefs := ["q1908LO19Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:f2ljh63c4v5T1703728383940", "interpretation:player-option", "selected:f2ljh63c4v5T1703728383940"⟩,
    reading := "G开拓者:有请求 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有请求 符玄 列车组", content := q1908LO19 }] }

theorem q1908LO19_contents_closed : q1908LO19Record.ContentsClosed := by decide

def q1908LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "符玄") (none) (.pred "让/2" [(.const "列车组"), (.const "上阵")]))

def q1908LO20Record : SourceReading :=
  { id := "q1908LO20",
    sourceRefs := ["q1908LO20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qgu3jhrcnmT1703728382940", "interpretation:player-option", "selected:qgu3jhrcnmT1703728382940"⟩,
    reading := "Q开拓者:I符玄:让 列车组 上阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:I符玄:让 列车组 上阵", content := q1908LO20 }] }

theorem q1908LO20_contents_closed : q1908LO20Record.ContentsClosed := by decide

def q1908LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不派/2" [(.const "狐人与持明"), (.const "熄炉任务")])

def q1908LO21Record : SourceReading :=
  { id := "q1908LO21",
    sourceRefs := ["q1908LO21Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:wf97lqk61ehT1703728459484", "interpretation:player-option", "selected:wf97lqk61ehT1703728459484"⟩,
    reading := "Q开拓者:为何不派 狐人与持明 熄炉任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不派 狐人与持明 熄炉任务", content := q1908LO21 }] }

theorem q1908LO21_contents_closed : q1908LO21Record.ContentsClosed := by decide

def q1908LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无影响于/2" [(.const "烟雾"), (.const "列车组")])

def q1908LO22Record : SourceReading :=
  { id := "q1908LO22",
    sourceRefs := ["q1908LO22Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:uqshli6essgT1703728458604", "interpretation:player-option", "selected:uqshli6essgT1703728458604"⟩,
    reading := "Q开拓者:无影响于 烟雾 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无影响于 烟雾 列车组", content := q1908LO22 }] }

theorem q1908LO22_contents_closed : q1908LO22Record.ContentsClosed := by decide

def q1908LO23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "仅可选/1" [(.const "当前行动路线")])

def q1908LO23Record : SourceReading :=
  { id := "q1908LO23",
    sourceRefs := ["q1908LO23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:zo7n3p5fb7iT1703728519737", "interpretation:player-option", "selected:zo7n3p5fb7iT1703728519737"⟩,
    reading := "G开拓者:仅可选 当前行动路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:仅可选 当前行动路线", content := q1908LO23 }] }

theorem q1908LO23_contents_closed : q1908LO23Record.ContentsClosed := by decide

def q1908LO24 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "开拓者") (none) (.pred "按照星核猎手预言行动/1" [(.const "开拓者")]))

def q1908LO24Record : SourceReading :=
  { id := "q1908LO24",
    sourceRefs := ["q1908LO24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:ax5078hkg9sT1703728518845", "interpretation:player-option", "selected:ax5078hkg9sT1703728518845"⟩,
    reading := "!I开拓者:按照星核猎手预言行动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I开拓者:按照星核猎手预言行动 开拓者", content := q1908LO24 }] }

theorem q1908LO24_contents_closed : q1908LO24Record.ContentsClosed := by decide

def q1908LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释/2" [(.const "瓦尔特"), (.const "停云突变")])

def q1908LO26Record : SourceReading :=
  { id := "q1908LO26",
    sourceRefs := ["q1908LO26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:osthhmbb5xT1703729329797", "interpretation:player-option", "selected:osthhmbb5xT1703729329797"⟩,
    reading := "R开拓者:解释 瓦尔特 停云突变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:解释 瓦尔特 停云突变", content := q1908LO26 }] }

theorem q1908LO26_contents_closed : q1908LO26Record.ContentsClosed := by decide

def q1908LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "状况/2" [(.const "真正停云"), (.description "状况")])

def q1908LO27Record : SourceReading :=
  { id := "q1908LO27",
    sourceRefs := ["q1908LO27Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:wwlmh12aowT1703729356380", "interpretation:player-option", "selected:wwlmh12aowT1703729356380"⟩,
    reading := "Q开拓者:状况 真正停云 %状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:状况 真正停云 %状况", content := q1908LO27 }] }

theorem q1908LO27_contents_closed : q1908LO27Record.ContentsClosed := by decide

def q1908LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下落/2" [(.const "真正停云"), (.description "下落")])

def q1908LO29Record : SourceReading :=
  { id := "q1908LO29",
    sourceRefs := ["q1908LO29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jtmp8cqqgwsT1703729565988", "interpretation:player-option", "selected:jtmp8cqqgwsT1703729565988"⟩,
    reading := "Q开拓者:下落 真正停云 %下落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:下落 真正停云 %下落", content := q1908LO29 }] }

theorem q1908LO29_contents_closed : q1908LO29Record.ContentsClosed := by decide

def q1908LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "介绍/2" [(.const "符玄"), (.const "鳞渊境")])

def q1908LO30Record : SourceReading :=
  { id := "q1908LO30",
    sourceRefs := ["q1908LO30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:xhmlue710geT1703729566749", "interpretation:player-option", "selected:xhmlue710geT1703729566749"⟩,
    reading := "Q开拓者:介绍 符玄 鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:介绍 符玄 鳞渊境", content := q1908LO30 }] }

theorem q1908LO30_contents_closed : q1908LO30Record.ContentsClosed := by decide

def q1908LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "去向/2" [(.const "景元"), (.description "地点")])

def q1908LO31Record : SourceReading :=
  { id := "q1908LO31",
    sourceRefs := ["q1908LO31Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:6cx7onvi3sT1703729568093", "interpretation:player-option", "selected:6cx7onvi3sT1703729568093"⟩,
    reading := "Q开拓者:去向 景元 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:去向 景元 %地点", content := q1908LO31 }] }

theorem q1908LO31_contents_closed : q1908LO31Record.ContentsClosed := by decide

def q1908LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暂留/1" [(.const "开拓者")])

def q1908LO32Record : SourceReading :=
  { id := "q1908LO32",
    sourceRefs := ["q1908LO32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:0gkidcgke31mT1703729569031", "interpretation:player-option", "selected:0gkidcgke31mT1703729569031"⟩,
    reading := "I开拓者:暂留 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:暂留 开拓者", content := q1908LO32 }] }

theorem q1908LO32_contents_closed : q1908LO32Record.ContentsClosed := by decide

def q1908LO33 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "立即出发/1" [(.const "列车组")])

def q1908LO33Record : SourceReading :=
  { id := "q1908LO33",
    sourceRefs := ["q1908LO33Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lx0dv06oigrT1703729601389", "interpretation:player-option", "selected:lx0dv06oigrT1703729601389"⟩,
    reading := "R开拓者:立即出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:立即出发 列车组", content := q1908LO33 }] }

theorem q1908LO33_contents_closed : q1908LO33Record.ContentsClosed := by decide

def q1908LT1Part1 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.pred "平息/1" [(.const "工造司风波")]) (.pred "随之畅通/1" [(.const "工造司捷径")]))) (.ascription .hearsay (.const "叙述") (none) (.ascription .assertion (.const "景元") (none) (.ascription .obligation (.const "列车组") (none) (.conj (.pred "穿过/2" [(.const "列车组"), (.const "工造司捷径")]) (.pred "前往/2" [(.const "列车组"), (.const "丹鼎司")])))))

def q1908LT1Part1Record : SourceReading :=
  { id := "q1908LT1Part1",
    sourceRefs := ["q1908LT1Ref9", "q1908L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@此前:(平息 工造司风波&随之畅通 工造司捷径)&H叙述:S景元:D列车组:(穿过 列车组 工造司捷径&前往 列车组 丹鼎司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(平息 工造司风波&随之畅通 工造司捷径)&H叙述:S景元:D列车组:(穿过 列车组 工造司捷径&前往 列车组 丹鼎司)", content := q1908LT1Part1 }] }

theorem q1908LT1Part1_contents_closed : q1908LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1908LO1Record, q1908LO2Record, q1908LO3Record, q1908LO4Record, q1908LO5Record, q1908LO6Record, q1908LO7Record, q1908LO8Record, q1908LO9Record, q1908LO10Record, q1908LO11Record, q1908LO12Record, q1908LO13Record, q1908LO14Record, q1908LO15Record, q1908LO16Record, q1908LO17Record, q1908LO18Record, q1908LO19Record, q1908LO20Record, q1908LO21Record, q1908LO22Record, q1908LO23Record, q1908LO24Record, q1908LO26Record, q1908LO27Record, q1908LO29Record, q1908LO30Record, q1908LO31Record, q1908LO32Record, q1908LO33Record, q1908LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1908Extra
