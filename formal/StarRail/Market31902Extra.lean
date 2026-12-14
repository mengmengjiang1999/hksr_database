-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market31902Extra

open StarRail.Rich

def q1902LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "公司新动作/1" [(.var "a")]))

def q1902LO1Record : SourceReading :=
  { id := "q1902LO1",
    sourceRefs := ["q1902LO1Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:b63pjya3q1uT1703745713137", "interpretation:player-option", "selected:b63pjya3q1uT1703745713137"⟩,
    reading := "Q开拓者:E行动,a:公司新动作 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行动,a:公司新动作 $a", content := q1902LO1 }] }

theorem q1902LO1_contents_closed : q1902LO1Record.ContentsClosed := by decide

def q1902LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "任何人均难面对/1" [(.const "当前处境")])

def q1902LO2Record : SourceReading :=
  { id := "q1902LO2",
    sourceRefs := ["q1902LO2Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:g7tsdwm8okT1703745714049", "interpretation:player-option", "selected:g7tsdwm8okT1703745714049"⟩,
    reading := "V开拓者:任何人均难面对 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:任何人均难面对 当前处境", content := q1902LO2 }] }

theorem q1902LO2_contents_closed : q1902LO2Record.ContentsClosed := by decide

def q1902LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "演得好/1" [(.const "托帕")])) (.neg (.pred "信任/2" [(.const "开拓者"), (.const "托帕")]))

def q1902LO3Record : SourceReading :=
  { id := "q1902LO3",
    sourceRefs := ["q1902LO3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:onni1d2xdhfT1703745821641", "interpretation:player-option", "selected:onni1d2xdhfT1703745821641"⟩,
    reading := "V开拓者:演得好 托帕&!信任 开拓者 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:演得好 托帕&!信任 开拓者 托帕", content := q1902LO3 }] }

theorem q1902LO3_contents_closed : q1902LO3Record.ContentsClosed := by decide

def q1902LO4 : StarRail.Rich.Formula :=
  .pred "懂沟通艺术/1" [(.const "托帕")]

def q1902LO4Record : SourceReading :=
  { id := "q1902LO4",
    sourceRefs := ["q1902LO4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:9rsyyjjp83uT1703745815010", "interpretation:player-option", "selected:9rsyyjjp83uT1703745815010"⟩,
    reading := "懂沟通艺术 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "懂沟通艺术 托帕", content := q1902LO4 }] }

theorem q1902LO4_contents_closed : q1902LO4Record.ContentsClosed := by decide

def q1902LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "语气真诚/1" [(.const "托帕信")])

def q1902LO5Record : SourceReading :=
  { id := "q1902LO5",
    sourceRefs := ["q1902LO5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:auvlhfqwk2dT1703745814313", "interpretation:player-option", "selected:auvlhfqwk2dT1703745814313"⟩,
    reading := "G开拓者:语气真诚 托帕信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:语气真诚 托帕信", content := q1902LO5 }] }

theorem q1902LO5_contents_closed : q1902LO5Record.ContentsClosed := by decide

def q1902LO6 : StarRail.Rich.Formula :=
  .pred "更愿信任判断/2" [(.const "开拓者"), (.const "布洛妮娅")]

def q1902LO6Record : SourceReading :=
  { id := "q1902LO6",
    sourceRefs := ["q1902LO6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:86ahgg4kc37T1703745918433", "interpretation:player-option", "selected:86ahgg4kc37T1703745918433"⟩,
    reading := "更愿信任判断 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更愿信任判断 开拓者 布洛妮娅", content := q1902LO6 }] }

theorem q1902LO6_contents_closed : q1902LO6Record.ContentsClosed := by decide

def q1902LO7 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "收集所有人看法/1" [(.const "本方")])

def q1902LO7Record : SourceReading :=
  { id := "q1902LO7",
    sourceRefs := ["q1902LO7Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pxge99ztc9dT1703745917737", "interpretation:player-option", "selected:pxge99ztc9dT1703745917737"⟩,
    reading := "D开拓者:收集所有人看法 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:收集所有人看法 本方", content := q1902LO7 }] }

theorem q1902LO7_contents_closed : q1902LO7Record.ContentsClosed := by decide

def q1902LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有投票权/1" [(.const "开拓者")])

def q1902LO8Record : SourceReading :=
  { id := "q1902LO8",
    sourceRefs := ["q1902LO8Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:l8fnvjlu9cbT1703745973370", "interpretation:player-option", "selected:l8fnvjlu9cbT1703745973370"⟩,
    reading := "Q开拓者:有投票权 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有投票权 开拓者", content := q1902LO8 }] }

theorem q1902LO8_contents_closed : q1902LO8Record.ContentsClosed := by decide

def q1902LO9 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "争分夺秒/1" [(.const "本方")])

def q1902LO9Record : SourceReading :=
  { id := "q1902LO9",
    sourceRefs := ["q1902LO9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:shi35x4w4wT1703745972613", "interpretation:player-option", "selected:shi35x4w4wT1703745972613"⟩,
    reading := "D开拓者:争分夺秒 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:争分夺秒 本方", content := q1902LO9 }] }

theorem q1902LO9_contents_closed : q1902LO9Record.ContentsClosed := by decide

def q1902LO10 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "佩拉")]

def q1902LO10Record : SourceReading :=
  { id := "q1902LO10",
    sourceRefs := ["q1902LO10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:pbip9d7raziT1703746043682", "interpretation:player-option", "selected:pbip9d7raziT1703746043682"⟩,
    reading := "有重要事需意见 本方 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 佩拉", content := q1902LO10 }] }

theorem q1902LO10_contents_closed : q1902LO10Record.ContentsClosed := by decide

def q1902LO11 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "希露瓦")]

def q1902LO11Record : SourceReading :=
  { id := "q1902LO11",
    sourceRefs := ["q1902LO11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:1n8ah3jc6z3T1703746118433", "interpretation:player-option", "selected:1n8ah3jc6z3T1703746118433"⟩,
    reading := "有重要事需意见 本方 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 希露瓦", content := q1902LO11 }] }

theorem q1902LO11_contents_closed : q1902LO11Record.ContentsClosed := by decide

def q1902LO12 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "邓恩")]

def q1902LO12Record : SourceReading :=
  { id := "q1902LO12",
    sourceRefs := ["q1902LO12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ylm7p0vapnpT1703746234012", "interpretation:player-option", "selected:ylm7p0vapnpT1703746234012"⟩,
    reading := "有重要事需意见 本方 邓恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 邓恩", content := q1902LO12 }] }

theorem q1902LO12_contents_closed : q1902LO12Record.ContentsClosed := by decide

def q1902LO13 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "娜塔莎")]

def q1902LO13Record : SourceReading :=
  { id := "q1902LO13",
    sourceRefs := ["q1902LO13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:lj9mwn3gtsT1703746334777", "interpretation:player-option", "selected:lj9mwn3gtsT1703746334777"⟩,
    reading := "有重要事需意见 本方 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 娜塔莎", content := q1902LO13 }] }

theorem q1902LO13_contents_closed : q1902LO13Record.ContentsClosed := by decide

def q1902LO14 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "奥列格")]

def q1902LO14Record : SourceReading :=
  { id := "q1902LO14",
    sourceRefs := ["q1902LO14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:10so11txvuhT1703746390785", "interpretation:player-option", "selected:10so11txvuhT1703746390785"⟩,
    reading := "有重要事需意见 本方 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 奥列格", content := q1902LO14 }] }

theorem q1902LO14_contents_closed : q1902LO14Record.ContentsClosed := by decide

def q1902LO15 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "足够强大/1" [(.const "布洛妮娅")])

def q1902LO15Record : SourceReading :=
  { id := "q1902LO15",
    sourceRefs := ["q1902LO15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:f8mparq06zgT1703746434569", "interpretation:player-option", "selected:f8mparq06zgT1703746434569"⟩,
    reading := "B开拓者:足够强大 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:足够强大 布洛妮娅", content := q1902LO15 }] }

theorem q1902LO15_contents_closed : q1902LO15Record.ContentsClosed := by decide

def q1902LO16 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "可能最后大守护者/1" [(.const "布洛妮娅")])

def q1902LO16Record : SourceReading :=
  { id := "q1902LO16",
    sourceRefs := ["q1902LO16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:o2eeug8tgpeT1703746433401", "interpretation:player-option", "selected:o2eeug8tgpeT1703746433401"⟩,
    reading := "沉重称号的当前设想，不宣告制度已终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉重称号的当前设想，不宣告制度已终结", content := q1902LO16 }] }

theorem q1902LO16_contents_closed : q1902LO16Record.ContentsClosed := by decide

def q1902LO17 : StarRail.Rich.Formula :=
  .pred "仍在/1" [(.const "克拉拉")]

def q1902LO17Record : SourceReading :=
  { id := "q1902LO17",
    sourceRefs := ["q1902LO17Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:l4pgf4ovp6sT1703746519370", "interpretation:player-option", "selected:l4pgf4ovp6sT1703746519370"⟩,
    reading := "仍在 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍在 克拉拉", content := q1902LO17 }] }

theorem q1902LO17_contents_closed : q1902LO17Record.ContentsClosed := by decide

def q1902LO18 : StarRail.Rich.Formula :=
  .pred "重要/1" [(.const "克拉拉想法")]

def q1902LO18Record : SourceReading :=
  { id := "q1902LO18",
    sourceRefs := ["q1902LO18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:q7jysvmo9vcT1703746527137", "interpretation:player-option", "selected:q7jysvmo9vcT1703746527137"⟩,
    reading := "重要 克拉拉想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重要 克拉拉想法", content := q1902LO18 }] }

theorem q1902LO18_contents_closed : q1902LO18Record.ContentsClosed := by decide

def q1902LO19 : StarRail.Rich.Formula :=
  .pred "只能由布洛妮娅决断/1" [(.const "当前事")]

def q1902LO19Record : SourceReading :=
  { id := "q1902LO19",
    sourceRefs := ["q1902LO19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:idhsdl0e8lnT1703746613833", "interpretation:player-option", "selected:idhsdl0e8lnT1703746613833"⟩,
    reading := "只能由布洛妮娅决断 当前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只能由布洛妮娅决断 当前事", content := q1902LO19 }] }

theorem q1902LO19_contents_closed : q1902LO19Record.ContentsClosed := by decide

def q1902LO20 : StarRail.Rich.Formula :=
  .pred "仍一人未问意见/0" []

def q1902LO20Record : SourceReading :=
  { id := "q1902LO20",
    sourceRefs := ["q1902LO20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:yr11slwpoysT1703746612042", "interpretation:player-option", "selected:yr11slwpoysT1703746612042"⟩,
    reading := "仍一人未问意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍一人未问意见", content := q1902LO20 }] }

theorem q1902LO20_contents_closed : q1902LO20Record.ContentsClosed := by decide

def q1902LO21 : StarRail.Rich.Formula :=
  .pred "有重要事需意见/2" [(.const "本方"), (.const "希儿")]

def q1902LO21Record : SourceReading :=
  { id := "q1902LO21",
    sourceRefs := ["q1902LO21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ao7go5hd98T1703746669801", "interpretation:player-option", "selected:ao7go5hd98T1703746669801"⟩,
    reading := "有重要事需意见 本方 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有重要事需意见 本方 希儿", content := q1902LO21 }] }

theorem q1902LO21_contents_closed : q1902LO21Record.ContentsClosed := by decide

def q1902LO22 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "承担选择责任/1" [(.const "希儿")])

def q1902LO22Record : SourceReading :=
  { id := "q1902LO22",
    sourceRefs := ["q1902LO22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:d1y0hy77dhdT1703746689049", "interpretation:player-option", "selected:d1y0hy77dhdT1703746689049"⟩,
    reading := "D开拓者:承担选择责任 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:承担选择责任 希儿", content := q1902LO22 }] }

theorem q1902LO22_contents_closed : q1902LO22Record.ContentsClosed := by decide

def q1902LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "再想想/1" [(.const "希儿")])) (.pred "至关重要/1" [(.const "希儿一票")])

def q1902LO23Record : SourceReading :=
  { id := "q1902LO23",
    sourceRefs := ["q1902LO23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:rd3a8n4glaT1703746688346", "interpretation:player-option", "selected:rd3a8n4glaT1703746688346"⟩,
    reading := "R开拓者:再想想 希儿&至关重要 希儿一票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再想想 希儿&至关重要 希儿一票", content := q1902LO23 }] }

theorem q1902LO23_contents_closed : q1902LO23Record.ContentsClosed := by decide

def q1902LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "信任判断/2" [(.const "三月七"), (.const "布洛妮娅")])

def q1902LO24Record : SourceReading :=
  { id := "q1902LO24",
    sourceRefs := ["q1902LO24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:11imoaie3rnT1703746740449", "interpretation:player-option", "selected:11imoaie3rnT1703746740449"⟩,
    reading := "Q开拓者:信任判断 三月七 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:信任判断 三月七 布洛妮娅", content := q1902LO24 }] }

theorem q1902LO24_contents_closed : q1902LO24Record.ContentsClosed := by decide

def q1902LO25 : StarRail.Rich.Formula :=
  .pred "极重要/2" [(.const "布洛妮娅"), (.const "当前世界")]

def q1902LO25Record : SourceReading :=
  { id := "q1902LO25",
    sourceRefs := ["q1902LO25Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:psdtje34zi9T1703746739721", "interpretation:player-option", "selected:psdtje34zi9T1703746739721"⟩,
    reading := "极重要 布洛妮娅 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极重要 布洛妮娅 当前世界", content := q1902LO25 }] }

theorem q1902LO25_contents_closed : q1902LO25Record.ContentsClosed := by decide

def q1902LO26 : StarRail.Rich.Formula :=
  .pred "弃票/1" [(.const "希儿")]

def q1902LO26Record : SourceReading :=
  { id := "q1902LO26",
    sourceRefs := ["q1902LO26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ayq4nvg2vclT1703746801699", "interpretation:player-option", "selected:ayq4nvg2vclT1703746801699"⟩,
    reading := "弃票 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弃票 希儿", content := q1902LO26 }] }

theorem q1902LO26_contents_closed : q1902LO26Record.ContentsClosed := by decide

def q1902LO27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "希儿承诺") (none) (.ascription .promise (.const "希儿") (none) (.pred "追随布洛妮娅选择/1" [(.const "希儿")]))

def q1902LO27Record : SourceReading :=
  { id := "q1902LO27",
    sourceRefs := ["q1902LO27Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:hjg1v7uu8seT1703746795961", "interpretation:player-option", "selected:hjg1v7uu8seT1703746795961"⟩,
    reading := "H希儿承诺:M希儿:追随布洛妮娅选择 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H希儿承诺:M希儿:追随布洛妮娅选择 希儿", content := q1902LO27 }] }

theorem q1902LO27_contents_closed : q1902LO27Record.ContentsClosed := by decide

def q1902LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "未早点来/2" [(.const "姬子"), (.var "r")]))

def q1902LO28Record : SourceReading :=
  { id := "q1902LO28",
    sourceRefs := ["q1902LO28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:do2erilel9pT1703746862145", "interpretation:player-option", "selected:do2erilel9pT1703746862145"⟩,
    reading := "Q开拓者:E原因,r:未早点来 姬子 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:未早点来 姬子 $r", content := q1902LO28 }] }

theorem q1902LO28_contents_closed : q1902LO28Record.ContentsClosed := by decide

def q1902LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有解决办法/1" [(.const "姬子")])

def q1902LO29Record : SourceReading :=
  { id := "q1902LO29",
    sourceRefs := ["q1902LO29Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xbh2s1j03gfT1703746861129", "interpretation:player-option", "selected:xbh2s1j03gfT1703746861129"⟩,
    reading := "Q开拓者:有解决办法 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有解决办法 姬子", content := q1902LO29 }] }

theorem q1902LO29_contents_closed : q1902LO29Record.ContentsClosed := by decide

def q1902LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽量详细/1" [(.const "杰帕德")])

def q1902LO30Record : SourceReading :=
  { id := "q1902LO30",
    sourceRefs := ["q1902LO30Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:csq65txb036T1703746952841", "interpretation:player-option", "selected:csq65txb036T1703746952841"⟩,
    reading := "R开拓者:尽量详细 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尽量详细 杰帕德", content := q1902LO30 }] }

theorem q1902LO30_contents_closed : q1902LO30Record.ContentsClosed := by decide

def q1902LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生冲突/2" [(.const "铁卫"), (.const "公司")])

def q1902LO31Record : SourceReading :=
  { id := "q1902LO31",
    sourceRefs := ["q1902LO31Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2miyrk03gndT1703746953586", "interpretation:player-option", "selected:2miyrk03gndT1703746953586"⟩,
    reading := "Q开拓者:发生冲突 铁卫 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生冲突 铁卫 公司", content := q1902LO31 }] }

theorem q1902LO31_contents_closed : q1902LO31Record.ContentsClosed := by decide

def q1902LO32 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "杰帕德")])

def q1902LO32Record : SourceReading :=
  { id := "q1902LO32",
    sourceRefs := ["q1902LO32Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:9582pwamfucT1703747054235", "interpretation:player-option", "selected:9582pwamfucT1703747054235"⟩,
    reading := "R开拓者:稍等 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 杰帕德", content := q1902LO32 }] }

theorem q1902LO32_contents_closed : q1902LO32Record.ContentsClosed := by decide

def q1902LO33 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "本方")]

def q1902LO33Record : SourceReading :=
  { id := "q1902LO33",
    sourceRefs := ["q1902LO33Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:yin0im1w97nT1703747053505", "interpretation:player-option", "selected:yin0im1w97nT1703747053505"⟩,
    reading := "已准备好 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 本方", content := q1902LO33 }] }

theorem q1902LO33_contents_closed : q1902LO33Record.ContentsClosed := by decide

def q1902LO34 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "开拓者")]

def q1902LO34Record : SourceReading :=
  { id := "q1902LO34",
    sourceRefs := ["q1902LO34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wiiw0r0gmpT1703747208257", "interpretation:player-option", "selected:wiiw0r0gmpT1703747208257"⟩,
    reading := "已准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 开拓者", content := q1902LO34 }] }

theorem q1902LO34_contents_closed : q1902LO34Record.ContentsClosed := by decide

def q1902LO35 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "开拓者")]

def q1902LO35Record : SourceReading :=
  { id := "q1902LO35",
    sourceRefs := ["q1902LO35Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:v9v2fshei3T1703747371688", "interpretation:player-option", "selected:v9v2fshei3T1703747371688"⟩,
    reading := "已准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 开拓者", content := q1902LO35 }] }

theorem q1902LO35_contents_closed : q1902LO35Record.ContentsClosed := by decide

def q1902LO36 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "开拓者") (.pred "可能再次对敌/2" [(.const "本方"), (.const "史瓦罗")]))

def q1902LO36Record : SourceReading :=
  { id := "q1902LO36",
    sourceRefs := ["q1902LO36Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:ezvjup21cydT1703747562899", "interpretation:player-option", "selected:ezvjup21cydT1703747562899"⟩,
    reading := "@此前:B开拓者:可能再次对敌 本方 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B开拓者:可能再次对敌 本方 史瓦罗", content := q1902LO36 }] }

theorem q1902LO36_contents_closed : q1902LO36Record.ContentsClosed := by decide

def q1902LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有粉丝/1" [(.const "开拓者")])

def q1902LO37Record : SourceReading :=
  { id := "q1902LO37",
    sourceRefs := ["q1902LO37Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:8uk1e2ql5evT1703747594739", "interpretation:player-option", "selected:8uk1e2ql5evT1703747594739"⟩,
    reading := "Q开拓者:有粉丝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有粉丝 开拓者", content := q1902LO37 }] }

theorem q1902LO37_contents_closed : q1902LO37Record.ContentsClosed := by decide

def q1902LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "很出名/1" [(.const "姬子")])

def q1902LO38Record : SourceReading :=
  { id := "q1902LO38",
    sourceRefs := ["q1902LO38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wt5et6lm39dT1703747594048", "interpretation:player-option", "selected:wt5et6lm39dT1703747594048"⟩,
    reading := "Q开拓者:很出名 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:很出名 姬子", content := q1902LO38 }] }

theorem q1902LO38_contents_closed : q1902LO38Record.ContentsClosed := by decide

def q1902LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前申请为请假/0" [])

def q1902LO39Record : SourceReading :=
  { id := "q1902LO39",
    sourceRefs := ["q1902LO39Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:cay96yqxpqeT1703747775673", "interpretation:player-option", "selected:cay96yqxpqeT1703747775673"⟩,
    reading := "Q开拓者:当前申请为请假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前申请为请假", content := q1902LO39 }] }

theorem q1902LO39_contents_closed : q1902LO39Record.ContentsClosed := by decide

def q1902LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "申请" "a" (.pred "所批申请/1" [(.var "a")]))

def q1902LO40Record : SourceReading :=
  { id := "q1902LO40",
    sourceRefs := ["q1902LO40Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:bavscmzpxT1703747774913", "interpretation:player-option", "selected:bavscmzpxT1703747774913"⟩,
    reading := "Q开拓者:E申请,a:所批申请 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E申请,a:所批申请 $a", content := q1902LO40 }] }

theorem q1902LO40_contents_closed : q1902LO40Record.ContentsClosed := by decide

def q1902LO41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "与可可利亚相关/1" [(.const "当前机器")])

def q1902LO41Record : SourceReading :=
  { id := "q1902LO41",
    sourceRefs := ["q1902LO41Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:xwos7ypa7kT1703747903737", "interpretation:player-option", "selected:xwos7ypa7kT1703747903737"⟩,
    reading := "未完所属句不补私人财产所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完所属句不补私人财产所有权", content := q1902LO41 }] }

theorem q1902LO41_contents_closed : q1902LO41Record.ContentsClosed := by decide

def q1902LO42 : StarRail.Rich.Formula :=
  .eq (.const "当前机器") (.const "造物引擎")

def q1902LO42Record : SourceReading :=
  { id := "q1902LO42",
    sourceRefs := ["q1902LO42Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:kqmtbfvo8rT1703747902929", "interpretation:player-option", "selected:kqmtbfvo8rT1703747902929"⟩,
    reading := "= 当前机器 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前机器 造物引擎", content := q1902LO42 }] }

theorem q1902LO42_contents_closed : q1902LO42Record.ContentsClosed := by decide

def q1902LO43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.existsE "人" "p" (.intEq (.measure "入职面试轮数/1" [(.var "p")]) (.lit 17)))

def q1902LO43Record : SourceReading :=
  { id := "q1902LO43",
    sourceRefs := ["q1902LO43Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:txtnne3e0qmT1703748106561", "interpretation:player-option", "selected:txtnne3e0qmT1703748106561"⟩,
    reading := "H开拓者:E人,p:#入职面试轮数 $p 17", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:E人,p:#入职面试轮数 $p 17", content := q1902LO43 }] }

theorem q1902LO43_contents_closed : q1902LO43Record.ContentsClosed := by decide

def q1902LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不会开除/1" [(.const "托帕")])

def q1902LO44Record : SourceReading :=
  { id := "q1902LO44",
    sourceRefs := ["q1902LO44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2v89boqpvloT1703748139153", "interpretation:player-option", "selected:2v89boqpvloT1703748139153"⟩,
    reading := "Q开拓者:不会开除 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不会开除 托帕", content := q1902LO44 }] }

theorem q1902LO44_contents_closed : q1902LO44Record.ContentsClosed := by decide

def q1902LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会扣工资/1" [(.const "托帕")])

def q1902LO45Record : SourceReading :=
  { id := "q1902LO45",
    sourceRefs := ["q1902LO45Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:wp9l5thp3ocT1703748105881", "interpretation:player-option", "selected:wp9l5thp3ocT1703748105881"⟩,
    reading := "Q开拓者:会扣工资 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会扣工资 托帕", content := q1902LO45 }] }

theorem q1902LO45_contents_closed : q1902LO45Record.ContentsClosed := by decide

def q1902LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "向老板多说好话/2" [(.const "托帕"), (.const "开拓者")])

def q1902LO46Record : SourceReading :=
  { id := "q1902LO46",
    sourceRefs := ["q1902LO46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:node:2qaujphs94zT1703748173329", "interpretation:player-option", "selected:2qaujphs94zT1703748173329"⟩,
    reading := "R开拓者:向老板多说好话 托帕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:向老板多说好话 托帕 开拓者", content := q1902LO46 }] }

theorem q1902LO46_contents_closed : q1902LO46Record.ContentsClosed := by decide

def q1902LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "距列车发车尚有时间/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "找三月聊天消磨时间/1" [(.const "开拓者")]))

def q1902LT1Part1Record : SourceReading :=
  { id := "q1902LT1Part1",
    sourceRefs := ["q1902LT1Ref9"],
    scope := ⟨"hsr-mainline-1.4", "q1902L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "保留原始任务描述，虽正文已进行到返克里珀堡阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原始任务描述，虽正文已进行到返克里珀堡阶段", content := q1902LT1Part1 }] }

theorem q1902LT1Part1_contents_closed : q1902LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1902LO1Record, q1902LO2Record, q1902LO3Record, q1902LO4Record, q1902LO5Record, q1902LO6Record, q1902LO7Record, q1902LO8Record, q1902LO9Record, q1902LO10Record, q1902LO11Record, q1902LO12Record, q1902LO13Record, q1902LO14Record, q1902LO15Record, q1902LO16Record, q1902LO17Record, q1902LO18Record, q1902LO19Record, q1902LO20Record, q1902LO21Record, q1902LO22Record, q1902LO23Record, q1902LO24Record, q1902LO25Record, q1902LO26Record, q1902LO27Record, q1902LO28Record, q1902LO29Record, q1902LO30Record, q1902LO31Record, q1902LO32Record, q1902LO33Record, q1902LO34Record, q1902LO35Record, q1902LO36Record, q1902LO37Record, q1902LO38Record, q1902LO39Record, q1902LO40Record, q1902LO41Record, q1902LO42Record, q1902LO43Record, q1902LO44Record, q1902LO45Record, q1902LO46Record, q1902LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market31902Extra
