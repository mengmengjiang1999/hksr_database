-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTruth5181

open StarRail.Rich

def q5181L2 : StarRail.Rich.Formula :=
  .pred "已回来/1" [(.const "开拓者")]

def q5181L2Record : SourceReading :=
  { id := "q5181L2",
    sourceRefs := ["q5181L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:开拓者", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "已回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已回来 开拓者", content := q5181L2 }] }

theorem q5181L2_contents_closed : q5181L2Record.ContentsClosed := by decide

def q5181L3 : StarRail.Rich.Formula :=
  .conj (.pred "终于成功回来/1" [(.const "开拓者")]) (.pred "此前确信其能做到/1" [(.const "遐蝶")])

def q5181L3Record : SourceReading :=
  { id := "q5181L3",
    sourceRefs := ["q5181L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "终于成功回来 开拓者&此前确信其能做到 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终于成功回来 开拓者&此前确信其能做到 遐蝶", content := q5181L3 }] }

theorem q5181L3_contents_closed : q5181L3Record.ContentsClosed := by decide

def q5181L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "依旧完满/1" [(.const "开拓者灵魂")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "有引力尽力维系其魂/0" []))

def q5181L4Record : SourceReading :=
  { id := "q5181L4",
    sourceRefs := ["q5181L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "S遐蝶:依旧完满 开拓者灵魂&G遐蝶:有引力尽力维系其魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:依旧完满 开拓者灵魂&G遐蝶:有引力尽力维系其魂", content := q5181L4 }] }

theorem q5181L4_contents_closed : q5181L4Record.ContentsClosed := by decide

def q5181L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.disj (.pred "该引力是欧洛尼斯最后祝福/0" []) (.pred "该引力为只属于开拓者奇迹/0" []))

def q5181L5Record : SourceReading :=
  { id := "q5181L5",
    sourceRefs := ["q5181L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "两候选问题，不断言二者穷尽所有因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两候选问题，不断言二者穷尽所有因", content := q5181L5 }] }

theorem q5181L5_contents_closed : q5181L5Record.ContentsClosed := by decide

def q5181L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "此事")])) (.pred "有似曾相识感/1" [(.const "遐蝶")])) (.pred "难以言喻/1" [(.const "此感觉")])

def q5181L6Record : SourceReading :=
  { id := "q5181L6",
    sourceRefs := ["q5181L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "V遐蝶:不可思议 此事&有似曾相识感 遐蝶&难以言喻 此感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 此事&有似曾相识感 遐蝶&难以言喻 此感觉", content := q5181L6 }] }

theorem q5181L6_contents_closed : q5181L6Record.ContentsClosed := by decide

def q5181L7_reading1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "命运再度自实现/0" [])

def q5181L7_reading2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "天外世界法则使双方命运命途早交错/0" [])

def q5181L7Record : SourceReading :=
  { id := "q5181L7",
    sourceRefs := ["q5181L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "原文或许两解释竞争，非已选原因", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "G遐蝶:命运再度自实现", content := q5181L7_reading1 }, { id := "reading2", reason := "G遐蝶:天外世界法则使双方命运命途早交错", content := q5181L7_reading2 }] }

theorem q5181L7_contents_closed : q5181L7Record.ContentsClosed := by decide

def q5181L9 : StarRail.Rich.Formula :=
  .pred "目前无法解开该谜团/1" [(.const "遐蝶等人")]

def q5181L9Record : SourceReading :=
  { id := "q5181L9",
    sourceRefs := ["q5181L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "目前无法解开该谜团 遐蝶等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目前无法解开该谜团 遐蝶等人", content := q5181L9 }] }

theorem q5181L9_contents_closed : q5181L9Record.ContentsClosed := by decide

def q5181L10 : StarRail.Rich.Formula :=
  .conj (.pred "感觉奇妙/1" [(.const "成半神的遐蝶")]) (.pred "感觉冥河于魂中流且化润世细雨/1" [(.const "遐蝶")])

def q5181L10Record : SourceReading :=
  { id := "q5181L10",
    sourceRefs := ["q5181L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "主观权能体验，不直接当地天气已降雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观权能体验，不直接当地天气已降雨", content := q5181L10 }] }

theorem q5181L10_contents_closed : q5181L10Record.ContentsClosed := by decide

def q5181L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁解读的预言") (none) (.conj (.pred "花海尽头生者魂温暖遐蝶指尖/0" []) (.pred "相拥之后永恒离别/0" []))

def q5181L11Record : SourceReading :=
  { id := "q5181L11",
    sourceRefs := ["q5181L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "H缇宁解读的预言:(花海尽头生者魂温暖遐蝶指尖&相拥之后永恒离别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁解读的预言:(花海尽头生者魂温暖遐蝶指尖&相拥之后永恒离别)", content := q5181L11 }] }

theorem q5181L11_contents_closed : q5181L11Record.ContentsClosed := by decide

def q5181L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾承诺尽力另释预言/1" [(.const "遐蝶")]) (.pred "现已成半神/1" [(.const "遐蝶")])) (.pred "命运来到结局/1" [(.const "遐蝶")])

def q5181L12Record : SourceReading :=
  { id := "q5181L12",
    sourceRefs := ["q5181L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "曾承诺尽力另释预言 遐蝶&现已成半神 遐蝶&命运来到结局 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾承诺尽力另释预言 遐蝶&现已成半神 遐蝶&命运来到结局 遐蝶", content := q5181L12 }] }

theorem q5181L12_contents_closed : q5181L12Record.ContentsClosed := by decide

def q5181L13 : StarRail.Rich.Formula :=
  .pred "终于能以最美姿态结束该篇命运/1" [(.const "遐蝶")]

def q5181L13Record : SourceReading :=
  { id := "q5181L13",
    sourceRefs := ["q5181L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "终于能以最美姿态结束该篇命运 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终于能以最美姿态结束该篇命运 遐蝶", content := q5181L13 }] }

theorem q5181L13_contents_closed : q5181L13Record.ContentsClosed := by decide

def q5181L14 : StarRail.Rich.Formula :=
  .conj (.pred "旧日求不得愿望终于可实现/1" [(.const "遐蝶")]) (.ascription .prediction (.const "遐蝶") (none) (.forallE "新世界绽放生命" "l" (.pred "将高举双手诉此刻意义/1" [(.var "l")])))

def q5181L14Record : SourceReading :=
  { id := "q5181L14",
    sourceRefs := ["q5181L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "诗性生命拟人，不逐植物建立手臂实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性生命拟人，不逐植物建立手臂实体", content := q5181L14 }] }

theorem q5181L14_contents_closed : q5181L14Record.ContentsClosed := by decide

def q5181L15 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.forallE "未来众人触碰拥抱" "e" (.pred "不再为冰冷剥夺/1" [(.var "e")]))

def q5181L15Record : SourceReading :=
  { id := "q5181L15",
    sourceRefs := ["q5181L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "未来愿景，不抹5179过去处刑触碰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来愿景，不抹5179过去处刑触碰", content := q5181L15 }] }

theorem q5181L15_contents_closed : q5181L15Record.ContentsClosed := by decide

def q5181L16 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.forallE "未来众人触碰拥抱" "e" (.pred "以体温传播爱/1" [(.var "e")]))

def q5181L16Record : SourceReading :=
  { id := "q5181L16",
    sourceRefs := ["q5181L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "P遐蝶:F未来众人触碰拥抱,e:以体温传播爱 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:F未来众人触碰拥抱,e:以体温传播爱 $e", content := q5181L16 }] }

theorem q5181L16_contents_closed : q5181L16Record.ContentsClosed := by decide

def q5181L18 : StarRail.Rich.Formula :=
  .pred "寒冷/1" [(.const "彼岸")]

def q5181L18Record : SourceReading :=
  { id := "q5181L18",
    sourceRefs := ["q5181L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "寒冷 彼岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒冷 彼岸", content := q5181L18 }] }

theorem q5181L18_contents_closed : q5181L18Record.ContentsClosed := by decide

def q5181L19 : StarRail.Rich.Formula :=
  .pred "独行于斯缇科西亚/1" [(.const "开拓者")]

def q5181L19Record : SourceReading :=
  { id := "q5181L19",
    sourceRefs := ["q5181L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "独行于斯缇科西亚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独行于斯缇科西亚 开拓者", content := q5181L19 }] }

theorem q5181L19_contents_closed : q5181L19Record.ContentsClosed := by decide

def q5181L20 : StarRail.Rich.Formula :=
  .pred "最后一次此行乘死龙来到开拓者前/1" [(.const "遐蝶")]

def q5181L20Record : SourceReading :=
  { id := "q5181L20",
    sourceRefs := ["q5181L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "最后一次此行乘死龙来到开拓者前 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后一次此行乘死龙来到开拓者前 遐蝶", content := q5181L20 }] }

theorem q5181L20_contents_closed : q5181L20Record.ContentsClosed := by decide

def q5181L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "再借一次体温/1" [(.const "开拓者")])

def q5181L21Record : SourceReading :=
  { id := "q5181L21",
    sourceRefs := ["q5181L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "R遐蝶:再借一次体温 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:再借一次体温 开拓者", content := q5181L21 }] }

theorem q5181L21_contents_closed : q5181L21Record.ContentsClosed := by decide

def q5181L22 : StarRail.Rich.Formula :=
  .pred "伸双手/2" [(.const "遐蝶"), (.const "开拓者")]

def q5181L22Record : SourceReading :=
  { id := "q5181L22",
    sourceRefs := ["q5181L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "伸双手 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸双手 遐蝶 开拓者", content := q5181L22 }] }

theorem q5181L22_contents_closed : q5181L22Record.ContentsClosed := by decide

def q5181L23 : StarRail.Rich.Formula :=
  .pred "轻声同意/1" [(.const "开拓者")]

def q5181L23Record : SourceReading :=
  { id := "q5181L23",
    sourceRefs := ["q5181L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "轻声同意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻声同意 开拓者", content := q5181L23 }] }

theorem q5181L23_contents_closed : q5181L23Record.ContentsClosed := by decide

def q5181L24 : StarRail.Rich.Formula :=
  .pred "相拥/2" [(.const "遐蝶"), (.const "开拓者")]

def q5181L24Record : SourceReading :=
  { id := "q5181L24",
    sourceRefs := ["q5181L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "少女为遐蝶，非玩家形象星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女为遐蝶，非玩家形象星", content := q5181L24 }] }

theorem q5181L24_contents_closed : q5181L24Record.ContentsClosed := by decide

def q5181L25 : StarRail.Rich.Formula :=
  .pred "感谢助实现愿望/2" [(.const "遐蝶"), (.const "开拓者")]

def q5181L25Record : SourceReading :=
  { id := "q5181L25",
    sourceRefs := ["q5181L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "感谢助实现愿望 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢助实现愿望 遐蝶 开拓者", content := q5181L25 }] }

theorem q5181L25_contents_closed : q5181L25Record.ContentsClosed := by decide

def q5181L26 : StarRail.Rich.Formula :=
  .pred "乘死龙离开/1" [(.const "遐蝶")]

def q5181L26Record : SourceReading :=
  { id := "q5181L26",
    sourceRefs := ["q5181L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "乘死龙离开 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘死龙离开 遐蝶", content := q5181L26 }] }

theorem q5181L26_contents_closed : q5181L26Record.ContentsClosed := by decide

def q5181L27 : StarRail.Rich.Formula :=
  .pred "将赴被人称哀伤之地/1" [(.const "遐蝶")]

def q5181L27Record : SourceReading :=
  { id := "q5181L27",
    sourceRefs := ["q5181L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "将赴被人称哀伤之地 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将赴被人称哀伤之地 遐蝶", content := q5181L27 }] }

theorem q5181L27_contents_closed : q5181L27Record.ContentsClosed := by decide

def q5181L28 : StarRail.Rich.Formula :=
  .pred "将凭心跳及拥抱温热/1" [(.const "遐蝶")]

def q5181L28Record : SourceReading :=
  { id := "q5181L28",
    sourceRefs := ["q5181L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "29补后续愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "29补后续愿望", content := q5181L28 }] }

theorem q5181L28_contents_closed : q5181L28Record.ContentsClosed := by decide

def q5181L29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "让冥界成为温柔归处/1" [(.const "遐蝶")])

def q5181L29Record : SourceReading :=
  { id := "q5181L29",
    sourceRefs := ["q5181L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "M遐蝶:让冥界成为温柔归处 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:让冥界成为温柔归处 遐蝶", content := q5181L29 }] }

theorem q5181L29_contents_closed : q5181L29Record.ContentsClosed := by decide

def q5181L30 : StarRail.Rich.Formula :=
  .pred "原地余安提灵花/0" []

def q5181L30Record : SourceReading :=
  { id := "q5181L30",
    sourceRefs := ["q5181L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "narrator", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "原地余安提灵花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原地余安提灵花", content := q5181L30 }] }

theorem q5181L30_contents_closed : q5181L30Record.ContentsClosed := by decide

def q5181L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "短暂相拥是自己活过的证明/0" [])

def q5181L31Record : SourceReading :=
  { id := "q5181L31",
    sourceRefs := ["q5181L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:p1aukmp2qs9T1744457381703", "reported:遐蝶", "node:p1aukmp2qs9T1744457381703"⟩,
    reading := "V遐蝶:短暂相拥是自己活过的证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:短暂相拥是自己活过的证明", content := q5181L31 }] }

theorem q5181L31_contents_closed : q5181L31Record.ContentsClosed := by decide

def q5181L32 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "遐蝶"), (.const "开拓者")]) (.ascription .wish (.const "遐蝶") (none) (.pred "新世界再会/1" [(.const "双方")]))

def q5181L32Record : SourceReading :=
  { id := "q5181L32",
    sourceRefs := ["q5181L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:a67x40w7uv4T1744457468610", "reported:遐蝶", "node:a67x40w7uv4T1744457468610"⟩,
    reading := "告别 遐蝶 开拓者&W遐蝶:新世界再会 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 遐蝶 开拓者&W遐蝶:新世界再会 双方", content := q5181L32 }] }

theorem q5181L32_contents_closed : q5181L32Record.ContentsClosed := by decide

def q5181L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "公民大会暂落幕/0" []) (.pred "逐火将继续/0" [])) (.pred "元老院受重击/0" [])) (.pred "缔造该结果/1" [(.const "那刻夏")])) (.pred "即临最后审判/1" [(.const "那刻夏")])

def q5181L34Record : SourceReading :=
  { id := "q5181L34",
    sourceRefs := ["q5181L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "narrator", "node:w6u9m65805jT1744457483042"⟩,
    reading := "公民大会暂落幕&逐火将继续&元老院受重击&缔造该结果 那刻夏&即临最后审判 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民大会暂落幕&逐火将继续&元老院受重击&缔造该结果 那刻夏&即临最后审判 那刻夏", content := q5181L34 }] }

theorem q5181L34_contents_closed : q5181L34Record.ContentsClosed := by decide

def q5181L35 : StarRail.Rich.Formula :=
  .pred "最后时刻才得破芥蒂/1" [(.const "阿格莱雅与那刻夏")]

def q5181L35Record : SourceReading :=
  { id := "q5181L35",
    sourceRefs := ["q5181L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "narrator", "node:w6u9m65805jT1744457483042"⟩,
    reading := "最后时刻才得破芥蒂 阿格莱雅与那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后时刻才得破芥蒂 阿格莱雅与那刻夏", content := q5181L35 }] }

theorem q5181L35_contents_closed : q5181L35Record.ContentsClosed := by decide

def q5181L36 : StarRail.Rich.Formula :=
  .pred "当前地点/1" [(.const "奥赫玛")]

def q5181L36Record : SourceReading :=
  { id := "q5181L36",
    sourceRefs := ["q5181L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "narrator", "node:w6u9m65805jT1744457483042"⟩,
    reading := "当前地点 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 奥赫玛", content := q5181L36 }] }

theorem q5181L36_contents_closed : q5181L36Record.ContentsClosed := by decide

def q5181L37 : StarRail.Rich.Formula :=
  .pred "场景/1" [(.const "创世涡心")]

def q5181L37Record : SourceReading :=
  { id := "q5181L37",
    sourceRefs := ["q5181L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "narrator", "node:w6u9m65805jT1744457483042"⟩,
    reading := "场景 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景 创世涡心", content := q5181L37 }] }

theorem q5181L37_contents_closed : q5181L37Record.ContentsClosed := by decide

def q5181L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "此前大会表演为毕生所求/1" [(.const "那刻夏")])

def q5181L38Record : SourceReading :=
  { id := "q5181L38",
    sourceRefs := ["q5181L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "Q阿格莱雅:此前大会表演为毕生所求 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:此前大会表演为毕生所求 那刻夏", content := q5181L38 }] }

theorem q5181L38_contents_closed : q5181L38Record.ContentsClosed := by decide

def q5181L39 : StarRail.Rich.Formula :=
  .pred "为真理弃一切换今日/1" [(.const "那刻夏")]

def q5181L39Record : SourceReading :=
  { id := "q5181L39",
    sourceRefs := ["q5181L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "为真理弃一切换今日 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为真理弃一切换今日 那刻夏", content := q5181L39 }] }

theorem q5181L39_contents_closed : q5181L39Record.ContentsClosed := by decide

def q5181L40 : StarRail.Rich.Formula :=
  .pred "符合自己预料/2" [(.const "那刻夏"), (.const "阿格莱雅遇可乘权力毫不犹豫")]

def q5181L40Record : SourceReading :=
  { id := "q5181L40",
    sourceRefs := ["q5181L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "符合自己预料 那刻夏 阿格莱雅遇可乘权力毫不犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合自己预料 那刻夏 阿格莱雅遇可乘权力毫不犹豫", content := q5181L40 }] }

theorem q5181L40_contents_closed : q5181L40Record.ContentsClosed := by decide

def q5181L41 : StarRail.Rich.Formula :=
  .pred "自嘲嗜权如苍蝇嗜腐/1" [(.const "阿格莱雅")]

def q5181L41Record : SourceReading :=
  { id := "q5181L41",
    sourceRefs := ["q5181L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "对方未说出口的类比，非真昆虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对方未说出口的类比，非真昆虫", content := q5181L41 }] }

theorem q5181L41_contents_closed : q5181L41Record.ContentsClosed := by decide

def q5181L42 : StarRail.Rich.Formula :=
  .pred "否认自己说过该比喻/1" [(.const "那刻夏")]

def q5181L42Record : SourceReading :=
  { id := "q5181L42",
    sourceRefs := ["q5181L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "否认自己说过该比喻 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认自己说过该比喻 那刻夏", content := q5181L42 }] }

theorem q5181L42_contents_closed : q5181L42Record.ContentsClosed := by decide

def q5181L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "已知自己对白厄安排/1" [(.const "那刻夏")])

def q5181L43Record : SourceReading :=
  { id := "q5181L43",
    sourceRefs := ["q5181L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "Q阿格莱雅:已知自己对白厄安排 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:已知自己对白厄安排 那刻夏", content := q5181L43 }] }

theorem q5181L43_contents_closed : q5181L43Record.ContentsClosed := by decide

def q5181L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "失一眼/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "自身看得比人清楚/0" []))) (.pred "人性将尽/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "二人近如行尸走肉/0" []))

def q5181L44Record : SourceReading :=
  { id := "q5181L44",
    sourceRefs := ["q5181L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "失一眼 那刻夏&V那刻夏:自身看得比人清楚&人性将尽 阿格莱雅&V那刻夏:二人近如行尸走肉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失一眼 那刻夏&V那刻夏:自身看得比人清楚&人性将尽 阿格莱雅&V那刻夏:二人近如行尸走肉", content := q5181L44 }] }

theorem q5181L44_contents_closed : q5181L44Record.ContentsClosed := by decide

def q5181L45 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "千年燃烧后神魂衰尽/1" [(.const "阿格莱雅")]) (.pred "最后大敌/1" [(.const "艾格勒")])) (.believes (.const "阿格莱雅") (.pred "唯白厄可匹敌艾格勒/0" []))

def q5181L45Record : SourceReading :=
  { id := "q5181L45",
    sourceRefs := ["q5181L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "当前人选范围，非宇宙所有强者唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前人选范围，非宇宙所有强者唯一", content := q5181L45 }] }

theorem q5181L45_contents_closed : q5181L45Record.ContentsClosed := by decide

def q5181L46 : StarRail.Rich.Formula :=
  .conj (.pred "最后交流机会/1" [(.const "当前时刻")]) (.ascription .invitation (.const "那刻夏") (none) (.pred "打破芥蒂/1" [(.const "阿格莱雅")]))

def q5181L46Record : SourceReading :=
  { id := "q5181L46",
    sourceRefs := ["q5181L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "最后交流机会 当前时刻&J那刻夏:打破芥蒂 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后交流机会 当前时刻&J那刻夏:打破芥蒂 阿格莱雅", content := q5181L46 }] }

theorem q5181L46_contents_closed : q5181L46Record.ContentsClosed := by decide

def q5181L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "允许自己共鸣其火种/1" [(.const "阿格莱雅")])

def q5181L47Record : SourceReading :=
  { id := "q5181L47",
    sourceRefs := ["q5181L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "Q那刻夏:允许自己共鸣其火种 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:允许自己共鸣其火种 阿格莱雅", content := q5181L47 }] }

theorem q5181L47_contents_closed : q5181L47Record.ContentsClosed := by decide

def q5181L48 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "共鸣自己火种/1" [(.const "那刻夏")])

def q5181L48Record : SourceReading :=
  { id := "q5181L48",
    sourceRefs := ["q5181L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "A阿格莱雅:共鸣自己火种 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:共鸣自己火种 那刻夏", content := q5181L48 }] }

theorem q5181L48_contents_closed : q5181L48Record.ContentsClosed := by decide

def q5181L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "极稀薄/1" [(.const "阿格莱雅灵魂")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "疯狂/1" [(.const "阿格莱雅继续支撑")]))

def q5181L50Record : SourceReading :=
  { id := "q5181L50",
    sourceRefs := ["q5181L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "S那刻夏:极稀薄 阿格莱雅灵魂&V那刻夏:疯狂 阿格莱雅继续支撑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:极稀薄 阿格莱雅灵魂&V那刻夏:疯狂 阿格莱雅继续支撑", content := q5181L50 }] }

theorem q5181L50_contents_closed : q5181L50Record.ContentsClosed := by decide

def q5181L51 : StarRail.Rich.Formula :=
  .conj (.pred "各有不得不前进理由/1" [(.const "阿格莱雅与那刻夏")]) (.pred "拖死躯为未竟事前进/1" [(.const "那刻夏")])

def q5181L51Record : SourceReading :=
  { id := "q5181L51",
    sourceRefs := ["q5181L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "各有不得不前进理由 阿格莱雅与那刻夏&拖死躯为未竟事前进 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各有不得不前进理由 阿格莱雅与那刻夏&拖死躯为未竟事前进 那刻夏", content := q5181L51 }] }

theorem q5181L51_contents_closed : q5181L51Record.ContentsClosed := by decide

def q5181L52 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阿格莱雅") (none) (.implies (.pred "白厄尚未长成预言领袖/0" []) (.pred "自己须维系逐火引领众人/0" []))) (.pred "即便仅空壳寥寥步仍坚持/1" [(.const "阿格莱雅")])

def q5181L52Record : SourceReading :=
  { id := "q5181L52",
    sourceRefs := ["q5181L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "持续期义务，不是永远不退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续期义务，不是永远不退", content := q5181L52 }] }

theorem q5181L52_contents_closed : q5181L52Record.ContentsClosed := by decide

def q5181L53 : StarRail.Rich.Formula :=
  .pred "此前有预料但未料损耗如此/2" [(.const "那刻夏"), (.const "阿格莱雅")]

def q5181L53Record : SourceReading :=
  { id := "q5181L53",
    sourceRefs := ["q5181L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "此前有预料但未料损耗如此 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前有预料但未料损耗如此 那刻夏 阿格莱雅", content := q5181L53 }] }

theorem q5181L53_contents_closed : q5181L53Record.ContentsClosed := by decide

def q5181L54 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "讽刺/1" [(.const "直到末时才交流")])) (.ascription .hearsay (.const "那刻夏") (none) (.counterfactual (.pred "二人早这样交流/0" []) (.pred "可免不少误会/0" [])))

def q5181L54Record : SourceReading :=
  { id := "q5181L54",
    sourceRefs := ["q5181L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "V那刻夏:讽刺 直到末时才交流&H那刻夏:(二人早这样交流~可免不少误会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:讽刺 直到末时才交流&H那刻夏:(二人早这样交流~可免不少误会)", content := q5181L54 }] }

theorem q5181L54_contents_closed : q5181L54Record.ContentsClosed := by decide

def q5181L55 : StarRail.Rich.Formula :=
  .pred "虽理念多异却始终认同一事/1" [(.const "二人")]

def q5181L55Record : SourceReading :=
  { id := "q5181L55",
    sourceRefs := ["q5181L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "56补对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "56补对象", content := q5181L55 }] }

theorem q5181L55_contents_closed : q5181L55Record.ContentsClosed := by decide

def q5181L56 : StarRail.Rich.Formula :=
  .pred "共同关注之事/1" [(.const "白厄")]

def q5181L56Record : SourceReading :=
  { id := "q5181L56",
    sourceRefs := ["q5181L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "共同关注之事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同关注之事 白厄", content := q5181L56 }] }

theorem q5181L56_contents_closed : q5181L56Record.ContentsClosed := by decide

def q5181L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "天生英雄/1" [(.const "白厄")]) (.pred "比阿格莱雅更洞悉人心/1" [(.const "白厄")])) (.believes (.const "那刻夏") (.pred "比阿格莱雅胜任领袖/1" [(.const "白厄")]))) (.ascription .hearsay (.const "那刻夏") (none) (.forallE "当前候选领袖" "p" (.implies (.pred "能完成其使命/1" [(.var "p")]) (.eq (.var "p") (.const "白厄")))))

def q5181L57Record : SourceReading :=
  { id := "q5181L57",
    sourceRefs := ["q5181L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "天生英雄 白厄&比阿格莱雅更洞悉人心 白厄&B那刻夏:比阿格莱雅胜任领袖 白厄&H那刻夏:F当前候选领袖,p:(能完成其使命 $p> = $p 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天生英雄 白厄&比阿格莱雅更洞悉人心 白厄&B那刻夏:比阿格莱雅胜任领袖 白厄&H那刻夏:F当前候选领袖,p:(能完成其使命 $p> = $p 白厄)", content := q5181L57 }] }

theorem q5181L57_contents_closed : q5181L57Record.ContentsClosed := by decide

def q5181L58 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "如被浪漫泰坦诅咒/1" [(.const "白厄糟糕美学")])) (.ascription .conjecture (.const "那刻夏") (none) (.pred "其审美不妨再创世/0" []))

def q5181L58Record : SourceReading :=
  { id := "q5181L58",
    sourceRefs := ["q5181L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "服饰吐槽，不登记墨涅塔实际施咒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "服饰吐槽，不登记墨涅塔实际施咒", content := q5181L58 }] }

theorem q5181L58_contents_closed : q5181L58Record.ContentsClosed := by decide

def q5181L59 : StarRail.Rich.Formula :=
  .conj (.pred "各命运末端达共识/1" [(.const "二人")]) (.pred "祝贺/2" [(.const "阿格莱雅"), (.const "双方")])

def q5181L59Record : SourceReading :=
  { id := "q5181L59",
    sourceRefs := ["q5181L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "各命运末端达共识 二人&祝贺 阿格莱雅 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各命运末端达共识 二人&祝贺 阿格莱雅 双方", content := q5181L59 }] }

theorem q5181L59_contents_closed : q5181L59Record.ContentsClosed := by decide

def q5181L60 : StarRail.Rich.Formula :=
  .pred "因其反应想收回前话/1" [(.const "那刻夏")]

def q5181L60Record : SourceReading :=
  { id := "q5181L60",
    sourceRefs := ["q5181L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "不等于已经撤回57判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于已经撤回57判断", content := q5181L60 }] }

theorem q5181L60_contents_closed : q5181L60Record.ContentsClosed := by decide

def q5181L61 : StarRail.Rich.Formula :=
  .pred "回来/1" [(.const "白厄等人")]

def q5181L61Record : SourceReading :=
  { id := "q5181L61",
    sourceRefs := ["q5181L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:白厄", "node:w6u9m65805jT1744457483042"⟩,
    reading := "回来 白厄等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回来 白厄等人", content := q5181L61 }] }

theorem q5181L61_contents_closed : q5181L61Record.ContentsClosed := by decide

def q5181L62 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "欢迎浴火重生英雄开拓者/1" [(.const "众人")])

def q5181L62Record : SourceReading :=
  { id := "q5181L62",
    sourceRefs := ["q5181L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:白厄", "node:w6u9m65805jT1744457483042"⟩,
    reading := "R白厄:欢迎浴火重生英雄开拓者 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:欢迎浴火重生英雄开拓者 众人", content := q5181L62 }] }

theorem q5181L62_contents_closed : q5181L62Record.ContentsClosed := by decide

def q5181L63 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "白厄未听到审美评论/0" [])

def q5181L63Record : SourceReading :=
  { id := "q5181L63",
    sourceRefs := ["q5181L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "W阿格莱雅:白厄未听到审美评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:白厄未听到审美评论", content := q5181L63 }] }

theorem q5181L63_contents_closed : q5181L63Record.ContentsClosed := by decide

def q5181L64 : StarRail.Rich.Formula :=
  .conj (.pred "早多次这样批评/2" [(.const "白厄"), (.const "那刻夏")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "应有自知/1" [(.const "人")]))

def q5181L64Record : SourceReading :=
  { id := "q5181L64",
    sourceRefs := ["q5181L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "早多次这样批评 白厄 那刻夏&V那刻夏:应有自知 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早多次这样批评 白厄 那刻夏&V那刻夏:应有自知 人", content := q5181L64 }] }

theorem q5181L64_contents_closed : q5181L64Record.ContentsClosed := by decide

def q5181L66 : StarRail.Rich.Formula :=
  .pred "衷心喜悦/2" [(.const "阿格莱雅"), (.const "此番凯旋")]

def q5181L66Record : SourceReading :=
  { id := "q5181L66",
    sourceRefs := ["q5181L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "衷心喜悦 阿格莱雅 此番凯旋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "衷心喜悦 阿格莱雅 此番凯旋", content := q5181L66 }] }

theorem q5181L66_contents_closed : q5181L66Record.ContentsClosed := by decide

def q5181L67 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "返队同行无遐蝶/0" [])

def q5181L67Record : SourceReading :=
  { id := "q5181L67",
    sourceRefs := ["q5181L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:阿格莱雅", "node:w6u9m65805jT1744457483042"⟩,
    reading := "G阿格莱雅:返队同行无遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:返队同行无遐蝶", content := q5181L67 }] }

theorem q5181L67_contents_closed : q5181L67Record.ContentsClosed := by decide

def q5181L68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "她既完成证明也完成逐火使命/1" [(.const "遐蝶")])

def q5181L68Record : SourceReading :=
  { id := "q5181L68",
    sourceRefs := ["q5181L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:w6u9m65805jT1744457483042", "reported:那刻夏", "node:w6u9m65805jT1744457483042"⟩,
    reading := "G那刻夏:她既完成证明也完成逐火使命 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:她既完成证明也完成逐火使命 遐蝶", content := q5181L68 }] }

theorem q5181L68_contents_closed : q5181L68Record.ContentsClosed := by decide

def q5181L69 : StarRail.Rich.Formula :=
  .pred "未改宿命但完成自己叙事/1" [(.const "遐蝶")]

def q5181L69Record : SourceReading :=
  { id := "q5181L69",
    sourceRefs := ["q5181L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:2o6wr85m0tcT1744457513734", "reported:阿格莱雅", "node:2o6wr85m0tcT1744457513734"⟩,
    reading := "阿格莱雅诠释，不定所有宿命绝不可变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿格莱雅诠释，不定所有宿命绝不可变", content := q5181L69 }] }

theorem q5181L69_contents_closed : q5181L69Record.ContentsClosed := by decide

def q5181L70 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "吟诵神谕/1" [(.const "缇宁")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "献上死亡火种/1" [(.const "开拓者")]))

def q5181L70Record : SourceReading :=
  { id := "q5181L70",
    sourceRefs := ["q5181L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:2o6wr85m0tcT1744457513734", "reported:阿格莱雅", "node:2o6wr85m0tcT1744457513734"⟩,
    reading := "R阿格莱雅:吟诵神谕 缇宁&R阿格莱雅:献上死亡火种 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:吟诵神谕 缇宁&R阿格莱雅:献上死亡火种 开拓者", content := q5181L70 }] }

theorem q5181L70_contents_closed : q5181L70Record.ContentsClosed := by decide

def q5181L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "亲手留住生命/2" [(.const "遐蝶"), (.const "开拓者")]) (.forallE "千年大地旅途中被遐蝶亲手留住生命者" "p" (.eq (.var "p") (.const "开拓者"))))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无人比开拓者更适代献火种/0" []))

def q5181L71Record : SourceReading :=
  { id := "q5181L71",
    sourceRefs := ["q5181L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:2o6wr85m0tcT1744457513734", "reported:阿格莱雅", "node:2o6wr85m0tcT1744457513734"⟩,
    reading := "留住此语境主动挽回生命，不能泛成从未帮助别人生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留住此语境主动挽回生命，不能泛成从未帮助别人生活", content := q5181L71 }] }

theorem q5181L71_contents_closed : q5181L71Record.ContentsClosed := by decide

def q5181L72 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "遐蝶一直在我们身边/0" [])

def q5181L72Record : SourceReading :=
  { id := "q5181L72",
    sourceRefs := ["q5181L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:oh45tl7pvlsT1744457513996", "reported:白厄", "node:oh45tl7pvlsT1744457513996"⟩,
    reading := "B白厄:遐蝶一直在我们身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:遐蝶一直在我们身边", content := q5181L72 }] }

theorem q5181L72_contents_closed : q5181L72Record.ContentsClosed := by decide

def q5181L73 : StarRail.Rich.Formula :=
  .pred "未改宿命但完成自己叙事/1" [(.const "遐蝶")]

def q5181L73Record : SourceReading :=
  { id := "q5181L73",
    sourceRefs := ["q5181L73Ref0", "q5181L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:oh45tl7pvlsT1744457513996", "reported:阿格莱雅", "node:oh45tl7pvlsT1744457513996"⟩,
    reading := "阿格莱雅诠释，不定所有宿命绝不可变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿格莱雅诠释，不定所有宿命绝不可变", content := q5181L73 }] }

theorem q5181L73_contents_closed : q5181L73Record.ContentsClosed := by decide

def q5181L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "吟诵神谕/1" [(.const "缇宁")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "献上死亡火种/1" [(.const "开拓者")]))

def q5181L74Record : SourceReading :=
  { id := "q5181L74",
    sourceRefs := ["q5181L74Ref0", "q5181L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:oh45tl7pvlsT1744457513996", "reported:阿格莱雅", "node:oh45tl7pvlsT1744457513996"⟩,
    reading := "R阿格莱雅:吟诵神谕 缇宁&R阿格莱雅:献上死亡火种 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:吟诵神谕 缇宁&R阿格莱雅:献上死亡火种 开拓者", content := q5181L74 }] }

theorem q5181L74_contents_closed : q5181L74Record.ContentsClosed := by decide

def q5181L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "亲手留住生命/2" [(.const "遐蝶"), (.const "开拓者")]) (.forallE "千年大地旅途中被遐蝶亲手留住生命者" "p" (.eq (.var "p") (.const "开拓者"))))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无人比开拓者更适代献火种/0" []))

def q5181L75Record : SourceReading :=
  { id := "q5181L75",
    sourceRefs := ["q5181L75Ref0", "q5181L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:oh45tl7pvlsT1744457513996", "reported:阿格莱雅", "node:oh45tl7pvlsT1744457513996"⟩,
    reading := "留住此语境主动挽回生命，不能泛成从未帮助别人生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留住此语境主动挽回生命，不能泛成从未帮助别人生活", content := q5181L75 }] }

theorem q5181L75_contents_closed : q5181L75Record.ContentsClosed := by decide

def q5181L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宁") (none) (.pred "见证众神/1" [(.const "今日献魂仪式")])) (.pred "向众神呈剖白灵魂/1" [(.const "众人")])

def q5181L76Record : SourceReading :=
  { id := "q5181L76",
    sourceRefs := ["q5181L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "R缇宁:见证众神 今日献魂仪式&向众神呈剖白灵魂 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:见证众神 今日献魂仪式&向众神呈剖白灵魂 众人", content := q5181L76 }] }

theorem q5181L76_contents_closed : q5181L76Record.ContentsClosed := by decide

def q5181L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式颂辞") (none) (.conj (.pred "塞纳托斯记起昔名/0" []) (.pred "从白昼来并回归诸神行列与居所/1" [(.const "塞纳托斯")]))

def q5181L77Record : SourceReading :=
  { id := "q5181L77",
    sourceRefs := ["q5181L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "仪式语，不直接排除遐蝶仍冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式语，不直接排除遐蝶仍冥界", content := q5181L77 }] }

theorem q5181L77_contents_closed : q5181L77Record.ContentsClosed := by decide

def q5181L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "与泰坦携手者/1" [(.const "开拓者")]) (.pred "从死者中上升在人间更生/1" [(.const "开拓者")])) (.pred "以其正直名字宣告/1" [(.const "缇宁")])) (.pred "诗喻细数岁月黑夜/1" [(.const "开拓者")])

def q5181L78Record : SourceReading :=
  { id := "q5181L78",
    sourceRefs := ["q5181L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "他她同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他她同一开拓者", content := q5181L78 }] }

theorem q5181L78_contents_closed : q5181L78Record.ContentsClosed := by decide

def q5181L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式颂辞") (none) (.conj (.intEq (.measure "数量/1" [(.const "庄严泰坦")]) (.lit 12)) (.pred "世界支柱/1" [(.const "十二泰坦")]))

def q5181L79Record : SourceReading :=
  { id := "q5181L79",
    sourceRefs := ["q5181L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "H仪式颂辞:(#数量 庄严泰坦 12&世界支柱 十二泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式颂辞:(#数量 庄严泰坦 12&世界支柱 十二泰坦)", content := q5181L79 }] }

theorem q5181L79_contents_closed : q5181L79Record.ContentsClosed := by decide

def q5181L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式颂辞") (none) (.ascription .intention (.const "众人") (none) (.pred "索求神性填世界裂缝/0" []))

def q5181L80Record : SourceReading :=
  { id := "q5181L80",
    sourceRefs := ["q5181L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "H仪式颂辞:I众人:索求神性填世界裂缝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式颂辞:I众人:索求神性填世界裂缝", content := q5181L80 }] }

theorem q5181L80_contents_closed : q5181L80Record.ContentsClosed := by decide

def q5181L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式颂辞") (none) (.conj (.ascription .intention (.const "众人") (none) (.pred "向肉身灌黄金血/0" [])) (.ascription .wish (.const "众人") (none) (.pred "为神谕甘愿耗竭/0" [])))

def q5181L81Record : SourceReading :=
  { id := "q5181L81",
    sourceRefs := ["q5181L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "祷词不单凭读出即使玩家血液变金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祷词不单凭读出即使玩家血液变金", content := q5181L81 }] }

theorem q5181L81_contents_closed : q5181L81Record.ContentsClosed := by decide

def q5181L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "上前一起行礼/1" [(.const "开拓者")])

def q5181L82Record : SourceReading :=
  { id := "q5181L82",
    sourceRefs := ["q5181L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "R缇宁:上前一起行礼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:上前一起行礼 开拓者", content := q5181L82 }] }

theorem q5181L82_contents_closed : q5181L82Record.ContentsClosed := by decide

def q5181L83 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "献火种刻星辰/1" [(.const "众人")])

def q5181L83Record : SourceReading :=
  { id := "q5181L83",
    sourceRefs := ["q5181L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:x17skvx7zejT1744457548466", "reported:缇宁", "node:x17skvx7zejT1744457548466"⟩,
    reading := "R缇宁:献火种刻星辰 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:献火种刻星辰 众人", content := q5181L83 }] }

theorem q5181L83_contents_closed : q5181L83Record.ContentsClosed := by decide

def q5181L84 : StarRail.Rich.Formula :=
  .pred "提交死亡火种并完成此职责/1" [(.const "开拓者")]

def q5181L84Record : SourceReading :=
  { id := "q5181L84",
    sourceRefs := ["q5181L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "narrator", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "提交死亡火种并完成此职责 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交死亡火种并完成此职责 开拓者", content := q5181L84 }] }

theorem q5181L84_contents_closed : q5181L84Record.ContentsClosed := by decide

def q5181L85 : StarRail.Rich.Formula :=
  .pred "指认死亡星座/1" [(.const "白厄")]

def q5181L85Record : SourceReading :=
  { id := "q5181L85",
    sourceRefs := ["q5181L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "指认死亡星座 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指认死亡星座 白厄", content := q5181L85 }] }

theorem q5181L85_contents_closed : q5181L85Record.ContentsClosed := by decide

def q5181L86 : StarRail.Rich.Formula :=
  .pred "修正为死亡与生命星座/1" [(.const "那刻夏")]

def q5181L86Record : SourceReading :=
  { id := "q5181L86",
    sourceRefs := ["q5181L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "修正为死亡与生命星座 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正为死亡与生命星座 那刻夏", content := q5181L86 }] }

theorem q5181L86_contents_closed : q5181L86Record.ContentsClosed := by decide

def q5181L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "看当前显现/1" [(.const "众人")])

def q5181L87Record : SourceReading :=
  { id := "q5181L87",
    sourceRefs := ["q5181L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "R白厄:看当前显现 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:看当前显现 众人", content := q5181L87 }] }

theorem q5181L87_contents_closed : q5181L87Record.ContentsClosed := by decide

def q5181L88 : StarRail.Rich.Formula :=
  .pred "神性回响出现/0" []

def q5181L88Record : SourceReading :=
  { id := "q5181L88",
    sourceRefs := ["q5181L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:神性的回响", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "神性回响出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神性回响出现", content := q5181L88 }] }

theorem q5181L88_contents_closed : q5181L88Record.ContentsClosed := by decide

def q5181L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "显现者为遐蝶/0" [])

def q5181L89Record : SourceReading :=
  { id := "q5181L89",
    sourceRefs := ["q5181L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:丹恒", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q丹恒:显现者为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:显现者为遐蝶", content := q5181L89 }] }

theorem q5181L89_contents_closed : q5181L89Record.ContentsClosed := by decide

def q5181L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.neg (.pred "遐蝶实体在此/1" [(.const "该显现")])) (.pred "神性回响/1" [(.const "该显现")]))) (.ascription .question (.const "那刻夏") (none) (.pred "为试炼而来/1" [(.const "该回响")]))

def q5181L90Record : SourceReading :=
  { id := "q5181L90",
    sourceRefs := ["q5181L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "否认本体出现不否定与遐蝶有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认本体出现不否定与遐蝶有关", content := q5181L90 }] }

theorem q5181L90_contents_closed : q5181L90Record.ContentsClosed := by decide

def q5181L91 : StarRail.Rich.Formula :=
  .pred "泰坦呢喃/1" [(.const "神性回响")]

def q5181L91Record : SourceReading :=
  { id := "q5181L91",
    sourceRefs := ["q5181L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:神性的回响", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "泰坦呢喃 神性回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦呢喃 神性回响", content := q5181L91 }] }

theorem q5181L91_contents_closed : q5181L91Record.ContentsClosed := by decide

def q5181L92 : StarRail.Rich.Formula :=
  .pred "神性回响很快消失/0" []

def q5181L92Record : SourceReading :=
  { id := "q5181L92",
    sourceRefs := ["q5181L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "narrator", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "神性回响很快消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神性回响很快消失", content := q5181L92 }] }

theorem q5181L92_contents_closed : q5181L92Record.ContentsClosed := by decide

def q5181L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "回响说什么/0" [])

def q5181L94Record : SourceReading :=
  { id := "q5181L94",
    sourceRefs := ["q5181L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q白厄:回响说什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:回响说什么", content := q5181L94 }] }

theorem q5181L94_contents_closed : q5181L94Record.ContentsClosed := by decide

def q5181L95 : StarRail.Rich.Formula :=
  .pred "泰坦语言/1" [(.const "回响所言")]

def q5181L95Record : SourceReading :=
  { id := "q5181L95",
    sourceRefs := ["q5181L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:缇宁", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "泰坦语言 回响所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦语言 回响所言", content := q5181L95 }] }

theorem q5181L95_contents_closed : q5181L95Record.ContentsClosed := by decide

def q5181L96 : StarRail.Rich.Formula :=
  .pred "修正说话来源为泰坦/1" [(.const "缇宁")]

def q5181L96Record : SourceReading :=
  { id := "q5181L96",
    sourceRefs := ["q5181L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:缇宁", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "不机械证明遐蝶已成为完整泰坦而非半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不机械证明遐蝶已成为完整泰坦而非半神", content := q5181L96 }] }

theorem q5181L96_contents_closed : q5181L96Record.ContentsClosed := by decide

def q5181L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宁") (none) (.pred "转述回响内容/0" [])

def q5181L97Record : SourceReading :=
  { id := "q5181L97",
    sourceRefs := ["q5181L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:缇宁", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "I缇宁:转述回响内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:转述回响内容", content := q5181L97 }] }

theorem q5181L97_contents_closed : q5181L97Record.ContentsClosed := by decide

def q5181L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.pred "已照亮冰冷死荫/1" [(.const "回响自指者")])

def q5181L98Record : SourceReading :=
  { id := "q5181L98",
    sourceRefs := ["q5181L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:神性的回响", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "H缇宁译回响:已照亮冰冷死荫 回响自指者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁译回响:已照亮冰冷死荫 回响自指者", content := q5181L98 }] }

theorem q5181L98_contents_closed : q5181L98Record.ContentsClosed := by decide

def q5181L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.conj (.ascription .request (.const "神性的回响") (none) (.pred "继续前进/1" [(.const "众人")])) (.ascription .prediction (.const "神性的回响") (none) (.pred "前路光明与永不熄烈火/0" [])))

def q5181L99Record : SourceReading :=
  { id := "q5181L99",
    sourceRefs := ["q5181L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:神性的回响", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "H缇宁译回响:(R:继续前进 众人&P:前路光明与永不熄烈火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁译回响:(R:继续前进 众人&P:前路光明与永不熄烈火)", content := q5181L99 }] }

theorem q5181L99_contents_closed : q5181L99Record.ContentsClosed := by decide

def q5181L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.ascription .request (.const "神性的回响") (none) (.pred "勿忘未说出的对象/1" [(.const "众人")]))

def q5181L100Record : SourceReading :=
  { id := "q5181L100",
    sourceRefs := ["q5181L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:神性的回响", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "未完成嘱托，不补忘谁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成嘱托，不补忘谁", content := q5181L100 }] }

theorem q5181L100_contents_closed : q5181L100Record.ContentsClosed := by decide

def q5181L101 : StarRail.Rich.Formula :=
  .conj (.pred "认为她临别场面隆重/1" [(.const "那刻夏")]) (.pred "接下来轮到自己/1" [(.const "那刻夏")])

def q5181L101Record : SourceReading :=
  { id := "q5181L101",
    sourceRefs := ["q5181L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "认为她临别场面隆重 那刻夏&接下来轮到自己 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为她临别场面隆重 那刻夏&接下来轮到自己 那刻夏", content := q5181L101 }] }

theorem q5181L101_contents_closed : q5181L101Record.ContentsClosed := by decide

def q5181L102 : StarRail.Rich.Formula :=
  .pred "不阻止那刻夏/1" [(.const "阿格莱雅")]

def q5181L102Record : SourceReading :=
  { id := "q5181L102",
    sourceRefs := ["q5181L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:阿格莱雅", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "不阻止那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不阻止那刻夏 阿格莱雅", content := q5181L102 }] }

theorem q5181L102_contents_closed : q5181L102Record.ContentsClosed := by decide

def q5181L103 : StarRail.Rich.Formula :=
  .pred "欲言又止/2" [(.const "白厄"), (.const "面对老师")]

def q5181L103Record : SourceReading :=
  { id := "q5181L103",
    sourceRefs := ["q5181L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "欲言又止 白厄 面对老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欲言又止 白厄 面对老师", content := q5181L103 }] }

theorem q5181L103_contents_closed : q5181L103Record.ContentsClosed := by decide

def q5181L104 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "为何如此表情/1" [(.const "白厄")])) (.pred "此前在场/2" [(.const "白厄"), (.const "大会判决")])

def q5181L104Record : SourceReading :=
  { id := "q5181L104",
    sourceRefs := ["q5181L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q那刻夏:为何如此表情 白厄&此前在场 白厄 大会判决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:为何如此表情 白厄&此前在场 白厄 大会判决", content := q5181L104 }] }

theorem q5181L104_contents_closed : q5181L104Record.ContentsClosed := by decide

def q5181L105 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "尽快处决/1" [(.const "那刻夏")])) (.pred "目的/2" [(.const "该请求"), (.const "免律法蒙羞且免耽误创造新世界")])

def q5181L105Record : SourceReading :=
  { id := "q5181L105",
    sourceRefs := ["q5181L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "不确认处决即创造充分条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确认处决即创造充分条件", content := q5181L105 }] }

theorem q5181L105_contents_closed : q5181L105Record.ContentsClosed := by decide

def q5181L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "老师一贯如此/0" [])

def q5181L106Record : SourceReading :=
  { id := "q5181L106",
    sourceRefs := ["q5181L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "V白厄:老师一贯如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:老师一贯如此", content := q5181L106 }] }

theorem q5181L106_contents_closed : q5181L106Record.ContentsClosed := by decide

def q5181L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "那刻夏理论真/0" []) (.pred "其成泰坦后无任何前世记忆/0" []))) (.ascription .question (.const "白厄") (none) (.pred "如此成神有何意义/0" []))

def q5181L107Record : SourceReading :=
  { id := "q5181L107",
    sourceRefs := ["q5181L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "S白厄:(那刻夏理论真>其成泰坦后无任何前世记忆)&Q白厄:如此成神有何意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(那刻夏理论真>其成泰坦后无任何前世记忆)&Q白厄:如此成神有何意义", content := q5181L107 }] }

theorem q5181L107_contents_closed : q5181L107Record.ContentsClosed := by decide

def q5181L108 : StarRail.Rich.Formula :=
  .conj (.pred "有意义/2" [(.const "成神"), (.const "那刻夏")]) (.ascription .hearsay (.const "那刻夏") (none) (.implies (.pred "真忘自己身份/1" [(.const "那刻夏")]) (.pred "仍聪明/1" [(.const "那刻夏")])))

def q5181L108Record : SourceReading :=
  { id := "q5181L108",
    sourceRefs := ["q5181L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "有意义 成神 那刻夏&H那刻夏:(真忘自己身份 那刻夏>仍聪明 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有意义 成神 那刻夏&H那刻夏:(真忘自己身份 那刻夏>仍聪明 那刻夏)", content := q5181L108 }] }

theorem q5181L108_contents_closed : q5181L108Record.ContentsClosed := by decide

def q5181L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "自认找回前世记忆不难/1" [(.const "那刻夏")]) (.pred "可依靠白厄保存记忆/1" [(.const "那刻夏")]))

def q5181L109Record : SourceReading :=
  { id := "q5181L109",
    sourceRefs := ["q5181L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "猜信能力，不实际已找回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜信能力，不实际已找回", content := q5181L109 }] }

theorem q5181L109_contents_closed : q5181L109Record.ContentsClosed := by decide

def q5181L110 : StarRail.Rich.Formula :=
  .conj (.pred "未消化大会理论/1" [(.const "白厄")]) (.believes (.const "白厄") (.implies (.pred "理论真/0" []) (.forallE "原物" "x" (.forallE "重塑物" "y" (.implies (.pred "依其记忆重塑/2" [(.var "y"), (.var "x")]) (.neg (.eq (.var "x") (.var "y"))))))))

def q5181L110Record : SourceReading :=
  { id := "q5181L110",
    sourceRefs := ["q5181L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "作为白厄的严格同一性异议保留在信念层，按重塑必与原物相异解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为白厄的严格同一性异议保留在信念层，按重塑必与原物相异解读", content := q5181L110 }] }

theorem q5181L110_contents_closed : q5181L110Record.ContentsClosed := by decide

def q5181L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "否定白厄该同一性判断/1" [(.const "那刻夏")])

def q5181L111Record : SourceReading :=
  { id := "q5181L111",
    sourceRefs := ["q5181L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "S那刻夏:(否定白厄该同一性判断 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(否定白厄该同一性判断 那刻夏)", content := q5181L111 }] }

theorem q5181L111_contents_closed : q5181L111Record.ContentsClosed := by decide

def q5181L112 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "我们究竟为何物/0" [])) (.ascription .hearsay (.const "那刻夏") (none) (.pred "黄金裔为未来泰坦且泰坦为过去黄金裔/0" []))) (.pred "该解释仅涵盖黄金裔群体/0" [])

def q5181L112Record : SourceReading :=
  { id := "q5181L112",
    sourceRefs := ["q5181L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q那刻夏:我们究竟为何物&H那刻夏:黄金裔为未来泰坦且泰坦为过去黄金裔&该解释仅涵盖黄金裔群体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:我们究竟为何物&H那刻夏:黄金裔为未来泰坦且泰坦为过去黄金裔&该解释仅涵盖黄金裔群体", content := q5181L112 }] }

theorem q5181L112_contents_closed : q5181L112Record.ContentsClosed := by decide

def q5181L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "普通人究竟为何物/0" [])

def q5181L113Record : SourceReading :=
  { id := "q5181L113",
    sourceRefs := ["q5181L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q那刻夏:普通人究竟为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:普通人究竟为何物", content := q5181L113 }] }

theorem q5181L113_contents_closed : q5181L113Record.ContentsClosed := by decide

def q5181L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "智种理论") (none) (.conj (.conj (.pred "世界本质为灵魂/0" []) (.forallE "灵魂" "s" (.pred "记录某人关于世界部分记忆/1" [(.var "s")]))) (.pred "人如灵魂种子生长成树/0" []))

def q5181L114Record : SourceReading :=
  { id := "q5181L114",
    sourceRefs := ["q5181L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "种子为模型比喻，不把人分类成植物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "种子为模型比喻，不把人分类成植物", content := q5181L114 }] }

theorem q5181L114_contents_closed : q5181L114Record.ContentsClosed := by decide

def q5181L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "这就是智种含义/0" [])

def q5181L115Record : SourceReading :=
  { id := "q5181L115",
    sourceRefs := ["q5181L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "Q白厄:这就是智种含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:这就是智种含义", content := q5181L115 }] }

theorem q5181L115_contents_closed : q5181L115Record.ContentsClosed := by decide

def q5181L116 : StarRail.Rich.Formula :=
  .conj (.pred "认同该含义/1" [(.const "那刻夏")]) (.ascription .hearsay (.const "智种理论") (none) (.forallE "人" "p" (.implies (.pred "肉体诞生/1" [(.var "p")]) (.conj (.conj (.pred "成为世界新延伸/1" [(.var "p")]) (.existsE "他人" "q" (.pred "记忆中播种/2" [(.var "q"), (.var "p")]))) (.pred "未来将传播于众人记忆/1" [(.var "p")])))))

def q5181L116Record : SourceReading :=
  { id := "q5181L116",
    sourceRefs := ["q5181L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "认同该含义 那刻夏&H智种理论:F人,p:(肉体诞生 $p>成为世界新延伸 $p&E他人,q:记忆中播种 $q $p&未来将传播于众人记忆 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同该含义 那刻夏&H智种理论:F人,p:(肉体诞生 $p>成为世界新延伸 $p&E他人,q:记忆中播种 $q $p&未来将传播于众人记忆 $p)", content := q5181L116 }] }

theorem q5181L116_contents_closed : q5181L116Record.ContentsClosed := by decide

def q5181L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "智种理论") (none) (.conj (.conj (.forallE "人" "p" (.pred "在不同记忆中面貌可不同/1" [(.var "p")])) (.pred "人承载的那部分永恒不变/0" [])) (.pred "原因/1" [(.const "世界本身亦如此")]))

def q5181L117Record : SourceReading :=
  { id := "q5181L117",
    sourceRefs := ["q5181L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "外部描述差异与核心部分不变不同层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外部描述差异与核心部分不变不同层", content := q5181L117 }] }

theorem q5181L117_contents_closed : q5181L117Record.ContentsClosed := by decide

def q5181L118 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "智种理论") (none) (.implies (.pred "消灭我们的存在/0" []) (.pred "毁灭世界本身/0" []))) (.ascription .prediction (.const "那刻夏") (none) (.existsE "人" "p" (.pred "携完美记忆继续活/1" [(.var "p")])))

def q5181L118Record : SourceReading :=
  { id := "q5181L118",
    sourceRefs := ["q5181L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "毁世界为必要条件，未反推充分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毁世界为必要条件，未反推充分", content := q5181L118 }] }

theorem q5181L118_contents_closed : q5181L118Record.ContentsClosed := by decide

def q5181L119 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "那刻夏") (none) (.pred "携完美记忆继续活/1" [(.const "白厄")])) (.pred "称刻法勒之子/1" [(.const "白厄")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "这就是负世含义/0" []))

def q5181L119Record : SourceReading :=
  { id := "q5181L119",
    sourceRefs := ["q5181L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "118存在者由本句具体指白厄，不推出没有其他存续者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "118存在者由本句具体指白厄，不推出没有其他存续者", content := q5181L119 }] }

theorem q5181L119_contents_closed : q5181L119Record.ContentsClosed := by decide

def q5181L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "背负世界全部活下去且不令所爱与阿格莱雅失望/1" [(.const "白厄")])

def q5181L120Record : SourceReading :=
  { id := "q5181L120",
    sourceRefs := ["q5181L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "R那刻夏:背负世界全部活下去且不令所爱与阿格莱雅失望 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:背负世界全部活下去且不令所爱与阿格莱雅失望 白厄", content := q5181L120 }] }

theorem q5181L120_contents_closed : q5181L120Record.ContentsClosed := by decide

def q5181L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "不使其理论蒙羞/1" [(.const "白厄")])

def q5181L121Record : SourceReading :=
  { id := "q5181L121",
    sourceRefs := ["q5181L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "R那刻夏:不使其理论蒙羞 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:不使其理论蒙羞 白厄", content := q5181L121 }] }

theorem q5181L121_contents_closed : q5181L121Record.ContentsClosed := by decide

def q5181L123 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "引领所有己方人新世界重逢/1" [(.const "白厄")])

def q5181L123Record : SourceReading :=
  { id := "q5181L123",
    sourceRefs := ["q5181L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:白厄", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "M白厄:引领所有己方人新世界重逢 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:引领所有己方人新世界重逢 白厄", content := q5181L123 }] }

theorem q5181L123_contents_closed : q5181L123Record.ContentsClosed := by decide

def q5181L124 : StarRail.Rich.Formula :=
  .pred "认可誓言/1" [(.const "那刻夏")]

def q5181L124Record : SourceReading :=
  { id := "q5181L124",
    sourceRefs := ["q5181L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "认可誓言 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可誓言 那刻夏", content := q5181L124 }] }

theorem q5181L124_contents_closed : q5181L124Record.ContentsClosed := by decide

def q5181L125 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "那刻夏"), (.const "众人")]) (.ascription .wish (.const "那刻夏") (none) (.pred "来世再会/0" []))

def q5181L125Record : SourceReading :=
  { id := "q5181L125",
    sourceRefs := ["q5181L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:那刻夏", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "告别 那刻夏 众人&W那刻夏:来世再会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 那刻夏 众人&W那刻夏:来世再会", content := q5181L125 }] }

theorem q5181L125_contents_closed : q5181L125Record.ContentsClosed := by decide

def q5181L126 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "瑟希斯捍卫其思想/0" []))

def q5181L126Record : SourceReading :=
  { id := "q5181L126",
    sourceRefs := ["q5181L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:fkqkh9lempkT1744457572754", "reported:阿格莱雅", "node:fkqkh9lempkT1744457572754"⟩,
    reading := "告别 阿格莱雅 那刻夏&W阿格莱雅:瑟希斯捍卫其思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 阿格莱雅 那刻夏&W阿格莱雅:瑟希斯捍卫其思想", content := q5181L126 }] }

theorem q5181L126_contents_closed : q5181L126Record.ContentsClosed := by decide

def q5181L127 : StarRail.Rich.Formula :=
  .pred "提交死亡火种并完成此职责/1" [(.const "开拓者")]

def q5181L127Record : SourceReading :=
  { id := "q5181L127",
    sourceRefs := ["q5181L127Ref0", "q5181L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "narrator", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "提交死亡火种并完成此职责 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交死亡火种并完成此职责 开拓者", content := q5181L127 }] }

theorem q5181L127_contents_closed : q5181L127Record.ContentsClosed := by decide

def q5181L128 : StarRail.Rich.Formula :=
  .pred "指认死亡星座/1" [(.const "白厄")]

def q5181L128Record : SourceReading :=
  { id := "q5181L128",
    sourceRefs := ["q5181L128Ref0", "q5181L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "指认死亡星座 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指认死亡星座 白厄", content := q5181L128 }] }

theorem q5181L128_contents_closed : q5181L128Record.ContentsClosed := by decide

def q5181L129 : StarRail.Rich.Formula :=
  .pred "修正为死亡与生命星座/1" [(.const "那刻夏")]

def q5181L129Record : SourceReading :=
  { id := "q5181L129",
    sourceRefs := ["q5181L129Ref0", "q5181L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "修正为死亡与生命星座 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正为死亡与生命星座 那刻夏", content := q5181L129 }] }

theorem q5181L129_contents_closed : q5181L129Record.ContentsClosed := by decide

def q5181L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "看当前显现/1" [(.const "众人")])

def q5181L130Record : SourceReading :=
  { id := "q5181L130",
    sourceRefs := ["q5181L130Ref0", "q5181L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "R白厄:看当前显现 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:看当前显现 众人", content := q5181L130 }] }

theorem q5181L130_contents_closed : q5181L130Record.ContentsClosed := by decide

def q5181L131 : StarRail.Rich.Formula :=
  .pred "神性回响出现/0" []

def q5181L131Record : SourceReading :=
  { id := "q5181L131",
    sourceRefs := ["q5181L131Ref0", "q5181L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:神性的回响", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "神性回响出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神性回响出现", content := q5181L131 }] }

theorem q5181L131_contents_closed : q5181L131Record.ContentsClosed := by decide

def q5181L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "显现者为遐蝶/0" [])

def q5181L132Record : SourceReading :=
  { id := "q5181L132",
    sourceRefs := ["q5181L132Ref0", "q5181L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:丹恒", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q丹恒:显现者为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:显现者为遐蝶", content := q5181L132 }] }

theorem q5181L132_contents_closed : q5181L132Record.ContentsClosed := by decide

def q5181L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.neg (.pred "遐蝶实体在此/1" [(.const "该显现")])) (.pred "神性回响/1" [(.const "该显现")]))) (.ascription .question (.const "那刻夏") (none) (.pred "为试炼而来/1" [(.const "该回响")]))

def q5181L133Record : SourceReading :=
  { id := "q5181L133",
    sourceRefs := ["q5181L133Ref0", "q5181L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "否认本体出现不否定与遐蝶有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认本体出现不否定与遐蝶有关", content := q5181L133 }] }

theorem q5181L133_contents_closed : q5181L133Record.ContentsClosed := by decide

def q5181L134 : StarRail.Rich.Formula :=
  .pred "泰坦呢喃/1" [(.const "神性回响")]

def q5181L134Record : SourceReading :=
  { id := "q5181L134",
    sourceRefs := ["q5181L134Ref0", "q5181L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:神性的回响", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "泰坦呢喃 神性回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦呢喃 神性回响", content := q5181L134 }] }

theorem q5181L134_contents_closed : q5181L134Record.ContentsClosed := by decide

def q5181L135 : StarRail.Rich.Formula :=
  .pred "神性回响很快消失/0" []

def q5181L135Record : SourceReading :=
  { id := "q5181L135",
    sourceRefs := ["q5181L135Ref0", "q5181L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "narrator", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "神性回响很快消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神性回响很快消失", content := q5181L135 }] }

theorem q5181L135_contents_closed : q5181L135Record.ContentsClosed := by decide

def q5181L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "回响说什么/0" [])

def q5181L137Record : SourceReading :=
  { id := "q5181L137",
    sourceRefs := ["q5181L137Ref0", "q5181L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q白厄:回响说什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:回响说什么", content := q5181L137 }] }

theorem q5181L137_contents_closed : q5181L137Record.ContentsClosed := by decide

def q5181L138 : StarRail.Rich.Formula :=
  .pred "泰坦语言/1" [(.const "回响所言")]

def q5181L138Record : SourceReading :=
  { id := "q5181L138",
    sourceRefs := ["q5181L138Ref0", "q5181L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:缇宁", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "泰坦语言 回响所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦语言 回响所言", content := q5181L138 }] }

theorem q5181L138_contents_closed : q5181L138Record.ContentsClosed := by decide

def q5181L139 : StarRail.Rich.Formula :=
  .pred "修正说话来源为泰坦/1" [(.const "缇宁")]

def q5181L139Record : SourceReading :=
  { id := "q5181L139",
    sourceRefs := ["q5181L139Ref0", "q5181L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:缇宁", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "不机械证明遐蝶已成为完整泰坦而非半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不机械证明遐蝶已成为完整泰坦而非半神", content := q5181L139 }] }

theorem q5181L139_contents_closed : q5181L139Record.ContentsClosed := by decide

def q5181L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇宁") (none) (.pred "转述回响内容/0" [])

def q5181L140Record : SourceReading :=
  { id := "q5181L140",
    sourceRefs := ["q5181L140Ref0", "q5181L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:缇宁", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "I缇宁:转述回响内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宁:转述回响内容", content := q5181L140 }] }

theorem q5181L140_contents_closed : q5181L140Record.ContentsClosed := by decide

def q5181L141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.pred "已照亮冰冷死荫/1" [(.const "回响自指者")])

def q5181L141Record : SourceReading :=
  { id := "q5181L141",
    sourceRefs := ["q5181L141Ref0", "q5181L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:神性的回响", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "H缇宁译回响:已照亮冰冷死荫 回响自指者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁译回响:已照亮冰冷死荫 回响自指者", content := q5181L141 }] }

theorem q5181L141_contents_closed : q5181L141Record.ContentsClosed := by decide

def q5181L142 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.conj (.ascription .request (.const "神性的回响") (none) (.pred "继续前进/1" [(.const "众人")])) (.ascription .prediction (.const "神性的回响") (none) (.pred "前路光明与永不熄烈火/0" [])))

def q5181L142Record : SourceReading :=
  { id := "q5181L142",
    sourceRefs := ["q5181L142Ref0", "q5181L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:神性的回响", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "H缇宁译回响:(R:继续前进 众人&P:前路光明与永不熄烈火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宁译回响:(R:继续前进 众人&P:前路光明与永不熄烈火)", content := q5181L142 }] }

theorem q5181L142_contents_closed : q5181L142Record.ContentsClosed := by decide

def q5181L143 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宁译回响") (none) (.ascription .request (.const "神性的回响") (none) (.pred "勿忘未说出的对象/1" [(.const "众人")]))

def q5181L143Record : SourceReading :=
  { id := "q5181L143",
    sourceRefs := ["q5181L143Ref0", "q5181L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:神性的回响", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "未完成嘱托，不补忘谁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成嘱托，不补忘谁", content := q5181L143 }] }

theorem q5181L143_contents_closed : q5181L143Record.ContentsClosed := by decide

def q5181L144 : StarRail.Rich.Formula :=
  .conj (.pred "认为她临别场面隆重/1" [(.const "那刻夏")]) (.pred "接下来轮到自己/1" [(.const "那刻夏")])

def q5181L144Record : SourceReading :=
  { id := "q5181L144",
    sourceRefs := ["q5181L144Ref0", "q5181L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "认为她临别场面隆重 那刻夏&接下来轮到自己 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为她临别场面隆重 那刻夏&接下来轮到自己 那刻夏", content := q5181L144 }] }

theorem q5181L144_contents_closed : q5181L144Record.ContentsClosed := by decide

def q5181L145 : StarRail.Rich.Formula :=
  .pred "不阻止那刻夏/1" [(.const "阿格莱雅")]

def q5181L145Record : SourceReading :=
  { id := "q5181L145",
    sourceRefs := ["q5181L145Ref0", "q5181L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:阿格莱雅", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "不阻止那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不阻止那刻夏 阿格莱雅", content := q5181L145 }] }

theorem q5181L145_contents_closed : q5181L145Record.ContentsClosed := by decide

def q5181L146 : StarRail.Rich.Formula :=
  .pred "欲言又止/2" [(.const "白厄"), (.const "面对老师")]

def q5181L146Record : SourceReading :=
  { id := "q5181L146",
    sourceRefs := ["q5181L146Ref0", "q5181L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "欲言又止 白厄 面对老师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欲言又止 白厄 面对老师", content := q5181L146 }] }

theorem q5181L146_contents_closed : q5181L146Record.ContentsClosed := by decide

def q5181L147 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "为何如此表情/1" [(.const "白厄")])) (.pred "此前在场/2" [(.const "白厄"), (.const "大会判决")])

def q5181L147Record : SourceReading :=
  { id := "q5181L147",
    sourceRefs := ["q5181L147Ref0", "q5181L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q那刻夏:为何如此表情 白厄&此前在场 白厄 大会判决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:为何如此表情 白厄&此前在场 白厄 大会判决", content := q5181L147 }] }

theorem q5181L147_contents_closed : q5181L147Record.ContentsClosed := by decide

def q5181L148 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "尽快处决/1" [(.const "那刻夏")])) (.pred "目的/2" [(.const "该请求"), (.const "免律法蒙羞且免耽误创造新世界")])

def q5181L148Record : SourceReading :=
  { id := "q5181L148",
    sourceRefs := ["q5181L148Ref0", "q5181L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "不确认处决即创造充分条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确认处决即创造充分条件", content := q5181L148 }] }

theorem q5181L148_contents_closed : q5181L148Record.ContentsClosed := by decide

def q5181L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "老师一贯如此/0" [])

def q5181L149Record : SourceReading :=
  { id := "q5181L149",
    sourceRefs := ["q5181L149Ref0", "q5181L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "V白厄:老师一贯如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:老师一贯如此", content := q5181L149 }] }

theorem q5181L149_contents_closed : q5181L149Record.ContentsClosed := by decide

def q5181L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "那刻夏理论真/0" []) (.pred "其成泰坦后无任何前世记忆/0" []))) (.ascription .question (.const "白厄") (none) (.pred "如此成神有何意义/0" []))

def q5181L150Record : SourceReading :=
  { id := "q5181L150",
    sourceRefs := ["q5181L150Ref0", "q5181L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "S白厄:(那刻夏理论真>其成泰坦后无任何前世记忆)&Q白厄:如此成神有何意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(那刻夏理论真>其成泰坦后无任何前世记忆)&Q白厄:如此成神有何意义", content := q5181L150 }] }

theorem q5181L150_contents_closed : q5181L150Record.ContentsClosed := by decide

def q5181L151 : StarRail.Rich.Formula :=
  .conj (.pred "有意义/2" [(.const "成神"), (.const "那刻夏")]) (.ascription .hearsay (.const "那刻夏") (none) (.implies (.pred "真忘自己身份/1" [(.const "那刻夏")]) (.pred "仍聪明/1" [(.const "那刻夏")])))

def q5181L151Record : SourceReading :=
  { id := "q5181L151",
    sourceRefs := ["q5181L151Ref0", "q5181L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "有意义 成神 那刻夏&H那刻夏:(真忘自己身份 那刻夏>仍聪明 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有意义 成神 那刻夏&H那刻夏:(真忘自己身份 那刻夏>仍聪明 那刻夏)", content := q5181L151 }] }

theorem q5181L151_contents_closed : q5181L151Record.ContentsClosed := by decide

def q5181L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "自认找回前世记忆不难/1" [(.const "那刻夏")]) (.pred "可依靠白厄保存记忆/1" [(.const "那刻夏")]))

def q5181L152Record : SourceReading :=
  { id := "q5181L152",
    sourceRefs := ["q5181L152Ref0", "q5181L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "猜信能力，不实际已找回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜信能力，不实际已找回", content := q5181L152 }] }

theorem q5181L152_contents_closed : q5181L152Record.ContentsClosed := by decide

def q5181L153 : StarRail.Rich.Formula :=
  .conj (.pred "未消化大会理论/1" [(.const "白厄")]) (.believes (.const "白厄") (.implies (.pred "理论真/0" []) (.forallE "原物" "x" (.forallE "重塑物" "y" (.implies (.pred "依其记忆重塑/2" [(.var "y"), (.var "x")]) (.neg (.eq (.var "x") (.var "y"))))))))

def q5181L153Record : SourceReading :=
  { id := "q5181L153",
    sourceRefs := ["q5181L153Ref0", "q5181L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "作为白厄的严格同一性异议保留在信念层，按重塑必与原物相异解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为白厄的严格同一性异议保留在信念层，按重塑必与原物相异解读", content := q5181L153 }] }

theorem q5181L153_contents_closed : q5181L153Record.ContentsClosed := by decide

def q5181L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "否定白厄该同一性判断/1" [(.const "那刻夏")])

def q5181L154Record : SourceReading :=
  { id := "q5181L154",
    sourceRefs := ["q5181L154Ref0", "q5181L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "S那刻夏:(否定白厄该同一性判断 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(否定白厄该同一性判断 那刻夏)", content := q5181L154 }] }

theorem q5181L154_contents_closed : q5181L154Record.ContentsClosed := by decide

def q5181L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "我们究竟为何物/0" [])) (.ascription .hearsay (.const "那刻夏") (none) (.pred "黄金裔为未来泰坦且泰坦为过去黄金裔/0" []))) (.pred "该解释仅涵盖黄金裔群体/0" [])

def q5181L155Record : SourceReading :=
  { id := "q5181L155",
    sourceRefs := ["q5181L155Ref0", "q5181L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q那刻夏:我们究竟为何物&H那刻夏:黄金裔为未来泰坦且泰坦为过去黄金裔&该解释仅涵盖黄金裔群体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:我们究竟为何物&H那刻夏:黄金裔为未来泰坦且泰坦为过去黄金裔&该解释仅涵盖黄金裔群体", content := q5181L155 }] }

theorem q5181L155_contents_closed : q5181L155Record.ContentsClosed := by decide

def q5181L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "普通人究竟为何物/0" [])

def q5181L156Record : SourceReading :=
  { id := "q5181L156",
    sourceRefs := ["q5181L156Ref0", "q5181L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q那刻夏:普通人究竟为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:普通人究竟为何物", content := q5181L156 }] }

theorem q5181L156_contents_closed : q5181L156Record.ContentsClosed := by decide

def q5181L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "智种理论") (none) (.conj (.conj (.pred "世界本质为灵魂/0" []) (.forallE "灵魂" "s" (.pred "记录某人关于世界部分记忆/1" [(.var "s")]))) (.pred "人如灵魂种子生长成树/0" []))

def q5181L157Record : SourceReading :=
  { id := "q5181L157",
    sourceRefs := ["q5181L157Ref0", "q5181L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "种子为模型比喻，不把人分类成植物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "种子为模型比喻，不把人分类成植物", content := q5181L157 }] }

theorem q5181L157_contents_closed : q5181L157Record.ContentsClosed := by decide

def q5181L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "这就是智种含义/0" [])

def q5181L158Record : SourceReading :=
  { id := "q5181L158",
    sourceRefs := ["q5181L158Ref0", "q5181L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "Q白厄:这就是智种含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:这就是智种含义", content := q5181L158 }] }

theorem q5181L158_contents_closed : q5181L158Record.ContentsClosed := by decide

def q5181L159 : StarRail.Rich.Formula :=
  .conj (.pred "认同该含义/1" [(.const "那刻夏")]) (.ascription .hearsay (.const "智种理论") (none) (.forallE "人" "p" (.implies (.pred "肉体诞生/1" [(.var "p")]) (.conj (.conj (.pred "成为世界新延伸/1" [(.var "p")]) (.existsE "他人" "q" (.pred "记忆中播种/2" [(.var "q"), (.var "p")]))) (.pred "未来将传播于众人记忆/1" [(.var "p")])))))

def q5181L159Record : SourceReading :=
  { id := "q5181L159",
    sourceRefs := ["q5181L159Ref0", "q5181L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "认同该含义 那刻夏&H智种理论:F人,p:(肉体诞生 $p>成为世界新延伸 $p&E他人,q:记忆中播种 $q $p&未来将传播于众人记忆 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同该含义 那刻夏&H智种理论:F人,p:(肉体诞生 $p>成为世界新延伸 $p&E他人,q:记忆中播种 $q $p&未来将传播于众人记忆 $p)", content := q5181L159 }] }

theorem q5181L159_contents_closed : q5181L159Record.ContentsClosed := by decide

def q5181L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "智种理论") (none) (.conj (.conj (.forallE "人" "p" (.pred "在不同记忆中面貌可不同/1" [(.var "p")])) (.pred "人承载的那部分永恒不变/0" [])) (.pred "原因/1" [(.const "世界本身亦如此")]))

def q5181L160Record : SourceReading :=
  { id := "q5181L160",
    sourceRefs := ["q5181L160Ref0", "q5181L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "外部描述差异与核心部分不变不同层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外部描述差异与核心部分不变不同层", content := q5181L160 }] }

theorem q5181L160_contents_closed : q5181L160Record.ContentsClosed := by decide

def q5181L161 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "智种理论") (none) (.implies (.pred "消灭我们的存在/0" []) (.pred "毁灭世界本身/0" []))) (.ascription .prediction (.const "那刻夏") (none) (.existsE "人" "p" (.pred "携完美记忆继续活/1" [(.var "p")])))

def q5181L161Record : SourceReading :=
  { id := "q5181L161",
    sourceRefs := ["q5181L161Ref0", "q5181L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "毁世界为必要条件，未反推充分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毁世界为必要条件，未反推充分", content := q5181L161 }] }

theorem q5181L161_contents_closed : q5181L161Record.ContentsClosed := by decide

def q5181L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "那刻夏") (none) (.pred "携完美记忆继续活/1" [(.const "白厄")])) (.pred "称刻法勒之子/1" [(.const "白厄")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "这就是负世含义/0" []))

def q5181L162Record : SourceReading :=
  { id := "q5181L162",
    sourceRefs := ["q5181L162Ref0", "q5181L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "118存在者由本句具体指白厄，不推出没有其他存续者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "118存在者由本句具体指白厄，不推出没有其他存续者", content := q5181L162 }] }

theorem q5181L162_contents_closed : q5181L162Record.ContentsClosed := by decide

def q5181L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "背负世界全部活下去且不令所爱与阿格莱雅失望/1" [(.const "白厄")])

def q5181L163Record : SourceReading :=
  { id := "q5181L163",
    sourceRefs := ["q5181L163Ref0", "q5181L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "R那刻夏:背负世界全部活下去且不令所爱与阿格莱雅失望 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:背负世界全部活下去且不令所爱与阿格莱雅失望 白厄", content := q5181L163 }] }

theorem q5181L163_contents_closed : q5181L163Record.ContentsClosed := by decide

def q5181L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "不使其理论蒙羞/1" [(.const "白厄")])

def q5181L164Record : SourceReading :=
  { id := "q5181L164",
    sourceRefs := ["q5181L164Ref0", "q5181L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "R那刻夏:不使其理论蒙羞 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:不使其理论蒙羞 白厄", content := q5181L164 }] }

theorem q5181L164_contents_closed : q5181L164Record.ContentsClosed := by decide

def q5181L166 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "引领所有己方人新世界重逢/1" [(.const "白厄")])

def q5181L166Record : SourceReading :=
  { id := "q5181L166",
    sourceRefs := ["q5181L166Ref0", "q5181L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:白厄", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "M白厄:引领所有己方人新世界重逢 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:引领所有己方人新世界重逢 白厄", content := q5181L166 }] }

theorem q5181L166_contents_closed : q5181L166Record.ContentsClosed := by decide

def q5181L167 : StarRail.Rich.Formula :=
  .pred "认可誓言/1" [(.const "那刻夏")]

def q5181L167Record : SourceReading :=
  { id := "q5181L167",
    sourceRefs := ["q5181L167Ref0", "q5181L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "认可誓言 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可誓言 那刻夏", content := q5181L167 }] }

theorem q5181L167_contents_closed : q5181L167Record.ContentsClosed := by decide

def q5181L168 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "那刻夏"), (.const "众人")]) (.ascription .wish (.const "那刻夏") (none) (.pred "来世再会/0" []))

def q5181L168Record : SourceReading :=
  { id := "q5181L168",
    sourceRefs := ["q5181L168Ref0", "q5181L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:那刻夏", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "告别 那刻夏 众人&W那刻夏:来世再会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 那刻夏 众人&W那刻夏:来世再会", content := q5181L168 }] }

theorem q5181L168_contents_closed : q5181L168Record.ContentsClosed := by decide

def q5181L169 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "瑟希斯捍卫其思想/0" []))

def q5181L169Record : SourceReading :=
  { id := "q5181L169",
    sourceRefs := ["q5181L169Ref0", "q5181L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:5slz9mb0kz2T1744457573053", "reported:阿格莱雅", "node:5slz9mb0kz2T1744457573053"⟩,
    reading := "告别 阿格莱雅 那刻夏&W阿格莱雅:瑟希斯捍卫其思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 阿格莱雅 那刻夏&W阿格莱雅:瑟希斯捍卫其思想", content := q5181L169 }] }

theorem q5181L169_contents_closed : q5181L169Record.ContentsClosed := by decide

def q5181L170 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "瑟希斯捍卫那刻夏思想/0" [])

def q5181L170Record : SourceReading :=
  { id := "q5181L170",
    sourceRefs := ["q5181L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:开拓者", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "W开拓者:瑟希斯捍卫那刻夏思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:瑟希斯捍卫那刻夏思想", content := q5181L170 }] }

theorem q5181L170_contents_closed : q5181L170Record.ContentsClosed := by decide

def q5181L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "满意/1" [(.const "瑟希斯")])

def q5181L171Record : SourceReading :=
  { id := "q5181L171",
    sourceRefs := ["q5181L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "Q那刻夏:满意 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:满意 瑟希斯", content := q5181L171 }] }

theorem q5181L171_contents_closed : q5181L171Record.ContentsClosed := by decide

def q5181L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.pred "满意/1" [(.const "瑟希斯")]) (.pred "宣誓见证那刻夏战胜理性试炼/1" [(.const "瑟希斯")]))

def q5181L172Record : SourceReading :=
  { id := "q5181L172",
    sourceRefs := ["q5181L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "S瑟希斯:(满意 瑟希斯&宣誓见证那刻夏战胜理性试炼 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(满意 瑟希斯&宣誓见证那刻夏战胜理性试炼 瑟希斯)", content := q5181L172 }] }

theorem q5181L172_contents_closed : q5181L172Record.ContentsClosed := by decide

def q5181L173 : StarRail.Rich.Formula :=
  .pred "赐箴言/2" [(.const "瑟希斯"), (.const "那刻夏")]

def q5181L173Record : SourceReading :=
  { id := "q5181L173",
    sourceRefs := ["q5181L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "赐箴言 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赐箴言 瑟希斯 那刻夏", content := q5181L173 }] }

theorem q5181L173_contents_closed : q5181L173Record.ContentsClosed := by decide

def q5181L174 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瑟希斯箴言") (none) (.ascription .prediction (.const "瑟希斯") (none) (.pred "超越至纯终极而归腐败苦黑/1" [(.const "那刻夏")]))

def q5181L174Record : SourceReading :=
  { id := "q5181L174",
    sourceRefs := ["q5181L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "H瑟希斯箴言:P:超越至纯终极而归腐败苦黑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瑟希斯箴言:P:超越至纯终极而归腐败苦黑 那刻夏", content := q5181L174 }] }

theorem q5181L174_contents_closed : q5181L174Record.ContentsClosed := by decide

def q5181L175 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "神谕像复述自己过去现在未来成就/0" [])

def q5181L175Record : SourceReading :=
  { id := "q5181L175",
    sourceRefs := ["q5181L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "V那刻夏:神谕像复述自己过去现在未来成就", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:神谕像复述自己过去现在未来成就", content := q5181L175 }] }

theorem q5181L175_contents_closed : q5181L175Record.ContentsClosed := by decide

def q5181L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "不过如此/1" [(.const "瑟希斯")])

def q5181L176Record : SourceReading :=
  { id := "q5181L176",
    sourceRefs := ["q5181L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "V那刻夏:不过如此 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:不过如此 瑟希斯", content := q5181L176 }] }

theorem q5181L176_contents_closed : q5181L176Record.ContentsClosed := by decide

def q5181L177 : StarRail.Rich.Formula :=
  .conj (.pred "已超越至纯终极/1" [(.const "那刻夏")]) (.ascription .question (.const "瑟希斯") (none) (.pred "还留发挥余地给自己/1" [(.const "那刻夏")]))

def q5181L177Record : SourceReading :=
  { id := "q5181L177",
    sourceRefs := ["q5181L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "已超越至纯终极 那刻夏&Q瑟希斯:还留发挥余地给自己 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已超越至纯终极 那刻夏&Q瑟希斯:还留发挥余地给自己 那刻夏", content := q5181L177 }] }

theorem q5181L177_contents_closed : q5181L177Record.ContentsClosed := by decide

def q5181L178 : StarRail.Rich.Formula :=
  .pred "接受赞许/1" [(.const "那刻夏")]

def q5181L178Record : SourceReading :=
  { id := "q5181L178",
    sourceRefs := ["q5181L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "接受赞许 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受赞许 那刻夏", content := q5181L178 }] }

theorem q5181L178_contents_closed : q5181L178Record.ContentsClosed := by decide

def q5181L179 : StarRail.Rich.Formula :=
  .pred "还有一个问题/1" [(.const "瑟希斯")]

def q5181L179Record : SourceReading :=
  { id := "q5181L179",
    sourceRefs := ["q5181L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "还有一个问题 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "还有一个问题 瑟希斯", content := q5181L179 }] }

theorem q5181L179_contents_closed : q5181L179Record.ContentsClosed := by decide

def q5181L180 : StarRail.Rich.Formula :=
  .pred "早料还有问题/2" [(.const "那刻夏"), (.const "瑟希斯")]

def q5181L180Record : SourceReading :=
  { id := "q5181L180",
    sourceRefs := ["q5181L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "早料还有问题 那刻夏 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早料还有问题 那刻夏 瑟希斯", content := q5181L180 }] }

theorem q5181L180_contents_closed : q5181L180Record.ContentsClosed := by decide

def q5181L181 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "问题为何/0" [])) (.possible (.const "那刻夏") (.pred "双方想的是同一问题/0" []))

def q5181L181Record : SourceReading :=
  { id := "q5181L181",
    sourceRefs := ["q5181L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "Q那刻夏:问题为何&Y那刻夏:双方想的是同一问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:问题为何&Y那刻夏:双方想的是同一问题", content := q5181L181 }] }

theorem q5181L181_contents_closed : q5181L181Record.ContentsClosed := by decide

def q5181L182 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏理论") (none) (.pred "己方与世界皆凭他人记忆而生/0" [])

def q5181L182Record : SourceReading :=
  { id := "q5181L182",
    sourceRefs := ["q5181L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "瑟希斯归纳，不多加独立来源支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瑟希斯归纳，不多加独立来源支持", content := q5181L182 }] }

theorem q5181L182_contents_closed : q5181L182Record.ContentsClosed := by decide

def q5181L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.existsE "人" "p" (.pred "最初智种在其记忆生根/1" [(.var "p")]))

def q5181L183Record : SourceReading :=
  { id := "q5181L183",
    sourceRefs := ["q5181L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "Q瑟希斯:E人,p:最初智种在其记忆生根 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:E人,p:最初智种在其记忆生根 $p", content := q5181L183 }] }

theorem q5181L183_contents_closed : q5181L183Record.ContentsClosed := by decide

def q5181L184 : StarRail.Rich.Formula :=
  .neg (.existsE "人" "p" (.knows (.const "那刻夏") (.pred "最初智种在其记忆生根/1" [(.var "p")])))

def q5181L184Record : SourceReading :=
  { id := "q5181L184",
    sourceRefs := ["q5181L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "明确未知起源，非否认起源存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确未知起源，非否认起源存在", content := q5181L184 }] }

theorem q5181L184_contents_closed : q5181L184Record.ContentsClosed := by decide

def q5181L185 : StarRail.Rich.Formula :=
  .pred "惊叹/1" [(.const "瑟希斯")]

def q5181L185Record : SourceReading :=
  { id := "q5181L185",
    sourceRefs := ["q5181L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "惊叹 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊叹 瑟希斯", content := q5181L185 }] }

theorem q5181L185_contents_closed : q5181L185Record.ContentsClosed := by decide

def q5181L186 : StarRail.Rich.Formula :=
  .pred "双方好奇该起源问题/1" [(.const "那刻夏与瑟希斯")]

def q5181L186Record : SourceReading :=
  { id := "q5181L186",
    sourceRefs := ["q5181L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "双方好奇该起源问题 那刻夏与瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方好奇该起源问题 那刻夏与瑟希斯", content := q5181L186 }] }

theorem q5181L186_contents_closed : q5181L186Record.ContentsClosed := by decide

def q5181L187 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "留给身后众人探究此问题/0" [])

def q5181L187Record : SourceReading :=
  { id := "q5181L187",
    sourceRefs := ["q5181L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "I那刻夏:留给身后众人探究此问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:留给身后众人探究此问题", content := q5181L187 }] }

theorem q5181L187_contents_closed : q5181L187Record.ContentsClosed := by decide

def q5181L189 : StarRail.Rich.Formula :=
  .pred "从胸中取出理性火种/1" [(.const "那刻夏")]

def q5181L189Record : SourceReading :=
  { id := "q5181L189",
    sourceRefs := ["q5181L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "narrator", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "从胸中取出理性火种 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从胸中取出理性火种 那刻夏", content := q5181L189 }] }

theorem q5181L189_contents_closed : q5181L189Record.ContentsClosed := by decide

def q5181L190 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "高兴吧/1" [(.const "瑟希斯")])

def q5181L190Record : SourceReading :=
  { id := "q5181L190",
    sourceRefs := ["q5181L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "R那刻夏:高兴吧 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:高兴吧 瑟希斯", content := q5181L190 }] }

theorem q5181L190_contents_closed : q5181L190Record.ContentsClosed := by decide

def q5181L191 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "用瑟希斯灵魂给新世界播怀疑种子/1" [(.const "那刻夏")])

def q5181L191Record : SourceReading :=
  { id := "q5181L191",
    sourceRefs := ["q5181L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "怀疑为求知理念，不新建物理植物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑为求知理念，不新建物理植物", content := q5181L191 }] }

theorem q5181L191_contents_closed : q5181L191Record.ContentsClosed := by decide

def q5181L192 : StarRail.Rich.Formula :=
  .pred "共同宣告工程完毕/1" [(.const "那刻夏与瑟希斯")]

def q5181L192Record : SourceReading :=
  { id := "q5181L192",
    sourceRefs := ["q5181L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:wbiegpb4mreT1744457611078", "reported:那刻夏&瑟希斯", "node:wbiegpb4mreT1744457611078"⟩,
    reading := "共同宣告工程完毕 那刻夏与瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同宣告工程完毕 那刻夏与瑟希斯", content := q5181L192 }] }

theorem q5181L192_contents_closed : q5181L192Record.ContentsClosed := by decide

def q5181L193 : StarRail.Rich.Formula :=
  .pred "同时场景转列车三月七房间/0" []

def q5181L193Record : SourceReading :=
  { id := "q5181L193",
    sourceRefs := ["q5181L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "narrator", "node:aihke54ga5iT1744457781647"⟩,
    reading := "同时场景转列车三月七房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时场景转列车三月七房间", content := q5181L193 }] }

theorem q5181L193_contents_closed : q5181L193Record.ContentsClosed := by decide

def q5181L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "仍活着/1" [(.const "三月七")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "值得庆幸/0" []))

def q5181L194Record : SourceReading :=
  { id := "q5181L194",
    sourceRefs := ["q5181L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "S黑天鹅:仍活着 三月七&V黑天鹅:值得庆幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:仍活着 三月七&V黑天鹅:值得庆幸", content := q5181L194 }] }

theorem q5181L194_contents_closed : q5181L194Record.ContentsClosed := by decide

def q5181L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "最初打捞三月七也此情形/1" [(.const "列车")])

def q5181L196Record : SourceReading :=
  { id := "q5181L196",
    sourceRefs := ["q5181L196Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q黑天鹅:最初打捞三月七也此情形 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:最初打捞三月七也此情形 列车", content := q5181L196 }] }

theorem q5181L196_contents_closed : q5181L196Record.ContentsClosed := by decide

def q5181L197 : StarRail.Rich.Formula :=
  .conj (.pred "与打捞时相似/1" [(.const "当前三月七情况")]) (.at "初次打捞时" (.pred "列车上无忆者能诊断三月七/0" []))

def q5181L197Record : SourceReading :=
  { id := "q5181L197",
    sourceRefs := ["q5181L197Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "并非当前黑天鹅不具诊断能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并非当前黑天鹅不具诊断能力", content := q5181L197 }] }

theorem q5181L197_contents_closed : q5181L197Record.ContentsClosed := by decide

def q5181L198 : StarRail.Rich.Formula :=
  .conj (.pred "当时自然苏醒/1" [(.const "三月七")]) (.possible (.const "黑天鹅") (.pred "这次也有自然苏醒希望/0" []))

def q5181L198Record : SourceReading :=
  { id := "q5181L198",
    sourceRefs := ["q5181L198Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "当时自然苏醒 三月七&Y黑天鹅:这次也有自然苏醒希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时自然苏醒 三月七&Y黑天鹅:这次也有自然苏醒希望", content := q5181L198 }] }

theorem q5181L198_contents_closed : q5181L198Record.ContentsClosed := by decide

def q5181L199 : StarRail.Rich.Formula :=
  .conj (.at "初醒时" (.pred "记忆空白/1" [(.const "三月七")])) (.ascription .intention (.const "姬子") (none) (.pred "最坏打算也阻同样失忆再发生/1" [(.const "姬子")]))

def q5181L199Record : SourceReading :=
  { id := "q5181L199",
    sourceRefs := ["q5181L199Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "@初醒时:记忆空白 三月七&I姬子:最坏打算也阻同样失忆再发生 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初醒时:记忆空白 三月七&I姬子:最坏打算也阻同样失忆再发生 姬子", content := q5181L199 }] }

theorem q5181L199_contents_closed : q5181L199Record.ContentsClosed := by decide

def q5181L200 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "说明猜想/1" [(.const "黑天鹅")])

def q5181L200Record : SourceReading :=
  { id := "q5181L200",
    sourceRefs := ["q5181L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "R姬子:说明猜想 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:说明猜想 黑天鹅", content := q5181L200 }] }

theorem q5181L200_contents_closed : q5181L200Record.ContentsClosed := by decide

def q5181L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "证据仍不足/1" [(.const "当前推断")])

def q5181L201Record : SourceReading :=
  { id := "q5181L201",
    sourceRefs := ["q5181L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "S黑天鹅:(证据仍不足 当前推断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(证据仍不足 当前推断)", content := q5181L201 }] }

theorem q5181L201_contents_closed : q5181L201Record.ContentsClosed := by decide

def q5181L202 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "被人劫持记忆/1" [(.const "三月七")])

def q5181L202Record : SourceReading :=
  { id := "q5181L202",
    sourceRefs := ["q5181L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "G黑天鹅:被人劫持记忆 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:被人劫持记忆 三月七", content := q5181L202 }] }

theorem q5181L202_contents_closed : q5181L202Record.ContentsClosed := by decide

def q5181L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "所指劫持何意/0" [])

def q5181L203Record : SourceReading :=
  { id := "q5181L203",
    sourceRefs := ["q5181L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:所指劫持何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:所指劫持何意", content := q5181L203 }] }

theorem q5181L203_contents_closed : q5181L203Record.ContentsClosed := by decide

def q5181L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.implies (.pred "失去记忆能力/1" [(.const "某人")]) (.pred "会怎样/1" [(.const "某人")]))

def q5181L204Record : SourceReading :=
  { id := "q5181L204",
    sourceRefs := ["q5181L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q黑天鹅:(失去记忆能力 某人>会怎样 某人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:(失去记忆能力 某人>会怎样 某人)", content := q5181L204 }] }

theorem q5181L204_contents_closed : q5181L204Record.ContentsClosed := by decide

def q5181L205 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "生物学家/1" [(.const "姬子")])) (.ascription .hearsay (.const "姬子听闻") (none) (.conj (.conj (.pred "翁瓦克有某鱼/0" []) (.pred "记忆容量不足一秒/1" [(.const "该鱼")])) (.pred "过目即忘/1" [(.const "该鱼")])))) (.possible (.const "姬子") (.pred "失记忆机能会类似该鱼/0" []))

def q5181L205Record : SourceReading :=
  { id := "q5181L205",
    sourceRefs := ["q5181L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "传闻不足一秒不强转Int0秒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传闻不足一秒不强转Int0秒", content := q5181L205 }] }

theorem q5181L205_contents_closed : q5181L205Record.ContentsClosed := by decide

def q5181L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.pred "同一概念/2" [(.const "短时记忆"), (.const "无法记忆")]))) (.possible (.const "黑天鹅") (.pred "难以想象/2" [(.const "姬子"), (.const "其差别")]))

def q5181L206Record : SourceReading :=
  { id := "q5181L206",
    sourceRefs := ["q5181L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "S黑天鹅:!同一概念 短时记忆 无法记忆&Y黑天鹅:难以想象 姬子 其差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:!同一概念 短时记忆 无法记忆&Y黑天鹅:难以想象 姬子 其差别", content := q5181L206 }] }

theorem q5181L206_contents_closed : q5181L206Record.ContentsClosed := by decide

def q5181L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.forallE "个体" "p" (.implies (.pred "失去记忆机能/1" [(.var "p")]) (.pred "变为一片空无/1" [(.var "p")])))

def q5181L207Record : SourceReading :=
  { id := "q5181L207",
    sourceRefs := ["q5181L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "所谓空无尚待210–211世界观解释，不等同失去过去记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所谓空无尚待210–211世界观解释，不等同失去过去记忆", content := q5181L207 }] }

theorem q5181L207_contents_closed : q5181L207Record.ContentsClosed := by decide

def q5181L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "空无何意/0" [])

def q5181L208Record : SourceReading :=
  { id := "q5181L208",
    sourceRefs := ["q5181L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:空无何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:空无何意", content := q5181L208 }] }

theorem q5181L208_contents_closed : q5181L208Record.ContentsClosed := by decide

def q5181L209 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "忆庭信条") (none) (.forallE "寰宇事物" "x" (.pred "能以记忆诠释/1" [(.var "x")]))) (.pred "支撑命途存续动力/1" [(.const "该信条")])

def q5181L209Record : SourceReading :=
  { id := "q5181L209",
    sourceRefs := ["q5181L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "H忆庭信条:F寰宇事物,x:能以记忆诠释 $x&支撑命途存续动力 该信条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H忆庭信条:F寰宇事物,x:能以记忆诠释 $x&支撑命途存续动力 该信条", content := q5181L209 }] }

theorem q5181L209_contents_closed : q5181L209Record.ContentsClosed := by decide

def q5181L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅的记忆论") (none) (.conj (.conj (.pred "过往由忆质构成/0" []) (.pred "未来为终将转化的可能/0" [])) (.pred "当下不真实存在仅抽象表达/0" []))

def q5181L210Record : SourceReading :=
  { id := "q5181L210",
    sourceRefs := ["q5181L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "H黑天鹅的记忆论:(过往由忆质构成&未来为终将转化的可能&当下不真实存在仅抽象表达)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅的记忆论:(过往由忆质构成&未来为终将转化的可能&当下不真实存在仅抽象表达)", content := q5181L210 }] }

theorem q5181L210_contents_closed : q5181L210Record.ContentsClosed := by decide

def q5181L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.forallE "人" "p" (.implies (.pred "受命途影响丧记忆机能/1" [(.var "p")]) (.pred "实体也受牵连/1" [(.var "p")])))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "表征之一/1" [(.const "当前三月七冰晶")]))

def q5181L211Record : SourceReading :=
  { id := "q5181L211",
    sourceRefs := ["q5181L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "条件机制解释，202劫持者仍未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件机制解释，202劫持者仍未知", content := q5181L211 }] }

theorem q5181L211_contents_closed : q5181L211Record.ContentsClosed := by decide

def q5181L212 : StarRail.Rich.Formula :=
  .pred "仍有未深究之事/1" [(.const "姬子")]

def q5181L212Record : SourceReading :=
  { id := "q5181L212",
    sourceRefs := ["q5181L212Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "仍有未深究之事 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有未深究之事 姬子", content := q5181L212 }] }

theorem q5181L212_contents_closed : q5181L212Record.ContentsClosed := by decide

def q5181L213 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "引导列车来翁法罗斯/1" [(.const "黑天鹅")]) (.pred "始终未谈真实目的/1" [(.const "黑天鹅")])) (.pred "无法令姬子信服/1" [(.const "只为收集记忆的解释")])

def q5181L213Record : SourceReading :=
  { id := "q5181L213",
    sourceRefs := ["q5181L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "引导列车来翁法罗斯 黑天鹅&始终未谈真实目的 黑天鹅&无法令姬子信服 只为收集记忆的解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引导列车来翁法罗斯 黑天鹅&始终未谈真实目的 黑天鹅&无法令姬子信服 只为收集记忆的解释", content := q5181L213 }] }

theorem q5181L213_contents_closed : q5181L213Record.ContentsClosed := by decide

def q5181L214 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "怀疑自己/1" [(.const "姬子")])

def q5181L214Record : SourceReading :=
  { id := "q5181L214",
    sourceRefs := ["q5181L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q黑天鹅:怀疑自己 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:怀疑自己 姬子", content := q5181L214 }] }

theorem q5181L214_contents_closed : q5181L214Record.ContentsClosed := by decide

def q5181L215 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无意冒犯/1" [(.const "姬子")]) (.pred "目前只提猜想/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.implies (.pred "可以坦诚/1" [(.const "黑天鹅")]) (.pred "如实说明/1" [(.const "黑天鹅")])))

def q5181L215Record : SourceReading :=
  { id := "q5181L215",
    sourceRefs := ["q5181L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "无意冒犯 姬子&目前只提猜想 姬子&R姬子:(可以坦诚 黑天鹅>如实说明 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意冒犯 姬子&目前只提猜想 姬子&R姬子:(可以坦诚 黑天鹅>如实说明 黑天鹅)", content := q5181L215 }] }

theorem q5181L215_contents_closed : q5181L215Record.ContentsClosed := by decide

def q5181L216 : StarRail.Rich.Formula :=
  .pred "自认到了须自证时/1" [(.const "黑天鹅")]

def q5181L216Record : SourceReading :=
  { id := "q5181L216",
    sourceRefs := ["q5181L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "自认到了须自证时 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认到了须自证时 黑天鹅", content := q5181L216 }] }

theorem q5181L216_contents_closed : q5181L216Record.ContentsClosed := by decide

def q5181L217 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "愿说明/1" [(.const "黑天鹅")]) (.pred "有特殊意义/1" [(.const "翁法罗斯")])) (.ascription .hearsay (.const "部分极端忆庭成员") (none) (.pred "完美范例/1" [(.const "翁法罗斯")]))

def q5181L217Record : SourceReading :=
  { id := "q5181L217",
    sourceRefs := ["q5181L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "愿说明 黑天鹅&有特殊意义 翁法罗斯&H部分极端忆庭成员:完美范例 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿说明 黑天鹅&有特殊意义 翁法罗斯&H部分极端忆庭成员:完美范例 翁法罗斯", content := q5181L217 }] }

theorem q5181L217_contents_closed : q5181L217Record.ContentsClosed := by decide

def q5181L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "完美范例何意/0" [])

def q5181L218Record : SourceReading :=
  { id := "q5181L218",
    sourceRefs := ["q5181L218Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:完美范例何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:完美范例何意", content := q5181L218 }] }

theorem q5181L218_contents_closed : q5181L218Record.ContentsClosed := by decide

def q5181L219Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "映照/2" [(.const "忆庭之镜"), (.const "翁法罗斯")]) (.forallE "映照媒介" "x" (.implies (.pred "映照/2" [(.var "x"), (.const "翁法罗斯")]) (.eq (.var "x") (.const "忆庭之镜")))))) (.believes (.const "黑天鹅") (.pred "因此忆者拥有私藏它的权利/0" []))

def q5181L219Part0Record : SourceReading :=
  { id := "q5181L219Part0",
    sourceRefs := ["q5181L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "S黑天鹅:(映照 忆庭之镜 翁法罗斯&F映照媒介,x:(映照 $x 翁法罗斯> = $x 忆庭之镜))&B黑天鹅:因此忆者拥有私藏它的权利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(映照 忆庭之镜 翁法罗斯&F映照媒介,x:(映照 $x 翁法罗斯> = $x 忆庭之镜))&B黑天鹅:因此忆者拥有私藏它的权利", content := q5181L219Part0 }] }

theorem q5181L219Part0_contents_closed : q5181L219Part0Record.ContentsClosed := by decide

def q5181L219Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "先掌握翁法罗斯奥秘/1" [(.const "那些极端记忆行者")] }

def q5181L219Part1Record : SourceReading :=
  { id := "q5181L219Part1",
    sourceRefs := ["q5181L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "?!>先掌握翁法罗斯奥秘 那些极端记忆行者", status := .modeledUnknown,
    incomplete := some q5181L219Part1Fragment,
    alternatives := [] }

theorem q5181L219Part1_contents_closed : q5181L219Part1Record.ContentsClosed := by decide

def q5181L220 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.implies (.pred "先掌握翁法罗斯奥秘/1" [(.const "那些极端记忆行者")]) (.possible (.const "黑天鹅") (.pred "将更多世界改造同样状态/1" [(.const "那些极端记忆行者")])))

def q5181L220Record : SourceReading :=
  { id := "q5181L220",
    sourceRefs := ["q5181L220Ref0", "q5181L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "条件风险不等于已开始改造别界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件风险不等于已开始改造别界", content := q5181L220 }] }

theorem q5181L220_contents_closed : q5181L220Record.ContentsClosed := by decide

def q5181L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "游说来此为揭密挫败极端者阴谋/1" [(.const "黑天鹅")])

def q5181L221Record : SourceReading :=
  { id := "q5181L221",
    sourceRefs := ["q5181L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:游说来此为揭密挫败极端者阴谋 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:游说来此为揭密挫败极端者阴谋 黑天鹅", content := q5181L221 }] }

theorem q5181L221_contents_closed : q5181L221Record.ContentsClosed := by decide

def q5181L222 : StarRail.Rich.Formula :=
  .pred "此前不说为免卷忆庭内争/1" [(.const "黑天鹅")]

def q5181L222Record : SourceReading :=
  { id := "q5181L222",
    sourceRefs := ["q5181L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "自述原因，不独立保证无其他目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述原因，不独立保证无其他目的", content := q5181L222 }] }

theorem q5181L222_contents_closed : q5181L222Record.ContentsClosed := by decide

def q5181L223 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "改造世界非易事/0" []) (.ascription .conjecture (.const "姬子") (none) (.pred "极端者非普通行者/0" []))) (.ascription .question (.const "姬子") (none) (.pred "有令使力量/1" [(.const "这些极端者")]))

def q5181L223Record : SourceReading :=
  { id := "q5181L223",
    sourceRefs := ["q5181L223Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "改造世界非易事&G姬子:极端者非普通行者&Q姬子:有令使力量 这些极端者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "改造世界非易事&G姬子:极端者非普通行者&Q姬子:有令使力量 这些极端者", content := q5181L223 }] }

theorem q5181L223_contents_closed : q5181L223Record.ContentsClosed := by decide

def q5181L224_reading1 : StarRail.Rich.Formula :=
  .conj (.pred "非个例而组织/1" [(.const "黑天鹅所指者")]) (.ascription .hearsay (.const "黑天鹅") (none) (.pred "已获浮黎直接眷顾/1" [(.const "该组织")]))

def q5181L224_reading2 : StarRail.Rich.Formula :=
  .conj (.pred "非个例而组织/1" [(.const "黑天鹅所指者")]) (.ascription .hearsay (.const "黑天鹅") (none) (.pred "已有令使级力量/1" [(.const "该组织")]))

def q5181L224Record : SourceReading :=
  { id := "q5181L224",
    sourceRefs := ["q5181L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "牵小指为神眷隐喻；不擅断每名成员皆令使或给组织命名", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "非个例而组织 黑天鹅所指者&H黑天鹅:已获浮黎直接眷顾 该组织", content := q5181L224_reading1 }, { id := "reading2", reason := "非个例而组织 黑天鹅所指者&H黑天鹅:已有令使级力量 该组织", content := q5181L224_reading2 }] }

theorem q5181L224_contents_closed : q5181L224Record.ContentsClosed := by decide

def q5181L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "劫持三月七者是该组织/0" [])

def q5181L225Record : SourceReading :=
  { id := "q5181L225",
    sourceRefs := ["q5181L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:劫持三月七者是该组织", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:劫持三月七者是该组织", content := q5181L225 }] }

theorem q5181L225_contents_closed : q5181L225Record.ContentsClosed := by decide

def q5181L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "不敢肯定/2" [(.const "黑天鹅"), (.const "该组织为劫持者")]) (.pred "能做到劫持记忆/1" [(.const "该组织")]))

def q5181L226Record : SourceReading :=
  { id := "q5181L226",
    sourceRefs := ["q5181L226Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "能力不推出作案事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力不推出作案事实", content := q5181L226 }] }

theorem q5181L226_contents_closed : q5181L226Record.ContentsClosed := by decide

def q5181L228 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遗憾三月遭遇/1" [(.const "黑天鹅")]) (.pred "自称交易仍公平/1" [(.const "黑天鹅")])) (.pred "仍绝佳目的地/1" [(.const "翁法罗斯")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "继续调查或知意外真相/0" []))

def q5181L228Record : SourceReading :=
  { id := "q5181L228",
    sourceRefs := ["q5181L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "遗憾三月遭遇 黑天鹅&自称交易仍公平 黑天鹅&仍绝佳目的地 翁法罗斯&G黑天鹅:继续调查或知意外真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾三月遭遇 黑天鹅&自称交易仍公平 黑天鹅&仍绝佳目的地 翁法罗斯&G黑天鹅:继续调查或知意外真相", content := q5181L228 }] }

theorem q5181L228_contents_closed : q5181L228Record.ContentsClosed := by decide

def q5181L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "继续合作最明智/0" [])

def q5181L229Record : SourceReading :=
  { id := "q5181L229",
    sourceRefs := ["q5181L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "V黑天鹅:继续合作最明智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:继续合作最明智", content := q5181L229 }] }

theorem q5181L229_contents_closed : q5181L229Record.ContentsClosed := by decide

def q5181L230 : StarRail.Rich.Formula :=
  .pred "突然惊讶/1" [(.const "黑天鹅")]

def q5181L230Record : SourceReading :=
  { id := "q5181L230",
    sourceRefs := ["q5181L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "突然惊讶 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然惊讶 黑天鹅", content := q5181L230 }] }

theorem q5181L230_contents_closed : q5181L230Record.ContentsClosed := by decide

def q5181L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "发生何事/0" [])

def q5181L231Record : SourceReading :=
  { id := "q5181L231",
    sourceRefs := ["q5181L231Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:发生何事", content := q5181L231 }] }

theorem q5181L231_contents_closed : q5181L231Record.ContentsClosed := by decide

def q5181L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "部分收回刚才说法/1" [(.const "黑天鹅")])

def q5181L233Record : SourceReading :=
  { id := "q5181L233",
    sourceRefs := ["q5181L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "未详列撤回哪些句，不能整段全部撤销", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未详列撤回哪些句，不能整段全部撤销", content := q5181L233 }] }

theorem q5181L233_contents_closed : q5181L233Record.ContentsClosed := by decide

def q5181L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "确有交易/1" [(.const "双方")]) (.pred "也让列车卷不可预见危机/1" [(.const "黑天鹅")])) (.pred "为此道歉/1" [(.const "黑天鹅")]))

def q5181L234Record : SourceReading :=
  { id := "q5181L234",
    sourceRefs := ["q5181L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "S黑天鹅:(确有交易 双方&也让列车卷不可预见危机 黑天鹅&为此道歉 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(确有交易 双方&也让列车卷不可预见危机 黑天鹅&为此道歉 黑天鹅)", content := q5181L234 }] }

theorem q5181L234_contents_closed : q5181L234Record.ContentsClosed := by decide

def q5181L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "情况有变/0" [])

def q5181L235Record : SourceReading :=
  { id := "q5181L235",
    sourceRefs := ["q5181L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:姬子", "node:aihke54ga5iT1744457781647"⟩,
    reading := "Q姬子:情况有变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:情况有变", content := q5181L235 }] }

theorem q5181L235_contents_closed : q5181L235Record.ContentsClosed := by decide

def q5181L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "刚掠过翁法罗斯/1" [(.const "浮黎目光")])

def q5181L237Record : SourceReading :=
  { id := "q5181L237",
    sourceRefs := ["q5181L237Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5181L:node:aihke54ga5iT1744457781647", "reported:黑天鹅", "node:aihke54ga5iT1744457781647"⟩,
    reading := "黑天鹅观测声明，不把自己先前猜想全部自动证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑天鹅观测声明，不把自己先前猜想全部自动证明", content := q5181L237 }] }

theorem q5181L237_contents_closed : q5181L237Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5181L2Record, q5181L3Record, q5181L4Record, q5181L5Record, q5181L6Record, q5181L7Record, q5181L9Record, q5181L10Record, q5181L11Record, q5181L12Record, q5181L13Record, q5181L14Record, q5181L15Record, q5181L16Record, q5181L18Record, q5181L19Record, q5181L20Record, q5181L21Record, q5181L22Record, q5181L23Record, q5181L24Record, q5181L25Record, q5181L26Record, q5181L27Record, q5181L28Record, q5181L29Record, q5181L30Record, q5181L31Record, q5181L32Record, q5181L34Record, q5181L35Record, q5181L36Record, q5181L37Record, q5181L38Record, q5181L39Record, q5181L40Record, q5181L41Record, q5181L42Record, q5181L43Record, q5181L44Record, q5181L45Record, q5181L46Record, q5181L47Record, q5181L48Record, q5181L50Record, q5181L51Record, q5181L52Record, q5181L53Record, q5181L54Record, q5181L55Record, q5181L56Record, q5181L57Record, q5181L58Record, q5181L59Record, q5181L60Record, q5181L61Record, q5181L62Record, q5181L63Record, q5181L64Record, q5181L66Record, q5181L67Record, q5181L68Record, q5181L69Record, q5181L70Record, q5181L71Record, q5181L72Record, q5181L73Record, q5181L74Record, q5181L75Record, q5181L76Record, q5181L77Record, q5181L78Record, q5181L79Record, q5181L80Record, q5181L81Record, q5181L82Record, q5181L83Record, q5181L84Record, q5181L85Record, q5181L86Record, q5181L87Record, q5181L88Record, q5181L89Record, q5181L90Record, q5181L91Record, q5181L92Record, q5181L94Record, q5181L95Record, q5181L96Record, q5181L97Record, q5181L98Record, q5181L99Record, q5181L100Record, q5181L101Record, q5181L102Record, q5181L103Record, q5181L104Record, q5181L105Record, q5181L106Record, q5181L107Record, q5181L108Record, q5181L109Record, q5181L110Record, q5181L111Record, q5181L112Record, q5181L113Record, q5181L114Record, q5181L115Record, q5181L116Record, q5181L117Record, q5181L118Record, q5181L119Record, q5181L120Record, q5181L121Record, q5181L123Record, q5181L124Record, q5181L125Record, q5181L126Record, q5181L127Record, q5181L128Record, q5181L129Record, q5181L130Record, q5181L131Record, q5181L132Record, q5181L133Record, q5181L134Record, q5181L135Record, q5181L137Record, q5181L138Record, q5181L139Record, q5181L140Record, q5181L141Record, q5181L142Record, q5181L143Record, q5181L144Record, q5181L145Record, q5181L146Record, q5181L147Record, q5181L148Record, q5181L149Record, q5181L150Record, q5181L151Record, q5181L152Record, q5181L153Record, q5181L154Record, q5181L155Record, q5181L156Record, q5181L157Record, q5181L158Record, q5181L159Record, q5181L160Record, q5181L161Record, q5181L162Record, q5181L163Record, q5181L164Record, q5181L166Record, q5181L167Record, q5181L168Record, q5181L169Record, q5181L170Record, q5181L171Record, q5181L172Record, q5181L173Record, q5181L174Record, q5181L175Record, q5181L176Record, q5181L177Record, q5181L178Record, q5181L179Record, q5181L180Record, q5181L181Record, q5181L182Record, q5181L183Record, q5181L184Record, q5181L185Record, q5181L186Record, q5181L187Record, q5181L189Record, q5181L190Record, q5181L191Record, q5181L192Record, q5181L193Record, q5181L194Record, q5181L196Record, q5181L197Record, q5181L198Record, q5181L199Record, q5181L200Record, q5181L201Record, q5181L202Record, q5181L203Record, q5181L204Record, q5181L205Record, q5181L206Record, q5181L207Record, q5181L208Record, q5181L209Record, q5181L210Record, q5181L211Record, q5181L212Record, q5181L213Record, q5181L214Record, q5181L215Record, q5181L216Record, q5181L217Record, q5181L218Record, q5181L219Part0Record, q5181L219Part1Record, q5181L220Record, q5181L221Record, q5181L222Record, q5181L223Record, q5181L224Record, q5181L225Record, q5181L226Record, q5181L228Record, q5181L229Record, q5181L230Record, q5181L231Record, q5181L233Record, q5181L234Record, q5181L235Record, q5181L237Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTruth5181
