-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge28139Extra

open StarRail.Rich

def q8139LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "卡牌" "c" (.conj (.pred "非天气卡/1" [(.var "c")]) (.pred "属大富翁卡/1" [(.var "c")])))

def q8139LO1Record : SourceReading :=
  { id := "q8139LO1",
    sourceRefs := ["q8139LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wyt7vh20k59T1790932164230", "interpretation:player-option", "selected:wyt7vh20k59T1790932164230"⟩,
    reading := "Q开拓者:E卡牌,c:(非天气卡 $c&属大富翁卡 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E卡牌,c:(非天气卡 $c&属大富翁卡 $c)", content := q8139LO1 }] }

theorem q8139LO1_contents_closed : q8139LO1Record.ContentsClosed := by decide

def q8139LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "使用/1" [(.const "当前天气卡")])

def q8139LO2Record : SourceReading :=
  { id := "q8139LO2",
    sourceRefs := ["q8139LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xbhxzg1u9vpT1790932164686", "interpretation:player-option", "selected:xbhxzg1u9vpT1790932164686"⟩,
    reading := "R开拓者:使用 当前天气卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:使用 当前天气卡", content := q8139LO2 }] }

theorem q8139LO2_contents_closed : q8139LO2Record.ContentsClosed := by decide

def q8139LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "降下钱去向/1" [(.const "钱云")])

def q8139LO3Record : SourceReading :=
  { id := "q8139LO3",
    sourceRefs := ["q8139LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qtpsw8j8a8T1790932185990", "interpretation:player-option", "selected:qtpsw8j8a8T1790932185990"⟩,
    reading := "Q开拓者:降下钱去向 钱云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:降下钱去向 钱云", content := q8139LO3 }] }

theorem q8139LO3_contents_closed : q8139LO3Record.ContentsClosed := by decide

def q8139LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "天气卡用钱浪费/0" [])

def q8139LO4Record : SourceReading :=
  { id := "q8139LO4",
    sourceRefs := ["q8139LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:3lu3ufp1d2nT1790932186723", "interpretation:player-option", "selected:3lu3ufp1d2nT1790932186723"⟩,
    reading := "V开拓者:天气卡用钱浪费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:天气卡用钱浪费", content := q8139LO4 }] }

theorem q8139LO4_contents_closed : q8139LO4Record.ContentsClosed := by decide

def q8139LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "钞票拍脸如冷雨/0" [])

def q8139LO5Record : SourceReading :=
  { id := "q8139LO5",
    sourceRefs := ["q8139LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yh6wtqtks4lT1790932187869", "interpretation:player-option", "selected:yh6wtqtks4lT1790932187869"⟩,
    reading := "抒情类比不作真实气象证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抒情类比不作真实气象证明", content := q8139LO5 }] }

theorem q8139LO5_contents_closed : q8139LO5Record.ContentsClosed := by decide

def q8139LO6 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "先花一亿/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "一亿少/0" []))

def q8139LO6Record : SourceReading :=
  { id := "q8139LO6",
    sourceRefs := ["q8139LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:nnsfy2h1cT1790932220956", "interpretation:player-option", "selected:nnsfy2h1cT1790932220956"⟩,
    reading := "I开拓者:先花一亿&V开拓者:一亿少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先花一亿&V开拓者:一亿少", content := q8139LO6 }] }

theorem q8139LO6_contents_closed : q8139LO6Record.ContentsClosed := by decide

def q8139LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "稍后再设密码/0" [])

def q8139LO7Record : SourceReading :=
  { id := "q8139LO7",
    sourceRefs := ["q8139LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hrvbwohtajvT1790932223256", "interpretation:player-option", "selected:hrvbwohtajvT1790932223256"⟩,
    reading := "I开拓者:稍后再设密码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:稍后再设密码", content := q8139LO7 }] }

theorem q8139LO7_contents_closed : q8139LO7Record.ContentsClosed := by decide

def q8139LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "设支付密码为/1" [(.const "000000")])

def q8139LO8Record : SourceReading :=
  { id := "q8139LO8",
    sourceRefs := ["q8139LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:jowbm9j2rbT1790932249680", "interpretation:player-option", "selected:jowbm9j2rbT1790932249680"⟩,
    reading := "I开拓者:设支付密码为 000000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:设支付密码为 000000", content := q8139LO8 }] }

theorem q8139LO8_contents_closed : q8139LO8Record.ContentsClosed := by decide

def q8139LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "设支付密码为/1" [(.const "123456")])

def q8139LO9Record : SourceReading :=
  { id := "q8139LO9",
    sourceRefs := ["q8139LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:02w7h6yuyakvT1790932250114", "interpretation:player-option", "selected:02w7h6yuyakvT1790932250114"⟩,
    reading := "I开拓者:设支付密码为 123456", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:设支付密码为 123456", content := q8139LO9 }] }

theorem q8139LO9_contents_closed : q8139LO9Record.ContentsClosed := by decide

def q8139LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "设支付密码为/1" [(.const "0426")])

def q8139LO10Record : SourceReading :=
  { id := "q8139LO10",
    sourceRefs := ["q8139LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fcy9sisikheT1790932263090", "interpretation:player-option", "selected:fcy9sisikheT1790932263090"⟩,
    reading := "I开拓者:设支付密码为 0426", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:设支付密码为 0426", content := q8139LO10 }] }

theorem q8139LO10_contents_closed : q8139LO10Record.ContentsClosed := by decide

def q8139LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "设支付密码为/1" [(.const "07734")])

def q8139LO11Record : SourceReading :=
  { id := "q8139LO11",
    sourceRefs := ["q8139LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:781n7qhs0epT1790932263947", "interpretation:player-option", "selected:781n7qhs0epT1790932263947"⟩,
    reading := "I开拓者:设支付密码为 07734", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:设支付密码为 07734", content := q8139LO11 }] }

theorem q8139LO11_contents_closed : q8139LO11Record.ContentsClosed := by decide

def q8139LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "设支付密码为/1" [(.const "*#06#")])

def q8139LO12Record : SourceReading :=
  { id := "q8139LO12",
    sourceRefs := ["q8139LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ngbolml3jeT1790932273151", "interpretation:player-option", "selected:ngbolml3jeT1790932273151"⟩,
    reading := "I开拓者:设支付密码为 *#06#", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:设支付密码为 *#06#", content := q8139LO12 }] }

theorem q8139LO12_contents_closed : q8139LO12Record.ContentsClosed := by decide

def q8139LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有何消费建议/0" [])

def q8139LO13Record : SourceReading :=
  { id := "q8139LO13",
    sourceRefs := ["q8139LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hvfivj5js4tT1790932321774", "interpretation:player-option", "selected:hvfivj5js4tT1790932321774"⟩,
    reading := "Q开拓者:有何消费建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有何消费建议", content := q8139LO13 }] }

theorem q8139LO13_contents_closed : q8139LO13Record.ContentsClosed := by decide

def q8139LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "小勤又急/0" [])

def q8139LO14Record : SourceReading :=
  { id := "q8139LO14",
    sourceRefs := ["q8139LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cn3wc3tijniT1790932322194", "interpretation:player-option", "selected:cn3wc3tijniT1790932322194"⟩,
    reading := "V开拓者:小勤又急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:小勤又急", content := q8139LO14 }] }

theorem q8139LO14_contents_closed : q8139LO14Record.ContentsClosed := by decide

def q8139LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "一万起飞/0" []) (.pred "此前真千万年薪/0" []))

def q8139LO15Record : SourceReading :=
  { id := "q8139LO15",
    sourceRefs := ["q8139LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:5nfow033ooaT1790932364807", "interpretation:player-option", "selected:5nfow033ooaT1790932364807"⟩,
    reading := "Q开拓者:(一万起飞&此前真千万年薪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(一万起飞&此前真千万年薪)", content := q8139LO15 }] }

theorem q8139LO15_contents_closed : q8139LO15Record.ContentsClosed := by decide

def q8139LO16 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "多出钱/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "跑赢星穹列车/1" [(.const "经理快跑")]))

def q8139LO16Record : SourceReading :=
  { id := "q8139LO16",
    sourceRefs := ["q8139LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mw7tltrf2rT1790932365241", "interpretation:player-option", "selected:mw7tltrf2rT1790932365241"⟩,
    reading := "M开拓者:多出钱&R开拓者:跑赢星穹列车 经理快跑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:多出钱&R开拓者:跑赢星穹列车 经理快跑", content := q8139LO16 }] }

theorem q8139LO16_contents_closed : q8139LO16Record.ContentsClosed := by decide

def q8139LO17 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "不信偷钱/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "再偷一次/0" []))

def q8139LO17Record : SourceReading :=
  { id := "q8139LO17",
    sourceRefs := ["q8139LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:b9whru7exi9T1790932392652", "interpretation:player-option", "selected:b9whru7exi9T1790932392652"⟩,
    reading := "条件式挑衅不授权现实行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件式挑衅不授权现实行为", content := q8139LO17 }] }

theorem q8139LO17_contents_closed : q8139LO17Record.ContentsClosed := by decide

def q8139LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "二十万偷得少/0" [])

def q8139LO18Record : SourceReading :=
  { id := "q8139LO18",
    sourceRefs := ["q8139LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zcy4yxypyvcT1790932393012", "interpretation:player-option", "selected:zcy4yxypyvcT1790932393012"⟩,
    reading := "V开拓者:二十万偷得少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:二十万偷得少", content := q8139LO18 }] }

theorem q8139LO18_contents_closed : q8139LO18Record.ContentsClosed := by decide

def q8139LO19 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "同意不鼓励犯罪/0" [])

def q8139LO19Record : SourceReading :=
  { id := "q8139LO19",
    sourceRefs := ["q8139LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dpfevgvb8viT1790932413515", "interpretation:player-option", "selected:dpfevgvb8viT1790932413515"⟩,
    reading := "B开拓者:同意不鼓励犯罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:同意不鼓励犯罪", content := q8139LO19 }] }

theorem q8139LO19_contents_closed : q8139LO19Record.ContentsClosed := by decide

def q8139LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向花坛撒钱施肥/0" [])

def q8139LO20Record : SourceReading :=
  { id := "q8139LO20",
    sourceRefs := ["q8139LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fgistv6rgqT1790932419182", "interpretation:player-option", "selected:fgistv6rgqT1790932419182"⟩,
    reading := "I开拓者:向花坛撒钱施肥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向花坛撒钱施肥", content := q8139LO20 }] }

theorem q8139LO20_contents_closed : q8139LO20Record.ContentsClosed := by decide

def q8139LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "赏花/0" [])

def q8139LO21Record : SourceReading :=
  { id := "q8139LO21",
    sourceRefs := ["q8139LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:48gbyrssdbdT1790932419510", "interpretation:player-option", "selected:48gbyrssdbdT1790932419510"⟩,
    reading := "I开拓者:赏花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:赏花", content := q8139LO21 }] }

theorem q8139LO21_contents_closed : q8139LO21Record.ContentsClosed := by decide

def q8139LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "非主角所掉这笔钱/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "金额小/0" []))

def q8139LO22Record : SourceReading :=
  { id := "q8139LO22",
    sourceRefs := ["q8139LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9v8i6ld7vpT1790932446057", "interpretation:player-option", "selected:9v8i6ld7vpT1790932446057"⟩,
    reading := "S开拓者:非主角所掉这笔钱&V开拓者:金额小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:非主角所掉这笔钱&V开拓者:金额小", content := q8139LO22 }] }

theorem q8139LO22_contents_closed : q8139LO22Record.ContentsClosed := by decide

def q8139LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "钱全为主角所掉/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "花拿走钱/0" []))

def q8139LO23Record : SourceReading :=
  { id := "q8139LO23",
    sourceRefs := ["q8139LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:4ierbh2z3y3T1790932446714", "interpretation:player-option", "selected:4ierbh2z3y3T1790932446714"⟩,
    reading := "S开拓者:钱全为主角所掉&R开拓者:花拿走钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:钱全为主角所掉&R开拓者:花拿走钱", content := q8139LO23 }] }

theorem q8139LO23_contents_closed : q8139LO23Record.ContentsClosed := by decide

def q8139LO24 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "艾丝妲想要物" "x" (.pred "购买赠予/3" [(.const "开拓者"), (.const "艾丝妲"), (.var "x")]))

def q8139LO24Record : SourceReading :=
  { id := "q8139LO24",
    sourceRefs := ["q8139LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9sxeogjw5acT1790932469969", "interpretation:player-option", "selected:9sxeogjw5acT1790932469969"⟩,
    reading := "M开拓者:F艾丝妲想要物,x:购买赠予 开拓者 艾丝妲 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F艾丝妲想要物,x:购买赠予 开拓者 艾丝妲 $x", content := q8139LO24 }] }

theorem q8139LO24_contents_closed : q8139LO24Record.ContentsClosed := by decide

def q8139LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "让主角付歼星舰钱给艾丝妲/0" [])

def q8139LO25Record : SourceReading :=
  { id := "q8139LO25",
    sourceRefs := ["q8139LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:2ocz8l7xvc6T1790932470328", "interpretation:player-option", "selected:2ocz8l7xvc6T1790932470328"⟩,
    reading := "R开拓者:让主角付歼星舰钱给艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让主角付歼星舰钱给艾丝妲", content := q8139LO25 }] }

theorem q8139LO25_contents_closed : q8139LO25Record.ContentsClosed := by decide

def q8139LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不接受赠钱/0" [])

def q8139LO26Record : SourceReading :=
  { id := "q8139LO26",
    sourceRefs := ["q8139LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:bj9trk118dbT1790932489118", "interpretation:player-option", "selected:bj9trk118dbT1790932489118"⟩,
    reading := "R开拓者:不接受赠钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不接受赠钱", content := q8139LO26 }] }

theorem q8139LO26_contents_closed : q8139LO26Record.ContentsClosed := by decide

def q8139LO27 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "艾丝妲真给钱/0" []) (.pred "开拓者流泪/0" []))

def q8139LO27Record : SourceReading :=
  { id := "q8139LO27",
    sourceRefs := ["q8139LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:j274qcraoxlT1790932489374", "interpretation:player-option", "selected:j274qcraoxlT1790932489374"⟩,
    reading := "P开拓者:(艾丝妲真给钱>开拓者流泪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(艾丝妲真给钱>开拓者流泪)", content := q8139LO27 }] }

theorem q8139LO27_contents_closed : q8139LO27Record.ContentsClosed := by decide

def q8139LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "最贵商品/0" [])

def q8139LO28Record : SourceReading :=
  { id := "q8139LO28",
    sourceRefs := ["q8139LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fyyi5o85ykrT1790932511997", "interpretation:player-option", "selected:fyyi5o85ykrT1790932511997"⟩,
    reading := "Q开拓者:最贵商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:最贵商品", content := q8139LO28 }] }

theorem q8139LO28_contents_closed : q8139LO28Record.ContentsClosed := by decide

def q8139LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "买全部商品/0" [])

def q8139LO29Record : SourceReading :=
  { id := "q8139LO29",
    sourceRefs := ["q8139LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:legb8lr53wT1790932512276", "interpretation:player-option", "selected:legb8lr53wT1790932512276"⟩,
    reading := "I开拓者:买全部商品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:买全部商品", content := q8139LO29 }] }

theorem q8139LO29_contents_closed : q8139LO29Record.ContentsClosed := by decide

def q8139LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "全部商品总价/0" [])

def q8139LO30Record : SourceReading :=
  { id := "q8139LO30",
    sourceRefs := ["q8139LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ruz1jop9hobT1790932540887", "interpretation:player-option", "selected:ruz1jop9hobT1790932540887"⟩,
    reading := "Q开拓者:全部商品总价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:全部商品总价", content := q8139LO30 }] }

theorem q8139LO30_contents_closed : q8139LO30Record.ContentsClosed := by decide

def q8139LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "买很多后存放何处/0" [])

def q8139LO31Record : SourceReading :=
  { id := "q8139LO31",
    sourceRefs := ["q8139LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:e73fsmhgpqcT1790932554824", "interpretation:player-option", "selected:e73fsmhgpqcT1790932554824"⟩,
    reading := "Q开拓者:买很多后存放何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:买很多后存放何处", content := q8139LO31 }] }

theorem q8139LO31_contents_closed : q8139LO31Record.ContentsClosed := by decide

def q8139LO32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "时间即金钱/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "小勤支付/0" []))

def q8139LO32Record : SourceReading :=
  { id := "q8139LO32",
    sourceRefs := ["q8139LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zglst7043goT1790932555126", "interpretation:player-option", "selected:zglst7043goT1790932555126"⟩,
    reading := "V开拓者:时间即金钱&R开拓者:小勤支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:时间即金钱&R开拓者:小勤支付", content := q8139LO32 }] }

theorem q8139LO32_contents_closed : q8139LO32Record.ContentsClosed := by decide

def q8139LO33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "买得起/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "快打包/0" []))

def q8139LO33Record : SourceReading :=
  { id := "q8139LO33",
    sourceRefs := ["q8139LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:0wqod1lw4y8T1790932555720", "interpretation:player-option", "selected:0wqod1lw4y8T1790932555720"⟩,
    reading := "S开拓者:买得起&R开拓者:快打包", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:买得起&R开拓者:快打包", content := q8139LO33 }] }

theorem q8139LO33_contents_closed : q8139LO33Record.ContentsClosed := by decide

def q8139LO34 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "直接买店/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "不必打包/0" []))

def q8139LO34Record : SourceReading :=
  { id := "q8139LO34",
    sourceRefs := ["q8139LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:n7cawac3m2T1790932580704", "interpretation:player-option", "selected:n7cawac3m2T1790932580704"⟩,
    reading := "I开拓者:直接买店&R开拓者:不必打包", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:直接买店&R开拓者:不必打包", content := q8139LO34 }] }

theorem q8139LO34_contents_closed : q8139LO34Record.ContentsClosed := by decide

def q8139LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "输入支付密码/0" [])

def q8139LO35Record : SourceReading :=
  { id := "q8139LO35",
    sourceRefs := ["q8139LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:2rc3rm2qe9lT1790932600765", "interpretation:player-option", "selected:2rc3rm2qe9lT1790932600765"⟩,
    reading := "I开拓者:输入支付密码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:输入支付密码", content := q8139LO35 }] }

theorem q8139LO35_contents_closed : q8139LO35Record.ContentsClosed := by decide

def q8139LO36 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开通免密支付/0" [])

def q8139LO36Record : SourceReading :=
  { id := "q8139LO36",
    sourceRefs := ["q8139LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cl5tq1figofT1790932601048", "interpretation:player-option", "selected:cl5tq1figofT1790932601048"⟩,
    reading := "R开拓者:开通免密支付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:开通免密支付", content := q8139LO36 }] }

theorem q8139LO36_contents_closed : q8139LO36Record.ContentsClosed := by decide

def q8139LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "最贵物/0" [])

def q8139LO37Record : SourceReading :=
  { id := "q8139LO37",
    sourceRefs := ["q8139LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:gqieprrb8l8T1790932620508", "interpretation:player-option", "selected:gqieprrb8l8T1790932620508"⟩,
    reading := "Q开拓者:最贵物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:最贵物", content := q8139LO37 }] }

theorem q8139LO37_contents_closed : q8139LO37Record.ContentsClosed := by decide

def q8139LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "全买/0" [])

def q8139LO38Record : SourceReading :=
  { id := "q8139LO38",
    sourceRefs := ["q8139LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:azkqzf61f3fT1790932620891", "interpretation:player-option", "selected:azkqzf61f3fT1790932620891"⟩,
    reading := "I开拓者:全买", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:全买", content := q8139LO38 }] }

theorem q8139LO38_contents_closed : q8139LO38Record.ContentsClosed := by decide

def q8139LO39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可赔钱是好机会/0" [])

def q8139LO39Record : SourceReading :=
  { id := "q8139LO39",
    sourceRefs := ["q8139LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:k97lbl8m3sT1790932990664", "interpretation:player-option", "selected:k97lbl8m3sT1790932990664"⟩,
    reading := "V开拓者:可赔钱是好机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可赔钱是好机会", content := q8139LO39 }] }

theorem q8139LO39_contents_closed : q8139LO39Record.ContentsClosed := by decide

def q8139LO40 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赔偿再加倍/0" [])

def q8139LO40Record : SourceReading :=
  { id := "q8139LO40",
    sourceRefs := ["q8139LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6evk4zyq7vrT1790932995818", "interpretation:player-option", "selected:6evk4zyq7vrT1790932995818"⟩,
    reading := "R开拓者:赔偿再加倍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:赔偿再加倍", content := q8139LO40 }] }

theorem q8139LO40_contents_closed : q8139LO40Record.ContentsClosed := by decide

def q8139LO41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赔偿超级加倍/0" [])

def q8139LO41Record : SourceReading :=
  { id := "q8139LO41",
    sourceRefs := ["q8139LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:omp4200xpkaT1790932996178", "interpretation:player-option", "selected:omp4200xpkaT1790932996178"⟩,
    reading := "R开拓者:赔偿超级加倍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:赔偿超级加倍", content := q8139LO41 }] }

theorem q8139LO41_contents_closed : q8139LO41Record.ContentsClosed := by decide

def q8139LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "用抢地主牌局术语接话/0" [])

def q8139LO42Record : SourceReading :=
  { id := "q8139LO42",
    sourceRefs := ["q8139LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:twsytzxay5T1790932996905", "interpretation:player-option", "selected:twsytzxay5T1790932996905"⟩,
    reading := "V开拓者:用抢地主牌局术语接话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:用抢地主牌局术语接话", content := q8139LO42 }] }

theorem q8139LO42_contents_closed : q8139LO42Record.ContentsClosed := by decide

def q8139LO43 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "立书面字据/0" [])

def q8139LO43Record : SourceReading :=
  { id := "q8139LO43",
    sourceRefs := ["q8139LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d4tihmjfk38T1790933021586", "interpretation:player-option", "selected:d4tihmjfk38T1790933021586"⟩,
    reading := "R开拓者:立书面字据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:立书面字据", content := q8139LO43 }] }

theorem q8139LO43_contents_closed : q8139LO43Record.ContentsClosed := by decide

def q8139LO44 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "小勤砸收藏品/0" [])

def q8139LO44Record : SourceReading :=
  { id := "q8139LO44",
    sourceRefs := ["q8139LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ffwjmistxvfT1790933032371", "interpretation:player-option", "selected:ffwjmistxvfT1790933032371"⟩,
    reading := "R开拓者:小勤砸收藏品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:小勤砸收藏品", content := q8139LO44 }] }

theorem q8139LO44_contents_closed : q8139LO44Record.ContentsClosed := by decide

def q8139LO45 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "砸收藏/0" [])

def q8139LO45Record : SourceReading :=
  { id := "q8139LO45",
    sourceRefs := ["q8139LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:uhybxaxpfjT1790933045427", "interpretation:player-option", "selected:uhybxaxpfjT1790933045427"⟩,
    reading := "R开拓者:砸收藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:砸收藏", content := q8139LO45 }] }

theorem q8139LO45_contents_closed : q8139LO45Record.ContentsClosed := by decide

def q8139LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "继续砸/0" [])

def q8139LO46Record : SourceReading :=
  { id := "q8139LO46",
    sourceRefs := ["q8139LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ohwr9wgroncT1790933045825", "interpretation:player-option", "selected:ohwr9wgroncT1790933045825"⟩,
    reading := "R开拓者:继续砸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:继续砸", content := q8139LO46 }] }

theorem q8139LO46_contents_closed : q8139LO46Record.ContentsClosed := by decide

def q8139LO47 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "狠狠砸/0" [])

def q8139LO47Record : SourceReading :=
  { id := "q8139LO47",
    sourceRefs := ["q8139LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:vx6swjnmrudT1790933046563", "interpretation:player-option", "selected:vx6swjnmrudT1790933046563"⟩,
    reading := "R开拓者:狠狠砸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:狠狠砸", content := q8139LO47 }] }

theorem q8139LO47_contents_closed : q8139LO47Record.ContentsClosed := by decide

def q8139LO48 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续买实体店/0" [])

def q8139LO48Record : SourceReading :=
  { id := "q8139LO48",
    sourceRefs := ["q8139LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:0w8t2dfanirT1790933067125", "interpretation:player-option", "selected:0w8t2dfanirT1790933067125"⟩,
    reading := "I开拓者:继续买实体店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续买实体店", content := q8139LO48 }] }

theorem q8139LO48_contents_closed : q8139LO48Record.ContentsClosed := by decide

def q8139LO49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍可买实体店/0" [])

def q8139LO49Record : SourceReading :=
  { id := "q8139LO49",
    sourceRefs := ["q8139LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:yk6lmoaoapkT1790933067506", "interpretation:player-option", "selected:yk6lmoaoapkT1790933067506"⟩,
    reading := "S开拓者:仍可买实体店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仍可买实体店", content := q8139LO49 }] }

theorem q8139LO49_contents_closed : q8139LO49Record.ContentsClosed := by decide

def q8139LO50 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开始网购/0" [])

def q8139LO50Record : SourceReading :=
  { id := "q8139LO50",
    sourceRefs := ["q8139LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:2poo4w8otxgT1790933084924", "interpretation:player-option", "selected:2poo4w8otxgT1790933084924"⟩,
    reading := "R开拓者:开始网购", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:开始网购", content := q8139LO50 }] }

theorem q8139LO50_contents_closed : q8139LO50Record.ContentsClosed := by decide

def q8139LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能否购买广告本身/0" [])

def q8139LO51Record : SourceReading :=
  { id := "q8139LO51",
    sourceRefs := ["q8139LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:s1qy1b968vT1790933085252", "interpretation:player-option", "selected:s1qy1b968vT1790933085252"⟩,
    reading := "Q开拓者:能否购买广告本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能否购买广告本身", content := q8139LO51 }] }

theorem q8139LO51_contents_closed : q8139LO51Record.ContentsClosed := by decide

def q8139LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "最贵服务/0" [])

def q8139LO52Record : SourceReading :=
  { id := "q8139LO52",
    sourceRefs := ["q8139LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:cnbdcdl8kqrT1790933180349", "interpretation:player-option", "selected:cnbdcdl8kqrT1790933180349"⟩,
    reading := "Q开拓者:最贵服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:最贵服务", content := q8139LO52 }] }

theorem q8139LO52_contents_closed : q8139LO52Record.ContentsClosed := by decide

def q8139LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "贾德丽芬与亚德丽芬关系/0" [])

def q8139LO53Record : SourceReading :=
  { id := "q8139LO53",
    sourceRefs := ["q8139LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xkzzimmuclsT1790933199258", "interpretation:player-option", "selected:xkzzimmuclsT1790933199258"⟩,
    reading := "Q开拓者:贾德丽芬与亚德丽芬关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:贾德丽芬与亚德丽芬关系", content := q8139LO53 }] }

theorem q8139LO53_contents_closed : q8139LO53Record.ContentsClosed := by decide

def q8139LO54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "七日过久/0" [])

def q8139LO54Record : SourceReading :=
  { id := "q8139LO54",
    sourceRefs := ["q8139LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ywzwe3hp0qlT1790933199600", "interpretation:player-option", "selected:ywzwe3hp0qlT1790933199600"⟩,
    reading := "V开拓者:七日过久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:七日过久", content := q8139LO54 }] }

theorem q8139LO54_contents_closed : q8139LO54Record.ContentsClosed := by decide

def q8139LO55 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "全价支付/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "客服全额没收/0" []))

def q8139LO55Record : SourceReading :=
  { id := "q8139LO55",
    sourceRefs := ["q8139LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:mopa62ul8h9T1790933235378", "interpretation:player-option", "selected:mopa62ul8h9T1790933235378"⟩,
    reading := "I开拓者:全价支付&R开拓者:客服全额没收", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:全价支付&R开拓者:客服全额没收", content := q8139LO55 }] }

theorem q8139LO55_contents_closed : q8139LO55Record.ContentsClosed := by decide

def q8139LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "收购车队/0" [])

def q8139LO56Record : SourceReading :=
  { id := "q8139LO56",
    sourceRefs := ["q8139LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:c33viskv7uoT1790933244926", "interpretation:player-option", "selected:c33viskv7uoT1790933244926"⟩,
    reading := "I开拓者:收购车队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:收购车队", content := q8139LO56 }] }

theorem q8139LO56_contents_closed : q8139LO56Record.ContentsClosed := by decide

def q8139LO57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "忍不住用粗话表达/0" [])

def q8139LO57Record : SourceReading :=
  { id := "q8139LO57",
    sourceRefs := ["q8139LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:leijvpknsvaT1790933245333", "interpretation:player-option", "selected:leijvpknsvaT1790933245333"⟩,
    reading := "I开拓者:忍不住用粗话表达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:忍不住用粗话表达", content := q8139LO57 }] }

theorem q8139LO57_contents_closed : q8139LO57Record.ContentsClosed := by decide

def q8139LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所示旺铺都已购入/0" [])

def q8139LO58Record : SourceReading :=
  { id := "q8139LO58",
    sourceRefs := ["q8139LO58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:833e0vkfwovT1790933262038", "interpretation:player-option", "selected:833e0vkfwovT1790933262038"⟩,
    reading := "Q开拓者:所示旺铺都已购入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所示旺铺都已购入", content := q8139LO58 }] }

theorem q8139LO58_contents_closed : q8139LO58Record.ContentsClosed := by decide

def q8139LO59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "小勤称职/0" [])

def q8139LO59Record : SourceReading :=
  { id := "q8139LO59",
    sourceRefs := ["q8139LO59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:lfov77e8v8iT1790933262276", "interpretation:player-option", "selected:lfov77e8v8iT1790933262276"⟩,
    reading := "V开拓者:小勤称职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:小勤称职", content := q8139LO59 }] }

theorem q8139LO59_contents_closed : q8139LO59Record.ContentsClosed := by decide

def q8139LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前消费速度快/0" [])

def q8139LO60Record : SourceReading :=
  { id := "q8139LO60",
    sourceRefs := ["q8139LO60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:qujs53lbligT1790933274837", "interpretation:player-option", "selected:qujs53lbligT1790933274837"⟩,
    reading := "Q开拓者:此前消费速度快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此前消费速度快", content := q8139LO60 }] }

theorem q8139LO60_contents_closed : q8139LO60Record.ContentsClosed := by decide

def q8139LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "梦想是否合适项目/0" [])

def q8139LO61Record : SourceReading :=
  { id := "q8139LO61",
    sourceRefs := ["q8139LO61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:54fjcvkgn5T1790933284633", "interpretation:player-option", "selected:54fjcvkgn5T1790933284633"⟩,
    reading := "Q开拓者:梦想是否合适项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:梦想是否合适项目", content := q8139LO61 }] }

theorem q8139LO61_contents_closed : q8139LO61Record.ContentsClosed := by decide

def q8139LO62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "梦想是合适项目/0" [])

def q8139LO62Record : SourceReading :=
  { id := "q8139LO62",
    sourceRefs := ["q8139LO62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:4wchfmu51cT1790933284920", "interpretation:player-option", "selected:4wchfmu51cT1790933284920"⟩,
    reading := "S开拓者:梦想是合适项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:梦想是合适项目", content := q8139LO62 }] }

theorem q8139LO62_contents_closed : q8139LO62Record.ContentsClosed := by decide

def q8139LO63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "理解且有分寸/0" [])

def q8139LO63Record : SourceReading :=
  { id := "q8139LO63",
    sourceRefs := ["q8139LO63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:gn299swy5nvT1790933302531", "interpretation:player-option", "selected:gn299swy5nvT1790933302531"⟩,
    reading := "S开拓者:理解且有分寸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解且有分寸", content := q8139LO63 }] }

theorem q8139LO63_contents_closed : q8139LO63Record.ContentsClosed := by decide

def q8139LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "暴露参加挑战/0" []) (.pred "挑战直接失败/0" []))

def q8139LO64Record : SourceReading :=
  { id := "q8139LO64",
    sourceRefs := ["q8139LO64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:eecofwxl9sfT1790933302938", "interpretation:player-option", "selected:eecofwxl9sfT1790933302938"⟩,
    reading := "玩家选项陈述规则，未认证自己已暴露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选项陈述规则，未认证自己已暴露", content := q8139LO64 }] }

theorem q8139LO64_contents_closed : q8139LO64Record.ContentsClosed := by decide

def q8139LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投资声学项目/0" [])

def q8139LO65Record : SourceReading :=
  { id := "q8139LO65",
    sourceRefs := ["q8139LO65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:au24ukm7nopT1790933318018", "interpretation:player-option", "selected:au24ukm7nopT1790933318018"⟩,
    reading := "I开拓者:投资声学项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投资声学项目", content := q8139LO65 }] }

theorem q8139LO65_contents_closed : q8139LO65Record.ContentsClosed := by decide

def q8139LO66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "时代喧嚣/0" [])

def q8139LO66Record : SourceReading :=
  { id := "q8139LO66",
    sourceRefs := ["q8139LO66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:znxag3n7s0rT1790933318270", "interpretation:player-option", "selected:znxag3n7s0rT1790933318270"⟩,
    reading := "V开拓者:时代喧嚣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:时代喧嚣", content := q8139LO66 }] }

theorem q8139LO66_contents_closed : q8139LO66Record.ContentsClosed := by decide

def q8139LO67 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不委屈艺术/0" [])

def q8139LO67Record : SourceReading :=
  { id := "q8139LO67",
    sourceRefs := ["q8139LO67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:85mz96qwqvrT1790933318861", "interpretation:player-option", "selected:85mz96qwqvrT1790933318861"⟩,
    reading := "D开拓者:不委屈艺术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不委屈艺术", content := q8139LO67 }] }

theorem q8139LO67_contents_closed : q8139LO67Record.ContentsClosed := by decide

def q8139LO68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.intEq (.measure "拟投资信用点/1" [(.const "社会学书")]) (.lit 10000000))

def q8139LO68Record : SourceReading :=
  { id := "q8139LO68",
    sourceRefs := ["q8139LO68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:ou094ybkoupT1790933339561", "interpretation:player-option", "selected:ou094ybkoupT1790933339561"⟩,
    reading := "I开拓者:#拟投资信用点 社会学书 10000000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:#拟投资信用点 社会学书 10000000", content := q8139LO68 }] }

theorem q8139LO68_contents_closed : q8139LO68Record.ContentsClosed := by decide

def q8139LO69 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告出版社主角恨信用点/0" [])

def q8139LO69Record : SourceReading :=
  { id := "q8139LO69",
    sourceRefs := ["q8139LO69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:diq5okse5iT1790933351285", "interpretation:player-option", "selected:diq5okse5iT1790933351285"⟩,
    reading := "R开拓者:告出版社主角恨信用点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告出版社主角恨信用点", content := q8139LO69 }] }

theorem q8139LO69_contents_closed : q8139LO69Record.ContentsClosed := by decide

def q8139LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "多印书助众生开悟/0" [])

def q8139LO70Record : SourceReading :=
  { id := "q8139LO70",
    sourceRefs := ["q8139LO70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zoa998h4r2T1790933351648", "interpretation:player-option", "selected:zoa998h4r2T1790933351648"⟩,
    reading := "R开拓者:多印书助众生开悟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:多印书助众生开悟", content := q8139LO70 }] }

theorem q8139LO70_contents_closed : q8139LO70Record.ContentsClosed := by decide

def q8139LO71 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.intEq (.measure "持续年数/1" [(.const "冻结艺术建议")]) (.lit 10))) (.ascription .evaluation (.const "开拓者") (none) (.pred "一年太短/0" []))

def q8139LO71Record : SourceReading :=
  { id := "q8139LO71",
    sourceRefs := ["q8139LO71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:6itsmm34dmgT1790933365870", "interpretation:player-option", "selected:6itsmm34dmgT1790933365870"⟩,
    reading := "J开拓者:#持续年数 冻结艺术建议 10&V开拓者:一年太短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:#持续年数 冻结艺术建议 10&V开拓者:一年太短", content := q8139LO71 }] }

theorem q8139LO71_contents_closed : q8139LO71Record.ContentsClosed := by decide

def q8139LO72 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.intEq (.measure "持续年数/1" [(.const "冻结艺术建议")]) (.lit 10000))

def q8139LO72Record : SourceReading :=
  { id := "q8139LO72",
    sourceRefs := ["q8139LO72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:7xhsv37dqxmT1790933366251", "interpretation:player-option", "selected:7xhsv37dqxmT1790933366251"⟩,
    reading := "W开拓者:#持续年数 冻结艺术建议 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:#持续年数 冻结艺术建议 10000", content := q8139LO72 }] }

theorem q8139LO72_contents_closed : q8139LO72Record.ContentsClosed := by decide

def q8139LO73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "此处千星城/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "黄泉有何梦想/0" []))

def q8139LO73Record : SourceReading :=
  { id := "q8139LO73",
    sourceRefs := ["q8139LO73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:xm2kkg5imdT1790933391076", "interpretation:player-option", "selected:xm2kkg5imdT1790933391076"⟩,
    reading := "S开拓者:此处千星城&Q开拓者:黄泉有何梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此处千星城&Q开拓者:黄泉有何梦想", content := q8139LO73 }] }

theorem q8139LO73_contents_closed : q8139LO73Record.ContentsClosed := by decide

def q8139LO74 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黄泉有何待实现梦想/0" [])

def q8139LO74Record : SourceReading :=
  { id := "q8139LO74",
    sourceRefs := ["q8139LO74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:hdg7sj0yldqT1790933391372", "interpretation:player-option", "selected:hdg7sj0yldqT1790933391372"⟩,
    reading := "Q开拓者:黄泉有何待实现梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黄泉有何待实现梦想", content := q8139LO74 }] }

theorem q8139LO74_contents_closed : q8139LO74Record.ContentsClosed := by decide

def q8139LO75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投资黄泉可靠导航设备/0" [])

def q8139LO75Record : SourceReading :=
  { id := "q8139LO75",
    sourceRefs := ["q8139LO75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:z35p0m6c35eT1790933413585", "interpretation:player-option", "selected:z35p0m6c35eT1790933413585"⟩,
    reading := "I开拓者:投资黄泉可靠导航设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投资黄泉可靠导航设备", content := q8139LO75 }] }

theorem q8139LO75_contents_closed : q8139LO75Record.ContentsClosed := by decide

def q8139LO76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "投资黄泉千年畅吃桃子/0" [])

def q8139LO76Record : SourceReading :=
  { id := "q8139LO76",
    sourceRefs := ["q8139LO76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:s01ynr1kqbT1790933414002", "interpretation:player-option", "selected:s01ynr1kqbT1790933414002"⟩,
    reading := "I开拓者:投资黄泉千年畅吃桃子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:投资黄泉千年畅吃桃子", content := q8139LO76 }] }

theorem q8139LO76_contents_closed : q8139LO76Record.ContentsClosed := by decide

def q8139LO77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "只是突然消费欲强/0" [])

def q8139LO77Record : SourceReading :=
  { id := "q8139LO77",
    sourceRefs := ["q8139LO77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:8g9zpd0udgaT1790933440871", "interpretation:player-option", "selected:8g9zpd0udgaT1790933440871"⟩,
    reading := "S开拓者:只是突然消费欲强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:只是突然消费欲强", content := q8139LO77 }] }

theorem q8139LO77_contents_closed : q8139LO77Record.ContentsClosed := by decide

def q8139LO78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "乱花钱如疾病/0" [])

def q8139LO78Record : SourceReading :=
  { id := "q8139LO78",
    sourceRefs := ["q8139LO78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:dr43707ajc4T1790933441250", "interpretation:player-option", "selected:dr43707ajc4T1790933441250"⟩,
    reading := "不作医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作医学诊断", content := q8139LO78 }] }

theorem q8139LO78_contents_closed : q8139LO78Record.ContentsClosed := by decide

def q8139LO79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如开创消费命途/0" [])

def q8139LO79Record : SourceReading :=
  { id := "q8139LO79",
    sourceRefs := ["q8139LO79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:rg1872m2rslT1790933441940", "interpretation:player-option", "selected:rg1872m2rslT1790933441940"⟩,
    reading := "玩笑未造第N命途或星神升格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑未造第N命途或星神升格", content := q8139LO79 }] }

theorem q8139LO79_contents_closed : q8139LO79Record.ContentsClosed := by decide

def q8139LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有何高见/0" [])

def q8139LO80Record : SourceReading :=
  { id := "q8139LO80",
    sourceRefs := ["q8139LO80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fmqpdsagbb5T1790933461319", "interpretation:player-option", "selected:fmqpdsagbb5T1790933461319"⟩,
    reading := "Q开拓者:有何高见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有何高见", content := q8139LO80 }] }

theorem q8139LO80_contents_closed : q8139LO80Record.ContentsClosed := by decide

def q8139LO81 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "今日有何项目/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "明日太远/0" []))

def q8139LO81Record : SourceReading :=
  { id := "q8139LO81",
    sourceRefs := ["q8139LO81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:v4ffeh9bk6gT1790933468721", "interpretation:player-option", "selected:v4ffeh9bk6gT1790933468721"⟩,
    reading := "Q开拓者:今日有何项目&V开拓者:明日太远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:今日有何项目&V开拓者:明日太远", content := q8139LO81 }] }

theorem q8139LO81_contents_closed : q8139LO81Record.ContentsClosed := by decide

def q8139LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "展示合作诚意/0" [])

def q8139LO82Record : SourceReading :=
  { id := "q8139LO82",
    sourceRefs := ["q8139LO82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:gxbbkyo3cuT1790933468995", "interpretation:player-option", "selected:gxbbkyo3cuT1790933468995"⟩,
    reading := "R开拓者:展示合作诚意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:展示合作诚意", content := q8139LO82 }] }

theorem q8139LO82_contents_closed : q8139LO82Record.ContentsClosed := by decide

def q8139LO83 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "为主角授勋/0" [])

def q8139LO83Record : SourceReading :=
  { id := "q8139LO83",
    sourceRefs := ["q8139LO83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:sj6jeuugnrqT1790933481409", "interpretation:player-option", "selected:sj6jeuugnrqT1790933481409"⟩,
    reading := "R开拓者:为主角授勋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:为主角授勋", content := q8139LO83 }] }

theorem q8139LO83_contents_closed : q8139LO83Record.ContentsClosed := by decide

def q8139LO84 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "公司有门路/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "明日必赴/0" []))

def q8139LO84Record : SourceReading :=
  { id := "q8139LO84",
    sourceRefs := ["q8139LO84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:fntmzayom4mT1790933487802", "interpretation:player-option", "selected:fntmzayom4mT1790933487802"⟩,
    reading := "V开拓者:公司有门路&M开拓者:明日必赴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:公司有门路&M开拓者:明日必赴", content := q8139LO84 }] }

theorem q8139LO84_contents_closed : q8139LO84Record.ContentsClosed := by decide

def q8139LO85 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "合作愉快/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "明日见/0" []))

def q8139LO85Record : SourceReading :=
  { id := "q8139LO85",
    sourceRefs := ["q8139LO85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:zscfx07wvyT1790933488130", "interpretation:player-option", "selected:zscfx07wvyT1790933488130"⟩,
    reading := "W开拓者:合作愉快&M开拓者:明日见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:合作愉快&M开拓者:明日见", content := q8139LO85 }] }

theorem q8139LO85_contents_closed : q8139LO85Record.ContentsClosed := by decide

def q8139LO86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已尽力/0" [])

def q8139LO86Record : SourceReading :=
  { id := "q8139LO86",
    sourceRefs := ["q8139LO86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:wkz0sd756fjT1790933504366", "interpretation:player-option", "selected:wkz0sd756fjT1790933504366"⟩,
    reading := "S开拓者:已尽力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已尽力", content := q8139LO86 }] }

theorem q8139LO86_contents_closed : q8139LO86Record.ContentsClosed := by decide

def q8139LO87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "开头好/0" [])

def q8139LO87Record : SourceReading :=
  { id := "q8139LO87",
    sourceRefs := ["q8139LO87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:rf6tezrucijT1790933505007", "interpretation:player-option", "selected:rf6tezrucijT1790933505007"⟩,
    reading := "V开拓者:开头好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:开头好", content := q8139LO87 }] }

theorem q8139LO87_contents_closed : q8139LO87Record.ContentsClosed := by decide

def q8139LO88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能否转钱星穹一家人/0" [])

def q8139LO88Record : SourceReading :=
  { id := "q8139LO88",
    sourceRefs := ["q8139LO88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:t6iuukmeb9T1790933522654", "interpretation:player-option", "selected:t6iuukmeb9T1790933522654"⟩,
    reading := "Q开拓者:能否转钱星穹一家人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能否转钱星穹一家人", content := q8139LO88 }] }

theorem q8139LO88_contents_closed : q8139LO88Record.ContentsClosed := by decide

def q8139LO89 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可否无限抽卡至手抽筋/0" [])

def q8139LO89Record : SourceReading :=
  { id := "q8139LO89",
    sourceRefs := ["q8139LO89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:d3o19wy5d5T1790933523013", "interpretation:player-option", "selected:d3o19wy5d5T1790933523013"⟩,
    reading := "Q开拓者:可否无限抽卡至手抽筋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可否无限抽卡至手抽筋", content := q8139LO89 }] }

theorem q8139LO89_contents_closed : q8139LO89Record.ContentsClosed := by decide

def q8139LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息后明日继续花钱/0" [])

def q8139LO90Record : SourceReading :=
  { id := "q8139LO90",
    sourceRefs := ["q8139LO90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:node:9hq08s1urksT1790933523631", "interpretation:player-option", "selected:9hq08s1urksT1790933523631"⟩,
    reading := "I开拓者:休息后明日继续花钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息后明日继续花钱", content := q8139LO90 }] }

theorem q8139LO90_contents_closed : q8139LO90Record.ContentsClosed := by decide

def q8139LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "旁白") (none) (.conj (.pred "大禽低估开拓者/0" []) (.pred "大禽以为开拓者未看两部横财喜剧/0" []))) (.ascription .evaluation (.const "旁白") (none) (.pred "那些故事主角浪费花钱时间/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "为挑战成功持续花钱/0" []))) (.ascription .request (.const "引语") (none) (.pred "老板看商场/0" []))) (.ascription .intention (.const "引语") (none) (.pred "来花钱征服/0" []))

def q8139LT1Part1Record : SourceReading :=
  { id := "q8139LT1Part1",
    sourceRefs := ["q8139LT1Ref11", "q8139LT1Ref12", "q8139LT1Ref13", "q8139LT1Ref14"],
    scope := ⟨"hsr-mainline-4.5", "q8139L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G旁白:(大禽低估开拓者&大禽以为开拓者未看两部横财喜剧)&V旁白:那些故事主角浪费花钱时间&I开拓者:为挑战成功持续花钱&R引语:老板看商场&I引语:来花钱征服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:(大禽低估开拓者&大禽以为开拓者未看两部横财喜剧)&V旁白:那些故事主角浪费花钱时间&I开拓者:为挑战成功持续花钱&R引语:老板看商场&I引语:来花钱征服", content := q8139LT1Part1 }] }

theorem q8139LT1Part1_contents_closed : q8139LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8139LO1Record, q8139LO2Record, q8139LO3Record, q8139LO4Record, q8139LO5Record, q8139LO6Record, q8139LO7Record, q8139LO8Record, q8139LO9Record, q8139LO10Record, q8139LO11Record, q8139LO12Record, q8139LO13Record, q8139LO14Record, q8139LO15Record, q8139LO16Record, q8139LO17Record, q8139LO18Record, q8139LO19Record, q8139LO20Record, q8139LO21Record, q8139LO22Record, q8139LO23Record, q8139LO24Record, q8139LO25Record, q8139LO26Record, q8139LO27Record, q8139LO28Record, q8139LO29Record, q8139LO30Record, q8139LO31Record, q8139LO32Record, q8139LO33Record, q8139LO34Record, q8139LO35Record, q8139LO36Record, q8139LO37Record, q8139LO38Record, q8139LO39Record, q8139LO40Record, q8139LO41Record, q8139LO42Record, q8139LO43Record, q8139LO44Record, q8139LO45Record, q8139LO46Record, q8139LO47Record, q8139LO48Record, q8139LO49Record, q8139LO50Record, q8139LO51Record, q8139LO52Record, q8139LO53Record, q8139LO54Record, q8139LO55Record, q8139LO56Record, q8139LO57Record, q8139LO58Record, q8139LO59Record, q8139LO60Record, q8139LO61Record, q8139LO62Record, q8139LO63Record, q8139LO64Record, q8139LO65Record, q8139LO66Record, q8139LO67Record, q8139LO68Record, q8139LO69Record, q8139LO70Record, q8139LO71Record, q8139LO72Record, q8139LO73Record, q8139LO74Record, q8139LO75Record, q8139LO76Record, q8139LO77Record, q8139LO78Record, q8139LO79Record, q8139LO80Record, q8139LO81Record, q8139LO82Record, q8139LO83Record, q8139LO84Record, q8139LO85Record, q8139LO86Record, q8139LO87Record, q8139LO88Record, q8139LO89Record, q8139LO90Record, q8139LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge28139Extra
