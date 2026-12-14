-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1927Extra

open StarRail.Rich

def q1927LO1 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "养老/2" [(.const "开拓者"), (.const "此处")])

def q1927LO1Record : SourceReading :=
  { id := "q1927LO1",
    sourceRefs := ["q1927LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:1gx2b3dapbnT1704956574780", "interpretation:player-option", "selected:1gx2b3dapbnT1704956574780"⟩,
    reading := "W:养老 开拓者 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:养老 开拓者 此处", content := q1927LO1 }] }

theorem q1927LO1_contents_closed : q1927LO1Record.ContentsClosed := by decide

def q1927LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不错/1" [(.const "孤儿院条件")])

def q1927LO2Record : SourceReading :=
  { id := "q1927LO2",
    sourceRefs := ["q1927LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:gf1jnfwgym4T1704956574093", "interpretation:player-option", "selected:gf1jnfwgym4T1704956574093"⟩,
    reading := "V:不错 孤儿院条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 孤儿院条件", content := q1927LO2 }] }

theorem q1927LO2_contents_closed : q1927LO2Record.ContentsClosed := by decide

def q1927LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "气派/1" [(.const "孤儿院外观")])

def q1927LO3Record : SourceReading :=
  { id := "q1927LO3",
    sourceRefs := ["q1927LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:q3gudel1nh9T1704956573426", "interpretation:player-option", "selected:q3gudel1nh9T1704956573426"⟩,
    reading := "V:气派 孤儿院外观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气派 孤儿院外观", content := q1927LO3 }] }

theorem q1927LO3_contents_closed : q1927LO3Record.ContentsClosed := by decide

def q1927LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "分给/3" [(.const "埃里克"), (.const "小队"), (.const "部分物资")])) (.pred "用途/2" [(.const "所需物资"), (.const "救人")])

def q1927LO4Record : SourceReading :=
  { id := "q1927LO4",
    sourceRefs := ["q1927LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:oghnpu4orudT1704956611202", "interpretation:player-option", "selected:oghnpu4orudT1704956611202"⟩,
    reading := "R:分给 埃里克 小队 部分物资&用途 所需物资 救人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:分给 埃里克 小队 部分物资&用途 所需物资 救人", content := q1927LO4 }] }

theorem q1927LO4_contents_closed : q1927LO4Record.ContentsClosed := by decide

def q1927LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.neg (.pred "为难/2" [(.const "希儿"), (.const "埃里克")]))) (.pred "孩子/1" [(.const "埃里克")])

def q1927LO5Record : SourceReading :=
  { id := "q1927LO5",
    sourceRefs := ["q1927LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:vueqouyjn6T1704956610345", "interpretation:player-option", "selected:vueqouyjn6T1704956610345"⟩,
    reading := "R:!为难 希儿 埃里克&孩子 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!为难 希儿 埃里克&孩子 埃里克", content := q1927LO5 }] }

theorem q1927LO5_contents_closed : q1927LO5Record.ContentsClosed := by decide

def q1927LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "价值" "x" (.pred "价值/2" [(.const "两百冬城盾"), (.var "x")]))

def q1927LO6Record : SourceReading :=
  { id := "q1927LO6",
    sourceRefs := ["q1927LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:9gd4rw9ju4T1704956881993", "interpretation:player-option", "selected:9gd4rw9ju4T1704956881993"⟩,
    reading := "Q:E价值,x:价值 两百冬城盾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E价值,x:价值 两百冬城盾 $x", content := q1927LO6 }] }

theorem q1927LO6_contents_closed : q1927LO6Record.ContentsClosed := by decide

def q1927LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "要价过高/1" [(.const "埃里克")])

def q1927LO7Record : SourceReading :=
  { id := "q1927LO7",
    sourceRefs := ["q1927LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:3ivqppodxlvT1704956880225", "interpretation:player-option", "selected:3ivqppodxlvT1704956880225"⟩,
    reading := "V:要价过高 埃里克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:要价过高 埃里克", content := q1927LO7 }] }

theorem q1927LO7_contents_closed : q1927LO7Record.ContentsClosed := by decide

def q1927LO8 : StarRail.Rich.Formula :=
  .intEq (.measure "随身现金/1" [(.const "开拓者")]) (.lit 0)

def q1927LO8Record : SourceReading :=
  { id := "q1927LO8",
    sourceRefs := ["q1927LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:4d54b93hnkdT1704956879481", "interpretation:player-option", "selected:4d54b93hnkdT1704956879481"⟩,
    reading := "#随身现金 开拓者 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#随身现金 开拓者 0", content := q1927LO8 }] }

theorem q1927LO8_contents_closed : q1927LO8Record.ContentsClosed := by decide

def q1927LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "难对付/1" [(.const "眼前怪物")])

def q1927LO9Record : SourceReading :=
  { id := "q1927LO9",
    sourceRefs := ["q1927LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:48r5a8pyobxT1704957244578", "interpretation:player-option", "selected:48r5a8pyobxT1704957244578"⟩,
    reading := "G:难对付 眼前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:难对付 眼前怪物", content := q1927LO9 }] }

theorem q1927LO9_contents_closed : q1927LO9Record.ContentsClosed := by decide

def q1927LO10 : StarRail.Rich.Formula :=
  .pred "体型大/1" [(.const "眼前怪物")]

def q1927LO10Record : SourceReading :=
  { id := "q1927LO10",
    sourceRefs := ["q1927LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:0sl8x1rtvtnT1704957243961", "interpretation:player-option", "selected:0sl8x1rtvtnT1704957243961"⟩,
    reading := "体型大 眼前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体型大 眼前怪物", content := q1927LO10 }] }

theorem q1927LO10_contents_closed : q1927LO10Record.ContentsClosed := by decide

def q1927LO11 : StarRail.Rich.Formula :=
  .counterfactual (.pred "单独迎战/1" [(.const "希儿")]) (.pred "困难/1" [(.const "此战")])

def q1927LO11Record : SourceReading :=
  { id := "q1927LO11",
    sourceRefs := ["q1927LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:2xql976l9opT1704957269929", "interpretation:player-option", "selected:2xql976l9opT1704957269929"⟩,
    reading := "单独迎战 希儿~困难 此战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单独迎战 希儿~困难 此战", content := q1927LO11 }] }

theorem q1927LO11_contents_closed : q1927LO11Record.ContentsClosed := by decide

def q1927LO12 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "参战人数/1" [(.const "取药小队")]) (.lit 3)) (.intEq (.measure "参战人数/1" [(.const "怪物方")]) (.lit 1))) (.ascription .evaluation (.const "开拓者") (none) (.pred "正义/1" [(.const "本次战斗")]))

def q1927LO12Record : SourceReading :=
  { id := "q1927LO12",
    sourceRefs := ["q1927LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:v5xw29cd0zT1704957268065", "interpretation:player-option", "selected:v5xw29cd0zT1704957268065"⟩,
    reading := "#参战人数 取药小队 3&#参战人数 怪物方 1&V:正义 本次战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#参战人数 取药小队 3&#参战人数 怪物方 1&V:正义 本次战斗", content := q1927LO12 }] }

theorem q1927LO12_contents_closed : q1927LO12Record.ContentsClosed := by decide

def q1927LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "仅为同款/2" [(.description "新发现物"), (.const "布洛妮娅旧物")])

def q1927LO14Record : SourceReading :=
  { id := "q1927LO14",
    sourceRefs := ["q1927LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:z541qw2vikT1704957520776", "interpretation:player-option", "selected:z541qw2vikT1704957520776"⟩,
    reading := "G:仅为同款 %新发现物 布洛妮娅旧物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仅为同款 %新发现物 布洛妮娅旧物", content := q1927LO14 }] }

theorem q1927LO14_contents_closed : q1927LO14Record.ContentsClosed := by decide

def q1927LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "童年" (.pred "来过/2" [(.const "布洛妮娅"), (.const "铆钉镇")]))

def q1927LO15Record : SourceReading :=
  { id := "q1927LO15",
    sourceRefs := ["q1927LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:5j19pn5qlsyT1704957520112", "interpretation:player-option", "selected:5j19pn5qlsyT1704957520112"⟩,
    reading := "Q:@童年:来过 布洛妮娅 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@童年:来过 布洛妮娅 铆钉镇", content := q1927LO15 }] }

theorem q1927LO15_contents_closed : q1927LO15Record.ContentsClosed := by decide

def q1927LO16 : StarRail.Rich.Formula :=
  .pred "干预记忆/2" [(.const "可可利亚"), (.const "布洛妮娅")]

def q1927LO16Record : SourceReading :=
  { id := "q1927LO16",
    sourceRefs := ["q1927LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:8eowvrrxndtT1704957573649", "interpretation:player-option", "selected:8eowvrrxndtT1704957573649"⟩,
    reading := "干预记忆 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "干预记忆 可可利亚 布洛妮娅", content := q1927LO16 }] }

theorem q1927LO16_contents_closed : q1927LO16Record.ContentsClosed := by decide

def q1927LO17 : StarRail.Rich.Formula :=
  .pred "年龄太小/2" [(.const "布洛妮娅"), (.const "当年")]

def q1927LO17Record : SourceReading :=
  { id := "q1927LO17",
    sourceRefs := ["q1927LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:p0sikbc7i3T1704957572976", "interpretation:player-option", "selected:p0sikbc7i3T1704957572976"⟩,
    reading := "年龄太小 布洛妮娅 当年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年龄太小 布洛妮娅 当年", content := q1927LO17 }] }

theorem q1927LO17_contents_closed : q1927LO17Record.ContentsClosed := by decide

def q1927LO18 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "死亡/1" [(.const "开拓者")])

def q1927LO18Record : SourceReading :=
  { id := "q1927LO18",
    sourceRefs := ["q1927LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:h4j5yzq5ddT1704957717177", "interpretation:player-option", "selected:h4j5yzq5ddT1704957717177"⟩,
    reading := "P:死亡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:死亡 开拓者", content := q1927LO18 }] }

theorem q1927LO18_contents_closed : q1927LO18Record.ContentsClosed := by decide

def q1927LO19 : StarRail.Rich.Formula :=
  .pred "仅路过/1" [(.const "开拓者")]

def q1927LO19Record : SourceReading :=
  { id := "q1927LO19",
    sourceRefs := ["q1927LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:xdt479mieT1704957713193", "interpretation:player-option", "selected:xdt479mieT1704957713193"⟩,
    reading := "仅路过 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅路过 开拓者", content := q1927LO19 }] }

theorem q1927LO19_contents_closed : q1927LO19Record.ContentsClosed := by decide

def q1927LO20 : StarRail.Rich.Formula :=
  .neg (.pred "有恶意/1" [(.const "开拓者")])

def q1927LO20Record : SourceReading :=
  { id := "q1927LO20",
    sourceRefs := ["q1927LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:asxzvnmy4qpT1704957712473", "interpretation:player-option", "selected:asxzvnmy4qpT1704957712473"⟩,
    reading := "!有恶意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有恶意 开拓者", content := q1927LO20 }] }

theorem q1927LO20_contents_closed : q1927LO20Record.ContentsClosed := by decide

def q1927LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "返回/1" [(.const "克拉拉")])

def q1927LO21Record : SourceReading :=
  { id := "q1927LO21",
    sourceRefs := ["q1927LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:qi55mskyyoT1704957746681", "interpretation:player-option", "selected:qi55mskyyoT1704957746681"⟩,
    reading := "R:返回 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:返回 克拉拉", content := q1927LO21 }] }

theorem q1927LO21_contents_closed : q1927LO21Record.ContentsClosed := by decide

def q1927LO22 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "来此"), (.const "为伤员找药")]

def q1927LO22Record : SourceReading :=
  { id := "q1927LO22",
    sourceRefs := ["q1927LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:990qgtwvdjT1704957745851", "interpretation:player-option", "selected:990qgtwvdjT1704957745851"⟩,
    reading := "目的 来此 为伤员找药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 来此 为伤员找药", content := q1927LO22 }] }

theorem q1927LO22_contents_closed : q1927LO22Record.ContentsClosed := by decide

def q1927LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在/2" [(.const "史瓦罗"), (.const "此地")])

def q1927LO23Record : SourceReading :=
  { id := "q1927LO23",
    sourceRefs := ["q1927LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:mg8io2sl419T1704957785850", "interpretation:player-option", "selected:mg8io2sl419T1704957785850"⟩,
    reading := "Q:在 史瓦罗 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在 史瓦罗 此地", content := q1927LO23 }] }

theorem q1927LO23_contents_closed : q1927LO23Record.ContentsClosed := by decide

def q1927LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "x" (.pred "关系/3" [(.const "克拉拉"), (.const "史瓦罗"), (.var "x")]))

def q1927LO24Record : SourceReading :=
  { id := "q1927LO24",
    sourceRefs := ["q1927LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:d8un8vamc6tT1704957784960", "interpretation:player-option", "selected:d8un8vamc6tT1704957784960"⟩,
    reading := "?Q:E关系,x:关系 克拉拉 史瓦罗 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E关系,x:关系 克拉拉 史瓦罗 $x", content := q1927LO24 }] }

theorem q1927LO24_contents_closed : q1927LO24Record.ContentsClosed := by decide

def q1927LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "介入原因/3" [(.const "史瓦罗"), (.const "矿区事件"), (.var "x")]))

def q1927LO25Record : SourceReading :=
  { id := "q1927LO25",
    sourceRefs := ["q1927LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ed6pm7kgxxT1704957816144", "interpretation:player-option", "selected:ed6pm7kgxxT1704957816144"⟩,
    reading := "?Q:E原因,x:介入原因 史瓦罗 矿区事件 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:介入原因 史瓦罗 矿区事件 $x", content := q1927LO25 }] }

theorem q1927LO25_contents_closed : q1927LO25Record.ContentsClosed := by decide

def q1927LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "攻击原因/3" [(.const "史瓦罗"), (.const "开拓小队"), (.var "x")]))

def q1927LO26Record : SourceReading :=
  { id := "q1927LO26",
    sourceRefs := ["q1927LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:r65cwnezp8iT1704957815144", "interpretation:player-option", "selected:r65cwnezp8iT1704957815144"⟩,
    reading := "?Q:E原因,x:攻击原因 史瓦罗 开拓小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:攻击原因 史瓦罗 开拓小队 $x", content := q1927LO26 }] }

theorem q1927LO26_contents_closed : q1927LO26Record.ContentsClosed := by decide

def q1927LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为此阻止离开/2" [(.const "史瓦罗"), (.const "炉心")])

def q1927LO27Record : SourceReading :=
  { id := "q1927LO27",
    sourceRefs := ["q1927LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:s0gw7vhr4xT1704957860984", "interpretation:player-option", "selected:s0gw7vhr4xT1704957860984"⟩,
    reading := "Q:为此阻止离开 史瓦罗 炉心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为此阻止离开 史瓦罗 炉心", content := q1927LO27 }] }

theorem q1927LO27_contents_closed : q1927LO27Record.ContentsClosed := by decide

def q1927LO28 : StarRail.Rich.Formula :=
  .pred "故障/1" [(.const "史瓦罗系统")]

def q1927LO28Record : SourceReading :=
  { id := "q1927LO28",
    sourceRefs := ["q1927LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:bqpvo2e3cfrT1704957857576", "interpretation:player-option", "selected:bqpvo2e3cfrT1704957857576"⟩,
    reading := "故障 史瓦罗系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故障 史瓦罗系统", content := q1927LO28 }] }

theorem q1927LO28_contents_closed : q1927LO28Record.ContentsClosed := by decide

def q1927LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安全/1" [(.const "下层区")])

def q1927LO29Record : SourceReading :=
  { id := "q1927LO29",
    sourceRefs := ["q1927LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:3mmhijdopukT1704957856888", "interpretation:player-option", "selected:3mmhijdopukT1704957856888"⟩,
    reading := "Q:安全 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安全 下层区", content := q1927LO29 }] }

theorem q1927LO29_contents_closed : q1927LO29Record.ContentsClosed := by decide

def q1927LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "作风类似/2" [(.const "史瓦罗"), (.const "大守护者")])

def q1927LO30Record : SourceReading :=
  { id := "q1927LO30",
    sourceRefs := ["q1927LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:ex88pf0vtqhT1704957917394", "interpretation:player-option", "selected:ex88pf0vtqhT1704957917394"⟩,
    reading := "V:作风类似 史瓦罗 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:作风类似 史瓦罗 大守护者", content := q1927LO30 }] }

theorem q1927LO30_contents_closed : q1927LO30Record.ContentsClosed := by decide

def q1927LO31 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "最终吞没/2" [(.const "裂界"), (.const "全部地底")])

def q1927LO31Record : SourceReading :=
  { id := "q1927LO31",
    sourceRefs := ["q1927LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:node:oz3nzaws5ofT1704957916441", "interpretation:player-option", "selected:oz3nzaws5ofT1704957916441"⟩,
    reading := "P:最终吞没 裂界 全部地底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:最终吞没 裂界 全部地底", content := q1927LO31 }] }

theorem q1927LO31_contents_closed : q1927LO31Record.ContentsClosed := by decide

def q1927LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "废弃/1" [(.const "铆钉镇")]) (.ascription .hearsay (.const "无署名") (none) (.possible (.const "娜塔莎") (.existsE "医疗物资" "x" (.pred "留存/2" [(.var "x"), (.const "铆钉镇")]))))) (.pred "任务/2" [(.const "取药小队"), (.const "抢救剩余物资")])) (.pred "用途/2" [(.const "抢回物资"), (.const "诊所医疗")])) (.ascription .conjecture (.const "无署名") (none) (.pred "童年生活于/2" [(.const "希儿"), (.const "铆钉镇")]))) (.possible (.const "无署名") (.pred "特殊意义/2" [(.const "取药任务"), (.const "希儿")]))) (.pred "工业镇/1" [(.const "铆钉镇")])) (.pred "位于北边不远/2" [(.const "铆钉镇"), (.const "磐岩镇")])) (.ascription .request (.const "无署名") (none) (.implies (.pred "准备好/1" [(.const "取药小队")]) (.pred "出发/1" [(.const "取药小队")])))

def q1927LT1Part1Record : SourceReading :=
  { id := "q1927LT1Part1",
    sourceRefs := ["q1927LT1Ref9", "q1927LT1Ref10", "q1927LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1927L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "废弃 铆钉镇&H无署名:Y娜塔莎:E医疗物资,x:留存 $x 铆钉镇&任务 取药小队 抢救剩余物资&用途 抢回物资 诊所医疗&G无署名:童年生活于 希儿 铆钉镇&Y无署名:特殊意义 取药任务 希儿&工业镇 铆钉镇&位于北边不远 铆钉镇 磐岩镇&R无署名:(准备好 取药小队>出发 取药小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "废弃 铆钉镇&H无署名:Y娜塔莎:E医疗物资,x:留存 $x 铆钉镇&任务 取药小队 抢救剩余物资&用途 抢回物资 诊所医疗&G无署名:童年生活于 希儿 铆钉镇&Y无署名:特殊意义 取药任务 希儿&工业镇 铆钉镇&位于北边不远 铆钉镇 磐岩镇&R无署名:(准备好 取药小队>出发 取药小队)", content := q1927LT1Part1 }] }

theorem q1927LT1Part1_contents_closed : q1927LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1927LO1Record, q1927LO2Record, q1927LO3Record, q1927LO4Record, q1927LO5Record, q1927LO6Record, q1927LO7Record, q1927LO8Record, q1927LO9Record, q1927LO10Record, q1927LO11Record, q1927LO12Record, q1927LO14Record, q1927LO15Record, q1927LO16Record, q1927LO17Record, q1927LO18Record, q1927LO19Record, q1927LO20Record, q1927LO21Record, q1927LO22Record, q1927LO23Record, q1927LO24Record, q1927LO25Record, q1927LO26Record, q1927LO27Record, q1927LO28Record, q1927LO29Record, q1927LO30Record, q1927LO31Record, q1927LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1927Extra
