-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1926Extra

open StarRail.Rich

def q1926LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "困难" "d" (.pred "遇到/2" [(.const "地火"), (.var "d")]))

def q1926LO1Record : SourceReading :=
  { id := "q1926LO1",
    sourceRefs := ["q1926LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:1bohennckmrT1704951735201", "interpretation:player-option", "selected:1bohennckmrT1704951735201"⟩,
    reading := "Q开拓者:E困难,d:遇到 地火 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E困难,d:遇到 地火 $d", content := q1926LO1 }] }

theorem q1926LO1_contents_closed : q1926LO1Record.ContentsClosed := by decide

def q1926LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "正在进行/3" [(.const "地火"), (.var "a"), (.const "矿区")]))

def q1926LO2Record : SourceReading :=
  { id := "q1926LO2",
    sourceRefs := ["q1926LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:b5k3ca4rsklT1704951734521", "interpretation:player-option", "selected:b5k3ca4rsklT1704951734521"⟩,
    reading := "Q开拓者:E行动,a:正在进行 地火 $a 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行动,a:正在进行 地火 $a 矿区", content := q1926LO2 }] }

theorem q1926LO2_contents_closed : q1926LO2Record.ContentsClosed := by decide

def q1926LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未听懂/2" [(.const "开拓者"), (.const "矿区情况")])) (.ascription .request (.const "开拓者") (none) (.pred "重新讲述/1" [(.const "希儿")]))

def q1926LO3Record : SourceReading :=
  { id := "q1926LO3",
    sourceRefs := ["q1926LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4khdrm2fethT1704951762993", "interpretation:player-option", "selected:4khdrm2fethT1704951762993"⟩,
    reading := "S开拓者:未听懂 开拓者 矿区情况&R开拓者:重新讲述 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未听懂 开拓者 矿区情况&R开拓者:重新讲述 希儿", content := q1926LO3 }] }

theorem q1926LO3_contents_closed : q1926LO3Record.ContentsClosed := by decide

def q1926LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "明白/2" [(.const "开拓者"), (.const "矿区情况")])) (.ascription .request (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓小队")]))

def q1926LO4Record : SourceReading :=
  { id := "q1926LO4",
    sourceRefs := ["q1926LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:h5sydqvuycrT1704951762025", "interpretation:player-option", "selected:h5sydqvuycrT1704951762025"⟩,
    reading := "S开拓者:明白 开拓者 矿区情况&R开拓者:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:明白 开拓者 矿区情况&R开拓者:出发 开拓小队", content := q1926LO4 }] }

theorem q1926LO4_contents_closed : q1926LO4Record.ContentsClosed := by decide

def q1926LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "身体不适/1" [(.const "开拓者")])

def q1926LO5Record : SourceReading :=
  { id := "q1926LO5",
    sourceRefs := ["q1926LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:y7zlh15km5iT1704951999785", "interpretation:player-option", "selected:y7zlh15km5iT1704951999785"⟩,
    reading := "S开拓者:身体不适 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:身体不适 开拓者", content := q1926LO5 }] }

theorem q1926LO5_contents_closed : q1926LO5Record.ContentsClosed := by decide

def q1926LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "在此进行/2" [(.const "娜塔莎"), (.var "a")]))

def q1926LO6Record : SourceReading :=
  { id := "q1926LO6",
    sourceRefs := ["q1926LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:wxw8v068odfT1704951998546", "interpretation:player-option", "selected:wxw8v068odfT1704951998546"⟩,
    reading := "Q开拓者:E行动,a:在此进行 娜塔莎 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行动,a:在此进行 娜塔莎 $a", content := q1926LO6 }] }

theorem q1926LO6_contents_closed : q1926LO6Record.ContentsClosed := by decide

def q1926LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "眼前人群"), (.var "i")]))

def q1926LO7Record : SourceReading :=
  { id := "q1926LO7",
    sourceRefs := ["q1926LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:5xytbn3iefkT1704951997665", "interpretation:player-option", "selected:5xytbn3iefkT1704951997665"⟩,
    reading := "Q开拓者:E身份,i:身份 眼前人群 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:身份 眼前人群 $i", content := q1926LO7 }] }

theorem q1926LO7_contents_closed : q1926LO7Record.ContentsClosed := by decide

def q1926LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "矿脉" "m" (.forallE "人" "x" (.implies (.pred "首个发现/2" [(.var "x"), (.var "m")]) (.pred "归属/2" [(.var "m"), (.var "x")]))))

def q1926LO8Record : SourceReading :=
  { id := "q1926LO8",
    sourceRefs := ["q1926LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:g9e4qrx7ciT1704952058713", "interpretation:player-option", "selected:g9e4qrx7ciT1704952058713"⟩,
    reading := "S开拓者:F矿脉,m:F人,x:(首个发现 $x $m>归属 $m $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F矿脉,m:F人,x:(首个发现 $x $m>归属 $m $x)", content := q1926LO8 }] }

theorem q1926LO8_contents_closed : q1926LO8Record.ContentsClosed := by decide

def q1926LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "代价/2" [(.const "封口费"), (.const "保守秘密")])

def q1926LO9Record : SourceReading :=
  { id := "q1926LO9",
    sourceRefs := ["q1926LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:yfbei4nz0lT1704952058025", "interpretation:player-option", "selected:yfbei4nz0lT1704952058025"⟩,
    reading := "V开拓者:代价 封口费 保守秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:代价 封口费 保守秘密", content := q1926LO9 }] }

theorem q1926LO9_contents_closed : q1926LO9Record.ContentsClosed := by decide

def q1926LO10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "没兴趣/2" [(.const "开拓者"), (.const "矿区帮忙")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "开拓者")]))

def q1926LO10Record : SourceReading :=
  { id := "q1926LO10",
    sourceRefs := ["q1926LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:fl7smq48bfT1704952101001", "interpretation:player-option", "selected:fl7smq48bfT1704952101001"⟩,
    reading := "S开拓者:没兴趣 开拓者 矿区帮忙&I开拓者:离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:没兴趣 开拓者 矿区帮忙&I开拓者:离开 开拓者", content := q1926LO10 }] }

theorem q1926LO10_contents_closed : q1926LO10Record.ContentsClosed := by decide

def q1926LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "合理/1" [(.const "等价交换帮忙")])

def q1926LO11Record : SourceReading :=
  { id := "q1926LO11",
    sourceRefs := ["q1926LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:oi75s9kwtqhT1704952099475", "interpretation:player-option", "selected:oi75s9kwtqhT1704952099475"⟩,
    reading := "V开拓者:合理 等价交换帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:合理 等价交换帮忙", content := q1926LO11 }] }

theorem q1926LO11_contents_closed : q1926LO11Record.ContentsClosed := by decide

def q1926LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自愿主动帮助/2" [(.const "开拓小队"), (.const "矿区")])

def q1926LO12Record : SourceReading :=
  { id := "q1926LO12",
    sourceRefs := ["q1926LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:o8vk32dc3fgT1704952097427", "interpretation:player-option", "selected:o8vk32dc3fgT1704952097427"⟩,
    reading := "S开拓者:自愿主动帮助 开拓小队 矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自愿主动帮助 开拓小队 矿区", content := q1926LO12 }] }

theorem q1926LO12_contents_closed : q1926LO12Record.ContentsClosed := by decide

def q1926LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想抢/2" [(.const "混混"), (.const "破旧工作服")])

def q1926LO13Record : SourceReading :=
  { id := "q1926LO13",
    sourceRefs := ["q1926LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ayeomifvyu4T1704952494529", "interpretation:player-option", "selected:ayeomifvyu4T1704952494529"⟩,
    reading := "Q开拓者:想抢 混混 破旧工作服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想抢 混混 破旧工作服", content := q1926LO13 }] }

theorem q1926LO13_contents_closed : q1926LO13Record.ContentsClosed := by decide

def q1926LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.existsE "后续事件" "e" (.pred "发生/2" [(.var "e"), (.const "后来")])) (.existsE "地点" "l" (.pred "去往/2" [(.const "地火"), (.var "l")])))

def q1926LO14Record : SourceReading :=
  { id := "q1926LO14",
    sourceRefs := ["q1926LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:rpujprqbp8T1704952493816", "interpretation:player-option", "selected:rpujprqbp8T1704952493816"⟩,
    reading := "Q开拓者:(E后续事件,e:发生 $e 后来&E地点,l:去往 地火 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(E后续事件,e:发生 $e 后来&E地点,l:去往 地火 $l)", content := q1926LO14 }] }

theorem q1926LO14_contents_closed : q1926LO14Record.ContentsClosed := by decide

def q1926LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也不知道/2" [(.const "开拓小队"), (.const "机器人情况")])

def q1926LO15Record : SourceReading :=
  { id := "q1926LO15",
    sourceRefs := ["q1926LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ja668edhz6qT1704952599856", "interpretation:player-option", "selected:ja668edhz6qT1704952599856"⟩,
    reading := "S开拓者:也不知道 开拓小队 机器人情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也不知道 开拓小队 机器人情况", content := q1926LO15 }] }

theorem q1926LO15_contents_closed : q1926LO15Record.ContentsClosed := by decide

def q1926LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "机器人情况" "c" (.pred "情况/2" [(.const "机器人"), (.var "c")]))

def q1926LO16Record : SourceReading :=
  { id := "q1926LO16",
    sourceRefs := ["q1926LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6pv3mo8klajT1704952598880", "interpretation:player-option", "selected:6pv3mo8klajT1704952598880"⟩,
    reading := "Q开拓者:E机器人情况,c:情况 机器人 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E机器人情况,c:情况 机器人 $c", content := q1926LO16 }] }

theorem q1926LO16_contents_closed : q1926LO16Record.ContentsClosed := by decide

def q1926LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "负重过高/1" [(.const "开拓小队")])

def q1926LO17Record : SourceReading :=
  { id := "q1926LO17",
    sourceRefs := ["q1926LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:024wk8jqc4veT1704952693313", "interpretation:player-option", "selected:024wk8jqc4veT1704952693313"⟩,
    reading := "S开拓者:负重过高 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:负重过高 开拓小队", content := q1926LO17 }] }

theorem q1926LO17_contents_closed : q1926LO17Record.ContentsClosed := by decide

def q1926LO18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "携带/2" [(.const "开拓小队"), (.const "查宝")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "可能有帮助/1" [(.const "查宝")]))

def q1926LO18Record : SourceReading :=
  { id := "q1926LO18",
    sourceRefs := ["q1926LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:0kpttvqe9ounT1704952692609", "interpretation:player-option", "selected:0kpttvqe9ounT1704952692609"⟩,
    reading := "R开拓者:携带 开拓小队 查宝&G开拓者:可能有帮助 查宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:携带 开拓小队 查宝&G开拓者:可能有帮助 查宝", content := q1926LO18 }] }

theorem q1926LO18_contents_closed : q1926LO18Record.ContentsClosed := by decide

def q1926LO19 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "交给处理/3" [(.const "希儿"), (.const "开拓者"), (.const "当前敌人")])

def q1926LO19Record : SourceReading :=
  { id := "q1926LO19",
    sourceRefs := ["q1926LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:nkm0l9dzswpT1704952767279", "interpretation:player-option", "selected:nkm0l9dzswpT1704952767279"⟩,
    reading := "R开拓者:交给处理 希儿 开拓者 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:交给处理 希儿 开拓者 当前敌人", content := q1926LO19 }] }

theorem q1926LO19_contents_closed : q1926LO19Record.ContentsClosed := by decide

def q1926LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "保持冷静/1" [(.const "希儿")])

def q1926LO20Record : SourceReading :=
  { id := "q1926LO20",
    sourceRefs := ["q1926LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:avrv0d50scT1704952766127", "interpretation:player-option", "selected:avrv0d50scT1704952766127"⟩,
    reading := "R开拓者:保持冷静 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:保持冷静 希儿", content := q1926LO20 }] }

theorem q1926LO20_contents_closed : q1926LO20Record.ContentsClosed := by decide

def q1926LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "立即救人/1" [(.const "希儿及小队")])

def q1926LO21Record : SourceReading :=
  { id := "q1926LO21",
    sourceRefs := ["q1926LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:66nl98z18bfT1704952765305", "interpretation:player-option", "selected:66nl98z18bfT1704952765305"⟩,
    reading := "R开拓者:立即救人 希儿及小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:立即救人 希儿及小队", content := q1926LO21 }] }

theorem q1926LO21_contents_closed : q1926LO21Record.ContentsClosed := by decide

def q1926LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "希儿"), (.const "史瓦罗情况")])

def q1926LO22Record : SourceReading :=
  { id := "q1926LO22",
    sourceRefs := ["q1926LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:yb4ir9z79mT1704952837401", "interpretation:player-option", "selected:yb4ir9z79mT1704952837401"⟩,
    reading := "R开拓者:讲述 希儿 史瓦罗情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲述 希儿 史瓦罗情况", content := q1926LO22 }] }

theorem q1926LO22_contents_closed : q1926LO22Record.ContentsClosed := by decide

def q1926LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "目的/2" [(.const "这群机器人"), (.var "p")]))

def q1926LO23Record : SourceReading :=
  { id := "q1926LO23",
    sourceRefs := ["q1926LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:sdv92o0m53eT1704952836664", "interpretation:player-option", "selected:sdv92o0m53eT1704952836664"⟩,
    reading := "Q开拓者:E目的,p:目的 这群机器人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:目的 这群机器人 $p", content := q1926LO23 }] }

theorem q1926LO23_contents_closed : q1926LO23Record.ContentsClosed := by decide

def q1926LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚未找到/2" [(.const "开拓小队"), (.const "地火人员")])

def q1926LO24Record : SourceReading :=
  { id := "q1926LO24",
    sourceRefs := ["q1926LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:hbijmtr9bcdT1704952881608", "interpretation:player-option", "selected:hbijmtr9bcdT1704952881608"⟩,
    reading := "S开拓者:尚未找到 开拓小队 地火人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚未找到 开拓小队 地火人员", content := q1926LO24 }] }

theorem q1926LO24_contents_closed : q1926LO24Record.ContentsClosed := by decide

def q1926LO25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已经救出/1" [(.const "全部矿工")])) (.ascription .request (.const "开拓者") (none) (.pred "返回/1" [(.const "开拓小队")]))

def q1926LO25Record : SourceReading :=
  { id := "q1926LO25",
    sourceRefs := ["q1926LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:9zwz12mv0hT1704952877379", "interpretation:player-option", "selected:9zwz12mv0hT1704952877379"⟩,
    reading := "玩家选择自述，不作为已确认全部人数安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选择自述，不作为已确认全部人数安全。", content := q1926LO25 }] }

theorem q1926LO25_contents_closed : q1926LO25Record.ContentsClosed := by decide

def q1926LO26 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "会战/2" [(.const "开拓小队"), (.const "史瓦罗及机器人")])

def q1926LO26Record : SourceReading :=
  { id := "q1926LO26",
    sourceRefs := ["q1926LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:4xttr3aofebT1704952876544", "interpretation:player-option", "selected:4xttr3aofebT1704952876544"⟩,
    reading := "W开拓者:会战 开拓小队 史瓦罗及机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:会战 开拓小队 史瓦罗及机器人", content := q1926LO26 }] }

theorem q1926LO26_contents_closed : q1926LO26Record.ContentsClosed := by decide

def q1926LO27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不友好/1" [(.const "史瓦罗机器人")])

def q1926LO27Record : SourceReading :=
  { id := "q1926LO27",
    sourceRefs := ["q1926LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:yni92qhl80qT1704953683383", "interpretation:player-option", "selected:yni92qhl80qT1704953683383"⟩,
    reading := "G开拓者:不友好 史瓦罗机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不友好 史瓦罗机器人", content := q1926LO27 }] }

theorem q1926LO27_contents_closed : q1926LO27Record.ContentsClosed := by decide

def q1926LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更强大/2" [(.const "史瓦罗"), (.const "普通机器人")])

def q1926LO28Record : SourceReading :=
  { id := "q1926LO28",
    sourceRefs := ["q1926LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:w9hntwuasslT1704953682638", "interpretation:player-option", "selected:w9hntwuasslT1704953682638"⟩,
    reading := "V开拓者:更强大 史瓦罗 普通机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:更强大 史瓦罗 普通机器人", content := q1926LO28 }] }

theorem q1926LO28_contents_closed : q1926LO28Record.ContentsClosed := by decide

def q1926LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "史瓦罗离开")]))

def q1926LO29Record : SourceReading :=
  { id := "q1926LO29",
    sourceRefs := ["q1926LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ly20z0eb8hsT1704953804231", "interpretation:player-option", "selected:ly20z0eb8hsT1704953804231"⟩,
    reading := "Q开拓者:E原因,r:解释 $r 史瓦罗离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:解释 $r 史瓦罗离开", content := q1926LO29 }] }

theorem q1926LO29_contents_closed : q1926LO29Record.ContentsClosed := by decide

def q1926LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "身份/2" [(.const "红衣女孩"), (.var "i")]))

def q1926LO30Record : SourceReading :=
  { id := "q1926LO30",
    sourceRefs := ["q1926LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:6c28cudnw7bT1704953803046", "interpretation:player-option", "selected:6c28cudnw7bT1704953803046"⟩,
    reading := "Q开拓者:E身份,i:身份 红衣女孩 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:身份 红衣女孩 $i", content := q1926LO30 }] }

theorem q1926LO30_contents_closed : q1926LO30Record.ContentsClosed := by decide

def q1926LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交朋友/2" [(.const "开拓小队"), (.const "地火")])

def q1926LO31Record : SourceReading :=
  { id := "q1926LO31",
    sourceRefs := ["q1926LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:2mf1ohzb11kT1704953844742", "interpretation:player-option", "selected:2mf1ohzb11kT1704953844742"⟩,
    reading := "I开拓者:交朋友 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:交朋友 开拓小队 地火", content := q1926LO31 }] }

theorem q1926LO31_contents_closed : q1926LO31Record.ContentsClosed := by decide

def q1926LO32 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "寻找已久/1" [(.const "奥列格")]))

def q1926LO32Record : SourceReading :=
  { id := "q1926LO32",
    sourceRefs := ["q1926LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:tudstt14utsT1704953843591", "interpretation:player-option", "selected:tudstt14utsT1704953843591"⟩,
    reading := "Q开拓者:首领 奥列格 地火&V开拓者:寻找已久 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:首领 奥列格 地火&V开拓者:寻找已久 奥列格", content := q1926LO32 }] }

theorem q1926LO32_contents_closed : q1926LO32Record.ContentsClosed := by decide

def q1926LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "奥列格想到的人") (.const "桑博"))

def q1926LO33Record : SourceReading :=
  { id := "q1926LO33",
    sourceRefs := ["q1926LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:nnsld0yvaujT1704953893158", "interpretation:player-option", "selected:nnsld0yvaujT1704953893158"⟩,
    reading := "Q开拓者:= 奥列格想到的人 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 奥列格想到的人 桑博", content := q1926LO33 }] }

theorem q1926LO33_contents_closed : q1926LO33Record.ContentsClosed := by decide

def q1926LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "奥列格想到的人") (.const "可可利亚"))

def q1926LO34Record : SourceReading :=
  { id := "q1926LO34",
    sourceRefs := ["q1926LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:cy3j343owykT1704953892286", "interpretation:player-option", "selected:cy3j343owykT1704953892286"⟩,
    reading := "Q开拓者:= 奥列格想到的人 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 奥列格想到的人 可可利亚", content := q1926LO34 }] }

theorem q1926LO34_contents_closed : q1926LO34Record.ContentsClosed := by decide

def q1926LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "那场战争") (.const "与反物质军团战争"))

def q1926LO35Record : SourceReading :=
  { id := "q1926LO35",
    sourceRefs := ["q1926LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:1ahwvh6544oT1704953934830", "interpretation:player-option", "selected:1ahwvh6544oT1704953934830"⟩,
    reading := "S开拓者:= 那场战争 与反物质军团战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 那场战争 与反物质军团战争", content := q1926LO35 }] }

theorem q1926LO35_contents_closed : q1926LO35Record.ContentsClosed := by decide

def q1926LO36 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "古老/1" [(.const "史瓦罗")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "看起来新/1" [(.const "史瓦罗")]))

def q1926LO36Record : SourceReading :=
  { id := "q1926LO36",
    sourceRefs := ["q1926LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:node:ntxoati86baT1704953933734", "interpretation:player-option", "selected:ntxoati86baT1704953933734"⟩,
    reading := "Q开拓者:古老 史瓦罗&V开拓者:看起来新 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:古老 史瓦罗&V开拓者:看起来新 史瓦罗", content := q1926LO36 }] }

theorem q1926LO36_contents_closed : q1926LO36Record.ContentsClosed := by decide

def q1926LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "围攻/2" [(.const "恶徒"), (.const "布洛妮娅")]) (.pred "及时解围/2" [(.const "希儿"), (.const "布洛妮娅")])) (.pred "随后对峙/2" [(.const "希儿"), (.const "布洛妮娅")])) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "要求面见/2" [(.const "奥列格"), (.const "布洛妮娅")])) (.pred "机会/2" [(.const "前往矿区"), (.const "接触地火")])) (.ascription .command (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "大矿区")]))

def q1926LT1Part1Record : SourceReading :=
  { id := "q1926LT1Part1",
    sourceRefs := ["q1926LT1Ref9", "q1926LT1Ref10", "q1926LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1926L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "围攻 恶徒 布洛妮娅&及时解围 希儿 布洛妮娅&随后对峙 希儿 布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&机会 前往矿区 接触地火&C无署名:前往 开拓小队 大矿区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "围攻 恶徒 布洛妮娅&及时解围 希儿 布洛妮娅&随后对峙 希儿 布洛妮娅&首领 奥列格 地火&要求面见 奥列格 布洛妮娅&机会 前往矿区 接触地火&C无署名:前往 开拓小队 大矿区", content := q1926LT1Part1 }] }

theorem q1926LT1Part1_contents_closed : q1926LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1926LO1Record, q1926LO2Record, q1926LO3Record, q1926LO4Record, q1926LO5Record, q1926LO6Record, q1926LO7Record, q1926LO8Record, q1926LO9Record, q1926LO10Record, q1926LO11Record, q1926LO12Record, q1926LO13Record, q1926LO14Record, q1926LO15Record, q1926LO16Record, q1926LO17Record, q1926LO18Record, q1926LO19Record, q1926LO20Record, q1926LO21Record, q1926LO22Record, q1926LO23Record, q1926LO24Record, q1926LO25Record, q1926LO26Record, q1926LO27Record, q1926LO28Record, q1926LO29Record, q1926LO30Record, q1926LO31Record, q1926LO32Record, q1926LO33Record, q1926LO34Record, q1926LO35Record, q1926LO36Record, q1926LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1926Extra
