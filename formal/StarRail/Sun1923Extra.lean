-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1923Extra

open StarRail.Rich

def q1923LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "感到自由/1" [(.const "当前氛围")])

def q1923LO1Record : SourceReading :=
  { id := "q1923LO1",
    sourceRefs := ["q1923LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:qs5o1pbimncT1705046191314", "interpretation:player-option", "selected:qs5o1pbimncT1705046191314"⟩,
    reading := "V开拓者:感到自由 当前氛围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:感到自由 当前氛围", content := q1923LO1 }] }

theorem q1923LO1_contents_closed : q1923LO1Record.ContentsClosed := by decide

def q1923LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "坐在/2" [(.const "开拓者"), (.const "孩子桌")])

def q1923LO2Record : SourceReading :=
  { id := "q1923LO2",
    sourceRefs := ["q1923LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m7rfuopmk8T1705046190234", "interpretation:player-option", "selected:m7rfuopmk8T1705046190234"⟩,
    reading := "I开拓者:坐在 开拓者 孩子桌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:坐在 开拓者 孩子桌", content := q1923LO2 }] }

theorem q1923LO2_contents_closed : q1923LO2Record.ContentsClosed := by decide

def q1923LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安全系数高/1" [(.const "当前缆车")])

def q1923LO3Record : SourceReading :=
  { id := "q1923LO3",
    sourceRefs := ["q1923LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:qawk7hjmc6dT1705046335610", "interpretation:player-option", "selected:qawk7hjmc6dT1705046335610"⟩,
    reading := "Q开拓者:安全系数高 当前缆车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安全系数高 当前缆车", content := q1923LO3 }] }

theorem q1923LO3_contents_closed : q1923LO3Record.ContentsClosed := by decide

def q1923LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出示/2" [(.const "缆车操作员"), (.const "上岗执照")])

def q1923LO4Record : SourceReading :=
  { id := "q1923LO4",
    sourceRefs := ["q1923LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:hnjmhn3valhT1705046334763", "interpretation:player-option", "selected:hnjmhn3valhT1705046334763"⟩,
    reading := "R开拓者:出示 缆车操作员 上岗执照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:出示 缆车操作员 上岗执照", content := q1923LO4 }] }

theorem q1923LO4_contents_closed : q1923LO4Record.ContentsClosed := by decide

def q1923LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等待/1" [(.const "缆车操作员")])

def q1923LO5Record : SourceReading :=
  { id := "q1923LO5",
    sourceRefs := ["q1923LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:axcf01pmjmtT1705046372098", "interpretation:player-option", "selected:axcf01pmjmtT1705046372098"⟩,
    reading := "R开拓者:等待 缆车操作员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等待 缆车操作员", content := q1923LO5 }] }

theorem q1923LO5_contents_closed : q1923LO5Record.ContentsClosed := by decide

def q1923LO6 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带孩子上地面/1" [(.const "众人")])

def q1923LO6Record : SourceReading :=
  { id := "q1923LO6",
    sourceRefs := ["q1923LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "interpretation:player-option", "selected:ek6i2albizT1705046370308"⟩,
    reading := "R开拓者:带孩子上地面 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带孩子上地面 众人", content := q1923LO6 }] }

theorem q1923LO6_contents_closed : q1923LO6Record.ContentsClosed := by decide

def q1923LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "被打服/2" [(.const "杰帕德"), (.const "开拓小队")])

def q1923LO7Record : SourceReading :=
  { id := "q1923LO7",
    sourceRefs := ["q1923LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:bc2mi95t8whT1705046572562", "interpretation:player-option", "selected:bc2mi95t8whT1705046572562"⟩,
    reading := "Q开拓者:被打服 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:被打服 杰帕德 开拓小队", content := q1923LO7 }] }

theorem q1923LO7_contents_closed : q1923LO7Record.ContentsClosed := by decide

def q1923LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不该不听/2" [(.const "杰帕德"), (.const "姐姐意见")])

def q1923LO8Record : SourceReading :=
  { id := "q1923LO8",
    sourceRefs := ["q1923LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:pvok0wbpzaT1705046571665", "interpretation:player-option", "selected:pvok0wbpzaT1705046571665"⟩,
    reading := "V开拓者:不该不听 杰帕德 姐姐意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不该不听 杰帕德 姐姐意见", content := q1923LO8 }] }

theorem q1923LO8_contents_closed : q1923LO8Record.ContentsClosed := by decide

def q1923LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "履行职责/2" [(.const "杰帕德"), (.const "禁区行动")])

def q1923LO9Record : SourceReading :=
  { id := "q1923LO9",
    sourceRefs := ["q1923LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:zapb2kpfesoT1705046569817", "interpretation:player-option", "selected:zapb2kpfesoT1705046569817"⟩,
    reading := "V开拓者:履行职责 杰帕德 禁区行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:履行职责 杰帕德 禁区行动", content := q1923LO9 }] }

theorem q1923LO9_contents_closed : q1923LO9Record.ContentsClosed := by decide

def q1923LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "宣讲时未看到/2" [(.const "开拓者"), (.const "希儿")])

def q1923LO10Record : SourceReading :=
  { id := "q1923LO10",
    sourceRefs := ["q1923LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m3tdmbx3axT1705046925002", "interpretation:player-option", "selected:m3tdmbx3axT1705046925002"⟩,
    reading := "S开拓者:宣讲时未看到 开拓者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:宣讲时未看到 开拓者 希儿", content := q1923LO10 }] }

theorem q1923LO10_contents_closed : q1923LO10Record.ContentsClosed := by decide

def q1923LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "完全恢复健康/1" [(.const "布洛妮娅")])

def q1923LO11Record : SourceReading :=
  { id := "q1923LO11",
    sourceRefs := ["q1923LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m82pjhmqoxT1705046924346", "interpretation:player-option", "selected:m82pjhmqoxT1705046924346"⟩,
    reading := "Q开拓者:完全恢复健康 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:完全恢复健康 布洛妮娅", content := q1923LO11 }] }

theorem q1923LO11_contents_closed : q1923LO11Record.ContentsClosed := by decide

def q1923LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "必要/1" [(.const "善意谎言")])

def q1923LO12Record : SourceReading :=
  { id := "q1923LO12",
    sourceRefs := ["q1923LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lga3tvpb1mdT1705046964097", "interpretation:player-option", "selected:lga3tvpb1mdT1705046964097"⟩,
    reading := "V开拓者:必要 善意谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:必要 善意谎言", content := q1923LO12 }] }

theorem q1923LO12_contents_closed : q1923LO12Record.ContentsClosed := by decide

def q1923LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "应论迹不论心/1" [(.const "领袖")])

def q1923LO13Record : SourceReading :=
  { id := "q1923LO13",
    sourceRefs := ["q1923LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ebt39l2olbnT1705046963077", "interpretation:player-option", "selected:ebt39l2olbnT1705046963077"⟩,
    reading := "V开拓者:应论迹不论心 领袖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:应论迹不论心 领袖", content := q1923LO13 }] }

theorem q1923LO13_contents_closed : q1923LO13Record.ContentsClosed := by decide

def q1923LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "真实/1" [(.const "布洛妮娅重振文明决心")])

def q1923LO14Record : SourceReading :=
  { id := "q1923LO14",
    sourceRefs := ["q1923LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:6kxdtoi6irhT1705046962409", "interpretation:player-option", "selected:6kxdtoi6irhT1705046962409"⟩,
    reading := "S开拓者:真实 布洛妮娅重振文明决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:真实 布洛妮娅重振文明决心", content := q1923LO14 }] }

theorem q1923LO14_contents_closed : q1923LO14Record.ContentsClosed := by decide

def q1923LO15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "尽可能帮助/2" [(.const "列车组"), (.const "雅利洛居民")])

def q1923LO15Record : SourceReading :=
  { id := "q1923LO15",
    sourceRefs := ["q1923LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ghq76uu2wnrT1705046995985", "interpretation:player-option", "selected:ghq76uu2wnrT1705046995985"⟩,
    reading := "M开拓者:尽可能帮助 列车组 雅利洛居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:尽可能帮助 列车组 雅利洛居民", content := q1923LO15 }] }

theorem q1923LO15_contents_closed : q1923LO15Record.ContentsClosed := by decide

def q1923LO16 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "找到/2" [(.const "列车组"), (.const "根除裂界方法")])

def q1923LO16Record : SourceReading :=
  { id := "q1923LO16",
    sourceRefs := ["q1923LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:n73bkj31ovgT1705046995321", "interpretation:player-option", "selected:n73bkj31ovgT1705046995321"⟩,
    reading := "玩家较强承诺，不把愿景变为已经成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家较强承诺，不把愿景变为已经成功。", content := q1923LO16 }] }

theorem q1923LO16_contents_closed : q1923LO16Record.ContentsClosed := by decide

def q1923LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情景" "c" (.pred "下一旅程情景/1" [(.var "c")]))

def q1923LO17Record : SourceReading :=
  { id := "q1923LO17",
    sourceRefs := ["q1923LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:rs15tljo19lT1705047029761", "interpretation:player-option", "selected:rs15tljo19lT1705047029761"⟩,
    reading := "Q开拓者:E情景,c:下一旅程情景 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情景,c:下一旅程情景 $c", content := q1923LO17 }] }

theorem q1923LO17_contents_closed : q1923LO17Record.ContentsClosed := by decide

def q1923LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "精力充沛/1" [(.const "开拓者")])

def q1923LO18Record : SourceReading :=
  { id := "q1923LO18",
    sourceRefs := ["q1923LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:h1l6wwv7wmpT1705047024330", "interpretation:player-option", "selected:h1l6wwv7wmpT1705047024330"⟩,
    reading := "再战八百回合为夸饰，不立真实战斗承诺。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再战八百回合为夸饰，不立真实战斗承诺。", content := q1923LO18 }] }

theorem q1923LO18_contents_closed : q1923LO18Record.ContentsClosed := by decide

def q1923LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许睡觉/2" [(.const "众人"), (.const "开拓者")])

def q1923LO19Record : SourceReading :=
  { id := "q1923LO19",
    sourceRefs := ["q1923LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:izrs41ae3coT1705047023403", "interpretation:player-option", "selected:izrs41ae3coT1705047023403"⟩,
    reading := "R开拓者:允许睡觉 众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:允许睡觉 众人 开拓者", content := q1923LO19 }] }

theorem q1923LO19_contents_closed : q1923LO19Record.ContentsClosed := by decide

def q1923LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带孩子上地面/1" [(.const "众人")])

def q1923LO20Record : SourceReading :=
  { id := "q1923LO20",
    sourceRefs := ["q1923LO20Ref0", "q1923LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "interpretation:player-option", "selected:gxgk2hi0iaT1716454434785"⟩,
    reading := "R开拓者:带孩子上地面 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带孩子上地面 众人", content := q1923LO20 }] }

theorem q1923LO20_contents_closed : q1923LO20Record.ContentsClosed := by decide

def q1923LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))) (.ascription .command (.const "无署名") (none) (.conj (.pred "去见/2" [(.const "开拓小队"), (.const "娜塔莎")]) (.forallE "下层居民" "x" (.pred "告知/3" [(.const "开拓小队"), (.var "x"), (.const "开放消息")]))))

def q1923LT1Part1Record : SourceReading :=
  { id := "q1923LT1Part1",
    sourceRefs := ["q1923LT1Ref9", "q1923LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20&C无署名:(去见 开拓小队 娜塔莎&F下层居民,x:告知 开拓小队 $x 开放消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20&C无署名:(去见 开拓小队 娜塔莎&F下层居民,x:告知 开拓小队 $x 开放消息)", content := q1923LT1Part1 }] }

theorem q1923LT1Part1_contents_closed : q1923LT1Part1Record.ContentsClosed := by decide

def q1923LT2Part1 : StarRail.Rich.Formula :=
  .at "继任仪式候场" (.neg (.pred "开始/1" [(.const "布洛妮娅继任仪式")]))

def q1923LT2Part1Record : SourceReading :=
  { id := "q1923LT2Part1",
    sourceRefs := ["q1923LT2Ref4"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@继任仪式候场:!开始 布洛妮娅继任仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@继任仪式候场:!开始 布洛妮娅继任仪式", content := q1923LT2Part1 }] }

theorem q1923LT2Part1_contents_closed : q1923LT2Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1923LO1Record, q1923LO2Record, q1923LO3Record, q1923LO4Record, q1923LO5Record, q1923LO6Record, q1923LO7Record, q1923LO8Record, q1923LO9Record, q1923LO10Record, q1923LO11Record, q1923LO12Record, q1923LO13Record, q1923LO14Record, q1923LO15Record, q1923LO16Record, q1923LO17Record, q1923LO18Record, q1923LO19Record, q1923LO20Record, q1923LT1Part1Record, q1923LT2Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1923Extra
