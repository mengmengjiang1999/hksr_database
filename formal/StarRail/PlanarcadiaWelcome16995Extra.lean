-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome16995Extra

open StarRail.Rich

def q6995LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在已开始投资/0" [])

def q6995LO1Record : SourceReading :=
  { id := "q6995LO1",
    sourceRefs := ["q6995LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rkzcf72y8g8T1771059136218", "interpretation:player-option", "selected:rkzcf72y8g8T1771059136218"⟩,
    reading := "Q开拓者:现在已开始投资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在已开始投资", content := q6995LO1 }] }

theorem q6995LO1_contents_closed : q6995LO1Record.ContentsClosed := by decide

def q6995LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "千星城位置为何/0" [])

def q6995LO2Record : SourceReading :=
  { id := "q6995LO2",
    sourceRefs := ["q6995LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1dc1mlaykm7T1771059136984", "interpretation:player-option", "selected:1dc1mlaykm7T1771059136984"⟩,
    reading := "Q开拓者:千星城位置为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:千星城位置为何", content := q6995LO2 }] }

theorem q6995LO2_contents_closed : q6995LO2Record.ContentsClosed := by decide

def q6995LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所说结盟为何/0" [])

def q6995LO3Record : SourceReading :=
  { id := "q6995LO3",
    sourceRefs := ["q6995LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:a72wfa5qvbbT1771059136058", "interpretation:player-option", "selected:a72wfa5qvbbT1771059136058"⟩,
    reading := "Q开拓者:所说结盟为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所说结盟为何", content := q6995LO3 }] }

theorem q6995LO3_contents_closed : q6995LO3Record.ContentsClosed := by decide

def q6995LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最好拒绝提议/0" [])

def q6995LO4Record : SourceReading :=
  { id := "q6995LO4",
    sourceRefs := ["q6995LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9gs8j2hwvloT1771059400789", "interpretation:player-option", "selected:9gs8j2hwvloT1771059400789"⟩,
    reading := "V开拓者:最好拒绝提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最好拒绝提议", content := q6995LO4 }] }

theorem q6995LO4_contents_closed : q6995LO4Record.ContentsClosed := by decide

def q6995LO5 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "可接受提议/0" [])

def q6995LO5Record : SourceReading :=
  { id := "q6995LO5",
    sourceRefs := ["q6995LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:b9lcj8iuz5eT1771059401242", "interpretation:player-option", "selected:b9lcj8iuz5eT1771059401242"⟩,
    reading := "A开拓者:可接受提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:可接受提议", content := q6995LO5 }] }

theorem q6995LO5_contents_closed : q6995LO5Record.ContentsClosed := by decide

def q6995LO6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "公司多半想利用列车/0" [])

def q6995LO6Record : SourceReading :=
  { id := "q6995LO6",
    sourceRefs := ["q6995LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:8pcc23pzy6sT1771059563695", "interpretation:player-option", "selected:8pcc23pzy6sT1771059563695"⟩,
    reading := "G开拓者:公司多半想利用列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:公司多半想利用列车", content := q6995LO6 }] }

theorem q6995LO6_contents_closed : q6995LO6Record.ContentsClosed := by decide

def q6995LO7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "公司想认开拓当领导/0" [])

def q6995LO7Record : SourceReading :=
  { id := "q6995LO7",
    sourceRefs := ["q6995LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:w1trsrhw0hT1771059563840", "interpretation:player-option", "selected:w1trsrhw0hT1771059563840"⟩,
    reading := "G开拓者:公司想认开拓当领导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:公司想认开拓当领导", content := q6995LO7 }] }

theorem q6995LO7_contents_closed : q6995LO7Record.ContentsClosed := by decide

def q6995LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最好拒绝提案/0" [])

def q6995LO8Record : SourceReading :=
  { id := "q6995LO8",
    sourceRefs := ["q6995LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jzx7r03g2edT1771059604641", "interpretation:player-option", "selected:jzx7r03g2edT1771059604641"⟩,
    reading := "V开拓者:最好拒绝提案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最好拒绝提案", content := q6995LO8 }] }

theorem q6995LO8_contents_closed : q6995LO8Record.ContentsClosed := by decide

def q6995LO9 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "可接受提议/0" [])

def q6995LO9Record : SourceReading :=
  { id := "q6995LO9",
    sourceRefs := ["q6995LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ekzjn2l8p9hT1771059604791", "interpretation:player-option", "selected:ekzjn2l8p9hT1771059604791"⟩,
    reading := "A开拓者:可接受提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:可接受提议", content := q6995LO9 }] }

theorem q6995LO9_contents_closed : q6995LO9Record.ContentsClosed := by decide

def q6995LO10 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "相信大家判断/0" [])

def q6995LO10Record : SourceReading :=
  { id := "q6995LO10",
    sourceRefs := ["q6995LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g7wndkrdnbT1771059692567", "interpretation:player-option", "selected:g7wndkrdnbT1771059692567"⟩,
    reading := "B开拓者:相信大家判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:相信大家判断", content := q6995LO10 }] }

theorem q6995LO10_contents_closed : q6995LO10Record.ContentsClosed := by decide

def q6995LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己已表达看法/0" [])

def q6995LO11Record : SourceReading :=
  { id := "q6995LO11",
    sourceRefs := ["q6995LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:izt58mgrt3gT1771059692729", "interpretation:player-option", "selected:izt58mgrt3gT1771059692729"⟩,
    reading := "S开拓者:自己已表达看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己已表达看法", content := q6995LO11 }] }

theorem q6995LO11_contents_closed : q6995LO11Record.ContentsClosed := by decide

def q6995LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "二相乐园是否姬子故乡/0" [])

def q6995LO12Record : SourceReading :=
  { id := "q6995LO12",
    sourceRefs := ["q6995LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:uzri6aa66hiT1771059818374", "interpretation:player-option", "selected:uzri6aa66hiT1771059818374"⟩,
    reading := "Q开拓者:二相乐园是否姬子故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:二相乐园是否姬子故乡", content := q6995LO12 }] }

theorem q6995LO12_contents_closed : q6995LO12Record.ContentsClosed := by decide

def q6995LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "二相乐园是否列车重新启程地/0" [])

def q6995LO13Record : SourceReading :=
  { id := "q6995LO13",
    sourceRefs := ["q6995LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:1lgx29z9l8lT1771059818518", "interpretation:player-option", "selected:1lgx29z9l8lT1771059818518"⟩,
    reading := "Q开拓者:二相乐园是否列车重新启程地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:二相乐园是否列车重新启程地", content := q6995LO13 }] }

theorem q6995LO13_contents_closed : q6995LO13Record.ContentsClosed := by decide

def q6995LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "少听姬子谈故乡/0" [])

def q6995LO14Record : SourceReading :=
  { id := "q6995LO14",
    sourceRefs := ["q6995LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gyh60g27p7iT1771059926242", "interpretation:player-option", "selected:gyh60g27p7iT1771059926242"⟩,
    reading := "S开拓者:少听姬子谈故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:少听姬子谈故乡", content := q6995LO14 }] }

theorem q6995LO14_contents_closed : q6995LO14Record.ContentsClosed := by decide

def q6995LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才为何未见黑天鹅/0" [])

def q6995LO15Record : SourceReading :=
  { id := "q6995LO15",
    sourceRefs := ["q6995LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:2fj9j7z98wwT1771060081861", "interpretation:player-option", "selected:2fj9j7z98wwT1771060081861"⟩,
    reading := "Q开拓者:刚才为何未见黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才为何未见黑天鹅", content := q6995LO15 }] }

theorem q6995LO15_contents_closed : q6995LO15Record.ContentsClosed := by decide

def q6995LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黑天鹅是否继续同行/0" [])

def q6995LO16Record : SourceReading :=
  { id := "q6995LO16",
    sourceRefs := ["q6995LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xfi7wcpduoT1771060082010", "interpretation:player-option", "selected:xfi7wcpduoT1771060082010"⟩,
    reading := "Q开拓者:黑天鹅是否继续同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黑天鹅是否继续同行", content := q6995LO16 }] }

theorem q6995LO16_contents_closed : q6995LO16Record.ContentsClosed := by decide

def q6995LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黑天鹅是否要抹己方记忆/0" [])

def q6995LO17Record : SourceReading :=
  { id := "q6995LO17",
    sourceRefs := ["q6995LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:q9f2thqx4naT1771060122192", "interpretation:player-option", "selected:q9f2thqx4naT1771060122192"⟩,
    reading := "Q开拓者:黑天鹅是否要抹己方记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黑天鹅是否要抹己方记忆", content := q6995LO17 }] }

theorem q6995LO17_contents_closed : q6995LO17Record.ContentsClosed := by decide

def q6995LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黑天鹅还会回来/0" [])

def q6995LO18Record : SourceReading :=
  { id := "q6995LO18",
    sourceRefs := ["q6995LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qon7ftr8u4T1771060122313", "interpretation:player-option", "selected:qon7ftr8u4T1771060122313"⟩,
    reading := "Q开拓者:黑天鹅还会回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黑天鹅还会回来", content := q6995LO18 }] }

theorem q6995LO18_contents_closed : q6995LO18Record.ContentsClosed := by decide

def q6995LO19 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "有缘再会/1" [(.const "黑天鹅")])

def q6995LO19Record : SourceReading :=
  { id := "q6995LO19",
    sourceRefs := ["q6995LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:zd0eekiq5fT1771060175078", "interpretation:player-option", "selected:zd0eekiq5fT1771060175078"⟩,
    reading := "W开拓者:有缘再会 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:有缘再会 黑天鹅", content := q6995LO19 }] }

theorem q6995LO19_contents_closed : q6995LO19Record.ContentsClosed := by decide

def q6995LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "黑天鹅已离去/0" [])

def q6995LO20Record : SourceReading :=
  { id := "q6995LO20",
    sourceRefs := ["q6995LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:9ezxioqd56eT1771060291126", "interpretation:player-option", "selected:9ezxioqd56eT1771060291126"⟩,
    reading := "S开拓者:黑天鹅已离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:黑天鹅已离去", content := q6995LO20 }] }

theorem q6995LO20_contents_closed : q6995LO20Record.ContentsClosed := by decide

def q6995LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "黑天鹅已离去/0" [])

def q6995LO21Record : SourceReading :=
  { id := "q6995LO21",
    sourceRefs := ["q6995LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0p50wdevqgfT1771060365170", "interpretation:player-option", "selected:0p50wdevqgfT1771060365170"⟩,
    reading := "S开拓者:黑天鹅已离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:黑天鹅已离去", content := q6995LO21 }] }

theorem q6995LO21_contents_closed : q6995LO21Record.ContentsClosed := by decide

def q6995LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "黑天鹅已离去/0" [])

def q6995LO22Record : SourceReading :=
  { id := "q6995LO22",
    sourceRefs := ["q6995LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:68wenp3i0bwT1771060401770", "interpretation:player-option", "selected:68wenp3i0bwT1771060401770"⟩,
    reading := "S开拓者:黑天鹅已离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:黑天鹅已离去", content := q6995LO22 }] }

theorem q6995LO22_contents_closed : q6995LO22Record.ContentsClosed := by decide

def q6995LO23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "祝福黑天鹅/0" [])

def q6995LO23Record : SourceReading :=
  { id := "q6995LO23",
    sourceRefs := ["q6995LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t9ft7lijq48T1771060432645", "interpretation:player-option", "selected:t9ft7lijq48T1771060432645"⟩,
    reading := "W开拓者:祝福黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:祝福黑天鹅", content := q6995LO23 }] }

theorem q6995LO23_contents_closed : q6995LO23Record.ContentsClosed := by decide

def q6995LO24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "需要帮助/0" []) (.pred "会向列车请求/0" [])))

def q6995LO24Record : SourceReading :=
  { id := "q6995LO24",
    sourceRefs := ["q6995LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:bn4y3pk5ttwT1771060432786", "interpretation:player-option", "selected:bn4y3pk5ttwT1771060432786"⟩,
    reading := "H开拓者:M黑天鹅:(需要帮助>会向列车请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:M黑天鹅:(需要帮助>会向列车请求)", content := q6995LO24 }] }

theorem q6995LO24_contents_closed : q6995LO24Record.ContentsClosed := by decide

def q6995LO25 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发赴二相乐园/0" [])

def q6995LO25Record : SourceReading :=
  { id := "q6995LO25",
    sourceRefs := ["q6995LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:tpgz557xzqT1771060524521", "interpretation:player-option", "selected:tpgz557xzqT1771060524521"⟩,
    reading := "J开拓者:出发赴二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:出发赴二相乐园", content := q6995LO25 }] }

theorem q6995LO25_contents_closed : q6995LO25Record.ContentsClosed := by decide

def q6995LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此地也是开拓一站/0" [])

def q6995LO26Record : SourceReading :=
  { id := "q6995LO26",
    sourceRefs := ["q6995LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:wm4yn6xtbheT1771061045690", "interpretation:player-option", "selected:wm4yn6xtbheT1771061045690"⟩,
    reading := "S开拓者:此地也是开拓一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此地也是开拓一站", content := q6995LO26 }] }

theorem q6995LO26_contents_closed : q6995LO26Record.ContentsClosed := by decide

def q6995LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "也想参加谈判/0" [])

def q6995LO27Record : SourceReading :=
  { id := "q6995LO27",
    sourceRefs := ["q6995LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:g3lr5fnn6jT1771061045842", "interpretation:player-option", "selected:g3lr5fnn6jT1771061045842"⟩,
    reading := "I开拓者:也想参加谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:也想参加谈判", content := q6995LO27 }] }

theorem q6995LO27_contents_closed : q6995LO27Record.ContentsClosed := by decide

def q6995LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己已是大人/0" [])

def q6995LO28Record : SourceReading :=
  { id := "q6995LO28",
    sourceRefs := ["q6995LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:k2uoly351maT1771061093925", "interpretation:player-option", "selected:k2uoly351maT1771061093925"⟩,
    reading := "可选自我称谓非跨选项唯一年龄断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选自我称谓非跨选项唯一年龄断言", content := q6995LO28 }] }

theorem q6995LO28_contents_closed : q6995LO28Record.ContentsClosed := by decide

def q6995LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己还是孩子/0" [])

def q6995LO29Record : SourceReading :=
  { id := "q6995LO29",
    sourceRefs := ["q6995LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:z6z1slxnxfqT1771061094073", "interpretation:player-option", "selected:z6z1slxnxfqT1771061094073"⟩,
    reading := "与O28竞争玩家答法，不并为实际年龄矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与O28竞争玩家答法，不并为实际年龄矛盾", content := q6995LO29 }] }

theorem q6995LO29_contents_closed : q6995LO29Record.ContentsClosed := by decide

def q6995LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "竟有此种游戏/0" [])

def q6995LO30Record : SourceReading :=
  { id := "q6995LO30",
    sourceRefs := ["q6995LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:xvt2z8fl5drT1772024915855", "interpretation:player-option", "selected:xvt2z8fl5drT1772024915855"⟩,
    reading := "Q开拓者:竟有此种游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:竟有此种游戏", content := q6995LO30 }] }

theorem q6995LO30_contents_closed : q6995LO30Record.ContentsClosed := by decide

def q6995LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "竟有如此好事/0" [])

def q6995LO31Record : SourceReading :=
  { id := "q6995LO31",
    sourceRefs := ["q6995LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ylszb7hs6chT1772024916011", "interpretation:player-option", "selected:ylszb7hs6chT1772024916011"⟩,
    reading := "Q开拓者:竟有如此好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:竟有如此好事", content := q6995LO31 }] }

theorem q6995LO31_contents_closed : q6995LO31Record.ContentsClosed := by decide

def q6995LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "觐见星神是否稀罕/0" [])

def q6995LO32Record : SourceReading :=
  { id := "q6995LO32",
    sourceRefs := ["q6995LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lnpdbrk6x3eT1772024982677", "interpretation:player-option", "selected:lnpdbrk6x3eT1772024982677"⟩,
    reading := "Q开拓者:觐见星神是否稀罕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:觐见星神是否稀罕", content := q6995LO32 }] }

theorem q6995LO32_contents_closed : q6995LO32Record.ContentsClosed := by decide

def q6995LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指星神是谁/0" [])

def q6995LO33Record : SourceReading :=
  { id := "q6995LO33",
    sourceRefs := ["q6995LO33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:zdumghbpfecT1772024983498", "interpretation:player-option", "selected:zdumghbpfecT1772024983498"⟩,
    reading := "Q开拓者:所指星神是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指星神是谁", content := q6995LO33 }] }

theorem q6995LO33_contents_closed : q6995LO33Record.ContentsClosed := by decide

def q6995LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "成为星神的具体含义/0" [])

def q6995LO34Record : SourceReading :=
  { id := "q6995LO34",
    sourceRefs := ["q6995LO34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:adm4wldkt2dT1772024984118", "interpretation:player-option", "selected:adm4wldkt2dT1772024984118"⟩,
    reading := "Q开拓者:成为星神的具体含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:成为星神的具体含义", content := q6995LO34 }] }

theorem q6995LO34_contents_closed : q6995LO34Record.ContentsClosed := by decide

def q6995LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "己方具体应做什么/0" [])

def q6995LO35Record : SourceReading :=
  { id := "q6995LO35",
    sourceRefs := ["q6995LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:iflhawi6u7cT1772024981967", "interpretation:player-option", "selected:iflhawi6u7cT1772024981967"⟩,
    reading := "Q开拓者:己方具体应做什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:己方具体应做什么", content := q6995LO35 }] }

theorem q6995LO35_contents_closed : q6995LO35Record.ContentsClosed := by decide

def q6995LO36 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "相信姬子指引/0" [])

def q6995LO36Record : SourceReading :=
  { id := "q6995LO36",
    sourceRefs := ["q6995LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3s5bd3hbe8wT1772025216439", "interpretation:player-option", "selected:3s5bd3hbe8wT1772025216439"⟩,
    reading := "B开拓者:相信姬子指引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:相信姬子指引", content := q6995LO36 }] }

theorem q6995LO36_contents_closed : q6995LO36Record.ContentsClosed := by decide

def q6995LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幻月游戏是否仅游戏/0" [])

def q6995LO37Record : SourceReading :=
  { id := "q6995LO37",
    sourceRefs := ["q6995LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rcrvnsjco0iT1772025216570", "interpretation:player-option", "selected:rcrvnsjco0iT1772025216570"⟩,
    reading := "Q开拓者:幻月游戏是否仅游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幻月游戏是否仅游戏", content := q6995LO37 }] }

theorem q6995LO37_contents_closed : q6995LO37Record.ContentsClosed := by decide

def q6995LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己对发生什么无所谓/0" [])

def q6995LO38Record : SourceReading :=
  { id := "q6995LO38",
    sourceRefs := ["q6995LO38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:rgksx0gezzfT1772025217363", "interpretation:player-option", "selected:rgksx0gezzfT1772025217363"⟩,
    reading := "S开拓者:自己对发生什么无所谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己对发生什么无所谓", content := q6995LO38 }] }

theorem q6995LO38_contents_closed : q6995LO38Record.ContentsClosed := by decide

def q6995LO39 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "睁眼看好/1" [(.const "三月七")])

def q6995LO39Record : SourceReading :=
  { id := "q6995LO39",
    sourceRefs := ["q6995LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:gof1vukv2pT1772025386998", "interpretation:player-option", "selected:gof1vukv2pT1772025386998"⟩,
    reading := "R开拓者:睁眼看好 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:睁眼看好 三月七", content := q6995LO39 }] }

theorem q6995LO39_contents_closed : q6995LO39Record.ContentsClosed := by decide

def q6995LO40 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不得松懈/0" [])

def q6995LO40Record : SourceReading :=
  { id := "q6995LO40",
    sourceRefs := ["q6995LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:vh80pa5gn5T1772025387553", "interpretation:player-option", "selected:vh80pa5gn5T1772025387553"⟩,
    reading := "R开拓者:不得松懈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不得松懈", content := q6995LO40 }] }

theorem q6995LO40_contents_closed : q6995LO40Record.ContentsClosed := by decide

def q6995LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "眼前为何物/0" [])

def q6995LO41Record : SourceReading :=
  { id := "q6995LO41",
    sourceRefs := ["q6995LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:ws74ofmwy5bT1772025456622", "interpretation:player-option", "selected:ws74ofmwy5bT1772025456622"⟩,
    reading := "Q开拓者:眼前为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:眼前为何物", content := q6995LO41 }] }

theorem q6995LO41_contents_closed : q6995LO41Record.ContentsClosed := by decide

def q6995LO42 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "知道与眼前者还会相见/0" [])

def q6995LO42Record : SourceReading :=
  { id := "q6995LO42",
    sourceRefs := ["q6995LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:jtqsq9jv85cT1772025456799", "interpretation:player-option", "selected:jtqsq9jv85cT1772025456799"⟩,
    reading := "B开拓者:知道与眼前者还会相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:知道与眼前者还会相见", content := q6995LO42 }] }

theorem q6995LO42_contents_closed : q6995LO42Record.ContentsClosed := by decide

def q6995LO43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "被眼前戏弄气笑/0" [])

def q6995LO43Record : SourceReading :=
  { id := "q6995LO43",
    sourceRefs := ["q6995LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:mkooiufsxxT1772025501840", "interpretation:player-option", "selected:mkooiufsxxT1772025501840"⟩,
    reading := "V开拓者:被眼前戏弄气笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:被眼前戏弄气笑", content := q6995LO43 }] }

theorem q6995LO43_contents_closed : q6995LO43Record.ContentsClosed := by decide

def q6995LO44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "自己似已猜到来客身份/0" [])

def q6995LO44Record : SourceReading :=
  { id := "q6995LO44",
    sourceRefs := ["q6995LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:j5tqnbro3miT1772025501986", "interpretation:player-option", "selected:j5tqnbro3miT1772025501986"⟩,
    reading := "G开拓者:自己似已猜到来客身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:自己似已猜到来客身份", content := q6995LO44 }] }

theorem q6995LO44_contents_closed : q6995LO44Record.ContentsClosed := by decide

def q6995LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火如何处置真正导游/0" [])

def q6995LO45Record : SourceReading :=
  { id := "q6995LO45",
    sourceRefs := ["q6995LO45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:3reurs2nzxyT1772025557092", "interpretation:player-option", "selected:3reurs2nzxyT1772025557092"⟩,
    reading := "Q开拓者:花火如何处置真正导游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火如何处置真正导游", content := q6995LO45 }] }

theorem q6995LO45_contents_closed : q6995LO45Record.ContentsClosed := by decide

def q6995LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "公司会雇假面愚者/0" [])

def q6995LO46Record : SourceReading :=
  { id := "q6995LO46",
    sourceRefs := ["q6995LO46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:qtz1k1a2k7pT1772025557268", "interpretation:player-option", "selected:qtz1k1a2k7pT1772025557268"⟩,
    reading := "Q开拓者:公司会雇假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:公司会雇假面愚者", content := q6995LO46 }] }

theorem q6995LO46_contents_closed : q6995LO46Record.ContentsClosed := by decide

def q6995LO47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "花火是幕后操纵者/0" [])

def q6995LO47Record : SourceReading :=
  { id := "q6995LO47",
    sourceRefs := ["q6995LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:0yg16d9ny5jlT1772025558153", "interpretation:player-option", "selected:0yg16d9ny5jlT1772025558153"⟩,
    reading := "G开拓者:花火是幕后操纵者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:花火是幕后操纵者", content := q6995LO47 }] }

theorem q6995LO47_contents_closed : q6995LO47Record.ContentsClosed := by decide

def q6995LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花导的导是否导游之导/0" [])

def q6995LO48Record : SourceReading :=
  { id := "q6995LO48",
    sourceRefs := ["q6995LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:t86dod6glp8T1772025559009", "interpretation:player-option", "selected:t86dod6glp8T1772025559009"⟩,
    reading := "Q开拓者:花导的导是否导游之导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花导的导是否导游之导", content := q6995LO48 }] }

theorem q6995LO48_contents_closed : q6995LO48Record.ContentsClosed := by decide

def q6995LO49 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "跟花火同行也算开拓/0" [])

def q6995LO49Record : SourceReading :=
  { id := "q6995LO49",
    sourceRefs := ["q6995LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:56d9cao6isdT1772025687661", "interpretation:player-option", "selected:56d9cao6isdT1772025687661"⟩,
    reading := "J开拓者:跟花火同行也算开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:跟花火同行也算开拓", content := q6995LO49 }] }

theorem q6995LO49_contents_closed : q6995LO49Record.ContentsClosed := by decide

def q6995LO50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "眼前自己和三月为两大泰坦/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "小心/1" [(.const "花火")]))

def q6995LO50Record : SourceReading :=
  { id := "q6995LO50",
    sourceRefs := ["q6995LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:node:lxhx2y8zcvT1772025687817", "interpretation:player-option", "selected:lxhx2y8zcvT1772025687817"⟩,
    reading := "角色借当前负世岁月称号的自夸，不把玩家形象分成两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色借当前负世岁月称号的自夸，不把玩家形象分成两人", content := q6995LO50 }] }

theorem q6995LO50_contents_closed : q6995LO50Record.ContentsClosed := by decide

def q6995LT1Part1 : StarRail.Rich.Formula :=
  .pred "按列车常规已到讨论下一站时点/0" []

def q6995LT1Part1Record : SourceReading :=
  { id := "q6995LT1Part1",
    sourceRefs := ["q6995LT1Ref9"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "按列车常规已到讨论下一站时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按列车常规已到讨论下一站时点", content := q6995LT1Part1 }] }

theorem q6995LT1Part1_contents_closed : q6995LT1Part1Record.ContentsClosed := by decide

def q6995LT1Part2 : StarRail.Rich.Formula :=
  .pred "下一站讨论的后续转折未述/0" []

def q6995LT1Part2Record : SourceReading :=
  { id := "q6995LT1Part2",
    sourceRefs := ["q6995LT1Ref9"],
    scope := ⟨"hsr-mainline-4.0", "q6995L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "?下一站讨论的后续转折未述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?下一站讨论的后续转折未述", content := q6995LT1Part2 }] }

theorem q6995LT1Part2_contents_closed : q6995LT1Part2Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6995LO1Record, q6995LO2Record, q6995LO3Record, q6995LO4Record, q6995LO5Record, q6995LO6Record, q6995LO7Record, q6995LO8Record, q6995LO9Record, q6995LO10Record, q6995LO11Record, q6995LO12Record, q6995LO13Record, q6995LO14Record, q6995LO15Record, q6995LO16Record, q6995LO17Record, q6995LO18Record, q6995LO19Record, q6995LO20Record, q6995LO21Record, q6995LO22Record, q6995LO23Record, q6995LO24Record, q6995LO25Record, q6995LO26Record, q6995LO27Record, q6995LO28Record, q6995LO29Record, q6995LO30Record, q6995LO31Record, q6995LO32Record, q6995LO33Record, q6995LO34Record, q6995LO35Record, q6995LO36Record, q6995LO37Record, q6995LO38Record, q6995LO39Record, q6995LO40Record, q6995LO41Record, q6995LO42Record, q6995LO43Record, q6995LO44Record, q6995LO45Record, q6995LO46Record, q6995LO47Record, q6995LO48Record, q6995LO49Record, q6995LO50Record, q6995LT1Part1Record, q6995LT1Part2Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome16995Extra
