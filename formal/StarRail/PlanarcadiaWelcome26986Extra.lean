-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome26986Extra

open StarRail.Rich

def q6986LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幻造种是否由画诞生/0" [])

def q6986LO1Record : SourceReading :=
  { id := "q6986LO1",
    sourceRefs := ["q6986LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:lqsrsqwshmT1771082533368", "interpretation:player-option", "selected:lqsrsqwshmT1771082533368"⟩,
    reading := "Q开拓者:幻造种是否由画诞生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幻造种是否由画诞生", content := q6986LO1 }] }

theorem q6986LO1_contents_closed : q6986LO1Record.ContentsClosed := by decide

def q6986LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否二次元生物/0" [])

def q6986LO2Record : SourceReading :=
  { id := "q6986LO2",
    sourceRefs := ["q6986LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7azm3ibwtgfT1771082533487", "interpretation:player-option", "selected:7azm3ibwtgfT1771082533487"⟩,
    reading := "Q开拓者:是否二次元生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否二次元生物", content := q6986LO2 }] }

theorem q6986LO2_contents_closed : q6986LO2Record.ContentsClosed := by decide

def q6986LO3 : StarRail.Rich.Formula :=
  .pred "向当地人问好/1" [(.const "开拓者")]

def q6986LO3Record : SourceReading :=
  { id := "q6986LO3",
    sourceRefs := ["q6986LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ejwag6r7cs7T1771082627233", "interpretation:player-option", "selected:ejwag6r7cs7T1771082627233"⟩,
    reading := "向当地人问好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向当地人问好 开拓者", content := q6986LO3 }] }

theorem q6986LO3_contents_closed : q6986LO3Record.ContentsClosed := by decide

def q6986LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己也应可爱/0" [])

def q6986LO4Record : SourceReading :=
  { id := "q6986LO4",
    sourceRefs := ["q6986LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8gyoht7uxp3T1771082638942", "interpretation:player-option", "selected:8gyoht7uxp3T1771082638942"⟩,
    reading := "V开拓者:自己也应可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自己也应可爱", content := q6986LO4 }] }

theorem q6986LO4_contents_closed : q6986LO4Record.ContentsClosed := by decide

def q6986LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "叫错名字是严重错误/0" [])

def q6986LO5Record : SourceReading :=
  { id := "q6986LO5",
    sourceRefs := ["q6986LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jecne1lgqnT1771082652870", "interpretation:player-option", "selected:jecne1lgqnT1771082652870"⟩,
    reading := "V开拓者:叫错名字是严重错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:叫错名字是严重错误", content := q6986LO5 }] }

theorem q6986LO5_contents_closed : q6986LO5Record.ContentsClosed := by decide

def q6986LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "大量签名/0" [])

def q6986LO6Record : SourceReading :=
  { id := "q6986LO6",
    sourceRefs := ["q6986LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:a9zosb9scjvT1771082676578", "interpretation:player-option", "selected:a9zosb9scjvT1771082676578"⟩,
    reading := "I开拓者:大量签名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:大量签名", content := q6986LO6 }] }

theorem q6986LO6_contents_closed : q6986LO6Record.ContentsClosed := by decide

def q6986LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "频频向粉丝鞠躬/0" [])

def q6986LO7Record : SourceReading :=
  { id := "q6986LO7",
    sourceRefs := ["q6986LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:goi84zsq82wT1771082676990", "interpretation:player-option", "selected:goi84zsq82wT1771082676990"⟩,
    reading := "I开拓者:频频向粉丝鞠躬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:频频向粉丝鞠躬", content := q6986LO7 }] }

theorem q6986LO7_contents_closed : q6986LO7Record.ContentsClosed := by decide

def q6986LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "给大家飞吻/0" [])

def q6986LO8Record : SourceReading :=
  { id := "q6986LO8",
    sourceRefs := ["q6986LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:50c9t019fy6T1771082686178", "interpretation:player-option", "selected:50c9t019fy6T1771082686178"⟩,
    reading := "I开拓者:给大家飞吻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:给大家飞吻", content := q6986LO8 }] }

theorem q6986LO8_contents_closed : q6986LO8Record.ContentsClosed := by decide

def q6986LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "被围捧不错/0" [])

def q6986LO9Record : SourceReading :=
  { id := "q6986LO9",
    sourceRefs := ["q6986LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5knxnr3haacT1771082723434", "interpretation:player-option", "selected:5knxnr3haacT1771082723434"⟩,
    reading := "V开拓者:被围捧不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:被围捧不错", content := q6986LO9 }] }

theorem q6986LO9_contents_closed : q6986LO9Record.ContentsClosed := by decide

def q6986LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "围观人太多/0" [])

def q6986LO10Record : SourceReading :=
  { id := "q6986LO10",
    sourceRefs := ["q6986LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vpmvbqivftdT1771082729628", "interpretation:player-option", "selected:vpmvbqivftdT1771082729628"⟩,
    reading := "V开拓者:围观人太多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:围观人太多", content := q6986LO10 }] }

theorem q6986LO10_contents_closed : q6986LO10Record.ContentsClosed := by decide

def q6986LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "被收画仍能存活/0" [])

def q6986LO11Record : SourceReading :=
  { id := "q6986LO11",
    sourceRefs := ["q6986LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:biv9jomk2ztT1771082754506", "interpretation:player-option", "selected:biv9jomk2ztT1771082754506"⟩,
    reading := "Q开拓者:被收画仍能存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:被收画仍能存活", content := q6986LO11 }] }

theorem q6986LO11_contents_closed : q6986LO11Record.ContentsClosed := by decide

def q6986LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "眼前二相乐园并非平面/0" [])

def q6986LO12Record : SourceReading :=
  { id := "q6986LO12",
    sourceRefs := ["q6986LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:czqcwds6larT1771082759343", "interpretation:player-option", "selected:czqcwds6larT1771082759343"⟩,
    reading := "S开拓者:眼前二相乐园并非平面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:眼前二相乐园并非平面", content := q6986LO12 }] }

theorem q6986LO12_contents_closed : q6986LO12Record.ContentsClosed := by decide

def q6986LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前通道是否通往画中/0" [])

def q6986LO13Record : SourceReading :=
  { id := "q6986LO13",
    sourceRefs := ["q6986LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jeiljhehthT1771082764446", "interpretation:player-option", "selected:jeiljhehthT1771082764446"⟩,
    reading := "Q开拓者:当前通道是否通往画中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前通道是否通往画中", content := q6986LO13 }] }

theorem q6986LO13_contents_closed : q6986LO13Record.ContentsClosed := by decide

def q6986LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "跳入画中/0" [])

def q6986LO14Record : SourceReading :=
  { id := "q6986LO14",
    sourceRefs := ["q6986LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0jaxtcljjtcT1771082870809", "interpretation:player-option", "selected:0jaxtcljjtcT1771082870809"⟩,
    reading := "I开拓者:跳入画中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:跳入画中", content := q6986LO14 }] }

theorem q6986LO14_contents_closed : q6986LO14Record.ContentsClosed := by decide

def q6986LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "让自己再准备/0" [])

def q6986LO15Record : SourceReading :=
  { id := "q6986LO15",
    sourceRefs := ["q6986LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:pri6rjx3uf9T1771082875785", "interpretation:player-option", "selected:pri6rjx3uf9T1771082875785"⟩,
    reading := "R开拓者:让自己再准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让自己再准备", content := q6986LO15 }] }

theorem q6986LO15_contents_closed : q6986LO15Record.ContentsClosed := by decide

def q6986LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "每次旅行似都从高处掉下/0" [])

def q6986LO16Record : SourceReading :=
  { id := "q6986LO16",
    sourceRefs := ["q6986LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:t0ixxb49vtT1771082948786", "interpretation:player-option", "selected:t0ixxb49vtT1771082948786"⟩,
    reading := "V开拓者:每次旅行似都从高处掉下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:每次旅行似都从高处掉下", content := q6986LO16 }] }

theorem q6986LO16_contents_closed : q6986LO16Record.ContentsClosed := by decide

def q6986LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己已习惯这种场面/0" [])

def q6986LO17Record : SourceReading :=
  { id := "q6986LO17",
    sourceRefs := ["q6986LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qbeug73kbvdT1771082949252", "interpretation:player-option", "selected:qbeug73kbvdT1771082949252"⟩,
    reading := "S开拓者:自己已习惯这种场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己已习惯这种场面", content := q6986LO17 }] }

theorem q6986LO17_contents_closed : q6986LO17Record.ContentsClosed := by decide

def q6986LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "附近奇异事物很多/0" [])

def q6986LO18Record : SourceReading :=
  { id := "q6986LO18",
    sourceRefs := ["q6986LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qubt9q0iuoT1771082949933", "interpretation:player-option", "selected:qubt9q0iuoT1771082949933"⟩,
    reading := "S开拓者:附近奇异事物很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:附近奇异事物很多", content := q6986LO18 }] }

theorem q6986LO18_contents_closed : q6986LO18Record.ContentsClosed := by decide

def q6986LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "广告上是否自己且自己竟很有名/0" [])

def q6986LO19Record : SourceReading :=
  { id := "q6986LO19",
    sourceRefs := ["q6986LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ju45hw6j16T1771082977674", "interpretation:player-option", "selected:ju45hw6j16T1771082977674"⟩,
    reading := "Q开拓者:广告上是否自己且自己竟很有名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:广告上是否自己且自己竟很有名", content := q6986LO19 }] }

theorem q6986LO19_contents_closed : q6986LO19Record.ContentsClosed := by decide

def q6986LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "海报人很像自己/0" [])

def q6986LO20Record : SourceReading :=
  { id := "q6986LO20",
    sourceRefs := ["q6986LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3vq4tfcds1tT1771082977774", "interpretation:player-option", "selected:3vq4tfcds1tT1771082977774"⟩,
    reading := "S开拓者:海报人很像自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:海报人很像自己", content := q6986LO20 }] }

theorem q6986LO20_contents_closed : q6986LO20Record.ContentsClosed := by decide

def q6986LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否侵犯自己肖像权/0" [])

def q6986LO21Record : SourceReading :=
  { id := "q6986LO21",
    sourceRefs := ["q6986LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mmxgzq4avvT1771082978539", "interpretation:player-option", "selected:mmxgzq4avvT1771082978539"⟩,
    reading := "Q开拓者:是否侵犯自己肖像权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否侵犯自己肖像权", content := q6986LO21 }] }

theorem q6986LO21_contents_closed : q6986LO21Record.ContentsClosed := by decide

def q6986LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "机铠也是画出/0" [])

def q6986LO22Record : SourceReading :=
  { id := "q6986LO22",
    sourceRefs := ["q6986LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:1qjw9ke3xjwT1771083040191", "interpretation:player-option", "selected:1qjw9ke3xjwT1771083040191"⟩,
    reading := "Q开拓者:机铠也是画出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:机铠也是画出", content := q6986LO22 }] }

theorem q6986LO22_contents_closed : q6986LO22Record.ContentsClosed := by decide

def q6986LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "机铠也是生命/0" [])

def q6986LO23Record : SourceReading :=
  { id := "q6986LO23",
    sourceRefs := ["q6986LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:v7tczt9wsiT1771083040424", "interpretation:player-option", "selected:v7tczt9wsiT1771083040424"⟩,
    reading := "Q开拓者:机铠也是生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:机铠也是生命", content := q6986LO23 }] }

theorem q6986LO23_contents_closed : q6986LO23Record.ContentsClosed := by decide

def q6986LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "上一次幻月游戏是何时/0" [])

def q6986LO24Record : SourceReading :=
  { id := "q6986LO24",
    sourceRefs := ["q6986LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xb2oneyhfabT1771083041197", "interpretation:player-option", "selected:xb2oneyhfabT1771083041197"⟩,
    reading := "Q开拓者:上一次幻月游戏是何时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:上一次幻月游戏是何时", content := q6986LO24 }] }

theorem q6986LO24_contents_closed : q6986LO24Record.ContentsClosed := by decide

def q6986LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "点猫屎咖啡/0" [])

def q6986LO25Record : SourceReading :=
  { id := "q6986LO25",
    sourceRefs := ["q6986LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:zpsmiyf14kiT1771083095626", "interpretation:player-option", "selected:zpsmiyf14kiT1771083095626"⟩,
    reading := "I开拓者:点猫屎咖啡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:点猫屎咖啡", content := q6986LO25 }] }

theorem q6986LO25_contents_closed : q6986LO25Record.ContentsClosed := by decide

def q6986LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当地咖啡与姬子所作相比如何/0" [])

def q6986LO26Record : SourceReading :=
  { id := "q6986LO26",
    sourceRefs := ["q6986LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jn4lte0ph1T1771083095763", "interpretation:player-option", "selected:jn4lte0ph1T1771083095763"⟩,
    reading := "Q开拓者:当地咖啡与姬子所作相比如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当地咖啡与姬子所作相比如何", content := q6986LO26 }] }

theorem q6986LO26_contents_closed : q6986LO26Record.ContentsClosed := by decide

def q6986LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "己方刚胜一绝灭大君/0" [])

def q6986LO27Record : SourceReading :=
  { id := "q6986LO27",
    sourceRefs := ["q6986LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dsypcx0ivlhT1771083123325", "interpretation:player-option", "selected:dsypcx0ivlhT1771083123325"⟩,
    reading := "S开拓者:己方刚胜一绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己方刚胜一绝灭大君", content := q6986LO27 }] }

theorem q6986LO27_contents_closed : q6986LO27Record.ContentsClosed := by decide

def q6986LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "银河一切平安/0" [])

def q6986LO28Record : SourceReading :=
  { id := "q6986LO28",
    sourceRefs := ["q6986LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ahpftuczv9hT1771083123468", "interpretation:player-option", "selected:ahpftuczv9hT1771083123468"⟩,
    reading := "S开拓者:银河一切平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:银河一切平安", content := q6986LO28 }] }

theorem q6986LO28_contents_closed : q6986LO28Record.ContentsClosed := by decide

def q6986LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "永远幸福等于没有幸福/0" [])

def q6986LO29Record : SourceReading :=
  { id := "q6986LO29",
    sourceRefs := ["q6986LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ig7se8v9o1T1771083142976", "interpretation:player-option", "selected:ig7se8v9o1T1771083142976"⟩,
    reading := "V开拓者:永远幸福等于没有幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:永远幸福等于没有幸福", content := q6986LO29 }] }

theorem q6986LO29_contents_closed : q6986LO29Record.ContentsClosed := by decide

def q6986LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "女人是否假面愚者/0" [])

def q6986LO30Record : SourceReading :=
  { id := "q6986LO30",
    sourceRefs := ["q6986LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6nmg4lgaxd5T1771083143121", "interpretation:player-option", "selected:6nmg4lgaxd5T1771083143121"⟩,
    reading := "Q开拓者:女人是否假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:女人是否假面愚者", content := q6986LO30 }] }

theorem q6986LO30_contents_closed : q6986LO30Record.ContentsClosed := by decide

def q6986LO31 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不想听推销/0" [])

def q6986LO31Record : SourceReading :=
  { id := "q6986LO31",
    sourceRefs := ["q6986LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ssxfolnmrzT1771083143988", "interpretation:player-option", "selected:ssxfolnmrzT1771083143988"⟩,
    reading := "R开拓者:不想听推销", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不想听推销", content := q6986LO31 }] }

theorem q6986LO31_contents_closed : q6986LO31Record.ContentsClosed := by decide

def q6986LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对入会无兴趣/0" [])

def q6986LO32Record : SourceReading :=
  { id := "q6986LO32",
    sourceRefs := ["q6986LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4bj3hfdeh3gT1771083210089", "interpretation:player-option", "selected:4bj3hfdeh3gT1771083210089"⟩,
    reading := "S开拓者:对入会无兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对入会无兴趣", content := q6986LO32 }] }

theorem q6986LO32_contents_closed : q6986LO32Record.ContentsClosed := by decide

def q6986LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对入会有兴趣/0" [])

def q6986LO33Record : SourceReading :=
  { id := "q6986LO33",
    sourceRefs := ["q6986LO33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8b6o8bn16n8T1771083210246", "interpretation:player-option", "selected:8b6o8bn16n8T1771083210246"⟩,
    reading := "S开拓者:对入会有兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对入会有兴趣", content := q6986LO33 }] }

theorem q6986LO33_contents_closed : q6986LO33Record.ContentsClosed := by decide

def q6986LO34 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "下次再谈/0" [])

def q6986LO34Record : SourceReading :=
  { id := "q6986LO34",
    sourceRefs := ["q6986LO34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mfc1eqdb15T1771083211131", "interpretation:player-option", "selected:mfc1eqdb15T1771083211131"⟩,
    reading := "R开拓者:下次再谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:下次再谈", content := q6986LO34 }] }

theorem q6986LO34_contents_closed : q6986LO34Record.ContentsClosed := by decide

def q6986LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尘灵具体为何/0" [])

def q6986LO35Record : SourceReading :=
  { id := "q6986LO35",
    sourceRefs := ["q6986LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9bpxj5bnylhT1771083252300", "interpretation:player-option", "selected:9bpxj5bnylhT1771083252300"⟩,
    reading := "Q开拓者:尘灵具体为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尘灵具体为何", content := q6986LO35 }] }

theorem q6986LO35_contents_closed : q6986LO35Record.ContentsClosed := by decide

def q6986LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能否吃尘灵/0" [])

def q6986LO36Record : SourceReading :=
  { id := "q6986LO36",
    sourceRefs := ["q6986LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5cg5inzpn2oT1771125086871", "interpretation:player-option", "selected:5cg5inzpn2oT1771125086871"⟩,
    reading := "Q开拓者:能否吃尘灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能否吃尘灵", content := q6986LO36 }] }

theorem q6986LO36_contents_closed : q6986LO36Record.ContentsClosed := by decide

def q6986LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尘灵是否好吃/0" [])

def q6986LO37Record : SourceReading :=
  { id := "q6986LO37",
    sourceRefs := ["q6986LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ihask2fgs9T1771125087095", "interpretation:player-option", "selected:ihask2fgs9T1771125087095"⟩,
    reading := "Q开拓者:尘灵是否好吃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尘灵是否好吃", content := q6986LO37 }] }

theorem q6986LO37_contents_closed : q6986LO37Record.ContentsClosed := by decide

def q6986LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尘灵该如何吃/0" [])

def q6986LO38Record : SourceReading :=
  { id := "q6986LO38",
    sourceRefs := ["q6986LO38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:eieili8mrbhT1771125094677", "interpretation:player-option", "selected:eieili8mrbhT1771125094677"⟩,
    reading := "Q开拓者:尘灵该如何吃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尘灵该如何吃", content := q6986LO38 }] }

theorem q6986LO38_contents_closed : q6986LO38Record.ContentsClosed := by decide

def q6986LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幻月是否阿哈画作/0" [])

def q6986LO39Record : SourceReading :=
  { id := "q6986LO39",
    sourceRefs := ["q6986LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:azfckva655vT1771125117710", "interpretation:player-option", "selected:azfckva655vT1771125117710"⟩,
    reading := "Q开拓者:幻月是否阿哈画作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幻月是否阿哈画作", content := q6986LO39 }] }

theorem q6986LO39_contents_closed : q6986LO39Record.ContentsClosed := by decide

def q6986LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "月亮也属幻造种/0" [])

def q6986LO40Record : SourceReading :=
  { id := "q6986LO40",
    sourceRefs := ["q6986LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:iywj9yvn23dT1771125117853", "interpretation:player-option", "selected:iywj9yvn23dT1771125117853"⟩,
    reading := "Q开拓者:月亮也属幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:月亮也属幻造种", content := q6986LO40 }] }

theorem q6986LO40_contents_closed : q6986LO40Record.ContentsClosed := by decide

def q6986LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "己方想加入幻月游戏/0" [])

def q6986LO41Record : SourceReading :=
  { id := "q6986LO41",
    sourceRefs := ["q6986LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dfks5maq8bkT1771125144576", "interpretation:player-option", "selected:dfks5maq8bkT1771125144576"⟩,
    reading := "I开拓者:己方想加入幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:己方想加入幻月游戏", content := q6986LO41 }] }

theorem q6986LO41_contents_closed : q6986LO41Record.ContentsClosed := by decide

def q6986LO42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "己方对游戏无兴趣/0" [])

def q6986LO42Record : SourceReading :=
  { id := "q6986LO42",
    sourceRefs := ["q6986LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vec40fa7n1rT1771125144726", "interpretation:player-option", "selected:vec40fa7n1rT1771125144726"⟩,
    reading := "S开拓者:己方对游戏无兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己方对游戏无兴趣", content := q6986LO42 }] }

theorem q6986LO42_contents_closed : q6986LO42Record.ContentsClosed := by decide

def q6986LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火是否了解游戏/0" [])

def q6986LO43Record : SourceReading :=
  { id := "q6986LO43",
    sourceRefs := ["q6986LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xikicau4puT1771125155084", "interpretation:player-option", "selected:xikicau4puT1771125155084"⟩,
    reading := "Q开拓者:花火是否了解游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火是否了解游戏", content := q6986LO43 }] }

theorem q6986LO43_contents_closed : q6986LO43Record.ContentsClosed := by decide

def q6986LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "参加游戏所需条件/0" [])

def q6986LO44Record : SourceReading :=
  { id := "q6986LO44",
    sourceRefs := ["q6986LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:033atg8ff5uqT1771127560817", "interpretation:player-option", "selected:033atg8ff5uqT1771127560817"⟩,
    reading := "Q开拓者:参加游戏所需条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:参加游戏所需条件", content := q6986LO44 }] }

theorem q6986LO44_contents_closed : q6986LO44Record.ContentsClosed := by decide

def q6986LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幻月游戏比较内容为何/0" [])

def q6986LO45Record : SourceReading :=
  { id := "q6986LO45",
    sourceRefs := ["q6986LO45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6viwr3h4T1771127560984", "interpretation:player-option", "selected:l6viwr3h4T1771127560984"⟩,
    reading := "Q开拓者:幻月游戏比较内容为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幻月游戏比较内容为何", content := q6986LO45 }] }

theorem q6986LO45_contents_closed : q6986LO45Record.ContentsClosed := by decide

def q6986LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火本人是否想参赛/0" [])

def q6986LO46Record : SourceReading :=
  { id := "q6986LO46",
    sourceRefs := ["q6986LO46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jlfv4y6fzyT1771127561792", "interpretation:player-option", "selected:jlfv4y6fzyT1771127561792"⟩,
    reading := "Q开拓者:花火本人是否想参赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火本人是否想参赛", content := q6986LO46 }] }

theorem q6986LO46_contents_closed : q6986LO46Record.ContentsClosed := by decide

def q6986LO47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对方竟偷拍己方/0" [])

def q6986LO47Record : SourceReading :=
  { id := "q6986LO47",
    sourceRefs := ["q6986LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xwjh8v7tnz9T1771127752517", "interpretation:player-option", "selected:xwjh8v7tnz9T1771127752517"⟩,
    reading := "S开拓者:对方竟偷拍己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对方竟偷拍己方", content := q6986LO47 }] }

theorem q6986LO47_contents_closed : q6986LO47Record.ContentsClosed := by decide

def q6986LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "狸猫装束确似自己/0" [])

def q6986LO48Record : SourceReading :=
  { id := "q6986LO48",
    sourceRefs := ["q6986LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:5xhvvdvylnsT1771127752663", "interpretation:player-option", "selected:5xhvvdvylnsT1771127752663"⟩,
    reading := "V开拓者:狸猫装束确似自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:狸猫装束确似自己", content := q6986LO48 }] }

theorem q6986LO48_contents_closed : q6986LO48Record.ContentsClosed := by decide

def q6986LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "狸猫是否自己狂热粉丝/0" [])

def q6986LO49Record : SourceReading :=
  { id := "q6986LO49",
    sourceRefs := ["q6986LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:cku374o576T1771127753349", "interpretation:player-option", "selected:cku374o576T1771127753349"⟩,
    reading := "Q开拓者:狸猫是否自己狂热粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:狸猫是否自己狂热粉丝", content := q6986LO49 }] }

theorem q6986LO49_contents_closed : q6986LO49Record.ContentsClosed := by decide

def q6986LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "八卦记者竟为狸猫/0" [])

def q6986LO50Record : SourceReading :=
  { id := "q6986LO50",
    sourceRefs := ["q6986LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:n55rb4x59fT1771127791668", "interpretation:player-option", "selected:n55rb4x59fT1771127791668"⟩,
    reading := "Q开拓者:八卦记者竟为狸猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:八卦记者竟为狸猫", content := q6986LO50 }] }

theorem q6986LO50_contents_closed : q6986LO50Record.ContentsClosed := by decide

def q6986LO51 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止偷拍己方/0" [])

def q6986LO51Record : SourceReading :=
  { id := "q6986LO51",
    sourceRefs := ["q6986LO51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:9jyk603ijxT1771127791783", "interpretation:player-option", "selected:9jyk603ijxT1771127791783"⟩,
    reading := "R开拓者:停止偷拍己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止偷拍己方", content := q6986LO51 }] }

theorem q6986LO51_contents_closed : q6986LO51Record.ContentsClosed := by decide

def q6986LO52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "狸猫勇敢/0" [])

def q6986LO52Record : SourceReading :=
  { id := "q6986LO52",
    sourceRefs := ["q6986LO52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bplrfg2kxjcT1771127847936", "interpretation:player-option", "selected:bplrfg2kxjcT1771127847936"⟩,
    reading := "V开拓者:狸猫勇敢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:狸猫勇敢", content := q6986LO52 }] }

theorem q6986LO52_contents_closed : q6986LO52Record.ContentsClosed := by decide

def q6986LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "狸猫为何如此激动/0" [])

def q6986LO53Record : SourceReading :=
  { id := "q6986LO53",
    sourceRefs := ["q6986LO53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8sw1bonzo9cT1771127848078", "interpretation:player-option", "selected:8sw1bonzo9cT1771127848078"⟩,
    reading := "Q开拓者:狸猫为何如此激动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:狸猫为何如此激动", content := q6986LO53 }] }

theorem q6986LO53_contents_closed : q6986LO53Record.ContentsClosed := by decide

def q6986LO54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "饶过普狸策/0" [])

def q6986LO54Record : SourceReading :=
  { id := "q6986LO54",
    sourceRefs := ["q6986LO54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:n1kfhohzakT1771127873316", "interpretation:player-option", "selected:n1kfhohzakT1771127873316"⟩,
    reading := "R开拓者:饶过普狸策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:饶过普狸策", content := q6986LO54 }] }

theorem q6986LO54_contents_closed : q6986LO54Record.ContentsClosed := by decide

def q6986LO55 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "没收偷拍工具/0" [])

def q6986LO55Record : SourceReading :=
  { id := "q6986LO55",
    sourceRefs := ["q6986LO55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0fxm4yqbyww6T1771127873468", "interpretation:player-option", "selected:0fxm4yqbyww6T1771127873468"⟩,
    reading := "R开拓者:没收偷拍工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:没收偷拍工具", content := q6986LO55 }] }

theorem q6986LO55_contents_closed : q6986LO55Record.ContentsClosed := by decide

def q6986LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "有空到杂志社看看/0" [])

def q6986LO56Record : SourceReading :=
  { id := "q6986LO56",
    sourceRefs := ["q6986LO56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:d5rkx5d51ssT1771127902355", "interpretation:player-option", "selected:d5rkx5d51ssT1771127902355"⟩,
    reading := "I开拓者:有空到杂志社看看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:有空到杂志社看看", content := q6986LO56 }] }

theorem q6986LO56_contents_closed : q6986LO56Record.ContentsClosed := by decide

def q6986LO57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "索取高赔偿/0" [])

def q6986LO57Record : SourceReading :=
  { id := "q6986LO57",
    sourceRefs := ["q6986LO57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:zdnmjs4yo6T1771127902472", "interpretation:player-option", "selected:zdnmjs4yo6T1771127902472"⟩,
    reading := "I开拓者:索取高赔偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:索取高赔偿", content := q6986LO57 }] }

theorem q6986LO57_contents_closed : q6986LO57Record.ContentsClosed := by decide

def q6986LO58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己也不信花火/0" [])

def q6986LO58Record : SourceReading :=
  { id := "q6986LO58",
    sourceRefs := ["q6986LO58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:aehpsjfs4k7T1771127922533", "interpretation:player-option", "selected:aehpsjfs4k7T1771127922533"⟩,
    reading := "S开拓者:自己也不信花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己也不信花火", content := q6986LO58 }] }

theorem q6986LO58_contents_closed : q6986LO58Record.ContentsClosed := by decide

def q6986LO59 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "相信花火/0" [])

def q6986LO59Record : SourceReading :=
  { id := "q6986LO59",
    sourceRefs := ["q6986LO59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:mpcgsviqw9T1771127922689", "interpretation:player-option", "selected:mpcgsviqw9T1771127922689"⟩,
    reading := "B开拓者:相信花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:相信花火", content := q6986LO59 }] }

theorem q6986LO59_contents_closed : q6986LO59Record.ContentsClosed := by decide

def q6986LO60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "花火确未伤害己方/0" [])

def q6986LO60Record : SourceReading :=
  { id := "q6986LO60",
    sourceRefs := ["q6986LO60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:hisg5v2wqiuT1771127923365", "interpretation:player-option", "selected:hisg5v2wqiuT1771127923365"⟩,
    reading := "S开拓者:花火确未伤害己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:花火确未伤害己方", content := q6986LO60 }] }

theorem q6986LO60_contents_closed : q6986LO60Record.ContentsClosed := by decide

def q6986LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火所称敌人在何处/0" [])

def q6986LO61Record : SourceReading :=
  { id := "q6986LO61",
    sourceRefs := ["q6986LO61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:hg6oc8s6f1kT1771128062038", "interpretation:player-option", "selected:hg6oc8s6f1kT1771128062038"⟩,
    reading := "Q开拓者:花火所称敌人在何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火所称敌人在何处", content := q6986LO61 }] }

theorem q6986LO61_contents_closed : q6986LO61Record.ContentsClosed := by decide

def q6986LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火是否更想开拓参赛/0" [])

def q6986LO62Record : SourceReading :=
  { id := "q6986LO62",
    sourceRefs := ["q6986LO62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:lmyrx0slf7pT1771128062226", "interpretation:player-option", "selected:lmyrx0slf7pT1771128062226"⟩,
    reading := "Q开拓者:花火是否更想开拓参赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火是否更想开拓参赛", content := q6986LO62 }] }

theorem q6986LO62_contents_closed : q6986LO62Record.ContentsClosed := by decide

def q6986LO63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "花火过分认真不像平时/0" [])

def q6986LO63Record : SourceReading :=
  { id := "q6986LO63",
    sourceRefs := ["q6986LO63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:rt2bi48mctT1771128085635", "interpretation:player-option", "selected:rt2bi48mctT1771128085635"⟩,
    reading := "V开拓者:花火过分认真不像平时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:花火过分认真不像平时", content := q6986LO63 }] }

theorem q6986LO63_contents_closed : q6986LO63Record.ContentsClosed := by decide

def q6986LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "游戏是否有自己卡牌/0" [])

def q6986LO64Record : SourceReading :=
  { id := "q6986LO64",
    sourceRefs := ["q6986LO64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:6j5cv2x9gj9T1771128109560", "interpretation:player-option", "selected:6j5cv2x9gj9T1771128109560"⟩,
    reading := "Q开拓者:游戏是否有自己卡牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:游戏是否有自己卡牌", content := q6986LO64 }] }

theorem q6986LO64_contents_closed : q6986LO64Record.ContentsClosed := by decide

def q6986LO65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "卡牌与幻月游戏关系为何/0" [])

def q6986LO65Record : SourceReading :=
  { id := "q6986LO65",
    sourceRefs := ["q6986LO65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:xp1dpaxmwaqT1771128109689", "interpretation:player-option", "selected:xp1dpaxmwaqT1771128109689"⟩,
    reading := "Q开拓者:卡牌与幻月游戏关系为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:卡牌与幻月游戏关系为何", content := q6986LO65 }] }

theorem q6986LO65_contents_closed : q6986LO65Record.ContentsClosed := by decide

def q6986LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火是否接商业推广/0" [])

def q6986LO66Record : SourceReading :=
  { id := "q6986LO66",
    sourceRefs := ["q6986LO66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:x0559fuo9lT1771128110724", "interpretation:player-option", "selected:x0559fuo9lT1771128110724"⟩,
    reading := "Q开拓者:花火是否接商业推广", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火是否接商业推广", content := q6986LO66 }] }

theorem q6986LO66_contents_closed : q6986LO66Record.ContentsClosed := by decide

def q6986LO67 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同意打牌/0" [])

def q6986LO67Record : SourceReading :=
  { id := "q6986LO67",
    sourceRefs := ["q6986LO67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ri5kn06d5mT1771128140079", "interpretation:player-option", "selected:ri5kn06d5mT1771128140079"⟩,
    reading := "A开拓者:同意打牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:同意打牌", content := q6986LO67 }] }

theorem q6986LO67_contents_closed : q6986LO67Record.ContentsClosed := by decide

def q6986LO68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚有其他事/0" [])

def q6986LO68Record : SourceReading :=
  { id := "q6986LO68",
    sourceRefs := ["q6986LO68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:larxmd6287lT1771128140222", "interpretation:player-option", "selected:larxmd6287lT1771128140222"⟩,
    reading := "S开拓者:尚有其他事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚有其他事", content := q6986LO68 }] }

theorem q6986LO68_contents_closed : q6986LO68Record.ContentsClosed := by decide

def q6986LO69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "卡牌人物是谁/0" [])

def q6986LO69Record : SourceReading :=
  { id := "q6986LO69",
    sourceRefs := ["q6986LO69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:7g63n3rjo84T1771128172248", "interpretation:player-option", "selected:7g63n3rjo84T1771128172248"⟩,
    reading := "Q开拓者:卡牌人物是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:卡牌人物是谁", content := q6986LO69 }] }

theorem q6986LO69_contents_closed : q6986LO69Record.ContentsClosed := by decide

def q6986LO70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此主播就是所称敌人/0" [])

def q6986LO70Record : SourceReading :=
  { id := "q6986LO70",
    sourceRefs := ["q6986LO70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:14eyni906yj9T1771128182515", "interpretation:player-option", "selected:14eyni906yj9T1771128182515"⟩,
    reading := "Q开拓者:此主播就是所称敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此主播就是所称敌人", content := q6986LO70 }] }

theorem q6986LO70_contents_closed : q6986LO70Record.ContentsClosed := by decide

def q6986LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "砂金此人事安排何意/0" [])

def q6986LO71Record : SourceReading :=
  { id := "q6986LO71",
    sourceRefs := ["q6986LO71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vrh5funj3kfT1771128244048", "interpretation:player-option", "selected:vrh5funj3kfT1771128244048"⟩,
    reading := "Q开拓者:砂金此人事安排何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:砂金此人事安排何意", content := q6986LO71 }] }

theorem q6986LO71_contents_closed : q6986LO71Record.ContentsClosed := by decide

def q6986LO72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "智械不懂人心/0" [])

def q6986LO72Record : SourceReading :=
  { id := "q6986LO72",
    sourceRefs := ["q6986LO72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:8lbgt4hwo58T1771128244200", "interpretation:player-option", "selected:8lbgt4hwo58T1771128244200"⟩,
    reading := "V开拓者:智械不懂人心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:智械不懂人心", content := q6986LO72 }] }

theorem q6986LO72_contents_closed : q6986LO72Record.ContentsClosed := by decide

def q6986LO73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "突然怀念花火/0" [])

def q6986LO73Record : SourceReading :=
  { id := "q6986LO73",
    sourceRefs := ["q6986LO73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:b66bvyin8irT1771128244964", "interpretation:player-option", "selected:b66bvyin8irT1771128244964"⟩,
    reading := "V开拓者:突然怀念花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:突然怀念花火", content := q6986LO73 }] }

theorem q6986LO73_contents_closed : q6986LO73Record.ContentsClosed := by decide

def q6986LO74 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一起打银河战力党/1" [(.const "斯科特")])

def q6986LO74Record : SourceReading :=
  { id := "q6986LO74",
    sourceRefs := ["q6986LO74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:m22cr5mi8uoT1771128288013", "interpretation:player-option", "selected:m22cr5mi8uoT1771128288013"⟩,
    reading := "J开拓者:一起打银河战力党 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一起打银河战力党 斯科特", content := q6986LO74 }] }

theorem q6986LO74_contents_closed : q6986LO74Record.ContentsClosed := by decide

def q6986LO75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "己方正在等敌人/0" [])

def q6986LO75Record : SourceReading :=
  { id := "q6986LO75",
    sourceRefs := ["q6986LO75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:nbfjhcn4mcT1771128288840", "interpretation:player-option", "selected:nbfjhcn4mcT1771128288840"⟩,
    reading := "S开拓者:己方正在等敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己方正在等敌人", content := q6986LO75 }] }

theorem q6986LO75_contents_closed : q6986LO75Record.ContentsClosed := by decide

def q6986LO76 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "将陪自己打牌作为工作/1" [(.const "斯科特")])

def q6986LO76Record : SourceReading :=
  { id := "q6986LO76",
    sourceRefs := ["q6986LO76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qb7afx09hmdT1771128333594", "interpretation:player-option", "selected:qb7afx09hmdT1771128333594"⟩,
    reading := "R开拓者:将陪自己打牌作为工作 斯科特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:将陪自己打牌作为工作 斯科特", content := q6986LO76 }] }

theorem q6986LO76_contents_closed : q6986LO76Record.ContentsClosed := by decide

def q6986LO77 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "斯科特静候一旁/0" [])

def q6986LO77Record : SourceReading :=
  { id := "q6986LO77",
    sourceRefs := ["q6986LO77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bx3hwr91b6T1771128412468", "interpretation:player-option", "selected:bx3hwr91b6T1771128412468"⟩,
    reading := "R开拓者:斯科特静候一旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:斯科特静候一旁", content := q6986LO77 }] }

theorem q6986LO77_contents_closed : q6986LO77Record.ContentsClosed := by decide

def q6986LO78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "暂无其他事/0" [])

def q6986LO78Record : SourceReading :=
  { id := "q6986LO78",
    sourceRefs := ["q6986LO78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:i7ihw4rt4oT1771128333743", "interpretation:player-option", "selected:i7ihw4rt4oT1771128333743"⟩,
    reading := "S开拓者:暂无其他事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:暂无其他事", content := q6986LO78 }] }

theorem q6986LO78_contents_closed : q6986LO78Record.ContentsClosed := by decide

def q6986LO79 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .assertion (.const "开拓者") (none) (.pred "己方为外星人/0" []))

def q6986LO79Record : SourceReading :=
  { id := "q6986LO79",
    sourceRefs := ["q6986LO79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:jh8w20xqhyT1771128788276", "interpretation:player-option", "selected:jh8w20xqhyT1771128788276"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S开拓者:己方为外星人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S开拓者:己方为外星人)", content := q6986LO79 }] }

theorem q6986LO79_contents_closed : q6986LO79Record.ContentsClosed := by decide

def q6986LO80 : StarRail.Rich.Formula :=
  .at "广场直播前的可选粉丝交谈" (.ascription .assertion (.const "开拓者") (none) (.pred "己方刚到当地/0" []))

def q6986LO80Record : SourceReading :=
  { id := "q6986LO80",
    sourceRefs := ["q6986LO80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:3arssiyq0ifT1771128788443", "interpretation:player-option", "selected:3arssiyq0ifT1771128788443"⟩,
    reading := "@广场直播前的可选粉丝交谈:(S开拓者:己方刚到当地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@广场直播前的可选粉丝交谈:(S开拓者:己方刚到当地)", content := q6986LO80 }] }

theorem q6986LO80_contents_closed : q6986LO80Record.ContentsClosed := by decide

def q6986LO81 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先练简单项目/0" [])

def q6986LO81Record : SourceReading :=
  { id := "q6986LO81",
    sourceRefs := ["q6986LO81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:vejjm2gqx8eT1771128822740", "interpretation:player-option", "selected:vejjm2gqx8eT1771128822740"⟩,
    reading := "R开拓者:先练简单项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先练简单项目", content := q6986LO81 }] }

theorem q6986LO81_contents_closed : q6986LO81Record.ContentsClosed := by decide

def q6986LO82 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放弃当前互动/0" [])

def q6986LO82Record : SourceReading :=
  { id := "q6986LO82",
    sourceRefs := ["q6986LO82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:53a2lyunlawT1771128822900", "interpretation:player-option", "selected:53a2lyunlawT1771128822900"⟩,
    reading := "I开拓者:放弃当前互动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放弃当前互动", content := q6986LO82 }] }

theorem q6986LO82_contents_closed : q6986LO82Record.ContentsClosed := by decide

def q6986LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "对方是否找人打牌/0" [])

def q6986LO83Record : SourceReading :=
  { id := "q6986LO83",
    sourceRefs := ["q6986LO83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:dfvuxgcf7bgT1771128859785", "interpretation:player-option", "selected:dfvuxgcf7bgT1771128859785"⟩,
    reading := "Q开拓者:对方是否找人打牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:对方是否找人打牌", content := q6986LO83 }] }

theorem q6986LO83_contents_closed : q6986LO83Record.ContentsClosed := by decide

def q6986LO84 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "打一局银河战力党/0" [])

def q6986LO84Record : SourceReading :=
  { id := "q6986LO84",
    sourceRefs := ["q6986LO84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ldnubc2h03T1771128894038", "interpretation:player-option", "selected:ldnubc2h03T1771128894038"⟩,
    reading := "J开拓者:打一局银河战力党", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:打一局银河战力党", content := q6986LO84 }] }

theorem q6986LO84_contents_closed : q6986LO84Record.ContentsClosed := by decide

def q6986LO85 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想玩游戏/0" [])

def q6986LO85Record : SourceReading :=
  { id := "q6986LO85",
    sourceRefs := ["q6986LO85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:x0425kwmwtT1771128920634", "interpretation:player-option", "selected:x0425kwmwtT1771128920634"⟩,
    reading := "I开拓者:想玩游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:想玩游戏", content := q6986LO85 }] }

theorem q6986LO85_contents_closed : q6986LO85Record.ContentsClosed := by decide

def q6986LO86 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "想问一事/0" [])

def q6986LO86Record : SourceReading :=
  { id := "q6986LO86",
    sourceRefs := ["q6986LO86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:o8zld47ao7pT1771128920767", "interpretation:player-option", "selected:o8zld47ao7pT1771128920767"⟩,
    reading := "R开拓者:想问一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:想问一事", content := q6986LO86 }] }

theorem q6986LO86_contents_closed : q6986LO86Record.ContentsClosed := by decide

def q6986LO87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己无空/0" [])

def q6986LO87Record : SourceReading :=
  { id := "q6986LO87",
    sourceRefs := ["q6986LO87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:kdtje2p986T1771128921521", "interpretation:player-option", "selected:kdtje2p986T1771128921521"⟩,
    reading := "S开拓者:自己无空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己无空", content := q6986LO87 }] }

theorem q6986LO87_contents_closed : q6986LO87Record.ContentsClosed := by decide

def q6986LO88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "尘灵们造型何意/0" [])

def q6986LO88Record : SourceReading :=
  { id := "q6986LO88",
    sourceRefs := ["q6986LO88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:qymi61i5n9T1771128952120", "interpretation:player-option", "selected:qymi61i5n9T1771128952120"⟩,
    reading := "Q开拓者:尘灵们造型何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:尘灵们造型何意", content := q6986LO88 }] }

theorem q6986LO88_contents_closed : q6986LO88Record.ContentsClosed := by decide

def q6986LO89 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处游戏有哪些/0" [])

def q6986LO89Record : SourceReading :=
  { id := "q6986LO89",
    sourceRefs := ["q6986LO89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:fn3trbyrzl6T1771128952292", "interpretation:player-option", "selected:fn3trbyrzl6T1771128952292"⟩,
    reading := "Q开拓者:此处游戏有哪些", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处游戏有哪些", content := q6986LO89 }] }

theorem q6986LO89_contents_closed : q6986LO89Record.ContentsClosed := by decide

def q6986LO90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "暂不想玩/0" [])

def q6986LO90Record : SourceReading :=
  { id := "q6986LO90",
    sourceRefs := ["q6986LO90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ctamsyv21voT1771128952908", "interpretation:player-option", "selected:ctamsyv21voT1771128952908"⟩,
    reading := "S开拓者:暂不想玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:暂不想玩", content := q6986LO90 }] }

theorem q6986LO90_contents_closed : q6986LO90Record.ContentsClosed := by decide

def q6986LO91 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何尘灵有消沉感/0" [])

def q6986LO91Record : SourceReading :=
  { id := "q6986LO91",
    sourceRefs := ["q6986LO91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:uw2lshyh4llT1771128994676", "interpretation:player-option", "selected:uw2lshyh4llT1771128994676"⟩,
    reading := "Q开拓者:为何尘灵有消沉感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何尘灵有消沉感", content := q6986LO91 }] }

theorem q6986LO91_contents_closed : q6986LO91Record.ContentsClosed := by decide

def q6986LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何仅三款游戏/0" [])

def q6986LO92Record : SourceReading :=
  { id := "q6986LO92",
    sourceRefs := ["q6986LO92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:l6lo8nclqbT1771128994794", "interpretation:player-option", "selected:l6lo8nclqbT1771128994794"⟩,
    reading := "Q开拓者:为何仅三款游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何仅三款游戏", content := q6986LO92 }] }

theorem q6986LO92_contents_closed : q6986LO92Record.ContentsClosed := by decide

def q6986LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花到底是谁/0" [])

def q6986LO93Record : SourceReading :=
  { id := "q6986LO93",
    sourceRefs := ["q6986LO93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:s603gysl4ujT1771129046804", "interpretation:player-option", "selected:s603gysl4ujT1771129046804"⟩,
    reading := "Q开拓者:火花到底是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花到底是谁", content := q6986LO93 }] }

theorem q6986LO93_contents_closed : q6986LO93Record.ContentsClosed := by decide

def q6986LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "陪粉丝等待直播/0" [])

def q6986LO94Record : SourceReading :=
  { id := "q6986LO94",
    sourceRefs := ["q6986LO94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:opvug7fhebT1771129056404", "interpretation:player-option", "selected:opvug7fhebT1771129056404"⟩,
    reading := "I开拓者:陪粉丝等待直播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:陪粉丝等待直播", content := q6986LO94 }] }

theorem q6986LO94_contents_closed : q6986LO94Record.ContentsClosed := by decide

def q6986LO95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有其他事情/0" [])

def q6986LO95Record : SourceReading :=
  { id := "q6986LO95",
    sourceRefs := ["q6986LO95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ih2s390ga6cT1771129056587", "interpretation:player-option", "selected:ih2s390ga6cT1771129056587"⟩,
    reading := "S开拓者:有其他事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有其他事情", content := q6986LO95 }] }

theorem q6986LO95_contents_closed : q6986LO95Record.ContentsClosed := by decide

def q6986LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "谁派朽叶救援/0" [])

def q6986LO96Record : SourceReading :=
  { id := "q6986LO96",
    sourceRefs := ["q6986LO96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ii105ahxlgT1771129189174", "interpretation:player-option", "selected:ii105ahxlgT1771129189174"⟩,
    reading := "Q开拓者:谁派朽叶救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:谁派朽叶救援", content := q6986LO96 }] }

theorem q6986LO96_contents_closed : q6986LO96Record.ContentsClosed := by decide

def q6986LO97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "原以为朽叶是警犬驯养员/0" [])

def q6986LO97Record : SourceReading :=
  { id := "q6986LO97",
    sourceRefs := ["q6986LO97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:ql9jvidcdksT1771129189363", "interpretation:player-option", "selected:ql9jvidcdksT1771129189363"⟩,
    reading := "S开拓者:原以为朽叶是警犬驯养员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:原以为朽叶是警犬驯养员", content := q6986LO97 }] }

theorem q6986LO97_contents_closed : q6986LO97Record.ContentsClosed := by decide

def q6986LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "异常防御部职责为何/0" [])

def q6986LO98Record : SourceReading :=
  { id := "q6986LO98",
    sourceRefs := ["q6986LO98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:0si1hu0u7k5T1771129190052", "interpretation:player-option", "selected:0si1hu0u7k5T1771129190052"⟩,
    reading := "Q开拓者:异常防御部职责为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:异常防御部职责为何", content := q6986LO98 }] }

theorem q6986LO98_contents_closed : q6986LO98Record.ContentsClosed := by decide

def q6986LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "姬子现在应在会谈/0" [])

def q6986LO99Record : SourceReading :=
  { id := "q6986LO99",
    sourceRefs := ["q6986LO99Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:i0mgqx6ocqnT1771129273568", "interpretation:player-option", "selected:i0mgqx6ocqnT1771129273568"⟩,
    reading := "Q开拓者:姬子现在应在会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:姬子现在应在会谈", content := q6986LO99 }] }

theorem q6986LO99_contents_closed : q6986LO99Record.ContentsClosed := by decide

def q6986LO100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在致电是否打扰姬子/0" [])

def q6986LO100Record : SourceReading :=
  { id := "q6986LO100",
    sourceRefs := ["q6986LO100Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:4xi1brigqidT1771129273750", "interpretation:player-option", "selected:4xi1brigqidT1771129273750"⟩,
    reading := "Q开拓者:现在致电是否打扰姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在致电是否打扰姬子", content := q6986LO100 }] }

theorem q6986LO100_contents_closed : q6986LO100Record.ContentsClosed := by decide

def q6986LO101 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择不断向下堕落尘灵游戏/0" [])

def q6986LO101Record : SourceReading :=
  { id := "q6986LO101",
    sourceRefs := ["q6986LO101Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:bvb8xvtm77lT1771129831762", "interpretation:player-option", "selected:bvb8xvtm77lT1771129831762"⟩,
    reading := "I开拓者:选择不断向下堕落尘灵游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择不断向下堕落尘灵游戏", content := q6986LO101 }] }

theorem q6986LO101_contents_closed : q6986LO101Record.ContentsClosed := by decide

def q6986LO102 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择想飞却飞不动尘灵游戏/0" [])

def q6986LO102Record : SourceReading :=
  { id := "q6986LO102",
    sourceRefs := ["q6986LO102Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:1yyqfpb9wxwT1771129831876", "interpretation:player-option", "selected:1yyqfpb9wxwT1771129831876"⟩,
    reading := "I开拓者:选择想飞却飞不动尘灵游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择想飞却飞不动尘灵游戏", content := q6986LO102 }] }

theorem q6986LO102_contents_closed : q6986LO102Record.ContentsClosed := by decide

def q6986LO103 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选择等天掉钱尘灵游戏/0" [])

def q6986LO103Record : SourceReading :=
  { id := "q6986LO103",
    sourceRefs := ["q6986LO103Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:node:147l4aj30gqT1771129832781", "interpretation:player-option", "selected:147l4aj30gqT1771129832781"⟩,
    reading := "I开拓者:选择等天掉钱尘灵游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选择等天掉钱尘灵游戏", content := q6986LO103 }] }

theorem q6986LO103_contents_closed : q6986LO103Record.ContentsClosed := by decide

def q6986LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "叙述者") (none) (.pred "真珠所派导游竟是花火/0" [])) (.ascription .evaluation (.const "叙述者") (none) (.pred "在欢愉地界此事合理/0" []))) (.ascription .request (.const "叙述者") (none) (.pred "借机听花火介绍乐园/0" []))

def q6986LT1Part1Record : SourceReading :=
  { id := "q6986LT1Part1",
    sourceRefs := ["q6986LT1Ref10", "q6986LT1Ref11"],
    scope := ⟨"hsr-mainline-4.0", "q6986L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "Q叙述者:真珠所派导游竟是花火&V叙述者:在欢愉地界此事合理&R叙述者:借机听花火介绍乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述者:真珠所派导游竟是花火&V叙述者:在欢愉地界此事合理&R叙述者:借机听花火介绍乐园", content := q6986LT1Part1 }] }

theorem q6986LT1Part1_contents_closed : q6986LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6986LO1Record, q6986LO2Record, q6986LO3Record, q6986LO4Record, q6986LO5Record, q6986LO6Record, q6986LO7Record, q6986LO8Record, q6986LO9Record, q6986LO10Record, q6986LO11Record, q6986LO12Record, q6986LO13Record, q6986LO14Record, q6986LO15Record, q6986LO16Record, q6986LO17Record, q6986LO18Record, q6986LO19Record, q6986LO20Record, q6986LO21Record, q6986LO22Record, q6986LO23Record, q6986LO24Record, q6986LO25Record, q6986LO26Record, q6986LO27Record, q6986LO28Record, q6986LO29Record, q6986LO30Record, q6986LO31Record, q6986LO32Record, q6986LO33Record, q6986LO34Record, q6986LO35Record, q6986LO36Record, q6986LO37Record, q6986LO38Record, q6986LO39Record, q6986LO40Record, q6986LO41Record, q6986LO42Record, q6986LO43Record, q6986LO44Record, q6986LO45Record, q6986LO46Record, q6986LO47Record, q6986LO48Record, q6986LO49Record, q6986LO50Record, q6986LO51Record, q6986LO52Record, q6986LO53Record, q6986LO54Record, q6986LO55Record, q6986LO56Record, q6986LO57Record, q6986LO58Record, q6986LO59Record, q6986LO60Record, q6986LO61Record, q6986LO62Record, q6986LO63Record, q6986LO64Record, q6986LO65Record, q6986LO66Record, q6986LO67Record, q6986LO68Record, q6986LO69Record, q6986LO70Record, q6986LO71Record, q6986LO72Record, q6986LO73Record, q6986LO74Record, q6986LO75Record, q6986LO76Record, q6986LO77Record, q6986LO78Record, q6986LO79Record, q6986LO80Record, q6986LO81Record, q6986LO82Record, q6986LO83Record, q6986LO84Record, q6986LO85Record, q6986LO86Record, q6986LO87Record, q6986LO88Record, q6986LO89Record, q6986LO90Record, q6986LO91Record, q6986LO92Record, q6986LO93Record, q6986LO94Record, q6986LO95Record, q6986LO96Record, q6986LO97Record, q6986LO98Record, q6986LO99Record, q6986LO100Record, q6986LO101Record, q6986LO102Record, q6986LO103Record, q6986LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome26986Extra
