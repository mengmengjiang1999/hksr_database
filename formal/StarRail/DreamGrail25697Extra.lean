-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail25697Extra

open StarRail.Rich

def q5697LO1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "别说不吉利话/1" [(.const "知更鸟")]))

def q5697LO1Record : SourceReading :=
  { id := "q5697LO1",
    sourceRefs := ["q5697LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:y70wysrs4zT1752412557224", "interpretation:player-option", "selected:y70wysrs4zT1752412557224"⟩,
    reading := "@圣杯战争回忆:(R开拓者:别说不吉利话 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:别说不吉利话 知更鸟)", content := q5697LO1 }] }

theorem q5697LO1_contents_closed : q5697LO1Record.ContentsClosed := by decide

def q5697LO2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "警惕/1" [(.const "黑色高级飞车")]))

def q5697LO2Record : SourceReading :=
  { id := "q5697LO2",
    sourceRefs := ["q5697LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:bq7hhcpdfhbT1752412557452", "interpretation:player-option", "selected:bq7hhcpdfhbT1752412557452"⟩,
    reading := "梗式警告不表实际已来车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梗式警告不表实际已来车", content := q5697LO2 }] }

theorem q5697LO2_contents_closed : q5697LO2Record.ContentsClosed := by decide

def q5697LO3 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "加把劲骑士/1" [(.const "阿尔托莉雅")]))

def q5697LO3Record : SourceReading :=
  { id := "q5697LO3",
    sourceRefs := ["q5697LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:b27uu3sj9eT1752412557689", "interpretation:player-option", "selected:b27uu3sj9eT1752412557689"⟩,
    reading := "@圣杯战争回忆:(V开拓者:加把劲骑士 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:加把劲骑士 阿尔托莉雅)", content := q5697LO3 }] }

theorem q5697LO3_contents_closed : q5697LO3Record.ContentsClosed := by decide

def q5697LO4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "先观望/1" [(.const "开拓者一行")]))

def q5697LO4Record : SourceReading :=
  { id := "q5697LO4",
    sourceRefs := ["q5697LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:bt6jznxidkaT1752412584150", "interpretation:player-option", "selected:bt6jznxidkaT1752412584150"⟩,
    reading := "@圣杯战争回忆:(I开拓者:先观望 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:先观望 开拓者一行)", content := q5697LO4 }] }

theorem q5697LO4_contents_closed : q5697LO4Record.ContentsClosed := by decide

def q5697LO5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "勿靠近/1" [(.const "可疑电视机")]))

def q5697LO5Record : SourceReading :=
  { id := "q5697LO5",
    sourceRefs := ["q5697LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ulio2uiwqxT1752412584366", "interpretation:player-option", "selected:ulio2uiwqxT1752412584366"⟩,
    reading := "@圣杯战争回忆:(R开拓者:勿靠近 可疑电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:勿靠近 可疑电视机)", content := q5697LO5 }] }

theorem q5697LO5_contents_closed : q5697LO5Record.ContentsClosed := by decide

def q5697LO6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "检查周围异常/1" [(.const "开拓者一行")]))

def q5697LO6Record : SourceReading :=
  { id := "q5697LO6",
    sourceRefs := ["q5697LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vdo5yoraaqcT1752412586295", "interpretation:player-option", "selected:vdo5yoraaqcT1752412586295"⟩,
    reading := "@圣杯战争回忆:(I开拓者:检查周围异常 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:检查周围异常 开拓者一行)", content := q5697LO6 }] }

theorem q5697LO6_contents_closed : q5697LO6Record.ContentsClosed := by decide

def q5697LO7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "早已预料/2" [(.const "开拓者"), (.const "斯科特设伏")]))

def q5697LO7Record : SourceReading :=
  { id := "q5697LO7",
    sourceRefs := ["q5697LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aydmsjvt8ieT1752412614272", "interpretation:player-option", "selected:aydmsjvt8ieT1752412614272"⟩,
    reading := "@圣杯战争回忆:(S开拓者:早已预料 开拓者 斯科特设伏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:早已预料 开拓者 斯科特设伏)", content := q5697LO7 }] }

theorem q5697LO7_contents_closed : q5697LO7Record.ContentsClosed := by decide

def q5697LO8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "狗叫/1" [(.const "此声音")]))

def q5697LO8Record : SourceReading :=
  { id := "q5697LO8",
    sourceRefs := ["q5697LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:2ozyiuyu3spT1752412614528", "interpretation:player-option", "selected:2ozyiuyu3spT1752412614528"⟩,
    reading := "嘲讽斯科特非物种判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲讽斯科特非物种判定", content := q5697LO8 }] }

theorem q5697LO8_contents_closed : q5697LO8Record.ContentsClosed := by decide

def q5697LO9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "出现在电视/1" [(.const "波提欧")]))

def q5697LO9Record : SourceReading :=
  { id := "q5697LO9",
    sourceRefs := ["q5697LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "interpretation:player-option", "selected:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(S开拓者:出现在电视 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:出现在电视 波提欧)", content := q5697LO9 }] }

theorem q5697LO9_contents_closed : q5697LO9Record.ContentsClosed := by decide

def q5697LO10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "重复招数/1" [(.const "斯科特")]))

def q5697LO10Record : SourceReading :=
  { id := "q5697LO10",
    sourceRefs := ["q5697LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:azsijav9n8rT1752412648988", "interpretation:player-option", "selected:azsijav9n8rT1752412648988"⟩,
    reading := "@圣杯战争回忆:(V开拓者:重复招数 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:重复招数 斯科特)", content := q5697LO10 }] }

theorem q5697LO10_contents_closed : q5697LO10Record.ContentsClosed := by decide

def q5697LO11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "暗恋/2" [(.const "斯科特"), (.const "开拓者")]))

def q5697LO11Record : SourceReading :=
  { id := "q5697LO11",
    sourceRefs := ["q5697LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:2ic9r0my2swT1752412649255", "interpretation:player-option", "selected:2ic9r0my2swT1752412649255"⟩,
    reading := "@圣杯战争回忆:(G开拓者:暗恋 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:暗恋 斯科特 开拓者)", content := q5697LO11 }] }

theorem q5697LO11_contents_closed : q5697LO11Record.ContentsClosed := by decide

def q5697LO12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "考虑动物模仿惩罚/2" [(.const "开拓者"), (.const "斯科特")]))

def q5697LO12Record : SourceReading :=
  { id := "q5697LO12",
    sourceRefs := ["q5697LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:skyce6j1n2eT1752412649933", "interpretation:player-option", "selected:skyce6j1n2eT1752412649933"⟩,
    reading := "@圣杯战争回忆:(I开拓者:考虑动物模仿惩罚 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:考虑动物模仿惩罚 开拓者 斯科特)", content := q5697LO12 }] }

theorem q5697LO12_contents_closed : q5697LO12Record.ContentsClosed := by decide

def q5697LO13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "在此/1" [(.const "开拓者与砂金")]))

def q5697LO13Record : SourceReading :=
  { id := "q5697LO13",
    sourceRefs := ["q5697LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oadj8e07juaT1752412674509", "interpretation:player-option", "selected:oadj8e07juaT1752412674509"⟩,
    reading := "@圣杯战争回忆:(S开拓者:在此 开拓者与砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:在此 开拓者与砂金)", content := q5697LO13 }] }

theorem q5697LO13_contents_closed : q5697LO13Record.ContentsClosed := by decide

def q5697LO14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "被关在房间/1" [(.const "开拓者")]))

def q5697LO14Record : SourceReading :=
  { id := "q5697LO14",
    sourceRefs := ["q5697LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7qdrhdb0zidT1752412677606", "interpretation:player-option", "selected:7qdrhdb0zidT1752412677606"⟩,
    reading := "@圣杯战争回忆:(S开拓者:被关在房间 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:被关在房间 开拓者)", content := q5697LO14 }] }

theorem q5697LO14_contents_closed : q5697LO14Record.ContentsClosed := by decide

def q5697LO15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "及时/1" [(.const "从者出现")]))

def q5697LO15Record : SourceReading :=
  { id := "q5697LO15",
    sourceRefs := ["q5697LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7k3ongi2vlvT1752412678376", "interpretation:player-option", "selected:7k3ongi2vlvT1752412678376"⟩,
    reading := "@圣杯战争回忆:(V开拓者:及时 从者出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:及时 从者出现)", content := q5697LO15 }] }

theorem q5697LO15_contents_closed : q5697LO15Record.ContentsClosed := by decide

def q5697LO16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "偏题/1" [(.const "砂金")]))

def q5697LO16Record : SourceReading :=
  { id := "q5697LO16",
    sourceRefs := ["q5697LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nkhuazdnc5bT1752412703050", "interpretation:player-option", "selected:nkhuazdnc5bT1752412703050"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:偏题 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:偏题 砂金)", content := q5697LO16 }] }

theorem q5697LO16_contents_closed : q5697LO16Record.ContentsClosed := by decide

def q5697LO17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "狂野/1" [(.const "砂金阅片内容")]))

def q5697LO17Record : SourceReading :=
  { id := "q5697LO17",
    sourceRefs := ["q5697LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vqhacthesmT1752412703286", "interpretation:player-option", "selected:vqhacthesmT1752412703286"⟩,
    reading := "@圣杯战争回忆:(V开拓者:狂野 砂金阅片内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:狂野 砂金阅片内容)", content := q5697LO17 }] }

theorem q5697LO17_contents_closed : q5697LO17Record.ContentsClosed := by decide

def q5697LO18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "葛瑞迪身份/1" [(.var "x")])))

def q5697LO18Record : SourceReading :=
  { id := "q5697LO18",
    sourceRefs := ["q5697LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:cew9ruk61jcT1752412721765", "interpretation:player-option", "selected:cew9ruk61jcT1752412721765"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E身份,x:葛瑞迪身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E身份,x:葛瑞迪身份 $x)", content := q5697LO18 }] }

theorem q5697LO18_contents_closed : q5697LO18Record.ContentsClosed := by decide

def q5697LO19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "只知道影业/2" [(.const "开拓者"), (.const "克劳克")]))

def q5697LO19Record : SourceReading :=
  { id := "q5697LO19",
    sourceRefs := ["q5697LO19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nxauq4scg5T1752412722127", "interpretation:player-option", "selected:nxauq4scg5T1752412722127"⟩,
    reading := "@圣杯战争回忆:(S开拓者:只知道影业 开拓者 克劳克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:只知道影业 开拓者 克劳克)", content := q5697LO19 }] }

theorem q5697LO19_contents_closed : q5697LO19Record.ContentsClosed := by decide

def q5697LO20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "还知道影业/2" [(.const "开拓者"), (.const "希米亚")]))

def q5697LO20Record : SourceReading :=
  { id := "q5697LO20",
    sourceRefs := ["q5697LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:46wkqf1zrzqT1752412722748", "interpretation:player-option", "selected:46wkqf1zrzqT1752412722748"⟩,
    reading := "@圣杯战争回忆:(S开拓者:还知道影业 开拓者 希米亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:还知道影业 开拓者 希米亚)", content := q5697LO20 }] }

theorem q5697LO20_contents_closed : q5697LO20Record.ContentsClosed := by decide

def q5697LO21 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "锯腿/1" [(.const "开拓者")]))

def q5697LO21Record : SourceReading :=
  { id := "q5697LO21",
    sourceRefs := ["q5697LO21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:wl5w7gz226T1752412744037", "interpretation:player-option", "selected:wl5w7gz226T1752412744037"⟩,
    reading := "@圣杯战争回忆:(I开拓者:锯腿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:锯腿 开拓者)", content := q5697LO21 }] }

theorem q5697LO21_contents_closed : q5697LO21Record.ContentsClosed := by decide

def q5697LO22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "锯腿/1" [(.const "砂金")]))

def q5697LO22Record : SourceReading :=
  { id := "q5697LO22",
    sourceRefs := ["q5697LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9rclg3guqk7T1752412744317", "interpretation:player-option", "selected:9rclg3guqk7T1752412744317"⟩,
    reading := "@圣杯战争回忆:(I开拓者:锯腿 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:锯腿 砂金)", content := q5697LO22 }] }

theorem q5697LO22_contents_closed : q5697LO22Record.ContentsClosed := by decide

def q5697LO23 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "职阶/2" [(.const "葛瑞迪"), (.const "Bomber")]))

def q5697LO23Record : SourceReading :=
  { id := "q5697LO23",
    sourceRefs := ["q5697LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6k00vyjheqcT1752412745034", "interpretation:player-option", "selected:6k00vyjheqcT1752412745034"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:职阶 葛瑞迪 Bomber)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:职阶 葛瑞迪 Bomber)", content := q5697LO23 }] }

theorem q5697LO23_contents_closed : q5697LO23Record.ContentsClosed := by decide

def q5697LO24 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "纠缠不休/1" [(.const "斯科特")]))

def q5697LO24Record : SourceReading :=
  { id := "q5697LO24",
    sourceRefs := ["q5697LO24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:player-option", "selected:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(V开拓者:纠缠不休 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:纠缠不休 斯科特)", content := q5697LO24 }] }

theorem q5697LO24_contents_closed : q5697LO24Record.ContentsClosed := by decide

def q5697LO25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "尚且安好/1" [(.const "众人")]))

def q5697LO25Record : SourceReading :=
  { id := "q5697LO25",
    sourceRefs := ["q5697LO25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ozfdelfw8uT1752412785559", "interpretation:player-option", "selected:ozfdelfw8uT1752412785559"⟩,
    reading := "@圣杯战争回忆:(S开拓者:尚且安好 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:尚且安好 众人)", content := q5697LO25 }] }

theorem q5697LO25_contents_closed : q5697LO25Record.ContentsClosed := by decide

def q5697LO26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "力量薄弱/1" [(.const "耍诡计者")]))

def q5697LO26Record : SourceReading :=
  { id := "q5697LO26",
    sourceRefs := ["q5697LO26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:qotf1xpv84rT1752412785796", "interpretation:player-option", "selected:qotf1xpv84rT1752412785796"⟩,
    reading := "@圣杯战争回忆:(G开拓者:力量薄弱 耍诡计者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:力量薄弱 耍诡计者)", content := q5697LO26 }] }

theorem q5697LO26_contents_closed : q5697LO26Record.ContentsClosed := by decide

def q5697LO27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "开拓者") (none) (.pred "合作/2" [(.const "开拓者"), (.const "砂金")]))

def q5697LO27Record : SourceReading :=
  { id := "q5697LO27",
    sourceRefs := ["q5697LO27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:v49kfbw2p4qT1752412804547", "interpretation:player-option", "selected:v49kfbw2p4qT1752412804547"⟩,
    reading := "@圣杯战争回忆:(M开拓者:合作 开拓者 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M开拓者:合作 开拓者 砂金)", content := q5697LO27 }] }

theorem q5697LO27_contents_closed : q5697LO27Record.ContentsClosed := by decide

def q5697LO28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "合作取决表现/1" [(.const "砂金")]))

def q5697LO28Record : SourceReading :=
  { id := "q5697LO28",
    sourceRefs := ["q5697LO28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:70pty96g6dpT1752412804825", "interpretation:player-option", "selected:70pty96g6dpT1752412804825"⟩,
    reading := "@圣杯战争回忆:(S开拓者:合作取决表现 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:合作取决表现 砂金)", content := q5697LO28 }] }

theorem q5697LO28_contents_closed : q5697LO28Record.ContentsClosed := by decide

def q5697LO29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "知更鸟")]))

def q5697LO29Record : SourceReading :=
  { id := "q5697LO29",
    sourceRefs := ["q5697LO29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:axr48j04wfT1752412932313", "interpretation:player-option", "selected:axr48j04wfT1752412932313"⟩,
    reading := "@圣杯战争回忆:(R开拓者:小心 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:小心 知更鸟)", content := q5697LO29 }] }

theorem q5697LO29_contents_closed : q5697LO29Record.ContentsClosed := by decide

def q5697LO30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "欺软怕硬/1" [(.const "葛瑞迪")]))

def q5697LO30Record : SourceReading :=
  { id := "q5697LO30",
    sourceRefs := ["q5697LO30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8glu2qfzuraT1752412932558", "interpretation:player-option", "selected:8glu2qfzuraT1752412932558"⟩,
    reading := "@圣杯战争回忆:(V开拓者:欺软怕硬 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:欺软怕硬 葛瑞迪)", content := q5697LO30 }] }

theorem q5697LO30_contents_closed : q5697LO30Record.ContentsClosed := by decide

def q5697LO31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "使用令咒/1" [(.const "开拓者")]))

def q5697LO31Record : SourceReading :=
  { id := "q5697LO31",
    sourceRefs := ["q5697LO31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:k4y3679biaiT1752412933321", "interpretation:player-option", "selected:k4y3679biaiT1752412933321"⟩,
    reading := "指令后文未说", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指令后文未说", content := q5697LO31 }] }

theorem q5697LO31_contents_closed : q5697LO31Record.ContentsClosed := by decide

def q5697LO32 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "欣慰/2" [(.const "开拓者"), (.const "同伴安然")]))

def q5697LO32Record : SourceReading :=
  { id := "q5697LO32",
    sourceRefs := ["q5697LO32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4smzx7gzc4hT1752412953339", "interpretation:player-option", "selected:4smzx7gzc4hT1752412953339"⟩,
    reading := "@圣杯战争回忆:(S开拓者:欣慰 开拓者 同伴安然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:欣慰 开拓者 同伴安然)", content := q5697LO32 }] }

theorem q5697LO32_contents_closed : q5697LO32Record.ContentsClosed := by decide

def q5697LO33 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "免费听演唱/1" [(.const "开拓者")]))

def q5697LO33Record : SourceReading :=
  { id := "q5697LO33",
    sourceRefs := ["q5697LO33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:p7xexgswswmT1752412953585", "interpretation:player-option", "selected:p7xexgswswmT1752412953585"⟩,
    reading := "@圣杯战争回忆:(S开拓者:免费听演唱 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:免费听演唱 开拓者)", content := q5697LO33 }] }

theorem q5697LO33_contents_closed : q5697LO33Record.ContentsClosed := by decide

def q5697LO34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "酷/1" [(.const "音符小姐")]))

def q5697LO34Record : SourceReading :=
  { id := "q5697LO34",
    sourceRefs := ["q5697LO34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:prrv2mmjx9lT1752412954311", "interpretation:player-option", "selected:prrv2mmjx9lT1752412954311"⟩,
    reading := "@圣杯战争回忆:(V开拓者:酷 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:酷 音符小姐)", content := q5697LO34 }] }

theorem q5697LO34_contents_closed : q5697LO34Record.ContentsClosed := by decide

def q5697LO35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "熟悉/2" [(.const "音符小姐"), (.const "葛瑞迪等")]))

def q5697LO35Record : SourceReading :=
  { id := "q5697LO35",
    sourceRefs := ["q5697LO35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xoxqrzytqtT1752412955045", "interpretation:player-option", "selected:xoxqrzytqtT1752412955045"⟩,
    reading := "@圣杯战争回忆:(G开拓者:熟悉 音符小姐 葛瑞迪等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:熟悉 音符小姐 葛瑞迪等)", content := q5697LO35 }] }

theorem q5697LO35_contents_closed : q5697LO35Record.ContentsClosed := by decide

def q5697LO36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "私人恩怨/2" [(.const "开拓者"), (.const "斯科特")]))

def q5697LO36Record : SourceReading :=
  { id := "q5697LO36",
    sourceRefs := ["q5697LO36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q38isdewlwfT1752412989459", "interpretation:player-option", "selected:q38isdewlwfT1752412989459"⟩,
    reading := "@圣杯战争回忆:(S开拓者:私人恩怨 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:私人恩怨 开拓者 斯科特)", content := q5697LO36 }] }

theorem q5697LO36_contents_closed : q5697LO36Record.ContentsClosed := by decide

def q5697LO37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "归因/2" [(.const "年少轻狂"), (.const "开拓者与斯科特冲突")]))

def q5697LO37Record : SourceReading :=
  { id := "q5697LO37",
    sourceRefs := ["q5697LO37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:n4z22gvisnfT1752412989706", "interpretation:player-option", "selected:n4z22gvisnfT1752412989706"⟩,
    reading := "@圣杯战争回忆:(S开拓者:归因 年少轻狂 开拓者与斯科特冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:归因 年少轻狂 开拓者与斯科特冲突)", content := q5697LO37 }] }

theorem q5697LO37_contents_closed : q5697LO37Record.ContentsClosed := by decide

def q5697LO38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "仍能和解/2" [(.const "开拓者"), (.const "斯科特")]))

def q5697LO38Record : SourceReading :=
  { id := "q5697LO38",
    sourceRefs := ["q5697LO38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:b2v3w6iodm7T1752412991410", "interpretation:player-option", "selected:b2v3w6iodm7T1752412991410"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:仍能和解 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:仍能和解 开拓者 斯科特)", content := q5697LO38 }] }

theorem q5697LO38_contents_closed : q5697LO38Record.ContentsClosed := by decide

def q5697LO39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "仅宜丑角/1" [(.const "斯科特")]))

def q5697LO39Record : SourceReading :=
  { id := "q5697LO39",
    sourceRefs := ["q5697LO39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:3x7cxaprj3sT1752413041992", "interpretation:player-option", "selected:3x7cxaprj3sT1752413041992"⟩,
    reading := "@圣杯战争回忆:(B开拓者:仅宜丑角 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:仅宜丑角 斯科特)", content := q5697LO39 }] }

theorem q5697LO39_contents_closed : q5697LO39Record.ContentsClosed := by decide

def q5697LO40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "评价仍保守/1" [(.const "葛瑞迪对斯科特")]))

def q5697LO40Record : SourceReading :=
  { id := "q5697LO40",
    sourceRefs := ["q5697LO40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aaazefw6mliT1752413042250", "interpretation:player-option", "selected:aaazefw6mliT1752413042250"⟩,
    reading := "@圣杯战争回忆:(V开拓者:评价仍保守 葛瑞迪对斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:评价仍保守 葛瑞迪对斯科特)", content := q5697LO40 }] }

theorem q5697LO40_contents_closed : q5697LO40Record.ContentsClosed := by decide

def q5697LO41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "开拓者") (none) (.pred "别辱骂/1" [(.const "斯科特")])) (.ascription .assertion (.const "开拓者") (none) (.pred "带来欢乐/2" [(.const "斯科特"), (.const "开拓者")])))

def q5697LO41Record : SourceReading :=
  { id := "q5697LO41",
    sourceRefs := ["q5697LO41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kwi6evghp6T1752413043151", "interpretation:player-option", "selected:kwi6evghp6T1752413043151"⟩,
    reading := "@圣杯战争回忆:(R开拓者:别辱骂 斯科特&S开拓者:带来欢乐 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:别辱骂 斯科特&S开拓者:带来欢乐 斯科特 开拓者)", content := q5697LO41 }] }

theorem q5697LO41_contents_closed : q5697LO41Record.ContentsClosed := by decide

def q5697LO42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "有异常/1" [(.const "当前情形")]))

def q5697LO42Record : SourceReading :=
  { id := "q5697LO42",
    sourceRefs := ["q5697LO42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "interpretation:player-option", "selected:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(G开拓者:有异常 当前情形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:有异常 当前情形)", content := q5697LO42 }] }

theorem q5697LO42_contents_closed : q5697LO42Record.ContentsClosed := by decide

def q5697LO43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "不要被策反/1" [(.const "Archer")]))

def q5697LO43Record : SourceReading :=
  { id := "q5697LO43",
    sourceRefs := ["q5697LO43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:sx4lpkd68jT1752413078291", "interpretation:player-option", "selected:sx4lpkd68jT1752413078291"⟩,
    reading := "@圣杯战争回忆:(R开拓者:不要被策反 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:不要被策反 Archer)", content := q5697LO43 }] }

theorem q5697LO43_contents_closed : q5697LO43Record.ContentsClosed := by decide

def q5697LO44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "营救/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5697LO44Record : SourceReading :=
  { id := "q5697LO44",
    sourceRefs := ["q5697LO44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:2f9g81ki06oT1752413078597", "interpretation:player-option", "selected:2f9g81ki06oT1752413078597"⟩,
    reading := "@圣杯战争回忆:(R开拓者:营救 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:营救 阿尔托莉雅 开拓者)", content := q5697LO44 }] }

theorem q5697LO44_contents_closed : q5697LO44Record.ContentsClosed := by decide

def q5697LO45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "迎战/2" [(.const "开拓者"), (.const "Archer")]))

def q5697LO45Record : SourceReading :=
  { id := "q5697LO45",
    sourceRefs := ["q5697LO45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:wd3mebbf4aoT1752413079271", "interpretation:player-option", "selected:wd3mebbf4aoT1752413079271"⟩,
    reading := "@圣杯战争回忆:(I开拓者:迎战 开拓者 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:迎战 开拓者 Archer)", content := q5697LO45 }] }

theorem q5697LO45_contents_closed : q5697LO45Record.ContentsClosed := by decide

def q5697LO46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "垄断而非正常版权/1" [(.const "当前行为")]))

def q5697LO46Record : SourceReading :=
  { id := "q5697LO46",
    sourceRefs := ["q5697LO46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7et1dmnqoxjT1752413113691", "interpretation:player-option", "selected:7et1dmnqoxjT1752413113691"⟩,
    reading := "@圣杯战争回忆:(V开拓者:垄断而非正常版权 当前行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:垄断而非正常版权 当前行为)", content := q5697LO46 }] }

theorem q5697LO46_contents_closed : q5697LO46Record.ContentsClosed := by decide

def q5697LO47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "释放/2" [(.const "音符姥姥"), (.const "音符小姐")]))

def q5697LO47Record : SourceReading :=
  { id := "q5697LO47",
    sourceRefs := ["q5697LO47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rq8oj4mitkpT1752413113972", "interpretation:player-option", "selected:rq8oj4mitkpT1752413113972"⟩,
    reading := "@圣杯战争回忆:(R开拓者:释放 音符姥姥 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:释放 音符姥姥 音符小姐)", content := q5697LO47 }] }

theorem q5697LO47_contents_closed : q5697LO47Record.ContentsClosed := by decide

def q5697LO48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "开拓者") (none) (.pred "投降/1" [(.const "音符姥姥")]))

def q5697LO48Record : SourceReading :=
  { id := "q5697LO48",
    sourceRefs := ["q5697LO48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g8ejctenycT1752413114779", "interpretation:player-option", "selected:g8ejctenycT1752413114779"⟩,
    reading := "@圣杯战争回忆:(C开拓者:投降 音符姥姥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C开拓者:投降 音符姥姥)", content := q5697LO48 }] }

theorem q5697LO48_contents_closed : q5697LO48Record.ContentsClosed := by decide

def q5697LO49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "活动筋骨/1" [(.const "开拓者")]))

def q5697LO49Record : SourceReading :=
  { id := "q5697LO49",
    sourceRefs := ["q5697LO49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:w78fteuaushT1752413140512", "interpretation:player-option", "selected:w78fteuaushT1752413140512"⟩,
    reading := "@圣杯战争回忆:(I开拓者:活动筋骨 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:活动筋骨 开拓者)", content := q5697LO49 }] }

theorem q5697LO49_contents_closed : q5697LO49Record.ContentsClosed := by decide

def q5697LO50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "恐吓/2" [(.const "Archer"), (.const "开拓者")]))

def q5697LO50Record : SourceReading :=
  { id := "q5697LO50",
    sourceRefs := ["q5697LO50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:varo8csund9T1752413140822", "interpretation:player-option", "selected:varo8csund9T1752413140822"⟩,
    reading := "@圣杯战争回忆:(S开拓者:恐吓 Archer 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:恐吓 Archer 开拓者)", content := q5697LO50 }] }

theorem q5697LO50_contents_closed : q5697LO50Record.ContentsClosed := by decide

def q5697LO51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "并肩作战/2" [(.const "开拓者"), (.const "阿尔托莉雅")]))

def q5697LO51Record : SourceReading :=
  { id := "q5697LO51",
    sourceRefs := ["q5697LO51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4m9wtxxc99T1752413142902", "interpretation:player-option", "selected:4m9wtxxc99T1752413142902"⟩,
    reading := "@圣杯战争回忆:(J开拓者:并肩作战 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J开拓者:并肩作战 开拓者 阿尔托莉雅)", content := q5697LO51 }] }

theorem q5697LO51_contents_closed : q5697LO51Record.ContentsClosed := by decide

def q5697LO52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "原因/2" [(.const "骑乘技能"), (.const "使魔追随")]))

def q5697LO52Record : SourceReading :=
  { id := "q5697LO52",
    sourceRefs := ["q5697LO52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9vcu60jb9qqT1752413187787", "interpretation:player-option", "selected:9vcu60jb9qqT1752413187787"⟩,
    reading := "@圣杯战争回忆:(G开拓者:原因 骑乘技能 使魔追随)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:原因 骑乘技能 使魔追随)", content := q5697LO52 }] }

theorem q5697LO52_contents_closed : q5697LO52Record.ContentsClosed := by decide

def q5697LO53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "原因/2" [(.const "领袖气质"), (.const "使魔追随")]))

def q5697LO53Record : SourceReading :=
  { id := "q5697LO53",
    sourceRefs := ["q5697LO53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xk0g0xr5wdT1752413188064", "interpretation:player-option", "selected:xk0g0xr5wdT1752413188064"⟩,
    reading := "@圣杯战争回忆:(G开拓者:原因 领袖气质 使魔追随)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:原因 领袖气质 使魔追随)", content := q5697LO53 }] }

theorem q5697LO53_contents_closed : q5697LO53Record.ContentsClosed := by decide

def q5697LO54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "原因/2" [(.const "技能优先级更高"), (.const "使魔追随")]))

def q5697LO54Record : SourceReading :=
  { id := "q5697LO54",
    sourceRefs := ["q5697LO54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:06kbu7xq2f0sT1752413188852", "interpretation:player-option", "selected:06kbu7xq2f0sT1752413188852"⟩,
    reading := "@圣杯战争回忆:(G开拓者:原因 技能优先级更高 使魔追随)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:原因 技能优先级更高 使魔追随)", content := q5697LO54 }] }

theorem q5697LO54_contents_closed : q5697LO54Record.ContentsClosed := by decide

def q5697LO55 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "做得好/1" [(.const "音符小姐")]))

def q5697LO55Record : SourceReading :=
  { id := "q5697LO55",
    sourceRefs := ["q5697LO55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:yhw5swe7pljT1752413213391", "interpretation:player-option", "selected:yhw5swe7pljT1752413213391"⟩,
    reading := "@圣杯战争回忆:(V开拓者:做得好 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:做得好 音符小姐)", content := q5697LO55 }] }

theorem q5697LO55_contents_closed : q5697LO55Record.ContentsClosed := by decide

def q5697LO56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "太卑鄙/1" [(.const "葛瑞迪")]))

def q5697LO56Record : SourceReading :=
  { id := "q5697LO56",
    sourceRefs := ["q5697LO56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4n2ox8nrodoT1752413213637", "interpretation:player-option", "selected:4n2ox8nrodoT1752413213637"⟩,
    reading := "@圣杯战争回忆:(V开拓者:太卑鄙 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:太卑鄙 葛瑞迪)", content := q5697LO56 }] }

theorem q5697LO56_contents_closed : q5697LO56Record.ContentsClosed := by decide

def q5697LO57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "类似不要笑挑战/1" [(.const "当前情形")]))

def q5697LO57Record : SourceReading :=
  { id := "q5697LO57",
    sourceRefs := ["q5697LO57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:haxrrctl6zqT1752413214269", "interpretation:player-option", "selected:haxrrctl6zqT1752413214269"⟩,
    reading := "@圣杯战争回忆:(V开拓者:类似不要笑挑战 当前情形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:类似不要笑挑战 当前情形)", content := q5697LO57 }] }

theorem q5697LO57_contents_closed : q5697LO57Record.ContentsClosed := by decide

def q5697LO58 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.implies (.pred "集齐知更鸟/0" []) (.pred "召唤/1" [(.const "希佩")])))

def q5697LO58Record : SourceReading :=
  { id := "q5697LO58",
    sourceRefs := ["q5697LO58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:fsc7nmy5l8hT1752413237791", "interpretation:player-option", "selected:fsc7nmy5l8hT1752413237791"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:(集齐知更鸟>召唤 希佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:(集齐知更鸟>召唤 希佩))", content := q5697LO58 }] }

theorem q5697LO58_contents_closed : q5697LO58Record.ContentsClosed := by decide

def q5697LO59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.implies (.pred "集齐知更鸟/0" []) (.pred "合体巨大机器人/1" [(.const "知更鸟")])))

def q5697LO59Record : SourceReading :=
  { id := "q5697LO59",
    sourceRefs := ["q5697LO59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9xhj9zpxegvT1752413238057", "interpretation:player-option", "selected:9xhj9zpxegvT1752413238057"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:(集齐知更鸟>合体巨大机器人 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:(集齐知更鸟>合体巨大机器人 知更鸟))", content := q5697LO59 }] }

theorem q5697LO59_contents_closed : q5697LO59Record.ContentsClosed := by decide

def q5697LO60 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "集齐知更鸟/0" []) (.pred "复原/1" [(.const "知更鸟")])))

def q5697LO60Record : SourceReading :=
  { id := "q5697LO60",
    sourceRefs := ["q5697LO60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ce7mcqirh2T1752413238900", "interpretation:player-option", "selected:ce7mcqirh2T1752413238900"⟩,
    reading := "@圣杯战争回忆:(S开拓者:(集齐知更鸟>复原 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:(集齐知更鸟>复原 知更鸟))", content := q5697LO60 }] }

theorem q5697LO60_contents_closed : q5697LO60Record.ContentsClosed := by decide

def q5697LO61 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "留下保护/2" [(.const "开拓者"), (.const "知更鸟部分")]))

def q5697LO61Record : SourceReading :=
  { id := "q5697LO61",
    sourceRefs := ["q5697LO61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:j1jvolkoi7T1752413278057", "interpretation:player-option", "selected:j1jvolkoi7T1752413278057"⟩,
    reading := "@圣杯战争回忆:(I开拓者:留下保护 开拓者 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:留下保护 开拓者 知更鸟部分)", content := q5697LO61 }] }

theorem q5697LO61_contents_closed : q5697LO61Record.ContentsClosed := by decide

def q5697LO62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "留下保护/2" [(.const "Archer"), (.const "知更鸟部分")]))

def q5697LO62Record : SourceReading :=
  { id := "q5697LO62",
    sourceRefs := ["q5697LO62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:a5kc0d91hgcT1752413278468", "interpretation:player-option", "selected:a5kc0d91hgcT1752413278468"⟩,
    reading := "@圣杯战争回忆:(R开拓者:留下保护 Archer 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:留下保护 Archer 知更鸟部分)", content := q5697LO62 }] }

theorem q5697LO62_contents_closed : q5697LO62Record.ContentsClosed := by decide

def q5697LO63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "留下保护/2" [(.const "阿尔托莉雅"), (.const "知更鸟部分")]))

def q5697LO63Record : SourceReading :=
  { id := "q5697LO63",
    sourceRefs := ["q5697LO63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:player-option", "selected:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(R开拓者:留下保护 阿尔托莉雅 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:留下保护 阿尔托莉雅 知更鸟部分)", content := q5697LO63 }] }

theorem q5697LO63_contents_closed : q5697LO63Record.ContentsClosed := by decide

def q5697LO64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "视觉出错/1" [(.const "开拓者")]))

def q5697LO64Record : SourceReading :=
  { id := "q5697LO64",
    sourceRefs := ["q5697LO64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:urvia6z0w7T1752413319602", "interpretation:player-option", "selected:urvia6z0w7T1752413319602"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:视觉出错 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:视觉出错 开拓者)", content := q5697LO64 }] }

theorem q5697LO64_contents_closed : q5697LO64Record.ContentsClosed := by decide

def q5697LO65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "有关正义/1" [(.const "斯科特")]))

def q5697LO65Record : SourceReading :=
  { id := "q5697LO65",
    sourceRefs := ["q5697LO65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:id4fdx9x5ohT1752413320013", "interpretation:player-option", "selected:id4fdx9x5ohT1752413320013"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:有关正义 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:有关正义 斯科特)", content := q5697LO65 }] }

theorem q5697LO65_contents_closed : q5697LO65Record.ContentsClosed := by decide

def q5697LO66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "可怕/1" [(.const "当前噩梦")]))

def q5697LO66Record : SourceReading :=
  { id := "q5697LO66",
    sourceRefs := ["q5697LO66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:av4zh3ycwm9T1752413320705", "interpretation:player-option", "selected:av4zh3ycwm9T1752413320705"⟩,
    reading := "@圣杯战争回忆:(V开拓者:可怕 当前噩梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:可怕 当前噩梦)", content := q5697LO66 }] }

theorem q5697LO66_contents_closed : q5697LO66Record.ContentsClosed := by decide

def q5697LO67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "救援/2" [(.const "Archer"), (.const "开拓者")]))

def q5697LO67Record : SourceReading :=
  { id := "q5697LO67",
    sourceRefs := ["q5697LO67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:pl840c11628T1752413341752", "interpretation:player-option", "selected:pl840c11628T1752413341752"⟩,
    reading := "@圣杯战争回忆:(R开拓者:救援 Archer 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:救援 Archer 开拓者)", content := q5697LO67 }] }

theorem q5697LO67_contents_closed : q5697LO67Record.ContentsClosed := by decide

def q5697LO68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "仅能哼声/1" [(.const "开拓者")]))

def q5697LO68Record : SourceReading :=
  { id := "q5697LO68",
    sourceRefs := ["q5697LO68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:v26aydpsv6T1752413342008", "interpretation:player-option", "selected:v26aydpsv6T1752413342008"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:仅能哼声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:仅能哼声 开拓者)", content := q5697LO68 }] }

theorem q5697LO68_contents_closed : q5697LO68Record.ContentsClosed := by decide

def q5697LO69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "位置" "x" (.pred "火箭筒在/1" [(.var "x")])))

def q5697LO69Record : SourceReading :=
  { id := "q5697LO69",
    sourceRefs := ["q5697LO69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9bmpeyx4peuT1752413342658", "interpretation:player-option", "selected:9bmpeyx4peuT1752413342658"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E位置,x:火箭筒在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E位置,x:火箭筒在 $x)", content := q5697LO69 }] }

theorem q5697LO69_contents_closed : q5697LO69Record.ContentsClosed := by decide

def q5697LO71 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "肯定哼声/1" [(.const "开拓者")])

def q5697LO71Record : SourceReading :=
  { id := "q5697LO71",
    sourceRefs := ["q5697LO71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lmfkjybwc9T1752413443517", "interpretation:player-option", "selected:lmfkjybwc9T1752413443517"⟩,
    reading := "@圣杯战争回忆:(肯定哼声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(肯定哼声 开拓者)", content := q5697LO71 }] }

theorem q5697LO71_contents_closed : q5697LO71Record.ContentsClosed := by decide

def q5697LO72 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "沮丧哼声/1" [(.const "开拓者")])

def q5697LO72Record : SourceReading :=
  { id := "q5697LO72",
    sourceRefs := ["q5697LO72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i2j9vtqtozT1752413443784", "interpretation:player-option", "selected:i2j9vtqtozT1752413443784"⟩,
    reading := "@圣杯战争回忆:(沮丧哼声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(沮丧哼声 开拓者)", content := q5697LO72 }] }

theorem q5697LO72_contents_closed : q5697LO72Record.ContentsClosed := by decide

def q5697LO73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "困惑哼声/1" [(.const "开拓者")])

def q5697LO73Record : SourceReading :=
  { id := "q5697LO73",
    sourceRefs := ["q5697LO73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:eio1uqad3cT1752413444456", "interpretation:player-option", "selected:eio1uqad3cT1752413444456"⟩,
    reading := "@圣杯战争回忆:(困惑哼声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(困惑哼声 开拓者)", content := q5697LO73 }] }

theorem q5697LO73_contents_closed : q5697LO73Record.ContentsClosed := by decide

def q5697LO74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "肯定解咒关键/2" [(.const "开拓者"), (.const "电视机")]) (.pred "踢一下/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO74Record : SourceReading :=
  { id := "q5697LO74",
    sourceRefs := ["q5697LO74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4a6u2013o7vT1752413462760", "interpretation:player-option", "selected:4a6u2013o7vT1752413462760"⟩,
    reading := "@圣杯战争回忆:(肯定解咒关键 开拓者 电视机&踢一下 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(肯定解咒关键 开拓者 电视机&踢一下 开拓者 正义斯科特)", content := q5697LO74 }] }

theorem q5697LO74_contents_closed : q5697LO74Record.ContentsClosed := by decide

def q5697LO75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "否定需打碎/2" [(.const "开拓者"), (.const "电视机")]) (.pred "踢两下/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO75Record : SourceReading :=
  { id := "q5697LO75",
    sourceRefs := ["q5697LO75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:75fkcijwbwnT1752413471632", "interpretation:player-option", "selected:75fkcijwbwnT1752413471632"⟩,
    reading := "@圣杯战争回忆:(否定需打碎 开拓者 电视机&踢两下 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(否定需打碎 开拓者 电视机&踢两下 开拓者 正义斯科特)", content := q5697LO75 }] }

theorem q5697LO75_contents_closed : q5697LO75Record.ContentsClosed := by decide

def q5697LO76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "否定需打碎/2" [(.const "开拓者"), (.const "电视机")]) (.pred "踢多下/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO76Record : SourceReading :=
  { id := "q5697LO76",
    sourceRefs := ["q5697LO76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:odeowqd3l8T1752413471852", "interpretation:player-option", "selected:odeowqd3l8T1752413471852"⟩,
    reading := "@圣杯战争回忆:(否定需打碎 开拓者 电视机&踢多下 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(否定需打碎 开拓者 电视机&踢多下 开拓者 正义斯科特)", content := q5697LO76 }] }

theorem q5697LO76_contents_closed : q5697LO76Record.ContentsClosed := by decide

def q5697LO77 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "肯定需修复/2" [(.const "开拓者"), (.const "电视机")]) (.pred "疯狂踢/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO77Record : SourceReading :=
  { id := "q5697LO77",
    sourceRefs := ["q5697LO77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o7spk5qnzhsT1752413492574", "interpretation:player-option", "selected:o7spk5qnzhsT1752413492574"⟩,
    reading := "@圣杯战争回忆:(肯定需修复 开拓者 电视机&疯狂踢 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(肯定需修复 开拓者 电视机&疯狂踢 开拓者 正义斯科特)", content := q5697LO77 }] }

theorem q5697LO77_contents_closed : q5697LO77Record.ContentsClosed := by decide

def q5697LO78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "请求恢复原形/1" [(.const "开拓者")])

def q5697LO78Record : SourceReading :=
  { id := "q5697LO78",
    sourceRefs := ["q5697LO78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "interpretation:player-option", "selected:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(请求恢复原形 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(请求恢复原形 开拓者)", content := q5697LO78 }] }

theorem q5697LO78_contents_closed : q5697LO78Record.ContentsClosed := by decide

def q5697LO79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "讨论正事/1" [(.const "众人")]))

def q5697LO79Record : SourceReading :=
  { id := "q5697LO79",
    sourceRefs := ["q5697LO79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7snrofzrgw7T1752413509680", "interpretation:player-option", "selected:7snrofzrgw7T1752413509680"⟩,
    reading := "@圣杯战争回忆:(R开拓者:讨论正事 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:讨论正事 众人)", content := q5697LO79 }] }

theorem q5697LO79_contents_closed : q5697LO79Record.ContentsClosed := by decide

def q5697LO80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "正义斯科特来历/0" []))

def q5697LO80Record : SourceReading :=
  { id := "q5697LO80",
    sourceRefs := ["q5697LO80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8gbj85t7u7tT1752413509943", "interpretation:player-option", "selected:8gbj85t7u7tT1752413509943"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:正义斯科特来历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:正义斯科特来历)", content := q5697LO80 }] }

theorem q5697LO80_contents_closed : q5697LO80Record.ContentsClosed := by decide

def q5697LO81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "视情况惩罚/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO81Record : SourceReading :=
  { id := "q5697LO81",
    sourceRefs := ["q5697LO81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ctuooihwtitT1752413510810", "interpretation:player-option", "selected:ctuooihwtitT1752413510810"⟩,
    reading := "@圣杯战争回忆:(I开拓者:视情况惩罚 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:视情况惩罚 开拓者 正义斯科特)", content := q5697LO81 }] }

theorem q5697LO81_contents_closed : q5697LO81Record.ContentsClosed := by decide

def q5697LO82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "不信/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO82Record : SourceReading :=
  { id := "q5697LO82",
    sourceRefs := ["q5697LO82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5ajbbhkr6iqT1752413531083", "interpretation:player-option", "selected:5ajbbhkr6iqT1752413531083"⟩,
    reading := "@圣杯战争回忆:(S开拓者:不信 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:不信 开拓者 正义斯科特)", content := q5697LO82 }] }

theorem q5697LO82_contents_closed : q5697LO82Record.ContentsClosed := by decide

def q5697LO83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "开拓者") (none) (.pred "持续监视/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697LO83Record : SourceReading :=
  { id := "q5697LO83",
    sourceRefs := ["q5697LO83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:v5de7e3azlrT1752413531334", "interpretation:player-option", "selected:v5de7e3azlrT1752413531334"⟩,
    reading := "@圣杯战争回忆:(M开拓者:持续监视 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M开拓者:持续监视 开拓者 正义斯科特)", content := q5697LO83 }] }

theorem q5697LO83_contents_closed : q5697LO83Record.ContentsClosed := by decide

def q5697LO84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "认真牺牲/1" [(.const "正义斯科特")]))

def q5697LO84Record : SourceReading :=
  { id := "q5697LO84",
    sourceRefs := ["q5697LO84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:cy4552vzri8T1752413557274", "interpretation:player-option", "selected:cy4552vzri8T1752413557274"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:认真牺牲 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:认真牺牲 正义斯科特)", content := q5697LO84 }] }

theorem q5697LO84_contents_closed : q5697LO84Record.ContentsClosed := by decide

def q5697LO85 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "死得好/1" [(.const "正义斯科特")]))

def q5697LO85Record : SourceReading :=
  { id := "q5697LO85",
    sourceRefs := ["q5697LO85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4q9kprjn3j5T1752413557623", "interpretation:player-option", "selected:4q9kprjn3j5T1752413557623"⟩,
    reading := "@圣杯战争回忆:(V开拓者:死得好 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:死得好 正义斯科特)", content := q5697LO85 }] }

theorem q5697LO85_contents_closed : q5697LO85Record.ContentsClosed := by decide

def q5697LO86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "开拓者") (none) (.pred "不死/1" [(.const "正义斯科特")]))

def q5697LO86Record : SourceReading :=
  { id := "q5697LO86",
    sourceRefs := ["q5697LO86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zeotyjkwutaT1752413558401", "interpretation:player-option", "selected:zeotyjkwutaT1752413558401"⟩,
    reading := "@圣杯战争回忆:(W开拓者:不死 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W开拓者:不死 正义斯科特)", content := q5697LO86 }] }

theorem q5697LO86_contents_closed : q5697LO86Record.ContentsClosed := by decide

def q5697LO87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "无屁股/1" [(.const "正义斯科特")]))

def q5697LO87Record : SourceReading :=
  { id := "q5697LO87",
    sourceRefs := ["q5697LO87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i3fhu8abkxT1752413578945", "interpretation:player-option", "selected:i3fhu8abkxT1752413578945"⟩,
    reading := "@圣杯战争回忆:(S开拓者:无屁股 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:无屁股 正义斯科特)", content := q5697LO87 }] }

theorem q5697LO87_contents_closed : q5697LO87Record.ContentsClosed := by decide

def q5697LO88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "挂树上/1" [(.const "正义斯科特")]) (.pred "不疼/1" [(.const "正义斯科特")])))

def q5697LO88Record : SourceReading :=
  { id := "q5697LO88",
    sourceRefs := ["q5697LO88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zs4zc5jnseT1752413579285", "interpretation:player-option", "selected:zs4zc5jnseT1752413579285"⟩,
    reading := "嘲讽医疗非采用有效治疗规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲讽医疗非采用有效治疗规则", content := q5697LO88 }] }

theorem q5697LO88_contents_closed : q5697LO88Record.ContentsClosed := by decide

def q5697LO89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "再挨一枪/1" [(.const "正义斯科特")]) (.pred "不疼/1" [(.const "正义斯科特")])))

def q5697LO89Record : SourceReading :=
  { id := "q5697LO89",
    sourceRefs := ["q5697LO89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:dl4xy5jtopdT1752413580074", "interpretation:player-option", "selected:dl4xy5jtopdT1752413580074"⟩,
    reading := "@圣杯战争回忆:(S开拓者:(再挨一枪 正义斯科特>不疼 正义斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:(再挨一枪 正义斯科特>不疼 正义斯科特))", content := q5697LO89 }] }

theorem q5697LO89_contents_closed : q5697LO89Record.ContentsClosed := by decide

def q5697LO90 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "技能范围极广/1" [(.const "钟表老子")]))

def q5697LO90Record : SourceReading :=
  { id := "q5697LO90",
    sourceRefs := ["q5697LO90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o8e1bodpmT1752413604321", "interpretation:player-option", "selected:o8e1bodpmT1752413604321"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:技能范围极广 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:技能范围极广 钟表老子)", content := q5697LO90 }] }

theorem q5697LO90_contents_closed : q5697LO90Record.ContentsClosed := by decide

def q5697LO91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "用开拓者把戏反制/1" [(.const "钟表老子")]))

def q5697LO91Record : SourceReading :=
  { id := "q5697LO91",
    sourceRefs := ["q5697LO91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37syzupuwg7T1752413610131", "interpretation:player-option", "selected:37syzupuwg7T1752413610131"⟩,
    reading := "@圣杯战争回忆:(S开拓者:用开拓者把戏反制 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:用开拓者把戏反制 钟表老子)", content := q5697LO91 }] }

theorem q5697LO91_contents_closed : q5697LO91Record.ContentsClosed := by decide

def q5697LO92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "盗版自大/1" [(.const "钟表老子")]))

def q5697LO92Record : SourceReading :=
  { id := "q5697LO92",
    sourceRefs := ["q5697LO92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:36m6nhkry7tT1752413610970", "interpretation:player-option", "selected:36m6nhkry7tT1752413610970"⟩,
    reading := "@圣杯战争回忆:(V开拓者:盗版自大 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:盗版自大 钟表老子)", content := q5697LO92 }] }

theorem q5697LO92_contents_closed : q5697LO92Record.ContentsClosed := by decide

def q5697LO93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "摸鱼应扣绩效/0" []))

def q5697LO93Record : SourceReading :=
  { id := "q5697LO93",
    sourceRefs := ["q5697LO93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6yb5wbb84uoT1752413635882", "interpretation:player-option", "selected:6yb5wbb84uoT1752413635882"⟩,
    reading := "@圣杯战争回忆:(S开拓者:摸鱼应扣绩效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:摸鱼应扣绩效)", content := q5697LO93 }] }

theorem q5697LO93_contents_closed : q5697LO93Record.ContentsClosed := by decide

def q5697LO94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "找到敌弱点/1" [(.const "Archer")]))

def q5697LO94Record : SourceReading :=
  { id := "q5697LO94",
    sourceRefs := ["q5697LO94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8sm24ak9zoqT1752413638397", "interpretation:player-option", "selected:8sm24ak9zoqT1752413638397"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:找到敌弱点 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:找到敌弱点 Archer)", content := q5697LO94 }] }

theorem q5697LO94_contents_closed : q5697LO94Record.ContentsClosed := by decide

def q5697LO95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "以对魔力抗精神攻击/1" [(.const "Archer")]))

def q5697LO95Record : SourceReading :=
  { id := "q5697LO95",
    sourceRefs := ["q5697LO95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zqyzr2ji32T1752413639288", "interpretation:player-option", "selected:zqyzr2ji32T1752413639288"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:以对魔力抗精神攻击 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:以对魔力抗精神攻击 Archer)", content := q5697LO95 }] }

theorem q5697LO95_contents_closed : q5697LO95Record.ContentsClosed := by decide

def q5697LO96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "无法复原/1" [(.const "知更鸟")]))

def q5697LO96Record : SourceReading :=
  { id := "q5697LO96",
    sourceRefs := ["q5697LO96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xb8lfzf83hT1752413683251", "interpretation:player-option", "selected:xb8lfzf83hT1752413683251"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:无法复原 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:无法复原 知更鸟)", content := q5697LO96 }] }

theorem q5697LO96_contents_closed : q5697LO96Record.ContentsClosed := by decide

def q5697LO97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "得知/2" [(.const "星期日"), (.const "知更鸟被拆")]) (.pred "杀死/2" [(.const "星期日"), (.const "开拓者")])))

def q5697LO97Record : SourceReading :=
  { id := "q5697LO97",
    sourceRefs := ["q5697LO97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6u4zzgtrwe8T1752413683737", "interpretation:player-option", "selected:6u4zzgtrwe8T1752413683737"⟩,
    reading := "夸张担忧，非确认星期日意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张担忧，非确认星期日意图", content := q5697LO97 }] }

theorem q5697LO97_contents_closed : q5697LO97Record.ContentsClosed := by decide

def q5697LO98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "更强/1" [(.const "七部分知更鸟")]))

def q5697LO98Record : SourceReading :=
  { id := "q5697LO98",
    sourceRefs := ["q5697LO98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q11rdvc408bT1752413684522", "interpretation:player-option", "selected:q11rdvc408bT1752413684522"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:更强 七部分知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:更强 七部分知更鸟)", content := q5697LO98 }] }

theorem q5697LO98_contents_closed : q5697LO98Record.ContentsClosed := by decide

def q5697LO99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "恶心/1" [(.const "斯科特奉承")]))

def q5697LO99Record : SourceReading :=
  { id := "q5697LO99",
    sourceRefs := ["q5697LO99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6whbckrk325T1752413722826", "interpretation:player-option", "selected:6whbckrk325T1752413722826"⟩,
    reading := "@圣杯战争回忆:(V开拓者:恶心 斯科特奉承)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:恶心 斯科特奉承)", content := q5697LO99 }] }

theorem q5697LO99_contents_closed : q5697LO99Record.ContentsClosed := by decide

def q5697LO100 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "麻木/1" [(.const "开拓者")]))

def q5697LO100Record : SourceReading :=
  { id := "q5697LO100",
    sourceRefs := ["q5697LO100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5gzqf2hbrtsT1752413723087", "interpretation:player-option", "selected:5gzqf2hbrtsT1752413723087"⟩,
    reading := "@圣杯战争回忆:(S开拓者:麻木 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:麻木 开拓者)", content := q5697LO100 }] }

theorem q5697LO100_contents_closed : q5697LO100Record.ContentsClosed := by decide

def q5697LO101 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "求饶特技/1" [(.const "斯科特")]))

def q5697LO101Record : SourceReading :=
  { id := "q5697LO101",
    sourceRefs := ["q5697LO101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:irr3jrbacvdT1752413723892", "interpretation:player-option", "selected:irr3jrbacvdT1752413723892"⟩,
    reading := "@圣杯战争回忆:(V开拓者:求饶特技 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:求饶特技 斯科特)", content := q5697LO101 }] }

theorem q5697LO101_contents_closed : q5697LO101Record.ContentsClosed := by decide

def q5697LO102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "欺骗/2" [(.const "砂金"), (.const "开拓者")]))

def q5697LO102Record : SourceReading :=
  { id := "q5697LO102",
    sourceRefs := ["q5697LO102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h96gyt3xsevT1752413760487", "interpretation:player-option", "selected:h96gyt3xsevT1752413760487"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:欺骗 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:欺骗 砂金 开拓者)", content := q5697LO102 }] }

theorem q5697LO102_contents_closed : q5697LO102Record.ContentsClosed := by decide

def q5697LO103 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "此前无圣杯兴趣/1" [(.const "砂金")]))

def q5697LO103Record : SourceReading :=
  { id := "q5697LO103",
    sourceRefs := ["q5697LO103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ih8ayu62lxT1752413760755", "interpretation:player-option", "selected:ih8ayu62lxT1752413760755"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:此前无圣杯兴趣 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:此前无圣杯兴趣 砂金)", content := q5697LO103 }] }

theorem q5697LO103_contents_closed : q5697LO103Record.ContentsClosed := by decide

def q5697LO104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "效忠/2" [(.const "砂金"), (.const "葛瑞迪")]))

def q5697LO104Record : SourceReading :=
  { id := "q5697LO104",
    sourceRefs := ["q5697LO104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mjzg8onj2alT1752413776705", "interpretation:player-option", "selected:mjzg8onj2alT1752413776705"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:效忠 砂金 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:效忠 砂金 葛瑞迪)", content := q5697LO104 }] }

theorem q5697LO104_contents_closed : q5697LO104Record.ContentsClosed := by decide

def q5697LO105 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "真正背叛/1" [(.const "砂金")]))

def q5697LO105Record : SourceReading :=
  { id := "q5697LO105",
    sourceRefs := ["q5697LO105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:teefsfxa6mT1752413776995", "interpretation:player-option", "selected:teefsfxa6mT1752413776995"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:真正背叛 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:真正背叛 砂金)", content := q5697LO105 }] }

theorem q5697LO105_contents_closed : q5697LO105Record.ContentsClosed := by decide

def q5697LO106 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "更难打/2" [(.const "砂金"), (.const "斯科特")]))

def q5697LO106Record : SourceReading :=
  { id := "q5697LO106",
    sourceRefs := ["q5697LO106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:v4374iom07T1752413777705", "interpretation:player-option", "selected:v4374iom07T1752413777705"⟩,
    reading := "@圣杯战争回忆:(V开拓者:更难打 砂金 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:更难打 砂金 斯科特)", content := q5697LO106 }] }

theorem q5697LO106_contents_closed : q5697LO106Record.ContentsClosed := by decide

def q5697LO107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "投降太快/1" [(.const "Archer")]))

def q5697LO107Record : SourceReading :=
  { id := "q5697LO107",
    sourceRefs := ["q5697LO107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8rpnob8oss7T1752413799567", "interpretation:player-option", "selected:8rpnob8oss7T1752413799567"⟩,
    reading := "@圣杯战争回忆:(V开拓者:投降太快 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:投降太快 Archer)", content := q5697LO107 }] }

theorem q5697LO107_contents_closed : q5697LO107Record.ContentsClosed := by decide

def q5697LO108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "双方人数/1" [(.const "当前对阵")]) (.lit 3)))

def q5697LO108Record : SourceReading :=
  { id := "q5697LO108",
    sourceRefs := ["q5697LO108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8637iyqar9tT1752413799967", "interpretation:player-option", "selected:8637iyqar9tT1752413799967"⟩,
    reading := "@圣杯战争回忆:(S开拓者:#双方人数 当前对阵 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:#双方人数 当前对阵 3)", content := q5697LO108 }] }

theorem q5697LO108_contents_closed : q5697LO108Record.ContentsClosed := by decide

def q5697LO109 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "一起投降/1" [(.const "开拓者方")]))

def q5697LO109Record : SourceReading :=
  { id := "q5697LO109",
    sourceRefs := ["q5697LO109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:25ei4fl6nvtT1752413800725", "interpretation:player-option", "selected:25ei4fl6nvtT1752413800725"⟩,
    reading := "@圣杯战争回忆:(J开拓者:一起投降 开拓者方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J开拓者:一起投降 开拓者方)", content := q5697LO109 }] }

theorem q5697LO109_contents_closed : q5697LO109Record.ContentsClosed := by decide

def q5697LO110 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "不评品味/2" [(.const "开拓者"), (.const "砂金")]))

def q5697LO110Record : SourceReading :=
  { id := "q5697LO110",
    sourceRefs := ["q5697LO110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ilvd2nqhzfjT1752413826986", "interpretation:player-option", "selected:ilvd2nqhzfjT1752413826986"⟩,
    reading := "@圣杯战争回忆:(S开拓者:不评品味 开拓者 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:不评品味 开拓者 砂金)", content := q5697LO110 }] }

theorem q5697LO110_contents_closed : q5697LO110Record.ContentsClosed := by decide

def q5697LO111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "因粉丝熟悉电影/2" [(.const "砂金"), (.const "葛瑞迪")]))

def q5697LO111Record : SourceReading :=
  { id := "q5697LO111",
    sourceRefs := ["q5697LO111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:ze9pqvfxcwT1752413827378", "interpretation:player-option", "selected:ze9pqvfxcwT1752413827378"⟩,
    reading := "@圣杯战争回忆:(G开拓者:因粉丝熟悉电影 砂金 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:因粉丝熟悉电影 砂金 葛瑞迪)", content := q5697LO111 }] }

theorem q5697LO111_contents_closed : q5697LO111Record.ContentsClosed := by decide

def q5697LO112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "此前锐评/2" [(.const "砂金"), (.const "葛瑞迪")]))

def q5697LO112Record : SourceReading :=
  { id := "q5697LO112",
    sourceRefs := ["q5697LO112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:x3e4kjsetsT1752413828097", "interpretation:player-option", "selected:x3e4kjsetsT1752413828097"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:此前锐评 砂金 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:此前锐评 砂金 葛瑞迪)", content := q5697LO112 }] }

theorem q5697LO112_contents_closed : q5697LO112Record.ContentsClosed := by decide

def q5697LO113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "营救/1" [(.const "音符小姐")]))

def q5697LO113Record : SourceReading :=
  { id := "q5697LO113",
    sourceRefs := ["q5697LO113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4ilbgokzrkuT1752413852780", "interpretation:player-option", "selected:4ilbgokzrkuT1752413852780"⟩,
    reading := "@圣杯战争回忆:(I开拓者:营救 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:营救 音符小姐)", content := q5697LO113 }] }

theorem q5697LO113_contents_closed : q5697LO113Record.ContentsClosed := by decide

def q5697LO114 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "群攻/1" [(.const "老奥帝")]))

def q5697LO114Record : SourceReading :=
  { id := "q5697LO114",
    sourceRefs := ["q5697LO114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gh98n43hkufT1752413853167", "interpretation:player-option", "selected:gh98n43hkufT1752413853167"⟩,
    reading := "@圣杯战争回忆:(I开拓者:群攻 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:群攻 老奥帝)", content := q5697LO114 }] }

theorem q5697LO114_contents_closed : q5697LO114Record.ContentsClosed := by decide

def q5697LO115 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "赔精神损失/1" [(.const "老奥帝")]))

def q5697LO115Record : SourceReading :=
  { id := "q5697LO115",
    sourceRefs := ["q5697LO115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:a7omwtf3o9T1752413853995", "interpretation:player-option", "selected:a7omwtf3o9T1752413853995"⟩,
    reading := "@圣杯战争回忆:(R开拓者:赔精神损失 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:赔精神损失 老奥帝)", content := q5697LO115 }] }

theorem q5697LO115_contents_closed : q5697LO115Record.ContentsClosed := by decide

def q5697LO117 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "先休息/1" [(.const "开拓者")]))

def q5697LO117Record : SourceReading :=
  { id := "q5697LO117",
    sourceRefs := ["q5697LO117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xhjiv63mr2T1752413885007", "interpretation:player-option", "selected:xhjiv63mr2T1752413885007"⟩,
    reading := "@圣杯战争回忆:(I开拓者:先休息 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:先休息 开拓者)", content := q5697LO117 }] }

theorem q5697LO117_contents_closed : q5697LO117Record.ContentsClosed := by decide

def q5697LO118 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5697LO118Record : SourceReading :=
  { id := "q5697LO118",
    sourceRefs := ["q5697LO118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:me0rstmprgT1752413884595", "interpretation:player-option", "selected:me0rstmprgT1752413884595"⟩,
    reading := "@圣杯战争回忆:(I开拓者:出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:出发 开拓者)", content := q5697LO118 }] }

theorem q5697LO118_contents_closed : q5697LO118Record.ContentsClosed := by decide

def q5697LT1Part1 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "叙述") (none) (.pred "体验/2" [(.const "参与者"), (.const "静默恐怖秀")])

def q5697LT1Part1Record : SourceReading :=
  { id := "q5697LT1Part1",
    sourceRefs := ["q5697LT1Ref12"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "J叙述:体验 参与者 静默恐怖秀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J叙述:体验 参与者 静默恐怖秀", content := q5697LT1Part1 }] }

theorem q5697LT1Part1_contents_closed : q5697LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5697LO1Record, q5697LO2Record, q5697LO3Record, q5697LO4Record, q5697LO5Record, q5697LO6Record, q5697LO7Record, q5697LO8Record, q5697LO9Record, q5697LO10Record, q5697LO11Record, q5697LO12Record, q5697LO13Record, q5697LO14Record, q5697LO15Record, q5697LO16Record, q5697LO17Record, q5697LO18Record, q5697LO19Record, q5697LO20Record, q5697LO21Record, q5697LO22Record, q5697LO23Record, q5697LO24Record, q5697LO25Record, q5697LO26Record, q5697LO27Record, q5697LO28Record, q5697LO29Record, q5697LO30Record, q5697LO31Record, q5697LO32Record, q5697LO33Record, q5697LO34Record, q5697LO35Record, q5697LO36Record, q5697LO37Record, q5697LO38Record, q5697LO39Record, q5697LO40Record, q5697LO41Record, q5697LO42Record, q5697LO43Record, q5697LO44Record, q5697LO45Record, q5697LO46Record, q5697LO47Record, q5697LO48Record, q5697LO49Record, q5697LO50Record, q5697LO51Record, q5697LO52Record, q5697LO53Record, q5697LO54Record, q5697LO55Record, q5697LO56Record, q5697LO57Record, q5697LO58Record, q5697LO59Record, q5697LO60Record, q5697LO61Record, q5697LO62Record, q5697LO63Record, q5697LO64Record, q5697LO65Record, q5697LO66Record, q5697LO67Record, q5697LO68Record, q5697LO69Record, q5697LO71Record, q5697LO72Record, q5697LO73Record, q5697LO74Record, q5697LO75Record, q5697LO76Record, q5697LO77Record, q5697LO78Record, q5697LO79Record, q5697LO80Record, q5697LO81Record, q5697LO82Record, q5697LO83Record, q5697LO84Record, q5697LO85Record, q5697LO86Record, q5697LO87Record, q5697LO88Record, q5697LO89Record, q5697LO90Record, q5697LO91Record, q5697LO92Record, q5697LO93Record, q5697LO94Record, q5697LO95Record, q5697LO96Record, q5697LO97Record, q5697LO98Record, q5697LO99Record, q5697LO100Record, q5697LO101Record, q5697LO102Record, q5697LO103Record, q5697LO104Record, q5697LO105Record, q5697LO106Record, q5697LO107Record, q5697LO108Record, q5697LO109Record, q5697LO110Record, q5697LO111Record, q5697LO112Record, q5697LO113Record, q5697LO114Record, q5697LO115Record, q5697LO117Record, q5697LO118Record, q5697LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail25697Extra
