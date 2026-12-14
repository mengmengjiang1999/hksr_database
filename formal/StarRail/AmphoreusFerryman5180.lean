-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusFerryman5180

open StarRail.Rich

def q5180L2 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "准备并站稳/1" [(.const "遐蝶")])

def q5180L2Record : SourceReading :=
  { id := "q5180L2",
    sourceRefs := ["q5180L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "R赛飞儿:准备并站稳 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:准备并站稳 遐蝶", content := q5180L2 }] }

theorem q5180L2_contents_closed : q5180L2Record.ContentsClosed := by decide

def q5180L3 : StarRail.Rich.Formula :=
  .conj (.pred "抛硬币/1" [(.const "赛飞儿")]) (.pred "眨眼间不见于原处/1" [(.const "赛飞儿与遐蝶")])

def q5180L3Record : SourceReading :=
  { id := "q5180L3",
    sourceRefs := ["q5180L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "narrator", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "抛硬币 赛飞儿&眨眼间不见于原处 赛飞儿与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抛硬币 赛飞儿&眨眼间不见于原处 赛飞儿与遐蝶", content := q5180L3 }] }

theorem q5180L3_contents_closed : q5180L3Record.ContentsClosed := by decide

def q5180L4 : StarRail.Rich.Formula :=
  .conj (.pred "落下/1" [(.const "硬币")]) (.pred "接住硬币/1" [(.const "赛飞儿")])

def q5180L4Record : SourceReading :=
  { id := "q5180L4",
    sourceRefs := ["q5180L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "narrator", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "落下 硬币&接住硬币 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "落下 硬币&接住硬币 赛飞儿", content := q5180L4 }] }

theorem q5180L4_contents_closed : q5180L4Record.ContentsClosed := by decide

def q5180L5 : StarRail.Rich.Formula :=
  .conj (.pred "轮到开拓者送行/0" []) (.ascription .request (.const "赛飞儿") (none) (.pred "准备/1" [(.const "开拓者")]))

def q5180L5Record : SourceReading :=
  { id := "q5180L5",
    sourceRefs := ["q5180L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "轮到开拓者送行&R赛飞儿:准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轮到开拓者送行&R赛飞儿:准备 开拓者", content := q5180L5 }] }

theorem q5180L5_contents_closed : q5180L5Record.ContentsClosed := by decide

def q5180L6 : StarRail.Rich.Formula :=
  .pred "为仪式感交一枚硬币/2" [(.const "开拓者"), (.const "赛飞儿")]

def q5180L6Record : SourceReading :=
  { id := "q5180L6",
    sourceRefs := ["q5180L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "narrator", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "为仪式感交一枚硬币 开拓者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为仪式感交一枚硬币 开拓者 赛飞儿", content := q5180L6 }] }

theorem q5180L6_contents_closed : q5180L6Record.ContentsClosed := by decide

def q5180L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别紧张/1" [(.const "开拓者")])

def q5180L7Record : SourceReading :=
  { id := "q5180L7",
    sourceRefs := ["q5180L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "R赛飞儿:别紧张 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别紧张 开拓者", content := q5180L7 }] }

theorem q5180L7_contents_closed : q5180L7Record.ContentsClosed := by decide

def q5180L8 : StarRail.Rich.Formula :=
  .pred "只需眨眼工夫/1" [(.const "此次运输")]

def q5180L8Record : SourceReading :=
  { id := "q5180L8",
    sourceRefs := ["q5180L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "速度口语，不换算具体秒数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "速度口语，不换算具体秒数", content := q5180L8 }] }

theorem q5180L8_contents_closed : q5180L8Record.ContentsClosed := by decide

def q5180L9 : StarRail.Rich.Formula :=
  .pred "扛着开拓者前往冥界方向/1" [(.const "赛飞儿")]

def q5180L9Record : SourceReading :=
  { id := "q5180L9",
    sourceRefs := ["q5180L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "narrator", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "后22落点古城，非已经跨终极彼岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后22落点古城，非已经跨终极彼岸", content := q5180L9 }] }

theorem q5180L9_contents_closed : q5180L9Record.ContentsClosed := by decide

def q5180L10 : StarRail.Rich.Formula :=
  .conj (.pred "到目的地/1" [(.const "二人")]) (.pred "因速度快自由转体/1" [(.const "开拓者")])

def q5180L10Record : SourceReading :=
  { id := "q5180L10",
    sourceRefs := ["q5180L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "narrator", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "到目的地 二人&因速度快自由转体 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到目的地 二人&因速度快自由转体 开拓者", content := q5180L10 }] }

theorem q5180L10_contents_closed : q5180L10Record.ContentsClosed := by decide

def q5180L11 : StarRail.Rich.Formula :=
  .pred "已完成送行/1" [(.const "赛飞儿")]

def q5180L11Record : SourceReading :=
  { id := "q5180L11",
    sourceRefs := ["q5180L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "已完成送行 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成送行 赛飞儿", content := q5180L11 }] }

theorem q5180L11_contents_closed : q5180L11Record.ContentsClosed := by decide

def q5180L12 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "赛飞儿"), (.const "二人")]

def q5180L12Record : SourceReading :=
  { id := "q5180L12",
    sourceRefs := ["q5180L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jklgjirmb9kT1744439137550", "reported:赛飞儿", "node:jklgjirmb9kT1744439137550"⟩,
    reading := "告别 赛飞儿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 赛飞儿 二人", content := q5180L12 }] }

theorem q5180L12_contents_closed : q5180L12Record.ContentsClosed := by decide

def q5180L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "状况良好/1" [(.const "开拓者")])

def q5180L13Record : SourceReading :=
  { id := "q5180L13",
    sourceRefs := ["q5180L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:hvwpglxi3cjT1744439597312", "reported:遐蝶", "node:hvwpglxi3cjT1744439597312"⟩,
    reading := "Q遐蝶:状况良好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:状况良好 开拓者", content := q5180L13 }] }

theorem q5180L13_contents_closed : q5180L13Record.ContentsClosed := by decide

def q5180L14 : StarRail.Rich.Formula :=
  .conj (.pred "诡计半神/1" [(.const "赛飞儿")]) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "高抛翻飞之币/1" [(.const "赛飞儿")]) (.conj (.pred "获无可比拟神速/1" [(.const "赛飞儿")]) (.pred "可瞬间来去/1" [(.const "赛飞儿")]))))

def q5180L14Record : SourceReading :=
  { id := "q5180L14",
    sourceRefs := ["q5180L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zhgihep0edrT1744446659985", "reported:遐蝶", "node:zhgihep0edrT1744446659985"⟩,
    reading := "诡计半神 赛飞儿&S遐蝶:(高抛翻飞之币 赛飞儿>获无可比拟神速 赛飞儿&可瞬间来去 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诡计半神 赛飞儿&S遐蝶:(高抛翻飞之币 赛飞儿>获无可比拟神速 赛飞儿&可瞬间来去 赛飞儿)", content := q5180L14 }] }

theorem q5180L14_contents_closed : q5180L14Record.ContentsClosed := by decide

def q5180L15 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "不想多待/1" [(.const "赛飞儿")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "后路只能靠自己/1" [(.const "二人")]))

def q5180L15Record : SourceReading :=
  { id := "q5180L15",
    sourceRefs := ["q5180L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zhgihep0edrT1744446659985", "reported:遐蝶", "node:zhgihep0edrT1744446659985"⟩,
    reading := "G遐蝶:不想多待 赛飞儿&G遐蝶:后路只能靠自己 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不想多待 赛飞儿&G遐蝶:后路只能靠自己 二人", content := q5180L15 }] }

theorem q5180L15_contents_closed : q5180L15Record.ContentsClosed := by decide

def q5180L16 : StarRail.Rich.Formula :=
  .conj (.pred "可依靠/1" [(.const "迷迷")]) (.pred "愿助行/2" [(.const "迷迷"), (.const "二人")])

def q5180L16Record : SourceReading :=
  { id := "q5180L16",
    sourceRefs := ["q5180L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zhgihep0edrT1744446659985", "reported:迷迷", "node:zhgihep0edrT1744446659985"⟩,
    reading := "可依靠 迷迷&愿助行 迷迷 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可依靠 迷迷&愿助行 迷迷 二人", content := q5180L16 }] }

theorem q5180L16_contents_closed : q5180L16Record.ContentsClosed := by decide

def q5180L17 : StarRail.Rich.Formula :=
  .pred "突然出现/1" [(.const "迷迷")]

def q5180L17Record : SourceReading :=
  { id := "q5180L17",
    sourceRefs := ["q5180L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zhgihep0edrT1744446659985", "narrator", "node:zhgihep0edrT1744446659985"⟩,
    reading := "突然出现 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 迷迷", content := q5180L17 }] }

theorem q5180L17_contents_closed : q5180L17Record.ContentsClosed := by decide

def q5180L18 : StarRail.Rich.Formula :=
  .conj (.pred "诡计半神/1" [(.const "赛飞儿")]) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "高抛翻飞之币/1" [(.const "赛飞儿")]) (.conj (.pred "获无可比拟神速/1" [(.const "赛飞儿")]) (.pred "可瞬间来去/1" [(.const "赛飞儿")]))))

def q5180L18Record : SourceReading :=
  { id := "q5180L18",
    sourceRefs := ["q5180L18Ref0", "q5180L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:wek9213herfT1744446660580", "reported:遐蝶", "node:wek9213herfT1744446660580"⟩,
    reading := "诡计半神 赛飞儿&S遐蝶:(高抛翻飞之币 赛飞儿>获无可比拟神速 赛飞儿&可瞬间来去 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诡计半神 赛飞儿&S遐蝶:(高抛翻飞之币 赛飞儿>获无可比拟神速 赛飞儿&可瞬间来去 赛飞儿)", content := q5180L18 }] }

theorem q5180L18_contents_closed : q5180L18Record.ContentsClosed := by decide

def q5180L19 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "不想多待/1" [(.const "赛飞儿")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "后路只能靠自己/1" [(.const "二人")]))

def q5180L19Record : SourceReading :=
  { id := "q5180L19",
    sourceRefs := ["q5180L19Ref0", "q5180L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:wek9213herfT1744446660580", "reported:遐蝶", "node:wek9213herfT1744446660580"⟩,
    reading := "G遐蝶:不想多待 赛飞儿&G遐蝶:后路只能靠自己 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不想多待 赛飞儿&G遐蝶:后路只能靠自己 二人", content := q5180L19 }] }

theorem q5180L19_contents_closed : q5180L19Record.ContentsClosed := by decide

def q5180L20 : StarRail.Rich.Formula :=
  .conj (.pred "可依靠/1" [(.const "迷迷")]) (.pred "愿助行/2" [(.const "迷迷"), (.const "二人")])

def q5180L20Record : SourceReading :=
  { id := "q5180L20",
    sourceRefs := ["q5180L20Ref0", "q5180L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:wek9213herfT1744446660580", "reported:迷迷", "node:wek9213herfT1744446660580"⟩,
    reading := "可依靠 迷迷&愿助行 迷迷 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可依靠 迷迷&愿助行 迷迷 二人", content := q5180L20 }] }

theorem q5180L20_contents_closed : q5180L20Record.ContentsClosed := by decide

def q5180L21 : StarRail.Rich.Formula :=
  .pred "突然出现/1" [(.const "迷迷")]

def q5180L21Record : SourceReading :=
  { id := "q5180L21",
    sourceRefs := ["q5180L21Ref0", "q5180L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:wek9213herfT1744446660580", "narrator", "node:wek9213herfT1744446660580"⟩,
    reading := "突然出现 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 迷迷", content := q5180L21 }] }

theorem q5180L21_contents_closed : q5180L21Record.ContentsClosed := by decide

def q5180L22 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前地点/1" [(.const "斯缇科西亚")]) (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")])) (.ascription .hearsay (.const "那刻夏猜想") (none) (.pred "藏于废墟/1" [(.const "塞纳托斯")]))

def q5180L22Record : SourceReading :=
  { id := "q5180L22",
    sourceRefs := ["q5180L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:hysawav7vo9T1744446723941", "reported:遐蝶", "node:hysawav7vo9T1744446723941"⟩,
    reading := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", content := q5180L22 }] }

theorem q5180L22_contents_closed : q5180L22Record.ContentsClosed := by decide

def q5180L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.disj (.pred "诞生地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]) (.pred "长眠地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]))

def q5180L23Record : SourceReading :=
  { id := "q5180L23",
    sourceRefs := ["q5180L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:hysawav7vo9T1744446723941", "reported:遐蝶", "node:hysawav7vo9T1744446723941"⟩,
    reading := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", content := q5180L23 }] }

theorem q5180L23_contents_closed : q5180L23Record.ContentsClosed := by decide

def q5180L24 : StarRail.Rich.Formula :=
  .pred "自称可爱且实力强/1" [(.const "迷迷")]

def q5180L24Record : SourceReading :=
  { id := "q5180L24",
    sourceRefs := ["q5180L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:22p4pfr5qanT1744446725012", "reported:迷迷", "node:22p4pfr5qanT1744446725012"⟩,
    reading := "未直接确认瞬移机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接确认瞬移机制", content := q5180L24 }] }

theorem q5180L24_contents_closed : q5180L24Record.ContentsClosed := by decide

def q5180L25 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前地点/1" [(.const "斯缇科西亚")]) (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")])) (.ascription .hearsay (.const "那刻夏猜想") (none) (.pred "藏于废墟/1" [(.const "塞纳托斯")]))

def q5180L25Record : SourceReading :=
  { id := "q5180L25",
    sourceRefs := ["q5180L25Ref0", "q5180L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:22p4pfr5qanT1744446725012", "reported:遐蝶", "node:22p4pfr5qanT1744446725012"⟩,
    reading := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", content := q5180L25 }] }

theorem q5180L25_contents_closed : q5180L25Record.ContentsClosed := by decide

def q5180L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.disj (.pred "诞生地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]) (.pred "长眠地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]))

def q5180L26Record : SourceReading :=
  { id := "q5180L26",
    sourceRefs := ["q5180L26Ref0", "q5180L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:22p4pfr5qanT1744446725012", "reported:遐蝶", "node:22p4pfr5qanT1744446725012"⟩,
    reading := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", content := q5180L26 }] }

theorem q5180L26_contents_closed : q5180L26Record.ContentsClosed := by decide

def q5180L27 : StarRail.Rich.Formula :=
  .conj (.pred "体型小身高不足/1" [(.const "迷迷")]) (.ascription .question (.const "迷迷") (none) (.pred "可免票/1" [(.const "迷迷")]))

def q5180L27Record : SourceReading :=
  { id := "q5180L27",
    sourceRefs := ["q5180L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:onkircyoybcT1744446725850", "reported:迷迷", "node:onkircyoybcT1744446725850"⟩,
    reading := "未建立实际儿童免票法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未建立实际儿童免票法", content := q5180L27 }] }

theorem q5180L27_contents_closed : q5180L27Record.ContentsClosed := by decide

def q5180L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前地点/1" [(.const "斯缇科西亚")]) (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")])) (.ascription .hearsay (.const "那刻夏猜想") (none) (.pred "藏于废墟/1" [(.const "塞纳托斯")]))

def q5180L28Record : SourceReading :=
  { id := "q5180L28",
    sourceRefs := ["q5180L28Ref0", "q5180L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:onkircyoybcT1744446725850", "reported:遐蝶", "node:onkircyoybcT1744446725850"⟩,
    reading := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 斯缇科西亚&巨龙海浪城邦 斯缇科西亚&H那刻夏猜想:藏于废墟 塞纳托斯", content := q5180L28 }] }

theorem q5180L28_contents_closed : q5180L28Record.ContentsClosed := by decide

def q5180L29 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.disj (.pred "诞生地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]) (.pred "长眠地/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")]))

def q5180L29Record : SourceReading :=
  { id := "q5180L29",
    sourceRefs := ["q5180L29Ref0", "q5180L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:onkircyoybcT1744446725850", "reported:遐蝶", "node:onkircyoybcT1744446725850"⟩,
    reading := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(诞生地 斯缇科西亚 塞纳托斯|长眠地 斯缇科西亚 塞纳托斯)", content := q5180L29 }] }

theorem q5180L29_contents_closed : q5180L29Record.ContentsClosed := by decide

def q5180L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "瑟希斯")]) (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "刻法勒")])) (.pred "弥留受死亡泰坦招引/1" [(.const "那刻夏")])) (.pred "窥见冥河/1" [(.const "那刻夏")]))

def q5180L30Record : SourceReading :=
  { id := "q5180L30",
    sourceRefs := ["q5180L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "暂融合不等于5163完全熔合失败被推翻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂融合不等于5163完全熔合失败被推翻", content := q5180L30 }] }

theorem q5180L30_contents_closed : q5180L30Record.ContentsClosed := by decide

def q5180L31 : StarRail.Rich.Formula :=
  .conj (.pred "被称渎神之举/1" [(.const "当前炼成法")]) (.possible (.const "遐蝶") (.pred "能使凡魂与泰坦互吸/1" [(.const "当前炼成法")]))

def q5180L31Record : SourceReading :=
  { id := "q5180L31",
    sourceRefs := ["q5180L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", content := q5180L31 }] }

theorem q5180L31_contents_closed : q5180L31Record.ContentsClosed := by decide

def q5180L32 : StarRail.Rich.Formula :=
  .conj (.at "过去千年" (.conj (.pred "几乎无音讯/1" [(.const "塞纳托斯")]) (.pred "未被信徒寻获/1" [(.const "塞纳托斯")]))) (.possible (.const "遐蝶") (.pred "可将其召至此/2" [(.const "该吸引力"), (.const "塞纳托斯")]))

def q5180L32Record : SourceReading :=
  { id := "q5180L32",
    sourceRefs := ["q5180L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", content := q5180L32 }] }

theorem q5180L32_contents_closed : q5180L32Record.ContentsClosed := by decide

def q5180L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "拟用贤者之石在此召现泰坦/1" [(.const "众人")])

def q5180L33Record : SourceReading :=
  { id := "q5180L33",
    sourceRefs := ["q5180L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:迷迷", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "Q迷迷:拟用贤者之石在此召现泰坦 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:拟用贤者之石在此召现泰坦 众人", content := q5180L33 }] }

theorem q5180L33_contents_closed : q5180L33Record.ContentsClosed := by decide

def q5180L34 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "计划正是如此/1" [(.const "当前炼成")])) (.pred "仅有城名和巨龙童话线索/1" [(.const "当前调查")])

def q5180L34Record : SourceReading :=
  { id := "q5180L34",
    sourceRefs := ["q5180L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", content := q5180L34 }] }

theorem q5180L34_contents_closed : q5180L34Record.ContentsClosed := by decide

def q5180L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "比自己更神秘/1" [(.const "塞纳托斯")])

def q5180L35Record : SourceReading :=
  { id := "q5180L35",
    sourceRefs := ["q5180L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:迷迷", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "V迷迷:比自己更神秘 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:比自己更神秘 塞纳托斯", content := q5180L35 }] }

theorem q5180L35_contents_closed : q5180L35Record.ContentsClosed := by decide

def q5180L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "智慧仅照亮有限已知/1" [(.const "那刻夏")]) (.pred "踏出后续步将面对未知/1" [(.const "众人")])) (.pred "此前多次经历未知旅途/1" [(.const "遐蝶")])

def q5180L36Record : SourceReading :=
  { id := "q5180L36",
    sourceRefs := ["q5180L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", content := q5180L36 }] }

theorem q5180L36_contents_closed : q5180L36Record.ContentsClosed := by decide

def q5180L37 : StarRail.Rich.Formula :=
  .pred "相信接下来判断/1" [(.const "遐蝶")]

def q5180L37Record : SourceReading :=
  { id := "q5180L37",
    sourceRefs := ["q5180L37Ref0", "q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "相信接下来判断 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信接下来判断 遐蝶", content := q5180L37 }] }

theorem q5180L37_contents_closed : q5180L37Record.ContentsClosed := by decide

def q5180L38 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "启程好于犹豫/0" [])) (.possible (.const "遐蝶") (.pred "今天命运给予转机/1" [(.const "众人")]))

def q5180L38Record : SourceReading :=
  { id := "q5180L38",
    sourceRefs := ["q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zzah1c7s1aT1744446787352", "reported:遐蝶", "node:zzah1c7s1aT1744446787352"⟩,
    reading := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", content := q5180L38 }] }

theorem q5180L38_contents_closed : q5180L38Record.ContentsClosed := by decide

def q5180L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "瑟希斯")]) (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "刻法勒")])) (.pred "弥留受死亡泰坦招引/1" [(.const "那刻夏")])) (.pred "窥见冥河/1" [(.const "那刻夏")]))

def q5180L39Record : SourceReading :=
  { id := "q5180L39",
    sourceRefs := ["q5180L39Ref0", "q5180L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "暂融合不等于5163完全熔合失败被推翻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂融合不等于5163完全熔合失败被推翻", content := q5180L39 }] }

theorem q5180L39_contents_closed : q5180L39Record.ContentsClosed := by decide

def q5180L40 : StarRail.Rich.Formula :=
  .conj (.pred "被称渎神之举/1" [(.const "当前炼成法")]) (.possible (.const "遐蝶") (.pred "能使凡魂与泰坦互吸/1" [(.const "当前炼成法")]))

def q5180L40Record : SourceReading :=
  { id := "q5180L40",
    sourceRefs := ["q5180L40Ref0", "q5180L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", content := q5180L40 }] }

theorem q5180L40_contents_closed : q5180L40Record.ContentsClosed := by decide

def q5180L41 : StarRail.Rich.Formula :=
  .conj (.at "过去千年" (.conj (.pred "几乎无音讯/1" [(.const "塞纳托斯")]) (.pred "未被信徒寻获/1" [(.const "塞纳托斯")]))) (.possible (.const "遐蝶") (.pred "可将其召至此/2" [(.const "该吸引力"), (.const "塞纳托斯")]))

def q5180L41Record : SourceReading :=
  { id := "q5180L41",
    sourceRefs := ["q5180L41Ref0", "q5180L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", content := q5180L41 }] }

theorem q5180L41_contents_closed : q5180L41Record.ContentsClosed := by decide

def q5180L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "拟用贤者之石在此召现泰坦/1" [(.const "众人")])

def q5180L42Record : SourceReading :=
  { id := "q5180L42",
    sourceRefs := ["q5180L42Ref0", "q5180L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:迷迷", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "Q迷迷:拟用贤者之石在此召现泰坦 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:拟用贤者之石在此召现泰坦 众人", content := q5180L42 }] }

theorem q5180L42_contents_closed : q5180L42Record.ContentsClosed := by decide

def q5180L43 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "计划正是如此/1" [(.const "当前炼成")])) (.pred "仅有城名和巨龙童话线索/1" [(.const "当前调查")])

def q5180L43Record : SourceReading :=
  { id := "q5180L43",
    sourceRefs := ["q5180L43Ref0", "q5180L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", content := q5180L43 }] }

theorem q5180L43_contents_closed : q5180L43Record.ContentsClosed := by decide

def q5180L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "比自己更神秘/1" [(.const "塞纳托斯")])

def q5180L44Record : SourceReading :=
  { id := "q5180L44",
    sourceRefs := ["q5180L44Ref0", "q5180L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:迷迷", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "V迷迷:比自己更神秘 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:比自己更神秘 塞纳托斯", content := q5180L44 }] }

theorem q5180L44_contents_closed : q5180L44Record.ContentsClosed := by decide

def q5180L45 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "智慧仅照亮有限已知/1" [(.const "那刻夏")]) (.pred "踏出后续步将面对未知/1" [(.const "众人")])) (.pred "此前多次经历未知旅途/1" [(.const "遐蝶")])

def q5180L45Record : SourceReading :=
  { id := "q5180L45",
    sourceRefs := ["q5180L45Ref0", "q5180L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", content := q5180L45 }] }

theorem q5180L45_contents_closed : q5180L45Record.ContentsClosed := by decide

def q5180L46 : StarRail.Rich.Formula :=
  .pred "相信接下来判断/1" [(.const "遐蝶")]

def q5180L46Record : SourceReading :=
  { id := "q5180L46",
    sourceRefs := ["q5180L46Ref0", "q5180L37Ref0", "q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "相信接下来判断 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信接下来判断 遐蝶", content := q5180L46 }] }

theorem q5180L46_contents_closed : q5180L46Record.ContentsClosed := by decide

def q5180L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "启程好于犹豫/0" [])) (.possible (.const "遐蝶") (.pred "今天命运给予转机/1" [(.const "众人")]))

def q5180L47Record : SourceReading :=
  { id := "q5180L47",
    sourceRefs := ["q5180L47Ref0", "q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:iiosa65vw9dT1744446787846", "reported:遐蝶", "node:iiosa65vw9dT1744446787846"⟩,
    reading := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", content := q5180L47 }] }

theorem q5180L47_contents_closed : q5180L47Record.ContentsClosed := by decide

def q5180L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "瑟希斯")]) (.pred "曾用炼金暂熔灵魂/2" [(.const "那刻夏"), (.const "刻法勒")])) (.pred "弥留受死亡泰坦招引/1" [(.const "那刻夏")])) (.pred "窥见冥河/1" [(.const "那刻夏")]))

def q5180L48Record : SourceReading :=
  { id := "q5180L48",
    sourceRefs := ["q5180L48Ref0", "q5180L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "暂融合不等于5163完全熔合失败被推翻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂融合不等于5163完全熔合失败被推翻", content := q5180L48 }] }

theorem q5180L48_contents_closed : q5180L48Record.ContentsClosed := by decide

def q5180L49 : StarRail.Rich.Formula :=
  .conj (.pred "被称渎神之举/1" [(.const "当前炼成法")]) (.possible (.const "遐蝶") (.pred "能使凡魂与泰坦互吸/1" [(.const "当前炼成法")]))

def q5180L49Record : SourceReading :=
  { id := "q5180L49",
    sourceRefs := ["q5180L49Ref0", "q5180L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称渎神之举 当前炼成法&Y遐蝶:能使凡魂与泰坦互吸 当前炼成法", content := q5180L49 }] }

theorem q5180L49_contents_closed : q5180L49Record.ContentsClosed := by decide

def q5180L50 : StarRail.Rich.Formula :=
  .conj (.at "过去千年" (.conj (.pred "几乎无音讯/1" [(.const "塞纳托斯")]) (.pred "未被信徒寻获/1" [(.const "塞纳托斯")]))) (.possible (.const "遐蝶") (.pred "可将其召至此/2" [(.const "该吸引力"), (.const "塞纳托斯")]))

def q5180L50Record : SourceReading :=
  { id := "q5180L50",
    sourceRefs := ["q5180L50Ref0", "q5180L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去千年:(几乎无音讯 塞纳托斯&未被信徒寻获 塞纳托斯)&Y遐蝶:可将其召至此 该吸引力 塞纳托斯", content := q5180L50 }] }

theorem q5180L50_contents_closed : q5180L50Record.ContentsClosed := by decide

def q5180L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "拟用贤者之石在此召现泰坦/1" [(.const "众人")])

def q5180L51Record : SourceReading :=
  { id := "q5180L51",
    sourceRefs := ["q5180L51Ref0", "q5180L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:迷迷", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "Q迷迷:拟用贤者之石在此召现泰坦 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:拟用贤者之石在此召现泰坦 众人", content := q5180L51 }] }

theorem q5180L51_contents_closed : q5180L51Record.ContentsClosed := by decide

def q5180L52 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "计划正是如此/1" [(.const "当前炼成")])) (.pred "仅有城名和巨龙童话线索/1" [(.const "当前调查")])

def q5180L52Record : SourceReading :=
  { id := "q5180L52",
    sourceRefs := ["q5180L52Ref0", "q5180L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:计划正是如此 当前炼成&仅有城名和巨龙童话线索 当前调查", content := q5180L52 }] }

theorem q5180L52_contents_closed : q5180L52Record.ContentsClosed := by decide

def q5180L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "比自己更神秘/1" [(.const "塞纳托斯")])

def q5180L53Record : SourceReading :=
  { id := "q5180L53",
    sourceRefs := ["q5180L53Ref0", "q5180L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:迷迷", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "V迷迷:比自己更神秘 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:比自己更神秘 塞纳托斯", content := q5180L53 }] }

theorem q5180L53_contents_closed : q5180L53Record.ContentsClosed := by decide

def q5180L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "智慧仅照亮有限已知/1" [(.const "那刻夏")]) (.pred "踏出后续步将面对未知/1" [(.const "众人")])) (.pred "此前多次经历未知旅途/1" [(.const "遐蝶")])

def q5180L54Record : SourceReading :=
  { id := "q5180L54",
    sourceRefs := ["q5180L54Ref0", "q5180L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智慧仅照亮有限已知 那刻夏&踏出后续步将面对未知 众人&此前多次经历未知旅途 遐蝶", content := q5180L54 }] }

theorem q5180L54_contents_closed : q5180L54Record.ContentsClosed := by decide

def q5180L55 : StarRail.Rich.Formula :=
  .pred "相信接下来判断/1" [(.const "遐蝶")]

def q5180L55Record : SourceReading :=
  { id := "q5180L55",
    sourceRefs := ["q5180L55Ref0", "q5180L37Ref0", "q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "相信接下来判断 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信接下来判断 遐蝶", content := q5180L55 }] }

theorem q5180L55_contents_closed : q5180L55Record.ContentsClosed := by decide

def q5180L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "启程好于犹豫/0" [])) (.possible (.const "遐蝶") (.pred "今天命运给予转机/1" [(.const "众人")]))

def q5180L56Record : SourceReading :=
  { id := "q5180L56",
    sourceRefs := ["q5180L56Ref0", "q5180L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z5h7otvdwiT1744446788319", "reported:遐蝶", "node:z5h7otvdwiT1744446788319"⟩,
    reading := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:启程好于犹豫&Y遐蝶:今天命运给予转机 众人", content := q5180L56 }] }

theorem q5180L56_contents_closed : q5180L56Record.ContentsClosed := by decide

def q5180L58 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L58Record : SourceReading :=
  { id := "q5180L58",
    sourceRefs := ["q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0d4kvs6z7muT1744446852054", "narrator", "node:0d4kvs6z7muT1744446852054"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L58 }] }

theorem q5180L58_contents_closed : q5180L58Record.ContentsClosed := by decide

def q5180L59 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务提示") (none) (.pred "贤者之石与炼金可召河中泰坦/0" [])) (.ascription .conjecture (.const "任务提示") (none) (.pred "材料应在城中/0" []))

def q5180L59Record : SourceReading :=
  { id := "q5180L59",
    sourceRefs := ["q5180L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0d4kvs6z7muT1744446852054", "narrator", "node:0d4kvs6z7muT1744446852054"⟩,
    reading := "提示层比人物猜测肯定，不抹来源差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提示层比人物猜测肯定，不抹来源差异", content := q5180L59 }] }

theorem q5180L59_contents_closed : q5180L59Record.ContentsClosed := by decide

def q5180L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知声音") (none) (.pred "回头/1" [(.const "众人")])

def q5180L60Record : SourceReading :=
  { id := "q5180L60",
    sourceRefs := ["q5180L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0d4kvs6z7muT1744446852054", "reported:？？？", "node:0d4kvs6z7muT1744446852054"⟩,
    reading := "R未知声音:回头 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知声音:回头 众人", content := q5180L60 }] }

theorem q5180L60_contents_closed : q5180L60Record.ContentsClosed := by decide

def q5180L61 : StarRail.Rich.Formula :=
  .pred "前方为死者疆域/0" []

def q5180L61Record : SourceReading :=
  { id := "q5180L61",
    sourceRefs := ["q5180L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0d4kvs6z7muT1744446852054", "reported:？？？", "node:0d4kvs6z7muT1744446852054"⟩,
    reading := "蝶语来源由62–63识别种类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蝶语来源由62–63识别种类", content := q5180L61 }] }

theorem q5180L61_contents_closed : q5180L61Record.ContentsClosed := by decide

def q5180L62 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "漂亮/1" [(.const "这些蝴蝶")])) (.ascription .question (.const "迷迷") (none) (.pred "正与自己说话/1" [(.const "蝴蝶")]))

def q5180L62Record : SourceReading :=
  { id := "q5180L62",
    sourceRefs := ["q5180L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:迷迷", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "V迷迷:漂亮 这些蝴蝶&Q迷迷:正与自己说话 蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:漂亮 这些蝴蝶&Q迷迷:正与自己说话 蝴蝶", content := q5180L62 }] }

theorem q5180L62_contents_closed : q5180L62Record.ContentsClosed := by decide

def q5180L63 : StarRail.Rich.Formula :=
  .conj (.pred "亡语蝶/1" [(.const "当前蝴蝶")]) (.ascription .assertion (.const "遐蝶") (none) (.forallE "多死难者地点" "l" (.pred "常有亡语蝶/1" [(.var "l")])))

def q5180L63Record : SourceReading :=
  { id := "q5180L63",
    sourceRefs := ["q5180L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:遐蝶", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "亡语蝶 当前蝴蝶&S遐蝶:F多死难者地点,l:常有亡语蝶 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亡语蝶 当前蝴蝶&S遐蝶:F多死难者地点,l:常有亡语蝶 $l", content := q5180L63 }] }

theorem q5180L63_contents_closed : q5180L63Record.ContentsClosed := by decide

def q5180L64 : StarRail.Rich.Formula :=
  .conj (.existsE "哀地里亚人" "p" (.pred "持有看法/2" [(.var "p"), (.const "亡语蝶执念说")])) (.ascription .hearsay (.const "亡语蝶执念说") (none) (.conj (.pred "死亡泰坦将死者最后执念化作亡语蝶/0" []) (.pred "仁慈表现/1" [(.const "此转化")])))

def q5180L64Record : SourceReading :=
  { id := "q5180L64",
    sourceRefs := ["q5180L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:遐蝶", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "某些人的说法非全城共识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某些人的说法非全城共识", content := q5180L64 }] }

theorem q5180L64_contents_closed : q5180L64Record.ContentsClosed := by decide

def q5180L65 : StarRail.Rich.Formula :=
  .conj (.existsE "哀地里亚人" "p" (.pred "持有看法/2" [(.var "p"), (.const "亡语蝶信使说")])) (.ascription .hearsay (.const "亡语蝶信使说") (none) (.conj (.pred "死亡泰坦信使/1" [(.const "亡语蝶")]) (.pred "引渡亡魂去冥界/1" [(.const "亡语蝶")])))

def q5180L65Record : SourceReading :=
  { id := "q5180L65",
    sourceRefs := ["q5180L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:遐蝶", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "E哀地里亚人,p:持有看法 $p 亡语蝶信使说&H亡语蝶信使说:(死亡泰坦信使 亡语蝶&引渡亡魂去冥界 亡语蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E哀地里亚人,p:持有看法 $p 亡语蝶信使说&H亡语蝶信使说:(死亡泰坦信使 亡语蝶&引渡亡魂去冥界 亡语蝶)", content := q5180L65 }] }

theorem q5180L65_contents_closed : q5180L65Record.ContentsClosed := by decide

def q5180L66 : StarRail.Rich.Formula :=
  .conj (.believes (.const "迷迷") (.pred "更可信/1" [(.const "亡语蝶信使说")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "蝴蝶话语过于直率/0" []))

def q5180L66Record : SourceReading :=
  { id := "q5180L66",
    sourceRefs := ["q5180L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:迷迷", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "B迷迷:更可信 亡语蝶信使说&V迷迷:蝴蝶话语过于直率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B迷迷:更可信 亡语蝶信使说&V迷迷:蝴蝶话语过于直率", content := q5180L66 }] }

theorem q5180L66_contents_closed : q5180L66Record.ContentsClosed := by decide

def q5180L67 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "信使说成立/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "能听蝶私语/1" [(.const "众人")]) (.pred "确在接近死者世界/1" [(.const "众人")])))

def q5180L67Record : SourceReading :=
  { id := "q5180L67",
    sourceRefs := ["q5180L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:遐蝶", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "保留推断方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留推断方向", content := q5180L67 }] }

theorem q5180L67_contents_closed : q5180L67Record.ContentsClosed := by decide

def q5180L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "冥河倒映幻象/1" [(.const "当前人影")])

def q5180L69Record : SourceReading :=
  { id := "q5180L69",
    sourceRefs := ["q5180L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s46p6sbxjtT1744446917299", "reported:遐蝶", "node:s46p6sbxjtT1744446917299"⟩,
    reading := "Q遐蝶:冥河倒映幻象 当前人影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:冥河倒映幻象 当前人影", content := q5180L69 }] }

theorem q5180L69_contents_closed : q5180L69Record.ContentsClosed := by decide

def q5180L71 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "母亲") (none) (.ascription .request (.const "母亲") (none) (.pred "先走/1" [(.const "两孩子")]))) (.pred "至今未来/1" [(.const "母亲")])

def q5180L71Record : SourceReading :=
  { id := "q5180L71",
    sourceRefs := ["q5180L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nr77y2hfblT1744446942139", "reported:年幼的女孩", "node:5nr77y2hfblT1744446942139"⟩,
    reading := "H母亲:R母亲:先走 两孩子&至今未来 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H母亲:R母亲:先走 两孩子&至今未来 母亲", content := q5180L71 }] }

theorem q5180L71_contents_closed : q5180L71Record.ContentsClosed := by decide

def q5180L72 : StarRail.Rich.Formula :=
  .pred "已数不清等待天数/1" [(.const "年幼的男孩")]

def q5180L72Record : SourceReading :=
  { id := "q5180L72",
    sourceRefs := ["q5180L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nr77y2hfblT1744446942139", "reported:年幼的男孩", "node:5nr77y2hfblT1744446942139"⟩,
    reading := "已数不清等待天数 年幼的男孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已数不清等待天数 年幼的男孩", content := q5180L72 }] }

theorem q5180L72_contents_closed : q5180L72Record.ContentsClosed := by decide

def q5180L73 : StarRail.Rich.Formula :=
  .possible (.const "年幼的女孩") (.pred "数完十指母亲便回/0" [])

def q5180L73Record : SourceReading :=
  { id := "q5180L73",
    sourceRefs := ["q5180L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nr77y2hfblT1744446942139", "reported:年幼的女孩", "node:5nr77y2hfblT1744446942139"⟩,
    reading := "Y年幼的女孩:数完十指母亲便回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y年幼的女孩:数完十指母亲便回", content := q5180L73 }] }

theorem q5180L73_contents_closed : q5180L73Record.ContentsClosed := by decide

def q5180L74 : StarRail.Rich.Formula :=
  .intLt (.lit 10) (.measure "等待天数/1" [(.const "两孩子")])

def q5180L74Record : SourceReading :=
  { id := "q5180L74",
    sourceRefs := ["q5180L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nr77y2hfblT1744446942139", "reported:年幼的男孩", "node:5nr77y2hfblT1744446942139"⟩,
    reading := "明确天数超过十，不填实际多年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确天数超过十，不填实际多年", content := q5180L74 }] }

theorem q5180L74_contents_closed : q5180L74Record.ContentsClosed := by decide

def q5180L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "过于灵动而不像河影/1" [(.const "当前人影")])

def q5180L75Record : SourceReading :=
  { id := "q5180L75",
    sourceRefs := ["q5180L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nr77y2hfblT1744446942139", "reported:遐蝶", "node:5nr77y2hfblT1744446942139"⟩,
    reading := "G遐蝶:过于灵动而不像河影 当前人影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:过于灵动而不像河影 当前人影", content := q5180L75 }] }

theorem q5180L75_contents_closed : q5180L75Record.ContentsClosed := by decide

def q5180L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "学徒") (none) (.pred "欺骗自己/1" [(.const "那位姐姐")])

def q5180L77Record : SourceReading :=
  { id := "q5180L77",
    sourceRefs := ["q5180L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:学徒", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "Q学徒:欺骗自己 那位姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q学徒:欺骗自己 那位姐姐", content := q5180L77 }] }

theorem q5180L77_contents_closed : q5180L77Record.ContentsClosed := by decide

def q5180L78 : StarRail.Rich.Formula :=
  .pred "曾亲自嘱咐镶铭刻入盾/2" [(.const "百夫长"), (.const "铁匠师徒")]

def q5180L78Record : SourceReading :=
  { id := "q5180L78",
    sourceRefs := ["q5180L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:学徒", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "曾亲自嘱咐镶铭刻入盾 百夫长 铁匠师徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾亲自嘱咐镶铭刻入盾 百夫长 铁匠师徒", content := q5180L78 }] }

theorem q5180L78_contents_closed : q5180L78Record.ContentsClosed := by decide

def q5180L79 : StarRail.Rich.Formula :=
  .pred "已拿走铭刻/1" [(.const "那位姐姐")]

def q5180L79Record : SourceReading :=
  { id := "q5180L79",
    sourceRefs := ["q5180L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:学徒", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "已拿走铭刻 那位姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已拿走铭刻 那位姐姐", content := q5180L79 }] }

theorem q5180L79_contents_closed : q5180L79Record.ContentsClosed := by decide

def q5180L80 : StarRail.Rich.Formula :=
  .pred "永远铸不成且不再需要/1" [(.const "当前盾牌")]

def q5180L80Record : SourceReading :=
  { id := "q5180L80",
    sourceRefs := ["q5180L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:铁匠", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "铁匠亡魂自知，与83安慰不当已成事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铁匠亡魂自知，与83安慰不当已成事件", content := q5180L80 }] }

theorem q5180L80_contents_closed : q5180L80Record.ContentsClosed := by decide

def q5180L82 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "铁匠") (none) (.pred "百夫长姓名/1" [(.const "学徒")])) (.ascription .request (.const "铁匠") (none) (.pred "忘记刚才问题/1" [(.const "学徒")]))

def q5180L82Record : SourceReading :=
  { id := "q5180L82",
    sourceRefs := ["q5180L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:铁匠", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "Q铁匠:百夫长姓名 学徒&R铁匠:忘记刚才问题 学徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q铁匠:百夫长姓名 学徒&R铁匠:忘记刚才问题 学徒", content := q5180L82 }] }

theorem q5180L82_contents_closed : q5180L82Record.ContentsClosed := by decide

def q5180L83 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "铁匠") (none) (.pred "陪学徒等她回来/1" [(.const "铁匠")])) (.ascription .prediction (.const "铁匠") (none) (.implies (.pred "她回来/0" []) (.pred "可继续打造盾牌/1" [(.const "学徒")])))

def q5180L83Record : SourceReading :=
  { id := "q5180L83",
    sourceRefs := ["q5180L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:铁匠", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "安慰性条件，不保证她必回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性条件，不保证她必回", content := q5180L83 }] }

theorem q5180L83_contents_closed : q5180L83Record.ContentsClosed := by decide

def q5180L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "别怕且睁眼/1" [(.const "开拓者")])

def q5180L84Record : SourceReading :=
  { id := "q5180L84",
    sourceRefs := ["q5180L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:c2dp0jtigdT1744447013189", "reported:迷迷", "node:c2dp0jtigdT1744447013189"⟩,
    reading := "R迷迷:别怕且睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:别怕且睁眼 开拓者", content := q5180L84 }] }

theorem q5180L84_contents_closed : q5180L84Record.ContentsClosed := by decide

def q5180L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "集市商人") (none) (.pred "想买鱼/1" [(.const "众人")])

def q5180L85Record : SourceReading :=
  { id := "q5180L85",
    sourceRefs := ["q5180L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q集市商人:想买鱼 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q集市商人:想买鱼 众人", content := q5180L85 }] }

theorem q5180L85_contents_closed : q5180L85Record.ContentsClosed := by decide

def q5180L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "能看见自己众人/1" [(.const "商人")])

def q5180L86Record : SourceReading :=
  { id := "q5180L86",
    sourceRefs := ["q5180L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:迷迷", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q迷迷:能看见自己众人 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:能看见自己众人 商人", content := q5180L86 }] }

theorem q5180L86_contents_closed : q5180L86Record.ContentsClosed := by decide

def q5180L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "集市商人") (none) (.pred "又是生者/1" [(.const "当前来客")])

def q5180L87Record : SourceReading :=
  { id := "q5180L87",
    sourceRefs := ["q5180L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q集市商人:又是生者 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q集市商人:又是生者 当前来客", content := q5180L87 }] }

theorem q5180L87_contents_closed : q5180L87Record.ContentsClosed := by decide

def q5180L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不卖给生者/1" [(.const "集市商人")]) (.ascription .evaluation (.const "集市商人") (none) (.pred "无耻/1" [(.const "生者")]))) (.pred "曾买鱼不付钱/1" [(.const "一女子")])) (.pred "愤怒欲找她算账/1" [(.const "集市商人")])

def q5180L88Record : SourceReading :=
  { id := "q5180L88",
    sourceRefs := ["q5180L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "最后动作未说完，不填伤害计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后动作未说完，不填伤害计划", content := q5180L88 }] }

theorem q5180L88_contents_closed : q5180L88Record.ContentsClosed := by decide

def q5180L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "未安息灵魂/1" [(.const "商人等人")])

def q5180L89Record : SourceReading :=
  { id := "q5180L89",
    sourceRefs := ["q5180L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q遐蝶:未安息灵魂 商人等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:未安息灵魂 商人等人", content := q5180L89 }] }

theorem q5180L89_contents_closed : q5180L89Record.ContentsClosed := by decide

def q5180L90 : StarRail.Rich.Formula :=
  .believes (.const "集市商人") (.pred "不存在/1" [(.const "冥界")])

def q5180L90Record : SourceReading :=
  { id := "q5180L90",
    sourceRefs := ["q5180L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "B集市商人:不存在 冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B集市商人:不存在 冥界", content := q5180L90 }] }

theorem q5180L90_contents_closed : q5180L90Record.ContentsClosed := by decide

def q5180L91 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "集市商人") (none) (.pred "拒绝自己与对话者/1" [(.const "泰坦")])

def q5180L91Record : SourceReading :=
  { id := "q5180L91",
    sourceRefs := ["q5180L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "断续亡魂理解，不确证神有意拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断续亡魂理解，不确证神有意拒绝", content := q5180L91 }] }

theorem q5180L91_contents_closed : q5180L91Record.ContentsClosed := by decide

def q5180L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "集市商人") (none) (.pred "买鱼/1" [(.const "众人")])

def q5180L92Record : SourceReading :=
  { id := "q5180L92",
    sourceRefs := ["q5180L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q集市商人:买鱼 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q集市商人:买鱼 众人", content := q5180L92 }] }

theorem q5180L92_contents_closed : q5180L92Record.ContentsClosed := by decide

def q5180L93 : StarRail.Rich.Formula :=
  .pred "附近没有鱼/0" []

def q5180L93Record : SourceReading :=
  { id := "q5180L93",
    sourceRefs := ["q5180L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:迷迷", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "附近没有鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附近没有鱼", content := q5180L93 }] }

theorem q5180L93_contents_closed : q5180L93Record.ContentsClosed := by decide

def q5180L94 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "集市商人") (none) (.pred "鱼不见了/0" [])) (.pred "人也不见了/0" [])

def q5180L94Record : SourceReading :=
  { id := "q5180L94",
    sourceRefs := ["q5180L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q集市商人:鱼不见了&人也不见了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q集市商人:鱼不见了&人也不见了", content := q5180L94 }] }

theorem q5180L94_contents_closed : q5180L94Record.ContentsClosed := by decide

def q5180L95 : StarRail.Rich.Formula :=
  .conj (.pred "只能卖鱼/1" [(.const "集市商人")]) (.ascription .question (.const "集市商人") (none) (.pred "买鱼/1" [(.const "众人")]))

def q5180L95Record : SourceReading :=
  { id := "q5180L95",
    sourceRefs := ["q5180L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "执念限制，不由无实物推出所有说话者失实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "执念限制，不由无实物推出所有说话者失实", content := q5180L95 }] }

theorem q5180L95_contents_closed : q5180L95Record.ContentsClosed := by decide

def q5180L97 : StarRail.Rich.Formula :=
  .conj (.pred "积蓄不多/1" [(.const "遐蝶")]) (.possible (.const "遐蝶") (.pred "有其他方式解脱商人痛苦/0" []))

def q5180L97Record : SourceReading :=
  { id := "q5180L97",
    sourceRefs := ["q5180L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "积蓄不多 遐蝶&Y遐蝶:有其他方式解脱商人痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "积蓄不多 遐蝶&Y遐蝶:有其他方式解脱商人痛苦", content := q5180L97 }] }

theorem q5180L97_contents_closed : q5180L97Record.ContentsClosed := by decide

def q5180L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "放松/1" [(.const "集市商人")])) (.ascription .wish (.const "遐蝶") (none) (.pred "平静安息/1" [(.const "集市商人")]))

def q5180L98Record : SourceReading :=
  { id := "q5180L98",
    sourceRefs := ["q5180L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "R遐蝶:放松 集市商人&W遐蝶:平静安息 集市商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:放松 集市商人&W遐蝶:平静安息 集市商人", content := q5180L98 }] }

theorem q5180L98_contents_closed : q5180L98Record.ContentsClosed := by decide

def q5180L99 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "集市商人"), (.const "当前体验")]

def q5180L99Record : SourceReading :=
  { id := "q5180L99",
    sourceRefs := ["q5180L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:集市商人", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "惊讶 集市商人 当前体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 集市商人 当前体验", content := q5180L99 }] }

theorem q5180L99_contents_closed : q5180L99Record.ContentsClosed := by decide

def q5180L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.neg (.pred "幻影/1" [(.const "当前人影")])) (.pred "死难者魂灵/1" [(.const "当前人影")]))

def q5180L100Record : SourceReading :=
  { id := "q5180L100",
    sourceRefs := ["q5180L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "遐蝶经接触后的判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶经接触后的判断", content := q5180L100 }] }

theorem q5180L100_contents_closed : q5180L100Record.ContentsClosed := by decide

def q5180L101 : StarRail.Rich.Formula :=
  .conj (.pred "本应沿冥河至西风尽头/1" [(.const "死者魂灵")]) (.pred "如今搁浅浅滩徘徊/1" [(.const "当地魂灵")])

def q5180L101Record : SourceReading :=
  { id := "q5180L101",
    sourceRefs := ["q5180L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "本应沿冥河至西风尽头 死者魂灵&如今搁浅浅滩徘徊 当地魂灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本应沿冥河至西风尽头 死者魂灵&如今搁浅浅滩徘徊 当地魂灵", content := q5180L101 }] }

theorem q5180L101_contents_closed : q5180L101Record.ContentsClosed := by decide

def q5180L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.disj (.pred "死亡泰坦拒绝他们/0" []) (.pred "他们尚未真正死去/0" []))

def q5180L102Record : SourceReading :=
  { id := "q5180L102",
    sourceRefs := ["q5180L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zjmyrpz7imT1744447083974", "reported:遐蝶", "node:zjmyrpz7imT1744447083974"⟩,
    reading := "Q遐蝶:(死亡泰坦拒绝他们|他们尚未真正死去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:(死亡泰坦拒绝他们|他们尚未真正死去)", content := q5180L102 }] }

theorem q5180L102_contents_closed : q5180L102Record.ContentsClosed := by decide

def q5180L103 : StarRail.Rich.Formula :=
  .conj (.pred "不知原因/2" [(.const "遐蝶"), (.const "当前情景")]) (.pred "闻所未闻/2" [(.const "当前情景"), (.const "遐蝶")])

def q5180L103Record : SourceReading :=
  { id := "q5180L103",
    sourceRefs := ["q5180L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "不知原因 遐蝶 当前情景&闻所未闻 当前情景 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知原因 遐蝶 当前情景&闻所未闻 当前情景 遐蝶", content := q5180L103 }] }

theorem q5180L103_contents_closed : q5180L103Record.ContentsClosed := by decide

def q5180L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "众人")])

def q5180L104Record : SourceReading :=
  { id := "q5180L104",
    sourceRefs := ["q5180L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "R遐蝶:稍等 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:稍等 众人", content := q5180L104 }] }

theorem q5180L104_contents_closed : q5180L104Record.ContentsClosed := by decide

def q5180L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "商人提到生者/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "此前见过其他生者/1" [(.const "商人")]))

def q5180L105Record : SourceReading :=
  { id := "q5180L105",
    sourceRefs := ["q5180L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "Q遐蝶:商人提到生者&Q遐蝶:此前见过其他生者 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:商人提到生者&Q遐蝶:此前见过其他生者 商人", content := q5180L105 }] }

theorem q5180L105_contents_closed : q5180L105Record.ContentsClosed := by decide

def q5180L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "因某人欺骗滞留/1" [(.const "当地亡魂")])

def q5180L106Record : SourceReading :=
  { id := "q5180L106",
    sourceRefs := ["q5180L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "G遐蝶:因某人欺骗滞留 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:因某人欺骗滞留 当地亡魂", content := q5180L106 }] }

theorem q5180L106_contents_closed : q5180L106Record.ContentsClosed := by decide

def q5180L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知声音") (none) (.implies (.pred "出于好心/1" [(.const "某行为")]) (.pred "仍算欺骗/1" [(.const "某行为")]))

def q5180L107Record : SourceReading :=
  { id := "q5180L107",
    sourceRefs := ["q5180L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:？？？", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "111确认来者赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "111确认来者赛飞儿", content := q5180L107 }] }

theorem q5180L107_contents_closed : q5180L107Record.ContentsClosed := by decide

def q5180L108 : StarRail.Rich.Formula :=
  .pred "不认同善意解释/2" [(.const "遐蝶"), (.const "当前所见")]

def q5180L108Record : SourceReading :=
  { id := "q5180L108",
    sourceRefs := ["q5180L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "不认同善意解释 遐蝶 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认同善意解释 遐蝶 当前所见", content := q5180L108 }] }

theorem q5180L108_contents_closed : q5180L108Record.ContentsClosed := by decide

def q5180L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "来者是赛飞儿/0" [])

def q5180L109Record : SourceReading :=
  { id := "q5180L109",
    sourceRefs := ["q5180L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:遐蝶", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "Q遐蝶:来者是赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:来者是赛飞儿", content := q5180L109 }] }

theorem q5180L109_contents_closed : q5180L109Record.ContentsClosed := by decide

def q5180L110 : StarRail.Rich.Formula :=
  .pred "出现于身后/1" [(.const "赛飞儿")]

def q5180L110Record : SourceReading :=
  { id := "q5180L110",
    sourceRefs := ["q5180L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "narrator", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "出现于身后 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现于身后 赛飞儿", content := q5180L110 }] }

theorem q5180L110_contents_closed : q5180L110Record.ContentsClosed := by decide

def q5180L111 : StarRail.Rich.Formula :=
  .pred "确认是自己/1" [(.const "赛飞儿")]

def q5180L111Record : SourceReading :=
  { id := "q5180L111",
    sourceRefs := ["q5180L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qwds7tkgjdpT1744447098532", "reported:赛飞儿", "node:qwds7tkgjdpT1744447098532"⟩,
    reading := "确认是自己 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认是自己 赛飞儿", content := q5180L111 }] }

theorem q5180L111_contents_closed : q5180L111Record.ContentsClosed := by decide

def q5180L112 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "为何已自居死者/1" [(.const "开拓者")])) (.ascription .request (.const "迷迷") (none) (.pred "别放弃/1" [(.const "开拓者")]))

def q5180L112Record : SourceReading :=
  { id := "q5180L112",
    sourceRefs := ["q5180L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:迷迷", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "Q迷迷:为何已自居死者 开拓者&R迷迷:别放弃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:为何已自居死者 开拓者&R迷迷:别放弃 开拓者", content := q5180L112 }] }

theorem q5180L112_contents_closed : q5180L112Record.ContentsClosed := by decide

def q5180L113 : StarRail.Rich.Formula :=
  .conj (.pred "不知原因/2" [(.const "遐蝶"), (.const "当前情景")]) (.pred "闻所未闻/2" [(.const "当前情景"), (.const "遐蝶")])

def q5180L113Record : SourceReading :=
  { id := "q5180L113",
    sourceRefs := ["q5180L113Ref0", "q5180L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "不知原因 遐蝶 当前情景&闻所未闻 当前情景 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知原因 遐蝶 当前情景&闻所未闻 当前情景 遐蝶", content := q5180L113 }] }

theorem q5180L113_contents_closed : q5180L113Record.ContentsClosed := by decide

def q5180L114 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "众人")])

def q5180L114Record : SourceReading :=
  { id := "q5180L114",
    sourceRefs := ["q5180L114Ref0", "q5180L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "R遐蝶:稍等 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:稍等 众人", content := q5180L114 }] }

theorem q5180L114_contents_closed : q5180L114Record.ContentsClosed := by decide

def q5180L115 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "商人提到生者/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "此前见过其他生者/1" [(.const "商人")]))

def q5180L115Record : SourceReading :=
  { id := "q5180L115",
    sourceRefs := ["q5180L115Ref0", "q5180L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "Q遐蝶:商人提到生者&Q遐蝶:此前见过其他生者 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:商人提到生者&Q遐蝶:此前见过其他生者 商人", content := q5180L115 }] }

theorem q5180L115_contents_closed : q5180L115Record.ContentsClosed := by decide

def q5180L116 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "因某人欺骗滞留/1" [(.const "当地亡魂")])

def q5180L116Record : SourceReading :=
  { id := "q5180L116",
    sourceRefs := ["q5180L116Ref0", "q5180L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "G遐蝶:因某人欺骗滞留 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:因某人欺骗滞留 当地亡魂", content := q5180L116 }] }

theorem q5180L116_contents_closed : q5180L116Record.ContentsClosed := by decide

def q5180L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知声音") (none) (.implies (.pred "出于好心/1" [(.const "某行为")]) (.pred "仍算欺骗/1" [(.const "某行为")]))

def q5180L117Record : SourceReading :=
  { id := "q5180L117",
    sourceRefs := ["q5180L117Ref0", "q5180L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:？？？", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "111确认来者赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "111确认来者赛飞儿", content := q5180L117 }] }

theorem q5180L117_contents_closed : q5180L117Record.ContentsClosed := by decide

def q5180L118 : StarRail.Rich.Formula :=
  .pred "不认同善意解释/2" [(.const "遐蝶"), (.const "当前所见")]

def q5180L118Record : SourceReading :=
  { id := "q5180L118",
    sourceRefs := ["q5180L118Ref0", "q5180L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "不认同善意解释 遐蝶 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认同善意解释 遐蝶 当前所见", content := q5180L118 }] }

theorem q5180L118_contents_closed : q5180L118Record.ContentsClosed := by decide

def q5180L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "来者是赛飞儿/0" [])

def q5180L119Record : SourceReading :=
  { id := "q5180L119",
    sourceRefs := ["q5180L119Ref0", "q5180L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:遐蝶", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "Q遐蝶:来者是赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:来者是赛飞儿", content := q5180L119 }] }

theorem q5180L119_contents_closed : q5180L119Record.ContentsClosed := by decide

def q5180L120 : StarRail.Rich.Formula :=
  .pred "出现于身后/1" [(.const "赛飞儿")]

def q5180L120Record : SourceReading :=
  { id := "q5180L120",
    sourceRefs := ["q5180L120Ref0", "q5180L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "narrator", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "出现于身后 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现于身后 赛飞儿", content := q5180L120 }] }

theorem q5180L120_contents_closed : q5180L120Record.ContentsClosed := by decide

def q5180L121 : StarRail.Rich.Formula :=
  .pred "确认是自己/1" [(.const "赛飞儿")]

def q5180L121Record : SourceReading :=
  { id := "q5180L121",
    sourceRefs := ["q5180L121Ref0", "q5180L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:7cgkv2fr37mT1744447099099", "reported:赛飞儿", "node:7cgkv2fr37mT1744447099099"⟩,
    reading := "确认是自己 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认是自己 赛飞儿", content := q5180L121 }] }

theorem q5180L121_contents_closed : q5180L121Record.ContentsClosed := by decide

def q5180L122 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "亡魂之前见的生者即赛飞儿/0" [])

def q5180L122Record : SourceReading :=
  { id := "q5180L122",
    sourceRefs := ["q5180L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:遐蝶", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "G遐蝶:亡魂之前见的生者即赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:亡魂之前见的生者即赛飞儿", content := q5180L122 }] }

theorem q5180L122_contents_closed : q5180L122Record.ContentsClosed := by decide

def q5180L123 : StarRail.Rich.Formula :=
  .conj (.pred "因不忍而偷骗/2" [(.const "赛飞儿"), (.const "当地亡魂")]) (.ascription .wish (.const "赛飞儿") (none) (.pred "给他们生活更多盼头/1" [(.const "自己行为")]))

def q5180L123Record : SourceReading :=
  { id := "q5180L123",
    sourceRefs := ["q5180L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "因不忍而偷骗 赛飞儿 当地亡魂&W赛飞儿:给他们生活更多盼头 自己行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因不忍而偷骗 赛飞儿 当地亡魂&W赛飞儿:给他们生活更多盼头 自己行为", content := q5180L123 }] }

theorem q5180L123_contents_closed : q5180L123Record.ContentsClosed := by decide

def q5180L124 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "因赛飞儿般恶劣生者而被误解/1" [(.const "己方")])

def q5180L124Record : SourceReading :=
  { id := "q5180L124",
    sourceRefs := ["q5180L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:迷迷", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "B迷迷:因赛飞儿般恶劣生者而被误解 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B迷迷:因赛飞儿般恶劣生者而被误解 己方", content := q5180L124 }] }

theorem q5180L124_contents_closed : q5180L124Record.ContentsClosed := by decide

def q5180L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "被拒于冥界外/1" [(.const "当地魂灵")]) (.pred "困在生前少数片刻/1" [(.const "当地魂灵")])) (.pred "不能前进后退/1" [(.const "当地魂灵")]))

def q5180L125Record : SourceReading :=
  { id := "q5180L125",
    sourceRefs := ["q5180L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "赛飞儿解释，不把所有对白所用现在都当实际当前历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿解释，不把所有对白所用现在都当实际当前历史", content := q5180L125 }] }

theorem q5180L125_contents_closed : q5180L125Record.ContentsClosed := by decide

def q5180L126 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "见过两铁匠/1" [(.const "众人")])) (.pred "不知滞留时长/2" [(.const "赛飞儿"), (.const "两铁匠")])) (.pred "反复想造盾/1" [(.const "两铁匠")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可怕/1" [(.const "斯缇科西亚")]))

def q5180L126Record : SourceReading :=
  { id := "q5180L126",
    sourceRefs := ["q5180L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "Q赛飞儿:见过两铁匠 众人&不知滞留时长 赛飞儿 两铁匠&反复想造盾 两铁匠&V赛飞儿:可怕 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:见过两铁匠 众人&不知滞留时长 赛飞儿 两铁匠&反复想造盾 两铁匠&V赛飞儿:可怕 斯缇科西亚", content := q5180L126 }] }

theorem q5180L126_contents_closed : q5180L126Record.ContentsClosed := by decide

def q5180L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何回来/1" [(.const "赛飞儿")])

def q5180L127Record : SourceReading :=
  { id := "q5180L127",
    sourceRefs := ["q5180L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:遐蝶", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "Q遐蝶:为何回来 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何回来 赛飞儿", content := q5180L127 }] }

theorem q5180L127_contents_closed : q5180L127Record.ContentsClosed := by decide

def q5180L128 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "为帮助探险而来/1" [(.const "赛飞儿")])) (.pred "一生最厌水/1" [(.const "赛飞儿")])) (.pred "厌恶冥河/1" [(.const "赛飞儿")])

def q5180L128Record : SourceReading :=
  { id := "q5180L128",
    sourceRefs := ["q5180L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "自述动机，未取消其实际助人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述动机，未取消其实际助人", content := q5180L128 }] }

theorem q5180L128_contents_closed : q5180L128Record.ContentsClosed := by decide

def q5180L129 : StarRail.Rich.Formula :=
  .conj (.pred "临走前有发现/1" [(.const "赛飞儿")]) (.pred "觉得须传话/1" [(.const "赛飞儿")])

def q5180L129Record : SourceReading :=
  { id := "q5180L129",
    sourceRefs := ["q5180L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "临走前有发现 赛飞儿&觉得须传话 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临走前有发现 赛飞儿&觉得须传话 赛飞儿", content := q5180L129 }] }

theorem q5180L129_contents_closed : q5180L129Record.ContentsClosed := by decide

def q5180L130 : StarRail.Rich.Formula :=
  .pred "发现拒绝死亡者足迹/2" [(.const "赛飞儿"), (.const "此处")]

def q5180L130Record : SourceReading :=
  { id := "q5180L130",
    sourceRefs := ["q5180L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "发现拒绝死亡者足迹 赛飞儿 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现拒绝死亡者足迹 赛飞儿 此处", content := q5180L130 }] }

theorem q5180L130_contents_closed : q5180L130Record.ContentsClosed := by decide

def q5180L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指是万敌/0" [])

def q5180L131Record : SourceReading :=
  { id := "q5180L131",
    sourceRefs := ["q5180L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:遐蝶", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "Q遐蝶:所指是万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指是万敌", content := q5180L131 }] }

theorem q5180L131_contents_closed : q5180L131Record.ContentsClosed := by decide

def q5180L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "确认名字万敌/1" [(.const "赛飞儿")]) (.pred "已传信息/1" [(.const "赛飞儿")])) (.ascription .permission (.const "赛飞儿") (none) (.pred "自行定夺是否有用/1" [(.const "二人")]))

def q5180L132Record : SourceReading :=
  { id := "q5180L132",
    sourceRefs := ["q5180L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "确认名字万敌 赛飞儿&已传信息 赛飞儿&A赛飞儿:自行定夺是否有用 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认名字万敌 赛飞儿&已传信息 赛飞儿&A赛飞儿:自行定夺是否有用 二人", content := q5180L132 }] }

theorem q5180L132_contents_closed : q5180L132Record.ContentsClosed := by decide

def q5180L133 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "赛飞儿"), (.const "二人")]

def q5180L133Record : SourceReading :=
  { id := "q5180L133",
    sourceRefs := ["q5180L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:赛飞儿", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "告别 赛飞儿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 赛飞儿 二人", content := q5180L133 }] }

theorem q5180L133_contents_closed : q5180L133Record.ContentsClosed := by decide

def q5180L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "赛飞儿就此消失/0" [])

def q5180L134Record : SourceReading :=
  { id := "q5180L134",
    sourceRefs := ["q5180L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:迷迷", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "Q迷迷:赛飞儿就此消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:赛飞儿就此消失", content := q5180L134 }] }

theorem q5180L134_contents_closed : q5180L134Record.ContentsClosed := by decide

def q5180L135 : StarRail.Rich.Formula :=
  .conj (.pred "一向随心所欲/1" [(.const "赛飞儿")]) (.pred "信息有价值/1" [(.const "赛飞儿所给信息")])

def q5180L135Record : SourceReading :=
  { id := "q5180L135",
    sourceRefs := ["q5180L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:遐蝶", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "一向随心所欲 赛飞儿&信息有价值 赛飞儿所给信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向随心所欲 赛飞儿&信息有价值 赛飞儿所给信息", content := q5180L135 }] }

theorem q5180L135_contents_closed : q5180L135Record.ContentsClosed := by decide

def q5180L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "万敌此时在浅滩/0" []) (.pred "能为道标/1" [(.const "万敌")]))) (.pred "不同于迷失亡魂/1" [(.const "万敌")])) (.believes (.const "遐蝶") (.pred "即便死者世界也能找方向/1" [(.const "万敌")]))

def q5180L136Record : SourceReading :=
  { id := "q5180L136",
    sourceRefs := ["q5180L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8v8cdczuaptT1744447134245", "reported:遐蝶", "node:8v8cdczuaptT1744447134245"⟩,
    reading := "H遐蝶:(万敌此时在浅滩>能为道标 万敌)&不同于迷失亡魂 万敌&B遐蝶:即便死者世界也能找方向 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(万敌此时在浅滩>能为道标 万敌)&不同于迷失亡魂 万敌&B遐蝶:即便死者世界也能找方向 万敌", content := q5180L136 }] }

theorem q5180L136_contents_closed : q5180L136Record.ContentsClosed := by decide

def q5180L137 : StarRail.Rich.Formula :=
  .conj (.pred "仍为生者/1" [(.const "赛飞儿")]) (.pred "与开拓者阴阳有别/1" [(.const "赛飞儿")])

def q5180L137Record : SourceReading :=
  { id := "q5180L137",
    sourceRefs := ["q5180L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "调侃比较，不由此证明开拓者已完全死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃比较，不由此证明开拓者已完全死亡", content := q5180L137 }] }

theorem q5180L137_contents_closed : q5180L137Record.ContentsClosed := by decide

def q5180L138 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "亡魂之前见的生者即赛飞儿/0" [])

def q5180L138Record : SourceReading :=
  { id := "q5180L138",
    sourceRefs := ["q5180L138Ref0", "q5180L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:遐蝶", "node:u69hzupgwuT1744447134630"⟩,
    reading := "G遐蝶:亡魂之前见的生者即赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:亡魂之前见的生者即赛飞儿", content := q5180L138 }] }

theorem q5180L138_contents_closed : q5180L138Record.ContentsClosed := by decide

def q5180L139 : StarRail.Rich.Formula :=
  .conj (.pred "因不忍而偷骗/2" [(.const "赛飞儿"), (.const "当地亡魂")]) (.ascription .wish (.const "赛飞儿") (none) (.pred "给他们生活更多盼头/1" [(.const "自己行为")]))

def q5180L139Record : SourceReading :=
  { id := "q5180L139",
    sourceRefs := ["q5180L139Ref0", "q5180L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "因不忍而偷骗 赛飞儿 当地亡魂&W赛飞儿:给他们生活更多盼头 自己行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因不忍而偷骗 赛飞儿 当地亡魂&W赛飞儿:给他们生活更多盼头 自己行为", content := q5180L139 }] }

theorem q5180L139_contents_closed : q5180L139Record.ContentsClosed := by decide

def q5180L140 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "因赛飞儿般恶劣生者而被误解/1" [(.const "己方")])

def q5180L140Record : SourceReading :=
  { id := "q5180L140",
    sourceRefs := ["q5180L140Ref0", "q5180L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:迷迷", "node:u69hzupgwuT1744447134630"⟩,
    reading := "B迷迷:因赛飞儿般恶劣生者而被误解 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B迷迷:因赛飞儿般恶劣生者而被误解 己方", content := q5180L140 }] }

theorem q5180L140_contents_closed : q5180L140Record.ContentsClosed := by decide

def q5180L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "被拒于冥界外/1" [(.const "当地魂灵")]) (.pred "困在生前少数片刻/1" [(.const "当地魂灵")])) (.pred "不能前进后退/1" [(.const "当地魂灵")]))

def q5180L141Record : SourceReading :=
  { id := "q5180L141",
    sourceRefs := ["q5180L141Ref0", "q5180L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "赛飞儿解释，不把所有对白所用现在都当实际当前历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿解释，不把所有对白所用现在都当实际当前历史", content := q5180L141 }] }

theorem q5180L141_contents_closed : q5180L141Record.ContentsClosed := by decide

def q5180L142 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "见过两铁匠/1" [(.const "众人")])) (.pred "不知滞留时长/2" [(.const "赛飞儿"), (.const "两铁匠")])) (.pred "反复想造盾/1" [(.const "两铁匠")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可怕/1" [(.const "斯缇科西亚")]))

def q5180L142Record : SourceReading :=
  { id := "q5180L142",
    sourceRefs := ["q5180L142Ref0", "q5180L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "Q赛飞儿:见过两铁匠 众人&不知滞留时长 赛飞儿 两铁匠&反复想造盾 两铁匠&V赛飞儿:可怕 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:见过两铁匠 众人&不知滞留时长 赛飞儿 两铁匠&反复想造盾 两铁匠&V赛飞儿:可怕 斯缇科西亚", content := q5180L142 }] }

theorem q5180L142_contents_closed : q5180L142Record.ContentsClosed := by decide

def q5180L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何回来/1" [(.const "赛飞儿")])

def q5180L143Record : SourceReading :=
  { id := "q5180L143",
    sourceRefs := ["q5180L143Ref0", "q5180L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:遐蝶", "node:u69hzupgwuT1744447134630"⟩,
    reading := "Q遐蝶:为何回来 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何回来 赛飞儿", content := q5180L143 }] }

theorem q5180L143_contents_closed : q5180L143Record.ContentsClosed := by decide

def q5180L144 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "为帮助探险而来/1" [(.const "赛飞儿")])) (.pred "一生最厌水/1" [(.const "赛飞儿")])) (.pred "厌恶冥河/1" [(.const "赛飞儿")])

def q5180L144Record : SourceReading :=
  { id := "q5180L144",
    sourceRefs := ["q5180L144Ref0", "q5180L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "自述动机，未取消其实际助人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述动机，未取消其实际助人", content := q5180L144 }] }

theorem q5180L144_contents_closed : q5180L144Record.ContentsClosed := by decide

def q5180L145 : StarRail.Rich.Formula :=
  .conj (.pred "临走前有发现/1" [(.const "赛飞儿")]) (.pred "觉得须传话/1" [(.const "赛飞儿")])

def q5180L145Record : SourceReading :=
  { id := "q5180L145",
    sourceRefs := ["q5180L145Ref0", "q5180L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "临走前有发现 赛飞儿&觉得须传话 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临走前有发现 赛飞儿&觉得须传话 赛飞儿", content := q5180L145 }] }

theorem q5180L145_contents_closed : q5180L145Record.ContentsClosed := by decide

def q5180L146 : StarRail.Rich.Formula :=
  .pred "发现拒绝死亡者足迹/2" [(.const "赛飞儿"), (.const "此处")]

def q5180L146Record : SourceReading :=
  { id := "q5180L146",
    sourceRefs := ["q5180L146Ref0", "q5180L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "发现拒绝死亡者足迹 赛飞儿 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现拒绝死亡者足迹 赛飞儿 此处", content := q5180L146 }] }

theorem q5180L146_contents_closed : q5180L146Record.ContentsClosed := by decide

def q5180L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指是万敌/0" [])

def q5180L147Record : SourceReading :=
  { id := "q5180L147",
    sourceRefs := ["q5180L147Ref0", "q5180L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:遐蝶", "node:u69hzupgwuT1744447134630"⟩,
    reading := "Q遐蝶:所指是万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指是万敌", content := q5180L147 }] }

theorem q5180L147_contents_closed : q5180L147Record.ContentsClosed := by decide

def q5180L148 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "确认名字万敌/1" [(.const "赛飞儿")]) (.pred "已传信息/1" [(.const "赛飞儿")])) (.ascription .permission (.const "赛飞儿") (none) (.pred "自行定夺是否有用/1" [(.const "二人")]))

def q5180L148Record : SourceReading :=
  { id := "q5180L148",
    sourceRefs := ["q5180L148Ref0", "q5180L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "确认名字万敌 赛飞儿&已传信息 赛飞儿&A赛飞儿:自行定夺是否有用 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认名字万敌 赛飞儿&已传信息 赛飞儿&A赛飞儿:自行定夺是否有用 二人", content := q5180L148 }] }

theorem q5180L148_contents_closed : q5180L148Record.ContentsClosed := by decide

def q5180L149 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "赛飞儿"), (.const "二人")]

def q5180L149Record : SourceReading :=
  { id := "q5180L149",
    sourceRefs := ["q5180L149Ref0", "q5180L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:赛飞儿", "node:u69hzupgwuT1744447134630"⟩,
    reading := "告别 赛飞儿 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 赛飞儿 二人", content := q5180L149 }] }

theorem q5180L149_contents_closed : q5180L149Record.ContentsClosed := by decide

def q5180L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "赛飞儿就此消失/0" [])

def q5180L150Record : SourceReading :=
  { id := "q5180L150",
    sourceRefs := ["q5180L150Ref0", "q5180L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:迷迷", "node:u69hzupgwuT1744447134630"⟩,
    reading := "Q迷迷:赛飞儿就此消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:赛飞儿就此消失", content := q5180L150 }] }

theorem q5180L150_contents_closed : q5180L150Record.ContentsClosed := by decide

def q5180L151 : StarRail.Rich.Formula :=
  .conj (.pred "一向随心所欲/1" [(.const "赛飞儿")]) (.pred "信息有价值/1" [(.const "赛飞儿所给信息")])

def q5180L151Record : SourceReading :=
  { id := "q5180L151",
    sourceRefs := ["q5180L151Ref0", "q5180L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:遐蝶", "node:u69hzupgwuT1744447134630"⟩,
    reading := "一向随心所欲 赛飞儿&信息有价值 赛飞儿所给信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向随心所欲 赛飞儿&信息有价值 赛飞儿所给信息", content := q5180L151 }] }

theorem q5180L151_contents_closed : q5180L151Record.ContentsClosed := by decide

def q5180L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "万敌此时在浅滩/0" []) (.pred "能为道标/1" [(.const "万敌")]))) (.pred "不同于迷失亡魂/1" [(.const "万敌")])) (.believes (.const "遐蝶") (.pred "即便死者世界也能找方向/1" [(.const "万敌")]))

def q5180L152Record : SourceReading :=
  { id := "q5180L152",
    sourceRefs := ["q5180L152Ref0", "q5180L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:u69hzupgwuT1744447134630", "reported:遐蝶", "node:u69hzupgwuT1744447134630"⟩,
    reading := "H遐蝶:(万敌此时在浅滩>能为道标 万敌)&不同于迷失亡魂 万敌&B遐蝶:即便死者世界也能找方向 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(万敌此时在浅滩>能为道标 万敌)&不同于迷失亡魂 万敌&B遐蝶:即便死者世界也能找方向 万敌", content := q5180L152 }] }

theorem q5180L152_contents_closed : q5180L152Record.ContentsClosed := by decide

def q5180L153 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "此时帮助指路/1" [(.const "迷迷")])

def q5180L153Record : SourceReading :=
  { id := "q5180L153",
    sourceRefs := ["q5180L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:w5narxudvhT1744447171238", "reported:迷迷", "node:w5narxudvhT1744447171238"⟩,
    reading := "I迷迷:此时帮助指路 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:此时帮助指路 迷迷", content := q5180L153 }] }

theorem q5180L153_contents_closed : q5180L153Record.ContentsClosed := by decide

def q5180L154 : StarRail.Rich.Formula :=
  .conj (.pred "附近有追忆符文/0" []) (.ascription .request (.const "迷迷") (none) (.pred "使用祷言令河回到未泛滥时/1" [(.const "众人")]))

def q5180L154Record : SourceReading :=
  { id := "q5180L154",
    sourceRefs := ["q5180L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:w5narxudvhT1744447171238", "reported:迷迷", "node:w5narxudvhT1744447171238"⟩,
    reading := "附近有追忆符文&R迷迷:使用祷言令河回到未泛滥时 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附近有追忆符文&R迷迷:使用祷言令河回到未泛滥时 众人", content := q5180L154 }] }

theorem q5180L154_contents_closed : q5180L154Record.ContentsClosed := by decide

def q5180L155 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "此时帮助指路/1" [(.const "迷迷")])

def q5180L155Record : SourceReading :=
  { id := "q5180L155",
    sourceRefs := ["q5180L155Ref0", "q5180L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:i5jx99sy4bT1744447171769", "reported:迷迷", "node:i5jx99sy4bT1744447171769"⟩,
    reading := "I迷迷:此时帮助指路 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:此时帮助指路 迷迷", content := q5180L155 }] }

theorem q5180L155_contents_closed : q5180L155Record.ContentsClosed := by decide

def q5180L156 : StarRail.Rich.Formula :=
  .conj (.pred "附近有追忆符文/0" []) (.ascription .request (.const "迷迷") (none) (.pred "使用祷言令河回到未泛滥时/1" [(.const "众人")]))

def q5180L156Record : SourceReading :=
  { id := "q5180L156",
    sourceRefs := ["q5180L156Ref0", "q5180L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:i5jx99sy4bT1744447171769", "reported:迷迷", "node:i5jx99sy4bT1744447171769"⟩,
    reading := "附近有追忆符文&R迷迷:使用祷言令河回到未泛滥时 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附近有追忆符文&R迷迷:使用祷言令河回到未泛滥时 众人", content := q5180L156 }] }

theorem q5180L156_contents_closed : q5180L156Record.ContentsClosed := by decide

def q5180L158 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L158Record : SourceReading :=
  { id := "q5180L158",
    sourceRefs := ["q5180L158Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "narrator", "node:rx5ke27erbT1744447210054"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L158 }] }

theorem q5180L158_contents_closed : q5180L158Record.ContentsClosed := by decide

def q5180L159 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "借欧洛尼斯奇迹过河/1" [(.const "众人")])

def q5180L159Record : SourceReading :=
  { id := "q5180L159",
    sourceRefs := ["q5180L159Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "narrator", "node:rx5ke27erbT1744447210054"⟩,
    reading := "R任务提示:借欧洛尼斯奇迹过河 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:借欧洛尼斯奇迹过河 众人", content := q5180L159 }] }

theorem q5180L159_contents_closed : q5180L159Record.ContentsClosed := by decide

def q5180L160 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "走这边/1" [(.const "众人")])

def q5180L160Record : SourceReading :=
  { id := "q5180L160",
    sourceRefs := ["q5180L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "reported:迷迷", "node:rx5ke27erbT1744447210054"⟩,
    reading := "R迷迷:走这边 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:走这边 众人", content := q5180L160 }] }

theorem q5180L160_contents_closed : q5180L160Record.ContentsClosed := by decide

def q5180L163 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L163Record : SourceReading :=
  { id := "q5180L163",
    sourceRefs := ["q5180L163Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "narrator", "node:rx5ke27erbT1744447210054"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L163 }] }

theorem q5180L163_contents_closed : q5180L163Record.ContentsClosed := by decide

def q5180L164 : StarRail.Rich.Formula :=
  .conj (.pred "重复诉说往昔/1" [(.const "当地亡魂")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "来自黄金世/1" [(.const "当地亡魂")]))

def q5180L164Record : SourceReading :=
  { id := "q5180L164",
    sourceRefs := ["q5180L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "narrator", "node:rx5ke27erbT1744447210054"⟩,
    reading := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", content := q5180L164 }] }

theorem q5180L164_contents_closed : q5180L164Record.ContentsClosed := by decide

def q5180L165 : StarRail.Rich.Formula :=
  .pred "欧洛尼斯奇迹显现/0" []

def q5180L165Record : SourceReading :=
  { id := "q5180L165",
    sourceRefs := ["q5180L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "reported:遐蝶", "node:rx5ke27erbT1744447210054"⟩,
    reading := "欧洛尼斯奇迹显现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欧洛尼斯奇迹显现", content := q5180L165 }] }

theorem q5180L165_contents_closed : q5180L165Record.ContentsClosed := by decide

def q5180L166 : StarRail.Rich.Formula :=
  .conj (.pred "河水分开/1" [(.const "众人周围")]) (.ascription .evaluation (.const "迷迷") (none) (.pred "如处巨大泡泡/1" [(.const "当前奇迹空间")]))

def q5180L166Record : SourceReading :=
  { id := "q5180L166",
    sourceRefs := ["q5180L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "reported:迷迷", "node:rx5ke27erbT1744447210054"⟩,
    reading := "河水分开 众人周围&V迷迷:如处巨大泡泡 当前奇迹空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "河水分开 众人周围&V迷迷:如处巨大泡泡 当前奇迹空间", content := q5180L166 }] }

theorem q5180L166_contents_closed : q5180L166Record.ContentsClosed := by decide

def q5180L168 : StarRail.Rich.Formula :=
  .pred "此处也有亡魂/0" []

def q5180L168Record : SourceReading :=
  { id := "q5180L168",
    sourceRefs := ["q5180L168Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "reported:遐蝶", "node:rx5ke27erbT1744447210054"⟩,
    reading := "此处也有亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处也有亡魂", content := q5180L168 }] }

theorem q5180L168_contents_closed : q5180L168Record.ContentsClosed := by decide

def q5180L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "能交流此处亡魂/1" [(.const "众人")]) (.pred "先返回现在/1" [(.const "众人")]))

def q5180L169Record : SourceReading :=
  { id := "q5180L169",
    sourceRefs := ["q5180L169Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rx5ke27erbT1744447210054", "reported:遐蝶", "node:rx5ke27erbT1744447210054"⟩,
    reading := "现在指奇迹视域状态，非灵魂脱离生前执念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现在指奇迹视域状态，非灵魂脱离生前执念", content := q5180L169 }] }

theorem q5180L169_contents_closed : q5180L169Record.ContentsClosed := by decide

def q5180L170 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "女王所说异邦勇士/1" [(.const "当前来客")])

def q5180L170Record : SourceReading :=
  { id := "q5180L170",
    sourceRefs := ["q5180L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3bt47ms9bwfT1744447346139", "reported:百夫长", "node:3bt47ms9bwfT1744447346139"⟩,
    reading := "Q百夫长:女王所说异邦勇士 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:女王所说异邦勇士 当前来客", content := q5180L170 }] }

theorem q5180L170_contents_closed : q5180L170Record.ContentsClosed := by decide

def q5180L171 : StarRail.Rich.Formula :=
  .conj (.pred "抱歉未迎接/1" [(.const "百夫长")]) (.pred "出征不可疏忽/1" [(.const "当前行动")])

def q5180L171Record : SourceReading :=
  { id := "q5180L171",
    sourceRefs := ["q5180L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3bt47ms9bwfT1744447346139", "reported:百夫长", "node:3bt47ms9bwfT1744447346139"⟩,
    reading := "亡魂生前片刻视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亡魂生前片刻视角", content := q5180L171 }] }

theorem q5180L171_contents_closed : q5180L171Record.ContentsClosed := by decide

def q5180L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指何意/1" [(.const "异邦勇士")])

def q5180L172Record : SourceReading :=
  { id := "q5180L172",
    sourceRefs := ["q5180L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3bt47ms9bwfT1744447346139", "reported:遐蝶", "node:3bt47ms9bwfT1744447346139"⟩,
    reading := "Q遐蝶:所指何意 异邦勇士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指何意 异邦勇士", content := q5180L172 }] }

theorem q5180L172_contents_closed : q5180L172Record.ContentsClosed := by decide

def q5180L173 : StarRail.Rich.Formula :=
  .conj (.pred "按女王描述符合/2" [(.const "来客"), (.const "祭司战士奇兽")]) (.ascription .evaluation (.const "百夫长") (none) (.pred "天赐救星/1" [(.const "来客")]))

def q5180L173Record : SourceReading :=
  { id := "q5180L173",
    sourceRefs := ["q5180L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3bt47ms9bwfT1744447346139", "reported:百夫长", "node:3bt47ms9bwfT1744447346139"⟩,
    reading := "按女王描述符合 来客 祭司战士奇兽&V百夫长:天赐救星 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按女王描述符合 来客 祭司战士奇兽&V百夫长:天赐救星 来客", content := q5180L173 }] }

theorem q5180L173_contents_closed : q5180L173Record.ContentsClosed := by decide

def q5180L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "在说什么/1" [(.const "开拓者")])

def q5180L174Record : SourceReading :=
  { id := "q5180L174",
    sourceRefs := ["q5180L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:迷迷", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "Q迷迷:在说什么 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:在说什么 开拓者", content := q5180L174 }] }

theorem q5180L174_contents_closed : q5180L174Record.ContentsClosed := by decide

def q5180L175 : StarRail.Rich.Formula :=
  .forallE "此次出征相关人" "p" (.neg (.existsE "对象" "x" (.pred "知道征伐目标/2" [(.var "p"), (.var "x")])))

def q5180L175Record : SourceReading :=
  { id := "q5180L175",
    sourceRefs := ["q5180L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "针对出征目标，非无人知道任何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "针对出征目标，非无人知道任何事", content := q5180L175 }] }

theorem q5180L175_contents_closed : q5180L175Record.ContentsClosed := by decide

def q5180L176 : StarRail.Rich.Formula :=
  .conj (.pred "探路斥候仅一人返回/0" []) (.ascription .hearsay (.const "归返斥候") (none) (.conj (.pred "不可接近禁地/1" [(.const "前方")]) (.pred "冥府向人界敞门/1" [(.const "前方")])))

def q5180L176Record : SourceReading :=
  { id := "q5180L176",
    sourceRefs := ["q5180L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "探路斥候仅一人返回&H归返斥候:(不可接近禁地 前方&冥府向人界敞门 前方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "探路斥候仅一人返回&H归返斥候:(不可接近禁地 前方&冥府向人界敞门 前方)", content := q5180L176 }] }

theorem q5180L176_contents_closed : q5180L176Record.ContentsClosed := by decide

def q5180L177 : StarRail.Rich.Formula :=
  .pred "其余斥候失灵识渐腐朽/0" []

def q5180L177Record : SourceReading :=
  { id := "q5180L177",
    sourceRefs := ["q5180L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "尚在讲述旧日新灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚在讲述旧日新灾难", content := q5180L177 }] }

theorem q5180L177_contents_closed : q5180L177Record.ContentsClosed := by decide

def q5180L178 : StarRail.Rich.Formula :=
  .conj (.pred "仍争议/1" [(.const "当前城邦")]) (.ascription .hearsay (.const "学者们") (none) (.conj (.pred "前所未见/1" [(.const "当前灾厄")]) (.ascription .obligation (.const "学者们") (none) (.pred "赋予新名称/1" [(.const "当前灾厄")]))))

def q5180L178Record : SourceReading :=
  { id := "q5180L178",
    sourceRefs := ["q5180L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "仍争议 当前城邦&H学者们:(前所未见 当前灾厄&D学者们:赋予新名称 当前灾厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍争议 当前城邦&H学者们:(前所未见 当前灾厄&D学者们:赋予新名称 当前灾厄)", content := q5180L178 }] }

theorem q5180L178_contents_closed : q5180L178Record.ContentsClosed := by decide

def q5180L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指灾厄为死亡/0" [])

def q5180L179Record : SourceReading :=
  { id := "q5180L179",
    sourceRefs := ["q5180L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:遐蝶", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "Q遐蝶:所指灾厄为死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指灾厄为死亡", content := q5180L179 }] }

theorem q5180L179_contents_closed : q5180L179Record.ContentsClosed := by decide

def q5180L180 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认为来客听说此事/1" [(.const "百夫长")]) (.pred "可能名称之一/1" [(.const "死亡")])) (.pred "尚无定论/1" [(.const "灾厄称谓")])

def q5180L180Record : SourceReading :=
  { id := "q5180L180",
    sourceRefs := ["q5180L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "认为来客听说此事 百夫长&可能名称之一 死亡&尚无定论 灾厄称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为来客听说此事 百夫长&可能名称之一 死亡&尚无定论 灾厄称谓", content := q5180L180 }] }

theorem q5180L180_contents_closed : q5180L180Record.ContentsClosed := by decide

def q5180L181 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "生前处于灾厄泰坦前黄金世/1" [(.const "这些亡魂")])) (.pred "从未见死亡/1" [(.const "其原有世界")])

def q5180L181Record : SourceReading :=
  { id := "q5180L181",
    sourceRefs := ["q5180L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:遐蝶", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "G遐蝶:生前处于灾厄泰坦前黄金世 这些亡魂&从未见死亡 其原有世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:生前处于灾厄泰坦前黄金世 这些亡魂&从未见死亡 其原有世界", content := q5180L181 }] }

theorem q5180L181_contents_closed : q5180L181Record.ContentsClosed := by decide

def q5180L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "归返斥候如今何处/0" [])

def q5180L182Record : SourceReading :=
  { id := "q5180L182",
    sourceRefs := ["q5180L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:遐蝶", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "Q遐蝶:归返斥候如今何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:归返斥候如今何处", content := q5180L182 }] }

theorem q5180L182_contents_closed : q5180L182Record.ContentsClosed := by decide

def q5180L183 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "回到城邦/1" [(.const "归返斥候")]) (.pred "只撑半日/1" [(.const "归返斥候")])) (.pred "因此见闻决定集结/1" [(.const "百夫长等人")])

def q5180L183Record : SourceReading :=
  { id := "q5180L183",
    sourceRefs := ["q5180L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "回到城邦 归返斥候&只撑半日 归返斥候&因此见闻决定集结 百夫长等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到城邦 归返斥候&只撑半日 归返斥候&因此见闻决定集结 百夫长等人", content := q5180L183 }] }

theorem q5180L183_contents_closed : q5180L183Record.ContentsClosed := by decide

def q5180L184 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归返斥候") (none) (.conj (.conj (.pred "在禁地见恶龙魔影/0" []) (.pred "张口吞一切/1" [(.const "恶龙")])) (.pred "将死亡带给斯缇科西亚/1" [(.const "恶龙")]))

def q5180L184Record : SourceReading :=
  { id := "q5180L184",
    sourceRefs := ["q5180L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "斥候归因后400被更新", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "斥候归因后400被更新", content := q5180L184 }] }

theorem q5180L184_contents_closed : q5180L184Record.ContentsClosed := by decide

def q5180L185 : StarRail.Rich.Formula :=
  .pred "注意到城名与死亡龙关联/1" [(.const "遐蝶")]

def q5180L185Record : SourceReading :=
  { id := "q5180L185",
    sourceRefs := ["q5180L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:遐蝶", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "注意到城名与死亡龙关联 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到城名与死亡龙关联 遐蝶", content := q5180L185 }] }

theorem q5180L185_contents_closed : q5180L185Record.ContentsClosed := by decide

def q5180L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "与童话情节相同/1" [(.const "当前所闻")])

def q5180L186Record : SourceReading :=
  { id := "q5180L186",
    sourceRefs := ["q5180L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:迷迷", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "Q迷迷:与童话情节相同 当前所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:与童话情节相同 当前所闻", content := q5180L186 }] }

theorem q5180L186_contents_closed : q5180L186Record.ContentsClosed := by decide

def q5180L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "现状如何/1" [(.const "女王与公主")])

def q5180L187Record : SourceReading :=
  { id := "q5180L187",
    sourceRefs := ["q5180L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:遐蝶", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "Q遐蝶:现状如何 女王与公主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:现状如何 女王与公主", content := q5180L187 }] }

theorem q5180L187_contents_closed : q5180L187Record.ContentsClosed := by decide

def q5180L188 : StarRail.Rich.Formula :=
  .pred "疑惑/2" [(.const "百夫长"), (.const "女王问题")]

def q5180L188Record : SourceReading :=
  { id := "q5180L188",
    sourceRefs := ["q5180L188Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "疑惑 百夫长 女王问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑惑 百夫长 女王问题", content := q5180L188 }] }

theorem q5180L188_contents_closed : q5180L188Record.ContentsClosed := by decide

def q5180L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "女王所说异邦勇士/1" [(.const "当前来客")])

def q5180L189Record : SourceReading :=
  { id := "q5180L189",
    sourceRefs := ["q5180L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0ufi7qvj013T1744447358416", "reported:百夫长", "node:0ufi7qvj013T1744447358416"⟩,
    reading := "台词循环，不新增另一队来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "台词循环，不新增另一队来客", content := q5180L189 }] }

theorem q5180L189_contents_closed : q5180L189Record.ContentsClosed := by decide

def q5180L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "征伐目标为何/1" [(.const "百夫长等人")])

def q5180L190Record : SourceReading :=
  { id := "q5180L190",
    sourceRefs := ["q5180L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "Q遐蝶:征伐目标为何 百夫长等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:征伐目标为何 百夫长等人", content := q5180L190 }] }

theorem q5180L190_contents_closed : q5180L190Record.ContentsClosed := by decide

def q5180L191 : StarRail.Rich.Formula :=
  .forallE "此次出征相关人" "p" (.neg (.existsE "对象" "x" (.pred "知道征伐目标/2" [(.var "p"), (.var "x")])))

def q5180L191Record : SourceReading :=
  { id := "q5180L191",
    sourceRefs := ["q5180L191Ref0", "q5180L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "针对出征目标，非无人知道任何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "针对出征目标，非无人知道任何事", content := q5180L191 }] }

theorem q5180L191_contents_closed : q5180L191Record.ContentsClosed := by decide

def q5180L192 : StarRail.Rich.Formula :=
  .conj (.pred "探路斥候仅一人返回/0" []) (.ascription .hearsay (.const "归返斥候") (none) (.conj (.pred "不可接近禁地/1" [(.const "前方")]) (.pred "冥府向人界敞门/1" [(.const "前方")])))

def q5180L192Record : SourceReading :=
  { id := "q5180L192",
    sourceRefs := ["q5180L192Ref0", "q5180L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "探路斥候仅一人返回&H归返斥候:(不可接近禁地 前方&冥府向人界敞门 前方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "探路斥候仅一人返回&H归返斥候:(不可接近禁地 前方&冥府向人界敞门 前方)", content := q5180L192 }] }

theorem q5180L192_contents_closed : q5180L192Record.ContentsClosed := by decide

def q5180L193 : StarRail.Rich.Formula :=
  .pred "其余斥候失灵识渐腐朽/0" []

def q5180L193Record : SourceReading :=
  { id := "q5180L193",
    sourceRefs := ["q5180L193Ref0", "q5180L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "尚在讲述旧日新灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚在讲述旧日新灾难", content := q5180L193 }] }

theorem q5180L193_contents_closed : q5180L193Record.ContentsClosed := by decide

def q5180L194 : StarRail.Rich.Formula :=
  .conj (.pred "仍争议/1" [(.const "当前城邦")]) (.ascription .hearsay (.const "学者们") (none) (.conj (.pred "前所未见/1" [(.const "当前灾厄")]) (.ascription .obligation (.const "学者们") (none) (.pred "赋予新名称/1" [(.const "当前灾厄")]))))

def q5180L194Record : SourceReading :=
  { id := "q5180L194",
    sourceRefs := ["q5180L194Ref0", "q5180L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "仍争议 当前城邦&H学者们:(前所未见 当前灾厄&D学者们:赋予新名称 当前灾厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍争议 当前城邦&H学者们:(前所未见 当前灾厄&D学者们:赋予新名称 当前灾厄)", content := q5180L194 }] }

theorem q5180L194_contents_closed : q5180L194Record.ContentsClosed := by decide

def q5180L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "所指灾厄为死亡/0" [])

def q5180L195Record : SourceReading :=
  { id := "q5180L195",
    sourceRefs := ["q5180L195Ref0", "q5180L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "Q遐蝶:所指灾厄为死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:所指灾厄为死亡", content := q5180L195 }] }

theorem q5180L195_contents_closed : q5180L195Record.ContentsClosed := by decide

def q5180L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认为来客听说此事/1" [(.const "百夫长")]) (.pred "可能名称之一/1" [(.const "死亡")])) (.pred "尚无定论/1" [(.const "灾厄称谓")])

def q5180L196Record : SourceReading :=
  { id := "q5180L196",
    sourceRefs := ["q5180L196Ref0", "q5180L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "认为来客听说此事 百夫长&可能名称之一 死亡&尚无定论 灾厄称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为来客听说此事 百夫长&可能名称之一 死亡&尚无定论 灾厄称谓", content := q5180L196 }] }

theorem q5180L196_contents_closed : q5180L196Record.ContentsClosed := by decide

def q5180L197 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "生前处于灾厄泰坦前黄金世/1" [(.const "这些亡魂")])) (.pred "从未见死亡/1" [(.const "其原有世界")])

def q5180L197Record : SourceReading :=
  { id := "q5180L197",
    sourceRefs := ["q5180L197Ref0", "q5180L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "G遐蝶:生前处于灾厄泰坦前黄金世 这些亡魂&从未见死亡 其原有世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:生前处于灾厄泰坦前黄金世 这些亡魂&从未见死亡 其原有世界", content := q5180L197 }] }

theorem q5180L197_contents_closed : q5180L197Record.ContentsClosed := by decide

def q5180L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "归返斥候如今何处/0" [])

def q5180L198Record : SourceReading :=
  { id := "q5180L198",
    sourceRefs := ["q5180L198Ref0", "q5180L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "Q遐蝶:归返斥候如今何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:归返斥候如今何处", content := q5180L198 }] }

theorem q5180L198_contents_closed : q5180L198Record.ContentsClosed := by decide

def q5180L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "回到城邦/1" [(.const "归返斥候")]) (.pred "只撑半日/1" [(.const "归返斥候")])) (.pred "因此见闻决定集结/1" [(.const "百夫长等人")])

def q5180L199Record : SourceReading :=
  { id := "q5180L199",
    sourceRefs := ["q5180L199Ref0", "q5180L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "回到城邦 归返斥候&只撑半日 归返斥候&因此见闻决定集结 百夫长等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到城邦 归返斥候&只撑半日 归返斥候&因此见闻决定集结 百夫长等人", content := q5180L199 }] }

theorem q5180L199_contents_closed : q5180L199Record.ContentsClosed := by decide

def q5180L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归返斥候") (none) (.conj (.conj (.pred "在禁地见恶龙魔影/0" []) (.pred "张口吞一切/1" [(.const "恶龙")])) (.pred "将死亡带给斯缇科西亚/1" [(.const "恶龙")]))

def q5180L200Record : SourceReading :=
  { id := "q5180L200",
    sourceRefs := ["q5180L200Ref0", "q5180L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "斥候归因后400被更新", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "斥候归因后400被更新", content := q5180L200 }] }

theorem q5180L200_contents_closed : q5180L200Record.ContentsClosed := by decide

def q5180L201 : StarRail.Rich.Formula :=
  .pred "注意到城名与死亡龙关联/1" [(.const "遐蝶")]

def q5180L201Record : SourceReading :=
  { id := "q5180L201",
    sourceRefs := ["q5180L201Ref0", "q5180L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "注意到城名与死亡龙关联 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到城名与死亡龙关联 遐蝶", content := q5180L201 }] }

theorem q5180L201_contents_closed : q5180L201Record.ContentsClosed := by decide

def q5180L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "与童话情节相同/1" [(.const "当前所闻")])

def q5180L202Record : SourceReading :=
  { id := "q5180L202",
    sourceRefs := ["q5180L202Ref0", "q5180L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:迷迷", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "Q迷迷:与童话情节相同 当前所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:与童话情节相同 当前所闻", content := q5180L202 }] }

theorem q5180L202_contents_closed : q5180L202Record.ContentsClosed := by decide

def q5180L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "现状如何/1" [(.const "女王与公主")])

def q5180L203Record : SourceReading :=
  { id := "q5180L203",
    sourceRefs := ["q5180L203Ref0", "q5180L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:遐蝶", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "Q遐蝶:现状如何 女王与公主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:现状如何 女王与公主", content := q5180L203 }] }

theorem q5180L203_contents_closed : q5180L203Record.ContentsClosed := by decide

def q5180L204 : StarRail.Rich.Formula :=
  .pred "疑惑/2" [(.const "百夫长"), (.const "女王问题")]

def q5180L204Record : SourceReading :=
  { id := "q5180L204",
    sourceRefs := ["q5180L204Ref0", "q5180L188Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "疑惑 百夫长 女王问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑惑 百夫长 女王问题", content := q5180L204 }] }

theorem q5180L204_contents_closed : q5180L204Record.ContentsClosed := by decide

def q5180L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "女王所说异邦勇士/1" [(.const "当前来客")])

def q5180L205Record : SourceReading :=
  { id := "q5180L205",
    sourceRefs := ["q5180L205Ref0", "q5180L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dxm4ppjwu25T1744447358794", "reported:百夫长", "node:dxm4ppjwu25T1744447358794"⟩,
    reading := "台词循环，不新增另一队来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "台词循环，不新增另一队来客", content := q5180L205 }] }

theorem q5180L205_contents_closed : q5180L205Record.ContentsClosed := by decide

def q5180L206 : StarRail.Rich.Formula :=
  .conj (.pred "相同台词/1" [(.const "百夫长")]) (.ascription .conjecture (.const "迷迷") (none) (.pred "亦困生前片刻/1" [(.const "百夫长")]))

def q5180L206Record : SourceReading :=
  { id := "q5180L206",
    sourceRefs := ["q5180L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:迷迷", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", content := q5180L206 }] }

theorem q5180L206_contents_closed : q5180L206Record.ContentsClosed := by decide

def q5180L207 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "自己应对/1" [(.const "百夫长")])

def q5180L207Record : SourceReading :=
  { id := "q5180L207",
    sourceRefs := ["q5180L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "I遐蝶:自己应对 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:自己应对 百夫长", content := q5180L207 }] }

theorem q5180L207_contents_closed : q5180L207Record.ContentsClosed := by decide

def q5180L208 : StarRail.Rich.Formula :=
  .conj (.pred "战争早结束/0" []) (.pred "城邦已不复存在/1" [(.const "斯缇科西亚")])

def q5180L208Record : SourceReading :=
  { id := "q5180L208",
    sourceRefs := ["q5180L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "城邦政治社会消亡，非物理废墟全不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "城邦政治社会消亡，非物理废墟全不存在", content := q5180L208 }] }

theorem q5180L208_contents_closed : q5180L208Record.ContentsClosed := by decide

def q5180L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "覆灭/1" [(.const "斯缇科西亚")])

def q5180L209Record : SourceReading :=
  { id := "q5180L209",
    sourceRefs := ["q5180L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:百夫长", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "Q百夫长:覆灭 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:覆灭 斯缇科西亚", content := q5180L209 }] }

theorem q5180L209_contents_closed : q5180L209Record.ContentsClosed := by decide

def q5180L210 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "百夫长") (none) (.pred "不可接受/1" [(.const "城邦覆灭")])) (.ascription .command (.const "百夫长") (none) (.pred "列队/1" [(.const "新勇士们")]))

def q5180L210Record : SourceReading :=
  { id := "q5180L210",
    sourceRefs := ["q5180L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:百夫长", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", content := q5180L210 }] }

theorem q5180L210_contents_closed : q5180L210Record.ContentsClosed := by decide

def q5180L211 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "难接受现实/1" [(.const "百夫长")])

def q5180L211Record : SourceReading :=
  { id := "q5180L211",
    sourceRefs := ["q5180L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:迷迷", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "G迷迷:难接受现实 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:难接受现实 百夫长", content := q5180L211 }] }

theorem q5180L211_contents_closed : q5180L211Record.ContentsClosed := by decide

def q5180L213 : StarRail.Rich.Formula :=
  .conj (.pred "自称女王派督战圣女/1" [(.const "遐蝶")]) (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "接受自己赐福/1" [(.const "百夫长")]) (.pred "今日战事顺利/0" [])))

def q5180L213Record : SourceReading :=
  { id := "q5180L213",
    sourceRefs := ["q5180L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "安抚亡魂的话术，不当真实女王派遣与胜利预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安抚亡魂的话术，不当真实女王派遣与胜利预言", content := q5180L213 }] }

theorem q5180L213_contents_closed : q5180L213Record.ContentsClosed := by decide

def q5180L214 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未听过督战圣女/1" [(.const "百夫长")]) (.pred "时间紧迫/0" [])) (.ascription .request (.const "百夫长") (none) (.pred "勿耽误太久/1" [(.const "遐蝶")]))

def q5180L214Record : SourceReading :=
  { id := "q5180L214",
    sourceRefs := ["q5180L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:百夫长", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", content := q5180L214 }] }

theorem q5180L214_contents_closed : q5180L214Record.ContentsClosed := by decide

def q5180L215 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "安心/1" [(.const "百夫长")])) (.pred "一向不愿延长这一刻/1" [(.const "遐蝶")])

def q5180L215Record : SourceReading :=
  { id := "q5180L215",
    sourceRefs := ["q5180L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", content := q5180L215 }] }

theorem q5180L215_contents_closed : q5180L215Record.ContentsClosed := by decide

def q5180L216 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "百夫长") (none) (.pred "一切已结束/0" [])) (.ascription .question (.const "百夫长") (none) (.pred "己方获胜/0" []))

def q5180L216Record : SourceReading :=
  { id := "q5180L216",
    sourceRefs := ["q5180L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:百夫长", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "Q百夫长:一切已结束&Q百夫长:己方获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:一切已结束&Q百夫长:己方获胜", content := q5180L216 }] }

theorem q5180L216_contents_closed : q5180L216Record.ContentsClosed := by decide

def q5180L217 : StarRail.Rich.Formula :=
  .pred "随百夫长死亡一起消散/1" [(.const "守城士兵亡魂")]

def q5180L217Record : SourceReading :=
  { id := "q5180L217",
    sourceRefs := ["q5180L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "narrator", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "亡魂二次安息与原肉身死亡分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亡魂二次安息与原肉身死亡分开", content := q5180L217 }] }

theorem q5180L217_contents_closed : q5180L217Record.ContentsClosed := by decide

def q5180L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "还好/1" [(.const "遐蝶")])

def q5180L219Record : SourceReading :=
  { id := "q5180L219",
    sourceRefs := ["q5180L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:迷迷", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "Q迷迷:还好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:还好 遐蝶", content := q5180L219 }] }

theorem q5180L219_contents_closed : q5180L219Record.ContentsClosed := by decide

def q5180L220 : StarRail.Rich.Formula :=
  .conj (.pred "自称没事/1" [(.const "遐蝶")]) (.pred "未料仍须在死者世界入殓/1" [(.const "遐蝶")])

def q5180L220Record : SourceReading :=
  { id := "q5180L220",
    sourceRefs := ["q5180L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", content := q5180L220 }] }

theorem q5180L220_contents_closed : q5180L220Record.ContentsClosed := by decide

def q5180L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "灵魂残留/1" [(.const "当前物")])

def q5180L221Record : SourceReading :=
  { id := "q5180L221",
    sourceRefs := ["q5180L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zg9a9fkklwT1744447415563", "reported:遐蝶", "node:zg9a9fkklwT1744447415563"⟩,
    reading := "Q遐蝶:灵魂残留 当前物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:灵魂残留 当前物", content := q5180L221 }] }

theorem q5180L221_contents_closed : q5180L221Record.ContentsClosed := by decide

def q5180L222 : StarRail.Rich.Formula :=
  .conj (.pred "相同台词/1" [(.const "百夫长")]) (.ascription .conjecture (.const "迷迷") (none) (.pred "亦困生前片刻/1" [(.const "百夫长")]))

def q5180L222Record : SourceReading :=
  { id := "q5180L222",
    sourceRefs := ["q5180L222Ref0", "q5180L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:迷迷", "node:97621v3zriT1744447415779"⟩,
    reading := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", content := q5180L222 }] }

theorem q5180L222_contents_closed : q5180L222Record.ContentsClosed := by decide

def q5180L223 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "自己应对/1" [(.const "百夫长")])

def q5180L223Record : SourceReading :=
  { id := "q5180L223",
    sourceRefs := ["q5180L223Ref0", "q5180L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "I遐蝶:自己应对 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:自己应对 百夫长", content := q5180L223 }] }

theorem q5180L223_contents_closed : q5180L223Record.ContentsClosed := by decide

def q5180L224 : StarRail.Rich.Formula :=
  .conj (.pred "战争早结束/0" []) (.pred "城邦已不复存在/1" [(.const "斯缇科西亚")])

def q5180L224Record : SourceReading :=
  { id := "q5180L224",
    sourceRefs := ["q5180L224Ref0", "q5180L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "城邦政治社会消亡，非物理废墟全不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "城邦政治社会消亡，非物理废墟全不存在", content := q5180L224 }] }

theorem q5180L224_contents_closed : q5180L224Record.ContentsClosed := by decide

def q5180L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "覆灭/1" [(.const "斯缇科西亚")])

def q5180L225Record : SourceReading :=
  { id := "q5180L225",
    sourceRefs := ["q5180L225Ref0", "q5180L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:百夫长", "node:97621v3zriT1744447415779"⟩,
    reading := "Q百夫长:覆灭 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:覆灭 斯缇科西亚", content := q5180L225 }] }

theorem q5180L225_contents_closed : q5180L225Record.ContentsClosed := by decide

def q5180L226 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "百夫长") (none) (.pred "不可接受/1" [(.const "城邦覆灭")])) (.ascription .command (.const "百夫长") (none) (.pred "列队/1" [(.const "新勇士们")]))

def q5180L226Record : SourceReading :=
  { id := "q5180L226",
    sourceRefs := ["q5180L226Ref0", "q5180L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:百夫长", "node:97621v3zriT1744447415779"⟩,
    reading := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", content := q5180L226 }] }

theorem q5180L226_contents_closed : q5180L226Record.ContentsClosed := by decide

def q5180L227 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "难接受现实/1" [(.const "百夫长")])

def q5180L227Record : SourceReading :=
  { id := "q5180L227",
    sourceRefs := ["q5180L227Ref0", "q5180L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:迷迷", "node:97621v3zriT1744447415779"⟩,
    reading := "G迷迷:难接受现实 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:难接受现实 百夫长", content := q5180L227 }] }

theorem q5180L227_contents_closed : q5180L227Record.ContentsClosed := by decide

def q5180L229 : StarRail.Rich.Formula :=
  .conj (.pred "自称女王派督战圣女/1" [(.const "遐蝶")]) (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "接受自己赐福/1" [(.const "百夫长")]) (.pred "今日战事顺利/0" [])))

def q5180L229Record : SourceReading :=
  { id := "q5180L229",
    sourceRefs := ["q5180L229Ref0", "q5180L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "安抚亡魂的话术，不当真实女王派遣与胜利预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安抚亡魂的话术，不当真实女王派遣与胜利预言", content := q5180L229 }] }

theorem q5180L229_contents_closed : q5180L229Record.ContentsClosed := by decide

def q5180L230 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未听过督战圣女/1" [(.const "百夫长")]) (.pred "时间紧迫/0" [])) (.ascription .request (.const "百夫长") (none) (.pred "勿耽误太久/1" [(.const "遐蝶")]))

def q5180L230Record : SourceReading :=
  { id := "q5180L230",
    sourceRefs := ["q5180L230Ref0", "q5180L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:百夫长", "node:97621v3zriT1744447415779"⟩,
    reading := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", content := q5180L230 }] }

theorem q5180L230_contents_closed : q5180L230Record.ContentsClosed := by decide

def q5180L231 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "安心/1" [(.const "百夫长")])) (.pred "一向不愿延长这一刻/1" [(.const "遐蝶")])

def q5180L231Record : SourceReading :=
  { id := "q5180L231",
    sourceRefs := ["q5180L231Ref0", "q5180L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", content := q5180L231 }] }

theorem q5180L231_contents_closed : q5180L231Record.ContentsClosed := by decide

def q5180L232 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "百夫长") (none) (.pred "一切已结束/0" [])) (.ascription .question (.const "百夫长") (none) (.pred "己方获胜/0" []))

def q5180L232Record : SourceReading :=
  { id := "q5180L232",
    sourceRefs := ["q5180L232Ref0", "q5180L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:百夫长", "node:97621v3zriT1744447415779"⟩,
    reading := "Q百夫长:一切已结束&Q百夫长:己方获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:一切已结束&Q百夫长:己方获胜", content := q5180L232 }] }

theorem q5180L232_contents_closed : q5180L232Record.ContentsClosed := by decide

def q5180L233 : StarRail.Rich.Formula :=
  .pred "随百夫长死亡一起消散/1" [(.const "守城士兵亡魂")]

def q5180L233Record : SourceReading :=
  { id := "q5180L233",
    sourceRefs := ["q5180L233Ref0", "q5180L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "narrator", "node:97621v3zriT1744447415779"⟩,
    reading := "亡魂二次安息与原肉身死亡分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亡魂二次安息与原肉身死亡分开", content := q5180L233 }] }

theorem q5180L233_contents_closed : q5180L233Record.ContentsClosed := by decide

def q5180L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "还好/1" [(.const "遐蝶")])

def q5180L235Record : SourceReading :=
  { id := "q5180L235",
    sourceRefs := ["q5180L235Ref0", "q5180L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:迷迷", "node:97621v3zriT1744447415779"⟩,
    reading := "Q迷迷:还好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:还好 遐蝶", content := q5180L235 }] }

theorem q5180L235_contents_closed : q5180L235Record.ContentsClosed := by decide

def q5180L236 : StarRail.Rich.Formula :=
  .conj (.pred "自称没事/1" [(.const "遐蝶")]) (.pred "未料仍须在死者世界入殓/1" [(.const "遐蝶")])

def q5180L236Record : SourceReading :=
  { id := "q5180L236",
    sourceRefs := ["q5180L236Ref0", "q5180L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", content := q5180L236 }] }

theorem q5180L236_contents_closed : q5180L236Record.ContentsClosed := by decide

def q5180L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "灵魂残留/1" [(.const "当前物")])

def q5180L237Record : SourceReading :=
  { id := "q5180L237",
    sourceRefs := ["q5180L237Ref0", "q5180L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:97621v3zriT1744447415779", "reported:遐蝶", "node:97621v3zriT1744447415779"⟩,
    reading := "Q遐蝶:灵魂残留 当前物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:灵魂残留 当前物", content := q5180L237 }] }

theorem q5180L237_contents_closed : q5180L237Record.ContentsClosed := by decide

def q5180L238 : StarRail.Rich.Formula :=
  .conj (.pred "相同台词/1" [(.const "百夫长")]) (.ascription .conjecture (.const "迷迷") (none) (.pred "亦困生前片刻/1" [(.const "百夫长")]))

def q5180L238Record : SourceReading :=
  { id := "q5180L238",
    sourceRefs := ["q5180L238Ref0", "q5180L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:迷迷", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相同台词 百夫长&G迷迷:亦困生前片刻 百夫长", content := q5180L238 }] }

theorem q5180L238_contents_closed : q5180L238Record.ContentsClosed := by decide

def q5180L239 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "自己应对/1" [(.const "百夫长")])

def q5180L239Record : SourceReading :=
  { id := "q5180L239",
    sourceRefs := ["q5180L239Ref0", "q5180L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "I遐蝶:自己应对 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:自己应对 百夫长", content := q5180L239 }] }

theorem q5180L239_contents_closed : q5180L239Record.ContentsClosed := by decide

def q5180L240 : StarRail.Rich.Formula :=
  .conj (.pred "战争早结束/0" []) (.pred "城邦已不复存在/1" [(.const "斯缇科西亚")])

def q5180L240Record : SourceReading :=
  { id := "q5180L240",
    sourceRefs := ["q5180L240Ref0", "q5180L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "城邦政治社会消亡，非物理废墟全不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "城邦政治社会消亡，非物理废墟全不存在", content := q5180L240 }] }

theorem q5180L240_contents_closed : q5180L240Record.ContentsClosed := by decide

def q5180L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "百夫长") (none) (.pred "覆灭/1" [(.const "斯缇科西亚")])

def q5180L241Record : SourceReading :=
  { id := "q5180L241",
    sourceRefs := ["q5180L241Ref0", "q5180L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:百夫长", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "Q百夫长:覆灭 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:覆灭 斯缇科西亚", content := q5180L241 }] }

theorem q5180L241_contents_closed : q5180L241Record.ContentsClosed := by decide

def q5180L242 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "百夫长") (none) (.pred "不可接受/1" [(.const "城邦覆灭")])) (.ascription .command (.const "百夫长") (none) (.pred "列队/1" [(.const "新勇士们")]))

def q5180L242Record : SourceReading :=
  { id := "q5180L242",
    sourceRefs := ["q5180L242Ref0", "q5180L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:百夫长", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V百夫长:不可接受 城邦覆灭&C百夫长:列队 新勇士们", content := q5180L242 }] }

theorem q5180L242_contents_closed : q5180L242Record.ContentsClosed := by decide

def q5180L243 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "难接受现实/1" [(.const "百夫长")])

def q5180L243Record : SourceReading :=
  { id := "q5180L243",
    sourceRefs := ["q5180L243Ref0", "q5180L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:迷迷", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "G迷迷:难接受现实 百夫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:难接受现实 百夫长", content := q5180L243 }] }

theorem q5180L243_contents_closed : q5180L243Record.ContentsClosed := by decide

def q5180L245 : StarRail.Rich.Formula :=
  .conj (.pred "自称女王派督战圣女/1" [(.const "遐蝶")]) (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "接受自己赐福/1" [(.const "百夫长")]) (.pred "今日战事顺利/0" [])))

def q5180L245Record : SourceReading :=
  { id := "q5180L245",
    sourceRefs := ["q5180L245Ref0", "q5180L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "安抚亡魂的话术，不当真实女王派遣与胜利预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安抚亡魂的话术，不当真实女王派遣与胜利预言", content := q5180L245 }] }

theorem q5180L245_contents_closed : q5180L245Record.ContentsClosed := by decide

def q5180L246 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未听过督战圣女/1" [(.const "百夫长")]) (.pred "时间紧迫/0" [])) (.ascription .request (.const "百夫长") (none) (.pred "勿耽误太久/1" [(.const "遐蝶")]))

def q5180L246Record : SourceReading :=
  { id := "q5180L246",
    sourceRefs := ["q5180L246Ref0", "q5180L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:百夫长", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听过督战圣女 百夫长&时间紧迫&R百夫长:勿耽误太久 遐蝶", content := q5180L246 }] }

theorem q5180L246_contents_closed : q5180L246Record.ContentsClosed := by decide

def q5180L247 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "安心/1" [(.const "百夫长")])) (.pred "一向不愿延长这一刻/1" [(.const "遐蝶")])

def q5180L247Record : SourceReading :=
  { id := "q5180L247",
    sourceRefs := ["q5180L247Ref0", "q5180L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:安心 百夫长&一向不愿延长这一刻 遐蝶", content := q5180L247 }] }

theorem q5180L247_contents_closed : q5180L247Record.ContentsClosed := by decide

def q5180L248 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "百夫长") (none) (.pred "一切已结束/0" [])) (.ascription .question (.const "百夫长") (none) (.pred "己方获胜/0" []))

def q5180L248Record : SourceReading :=
  { id := "q5180L248",
    sourceRefs := ["q5180L248Ref0", "q5180L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:百夫长", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "Q百夫长:一切已结束&Q百夫长:己方获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q百夫长:一切已结束&Q百夫长:己方获胜", content := q5180L248 }] }

theorem q5180L248_contents_closed : q5180L248Record.ContentsClosed := by decide

def q5180L249 : StarRail.Rich.Formula :=
  .pred "随百夫长死亡一起消散/1" [(.const "守城士兵亡魂")]

def q5180L249Record : SourceReading :=
  { id := "q5180L249",
    sourceRefs := ["q5180L249Ref0", "q5180L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "narrator", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "亡魂二次安息与原肉身死亡分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亡魂二次安息与原肉身死亡分开", content := q5180L249 }] }

theorem q5180L249_contents_closed : q5180L249Record.ContentsClosed := by decide

def q5180L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "还好/1" [(.const "遐蝶")])

def q5180L251Record : SourceReading :=
  { id := "q5180L251",
    sourceRefs := ["q5180L251Ref0", "q5180L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:迷迷", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "Q迷迷:还好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:还好 遐蝶", content := q5180L251 }] }

theorem q5180L251_contents_closed : q5180L251Record.ContentsClosed := by decide

def q5180L252 : StarRail.Rich.Formula :=
  .conj (.pred "自称没事/1" [(.const "遐蝶")]) (.pred "未料仍须在死者世界入殓/1" [(.const "遐蝶")])

def q5180L252Record : SourceReading :=
  { id := "q5180L252",
    sourceRefs := ["q5180L252Ref0", "q5180L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称没事 遐蝶&未料仍须在死者世界入殓 遐蝶", content := q5180L252 }] }

theorem q5180L252_contents_closed : q5180L252Record.ContentsClosed := by decide

def q5180L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "灵魂残留/1" [(.const "当前物")])

def q5180L253Record : SourceReading :=
  { id := "q5180L253",
    sourceRefs := ["q5180L253Ref0", "q5180L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:41cn6urb6mkT1744447415982", "reported:遐蝶", "node:41cn6urb6mkT1744447415982"⟩,
    reading := "Q遐蝶:灵魂残留 当前物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:灵魂残留 当前物", content := q5180L253 }] }

theorem q5180L253_contents_closed : q5180L253Record.ContentsClosed := by decide

def q5180L255 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L255Record : SourceReading :=
  { id := "q5180L255",
    sourceRefs := ["q5180L255Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "narrator", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L255 }] }

theorem q5180L255_contents_closed : q5180L255Record.ContentsClosed := by decide

def q5180L256 : StarRail.Rich.Formula :=
  .conj (.pred "重复诉说往昔/1" [(.const "当地亡魂")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "来自黄金世/1" [(.const "当地亡魂")]))

def q5180L256Record : SourceReading :=
  { id := "q5180L256",
    sourceRefs := ["q5180L256Ref0", "q5180L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "narrator", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", content := q5180L256 }] }

theorem q5180L256_contents_closed : q5180L256Record.ContentsClosed := by decide

def q5180L257 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.pred "有关炼金与塞纳托斯/1" [(.const "当前灵魂残留")])

def q5180L257Record : SourceReading :=
  { id := "q5180L257",
    sourceRefs := ["q5180L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "narrator", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", content := q5180L257 }] }

theorem q5180L257_contents_closed : q5180L257Record.ContentsClosed := by decide

def q5180L258 : StarRail.Rich.Formula :=
  .at "遐蝶初来奥赫玛时" (.ascription .question (.const "阿格莱雅") (none) (.pred "如何信任/1" [(.const "遐蝶")]))

def q5180L258Record : SourceReading :=
  { id := "q5180L258",
    sourceRefs := ["q5180L258Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@遐蝶初来奥赫玛时:Q阿格莱雅:如何信任 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶初来奥赫玛时:Q阿格莱雅:如何信任 遐蝶", content := q5180L258 }] }

theorem q5180L258_contents_closed : q5180L258Record.ContentsClosed := by decide

def q5180L259 : StarRail.Rich.Formula :=
  .at "同段往昔" (.pred "远来的圣女/1" [(.const "遐蝶")])

def q5180L259Record : SourceReading :=
  { id := "q5180L259",
    sourceRefs := ["q5180L259Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:远来的圣女 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:远来的圣女 遐蝶", content := q5180L259 }] }

theorem q5180L259_contents_closed : q5180L259Record.ContentsClosed := by decide

def q5180L260 : StarRail.Rich.Formula :=
  .pred "惊讶于当前记忆画面/1" [(.const "遐蝶")]

def q5180L260Record : SourceReading :=
  { id := "q5180L260",
    sourceRefs := ["q5180L260Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:遐蝶", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "惊讶于当前记忆画面 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶于当前记忆画面 遐蝶", content := q5180L260 }] }

theorem q5180L260_contents_closed : q5180L260Record.ContentsClosed := by decide

def q5180L261 : StarRail.Rich.Formula :=
  .at "同段往昔" (.pred "不解言外之意/2" [(.const "遐蝶"), (.const "阿格莱雅")])

def q5180L261Record : SourceReading :=
  { id := "q5180L261",
    sourceRefs := ["q5180L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「遐蝶」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:不解言外之意 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:不解言外之意 遐蝶 阿格莱雅", content := q5180L261 }] }

theorem q5180L261_contents_closed : q5180L261Record.ContentsClosed := by decide

def q5180L262 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.conj (.pred "神谕已示姓名/1" [(.const "遐蝶")]) (.pred "死亡黄金裔/1" [(.const "遐蝶")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "奉为贵宾/2" [(.const "奥赫玛"), (.const "遐蝶")])))

def q5180L262Record : SourceReading :=
  { id := "q5180L262",
    sourceRefs := ["q5180L262Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(神谕已示姓名 遐蝶&死亡黄金裔 遐蝶&D阿格莱雅:奉为贵宾 奥赫玛 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(神谕已示姓名 遐蝶&死亡黄金裔 遐蝶&D阿格莱雅:奉为贵宾 奥赫玛 遐蝶)", content := q5180L262 }] }

theorem q5180L262_contents_closed : q5180L262Record.ContentsClosed := by decide

def q5180L263 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "无意隐瞒联系元老院/1" [(.const "遐蝶")])) (.pred "与元老院有公开矛盾/1" [(.const "阿格莱雅")]))

def q5180L263Record : SourceReading :=
  { id := "q5180L263",
    sourceRefs := ["q5180L263Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(G阿格莱雅:无意隐瞒联系元老院 遐蝶&与元老院有公开矛盾 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(G阿格莱雅:无意隐瞒联系元老院 遐蝶&与元老院有公开矛盾 阿格莱雅)", content := q5180L263 }] }

theorem q5180L263_contents_closed : q5180L263Record.ContentsClosed := by decide

def q5180L264 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.conj (.pred "承认联系元老院/1" [(.const "遐蝶")]) (.pred "提供小屋/2" [(.const "元老院"), (.const "遐蝶")])) (.ascription .hearsay (.const "元老院") (none) (.ascription .request (.const "元老院") (none) (.pred "完全供阿格莱雅运用/1" [(.const "死亡诅咒")]))))

def q5180L264Record : SourceReading :=
  { id := "q5180L264",
    sourceRefs := ["q5180L264Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「遐蝶」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(承认联系元老院 遐蝶&提供小屋 元老院 遐蝶&H元老院:R元老院:完全供阿格莱雅运用 死亡诅咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(承认联系元老院 遐蝶&提供小屋 元老院 遐蝶&H元老院:R元老院:完全供阿格莱雅运用 死亡诅咒)", content := q5180L264 }] }

theorem q5180L264_contents_closed : q5180L264Record.ContentsClosed := by decide

def q5180L265 : StarRail.Rich.Formula :=
  .at "同段往昔" (.pred "接受该要求/1" [(.const "遐蝶")])

def q5180L265Record : SourceReading :=
  { id := "q5180L265",
    sourceRefs := ["q5180L265Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「遐蝶」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:接受该要求 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:接受该要求 遐蝶", content := q5180L265 }] }

theorem q5180L265_contents_closed : q5180L265Record.ContentsClosed := by decide

def q5180L266 : StarRail.Rich.Formula :=
  .at "同段往昔" (.ascription .request (.const "阿格莱雅") (none) (.pred "详述/1" [(.const "遐蝶")]))

def q5180L266Record : SourceReading :=
  { id := "q5180L266",
    sourceRefs := ["q5180L266Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:R阿格莱雅:详述 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:R阿格莱雅:详述 遐蝶", content := q5180L266 }] }

theorem q5180L266_contents_closed : q5180L266Record.ContentsClosed := by decide

def q5180L267 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.pred "天生且无法转让/1" [(.const "遐蝶死亡诅咒")]) (.ascription .promise (.const "遐蝶") (none) (.pred "以后完全按阿格莱雅意愿使用诅咒且无额外动作/1" [(.const "遐蝶")])))

def q5180L267Record : SourceReading :=
  { id := "q5180L267",
    sourceRefs := ["q5180L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「遐蝶」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(天生且无法转让 遐蝶死亡诅咒&M遐蝶:以后完全按阿格莱雅意愿使用诅咒且无额外动作 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(天生且无法转让 遐蝶死亡诅咒&M遐蝶:以后完全按阿格莱雅意愿使用诅咒且无额外动作 遐蝶)", content := q5180L267 }] }

theorem q5180L267_contents_closed : q5180L267Record.ContentsClosed := by decide

def q5180L268 : StarRail.Rich.Formula :=
  .at "同段往昔" (.believes (.const "阿格莱雅") (.pred "企图借此掌控逐火/1" [(.const "元老院")]))

def q5180L268Record : SourceReading :=
  { id := "q5180L268",
    sourceRefs := ["q5180L268Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:B阿格莱雅:企图借此掌控逐火 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:B阿格莱雅:企图借此掌控逐火 元老院", content := q5180L268 }] }

theorem q5180L268_contents_closed : q5180L268Record.ContentsClosed := by decide

def q5180L269 : StarRail.Rich.Formula :=
  .at "同段往昔" (.believes (.const "阿格莱雅") (.conj (.pred "转嫁赐死责任/2" [(.const "元老院"), (.const "阿格莱雅")]) (.implies (.pred "沉醉处刑/1" [(.const "阿格莱雅")]) (.pred "元老院有理由断绝逐火征途/0" []))))

def q5180L269Record : SourceReading :=
  { id := "q5180L269",
    sourceRefs := ["q5180L269Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:B阿格莱雅:(转嫁赐死责任 元老院 阿格莱雅&(沉醉处刑 阿格莱雅>元老院有理由断绝逐火征途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:B阿格莱雅:(转嫁赐死责任 元老院 阿格莱雅&(沉醉处刑 阿格莱雅>元老院有理由断绝逐火征途))", content := q5180L269 }] }

theorem q5180L269_contents_closed : q5180L269Record.ContentsClosed := by decide

def q5180L270 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "不以为意/1" [(.const "阿格莱雅")])) (.pred "对此意外/1" [(.const "遐蝶")]))

def q5180L270Record : SourceReading :=
  { id := "q5180L270",
    sourceRefs := ["q5180L270Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「遐蝶」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(G遐蝶:不以为意 阿格莱雅&对此意外 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(G遐蝶:不以为意 阿格莱雅&对此意外 遐蝶)", content := q5180L270 }] }

theorem q5180L270_contents_closed : q5180L270Record.ContentsClosed := by decide

def q5180L271 : StarRail.Rich.Formula :=
  .at "同段往昔" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "重于个人生命/1" [(.const "我等宿命")]))

def q5180L271Record : SourceReading :=
  { id := "q5180L271",
    sourceRefs := ["q5180L271Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:V阿格莱雅:重于个人生命 我等宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:V阿格莱雅:重于个人生命 我等宿命", content := q5180L271 }] }

theorem q5180L271_contents_closed : q5180L271Record.ContentsClosed := by decide

def q5180L272 : StarRail.Rich.Formula :=
  .at "同段往昔" (.pred "并非唯一例子/2" [(.const "当前纳入命运之事"), (.const "不存在于预言却由阿格莱雅参与改变的事")])

def q5180L272Record : SourceReading :=
  { id := "q5180L272",
    sourceRefs := ["q5180L272Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "不推出任意命运可自由改写", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出任意命运可自由改写", content := q5180L272 }] }

theorem q5180L272_contents_closed : q5180L272Record.ContentsClosed := by decide

def q5180L273 : StarRail.Rich.Formula :=
  .at "同段往昔" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "整理衣物随自己启程/1" [(.const "遐蝶")])) (.pred "欢迎/2" [(.const "奥赫玛"), (.const "遐蝶")]))

def q5180L273Record : SourceReading :=
  { id := "q5180L273",
    sourceRefs := ["q5180L273Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:「阿格莱雅」", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "@同段往昔:(R阿格莱雅:整理衣物随自己启程 遐蝶&欢迎 奥赫玛 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往昔:(R阿格莱雅:整理衣物随自己启程 遐蝶&欢迎 奥赫玛 遐蝶)", content := q5180L273 }] }

theorem q5180L273_contents_closed : q5180L273Record.ContentsClosed := by decide

def q5180L274 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "听到满足叹息/1" [(.const "众人")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "可能出自庞然巨物/1" [(.const "该叹息")]))

def q5180L274Record : SourceReading :=
  { id := "q5180L274",
    sourceRefs := ["q5180L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "narrator", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "G开拓者:听到满足叹息 众人&G开拓者:可能出自庞然巨物 该叹息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:听到满足叹息 众人&G开拓者:可能出自庞然巨物 该叹息", content := q5180L274 }] }

theorem q5180L274_contents_closed : q5180L274Record.ContentsClosed := by decide

def q5180L275 : StarRail.Rich.Formula :=
  .pred "往昔景象突然散去/0" []

def q5180L275Record : SourceReading :=
  { id := "q5180L275",
    sourceRefs := ["q5180L275Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "narrator", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "往昔景象突然散去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "往昔景象突然散去", content := q5180L275 }] }

theorem q5180L275_contents_closed : q5180L275Record.ContentsClosed := by decide

def q5180L276 : StarRail.Rich.Formula :=
  .conj (.pred "意外此处有记忆残像/1" [(.const "迷迷")]) (.ascription .conjecture (.const "迷迷") (none) (.pred "有关欧洛尼斯符文/1" [(.const "这些残像")]))

def q5180L276Record : SourceReading :=
  { id := "q5180L276",
    sourceRefs := ["q5180L276Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:迷迷", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "意外此处有记忆残像 迷迷&G迷迷:有关欧洛尼斯符文 这些残像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外此处有记忆残像 迷迷&G迷迷:有关欧洛尼斯符文 这些残像", content := q5180L276 }] }

theorem q5180L276_contents_closed : q5180L276Record.ContentsClosed := by decide

def q5180L277 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "与符文有关/1" [(.const "这些残像")])) (.pred "永难忘怀/2" [(.const "遐蝶"), (.const "该记忆")])

def q5180L277Record : SourceReading :=
  { id := "q5180L277",
    sourceRefs := ["q5180L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fsugc0m5fsT1744447462599", "reported:遐蝶", "node:fsugc0m5fsT1744447462599"⟩,
    reading := "Y遐蝶:与符文有关 这些残像&永难忘怀 遐蝶 该记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:与符文有关 这些残像&永难忘怀 遐蝶 该记忆", content := q5180L277 }] }

theorem q5180L277_contents_closed : q5180L277Record.ContentsClosed := by decide

def q5180L278 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认曾被利用/1" [(.const "遐蝶")]) (.pred "始终若即若离/1" [(.const "元老院与遐蝶关系")])) (.pred "未因此戒备且非常信任/2" [(.const "阿格莱雅"), (.const "遐蝶")])

def q5180L278Record : SourceReading :=
  { id := "q5180L278",
    sourceRefs := ["q5180L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:vpwyhb5uj8pT1744447501578", "reported:遐蝶", "node:vpwyhb5uj8pT1744447501578"⟩,
    reading := "承认曾被利用 遐蝶&始终若即若离 元老院与遐蝶关系&未因此戒备且非常信任 阿格莱雅 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认曾被利用 遐蝶&始终若即若离 元老院与遐蝶关系&未因此戒备且非常信任 阿格莱雅 遐蝶", content := q5180L278 }] }

theorem q5180L278_contents_closed : q5180L278Record.ContentsClosed := by decide

def q5180L279 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "回应阿格莱雅信任/1" [(.const "遐蝶")])

def q5180L279Record : SourceReading :=
  { id := "q5180L279",
    sourceRefs := ["q5180L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:vpwyhb5uj8pT1744447501578", "reported:遐蝶", "node:vpwyhb5uj8pT1744447501578"⟩,
    reading := "I遐蝶:回应阿格莱雅信任 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:回应阿格莱雅信任 遐蝶", content := q5180L279 }] }

theorem q5180L279_contents_closed : q5180L279Record.ContentsClosed := by decide

def q5180L280 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "为何此时出现该记忆/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "真的因欧洛尼斯/1" [(.const "该记忆显现")]))

def q5180L280Record : SourceReading :=
  { id := "q5180L280",
    sourceRefs := ["q5180L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:vpwyhb5uj8pT1744447501578", "reported:遐蝶", "node:vpwyhb5uj8pT1744447501578"⟩,
    reading := "Q遐蝶:为何此时出现该记忆&Q遐蝶:真的因欧洛尼斯 该记忆显现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何此时出现该记忆&Q遐蝶:真的因欧洛尼斯 该记忆显现", content := q5180L280 }] }

theorem q5180L280_contents_closed : q5180L280Record.ContentsClosed := by decide

def q5180L281 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "回应阿格莱雅信任/1" [(.const "遐蝶")])

def q5180L281Record : SourceReading :=
  { id := "q5180L281",
    sourceRefs := ["q5180L281Ref0", "q5180L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zf6sgn8wybjT1744447502157", "reported:遐蝶", "node:zf6sgn8wybjT1744447502157"⟩,
    reading := "I遐蝶:回应阿格莱雅信任 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:回应阿格莱雅信任 遐蝶", content := q5180L281 }] }

theorem q5180L281_contents_closed : q5180L281Record.ContentsClosed := by decide

def q5180L282 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "为何此时出现该记忆/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "真的因欧洛尼斯/1" [(.const "该记忆显现")]))

def q5180L282Record : SourceReading :=
  { id := "q5180L282",
    sourceRefs := ["q5180L282Ref0", "q5180L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:zf6sgn8wybjT1744447502157", "reported:遐蝶", "node:zf6sgn8wybjT1744447502157"⟩,
    reading := "Q遐蝶:为何此时出现该记忆&Q遐蝶:真的因欧洛尼斯 该记忆显现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何此时出现该记忆&Q遐蝶:真的因欧洛尼斯 该记忆显现", content := q5180L282 }] }

theorem q5180L282_contents_closed : q5180L282Record.ContentsClosed := by decide

def q5180L284 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L284Record : SourceReading :=
  { id := "q5180L284",
    sourceRefs := ["q5180L284Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "narrator", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L284 }] }

theorem q5180L284_contents_closed : q5180L284Record.ContentsClosed := by decide

def q5180L285 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L285Record : SourceReading :=
  { id := "q5180L285",
    sourceRefs := ["q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "narrator", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L285 }] }

theorem q5180L285_contents_closed : q5180L285Record.ContentsClosed := by decide

def q5180L286 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是谁打倒/1" [(.const "当前敌人")])

def q5180L286Record : SourceReading :=
  { id := "q5180L286",
    sourceRefs := ["q5180L286Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:迷迷", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "Q迷迷:是谁打倒 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是谁打倒 当前敌人", content := q5180L286 }] }

theorem q5180L286_contents_closed : q5180L286Record.ContentsClosed := by decide

def q5180L287 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "赛飞儿所言属实/0" []) (.pred "由万敌打倒/1" [(.const "当前敌人")]))

def q5180L287Record : SourceReading :=
  { id := "q5180L287",
    sourceRefs := ["q5180L287Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:遐蝶", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "G遐蝶:(赛飞儿所言属实>由万敌打倒 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(赛飞儿所言属实>由万敌打倒 当前敌人)", content := q5180L287 }] }

theorem q5180L287_contents_closed : q5180L287Record.ContentsClosed := by decide

def q5180L288 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "即便身在冥界仍战黑潮/1" [(.const "万敌")])

def q5180L288Record : SourceReading :=
  { id := "q5180L288",
    sourceRefs := ["q5180L288Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:遐蝶", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "承接287推断，不当此刻直接目击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接287推断，不当此刻直接目击", content := q5180L288 }] }

theorem q5180L288_contents_closed : q5180L288Record.ContentsClosed := by decide

def q5180L289 : StarRail.Rich.Formula :=
  .conj (.pred "存在此处/1" [(.const "黑潮造物")]) (.ascription .question (.const "迷迷") (none) (.pred "能在冥河游泳/1" [(.const "黑潮造物")]))

def q5180L289Record : SourceReading :=
  { id := "q5180L289",
    sourceRefs := ["q5180L289Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:迷迷", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "存在此处 黑潮造物&Q迷迷:能在冥河游泳 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在此处 黑潮造物&Q迷迷:能在冥河游泳 黑潮造物", content := q5180L289 }] }

theorem q5180L289_contents_closed : q5180L289Record.ContentsClosed := by decide

def q5180L290 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "即便死亡泰坦也无法接纳/1" [(.const "黑潮造物")])

def q5180L290Record : SourceReading :=
  { id := "q5180L290",
    sourceRefs := ["q5180L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:遐蝶", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "G遐蝶:即便死亡泰坦也无法接纳 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:即便死亡泰坦也无法接纳 黑潮造物", content := q5180L290 }] }

theorem q5180L290_contents_closed : q5180L290Record.ContentsClosed := by decide

def q5180L291 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "冒犯死亡需付沉重代价/0" [])) (.pred "根据/2" [(.const "当前痕迹"), (.const "该判断")])

def q5180L291Record : SourceReading :=
  { id := "q5180L291",
    sourceRefs := ["q5180L291Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2wds6vm0uo9T1744447551235", "reported:遐蝶", "node:2wds6vm0uo9T1744447551235"⟩,
    reading := "G遐蝶:冒犯死亡需付沉重代价&根据 当前痕迹 该判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:冒犯死亡需付沉重代价&根据 当前痕迹 该判断", content := q5180L291 }] }

theorem q5180L291_contents_closed : q5180L291Record.ContentsClosed := by decide

def q5180L292 : StarRail.Rich.Formula :=
  .conj (.pred "需要安宁/1" [(.const "死者世界")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "须剔除黑潮造物/1" [(.const "众人")]))

def q5180L292Record : SourceReading :=
  { id := "q5180L292",
    sourceRefs := ["q5180L292Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:遐蝶", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "需要安宁 死者世界&D遐蝶:须剔除黑潮造物 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要安宁 死者世界&D遐蝶:须剔除黑潮造物 众人", content := q5180L292 }] }

theorem q5180L292_contents_closed : q5180L292Record.ContentsClosed := by decide

def q5180L293 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "退后/1" [(.const "同伴")])) (.ascription .intention (.const "遐蝶") (none) (.pred "应对敌人/1" [(.const "遐蝶")]))

def q5180L293Record : SourceReading :=
  { id := "q5180L293",
    sourceRefs := ["q5180L293Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:遐蝶", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "R遐蝶:退后 同伴&I遐蝶:应对敌人 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:退后 同伴&I遐蝶:应对敌人 遐蝶", content := q5180L293 }] }

theorem q5180L293_contents_closed : q5180L293Record.ContentsClosed := by decide

def q5180L294 : StarRail.Rich.Formula :=
  .pred "进入战斗并获胜/2" [(.const "众人"), (.const "黑潮造物")]

def q5180L294Record : SourceReading :=
  { id := "q5180L294",
    sourceRefs := ["q5180L294Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "narrator", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "进入战斗并获胜 众人 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗并获胜 众人 黑潮造物", content := q5180L294 }] }

theorem q5180L294_contents_closed : q5180L294Record.ContentsClosed := by decide

def q5180L295 : StarRail.Rich.Formula :=
  .pred "再被冥河截路/1" [(.const "众人")]

def q5180L295Record : SourceReading :=
  { id := "q5180L295",
    sourceRefs := ["q5180L295Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:遐蝶", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "再被冥河截路 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再被冥河截路 众人", content := q5180L295 }] }

theorem q5180L295_contents_closed : q5180L295Record.ContentsClosed := by decide

def q5180L296 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "再次回过去/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "方便/1" [(.const "当前神迹")]))

def q5180L296Record : SourceReading :=
  { id := "q5180L296",
    sourceRefs := ["q5180L296Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:迷迷", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "R迷迷:再次回过去 众人&V迷迷:方便 当前神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:再次回过去 众人&V迷迷:方便 当前神迹", content := q5180L296 }] }

theorem q5180L296_contents_closed : q5180L296Record.ContentsClosed := by decide

def q5180L297 : StarRail.Rich.Formula :=
  .pred "泰坦神力的一面/1" [(.const "当前神迹")]

def q5180L297Record : SourceReading :=
  { id := "q5180L297",
    sourceRefs := ["q5180L297Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:遐蝶", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "泰坦神力的一面 当前神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦神力的一面 当前神迹", content := q5180L297 }] }

theorem q5180L297_contents_closed : q5180L297Record.ContentsClosed := by decide

def q5180L298 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.counterfactual (.pred "丹恒在此/0" []) (.pred "能令冥河水升天/1" [(.const "丹恒")]))

def q5180L298Record : SourceReading :=
  { id := "q5180L298",
    sourceRefs := ["q5180L298Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:迷迷", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "G迷迷:(丹恒在此~能令冥河水升天 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:(丹恒在此~能令冥河水升天 丹恒)", content := q5180L298 }] }

theorem q5180L298_contents_closed : q5180L298Record.ContentsClosed := by decide

def q5180L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.counterfactual (.pred "海瑟音仍在世/0" []) (.pred "也能令冥河水升天/1" [(.const "海瑟音")]))

def q5180L299Record : SourceReading :=
  { id := "q5180L299",
    sourceRefs := ["q5180L299Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:2ur1e1zgjccT1744447579912", "reported:遐蝶", "node:2ur1e1zgjccT1744447579912"⟩,
    reading := "G遐蝶:(海瑟音仍在世~也能令冥河水升天 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(海瑟音仍在世~也能令冥河水升天 海瑟音)", content := q5180L299 }] }

theorem q5180L299_contents_closed : q5180L299Record.ContentsClosed := by decide

def q5180L300 : StarRail.Rich.Formula :=
  .conj (.pred "需要安宁/1" [(.const "死者世界")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "须剔除黑潮造物/1" [(.const "众人")]))

def q5180L300Record : SourceReading :=
  { id := "q5180L300",
    sourceRefs := ["q5180L300Ref0", "q5180L292Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:遐蝶", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "需要安宁 死者世界&D遐蝶:须剔除黑潮造物 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要安宁 死者世界&D遐蝶:须剔除黑潮造物 众人", content := q5180L300 }] }

theorem q5180L300_contents_closed : q5180L300Record.ContentsClosed := by decide

def q5180L301 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "退后/1" [(.const "同伴")])) (.ascription .intention (.const "遐蝶") (none) (.pred "应对敌人/1" [(.const "遐蝶")]))

def q5180L301Record : SourceReading :=
  { id := "q5180L301",
    sourceRefs := ["q5180L301Ref0", "q5180L293Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:遐蝶", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "R遐蝶:退后 同伴&I遐蝶:应对敌人 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:退后 同伴&I遐蝶:应对敌人 遐蝶", content := q5180L301 }] }

theorem q5180L301_contents_closed : q5180L301Record.ContentsClosed := by decide

def q5180L302 : StarRail.Rich.Formula :=
  .pred "进入战斗并获胜/2" [(.const "众人"), (.const "黑潮造物")]

def q5180L302Record : SourceReading :=
  { id := "q5180L302",
    sourceRefs := ["q5180L302Ref0", "q5180L294Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "narrator", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "进入战斗并获胜 众人 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗并获胜 众人 黑潮造物", content := q5180L302 }] }

theorem q5180L302_contents_closed : q5180L302Record.ContentsClosed := by decide

def q5180L303 : StarRail.Rich.Formula :=
  .pred "再被冥河截路/1" [(.const "众人")]

def q5180L303Record : SourceReading :=
  { id := "q5180L303",
    sourceRefs := ["q5180L303Ref0", "q5180L295Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:遐蝶", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "再被冥河截路 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再被冥河截路 众人", content := q5180L303 }] }

theorem q5180L303_contents_closed : q5180L303Record.ContentsClosed := by decide

def q5180L304 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "再次回过去/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "方便/1" [(.const "当前神迹")]))

def q5180L304Record : SourceReading :=
  { id := "q5180L304",
    sourceRefs := ["q5180L304Ref0", "q5180L296Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:迷迷", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "R迷迷:再次回过去 众人&V迷迷:方便 当前神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:再次回过去 众人&V迷迷:方便 当前神迹", content := q5180L304 }] }

theorem q5180L304_contents_closed : q5180L304Record.ContentsClosed := by decide

def q5180L305 : StarRail.Rich.Formula :=
  .pred "泰坦神力的一面/1" [(.const "当前神迹")]

def q5180L305Record : SourceReading :=
  { id := "q5180L305",
    sourceRefs := ["q5180L305Ref0", "q5180L297Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:遐蝶", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "泰坦神力的一面 当前神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦神力的一面 当前神迹", content := q5180L305 }] }

theorem q5180L305_contents_closed : q5180L305Record.ContentsClosed := by decide

def q5180L306 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.counterfactual (.pred "丹恒在此/0" []) (.pred "能令冥河水升天/1" [(.const "丹恒")]))

def q5180L306Record : SourceReading :=
  { id := "q5180L306",
    sourceRefs := ["q5180L306Ref0", "q5180L298Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:迷迷", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "G迷迷:(丹恒在此~能令冥河水升天 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:(丹恒在此~能令冥河水升天 丹恒)", content := q5180L306 }] }

theorem q5180L306_contents_closed : q5180L306Record.ContentsClosed := by decide

def q5180L307 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.counterfactual (.pred "海瑟音仍在世/0" []) (.pred "也能令冥河水升天/1" [(.const "海瑟音")]))

def q5180L307Record : SourceReading :=
  { id := "q5180L307",
    sourceRefs := ["q5180L307Ref0", "q5180L299Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:3lt7yw97od3T1744447580153", "reported:遐蝶", "node:3lt7yw97od3T1744447580153"⟩,
    reading := "G遐蝶:(海瑟音仍在世~也能令冥河水升天 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(海瑟音仍在世~也能令冥河水升天 海瑟音)", content := q5180L307 }] }

theorem q5180L307_contents_closed : q5180L307Record.ContentsClosed := by decide

def q5180L309 : StarRail.Rich.Formula :=
  .conj (.pred "当前此路不可过/0" []) (.ascription .assertion (.const "迷迷") (none) (.implies (.pred "欲通过此处/1" [(.const "众人")]) (.pred "须回现在/1" [(.const "众人")])))

def q5180L309Record : SourceReading :=
  { id := "q5180L309",
    sourceRefs := ["q5180L309Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:akgwsr5xreuT1744447625576", "reported:迷迷", "node:akgwsr5xreuT1744447625576"⟩,
    reading := "当前此路不可过&S迷迷:(欲通过此处 众人>须回现在 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前此路不可过&S迷迷:(欲通过此处 众人>须回现在 众人)", content := q5180L309 }] }

theorem q5180L309_contents_closed : q5180L309Record.ContentsClosed := by decide

def q5180L311 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L311Record : SourceReading :=
  { id := "q5180L311",
    sourceRefs := ["q5180L311Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "narrator", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L311 }] }

theorem q5180L311_contents_closed : q5180L311Record.ContentsClosed := by decide

def q5180L312 : StarRail.Rich.Formula :=
  .conj (.pred "重复诉说往昔/1" [(.const "当地亡魂")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "来自黄金世/1" [(.const "当地亡魂")]))

def q5180L312Record : SourceReading :=
  { id := "q5180L312",
    sourceRefs := ["q5180L312Ref0", "q5180L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "narrator", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", content := q5180L312 }] }

theorem q5180L312_contents_closed : q5180L312Record.ContentsClosed := by decide

def q5180L313 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "能看清过去未来/1" [(.const "开拓者双眼")])

def q5180L313Record : SourceReading :=
  { id := "q5180L313",
    sourceRefs := ["q5180L313Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "reported:遐蝶", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "能力观察不升为所有时空全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力观察不升为所有时空全知", content := q5180L313 }] }

theorem q5180L313_contents_closed : q5180L313Record.ContentsClosed := by decide

def q5180L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "哀地里亚的亡魂") (none) (.pred "为何没有神远远如此说/0" [])

def q5180L315Record : SourceReading :=
  { id := "q5180L315",
    sourceRefs := ["q5180L315Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "reported:哀地里亚的亡魂", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "Q哀地里亚的亡魂:为何没有神远远如此说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q哀地里亚的亡魂:为何没有神远远如此说", content := q5180L315 }] }

theorem q5180L315_contents_closed : q5180L315Record.ContentsClosed := by decide

def q5180L316 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "亡魂设想中的神明") (none) (.pred "是为自己取乐而使其悲痛/2" [(.const "神明"), (.const "该亡魂")])

def q5180L316Record : SourceReading :=
  { id := "q5180L316",
    sourceRefs := ["q5180L316Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "reported:哀地里亚的亡魂", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "假想引语，不是真神承认施害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假想引语，不是真神承认施害", content := q5180L316 }] }

theorem q5180L316_contents_closed : q5180L316Record.ContentsClosed := by decide

def q5180L317 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哀地里亚的亡魂") (none) (.counterfactual (.pred "全部眼泪皆被更强者判定/0" []) (.pred "稍得宽慰/1" [(.const "哀地里亚的亡魂")]))

def q5180L317Record : SourceReading :=
  { id := "q5180L317",
    sourceRefs := ["q5180L317Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "reported:哀地里亚的亡魂", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "期待受苦有外因的反事实宽慰，不实证神操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待受苦有外因的反事实宽慰，不实证神操控", content := q5180L317 }] }

theorem q5180L317_contents_closed : q5180L317Record.ContentsClosed := by decide

def q5180L318 : StarRail.Rich.Formula :=
  .pred "认出哀地里亚亡魂/1" [(.const "遐蝶")]

def q5180L318Record : SourceReading :=
  { id := "q5180L318",
    sourceRefs := ["q5180L318Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a9w68fxizdlT1744447678826", "reported:遐蝶", "node:a9w68fxizdlT1744447678826"⟩,
    reading := "认出哀地里亚亡魂 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出哀地里亚亡魂 遐蝶", content := q5180L318 }] }

theorem q5180L318_contents_closed : q5180L318Record.ContentsClosed := by decide

def q5180L319 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "昔日很美/1" [(.const "当前庭院")])

def q5180L319Record : SourceReading :=
  { id := "q5180L319",
    sourceRefs := ["q5180L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:迷迷", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "G迷迷:昔日很美 当前庭院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:昔日很美 当前庭院", content := q5180L319 }] }

theorem q5180L319_contents_closed : q5180L319Record.ContentsClosed := by decide

def q5180L320 : StarRail.Rich.Formula :=
  .conj (.pred "远邦来学者/1" [(.const "当前宫廷学者")]) (.pred "自述跌冥河成为亡魂/1" [(.const "宫廷学者")])

def q5180L320Record : SourceReading :=
  { id := "q5180L320",
    sourceRefs := ["q5180L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "326补充是主动跳河，非不慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "326补充是主动跳河，非不慎", content := q5180L320 }] }

theorem q5180L320_contents_closed : q5180L320Record.ContentsClosed := by decide

def q5180L321 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "知道自己已死/1" [(.const "宫廷学者")])

def q5180L321Record : SourceReading :=
  { id := "q5180L321",
    sourceRefs := ["q5180L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:迷迷", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "G迷迷:知道自己已死 宫廷学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:知道自己已死 宫廷学者", content := q5180L321 }] }

theorem q5180L321_contents_closed : q5180L321Record.ContentsClosed := by decide

def q5180L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "宫廷学者") (none) (.conj (.pred "此前只是推测死亡/1" [(.const "宫廷学者")]) (.pred "因迷迷回应确认此前猜对/1" [(.const "宫廷学者")]))

def q5180L322Record : SourceReading :=
  { id := "q5180L322",
    sourceRefs := ["q5180L322Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "S宫廷学者:(此前只是推测死亡 宫廷学者&因迷迷回应确认此前猜对 宫廷学者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S宫廷学者:(此前只是推测死亡 宫廷学者&因迷迷回应确认此前猜对 宫廷学者)", content := q5180L322 }] }

theorem q5180L322_contents_closed : q5180L322Record.ContentsClosed := by decide

def q5180L323 : StarRail.Rich.Formula :=
  .pred "认出哀地里亚死亡圣女/2" [(.const "宫廷学者"), (.const "遐蝶")]

def q5180L323Record : SourceReading :=
  { id := "q5180L323",
    sourceRefs := ["q5180L323Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "认出哀地里亚死亡圣女 宫廷学者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出哀地里亚死亡圣女 宫廷学者 遐蝶", content := q5180L323 }] }

theorem q5180L323_contents_closed : q5180L323Record.ContentsClosed := by decide

def q5180L324 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "遐蝶")]) (.pred "不能令学者复生/1" [(.const "遐蝶")])) (.ascription .permission (.const "遐蝶") (none) (.implies (.pred "有所求/1" [(.const "宫廷学者")]) (.pred "可结束其困顿/1" [(.const "遐蝶")])))

def q5180L324Record : SourceReading :=
  { id := "q5180L324",
    sourceRefs := ["q5180L324Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:遐蝶", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "道歉 遐蝶&不能令学者复生 遐蝶&A遐蝶:(有所求 宫廷学者>可结束其困顿 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&不能令学者复生 遐蝶&A遐蝶:(有所求 宫廷学者>可结束其困顿 遐蝶)", content := q5180L324 }] }

theorem q5180L324_contents_closed : q5180L324Record.ContentsClosed := by decide

def q5180L325 : StarRail.Rich.Formula :=
  .conj (.pred "知道遐蝶不能复生/1" [(.const "宫廷学者")]) (.ascription .hearsay (.const "宫廷学者") (none) (.counterfactual (.pred "遐蝶能复生自己/0" []) (.pred "自己也不选择复生/0" [])))

def q5180L325Record : SourceReading :=
  { id := "q5180L325",
    sourceRefs := ["q5180L325Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "知道遐蝶不能复生 宫廷学者&H宫廷学者:(遐蝶能复生自己~自己也不选择复生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道遐蝶不能复生 宫廷学者&H宫廷学者:(遐蝶能复生自己~自己也不选择复生)", content := q5180L325 }] }

theorem q5180L325_contents_closed : q5180L325Record.ContentsClosed := by decide

def q5180L326 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "不慎跌入冥河/1" [(.const "宫廷学者")])) (.pred "为求死主动跳河/1" [(.const "宫廷学者")])

def q5180L326Record : SourceReading :=
  { id := "q5180L326",
    sourceRefs := ["q5180L326Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "!不慎跌入冥河 宫廷学者&为求死主动跳河 宫廷学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不慎跌入冥河 宫廷学者&为求死主动跳河 宫廷学者", content := q5180L326 }] }

theorem q5180L326_contents_closed : q5180L326Record.ContentsClosed := by decide

def q5180L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何求死/1" [(.const "宫廷学者")])

def q5180L327Record : SourceReading :=
  { id := "q5180L327",
    sourceRefs := ["q5180L327Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:遐蝶", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "Q遐蝶:为何求死 宫廷学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何求死 宫廷学者", content := q5180L327 }] }

theorem q5180L327_contents_closed : q5180L327Record.ContentsClosed := by decide

def q5180L328 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "宫廷学者") (none) (.implies (.pred "窥见自己一生/1" [(.const "众人")]) (.pred "想必不苛责自己/1" [(.const "众人")]))) (.pred "苦不堪言/1" [(.const "宫廷学者一生")])

def q5180L328Record : SourceReading :=
  { id := "q5180L328",
    sourceRefs := ["q5180L328Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "H宫廷学者:(窥见自己一生 众人>想必不苛责自己 众人)&苦不堪言 宫廷学者一生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H宫廷学者:(窥见自己一生 众人>想必不苛责自己 众人)&苦不堪言 宫廷学者一生", content := q5180L328 }] }

theorem q5180L328_contents_closed : q5180L328Record.ContentsClosed := by decide

def q5180L329 : StarRail.Rich.Formula :=
  .conj (.pred "未料死后仍苦/1" [(.const "宫廷学者")]) (.pred "为避尘世而入千年苦痛/1" [(.const "宫廷学者")])

def q5180L329Record : SourceReading :=
  { id := "q5180L329",
    sourceRefs := ["q5180L329Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "千年是经历陈述，不把O25百年视为精确矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千年是经历陈述，不把O25百年视为精确矛盾", content := q5180L329 }] }

theorem q5180L329_contents_closed : q5180L329Record.ContentsClosed := by decide

def q5180L330 : StarRail.Rich.Formula :=
  .ascription .question (.const "宫廷学者") (none) (.pred "为何同时畏惧生死/1" [(.const "人")])

def q5180L330Record : SourceReading :=
  { id := "q5180L330",
    sourceRefs := ["q5180L330Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "Q宫廷学者:为何同时畏惧生死 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q宫廷学者:为何同时畏惧生死 人", content := q5180L330 }] }

theorem q5180L330_contents_closed : q5180L330Record.ContentsClosed := by decide

def q5180L331 : StarRail.Rich.Formula :=
  .conj (.pred "无法回答该问题/1" [(.const "遐蝶")]) (.pred "道歉/1" [(.const "遐蝶")])

def q5180L331Record : SourceReading :=
  { id := "q5180L331",
    sourceRefs := ["q5180L331Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:遐蝶", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "无法回答该问题 遐蝶&道歉 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法回答该问题 遐蝶&道歉 遐蝶", content := q5180L331 }] }

theorem q5180L331_contents_closed : q5180L331Record.ContentsClosed := by decide

def q5180L332 : StarRail.Rich.Formula :=
  .conj (.pred "回应其期待/1" [(.const "遐蝶")]) (.ascription .request (.const "宫廷学者") (none) (.pred "赐自己死亡/1" [(.const "遐蝶")]))

def q5180L332Record : SourceReading :=
  { id := "q5180L332",
    sourceRefs := ["q5180L332Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "回应其期待 遐蝶&R宫廷学者:赐自己死亡 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应其期待 遐蝶&R宫廷学者:赐自己死亡 遐蝶", content := q5180L332 }] }

theorem q5180L332_contents_closed : q5180L332Record.ContentsClosed := by decide

def q5180L333 : StarRail.Rich.Formula :=
  .ascription .question (.const "宫廷学者") (none) (.pred "算思考至最后一刻/1" [(.const "宫廷学者")])

def q5180L333Record : SourceReading :=
  { id := "q5180L333",
    sourceRefs := ["q5180L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0sd777m7w2sT1744447747388", "reported:宫廷学者", "node:0sd777m7w2sT1744447747388"⟩,
    reading := "Q宫廷学者:算思考至最后一刻 宫廷学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q宫廷学者:算思考至最后一刻 宫廷学者", content := q5180L333 }] }

theorem q5180L333_contents_closed : q5180L333Record.ContentsClosed := by decide

def q5180L334 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见过很多离别/1" [(.const "遐蝶")]) (.pred "并不罕见/1" [(.const "宫廷学者苦恼")])) (.existsE "人" "p" (.pred "为看似小烦忧终结生命/1" [(.var "p")]))

def q5180L334Record : SourceReading :=
  { id := "q5180L334",
    sourceRefs := ["q5180L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "reported:遐蝶", "node:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "见过很多离别 遐蝶&并不罕见 宫廷学者苦恼&E人,p:为看似小烦忧终结生命 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过很多离别 遐蝶&并不罕见 宫廷学者苦恼&E人,p:为看似小烦忧终结生命 $p", content := q5180L334 }] }

theorem q5180L334_contents_closed : q5180L334Record.ContentsClosed := by decide

def q5180L335 : StarRail.Rich.Formula :=
  .conj (.existsE "人" "p" (.pred "视为赐福/2" [(.var "p"), (.const "遐蝶死亡力量")])) (.pred "自己视为诅咒/2" [(.const "遐蝶"), (.const "死亡力量")])

def q5180L335Record : SourceReading :=
  { id := "q5180L335",
    sourceRefs := ["q5180L335Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "reported:遐蝶", "node:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "E人,p:视为赐福 $p 遐蝶死亡力量&自己视为诅咒 遐蝶 死亡力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,p:视为赐福 $p 遐蝶死亡力量&自己视为诅咒 遐蝶 死亡力量", content := q5180L335 }] }

theorem q5180L335_contents_closed : q5180L335Record.ContentsClosed := by decide

def q5180L336 : StarRail.Rich.Formula :=
  .pred "从未说服自己接受为赐福的看法/1" [(.const "遐蝶")]

def q5180L336Record : SourceReading :=
  { id := "q5180L336",
    sourceRefs := ["q5180L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "reported:遐蝶", "node:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "从未说服自己接受为赐福的看法 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未说服自己接受为赐福的看法 遐蝶", content := q5180L336 }] }

theorem q5180L336_contents_closed : q5180L336Record.ContentsClosed := by decide

def q5180L337 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "仍想创造无死亡世界/1" [(.const "遐蝶")])

def q5180L337Record : SourceReading :=
  { id := "q5180L337",
    sourceRefs := ["q5180L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "reported:迷迷", "node:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "Q迷迷:仍想创造无死亡世界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:仍想创造无死亡世界 遐蝶", content := q5180L337 }] }

theorem q5180L337_contents_closed : q5180L337Record.ContentsClosed := by decide

def q5180L338 : StarRail.Rich.Formula :=
  .conj (.pred "想创造无死亡世界/1" [(.const "遐蝶")]) (.believes (.const "遐蝶") (.forallE "烦忧" "w" (.implies (.pred "有无限时间解决/1" [(.var "w")]) (.pred "能被解决/1" [(.var "w")]))))

def q5180L338Record : SourceReading :=
  { id := "q5180L338",
    sourceRefs := ["q5180L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0jnqmtgrh0ghT1744447760511", "reported:遐蝶", "node:0jnqmtgrh0ghT1744447760511"⟩,
    reading := "价值动机中的可解决性，不编成当前世界必有无限时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值动机中的可解决性，不编成当前世界必有无限时间", content := q5180L338 }] }

theorem q5180L338_contents_closed : q5180L338Record.ContentsClosed := by decide

def q5180L339 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见过很多离别/1" [(.const "遐蝶")]) (.pred "并不罕见/1" [(.const "宫廷学者苦恼")])) (.existsE "人" "p" (.pred "为看似小烦忧终结生命/1" [(.var "p")]))

def q5180L339Record : SourceReading :=
  { id := "q5180L339",
    sourceRefs := ["q5180L339Ref0", "q5180L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "reported:遐蝶", "node:a6exnrdusvwT1744447761309"⟩,
    reading := "见过很多离别 遐蝶&并不罕见 宫廷学者苦恼&E人,p:为看似小烦忧终结生命 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过很多离别 遐蝶&并不罕见 宫廷学者苦恼&E人,p:为看似小烦忧终结生命 $p", content := q5180L339 }] }

theorem q5180L339_contents_closed : q5180L339Record.ContentsClosed := by decide

def q5180L340 : StarRail.Rich.Formula :=
  .conj (.existsE "人" "p" (.pred "视为赐福/2" [(.var "p"), (.const "遐蝶死亡力量")])) (.pred "自己视为诅咒/2" [(.const "遐蝶"), (.const "死亡力量")])

def q5180L340Record : SourceReading :=
  { id := "q5180L340",
    sourceRefs := ["q5180L340Ref0", "q5180L335Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "reported:遐蝶", "node:a6exnrdusvwT1744447761309"⟩,
    reading := "E人,p:视为赐福 $p 遐蝶死亡力量&自己视为诅咒 遐蝶 死亡力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,p:视为赐福 $p 遐蝶死亡力量&自己视为诅咒 遐蝶 死亡力量", content := q5180L340 }] }

theorem q5180L340_contents_closed : q5180L340Record.ContentsClosed := by decide

def q5180L341 : StarRail.Rich.Formula :=
  .pred "从未说服自己接受为赐福的看法/1" [(.const "遐蝶")]

def q5180L341Record : SourceReading :=
  { id := "q5180L341",
    sourceRefs := ["q5180L341Ref0", "q5180L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "reported:遐蝶", "node:a6exnrdusvwT1744447761309"⟩,
    reading := "从未说服自己接受为赐福的看法 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未说服自己接受为赐福的看法 遐蝶", content := q5180L341 }] }

theorem q5180L341_contents_closed : q5180L341Record.ContentsClosed := by decide

def q5180L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "仍想创造无死亡世界/1" [(.const "遐蝶")])

def q5180L342Record : SourceReading :=
  { id := "q5180L342",
    sourceRefs := ["q5180L342Ref0", "q5180L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "reported:迷迷", "node:a6exnrdusvwT1744447761309"⟩,
    reading := "Q迷迷:仍想创造无死亡世界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:仍想创造无死亡世界 遐蝶", content := q5180L342 }] }

theorem q5180L342_contents_closed : q5180L342Record.ContentsClosed := by decide

def q5180L343 : StarRail.Rich.Formula :=
  .conj (.pred "想创造无死亡世界/1" [(.const "遐蝶")]) (.believes (.const "遐蝶") (.forallE "烦忧" "w" (.implies (.pred "有无限时间解决/1" [(.var "w")]) (.pred "能被解决/1" [(.var "w")]))))

def q5180L343Record : SourceReading :=
  { id := "q5180L343",
    sourceRefs := ["q5180L343Ref0", "q5180L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:a6exnrdusvwT1744447761309", "reported:遐蝶", "node:a6exnrdusvwT1744447761309"⟩,
    reading := "价值动机中的可解决性，不编成当前世界必有无限时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值动机中的可解决性，不编成当前世界必有无限时间", content := q5180L343 }] }

theorem q5180L343_contents_closed : q5180L343Record.ContentsClosed := by decide

def q5180L344 : StarRail.Rich.Formula :=
  .conj (.pred "秉持该心愿千年/1" [(.const "遐蝶")]) (.possible (.const "遐蝶") (.pred "曾有人接近改变自己想法/0" []))

def q5180L344Record : SourceReading :=
  { id := "q5180L344",
    sourceRefs := ["q5180L344Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s5iren5ktfjT1744448280620", "reported:遐蝶", "node:s5iren5ktfjT1744448280620"⟩,
    reading := "秉持该心愿千年 遐蝶&Y遐蝶:曾有人接近改变自己想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "秉持该心愿千年 遐蝶&Y遐蝶:曾有人接近改变自己想法", content := q5180L344 }] }

theorem q5180L344_contents_closed : q5180L344Record.ContentsClosed := by decide

def q5180L345 : StarRail.Rich.Formula :=
  .pred "自听开拓者濒死更确信/2" [(.const "遐蝶"), (.const "抹除世界死亡为自身使命")]

def q5180L345Record : SourceReading :=
  { id := "q5180L345",
    sourceRefs := ["q5180L345Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s5iren5ktfjT1744448280620", "reported:遐蝶", "node:s5iren5ktfjT1744448280620"⟩,
    reading := "自听开拓者濒死更确信 遐蝶 抹除世界死亡为自身使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自听开拓者濒死更确信 遐蝶 抹除世界死亡为自身使命", content := q5180L345 }] }

theorem q5180L345_contents_closed : q5180L345Record.ContentsClosed := by decide

def q5180L347 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "巨大空旷/1" [(.const "当前空间")])) (.ascription .question (.const "迷迷") (none) (.pred "王国宝库/1" [(.const "此处")]))

def q5180L347Record : SourceReading :=
  { id := "q5180L347",
    sourceRefs := ["q5180L347Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:s5iren5ktfjT1744448280620", "reported:迷迷", "node:s5iren5ktfjT1744448280620"⟩,
    reading := "V迷迷:巨大空旷 当前空间&Q迷迷:王国宝库 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:巨大空旷 当前空间&Q迷迷:王国宝库 此处", content := q5180L347 }] }

theorem q5180L347_contents_closed : q5180L347Record.ContentsClosed := by decide

def q5180L348 : StarRail.Rich.Formula :=
  .conj (.pred "秉持该心愿千年/1" [(.const "遐蝶")]) (.possible (.const "遐蝶") (.pred "曾有人接近改变自己想法/0" []))

def q5180L348Record : SourceReading :=
  { id := "q5180L348",
    sourceRefs := ["q5180L348Ref0", "q5180L344Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:gpygyr4zf6rT1744448281145", "reported:遐蝶", "node:gpygyr4zf6rT1744448281145"⟩,
    reading := "秉持该心愿千年 遐蝶&Y遐蝶:曾有人接近改变自己想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "秉持该心愿千年 遐蝶&Y遐蝶:曾有人接近改变自己想法", content := q5180L348 }] }

theorem q5180L348_contents_closed : q5180L348Record.ContentsClosed := by decide

def q5180L349 : StarRail.Rich.Formula :=
  .pred "自听开拓者濒死更确信/2" [(.const "遐蝶"), (.const "抹除世界死亡为自身使命")]

def q5180L349Record : SourceReading :=
  { id := "q5180L349",
    sourceRefs := ["q5180L349Ref0", "q5180L345Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:gpygyr4zf6rT1744448281145", "reported:遐蝶", "node:gpygyr4zf6rT1744448281145"⟩,
    reading := "自听开拓者濒死更确信 遐蝶 抹除世界死亡为自身使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自听开拓者濒死更确信 遐蝶 抹除世界死亡为自身使命", content := q5180L349 }] }

theorem q5180L349_contents_closed : q5180L349Record.ContentsClosed := by decide

def q5180L351 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "巨大空旷/1" [(.const "当前空间")])) (.ascription .question (.const "迷迷") (none) (.pred "王国宝库/1" [(.const "此处")]))

def q5180L351Record : SourceReading :=
  { id := "q5180L351",
    sourceRefs := ["q5180L351Ref0", "q5180L347Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:gpygyr4zf6rT1744448281145", "reported:迷迷", "node:gpygyr4zf6rT1744448281145"⟩,
    reading := "V迷迷:巨大空旷 当前空间&Q迷迷:王国宝库 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:巨大空旷 当前空间&Q迷迷:王国宝库 此处", content := q5180L351 }] }

theorem q5180L351_contents_closed : q5180L351Record.ContentsClosed := by decide

def q5180L352 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "迷迷") (none) (.pred "使用奇迹/1" [(.const "众人")])) (.neg (.pred "为偷东西回过去/1" [(.const "众人")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "不可借此偷物/1" [(.const "众人")]))

def q5180L352Record : SourceReading :=
  { id := "q5180L352",
    sourceRefs := ["q5180L352Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "A迷迷:使用奇迹 众人&!为偷东西回过去 众人&D迷迷:不可借此偷物 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A迷迷:使用奇迹 众人&!为偷东西回过去 众人&D迷迷:不可借此偷物 众人", content := q5180L352 }] }

theorem q5180L352_contents_closed : q5180L352Record.ContentsClosed := by decide

def q5180L353 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "通高处门在那边/0" [])) (.ascription .conjecture (.const "迷迷") (none) (.pred "有亡魂守门/0" []))

def q5180L353Record : SourceReading :=
  { id := "q5180L353",
    sourceRefs := ["q5180L353Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "Q迷迷:通高处门在那边&G迷迷:有亡魂守门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:通高处门在那边&G迷迷:有亡魂守门", content := q5180L353 }] }

theorem q5180L353_contents_closed : q5180L353Record.ContentsClosed := by decide

def q5180L355 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L355Record : SourceReading :=
  { id := "q5180L355",
    sourceRefs := ["q5180L355Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "narrator", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L355 }] }

theorem q5180L355_contents_closed : q5180L355Record.ContentsClosed := by decide

def q5180L356 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L356Record : SourceReading :=
  { id := "q5180L356",
    sourceRefs := ["q5180L356Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "narrator", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L356 }] }

theorem q5180L356_contents_closed : q5180L356Record.ContentsClosed := by decide

def q5180L357 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "如何上去/1" [(.const "众人")])

def q5180L357Record : SourceReading :=
  { id := "q5180L357",
    sourceRefs := ["q5180L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:遐蝶", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "Q遐蝶:如何上去 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:如何上去 众人", content := q5180L357 }] }

theorem q5180L357_contents_closed : q5180L357Record.ContentsClosed := by decide

def q5180L358 : StarRail.Rich.Formula :=
  .pred "道路再次堵住/0" []

def q5180L358Record : SourceReading :=
  { id := "q5180L358",
    sourceRefs := ["q5180L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:遐蝶", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "道路再次堵住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路再次堵住", content := q5180L358 }] }

theorem q5180L358_contents_closed : q5180L358Record.ContentsClosed := by decide

def q5180L359 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "每逢需要恰有欧洛尼斯助力/0" [])

def q5180L359Record : SourceReading :=
  { id := "q5180L359",
    sourceRefs := ["q5180L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "V迷迷:每逢需要恰有欧洛尼斯助力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:每逢需要恰有欧洛尼斯助力", content := q5180L359 }] }

theorem q5180L359_contents_closed : q5180L359Record.ContentsClosed := by decide

def q5180L360 : StarRail.Rich.Formula :=
  .conj (.pred "存在升降平台/1" [(.const "那里")]) (.ascription .request (.const "迷迷") (none) (.pred "看平台/1" [(.const "众人")]))

def q5180L360Record : SourceReading :=
  { id := "q5180L360",
    sourceRefs := ["q5180L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "存在升降平台 那里&R迷迷:看平台 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在升降平台 那里&R迷迷:看平台 众人", content := q5180L360 }] }

theorem q5180L360_contents_closed : q5180L360Record.ContentsClosed := by decide

def q5180L361 : StarRail.Rich.Formula :=
  .conj (.pred "留下过去宝箱/0" []) (.pred "未留下箱内财宝/0" [])

def q5180L361Record : SourceReading :=
  { id := "q5180L361",
    sourceRefs := ["q5180L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "具体观察，不推出全部物品无法跨奇迹保存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体观察，不推出全部物品无法跨奇迹保存", content := q5180L361 }] }

theorem q5180L361_contents_closed : q5180L361Record.ContentsClosed := by decide

def q5180L362 : StarRail.Rich.Formula :=
  .pred "失望/2" [(.const "开拓者"), (.const "无财宝")]

def q5180L362Record : SourceReading :=
  { id := "q5180L362",
    sourceRefs := ["q5180L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:开拓者", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "我哭了为情绪说法，未硬断真的流泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我哭了为情绪说法，未硬断真的流泪", content := q5180L362 }] }

theorem q5180L362_contents_closed : q5180L362Record.ContentsClosed := by decide

def q5180L363 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.implies (.pred "奇迹突然失效/0" []) (.pred "怎么办/1" [(.const "众人")]))

def q5180L363Record : SourceReading :=
  { id := "q5180L363",
    sourceRefs := ["q5180L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "Q迷迷:(奇迹突然失效>怎么办 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(奇迹突然失效>怎么办 众人)", content := q5180L363 }] }

theorem q5180L363_contents_closed : q5180L363Record.ContentsClosed := by decide

def q5180L364 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "真的要说出后果/2" [(.const "遐蝶"), (.const "迷迷")])

def q5180L364Record : SourceReading :=
  { id := "q5180L364",
    sourceRefs := ["q5180L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:遐蝶", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "后果未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后果未披露", content := q5180L364 }] }

theorem q5180L364_contents_closed : q5180L364Record.ContentsClosed := by decide

def q5180L365 : StarRail.Rich.Formula :=
  .ascription .request (.const "亡魂声音") (none) (.pred "不要过来/1" [(.const "众人")])

def q5180L365Record : SourceReading :=
  { id := "q5180L365",
    sourceRefs := ["q5180L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:亡魂的声音", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "R亡魂声音:不要过来 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R亡魂声音:不要过来 众人", content := q5180L365 }] }

theorem q5180L365_contents_closed : q5180L365Record.ContentsClosed := by decide

def q5180L366 : StarRail.Rich.Formula :=
  .ascription .request (.const "管理宝库官员") (none) (.pred "不要过来/1" [(.const "众人")])

def q5180L366Record : SourceReading :=
  { id := "q5180L366",
    sourceRefs := ["q5180L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:管理宝库的官员", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "R管理宝库官员:不要过来 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R管理宝库官员:不要过来 众人", content := q5180L366 }] }

theorem q5180L366_contents_closed : q5180L366Record.ContentsClosed := by decide

def q5180L367 : StarRail.Rich.Formula :=
  .conj (.pred "惊慌/1" [(.const "管理宝库官员")]) (.ascription .question (.const "迷迷") (none) (.pred "被黑潮造物吓到/1" [(.const "官员")]))

def q5180L367Record : SourceReading :=
  { id := "q5180L367",
    sourceRefs := ["q5180L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "惊慌 管理宝库官员&Q迷迷:被黑潮造物吓到 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊慌 管理宝库官员&Q迷迷:被黑潮造物吓到 官员", content := q5180L367 }] }

theorem q5180L367_contents_closed : q5180L367Record.ContentsClosed := by decide

def q5180L368 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "被自己惊人威力吓到/1" [(.const "官员")])

def q5180L368Record : SourceReading :=
  { id := "q5180L368",
    sourceRefs := ["q5180L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:4654lfcu2dsT1744448321855", "reported:迷迷", "node:4654lfcu2dsT1744448321855"⟩,
    reading := "指称可能模糊，未确认谁施放威力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指称可能模糊，未确认谁施放威力", content := q5180L368 }] }

theorem q5180L368_contents_closed : q5180L368Record.ContentsClosed := by decide

def q5180L369 : StarRail.Rich.Formula :=
  .conj (.pred "楼梯断且道路断/1" [(.const "此地")]) (.ascription .conjecture (.const "迷迷") (none) (.pred "危房/1" [(.const "当前建筑")]))

def q5180L369Record : SourceReading :=
  { id := "q5180L369",
    sourceRefs := ["q5180L369Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "楼梯断且道路断 此地&G迷迷:危房 当前建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "楼梯断且道路断 此地&G迷迷:危房 当前建筑", content := q5180L369 }] }

theorem q5180L369_contents_closed : q5180L369Record.ContentsClosed := by decide

def q5180L370 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "通高处门在那边/0" [])) (.ascription .conjecture (.const "迷迷") (none) (.pred "有亡魂守门/0" []))

def q5180L370Record : SourceReading :=
  { id := "q5180L370",
    sourceRefs := ["q5180L370Ref0", "q5180L353Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "Q迷迷:通高处门在那边&G迷迷:有亡魂守门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:通高处门在那边&G迷迷:有亡魂守门", content := q5180L370 }] }

theorem q5180L370_contents_closed : q5180L370Record.ContentsClosed := by decide

def q5180L372 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L372Record : SourceReading :=
  { id := "q5180L372",
    sourceRefs := ["q5180L372Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "narrator", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L372 }] }

theorem q5180L372_contents_closed : q5180L372Record.ContentsClosed := by decide

def q5180L373 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L373Record : SourceReading :=
  { id := "q5180L373",
    sourceRefs := ["q5180L373Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "narrator", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L373 }] }

theorem q5180L373_contents_closed : q5180L373Record.ContentsClosed := by decide

def q5180L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "如何上去/1" [(.const "众人")])

def q5180L374Record : SourceReading :=
  { id := "q5180L374",
    sourceRefs := ["q5180L374Ref0", "q5180L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:遐蝶", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "Q遐蝶:如何上去 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:如何上去 众人", content := q5180L374 }] }

theorem q5180L374_contents_closed : q5180L374Record.ContentsClosed := by decide

def q5180L375 : StarRail.Rich.Formula :=
  .pred "道路再次堵住/0" []

def q5180L375Record : SourceReading :=
  { id := "q5180L375",
    sourceRefs := ["q5180L375Ref0", "q5180L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:遐蝶", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "道路再次堵住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路再次堵住", content := q5180L375 }] }

theorem q5180L375_contents_closed : q5180L375Record.ContentsClosed := by decide

def q5180L376 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "每逢需要恰有欧洛尼斯助力/0" [])

def q5180L376Record : SourceReading :=
  { id := "q5180L376",
    sourceRefs := ["q5180L376Ref0", "q5180L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "V迷迷:每逢需要恰有欧洛尼斯助力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:每逢需要恰有欧洛尼斯助力", content := q5180L376 }] }

theorem q5180L376_contents_closed : q5180L376Record.ContentsClosed := by decide

def q5180L377 : StarRail.Rich.Formula :=
  .conj (.pred "存在升降平台/1" [(.const "那里")]) (.ascription .request (.const "迷迷") (none) (.pred "看平台/1" [(.const "众人")]))

def q5180L377Record : SourceReading :=
  { id := "q5180L377",
    sourceRefs := ["q5180L377Ref0", "q5180L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "存在升降平台 那里&R迷迷:看平台 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在升降平台 那里&R迷迷:看平台 众人", content := q5180L377 }] }

theorem q5180L377_contents_closed : q5180L377Record.ContentsClosed := by decide

def q5180L378 : StarRail.Rich.Formula :=
  .conj (.pred "留下过去宝箱/0" []) (.pred "未留下箱内财宝/0" [])

def q5180L378Record : SourceReading :=
  { id := "q5180L378",
    sourceRefs := ["q5180L378Ref0", "q5180L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "具体观察，不推出全部物品无法跨奇迹保存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体观察，不推出全部物品无法跨奇迹保存", content := q5180L378 }] }

theorem q5180L378_contents_closed : q5180L378Record.ContentsClosed := by decide

def q5180L379 : StarRail.Rich.Formula :=
  .pred "失望/2" [(.const "开拓者"), (.const "无财宝")]

def q5180L379Record : SourceReading :=
  { id := "q5180L379",
    sourceRefs := ["q5180L379Ref0", "q5180L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:开拓者", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "我哭了为情绪说法，未硬断真的流泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我哭了为情绪说法，未硬断真的流泪", content := q5180L379 }] }

theorem q5180L379_contents_closed : q5180L379Record.ContentsClosed := by decide

def q5180L380 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.implies (.pred "奇迹突然失效/0" []) (.pred "怎么办/1" [(.const "众人")]))

def q5180L380Record : SourceReading :=
  { id := "q5180L380",
    sourceRefs := ["q5180L380Ref0", "q5180L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "Q迷迷:(奇迹突然失效>怎么办 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(奇迹突然失效>怎么办 众人)", content := q5180L380 }] }

theorem q5180L380_contents_closed : q5180L380Record.ContentsClosed := by decide

def q5180L381 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "真的要说出后果/2" [(.const "遐蝶"), (.const "迷迷")])

def q5180L381Record : SourceReading :=
  { id := "q5180L381",
    sourceRefs := ["q5180L381Ref0", "q5180L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:遐蝶", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "后果未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后果未披露", content := q5180L381 }] }

theorem q5180L381_contents_closed : q5180L381Record.ContentsClosed := by decide

def q5180L382 : StarRail.Rich.Formula :=
  .ascription .request (.const "亡魂声音") (none) (.pred "不要过来/1" [(.const "众人")])

def q5180L382Record : SourceReading :=
  { id := "q5180L382",
    sourceRefs := ["q5180L382Ref0", "q5180L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:亡魂的声音", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "R亡魂声音:不要过来 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R亡魂声音:不要过来 众人", content := q5180L382 }] }

theorem q5180L382_contents_closed : q5180L382Record.ContentsClosed := by decide

def q5180L383 : StarRail.Rich.Formula :=
  .ascription .request (.const "管理宝库官员") (none) (.pred "不要过来/1" [(.const "众人")])

def q5180L383Record : SourceReading :=
  { id := "q5180L383",
    sourceRefs := ["q5180L383Ref0", "q5180L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:管理宝库的官员", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "R管理宝库官员:不要过来 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R管理宝库官员:不要过来 众人", content := q5180L383 }] }

theorem q5180L383_contents_closed : q5180L383Record.ContentsClosed := by decide

def q5180L384 : StarRail.Rich.Formula :=
  .conj (.pred "惊慌/1" [(.const "管理宝库官员")]) (.ascription .question (.const "迷迷") (none) (.pred "被黑潮造物吓到/1" [(.const "官员")]))

def q5180L384Record : SourceReading :=
  { id := "q5180L384",
    sourceRefs := ["q5180L384Ref0", "q5180L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "惊慌 管理宝库官员&Q迷迷:被黑潮造物吓到 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊慌 管理宝库官员&Q迷迷:被黑潮造物吓到 官员", content := q5180L384 }] }

theorem q5180L384_contents_closed : q5180L384Record.ContentsClosed := by decide

def q5180L385 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "被自己惊人威力吓到/1" [(.const "官员")])

def q5180L385Record : SourceReading :=
  { id := "q5180L385",
    sourceRefs := ["q5180L385Ref0", "q5180L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:l7t2oe0ko6T1744448322363", "reported:迷迷", "node:l7t2oe0ko6T1744448322363"⟩,
    reading := "指称可能模糊，未确认谁施放威力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指称可能模糊，未确认谁施放威力", content := q5180L385 }] }

theorem q5180L385_contents_closed : q5180L385Record.ContentsClosed := by decide

def q5180L386 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "别慌/1" [(.const "官员")])) (.pred "只是过路人/1" [(.const "己方")])) (.pred "无人显凶相/1" [(.const "己方")])

def q5180L386Record : SourceReading :=
  { id := "q5180L386",
    sourceRefs := ["q5180L386Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "R遐蝶:别慌 官员&只是过路人 己方&无人显凶相 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别慌 官员&只是过路人 己方&无人显凶相 己方", content := q5180L386 }] }

theorem q5180L386_contents_closed : q5180L386Record.ContentsClosed := by decide

def q5180L388 : StarRail.Rich.Formula :=
  .conj (.pred "承认无凶相/2" [(.const "官员"), (.const "己方")]) (.pred "仍有保留/1" [(.const "官员")])

def q5180L388Record : SourceReading :=
  { id := "q5180L388",
    sourceRefs := ["q5180L388Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "承认无凶相 官员 己方&仍有保留 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认无凶相 官员 己方&仍有保留 官员", content := q5180L388 }] }

theorem q5180L388_contents_closed : q5180L388Record.ContentsClosed := by decide

def q5180L389 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾为王室宝库/1" [(.const "此处")]) (.pred "早被劫空/1" [(.const "此处")])) (.ascription .request (.const "管理宝库官员") (none) (.pred "及早离开/1" [(.const "众人")]))

def q5180L389Record : SourceReading :=
  { id := "q5180L389",
    sourceRefs := ["q5180L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "曾为王室宝库 此处&早被劫空 此处&R管理宝库官员:及早离开 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾为王室宝库 此处&早被劫空 此处&R管理宝库官员:及早离开 众人", content := q5180L389 }] }

theorem q5180L389_contents_closed : q5180L389Record.ContentsClosed := by decide

def q5180L390 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "为抢财而来/1" [(.const "己方")])) (.pred "路过听喊声才来查看/1" [(.const "己方")])

def q5180L390Record : SourceReading :=
  { id := "q5180L390",
    sourceRefs := ["q5180L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "!为抢财而来 己方&路过听喊声才来查看 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!为抢财而来 己方&路过听喊声才来查看 己方", content := q5180L390 }] }

theorem q5180L390_contents_closed : q5180L390Record.ContentsClosed := by decide

def q5180L391 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "管理宝库官员") (none) (.pred "自己叫出声了/0" [])) (.ascription .evaluation (.const "管理宝库官员") (none) (.pred "失态/1" [(.const "管理宝库官员")]))

def q5180L391Record : SourceReading :=
  { id := "q5180L391",
    sourceRefs := ["q5180L391Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q管理宝库官员:自己叫出声了&V管理宝库官员:失态 管理宝库官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:自己叫出声了&V管理宝库官员:失态 管理宝库官员", content := q5180L391 }] }

theorem q5180L391_contents_closed : q5180L391Record.ContentsClosed := by decide

def q5180L392 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾见勇士亡魂/1" [(.const "官员")]) (.pred "未受其伤害/1" [(.const "官员")])) (.pred "重拳惊人/1" [(.const "该勇士亡魂")])

def q5180L392Record : SourceReading :=
  { id := "q5180L392",
    sourceRefs := ["q5180L392Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "曾见勇士亡魂 官员&未受其伤害 官员&重拳惊人 该勇士亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见勇士亡魂 官员&未受其伤害 官员&重拳惊人 该勇士亡魂", content := q5180L392 }] }

theorem q5180L392_contents_closed : q5180L392Record.ContentsClosed := by decide

def q5180L393 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "那勇士可能万敌/0" [])

def q5180L393Record : SourceReading :=
  { id := "q5180L393",
    sourceRefs := ["q5180L393Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "说到难道即止，仅候选共指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说到难道即止，仅候选共指", content := q5180L393 }] }

theorem q5180L393_contents_closed : q5180L393Record.ContentsClosed := by decide

def q5180L394 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "管理宝库官员") (none) (.pred "生者/1" [(.const "己方")])) (.ascription .question (.const "管理宝库官员") (none) (.pred "如何活着在此行走/1" [(.const "己方")]))

def q5180L394Record : SourceReading :=
  { id := "q5180L394",
    sourceRefs := ["q5180L394Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q管理宝库官员:生者 己方&Q管理宝库官员:如何活着在此行走 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:生者 己方&Q管理宝库官员:如何活着在此行走 己方", content := q5180L394 }] }

theorem q5180L394_contents_closed : q5180L394Record.ContentsClosed := by decide

def q5180L395 : StarRail.Rich.Formula :=
  .conj (.pred "来此目的/2" [(.const "己方"), (.const "觐见塞纳托斯")]) (.pred "缘由说来话长/0" [])

def q5180L395Record : SourceReading :=
  { id := "q5180L395",
    sourceRefs := ["q5180L395Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "来此目的 己方 觐见塞纳托斯&缘由说来话长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来此目的 己方 觐见塞纳托斯&缘由说来话长", content := q5180L395 }] }

theorem q5180L395_contents_closed : q5180L395Record.ContentsClosed := by decide

def q5180L396 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "何物/1" [(.const "塞纳托斯")])

def q5180L396Record : SourceReading :=
  { id := "q5180L396",
    sourceRefs := ["q5180L396Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q管理宝库官员:何物 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:何物 塞纳托斯", content := q5180L396 }] }

theorem q5180L396_contents_closed : q5180L396Record.ContentsClosed := by decide

def q5180L397 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "亦来自死亡降临前时代/1" [(.const "官员")])

def q5180L397Record : SourceReading :=
  { id := "q5180L397",
    sourceRefs := ["q5180L397Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:迷迷", "node:sty5njt2iilT1744448396321"⟩,
    reading := "G迷迷:亦来自死亡降临前时代 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:亦来自死亡降临前时代 官员", content := q5180L397 }] }

theorem q5180L397_contents_closed : q5180L397Record.ContentsClosed := by decide

def q5180L398 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "来讨伐玻吕刻斯/1" [(.const "己方")])

def q5180L398Record : SourceReading :=
  { id := "q5180L398",
    sourceRefs := ["q5180L398Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q管理宝库官员:来讨伐玻吕刻斯 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:来讨伐玻吕刻斯 己方", content := q5180L398 }] }

theorem q5180L398_contents_closed : q5180L398Record.ContentsClosed := by decide

def q5180L399 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "死亡化身/1" [(.const "玻吕刻斯")])

def q5180L399Record : SourceReading :=
  { id := "q5180L399",
    sourceRefs := ["q5180L399Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "说塞纳后自我收回，不直接断龙=塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说塞纳后自我收回，不直接断龙=塞纳托斯", content := q5180L399 }] }

theorem q5180L399_contents_closed : q5180L399Record.ContentsClosed := by decide

def q5180L400 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "百夫长及勇士") (none) (.conj (.pred "恶龙早已死亡/0" []) (.neg (.pred "由恶龙引起/1" [(.const "致死恶咒")])))

def q5180L400Record : SourceReading :=
  { id := "q5180L400",
    sourceRefs := ["q5180L400Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "H百夫长及勇士:(恶龙早已死亡&!由恶龙引起 致死恶咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H百夫长及勇士:(恶龙早已死亡&!由恶龙引起 致死恶咒)", content := q5180L400 }] }

theorem q5180L400_contents_closed : q5180L400Record.ContentsClosed := by decide

def q5180L401 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "百夫长及勇士") (none) (.conj (.pred "在龙怀见少女/0" []) (.pred "真正死神/1" [(.const "该少女")]))

def q5180L401Record : SourceReading :=
  { id := "q5180L401",
    sourceRefs := ["q5180L401Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "原说话者归因，不由称死神立即证泰坦身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原说话者归因，不由称死神立即证泰坦身份", content := q5180L401 }] }

theorem q5180L401_contents_closed : q5180L401Record.ContentsClosed := by decide

def q5180L403 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "女孩何处/0" [])

def q5180L403Record : SourceReading :=
  { id := "q5180L403",
    sourceRefs := ["q5180L403Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q遐蝶:女孩何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:女孩何处", content := q5180L403 }] }

theorem q5180L403_contents_closed : q5180L403Record.ContentsClosed := by decide

def q5180L404 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "传闻") (none) (.conj (.pred "女王不计代价带少女回城堡/0" []) (.pred "意图借少女力量统治翁法罗斯/1" [(.const "女王")]))

def q5180L404Record : SourceReading :=
  { id := "q5180L404",
    sourceRefs := ["q5180L404Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "H传闻:(女王不计代价带少女回城堡&意图借少女力量统治翁法罗斯 女王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H传闻:(女王不计代价带少女回城堡&意图借少女力量统治翁法罗斯 女王)", content := q5180L404 }] }

theorem q5180L404_contents_closed : q5180L404Record.ContentsClosed := by decide

def q5180L405 : StarRail.Rich.Formula :=
  .forallE "相关知情者" "p" (.neg (.pred "知传闻真假/1" [(.var "p")]))

def q5180L405Record : SourceReading :=
  { id := "q5180L405",
    sourceRefs := ["q5180L405Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "官员称无人知，限定其信息圈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "官员称无人知，限定其信息圈", content := q5180L405 }] }

theorem q5180L405_contents_closed : q5180L405Record.ContentsClosed := by decide

def q5180L406 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "遐蝶"), (.const "官员")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "宝贵/1" [(.const "该见闻")]))

def q5180L406Record : SourceReading :=
  { id := "q5180L406",
    sourceRefs := ["q5180L406Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "感谢 遐蝶 官员&V遐蝶:宝贵 该见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 官员&V遐蝶:宝贵 该见闻", content := q5180L406 }] }

theorem q5180L406_contents_closed : q5180L406Record.ContentsClosed := by decide

def q5180L407 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "将触碰视作谢礼/1" [(.const "官员")])) (.ascription .intention (.const "遐蝶") (none) (.pred "触碰使其安息/2" [(.const "遐蝶"), (.const "官员")]))

def q5180L407Record : SourceReading :=
  { id := "q5180L407",
    sourceRefs := ["q5180L407Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "R遐蝶:将触碰视作谢礼 官员&I遐蝶:触碰使其安息 遐蝶 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:将触碰视作谢礼 官员&I遐蝶:触碰使其安息 遐蝶 官员", content := q5180L407 }] }

theorem q5180L407_contents_closed : q5180L407Record.ContentsClosed := by decide

def q5180L408 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "对方可能自己所想那人/1" [(.const "遐蝶")])

def q5180L408Record : SourceReading :=
  { id := "q5180L408",
    sourceRefs := ["q5180L408Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "未说完，不指定猜测身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完，不指定猜测身份", content := q5180L408 }] }

theorem q5180L408_contents_closed : q5180L408Record.ContentsClosed := by decide

def q5180L409 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "管理宝库官员"), (.const "遐蝶")]

def q5180L409Record : SourceReading :=
  { id := "q5180L409",
    sourceRefs := ["q5180L409Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:管理宝库的官员", "node:sty5njt2iilT1744448396321"⟩,
    reading := "感谢 管理宝库官员 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 管理宝库官员 遐蝶", content := q5180L409 }] }

theorem q5180L409_contents_closed : q5180L409Record.ContentsClosed := by decide

def q5180L411 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L411Record : SourceReading :=
  { id := "q5180L411",
    sourceRefs := ["q5180L411Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L411 }] }

theorem q5180L411_contents_closed : q5180L411Record.ContentsClosed := by decide

def q5180L412 : StarRail.Rich.Formula :=
  .conj (.pred "重复诉说往昔/1" [(.const "当地亡魂")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "来自黄金世/1" [(.const "当地亡魂")]))

def q5180L412Record : SourceReading :=
  { id := "q5180L412",
    sourceRefs := ["q5180L412Ref0", "q5180L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", content := q5180L412 }] }

theorem q5180L412_contents_closed : q5180L412Record.ContentsClosed := by decide

def q5180L413 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.pred "有关炼金与塞纳托斯/1" [(.const "当前灵魂残留")])

def q5180L413Record : SourceReading :=
  { id := "q5180L413",
    sourceRefs := ["q5180L413Ref0", "q5180L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", content := q5180L413 }] }

theorem q5180L413_contents_closed : q5180L413Record.ContentsClosed := by decide

def q5180L414 : StarRail.Rich.Formula :=
  .pred "认出与刚才同类记忆/1" [(.const "遐蝶")]

def q5180L414Record : SourceReading :=
  { id := "q5180L414",
    sourceRefs := ["q5180L414Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "认出与刚才同类记忆 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出与刚才同类记忆 遐蝶", content := q5180L414 }] }

theorem q5180L414_contents_closed : q5180L414Record.ContentsClosed := by decide

def q5180L415 : StarRail.Rich.Formula :=
  .at "哀地里亚往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "给那少年带死亡/1" [(.const "遐蝶")]))

def q5180L415Record : SourceReading :=
  { id := "q5180L415",
    sourceRefs := ["q5180L415Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@哀地里亚往事:Q阿蒙内特:给那少年带死亡 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀地里亚往事:Q阿蒙内特:给那少年带死亡 遐蝶", content := q5180L415 }] }

theorem q5180L415_contents_closed : q5180L415Record.ContentsClosed := by decide

def q5180L416 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "不似遐蝶风格/1" [(.const "此行为")])) (.ascription .conjecture (.const "阿蒙内特") (none) (.counterfactual (.pred "自己命令杀那少年/0" []) (.pred "遐蝶也会拒绝/0" []))))

def q5180L416Record : SourceReading :=
  { id := "q5180L416",
    sourceRefs := ["q5180L416Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(V阿蒙内特:不似遐蝶风格 此行为&G阿蒙内特:(自己命令杀那少年~遐蝶也会拒绝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(V阿蒙内特:不似遐蝶风格 此行为&G阿蒙内特:(自己命令杀那少年~遐蝶也会拒绝))", content := q5180L416 }] }

theorem q5180L416_contents_closed : q5180L416Record.ContentsClosed := by decide

def q5180L417 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "不清楚自身缘由/1" [(.const "遐蝶")])

def q5180L417Record : SourceReading :=
  { id := "q5180L417",
    sourceRefs := ["q5180L417Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:不清楚自身缘由 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:不清楚自身缘由 遐蝶", content := q5180L417 }] }

theorem q5180L417_contents_closed : q5180L417Record.ContentsClosed := by decide

def q5180L418 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.conj (.pred "因同情而行/1" [(.const "遐蝶")]) (.pred "此前以为不会痛苦/1" [(.const "遐蝶")])) (.pred "如今仍心乱/1" [(.const "遐蝶")]))

def q5180L418Record : SourceReading :=
  { id := "q5180L418",
    sourceRefs := ["q5180L418Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(因同情而行 遐蝶&此前以为不会痛苦 遐蝶&如今仍心乱 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(因同情而行 遐蝶&此前以为不会痛苦 遐蝶&如今仍心乱 遐蝶)", content := q5180L418 }] }

theorem q5180L418_contents_closed : q5180L418Record.ContentsClosed := by decide

def q5180L419 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "同情战无不胜少年/1" [(.const "遐蝶")]))

def q5180L419Record : SourceReading :=
  { id := "q5180L419",
    sourceRefs := ["q5180L419Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:Q阿蒙内特:同情战无不胜少年 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:Q阿蒙内特:同情战无不胜少年 遐蝶", content := q5180L419 }] }

theorem q5180L419_contents_closed : q5180L419Record.ContentsClosed := by decide

def q5180L420 : StarRail.Rich.Formula :=
  .at "同段往事" (.at "黄金世" (.conj (.pred "受塔兰顿眷顾/1" [(.const "该少年")]) (.pred "争斗常胜/1" [(.const "该少年")])))

def q5180L420Record : SourceReading :=
  { id := "q5180L420",
    sourceRefs := ["q5180L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:@黄金世:(受塔兰顿眷顾 该少年&争斗常胜 该少年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:@黄金世:(受塔兰顿眷顾 该少年&争斗常胜 该少年)", content := q5180L420 }] }

theorem q5180L420_contents_closed : q5180L420Record.ContentsClosed := by decide

def q5180L421 : StarRail.Rich.Formula :=
  .at "同段往事" (.at "死亡降临后" (.pred "争斗带来死亡/1" [(.const "该少年")]))

def q5180L421Record : SourceReading :=
  { id := "q5180L421",
    sourceRefs := ["q5180L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "两时代能力效果不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两时代能力效果不同", content := q5180L421 }] }

theorem q5180L421_contents_closed : q5180L421Record.ContentsClosed := by decide

def q5180L422 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "觉得少年像自己/1" [(.const "遐蝶")]))

def q5180L422Record : SourceReading :=
  { id := "q5180L422",
    sourceRefs := ["q5180L422Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:Q阿蒙内特:觉得少年像自己 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:Q阿蒙内特:觉得少年像自己 遐蝶", content := q5180L422 }] }

theorem q5180L422_contents_closed : q5180L422Record.ContentsClosed := by decide

def q5180L423 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.conj (.pred "觉得少年像自己/1" [(.const "遐蝶")]) (.pred "不技差一筹/1" [(.const "该少年")])) (.forallE "出手争斗" "e" (.implies (.pred "参与攻击/2" [(.const "该少年"), (.var "e")]) (.pred "其对手死于/1" [(.var "e")]))))

def q5180L423Record : SourceReading :=
  { id := "q5180L423",
    sourceRefs := ["q5180L423Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(觉得少年像自己 遐蝶&不技差一筹 该少年&F出手争斗,e:(参与攻击 该少年 $e>其对手死于 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(觉得少年像自己 遐蝶&不技差一筹 该少年&F出手争斗,e:(参与攻击 该少年 $e>其对手死于 $e))", content := q5180L423 }] }

theorem q5180L423_contents_closed : q5180L423Record.ContentsClosed := by decide

def q5180L424 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "找上遐蝶/1" [(.const "该少年")]) (.ascription .hearsay (.const "该少年") (none) (.ascription .request (.const "该少年") (none) (.pred "了结自己/1" [(.const "遐蝶")]))))

def q5180L424Record : SourceReading :=
  { id := "q5180L424",
    sourceRefs := ["q5180L424Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(找上遐蝶 该少年&H该少年:R该少年:了结自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(找上遐蝶 该少年&H该少年:R该少年:了结自己 遐蝶)", content := q5180L424 }] }

theorem q5180L424_contents_closed : q5180L424Record.ContentsClosed := by decide

def q5180L425 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .conjecture (.const "阿蒙内特") (none) (.pred "因突然和解死亡而无助/1" [(.const "遐蝶")]))

def q5180L425Record : SourceReading :=
  { id := "q5180L425",
    sourceRefs := ["q5180L425Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:G阿蒙内特:因突然和解死亡而无助 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:G阿蒙内特:因突然和解死亡而无助 遐蝶", content := q5180L425 }] }

theorem q5180L425_contents_closed : q5180L425Record.ContentsClosed := by decide

def q5180L426 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "未与死亡和解/1" [(.const "遐蝶")])

def q5180L426Record : SourceReading :=
  { id := "q5180L426",
    sourceRefs := ["q5180L426Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:未与死亡和解 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:未与死亡和解 遐蝶", content := q5180L426 }] }

theorem q5180L426_contents_closed : q5180L426Record.ContentsClosed := by decide

def q5180L427 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "亲见临终骄傲满足一生成就/2" [(.const "遐蝶"), (.const "哀地里亚人")])

def q5180L427Record : SourceReading :=
  { id := "q5180L427",
    sourceRefs := ["q5180L427Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:亲见临终骄傲满足一生成就 遐蝶 哀地里亚人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:亲见临终骄傲满足一生成就 遐蝶 哀地里亚人", content := q5180L427 }] }

theorem q5180L427_contents_closed : q5180L427Record.ContentsClosed := by decide

def q5180L428 : StarRail.Rich.Formula :=
  .at "同段往事" (.believes (.const "遐蝶") (.implies (.pred "死亡只为神明无意降下权职/0" []) (.pred "侮辱临终尊严/1" [(.const "此事实")])))

def q5180L428Record : SourceReading :=
  { id := "q5180L428",
    sourceRefs := ["q5180L428Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:B遐蝶:(死亡只为神明无意降下权职>侮辱临终尊严 此事实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:B遐蝶:(死亡只为神明无意降下权职>侮辱临终尊严 此事实)", content := q5180L428 }] }

theorem q5180L428_contents_closed : q5180L428Record.ContentsClosed := by decide

def q5180L429 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "死亡权柄不该存在/0" []) (.pred "自己也不该存在/0" [])))

def q5180L429Record : SourceReading :=
  { id := "q5180L429",
    sourceRefs := ["q5180L429Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「遐蝶」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "当时价值绝望，不让系统采纳人物应被消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时价值绝望，不让系统采纳人物应被消灭", content := q5180L429 }] }

theorem q5180L429_contents_closed : q5180L429Record.ContentsClosed := by decide

def q5180L430 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "不想贸然否定其理论/1" [(.const "阿蒙内特")]) (.ascription .request (.const "阿蒙内特") (none) (.pred "听故事/1" [(.const "遐蝶")])))

def q5180L430Record : SourceReading :=
  { id := "q5180L430",
    sourceRefs := ["q5180L430Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(不想贸然否定其理论 阿蒙内特&R阿蒙内特:听故事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(不想贸然否定其理论 阿蒙内特&R阿蒙内特:听故事 遐蝶)", content := q5180L430 }] }

theorem q5180L430_contents_closed : q5180L430Record.ContentsClosed := by decide

def q5180L431 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "异邦童话/1" [(.const "当前将讲故事")]) (.pred "曾于冰原将遐蝶带给阿蒙内特者讲此故事/1" [(.const "阿蒙内特")]))

def q5180L431Record : SourceReading :=
  { id := "q5180L431",
    sourceRefs := ["q5180L431Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "@同段往事:(异邦童话 当前将讲故事&曾于冰原将遐蝶带给阿蒙内特者讲此故事 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(异邦童话 当前将讲故事&曾于冰原将遐蝶带给阿蒙内特者讲此故事 阿蒙内特)", content := q5180L431 }] }

theorem q5180L431_contents_closed : q5180L431Record.ContentsClosed := by decide

def q5180L432 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .assertion (.const "阿蒙内特") (none) (.conj (.eq (.const "冰原将遐蝶带给阿蒙内特者") (.const "斯缇科西亚女王")) (.pred "把遐蝶带给/2" [(.const "斯缇科西亚女王"), (.const "阿蒙内特")])))

def q5180L432Record : SourceReading :=
  { id := "q5180L432",
    sourceRefs := ["q5180L432Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:「阿蒙内特」", "node:sty5njt2iilT1744448396321"⟩,
    reading := "同段往事阿蒙内特指认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段往事阿蒙内特指认", content := q5180L432 }] }

theorem q5180L432_contents_closed : q5180L432Record.ContentsClosed := by decide

def q5180L433 : StarRail.Rich.Formula :=
  .pred "旧事影像突然结束/0" []

def q5180L433Record : SourceReading :=
  { id := "q5180L433",
    sourceRefs := ["q5180L433Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "旧事影像突然结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧事影像突然结束", content := q5180L433 }] }

theorem q5180L433_contents_closed : q5180L433Record.ContentsClosed := by decide

def q5180L434 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "满足叹息再次响起/0" [])) (.pred "怀疑幻听/1" [(.const "开拓者")])

def q5180L434Record : SourceReading :=
  { id := "q5180L434",
    sourceRefs := ["q5180L434Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "G开拓者:满足叹息再次响起&怀疑幻听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:满足叹息再次响起&怀疑幻听 开拓者", content := q5180L434 }] }

theorem q5180L434_contents_closed : q5180L434Record.ContentsClosed := by decide

def q5180L435 : StarRail.Rich.Formula :=
  .pred "惊讶/1" [(.const "迷迷")]

def q5180L435Record : SourceReading :=
  { id := "q5180L435",
    sourceRefs := ["q5180L435Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:迷迷", "node:sty5njt2iilT1744448396321"⟩,
    reading := "惊讶 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 迷迷", content := q5180L435 }] }

theorem q5180L435_contents_closed : q5180L435Record.ContentsClosed := by decide

def q5180L436 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "龙怀少女即遐蝶/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "亡魂所谓死亡化身即遐蝶/0" []))

def q5180L436Record : SourceReading :=
  { id := "q5180L436",
    sourceRefs := ["q5180L436Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:迷迷", "node:sty5njt2iilT1744448396321"⟩,
    reading := "Q迷迷:龙怀少女即遐蝶&Q迷迷:亡魂所谓死亡化身即遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:龙怀少女即遐蝶&Q迷迷:亡魂所谓死亡化身即遐蝶", content := q5180L436 }] }

theorem q5180L436_contents_closed : q5180L436Record.ContentsClosed := by decide

def q5180L437 : StarRail.Rich.Formula :=
  .conj (.pred "先前已有隐约预感/1" [(.const "遐蝶")]) (.pred "此前全不知斯缇科西亚经历/1" [(.const "遐蝶")])

def q5180L437Record : SourceReading :=
  { id := "q5180L437",
    sourceRefs := ["q5180L437Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "缺相关自传记忆，不否认当下听到信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺相关自传记忆，不否认当下听到信息", content := q5180L437 }] }

theorem q5180L437_contents_closed : q5180L437Record.ContentsClosed := by decide

def q5180L438 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "自身记忆起于阿蒙内特带往哀地里亚/0" [])

def q5180L438Record : SourceReading :=
  { id := "q5180L438",
    sourceRefs := ["q5180L438Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "B遐蝶:自身记忆起于阿蒙内特带往哀地里亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:自身记忆起于阿蒙内特带往哀地里亚", content := q5180L438 }] }

theorem q5180L438_contents_closed : q5180L438Record.ContentsClosed := by decide

def q5180L440 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L440Record : SourceReading :=
  { id := "q5180L440",
    sourceRefs := ["q5180L440Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L440 }] }

theorem q5180L440_contents_closed : q5180L440Record.ContentsClosed := by decide

def q5180L441 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L441Record : SourceReading :=
  { id := "q5180L441",
    sourceRefs := ["q5180L441Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "narrator", "node:sty5njt2iilT1744448396321"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L441 }] }

theorem q5180L441_contents_closed : q5180L441Record.ContentsClosed := by decide

def q5180L442 : StarRail.Rich.Formula :=
  .ascription .request (.const "亡语蝶") (none) (.pred "勿回头向前/1" [(.const "众人")])

def q5180L442Record : SourceReading :=
  { id := "q5180L442",
    sourceRefs := ["q5180L442Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:亡语蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "R亡语蝶:勿回头向前 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R亡语蝶:勿回头向前 众人", content := q5180L442 }] }

theorem q5180L442_contents_closed : q5180L442Record.ContentsClosed := by decide

def q5180L443 : StarRail.Rich.Formula :=
  .conj (.pred "又出现亡语蝶/0" []) (.ascription .question (.const "遐蝶") (none) (.pred "更接近冥界/1" [(.const "众人")]))

def q5180L443Record : SourceReading :=
  { id := "q5180L443",
    sourceRefs := ["q5180L443Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:遐蝶", "node:sty5njt2iilT1744448396321"⟩,
    reading := "又出现亡语蝶&Q遐蝶:更接近冥界 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又出现亡语蝶&Q遐蝶:更接近冥界 众人", content := q5180L443 }] }

theorem q5180L443_contents_closed : q5180L443Record.ContentsClosed := by decide

def q5180L445 : StarRail.Rich.Formula :=
  .ascription .request (.const "斯缇科西亚的亡魂") (none) (.pred "住口/1" [(.const "对话亡魂")])

def q5180L445Record : SourceReading :=
  { id := "q5180L445",
    sourceRefs := ["q5180L445Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:斯缇科西亚的亡魂", "node:sty5njt2iilT1744448396321"⟩,
    reading := "R斯缇科西亚的亡魂:住口 对话亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯缇科西亚的亡魂:住口 对话亡魂", content := q5180L445 }] }

theorem q5180L445_contents_closed : q5180L445Record.ContentsClosed := by decide

def q5180L446 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯缇科西亚的亡魂") (none) (.implies (.pred "女孩才是邪恶/0" []) (.pred "仍无理由替魔物开脱/1" [(.const "对方")]))

def q5180L446Record : SourceReading :=
  { id := "q5180L446",
    sourceRefs := ["q5180L446Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:斯缇科西亚的亡魂", "node:sty5njt2iilT1744448396321"⟩,
    reading := "H斯缇科西亚的亡魂:(女孩才是邪恶>仍无理由替魔物开脱 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯缇科西亚的亡魂:(女孩才是邪恶>仍无理由替魔物开脱 对方)", content := q5180L446 }] }

theorem q5180L446_contents_closed : q5180L446Record.ContentsClosed := by decide

def q5180L447 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯缇科西亚的亡魂") (none) (.pred "共同困众人于生死夹缝/1" [(.const "龙与少女")])

def q5180L447Record : SourceReading :=
  { id := "q5180L447",
    sourceRefs := ["q5180L447Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:斯缇科西亚的亡魂", "node:sty5njt2iilT1744448396321"⟩,
    reading := "H斯缇科西亚的亡魂:共同困众人于生死夹缝 龙与少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯缇科西亚的亡魂:共同困众人于生死夹缝 龙与少女", content := q5180L447 }] }

theorem q5180L447_contents_closed : q5180L447Record.ContentsClosed := by decide

def q5180L449 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "别怕/1" [(.const "众人")])) (.pred "未发现己方/1" [(.const "旁谈亡魂")])

def q5180L449Record : SourceReading :=
  { id := "q5180L449",
    sourceRefs := ["q5180L449Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sty5njt2iilT1744448396321", "reported:迷迷", "node:sty5njt2iilT1744448396321"⟩,
    reading := "R迷迷:别怕 众人&未发现己方 旁谈亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:别怕 众人&未发现己方 旁谈亡魂", content := q5180L449 }] }

theorem q5180L449_contents_closed : q5180L449Record.ContentsClosed := by decide

def q5180L450 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "别慌/1" [(.const "官员")])) (.pred "只是过路人/1" [(.const "己方")])) (.pred "无人显凶相/1" [(.const "己方")])

def q5180L450Record : SourceReading :=
  { id := "q5180L450",
    sourceRefs := ["q5180L450Ref0", "q5180L386Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "R遐蝶:别慌 官员&只是过路人 己方&无人显凶相 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别慌 官员&只是过路人 己方&无人显凶相 己方", content := q5180L450 }] }

theorem q5180L450_contents_closed : q5180L450Record.ContentsClosed := by decide

def q5180L452 : StarRail.Rich.Formula :=
  .conj (.pred "承认无凶相/2" [(.const "官员"), (.const "己方")]) (.pred "仍有保留/1" [(.const "官员")])

def q5180L452Record : SourceReading :=
  { id := "q5180L452",
    sourceRefs := ["q5180L452Ref0", "q5180L388Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "承认无凶相 官员 己方&仍有保留 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认无凶相 官员 己方&仍有保留 官员", content := q5180L452 }] }

theorem q5180L452_contents_closed : q5180L452Record.ContentsClosed := by decide

def q5180L453 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾为王室宝库/1" [(.const "此处")]) (.pred "早被劫空/1" [(.const "此处")])) (.ascription .request (.const "管理宝库官员") (none) (.pred "及早离开/1" [(.const "众人")]))

def q5180L453Record : SourceReading :=
  { id := "q5180L453",
    sourceRefs := ["q5180L453Ref0", "q5180L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "曾为王室宝库 此处&早被劫空 此处&R管理宝库官员:及早离开 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾为王室宝库 此处&早被劫空 此处&R管理宝库官员:及早离开 众人", content := q5180L453 }] }

theorem q5180L453_contents_closed : q5180L453Record.ContentsClosed := by decide

def q5180L454 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "为抢财而来/1" [(.const "己方")])) (.pred "路过听喊声才来查看/1" [(.const "己方")])

def q5180L454Record : SourceReading :=
  { id := "q5180L454",
    sourceRefs := ["q5180L454Ref0", "q5180L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "!为抢财而来 己方&路过听喊声才来查看 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!为抢财而来 己方&路过听喊声才来查看 己方", content := q5180L454 }] }

theorem q5180L454_contents_closed : q5180L454Record.ContentsClosed := by decide

def q5180L455 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "管理宝库官员") (none) (.pred "自己叫出声了/0" [])) (.ascription .evaluation (.const "管理宝库官员") (none) (.pred "失态/1" [(.const "管理宝库官员")]))

def q5180L455Record : SourceReading :=
  { id := "q5180L455",
    sourceRefs := ["q5180L455Ref0", "q5180L391Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q管理宝库官员:自己叫出声了&V管理宝库官员:失态 管理宝库官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:自己叫出声了&V管理宝库官员:失态 管理宝库官员", content := q5180L455 }] }

theorem q5180L455_contents_closed : q5180L455Record.ContentsClosed := by decide

def q5180L456 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾见勇士亡魂/1" [(.const "官员")]) (.pred "未受其伤害/1" [(.const "官员")])) (.pred "重拳惊人/1" [(.const "该勇士亡魂")])

def q5180L456Record : SourceReading :=
  { id := "q5180L456",
    sourceRefs := ["q5180L456Ref0", "q5180L392Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "曾见勇士亡魂 官员&未受其伤害 官员&重拳惊人 该勇士亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见勇士亡魂 官员&未受其伤害 官员&重拳惊人 该勇士亡魂", content := q5180L456 }] }

theorem q5180L456_contents_closed : q5180L456Record.ContentsClosed := by decide

def q5180L457 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "那勇士可能万敌/0" [])

def q5180L457Record : SourceReading :=
  { id := "q5180L457",
    sourceRefs := ["q5180L457Ref0", "q5180L393Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "说到难道即止，仅候选共指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说到难道即止，仅候选共指", content := q5180L457 }] }

theorem q5180L457_contents_closed : q5180L457Record.ContentsClosed := by decide

def q5180L458 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "管理宝库官员") (none) (.pred "生者/1" [(.const "己方")])) (.ascription .question (.const "管理宝库官员") (none) (.pred "如何活着在此行走/1" [(.const "己方")]))

def q5180L458Record : SourceReading :=
  { id := "q5180L458",
    sourceRefs := ["q5180L458Ref0", "q5180L394Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q管理宝库官员:生者 己方&Q管理宝库官员:如何活着在此行走 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:生者 己方&Q管理宝库官员:如何活着在此行走 己方", content := q5180L458 }] }

theorem q5180L458_contents_closed : q5180L458Record.ContentsClosed := by decide

def q5180L459 : StarRail.Rich.Formula :=
  .conj (.pred "来此目的/2" [(.const "己方"), (.const "觐见塞纳托斯")]) (.pred "缘由说来话长/0" [])

def q5180L459Record : SourceReading :=
  { id := "q5180L459",
    sourceRefs := ["q5180L459Ref0", "q5180L395Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "来此目的 己方 觐见塞纳托斯&缘由说来话长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来此目的 己方 觐见塞纳托斯&缘由说来话长", content := q5180L459 }] }

theorem q5180L459_contents_closed : q5180L459Record.ContentsClosed := by decide

def q5180L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "何物/1" [(.const "塞纳托斯")])

def q5180L460Record : SourceReading :=
  { id := "q5180L460",
    sourceRefs := ["q5180L460Ref0", "q5180L396Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q管理宝库官员:何物 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:何物 塞纳托斯", content := q5180L460 }] }

theorem q5180L460_contents_closed : q5180L460Record.ContentsClosed := by decide

def q5180L461 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "亦来自死亡降临前时代/1" [(.const "官员")])

def q5180L461Record : SourceReading :=
  { id := "q5180L461",
    sourceRefs := ["q5180L461Ref0", "q5180L397Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:迷迷", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "G迷迷:亦来自死亡降临前时代 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:亦来自死亡降临前时代 官员", content := q5180L461 }] }

theorem q5180L461_contents_closed : q5180L461Record.ContentsClosed := by decide

def q5180L462 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "来讨伐玻吕刻斯/1" [(.const "己方")])

def q5180L462Record : SourceReading :=
  { id := "q5180L462",
    sourceRefs := ["q5180L462Ref0", "q5180L398Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q管理宝库官员:来讨伐玻吕刻斯 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q管理宝库官员:来讨伐玻吕刻斯 己方", content := q5180L462 }] }

theorem q5180L462_contents_closed : q5180L462Record.ContentsClosed := by decide

def q5180L463 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "死亡化身/1" [(.const "玻吕刻斯")])

def q5180L463Record : SourceReading :=
  { id := "q5180L463",
    sourceRefs := ["q5180L463Ref0", "q5180L399Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "说塞纳后自我收回，不直接断龙=塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说塞纳后自我收回，不直接断龙=塞纳托斯", content := q5180L463 }] }

theorem q5180L463_contents_closed : q5180L463Record.ContentsClosed := by decide

def q5180L464 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "百夫长及勇士") (none) (.conj (.pred "恶龙早已死亡/0" []) (.neg (.pred "由恶龙引起/1" [(.const "致死恶咒")])))

def q5180L464Record : SourceReading :=
  { id := "q5180L464",
    sourceRefs := ["q5180L464Ref0", "q5180L400Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "H百夫长及勇士:(恶龙早已死亡&!由恶龙引起 致死恶咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H百夫长及勇士:(恶龙早已死亡&!由恶龙引起 致死恶咒)", content := q5180L464 }] }

theorem q5180L464_contents_closed : q5180L464Record.ContentsClosed := by decide

def q5180L465 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "百夫长及勇士") (none) (.conj (.pred "在龙怀见少女/0" []) (.pred "真正死神/1" [(.const "该少女")]))

def q5180L465Record : SourceReading :=
  { id := "q5180L465",
    sourceRefs := ["q5180L465Ref0", "q5180L401Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "原说话者归因，不由称死神立即证泰坦身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原说话者归因，不由称死神立即证泰坦身份", content := q5180L465 }] }

theorem q5180L465_contents_closed : q5180L465Record.ContentsClosed := by decide

def q5180L467 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "女孩何处/0" [])

def q5180L467Record : SourceReading :=
  { id := "q5180L467",
    sourceRefs := ["q5180L467Ref0", "q5180L403Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q遐蝶:女孩何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:女孩何处", content := q5180L467 }] }

theorem q5180L467_contents_closed : q5180L467Record.ContentsClosed := by decide

def q5180L468 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "传闻") (none) (.conj (.pred "女王不计代价带少女回城堡/0" []) (.pred "意图借少女力量统治翁法罗斯/1" [(.const "女王")]))

def q5180L468Record : SourceReading :=
  { id := "q5180L468",
    sourceRefs := ["q5180L468Ref0", "q5180L404Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "H传闻:(女王不计代价带少女回城堡&意图借少女力量统治翁法罗斯 女王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H传闻:(女王不计代价带少女回城堡&意图借少女力量统治翁法罗斯 女王)", content := q5180L468 }] }

theorem q5180L468_contents_closed : q5180L468Record.ContentsClosed := by decide

def q5180L469 : StarRail.Rich.Formula :=
  .forallE "相关知情者" "p" (.neg (.pred "知传闻真假/1" [(.var "p")]))

def q5180L469Record : SourceReading :=
  { id := "q5180L469",
    sourceRefs := ["q5180L469Ref0", "q5180L405Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "官员称无人知，限定其信息圈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "官员称无人知，限定其信息圈", content := q5180L469 }] }

theorem q5180L469_contents_closed : q5180L469Record.ContentsClosed := by decide

def q5180L470 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "遐蝶"), (.const "官员")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "宝贵/1" [(.const "该见闻")]))

def q5180L470Record : SourceReading :=
  { id := "q5180L470",
    sourceRefs := ["q5180L470Ref0", "q5180L406Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "感谢 遐蝶 官员&V遐蝶:宝贵 该见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 官员&V遐蝶:宝贵 该见闻", content := q5180L470 }] }

theorem q5180L470_contents_closed : q5180L470Record.ContentsClosed := by decide

def q5180L471 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "将触碰视作谢礼/1" [(.const "官员")])) (.ascription .intention (.const "遐蝶") (none) (.pred "触碰使其安息/2" [(.const "遐蝶"), (.const "官员")]))

def q5180L471Record : SourceReading :=
  { id := "q5180L471",
    sourceRefs := ["q5180L471Ref0", "q5180L407Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "R遐蝶:将触碰视作谢礼 官员&I遐蝶:触碰使其安息 遐蝶 官员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:将触碰视作谢礼 官员&I遐蝶:触碰使其安息 遐蝶 官员", content := q5180L471 }] }

theorem q5180L471_contents_closed : q5180L471Record.ContentsClosed := by decide

def q5180L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "管理宝库官员") (none) (.pred "对方可能自己所想那人/1" [(.const "遐蝶")])

def q5180L472Record : SourceReading :=
  { id := "q5180L472",
    sourceRefs := ["q5180L472Ref0", "q5180L408Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "未说完，不指定猜测身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完，不指定猜测身份", content := q5180L472 }] }

theorem q5180L472_contents_closed : q5180L472Record.ContentsClosed := by decide

def q5180L473 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "管理宝库官员"), (.const "遐蝶")]

def q5180L473Record : SourceReading :=
  { id := "q5180L473",
    sourceRefs := ["q5180L473Ref0", "q5180L409Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:管理宝库的官员", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "感谢 管理宝库官员 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 管理宝库官员 遐蝶", content := q5180L473 }] }

theorem q5180L473_contents_closed : q5180L473Record.ContentsClosed := by decide

def q5180L475 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L475Record : SourceReading :=
  { id := "q5180L475",
    sourceRefs := ["q5180L475Ref0", "q5180L411Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L475 }] }

theorem q5180L475_contents_closed : q5180L475Record.ContentsClosed := by decide

def q5180L476 : StarRail.Rich.Formula :=
  .conj (.pred "重复诉说往昔/1" [(.const "当地亡魂")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "来自黄金世/1" [(.const "当地亡魂")]))

def q5180L476Record : SourceReading :=
  { id := "q5180L476",
    sourceRefs := ["q5180L476Ref0", "q5180L412Ref0", "q5180L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复诉说往昔 当地亡魂&G任务提示:来自黄金世 当地亡魂", content := q5180L476 }] }

theorem q5180L476_contents_closed : q5180L476Record.ContentsClosed := by decide

def q5180L477 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.pred "有关炼金与塞纳托斯/1" [(.const "当前灵魂残留")])

def q5180L477Record : SourceReading :=
  { id := "q5180L477",
    sourceRefs := ["q5180L477Ref0", "q5180L413Ref0", "q5180L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G任务提示:有关炼金与塞纳托斯 当前灵魂残留", content := q5180L477 }] }

theorem q5180L477_contents_closed : q5180L477Record.ContentsClosed := by decide

def q5180L478 : StarRail.Rich.Formula :=
  .pred "认出与刚才同类记忆/1" [(.const "遐蝶")]

def q5180L478Record : SourceReading :=
  { id := "q5180L478",
    sourceRefs := ["q5180L478Ref0", "q5180L414Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "认出与刚才同类记忆 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出与刚才同类记忆 遐蝶", content := q5180L478 }] }

theorem q5180L478_contents_closed : q5180L478Record.ContentsClosed := by decide

def q5180L479 : StarRail.Rich.Formula :=
  .at "哀地里亚往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "给那少年带死亡/1" [(.const "遐蝶")]))

def q5180L479Record : SourceReading :=
  { id := "q5180L479",
    sourceRefs := ["q5180L479Ref0", "q5180L415Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@哀地里亚往事:Q阿蒙内特:给那少年带死亡 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀地里亚往事:Q阿蒙内特:给那少年带死亡 遐蝶", content := q5180L479 }] }

theorem q5180L479_contents_closed : q5180L479Record.ContentsClosed := by decide

def q5180L480 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "不似遐蝶风格/1" [(.const "此行为")])) (.ascription .conjecture (.const "阿蒙内特") (none) (.counterfactual (.pred "自己命令杀那少年/0" []) (.pred "遐蝶也会拒绝/0" []))))

def q5180L480Record : SourceReading :=
  { id := "q5180L480",
    sourceRefs := ["q5180L480Ref0", "q5180L416Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(V阿蒙内特:不似遐蝶风格 此行为&G阿蒙内特:(自己命令杀那少年~遐蝶也会拒绝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(V阿蒙内特:不似遐蝶风格 此行为&G阿蒙内特:(自己命令杀那少年~遐蝶也会拒绝))", content := q5180L480 }] }

theorem q5180L480_contents_closed : q5180L480Record.ContentsClosed := by decide

def q5180L481 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "不清楚自身缘由/1" [(.const "遐蝶")])

def q5180L481Record : SourceReading :=
  { id := "q5180L481",
    sourceRefs := ["q5180L481Ref0", "q5180L417Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:不清楚自身缘由 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:不清楚自身缘由 遐蝶", content := q5180L481 }] }

theorem q5180L481_contents_closed : q5180L481Record.ContentsClosed := by decide

def q5180L482 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.conj (.pred "因同情而行/1" [(.const "遐蝶")]) (.pred "此前以为不会痛苦/1" [(.const "遐蝶")])) (.pred "如今仍心乱/1" [(.const "遐蝶")]))

def q5180L482Record : SourceReading :=
  { id := "q5180L482",
    sourceRefs := ["q5180L482Ref0", "q5180L418Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(因同情而行 遐蝶&此前以为不会痛苦 遐蝶&如今仍心乱 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(因同情而行 遐蝶&此前以为不会痛苦 遐蝶&如今仍心乱 遐蝶)", content := q5180L482 }] }

theorem q5180L482_contents_closed : q5180L482Record.ContentsClosed := by decide

def q5180L483 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "同情战无不胜少年/1" [(.const "遐蝶")]))

def q5180L483Record : SourceReading :=
  { id := "q5180L483",
    sourceRefs := ["q5180L483Ref0", "q5180L419Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:Q阿蒙内特:同情战无不胜少年 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:Q阿蒙内特:同情战无不胜少年 遐蝶", content := q5180L483 }] }

theorem q5180L483_contents_closed : q5180L483Record.ContentsClosed := by decide

def q5180L484 : StarRail.Rich.Formula :=
  .at "同段往事" (.at "黄金世" (.conj (.pred "受塔兰顿眷顾/1" [(.const "该少年")]) (.pred "争斗常胜/1" [(.const "该少年")])))

def q5180L484Record : SourceReading :=
  { id := "q5180L484",
    sourceRefs := ["q5180L484Ref0", "q5180L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:@黄金世:(受塔兰顿眷顾 该少年&争斗常胜 该少年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:@黄金世:(受塔兰顿眷顾 该少年&争斗常胜 该少年)", content := q5180L484 }] }

theorem q5180L484_contents_closed : q5180L484Record.ContentsClosed := by decide

def q5180L485 : StarRail.Rich.Formula :=
  .at "同段往事" (.at "死亡降临后" (.pred "争斗带来死亡/1" [(.const "该少年")]))

def q5180L485Record : SourceReading :=
  { id := "q5180L485",
    sourceRefs := ["q5180L485Ref0", "q5180L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "两时代能力效果不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两时代能力效果不同", content := q5180L485 }] }

theorem q5180L485_contents_closed : q5180L485Record.ContentsClosed := by decide

def q5180L486 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .question (.const "阿蒙内特") (none) (.pred "觉得少年像自己/1" [(.const "遐蝶")]))

def q5180L486Record : SourceReading :=
  { id := "q5180L486",
    sourceRefs := ["q5180L486Ref0", "q5180L422Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:Q阿蒙内特:觉得少年像自己 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:Q阿蒙内特:觉得少年像自己 遐蝶", content := q5180L486 }] }

theorem q5180L486_contents_closed : q5180L486Record.ContentsClosed := by decide

def q5180L487 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.conj (.pred "觉得少年像自己/1" [(.const "遐蝶")]) (.pred "不技差一筹/1" [(.const "该少年")])) (.forallE "出手争斗" "e" (.implies (.pred "参与攻击/2" [(.const "该少年"), (.var "e")]) (.pred "其对手死于/1" [(.var "e")]))))

def q5180L487Record : SourceReading :=
  { id := "q5180L487",
    sourceRefs := ["q5180L487Ref0", "q5180L423Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(觉得少年像自己 遐蝶&不技差一筹 该少年&F出手争斗,e:(参与攻击 该少年 $e>其对手死于 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(觉得少年像自己 遐蝶&不技差一筹 该少年&F出手争斗,e:(参与攻击 该少年 $e>其对手死于 $e))", content := q5180L487 }] }

theorem q5180L487_contents_closed : q5180L487Record.ContentsClosed := by decide

def q5180L488 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "找上遐蝶/1" [(.const "该少年")]) (.ascription .hearsay (.const "该少年") (none) (.ascription .request (.const "该少年") (none) (.pred "了结自己/1" [(.const "遐蝶")]))))

def q5180L488Record : SourceReading :=
  { id := "q5180L488",
    sourceRefs := ["q5180L488Ref0", "q5180L424Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(找上遐蝶 该少年&H该少年:R该少年:了结自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(找上遐蝶 该少年&H该少年:R该少年:了结自己 遐蝶)", content := q5180L488 }] }

theorem q5180L488_contents_closed : q5180L488Record.ContentsClosed := by decide

def q5180L489 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .conjecture (.const "阿蒙内特") (none) (.pred "因突然和解死亡而无助/1" [(.const "遐蝶")]))

def q5180L489Record : SourceReading :=
  { id := "q5180L489",
    sourceRefs := ["q5180L489Ref0", "q5180L425Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:G阿蒙内特:因突然和解死亡而无助 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:G阿蒙内特:因突然和解死亡而无助 遐蝶", content := q5180L489 }] }

theorem q5180L489_contents_closed : q5180L489Record.ContentsClosed := by decide

def q5180L490 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "未与死亡和解/1" [(.const "遐蝶")])

def q5180L490Record : SourceReading :=
  { id := "q5180L490",
    sourceRefs := ["q5180L490Ref0", "q5180L426Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:未与死亡和解 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:未与死亡和解 遐蝶", content := q5180L490 }] }

theorem q5180L490_contents_closed : q5180L490Record.ContentsClosed := by decide

def q5180L491 : StarRail.Rich.Formula :=
  .at "同段往事" (.pred "亲见临终骄傲满足一生成就/2" [(.const "遐蝶"), (.const "哀地里亚人")])

def q5180L491Record : SourceReading :=
  { id := "q5180L491",
    sourceRefs := ["q5180L491Ref0", "q5180L427Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:亲见临终骄傲满足一生成就 遐蝶 哀地里亚人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:亲见临终骄傲满足一生成就 遐蝶 哀地里亚人", content := q5180L491 }] }

theorem q5180L491_contents_closed : q5180L491Record.ContentsClosed := by decide

def q5180L492 : StarRail.Rich.Formula :=
  .at "同段往事" (.believes (.const "遐蝶") (.implies (.pred "死亡只为神明无意降下权职/0" []) (.pred "侮辱临终尊严/1" [(.const "此事实")])))

def q5180L492Record : SourceReading :=
  { id := "q5180L492",
    sourceRefs := ["q5180L492Ref0", "q5180L428Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:B遐蝶:(死亡只为神明无意降下权职>侮辱临终尊严 此事实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:B遐蝶:(死亡只为神明无意降下权职>侮辱临终尊严 此事实)", content := q5180L492 }] }

theorem q5180L492_contents_closed : q5180L492Record.ContentsClosed := by decide

def q5180L493 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "死亡权柄不该存在/0" []) (.pred "自己也不该存在/0" [])))

def q5180L493Record : SourceReading :=
  { id := "q5180L493",
    sourceRefs := ["q5180L493Ref0", "q5180L429Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「遐蝶」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "当时价值绝望，不让系统采纳人物应被消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时价值绝望，不让系统采纳人物应被消灭", content := q5180L493 }] }

theorem q5180L493_contents_closed : q5180L493Record.ContentsClosed := by decide

def q5180L494 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "不想贸然否定其理论/1" [(.const "阿蒙内特")]) (.ascription .request (.const "阿蒙内特") (none) (.pred "听故事/1" [(.const "遐蝶")])))

def q5180L494Record : SourceReading :=
  { id := "q5180L494",
    sourceRefs := ["q5180L494Ref0", "q5180L430Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(不想贸然否定其理论 阿蒙内特&R阿蒙内特:听故事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(不想贸然否定其理论 阿蒙内特&R阿蒙内特:听故事 遐蝶)", content := q5180L494 }] }

theorem q5180L494_contents_closed : q5180L494Record.ContentsClosed := by decide

def q5180L495 : StarRail.Rich.Formula :=
  .at "同段往事" (.conj (.pred "异邦童话/1" [(.const "当前将讲故事")]) (.pred "曾于冰原将遐蝶带给阿蒙内特者讲此故事/1" [(.const "阿蒙内特")]))

def q5180L495Record : SourceReading :=
  { id := "q5180L495",
    sourceRefs := ["q5180L495Ref0", "q5180L431Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "@同段往事:(异邦童话 当前将讲故事&曾于冰原将遐蝶带给阿蒙内特者讲此故事 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同段往事:(异邦童话 当前将讲故事&曾于冰原将遐蝶带给阿蒙内特者讲此故事 阿蒙内特)", content := q5180L495 }] }

theorem q5180L495_contents_closed : q5180L495Record.ContentsClosed := by decide

def q5180L496 : StarRail.Rich.Formula :=
  .at "同段往事" (.ascription .assertion (.const "阿蒙内特") (none) (.conj (.eq (.const "冰原将遐蝶带给阿蒙内特者") (.const "斯缇科西亚女王")) (.pred "把遐蝶带给/2" [(.const "斯缇科西亚女王"), (.const "阿蒙内特")])))

def q5180L496Record : SourceReading :=
  { id := "q5180L496",
    sourceRefs := ["q5180L496Ref0", "q5180L432Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:「阿蒙内特」", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "同段往事阿蒙内特指认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段往事阿蒙内特指认", content := q5180L496 }] }

theorem q5180L496_contents_closed : q5180L496Record.ContentsClosed := by decide

def q5180L497 : StarRail.Rich.Formula :=
  .pred "旧事影像突然结束/0" []

def q5180L497Record : SourceReading :=
  { id := "q5180L497",
    sourceRefs := ["q5180L497Ref0", "q5180L433Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "旧事影像突然结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧事影像突然结束", content := q5180L497 }] }

theorem q5180L497_contents_closed : q5180L497Record.ContentsClosed := by decide

def q5180L498 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "满足叹息再次响起/0" [])) (.pred "怀疑幻听/1" [(.const "开拓者")])

def q5180L498Record : SourceReading :=
  { id := "q5180L498",
    sourceRefs := ["q5180L498Ref0", "q5180L434Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "G开拓者:满足叹息再次响起&怀疑幻听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:满足叹息再次响起&怀疑幻听 开拓者", content := q5180L498 }] }

theorem q5180L498_contents_closed : q5180L498Record.ContentsClosed := by decide

def q5180L499 : StarRail.Rich.Formula :=
  .pred "惊讶/1" [(.const "迷迷")]

def q5180L499Record : SourceReading :=
  { id := "q5180L499",
    sourceRefs := ["q5180L499Ref0", "q5180L435Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:迷迷", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "惊讶 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 迷迷", content := q5180L499 }] }

theorem q5180L499_contents_closed : q5180L499Record.ContentsClosed := by decide

def q5180L500 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "龙怀少女即遐蝶/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "亡魂所谓死亡化身即遐蝶/0" []))

def q5180L500Record : SourceReading :=
  { id := "q5180L500",
    sourceRefs := ["q5180L500Ref0", "q5180L436Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:迷迷", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "Q迷迷:龙怀少女即遐蝶&Q迷迷:亡魂所谓死亡化身即遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:龙怀少女即遐蝶&Q迷迷:亡魂所谓死亡化身即遐蝶", content := q5180L500 }] }

theorem q5180L500_contents_closed : q5180L500Record.ContentsClosed := by decide

def q5180L501 : StarRail.Rich.Formula :=
  .conj (.pred "先前已有隐约预感/1" [(.const "遐蝶")]) (.pred "此前全不知斯缇科西亚经历/1" [(.const "遐蝶")])

def q5180L501Record : SourceReading :=
  { id := "q5180L501",
    sourceRefs := ["q5180L501Ref0", "q5180L437Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "缺相关自传记忆，不否认当下听到信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺相关自传记忆，不否认当下听到信息", content := q5180L501 }] }

theorem q5180L501_contents_closed : q5180L501Record.ContentsClosed := by decide

def q5180L502 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "自身记忆起于阿蒙内特带往哀地里亚/0" [])

def q5180L502Record : SourceReading :=
  { id := "q5180L502",
    sourceRefs := ["q5180L502Ref0", "q5180L438Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "B遐蝶:自身记忆起于阿蒙内特带往哀地里亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:自身记忆起于阿蒙内特带往哀地里亚", content := q5180L502 }] }

theorem q5180L502_contents_closed : q5180L502Record.ContentsClosed := by decide

def q5180L504 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L504Record : SourceReading :=
  { id := "q5180L504",
    sourceRefs := ["q5180L504Ref0", "q5180L440Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L504 }] }

theorem q5180L504_contents_closed : q5180L504Record.ContentsClosed := by decide

def q5180L505 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L505Record : SourceReading :=
  { id := "q5180L505",
    sourceRefs := ["q5180L505Ref0", "q5180L441Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "narrator", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L505 }] }

theorem q5180L505_contents_closed : q5180L505Record.ContentsClosed := by decide

def q5180L506 : StarRail.Rich.Formula :=
  .ascription .request (.const "亡语蝶") (none) (.pred "勿回头向前/1" [(.const "众人")])

def q5180L506Record : SourceReading :=
  { id := "q5180L506",
    sourceRefs := ["q5180L506Ref0", "q5180L442Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:亡语蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "R亡语蝶:勿回头向前 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R亡语蝶:勿回头向前 众人", content := q5180L506 }] }

theorem q5180L506_contents_closed : q5180L506Record.ContentsClosed := by decide

def q5180L507 : StarRail.Rich.Formula :=
  .conj (.pred "又出现亡语蝶/0" []) (.ascription .question (.const "遐蝶") (none) (.pred "更接近冥界/1" [(.const "众人")]))

def q5180L507Record : SourceReading :=
  { id := "q5180L507",
    sourceRefs := ["q5180L507Ref0", "q5180L443Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:遐蝶", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "又出现亡语蝶&Q遐蝶:更接近冥界 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又出现亡语蝶&Q遐蝶:更接近冥界 众人", content := q5180L507 }] }

theorem q5180L507_contents_closed : q5180L507Record.ContentsClosed := by decide

def q5180L509 : StarRail.Rich.Formula :=
  .ascription .request (.const "斯缇科西亚的亡魂") (none) (.pred "住口/1" [(.const "对话亡魂")])

def q5180L509Record : SourceReading :=
  { id := "q5180L509",
    sourceRefs := ["q5180L509Ref0", "q5180L445Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:斯缇科西亚的亡魂", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "R斯缇科西亚的亡魂:住口 对话亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R斯缇科西亚的亡魂:住口 对话亡魂", content := q5180L509 }] }

theorem q5180L509_contents_closed : q5180L509Record.ContentsClosed := by decide

def q5180L510 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯缇科西亚的亡魂") (none) (.implies (.pred "女孩才是邪恶/0" []) (.pred "仍无理由替魔物开脱/1" [(.const "对方")]))

def q5180L510Record : SourceReading :=
  { id := "q5180L510",
    sourceRefs := ["q5180L510Ref0", "q5180L446Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:斯缇科西亚的亡魂", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "H斯缇科西亚的亡魂:(女孩才是邪恶>仍无理由替魔物开脱 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯缇科西亚的亡魂:(女孩才是邪恶>仍无理由替魔物开脱 对方)", content := q5180L510 }] }

theorem q5180L510_contents_closed : q5180L510Record.ContentsClosed := by decide

def q5180L511 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "斯缇科西亚的亡魂") (none) (.pred "共同困众人于生死夹缝/1" [(.const "龙与少女")])

def q5180L511Record : SourceReading :=
  { id := "q5180L511",
    sourceRefs := ["q5180L511Ref0", "q5180L447Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:斯缇科西亚的亡魂", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "H斯缇科西亚的亡魂:共同困众人于生死夹缝 龙与少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H斯缇科西亚的亡魂:共同困众人于生死夹缝 龙与少女", content := q5180L511 }] }

theorem q5180L511_contents_closed : q5180L511Record.ContentsClosed := by decide

def q5180L513 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "别怕/1" [(.const "众人")])) (.pred "未发现己方/1" [(.const "旁谈亡魂")])

def q5180L513Record : SourceReading :=
  { id := "q5180L513",
    sourceRefs := ["q5180L513Ref0", "q5180L449Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:pgh9mprvowhT1744448396768", "reported:迷迷", "node:pgh9mprvowhT1744448396768"⟩,
    reading := "R迷迷:别怕 众人&未发现己方 旁谈亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:别怕 众人&未发现己方 旁谈亡魂", content := q5180L513 }] }

theorem q5180L513_contents_closed : q5180L513Record.ContentsClosed := by decide

def q5180L514 : StarRail.Rich.Formula :=
  .pred "远处传来轰鸣/0" []

def q5180L514Record : SourceReading :=
  { id := "q5180L514",
    sourceRefs := ["q5180L514Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "narrator", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "远处传来轰鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处传来轰鸣", content := q5180L514 }] }

theorem q5180L514_contents_closed : q5180L514Record.ContentsClosed := by decide

def q5180L515 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "何物发出轰鸣/0" [])

def q5180L515Record : SourceReading :=
  { id := "q5180L515",
    sourceRefs := ["q5180L515Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:迷迷", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q迷迷:何物发出轰鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:何物发出轰鸣", content := q5180L515 }] }

theorem q5180L515_contents_closed : q5180L515Record.ContentsClosed := by decide

def q5180L516 : StarRail.Rich.Formula :=
  .ascription .question (.const "炼金术士") (none) (.pred "生者/1" [(.const "当前来客")])

def q5180L516Record : SourceReading :=
  { id := "q5180L516",
    sourceRefs := ["q5180L516Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:炼金术士", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q炼金术士:生者 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q炼金术士:生者 当前来客", content := q5180L516 }] }

theorem q5180L516_contents_closed : q5180L516Record.ContentsClosed := by decide

def q5180L517 : StarRail.Rich.Formula :=
  .ascription .question (.const "炼金术士") (none) (.pred "斯缇科西亚后人/1" [(.const "当前来客")])

def q5180L517Record : SourceReading :=
  { id := "q5180L517",
    sourceRefs := ["q5180L517Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:炼金术士", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q炼金术士:斯缇科西亚后人 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q炼金术士:斯缇科西亚后人 当前来客", content := q5180L517 }] }

theorem q5180L517_contents_closed : q5180L517Record.ContentsClosed := by decide

def q5180L518 : StarRail.Rich.Formula :=
  .ascription .question (.const "炼金术士") (none) (.pred "听闻伟业而送最后材料/1" [(.const "来客")])

def q5180L518Record : SourceReading :=
  { id := "q5180L518",
    sourceRefs := ["q5180L518Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:炼金术士", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q炼金术士:听闻伟业而送最后材料 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q炼金术士:听闻伟业而送最后材料 来客", content := q5180L518 }] }

theorem q5180L518_contents_closed : q5180L518Record.ContentsClosed := by decide

def q5180L519 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何种伟业/1" [(.const "炼金术士")])

def q5180L519Record : SourceReading :=
  { id := "q5180L519",
    sourceRefs := ["q5180L519Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:遐蝶", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q遐蝶:何种伟业 炼金术士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何种伟业 炼金术士", content := q5180L519 }] }

theorem q5180L519_contents_closed : q5180L519Record.ContentsClosed := by decide

def q5180L520 : StarRail.Rich.Formula :=
  .ascription .question (.const "炼金术士") (none) (.pred "听过玻吕刻斯大名/1" [(.const "众人")])

def q5180L520Record : SourceReading :=
  { id := "q5180L520",
    sourceRefs := ["q5180L520Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:eh5c8c3tselT1744448585322", "reported:炼金术士", "node:eh5c8c3tselT1744448585322"⟩,
    reading := "Q炼金术士:听过玻吕刻斯大名 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q炼金术士:听过玻吕刻斯大名 众人", content := q5180L520 }] }

theorem q5180L520_contents_closed : q5180L520Record.ContentsClosed := by decide

def q5180L521 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "炼金术士") (none) (.pred "听过便好解释/0" [])

def q5180L521Record : SourceReading :=
  { id := "q5180L521",
    sourceRefs := ["q5180L521Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:炼金术士", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "V炼金术士:听过便好解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V炼金术士:听过便好解释", content := q5180L521 }] }

theorem q5180L521_contents_closed : q5180L521Record.ContentsClosed := by decide

def q5180L522 : StarRail.Rich.Formula :=
  .conj (.conj (.at "神话时代" (.pred "无人炼金能力可及/1" [(.const "炼金术士")])) (.possible (.const "炼金术士") (.pred "当时尚未出生/1" [(.const "当前来客")]))) (.ascription .intention (.const "炼金术士") (none) (.pred "在冥河浅滩使龙再飞且令死亡回归/1" [(.const "炼金术士")]))

def q5180L522Record : SourceReading :=
  { id := "q5180L522",
    sourceRefs := ["q5180L522Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:炼金术士", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "自我能力宣称，无比较证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我能力宣称，无比较证明", content := q5180L522 }] }

theorem q5180L522_contents_closed : q5180L522Record.ContentsClosed := by decide

def q5180L523 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "死亡本由玻吕刻斯带来/0" [])

def q5180L523Record : SourceReading :=
  { id := "q5180L523",
    sourceRefs := ["q5180L523Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:迷迷", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "Q迷迷:死亡本由玻吕刻斯带来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:死亡本由玻吕刻斯带来", content := q5180L523 }] }

theorem q5180L523_contents_closed : q5180L523Record.ContentsClosed := by decide

def q5180L524 : StarRail.Rich.Formula :=
  .pred "认为来客有所不知/1" [(.const "炼金术士")]

def q5180L524Record : SourceReading :=
  { id := "q5180L524",
    sourceRefs := ["q5180L524Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:炼金术士", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "认为来客有所不知 炼金术士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为来客有所不知 炼金术士", content := q5180L524 }] }

theorem q5180L524_contents_closed : q5180L524Record.ContentsClosed := by decide

def q5180L525 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炼金术士") (none) (.conj (.conj (.pred "能使人死/1" [(.const "去向不明少女")]) (.pred "能阻人完成死后往生/1" [(.const "玻吕刻斯")])) (.pred "送少女来世间/1" [(.const "玻吕刻斯")]))

def q5180L525Record : SourceReading :=
  { id := "q5180L525",
    sourceRefs := ["q5180L525Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:炼金术士", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "无法死去由536解释为冥流阻断，非所有肉体仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法死去由536解释为冥流阻断，非所有肉体仍活", content := q5180L525 }] }

theorem q5180L525_contents_closed : q5180L525Record.ContentsClosed := by decide

def q5180L527 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "果然如此/1" [(.const "自己猜测")])

def q5180L527Record : SourceReading :=
  { id := "q5180L527",
    sourceRefs := ["q5180L527Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:ezlps4ag59sT1744448604691", "reported:遐蝶", "node:ezlps4ag59sT1744448604691"⟩,
    reading := "Q遐蝶:果然如此 自己猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:果然如此 自己猜测", content := q5180L527 }] }

theorem q5180L527_contents_closed : q5180L527Record.ContentsClosed := by decide

def q5180L528 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "勿这样称呼/2" [(.const "遐蝶"), (.const "开拓者")])

def q5180L528Record : SourceReading :=
  { id := "q5180L528",
    sourceRefs := ["q5180L528Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:遐蝶", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "R遐蝶:勿这样称呼 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:勿这样称呼 遐蝶 开拓者", content := q5180L528 }] }

theorem q5180L528_contents_closed : q5180L528Record.ContentsClosed := by decide

def q5180L529 : StarRail.Rich.Formula :=
  .conj (.conj (.at "神话时代" (.pred "无人炼金能力可及/1" [(.const "炼金术士")])) (.possible (.const "炼金术士") (.pred "当时尚未出生/1" [(.const "当前来客")]))) (.ascription .intention (.const "炼金术士") (none) (.pred "在冥河浅滩使龙再飞且令死亡回归/1" [(.const "炼金术士")]))

def q5180L529Record : SourceReading :=
  { id := "q5180L529",
    sourceRefs := ["q5180L529Ref0", "q5180L522Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:炼金术士", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "自我能力宣称，无比较证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我能力宣称，无比较证明", content := q5180L529 }] }

theorem q5180L529_contents_closed : q5180L529Record.ContentsClosed := by decide

def q5180L530 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "死亡本由玻吕刻斯带来/0" [])

def q5180L530Record : SourceReading :=
  { id := "q5180L530",
    sourceRefs := ["q5180L530Ref0", "q5180L523Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:迷迷", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "Q迷迷:死亡本由玻吕刻斯带来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:死亡本由玻吕刻斯带来", content := q5180L530 }] }

theorem q5180L530_contents_closed : q5180L530Record.ContentsClosed := by decide

def q5180L531 : StarRail.Rich.Formula :=
  .pred "认为来客有所不知/1" [(.const "炼金术士")]

def q5180L531Record : SourceReading :=
  { id := "q5180L531",
    sourceRefs := ["q5180L531Ref0", "q5180L524Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:炼金术士", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "认为来客有所不知 炼金术士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为来客有所不知 炼金术士", content := q5180L531 }] }

theorem q5180L531_contents_closed : q5180L531Record.ContentsClosed := by decide

def q5180L532 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炼金术士") (none) (.conj (.conj (.pred "能使人死/1" [(.const "去向不明少女")]) (.pred "能阻人完成死后往生/1" [(.const "玻吕刻斯")])) (.pred "送少女来世间/1" [(.const "玻吕刻斯")]))

def q5180L532Record : SourceReading :=
  { id := "q5180L532",
    sourceRefs := ["q5180L532Ref0", "q5180L525Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:炼金术士", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "无法死去由536解释为冥流阻断，非所有肉体仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法死去由536解释为冥流阻断，非所有肉体仍活", content := q5180L532 }] }

theorem q5180L532_contents_closed : q5180L532Record.ContentsClosed := by decide

def q5180L534 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "果然如此/1" [(.const "自己猜测")])

def q5180L534Record : SourceReading :=
  { id := "q5180L534",
    sourceRefs := ["q5180L534Ref0", "q5180L527Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:jsxe2akjm7pT1744448605344", "reported:遐蝶", "node:jsxe2akjm7pT1744448605344"⟩,
    reading := "Q遐蝶:果然如此 自己猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:果然如此 自己猜测", content := q5180L534 }] }

theorem q5180L534_contents_closed : q5180L534Record.ContentsClosed := by decide

def q5180L535 : StarRail.Rich.Formula :=
  .pred "将述为猜测/1" [(.const "遐蝶")]

def q5180L535Record : SourceReading :=
  { id := "q5180L535",
    sourceRefs := ["q5180L535Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "将述为猜测 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将述为猜测 遐蝶", content := q5180L535 }] }

theorem q5180L535_contents_closed : q5180L535Record.ContentsClosed := by decide

def q5180L536 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "死者本应循冥河至西风尽头/0" []) (.pred "因玻吕刻斯陨落阻断/1" [(.const "冥河")]))

def q5180L536Record : SourceReading :=
  { id := "q5180L536",
    sourceRefs := ["q5180L536Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "G遐蝶:(死者本应循冥河至西风尽头&因玻吕刻斯陨落阻断 冥河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(死者本应循冥河至西风尽头&因玻吕刻斯陨落阻断 冥河)", content := q5180L536 }] }

theorem q5180L536_contents_closed : q5180L536Record.ContentsClosed := by decide

def q5180L537 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认同上述阻断解释/1" [(.const "炼金术士")]) (.ascription .obligation (.const "炼金术士") (none) (.pred "必须让龙重回展翅/1" [(.const "炼金术士")]))) (.pred "早已在高塔布阵/1" [(.const "炼金术士")])) (.pred "尚缺关键材料/1" [(.const "当前阵法")])

def q5180L537Record : SourceReading :=
  { id := "q5180L537",
    sourceRefs := ["q5180L537Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:炼金术士", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "认同上述阻断解释 炼金术士&D炼金术士:必须让龙重回展翅 炼金术士&早已在高塔布阵 炼金术士&尚缺关键材料 当前阵法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同上述阻断解释 炼金术士&D炼金术士:必须让龙重回展翅 炼金术士&早已在高塔布阵 炼金术士&尚缺关键材料 当前阵法", content := q5180L537 }] }

theorem q5180L537_contents_closed : q5180L537Record.ContentsClosed := by decide

def q5180L538 : StarRail.Rich.Formula :=
  .pred "最后祭品/2" [(.const "与死亡共生少女"), (.const "当前炼成")]

def q5180L538Record : SourceReading :=
  { id := "q5180L538",
    sourceRefs := ["q5180L538Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:炼金术士", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "炼金术士看法，后825–826修正材料理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "炼金术士看法，后825–826修正材料理解", content := q5180L538 }] }

theorem q5180L538_contents_closed : q5180L538Record.ContentsClosed := by decide

def q5180L539 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "为何术士如此/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "尚未伸手/1" [(.const "遐蝶")]))

def q5180L539Record : SourceReading :=
  { id := "q5180L539",
    sourceRefs := ["q5180L539Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:迷迷", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "不填术士即遭触碰而死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填术士即遭触碰而死", content := q5180L539 }] }

theorem q5180L539_contents_closed : q5180L539Record.ContentsClosed := by decide

def q5180L540 : StarRail.Rich.Formula :=
  .conj (.knows (.const "炼金术士") (.pred "无力回天/1" [(.const "炼金术士")])) (.ascription .request (.const "炼金术士") (none) (.pred "取此物并代己完成炼成/1" [(.const "众人")]))

def q5180L540Record : SourceReading :=
  { id := "q5180L540",
    sourceRefs := ["q5180L540Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:炼金术士", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "K炼金术士:无力回天 炼金术士&R炼金术士:取此物并代己完成炼成 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K炼金术士:无力回天 炼金术士&R炼金术士:取此物并代己完成炼成 众人", content := q5180L540 }] }

theorem q5180L540_contents_closed : q5180L540Record.ContentsClosed := by decide

def q5180L541 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "当前物为何/0" [])

def q5180L541Record : SourceReading :=
  { id := "q5180L541",
    sourceRefs := ["q5180L541Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "Q遐蝶:当前物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:当前物为何", content := q5180L541 }] }

theorem q5180L541_contents_closed : q5180L541Record.ContentsClosed := by decide

def q5180L542 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.pred "长久享海洋泰坦盛宴/1" [(.const "本城")]) (.pred "后为摆脱命运无常而求神赐死亡/1" [(.const "本城")])) (.pred "反受其害/1" [(.const "本城")]))

def q5180L542Record : SourceReading :=
  { id := "q5180L542",
    sourceRefs := ["q5180L542Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H女王往昔:(长久享海洋泰坦盛宴 本城&后为摆脱命运无常而求神赐死亡 本城&反受其害 本城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(长久享海洋泰坦盛宴 本城&后为摆脱命运无常而求神赐死亡 本城&反受其害 本城)", content := q5180L542 }] }

theorem q5180L542_contents_closed : q5180L542Record.ContentsClosed := by decide

def q5180L543 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.pred "未唤来尊神/1" [(.const "本城")]) (.pred "迎来横绝冥河魔物/1" [(.const "本城")])) (.pred "拒所有亡者于冥界外/1" [(.const "玻吕刻斯")]))

def q5180L543Record : SourceReading :=
  { id := "q5180L543",
    sourceRefs := ["q5180L543Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H女王往昔:(未唤来尊神 本城&迎来横绝冥河魔物 本城&拒所有亡者于冥界外 玻吕刻斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(未唤来尊神 本城&迎来横绝冥河魔物 本城&拒所有亡者于冥界外 玻吕刻斯)", content := q5180L543 }] }

theorem q5180L543_contents_closed : q5180L543Record.ContentsClosed := by decide

def q5180L544 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.pred "求死不得灵魂席卷城邦/0" []) (.pred "城邦及人民已不复存在/1" [(.const "女王所属城")]))

def q5180L544Record : SourceReading :=
  { id := "q5180L544",
    sourceRefs := ["q5180L544Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H女王往昔:(求死不得灵魂席卷城邦&城邦及人民已不复存在 女王所属城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(求死不得灵魂席卷城邦&城邦及人民已不复存在 女王所属城)", content := q5180L544 }] }

theorem q5180L544_contents_closed : q5180L544Record.ContentsClosed := by decide

def q5180L545 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.conj (.conj (.pred "能救下/2" [(.const "女王"), (.const "女婴")]) (.forallE "幸存者" "p" (.implies (.pred "能救下/2" [(.const "女王"), (.var "p")]) (.eq (.var "p") (.const "女婴"))))) (.pred "诞生于龙腹/1" [(.const "女婴")])) (.pred "生来有死亡天赋/1" [(.const "女婴")])) (.believes (.const "女王") (.pred "诸神所赐赎罪机会/1" [(.const "女婴")])))

def q5180L545Record : SourceReading :=
  { id := "q5180L545",
    sourceRefs := ["q5180L545Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "唯一可救下非宇宙唯一幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一可救下非宇宙唯一幸存者", content := q5180L545 }] }

theorem q5180L545_contents_closed : q5180L545Record.ContentsClosed := by decide

def q5180L546 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.ascription .request (.const "女王") (none) (.pred "养女孩成人且护其免同样苦难/1" [(.const "阿蒙内特")]))

def q5180L546Record : SourceReading :=
  { id := "q5180L546",
    sourceRefs := ["q5180L546Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H女王往昔:R女王:养女孩成人且护其免同样苦难 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:R女王:养女孩成人且护其免同样苦难 阿蒙内特", content := q5180L546 }] }

theorem q5180L546_contents_closed : q5180L546Record.ContentsClosed := by decide

def q5180L547 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.ascription .promise (.const "阿蒙内特") (none) (.pred "如母亲照料女孩且护其不为死亡所害/1" [(.const "阿蒙内特")]))

def q5180L547Record : SourceReading :=
  { id := "q5180L547",
    sourceRefs := ["q5180L547Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「阿蒙内特」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H阿蒙内特往昔:M阿蒙内特:如母亲照料女孩且护其不为死亡所害 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:M阿蒙内特:如母亲照料女孩且护其不为死亡所害 阿蒙内特", content := q5180L547 }] }

theorem q5180L547_contents_closed : q5180L547Record.ContentsClosed := by decide

def q5180L548 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.pred "感谢阿蒙内特善举/1" [(.const "女王")])

def q5180L548Record : SourceReading :=
  { id := "q5180L548",
    sourceRefs := ["q5180L548Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H女王往昔:感谢阿蒙内特善举 女王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:感谢阿蒙内特善举 女王", content := q5180L548 }] }

theorem q5180L548_contents_closed : q5180L548Record.ContentsClosed := by decide

def q5180L549 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.ascription .request (.const "女王") (none) (.pred "以母亲身份为女婴命名/1" [(.const "阿蒙内特")])) (.ascription .wish (.const "女王") (none) (.pred "被冥河卷去前知其名以便来世呼唤/1" [(.const "女王")])))

def q5180L549Record : SourceReading :=
  { id := "q5180L549",
    sourceRefs := ["q5180L549Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「斯缇科西亚女王」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "称母亲对象阿蒙内特，不直接把女王生物母亲身份设真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称母亲对象阿蒙内特，不直接把女王生物母亲身份设真", content := q5180L549 }] }

theorem q5180L549_contents_closed : q5180L549Record.ContentsClosed := by decide

def q5180L551 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.pred "比喻女孩为落死亡枝头蝴蝶/0" [])

def q5180L551Record : SourceReading :=
  { id := "q5180L551",
    sourceRefs := ["q5180L551Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「阿蒙内特」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H阿蒙内特往昔:比喻女孩为落死亡枝头蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:比喻女孩为落死亡枝头蝴蝶", content := q5180L551 }] }

theorem q5180L551_contents_closed : q5180L551Record.ContentsClosed := by decide

def q5180L552 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.pred "命名/2" [(.const "女婴"), (.const "遐蝶")])

def q5180L552Record : SourceReading :=
  { id := "q5180L552",
    sourceRefs := ["q5180L552Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:「阿蒙内特」", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H阿蒙内特往昔:命名 女婴 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:命名 女婴 遐蝶", content := q5180L552 }] }

theorem q5180L552_contents_closed : q5180L552Record.ContentsClosed := by decide

def q5180L553 : StarRail.Rich.Formula :=
  .pred "魂灵幻象消散/0" []

def q5180L553Record : SourceReading :=
  { id := "q5180L553",
    sourceRefs := ["q5180L553Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "魂灵幻象消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "魂灵幻象消散", content := q5180L553 }] }

theorem q5180L553_contents_closed : q5180L553Record.ContentsClosed := by decide

def q5180L554 : StarRail.Rich.Formula :=
  .pred "轻叹随潮声消散月夜/0" []

def q5180L554Record : SourceReading :=
  { id := "q5180L554",
    sourceRefs := ["q5180L554Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "轻叹随潮声消散月夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻叹随潮声消散月夜", content := q5180L554 }] }

theorem q5180L554_contents_closed : q5180L554Record.ContentsClosed := by decide

def q5180L555 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "原来这是自己名字来源/0" [])

def q5180L555Record : SourceReading :=
  { id := "q5180L555",
    sourceRefs := ["q5180L555Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "Q遐蝶:原来这是自己名字来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:原来这是自己名字来源", content := q5180L555 }] }

theorem q5180L555_contents_closed : q5180L555Record.ContentsClosed := by decide

def q5180L556 : StarRail.Rich.Formula :=
  .pred "远处再次巨大轰鸣/0" []

def q5180L556Record : SourceReading :=
  { id := "q5180L556",
    sourceRefs := ["q5180L556Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "远处再次巨大轰鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处再次巨大轰鸣", content := q5180L556 }] }

theorem q5180L556_contents_closed : q5180L556Record.ContentsClosed := by decide

def q5180L557 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "反复轰鸣为何物/0" [])

def q5180L557Record : SourceReading :=
  { id := "q5180L557",
    sourceRefs := ["q5180L557Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:迷迷", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "Q迷迷:反复轰鸣为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:反复轰鸣为何物", content := q5180L557 }] }

theorem q5180L557_contents_closed : q5180L557Record.ContentsClosed := by decide

def q5180L558 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "炼金术士") (none) (.pred "莫浪费时间/1" [(.const "生者")])) (.ascription .prediction (.const "炼金术士") (none) (.pred "冥界怒火将至/0" []))

def q5180L558Record : SourceReading :=
  { id := "q5180L558",
    sourceRefs := ["q5180L558Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:炼金术士", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "R炼金术士:莫浪费时间 生者&P炼金术士:冥界怒火将至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R炼金术士:莫浪费时间 生者&P炼金术士:冥界怒火将至", content := q5180L558 }] }

theorem q5180L558_contents_closed : q5180L558Record.ContentsClosed := by decide

def q5180L559 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何时来到/1" [(.const "黑潮造物")])

def q5180L559Record : SourceReading :=
  { id := "q5180L559",
    sourceRefs := ["q5180L559Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "Q遐蝶:何时来到 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何时来到 黑潮造物", content := q5180L559 }] }

theorem q5180L559_contents_closed : q5180L559Record.ContentsClosed := by decide

def q5180L560 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "小心迎战/1" [(.const "开拓者")])

def q5180L560Record : SourceReading :=
  { id := "q5180L560",
    sourceRefs := ["q5180L560Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "R遐蝶:小心迎战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:小心迎战 开拓者", content := q5180L560 }] }

theorem q5180L560_contents_closed : q5180L560Record.ContentsClosed := by decide

def q5180L561 : StarRail.Rich.Formula :=
  .ascription .request (.const "炼金术士") (none) (.pred "小心落得黑潮造物下场/1" [(.const "众人")])

def q5180L561Record : SourceReading :=
  { id := "q5180L561",
    sourceRefs := ["q5180L561Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:炼金术士", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "威胁来源尚未确认，不宣判必同死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁来源尚未确认，不宣判必同死", content := q5180L561 }] }

theorem q5180L561_contents_closed : q5180L561Record.ContentsClosed := by decide

def q5180L562 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "众人"), (.const "黑潮造物")]

def q5180L562Record : SourceReading :=
  { id := "q5180L562",
    sourceRefs := ["q5180L562Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "进入战斗 众人 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人 黑潮造物", content := q5180L562 }] }

theorem q5180L562_contents_closed : q5180L562Record.ContentsClosed := by decide

def q5180L563 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "躲自己身后/1" [(.const "众人")])

def q5180L563Record : SourceReading :=
  { id := "q5180L563",
    sourceRefs := ["q5180L563Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "C遐蝶:躲自己身后 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:躲自己身后 众人", content := q5180L563 }] }

theorem q5180L563_contents_closed : q5180L563Record.ContentsClosed := by decide

def q5180L564 : StarRail.Rich.Formula :=
  .pred "出现第二波敌人/0" []

def q5180L564Record : SourceReading :=
  { id := "q5180L564",
    sourceRefs := ["q5180L564Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "出现第二波敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现第二波敌人", content := q5180L564 }] }

theorem q5180L564_contents_closed : q5180L564Record.ContentsClosed := by decide

def q5180L565 : StarRail.Rich.Formula :=
  .conj (.pred "敌人很多/0" []) (.ascription .question (.const "迷迷") (none) (.pred "还撑得住/1" [(.const "众人")]))

def q5180L565Record : SourceReading :=
  { id := "q5180L565",
    sourceRefs := ["q5180L565Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:迷迷", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "敌人很多&Q迷迷:还撑得住 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌人很多&Q迷迷:还撑得住 众人", content := q5180L565 }] }

theorem q5180L565_contents_closed : q5180L565Record.ContentsClosed := by decide

def q5180L566 : StarRail.Rich.Formula :=
  .pred "出现第三波敌人/0" []

def q5180L566Record : SourceReading :=
  { id := "q5180L566",
    sourceRefs := ["q5180L566Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "出现第三波敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现第三波敌人", content := q5180L566 }] }

theorem q5180L566_contents_closed : q5180L566Record.ContentsClosed := by decide

def q5180L567 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未知战士声音") (none) (.pred "不过纷争/1" [(.const "当前战斗")])

def q5180L567Record : SourceReading :=
  { id := "q5180L567",
    sourceRefs := ["q5180L567Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:？？？", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "H未知战士声音:不过纷争 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未知战士声音:不过纷争 当前战斗", content := q5180L567 }] }

theorem q5180L567_contents_closed : q5180L567Record.ContentsClosed := by decide

def q5180L568 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未知战士声音") (none) (.pred "凯旋人间为余兴/0" [])

def q5180L568Record : SourceReading :=
  { id := "q5180L568",
    sourceRefs := ["q5180L568Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:？？？", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "后573身份万敌，不填陌生新角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后573身份万敌，不填陌生新角色", content := q5180L568 }] }

theorem q5180L568_contents_closed : q5180L568Record.ContentsClosed := by decide

def q5180L569 : StarRail.Rich.Formula :=
  .pred "战斗胜利/1" [(.const "众人")]

def q5180L569Record : SourceReading :=
  { id := "q5180L569",
    sourceRefs := ["q5180L569Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "战斗胜利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗胜利 众人", content := q5180L569 }] }

theorem q5180L569_contents_closed : q5180L569Record.ContentsClosed := by decide

def q5180L570 : StarRail.Rich.Formula :=
  .pred "巨响后雄壮身影立面前/0" []

def q5180L570Record : SourceReading :=
  { id := "q5180L570",
    sourceRefs := ["q5180L570Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "巨响后雄壮身影立面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨响后雄壮身影立面前", content := q5180L570 }] }

theorem q5180L570_contents_closed : q5180L570Record.ContentsClosed := by decide

def q5180L571 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "身影即术士所称冥界怒火/0" [])) (.pred "预期极可怕凶恶/2" [(.const "叙述者"), (.const "该身影")])

def q5180L571Record : SourceReading :=
  { id := "q5180L571",
    sourceRefs := ["q5180L571Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "接572反转，不断言确比所有事物可憎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接572反转，不断言确比所有事物可憎", content := q5180L571 }] }

theorem q5180L571_contents_closed : q5180L571Record.ContentsClosed := by decide

def q5180L572 : StarRail.Rich.Formula :=
  .pred "实则很面熟/1" [(.const "该身影")]

def q5180L572Record : SourceReading :=
  { id := "q5180L572",
    sourceRefs := ["q5180L572Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "narrator", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "实则很面熟 该身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实则很面熟 该身影", content := q5180L572 }] }

theorem q5180L572_contents_closed : q5180L572Record.ContentsClosed := by decide

def q5180L573 : StarRail.Rich.Formula :=
  .pred "发现众人/1" [(.const "万敌")]

def q5180L573Record : SourceReading :=
  { id := "q5180L573",
    sourceRefs := ["q5180L573Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:万敌", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "发现众人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现众人 万敌", content := q5180L573 }] }

theorem q5180L573_contents_closed : q5180L573Record.ContentsClosed := by decide

def q5180L574 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "来者为万敌/0" [])

def q5180L574Record : SourceReading :=
  { id := "q5180L574",
    sourceRefs := ["q5180L574Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:cvvt0pz1ykT1744448633559", "reported:遐蝶", "node:cvvt0pz1ykT1744448633559"⟩,
    reading := "Q遐蝶:来者为万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:来者为万敌", content := q5180L574 }] }

theorem q5180L574_contents_closed : q5180L574Record.ContentsClosed := by decide

def q5180L575 : StarRail.Rich.Formula :=
  .pred "将述为猜测/1" [(.const "遐蝶")]

def q5180L575Record : SourceReading :=
  { id := "q5180L575",
    sourceRefs := ["q5180L575Ref0", "q5180L535Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "将述为猜测 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将述为猜测 遐蝶", content := q5180L575 }] }

theorem q5180L575_contents_closed : q5180L575Record.ContentsClosed := by decide

def q5180L576 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "死者本应循冥河至西风尽头/0" []) (.pred "因玻吕刻斯陨落阻断/1" [(.const "冥河")]))

def q5180L576Record : SourceReading :=
  { id := "q5180L576",
    sourceRefs := ["q5180L576Ref0", "q5180L536Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "G遐蝶:(死者本应循冥河至西风尽头&因玻吕刻斯陨落阻断 冥河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(死者本应循冥河至西风尽头&因玻吕刻斯陨落阻断 冥河)", content := q5180L576 }] }

theorem q5180L576_contents_closed : q5180L576Record.ContentsClosed := by decide

def q5180L577 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认同上述阻断解释/1" [(.const "炼金术士")]) (.ascription .obligation (.const "炼金术士") (none) (.pred "必须让龙重回展翅/1" [(.const "炼金术士")]))) (.pred "早已在高塔布阵/1" [(.const "炼金术士")])) (.pred "尚缺关键材料/1" [(.const "当前阵法")])

def q5180L577Record : SourceReading :=
  { id := "q5180L577",
    sourceRefs := ["q5180L577Ref0", "q5180L537Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:炼金术士", "node:76uzrgiexljT1744448634046"⟩,
    reading := "认同上述阻断解释 炼金术士&D炼金术士:必须让龙重回展翅 炼金术士&早已在高塔布阵 炼金术士&尚缺关键材料 当前阵法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同上述阻断解释 炼金术士&D炼金术士:必须让龙重回展翅 炼金术士&早已在高塔布阵 炼金术士&尚缺关键材料 当前阵法", content := q5180L577 }] }

theorem q5180L577_contents_closed : q5180L577Record.ContentsClosed := by decide

def q5180L578 : StarRail.Rich.Formula :=
  .pred "最后祭品/2" [(.const "与死亡共生少女"), (.const "当前炼成")]

def q5180L578Record : SourceReading :=
  { id := "q5180L578",
    sourceRefs := ["q5180L578Ref0", "q5180L538Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:炼金术士", "node:76uzrgiexljT1744448634046"⟩,
    reading := "炼金术士看法，后825–826修正材料理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "炼金术士看法，后825–826修正材料理解", content := q5180L578 }] }

theorem q5180L578_contents_closed : q5180L578Record.ContentsClosed := by decide

def q5180L579 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "为何术士如此/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "尚未伸手/1" [(.const "遐蝶")]))

def q5180L579Record : SourceReading :=
  { id := "q5180L579",
    sourceRefs := ["q5180L579Ref0", "q5180L539Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:迷迷", "node:76uzrgiexljT1744448634046"⟩,
    reading := "不填术士即遭触碰而死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填术士即遭触碰而死", content := q5180L579 }] }

theorem q5180L579_contents_closed : q5180L579Record.ContentsClosed := by decide

def q5180L580 : StarRail.Rich.Formula :=
  .conj (.knows (.const "炼金术士") (.pred "无力回天/1" [(.const "炼金术士")])) (.ascription .request (.const "炼金术士") (none) (.pred "取此物并代己完成炼成/1" [(.const "众人")]))

def q5180L580Record : SourceReading :=
  { id := "q5180L580",
    sourceRefs := ["q5180L580Ref0", "q5180L540Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:炼金术士", "node:76uzrgiexljT1744448634046"⟩,
    reading := "K炼金术士:无力回天 炼金术士&R炼金术士:取此物并代己完成炼成 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K炼金术士:无力回天 炼金术士&R炼金术士:取此物并代己完成炼成 众人", content := q5180L580 }] }

theorem q5180L580_contents_closed : q5180L580Record.ContentsClosed := by decide

def q5180L581 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "当前物为何/0" [])

def q5180L581Record : SourceReading :=
  { id := "q5180L581",
    sourceRefs := ["q5180L581Ref0", "q5180L541Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "Q遐蝶:当前物为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:当前物为何", content := q5180L581 }] }

theorem q5180L581_contents_closed : q5180L581Record.ContentsClosed := by decide

def q5180L582 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.pred "长久享海洋泰坦盛宴/1" [(.const "本城")]) (.pred "后为摆脱命运无常而求神赐死亡/1" [(.const "本城")])) (.pred "反受其害/1" [(.const "本城")]))

def q5180L582Record : SourceReading :=
  { id := "q5180L582",
    sourceRefs := ["q5180L582Ref0", "q5180L542Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H女王往昔:(长久享海洋泰坦盛宴 本城&后为摆脱命运无常而求神赐死亡 本城&反受其害 本城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(长久享海洋泰坦盛宴 本城&后为摆脱命运无常而求神赐死亡 本城&反受其害 本城)", content := q5180L582 }] }

theorem q5180L582_contents_closed : q5180L582Record.ContentsClosed := by decide

def q5180L583 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.pred "未唤来尊神/1" [(.const "本城")]) (.pred "迎来横绝冥河魔物/1" [(.const "本城")])) (.pred "拒所有亡者于冥界外/1" [(.const "玻吕刻斯")]))

def q5180L583Record : SourceReading :=
  { id := "q5180L583",
    sourceRefs := ["q5180L583Ref0", "q5180L543Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H女王往昔:(未唤来尊神 本城&迎来横绝冥河魔物 本城&拒所有亡者于冥界外 玻吕刻斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(未唤来尊神 本城&迎来横绝冥河魔物 本城&拒所有亡者于冥界外 玻吕刻斯)", content := q5180L583 }] }

theorem q5180L583_contents_closed : q5180L583Record.ContentsClosed := by decide

def q5180L584 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.pred "求死不得灵魂席卷城邦/0" []) (.pred "城邦及人民已不复存在/1" [(.const "女王所属城")]))

def q5180L584Record : SourceReading :=
  { id := "q5180L584",
    sourceRefs := ["q5180L584Ref0", "q5180L544Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H女王往昔:(求死不得灵魂席卷城邦&城邦及人民已不复存在 女王所属城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:(求死不得灵魂席卷城邦&城邦及人民已不复存在 女王所属城)", content := q5180L584 }] }

theorem q5180L584_contents_closed : q5180L584Record.ContentsClosed := by decide

def q5180L585 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.conj (.conj (.conj (.pred "能救下/2" [(.const "女王"), (.const "女婴")]) (.forallE "幸存者" "p" (.implies (.pred "能救下/2" [(.const "女王"), (.var "p")]) (.eq (.var "p") (.const "女婴"))))) (.pred "诞生于龙腹/1" [(.const "女婴")])) (.pred "生来有死亡天赋/1" [(.const "女婴")])) (.believes (.const "女王") (.pred "诸神所赐赎罪机会/1" [(.const "女婴")])))

def q5180L585Record : SourceReading :=
  { id := "q5180L585",
    sourceRefs := ["q5180L585Ref0", "q5180L545Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "唯一可救下非宇宙唯一幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一可救下非宇宙唯一幸存者", content := q5180L585 }] }

theorem q5180L585_contents_closed : q5180L585Record.ContentsClosed := by decide

def q5180L586 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.ascription .request (.const "女王") (none) (.pred "养女孩成人且护其免同样苦难/1" [(.const "阿蒙内特")]))

def q5180L586Record : SourceReading :=
  { id := "q5180L586",
    sourceRefs := ["q5180L586Ref0", "q5180L546Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H女王往昔:R女王:养女孩成人且护其免同样苦难 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:R女王:养女孩成人且护其免同样苦难 阿蒙内特", content := q5180L586 }] }

theorem q5180L586_contents_closed : q5180L586Record.ContentsClosed := by decide

def q5180L587 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.ascription .promise (.const "阿蒙内特") (none) (.pred "如母亲照料女孩且护其不为死亡所害/1" [(.const "阿蒙内特")]))

def q5180L587Record : SourceReading :=
  { id := "q5180L587",
    sourceRefs := ["q5180L587Ref0", "q5180L547Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「阿蒙内特」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H阿蒙内特往昔:M阿蒙内特:如母亲照料女孩且护其不为死亡所害 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:M阿蒙内特:如母亲照料女孩且护其不为死亡所害 阿蒙内特", content := q5180L587 }] }

theorem q5180L587_contents_closed : q5180L587Record.ContentsClosed := by decide

def q5180L588 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.pred "感谢阿蒙内特善举/1" [(.const "女王")])

def q5180L588Record : SourceReading :=
  { id := "q5180L588",
    sourceRefs := ["q5180L588Ref0", "q5180L548Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H女王往昔:感谢阿蒙内特善举 女王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H女王往昔:感谢阿蒙内特善举 女王", content := q5180L588 }] }

theorem q5180L588_contents_closed : q5180L588Record.ContentsClosed := by decide

def q5180L589 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女王往昔") (none) (.conj (.ascription .request (.const "女王") (none) (.pred "以母亲身份为女婴命名/1" [(.const "阿蒙内特")])) (.ascription .wish (.const "女王") (none) (.pred "被冥河卷去前知其名以便来世呼唤/1" [(.const "女王")])))

def q5180L589Record : SourceReading :=
  { id := "q5180L589",
    sourceRefs := ["q5180L589Ref0", "q5180L549Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「斯缇科西亚女王」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "称母亲对象阿蒙内特，不直接把女王生物母亲身份设真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称母亲对象阿蒙内特，不直接把女王生物母亲身份设真", content := q5180L589 }] }

theorem q5180L589_contents_closed : q5180L589Record.ContentsClosed := by decide

def q5180L591 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.pred "比喻女孩为落死亡枝头蝴蝶/0" [])

def q5180L591Record : SourceReading :=
  { id := "q5180L591",
    sourceRefs := ["q5180L591Ref0", "q5180L551Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「阿蒙内特」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H阿蒙内特往昔:比喻女孩为落死亡枝头蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:比喻女孩为落死亡枝头蝴蝶", content := q5180L591 }] }

theorem q5180L591_contents_closed : q5180L591Record.ContentsClosed := by decide

def q5180L592 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特往昔") (none) (.pred "命名/2" [(.const "女婴"), (.const "遐蝶")])

def q5180L592Record : SourceReading :=
  { id := "q5180L592",
    sourceRefs := ["q5180L592Ref0", "q5180L552Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:「阿蒙内特」", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H阿蒙内特往昔:命名 女婴 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特往昔:命名 女婴 遐蝶", content := q5180L592 }] }

theorem q5180L592_contents_closed : q5180L592Record.ContentsClosed := by decide

def q5180L593 : StarRail.Rich.Formula :=
  .pred "魂灵幻象消散/0" []

def q5180L593Record : SourceReading :=
  { id := "q5180L593",
    sourceRefs := ["q5180L593Ref0", "q5180L553Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "魂灵幻象消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "魂灵幻象消散", content := q5180L593 }] }

theorem q5180L593_contents_closed : q5180L593Record.ContentsClosed := by decide

def q5180L594 : StarRail.Rich.Formula :=
  .pred "轻叹随潮声消散月夜/0" []

def q5180L594Record : SourceReading :=
  { id := "q5180L594",
    sourceRefs := ["q5180L594Ref0", "q5180L554Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "轻叹随潮声消散月夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻叹随潮声消散月夜", content := q5180L594 }] }

theorem q5180L594_contents_closed : q5180L594Record.ContentsClosed := by decide

def q5180L595 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "原来这是自己名字来源/0" [])

def q5180L595Record : SourceReading :=
  { id := "q5180L595",
    sourceRefs := ["q5180L595Ref0", "q5180L555Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "Q遐蝶:原来这是自己名字来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:原来这是自己名字来源", content := q5180L595 }] }

theorem q5180L595_contents_closed : q5180L595Record.ContentsClosed := by decide

def q5180L596 : StarRail.Rich.Formula :=
  .pred "远处再次巨大轰鸣/0" []

def q5180L596Record : SourceReading :=
  { id := "q5180L596",
    sourceRefs := ["q5180L596Ref0", "q5180L556Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "远处再次巨大轰鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处再次巨大轰鸣", content := q5180L596 }] }

theorem q5180L596_contents_closed : q5180L596Record.ContentsClosed := by decide

def q5180L597 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "反复轰鸣为何物/0" [])

def q5180L597Record : SourceReading :=
  { id := "q5180L597",
    sourceRefs := ["q5180L597Ref0", "q5180L557Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:迷迷", "node:76uzrgiexljT1744448634046"⟩,
    reading := "Q迷迷:反复轰鸣为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:反复轰鸣为何物", content := q5180L597 }] }

theorem q5180L597_contents_closed : q5180L597Record.ContentsClosed := by decide

def q5180L598 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "炼金术士") (none) (.pred "莫浪费时间/1" [(.const "生者")])) (.ascription .prediction (.const "炼金术士") (none) (.pred "冥界怒火将至/0" []))

def q5180L598Record : SourceReading :=
  { id := "q5180L598",
    sourceRefs := ["q5180L598Ref0", "q5180L558Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:炼金术士", "node:76uzrgiexljT1744448634046"⟩,
    reading := "R炼金术士:莫浪费时间 生者&P炼金术士:冥界怒火将至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R炼金术士:莫浪费时间 生者&P炼金术士:冥界怒火将至", content := q5180L598 }] }

theorem q5180L598_contents_closed : q5180L598Record.ContentsClosed := by decide

def q5180L599 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何时来到/1" [(.const "黑潮造物")])

def q5180L599Record : SourceReading :=
  { id := "q5180L599",
    sourceRefs := ["q5180L599Ref0", "q5180L559Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "Q遐蝶:何时来到 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何时来到 黑潮造物", content := q5180L599 }] }

theorem q5180L599_contents_closed : q5180L599Record.ContentsClosed := by decide

def q5180L600 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "小心迎战/1" [(.const "开拓者")])

def q5180L600Record : SourceReading :=
  { id := "q5180L600",
    sourceRefs := ["q5180L600Ref0", "q5180L560Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "R遐蝶:小心迎战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:小心迎战 开拓者", content := q5180L600 }] }

theorem q5180L600_contents_closed : q5180L600Record.ContentsClosed := by decide

def q5180L601 : StarRail.Rich.Formula :=
  .ascription .request (.const "炼金术士") (none) (.pred "小心落得黑潮造物下场/1" [(.const "众人")])

def q5180L601Record : SourceReading :=
  { id := "q5180L601",
    sourceRefs := ["q5180L601Ref0", "q5180L561Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:炼金术士", "node:76uzrgiexljT1744448634046"⟩,
    reading := "威胁来源尚未确认，不宣判必同死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁来源尚未确认，不宣判必同死", content := q5180L601 }] }

theorem q5180L601_contents_closed : q5180L601Record.ContentsClosed := by decide

def q5180L602 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "众人"), (.const "黑潮造物")]

def q5180L602Record : SourceReading :=
  { id := "q5180L602",
    sourceRefs := ["q5180L602Ref0", "q5180L562Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "进入战斗 众人 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人 黑潮造物", content := q5180L602 }] }

theorem q5180L602_contents_closed : q5180L602Record.ContentsClosed := by decide

def q5180L603 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "躲自己身后/1" [(.const "众人")])

def q5180L603Record : SourceReading :=
  { id := "q5180L603",
    sourceRefs := ["q5180L603Ref0", "q5180L563Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "C遐蝶:躲自己身后 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:躲自己身后 众人", content := q5180L603 }] }

theorem q5180L603_contents_closed : q5180L603Record.ContentsClosed := by decide

def q5180L604 : StarRail.Rich.Formula :=
  .pred "出现第二波敌人/0" []

def q5180L604Record : SourceReading :=
  { id := "q5180L604",
    sourceRefs := ["q5180L604Ref0", "q5180L564Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "出现第二波敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现第二波敌人", content := q5180L604 }] }

theorem q5180L604_contents_closed : q5180L604Record.ContentsClosed := by decide

def q5180L605 : StarRail.Rich.Formula :=
  .conj (.pred "敌人很多/0" []) (.ascription .question (.const "迷迷") (none) (.pred "还撑得住/1" [(.const "众人")]))

def q5180L605Record : SourceReading :=
  { id := "q5180L605",
    sourceRefs := ["q5180L605Ref0", "q5180L565Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:迷迷", "node:76uzrgiexljT1744448634046"⟩,
    reading := "敌人很多&Q迷迷:还撑得住 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌人很多&Q迷迷:还撑得住 众人", content := q5180L605 }] }

theorem q5180L605_contents_closed : q5180L605Record.ContentsClosed := by decide

def q5180L606 : StarRail.Rich.Formula :=
  .pred "出现第三波敌人/0" []

def q5180L606Record : SourceReading :=
  { id := "q5180L606",
    sourceRefs := ["q5180L606Ref0", "q5180L566Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "出现第三波敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现第三波敌人", content := q5180L606 }] }

theorem q5180L606_contents_closed : q5180L606Record.ContentsClosed := by decide

def q5180L607 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未知战士声音") (none) (.pred "不过纷争/1" [(.const "当前战斗")])

def q5180L607Record : SourceReading :=
  { id := "q5180L607",
    sourceRefs := ["q5180L607Ref0", "q5180L567Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:？？？", "node:76uzrgiexljT1744448634046"⟩,
    reading := "H未知战士声音:不过纷争 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未知战士声音:不过纷争 当前战斗", content := q5180L607 }] }

theorem q5180L607_contents_closed : q5180L607Record.ContentsClosed := by decide

def q5180L608 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "未知战士声音") (none) (.pred "凯旋人间为余兴/0" [])

def q5180L608Record : SourceReading :=
  { id := "q5180L608",
    sourceRefs := ["q5180L608Ref0", "q5180L568Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:？？？", "node:76uzrgiexljT1744448634046"⟩,
    reading := "后573身份万敌，不填陌生新角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后573身份万敌，不填陌生新角色", content := q5180L608 }] }

theorem q5180L608_contents_closed : q5180L608Record.ContentsClosed := by decide

def q5180L609 : StarRail.Rich.Formula :=
  .pred "战斗胜利/1" [(.const "众人")]

def q5180L609Record : SourceReading :=
  { id := "q5180L609",
    sourceRefs := ["q5180L609Ref0", "q5180L569Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "战斗胜利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗胜利 众人", content := q5180L609 }] }

theorem q5180L609_contents_closed : q5180L609Record.ContentsClosed := by decide

def q5180L610 : StarRail.Rich.Formula :=
  .pred "巨响后雄壮身影立面前/0" []

def q5180L610Record : SourceReading :=
  { id := "q5180L610",
    sourceRefs := ["q5180L610Ref0", "q5180L570Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "巨响后雄壮身影立面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨响后雄壮身影立面前", content := q5180L610 }] }

theorem q5180L610_contents_closed : q5180L610Record.ContentsClosed := by decide

def q5180L611 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "身影即术士所称冥界怒火/0" [])) (.pred "预期极可怕凶恶/2" [(.const "叙述者"), (.const "该身影")])

def q5180L611Record : SourceReading :=
  { id := "q5180L611",
    sourceRefs := ["q5180L611Ref0", "q5180L571Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "接572反转，不断言确比所有事物可憎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接572反转，不断言确比所有事物可憎", content := q5180L611 }] }

theorem q5180L611_contents_closed : q5180L611Record.ContentsClosed := by decide

def q5180L612 : StarRail.Rich.Formula :=
  .pred "实则很面熟/1" [(.const "该身影")]

def q5180L612Record : SourceReading :=
  { id := "q5180L612",
    sourceRefs := ["q5180L612Ref0", "q5180L572Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "narrator", "node:76uzrgiexljT1744448634046"⟩,
    reading := "实则很面熟 该身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实则很面熟 该身影", content := q5180L612 }] }

theorem q5180L612_contents_closed : q5180L612Record.ContentsClosed := by decide

def q5180L613 : StarRail.Rich.Formula :=
  .pred "发现众人/1" [(.const "万敌")]

def q5180L613Record : SourceReading :=
  { id := "q5180L613",
    sourceRefs := ["q5180L613Ref0", "q5180L573Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:万敌", "node:76uzrgiexljT1744448634046"⟩,
    reading := "发现众人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现众人 万敌", content := q5180L613 }] }

theorem q5180L613_contents_closed : q5180L613Record.ContentsClosed := by decide

def q5180L614 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "来者为万敌/0" [])

def q5180L614Record : SourceReading :=
  { id := "q5180L614",
    sourceRefs := ["q5180L614Ref0", "q5180L574Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:76uzrgiexljT1744448634046", "reported:遐蝶", "node:76uzrgiexljT1744448634046"⟩,
    reading := "Q遐蝶:来者为万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:来者为万敌", content := q5180L614 }] }

theorem q5180L614_contents_closed : q5180L614Record.ContentsClosed := by decide

def q5180L615 : StarRail.Rich.Formula :=
  .pred "又经历死战/1" [(.const "万敌")]

def q5180L615Record : SourceReading :=
  { id := "q5180L615",
    sourceRefs := ["q5180L615Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:遐蝶", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "又经历死战 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又经历死战 万敌", content := q5180L615 }] }

theorem q5180L615_contents_closed : q5180L615Record.ContentsClosed := by decide

def q5180L616 : StarRail.Rich.Formula :=
  .conj (.pred "无穷无尽/1" [(.const "黑潮")]) (.pred "只是暂时/1" [(.const "当前万敌死亡")])

def q5180L616Record : SourceReading :=
  { id := "q5180L616",
    sourceRefs := ["q5180L616Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:万敌", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "无穷无尽 黑潮&只是暂时 当前万敌死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无穷无尽 黑潮&只是暂时 当前万敌死亡", content := q5180L616 }] }

theorem q5180L616_contents_closed : q5180L616Record.ContentsClosed := by decide

def q5180L617 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "找到归路重返生者继续守护/1" [(.const "万敌")])

def q5180L617Record : SourceReading :=
  { id := "q5180L617",
    sourceRefs := ["q5180L617Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:万敌", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "M万敌:找到归路重返生者继续守护 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M万敌:找到归路重返生者继续守护 万敌", content := q5180L617 }] }

theorem q5180L617_contents_closed : q5180L617Record.ContentsClosed := by decide

def q5180L618 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何死亡抗拒万敌/0" [])

def q5180L618Record : SourceReading :=
  { id := "q5180L618",
    sourceRefs := ["q5180L618Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:遐蝶", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "Q遐蝶:为何死亡抗拒万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何死亡抗拒万敌", content := q5180L618 }] }

theorem q5180L618_contents_closed : q5180L618Record.ContentsClosed := by decide

def q5180L619 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.neg (.pred "死亡主动抗拒万敌/0" [])) (.pred "自己在抗拒死亡/1" [(.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.pred "抵抗顺流诱惑/1" [(.const "万敌")]))

def q5180L619Record : SourceReading :=
  { id := "q5180L619",
    sourceRefs := ["q5180L619Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:万敌", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "主客体明确纠正618预设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主客体明确纠正618预设", content := q5180L619 }] }

theorem q5180L619_contents_closed : q5180L619Record.ContentsClosed := by decide

def q5180L620 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "逆流杀出冥界/1" [(.const "万敌")])

def q5180L620Record : SourceReading :=
  { id := "q5180L620",
    sourceRefs := ["q5180L620Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:万敌", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "I万敌:逆流杀出冥界 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:逆流杀出冥界 万敌", content := q5180L620 }] }

theorem q5180L620_contents_closed : q5180L620Record.ContentsClosed := by decide

def q5180L621 : StarRail.Rich.Formula :=
  .pred "宿命/2" [(.const "逆流返生"), (.const "万敌")]

def q5180L621Record : SourceReading :=
  { id := "q5180L621",
    sourceRefs := ["q5180L621Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:kzt8l95mvboT1744448680432", "reported:万敌", "node:kzt8l95mvboT1744448680432"⟩,
    reading := "万敌自身认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌自身认定", content := q5180L621 }] }

theorem q5180L621_contents_closed : q5180L621Record.ContentsClosed := by decide

def q5180L622 : StarRail.Rich.Formula :=
  .pred "又经历死战/1" [(.const "万敌")]

def q5180L622Record : SourceReading :=
  { id := "q5180L622",
    sourceRefs := ["q5180L622Ref0", "q5180L615Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:遐蝶", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "又经历死战 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又经历死战 万敌", content := q5180L622 }] }

theorem q5180L622_contents_closed : q5180L622Record.ContentsClosed := by decide

def q5180L623 : StarRail.Rich.Formula :=
  .conj (.pred "无穷无尽/1" [(.const "黑潮")]) (.pred "只是暂时/1" [(.const "当前万敌死亡")])

def q5180L623Record : SourceReading :=
  { id := "q5180L623",
    sourceRefs := ["q5180L623Ref0", "q5180L616Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:万敌", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "无穷无尽 黑潮&只是暂时 当前万敌死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无穷无尽 黑潮&只是暂时 当前万敌死亡", content := q5180L623 }] }

theorem q5180L623_contents_closed : q5180L623Record.ContentsClosed := by decide

def q5180L624 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "找到归路重返生者继续守护/1" [(.const "万敌")])

def q5180L624Record : SourceReading :=
  { id := "q5180L624",
    sourceRefs := ["q5180L624Ref0", "q5180L617Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:万敌", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "M万敌:找到归路重返生者继续守护 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M万敌:找到归路重返生者继续守护 万敌", content := q5180L624 }] }

theorem q5180L624_contents_closed : q5180L624Record.ContentsClosed := by decide

def q5180L625 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何死亡抗拒万敌/0" [])

def q5180L625Record : SourceReading :=
  { id := "q5180L625",
    sourceRefs := ["q5180L625Ref0", "q5180L618Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:遐蝶", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "Q遐蝶:为何死亡抗拒万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何死亡抗拒万敌", content := q5180L625 }] }

theorem q5180L625_contents_closed : q5180L625Record.ContentsClosed := by decide

def q5180L626 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.neg (.pred "死亡主动抗拒万敌/0" [])) (.pred "自己在抗拒死亡/1" [(.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.pred "抵抗顺流诱惑/1" [(.const "万敌")]))

def q5180L626Record : SourceReading :=
  { id := "q5180L626",
    sourceRefs := ["q5180L626Ref0", "q5180L619Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:万敌", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "主客体明确纠正618预设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主客体明确纠正618预设", content := q5180L626 }] }

theorem q5180L626_contents_closed : q5180L626Record.ContentsClosed := by decide

def q5180L627 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "逆流杀出冥界/1" [(.const "万敌")])

def q5180L627Record : SourceReading :=
  { id := "q5180L627",
    sourceRefs := ["q5180L627Ref0", "q5180L620Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:万敌", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "I万敌:逆流杀出冥界 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:逆流杀出冥界 万敌", content := q5180L627 }] }

theorem q5180L627_contents_closed : q5180L627Record.ContentsClosed := by decide

def q5180L628 : StarRail.Rich.Formula :=
  .pred "宿命/2" [(.const "逆流返生"), (.const "万敌")]

def q5180L628Record : SourceReading :=
  { id := "q5180L628",
    sourceRefs := ["q5180L628Ref0", "q5180L621Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:z3ol8ibu3drT1744448680919", "reported:万敌", "node:z3ol8ibu3drT1744448680919"⟩,
    reading := "万敌自身认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌自身认定", content := q5180L628 }] }

theorem q5180L628_contents_closed : q5180L628Record.ContentsClosed := by decide

def q5180L629 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "用全部精神抗亡语诱惑以拒此刻死亡/1" [(.const "万敌")])

def q5180L629Record : SourceReading :=
  { id := "q5180L629",
    sourceRefs := ["q5180L629Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "G遐蝶:用全部精神抗亡语诱惑以拒此刻死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:用全部精神抗亡语诱惑以拒此刻死亡 万敌", content := q5180L629 }] }

theorem q5180L629_contents_closed : q5180L629Record.ContentsClosed := by decide

def q5180L630 : StarRail.Rich.Formula :=
  .pred "战场不止生者世界/1" [(.const "万敌")]

def q5180L630Record : SourceReading :=
  { id := "q5180L630",
    sourceRefs := ["q5180L630Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "战场不止生者世界 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战场不止生者世界 万敌", content := q5180L630 }] }

theorem q5180L630_contents_closed : q5180L630Record.ContentsClosed := by decide

def q5180L631 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "同行/2" [(.const "万敌"), (.const "众人")])

def q5180L631Record : SourceReading :=
  { id := "q5180L631",
    sourceRefs := ["q5180L631Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "J遐蝶:同行 万敌 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:同行 万敌 众人", content := q5180L631 }] }

theorem q5180L631_contents_closed : q5180L631Record.ContentsClosed := by decide

def q5180L632 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "前往塔顶法阵唤死亡泰坦/1" [(.const "己方")])

def q5180L632Record : SourceReading :=
  { id := "q5180L632",
    sourceRefs := ["q5180L632Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "I遐蝶:前往塔顶法阵唤死亡泰坦 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:前往塔顶法阵唤死亡泰坦 己方", content := q5180L632 }] }

theorem q5180L632_contents_closed : q5180L632Record.ContentsClosed := by decide

def q5180L633 : StarRail.Rich.Formula :=
  .pred "重复确认目标/2" [(.const "万敌"), (.const "塞纳托斯")]

def q5180L633Record : SourceReading :=
  { id := "q5180L633",
    sourceRefs := ["q5180L633Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:万敌", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "重复确认目标 万敌 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复确认目标 万敌 塞纳托斯", content := q5180L633 }] }

theorem q5180L633_contents_closed : q5180L633Record.ContentsClosed := by decide

def q5180L634 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "挑战死亡/1" [(.const "万敌")])

def q5180L634Record : SourceReading :=
  { id := "q5180L634",
    sourceRefs := ["q5180L634Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:万敌", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "I万敌:挑战死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:挑战死亡 万敌", content := q5180L634 }] }

theorem q5180L634_contents_closed : q5180L634Record.ContentsClosed := by decide

def q5180L635 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "齐心战胜塞纳托斯/1" [(.const "众人")]) (.pred "不再受不死诅咒困扰/1" [(.const "万敌")]))

def q5180L635Record : SourceReading :=
  { id := "q5180L635",
    sourceRefs := ["q5180L635Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "遐蝶条件愿景，非已证诅咒解除规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶条件愿景，非已证诅咒解除规则", content := q5180L635 }] }

theorem q5180L635_contents_closed : q5180L635Record.ContentsClosed := by decide

def q5180L636 : StarRail.Rich.Formula :=
  .pred "同意同行/2" [(.const "万敌"), (.const "遐蝶")]

def q5180L636Record : SourceReading :=
  { id := "q5180L636",
    sourceRefs := ["q5180L636Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:万敌", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "同意同行 万敌 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意同行 万敌 遐蝶", content := q5180L636 }] }

theorem q5180L636_contents_closed : q5180L636Record.ContentsClosed := by decide

def q5180L637 : StarRail.Rich.Formula :=
  .conj (.pred "与死亡擦肩极多次/1" [(.const "万敌")]) (.ascription .intention (.const "万敌") (none) (.pred "为众人引路/1" [(.const "万敌")]))

def q5180L637Record : SourceReading :=
  { id := "q5180L637",
    sourceRefs := ["q5180L637Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:万敌", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "千万次修辞，未强填10000000次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万次修辞，未强填10000000次数", content := q5180L637 }] }

theorem q5180L637_contents_closed : q5180L637Record.ContentsClosed := by decide

def q5180L638 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "确定继续/1" [(.const "遐蝶")])) (.ascription .hearsay (.const "炼金术士") (none) (.pred "祭品为遐蝶/0" []))

def q5180L638Record : SourceReading :=
  { id := "q5180L638",
    sourceRefs := ["q5180L638Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:迷迷", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "Q迷迷:确定继续 遐蝶&H炼金术士:祭品为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:确定继续 遐蝶&H炼金术士:祭品为遐蝶", content := q5180L638 }] }

theorem q5180L638_contents_closed : q5180L638Record.ContentsClosed := by decide

def q5180L639 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不害怕/1" [(.const "遐蝶")]) (.pred "已走至此/1" [(.const "众人")])) (.pred "无再回头理由/1" [(.const "遐蝶")])

def q5180L639Record : SourceReading :=
  { id := "q5180L639",
    sourceRefs := ["q5180L639Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "不害怕 遐蝶&已走至此 众人&无再回头理由 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不害怕 遐蝶&已走至此 众人&无再回头理由 遐蝶", content := q5180L639 }] }

theorem q5180L639_contents_closed : q5180L639Record.ContentsClosed := by decide

def q5180L640 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "启程好于犹豫/0" [])) (.possible (.const "遐蝶") (.pred "今日命运给仁慈转机/0" []))

def q5180L640Record : SourceReading :=
  { id := "q5180L640",
    sourceRefs := ["q5180L640Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "V遐蝶:启程好于犹豫&Y遐蝶:今日命运给仁慈转机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:启程好于犹豫&Y遐蝶:今日命运给仁慈转机", content := q5180L640 }] }

theorem q5180L640_contents_closed : q5180L640Record.ContentsClosed := by decide

def q5180L642 : StarRail.Rich.Formula :=
  .conj (.pred "眼前锁链早锈损断裂/0" []) (.pred "原通高塔/1" [(.const "当前锁链路径")])

def q5180L642Record : SourceReading :=
  { id := "q5180L642",
    sourceRefs := ["q5180L642Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "narrator", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "眼前锁链早锈损断裂&原通高塔 当前锁链路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前锁链早锈损断裂&原通高塔 当前锁链路径", content := q5180L642 }] }

theorem q5180L642_contents_closed : q5180L642Record.ContentsClosed := by decide

def q5180L643 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "难办/1" [(.const "断链处境")])

def q5180L643Record : SourceReading :=
  { id := "q5180L643",
    sourceRefs := ["q5180L643Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:9eqarnjhhaT1744448714985", "reported:遐蝶", "node:9eqarnjhhaT1744448714985"⟩,
    reading := "V遐蝶:难办 断链处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:难办 断链处境", content := q5180L643 }] }

theorem q5180L643_contents_closed : q5180L643Record.ContentsClosed := by decide

def q5180L644 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "用全部精神抗亡语诱惑以拒此刻死亡/1" [(.const "万敌")])

def q5180L644Record : SourceReading :=
  { id := "q5180L644",
    sourceRefs := ["q5180L644Ref0", "q5180L629Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "G遐蝶:用全部精神抗亡语诱惑以拒此刻死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:用全部精神抗亡语诱惑以拒此刻死亡 万敌", content := q5180L644 }] }

theorem q5180L644_contents_closed : q5180L644Record.ContentsClosed := by decide

def q5180L645 : StarRail.Rich.Formula :=
  .pred "战场不止生者世界/1" [(.const "万敌")]

def q5180L645Record : SourceReading :=
  { id := "q5180L645",
    sourceRefs := ["q5180L645Ref0", "q5180L630Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "战场不止生者世界 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战场不止生者世界 万敌", content := q5180L645 }] }

theorem q5180L645_contents_closed : q5180L645Record.ContentsClosed := by decide

def q5180L646 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "同行/2" [(.const "万敌"), (.const "众人")])

def q5180L646Record : SourceReading :=
  { id := "q5180L646",
    sourceRefs := ["q5180L646Ref0", "q5180L631Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "J遐蝶:同行 万敌 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:同行 万敌 众人", content := q5180L646 }] }

theorem q5180L646_contents_closed : q5180L646Record.ContentsClosed := by decide

def q5180L647 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "前往塔顶法阵唤死亡泰坦/1" [(.const "己方")])

def q5180L647Record : SourceReading :=
  { id := "q5180L647",
    sourceRefs := ["q5180L647Ref0", "q5180L632Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "I遐蝶:前往塔顶法阵唤死亡泰坦 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:前往塔顶法阵唤死亡泰坦 己方", content := q5180L647 }] }

theorem q5180L647_contents_closed : q5180L647Record.ContentsClosed := by decide

def q5180L648 : StarRail.Rich.Formula :=
  .pred "重复确认目标/2" [(.const "万敌"), (.const "塞纳托斯")]

def q5180L648Record : SourceReading :=
  { id := "q5180L648",
    sourceRefs := ["q5180L648Ref0", "q5180L633Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:万敌", "node:047sicstk8kgT1744448715416"⟩,
    reading := "重复确认目标 万敌 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复确认目标 万敌 塞纳托斯", content := q5180L648 }] }

theorem q5180L648_contents_closed : q5180L648Record.ContentsClosed := by decide

def q5180L649 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "挑战死亡/1" [(.const "万敌")])

def q5180L649Record : SourceReading :=
  { id := "q5180L649",
    sourceRefs := ["q5180L649Ref0", "q5180L634Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:万敌", "node:047sicstk8kgT1744448715416"⟩,
    reading := "I万敌:挑战死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:挑战死亡 万敌", content := q5180L649 }] }

theorem q5180L649_contents_closed : q5180L649Record.ContentsClosed := by decide

def q5180L650 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "齐心战胜塞纳托斯/1" [(.const "众人")]) (.pred "不再受不死诅咒困扰/1" [(.const "万敌")]))

def q5180L650Record : SourceReading :=
  { id := "q5180L650",
    sourceRefs := ["q5180L650Ref0", "q5180L635Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "遐蝶条件愿景，非已证诅咒解除规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶条件愿景，非已证诅咒解除规则", content := q5180L650 }] }

theorem q5180L650_contents_closed : q5180L650Record.ContentsClosed := by decide

def q5180L651 : StarRail.Rich.Formula :=
  .pred "同意同行/2" [(.const "万敌"), (.const "遐蝶")]

def q5180L651Record : SourceReading :=
  { id := "q5180L651",
    sourceRefs := ["q5180L651Ref0", "q5180L636Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:万敌", "node:047sicstk8kgT1744448715416"⟩,
    reading := "同意同行 万敌 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意同行 万敌 遐蝶", content := q5180L651 }] }

theorem q5180L651_contents_closed : q5180L651Record.ContentsClosed := by decide

def q5180L652 : StarRail.Rich.Formula :=
  .conj (.pred "与死亡擦肩极多次/1" [(.const "万敌")]) (.ascription .intention (.const "万敌") (none) (.pred "为众人引路/1" [(.const "万敌")]))

def q5180L652Record : SourceReading :=
  { id := "q5180L652",
    sourceRefs := ["q5180L652Ref0", "q5180L637Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:万敌", "node:047sicstk8kgT1744448715416"⟩,
    reading := "千万次修辞，未强填10000000次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万次修辞，未强填10000000次数", content := q5180L652 }] }

theorem q5180L652_contents_closed : q5180L652Record.ContentsClosed := by decide

def q5180L653 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "确定继续/1" [(.const "遐蝶")])) (.ascription .hearsay (.const "炼金术士") (none) (.pred "祭品为遐蝶/0" []))

def q5180L653Record : SourceReading :=
  { id := "q5180L653",
    sourceRefs := ["q5180L653Ref0", "q5180L638Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:迷迷", "node:047sicstk8kgT1744448715416"⟩,
    reading := "Q迷迷:确定继续 遐蝶&H炼金术士:祭品为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:确定继续 遐蝶&H炼金术士:祭品为遐蝶", content := q5180L653 }] }

theorem q5180L653_contents_closed : q5180L653Record.ContentsClosed := by decide

def q5180L654 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不害怕/1" [(.const "遐蝶")]) (.pred "已走至此/1" [(.const "众人")])) (.pred "无再回头理由/1" [(.const "遐蝶")])

def q5180L654Record : SourceReading :=
  { id := "q5180L654",
    sourceRefs := ["q5180L654Ref0", "q5180L639Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "不害怕 遐蝶&已走至此 众人&无再回头理由 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不害怕 遐蝶&已走至此 众人&无再回头理由 遐蝶", content := q5180L654 }] }

theorem q5180L654_contents_closed : q5180L654Record.ContentsClosed := by decide

def q5180L655 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "启程好于犹豫/0" [])) (.possible (.const "遐蝶") (.pred "今日命运给仁慈转机/0" []))

def q5180L655Record : SourceReading :=
  { id := "q5180L655",
    sourceRefs := ["q5180L655Ref0", "q5180L640Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "V遐蝶:启程好于犹豫&Y遐蝶:今日命运给仁慈转机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:启程好于犹豫&Y遐蝶:今日命运给仁慈转机", content := q5180L655 }] }

theorem q5180L655_contents_closed : q5180L655Record.ContentsClosed := by decide

def q5180L657 : StarRail.Rich.Formula :=
  .conj (.pred "眼前锁链早锈损断裂/0" []) (.pred "原通高塔/1" [(.const "当前锁链路径")])

def q5180L657Record : SourceReading :=
  { id := "q5180L657",
    sourceRefs := ["q5180L657Ref0", "q5180L642Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "narrator", "node:047sicstk8kgT1744448715416"⟩,
    reading := "眼前锁链早锈损断裂&原通高塔 当前锁链路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前锁链早锈损断裂&原通高塔 当前锁链路径", content := q5180L657 }] }

theorem q5180L657_contents_closed : q5180L657Record.ContentsClosed := by decide

def q5180L658 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "难办/1" [(.const "断链处境")])

def q5180L658Record : SourceReading :=
  { id := "q5180L658",
    sourceRefs := ["q5180L658Ref0", "q5180L643Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:047sicstk8kgT1744448715416", "reported:遐蝶", "node:047sicstk8kgT1744448715416"⟩,
    reading := "V遐蝶:难办 断链处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:难办 断链处境", content := q5180L658 }] }

theorem q5180L658_contents_closed : q5180L658Record.ContentsClosed := by decide

def q5180L659 : StarRail.Rich.Formula :=
  .pred "熟悉此类机关/1" [(.const "万敌")]

def q5180L659Record : SourceReading :=
  { id := "q5180L659",
    sourceRefs := ["q5180L659Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "reported:万敌", "node:5nyjtepg13tT1744448760139"⟩,
    reading := "熟悉此类机关 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉此类机关 万敌", content := q5180L659 }] }

theorem q5180L659_contents_closed : q5180L659Record.ContentsClosed := by decide

def q5180L660 : StarRail.Rich.Formula :=
  .pred "从未修过断链/1" [(.const "万敌")]

def q5180L660Record : SourceReading :=
  { id := "q5180L660",
    sourceRefs := ["q5180L660Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "reported:万敌", "node:5nyjtepg13tT1744448760139"⟩,
    reading := "从未修过断链 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未修过断链 万敌", content := q5180L660 }] }

theorem q5180L660_contents_closed : q5180L660Record.ContentsClosed := by decide

def q5180L661 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.counterfactual (.pred "自己能力更强/0" []) (.pred "能四肢各抓一人带大家飞过/0" []))

def q5180L661Record : SourceReading :=
  { id := "q5180L661",
    sourceRefs := ["q5180L661Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "reported:迷迷", "node:5nyjtepg13tT1744448760139"⟩,
    reading := "反事实能力愿望，不据此强推当前载客数可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实能力愿望，不据此强推当前载客数可行", content := q5180L661 }] }

theorem q5180L661_contents_closed : q5180L661Record.ContentsClosed := by decide

def q5180L662 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此处有追忆符文/0" []) (.pred "未找到奇迹宝珠/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "奇怪/1" [(.const "该布置")]))

def q5180L662Record : SourceReading :=
  { id := "q5180L662",
    sourceRefs := ["q5180L662Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "reported:迷迷", "node:5nyjtepg13tT1744448760139"⟩,
    reading := "此处有追忆符文&未找到奇迹宝珠 众人&V迷迷:奇怪 该布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处有追忆符文&未找到奇迹宝珠 众人&V迷迷:奇怪 该布置", content := q5180L662 }] }

theorem q5180L662_contents_closed : q5180L662Record.ContentsClosed := by decide

def q5180L663 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "宝珠或在远处倒塌塔楼/0" [])

def q5180L663Record : SourceReading :=
  { id := "q5180L663",
    sourceRefs := ["q5180L663Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5nyjtepg13tT1744448760139", "reported:迷迷", "node:5nyjtepg13tT1744448760139"⟩,
    reading := "G迷迷:宝珠或在远处倒塌塔楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:宝珠或在远处倒塌塔楼", content := q5180L663 }] }

theorem q5180L663_contents_closed : q5180L663Record.ContentsClosed := by decide

def q5180L664 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "不慎落冥河/1" [(.const "开拓者")]) (.pred "恐会真正溺亡/1" [(.const "开拓者")])))

def q5180L664Record : SourceReading :=
  { id := "q5180L664",
    sourceRefs := ["q5180L664Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "reported:遐蝶", "node:98sujpbjj84T1744448760461"⟩,
    reading := "警告可能性，不把现暂死状态视为不能再受害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警告可能性，不把现暂死状态视为不能再受害", content := q5180L664 }] }

theorem q5180L664_contents_closed : q5180L664Record.ContentsClosed := by decide

def q5180L665 : StarRail.Rich.Formula :=
  .pred "从未修过断链/1" [(.const "万敌")]

def q5180L665Record : SourceReading :=
  { id := "q5180L665",
    sourceRefs := ["q5180L665Ref0", "q5180L660Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "reported:万敌", "node:98sujpbjj84T1744448760461"⟩,
    reading := "从未修过断链 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未修过断链 万敌", content := q5180L665 }] }

theorem q5180L665_contents_closed : q5180L665Record.ContentsClosed := by decide

def q5180L666 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.counterfactual (.pred "自己能力更强/0" []) (.pred "能四肢各抓一人带大家飞过/0" []))

def q5180L666Record : SourceReading :=
  { id := "q5180L666",
    sourceRefs := ["q5180L666Ref0", "q5180L661Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "reported:迷迷", "node:98sujpbjj84T1744448760461"⟩,
    reading := "反事实能力愿望，不据此强推当前载客数可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实能力愿望，不据此强推当前载客数可行", content := q5180L666 }] }

theorem q5180L666_contents_closed : q5180L666Record.ContentsClosed := by decide

def q5180L667 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此处有追忆符文/0" []) (.pred "未找到奇迹宝珠/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "奇怪/1" [(.const "该布置")]))

def q5180L667Record : SourceReading :=
  { id := "q5180L667",
    sourceRefs := ["q5180L667Ref0", "q5180L662Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "reported:迷迷", "node:98sujpbjj84T1744448760461"⟩,
    reading := "此处有追忆符文&未找到奇迹宝珠 众人&V迷迷:奇怪 该布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处有追忆符文&未找到奇迹宝珠 众人&V迷迷:奇怪 该布置", content := q5180L667 }] }

theorem q5180L667_contents_closed : q5180L667Record.ContentsClosed := by decide

def q5180L668 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "宝珠或在远处倒塌塔楼/0" [])

def q5180L668Record : SourceReading :=
  { id := "q5180L668",
    sourceRefs := ["q5180L668Ref0", "q5180L663Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:98sujpbjj84T1744448760461", "reported:迷迷", "node:98sujpbjj84T1744448760461"⟩,
    reading := "G迷迷:宝珠或在远处倒塌塔楼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:宝珠或在远处倒塌塔楼", content := q5180L668 }] }

theorem q5180L668_contents_closed : q5180L668Record.ContentsClosed := by decide

def q5180L669 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "前去探查/1" [(.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "稍等/1" [(.const "众人")]))

def q5180L669Record : SourceReading :=
  { id := "q5180L669",
    sourceRefs := ["q5180L669Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "reported:迷迷", "node:fmd00vw46gfT1744448898756"⟩,
    reading := "I迷迷:前去探查 迷迷&R迷迷:稍等 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:前去探查 迷迷&R迷迷:稍等 众人", content := q5180L669 }] }

theorem q5180L669_contents_closed : q5180L669Record.ContentsClosed := by decide

def q5180L670 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "拜托迷迷用祷言/1" [(.const "开拓者")])

def q5180L670Record : SourceReading :=
  { id := "q5180L670",
    sourceRefs := ["q5180L670Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "narrator", "node:fmd00vw46gfT1744448898756"⟩,
    reading := "R任务提示:拜托迷迷用祷言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:拜托迷迷用祷言 开拓者", content := q5180L670 }] }

theorem q5180L670_contents_closed : q5180L670Record.ContentsClosed := by decide

def q5180L671 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L671Record : SourceReading :=
  { id := "q5180L671",
    sourceRefs := ["q5180L671Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "narrator", "node:fmd00vw46gfT1744448898756"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L671 }] }

theorem q5180L671_contents_closed : q5180L671Record.ContentsClosed := by decide

def q5180L672 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前路阻断/0" []) (.pred "会飞/1" [(.const "迷迷")])) (.pred "能用欧洛尼斯奇迹复原远楼宝珠/1" [(.const "迷迷")])

def q5180L672Record : SourceReading :=
  { id := "q5180L672",
    sourceRefs := ["q5180L672Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "narrator", "node:fmd00vw46gfT1744448898756"⟩,
    reading := "前路阻断&会飞 迷迷&能用欧洛尼斯奇迹复原远楼宝珠 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前路阻断&会飞 迷迷&能用欧洛尼斯奇迹复原远楼宝珠 迷迷", content := q5180L672 }] }

theorem q5180L672_contents_closed : q5180L672Record.ContentsClosed := by decide

def q5180L673 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.implies (.pred "需要自己帮助/1" [(.const "众人")]) (.pred "大声叫自己/1" [(.const "众人")]))

def q5180L673Record : SourceReading :=
  { id := "q5180L673",
    sourceRefs := ["q5180L673Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:fmd00vw46gfT1744448898756", "reported:迷迷", "node:fmd00vw46gfT1744448898756"⟩,
    reading := "R迷迷:(需要自己帮助 众人>大声叫自己 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:(需要自己帮助 众人>大声叫自己 众人)", content := q5180L673 }] }

theorem q5180L673_contents_closed : q5180L673Record.ContentsClosed := by decide

def q5180L674 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "说法奇怪/1" [(.const "开拓者")])) (.ascription .promise (.const "迷迷") (none) (.pred "接下该任务/1" [(.const "迷迷")]))

def q5180L674Record : SourceReading :=
  { id := "q5180L674",
    sourceRefs := ["q5180L674Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "reported:迷迷", "node:rbcvzjd7ymT1744448899367"⟩,
    reading := "V迷迷:说法奇怪 开拓者&M迷迷:接下该任务 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:说法奇怪 开拓者&M迷迷:接下该任务 迷迷", content := q5180L674 }] }

theorem q5180L674_contents_closed : q5180L674Record.ContentsClosed := by decide

def q5180L675 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "拜托迷迷用祷言/1" [(.const "开拓者")])

def q5180L675Record : SourceReading :=
  { id := "q5180L675",
    sourceRefs := ["q5180L675Ref0", "q5180L670Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "narrator", "node:rbcvzjd7ymT1744448899367"⟩,
    reading := "R任务提示:拜托迷迷用祷言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:拜托迷迷用祷言 开拓者", content := q5180L675 }] }

theorem q5180L675_contents_closed : q5180L675Record.ContentsClosed := by decide

def q5180L676 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L676Record : SourceReading :=
  { id := "q5180L676",
    sourceRefs := ["q5180L676Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "narrator", "node:rbcvzjd7ymT1744448899367"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L676 }] }

theorem q5180L676_contents_closed : q5180L676Record.ContentsClosed := by decide

def q5180L677 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前路阻断/0" []) (.pred "会飞/1" [(.const "迷迷")])) (.pred "能用欧洛尼斯奇迹复原远楼宝珠/1" [(.const "迷迷")])

def q5180L677Record : SourceReading :=
  { id := "q5180L677",
    sourceRefs := ["q5180L677Ref0", "q5180L672Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "narrator", "node:rbcvzjd7ymT1744448899367"⟩,
    reading := "前路阻断&会飞 迷迷&能用欧洛尼斯奇迹复原远楼宝珠 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前路阻断&会飞 迷迷&能用欧洛尼斯奇迹复原远楼宝珠 迷迷", content := q5180L677 }] }

theorem q5180L677_contents_closed : q5180L677Record.ContentsClosed := by decide

def q5180L678 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.implies (.pred "需要自己帮助/1" [(.const "众人")]) (.pred "大声叫自己/1" [(.const "众人")]))

def q5180L678Record : SourceReading :=
  { id := "q5180L678",
    sourceRefs := ["q5180L678Ref0", "q5180L673Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:rbcvzjd7ymT1744448899367", "reported:迷迷", "node:rbcvzjd7ymT1744448899367"⟩,
    reading := "R迷迷:(需要自己帮助 众人>大声叫自己 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:(需要自己帮助 众人>大声叫自己 众人)", content := q5180L678 }] }

theorem q5180L678_contents_closed : q5180L678Record.ContentsClosed := by decide

def q5180L679 : StarRail.Rich.Formula :=
  .pred "接受任务/1" [(.const "迷迷")]

def q5180L679Record : SourceReading :=
  { id := "q5180L679",
    sourceRefs := ["q5180L679Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:迷迷", "node:sn6knklmevT1744448961308"⟩,
    reading := "接受任务 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受任务 迷迷", content := q5180L679 }] }

theorem q5180L679_contents_closed : q5180L679Record.ContentsClosed := by decide

def q5180L680 : StarRail.Rich.Formula :=
  .pred "修复塔楼/1" [(.const "迷迷")]

def q5180L680Record : SourceReading :=
  { id := "q5180L680",
    sourceRefs := ["q5180L680Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "narrator", "node:sn6knklmevT1744448961308"⟩,
    reading := "修复塔楼 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修复塔楼 迷迷", content := q5180L680 }] }

theorem q5180L680_contents_closed : q5180L680Record.ContentsClosed := by decide

def q5180L681 : StarRail.Rich.Formula :=
  .pred "修复成功/1" [(.const "迷迷")]

def q5180L681Record : SourceReading :=
  { id := "q5180L681",
    sourceRefs := ["q5180L681Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:遐蝶", "node:sn6knklmevT1744448961308"⟩,
    reading := "修复成功 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修复成功 迷迷", content := q5180L681 }] }

theorem q5180L681_contents_closed : q5180L681Record.ContentsClosed := by decide

def q5180L682 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "机灵/1" [(.const "迷迷")])) (.pred "称粉色松鼠/2" [(.const "万敌"), (.const "迷迷")])

def q5180L682Record : SourceReading :=
  { id := "q5180L682",
    sourceRefs := ["q5180L682Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:万敌", "node:sn6knklmevT1744448961308"⟩,
    reading := "称谓误认不变更物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓误认不变更物种", content := q5180L682 }] }

theorem q5180L682_contents_closed : q5180L682Record.ContentsClosed := by decide

def q5180L683 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "为何又被称松鼠/1" [(.const "迷迷")])

def q5180L683Record : SourceReading :=
  { id := "q5180L683",
    sourceRefs := ["q5180L683Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:迷迷", "node:sn6knklmevT1744448961308"⟩,
    reading := "Q迷迷:为何又被称松鼠 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:为何又被称松鼠 迷迷", content := q5180L683 }] }

theorem q5180L683_contents_closed : q5180L683Record.ContentsClosed := by decide

def q5180L685 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L685Record : SourceReading :=
  { id := "q5180L685",
    sourceRefs := ["q5180L685Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "narrator", "node:sn6knklmevT1744448961308"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L685 }] }

theorem q5180L685_contents_closed : q5180L685Record.ContentsClosed := by decide

def q5180L686 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L686Record : SourceReading :=
  { id := "q5180L686",
    sourceRefs := ["q5180L686Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "narrator", "node:sn6knklmevT1744448961308"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L686 }] }

theorem q5180L686_contents_closed : q5180L686Record.ContentsClosed := by decide

def q5180L687 : StarRail.Rich.Formula :=
  .conj (.pred "奇迹范围不大/0" []) (.ascription .request (.const "遐蝶") (none) (.pred "再靠近些/1" [(.const "开拓者")]))

def q5180L687Record : SourceReading :=
  { id := "q5180L687",
    sourceRefs := ["q5180L687Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:遐蝶", "node:sn6knklmevT1744448961308"⟩,
    reading := "奇迹范围不大&R遐蝶:再靠近些 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇迹范围不大&R遐蝶:再靠近些 开拓者", content := q5180L687 }] }

theorem q5180L687_contents_closed : q5180L687Record.ContentsClosed := by decide

def q5180L688 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "也适合当欧洛尼斯祭司/1" [(.const "迷迷")])

def q5180L688Record : SourceReading :=
  { id := "q5180L688",
    sourceRefs := ["q5180L688Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:迷迷", "node:sn6knklmevT1744448961308"⟩,
    reading := "Q迷迷:也适合当欧洛尼斯祭司 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:也适合当欧洛尼斯祭司 迷迷", content := q5180L688 }] }

theorem q5180L688_contents_closed : q5180L688Record.ContentsClosed := by decide

def q5180L689 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "最称职祭司/1" [(.const "迷迷")])

def q5180L689Record : SourceReading :=
  { id := "q5180L689",
    sourceRefs := ["q5180L689Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:遐蝶", "node:sn6knklmevT1744448961308"⟩,
    reading := "赞许非正式任命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞许非正式任命", content := q5180L689 }] }

theorem q5180L689_contents_closed : q5180L689Record.ContentsClosed := by decide

def q5180L690 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "阵法就在门后/0" [])

def q5180L690Record : SourceReading :=
  { id := "q5180L690",
    sourceRefs := ["q5180L690Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:遐蝶", "node:sn6knklmevT1744448961308"⟩,
    reading := "G遐蝶:阵法就在门后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:阵法就在门后", content := q5180L690 }] }

theorem q5180L690_contents_closed : q5180L690Record.ContentsClosed := by decide

def q5180L691 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "那是什么/0" [])

def q5180L691Record : SourceReading :=
  { id := "q5180L691",
    sourceRefs := ["q5180L691Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:遐蝶", "node:sn6knklmevT1744448961308"⟩,
    reading := "Q遐蝶:那是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:那是什么", content := q5180L691 }] }

theorem q5180L691_contents_closed : q5180L691Record.ContentsClosed := by decide

def q5180L693 : StarRail.Rich.Formula :=
  .pred "见到缇安/1" [(.const "众人")]

def q5180L693Record : SourceReading :=
  { id := "q5180L693",
    sourceRefs := ["q5180L693Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "narrator", "node:sn6knklmevT1744448961308"⟩,
    reading := "见到缇安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到缇安 众人", content := q5180L693 }] }

theorem q5180L693_contents_closed : q5180L693Record.ContentsClosed := by decide

def q5180L694 : StarRail.Rich.Formula :=
  .pred "人很多/1" [(.const "当前到来者")]

def q5180L694Record : SourceReading :=
  { id := "q5180L694",
    sourceRefs := ["q5180L694Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:缇安", "node:sn6knklmevT1744448961308"⟩,
    reading := "人很多 当前到来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人很多 当前到来者", content := q5180L694 }] }

theorem q5180L694_contents_closed : q5180L694Record.ContentsClosed := by decide

def q5180L695 : StarRail.Rich.Formula :=
  .conj (.pred "认出遐蝶开拓者万敌/1" [(.const "缇安")]) (.pred "称迷迷粉色小狗/1" [(.const "缇安")])

def q5180L695Record : SourceReading :=
  { id := "q5180L695",
    sourceRefs := ["q5180L695Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:缇安", "node:sn6knklmevT1744448961308"⟩,
    reading := "认出遐蝶开拓者万敌 缇安&称迷迷粉色小狗 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出遐蝶开拓者万敌 缇安&称迷迷粉色小狗 缇安", content := q5180L695 }] }

theorem q5180L695_contents_closed : q5180L695Record.ContentsClosed := by decide

def q5180L696 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "缇安为何仍可见/0" [])

def q5180L696Record : SourceReading :=
  { id := "q5180L696",
    sourceRefs := ["q5180L696Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:sn6knklmevT1744448961308", "reported:迷迷", "node:sn6knklmevT1744448961308"⟩,
    reading := "你不是已经残句，后O46补牺牲", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你不是已经残句，后O46补牺牲", content := q5180L696 }] }

theorem q5180L696_contents_closed : q5180L696Record.ContentsClosed := by decide

def q5180L697 : StarRail.Rich.Formula :=
  .pred "接受任务/1" [(.const "迷迷")]

def q5180L697Record : SourceReading :=
  { id := "q5180L697",
    sourceRefs := ["q5180L697Ref0", "q5180L679Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:迷迷", "node:lgt01u38y1T1744448961686"⟩,
    reading := "接受任务 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受任务 迷迷", content := q5180L697 }] }

theorem q5180L697_contents_closed : q5180L697Record.ContentsClosed := by decide

def q5180L698 : StarRail.Rich.Formula :=
  .pred "修复塔楼/1" [(.const "迷迷")]

def q5180L698Record : SourceReading :=
  { id := "q5180L698",
    sourceRefs := ["q5180L698Ref0", "q5180L680Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "narrator", "node:lgt01u38y1T1744448961686"⟩,
    reading := "修复塔楼 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修复塔楼 迷迷", content := q5180L698 }] }

theorem q5180L698_contents_closed : q5180L698Record.ContentsClosed := by decide

def q5180L699 : StarRail.Rich.Formula :=
  .pred "修复成功/1" [(.const "迷迷")]

def q5180L699Record : SourceReading :=
  { id := "q5180L699",
    sourceRefs := ["q5180L699Ref0", "q5180L681Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:遐蝶", "node:lgt01u38y1T1744448961686"⟩,
    reading := "修复成功 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修复成功 迷迷", content := q5180L699 }] }

theorem q5180L699_contents_closed : q5180L699Record.ContentsClosed := by decide

def q5180L700 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "机灵/1" [(.const "迷迷")])) (.pred "称粉色松鼠/2" [(.const "万敌"), (.const "迷迷")])

def q5180L700Record : SourceReading :=
  { id := "q5180L700",
    sourceRefs := ["q5180L700Ref0", "q5180L682Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:万敌", "node:lgt01u38y1T1744448961686"⟩,
    reading := "称谓误认不变更物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓误认不变更物种", content := q5180L700 }] }

theorem q5180L700_contents_closed : q5180L700Record.ContentsClosed := by decide

def q5180L701 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "为何又被称松鼠/1" [(.const "迷迷")])

def q5180L701Record : SourceReading :=
  { id := "q5180L701",
    sourceRefs := ["q5180L701Ref0", "q5180L683Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:迷迷", "node:lgt01u38y1T1744448961686"⟩,
    reading := "Q迷迷:为何又被称松鼠 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:为何又被称松鼠 迷迷", content := q5180L701 }] }

theorem q5180L701_contents_closed : q5180L701Record.ContentsClosed := by decide

def q5180L703 : StarRail.Rich.Formula :=
  .conj (.pred "巨龙海浪城邦/1" [(.const "斯缇科西亚")]) (.pred "如今冥河围城/1" [(.const "斯缇科西亚")])

def q5180L703Record : SourceReading :=
  { id := "q5180L703",
    sourceRefs := ["q5180L703Ref0", "q5180L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "narrator", "node:lgt01u38y1T1744448961686"⟩,
    reading := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨龙海浪城邦 斯缇科西亚&如今冥河围城 斯缇科西亚", content := q5180L703 }] }

theorem q5180L703_contents_closed : q5180L703Record.ContentsClosed := by decide

def q5180L704 : StarRail.Rich.Formula :=
  .conj (.pred "线索指向最高塔/0" []) (.pred "曾有巨龙痕迹/1" [(.const "该塔")])

def q5180L704Record : SourceReading :=
  { id := "q5180L704",
    sourceRefs := ["q5180L704Ref0", "q5180L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "narrator", "node:lgt01u38y1T1744448961686"⟩,
    reading := "线索指向最高塔&曾有巨龙痕迹 该塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "线索指向最高塔&曾有巨龙痕迹 该塔", content := q5180L704 }] }

theorem q5180L704_contents_closed : q5180L704Record.ContentsClosed := by decide

def q5180L705 : StarRail.Rich.Formula :=
  .conj (.pred "奇迹范围不大/0" []) (.ascription .request (.const "遐蝶") (none) (.pred "再靠近些/1" [(.const "开拓者")]))

def q5180L705Record : SourceReading :=
  { id := "q5180L705",
    sourceRefs := ["q5180L705Ref0", "q5180L687Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:遐蝶", "node:lgt01u38y1T1744448961686"⟩,
    reading := "奇迹范围不大&R遐蝶:再靠近些 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇迹范围不大&R遐蝶:再靠近些 开拓者", content := q5180L705 }] }

theorem q5180L705_contents_closed : q5180L705Record.ContentsClosed := by decide

def q5180L706 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "也适合当欧洛尼斯祭司/1" [(.const "迷迷")])

def q5180L706Record : SourceReading :=
  { id := "q5180L706",
    sourceRefs := ["q5180L706Ref0", "q5180L688Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:迷迷", "node:lgt01u38y1T1744448961686"⟩,
    reading := "Q迷迷:也适合当欧洛尼斯祭司 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:也适合当欧洛尼斯祭司 迷迷", content := q5180L706 }] }

theorem q5180L706_contents_closed : q5180L706Record.ContentsClosed := by decide

def q5180L707 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "最称职祭司/1" [(.const "迷迷")])

def q5180L707Record : SourceReading :=
  { id := "q5180L707",
    sourceRefs := ["q5180L707Ref0", "q5180L689Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:遐蝶", "node:lgt01u38y1T1744448961686"⟩,
    reading := "赞许非正式任命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞许非正式任命", content := q5180L707 }] }

theorem q5180L707_contents_closed : q5180L707Record.ContentsClosed := by decide

def q5180L708 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "阵法就在门后/0" [])

def q5180L708Record : SourceReading :=
  { id := "q5180L708",
    sourceRefs := ["q5180L708Ref0", "q5180L690Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:遐蝶", "node:lgt01u38y1T1744448961686"⟩,
    reading := "G遐蝶:阵法就在门后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:阵法就在门后", content := q5180L708 }] }

theorem q5180L708_contents_closed : q5180L708Record.ContentsClosed := by decide

def q5180L709 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "那是什么/0" [])

def q5180L709Record : SourceReading :=
  { id := "q5180L709",
    sourceRefs := ["q5180L709Ref0", "q5180L691Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:遐蝶", "node:lgt01u38y1T1744448961686"⟩,
    reading := "Q遐蝶:那是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:那是什么", content := q5180L709 }] }

theorem q5180L709_contents_closed : q5180L709Record.ContentsClosed := by decide

def q5180L711 : StarRail.Rich.Formula :=
  .pred "见到缇安/1" [(.const "众人")]

def q5180L711Record : SourceReading :=
  { id := "q5180L711",
    sourceRefs := ["q5180L711Ref0", "q5180L693Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "narrator", "node:lgt01u38y1T1744448961686"⟩,
    reading := "见到缇安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到缇安 众人", content := q5180L711 }] }

theorem q5180L711_contents_closed : q5180L711Record.ContentsClosed := by decide

def q5180L712 : StarRail.Rich.Formula :=
  .pred "人很多/1" [(.const "当前到来者")]

def q5180L712Record : SourceReading :=
  { id := "q5180L712",
    sourceRefs := ["q5180L712Ref0", "q5180L694Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:缇安", "node:lgt01u38y1T1744448961686"⟩,
    reading := "人很多 当前到来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人很多 当前到来者", content := q5180L712 }] }

theorem q5180L712_contents_closed : q5180L712Record.ContentsClosed := by decide

def q5180L713 : StarRail.Rich.Formula :=
  .conj (.pred "认出遐蝶开拓者万敌/1" [(.const "缇安")]) (.pred "称迷迷粉色小狗/1" [(.const "缇安")])

def q5180L713Record : SourceReading :=
  { id := "q5180L713",
    sourceRefs := ["q5180L713Ref0", "q5180L695Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:缇安", "node:lgt01u38y1T1744448961686"⟩,
    reading := "认出遐蝶开拓者万敌 缇安&称迷迷粉色小狗 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出遐蝶开拓者万敌 缇安&称迷迷粉色小狗 缇安", content := q5180L713 }] }

theorem q5180L713_contents_closed : q5180L713Record.ContentsClosed := by decide

def q5180L714 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "缇安为何仍可见/0" [])

def q5180L714Record : SourceReading :=
  { id := "q5180L714",
    sourceRefs := ["q5180L714Ref0", "q5180L696Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:lgt01u38y1T1744448961686", "reported:迷迷", "node:lgt01u38y1T1744448961686"⟩,
    reading := "你不是已经残句，后O46补牺牲", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你不是已经残句，后O46补牺牲", content := q5180L714 }] }

theorem q5180L714_contents_closed : q5180L714Record.ContentsClosed := by decide

def q5180L716 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "首次逆冥河遇亡故亲友/1" [(.const "万敌")])

def q5180L716Record : SourceReading :=
  { id := "q5180L716",
    sourceRefs := ["q5180L716Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:万敌", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "与多次逆行不冲突，限定遇故人事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与多次逆行不冲突，限定遇故人事件", content := q5180L716 }] }

theorem q5180L716_contents_closed : q5180L716Record.ContentsClosed := by decide

def q5180L717 : StarRail.Rich.Formula :=
  .pred "确认所见为亡者/2" [(.const "遐蝶"), (.const "缇安")]

def q5180L717Record : SourceReading :=
  { id := "q5180L717",
    sourceRefs := ["q5180L717Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "确认所见为亡者 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认所见为亡者 遐蝶 缇安", content := q5180L717 }] }

theorem q5180L717_contents_closed : q5180L717Record.ContentsClosed := by decide

def q5180L718 : StarRail.Rich.Formula :=
  .conj (.pred "未感到生者气息/2" [(.const "遐蝶"), (.const "缇安")]) (.pred "同于此前亡魂/1" [(.const "缇安气息")])

def q5180L718Record : SourceReading :=
  { id := "q5180L718",
    sourceRefs := ["q5180L718Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "未感到生者气息 遐蝶 缇安&同于此前亡魂 缇安气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未感到生者气息 遐蝶 缇安&同于此前亡魂 缇安气息", content := q5180L718 }] }

theorem q5180L718_contents_closed : q5180L718Record.ContentsClosed := by decide

def q5180L719 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "承认已经牺牲/1" [(.const "缇安")]) (.pred "早知道回不到同伴人间身边/1" [(.const "缇安")]))

def q5180L719Record : SourceReading :=
  { id := "q5180L719",
    sourceRefs := ["q5180L719Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "S缇安:(承认已经牺牲 缇安&早知道回不到同伴人间身边 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(承认已经牺牲 缇安&早知道回不到同伴人间身边 缇安)", content := q5180L719 }] }

theorem q5180L719_contents_closed : q5180L719Record.ContentsClosed := by decide

def q5180L720 : StarRail.Rich.Formula :=
  .believes (.const "缇安") (.pred "终会回冥界/1" [(.const "遐蝶")])

def q5180L720Record : SourceReading :=
  { id := "q5180L720",
    sourceRefs := ["q5180L720Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "B缇安:终会回冥界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:终会回冥界 遐蝶", content := q5180L720 }] }

theorem q5180L720_contents_closed : q5180L720Record.ContentsClosed := by decide

def q5180L721 : StarRail.Rich.Formula :=
  .pred "一直在离人间最近处等遐蝶/1" [(.const "缇安")]

def q5180L721Record : SourceReading :=
  { id := "q5180L721",
    sourceRefs := ["q5180L721Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "一直在离人间最近处等遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直在离人间最近处等遐蝶 缇安", content := q5180L721 }] }

theorem q5180L721_contents_closed : q5180L721Record.ContentsClosed := by decide

def q5180L723 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "辛苦/1" [(.const "缇安的等待")])

def q5180L723Record : SourceReading :=
  { id := "q5180L723",
    sourceRefs := ["q5180L723Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "V遐蝶:辛苦 缇安的等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:辛苦 缇安的等待", content := q5180L723 }] }

theorem q5180L723_contents_closed : q5180L723Record.ContentsClosed := by decide

def q5180L724 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "己方已快到冥界入口/0" [])

def q5180L724Record : SourceReading :=
  { id := "q5180L724",
    sourceRefs := ["q5180L724Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:迷迷", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "根据缇安话，非已跨入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据缇安话，非已跨入口", content := q5180L724 }] }

theorem q5180L724_contents_closed : q5180L724Record.ContentsClosed := by decide

def q5180L725 : StarRail.Rich.Formula :=
  .conj (.pred "已向缇宝缇宁承诺/1" [(.const "缇安")]) (.ascription .hearsay (.const "缇安承诺") (none) (.implies (.pred "遐蝶抵达此处/0" []) (.pred "备好礼物并首先迎接/1" [(.const "缇安")])))

def q5180L725Record : SourceReading :=
  { id := "q5180L725",
    sourceRefs := ["q5180L725Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "已向缇宝缇宁承诺 缇安&H缇安承诺:(遐蝶抵达此处>备好礼物并首先迎接 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已向缇宝缇宁承诺 缇安&H缇安承诺:(遐蝶抵达此处>备好礼物并首先迎接 缇安)", content := q5180L725 }] }

theorem q5180L725_contents_closed : q5180L725Record.ContentsClosed := by decide

def q5180L726 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "别哭且收下礼物/1" [(.const "遐蝶")])

def q5180L726Record : SourceReading :=
  { id := "q5180L726",
    sourceRefs := ["q5180L726Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "R缇安:别哭且收下礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:别哭且收下礼物 遐蝶", content := q5180L726 }] }

theorem q5180L726_contents_closed : q5180L726Record.ContentsClosed := by decide

def q5180L727 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "终于完成礼物/1" [(.const "缇宝缇安缇宁")])

def q5180L727Record : SourceReading :=
  { id := "q5180L727",
    sourceRefs := ["q5180L727Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "我们不混成单人，亦不自动解释两界通信机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我们不混成单人，亦不自动解释两界通信机制", content := q5180L727 }] }

theorem q5180L727_contents_closed : q5180L727Record.ContentsClosed := by decide

def q5180L728 : StarRail.Rich.Formula :=
  .pred "认出缇宝曾说的礼物/1" [(.const "遐蝶")]

def q5180L728Record : SourceReading :=
  { id := "q5180L728",
    sourceRefs := ["q5180L728Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "认出缇宝曾说的礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出缇宝曾说的礼物 遐蝶", content := q5180L728 }] }

theorem q5180L728_contents_closed : q5180L728Record.ContentsClosed := by decide

def q5180L729 : StarRail.Rich.Formula :=
  .pred "先前未完成而为遐蝶准备/2" [(.const "当前礼物"), (.const "缇安")]

def q5180L729Record : SourceReading :=
  { id := "q5180L729",
    sourceRefs := ["q5180L729Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "先前未完成而为遐蝶准备 当前礼物 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前未完成而为遐蝶准备 当前礼物 缇安", content := q5180L729 }] }

theorem q5180L729_contents_closed : q5180L729Record.ContentsClosed := by decide

def q5180L730 : StarRail.Rich.Formula :=
  .pred "阴阳两隔仍心意相通/1" [(.const "雅努斯圣女们")]

def q5180L730Record : SourceReading :=
  { id := "q5180L730",
    sourceRefs := ["q5180L730Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:万敌", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "阴阳两隔仍心意相通 雅努斯圣女们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阴阳两隔仍心意相通 雅努斯圣女们", content := q5180L730 }] }

theorem q5180L730_contents_closed : q5180L730Record.ContentsClosed := by decide

def q5180L731 : StarRail.Rich.Formula :=
  .conj (.pred "画了很久/2" [(.const "缇安"), (.const "当前礼物")]) (.ascription .wish (.const "缇安") (none) (.pred "喜欢该礼物/1" [(.const "遐蝶")]))

def q5180L731Record : SourceReading :=
  { id := "q5180L731",
    sourceRefs := ["q5180L731Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "画了很久 缇安 当前礼物&W缇安:喜欢该礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "画了很久 缇安 当前礼物&W缇安:喜欢该礼物 遐蝶", content := q5180L731 }] }

theorem q5180L731_contents_closed : q5180L731Record.ContentsClosed := by decide

def q5180L732 : StarRail.Rich.Formula :=
  .pred "有感触/2" [(.const "遐蝶"), (.const "礼物")]

def q5180L732Record : SourceReading :=
  { id := "q5180L732",
    sourceRefs := ["q5180L732Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "有感触 遐蝶 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有感触 遐蝶 礼物", content := q5180L732 }] }

theorem q5180L732_contents_closed : q5180L732Record.ContentsClosed := by decide

def q5180L733 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "画得好/1" [(.const "缇安")])

def q5180L733Record : SourceReading :=
  { id := "q5180L733",
    sourceRefs := ["q5180L733Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "V遐蝶:画得好 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:画得好 缇安", content := q5180L733 }] }

theorem q5180L733_contents_closed : q5180L733Record.ContentsClosed := by decide

def q5180L734 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "象征我们逐火之旅/1" [(.const "此画")])

def q5180L734Record : SourceReading :=
  { id := "q5180L734",
    sourceRefs := ["q5180L734Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:万敌", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "V万敌:象征我们逐火之旅 此画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:象征我们逐火之旅 此画", content := q5180L734 }] }

theorem q5180L734_contents_closed : q5180L734Record.ContentsClosed := by decide

def q5180L735 : StarRail.Rich.Formula :=
  .conj (.pred "不知遐蝶此前旅程详情/1" [(.const "缇宝缇安缇宁")]) (.ascription .hearsay (.const "缇宝") (none) (.pred "沉重可怕/1" [(.const "遐蝶此前旅程")]))

def q5180L735Record : SourceReading :=
  { id := "q5180L735",
    sourceRefs := ["q5180L735Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "不知遐蝶此前旅程详情 缇宝缇安缇宁&H缇宝:沉重可怕 遐蝶此前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知遐蝶此前旅程详情 缇宝缇安缇宁&H缇宝:沉重可怕 遐蝶此前旅程", content := q5180L735 }] }

theorem q5180L735_contents_closed : q5180L735Record.ContentsClosed := by decide

def q5180L736 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇安") (none) (.pred "不必再害怕/1" [(.const "遐蝶")])) (.pred "在逐火路上陪伴遐蝶/1" [(.const "同伴们")])

def q5180L736Record : SourceReading :=
  { id := "q5180L736",
    sourceRefs := ["q5180L736Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:缇安", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "R缇安:不必再害怕 遐蝶&在逐火路上陪伴遐蝶 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:不必再害怕 遐蝶&在逐火路上陪伴遐蝶 同伴们", content := q5180L736 }] }

theorem q5180L736_contents_closed : q5180L736Record.ContentsClosed := by decide

def q5180L737 : StarRail.Rich.Formula :=
  .pred "同意有人陪伴/1" [(.const "遐蝶")]

def q5180L737Record : SourceReading :=
  { id := "q5180L737",
    sourceRefs := ["q5180L737Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "同意有人陪伴 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意有人陪伴 遐蝶", content := q5180L737 }] }

theorem q5180L737_contents_closed : q5180L737Record.ContentsClosed := by decide

def q5180L738 : StarRail.Rich.Formula :=
  .conj (.pred "因礼物才意识到收获众多/1" [(.const "遐蝶")]) (.pred "自逐火以来已得曾难想象之物/1" [(.const "遐蝶")])

def q5180L738Record : SourceReading :=
  { id := "q5180L738",
    sourceRefs := ["q5180L738Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "因礼物才意识到收获众多 遐蝶&自逐火以来已得曾难想象之物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因礼物才意识到收获众多 遐蝶&自逐火以来已得曾难想象之物 遐蝶", content := q5180L738 }] }

theorem q5180L738_contents_closed : q5180L738Record.ContentsClosed := by decide

def q5180L739 : StarRail.Rich.Formula :=
  .at "逐火以来" (.conj (.conj (.conj (.conj (.pred "首次有许多同伴/1" [(.const "遐蝶")]) (.pred "首次有手工留影爱好/1" [(.const "遐蝶")])) (.pred "首次共进晚餐/2" [(.const "遐蝶"), (.const "他人")])) (.pred "首次入市场买喜爱娃娃/1" [(.const "遐蝶")])) (.pred "抱娃娃入睡/1" [(.const "遐蝶")]))

def q5180L739Record : SourceReading :=
  { id := "q5180L739",
    sourceRefs := ["q5180L739Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "@逐火以来:(首次有许多同伴 遐蝶&首次有手工留影爱好 遐蝶&首次共进晚餐 遐蝶 他人&首次入市场买喜爱娃娃 遐蝶&抱娃娃入睡 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逐火以来:(首次有许多同伴 遐蝶&首次有手工留影爱好 遐蝶&首次共进晚餐 遐蝶 他人&首次入市场买喜爱娃娃 遐蝶&抱娃娃入睡 遐蝶)", content := q5180L739 }] }

theorem q5180L739_contents_closed : q5180L739Record.ContentsClosed := by decide

def q5180L740 : StarRail.Rich.Formula :=
  .at "逐火以来" (.conj (.conj (.conj (.pred "首次穿阿格莱雅编织礼服/1" [(.const "遐蝶")]) (.pred "首次与三位雅努斯圣女散步/1" [(.const "遐蝶")])) (.pred "首次与风堇吹晚风观星/1" [(.const "遐蝶")])) (.pred "首次与开拓者照料大地兽/1" [(.const "遐蝶")]))

def q5180L740Record : SourceReading :=
  { id := "q5180L740",
    sourceRefs := ["q5180L740Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "@逐火以来:(首次穿阿格莱雅编织礼服 遐蝶&首次与三位雅努斯圣女散步 遐蝶&首次与风堇吹晚风观星 遐蝶&首次与开拓者照料大地兽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逐火以来:(首次穿阿格莱雅编织礼服 遐蝶&首次与三位雅努斯圣女散步 遐蝶&首次与风堇吹晚风观星 遐蝶&首次与开拓者照料大地兽 遐蝶)", content := q5180L740 }] }

theorem q5180L740_contents_closed : q5180L740Record.ContentsClosed := by decide

def q5180L741 : StarRail.Rich.Formula :=
  .pred "回忆这些首次时感生命变细微珍贵/1" [(.const "遐蝶")]

def q5180L741Record : SourceReading :=
  { id := "q5180L741",
    sourceRefs := ["q5180L741Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "百年十年至分秒为体验尺度，非寿命数字骤减", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百年十年至分秒为体验尺度，非寿命数字骤减", content := q5180L741 }] }

theorem q5180L741_contents_closed : q5180L741Record.ContentsClosed := by decide

def q5180L743 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拍过许多照片/1" [(.const "遐蝶")]) (.pred "照片皆黑白风景/0" [])) (.pred "未留下任何同伴合照/1" [(.const "遐蝶")])

def q5180L743Record : SourceReading :=
  { id := "q5180L743",
    sourceRefs := ["q5180L743Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "拍过许多照片 遐蝶&照片皆黑白风景&未留下任何同伴合照 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍过许多照片 遐蝶&照片皆黑白风景&未留下任何同伴合照 遐蝶", content := q5180L743 }] }

theorem q5180L743_contents_closed : q5180L743Record.ContentsClosed := by decide

def q5180L744 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.pred "早知道此刻心情/0" []) (.pred "应该多拍同伴照片/1" [(.const "遐蝶")]))

def q5180L744Record : SourceReading :=
  { id := "q5180L744",
    sourceRefs := ["q5180L744Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:mlb3tr6axidT1744449032629", "reported:遐蝶", "node:mlb3tr6axidT1744449032629"⟩,
    reading := "H遐蝶:(早知道此刻心情~应该多拍同伴照片 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(早知道此刻心情~应该多拍同伴照片 遐蝶)", content := q5180L744 }] }

theorem q5180L744_contents_closed : q5180L744Record.ContentsClosed := by decide

def q5180L745 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "理解什么/1" [(.const "开拓者")])) (.pred "越来越困惑/1" [(.const "迷迷")])

def q5180L745Record : SourceReading :=
  { id := "q5180L745",
    sourceRefs := ["q5180L745Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:迷迷", "node:5t7o85b40jT1744449033068"⟩,
    reading := "Q迷迷:理解什么 开拓者&越来越困惑 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:理解什么 开拓者&越来越困惑 迷迷", content := q5180L745 }] }

theorem q5180L745_contents_closed : q5180L745Record.ContentsClosed := by decide

def q5180L747 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "首次逆冥河遇亡故亲友/1" [(.const "万敌")])

def q5180L747Record : SourceReading :=
  { id := "q5180L747",
    sourceRefs := ["q5180L747Ref0", "q5180L716Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:万敌", "node:5t7o85b40jT1744449033068"⟩,
    reading := "与多次逆行不冲突，限定遇故人事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与多次逆行不冲突，限定遇故人事件", content := q5180L747 }] }

theorem q5180L747_contents_closed : q5180L747Record.ContentsClosed := by decide

def q5180L748 : StarRail.Rich.Formula :=
  .pred "确认所见为亡者/2" [(.const "遐蝶"), (.const "缇安")]

def q5180L748Record : SourceReading :=
  { id := "q5180L748",
    sourceRefs := ["q5180L748Ref0", "q5180L717Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "确认所见为亡者 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认所见为亡者 遐蝶 缇安", content := q5180L748 }] }

theorem q5180L748_contents_closed : q5180L748Record.ContentsClosed := by decide

def q5180L749 : StarRail.Rich.Formula :=
  .conj (.pred "未感到生者气息/2" [(.const "遐蝶"), (.const "缇安")]) (.pred "同于此前亡魂/1" [(.const "缇安气息")])

def q5180L749Record : SourceReading :=
  { id := "q5180L749",
    sourceRefs := ["q5180L749Ref0", "q5180L718Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "未感到生者气息 遐蝶 缇安&同于此前亡魂 缇安气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未感到生者气息 遐蝶 缇安&同于此前亡魂 缇安气息", content := q5180L749 }] }

theorem q5180L749_contents_closed : q5180L749Record.ContentsClosed := by decide

def q5180L750 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "承认已经牺牲/1" [(.const "缇安")]) (.pred "早知道回不到同伴人间身边/1" [(.const "缇安")]))

def q5180L750Record : SourceReading :=
  { id := "q5180L750",
    sourceRefs := ["q5180L750Ref0", "q5180L719Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "S缇安:(承认已经牺牲 缇安&早知道回不到同伴人间身边 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(承认已经牺牲 缇安&早知道回不到同伴人间身边 缇安)", content := q5180L750 }] }

theorem q5180L750_contents_closed : q5180L750Record.ContentsClosed := by decide

def q5180L751 : StarRail.Rich.Formula :=
  .believes (.const "缇安") (.pred "终会回冥界/1" [(.const "遐蝶")])

def q5180L751Record : SourceReading :=
  { id := "q5180L751",
    sourceRefs := ["q5180L751Ref0", "q5180L720Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "B缇安:终会回冥界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:终会回冥界 遐蝶", content := q5180L751 }] }

theorem q5180L751_contents_closed : q5180L751Record.ContentsClosed := by decide

def q5180L752 : StarRail.Rich.Formula :=
  .pred "一直在离人间最近处等遐蝶/1" [(.const "缇安")]

def q5180L752Record : SourceReading :=
  { id := "q5180L752",
    sourceRefs := ["q5180L752Ref0", "q5180L721Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "一直在离人间最近处等遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直在离人间最近处等遐蝶 缇安", content := q5180L752 }] }

theorem q5180L752_contents_closed : q5180L752Record.ContentsClosed := by decide

def q5180L754 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "辛苦/1" [(.const "缇安的等待")])

def q5180L754Record : SourceReading :=
  { id := "q5180L754",
    sourceRefs := ["q5180L754Ref0", "q5180L723Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "V遐蝶:辛苦 缇安的等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:辛苦 缇安的等待", content := q5180L754 }] }

theorem q5180L754_contents_closed : q5180L754Record.ContentsClosed := by decide

def q5180L755 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "己方已快到冥界入口/0" [])

def q5180L755Record : SourceReading :=
  { id := "q5180L755",
    sourceRefs := ["q5180L755Ref0", "q5180L724Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:迷迷", "node:5t7o85b40jT1744449033068"⟩,
    reading := "根据缇安话，非已跨入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据缇安话，非已跨入口", content := q5180L755 }] }

theorem q5180L755_contents_closed : q5180L755Record.ContentsClosed := by decide

def q5180L756 : StarRail.Rich.Formula :=
  .conj (.pred "已向缇宝缇宁承诺/1" [(.const "缇安")]) (.ascription .hearsay (.const "缇安承诺") (none) (.implies (.pred "遐蝶抵达此处/0" []) (.pred "备好礼物并首先迎接/1" [(.const "缇安")])))

def q5180L756Record : SourceReading :=
  { id := "q5180L756",
    sourceRefs := ["q5180L756Ref0", "q5180L725Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "已向缇宝缇宁承诺 缇安&H缇安承诺:(遐蝶抵达此处>备好礼物并首先迎接 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已向缇宝缇宁承诺 缇安&H缇安承诺:(遐蝶抵达此处>备好礼物并首先迎接 缇安)", content := q5180L756 }] }

theorem q5180L756_contents_closed : q5180L756Record.ContentsClosed := by decide

def q5180L757 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "别哭且收下礼物/1" [(.const "遐蝶")])

def q5180L757Record : SourceReading :=
  { id := "q5180L757",
    sourceRefs := ["q5180L757Ref0", "q5180L726Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "R缇安:别哭且收下礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:别哭且收下礼物 遐蝶", content := q5180L757 }] }

theorem q5180L757_contents_closed : q5180L757Record.ContentsClosed := by decide

def q5180L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "终于完成礼物/1" [(.const "缇宝缇安缇宁")])

def q5180L758Record : SourceReading :=
  { id := "q5180L758",
    sourceRefs := ["q5180L758Ref0", "q5180L727Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "我们不混成单人，亦不自动解释两界通信机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我们不混成单人，亦不自动解释两界通信机制", content := q5180L758 }] }

theorem q5180L758_contents_closed : q5180L758Record.ContentsClosed := by decide

def q5180L759 : StarRail.Rich.Formula :=
  .pred "认出缇宝曾说的礼物/1" [(.const "遐蝶")]

def q5180L759Record : SourceReading :=
  { id := "q5180L759",
    sourceRefs := ["q5180L759Ref0", "q5180L728Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "认出缇宝曾说的礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出缇宝曾说的礼物 遐蝶", content := q5180L759 }] }

theorem q5180L759_contents_closed : q5180L759Record.ContentsClosed := by decide

def q5180L760 : StarRail.Rich.Formula :=
  .pred "先前未完成而为遐蝶准备/2" [(.const "当前礼物"), (.const "缇安")]

def q5180L760Record : SourceReading :=
  { id := "q5180L760",
    sourceRefs := ["q5180L760Ref0", "q5180L729Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "先前未完成而为遐蝶准备 当前礼物 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前未完成而为遐蝶准备 当前礼物 缇安", content := q5180L760 }] }

theorem q5180L760_contents_closed : q5180L760Record.ContentsClosed := by decide

def q5180L761 : StarRail.Rich.Formula :=
  .pred "阴阳两隔仍心意相通/1" [(.const "雅努斯圣女们")]

def q5180L761Record : SourceReading :=
  { id := "q5180L761",
    sourceRefs := ["q5180L761Ref0", "q5180L730Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:万敌", "node:5t7o85b40jT1744449033068"⟩,
    reading := "阴阳两隔仍心意相通 雅努斯圣女们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阴阳两隔仍心意相通 雅努斯圣女们", content := q5180L761 }] }

theorem q5180L761_contents_closed : q5180L761Record.ContentsClosed := by decide

def q5180L762 : StarRail.Rich.Formula :=
  .conj (.pred "画了很久/2" [(.const "缇安"), (.const "当前礼物")]) (.ascription .wish (.const "缇安") (none) (.pred "喜欢该礼物/1" [(.const "遐蝶")]))

def q5180L762Record : SourceReading :=
  { id := "q5180L762",
    sourceRefs := ["q5180L762Ref0", "q5180L731Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "画了很久 缇安 当前礼物&W缇安:喜欢该礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "画了很久 缇安 当前礼物&W缇安:喜欢该礼物 遐蝶", content := q5180L762 }] }

theorem q5180L762_contents_closed : q5180L762Record.ContentsClosed := by decide

def q5180L763 : StarRail.Rich.Formula :=
  .pred "有感触/2" [(.const "遐蝶"), (.const "礼物")]

def q5180L763Record : SourceReading :=
  { id := "q5180L763",
    sourceRefs := ["q5180L763Ref0", "q5180L732Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "有感触 遐蝶 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有感触 遐蝶 礼物", content := q5180L763 }] }

theorem q5180L763_contents_closed : q5180L763Record.ContentsClosed := by decide

def q5180L764 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "画得好/1" [(.const "缇安")])

def q5180L764Record : SourceReading :=
  { id := "q5180L764",
    sourceRefs := ["q5180L764Ref0", "q5180L733Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "V遐蝶:画得好 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:画得好 缇安", content := q5180L764 }] }

theorem q5180L764_contents_closed : q5180L764Record.ContentsClosed := by decide

def q5180L765 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "象征我们逐火之旅/1" [(.const "此画")])

def q5180L765Record : SourceReading :=
  { id := "q5180L765",
    sourceRefs := ["q5180L765Ref0", "q5180L734Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:万敌", "node:5t7o85b40jT1744449033068"⟩,
    reading := "V万敌:象征我们逐火之旅 此画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:象征我们逐火之旅 此画", content := q5180L765 }] }

theorem q5180L765_contents_closed : q5180L765Record.ContentsClosed := by decide

def q5180L766 : StarRail.Rich.Formula :=
  .conj (.pred "不知遐蝶此前旅程详情/1" [(.const "缇宝缇安缇宁")]) (.ascription .hearsay (.const "缇宝") (none) (.pred "沉重可怕/1" [(.const "遐蝶此前旅程")]))

def q5180L766Record : SourceReading :=
  { id := "q5180L766",
    sourceRefs := ["q5180L766Ref0", "q5180L735Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "不知遐蝶此前旅程详情 缇宝缇安缇宁&H缇宝:沉重可怕 遐蝶此前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知遐蝶此前旅程详情 缇宝缇安缇宁&H缇宝:沉重可怕 遐蝶此前旅程", content := q5180L766 }] }

theorem q5180L766_contents_closed : q5180L766Record.ContentsClosed := by decide

def q5180L767 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇安") (none) (.pred "不必再害怕/1" [(.const "遐蝶")])) (.pred "在逐火路上陪伴遐蝶/1" [(.const "同伴们")])

def q5180L767Record : SourceReading :=
  { id := "q5180L767",
    sourceRefs := ["q5180L767Ref0", "q5180L736Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:缇安", "node:5t7o85b40jT1744449033068"⟩,
    reading := "R缇安:不必再害怕 遐蝶&在逐火路上陪伴遐蝶 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:不必再害怕 遐蝶&在逐火路上陪伴遐蝶 同伴们", content := q5180L767 }] }

theorem q5180L767_contents_closed : q5180L767Record.ContentsClosed := by decide

def q5180L768 : StarRail.Rich.Formula :=
  .pred "同意有人陪伴/1" [(.const "遐蝶")]

def q5180L768Record : SourceReading :=
  { id := "q5180L768",
    sourceRefs := ["q5180L768Ref0", "q5180L737Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "同意有人陪伴 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意有人陪伴 遐蝶", content := q5180L768 }] }

theorem q5180L768_contents_closed : q5180L768Record.ContentsClosed := by decide

def q5180L769 : StarRail.Rich.Formula :=
  .conj (.pred "因礼物才意识到收获众多/1" [(.const "遐蝶")]) (.pred "自逐火以来已得曾难想象之物/1" [(.const "遐蝶")])

def q5180L769Record : SourceReading :=
  { id := "q5180L769",
    sourceRefs := ["q5180L769Ref0", "q5180L738Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "因礼物才意识到收获众多 遐蝶&自逐火以来已得曾难想象之物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因礼物才意识到收获众多 遐蝶&自逐火以来已得曾难想象之物 遐蝶", content := q5180L769 }] }

theorem q5180L769_contents_closed : q5180L769Record.ContentsClosed := by decide

def q5180L770 : StarRail.Rich.Formula :=
  .at "逐火以来" (.conj (.conj (.conj (.conj (.pred "首次有许多同伴/1" [(.const "遐蝶")]) (.pred "首次有手工留影爱好/1" [(.const "遐蝶")])) (.pred "首次共进晚餐/2" [(.const "遐蝶"), (.const "他人")])) (.pred "首次入市场买喜爱娃娃/1" [(.const "遐蝶")])) (.pred "抱娃娃入睡/1" [(.const "遐蝶")]))

def q5180L770Record : SourceReading :=
  { id := "q5180L770",
    sourceRefs := ["q5180L770Ref0", "q5180L739Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "@逐火以来:(首次有许多同伴 遐蝶&首次有手工留影爱好 遐蝶&首次共进晚餐 遐蝶 他人&首次入市场买喜爱娃娃 遐蝶&抱娃娃入睡 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逐火以来:(首次有许多同伴 遐蝶&首次有手工留影爱好 遐蝶&首次共进晚餐 遐蝶 他人&首次入市场买喜爱娃娃 遐蝶&抱娃娃入睡 遐蝶)", content := q5180L770 }] }

theorem q5180L770_contents_closed : q5180L770Record.ContentsClosed := by decide

def q5180L771 : StarRail.Rich.Formula :=
  .at "逐火以来" (.conj (.conj (.conj (.pred "首次穿阿格莱雅编织礼服/1" [(.const "遐蝶")]) (.pred "首次与三位雅努斯圣女散步/1" [(.const "遐蝶")])) (.pred "首次与风堇吹晚风观星/1" [(.const "遐蝶")])) (.pred "首次与开拓者照料大地兽/1" [(.const "遐蝶")]))

def q5180L771Record : SourceReading :=
  { id := "q5180L771",
    sourceRefs := ["q5180L771Ref0", "q5180L740Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "@逐火以来:(首次穿阿格莱雅编织礼服 遐蝶&首次与三位雅努斯圣女散步 遐蝶&首次与风堇吹晚风观星 遐蝶&首次与开拓者照料大地兽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逐火以来:(首次穿阿格莱雅编织礼服 遐蝶&首次与三位雅努斯圣女散步 遐蝶&首次与风堇吹晚风观星 遐蝶&首次与开拓者照料大地兽 遐蝶)", content := q5180L771 }] }

theorem q5180L771_contents_closed : q5180L771Record.ContentsClosed := by decide

def q5180L772 : StarRail.Rich.Formula :=
  .pred "回忆这些首次时感生命变细微珍贵/1" [(.const "遐蝶")]

def q5180L772Record : SourceReading :=
  { id := "q5180L772",
    sourceRefs := ["q5180L772Ref0", "q5180L741Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "百年十年至分秒为体验尺度，非寿命数字骤减", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百年十年至分秒为体验尺度，非寿命数字骤减", content := q5180L772 }] }

theorem q5180L772_contents_closed : q5180L772Record.ContentsClosed := by decide

def q5180L774 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "拍过许多照片/1" [(.const "遐蝶")]) (.pred "照片皆黑白风景/0" [])) (.pred "未留下任何同伴合照/1" [(.const "遐蝶")])

def q5180L774Record : SourceReading :=
  { id := "q5180L774",
    sourceRefs := ["q5180L774Ref0", "q5180L743Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "拍过许多照片 遐蝶&照片皆黑白风景&未留下任何同伴合照 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拍过许多照片 遐蝶&照片皆黑白风景&未留下任何同伴合照 遐蝶", content := q5180L774 }] }

theorem q5180L774_contents_closed : q5180L774Record.ContentsClosed := by decide

def q5180L775 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.pred "早知道此刻心情/0" []) (.pred "应该多拍同伴照片/1" [(.const "遐蝶")]))

def q5180L775Record : SourceReading :=
  { id := "q5180L775",
    sourceRefs := ["q5180L775Ref0", "q5180L744Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:5t7o85b40jT1744449033068", "reported:遐蝶", "node:5t7o85b40jT1744449033068"⟩,
    reading := "H遐蝶:(早知道此刻心情~应该多拍同伴照片 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(早知道此刻心情~应该多拍同伴照片 遐蝶)", content := q5180L775 }] }

theorem q5180L775_contents_closed : q5180L775Record.ContentsClosed := by decide

def q5180L776 : StarRail.Rich.Formula :=
  .conj (.pred "愿意合照/1" [(.const "缇安")]) (.pred "喜欢遐蝶及与其合照/1" [(.const "缇安")])

def q5180L776Record : SourceReading :=
  { id := "q5180L776",
    sourceRefs := ["q5180L776Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:缇安", "node:avq85jxnejiT1744449088529"⟩,
    reading := "愿意合照 缇安&喜欢遐蝶及与其合照 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意合照 缇安&喜欢遐蝶及与其合照 缇安", content := q5180L776 }] }

theorem q5180L776_contents_closed : q5180L776Record.ContentsClosed := by decide

def q5180L777 : StarRail.Rich.Formula :=
  .pred "遗憾/2" [(.const "万敌"), (.const "合照限制")]

def q5180L777Record : SourceReading :=
  { id := "q5180L777",
    sourceRefs := ["q5180L777Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:万敌", "node:avq85jxnejiT1744449088529"⟩,
    reading := "遗憾 万敌 合照限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 万敌 合照限制", content := q5180L777 }] }

theorem q5180L777_contents_closed : q5180L777Record.ContentsClosed := by decide

def q5180L778 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "皆为亡魂/1" [(.const "万敌与缇安")]) (.pred "无法在人间留影/1" [(.const "万敌与缇安")]))

def q5180L778Record : SourceReading :=
  { id := "q5180L778",
    sourceRefs := ["q5180L778Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:万敌", "node:avq85jxnejiT1744449088529"⟩,
    reading := "仅你我二亡魂，不擅升格所有魂灵照片绝不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅你我二亡魂，不擅升格所有魂灵照片绝不可能", content := q5180L778 }] }

theorem q5180L778_contents_closed : q5180L778Record.ContentsClosed := by decide

def q5180L779 : StarRail.Rich.Formula :=
  .pred "认为果然如此/2" [(.const "遐蝶"), (.const "亡魂留影限制")]

def q5180L779Record : SourceReading :=
  { id := "q5180L779",
    sourceRefs := ["q5180L779Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "认为果然如此 遐蝶 亡魂留影限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为果然如此 遐蝶 亡魂留影限制", content := q5180L779 }] }

theorem q5180L779_contents_closed : q5180L779Record.ContentsClosed := by decide

def q5180L780 : StarRail.Rich.Formula :=
  .pred "不希望还留合照遗憾/1" [(.const "迷迷")]

def q5180L780Record : SourceReading :=
  { id := "q5180L780",
    sourceRefs := ["q5180L780Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:迷迷", "node:avq85jxnejiT1744449088529"⟩,
    reading := "不希望还留合照遗憾 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不希望还留合照遗憾 迷迷", content := q5180L780 }] }

theorem q5180L780_contents_closed : q5180L780Record.ContentsClosed := by decide

def q5180L781 : StarRail.Rich.Formula :=
  .pred "不会有遗憾/1" [(.const "遐蝶")]

def q5180L781Record : SourceReading :=
  { id := "q5180L781",
    sourceRefs := ["q5180L781Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "不会有遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不会有遗憾 遐蝶", content := q5180L781 }] }

theorem q5180L781_contents_closed : q5180L781Record.ContentsClosed := by decide

def q5180L782 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "胜过人间任何留影/1" [(.const "当前彩画")])

def q5180L782Record : SourceReading :=
  { id := "q5180L782",
    sourceRefs := ["q5180L782Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "主观价值而非摄影物理质量比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观价值而非摄影物理质量比较", content := q5180L782 }] }

theorem q5180L782_contents_closed : q5180L782Record.ContentsClosed := by decide

def q5180L783 : StarRail.Rich.Formula :=
  .conj (.pred "看到遐蝶笑/1" [(.const "缇安")]) (.pred "实现三人心愿/1" [(.const "遐蝶笑容")])

def q5180L783Record : SourceReading :=
  { id := "q5180L783",
    sourceRefs := ["q5180L783Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:缇安", "node:avq85jxnejiT1744449088529"⟩,
    reading := "看到遐蝶笑 缇安&实现三人心愿 遐蝶笑容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到遐蝶笑 缇安&实现三人心愿 遐蝶笑容", content := q5180L783 }] }

theorem q5180L783_contents_closed : q5180L783Record.ContentsClosed := by decide

def q5180L784 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇安往昔") (none) (.pred "命运如人亲自踏出小径而非路尽头花朵/0" [])) (.pred "自己道路将到终点门关/1" [(.const "遐蝶")])

def q5180L784Record : SourceReading :=
  { id := "q5180L784",
    sourceRefs := ["q5180L784Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "H缇安往昔:命运如人亲自踏出小径而非路尽头花朵&自己道路将到终点门关 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇安往昔:命运如人亲自踏出小径而非路尽头花朵&自己道路将到终点门关 遐蝶", content := q5180L784 }] }

theorem q5180L784_contents_closed : q5180L784Record.ContentsClosed := by decide

def q5180L785 : StarRail.Rich.Formula :=
  .pred "在门旁远看众人/1" [(.const "赛飞儿")]

def q5180L785Record : SourceReading :=
  { id := "q5180L785",
    sourceRefs := ["q5180L785Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "narrator", "node:avq85jxnejiT1744449088529"⟩,
    reading := "在门旁远看众人 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在门旁远看众人 赛飞儿", content := q5180L785 }] }

theorem q5180L785_contents_closed : q5180L785Record.ContentsClosed := by decide

def q5180L786 : StarRail.Rich.Formula :=
  .pred "感谢带来最后钥匙/2" [(.const "遐蝶"), (.const "缇安")]

def q5180L786Record : SourceReading :=
  { id := "q5180L786",
    sourceRefs := ["q5180L786Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "钥匙指画的意义，不自动新增金属钥匙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "钥匙指画的意义，不自动新增金属钥匙", content := q5180L786 }] }

theorem q5180L786_contents_closed : q5180L786Record.ContentsClosed := by decide

def q5180L787 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "钥匙何意/0" [])) (.ascription .evaluation (.const "缇安") (none) (.pred "难懂/1" [(.const "遐蝶比喻")]))

def q5180L787Record : SourceReading :=
  { id := "q5180L787",
    sourceRefs := ["q5180L787Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:缇安", "node:avq85jxnejiT1744449088529"⟩,
    reading := "Q缇安:钥匙何意&V缇安:难懂 遐蝶比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:钥匙何意&V缇安:难懂 遐蝶比喻", content := q5180L787 }] }

theorem q5180L787_contents_closed : q5180L787Record.ContentsClosed := by decide

def q5180L788 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "礼物即将成救开拓者关键/0" [])

def q5180L788Record : SourceReading :=
  { id := "q5180L788",
    sourceRefs := ["q5180L788Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "G遐蝶:礼物即将成救开拓者关键", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:礼物即将成救开拓者关键", content := q5180L788 }] }

theorem q5180L788_contents_closed : q5180L788Record.ContentsClosed := by decide

def q5180L789 : StarRail.Rich.Formula :=
  .conj (.pred "高兴于此/1" [(.const "缇安")]) (.ascription .request (.const "缇安") (none) (.pred "带笑勇敢前进/1" [(.const "遐蝶")]))

def q5180L789Record : SourceReading :=
  { id := "q5180L789",
    sourceRefs := ["q5180L789Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:缇安", "node:avq85jxnejiT1744449088529"⟩,
    reading := "高兴于此 缇安&R缇安:带笑勇敢前进 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴于此 缇安&R缇安:带笑勇敢前进 遐蝶", content := q5180L789 }] }

theorem q5180L789_contents_closed : q5180L789Record.ContentsClosed := by decide

def q5180L790 : StarRail.Rich.Formula :=
  .pred "告别约明天见/2" [(.const "缇安"), (.const "众人")]

def q5180L790Record : SourceReading :=
  { id := "q5180L790",
    sourceRefs := ["q5180L790Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:缇安", "node:avq85jxnejiT1744449088529"⟩,
    reading := "祝愿式再会，不断言次日仍真实现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祝愿式再会，不断言次日仍真实现身", content := q5180L790 }] }

theorem q5180L790_contents_closed : q5180L790Record.ContentsClosed := by decide

def q5180L791 : StarRail.Rich.Formula :=
  .pred "微笑后身影消散于月雾/1" [(.const "缇安")]

def q5180L791Record : SourceReading :=
  { id := "q5180L791",
    sourceRefs := ["q5180L791Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "narrator", "node:avq85jxnejiT1744449088529"⟩,
    reading := "微笑后身影消散于月雾 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "微笑后身影消散于月雾 缇安", content := q5180L791 }] }

theorem q5180L791_contents_closed : q5180L791Record.ContentsClosed := by decide

def q5180L792 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "缇安已离开/0" []) (.forallE "房内人物" "p" (.disj (.eq (.var "p") (.const "开拓者")) (.conj (.pred "黄金裔/1" [(.var "p")]) (.existsE "灾厄火种" "f" (.disj (.pred "现身负/2" [(.var "p"), (.var "f")]) (.pred "将身负/2" [(.var "p"), (.var "f")]))))))) (.pred "身负岁月火种/1" [(.const "开拓者")])

def q5180L792Record : SourceReading :=
  { id := "q5180L792",
    sourceRefs := ["q5180L792Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "narrator", "node:avq85jxnejiT1744449088529"⟩,
    reading := "人物范围与迷迷灵体在场未说明，不推迷迷消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物范围与迷迷灵体在场未说明，不推迷迷消失", content := q5180L792 }] }

theorem q5180L792_contents_closed : q5180L792Record.ContentsClosed := by decide

def q5180L793 : StarRail.Rich.Formula :=
  .pred "怀念呼唤缇安/1" [(.const "遐蝶")]

def q5180L793Record : SourceReading :=
  { id := "q5180L793",
    sourceRefs := ["q5180L793Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:遐蝶", "node:avq85jxnejiT1744449088529"⟩,
    reading := "怀念呼唤缇安 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念呼唤缇安 遐蝶", content := q5180L793 }] }

theorem q5180L793_contents_closed : q5180L793Record.ContentsClosed := by decide

def q5180L794 : StarRail.Rich.Formula :=
  .pred "此处气息为冥流终点/0" []

def q5180L794Record : SourceReading :=
  { id := "q5180L794",
    sourceRefs := ["q5180L794Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:万敌", "node:avq85jxnejiT1744449088529"⟩,
    reading := "此处气息为冥流终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处气息为冥流终点", content := q5180L794 }] }

theorem q5180L794_contents_closed : q5180L794Record.ContentsClosed := by decide

def q5180L795 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "万敌") (none) (.implies (.pred "继续前进/1" [(.const "万敌")]) (.possible (.const "万敌") (.pred "迷失此处/1" [(.const "万敌")])))) (.pred "必须离去/1" [(.const "万敌")])) (.pred "因为黑潮仍肆虐生者世界/1" [(.const "万敌离去")])

def q5180L795Record : SourceReading :=
  { id := "q5180L795",
    sourceRefs := ["q5180L795Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:avq85jxnejiT1744449088529", "reported:万敌", "node:avq85jxnejiT1744449088529"⟩,
    reading := "不判靠近者都必迷失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不判靠近者都必迷失", content := q5180L795 }] }

theorem q5180L795_contents_closed : q5180L795Record.ContentsClosed := by decide

def q5180L796 : StarRail.Rich.Formula :=
  .conj (.pred "曾极多次挣脱死亡/1" [(.const "万敌")]) (.ascription .prediction (.const "万敌") (none) (.pred "本次也能挣脱死亡/1" [(.const "万敌")]))

def q5180L796Record : SourceReading :=
  { id := "q5180L796",
    sourceRefs := ["q5180L796Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "曾极多次挣脱死亡 万敌&P万敌:本次也能挣脱死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾极多次挣脱死亡 万敌&P万敌:本次也能挣脱死亡 万敌", content := q5180L796 }] }

theorem q5180L796_contents_closed : q5180L796Record.ContentsClosed := by decide

def q5180L797 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "愿为逐火完成使命/1" [(.const "遐蝶")])

def q5180L797Record : SourceReading :=
  { id := "q5180L797",
    sourceRefs := ["q5180L797Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q万敌:愿为逐火完成使命 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:愿为逐火完成使命 遐蝶", content := q5180L797 }] }

theorem q5180L797_contents_closed : q5180L797Record.ContentsClosed := by decide

def q5180L799 : StarRail.Rich.Formula :=
  .pred "仍在思量/2" [(.const "遐蝶"), (.const "自己抉择")]

def q5180L799Record : SourceReading :=
  { id := "q5180L799",
    sourceRefs := ["q5180L799Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "仍在思量 遐蝶 自己抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍在思量 遐蝶 自己抉择", content := q5180L799 }] }

theorem q5180L799_contents_closed : q5180L799Record.ContentsClosed := by decide

def q5180L801 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.pred "无愧本心作选择/1" [(.const "遐蝶")])) (.pred "即使再等千年也愿支持/1" [(.const "万敌")])

def q5180L801Record : SourceReading :=
  { id := "q5180L801",
    sourceRefs := ["q5180L801Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "A万敌:无愧本心作选择 遐蝶&即使再等千年也愿支持 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:无愧本心作选择 遐蝶&即使再等千年也愿支持 万敌", content := q5180L801 }] }

theorem q5180L801_contents_closed : q5180L801Record.ContentsClosed := by decide

def q5180L802 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "持续战至死再复生直至奇迹降临/1" [(.const "万敌")])

def q5180L802Record : SourceReading :=
  { id := "q5180L802",
    sourceRefs := ["q5180L802Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "决意持续行为，不证明已发生无限次或无条件最终奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决意持续行为，不证明已发生无限次或无条件最终奇迹", content := q5180L802 }] }

theorem q5180L802_contents_closed : q5180L802Record.ContentsClosed := by decide

def q5180L804 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "应该知道另一事/1" [(.const "万敌")])

def q5180L804Record : SourceReading :=
  { id := "q5180L804",
    sourceRefs := ["q5180L804Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "Y遐蝶:应该知道另一事 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:应该知道另一事 万敌", content := q5180L804 }] }

theorem q5180L804_contents_closed : q5180L804Record.ContentsClosed := by decide

def q5180L805 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "另一事为何/0" [])

def q5180L805Record : SourceReading :=
  { id := "q5180L805",
    sourceRefs := ["q5180L805Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q万敌:另一事为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:另一事为何", content := q5180L805 }] }

theorem q5180L805_contents_closed : q5180L805Record.ContentsClosed := by decide

def q5180L806 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "已推导再创世原理/1" [(.const "那刻夏")])) (.possible (.const "遐蝶") (.pred "下一世变纷争与死亡灾厄/1" [(.const "万敌与自己")]))

def q5180L806Record : SourceReading :=
  { id := "q5180L806",
    sourceRefs := ["q5180L806Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "Y遐蝶:已推导再创世原理 那刻夏&Y遐蝶:下一世变纷争与死亡灾厄 万敌与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:已推导再创世原理 那刻夏&Y遐蝶:下一世变纷争与死亡灾厄 万敌与自己", content := q5180L806 }] }

theorem q5180L806_contents_closed : q5180L806Record.ContentsClosed := by decide

def q5180L807 : StarRail.Rich.Formula :=
  .pred "知悉该告知/1" [(.const "万敌")]

def q5180L807Record : SourceReading :=
  { id := "q5180L807",
    sourceRefs := ["q5180L807Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "收到可能性说明，不把可能命题自动知道为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到可能性说明，不把可能命题自动知道为真", content := q5180L807 }] }

theorem q5180L807_contents_closed : q5180L807Record.ContentsClosed := by decide

def q5180L808 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "愿坦然接受该命运/1" [(.const "万敌")])

def q5180L808Record : SourceReading :=
  { id := "q5180L808",
    sourceRefs := ["q5180L808Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q遐蝶:愿坦然接受该命运 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:愿坦然接受该命运 万敌", content := q5180L808 }] }

theorem q5180L808_contents_closed : q5180L808Record.ContentsClosed := by decide

def q5180L809 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "策略" "s" (.pred "能让己方击碎命运管束/1" [(.var "s")]))

def q5180L809Record : SourceReading :=
  { id := "q5180L809",
    sourceRefs := ["q5180L809Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q万敌:E策略,s:能让己方击碎命运管束 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E策略,s:能让己方击碎命运管束 $s", content := q5180L809 }] }

theorem q5180L809_contents_closed : q5180L809Record.ContentsClosed := by decide

def q5180L810 : StarRail.Rich.Formula :=
  .conj (.pred "尚未找到方法/1" [(.const "遐蝶")]) (.possible (.const "遐蝶") (.pred "不可能找到方法/0" []))

def q5180L810Record : SourceReading :=
  { id := "q5180L810",
    sourceRefs := ["q5180L810Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "尚未找到方法 遐蝶&Y遐蝶:不可能找到方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未找到方法 遐蝶&Y遐蝶:不可能找到方法", content := q5180L810 }] }

theorem q5180L810_contents_closed : q5180L810Record.ContentsClosed := by decide

def q5180L811 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "别再思索无用之事/1" [(.const "遐蝶")])

def q5180L811Record : SourceReading :=
  { id := "q5180L811",
    sourceRefs := ["q5180L811Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "R万敌:别再思索无用之事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:别再思索无用之事 遐蝶", content := q5180L811 }] }

theorem q5180L811_contents_closed : q5180L811Record.ContentsClosed := by decide

def q5180L812 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "掌控能掌控之事/1" [(.const "遐蝶")])) (.pred "提及将来不可逃命运降临/0" [])

def q5180L812Record : SourceReading :=
  { id := "q5180L812",
    sourceRefs := ["q5180L812Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "813补行动，不断言降临时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "813补行动，不断言降临时间", content := q5180L812 }] }

theorem q5180L812_contents_closed : q5180L812Record.ContentsClosed := by decide

def q5180L813 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.implies (.pred "该命运降临/0" []) (.pred "以强意志反抗其摆弄/1" [(.const "遐蝶")]))

def q5180L813Record : SourceReading :=
  { id := "q5180L813",
    sourceRefs := ["q5180L813Ref0", "q5180L812Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "条件位于劝告内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件位于劝告内容", content := q5180L813 }] }

theorem q5180L813_contents_closed : q5180L813Record.ContentsClosed := by decide

def q5180L815 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "遐蝶"), (.const "万敌")]) (.ascription .promise (.const "遐蝶") (none) (.pred "找到正确选择/1" [(.const "遐蝶")]))

def q5180L815Record : SourceReading :=
  { id := "q5180L815",
    sourceRefs := ["q5180L815Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "感谢 遐蝶 万敌&M遐蝶:找到正确选择 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 万敌&M遐蝶:找到正确选择 遐蝶", content := q5180L815 }] }

theorem q5180L815_contents_closed : q5180L815Record.ContentsClosed := by decide

def q5180L816 : StarRail.Rich.Formula :=
  .conj (.pred "离去/1" [(.const "万敌")]) (.pred "留最后话/1" [(.const "万敌")])

def q5180L816Record : SourceReading :=
  { id := "q5180L816",
    sourceRefs := ["q5180L816Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "narrator", "node:40efrp6hituT1744449110793"⟩,
    reading := "离去 万敌&留最后话 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离去 万敌&留最后话 万敌", content := q5180L816 }] }

theorem q5180L816_contents_closed : q5180L816Record.ContentsClosed := by decide

def q5180L817 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万敌") (none) (.pred "死得其所/1" [(.const "遐蝶")])

def q5180L817Record : SourceReading :=
  { id := "q5180L817",
    sourceRefs := ["q5180L817Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:万敌", "node:40efrp6hituT1744449110793"⟩,
    reading := "W万敌:死得其所 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W万敌:死得其所 遐蝶", content := q5180L817 }] }

theorem q5180L817_contents_closed : q5180L817Record.ContentsClosed := by decide

def q5180L818 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前阵法即亡魂所述/0" []) (.ascription .conjecture (.const "遐蝶") (none) (.pred "须置天空大地火焰海洋材料/1" [(.const "当前阵法")]))) (.pred "分别关联四泰坦/1" [(.const "艾格勒吉奥里亚刻法勒法吉娜")])

def q5180L818Record : SourceReading :=
  { id := "q5180L818",
    sourceRefs := ["q5180L818Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "当前阵法即亡魂所述&G遐蝶:须置天空大地火焰海洋材料 当前阵法&分别关联四泰坦 艾格勒吉奥里亚刻法勒法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前阵法即亡魂所述&G遐蝶:须置天空大地火焰海洋材料 当前阵法&分别关联四泰坦 艾格勒吉奥里亚刻法勒法吉娜", content := q5180L818 }] }

theorem q5180L818_contents_closed : q5180L818Record.ContentsClosed := by decide

def q5180L819 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "还须墨涅塔之爱/1" [(.const "当前阵法")])

def q5180L819Record : SourceReading :=
  { id := "q5180L819",
    sourceRefs := ["q5180L819Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "G遐蝶:还须墨涅塔之爱 当前阵法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:还须墨涅塔之爱 当前阵法", content := q5180L819 }] }

theorem q5180L819_contents_closed : q5180L819Record.ContentsClosed := by decide

def q5180L820 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "已下决心/1" [(.const "遐蝶")])

def q5180L820Record : SourceReading :=
  { id := "q5180L820",
    sourceRefs := ["q5180L820Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:赛飞儿", "node:40efrp6hituT1744449110793"⟩,
    reading := "G赛飞儿:已下决心 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G赛飞儿:已下决心 遐蝶", content := q5180L820 }] }

theorem q5180L820_contents_closed : q5180L820Record.ContentsClosed := by decide

def q5180L821 : StarRail.Rich.Formula :=
  .conj (.pred "因其已决心不再专门带话/2" [(.const "赛飞儿"), (.const "阿格莱雅")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "宝贵/1" [(.const "自己时间")]))

def q5180L821Record : SourceReading :=
  { id := "q5180L821",
    sourceRefs := ["q5180L821Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:赛飞儿", "node:40efrp6hituT1744449110793"⟩,
    reading := "因其已决心不再专门带话 赛飞儿 阿格莱雅&V赛飞儿:宝贵 自己时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因其已决心不再专门带话 赛飞儿 阿格莱雅&V赛飞儿:宝贵 自己时间", content := q5180L821 }] }

theorem q5180L821_contents_closed : q5180L821Record.ContentsClosed := by decide

def q5180L822 : StarRail.Rich.Formula :=
  .conj (.pred "离去赛飞儿/0" []) (.pred "留下阿格莱雅话语/0" [])

def q5180L822Record : SourceReading :=
  { id := "q5180L822",
    sourceRefs := ["q5180L822Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "narrator", "node:40efrp6hituT1744449110793"⟩,
    reading := "不由话语推出阿格莱雅肉身在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由话语推出阿格莱雅肉身在场", content := q5180L822 }] }

theorem q5180L822_contents_closed : q5180L822Record.ContentsClosed := by decide

def q5180L823 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "阿格莱雅传话") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "不论是否想摆脱死亡都遵本心/1" [(.const "遐蝶")]))) (.ascription .hearsay (.const "阿格莱雅传话") (none) (.pred "最后请求履行使命/2" [(.const "阿格莱雅"), (.const "遐蝶")]))) (.pred "依据曾经诺言/1" [(.const "此请求")])

def q5180L823Record : SourceReading :=
  { id := "q5180L823",
    sourceRefs := ["q5180L823Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:阿格莱雅", "node:40efrp6hituT1744449110793"⟩,
    reading := "H阿格莱雅传话:R阿格莱雅:不论是否想摆脱死亡都遵本心 遐蝶&H阿格莱雅传话:最后请求履行使命 阿格莱雅 遐蝶&依据曾经诺言 此请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅传话:R阿格莱雅:不论是否想摆脱死亡都遵本心 遐蝶&H阿格莱雅传话:最后请求履行使命 阿格莱雅 遐蝶&依据曾经诺言 此请求", content := q5180L823 }] }

theorem q5180L823_contents_closed : q5180L823Record.ContentsClosed := by decide

def q5180L824 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅传话") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "如人生如人死/1" [(.const "遐蝶")]))

def q5180L824Record : SourceReading :=
  { id := "q5180L824",
    sourceRefs := ["q5180L824Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:阿格莱雅", "node:40efrp6hituT1744449110793"⟩,
    reading := "H阿格莱雅传话:R阿格莱雅:如人生如人死 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅传话:R阿格莱雅:如人生如人死 遐蝶", content := q5180L824 }] }

theorem q5180L824_contents_closed : q5180L824Record.ContentsClosed := by decide

def q5180L825 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炼金术士说法") (none) (.pred "最后材料是遐蝶/0" [])

def q5180L825Record : SourceReading :=
  { id := "q5180L825",
    sourceRefs := ["q5180L825Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "H炼金术士说法:最后材料是遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H炼金术士说法:最后材料是遐蝶", content := q5180L825 }] }

theorem q5180L825_contents_closed : q5180L825Record.ContentsClosed := by decide

def q5180L826 : StarRail.Rich.Formula :=
  .pred "未如此看见往昔且未知全貌/1" [(.const "炼金术士")]

def q5180L826Record : SourceReading :=
  { id := "q5180L826",
    sourceRefs := ["q5180L826Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "未如此看见往昔且未知全貌 炼金术士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未如此看见往昔且未知全貌 炼金术士", content := q5180L826 }] }

theorem q5180L826_contents_closed : q5180L826Record.ContentsClosed := by decide

def q5180L827 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所指何往昔/0" [])

def q5180L827Record : SourceReading :=
  { id := "q5180L827",
    sourceRefs := ["q5180L827Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:迷迷", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q迷迷:所指何往昔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所指何往昔", content := q5180L827 }] }

theorem q5180L827_contents_closed : q5180L827Record.ContentsClosed := by decide

def q5180L828 : StarRail.Rich.Formula :=
  .conj (.pred "见过死亡双子于刻法勒记忆/1" [(.const "遐蝶")]) (.believes (.const "遐蝶") (.pred "自己前世为双子之一/0" []))

def q5180L828Record : SourceReading :=
  { id := "q5180L828",
    sourceRefs := ["q5180L828Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "见过死亡双子于刻法勒记忆 遐蝶&B遐蝶:自己前世为双子之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过死亡双子于刻法勒记忆 遐蝶&B遐蝶:自己前世为双子之一", content := q5180L828 }] }

theorem q5180L828_contents_closed : q5180L828Record.ContentsClosed := by decide

def q5180L829 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "夺去至亲生命是死亡试炼/0" []) (.pred "前世自己已死于新世界门前/0" [])) (.pred "自己的双子姊妹成为当今塞纳托斯/0" []))

def q5180L829Record : SourceReading :=
  { id := "q5180L829",
    sourceRefs := ["q5180L829Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "素未谋面指当今可忆经历，不否定前世姐妹互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素未谋面指当今可忆经历，不否定前世姐妹互动", content := q5180L829 }] }

theorem q5180L829_contents_closed : q5180L829Record.ContentsClosed := by decide

def q5180L830 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.conj (.conj (.pred "悔恨姐姐之死/1" [(.const "双子妹妹")]) (.pred "以泰坦神权重塑姐姐灵魂/1" [(.const "双子妹妹")])) (.pred "此后未在人前显现且未被寻获/1" [(.const "塞纳托斯")]))

def q5180L830Record : SourceReading :=
  { id := "q5180L830",
    sourceRefs := ["q5180L830Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "H遐蝶:(悔恨姐姐之死 双子妹妹&以泰坦神权重塑姐姐灵魂 双子妹妹&此后未在人前显现且未被寻获 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(悔恨姐姐之死 双子妹妹&以泰坦神权重塑姐姐灵魂 双子妹妹&此后未在人前显现且未被寻获 塞纳托斯)", content := q5180L830 }] }

theorem q5180L830_contents_closed : q5180L830Record.ContentsClosed := by decide

def q5180L831 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "一开始为救自己而陨落/1" [(.const "塞纳托斯")]) (.pred "现沉睡冥河/1" [(.const "塞纳托斯")]))

def q5180L831Record : SourceReading :=
  { id := "q5180L831",
    sourceRefs := ["q5180L831Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "S遐蝶:(一开始为救自己而陨落 塞纳托斯&现沉睡冥河 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(一开始为救自己而陨落 塞纳托斯&现沉睡冥河 塞纳托斯)", content := q5180L831 }] }

theorem q5180L831_contents_closed : q5180L831Record.ContentsClosed := by decide

def q5180L832 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所指玻吕刻斯/0" [])

def q5180L832Record : SourceReading :=
  { id := "q5180L832",
    sourceRefs := ["q5180L832Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:迷迷", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q迷迷:所指玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所指玻吕刻斯", content := q5180L832 }] }

theorem q5180L832_contents_closed : q5180L832Record.ContentsClosed := by decide

def q5180L833 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "确认所指龙/1" [(.const "遐蝶")]) (.pred "冥河非凡物且不易阻断/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "此处阻死者往生之物" "x" (.pred "神性残躯/1" [(.var "x")])))

def q5180L833Record : SourceReading :=
  { id := "q5180L833",
    sourceRefs := ["q5180L833Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "来源推论领域是此冥河阻断，不泛化所有无法安息原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源推论领域是此冥河阻断，不泛化所有无法安息原因", content := q5180L833 }] }

theorem q5180L833_contents_closed : q5180L833Record.ContentsClosed := by decide

def q5180L834 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "取出死亡火种/1" [(.const "众人")]) (.pred "必须唤醒玻吕刻斯/1" [(.const "众人")]))

def q5180L834Record : SourceReading :=
  { id := "q5180L834",
    sourceRefs := ["q5180L834Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "唤醒为必要条件，非唤醒保证取火成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唤醒为必要条件，非唤醒保证取火成功", content := q5180L834 }] }

theorem q5180L834_contents_closed : q5180L834Record.ContentsClosed := by decide

def q5180L835 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "以炼金使残躯复归一身/2" [(.const "众人"), (.const "玻吕刻斯")])

def q5180L835Record : SourceReading :=
  { id := "q5180L835",
    sourceRefs := ["q5180L835Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "I遐蝶:以炼金使残躯复归一身 众人 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:以炼金使残躯复归一身 众人 玻吕刻斯", content := q5180L835 }] }

theorem q5180L835_contents_closed : q5180L835Record.ContentsClosed := by decide

def q5180L836 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "按术士说法遐蝶也是龙残躯一部分/0" [])

def q5180L836Record : SourceReading :=
  { id := "q5180L836",
    sourceRefs := ["q5180L836Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:迷迷", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q迷迷:按术士说法遐蝶也是龙残躯一部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:按术士说法遐蝶也是龙残躯一部分", content := q5180L836 }] }

theorem q5180L836_contents_closed : q5180L836Record.ContentsClosed := by decide

def q5180L837 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "亡魂们") (none) (.pred "遐蝶与龙相伴诞生/0" [])

def q5180L837Record : SourceReading :=
  { id := "q5180L837",
    sourceRefs := ["q5180L837Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "同生不逻辑推出龙躯体一部分，未答肯定836", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同生不逻辑推出龙躯体一部分，未答肯定836", content := q5180L837 }] }

theorem q5180L837_contents_closed : q5180L837Record.ContentsClosed := by decide

def q5180L838 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "此前听过声声叹息/1" [(.const "众人")])

def q5180L838Record : SourceReading :=
  { id := "q5180L838",
    sourceRefs := ["q5180L838Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:40efrp6hituT1744449110793", "reported:遐蝶", "node:40efrp6hituT1744449110793"⟩,
    reading := "Q遐蝶:此前听过声声叹息 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:此前听过声声叹息 众人", content := q5180L838 }] }

theorem q5180L838_contents_closed : q5180L838Record.ContentsClosed := by decide

def q5180L839 : StarRail.Rich.Formula :=
  .neg (.pred "所求/2" [(.const "万敌"), (.const "步入冥界门")])

def q5180L839Record : SourceReading :=
  { id := "q5180L839",
    sourceRefs := ["q5180L839Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "!所求 万敌 步入冥界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!所求 万敌 步入冥界门", content := q5180L839 }] }

theorem q5180L839_contents_closed : q5180L839Record.ContentsClosed := by decide

def q5180L840 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "愿为逐火完成使命/1" [(.const "遐蝶")])

def q5180L840Record : SourceReading :=
  { id := "q5180L840",
    sourceRefs := ["q5180L840Ref0", "q5180L797Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q万敌:愿为逐火完成使命 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:愿为逐火完成使命 遐蝶", content := q5180L840 }] }

theorem q5180L840_contents_closed : q5180L840Record.ContentsClosed := by decide

def q5180L842 : StarRail.Rich.Formula :=
  .pred "仍在思量/2" [(.const "遐蝶"), (.const "自己抉择")]

def q5180L842Record : SourceReading :=
  { id := "q5180L842",
    sourceRefs := ["q5180L842Ref0", "q5180L799Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "仍在思量 遐蝶 自己抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍在思量 遐蝶 自己抉择", content := q5180L842 }] }

theorem q5180L842_contents_closed : q5180L842Record.ContentsClosed := by decide

def q5180L844 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.pred "无愧本心作选择/1" [(.const "遐蝶")])) (.pred "即使再等千年也愿支持/1" [(.const "万敌")])

def q5180L844Record : SourceReading :=
  { id := "q5180L844",
    sourceRefs := ["q5180L844Ref0", "q5180L801Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "A万敌:无愧本心作选择 遐蝶&即使再等千年也愿支持 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:无愧本心作选择 遐蝶&即使再等千年也愿支持 万敌", content := q5180L844 }] }

theorem q5180L844_contents_closed : q5180L844Record.ContentsClosed := by decide

def q5180L845 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "持续战至死再复生直至奇迹降临/1" [(.const "万敌")])

def q5180L845Record : SourceReading :=
  { id := "q5180L845",
    sourceRefs := ["q5180L845Ref0", "q5180L802Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "决意持续行为，不证明已发生无限次或无条件最终奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决意持续行为，不证明已发生无限次或无条件最终奇迹", content := q5180L845 }] }

theorem q5180L845_contents_closed : q5180L845Record.ContentsClosed := by decide

def q5180L847 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "应该知道另一事/1" [(.const "万敌")])

def q5180L847Record : SourceReading :=
  { id := "q5180L847",
    sourceRefs := ["q5180L847Ref0", "q5180L804Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "Y遐蝶:应该知道另一事 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:应该知道另一事 万敌", content := q5180L847 }] }

theorem q5180L847_contents_closed : q5180L847Record.ContentsClosed := by decide

def q5180L848 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "另一事为何/0" [])

def q5180L848Record : SourceReading :=
  { id := "q5180L848",
    sourceRefs := ["q5180L848Ref0", "q5180L805Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q万敌:另一事为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:另一事为何", content := q5180L848 }] }

theorem q5180L848_contents_closed : q5180L848Record.ContentsClosed := by decide

def q5180L849 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "已推导再创世原理/1" [(.const "那刻夏")])) (.possible (.const "遐蝶") (.pred "下一世变纷争与死亡灾厄/1" [(.const "万敌与自己")]))

def q5180L849Record : SourceReading :=
  { id := "q5180L849",
    sourceRefs := ["q5180L849Ref0", "q5180L806Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "Y遐蝶:已推导再创世原理 那刻夏&Y遐蝶:下一世变纷争与死亡灾厄 万敌与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:已推导再创世原理 那刻夏&Y遐蝶:下一世变纷争与死亡灾厄 万敌与自己", content := q5180L849 }] }

theorem q5180L849_contents_closed : q5180L849Record.ContentsClosed := by decide

def q5180L850 : StarRail.Rich.Formula :=
  .pred "知悉该告知/1" [(.const "万敌")]

def q5180L850Record : SourceReading :=
  { id := "q5180L850",
    sourceRefs := ["q5180L850Ref0", "q5180L807Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "收到可能性说明，不把可能命题自动知道为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到可能性说明，不把可能命题自动知道为真", content := q5180L850 }] }

theorem q5180L850_contents_closed : q5180L850Record.ContentsClosed := by decide

def q5180L851 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "愿坦然接受该命运/1" [(.const "万敌")])

def q5180L851Record : SourceReading :=
  { id := "q5180L851",
    sourceRefs := ["q5180L851Ref0", "q5180L808Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q遐蝶:愿坦然接受该命运 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:愿坦然接受该命运 万敌", content := q5180L851 }] }

theorem q5180L851_contents_closed : q5180L851Record.ContentsClosed := by decide

def q5180L852 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "策略" "s" (.pred "能让己方击碎命运管束/1" [(.var "s")]))

def q5180L852Record : SourceReading :=
  { id := "q5180L852",
    sourceRefs := ["q5180L852Ref0", "q5180L809Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q万敌:E策略,s:能让己方击碎命运管束 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E策略,s:能让己方击碎命运管束 $s", content := q5180L852 }] }

theorem q5180L852_contents_closed : q5180L852Record.ContentsClosed := by decide

def q5180L853 : StarRail.Rich.Formula :=
  .conj (.pred "尚未找到方法/1" [(.const "遐蝶")]) (.possible (.const "遐蝶") (.pred "不可能找到方法/0" []))

def q5180L853Record : SourceReading :=
  { id := "q5180L853",
    sourceRefs := ["q5180L853Ref0", "q5180L810Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "尚未找到方法 遐蝶&Y遐蝶:不可能找到方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未找到方法 遐蝶&Y遐蝶:不可能找到方法", content := q5180L853 }] }

theorem q5180L853_contents_closed : q5180L853Record.ContentsClosed := by decide

def q5180L854 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "别再思索无用之事/1" [(.const "遐蝶")])

def q5180L854Record : SourceReading :=
  { id := "q5180L854",
    sourceRefs := ["q5180L854Ref0", "q5180L811Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "R万敌:别再思索无用之事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:别再思索无用之事 遐蝶", content := q5180L854 }] }

theorem q5180L854_contents_closed : q5180L854Record.ContentsClosed := by decide

def q5180L855 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "掌控能掌控之事/1" [(.const "遐蝶")])) (.pred "提及将来不可逃命运降临/0" [])

def q5180L855Record : SourceReading :=
  { id := "q5180L855",
    sourceRefs := ["q5180L855Ref0", "q5180L812Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "813补行动，不断言降临时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "813补行动，不断言降临时间", content := q5180L855 }] }

theorem q5180L855_contents_closed : q5180L855Record.ContentsClosed := by decide

def q5180L856 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.implies (.pred "该命运降临/0" []) (.pred "以强意志反抗其摆弄/1" [(.const "遐蝶")]))

def q5180L856Record : SourceReading :=
  { id := "q5180L856",
    sourceRefs := ["q5180L856Ref0", "q5180L813Ref0", "q5180L812Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "条件位于劝告内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件位于劝告内容", content := q5180L856 }] }

theorem q5180L856_contents_closed : q5180L856Record.ContentsClosed := by decide

def q5180L858 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "遐蝶"), (.const "万敌")]) (.ascription .promise (.const "遐蝶") (none) (.pred "找到正确选择/1" [(.const "遐蝶")]))

def q5180L858Record : SourceReading :=
  { id := "q5180L858",
    sourceRefs := ["q5180L858Ref0", "q5180L815Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "感谢 遐蝶 万敌&M遐蝶:找到正确选择 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 万敌&M遐蝶:找到正确选择 遐蝶", content := q5180L858 }] }

theorem q5180L858_contents_closed : q5180L858Record.ContentsClosed := by decide

def q5180L859 : StarRail.Rich.Formula :=
  .conj (.pred "离去/1" [(.const "万敌")]) (.pred "留最后话/1" [(.const "万敌")])

def q5180L859Record : SourceReading :=
  { id := "q5180L859",
    sourceRefs := ["q5180L859Ref0", "q5180L816Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "narrator", "node:221gi20duoojT1744449111051"⟩,
    reading := "离去 万敌&留最后话 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离去 万敌&留最后话 万敌", content := q5180L859 }] }

theorem q5180L859_contents_closed : q5180L859Record.ContentsClosed := by decide

def q5180L860 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万敌") (none) (.pred "死得其所/1" [(.const "遐蝶")])

def q5180L860Record : SourceReading :=
  { id := "q5180L860",
    sourceRefs := ["q5180L860Ref0", "q5180L817Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:万敌", "node:221gi20duoojT1744449111051"⟩,
    reading := "W万敌:死得其所 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W万敌:死得其所 遐蝶", content := q5180L860 }] }

theorem q5180L860_contents_closed : q5180L860Record.ContentsClosed := by decide

def q5180L861 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前阵法即亡魂所述/0" []) (.ascription .conjecture (.const "遐蝶") (none) (.pred "须置天空大地火焰海洋材料/1" [(.const "当前阵法")]))) (.pred "分别关联四泰坦/1" [(.const "艾格勒吉奥里亚刻法勒法吉娜")])

def q5180L861Record : SourceReading :=
  { id := "q5180L861",
    sourceRefs := ["q5180L861Ref0", "q5180L818Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "当前阵法即亡魂所述&G遐蝶:须置天空大地火焰海洋材料 当前阵法&分别关联四泰坦 艾格勒吉奥里亚刻法勒法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前阵法即亡魂所述&G遐蝶:须置天空大地火焰海洋材料 当前阵法&分别关联四泰坦 艾格勒吉奥里亚刻法勒法吉娜", content := q5180L861 }] }

theorem q5180L861_contents_closed : q5180L861Record.ContentsClosed := by decide

def q5180L862 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "还须墨涅塔之爱/1" [(.const "当前阵法")])

def q5180L862Record : SourceReading :=
  { id := "q5180L862",
    sourceRefs := ["q5180L862Ref0", "q5180L819Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "G遐蝶:还须墨涅塔之爱 当前阵法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:还须墨涅塔之爱 当前阵法", content := q5180L862 }] }

theorem q5180L862_contents_closed : q5180L862Record.ContentsClosed := by decide

def q5180L863 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "已下决心/1" [(.const "遐蝶")])

def q5180L863Record : SourceReading :=
  { id := "q5180L863",
    sourceRefs := ["q5180L863Ref0", "q5180L820Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:赛飞儿", "node:221gi20duoojT1744449111051"⟩,
    reading := "G赛飞儿:已下决心 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G赛飞儿:已下决心 遐蝶", content := q5180L863 }] }

theorem q5180L863_contents_closed : q5180L863Record.ContentsClosed := by decide

def q5180L864 : StarRail.Rich.Formula :=
  .conj (.pred "因其已决心不再专门带话/2" [(.const "赛飞儿"), (.const "阿格莱雅")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "宝贵/1" [(.const "自己时间")]))

def q5180L864Record : SourceReading :=
  { id := "q5180L864",
    sourceRefs := ["q5180L864Ref0", "q5180L821Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:赛飞儿", "node:221gi20duoojT1744449111051"⟩,
    reading := "因其已决心不再专门带话 赛飞儿 阿格莱雅&V赛飞儿:宝贵 自己时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因其已决心不再专门带话 赛飞儿 阿格莱雅&V赛飞儿:宝贵 自己时间", content := q5180L864 }] }

theorem q5180L864_contents_closed : q5180L864Record.ContentsClosed := by decide

def q5180L865 : StarRail.Rich.Formula :=
  .conj (.pred "离去赛飞儿/0" []) (.pred "留下阿格莱雅话语/0" [])

def q5180L865Record : SourceReading :=
  { id := "q5180L865",
    sourceRefs := ["q5180L865Ref0", "q5180L822Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "narrator", "node:221gi20duoojT1744449111051"⟩,
    reading := "不由话语推出阿格莱雅肉身在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由话语推出阿格莱雅肉身在场", content := q5180L865 }] }

theorem q5180L865_contents_closed : q5180L865Record.ContentsClosed := by decide

def q5180L866 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "阿格莱雅传话") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "不论是否想摆脱死亡都遵本心/1" [(.const "遐蝶")]))) (.ascription .hearsay (.const "阿格莱雅传话") (none) (.pred "最后请求履行使命/2" [(.const "阿格莱雅"), (.const "遐蝶")]))) (.pred "依据曾经诺言/1" [(.const "此请求")])

def q5180L866Record : SourceReading :=
  { id := "q5180L866",
    sourceRefs := ["q5180L866Ref0", "q5180L823Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:阿格莱雅", "node:221gi20duoojT1744449111051"⟩,
    reading := "H阿格莱雅传话:R阿格莱雅:不论是否想摆脱死亡都遵本心 遐蝶&H阿格莱雅传话:最后请求履行使命 阿格莱雅 遐蝶&依据曾经诺言 此请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅传话:R阿格莱雅:不论是否想摆脱死亡都遵本心 遐蝶&H阿格莱雅传话:最后请求履行使命 阿格莱雅 遐蝶&依据曾经诺言 此请求", content := q5180L866 }] }

theorem q5180L866_contents_closed : q5180L866Record.ContentsClosed := by decide

def q5180L867 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅传话") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "如人生如人死/1" [(.const "遐蝶")]))

def q5180L867Record : SourceReading :=
  { id := "q5180L867",
    sourceRefs := ["q5180L867Ref0", "q5180L824Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:阿格莱雅", "node:221gi20duoojT1744449111051"⟩,
    reading := "H阿格莱雅传话:R阿格莱雅:如人生如人死 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅传话:R阿格莱雅:如人生如人死 遐蝶", content := q5180L867 }] }

theorem q5180L867_contents_closed : q5180L867Record.ContentsClosed := by decide

def q5180L868 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炼金术士说法") (none) (.pred "最后材料是遐蝶/0" [])

def q5180L868Record : SourceReading :=
  { id := "q5180L868",
    sourceRefs := ["q5180L868Ref0", "q5180L825Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "H炼金术士说法:最后材料是遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H炼金术士说法:最后材料是遐蝶", content := q5180L868 }] }

theorem q5180L868_contents_closed : q5180L868Record.ContentsClosed := by decide

def q5180L869 : StarRail.Rich.Formula :=
  .pred "未如此看见往昔且未知全貌/1" [(.const "炼金术士")]

def q5180L869Record : SourceReading :=
  { id := "q5180L869",
    sourceRefs := ["q5180L869Ref0", "q5180L826Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "未如此看见往昔且未知全貌 炼金术士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未如此看见往昔且未知全貌 炼金术士", content := q5180L869 }] }

theorem q5180L869_contents_closed : q5180L869Record.ContentsClosed := by decide

def q5180L870 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所指何往昔/0" [])

def q5180L870Record : SourceReading :=
  { id := "q5180L870",
    sourceRefs := ["q5180L870Ref0", "q5180L827Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:迷迷", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q迷迷:所指何往昔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所指何往昔", content := q5180L870 }] }

theorem q5180L870_contents_closed : q5180L870Record.ContentsClosed := by decide

def q5180L871 : StarRail.Rich.Formula :=
  .conj (.pred "见过死亡双子于刻法勒记忆/1" [(.const "遐蝶")]) (.believes (.const "遐蝶") (.pred "自己前世为双子之一/0" []))

def q5180L871Record : SourceReading :=
  { id := "q5180L871",
    sourceRefs := ["q5180L871Ref0", "q5180L828Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "见过死亡双子于刻法勒记忆 遐蝶&B遐蝶:自己前世为双子之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过死亡双子于刻法勒记忆 遐蝶&B遐蝶:自己前世为双子之一", content := q5180L871 }] }

theorem q5180L871_contents_closed : q5180L871Record.ContentsClosed := by decide

def q5180L872 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "夺去至亲生命是死亡试炼/0" []) (.pred "前世自己已死于新世界门前/0" [])) (.pred "自己的双子姊妹成为当今塞纳托斯/0" []))

def q5180L872Record : SourceReading :=
  { id := "q5180L872",
    sourceRefs := ["q5180L872Ref0", "q5180L829Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "素未谋面指当今可忆经历，不否定前世姐妹互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素未谋面指当今可忆经历，不否定前世姐妹互动", content := q5180L872 }] }

theorem q5180L872_contents_closed : q5180L872Record.ContentsClosed := by decide

def q5180L873 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.conj (.conj (.pred "悔恨姐姐之死/1" [(.const "双子妹妹")]) (.pred "以泰坦神权重塑姐姐灵魂/1" [(.const "双子妹妹")])) (.pred "此后未在人前显现且未被寻获/1" [(.const "塞纳托斯")]))

def q5180L873Record : SourceReading :=
  { id := "q5180L873",
    sourceRefs := ["q5180L873Ref0", "q5180L830Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "H遐蝶:(悔恨姐姐之死 双子妹妹&以泰坦神权重塑姐姐灵魂 双子妹妹&此后未在人前显现且未被寻获 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(悔恨姐姐之死 双子妹妹&以泰坦神权重塑姐姐灵魂 双子妹妹&此后未在人前显现且未被寻获 塞纳托斯)", content := q5180L873 }] }

theorem q5180L873_contents_closed : q5180L873Record.ContentsClosed := by decide

def q5180L874 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "一开始为救自己而陨落/1" [(.const "塞纳托斯")]) (.pred "现沉睡冥河/1" [(.const "塞纳托斯")]))

def q5180L874Record : SourceReading :=
  { id := "q5180L874",
    sourceRefs := ["q5180L874Ref0", "q5180L831Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "S遐蝶:(一开始为救自己而陨落 塞纳托斯&现沉睡冥河 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(一开始为救自己而陨落 塞纳托斯&现沉睡冥河 塞纳托斯)", content := q5180L874 }] }

theorem q5180L874_contents_closed : q5180L874Record.ContentsClosed := by decide

def q5180L875 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所指玻吕刻斯/0" [])

def q5180L875Record : SourceReading :=
  { id := "q5180L875",
    sourceRefs := ["q5180L875Ref0", "q5180L832Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:迷迷", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q迷迷:所指玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所指玻吕刻斯", content := q5180L875 }] }

theorem q5180L875_contents_closed : q5180L875Record.ContentsClosed := by decide

def q5180L876 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "确认所指龙/1" [(.const "遐蝶")]) (.pred "冥河非凡物且不易阻断/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.forallE "此处阻死者往生之物" "x" (.pred "神性残躯/1" [(.var "x")])))

def q5180L876Record : SourceReading :=
  { id := "q5180L876",
    sourceRefs := ["q5180L876Ref0", "q5180L833Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "来源推论领域是此冥河阻断，不泛化所有无法安息原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源推论领域是此冥河阻断，不泛化所有无法安息原因", content := q5180L876 }] }

theorem q5180L876_contents_closed : q5180L876Record.ContentsClosed := by decide

def q5180L877 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "取出死亡火种/1" [(.const "众人")]) (.pred "必须唤醒玻吕刻斯/1" [(.const "众人")]))

def q5180L877Record : SourceReading :=
  { id := "q5180L877",
    sourceRefs := ["q5180L877Ref0", "q5180L834Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "唤醒为必要条件，非唤醒保证取火成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唤醒为必要条件，非唤醒保证取火成功", content := q5180L877 }] }

theorem q5180L877_contents_closed : q5180L877Record.ContentsClosed := by decide

def q5180L878 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "以炼金使残躯复归一身/2" [(.const "众人"), (.const "玻吕刻斯")])

def q5180L878Record : SourceReading :=
  { id := "q5180L878",
    sourceRefs := ["q5180L878Ref0", "q5180L835Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "I遐蝶:以炼金使残躯复归一身 众人 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:以炼金使残躯复归一身 众人 玻吕刻斯", content := q5180L878 }] }

theorem q5180L878_contents_closed : q5180L878Record.ContentsClosed := by decide

def q5180L879 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "按术士说法遐蝶也是龙残躯一部分/0" [])

def q5180L879Record : SourceReading :=
  { id := "q5180L879",
    sourceRefs := ["q5180L879Ref0", "q5180L836Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:迷迷", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q迷迷:按术士说法遐蝶也是龙残躯一部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:按术士说法遐蝶也是龙残躯一部分", content := q5180L879 }] }

theorem q5180L879_contents_closed : q5180L879Record.ContentsClosed := by decide

def q5180L880 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "亡魂们") (none) (.pred "遐蝶与龙相伴诞生/0" [])

def q5180L880Record : SourceReading :=
  { id := "q5180L880",
    sourceRefs := ["q5180L880Ref0", "q5180L837Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "同生不逻辑推出龙躯体一部分，未答肯定836", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同生不逻辑推出龙躯体一部分，未答肯定836", content := q5180L880 }] }

theorem q5180L880_contents_closed : q5180L880Record.ContentsClosed := by decide

def q5180L881 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "此前听过声声叹息/1" [(.const "众人")])

def q5180L881Record : SourceReading :=
  { id := "q5180L881",
    sourceRefs := ["q5180L881Ref0", "q5180L838Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:221gi20duoojT1744449111051", "reported:遐蝶", "node:221gi20duoojT1744449111051"⟩,
    reading := "Q遐蝶:此前听过声声叹息 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:此前听过声声叹息 众人", content := q5180L881 }] }

theorem q5180L881_contents_closed : q5180L881Record.ContentsClosed := by decide

def q5180L882 : StarRail.Rich.Formula :=
  .conj (.pred "也听到叹息/1" [(.const "迷迷")]) (.ascription .question (.const "迷迷") (none) (.pred "那是什么/0" []))

def q5180L882Record : SourceReading :=
  { id := "q5180L882",
    sourceRefs := ["q5180L882Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:迷迷", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "也听到叹息 迷迷&Q迷迷:那是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也听到叹息 迷迷&Q迷迷:那是什么", content := q5180L882 }] }

theorem q5180L882_contents_closed : q5180L882Record.ContentsClosed := by decide

def q5180L883 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "龙遗愿实现的征兆/1" [(.const "该叹息")])

def q5180L883Record : SourceReading :=
  { id := "q5180L883",
    sourceRefs := ["q5180L883Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "G遐蝶:龙遗愿实现的征兆 该叹息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:龙遗愿实现的征兆 该叹息", content := q5180L883 }] }

theorem q5180L883_contents_closed : q5180L883Record.ContentsClosed := by decide

def q5180L884 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.conj (.conj (.pred "复活死者时意识代价沉重/1" [(.const "玻吕刻斯")]) (.pred "用最后余力送遐蝶往斯缇科西亚/1" [(.const "玻吕刻斯")])) (.pred "当时该城无人敌视而呼唤死亡/0" []))

def q5180L884Record : SourceReading :=
  { id := "q5180L884",
    sourceRefs := ["q5180L884Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "解释模型，889迷迷仍质疑全是猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释模型，889迷迷仍质疑全是猜想", content := q5180L884 }] }

theorem q5180L884_contents_closed : q5180L884Record.ContentsClosed := by decide

def q5180L885 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.conj (.conj (.pred "为使姐姐有新人生而未能完成自身心愿/1" [(.const "玻吕刻斯")]) (.pred "早陨落/1" [(.const "玻吕刻斯")])) (.pred "极想亲见姐姐往后生活/1" [(.const "玻吕刻斯")]))

def q5180L885Record : SourceReading :=
  { id := "q5180L885",
    sourceRefs := ["q5180L885Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "B遐蝶:(为使姐姐有新人生而未能完成自身心愿 玻吕刻斯&早陨落 玻吕刻斯&极想亲见姐姐往后生活 玻吕刻斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:(为使姐姐有新人生而未能完成自身心愿 玻吕刻斯&早陨落 玻吕刻斯&极想亲见姐姐往后生活 玻吕刻斯)", content := q5180L885 }] }

theorem q5180L885_contents_closed : q5180L885Record.ContentsClosed := by decide

def q5180L886 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "因该愿望虽死仍魂留人间记录至亲一切/1" [(.const "玻吕刻斯")])

def q5180L886Record : SourceReading :=
  { id := "q5180L886",
    sourceRefs := ["q5180L886Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "B遐蝶:因该愿望虽死仍魂留人间记录至亲一切 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:因该愿望虽死仍魂留人间记录至亲一切 玻吕刻斯", content := q5180L886 }] }

theorem q5180L886_contents_closed : q5180L886Record.ContentsClosed := by decide

def q5180L887 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "一路并非单纯拾取某物/1" [(.const "众人")])

def q5180L887Record : SourceReading :=
  { id := "q5180L887",
    sourceRefs := ["q5180L887Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:迷迷", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "G迷迷:一路并非单纯拾取某物 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:一路并非单纯拾取某物 众人", content := q5180L887 }] }

theorem q5180L887_contents_closed : q5180L887Record.ContentsClosed := by decide

def q5180L888 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.pred "向此处思念展示某物/1" [(.const "众人")])) (.ascription .intention (.const "遐蝶") (none) (.pred "编织各思念复原完整龙魂/1" [(.const "众人")]))

def q5180L888Record : SourceReading :=
  { id := "q5180L888",
    sourceRefs := ["q5180L888Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "B遐蝶:向此处思念展示某物 众人&I遐蝶:编织各思念复原完整龙魂 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:向此处思念展示某物 众人&I遐蝶:编织各思念复原完整龙魂 众人", content := q5180L888 }] }

theorem q5180L888_contents_closed : q5180L888Record.ContentsClosed := by decide

def q5180L889 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "此前解释仅猜想/0" [])) (.ascription .question (.const "迷迷") (none) (.implies (.pred "仪式完成却结果不同/0" []) (.pred "如何应对/1" [(.const "众人")])))

def q5180L889Record : SourceReading :=
  { id := "q5180L889",
    sourceRefs := ["q5180L889Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:迷迷", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "Q迷迷:此前解释仅猜想&Q迷迷:(仪式完成却结果不同>如何应对 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:此前解释仅猜想&Q迷迷:(仪式完成却结果不同>如何应对 众人)", content := q5180L889 }] }

theorem q5180L889_contents_closed : q5180L889Record.ContentsClosed := by decide

def q5180L890 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受结果不符可能/1" [(.const "遐蝶")]) (.ascription .hearsay (.const "那刻夏常说") (none) (.implies (.pred "知炼成结果/0" []) (.pred "已到实际炼成时刻/0" [])))) (.pred "因此被称造物奇迹/1" [(.const "炼金")])

def q5180L890Record : SourceReading :=
  { id := "q5180L890",
    sourceRefs := ["q5180L890Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "只有必要时点，不宣称炼成后必全知所有本质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有必要时点，不宣称炼成后必全知所有本质", content := q5180L890 }] }

theorem q5180L890_contents_closed : q5180L890Record.ContentsClosed := by decide

def q5180L891 : StarRail.Rich.Formula :=
  .pred "思念拼图近完整且缺最后一块/1" [(.const "玻吕刻斯")]

def q5180L891Record : SourceReading :=
  { id := "q5180L891",
    sourceRefs := ["q5180L891Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "思念拼图近完整且缺最后一块 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思念拼图近完整且缺最后一块 玻吕刻斯", content := q5180L891 }] }

theorem q5180L891_contents_closed : q5180L891Record.ContentsClosed := by decide

def q5180L892 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "在法阵呈现离开斯缇科西亚后全部人生/1" [(.const "遐蝶")])) (.pred "龙极想知晓/1" [(.const "该人生")])

def q5180L892Record : SourceReading :=
  { id := "q5180L892",
    sourceRefs := ["q5180L892Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "计划呈现，未提前当成功传输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划呈现，未提前当成功传输", content := q5180L892 }] }

theorem q5180L892_contents_closed : q5180L892Record.ContentsClosed := by decide

def q5180L893 : StarRail.Rich.Formula :=
  .pred "已以画描绘并交付/2" [(.const "缇安"), (.const "遐蝶其人生")]

def q5180L893Record : SourceReading :=
  { id := "q5180L893",
    sourceRefs := ["q5180L893Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "reported:遐蝶", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "艺术概括，不推缇安知道所有未见细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艺术概括，不推缇安知道所有未见细节", content := q5180L893 }] }

theorem q5180L893_contents_closed : q5180L893Record.ContentsClosed := by decide

def q5180L894 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "缇安手绘画")]

def q5180L894Record : SourceReading :=
  { id := "q5180L894",
    sourceRefs := ["q5180L894Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:b6xqnorjp1wT1744449153089", "narrator", "node:b6xqnorjp1wT1744449153089"⟩,
    reading := "获得 开拓者 缇安手绘画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 缇安手绘画", content := q5180L894 }] }

theorem q5180L894_contents_closed : q5180L894Record.ContentsClosed := by decide

def q5180L895 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "是遐蝶叹息/1" [(.const "该声音")])) (.pred "来自回收灵魂时记忆/1" [(.const "该声音")])

def q5180L895Record : SourceReading :=
  { id := "q5180L895",
    sourceRefs := ["q5180L895Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "!是遐蝶叹息 该声音&来自回收灵魂时记忆 该声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!是遐蝶叹息 该声音&来自回收灵魂时记忆 该声音", content := q5180L895 }] }

theorem q5180L895_contents_closed : q5180L895Record.ContentsClosed := by decide

def q5180L896 : StarRail.Rich.Formula :=
  .conj (.pred "也听到叹息/1" [(.const "迷迷")]) (.ascription .question (.const "迷迷") (none) (.pred "那是什么/0" []))

def q5180L896Record : SourceReading :=
  { id := "q5180L896",
    sourceRefs := ["q5180L896Ref0", "q5180L882Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:迷迷", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "也听到叹息 迷迷&Q迷迷:那是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也听到叹息 迷迷&Q迷迷:那是什么", content := q5180L896 }] }

theorem q5180L896_contents_closed : q5180L896Record.ContentsClosed := by decide

def q5180L897 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "龙遗愿实现的征兆/1" [(.const "该叹息")])

def q5180L897Record : SourceReading :=
  { id := "q5180L897",
    sourceRefs := ["q5180L897Ref0", "q5180L883Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "G遐蝶:龙遗愿实现的征兆 该叹息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:龙遗愿实现的征兆 该叹息", content := q5180L897 }] }

theorem q5180L897_contents_closed : q5180L897Record.ContentsClosed := by decide

def q5180L898 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.conj (.conj (.pred "复活死者时意识代价沉重/1" [(.const "玻吕刻斯")]) (.pred "用最后余力送遐蝶往斯缇科西亚/1" [(.const "玻吕刻斯")])) (.pred "当时该城无人敌视而呼唤死亡/0" []))

def q5180L898Record : SourceReading :=
  { id := "q5180L898",
    sourceRefs := ["q5180L898Ref0", "q5180L884Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "解释模型，889迷迷仍质疑全是猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释模型，889迷迷仍质疑全是猜想", content := q5180L898 }] }

theorem q5180L898_contents_closed : q5180L898Record.ContentsClosed := by decide

def q5180L899 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.conj (.conj (.pred "为使姐姐有新人生而未能完成自身心愿/1" [(.const "玻吕刻斯")]) (.pred "早陨落/1" [(.const "玻吕刻斯")])) (.pred "极想亲见姐姐往后生活/1" [(.const "玻吕刻斯")]))

def q5180L899Record : SourceReading :=
  { id := "q5180L899",
    sourceRefs := ["q5180L899Ref0", "q5180L885Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "B遐蝶:(为使姐姐有新人生而未能完成自身心愿 玻吕刻斯&早陨落 玻吕刻斯&极想亲见姐姐往后生活 玻吕刻斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:(为使姐姐有新人生而未能完成自身心愿 玻吕刻斯&早陨落 玻吕刻斯&极想亲见姐姐往后生活 玻吕刻斯)", content := q5180L899 }] }

theorem q5180L899_contents_closed : q5180L899Record.ContentsClosed := by decide

def q5180L900 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "因该愿望虽死仍魂留人间记录至亲一切/1" [(.const "玻吕刻斯")])

def q5180L900Record : SourceReading :=
  { id := "q5180L900",
    sourceRefs := ["q5180L900Ref0", "q5180L886Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "B遐蝶:因该愿望虽死仍魂留人间记录至亲一切 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:因该愿望虽死仍魂留人间记录至亲一切 玻吕刻斯", content := q5180L900 }] }

theorem q5180L900_contents_closed : q5180L900Record.ContentsClosed := by decide

def q5180L901 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "一路并非单纯拾取某物/1" [(.const "众人")])

def q5180L901Record : SourceReading :=
  { id := "q5180L901",
    sourceRefs := ["q5180L901Ref0", "q5180L887Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:迷迷", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "G迷迷:一路并非单纯拾取某物 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:一路并非单纯拾取某物 众人", content := q5180L901 }] }

theorem q5180L901_contents_closed : q5180L901Record.ContentsClosed := by decide

def q5180L902 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.pred "向此处思念展示某物/1" [(.const "众人")])) (.ascription .intention (.const "遐蝶") (none) (.pred "编织各思念复原完整龙魂/1" [(.const "众人")]))

def q5180L902Record : SourceReading :=
  { id := "q5180L902",
    sourceRefs := ["q5180L902Ref0", "q5180L888Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "B遐蝶:向此处思念展示某物 众人&I遐蝶:编织各思念复原完整龙魂 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:向此处思念展示某物 众人&I遐蝶:编织各思念复原完整龙魂 众人", content := q5180L902 }] }

theorem q5180L902_contents_closed : q5180L902Record.ContentsClosed := by decide

def q5180L903 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "此前解释仅猜想/0" [])) (.ascription .question (.const "迷迷") (none) (.implies (.pred "仪式完成却结果不同/0" []) (.pred "如何应对/1" [(.const "众人")])))

def q5180L903Record : SourceReading :=
  { id := "q5180L903",
    sourceRefs := ["q5180L903Ref0", "q5180L889Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:迷迷", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "Q迷迷:此前解释仅猜想&Q迷迷:(仪式完成却结果不同>如何应对 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:此前解释仅猜想&Q迷迷:(仪式完成却结果不同>如何应对 众人)", content := q5180L903 }] }

theorem q5180L903_contents_closed : q5180L903Record.ContentsClosed := by decide

def q5180L904 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受结果不符可能/1" [(.const "遐蝶")]) (.ascription .hearsay (.const "那刻夏常说") (none) (.implies (.pred "知炼成结果/0" []) (.pred "已到实际炼成时刻/0" [])))) (.pred "因此被称造物奇迹/1" [(.const "炼金")])

def q5180L904Record : SourceReading :=
  { id := "q5180L904",
    sourceRefs := ["q5180L904Ref0", "q5180L890Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "只有必要时点，不宣称炼成后必全知所有本质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有必要时点，不宣称炼成后必全知所有本质", content := q5180L904 }] }

theorem q5180L904_contents_closed : q5180L904Record.ContentsClosed := by decide

def q5180L905 : StarRail.Rich.Formula :=
  .pred "思念拼图近完整且缺最后一块/1" [(.const "玻吕刻斯")]

def q5180L905Record : SourceReading :=
  { id := "q5180L905",
    sourceRefs := ["q5180L905Ref0", "q5180L891Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "思念拼图近完整且缺最后一块 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思念拼图近完整且缺最后一块 玻吕刻斯", content := q5180L905 }] }

theorem q5180L905_contents_closed : q5180L905Record.ContentsClosed := by decide

def q5180L906 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "在法阵呈现离开斯缇科西亚后全部人生/1" [(.const "遐蝶")])) (.pred "龙极想知晓/1" [(.const "该人生")])

def q5180L906Record : SourceReading :=
  { id := "q5180L906",
    sourceRefs := ["q5180L906Ref0", "q5180L892Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "计划呈现，未提前当成功传输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划呈现，未提前当成功传输", content := q5180L906 }] }

theorem q5180L906_contents_closed : q5180L906Record.ContentsClosed := by decide

def q5180L907 : StarRail.Rich.Formula :=
  .pred "已以画描绘并交付/2" [(.const "缇安"), (.const "遐蝶其人生")]

def q5180L907Record : SourceReading :=
  { id := "q5180L907",
    sourceRefs := ["q5180L907Ref0", "q5180L893Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "reported:遐蝶", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "艺术概括，不推缇安知道所有未见细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艺术概括，不推缇安知道所有未见细节", content := q5180L907 }] }

theorem q5180L907_contents_closed : q5180L907Record.ContentsClosed := by decide

def q5180L908 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "缇安手绘画")]

def q5180L908Record : SourceReading :=
  { id := "q5180L908",
    sourceRefs := ["q5180L908Ref0", "q5180L894Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:va9e0fdr7sT1744449153648", "narrator", "node:va9e0fdr7sT1744449153648"⟩,
    reading := "获得 开拓者 缇安手绘画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 缇安手绘画", content := q5180L908 }] }

theorem q5180L908_contents_closed : q5180L908Record.ContentsClosed := by decide

def q5180L909 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "借贤者之石完成炼金/1" [(.const "众人")])

def q5180L909Record : SourceReading :=
  { id := "q5180L909",
    sourceRefs := ["q5180L909Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "narrator", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "R任务提示:借贤者之石完成炼金 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:借贤者之石完成炼金 众人", content := q5180L909 }] }

theorem q5180L909_contents_closed : q5180L909Record.ContentsClosed := by decide

def q5180L910 : StarRail.Rich.Formula :=
  .conj (.pred "准备齐备/1" [(.const "当前炼金")]) (.pred "已有材料/1" [(.const "贤者之石法阵与灵魂残留")])

def q5180L910Record : SourceReading :=
  { id := "q5180L910",
    sourceRefs := ["q5180L910Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "narrator", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "准备齐备 当前炼金&已有材料 贤者之石法阵与灵魂残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备齐备 当前炼金&已有材料 贤者之石法阵与灵魂残留", content := q5180L910 }] }

theorem q5180L910_contents_closed : q5180L910Record.ContentsClosed := by decide

def q5180L911 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "树庭资料") (none) (.conj (.forallE "生成之物" "x" (.pred "因四根组合生成/1" [(.var "x")])) (.forallE "消失之物" "x" (.pred "因四根分离消失/1" [(.var "x")])))) (.ascription .request (.const "任务提示") (none) (.pred "完成阵法召泰坦/1" [(.const "众人")]))

def q5180L911Record : SourceReading :=
  { id := "q5180L911",
    sourceRefs := ["q5180L911Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "narrator", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "资料中的一般理论，未将全部宇宙实体硬套此规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "资料中的一般理论，未将全部宇宙实体硬套此规则", content := q5180L911 }] }

theorem q5180L911_contents_closed : q5180L911Record.ContentsClosed := by decide

def q5180L912 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "开始仪式/1" [(.const "遐蝶")])

def q5180L912Record : SourceReading :=
  { id := "q5180L912",
    sourceRefs := ["q5180L912Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "I遐蝶:开始仪式 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:开始仪式 遐蝶", content := q5180L912 }] }

theorem q5180L912_contents_closed : q5180L912Record.ContentsClosed := by decide

def q5180L913 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炼金仪式结语") (none) (.pred "工程已毕言尽于此/0" [])

def q5180L913Record : SourceReading :=
  { id := "q5180L913",
    sourceRefs := ["q5180L913Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "仪式宣告不是说后续无需仪式或龙已炼成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式宣告不是说后续无需仪式或龙已炼成", content := q5180L913 }] }

theorem q5180L913_contents_closed : q5180L913Record.ContentsClosed := by decide

def q5180L914 : StarRail.Rich.Formula :=
  .conj (.pred "常在完成准备后说该句/1" [(.const "那刻夏")]) (.pred "此刻将应用/2" [(.const "遐蝶"), (.const "同样结语")])

def q5180L914Record : SourceReading :=
  { id := "q5180L914",
    sourceRefs := ["q5180L914Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "常在完成准备后说该句 那刻夏&此刻将应用 遐蝶 同样结语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常在完成准备后说该句 那刻夏&此刻将应用 遐蝶 同样结语", content := q5180L914 }] }

theorem q5180L914_contents_closed : q5180L914Record.ContentsClosed := by decide

def q5180L915 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.pred "从冥河抽离重塑玻吕刻斯/1" [(.const "遐蝶")])) (.possible (.const "遐蝶") (.pred "会受惊而形残可怖/1" [(.const "玻吕刻斯")]))

def q5180L915Record : SourceReading :=
  { id := "q5180L915",
    sourceRefs := ["q5180L915Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "M遐蝶:从冥河抽离重塑玻吕刻斯 遐蝶&Y遐蝶:会受惊而形残可怖 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:从冥河抽离重塑玻吕刻斯 遐蝶&Y遐蝶:会受惊而形残可怖 玻吕刻斯", content := q5180L915 }] }

theorem q5180L915_contents_closed : q5180L915Record.ContentsClosed := by decide

def q5180L916 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.implies (.pred "引渡自己之意识尚存/1" [(.const "玻吕刻斯")]) (.pred "看向自己/1" [(.const "玻吕刻斯")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "当面感谢/1" [(.const "遐蝶")]))) (.pred "已体验对方以神性换来人生/1" [(.const "遐蝶")])

def q5180L916Record : SourceReading :=
  { id := "q5180L916",
    sourceRefs := ["q5180L916Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "R遐蝶:(引渡自己之意识尚存 玻吕刻斯>看向自己 玻吕刻斯)&I遐蝶:当面感谢 遐蝶&已体验对方以神性换来人生 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:(引渡自己之意识尚存 玻吕刻斯>看向自己 玻吕刻斯)&I遐蝶:当面感谢 遐蝶&已体验对方以神性换来人生 遐蝶", content := q5180L916 }] }

theorem q5180L916_contents_closed : q5180L916Record.ContentsClosed := by decide

def q5180L917 : StarRail.Rich.Formula :=
  .pred "出现/1" [(.const "阿蒙内特亡魂")]

def q5180L917Record : SourceReading :=
  { id := "q5180L917",
    sourceRefs := ["q5180L917Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "narrator", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "出现 阿蒙内特亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 阿蒙内特亡魂", content := q5180L917 }] }

theorem q5180L917_contents_closed : q5180L917Record.ContentsClosed := by decide

def q5180L918 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "遐蝶"), (.const "阿蒙内特")]

def q5180L918Record : SourceReading :=
  { id := "q5180L918",
    sourceRefs := ["q5180L918Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "认出 遐蝶 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 遐蝶 阿蒙内特", content := q5180L918 }] }

theorem q5180L918_contents_closed : q5180L918Record.ContentsClosed := by decide

def q5180L919 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "认出遐蝶/1" [(.const "阿蒙内特")])) (.ascription .question (.const "迷迷") (none) (.pred "首次见能沟通的灵魂/1" [(.const "己方")]))

def q5180L919Record : SourceReading :=
  { id := "q5180L919",
    sourceRefs := ["q5180L919Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:迷迷", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "保留字面问句；前已有亡魂交谈，未强作首次事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留字面问句；前已有亡魂交谈，未强作首次事实", content := q5180L919 }] }

theorem q5180L919_contents_closed : q5180L919Record.ContentsClosed := by decide

def q5180L920 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "阿蒙内特也仅困生前片刻/0" [])) (.pred "原本在其片刻现场/1" [(.const "遐蝶")])

def q5180L920Record : SourceReading :=
  { id := "q5180L920",
    sourceRefs := ["q5180L920Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "G遐蝶:阿蒙内特也仅困生前片刻&原本在其片刻现场 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:阿蒙内特也仅困生前片刻&原本在其片刻现场 遐蝶", content := q5180L920 }] }

theorem q5180L920_contents_closed : q5180L920Record.ContentsClosed := by decide

def q5180L921 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "继续讲述/1" [(.const "阿蒙内特")])) (.pred "正在倾听/1" [(.const "遐蝶")])) (.ascription .question (.const "遐蝶") (none) (.pred "将讲斯缇科西亚故事/1" [(.const "阿蒙内特")]))

def q5180L921Record : SourceReading :=
  { id := "q5180L921",
    sourceRefs := ["q5180L921Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "R遐蝶:继续讲述 阿蒙内特&正在倾听 遐蝶&Q遐蝶:将讲斯缇科西亚故事 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:继续讲述 阿蒙内特&正在倾听 遐蝶&Q遐蝶:将讲斯缇科西亚故事 阿蒙内特", content := q5180L921 }] }

theorem q5180L921_contents_closed : q5180L921Record.ContentsClosed := by decide

def q5180L922 : StarRail.Rich.Formula :=
  .conj (.pred "确认该故事/1" [(.const "阿蒙内特")]) (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "聪慧/1" [(.const "遐蝶")]))

def q5180L922Record : SourceReading :=
  { id := "q5180L922",
    sourceRefs := ["q5180L922Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "确认该故事 阿蒙内特&V阿蒙内特:聪慧 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认该故事 阿蒙内特&V阿蒙内特:聪慧 遐蝶", content := q5180L922 }] }

theorem q5180L922_contents_closed : q5180L922Record.ContentsClosed := by decide

def q5180L923 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿蒙内特") (none) (.pred "为时尚早/1" [(.const "讲该故事")])

def q5180L923Record : SourceReading :=
  { id := "q5180L923",
    sourceRefs := ["q5180L923Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "V阿蒙内特:为时尚早 讲该故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿蒙内特:为时尚早 讲该故事", content := q5180L923 }] }

theorem q5180L923_contents_closed : q5180L923Record.ContentsClosed := by decide

def q5180L924 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "不必担心且看四周/1" [(.const "阿蒙内特")])) (.pred "此处已为亡魂归处/0" [])

def q5180L924Record : SourceReading :=
  { id := "q5180L924",
    sourceRefs := ["q5180L924Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "R遐蝶:不必担心且看四周 阿蒙内特&此处已为亡魂归处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:不必担心且看四周 阿蒙内特&此处已为亡魂归处", content := q5180L924 }] }

theorem q5180L924_contents_closed : q5180L924Record.ContentsClosed := by decide

def q5180L925 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿蒙内特") (none) (.pred "为何在亡魂世界/0" [])

def q5180L925Record : SourceReading :=
  { id := "q5180L925",
    sourceRefs := ["q5180L925Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "Q阿蒙内特:为何在亡魂世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿蒙内特:为何在亡魂世界", content := q5180L925 }] }

theorem q5180L925_contents_closed : q5180L925Record.ContentsClosed := by decide

def q5180L926 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "当初为保护死亡女孩而不说故事/1" [(.const "阿蒙内特")])

def q5180L926Record : SourceReading :=
  { id := "q5180L926",
    sourceRefs := ["q5180L926Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "B遐蝶:当初为保护死亡女孩而不说故事 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:当初为保护死亡女孩而不说故事 阿蒙内特", content := q5180L926 }] }

theorem q5180L926_contents_closed : q5180L926Record.ContentsClosed := by decide

def q5180L927 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "不必再隐瞒/1" [(.const "阿蒙内特")])) (.pred "被尽力守护人生/2" [(.const "遐蝶"), (.const "阿蒙内特")])

def q5180L927Record : SourceReading :=
  { id := "q5180L927",
    sourceRefs := ["q5180L927Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "R遐蝶:不必再隐瞒 阿蒙内特&被尽力守护人生 遐蝶 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:不必再隐瞒 阿蒙内特&被尽力守护人生 遐蝶 阿蒙内特", content := q5180L927 }] }

theorem q5180L927_contents_closed : q5180L927Record.ContentsClosed := by decide

def q5180L929 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿蒙内特") (none) (.pred "现在讲述/1" [(.const "阿蒙内特")])

def q5180L929Record : SourceReading :=
  { id := "q5180L929",
    sourceRefs := ["q5180L929Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "I阿蒙内特:现在讲述 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿蒙内特:现在讲述 阿蒙内特", content := q5180L929 }] }

theorem q5180L929_contents_closed : q5180L929Record.ContentsClosed := by decide

def q5180L930 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "海洋明珠/1" [(.const "斯缇科西亚")]) (.ascription .hearsay (.const "童话") (none) (.pred "被死亡肆虐而遭无妄之灾/1" [(.const "斯缇科西亚")]))) (.ascription .hearsay (.const "阿蒙内特") (none) (.pred "早于哀地里亚且第一个转信死亡的城邦/1" [(.const "斯缇科西亚")]))

def q5180L930Record : SourceReading :=
  { id := "q5180L930",
    sourceRefs := ["q5180L930Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "海洋明珠 斯缇科西亚&H童话:被死亡肆虐而遭无妄之灾 斯缇科西亚&H阿蒙内特:早于哀地里亚且第一个转信死亡的城邦 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "海洋明珠 斯缇科西亚&H童话:被死亡肆虐而遭无妄之灾 斯缇科西亚&H阿蒙内特:早于哀地里亚且第一个转信死亡的城邦 斯缇科西亚", content := q5180L930 }] }

theorem q5180L930_contents_closed : q5180L930Record.ContentsClosed := by decide

def q5180L931 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿蒙内特") (none) (.pred "或觉不可思议/2" [(.const "遐蝶"), (.const "此事")])

def q5180L931Record : SourceReading :=
  { id := "q5180L931",
    sourceRefs := ["q5180L931Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "G阿蒙内特:或觉不可思议 遐蝶 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿蒙内特:或觉不可思议 遐蝶 此事", content := q5180L931 }] }

theorem q5180L931_contents_closed : q5180L931Record.ContentsClosed := by decide

def q5180L932 : StarRail.Rich.Formula :=
  .conj (.pred "难以想象/2" [(.const "遐蝶"), (.const "黄金世无尽寿数者醉心死亡")]) (.ascription .question (.const "遐蝶") (none) (.pred "为何醉心死亡/1" [(.const "当时城民")]))

def q5180L932Record : SourceReading :=
  { id := "q5180L932",
    sourceRefs := ["q5180L932Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "难以想象 遐蝶 黄金世无尽寿数者醉心死亡&Q遐蝶:为何醉心死亡 当时城民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难以想象 遐蝶 黄金世无尽寿数者醉心死亡&Q遐蝶:为何醉心死亡 当时城民", content := q5180L932 }] }

theorem q5180L932_contents_closed : q5180L932Record.ContentsClosed := by decide

def q5180L933 : StarRail.Rich.Formula :=
  .conj (.pred "一直思考此问题/1" [(.const "阿蒙内特")]) (.ascription .conjecture (.const "阿蒙内特") (none) (.pred "该问题无确切答案/0" []))

def q5180L933Record : SourceReading :=
  { id := "q5180L933",
    sourceRefs := ["q5180L933Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "一直思考此问题 阿蒙内特&G阿蒙内特:该问题无确切答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直思考此问题 阿蒙内特&G阿蒙内特:该问题无确切答案", content := q5180L933 }] }

theorem q5180L933_contents_closed : q5180L933Record.ContentsClosed := by decide

def q5180L934 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "曾听解释") (none) (.pred "因万物终逝故征途伟大史诗壮阔/0" [])) (.pred "曾有人借此解释死亡必需/1" [(.const "遐蝶")])

def q5180L934Record : SourceReading :=
  { id := "q5180L934",
    sourceRefs := ["q5180L934Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "对格奈乌斯言论回引，不当证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对格奈乌斯言论回引，不当证明", content := q5180L934 }] }

theorem q5180L934_contents_closed : q5180L934Record.ContentsClosed := by decide

def q5180L935 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能视该解释为最后答案/1" [(.const "遐蝶")])) (.ascription .question (.const "遐蝶") (none) (.pred "无征伐史诗世界便不美好/0" []))

def q5180L935Record : SourceReading :=
  { id := "q5180L935",
    sourceRefs := ["q5180L935Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "!能视该解释为最后答案 遐蝶&Q遐蝶:无征伐史诗世界便不美好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能视该解释为最后答案 遐蝶&Q遐蝶:无征伐史诗世界便不美好", content := q5180L935 }] }

theorem q5180L935_contents_closed : q5180L935Record.ContentsClosed := by decide

def q5180L936 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿蒙内特") (none) (.disj (.pred "说此解释者为将军/0" []) (.pred "说此解释者为斗士/0" []))

def q5180L936Record : SourceReading :=
  { id := "q5180L936",
    sourceRefs := ["q5180L936Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "G阿蒙内特:(说此解释者为将军|说此解释者为斗士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿蒙内特:(说此解释者为将军|说此解释者为斗士)", content := q5180L936 }] }

theorem q5180L936_contents_closed : q5180L936Record.ContentsClosed := by decide

def q5180L937 : StarRail.Rich.Formula :=
  .conj (.pred "从该话得到启发/1" [(.const "阿蒙内特")]) (.ascription .question (.const "阿蒙内特") (none) (.pred "想听自己见解/1" [(.const "遐蝶")]))

def q5180L937Record : SourceReading :=
  { id := "q5180L937",
    sourceRefs := ["q5180L937Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "从该话得到启发 阿蒙内特&Q阿蒙内特:想听自己见解 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从该话得到启发 阿蒙内特&Q阿蒙内特:想听自己见解 遐蝶", content := q5180L937 }] }

theorem q5180L937_contents_closed : q5180L937Record.ContentsClosed := by decide

def q5180L938 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "说出见解/1" [(.const "阿蒙内特")])) (.pred "已有处置神权火种决意/1" [(.const "遐蝶")])

def q5180L938Record : SourceReading :=
  { id := "q5180L938",
    sourceRefs := ["q5180L938Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "未在此披露具体决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在此披露具体决意", content := q5180L938 }] }

theorem q5180L938_contents_closed : q5180L938Record.ContentsClosed := by decide

def q5180L939 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "对方话能指明方向/0" [])

def q5180L939Record : SourceReading :=
  { id := "q5180L939",
    sourceRefs := ["q5180L939Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "Y遐蝶:对方话能指明方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:对方话能指明方向", content := q5180L939 }] }

theorem q5180L939_contents_closed : q5180L939Record.ContentsClosed := by decide

def q5180L940 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "战士/1" [(.const "阿蒙内特")])) (.neg (.pred "统帅/1" [(.const "阿蒙内特")]))) (.neg (.pred "战士/1" [(.const "遐蝶")]))) (.neg (.pred "统帅/1" [(.const "遐蝶")]))) (.pred "无法引起自己共鸣/2" [(.const "征途与史诗"), (.const "阿蒙内特")])

def q5180L940Record : SourceReading :=
  { id := "q5180L940",
    sourceRefs := ["q5180L940Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "!战士 阿蒙内特&!统帅 阿蒙内特&!战士 遐蝶&!统帅 遐蝶&无法引起自己共鸣 征途与史诗 阿蒙内特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!战士 阿蒙内特&!统帅 阿蒙内特&!战士 遐蝶&!统帅 遐蝶&无法引起自己共鸣 征途与史诗 阿蒙内特", content := q5180L940 }] }

theorem q5180L940_contents_closed : q5180L940Record.ContentsClosed := by decide

def q5180L941 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿蒙内特") (none) (.conj (.neg (.pred "为墨涅塔所赐天性/1" [(.const "爱")])) (.pred "为死亡所赐祝福/1" [(.const "爱")]))

def q5180L941Record : SourceReading :=
  { id := "q5180L941",
    sourceRefs := ["q5180L941Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "哲学反设，不确定否认爱之泰坦权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学反设，不确定否认爱之泰坦权柄", content := q5180L941 }] }

theorem q5180L941_contents_closed : q5180L941Record.ContentsClosed := by decide

def q5180L942 : StarRail.Rich.Formula :=
  .pred "注意到爱这一概念/1" [(.const "遐蝶")]

def q5180L942Record : SourceReading :=
  { id := "q5180L942",
    sourceRefs := ["q5180L942Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "注意到爱这一概念 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到爱这一概念 遐蝶", content := q5180L942 }] }

theorem q5180L942_contents_closed : q5180L942Record.ContentsClosed := by decide

def q5180L943 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特见解") (none) (.at "生命无尽时代" (.conj (.conj (.pred "无人发明珍惜概念/0" []) (.pred "美好可无限次观看/0" [])) (.pred "既有联系无需忧破碎/0" [])))

def q5180L943Record : SourceReading :=
  { id := "q5180L943",
    sourceRefs := ["q5180L943Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "H阿蒙内特见解:@生命无尽时代:(无人发明珍惜概念&美好可无限次观看&既有联系无需忧破碎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特见解:@生命无尽时代:(无人发明珍惜概念&美好可无限次观看&既有联系无需忧破碎)", content := q5180L943 }] }

theorem q5180L943_contents_closed : q5180L943Record.ContentsClosed := by decide

def q5180L944 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特见解") (none) (.conj (.pred "无美德且无罪恶/1" [(.const "黄金世")]) (.pred "仅存在等待而非真正生活/1" [(.const "当时人们")]))

def q5180L944Record : SourceReading :=
  { id := "q5180L944",
    sourceRefs := ["q5180L944Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "哲学生活定义非生物无生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学生活定义非生物无生命", content := q5180L944 }] }

theorem q5180L944_contents_closed : q5180L944Record.ContentsClosed := by decide

def q5180L945 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿蒙内特") (none) (.pred "并非因迷恋死亡阴森而拥抱死亡/1" [(.const "斯缇科西亚人")])

def q5180L945Record : SourceReading :=
  { id := "q5180L945",
    sourceRefs := ["q5180L945Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "G阿蒙内特:并非因迷恋死亡阴森而拥抱死亡 斯缇科西亚人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿蒙内特:并非因迷恋死亡阴森而拥抱死亡 斯缇科西亚人", content := q5180L945 }] }

theorem q5180L945_contents_closed : q5180L945Record.ContentsClosed := by decide

def q5180L946 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿蒙内特") (none) (.pred "因有限生命带来的冲动欲念而痴迷死亡/1" [(.const "斯缇科西亚人")])

def q5180L946Record : SourceReading :=
  { id := "q5180L946",
    sourceRefs := ["q5180L946Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "G阿蒙内特:因有限生命带来的冲动欲念而痴迷死亡 斯缇科西亚人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿蒙内特:因有限生命带来的冲动欲念而痴迷死亡 斯缇科西亚人", content := q5180L946 }] }

theorem q5180L946_contents_closed : q5180L946Record.ContentsClosed := by decide

def q5180L948 : StarRail.Rich.Formula :=
  .pred "重新认识死亡并非仅冰冷绝望/1" [(.const "遐蝶")]

def q5180L948Record : SourceReading :=
  { id := "q5180L948",
    sourceRefs := ["q5180L948Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "重新认识死亡并非仅冰冷绝望 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新认识死亡并非仅冰冷绝望 遐蝶", content := q5180L948 }] }

theorem q5180L948_contents_closed : q5180L948Record.ContentsClosed := by decide

def q5180L949 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿蒙内特见解") (none) (.conj (.pred "临别含泪的理由/1" [(.const "死亡")]) (.pred "点燃凡人热情的初始薪火/1" [(.const "死亡")]))

def q5180L949Record : SourceReading :=
  { id := "q5180L949",
    sourceRefs := ["q5180L949Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "H阿蒙内特见解:(临别含泪的理由 死亡&点燃凡人热情的初始薪火 死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿蒙内特见解:(临别含泪的理由 死亡&点燃凡人热情的初始薪火 死亡)", content := q5180L949 }] }

theorem q5180L949_contents_closed : q5180L949Record.ContentsClosed := by decide

def q5180L950 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿蒙内特见解") (none) (.implies (.pred "剥夺世间死亡/1" [(.const "遐蝶")]) (.pred "世界回归停滞怠惰/0" []))) (.ascription .request (.const "阿蒙内特") (none) (.pred "对此后果作准备/1" [(.const "遐蝶")]))

def q5180L950Record : SourceReading :=
  { id := "q5180L950",
    sourceRefs := ["q5180L950Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:阿蒙内特", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "来源哲学因果说，非机械自然定律已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源哲学因果说，非机械自然定律已证", content := q5180L950 }] }

theorem q5180L950_contents_closed : q5180L950Record.ContentsClosed := by decide

def q5180L952 : StarRail.Rich.Formula :=
  .pred "理解该解释/1" [(.const "遐蝶")]

def q5180L952Record : SourceReading :=
  { id := "q5180L952",
    sourceRefs := ["q5180L952Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "理解该解释 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解该解释 遐蝶", content := q5180L952 }] }

theorem q5180L952_contents_closed : q5180L952Record.ContentsClosed := by decide

def q5180L953 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.pred "有限生命塑造所爱一切/0" [])) (.ascription .obligation (.const "遐蝶") (none) (.pred "连死亡泰坦也无权剥离人的有限生命/0" []))

def q5180L953Record : SourceReading :=
  { id := "q5180L953",
    sourceRefs := ["q5180L953Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "无权=规范，不是物理无法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无权=规范，不是物理无法", content := q5180L953 }] }

theorem q5180L953_contents_closed : q5180L953Record.ContentsClosed := by decide

def q5180L954 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "原先人未理解墨涅塔的爱/0" [])) (.believes (.const "遐蝶") (.pred "死亡泰坦降临后人们才学会理解该爱之赠礼/0" []))

def q5180L954Record : SourceReading :=
  { id := "q5180L954",
    sourceRefs := ["q5180L954Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "与941反设不同，是自己的综合解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与941反设不同，是自己的综合解释", content := q5180L954 }] }

theorem q5180L954_contents_closed : q5180L954Record.ContentsClosed := by decide

def q5180L955 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "女王为自己接生/1" [(.const "遐蝶")]) (.pred "阿蒙内特纳入哀地里亚/1" [(.const "遐蝶")])) (.pred "阿格莱雅邀逐火/1" [(.const "遐蝶")])) (.ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "有死亡/1" [(.const "世界")])) (.pred "不会发生这些人生故事/0" [])))

def q5180L955Record : SourceReading :=
  { id := "q5180L955",
    sourceRefs := ["q5180L955Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "女王为自己接生 遐蝶&阿蒙内特纳入哀地里亚 遐蝶&阿格莱雅邀逐火 遐蝶&H遐蝶:(!有死亡 世界~不会发生这些人生故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "女王为自己接生 遐蝶&阿蒙内特纳入哀地里亚 遐蝶&阿格莱雅邀逐火 遐蝶&H遐蝶:(!有死亡 世界~不会发生这些人生故事)", content := q5180L955 }] }

theorem q5180L955_contents_closed : q5180L955Record.ContentsClosed := by decide

def q5180L956 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "有死亡/1" [(.const "世界")])) (.pred "自己从未真正生活且无从幸福/0" []))

def q5180L956Record : SourceReading :=
  { id := "q5180L956",
    sourceRefs := ["q5180L956Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "语境生命意义，非必然从未物理存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境生命意义，非必然从未物理存在", content := q5180L956 }] }

theorem q5180L956_contents_closed : q5180L956Record.ContentsClosed := by decide

def q5180L957 : StarRail.Rich.Formula :=
  .pred "感谢并称母亲/2" [(.const "遐蝶"), (.const "阿蒙内特")]

def q5180L957Record : SourceReading :=
  { id := "q5180L957",
    sourceRefs := ["q5180L957Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "养育母亲不自动生物母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "养育母亲不自动生物母亲", content := q5180L957 }] }

theorem q5180L957_contents_closed : q5180L957Record.ContentsClosed := by decide

def q5180L958 : StarRail.Rich.Formula :=
  .pred "阿蒙内特亡魂消散/0" []

def q5180L958Record : SourceReading :=
  { id := "q5180L958",
    sourceRefs := ["q5180L958Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "narrator", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "阿蒙内特亡魂消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿蒙内特亡魂消散", content := q5180L958 }] }

theorem q5180L958_contents_closed : q5180L958Record.ContentsClosed := by decide

def q5180L959 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "以全部人生之爱完成奇迹/1" [(.const "遐蝶")])

def q5180L959Record : SourceReading :=
  { id := "q5180L959",
    sourceRefs := ["q5180L959Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "I遐蝶:以全部人生之爱完成奇迹 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:以全部人生之爱完成奇迹 遐蝶", content := q5180L959 }] }

theorem q5180L959_contents_closed : q5180L959Record.ContentsClosed := by decide

def q5180L961 : StarRail.Rich.Formula :=
  .pred "师承/2" [(.const "遐蝶"), (.const "那刻夏")]

def q5180L961Record : SourceReading :=
  { id := "q5180L961",
    sourceRefs := ["q5180L961Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "师承 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "师承 遐蝶 那刻夏", content := q5180L961 }] }

theorem q5180L961_contents_closed : q5180L961Record.ContentsClosed := by decide

def q5180L962 : StarRail.Rich.Formula :=
  .pred "给予万物太一智慧/2" [(.const "那刻夏"), (.const "遐蝶")]

def q5180L962Record : SourceReading :=
  { id := "q5180L962",
    sourceRefs := ["q5180L962Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "给予万物太一智慧 那刻夏 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予万物太一智慧 那刻夏 遐蝶", content := q5180L962 }] }

theorem q5180L962_contents_closed : q5180L962Record.ContentsClosed := by decide

def q5180L963 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "呼唤炼成对象/1" [(.const "遐蝶")])

def q5180L963Record : SourceReading :=
  { id := "q5180L963",
    sourceRefs := ["q5180L963Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "I遐蝶:呼唤炼成对象 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:呼唤炼成对象 遐蝶", content := q5180L963 }] }

theorem q5180L963_contents_closed : q5180L963Record.ContentsClosed := by decide

def q5180L964 : StarRail.Rich.Formula :=
  .pred "呼唤目标/1" [(.const "被剥落死龙残躯")]

def q5180L964Record : SourceReading :=
  { id := "q5180L964",
    sourceRefs := ["q5180L964Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "呼唤目标 被剥落死龙残躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤目标 被剥落死龙残躯", content := q5180L964 }] }

theorem q5180L964_contents_closed : q5180L964Record.ContentsClosed := by decide

def q5180L965 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "从地升天再从天降/1" [(.const "死龙残躯")])

def q5180L965Record : SourceReading :=
  { id := "q5180L965",
    sourceRefs := ["q5180L965Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "施法言语，非瞬间所有动作已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施法言语，非瞬间所有动作已发生", content := q5180L965 }] }

theorem q5180L965_contents_closed : q5180L965Record.ContentsClosed := by decide

def q5180L966 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炼金咒语") (none) (.pred "上下对应/0" [])

def q5180L966Record : SourceReading :=
  { id := "q5180L966",
    sourceRefs := ["q5180L966Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "仪式格言，非无范围所有对象相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式格言，非无范围所有对象相等", content := q5180L966 }] }

theorem q5180L966_contents_closed : q5180L966Record.ContentsClosed := by decide

def q5180L967 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "炼金咒语") (none) (.pred "所召力可摧坚韧之物/0" [])

def q5180L967Record : SourceReading :=
  { id := "q5180L967",
    sourceRefs := ["q5180L967Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "H炼金咒语:所召力可摧坚韧之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H炼金咒语:所召力可摧坚韧之物", content := q5180L967 }] }

theorem q5180L967_contents_closed : q5180L967Record.ContentsClosed := by decide

def q5180L968 : StarRail.Rich.Formula :=
  .pred "呼唤掌管死亡的伟大造物/2" [(.const "遐蝶"), (.const "死龙")]

def q5180L968Record : SourceReading :=
  { id := "q5180L968",
    sourceRefs := ["q5180L968Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "呼唤掌管死亡的伟大造物 遐蝶 死龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤掌管死亡的伟大造物 遐蝶 死龙", content := q5180L968 }] }

theorem q5180L968_contents_closed : q5180L968Record.ContentsClosed := by decide

def q5180L969 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "给予拥抱/2" [(.const "遐蝶"), (.const "死龙")])

def q5180L969Record : SourceReading :=
  { id := "q5180L969",
    sourceRefs := ["q5180L969Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:y5pql4a8fwT1744449249300", "reported:遐蝶", "node:y5pql4a8fwT1744449249300"⟩,
    reading := "M遐蝶:给予拥抱 遐蝶 死龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:给予拥抱 遐蝶 死龙", content := q5180L969 }] }

theorem q5180L969_contents_closed : q5180L969Record.ContentsClosed := by decide

def q5180L970 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "众人"), (.const "死龙")]

def q5180L970Record : SourceReading :=
  { id := "q5180L970",
    sourceRefs := ["q5180L970Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "narrator", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "进入战斗 众人 死龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人 死龙", content := q5180L970 }] }

theorem q5180L970_contents_closed : q5180L970Record.ContentsClosed := by decide

def q5180L971 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "曾救自己的少女真正已消散/0" [])

def q5180L971Record : SourceReading :=
  { id := "q5180L971",
    sourceRefs := ["q5180L971Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "Q遐蝶:曾救自己的少女真正已消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:曾救自己的少女真正已消散", content := q5180L971 }] }

theorem q5180L971_contents_closed : q5180L971Record.ContentsClosed := by decide

def q5180L972 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.implies (.pred "遗恨消去/0" []) (.pred "能再示现/1" [(.const "该少女")]))

def q5180L972Record : SourceReading :=
  { id := "q5180L972",
    sourceRefs := ["q5180L972Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "Q遐蝶:(遗恨消去>能再示现 该少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:(遗恨消去>能再示现 该少女)", content := q5180L972 }] }

theorem q5180L972_contents_closed : q5180L972Record.ContentsClosed := by decide

def q5180L973 : StarRail.Rich.Formula :=
  .pred "悲伤低鸣/1" [(.const "玻吕刻斯")]

def q5180L973Record : SourceReading :=
  { id := "q5180L973",
    sourceRefs := ["q5180L973Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:「死龙」玻吕刻斯", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "悲伤低鸣 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤低鸣 玻吕刻斯", content := q5180L973 }] }

theorem q5180L973_contents_closed : q5180L973Record.ContentsClosed := by decide

def q5180L974 : StarRail.Rich.Formula :=
  .conj (.pred "理解龙不安/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "别怕/1" [(.const "玻吕刻斯")]))

def q5180L974Record : SourceReading :=
  { id := "q5180L974",
    sourceRefs := ["q5180L974Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "理解龙不安 遐蝶&R遐蝶:别怕 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解龙不安 遐蝶&R遐蝶:别怕 玻吕刻斯", content := q5180L974 }] }

theorem q5180L974_contents_closed : q5180L974Record.ContentsClosed := by decide

def q5180L975 : StarRail.Rich.Formula :=
  .pred "战斗进入第二阶段/0" []

def q5180L975Record : SourceReading :=
  { id := "q5180L975",
    sourceRefs := ["q5180L975Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "narrator", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "战斗进入第二阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗进入第二阶段", content := q5180L975 }] }

theorem q5180L975_contents_closed : q5180L975Record.ContentsClosed := by decide

def q5180L976 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "不必再哀嚎/1" [(.const "玻吕刻斯")])) (.ascription .promise (.const "遐蝶") (none) (.pred "带去安息/2" [(.const "遐蝶"), (.const "玻吕刻斯")]))

def q5180L976Record : SourceReading :=
  { id := "q5180L976",
    sourceRefs := ["q5180L976Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "R遐蝶:不必再哀嚎 玻吕刻斯&M遐蝶:带去安息 遐蝶 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:不必再哀嚎 玻吕刻斯&M遐蝶:带去安息 遐蝶 玻吕刻斯", content := q5180L976 }] }

theorem q5180L976_contents_closed : q5180L976Record.ContentsClosed := by decide

def q5180L977 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "玻吕刻斯") (none) (.pred "称姐姐/2" [(.const "玻吕刻斯"), (.const "遐蝶")])

def q5180L977Record : SourceReading :=
  { id := "q5180L977",
    sourceRefs := ["q5180L977Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:「死龙」玻吕刻斯", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "S玻吕刻斯:称姐姐 玻吕刻斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玻吕刻斯:称姐姐 玻吕刻斯 遐蝶", content := q5180L977 }] }

theorem q5180L977_contents_closed : q5180L977Record.ContentsClosed := by decide

def q5180L978 : StarRail.Rich.Formula :=
  .pred "回应归来/2" [(.const "遐蝶"), (.const "玻吕刻斯")]

def q5180L978Record : SourceReading :=
  { id := "q5180L978",
    sourceRefs := ["q5180L978Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "回应归来 遐蝶 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应归来 遐蝶 玻吕刻斯", content := q5180L978 }] }

theorem q5180L978_contents_closed : q5180L978Record.ContentsClosed := by decide

def q5180L979 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "同伴")])) (.pred "出于本能积蓄盛怒/1" [(.const "玻吕刻斯")])

def q5180L979Record : SourceReading :=
  { id := "q5180L979",
    sourceRefs := ["q5180L979Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "C遐蝶:小心 同伴&出于本能积蓄盛怒 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:小心 同伴&出于本能积蓄盛怒 玻吕刻斯", content := q5180L979 }] }

theorem q5180L979_contents_closed : q5180L979Record.ContentsClosed := by decide

def q5180L980 : StarRail.Rich.Formula :=
  .ascription .request (.const "战斗目标") (none) (.pred "将敌方血量打至百分之一以下/1" [(.const "众人")])

def q5180L980Record : SourceReading :=
  { id := "q5180L980",
    sourceRefs := ["q5180L980Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "narrator", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "游戏目标，不当实际魂体生命度精确测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏目标，不当实际魂体生命度精确测量", content := q5180L980 }] }

theorem q5180L980_contents_closed : q5180L980Record.ContentsClosed := by decide

def q5180L981 : StarRail.Rich.Formula :=
  .pred "悲伤低鸣/1" [(.const "玻吕刻斯")]

def q5180L981Record : SourceReading :=
  { id := "q5180L981",
    sourceRefs := ["q5180L981Ref0", "q5180L973Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:「死龙」玻吕刻斯", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "悲伤低鸣 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤低鸣 玻吕刻斯", content := q5180L981 }] }

theorem q5180L981_contents_closed : q5180L981Record.ContentsClosed := by decide

def q5180L982 : StarRail.Rich.Formula :=
  .ascription .request (.const "玻吕刻斯") (none) (.pred "勿向冥界回头/1" [(.const "遐蝶")])

def q5180L982Record : SourceReading :=
  { id := "q5180L982",
    sourceRefs := ["q5180L982Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:「死龙」玻吕刻斯", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "R玻吕刻斯:勿向冥界回头 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R玻吕刻斯:勿向冥界回头 遐蝶", content := q5180L982 }] }

theorem q5180L982_contents_closed : q5180L982Record.ContentsClosed := by decide

def q5180L984 : StarRail.Rich.Formula :=
  .pred "呼唤死亡/1" [(.const "遐蝶")]

def q5180L984Record : SourceReading :=
  { id := "q5180L984",
    sourceRefs := ["q5180L984Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "呼唤死亡 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤死亡 遐蝶", content := q5180L984 }] }

theorem q5180L984_contents_closed : q5180L984Record.ContentsClosed := by decide

def q5180L985 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "安眠/1" [(.const "死亡")])

def q5180L985Record : SourceReading :=
  { id := "q5180L985",
    sourceRefs := ["q5180L985Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:uiz2eb4vu4T1744449309367", "reported:遐蝶", "node:uiz2eb4vu4T1744449309367"⟩,
    reading := "R遐蝶:安眠 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:安眠 死亡", content := q5180L985 }] }

theorem q5180L985_contents_closed : q5180L985Record.ContentsClosed := by decide

def q5180L987_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "常人" "p" (.neg (.pred "能自行渡过彼岸/1" [(.var "p")])))

def q5180L987_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "人" "p" (.neg (.pred "能渡过彼岸/1" [(.var "p")])))

def q5180L987Record : SourceReading :=
  { id := "q5180L987",
    sourceRefs := ["q5180L987Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "narrator", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "无人能渡可读通常自行方式限制或字面强全称，保留两读，勿预先消解", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F常人,p:!能自行渡过彼岸 $p", content := q5180L987_reading1 }, { id := "reading2", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F人,p:!能渡过彼岸 $p", content := q5180L987_reading2 }] }

theorem q5180L987_contents_closed : q5180L987Record.ContentsClosed := by decide

def q5180L988 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "临行前再次交谈/2" [(.const "开拓者"), (.const "遐蝶")])

def q5180L988Record : SourceReading :=
  { id := "q5180L988",
    sourceRefs := ["q5180L988Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "narrator", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "R任务提示:临行前再次交谈 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:临行前再次交谈 开拓者 遐蝶", content := q5180L988 }] }

theorem q5180L988_contents_closed : q5180L988Record.ContentsClosed := by decide

def q5180L990 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "遐蝶")]) (.pred "不得不唤醒远古死亡中的龙/1" [(.const "遐蝶")])

def q5180L990Record : SourceReading :=
  { id := "q5180L990",
    sourceRefs := ["q5180L990Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "道歉 遐蝶&不得不唤醒远古死亡中的龙 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&不得不唤醒远古死亡中的龙 遐蝶", content := q5180L990 }] }

theorem q5180L990_contents_closed : q5180L990Record.ContentsClosed := by decide

def q5180L991 : StarRail.Rich.Formula :=
  .conj (.pred "理解龙不安/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "别怕/1" [(.const "玻吕刻斯")]))

def q5180L991Record : SourceReading :=
  { id := "q5180L991",
    sourceRefs := ["q5180L991Ref0", "q5180L974Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "理解龙不安 遐蝶&R遐蝶:别怕 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解龙不安 遐蝶&R遐蝶:别怕 玻吕刻斯", content := q5180L991 }] }

theorem q5180L991_contents_closed : q5180L991Record.ContentsClosed := by decide

def q5180L992 : StarRail.Rich.Formula :=
  .pred "悲伤低鸣/1" [(.const "玻吕刻斯")]

def q5180L992Record : SourceReading :=
  { id := "q5180L992",
    sourceRefs := ["q5180L992Ref0", "q5180L973Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:「死龙」玻吕刻斯", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "悲伤低鸣 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤低鸣 玻吕刻斯", content := q5180L992 }] }

theorem q5180L992_contents_closed : q5180L992Record.ContentsClosed := by decide

def q5180L993 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "记得自己/1" [(.const "玻吕刻斯")])) (.pred "自己是曾被护送横渡冥海女孩/1" [(.const "遐蝶")])

def q5180L993Record : SourceReading :=
  { id := "q5180L993",
    sourceRefs := ["q5180L993Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "Q遐蝶:记得自己 玻吕刻斯&自己是曾被护送横渡冥海女孩 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:记得自己 玻吕刻斯&自己是曾被护送横渡冥海女孩 遐蝶", content := q5180L993 }] }

theorem q5180L993_contents_closed : q5180L993Record.ContentsClosed := by decide

def q5180L994 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "遐蝶")]) (.pred "因未明原因未留下龙记忆/1" [(.const "遐蝶")])) (.pred "经多人帮助拾起旧日碎片/1" [(.const "遐蝶")])

def q5180L994Record : SourceReading :=
  { id := "q5180L994",
    sourceRefs := ["q5180L994Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "道歉 遐蝶&因未明原因未留下龙记忆 遐蝶&经多人帮助拾起旧日碎片 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&因未明原因未留下龙记忆 遐蝶&经多人帮助拾起旧日碎片 遐蝶", content := q5180L994 }] }

theorem q5180L994_contents_closed : q5180L994Record.ContentsClosed := by decide

def q5180L995 : StarRail.Rich.Formula :=
  .pred "宣告归来/2" [(.const "遐蝶"), (.const "玻吕刻斯")]

def q5180L995Record : SourceReading :=
  { id := "q5180L995",
    sourceRefs := ["q5180L995Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "宣告归来 遐蝶 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告归来 遐蝶 玻吕刻斯", content := q5180L995 }] }

theorem q5180L995_contents_closed : q5180L995Record.ContentsClosed := by decide

def q5180L996 : StarRail.Rich.Formula :=
  .pred "悲伤低鸣/1" [(.const "玻吕刻斯")]

def q5180L996Record : SourceReading :=
  { id := "q5180L996",
    sourceRefs := ["q5180L996Ref0", "q5180L973Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:「死龙」玻吕刻斯", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "悲伤低鸣 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤低鸣 玻吕刻斯", content := q5180L996 }] }

theorem q5180L996_contents_closed : q5180L996Record.ContentsClosed := by decide

def q5180L997 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "自己回归不符龙所期望/0" [])

def q5180L997Record : SourceReading :=
  { id := "q5180L997",
    sourceRefs := ["q5180L997Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "Y遐蝶:自己回归不符龙所期望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:自己回归不符龙所期望", content := q5180L997 }] }

theorem q5180L997_contents_closed : q5180L997Record.ContentsClosed := by decide

def q5180L998 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "必须这样做/1" [(.const "遐蝶")])

def q5180L998Record : SourceReading :=
  { id := "q5180L998",
    sourceRefs := ["q5180L998Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "D遐蝶:必须这样做 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:必须这样做 遐蝶", content := q5180L998 }] }

theorem q5180L998_contents_closed : q5180L998Record.ContentsClosed := by decide

def q5180L999 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "带自己渡冥海回冥界/1" [(.const "玻吕刻斯")])) (.pred "曾有类似护送/1" [(.const "玻吕刻斯")])

def q5180L999Record : SourceReading :=
  { id := "q5180L999",
    sourceRefs := ["q5180L999Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "R遐蝶:带自己渡冥海回冥界 玻吕刻斯&曾有类似护送 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:带自己渡冥海回冥界 玻吕刻斯&曾有类似护送 玻吕刻斯", content := q5180L999 }] }

theorem q5180L999_contents_closed : q5180L999Record.ContentsClosed := by decide

def q5180L1000 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "带自己到死亡火种长眠地/1" [(.const "玻吕刻斯")])

def q5180L1000Record : SourceReading :=
  { id := "q5180L1000",
    sourceRefs := ["q5180L1000Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "R遐蝶:带自己到死亡火种长眠地 玻吕刻斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:带自己到死亡火种长眠地 玻吕刻斯", content := q5180L1000 }] }

theorem q5180L1000_contents_closed : q5180L1000Record.ContentsClosed := by decide

def q5180L1001 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "即将出发/1" [(.const "遐蝶")])) (.pred "向二人告知/2" [(.const "遐蝶"), (.const "开拓者与迷迷")])

def q5180L1001Record : SourceReading :=
  { id := "q5180L1001",
    sourceRefs := ["q5180L1001Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qd8h5gj71oeT1744449348335", "reported:遐蝶", "node:qd8h5gj71oeT1744449348335"⟩,
    reading := "I遐蝶:即将出发 遐蝶&向二人告知 遐蝶 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:即将出发 遐蝶&向二人告知 遐蝶 开拓者与迷迷", content := q5180L1001 }] }

theorem q5180L1001_contents_closed : q5180L1001Record.ContentsClosed := by decide

def q5180L1002Part0 : StarRail.Rich.Formula :=
  .pred "外表有些可怕/1" [(.const "玻吕刻斯")]

def q5180L1002Part0Record : SourceReading :=
  { id := "q5180L1002Part0",
    sourceRefs := ["q5180L1002Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "reported:遐蝶", "node:0yipckcjbhjnT1744449391844"⟩,
    reading := "只要后连前件都未给，不伪造条件内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只要后连前件都未给，不伪造条件内容", content := q5180L1002Part0 }] }

theorem q5180L1002Part0_contents_closed : q5180L1002Part0Record.ContentsClosed := by decide

def q5180L1002Part1 : StarRail.Rich.Formula :=
  .pred "尚未说明/1" [(.const "登龙所需步骤")]

def q5180L1002Part1Record : SourceReading :=
  { id := "q5180L1002Part1",
    sourceRefs := ["q5180L1002Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "reported:遐蝶", "node:0yipckcjbhjnT1744449391844"⟩,
    reading := "只要后连前件都未给，不伪造条件内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只要后连前件都未给，不伪造条件内容", content := q5180L1002Part1 }] }

theorem q5180L1002Part1_contents_closed : q5180L1002Part1Record.ContentsClosed := by decide

def q5180L1003 : StarRail.Rich.Formula :=
  .pred "声音离开拓者越来越远/1" [(.const "遐蝶")]

def q5180L1003Record : SourceReading :=
  { id := "q5180L1003",
    sourceRefs := ["q5180L1003Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "narrator", "node:0yipckcjbhjnT1744449391844"⟩,
    reading := "声音离开拓者越来越远 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音离开拓者越来越远 遐蝶", content := q5180L1003 }] }

theorem q5180L1003_contents_closed : q5180L1003Record.ContentsClosed := by decide

def q5180L1004 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己怎么了/0" [])

def q5180L1004Record : SourceReading :=
  { id := "q5180L1004",
    sourceRefs := ["q5180L1004Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "reported:开拓者", "node:0yipckcjbhjnT1744449391844"⟩,
    reading := "Q开拓者:自己怎么了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己怎么了", content := q5180L1004 }] }

theorem q5180L1004_contents_closed : q5180L1004Record.ContentsClosed := by decide

def q5180L1005 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "伙伴怎么了/0" [])

def q5180L1005Record : SourceReading :=
  { id := "q5180L1005",
    sourceRefs := ["q5180L1005Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:0yipckcjbhjnT1744449391844", "reported:迷迷", "node:0yipckcjbhjnT1744449391844"⟩,
    reading := "Q迷迷:伙伴怎么了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:伙伴怎么了", content := q5180L1005 }] }

theorem q5180L1005_contents_closed : q5180L1005Record.ContentsClosed := by decide

def q5180L1006Part0 : StarRail.Rich.Formula :=
  .pred "外表有些可怕/1" [(.const "玻吕刻斯")]

def q5180L1006Part0Record : SourceReading :=
  { id := "q5180L1006Part0",
    sourceRefs := ["q5180L1006Ref0", "q5180L1002Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "reported:遐蝶", "node:30v3p79ejb9T1744449392324"⟩,
    reading := "只要后连前件都未给，不伪造条件内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只要后连前件都未给，不伪造条件内容", content := q5180L1006Part0 }] }

theorem q5180L1006Part0_contents_closed : q5180L1006Part0Record.ContentsClosed := by decide

def q5180L1006Part1 : StarRail.Rich.Formula :=
  .pred "尚未说明/1" [(.const "登龙所需步骤")]

def q5180L1006Part1Record : SourceReading :=
  { id := "q5180L1006Part1",
    sourceRefs := ["q5180L1006Ref0", "q5180L1002Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "reported:遐蝶", "node:30v3p79ejb9T1744449392324"⟩,
    reading := "只要后连前件都未给，不伪造条件内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只要后连前件都未给，不伪造条件内容", content := q5180L1006Part1 }] }

theorem q5180L1006Part1_contents_closed : q5180L1006Part1Record.ContentsClosed := by decide

def q5180L1007 : StarRail.Rich.Formula :=
  .pred "声音离开拓者越来越远/1" [(.const "遐蝶")]

def q5180L1007Record : SourceReading :=
  { id := "q5180L1007",
    sourceRefs := ["q5180L1007Ref0", "q5180L1003Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "narrator", "node:30v3p79ejb9T1744449392324"⟩,
    reading := "声音离开拓者越来越远 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音离开拓者越来越远 遐蝶", content := q5180L1007 }] }

theorem q5180L1007_contents_closed : q5180L1007Record.ContentsClosed := by decide

def q5180L1008 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己怎么了/0" [])

def q5180L1008Record : SourceReading :=
  { id := "q5180L1008",
    sourceRefs := ["q5180L1008Ref0", "q5180L1004Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "reported:开拓者", "node:30v3p79ejb9T1744449392324"⟩,
    reading := "Q开拓者:自己怎么了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己怎么了", content := q5180L1008 }] }

theorem q5180L1008_contents_closed : q5180L1008Record.ContentsClosed := by decide

def q5180L1009 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "伙伴怎么了/0" [])

def q5180L1009Record : SourceReading :=
  { id := "q5180L1009",
    sourceRefs := ["q5180L1009Ref0", "q5180L1005Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:30v3p79ejb9T1744449392324", "reported:迷迷", "node:30v3p79ejb9T1744449392324"⟩,
    reading := "Q迷迷:伙伴怎么了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:伙伴怎么了", content := q5180L1009 }] }

theorem q5180L1009_contents_closed : q5180L1009Record.ContentsClosed := by decide

def q5180L1010 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "阁下情况如何/0" [])

def q5180L1010Record : SourceReading :=
  { id := "q5180L1010",
    sourceRefs := ["q5180L1010Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:遐蝶", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "Q遐蝶:阁下情况如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:阁下情况如何", content := q5180L1010 }] }

theorem q5180L1010_contents_closed : q5180L1010Record.ContentsClosed := by decide

def q5180L1011 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "开拓者怎么了/0" [])

def q5180L1011Record : SourceReading :=
  { id := "q5180L1011",
    sourceRefs := ["q5180L1011Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:迷迷", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "他她同一玩家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他她同一玩家", content := q5180L1011 }] }

theorem q5180L1011_contents_closed : q5180L1011Record.ContentsClosed := by decide

def q5180L1012 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "期限快到/0" [])) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.neg (.pred "立即动身/1" [(.const "遐蝶")])) (.pred "开拓者灵魂会先自己回死亡泰坦怀抱/0" [])))

def q5180L1012Record : SourceReading :=
  { id := "q5180L1012",
    sourceRefs := ["q5180L1012Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:遐蝶", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "条件恐怕，非已离体终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件恐怕，非已离体终结", content := q5180L1012 }] }

theorem q5180L1012_contents_closed : q5180L1012Record.ContentsClosed := by decide

def q5180L1013 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "该怎么办/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "尚能抢救/1" [(.const "开拓者")]))

def q5180L1013Record : SourceReading :=
  { id := "q5180L1013",
    sourceRefs := ["q5180L1013Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:迷迷", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", content := q5180L1013 }] }

theorem q5180L1013_contents_closed : q5180L1013Record.ContentsClosed := by decide

def q5180L1014 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "迷迷")])) (.pred "已承诺/2" [(.const "遐蝶"), (.const "为开拓者讨回行走大地权利")])) (.ascription .promise (.const "遐蝶") (none) (.pred "将践诺/1" [(.const "遐蝶")]))

def q5180L1014Record : SourceReading :=
  { id := "q5180L1014",
    sourceRefs := ["q5180L1014Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:遐蝶", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", content := q5180L1014 }] }

theorem q5180L1014_contents_closed : q5180L1014Record.ContentsClosed := by decide

def q5180L1015 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "留此尽力照顾开拓者等自己回来/1" [(.const "迷迷")])

def q5180L1015Record : SourceReading :=
  { id := "q5180L1015",
    sourceRefs := ["q5180L1015Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:遐蝶", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", content := q5180L1015 }] }

theorem q5180L1015_contents_closed : q5180L1015Record.ContentsClosed := by decide

def q5180L1016 : StarRail.Rich.Formula :=
  .conj (.pred "同意照料/1" [(.const "迷迷")]) (.pred "自称最擅关心照顾他人/1" [(.const "迷迷")])

def q5180L1016Record : SourceReading :=
  { id := "q5180L1016",
    sourceRefs := ["q5180L1016Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:迷迷", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", content := q5180L1016 }] }

theorem q5180L1016_contents_closed : q5180L1016Record.ContentsClosed := by decide

def q5180L1017 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "前往且莫留遗憾/1" [(.const "遐蝶")])

def q5180L1017Record : SourceReading :=
  { id := "q5180L1017",
    sourceRefs := ["q5180L1017Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:miz2yq4w1bdT1744449429437", "reported:迷迷", "node:miz2yq4w1bdT1744449429437"⟩,
    reading := "R迷迷:前往且莫留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:前往且莫留遗憾 遐蝶", content := q5180L1017 }] }

theorem q5180L1017_contents_closed : q5180L1017Record.ContentsClosed := by decide

def q5180L1018 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "阁下情况如何/0" [])

def q5180L1018Record : SourceReading :=
  { id := "q5180L1018",
    sourceRefs := ["q5180L1018Ref0", "q5180L1010Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:遐蝶", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "Q遐蝶:阁下情况如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:阁下情况如何", content := q5180L1018 }] }

theorem q5180L1018_contents_closed : q5180L1018Record.ContentsClosed := by decide

def q5180L1019 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "开拓者怎么了/0" [])

def q5180L1019Record : SourceReading :=
  { id := "q5180L1019",
    sourceRefs := ["q5180L1019Ref0", "q5180L1011Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:迷迷", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "他她同一玩家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他她同一玩家", content := q5180L1019 }] }

theorem q5180L1019_contents_closed : q5180L1019Record.ContentsClosed := by decide

def q5180L1020 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "期限快到/0" [])) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.neg (.pred "立即动身/1" [(.const "遐蝶")])) (.pred "开拓者灵魂会先自己回死亡泰坦怀抱/0" [])))

def q5180L1020Record : SourceReading :=
  { id := "q5180L1020",
    sourceRefs := ["q5180L1020Ref0", "q5180L1012Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:遐蝶", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "条件恐怕，非已离体终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件恐怕，非已离体终结", content := q5180L1020 }] }

theorem q5180L1020_contents_closed : q5180L1020Record.ContentsClosed := by decide

def q5180L1021 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "该怎么办/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "尚能抢救/1" [(.const "开拓者")]))

def q5180L1021Record : SourceReading :=
  { id := "q5180L1021",
    sourceRefs := ["q5180L1021Ref0", "q5180L1013Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:迷迷", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", content := q5180L1021 }] }

theorem q5180L1021_contents_closed : q5180L1021Record.ContentsClosed := by decide

def q5180L1022 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "迷迷")])) (.pred "已承诺/2" [(.const "遐蝶"), (.const "为开拓者讨回行走大地权利")])) (.ascription .promise (.const "遐蝶") (none) (.pred "将践诺/1" [(.const "遐蝶")]))

def q5180L1022Record : SourceReading :=
  { id := "q5180L1022",
    sourceRefs := ["q5180L1022Ref0", "q5180L1014Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:遐蝶", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", content := q5180L1022 }] }

theorem q5180L1022_contents_closed : q5180L1022Record.ContentsClosed := by decide

def q5180L1023 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "留此尽力照顾开拓者等自己回来/1" [(.const "迷迷")])

def q5180L1023Record : SourceReading :=
  { id := "q5180L1023",
    sourceRefs := ["q5180L1023Ref0", "q5180L1015Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:遐蝶", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", content := q5180L1023 }] }

theorem q5180L1023_contents_closed : q5180L1023Record.ContentsClosed := by decide

def q5180L1024 : StarRail.Rich.Formula :=
  .conj (.pred "同意照料/1" [(.const "迷迷")]) (.pred "自称最擅关心照顾他人/1" [(.const "迷迷")])

def q5180L1024Record : SourceReading :=
  { id := "q5180L1024",
    sourceRefs := ["q5180L1024Ref0", "q5180L1016Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:迷迷", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", content := q5180L1024 }] }

theorem q5180L1024_contents_closed : q5180L1024Record.ContentsClosed := by decide

def q5180L1025 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "前往且莫留遗憾/1" [(.const "遐蝶")])

def q5180L1025Record : SourceReading :=
  { id := "q5180L1025",
    sourceRefs := ["q5180L1025Ref0", "q5180L1017Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:8lu3lpcrle7T1744449429830", "reported:迷迷", "node:8lu3lpcrle7T1744449429830"⟩,
    reading := "R迷迷:前往且莫留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:前往且莫留遗憾 遐蝶", content := q5180L1025 }] }

theorem q5180L1025_contents_closed : q5180L1025Record.ContentsClosed := by decide

def q5180L1026 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "阁下情况如何/0" [])

def q5180L1026Record : SourceReading :=
  { id := "q5180L1026",
    sourceRefs := ["q5180L1026Ref0", "q5180L1010Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:遐蝶", "node:qxel17zal9gT1744449430288"⟩,
    reading := "Q遐蝶:阁下情况如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:阁下情况如何", content := q5180L1026 }] }

theorem q5180L1026_contents_closed : q5180L1026Record.ContentsClosed := by decide

def q5180L1027 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "开拓者怎么了/0" [])

def q5180L1027Record : SourceReading :=
  { id := "q5180L1027",
    sourceRefs := ["q5180L1027Ref0", "q5180L1011Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:迷迷", "node:qxel17zal9gT1744449430288"⟩,
    reading := "他她同一玩家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他她同一玩家", content := q5180L1027 }] }

theorem q5180L1027_contents_closed : q5180L1027Record.ContentsClosed := by decide

def q5180L1028 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "期限快到/0" [])) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.neg (.pred "立即动身/1" [(.const "遐蝶")])) (.pred "开拓者灵魂会先自己回死亡泰坦怀抱/0" [])))

def q5180L1028Record : SourceReading :=
  { id := "q5180L1028",
    sourceRefs := ["q5180L1028Ref0", "q5180L1012Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:遐蝶", "node:qxel17zal9gT1744449430288"⟩,
    reading := "条件恐怕，非已离体终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件恐怕，非已离体终结", content := q5180L1028 }] }

theorem q5180L1028_contents_closed : q5180L1028Record.ContentsClosed := by decide

def q5180L1029 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "该怎么办/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "尚能抢救/1" [(.const "开拓者")]))

def q5180L1029Record : SourceReading :=
  { id := "q5180L1029",
    sourceRefs := ["q5180L1029Ref0", "q5180L1013Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:迷迷", "node:qxel17zal9gT1744449430288"⟩,
    reading := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:该怎么办&Q迷迷:尚能抢救 开拓者", content := q5180L1029 }] }

theorem q5180L1029_contents_closed : q5180L1029Record.ContentsClosed := by decide

def q5180L1030 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "迷迷")])) (.pred "已承诺/2" [(.const "遐蝶"), (.const "为开拓者讨回行走大地权利")])) (.ascription .promise (.const "遐蝶") (none) (.pred "将践诺/1" [(.const "遐蝶")]))

def q5180L1030Record : SourceReading :=
  { id := "q5180L1030",
    sourceRefs := ["q5180L1030Ref0", "q5180L1014Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:遐蝶", "node:qxel17zal9gT1744449430288"⟩,
    reading := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别担心 迷迷&已承诺 遐蝶 为开拓者讨回行走大地权利&M遐蝶:将践诺 遐蝶", content := q5180L1030 }] }

theorem q5180L1030_contents_closed : q5180L1030Record.ContentsClosed := by decide

def q5180L1031 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "留此尽力照顾开拓者等自己回来/1" [(.const "迷迷")])

def q5180L1031Record : SourceReading :=
  { id := "q5180L1031",
    sourceRefs := ["q5180L1031Ref0", "q5180L1015Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:遐蝶", "node:qxel17zal9gT1744449430288"⟩,
    reading := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:留此尽力照顾开拓者等自己回来 迷迷", content := q5180L1031 }] }

theorem q5180L1031_contents_closed : q5180L1031Record.ContentsClosed := by decide

def q5180L1032 : StarRail.Rich.Formula :=
  .conj (.pred "同意照料/1" [(.const "迷迷")]) (.pred "自称最擅关心照顾他人/1" [(.const "迷迷")])

def q5180L1032Record : SourceReading :=
  { id := "q5180L1032",
    sourceRefs := ["q5180L1032Ref0", "q5180L1016Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:迷迷", "node:qxel17zal9gT1744449430288"⟩,
    reading := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意照料 迷迷&自称最擅关心照顾他人 迷迷", content := q5180L1032 }] }

theorem q5180L1032_contents_closed : q5180L1032Record.ContentsClosed := by decide

def q5180L1033 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "前往且莫留遗憾/1" [(.const "遐蝶")])

def q5180L1033Record : SourceReading :=
  { id := "q5180L1033",
    sourceRefs := ["q5180L1033Ref0", "q5180L1017Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:qxel17zal9gT1744449430288", "reported:迷迷", "node:qxel17zal9gT1744449430288"⟩,
    reading := "R迷迷:前往且莫留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:前往且莫留遗憾 遐蝶", content := q5180L1033 }] }

theorem q5180L1033_contents_closed : q5180L1033Record.ContentsClosed := by decide

def q5180L1034 : StarRail.Rich.Formula :=
  .pred "与开拓者约定/1" [(.const "遐蝶")]

def q5180L1034Record : SourceReading :=
  { id := "q5180L1034",
    sourceRefs := ["q5180L1034Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "reported:遐蝶", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "与开拓者约定 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与开拓者约定 遐蝶", content := q5180L1034 }] }

theorem q5180L1034_contents_closed : q5180L1034Record.ContentsClosed := by decide

def q5180L1035 : StarRail.Rich.Formula :=
  .pred "呼唤开拓者/1" [(.const "遐蝶")]

def q5180L1035Record : SourceReading :=
  { id := "q5180L1035",
    sourceRefs := ["q5180L1035Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "reported:遐蝶", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "呼唤开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤开拓者 遐蝶", content := q5180L1035 }] }

theorem q5180L1035_contents_closed : q5180L1035Record.ContentsClosed := by decide

def q5180L1036 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "等自己/1" [(.const "开拓者")])

def q5180L1036Record : SourceReading :=
  { id := "q5180L1036",
    sourceRefs := ["q5180L1036Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "reported:遐蝶", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "R遐蝶:等自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:等自己 开拓者", content := q5180L1036 }] }

theorem q5180L1036_contents_closed : q5180L1036Record.ContentsClosed := by decide

def q5180L1037 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "乘死龙回冥界/1" [(.const "遐蝶")])

def q5180L1037Record : SourceReading :=
  { id := "q5180L1037",
    sourceRefs := ["q5180L1037Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "narrator", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "R任务提示:乘死龙回冥界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:乘死龙回冥界 遐蝶", content := q5180L1037 }] }

theorem q5180L1037_contents_closed : q5180L1037Record.ContentsClosed := by decide

def q5180L1038_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "常人" "p" (.neg (.pred "能自行渡过彼岸/1" [(.var "p")])))

def q5180L1038_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "人" "p" (.neg (.pred "能渡过彼岸/1" [(.var "p")])))

def q5180L1038Record : SourceReading :=
  { id := "q5180L1038",
    sourceRefs := ["q5180L1038Ref0", "q5180L987Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "narrator", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "无人能渡可读通常自行方式限制或字面强全称，保留两读，勿预先消解", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F常人,p:!能自行渡过彼岸 $p", content := q5180L1038_reading1 }, { id := "reading2", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F人,p:!能渡过彼岸 $p", content := q5180L1038_reading2 }] }

theorem q5180L1038_contents_closed : q5180L1038Record.ContentsClosed := by decide

def q5180L1039 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "任务提示") (none) (.pred "双子将在彼岸相会/0" [])

def q5180L1039Record : SourceReading :=
  { id := "q5180L1039",
    sourceRefs := ["q5180L1039Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:dg5vhl1akjoT1744449486886", "narrator", "node:dg5vhl1akjoT1744449486886"⟩,
    reading := "P任务提示:双子将在彼岸相会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:双子将在彼岸相会", content := q5180L1039 }] }

theorem q5180L1039_contents_closed : q5180L1039Record.ContentsClosed := by decide

def q5180L1040 : StarRail.Rich.Formula :=
  .pred "与开拓者约定/1" [(.const "遐蝶")]

def q5180L1040Record : SourceReading :=
  { id := "q5180L1040",
    sourceRefs := ["q5180L1040Ref0", "q5180L1034Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "reported:遐蝶", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "与开拓者约定 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与开拓者约定 遐蝶", content := q5180L1040 }] }

theorem q5180L1040_contents_closed : q5180L1040Record.ContentsClosed := by decide

def q5180L1041 : StarRail.Rich.Formula :=
  .pred "呼唤开拓者/1" [(.const "遐蝶")]

def q5180L1041Record : SourceReading :=
  { id := "q5180L1041",
    sourceRefs := ["q5180L1041Ref0", "q5180L1035Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "reported:遐蝶", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "呼唤开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤开拓者 遐蝶", content := q5180L1041 }] }

theorem q5180L1041_contents_closed : q5180L1041Record.ContentsClosed := by decide

def q5180L1042 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "等自己/1" [(.const "开拓者")])

def q5180L1042Record : SourceReading :=
  { id := "q5180L1042",
    sourceRefs := ["q5180L1042Ref0", "q5180L1036Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "reported:遐蝶", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "R遐蝶:等自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:等自己 开拓者", content := q5180L1042 }] }

theorem q5180L1042_contents_closed : q5180L1042Record.ContentsClosed := by decide

def q5180L1043 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "乘死龙回冥界/1" [(.const "遐蝶")])

def q5180L1043Record : SourceReading :=
  { id := "q5180L1043",
    sourceRefs := ["q5180L1043Ref0", "q5180L1037Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "narrator", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "R任务提示:乘死龙回冥界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:乘死龙回冥界 遐蝶", content := q5180L1043 }] }

theorem q5180L1043_contents_closed : q5180L1043Record.ContentsClosed := by decide

def q5180L1044_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "常人" "p" (.neg (.pred "能自行渡过彼岸/1" [(.var "p")])))

def q5180L1044_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "人" "p" (.neg (.pred "能渡过彼岸/1" [(.var "p")])))

def q5180L1044Record : SourceReading :=
  { id := "q5180L1044",
    sourceRefs := ["q5180L1044Ref0", "q5180L987Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "narrator", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "无人能渡可读通常自行方式限制或字面强全称，保留两读，勿预先消解", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F常人,p:!能自行渡过彼岸 $p", content := q5180L1044_reading1 }, { id := "reading2", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F人,p:!能渡过彼岸 $p", content := q5180L1044_reading2 }] }

theorem q5180L1044_contents_closed : q5180L1044Record.ContentsClosed := by decide

def q5180L1045 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "任务提示") (none) (.pred "双子将在彼岸相会/0" [])

def q5180L1045Record : SourceReading :=
  { id := "q5180L1045",
    sourceRefs := ["q5180L1045Ref0", "q5180L1039Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:poh8ejsxmqT1744449487253", "narrator", "node:poh8ejsxmqT1744449487253"⟩,
    reading := "P任务提示:双子将在彼岸相会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:双子将在彼岸相会", content := q5180L1045 }] }

theorem q5180L1045_contents_closed : q5180L1045Record.ContentsClosed := by decide

def q5180L1046 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "此刻别开玩笑/1" [(.const "开拓者")])

def q5180L1046Record : SourceReading :=
  { id := "q5180L1046",
    sourceRefs := ["q5180L1046Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "reported:迷迷", "node:teeaqe35ojT1744449487708"⟩,
    reading := "R迷迷:此刻别开玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:此刻别开玩笑 开拓者", content := q5180L1046 }] }

theorem q5180L1046_contents_closed : q5180L1046Record.ContentsClosed := by decide

def q5180L1047 : StarRail.Rich.Formula :=
  .pred "与开拓者约定/1" [(.const "遐蝶")]

def q5180L1047Record : SourceReading :=
  { id := "q5180L1047",
    sourceRefs := ["q5180L1047Ref0", "q5180L1034Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "reported:遐蝶", "node:teeaqe35ojT1744449487708"⟩,
    reading := "与开拓者约定 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与开拓者约定 遐蝶", content := q5180L1047 }] }

theorem q5180L1047_contents_closed : q5180L1047Record.ContentsClosed := by decide

def q5180L1048 : StarRail.Rich.Formula :=
  .pred "呼唤开拓者/1" [(.const "遐蝶")]

def q5180L1048Record : SourceReading :=
  { id := "q5180L1048",
    sourceRefs := ["q5180L1048Ref0", "q5180L1035Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "reported:遐蝶", "node:teeaqe35ojT1744449487708"⟩,
    reading := "呼唤开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤开拓者 遐蝶", content := q5180L1048 }] }

theorem q5180L1048_contents_closed : q5180L1048Record.ContentsClosed := by decide

def q5180L1049 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "等自己/1" [(.const "开拓者")])

def q5180L1049Record : SourceReading :=
  { id := "q5180L1049",
    sourceRefs := ["q5180L1049Ref0", "q5180L1036Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "reported:遐蝶", "node:teeaqe35ojT1744449487708"⟩,
    reading := "R遐蝶:等自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:等自己 开拓者", content := q5180L1049 }] }

theorem q5180L1049_contents_closed : q5180L1049Record.ContentsClosed := by decide

def q5180L1050 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "乘死龙回冥界/1" [(.const "遐蝶")])

def q5180L1050Record : SourceReading :=
  { id := "q5180L1050",
    sourceRefs := ["q5180L1050Ref0", "q5180L1037Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "narrator", "node:teeaqe35ojT1744449487708"⟩,
    reading := "R任务提示:乘死龙回冥界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:乘死龙回冥界 遐蝶", content := q5180L1050 }] }

theorem q5180L1050_contents_closed : q5180L1050Record.ContentsClosed := by decide

def q5180L1051_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "常人" "p" (.neg (.pred "能自行渡过彼岸/1" [(.var "p")])))

def q5180L1051_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "炼成自冥河/1" [(.const "死龙残躯")]) (.ascription .prediction (.const "任务提示") (none) (.pred "将载遐蝶到彼岸/1" [(.const "死龙残躯")]))) (.forallE "人" "p" (.neg (.pred "能渡过彼岸/1" [(.var "p")])))

def q5180L1051Record : SourceReading :=
  { id := "q5180L1051",
    sourceRefs := ["q5180L1051Ref0", "q5180L987Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "narrator", "node:teeaqe35ojT1744449487708"⟩,
    reading := "无人能渡可读通常自行方式限制或字面强全称，保留两读，勿预先消解", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F常人,p:!能自行渡过彼岸 $p", content := q5180L1051_reading1 }, { id := "reading2", reason := "炼成自冥河 死龙残躯&P任务提示:将载遐蝶到彼岸 死龙残躯&F人,p:!能渡过彼岸 $p", content := q5180L1051_reading2 }] }

theorem q5180L1051_contents_closed : q5180L1051Record.ContentsClosed := by decide

def q5180L1052 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "任务提示") (none) (.pred "双子将在彼岸相会/0" [])

def q5180L1052Record : SourceReading :=
  { id := "q5180L1052",
    sourceRefs := ["q5180L1052Ref0", "q5180L1039Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5180L:node:teeaqe35ojT1744449487708", "narrator", "node:teeaqe35ojT1744449487708"⟩,
    reading := "P任务提示:双子将在彼岸相会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:双子将在彼岸相会", content := q5180L1052 }] }

theorem q5180L1052_contents_closed : q5180L1052Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5180L2Record, q5180L3Record, q5180L4Record, q5180L5Record, q5180L6Record, q5180L7Record, q5180L8Record, q5180L9Record, q5180L10Record, q5180L11Record, q5180L12Record, q5180L13Record, q5180L14Record, q5180L15Record, q5180L16Record, q5180L17Record, q5180L18Record, q5180L19Record, q5180L20Record, q5180L21Record, q5180L22Record, q5180L23Record, q5180L24Record, q5180L25Record, q5180L26Record, q5180L27Record, q5180L28Record, q5180L29Record, q5180L30Record, q5180L31Record, q5180L32Record, q5180L33Record, q5180L34Record, q5180L35Record, q5180L36Record, q5180L37Record, q5180L38Record, q5180L39Record, q5180L40Record, q5180L41Record, q5180L42Record, q5180L43Record, q5180L44Record, q5180L45Record, q5180L46Record, q5180L47Record, q5180L48Record, q5180L49Record, q5180L50Record, q5180L51Record, q5180L52Record, q5180L53Record, q5180L54Record, q5180L55Record, q5180L56Record, q5180L58Record, q5180L59Record, q5180L60Record, q5180L61Record, q5180L62Record, q5180L63Record, q5180L64Record, q5180L65Record, q5180L66Record, q5180L67Record, q5180L69Record, q5180L71Record, q5180L72Record, q5180L73Record, q5180L74Record, q5180L75Record, q5180L77Record, q5180L78Record, q5180L79Record, q5180L80Record, q5180L82Record, q5180L83Record, q5180L84Record, q5180L85Record, q5180L86Record, q5180L87Record, q5180L88Record, q5180L89Record, q5180L90Record, q5180L91Record, q5180L92Record, q5180L93Record, q5180L94Record, q5180L95Record, q5180L97Record, q5180L98Record, q5180L99Record, q5180L100Record, q5180L101Record, q5180L102Record, q5180L103Record, q5180L104Record, q5180L105Record, q5180L106Record, q5180L107Record, q5180L108Record, q5180L109Record, q5180L110Record, q5180L111Record, q5180L112Record, q5180L113Record, q5180L114Record, q5180L115Record, q5180L116Record, q5180L117Record, q5180L118Record, q5180L119Record, q5180L120Record, q5180L121Record, q5180L122Record, q5180L123Record, q5180L124Record, q5180L125Record, q5180L126Record, q5180L127Record, q5180L128Record, q5180L129Record, q5180L130Record, q5180L131Record, q5180L132Record, q5180L133Record, q5180L134Record, q5180L135Record, q5180L136Record, q5180L137Record, q5180L138Record, q5180L139Record, q5180L140Record, q5180L141Record, q5180L142Record, q5180L143Record, q5180L144Record, q5180L145Record, q5180L146Record, q5180L147Record, q5180L148Record, q5180L149Record, q5180L150Record, q5180L151Record, q5180L152Record, q5180L153Record, q5180L154Record, q5180L155Record, q5180L156Record, q5180L158Record, q5180L159Record, q5180L160Record, q5180L163Record, q5180L164Record, q5180L165Record, q5180L166Record, q5180L168Record, q5180L169Record, q5180L170Record, q5180L171Record, q5180L172Record, q5180L173Record, q5180L174Record, q5180L175Record, q5180L176Record, q5180L177Record, q5180L178Record, q5180L179Record, q5180L180Record, q5180L181Record, q5180L182Record, q5180L183Record, q5180L184Record, q5180L185Record, q5180L186Record, q5180L187Record, q5180L188Record, q5180L189Record, q5180L190Record, q5180L191Record, q5180L192Record, q5180L193Record, q5180L194Record, q5180L195Record, q5180L196Record, q5180L197Record, q5180L198Record, q5180L199Record, q5180L200Record, q5180L201Record, q5180L202Record, q5180L203Record, q5180L204Record, q5180L205Record, q5180L206Record, q5180L207Record, q5180L208Record, q5180L209Record, q5180L210Record, q5180L211Record, q5180L213Record, q5180L214Record, q5180L215Record, q5180L216Record, q5180L217Record, q5180L219Record, q5180L220Record, q5180L221Record, q5180L222Record, q5180L223Record, q5180L224Record, q5180L225Record, q5180L226Record, q5180L227Record, q5180L229Record, q5180L230Record, q5180L231Record, q5180L232Record, q5180L233Record, q5180L235Record, q5180L236Record, q5180L237Record, q5180L238Record, q5180L239Record, q5180L240Record, q5180L241Record, q5180L242Record, q5180L243Record, q5180L245Record, q5180L246Record, q5180L247Record, q5180L248Record, q5180L249Record, q5180L251Record, q5180L252Record, q5180L253Record, q5180L255Record, q5180L256Record, q5180L257Record, q5180L258Record, q5180L259Record, q5180L260Record, q5180L261Record, q5180L262Record, q5180L263Record, q5180L264Record, q5180L265Record, q5180L266Record, q5180L267Record, q5180L268Record, q5180L269Record, q5180L270Record, q5180L271Record, q5180L272Record, q5180L273Record, q5180L274Record, q5180L275Record, q5180L276Record, q5180L277Record, q5180L278Record, q5180L279Record, q5180L280Record, q5180L281Record, q5180L282Record, q5180L284Record, q5180L285Record, q5180L286Record, q5180L287Record, q5180L288Record, q5180L289Record, q5180L290Record, q5180L291Record, q5180L292Record, q5180L293Record, q5180L294Record, q5180L295Record, q5180L296Record, q5180L297Record, q5180L298Record, q5180L299Record, q5180L300Record, q5180L301Record, q5180L302Record, q5180L303Record, q5180L304Record, q5180L305Record, q5180L306Record, q5180L307Record, q5180L309Record, q5180L311Record, q5180L312Record, q5180L313Record, q5180L315Record, q5180L316Record, q5180L317Record, q5180L318Record, q5180L319Record, q5180L320Record, q5180L321Record, q5180L322Record, q5180L323Record, q5180L324Record, q5180L325Record, q5180L326Record, q5180L327Record, q5180L328Record, q5180L329Record, q5180L330Record, q5180L331Record, q5180L332Record, q5180L333Record, q5180L334Record, q5180L335Record, q5180L336Record, q5180L337Record, q5180L338Record, q5180L339Record, q5180L340Record, q5180L341Record, q5180L342Record, q5180L343Record, q5180L344Record, q5180L345Record, q5180L347Record, q5180L348Record, q5180L349Record, q5180L351Record, q5180L352Record, q5180L353Record, q5180L355Record, q5180L356Record, q5180L357Record, q5180L358Record, q5180L359Record, q5180L360Record, q5180L361Record, q5180L362Record, q5180L363Record, q5180L364Record, q5180L365Record, q5180L366Record, q5180L367Record, q5180L368Record, q5180L369Record, q5180L370Record, q5180L372Record, q5180L373Record, q5180L374Record, q5180L375Record, q5180L376Record, q5180L377Record, q5180L378Record, q5180L379Record, q5180L380Record, q5180L381Record, q5180L382Record, q5180L383Record, q5180L384Record, q5180L385Record, q5180L386Record, q5180L388Record, q5180L389Record, q5180L390Record, q5180L391Record, q5180L392Record, q5180L393Record, q5180L394Record, q5180L395Record, q5180L396Record, q5180L397Record, q5180L398Record, q5180L399Record, q5180L400Record, q5180L401Record, q5180L403Record, q5180L404Record, q5180L405Record, q5180L406Record, q5180L407Record, q5180L408Record, q5180L409Record, q5180L411Record, q5180L412Record, q5180L413Record, q5180L414Record, q5180L415Record, q5180L416Record, q5180L417Record, q5180L418Record, q5180L419Record, q5180L420Record, q5180L421Record, q5180L422Record, q5180L423Record, q5180L424Record, q5180L425Record, q5180L426Record, q5180L427Record, q5180L428Record, q5180L429Record, q5180L430Record, q5180L431Record, q5180L432Record, q5180L433Record, q5180L434Record, q5180L435Record, q5180L436Record, q5180L437Record, q5180L438Record, q5180L440Record, q5180L441Record, q5180L442Record, q5180L443Record, q5180L445Record, q5180L446Record, q5180L447Record, q5180L449Record, q5180L450Record, q5180L452Record, q5180L453Record, q5180L454Record, q5180L455Record, q5180L456Record, q5180L457Record, q5180L458Record, q5180L459Record, q5180L460Record, q5180L461Record, q5180L462Record, q5180L463Record, q5180L464Record, q5180L465Record, q5180L467Record, q5180L468Record, q5180L469Record, q5180L470Record, q5180L471Record, q5180L472Record, q5180L473Record, q5180L475Record, q5180L476Record, q5180L477Record, q5180L478Record, q5180L479Record, q5180L480Record, q5180L481Record, q5180L482Record, q5180L483Record, q5180L484Record, q5180L485Record, q5180L486Record, q5180L487Record, q5180L488Record, q5180L489Record, q5180L490Record, q5180L491Record, q5180L492Record, q5180L493Record, q5180L494Record, q5180L495Record, q5180L496Record, q5180L497Record, q5180L498Record, q5180L499Record, q5180L500Record, q5180L501Record, q5180L502Record, q5180L504Record, q5180L505Record, q5180L506Record, q5180L507Record, q5180L509Record, q5180L510Record, q5180L511Record, q5180L513Record, q5180L514Record, q5180L515Record, q5180L516Record, q5180L517Record, q5180L518Record, q5180L519Record, q5180L520Record, q5180L521Record, q5180L522Record, q5180L523Record, q5180L524Record, q5180L525Record, q5180L527Record, q5180L528Record, q5180L529Record, q5180L530Record, q5180L531Record, q5180L532Record, q5180L534Record, q5180L535Record, q5180L536Record, q5180L537Record, q5180L538Record, q5180L539Record, q5180L540Record, q5180L541Record, q5180L542Record, q5180L543Record, q5180L544Record, q5180L545Record, q5180L546Record, q5180L547Record, q5180L548Record, q5180L549Record, q5180L551Record, q5180L552Record, q5180L553Record, q5180L554Record, q5180L555Record, q5180L556Record, q5180L557Record, q5180L558Record, q5180L559Record, q5180L560Record, q5180L561Record, q5180L562Record, q5180L563Record, q5180L564Record, q5180L565Record, q5180L566Record, q5180L567Record, q5180L568Record, q5180L569Record, q5180L570Record, q5180L571Record, q5180L572Record, q5180L573Record, q5180L574Record, q5180L575Record, q5180L576Record, q5180L577Record, q5180L578Record, q5180L579Record, q5180L580Record, q5180L581Record, q5180L582Record, q5180L583Record, q5180L584Record, q5180L585Record, q5180L586Record, q5180L587Record, q5180L588Record, q5180L589Record, q5180L591Record, q5180L592Record, q5180L593Record, q5180L594Record, q5180L595Record, q5180L596Record, q5180L597Record, q5180L598Record, q5180L599Record, q5180L600Record, q5180L601Record, q5180L602Record, q5180L603Record, q5180L604Record, q5180L605Record, q5180L606Record, q5180L607Record, q5180L608Record, q5180L609Record, q5180L610Record, q5180L611Record, q5180L612Record, q5180L613Record, q5180L614Record, q5180L615Record, q5180L616Record, q5180L617Record, q5180L618Record, q5180L619Record, q5180L620Record, q5180L621Record, q5180L622Record, q5180L623Record, q5180L624Record, q5180L625Record, q5180L626Record, q5180L627Record, q5180L628Record, q5180L629Record, q5180L630Record, q5180L631Record, q5180L632Record, q5180L633Record, q5180L634Record, q5180L635Record, q5180L636Record, q5180L637Record, q5180L638Record, q5180L639Record, q5180L640Record, q5180L642Record, q5180L643Record, q5180L644Record, q5180L645Record, q5180L646Record, q5180L647Record, q5180L648Record, q5180L649Record, q5180L650Record, q5180L651Record, q5180L652Record, q5180L653Record, q5180L654Record, q5180L655Record, q5180L657Record, q5180L658Record, q5180L659Record, q5180L660Record, q5180L661Record, q5180L662Record, q5180L663Record, q5180L664Record, q5180L665Record, q5180L666Record, q5180L667Record, q5180L668Record, q5180L669Record, q5180L670Record, q5180L671Record, q5180L672Record, q5180L673Record, q5180L674Record, q5180L675Record, q5180L676Record, q5180L677Record, q5180L678Record, q5180L679Record, q5180L680Record, q5180L681Record, q5180L682Record, q5180L683Record, q5180L685Record, q5180L686Record, q5180L687Record, q5180L688Record, q5180L689Record, q5180L690Record, q5180L691Record, q5180L693Record, q5180L694Record, q5180L695Record, q5180L696Record, q5180L697Record, q5180L698Record, q5180L699Record, q5180L700Record, q5180L701Record, q5180L703Record, q5180L704Record, q5180L705Record, q5180L706Record, q5180L707Record, q5180L708Record, q5180L709Record, q5180L711Record, q5180L712Record, q5180L713Record, q5180L714Record, q5180L716Record, q5180L717Record, q5180L718Record, q5180L719Record, q5180L720Record, q5180L721Record, q5180L723Record, q5180L724Record, q5180L725Record, q5180L726Record, q5180L727Record, q5180L728Record, q5180L729Record, q5180L730Record, q5180L731Record, q5180L732Record, q5180L733Record, q5180L734Record, q5180L735Record, q5180L736Record, q5180L737Record, q5180L738Record, q5180L739Record, q5180L740Record, q5180L741Record, q5180L743Record, q5180L744Record, q5180L745Record, q5180L747Record, q5180L748Record, q5180L749Record, q5180L750Record, q5180L751Record, q5180L752Record, q5180L754Record, q5180L755Record, q5180L756Record, q5180L757Record, q5180L758Record, q5180L759Record, q5180L760Record, q5180L761Record, q5180L762Record, q5180L763Record, q5180L764Record, q5180L765Record, q5180L766Record, q5180L767Record, q5180L768Record, q5180L769Record, q5180L770Record, q5180L771Record, q5180L772Record, q5180L774Record, q5180L775Record, q5180L776Record, q5180L777Record, q5180L778Record, q5180L779Record, q5180L780Record, q5180L781Record, q5180L782Record, q5180L783Record, q5180L784Record, q5180L785Record, q5180L786Record, q5180L787Record, q5180L788Record, q5180L789Record, q5180L790Record, q5180L791Record, q5180L792Record, q5180L793Record, q5180L794Record, q5180L795Record, q5180L796Record, q5180L797Record, q5180L799Record, q5180L801Record, q5180L802Record, q5180L804Record, q5180L805Record, q5180L806Record, q5180L807Record, q5180L808Record, q5180L809Record, q5180L810Record, q5180L811Record, q5180L812Record, q5180L813Record, q5180L815Record, q5180L816Record, q5180L817Record, q5180L818Record, q5180L819Record, q5180L820Record, q5180L821Record, q5180L822Record, q5180L823Record, q5180L824Record, q5180L825Record, q5180L826Record, q5180L827Record, q5180L828Record, q5180L829Record, q5180L830Record, q5180L831Record, q5180L832Record, q5180L833Record, q5180L834Record, q5180L835Record, q5180L836Record, q5180L837Record, q5180L838Record, q5180L839Record, q5180L840Record, q5180L842Record, q5180L844Record, q5180L845Record, q5180L847Record, q5180L848Record, q5180L849Record, q5180L850Record, q5180L851Record, q5180L852Record, q5180L853Record, q5180L854Record, q5180L855Record, q5180L856Record, q5180L858Record, q5180L859Record, q5180L860Record, q5180L861Record, q5180L862Record, q5180L863Record, q5180L864Record, q5180L865Record, q5180L866Record, q5180L867Record, q5180L868Record, q5180L869Record, q5180L870Record, q5180L871Record, q5180L872Record, q5180L873Record, q5180L874Record, q5180L875Record, q5180L876Record, q5180L877Record, q5180L878Record, q5180L879Record, q5180L880Record, q5180L881Record, q5180L882Record, q5180L883Record, q5180L884Record, q5180L885Record, q5180L886Record, q5180L887Record, q5180L888Record, q5180L889Record, q5180L890Record, q5180L891Record, q5180L892Record, q5180L893Record, q5180L894Record, q5180L895Record, q5180L896Record, q5180L897Record, q5180L898Record, q5180L899Record, q5180L900Record, q5180L901Record, q5180L902Record, q5180L903Record, q5180L904Record, q5180L905Record, q5180L906Record, q5180L907Record, q5180L908Record, q5180L909Record, q5180L910Record, q5180L911Record, q5180L912Record, q5180L913Record, q5180L914Record, q5180L915Record, q5180L916Record, q5180L917Record, q5180L918Record, q5180L919Record, q5180L920Record, q5180L921Record, q5180L922Record, q5180L923Record, q5180L924Record, q5180L925Record, q5180L926Record, q5180L927Record, q5180L929Record, q5180L930Record, q5180L931Record, q5180L932Record, q5180L933Record, q5180L934Record, q5180L935Record, q5180L936Record, q5180L937Record, q5180L938Record, q5180L939Record, q5180L940Record, q5180L941Record, q5180L942Record, q5180L943Record, q5180L944Record, q5180L945Record, q5180L946Record, q5180L948Record, q5180L949Record, q5180L950Record, q5180L952Record, q5180L953Record, q5180L954Record, q5180L955Record, q5180L956Record, q5180L957Record, q5180L958Record, q5180L959Record, q5180L961Record, q5180L962Record, q5180L963Record, q5180L964Record, q5180L965Record, q5180L966Record, q5180L967Record, q5180L968Record, q5180L969Record, q5180L970Record, q5180L971Record, q5180L972Record, q5180L973Record, q5180L974Record, q5180L975Record, q5180L976Record, q5180L977Record, q5180L978Record, q5180L979Record, q5180L980Record, q5180L981Record, q5180L982Record, q5180L984Record, q5180L985Record, q5180L987Record, q5180L988Record, q5180L990Record, q5180L991Record, q5180L992Record, q5180L993Record, q5180L994Record, q5180L995Record, q5180L996Record, q5180L997Record, q5180L998Record, q5180L999Record, q5180L1000Record, q5180L1001Record, q5180L1002Part0Record, q5180L1002Part1Record, q5180L1003Record, q5180L1004Record, q5180L1005Record, q5180L1006Part0Record, q5180L1006Part1Record, q5180L1007Record, q5180L1008Record, q5180L1009Record, q5180L1010Record, q5180L1011Record, q5180L1012Record, q5180L1013Record, q5180L1014Record, q5180L1015Record, q5180L1016Record, q5180L1017Record, q5180L1018Record, q5180L1019Record, q5180L1020Record, q5180L1021Record, q5180L1022Record, q5180L1023Record, q5180L1024Record, q5180L1025Record, q5180L1026Record, q5180L1027Record, q5180L1028Record, q5180L1029Record, q5180L1030Record, q5180L1031Record, q5180L1032Record, q5180L1033Record, q5180L1034Record, q5180L1035Record, q5180L1036Record, q5180L1037Record, q5180L1038Record, q5180L1039Record, q5180L1040Record, q5180L1041Record, q5180L1042Record, q5180L1043Record, q5180L1044Record, q5180L1045Record, q5180L1046Record, q5180L1047Record, q5180L1048Record, q5180L1049Record, q5180L1050Record, q5180L1051Record, q5180L1052Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusFerryman5180
