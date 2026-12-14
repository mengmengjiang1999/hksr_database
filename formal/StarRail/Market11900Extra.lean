-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market11900Extra

open StarRail.Rich

def q1900LO2 : StarRail.Rich.Formula :=
  .pred "距上次见面已久/2" [(.const "开拓者"), (.const "布洛妮娅")]

def q1900LO2Record : SourceReading :=
  { id := "q1900LO2",
    sourceRefs := ["q1900LO2Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:0j6m8tz5lwmnT1703740512338", "interpretation:player-option", "selected:0j6m8tz5lwmnT1703740512338"⟩,
    reading := "距上次见面已久 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距上次见面已久 开拓者 布洛妮娅", content := q1900LO2 }] }

theorem q1900LO2_contents_closed : q1900LO2Record.ContentsClosed := by decide

def q1900LO3 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "参加庆典/2" [(.const "开拓者"), (.const "煦日节")])

def q1900LO3Record : SourceReading :=
  { id := "q1900LO3",
    sourceRefs := ["q1900LO3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:x7qbk4gnfxcT1703740601180", "interpretation:player-option", "selected:x7qbk4gnfxcT1703740601180"⟩,
    reading := "M开拓者:参加庆典 开拓者 煦日节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:参加庆典 开拓者 煦日节", content := q1900LO3 }] }

theorem q1900LO3_contents_closed : q1900LO3Record.ContentsClosed := by decide

def q1900LO4 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "布洛妮娅")]) (.ascription .promise (.const "开拓者") (none) (.pred "下次参加/1" [(.const "开拓者")]))

def q1900LO4Record : SourceReading :=
  { id := "q1900LO4",
    sourceRefs := ["q1900LO4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7oskqaxhpbnT1703740602058", "interpretation:player-option", "selected:7oskqaxhpbnT1703740602058"⟩,
    reading := "致歉 开拓者 布洛妮娅&M开拓者:下次参加 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 布洛妮娅&M开拓者:下次参加 开拓者", content := q1900LO4 }] }

theorem q1900LO4_contents_closed : q1900LO4Record.ContentsClosed := by decide

def q1900LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "留列车休整/1" [(.const "丹恒")])

def q1900LO5Record : SourceReading :=
  { id := "q1900LO5",
    sourceRefs := ["q1900LO5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:vgrlga469peT1703740877386", "interpretation:player-option", "selected:vgrlga469peT1703740877386"⟩,
    reading := "R开拓者:留列车休整 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:留列车休整 丹恒", content := q1900LO5 }] }

theorem q1900LO5_contents_closed : q1900LO5Record.ContentsClosed := by decide

def q1900LO6 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "一同下车换心情/2" [(.const "丹恒"), (.const "本方")])

def q1900LO6Record : SourceReading :=
  { id := "q1900LO6",
    sourceRefs := ["q1900LO6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:vwwvfa4ic9tT1703740878266", "interpretation:player-option", "selected:vwwvfa4ic9tT1703740878266"⟩,
    reading := "J开拓者:一同下车换心情 丹恒 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:一同下车换心情 丹恒 本方", content := q1900LO6 }] }

theorem q1900LO6_contents_closed : q1900LO6Record.ContentsClosed := by decide

def q1900LO7 : StarRail.Rich.Formula :=
  .pred "在仙舟经历很多/1" [(.const "丹恒")]

def q1900LO7Record : SourceReading :=
  { id := "q1900LO7",
    sourceRefs := ["q1900LO7Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:k4s4dby2udeT1703740935604", "interpretation:player-option", "selected:k4s4dby2udeT1703740935604"⟩,
    reading := "在仙舟经历很多 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在仙舟经历很多 丹恒", content := q1900LO7 }] }

theorem q1900LO7_contents_closed : q1900LO7Record.ContentsClosed := by decide

def q1900LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别说不吉利话/1" [(.const "三月七")])

def q1900LO8Record : SourceReading :=
  { id := "q1900LO8",
    sourceRefs := ["q1900LO8Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:j0ablkttauT1703740939202", "interpretation:player-option", "selected:j0ablkttauT1703740939202"⟩,
    reading := "R开拓者:别说不吉利话 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别说不吉利话 三月七", content := q1900LO8 }] }

theorem q1900LO8_contents_closed : q1900LO8Record.ContentsClosed := by decide

def q1900LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可同行/1" [(.const "帕姆")])

def q1900LO9Record : SourceReading :=
  { id := "q1900LO9",
    sourceRefs := ["q1900LO9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:i6a57yrhs5T1703740975874", "interpretation:player-option", "selected:i6a57yrhs5T1703740975874"⟩,
    reading := "Q开拓者:可同行 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可同行 帕姆", content := q1900LO9 }] }

theorem q1900LO9_contents_closed : q1900LO9Record.ContentsClosed := by decide

def q1900LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不问瓦尔特意愿/0" [])

def q1900LO10Record : SourceReading :=
  { id := "q1900LO10",
    sourceRefs := ["q1900LO10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:1lph72ya8cdT1703740975083", "interpretation:player-option", "selected:1lph72ya8cdT1703740975083"⟩,
    reading := "Q开拓者:为何不问瓦尔特意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不问瓦尔特意愿", content := q1900LO10 }] }

theorem q1900LO10_contents_closed : q1900LO10Record.ContentsClosed := by decide

def q1900LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "买新礼服于/2" [(.const "三月七"), (.var "t")]))

def q1900LO11Record : SourceReading :=
  { id := "q1900LO11",
    sourceRefs := ["q1900LO11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6hg5gkehxgwT1703741103285", "interpretation:player-option", "selected:6hg5gkehxgwT1703741103285"⟩,
    reading := "Q开拓者:E时间,t:买新礼服于 三月七 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时间,t:买新礼服于 三月七 $t", content := q1900LO11 }] }

theorem q1900LO11_contents_closed : q1900LO11Record.ContentsClosed := by decide

def q1900LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "盛装出席/1" [(.const "三月七")])

def q1900LO12Record : SourceReading :=
  { id := "q1900LO12",
    sourceRefs := ["q1900LO12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:2ycm9kl6yviT1703741104154", "interpretation:player-option", "selected:2ycm9kl6yviT1703741104154"⟩,
    reading := "V开拓者:盛装出席 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:盛装出席 三月七", content := q1900LO12 }] }

theorem q1900LO12_contents_closed : q1900LO12Record.ContentsClosed := by decide

def q1900LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "所戴遗器" "x" (.pred "有速度词条/1" [(.var "x")]))

def q1900LO13Record : SourceReading :=
  { id := "q1900LO13",
    sourceRefs := ["q1900LO13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:e4sdvzxyiaT1703741198514", "interpretation:player-option", "selected:e4sdvzxyiaT1703741198514"⟩,
    reading := "S开拓者:F所戴遗器,x:有速度词条 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F所戴遗器,x:有速度词条 $x", content := q1900LO13 }] }

theorem q1900LO13_contents_closed : q1900LO13Record.ContentsClosed := by decide

def q1900LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "带帕姆玩偶之因/2" [(.var "x"), (.const "三月七")]))

def q1900LO14Record : SourceReading :=
  { id := "q1900LO14",
    sourceRefs := ["q1900LO14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:38fgustsw56T1703741197378", "interpretation:player-option", "selected:38fgustsw56T1703741197378"⟩,
    reading := "Q开拓者:E原因,x:带帕姆玩偶之因 $x 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:带帕姆玩偶之因 $x 三月七", content := q1900LO14 }] }

theorem q1900LO14_contents_closed : q1900LO14Record.ContentsClosed := by decide

def q1900LO15 : StarRail.Rich.Formula :=
  .pred "没有需带行李/1" [(.const "开拓者")]

def q1900LO15Record : SourceReading :=
  { id := "q1900LO15",
    sourceRefs := ["q1900LO15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:l5294tvxa1T1703741196642", "interpretation:player-option", "selected:l5294tvxa1T1703741196642"⟩,
    reading := "没有需带行李 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有需带行李 开拓者", content := q1900LO15 }] }

theorem q1900LO15_contents_closed : q1900LO15Record.ContentsClosed := by decide

def q1900LO16 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发过节/1" [(.const "本方")])

def q1900LO16Record : SourceReading :=
  { id := "q1900LO16",
    sourceRefs := ["q1900LO16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rsfc8opbhwiT1703741374522", "interpretation:player-option", "selected:rsfc8opbhwiT1703741374522"⟩,
    reading := "J开拓者:出发过节 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:出发过节 本方", content := q1900LO16 }] }

theorem q1900LO16_contents_closed : q1900LO16Record.ContentsClosed := by decide

def q1900LO17 : StarRail.Rich.Formula :=
  .pred "还有东西忘记/1" [(.const "开拓者")]

def q1900LO17Record : SourceReading :=
  { id := "q1900LO17",
    sourceRefs := ["q1900LO17Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5rpso9sbt39T1703741375465", "interpretation:player-option", "selected:5rpso9sbt39T1703741375465"⟩,
    reading := "还有东西忘记 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "还有东西忘记 开拓者", content := q1900LO17 }] }

theorem q1900LO17_contents_closed : q1900LO17Record.ContentsClosed := by decide

def q1900LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "组织" "x" (.pred "所指公司/1" [(.var "x")]))

def q1900LO18Record : SourceReading :=
  { id := "q1900LO18",
    sourceRefs := ["q1900LO18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kbvckpkwv8T1703741519538", "interpretation:player-option", "selected:kbvckpkwv8T1703741519538"⟩,
    reading := "Q开拓者:E组织,x:所指公司 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E组织,x:所指公司 $x", content := q1900LO18 }] }

theorem q1900LO18_contents_closed : q1900LO18Record.ContentsClosed := by decide

def q1900LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "公司来此目的/1" [(.var "x")]))

def q1900LO19Record : SourceReading :=
  { id := "q1900LO19",
    sourceRefs := ["q1900LO19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:hhjcjj40s4T1703741520312", "interpretation:player-option", "selected:hhjcjj40s4T1703741520312"⟩,
    reading := "Q开拓者:E目的,x:公司来此目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,x:公司来此目的 $x", content := q1900LO19 }] }

theorem q1900LO19_contents_closed : q1900LO19Record.ContentsClosed := by decide

def q1900LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "丑/1" [(.const "当前制服")])

def q1900LO20Record : SourceReading :=
  { id := "q1900LO20",
    sourceRefs := ["q1900LO20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:o2xlh6dwzdrT1703741521539", "interpretation:player-option", "selected:o2xlh6dwzdrT1703741521539"⟩,
    reading := "V开拓者:丑 当前制服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:丑 当前制服", content := q1900LO20 }] }

theorem q1900LO20_contents_closed : q1900LO20Record.ContentsClosed := by decide

def q1900LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "沉默原因/2" [(.var "x"), (.const "对面人")]))

def q1900LO21Record : SourceReading :=
  { id := "q1900LO21",
    sourceRefs := ["q1900LO21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "interpretation:player-option", "selected:nq38m7ophzT1703741586172"⟩,
    reading := "Q开拓者:E原因,x:沉默原因 $x 对面人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:沉默原因 $x 对面人", content := q1900LO21 }] }

theorem q1900LO21_contents_closed : q1900LO21Record.ContentsClosed := by decide

def q1900LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "所有脱困功劳属于/1" [(.const "本方")])

def q1900LO22Record : SourceReading :=
  { id := "q1900LO22",
    sourceRefs := ["q1900LO22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ewnpo3lf47tT1703741604162", "interpretation:player-option", "selected:ewnpo3lf47tT1703741604162"⟩,
    reading := "S开拓者:所有脱困功劳属于 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:所有脱困功劳属于 本方", content := q1900LO22 }] }

theorem q1900LO22_contents_closed : q1900LO22Record.ContentsClosed := by decide

def q1900LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "只贡献小份力量/1" [(.const "本方")])

def q1900LO23Record : SourceReading :=
  { id := "q1900LO23",
    sourceRefs := ["q1900LO23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:16r11qu79fbT1703741605186", "interpretation:player-option", "selected:16r11qu79fbT1703741605186"⟩,
    reading := "S开拓者:只贡献小份力量 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:只贡献小份力量 本方", content := q1900LO23 }] }

theorem q1900LO23_contents_closed : q1900LO23Record.ContentsClosed := by decide

def q1900LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "教授赚大钱方法/2" [(.const "托帕"), (.const "开拓者")])

def q1900LO24Record : SourceReading :=
  { id := "q1900LO24",
    sourceRefs := ["q1900LO24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ebk5vq77rT1703741679354", "interpretation:player-option", "selected:ebk5vq77rT1703741679354"⟩,
    reading := "R开拓者:教授赚大钱方法 托帕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:教授赚大钱方法 托帕 开拓者", content := q1900LO24 }] }

theorem q1900LO24_contents_closed : q1900LO24Record.ContentsClosed := by decide

def q1900LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "项目" "p" (.conj (.pred "拥有/2" [(.const "开拓者"), (.var "p")]) (.intEq (.measure "项目金额信用点/1" [(.var "p")]) (.lit 8000000000))))

def q1900LO25Record : SourceReading :=
  { id := "q1900LO25",
    sourceRefs := ["q1900LO25Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:a2s6i68y3moT1703741680194", "interpretation:player-option", "selected:a2s6i68y3moT1703741680194"⟩,
    reading := "S开拓者:E项目,p:(拥有 开拓者 $p&#项目金额信用点 $p 8000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:E项目,p:(拥有 开拓者 $p&#项目金额信用点 $p 8000000000)", content := q1900LO25 }] }

theorem q1900LO25_contents_closed : q1900LO25Record.ContentsClosed := by decide

def q1900LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "距列车发车尚有时间/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "找三月聊天消磨时间/1" [(.const "开拓者")]))

def q1900LT1Part1Record : SourceReading :=
  { id := "q1900LT1Part1",
    sourceRefs := ["q1900LT1Ref9"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "距列车发车尚有时间&I开拓者:找三月聊天消磨时间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距列车发车尚有时间&I开拓者:找三月聊天消磨时间 开拓者", content := q1900LT1Part1 }] }

theorem q1900LT1Part1_contents_closed : q1900LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1900LO2Record, q1900LO3Record, q1900LO4Record, q1900LO5Record, q1900LO6Record, q1900LO7Record, q1900LO8Record, q1900LO9Record, q1900LO10Record, q1900LO11Record, q1900LO12Record, q1900LO13Record, q1900LO14Record, q1900LO15Record, q1900LO16Record, q1900LO17Record, q1900LO18Record, q1900LO19Record, q1900LO20Record, q1900LO21Record, q1900LO22Record, q1900LO23Record, q1900LO24Record, q1900LO25Record, q1900LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market11900Extra
