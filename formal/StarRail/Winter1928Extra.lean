-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1928Extra

open StarRail.Rich

def q1928LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "勘察目的/3" [(.const "桑博"), (.const "机械聚落"), (.var "x")]))

def q1928LO1Record : SourceReading :=
  { id := "q1928LO1",
    sourceRefs := ["q1928LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7hsz56dlg86T1704959008687", "interpretation:player-option", "selected:7hsz56dlg86T1704959008687"⟩,
    reading := "Q:E目的,x:勘察目的 桑博 机械聚落 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:勘察目的 桑博 机械聚落 $x", content := q1928LO1 }] }

theorem q1928LO1_contents_closed : q1928LO1Record.ContentsClosed := by decide

def q1928LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "奥列格信任桑博")])

def q1928LO2Record : SourceReading :=
  { id := "q1928LO2",
    sourceRefs := ["q1928LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:37mhvxhz6jpT1704959008063", "interpretation:player-option", "selected:37mhvxhz6jpT1704959008063"⟩,
    reading := "V:意外 奥列格信任桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 奥列格信任桑博", content := q1928LO2 }] }

theorem q1928LO2_contents_closed : q1928LO2Record.ContentsClosed := by decide

def q1928LO3 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "言行一致/1" [(.const "桑博")])

def q1928LO3Record : SourceReading :=
  { id := "q1928LO3",
    sourceRefs := ["q1928LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:x8f451ffxcjT1704959007263", "interpretation:player-option", "selected:x8f451ffxcjT1704959007263"⟩,
    reading := "W:言行一致 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:言行一致 桑博", content := q1928LO3 }] }

theorem q1928LO3_contents_closed : q1928LO3Record.ContentsClosed := by decide

def q1928LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "撬开/2" [(.const "桑博"), (.const "第一扇大门")])

def q1928LO4Record : SourceReading :=
  { id := "q1928LO4",
    sourceRefs := ["q1928LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uk49apeq6uT1704959125022", "interpretation:player-option", "selected:uk49apeq6uT1704959125022"⟩,
    reading := "R:撬开 桑博 第一扇大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:撬开 桑博 第一扇大门", content := q1928LO4 }] }

theorem q1928LO4_contents_closed : q1928LO4Record.ContentsClosed := by decide

def q1928LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "线索" "x" (.pred "此前承诺提供/3" [(.const "桑博"), (.const "众人"), (.var "x")]))

def q1928LO5Record : SourceReading :=
  { id := "q1928LO5",
    sourceRefs := ["q1928LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:mrcwo2f5syT1704959124367", "interpretation:player-option", "selected:mrcwo2f5syT1704959124367"⟩,
    reading := "Q:E线索,x:此前承诺提供 桑博 众人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E线索,x:此前承诺提供 桑博 众人 $x", content := q1928LO5 }] }

theorem q1928LO5_contents_closed : q1928LO5Record.ContentsClosed := by decide

def q1928LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能抽卡/1" [(.const "当前认证机制")])

def q1928LO6Record : SourceReading :=
  { id := "q1928LO6",
    sourceRefs := ["q1928LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:39jfkvv9m6vT1704959286806", "interpretation:player-option", "selected:39jfkvv9m6vT1704959286806"⟩,
    reading := "Q:能抽卡 当前认证机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能抽卡 当前认证机制", content := q1928LO6 }] }

theorem q1928LO6_contents_closed : q1928LO6Record.ContentsClosed := by decide

def q1928LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.disj (.pred "方式/2" [(.const "当前试炼"), (.const "文测")]) (.pred "方式/2" [(.const "当前试炼"), (.const "武测")]))

def q1928LO7Record : SourceReading :=
  { id := "q1928LO7",
    sourceRefs := ["q1928LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:quyu8lmadvbT1704959285686", "interpretation:player-option", "selected:quyu8lmadvbT1704959285686"⟩,
    reading := "Q:(方式 当前试炼 文测|方式 当前试炼 武测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(方式 当前试炼 文测|方式 当前试炼 武测)", content := q1928LO7 }] }

theorem q1928LO7_contents_closed : q1928LO7Record.ContentsClosed := by decide

def q1928LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "测试内容/2" [(.const "当前试炼"), (.var "x")]))

def q1928LO8Record : SourceReading :=
  { id := "q1928LO8",
    sourceRefs := ["q1928LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:frl7dvo61jnT1704959284622", "interpretation:player-option", "selected:frl7dvo61jnT1704959284622"⟩,
    reading := "Q:E内容,x:测试内容 当前试炼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:测试内容 当前试炼 $x", content := q1928LO8 }] }

theorem q1928LO8_contents_closed : q1928LO8Record.ContentsClosed := by decide

def q1928LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "附近打听/2" [(.const "众人"), (.const "冠军答案")])

def q1928LO9Record : SourceReading :=
  { id := "q1928LO9",
    sourceRefs := ["q1928LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:h7x2erxdkt6T1704964709094", "interpretation:player-option", "selected:h7x2erxdkt6T1704964709094"⟩,
    reading := "R:附近打听 众人 冠军答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:附近打听 众人 冠军答案", content := q1928LO9 }] }

theorem q1928LO9_contents_closed : q1928LO9Record.ContentsClosed := by decide

def q1928LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "总冠军/2" [(.const "遗物帮"), (.const "内燃机说唱大赛")])

def q1928LO10Record : SourceReading :=
  { id := "q1928LO10",
    sourceRefs := ["q1928LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:tt2hv1zwevdT1704964702438", "interpretation:player-option", "selected:tt2hv1zwevdT1704964702438"⟩,
    reading := "S:总冠军 遗物帮 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总冠军 遗物帮 内燃机说唱大赛", content := q1928LO10 }] }

theorem q1928LO10_contents_closed : q1928LO10Record.ContentsClosed := by decide

def q1928LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "总冠军/2" [(.const "八十八度矿底"), (.const "内燃机说唱大赛")])

def q1928LO11Record : SourceReading :=
  { id := "q1928LO11",
    sourceRefs := ["q1928LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:w0e2iwpd95eT1704964701382", "interpretation:player-option", "selected:w0e2iwpd95eT1704964701382"⟩,
    reading := "S:总冠军 八十八度矿底 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总冠军 八十八度矿底 内燃机说唱大赛", content := q1928LO11 }] }

theorem q1928LO11_contents_closed : q1928LO11Record.ContentsClosed := by decide

def q1928LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "总冠军/2" [(.const "掘掘博士"), (.const "内燃机说唱大赛")])

def q1928LO12Record : SourceReading :=
  { id := "q1928LO12",
    sourceRefs := ["q1928LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:kl26so5cc3mT1704964700662", "interpretation:player-option", "selected:kl26so5cc3mT1704964700662"⟩,
    reading := "S:总冠军 掘掘博士 内燃机说唱大赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总冠军 掘掘博士 内燃机说唱大赛", content := q1928LO12 }] }

theorem q1928LO12_contents_closed : q1928LO12Record.ContentsClosed := by decide

def q1928LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "附近打听/2" [(.const "众人"), (.const "微晶接口答案")])

def q1928LO13Record : SourceReading :=
  { id := "q1928LO13",
    sourceRefs := ["q1928LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:c8r4rkhkz9nT1704965011392", "interpretation:player-option", "selected:c8r4rkhkz9nT1704965011392"⟩,
    reading := "R:附近打听 众人 微晶接口答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:附近打听 众人 微晶接口答案", content := q1928LO13 }] }

theorem q1928LO13_contents_closed : q1928LO13Record.ContentsClosed := by decide

def q1928LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "应接入/2" [(.const "微晶单元"), (.const "逻辑控制中枢")])

def q1928LO14Record : SourceReading :=
  { id := "q1928LO14",
    sourceRefs := ["q1928LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:q4y927xwp0bT1704965010397", "interpretation:player-option", "selected:q4y927xwp0bT1704965010397"⟩,
    reading := "S:应接入 微晶单元 逻辑控制中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:应接入 微晶单元 逻辑控制中枢", content := q1928LO14 }] }

theorem q1928LO14_contents_closed : q1928LO14Record.ContentsClosed := by decide

def q1928LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "伸手/1" [(.const "三月七")])

def q1928LO15Record : SourceReading :=
  { id := "q1928LO15",
    sourceRefs := ["q1928LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:eex8w2c60ovT1704965054934", "interpretation:player-option", "selected:eex8w2c60ovT1704965054934"⟩,
    reading := "R:伸手 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:伸手 三月七", content := q1928LO15 }] }

theorem q1928LO15_contents_closed : q1928LO15Record.ContentsClosed := by decide

def q1928LO16 : StarRail.Rich.Formula :=
  .pred "伸手/1" [(.const "开拓者")]

def q1928LO16Record : SourceReading :=
  { id := "q1928LO16",
    sourceRefs := ["q1928LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:vtmx0p4nlvsT1704965054046", "interpretation:player-option", "selected:vtmx0p4nlvsT1704965054046"⟩,
    reading := "伸手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸手 开拓者", content := q1928LO16 }] }

theorem q1928LO16_contents_closed : q1928LO16Record.ContentsClosed := by decide

def q1928LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "应接入/2" [(.const "微晶单元"), (.const "操作制动模块")])

def q1928LO17Record : SourceReading :=
  { id := "q1928LO17",
    sourceRefs := ["q1928LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ez2g9jq83xT1704965009277", "interpretation:player-option", "selected:ez2g9jq83xT1704965009277"⟩,
    reading := "S:应接入 微晶单元 操作制动模块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:应接入 微晶单元 操作制动模块", content := q1928LO17 }] }

theorem q1928LO17_contents_closed : q1928LO17Record.ContentsClosed := by decide

def q1928LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "应接入/2" [(.const "微晶单元"), (.const "散热基板")])

def q1928LO18Record : SourceReading :=
  { id := "q1928LO18",
    sourceRefs := ["q1928LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wpgcedtk1tT1704965008525", "interpretation:player-option", "selected:wpgcedtk1tT1704965008525"⟩,
    reading := "S:应接入 微晶单元 散热基板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:应接入 微晶单元 散热基板", content := q1928LO18 }] }

theorem q1928LO18_contents_closed : q1928LO18Record.ContentsClosed := by decide

def q1928LO19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "众人")])) (.neg (.existsE "花招" "x" (.knows (.const "开拓者") (.pred "本次花招/1" [(.var "x")]))))

def q1928LO19Record : SourceReading :=
  { id := "q1928LO19",
    sourceRefs := ["q1928LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:zw16es14bdmT1704965371653", "interpretation:player-option", "selected:zw16es14bdmT1704965371653"⟩,
    reading := "R:小心 众人&!E花招,x:K开拓者:本次花招 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 众人&!E花招,x:K开拓者:本次花招 $x", content := q1928LO19 }] }

theorem q1928LO19_contents_closed : q1928LO19Record.ContentsClosed := by decide

def q1928LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "接受认证/2" [(.const "游荡机器人"), (.const "众人")]) (.pred "放行/2" [(.const "游荡机器人"), (.const "众人")]))

def q1928LO20Record : SourceReading :=
  { id := "q1928LO20",
    sourceRefs := ["q1928LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:brhrpyuf6x4T1704965370940", "interpretation:player-option", "selected:brhrpyuf6x4T1704965370940"⟩,
    reading := "R:(接受认证 游荡机器人 众人&放行 游荡机器人 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(接受认证 游荡机器人 众人&放行 游荡机器人 众人)", content := q1928LO20 }] }

theorem q1928LO20_contents_closed : q1928LO20Record.ContentsClosed := by decide

def q1928LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "主人/2" [(.const "克拉拉"), (.const "史瓦罗")])

def q1928LO21Record : SourceReading :=
  { id := "q1928LO21",
    sourceRefs := ["q1928LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ydrls51u1wpT1704965407613", "interpretation:player-option", "selected:ydrls51u1wpT1704965407613"⟩,
    reading := "S:主人 克拉拉 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主人 克拉拉 史瓦罗", content := q1928LO21 }] }

theorem q1928LO21_contents_closed : q1928LO21Record.ContentsClosed := by decide

def q1928LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "家人/2" [(.const "克拉拉"), (.const "史瓦罗")])

def q1928LO22Record : SourceReading :=
  { id := "q1928LO22",
    sourceRefs := ["q1928LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:3pnsa67llayT1704965406861", "interpretation:player-option", "selected:3pnsa67llayT1704965406861"⟩,
    reading := "S:家人 克拉拉 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:家人 克拉拉 史瓦罗", content := q1928LO22 }] }

theorem q1928LO22_contents_closed : q1928LO22Record.ContentsClosed := by decide

def q1928LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "返回寻找/2" [(.const "众人"), (.const "克拉拉")])

def q1928LO23Record : SourceReading :=
  { id := "q1928LO23",
    sourceRefs := ["q1928LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ufxn9nupavbT1704965448229", "interpretation:player-option", "selected:ufxn9nupavbT1704965448229"⟩,
    reading := "R:返回寻找 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:返回寻找 众人 克拉拉", content := q1928LO23 }] }

theorem q1928LO23_contents_closed : q1928LO23Record.ContentsClosed := by decide

def q1928LO24 : StarRail.Rich.Formula :=
  .pred "危险多/1" [(.const "铆钉镇")]

def q1928LO24Record : SourceReading :=
  { id := "q1928LO24",
    sourceRefs := ["q1928LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:97j5c1zro2qT1704965447429", "interpretation:player-option", "selected:97j5c1zro2qT1704965447429"⟩,
    reading := "危险多 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险多 铆钉镇", content := q1928LO24 }] }

theorem q1928LO24_contents_closed : q1928LO24Record.ContentsClosed := by decide

def q1928LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "会见/2" [(.const "众人"), (.const "史瓦罗")])

def q1928LO25Record : SourceReading :=
  { id := "q1928LO25",
    sourceRefs := ["q1928LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:msb33m8sup9T1704965541277", "interpretation:player-option", "selected:msb33m8sup9T1704965541277"⟩,
    reading := "I:会见 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会见 众人 史瓦罗", content := q1928LO25 }] }

theorem q1928LO25_contents_closed : q1928LO25Record.ContentsClosed := by decide

def q1928LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开始谈论/2" [(.const "众人"), (.const "史瓦罗")])

def q1928LO26Record : SourceReading :=
  { id := "q1928LO26",
    sourceRefs := ["q1928LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ad32t8q07deT1704965540470", "interpretation:player-option", "selected:ad32t8q07deT1704965540470"⟩,
    reading := "R:开始谈论 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开始谈论 众人 史瓦罗", content := q1928LO26 }] }

theorem q1928LO26_contents_closed : q1928LO26Record.ContentsClosed := by decide

def q1928LO27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "再想替代办法/1" [(.const "众人")])

def q1928LO27Record : SourceReading :=
  { id := "q1928LO27",
    sourceRefs := ["q1928LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:qo3y8nnxticT1704965575845", "interpretation:player-option", "selected:qo3y8nnxticT1704965575845"⟩,
    reading := "J:再想替代办法 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:再想替代办法 众人", content := q1928LO27 }] }

theorem q1928LO27_contents_closed : q1928LO27Record.ContentsClosed := by decide

def q1928LO28 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "会见/2" [(.const "众人"), (.const "史瓦罗")])) (.ascription .intention (.const "开拓者") (none) (.pred "不惜代价/2" [(.const "众人"), (.const "求见史瓦罗")]))

def q1928LO28Record : SourceReading :=
  { id := "q1928LO28",
    sourceRefs := ["q1928LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:1ly1xu7n4gcT1704965574741", "interpretation:player-option", "selected:1ly1xu7n4gcT1704965574741"⟩,
    reading := "D:会见 众人 史瓦罗&I:不惜代价 众人 求见史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:会见 众人 史瓦罗&I:不惜代价 众人 求见史瓦罗", content := q1928LO28 }] }

theorem q1928LO28_contents_closed : q1928LO28Record.ContentsClosed := by decide

def q1928LO29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "以带见偿还/3" [(.const "克拉拉"), (.const "众人"), (.const "救命人情")])

def q1928LO29Record : SourceReading :=
  { id := "q1928LO29",
    sourceRefs := ["q1928LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:o8788n7343eT1704965574078", "interpretation:player-option", "selected:o8788n7343eT1704965574078"⟩,
    reading := "R:以带见偿还 克拉拉 众人 救命人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:以带见偿还 克拉拉 众人 救命人情", content := q1928LO29 }] }

theorem q1928LO29_contents_closed : q1928LO29Record.ContentsClosed := by decide

def q1928LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "x" (.pred "其他可行办法/1" [(.var "x")]))

def q1928LO30Record : SourceReading :=
  { id := "q1928LO30",
    sourceRefs := ["q1928LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uc5j0ynk29qT1704965634733", "interpretation:player-option", "selected:uc5j0ynk29qT1704965634733"⟩,
    reading := "Q:E办法,x:其他可行办法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,x:其他可行办法 $x", content := q1928LO30 }] }

theorem q1928LO30_contents_closed : q1928LO30Record.ContentsClosed := by decide

def q1928LO31Fragment : IncompleteConditional :=
  { antecedent := .neg (.pred "能说服/2" [(.const "众人"), (.const "克拉拉")]) }

def q1928LO31Record : SourceReading :=
  { id := "q1928LO31",
    sourceRefs := ["q1928LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:pe6qlwq64T1704965634044", "interpretation:player-option", "selected:pe6qlwq64T1704965634044"⟩,
    reading := "?!>!能说服 众人 克拉拉", status := .modeledUnknown,
    incomplete := some q1928LO31Fragment,
    alternatives := [] }

theorem q1928LO31_contents_closed : q1928LO31Record.ContentsClosed := by decide

def q1928LO32 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "使认识价值/3" [(.const "众人"), (.const "史瓦罗"), (.const "外来者")])

def q1928LO32Record : SourceReading :=
  { id := "q1928LO32",
    sourceRefs := ["q1928LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:gts0aw7hrrwT1704965689949", "interpretation:player-option", "selected:gts0aw7hrrwT1704965689949"⟩,
    reading := "D:使认识价值 众人 史瓦罗 外来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:使认识价值 众人 史瓦罗 外来者", content := q1928LO32 }] }

theorem q1928LO32_contents_closed : q1928LO32Record.ContentsClosed := by decide

def q1928LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "新变量/2" [(.const "开拓三人组"), (.const "史瓦罗计算")])

def q1928LO33Record : SourceReading :=
  { id := "q1928LO33",
    sourceRefs := ["q1928LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:aqz5ss4otxiT1704965689278", "interpretation:player-option", "selected:aqz5ss4otxiT1704965689278"⟩,
    reading := "S:新变量 开拓三人组 史瓦罗计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新变量 开拓三人组 史瓦罗计算", content := q1928LO33 }] }

theorem q1928LO33_contents_closed : q1928LO33Record.ContentsClosed := by decide

def q1928LO34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "唯一希望/2" [(.const "克拉拉"), (.const "地下")])

def q1928LO34Record : SourceReading :=
  { id := "q1928LO34",
    sourceRefs := ["q1928LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:bhsgt4krcarT1704965794350", "interpretation:player-option", "selected:bhsgt4krcarT1704965794350"⟩,
    reading := "V:唯一希望 克拉拉 地下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:唯一希望 克拉拉 地下", content := q1928LO34 }] }

theorem q1928LO34_contents_closed : q1928LO34Record.ContentsClosed := by decide

def q1928LO35 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "轻易放弃/1" [(.const "众人")]))

def q1928LO35Record : SourceReading :=
  { id := "q1928LO35",
    sourceRefs := ["q1928LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:47e9a6iocc9T1704965793663", "interpretation:player-option", "selected:47e9a6iocc9T1704965793663"⟩,
    reading := "D:!轻易放弃 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!轻易放弃 众人", content := q1928LO35 }] }

theorem q1928LO35_contents_closed : q1928LO35Record.ContentsClosed := by decide

def q1928LO36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过度替人着想/1" [(.const "克拉拉")])

def q1928LO36Record : SourceReading :=
  { id := "q1928LO36",
    sourceRefs := ["q1928LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:cuzjhn3qnf6T1704965818428", "interpretation:player-option", "selected:cuzjhn3qnf6T1704965818428"⟩,
    reading := "V:过度替人着想 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过度替人着想 克拉拉", content := q1928LO36 }] }

theorem q1928LO36_contents_closed : q1928LO36Record.ContentsClosed := by decide

def q1928LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "意外/1" [(.const "流浪者损坏设备")])

def q1928LO37Record : SourceReading :=
  { id := "q1928LO37",
    sourceRefs := ["q1928LO37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:3x68oyvvg16T1704965817588", "interpretation:player-option", "selected:3x68oyvvg16T1704965817588"⟩,
    reading := "Q:意外 流浪者损坏设备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意外 流浪者损坏设备", content := q1928LO37 }] }

theorem q1928LO37_contents_closed : q1928LO37Record.ContentsClosed := by decide

def q1928LO38 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再次讨论/3" [(.const "众人"), (.const "克拉拉"), (.const "史瓦罗会面")])

def q1928LO38Record : SourceReading :=
  { id := "q1928LO38",
    sourceRefs := ["q1928LO38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:uqpa4kkd8wjT1704965870628", "interpretation:player-option", "selected:uqpa4kkd8wjT1704965870628"⟩,
    reading := "R:再次讨论 众人 克拉拉 史瓦罗会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再次讨论 众人 克拉拉 史瓦罗会面", content := q1928LO38 }] }

theorem q1928LO38_contents_closed : q1928LO38Record.ContentsClosed := by decide

def q1928LO39 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "开拓者") (none) (.pred "刻意讨好/2" [(.const "众人"), (.const "克拉拉")]))

def q1928LO39Record : SourceReading :=
  { id := "q1928LO39",
    sourceRefs := ["q1928LO39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:spp9iq91b8nT1704965869973", "interpretation:player-option", "selected:spp9iq91b8nT1704965869973"⟩,
    reading := "!I:刻意讨好 众人 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I:刻意讨好 众人 克拉拉", content := q1928LO39 }] }

theorem q1928LO39_contents_closed : q1928LO39Record.ContentsClosed := by decide

def q1928LO40 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "自由发挥/2" [(.const "三月七"), (.const "劝说克拉拉")])

def q1928LO40Record : SourceReading :=
  { id := "q1928LO40",
    sourceRefs := ["q1928LO40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:s0eifecwbaT1704965909700", "interpretation:player-option", "selected:s0eifecwbaT1704965909700"⟩,
    reading := "A:自由发挥 三月七 劝说克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自由发挥 三月七 劝说克拉拉", content := q1928LO40 }] }

theorem q1928LO40_contents_closed : q1928LO40Record.ContentsClosed := by decide

def q1928LO41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "指出/2" [(.const "三月七"), (.const "新变量")])

def q1928LO41Record : SourceReading :=
  { id := "q1928LO41",
    sourceRefs := ["q1928LO41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dv3kmqhtvywT1704965908709", "interpretation:player-option", "selected:dv3kmqhtvywT1704965908709"⟩,
    reading := "R:指出 三月七 新变量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:指出 三月七 新变量", content := q1928LO41 }] }

theorem q1928LO41_contents_closed : q1928LO41Record.ContentsClosed := by decide

def q1928LO42 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "指出/2" [(.const "三月七"), (.const "新现状")])

def q1928LO42Record : SourceReading :=
  { id := "q1928LO42",
    sourceRefs := ["q1928LO42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:oyl0nfelienT1704965907996", "interpretation:player-option", "selected:oyl0nfelienT1704965907996"⟩,
    reading := "R:指出 三月七 新现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:指出 三月七 新现状", content := q1928LO42 }] }

theorem q1928LO42_contents_closed : q1928LO42Record.ContentsClosed := by decide

def q1928LO43 : StarRail.Rich.Formula :=
  .intEq (.measure "新增人数/1" [(.const "当前局面")]) (.lit 3)

def q1928LO43Record : SourceReading :=
  { id := "q1928LO43",
    sourceRefs := ["q1928LO43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ijwoo4dxkyT1704965960021", "interpretation:player-option", "selected:ijwoo4dxkyT1704965960021"⟩,
    reading := "#新增人数 当前局面 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#新增人数 当前局面 3", content := q1928LO43 }] }

theorem q1928LO43_contents_closed : q1928LO43Record.ContentsClosed := by decide

def q1928LO44 : StarRail.Rich.Formula :=
  .neg (.pred "包含/2" [(.const "史瓦罗旧计算"), (.const "开拓三人组")])

def q1928LO44Record : SourceReading :=
  { id := "q1928LO44",
    sourceRefs := ["q1928LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:neth7gx5dtaT1704965959036", "interpretation:player-option", "selected:neth7gx5dtaT1704965959036"⟩,
    reading := "!包含 史瓦罗旧计算 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!包含 史瓦罗旧计算 开拓三人组", content := q1928LO44 }] }

theorem q1928LO44_contents_closed : q1928LO44Record.ContentsClosed := by decide

def q1928LO45 : StarRail.Rich.Formula :=
  .pred "来自其他星球/1" [(.const "开拓三人组")]

def q1928LO45Record : SourceReading :=
  { id := "q1928LO45",
    sourceRefs := ["q1928LO45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:zgh1im50k7T1704965958340", "interpretation:player-option", "selected:zgh1im50k7T1704965958340"⟩,
    reading := "来自其他星球 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自其他星球 开拓三人组", content := q1928LO45 }] }

theorem q1928LO45_contents_closed : q1928LO45Record.ContentsClosed := by decide

def q1928LO46 : StarRail.Rich.Formula :=
  .pred "孩子/1" [(.const "克拉拉")]

def q1928LO46Record : SourceReading :=
  { id := "q1928LO46",
    sourceRefs := ["q1928LO46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dvejaqvhixtT1704966008964", "interpretation:player-option", "selected:dvejaqvhixtT1704966008964"⟩,
    reading := "孩子 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "孩子 克拉拉", content := q1928LO46 }] }

theorem q1928LO46_contents_closed : q1928LO46Record.ContentsClosed := by decide

def q1928LO47 : StarRail.Rich.Formula :=
  .existsE "其他世界" "x" (.pred "征服天空/2" [(.const "人类"), (.var "x")])

def q1928LO47Record : SourceReading :=
  { id := "q1928LO47",
    sourceRefs := ["q1928LO47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:0x7jt4dgd3dlT1704966007924", "interpretation:player-option", "selected:0x7jt4dgd3dlT1704966007924"⟩,
    reading := "E其他世界,x:征服天空 人类 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E其他世界,x:征服天空 人类 $x", content := q1928LO47 }] }

theorem q1928LO47_contents_closed : q1928LO47Record.ContentsClosed := by decide

def q1928LO48 : StarRail.Rich.Formula :=
  .neg (.pred "只是想象/1" [(.const "外星来客说法")])

def q1928LO48Record : SourceReading :=
  { id := "q1928LO48",
    sourceRefs := ["q1928LO48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:vz0wurb7wjbT1704966007052", "interpretation:player-option", "selected:vz0wurb7wjbT1704966007052"⟩,
    reading := "!只是想象 外星来客说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!只是想象 外星来客说法", content := q1928LO48 }] }

theorem q1928LO48_contents_closed : q1928LO48Record.ContentsClosed := by decide

def q1928LO49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无损失/1" [(.const "尝试会面")])

def q1928LO49Record : SourceReading :=
  { id := "q1928LO49",
    sourceRefs := ["q1928LO49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:rngjryl6qzT1704966047268", "interpretation:player-option", "selected:rngjryl6qzT1704966047268"⟩,
    reading := "V:无损失 尝试会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无损失 尝试会面", content := q1928LO49 }] }

theorem q1928LO49_contents_closed : q1928LO49Record.ContentsClosed := by decide

def q1928LO50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "改变/2" [(.const "开拓三人组"), (.const "本世界")])

def q1928LO50Record : SourceReading :=
  { id := "q1928LO50",
    sourceRefs := ["q1928LO50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:es8mh9t8qpcT1704966046334", "interpretation:player-option", "selected:es8mh9t8qpcT1704966046334"⟩,
    reading := "M:改变 开拓三人组 本世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:改变 开拓三人组 本世界", content := q1928LO50 }] }

theorem q1928LO50_contents_closed : q1928LO50Record.ContentsClosed := by decide

def q1928LO51 : StarRail.Rich.Formula :=
  .pred "已见识/2" [(.const "克拉拉"), (.const "众人能力")]

def q1928LO51Record : SourceReading :=
  { id := "q1928LO51",
    sourceRefs := ["q1928LO51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r6eiureklcdT1704966045012", "interpretation:player-option", "selected:r6eiureklcdT1704966045012"⟩,
    reading := "已见识 克拉拉 众人能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见识 克拉拉 众人能力", content := q1928LO51 }] }

theorem q1928LO51_contents_closed : q1928LO51Record.ContentsClosed := by decide

def q1928LO52 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "前往会见/2" [(.const "众人"), (.const "史瓦罗")])

def q1928LO52Record : SourceReading :=
  { id := "q1928LO52",
    sourceRefs := ["q1928LO52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:037p6ahkmqtpT1704966550820", "interpretation:player-option", "selected:037p6ahkmqtpT1704966550820"⟩,
    reading := "R:前往会见 众人 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往会见 众人 史瓦罗", content := q1928LO52 }] }

theorem q1928LO52_contents_closed : q1928LO52Record.ContentsClosed := by decide

def q1928LO53 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等待/1" [(.const "众人")])

def q1928LO53Record : SourceReading :=
  { id := "q1928LO53",
    sourceRefs := ["q1928LO53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:p8b9x9b01hpT1704966553315", "interpretation:player-option", "selected:p8b9x9b01hpT1704966553315"⟩,
    reading := "R:再等待 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等待 众人", content := q1928LO53 }] }

theorem q1928LO53_contents_closed : q1928LO53Record.ContentsClosed := by decide

def q1928LO54 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.disj (.pred "生存/0" []) (.pred "毁灭/0" []))) (.ascription .evaluation (.const "开拓者") (none) (.pred "重大问题/1" [(.const "生存或毁灭")]))

def q1928LO54Record : SourceReading :=
  { id := "q1928LO54",
    sourceRefs := ["q1928LO54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:fh8fudowdqT1704966585324", "interpretation:player-option", "selected:fh8fudowdqT1704966585324"⟩,
    reading := "Q:(生存|毁灭)&V:重大问题 生存或毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(生存|毁灭)&V:重大问题 生存或毁灭", content := q1928LO54 }] }

theorem q1928LO54_contents_closed : q1928LO54Record.ContentsClosed := by decide

def q1928LO55 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "改善/2" [(.const "众人"), (.const "地下未来")])

def q1928LO55Record : SourceReading :=
  { id := "q1928LO55",
    sourceRefs := ["q1928LO55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:fi1gtzt04fgT1704966584029", "interpretation:player-option", "selected:fi1gtzt04fgT1704966584029"⟩,
    reading := "I:改善 众人 地下未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:改善 众人 地下未来", content := q1928LO55 }] }

theorem q1928LO55_contents_closed : q1928LO55Record.ContentsClosed := by decide

def q1928LO56 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "开拓者") (none) (.pred "挑起争端/1" [(.const "众人")]))

def q1928LO56Record : SourceReading :=
  { id := "q1928LO56",
    sourceRefs := ["q1928LO56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:laz1lmjboiT1704966583003", "interpretation:player-option", "selected:laz1lmjboiT1704966583003"⟩,
    reading := "!I:挑起争端 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I:挑起争端 众人", content := q1928LO56 }] }

theorem q1928LO56_contents_closed : q1928LO56Record.ContentsClosed := by decide

def q1928LO57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "新变量/2" [(.const "开拓三人组"), (.const "史瓦罗计算")])

def q1928LO57Record : SourceReading :=
  { id := "q1928LO57",
    sourceRefs := ["q1928LO57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:56mtiskuva4T1704966637611", "interpretation:player-option", "selected:56mtiskuva4T1704966637611"⟩,
    reading := "S:新变量 开拓三人组 史瓦罗计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新变量 开拓三人组 史瓦罗计算", content := q1928LO57 }] }

theorem q1928LO57_contents_closed : q1928LO57Record.ContentsClosed := by decide

def q1928LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "史瓦罗") (.existsE "本质" "x" (.pred "星核本质/1" [(.var "x")])))

def q1928LO58Record : SourceReading :=
  { id := "q1928LO58",
    sourceRefs := ["q1928LO58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ty9ix015qasT1704966656363", "interpretation:player-option", "selected:ty9ix015qasT1704966656363"⟩,
    reading := "Q:K史瓦罗:E本质,x:星核本质 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:K史瓦罗:E本质,x:星核本质 $x", content := q1928LO58 }] }

theorem q1928LO58_contents_closed : q1928LO58Record.ContentsClosed := by decide

def q1928LO59 : StarRail.Rich.Formula :=
  .pred "来意/2" [(.const "众人"), (.const "寻找星核")]

def q1928LO59Record : SourceReading :=
  { id := "q1928LO59",
    sourceRefs := ["q1928LO59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:4c9q8422qd6T1704966655516", "interpretation:player-option", "selected:4c9q8422qd6T1704966655516"⟩,
    reading := "来意 众人 寻找星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来意 众人 寻找星核", content := q1928LO59 }] }

theorem q1928LO59_contents_closed : q1928LO59Record.ContentsClosed := by decide

def q1928LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.knows (.const "史瓦罗") (.existsE "本质" "x" (.pred "星核本质/1" [(.var "x")])))

def q1928LO60Record : SourceReading :=
  { id := "q1928LO60",
    sourceRefs := ["q1928LO60Ref0", "q1928LO58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:8a9hqcuaetqT1704966636533", "interpretation:player-option", "selected:8a9hqcuaetqT1704966636533"⟩,
    reading := "Q:K史瓦罗:E本质,x:星核本质 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:K史瓦罗:E本质,x:星核本质 $x", content := q1928LO60 }] }

theorem q1928LO60_contents_closed : q1928LO60Record.ContentsClosed := by decide

def q1928LO61 : StarRail.Rich.Formula :=
  .pred "来意/2" [(.const "众人"), (.const "寻找星核")]

def q1928LO61Record : SourceReading :=
  { id := "q1928LO61",
    sourceRefs := ["q1928LO61Ref0", "q1928LO59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:k8car75h2xpT1704966635827", "interpretation:player-option", "selected:k8car75h2xpT1704966635827"⟩,
    reading := "来意 众人 寻找星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来意 众人 寻找星核", content := q1928LO61 }] }

theorem q1928LO61_contents_closed : q1928LO61Record.ContentsClosed := by decide

def q1928LO62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "终结/2" [(.const "众人"), (.const "本世界灾难")])

def q1928LO62Record : SourceReading :=
  { id := "q1928LO62",
    sourceRefs := ["q1928LO62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:7osj6fwz6amT1704966715996", "interpretation:player-option", "selected:7osj6fwz6amT1704966715996"⟩,
    reading := "I:终结 众人 本世界灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:终结 众人 本世界灾难", content := q1928LO62 }] }

theorem q1928LO62_contents_closed : q1928LO62Record.ContentsClosed := by decide

def q1928LO63 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "找到/2" [(.const "众人"), (.const "星核")])

def q1928LO63Record : SourceReading :=
  { id := "q1928LO63",
    sourceRefs := ["q1928LO63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:eozog4xnjghT1704966715275", "interpretation:player-option", "selected:eozog4xnjghT1704966715275"⟩,
    reading := "后续“然后”未完成，不擅补毁灭或取走。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续“然后”未完成，不擅补毁灭或取走。", content := q1928LO63 }] }

theorem q1928LO63_contents_closed : q1928LO63Record.ContentsClosed := by decide

def q1928LO64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "能力有限/2" [(.const "史瓦罗"), (.const "计算")])

def q1928LO64Record : SourceReading :=
  { id := "q1928LO64",
    sourceRefs := ["q1928LO64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ze0rwgs34nT1704966743563", "interpretation:player-option", "selected:ze0rwgs34nT1704966743563"⟩,
    reading := "V:能力有限 史瓦罗 计算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:能力有限 史瓦罗 计算", content := q1928LO64 }] }

theorem q1928LO64_contents_closed : q1928LO64Record.ContentsClosed := by decide

def q1928LO65 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "等候/1" [(.const "史瓦罗")])) (.pred "不同/2" [(.const "开拓三人组"), (.const "历史私欲接触者")])

def q1928LO65Record : SourceReading :=
  { id := "q1928LO65",
    sourceRefs := ["q1928LO65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nhpxe8yyl2T1704966742738", "interpretation:player-option", "selected:nhpxe8yyl2T1704966742738"⟩,
    reading := "R:等候 史瓦罗&不同 开拓三人组 历史私欲接触者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等候 史瓦罗&不同 开拓三人组 历史私欲接触者", content := q1928LO65 }] }

theorem q1928LO65_contents_closed : q1928LO65Record.ContentsClosed := by decide

def q1928LO66 : StarRail.Rich.Formula :=
  .pred "得到认可/1" [(.const "开拓三人组实力")]

def q1928LO66Record : SourceReading :=
  { id := "q1928LO66",
    sourceRefs := ["q1928LO66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:5ro61u2zbhT1704966856480", "interpretation:player-option", "selected:5ro61u2zbhT1704966856480"⟩,
    reading := "得到认可 开拓三人组实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得到认可 开拓三人组实力", content := q1928LO66 }] }

theorem q1928LO66_contents_closed : q1928LO66Record.ContentsClosed := by decide

def q1928LO67 : StarRail.Rich.Formula :=
  .pred "关键帮助/2" [(.const "克拉拉"), (.const "本次成功")]

def q1928LO67Record : SourceReading :=
  { id := "q1928LO67",
    sourceRefs := ["q1928LO67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:qs119kt0f9T1704966855651", "interpretation:player-option", "selected:qs119kt0f9T1704966855651"⟩,
    reading := "关键帮助 克拉拉 本次成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关键帮助 克拉拉 本次成功", content := q1928LO67 }] }

theorem q1928LO67_contents_closed : q1928LO67Record.ContentsClosed := by decide

def q1928LO68 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "代价过大/1" [(.const "本次战斗")])

def q1928LO68Record : SourceReading :=
  { id := "q1928LO68",
    sourceRefs := ["q1928LO68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:vw52dartd5bT1704966854941", "interpretation:player-option", "selected:vw52dartd5bT1704966854941"⟩,
    reading := "V:代价过大 本次战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:代价过大 本次战斗", content := q1928LO68 }] }

theorem q1928LO68_contents_closed : q1928LO68Record.ContentsClosed := by decide

def q1928LO69 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "自行判断/2" [(.const "布洛妮娅"), (.const "谁说谎")])

def q1928LO69Record : SourceReading :=
  { id := "q1928LO69",
    sourceRefs := ["q1928LO69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:nkqn6flvtunT1704966901019", "interpretation:player-option", "selected:nkqn6flvtunT1704966901019"⟩,
    reading := "D:自行判断 布洛妮娅 谁说谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自行判断 布洛妮娅 谁说谎", content := q1928LO69 }] }

theorem q1928LO69_contents_closed : q1928LO69Record.ContentsClosed := by decide

def q1928LO70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.forallE "揭示真相情境" "x" (.pred "易令人心痛/1" [(.var "x")]))

def q1928LO70Record : SourceReading :=
  { id := "q1928LO70",
    sourceRefs := ["q1928LO70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:j79zx71l8gcT1704966900243", "interpretation:player-option", "selected:j79zx71l8gcT1704966900243"⟩,
    reading := "V:F揭示真相情境,x:易令人心痛 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F揭示真相情境,x:易令人心痛 $x", content := q1928LO70 }] }

theorem q1928LO70_contents_closed : q1928LO70Record.ContentsClosed := by decide

def q1928LO71 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "理解充分/2" [(.const "开拓者"), (.const "历史资料")])) (.ascription .request (.const "开拓者") (none) (.existsE "人" "x" (.pred "梳理/3" [(.var "x"), (.const "开拓者"), (.const "历史资料")])))

def q1928LO71Record : SourceReading :=
  { id := "q1928LO71",
    sourceRefs := ["q1928LO71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:58t236565fyT1704967007546", "interpretation:player-option", "selected:58t236565fyT1704967007546"⟩,
    reading := "!理解充分 开拓者 历史资料&R:E人,x:梳理 $x 开拓者 历史资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解充分 开拓者 历史资料&R:E人,x:梳理 $x 开拓者 历史资料", content := q1928LO71 }] }

theorem q1928LO71_contents_closed : q1928LO71Record.ContentsClosed := by decide

def q1928LO72 : StarRail.Rich.Formula :=
  .pred "寻找方法/2" [(.const "历史研究者"), (.const "摧毁星核")]

def q1928LO72Record : SourceReading :=
  { id := "q1928LO72",
    sourceRefs := ["q1928LO72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:8zefbuv8t4xT1704967006698", "interpretation:player-option", "selected:8zefbuv8t4xT1704967006698"⟩,
    reading := "寻找方法 历史研究者 摧毁星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寻找方法 历史研究者 摧毁星核", content := q1928LO72 }] }

theorem q1928LO72_contents_closed : q1928LO72Record.ContentsClosed := by decide

def q1928LO73 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "相信/2" [(.const "布洛妮娅"), (.const "列车组")])

def q1928LO73Record : SourceReading :=
  { id := "q1928LO73",
    sourceRefs := ["q1928LO73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:fzb5akowvybT1704967036803", "interpretation:player-option", "selected:fzb5akowvybT1704967036803"⟩,
    reading := "A:相信 布洛妮娅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:相信 布洛妮娅 列车组", content := q1928LO73 }] }

theorem q1928LO73_contents_closed : q1928LO73Record.ContentsClosed := by decide

def q1928LO74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "信息过量/2" [(.const "当前历史资料"), (.const "布洛妮娅")])

def q1928LO74Record : SourceReading :=
  { id := "q1928LO74",
    sourceRefs := ["q1928LO74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ue7mmeb9u7T1704967036106", "interpretation:player-option", "selected:ue7mmeb9u7T1704967036106"⟩,
    reading := "V:信息过量 当前历史资料 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:信息过量 当前历史资料 布洛妮娅", content := q1928LO74 }] }

theorem q1928LO74_contents_closed : q1928LO74Record.ContentsClosed := by decide

def q1928LO75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "亲自参战原因/2" [(.const "娜塔莎"), (.var "x")]))

def q1928LO75Record : SourceReading :=
  { id := "q1928LO75",
    sourceRefs := ["q1928LO75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:2i7bcw7uytnT1705023471982", "interpretation:player-option", "selected:2i7bcw7uytnT1705023471982"⟩,
    reading := "Q:E原因,x:亲自参战原因 娜塔莎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:亲自参战原因 娜塔莎 $x", content := q1928LO75 }] }

theorem q1928LO75_contents_closed : q1928LO75Record.ContentsClosed := by decide

def q1928LO76 : StarRail.Rich.Formula :=
  .conj (.pred "及时/1" [(.const "地火支援")]) (.pred "感谢/2" [(.const "开拓者"), (.const "地火")])

def q1928LO76Record : SourceReading :=
  { id := "q1928LO76",
    sourceRefs := ["q1928LO76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ntn9u7x613sT1705023471050", "interpretation:player-option", "selected:ntn9u7x613sT1705023471050"⟩,
    reading := "及时 地火支援&感谢 开拓者 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "及时 地火支援&感谢 开拓者 地火", content := q1928LO76 }] }

theorem q1928LO76_contents_closed : q1928LO76Record.ContentsClosed := by decide

def q1928LO77 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.existsE "实际回报" "x" (.pred "给予/3" [(.const "地火"), (.const "列车组"), (.var "x")]))

def q1928LO77Record : SourceReading :=
  { id := "q1928LO77",
    sourceRefs := ["q1928LO77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:rqri068h65T1705023526918", "interpretation:player-option", "selected:rqri068h65T1705023526918"⟩,
    reading := "R:E实际回报,x:给予 地火 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E实际回报,x:给予 地火 列车组 $x", content := q1928LO77 }] }

theorem q1928LO77_contents_closed : q1928LO77Record.ContentsClosed := by decide

def q1928LO78 : StarRail.Rich.Formula :=
  .conj (.pred "为自己/2" [(.const "列车组"), (.const "当前行动")]) (.neg (.pred "全然无私/1" [(.const "列车组")]))

def q1928LO78Record : SourceReading :=
  { id := "q1928LO78",
    sourceRefs := ["q1928LO78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:9vdxkwfy5kqT1705023523054", "interpretation:player-option", "selected:9vdxkwfy5kqT1705023523054"⟩,
    reading := "为自己 列车组 当前行动&!全然无私 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为自己 列车组 当前行动&!全然无私 列车组", content := q1928LO78 }] }

theorem q1928LO78_contents_closed : q1928LO78Record.ContentsClosed := by decide

def q1928LO79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "无需感谢/1" [(.const "娜塔莎")])) (.ascription .obligation (.const "开拓者") (none) (.pred "帮助下层/1" [(.const "英雄")]))

def q1928LO79Record : SourceReading :=
  { id := "q1928LO79",
    sourceRefs := ["q1928LO79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:wwb0i1c3rwjT1705023522126", "interpretation:player-option", "selected:wwb0i1c3rwjT1705023522126"⟩,
    reading := "R:无需感谢 娜塔莎&D:帮助下层 英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需感谢 娜塔莎&D:帮助下层 英雄", content := q1928LO79 }] }

theorem q1928LO79_contents_closed : q1928LO79Record.ContentsClosed := by decide

def q1928LO80 : StarRail.Rich.Formula :=
  .implies (.pred "仅靠/2" [(.const "列车组"), (.const "自身力量")]) (.pred "难对付/2" [(.const "列车组"), (.const "大守护者")])

def q1928LO80Record : SourceReading :=
  { id := "q1928LO80",
    sourceRefs := ["q1928LO80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:dzjk8oqb09T1705023584982", "interpretation:player-option", "selected:dzjk8oqb09T1705023584982"⟩,
    reading := "仅靠 列车组 自身力量>难对付 列车组 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅靠 列车组 自身力量>难对付 列车组 大守护者", content := q1928LO80 }] }

theorem q1928LO80_contents_closed : q1928LO80Record.ContentsClosed := by decide

def q1928LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "地火") (none) (.pred "抽身事外/2" [(.const "地火"), (.const "当前事务")]))

def q1928LO81Record : SourceReading :=
  { id := "q1928LO81",
    sourceRefs := ["q1928LO81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:r6dslnfdulaT1705023584070", "interpretation:player-option", "selected:r6dslnfdulaT1705023584070"⟩,
    reading := "Q:I地火:抽身事外 地火 当前事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I地火:抽身事外 地火 当前事务", content := q1928LO81 }] }

theorem q1928LO81_contents_closed : q1928LO81Record.ContentsClosed := by decide

def q1928LO82 : StarRail.Rich.Formula :=
  .pred "受到重大冲击/1" [(.const "布洛妮娅")]

def q1928LO82Record : SourceReading :=
  { id := "q1928LO82",
    sourceRefs := ["q1928LO82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:ywqk0ax5g8pT1705023632022", "interpretation:player-option", "selected:ywqk0ax5g8pT1705023632022"⟩,
    reading := "受到重大冲击 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受到重大冲击 布洛妮娅", content := q1928LO82 }] }

theorem q1928LO82_contents_closed : q1928LO82Record.ContentsClosed := by decide

def q1928LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "站同一阵营/2" [(.const "布洛妮娅"), (.const "列车组")])

def q1928LO83Record : SourceReading :=
  { id := "q1928LO83",
    sourceRefs := ["q1928LO83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:node:u0d7hbsuamT1705023631222", "interpretation:player-option", "selected:u0d7hbsuamT1705023631222"⟩,
    reading := "Q:站同一阵营 布洛妮娅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:站同一阵营 布洛妮娅 列车组", content := q1928LO83 }] }

theorem q1928LO83_contents_closed : q1928LO83Record.ContentsClosed := by decide

def q1928LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.ascription .conjecture (.const "叙述者") (none) (.pred "经斡旋统一战线/3" [(.const "三月七与丹恒"), (.const "地火"), (.const "无名客")])) (.ascription .intention (.const "地火与无名客") (none) (.pred "尽量和平交涉/2" [(.const "众人"), (.const "史瓦罗")]))) (.pred "准备/2" [(.const "地火"), (.const "谈判失败时开战")])) (.pred "安排向导/2" [(.const "奥列格"), (.const "列车组")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "已猜到/2" [(.const "开拓者"), (.const "向导人选")]))) (.ascription .conjecture (.const "叙述者") (none) (.pred "不是/2" [(.const "桑博"), (.const "指定地点等候者")]))) (.pred "在/2" [(.const "虎克"), (.const "指定地点")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "漆黑混沌化身/1" [(.const "虎克")]))

def q1928LT1Part1Record : SourceReading :=
  { id := "q1928LT1Part1",
    sourceRefs := ["q1928LT1Ref9", "q1928LT1Ref10", "q1928LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1928L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G叙述者:经斡旋统一战线 三月七与丹恒 地火 无名客&I地火与无名客:尽量和平交涉 众人 史瓦罗&准备 地火 谈判失败时开战&安排向导 奥列格 列车组&G叙述者:已猜到 开拓者 向导人选&G叙述者:不是 桑博 指定地点等候者&在 虎克 指定地点&V叙述者:漆黑混沌化身 虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:经斡旋统一战线 三月七与丹恒 地火 无名客&I地火与无名客:尽量和平交涉 众人 史瓦罗&准备 地火 谈判失败时开战&安排向导 奥列格 列车组&G叙述者:已猜到 开拓者 向导人选&G叙述者:不是 桑博 指定地点等候者&在 虎克 指定地点&V叙述者:漆黑混沌化身 虎克", content := q1928LT1Part1 }] }

theorem q1928LT1Part1_contents_closed : q1928LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1928LO1Record, q1928LO2Record, q1928LO3Record, q1928LO4Record, q1928LO5Record, q1928LO6Record, q1928LO7Record, q1928LO8Record, q1928LO9Record, q1928LO10Record, q1928LO11Record, q1928LO12Record, q1928LO13Record, q1928LO14Record, q1928LO15Record, q1928LO16Record, q1928LO17Record, q1928LO18Record, q1928LO19Record, q1928LO20Record, q1928LO21Record, q1928LO22Record, q1928LO23Record, q1928LO24Record, q1928LO25Record, q1928LO26Record, q1928LO27Record, q1928LO28Record, q1928LO29Record, q1928LO30Record, q1928LO31Record, q1928LO32Record, q1928LO33Record, q1928LO34Record, q1928LO35Record, q1928LO36Record, q1928LO37Record, q1928LO38Record, q1928LO39Record, q1928LO40Record, q1928LO41Record, q1928LO42Record, q1928LO43Record, q1928LO44Record, q1928LO45Record, q1928LO46Record, q1928LO47Record, q1928LO48Record, q1928LO49Record, q1928LO50Record, q1928LO51Record, q1928LO52Record, q1928LO53Record, q1928LO54Record, q1928LO55Record, q1928LO56Record, q1928LO57Record, q1928LO58Record, q1928LO59Record, q1928LO60Record, q1928LO61Record, q1928LO62Record, q1928LO63Record, q1928LO64Record, q1928LO65Record, q1928LO66Record, q1928LO67Record, q1928LO68Record, q1928LO69Record, q1928LO70Record, q1928LO71Record, q1928LO72Record, q1928LO73Record, q1928LO74Record, q1928LO75Record, q1928LO76Record, q1928LO77Record, q1928LO78Record, q1928LO79Record, q1928LO80Record, q1928LO81Record, q1928LO82Record, q1928LO83Record, q1928LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1928Extra
