-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial17182Extra

open StarRail.Rich

def q7182LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的" "p" (.pred "检测行为为/1" [(.var "p")]))

def q7182LO1Record : SourceReading :=
  { id := "q7182LO1",
    sourceRefs := ["q7182LO1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7wvqddj1q6nT1775474776456", "interpretation:player-option", "selected:7wvqddj1q6nT1775474776456"⟩,
    reading := "Q开拓者:E目的,p:检测行为为 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E目的,p:检测行为为 $p", content := q7182LO1 }] }

theorem q7182LO1_contents_closed : q7182LO1Record.ContentsClosed := by decide

def q7182LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "所念言辞夸张/0" [])

def q7182LO2Record : SourceReading :=
  { id := "q7182LO2",
    sourceRefs := ["q7182LO2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ne2ewkl58foT1775474777207", "interpretation:player-option", "selected:ne2ewkl58foT1775474777207"⟩,
    reading := "V开拓者:所念言辞夸张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:所念言辞夸张", content := q7182LO2 }] }

theorem q7182LO2_contents_closed : q7182LO2Record.ContentsClosed := by decide

def q7182LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "危害" "h" (.pred "祸级范围/1" [(.var "h")]))

def q7182LO3Record : SourceReading :=
  { id := "q7182LO3",
    sourceRefs := ["q7182LO3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:67u431rwneqT1775474881520", "interpretation:player-option", "selected:67u431rwneqT1775474881520"⟩,
    reading := "Q开拓者:E危害,h:祸级范围 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E危害,h:祸级范围 $h", content := q7182LO3 }] }

theorem q7182LO3_contents_closed : q7182LO3Record.ContentsClosed := by decide

def q7182LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "灾异一词指/1" [(.var "m")]))

def q7182LO4Record : SourceReading :=
  { id := "q7182LO4",
    sourceRefs := ["q7182LO4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6tho0yf3n5hT1775474881967", "interpretation:player-option", "selected:6tho0yf3n5hT1775474881967"⟩,
    reading := "Q开拓者:E含义,m:灾异一词指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:灾异一词指 $m", content := q7182LO4 }] }

theorem q7182LO4_contents_closed : q7182LO4Record.ContentsClosed := by decide

def q7182LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "等级" "l" (.pred "自己属何级/1" [(.var "l")]))

def q7182LO5Record : SourceReading :=
  { id := "q7182LO5",
    sourceRefs := ["q7182LO5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:d0x532hwo1jT1775474882384", "interpretation:player-option", "selected:d0x532hwo1jT1775474882384"⟩,
    reading := "Q开拓者:E等级,l:自己属何级 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E等级,l:自己属何级 $l", content := q7182LO5 }] }

theorem q7182LO5_contents_closed : q7182LO5Record.ContentsClosed := by decide

def q7182LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "斯科特死亡且是否误认/0" [])

def q7182LO6Record : SourceReading :=
  { id := "q7182LO6",
    sourceRefs := ["q7182LO6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lx6oyju8fujT1775475545647", "interpretation:player-option", "selected:lx6oyju8fujT1775475545647"⟩,
    reading := "Q开拓者:斯科特死亡且是否误认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:斯科特死亡且是否误认", content := q7182LO6 }] }

theorem q7182LO6_contents_closed : q7182LO6Record.ContentsClosed := by decide

def q7182LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "斯科特得罪/1" [(.var "p")]))

def q7182LO7Record : SourceReading :=
  { id := "q7182LO7",
    sourceRefs := ["q7182LO7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:foik6e8x1muT1775475546215", "interpretation:player-option", "selected:foik6e8x1muT1775475546215"⟩,
    reading := "Q开拓者:E人,p:斯科特得罪 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:斯科特得罪 $p", content := q7182LO7 }] }

theorem q7182LO7_contents_closed : q7182LO7Record.ContentsClosed := by decide

def q7182LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不太好受/0" [])

def q7182LO8Record : SourceReading :=
  { id := "q7182LO8",
    sourceRefs := ["q7182LO8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:1pwa23cd101T1775475637680", "interpretation:player-option", "selected:1pwa23cd101T1775475637680"⟩,
    reading := "S开拓者:不太好受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不太好受", content := q7182LO8 }] }

theorem q7182LO8_contents_closed : q7182LO8Record.ContentsClosed := by decide

def q7182LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想查真相/0" [])

def q7182LO9Record : SourceReading :=
  { id := "q7182LO9",
    sourceRefs := ["q7182LO9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7vee86t47ymT1775475638151", "interpretation:player-option", "selected:7vee86t47ymT1775475638151"⟩,
    reading := "I开拓者:想查真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:想查真相", content := q7182LO9 }] }

theorem q7182LO9_contents_closed : q7182LO9Record.ContentsClosed := by decide

def q7182LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无甚感觉/0" [])

def q7182LO10Record : SourceReading :=
  { id := "q7182LO10",
    sourceRefs := ["q7182LO10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:n4mpszjd3uoT1775475639231", "interpretation:player-option", "selected:n4mpszjd3uoT1775475639231"⟩,
    reading := "S开拓者:无甚感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无甚感觉", content := q7182LO10 }] }

theorem q7182LO10_contents_closed : q7182LO10Record.ContentsClosed := by decide

def q7182LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何叹气/0" [])

def q7182LO11Record : SourceReading :=
  { id := "q7182LO11",
    sourceRefs := ["q7182LO11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:9l1obzcoef4T1775475714240", "interpretation:player-option", "selected:9l1obzcoef4T1775475714240"⟩,
    reading := "Q开拓者:为何叹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何叹气", content := q7182LO11 }] }

theorem q7182LO11_contents_closed : q7182LO11Record.ContentsClosed := by decide

def q7182LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "三月年少却叹气/0" [])

def q7182LO12Record : SourceReading :=
  { id := "q7182LO12",
    sourceRefs := ["q7182LO12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tmu8gx054wT1775475720607", "interpretation:player-option", "selected:tmu8gx054wT1775475720607"⟩,
    reading := "V开拓者:三月年少却叹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:三月年少却叹气", content := q7182LO12 }] }

theorem q7182LO12_contents_closed : q7182LO12Record.ContentsClosed := by decide

def q7182LO13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "带三月份努力/0" [])

def q7182LO13Record : SourceReading :=
  { id := "q7182LO13",
    sourceRefs := ["q7182LO13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ih7fpfrz5fiT1775475807735", "interpretation:player-option", "selected:ih7fpfrz5fiT1775475807735"⟩,
    reading := "M开拓者:带三月份努力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:带三月份努力", content := q7182LO13 }] }

theorem q7182LO13_contents_closed : q7182LO13Record.ContentsClosed := by decide

def q7182LO14 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "三月平安/0" [])

def q7182LO14Record : SourceReading :=
  { id := "q7182LO14",
    sourceRefs := ["q7182LO14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kw6ekwd7ihT1775475808175", "interpretation:player-option", "selected:kw6ekwd7ihT1775475808175"⟩,
    reading := "W开拓者:三月平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:三月平安", content := q7182LO14 }] }

theorem q7182LO14_contents_closed : q7182LO14Record.ContentsClosed := by decide

def q7182LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发短信给瓦尔特/0" [])

def q7182LO15Record : SourceReading :=
  { id := "q7182LO15",
    sourceRefs := ["q7182LO15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:302fw9en3qlT1775475934569", "interpretation:player-option", "selected:302fw9en3qlT1775475934569"⟩,
    reading := "I开拓者:发短信给瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:发短信给瓦尔特", content := q7182LO15 }] }

theorem q7182LO15_contents_closed : q7182LO15Record.ContentsClosed := by decide

def q7182LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当时父女对话难插嘴/0" [])

def q7182LO16Record : SourceReading :=
  { id := "q7182LO16",
    sourceRefs := ["q7182LO16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:xl8mca1vpnT1775476354824", "interpretation:player-option", "selected:xl8mca1vpnT1775476354824"⟩,
    reading := "S开拓者:当时父女对话难插嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当时父女对话难插嘴", content := q7182LO16 }] }

theorem q7182LO16_contents_closed : q7182LO16Record.ContentsClosed := by decide

def q7182LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仅记震撼场面/0" [])

def q7182LO17Record : SourceReading :=
  { id := "q7182LO17",
    sourceRefs := ["q7182LO17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:uo9d5khn2uT1775476355439", "interpretation:player-option", "selected:uo9d5khn2uT1775476355439"⟩,
    reading := "S开拓者:仅记震撼场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仅记震撼场面", content := q7182LO17 }] }

theorem q7182LO17_contents_closed : q7182LO17Record.ContentsClosed := by decide

def q7182LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讲当时/0" [])

def q7182LO18Record : SourceReading :=
  { id := "q7182LO18",
    sourceRefs := ["q7182LO18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jtsj3riby7qT1775618959282", "interpretation:player-option", "selected:jtsj3riby7qT1775618959282"⟩,
    reading := "I开拓者:讲当时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:讲当时", content := q7182LO18 }] }

theorem q7182LO18_contents_closed : q7182LO18Record.ContentsClosed := by decide

def q7182LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "悄悄离开/0" [])

def q7182LO19Record : SourceReading :=
  { id := "q7182LO19",
    sourceRefs := ["q7182LO19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:3y2f3e8afk4T1775619013538", "interpretation:player-option", "selected:3y2f3e8afk4T1775619013538"⟩,
    reading := "I开拓者:悄悄离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:悄悄离开", content := q7182LO19 }] }

theorem q7182LO19_contents_closed : q7182LO19Record.ContentsClosed := by decide

def q7182LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "躲墙角/0" [])

def q7182LO20Record : SourceReading :=
  { id := "q7182LO20",
    sourceRefs := ["q7182LO20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mvmbqxuwppT1775619014161", "interpretation:player-option", "selected:mvmbqxuwppT1775619014161"⟩,
    reading := "I开拓者:躲墙角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:躲墙角", content := q7182LO20 }] }

theorem q7182LO20_contents_closed : q7182LO20Record.ContentsClosed := by decide

def q7182LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "戏称隆介外公/0" [])

def q7182LO21Record : SourceReading :=
  { id := "q7182LO21",
    sourceRefs := ["q7182LO21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q5dcfmhdzllT1775619070250", "interpretation:player-option", "selected:q5dcfmhdzllT1775619070250"⟩,
    reading := "逗趣称呼，不血缘确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逗趣称呼，不血缘确认", content := q7182LO21 }] }

theorem q7182LO21_contents_closed : q7182LO21Record.ContentsClosed := by decide

def q7182LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "隆介误会/0" [])

def q7182LO22Record : SourceReading :=
  { id := "q7182LO22",
    sourceRefs := ["q7182LO22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:7f2ete7f4ahT1775619070674", "interpretation:player-option", "selected:7f2ete7f4ahT1775619070674"⟩,
    reading := "S开拓者:隆介误会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:隆介误会", content := q7182LO22 }] }

theorem q7182LO22_contents_closed : q7182LO22Record.ContentsClosed := by decide

def q7182LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "隆介全不看新闻/0" [])

def q7182LO23Record : SourceReading :=
  { id := "q7182LO23",
    sourceRefs := ["q7182LO23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fcqtxsgeptqT1775619147574", "interpretation:player-option", "selected:fcqtxsgeptqT1775619147574"⟩,
    reading := "Q开拓者:隆介全不看新闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:隆介全不看新闻", content := q7182LO23 }] }

theorem q7182LO23_contents_closed : q7182LO23Record.ContentsClosed := by decide

def q7182LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "主角姬子发色差很大/0" [])

def q7182LO24Record : SourceReading :=
  { id := "q7182LO24",
    sourceRefs := ["q7182LO24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:fe6lpfx63lkT1775619148010", "interpretation:player-option", "selected:fe6lpfx63lkT1775619148010"⟩,
    reading := "S开拓者:主角姬子发色差很大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:主角姬子发色差很大", content := q7182LO24 }] }

theorem q7182LO24_contents_closed : q7182LO24Record.ContentsClosed := by decide

def q7182LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "姬子少谈自己/0" [])

def q7182LO25Record : SourceReading :=
  { id := "q7182LO25",
    sourceRefs := ["q7182LO25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mkfg9emvsx8T1775619249543", "interpretation:player-option", "selected:mkfg9emvsx8T1775619249543"⟩,
    reading := "S开拓者:姬子少谈自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:姬子少谈自己", content := q7182LO25 }] }

theorem q7182LO25_contents_closed : q7182LO25Record.ContentsClosed := by decide

def q7182LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "姬子未提故乡/0" [])

def q7182LO26Record : SourceReading :=
  { id := "q7182LO26",
    sourceRefs := ["q7182LO26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:icc23uuizm8T1775619249994", "interpretation:player-option", "selected:icc23uuizm8T1775619249994"⟩,
    reading := "S开拓者:姬子未提故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:姬子未提故乡", content := q7182LO26 }] }

theorem q7182LO26_contents_closed : q7182LO26Record.ContentsClosed := by decide

def q7182LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "定义" "d" (.pred "风化诅咒为/1" [(.var "d")]))

def q7182LO27Record : SourceReading :=
  { id := "q7182LO27",
    sourceRefs := ["q7182LO27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0kyykyvdefrT1775619398330", "interpretation:player-option", "selected:0kyykyvdefrT1775619398330"⟩,
    reading := "Q开拓者:E定义,d:风化诅咒为 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E定义,d:风化诅咒为 $d", content := q7182LO27 }] }

theorem q7182LO27_contents_closed : q7182LO27Record.ContentsClosed := by decide

def q7182LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "那些年为姬子做/1" [(.var "a")]))

def q7182LO28Record : SourceReading :=
  { id := "q7182LO28",
    sourceRefs := ["q7182LO28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:mmzonrqonmkT1775619398738", "interpretation:player-option", "selected:mmzonrqonmkT1775619398738"⟩,
    reading := "Q开拓者:E行动,a:那些年为姬子做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行动,a:那些年为姬子做 $a", content := q7182LO28 }] }

theorem q7182LO28_contents_closed : q7182LO28Record.ContentsClosed := by decide

def q7182LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "隆介似乎健康/0" [])

def q7182LO29Record : SourceReading :=
  { id := "q7182LO29",
    sourceRefs := ["q7182LO29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:d6d5sdw0p1kT1775619399137", "interpretation:player-option", "selected:d6d5sdw0p1kT1775619399137"⟩,
    reading := "Q开拓者:隆介似乎健康", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:隆介似乎健康", content := q7182LO29 }] }

theorem q7182LO29_contents_closed : q7182LO29Record.ContentsClosed := by decide

def q7182LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "姬子现在无恙不好吗/0" [])

def q7182LO30Record : SourceReading :=
  { id := "q7182LO30",
    sourceRefs := ["q7182LO30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:nf0rc83ng1eT1775619399490", "interpretation:player-option", "selected:nf0rc83ng1eT1775619399490"⟩,
    reading := "Q开拓者:姬子现在无恙不好吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:姬子现在无恙不好吗", content := q7182LO30 }] }

theorem q7182LO30_contents_closed : q7182LO30Record.ContentsClosed := by decide

def q7182LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已答应/0" [])

def q7182LO31Record : SourceReading :=
  { id := "q7182LO31",
    sourceRefs := ["q7182LO31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgs7puqeujpT1775619579212", "interpretation:player-option", "selected:qgs7puqeujpT1775619579212"⟩,
    reading := "S开拓者:已答应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已答应", content := q7182LO31 }] }

theorem q7182LO31_contents_closed : q7182LO31Record.ContentsClosed := by decide

def q7182LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难拒绝参观请求/0" [])

def q7182LO32Record : SourceReading :=
  { id := "q7182LO32",
    sourceRefs := ["q7182LO32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q7g1of8x5n9T1775619579586", "interpretation:player-option", "selected:q7g1of8x5n9T1775619579586"⟩,
    reading := "V开拓者:难拒绝参观请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难拒绝参观请求", content := q7182LO32 }] }

theorem q7182LO32_contents_closed : q7182LO32Record.ContentsClosed := by decide

def q7182LO33 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "隆介一起走/0" [])

def q7182LO33Record : SourceReading :=
  { id := "q7182LO33",
    sourceRefs := ["q7182LO33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:n4rzjikll39T1775619629410", "interpretation:player-option", "selected:n4rzjikll39T1775619629410"⟩,
    reading := "J开拓者:隆介一起走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:隆介一起走", content := q7182LO33 }] }

theorem q7182LO33_contents_closed : q7182LO33Record.ContentsClosed := by decide

def q7182LO34 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "隆介稍等/0" [])

def q7182LO34Record : SourceReading :=
  { id := "q7182LO34",
    sourceRefs := ["q7182LO34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:att4jy4ie1lT1775619629842", "interpretation:player-option", "selected:att4jy4ie1lT1775619629842"⟩,
    reading := "R开拓者:隆介稍等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:隆介稍等", content := q7182LO34 }] }

theorem q7182LO34_contents_closed : q7182LO34Record.ContentsClosed := by decide

def q7182LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无名客收入不多/0" [])

def q7182LO35Record : SourceReading :=
  { id := "q7182LO35",
    sourceRefs := ["q7182LO35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tnclst7rwheT1775619720379", "interpretation:player-option", "selected:tnclst7rwheT1775619720379"⟩,
    reading := "S开拓者:无名客收入不多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无名客收入不多", content := q7182LO35 }] }

theorem q7182LO35_contents_closed : q7182LO35Record.ContentsClosed := by decide

def q7182LO36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无名客收入不少于隆介/0" [])

def q7182LO36Record : SourceReading :=
  { id := "q7182LO36",
    sourceRefs := ["q7182LO36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:f0pb7em19fT1775619721186", "interpretation:player-option", "selected:f0pb7em19fT1775619721186"⟩,
    reading := "玩家自夸非经核财报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家自夸非经核财报", content := q7182LO36 }] }

theorem q7182LO36_contents_closed : q7182LO36Record.ContentsClosed := by decide

def q7182LO37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向帕姆打小报告/0" [])

def q7182LO37Record : SourceReading :=
  { id := "q7182LO37",
    sourceRefs := ["q7182LO37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:0umwxiagjliT1775619792771", "interpretation:player-option", "selected:0umwxiagjliT1775619792771"⟩,
    reading := "I开拓者:向帕姆打小报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向帕姆打小报告", content := q7182LO37 }] }

theorem q7182LO37_contents_closed : q7182LO37Record.ContentsClosed := by decide

def q7182LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如此说把列车长放何处/0" [])

def q7182LO38Record : SourceReading :=
  { id := "q7182LO38",
    sourceRefs := ["q7182LO38Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qwerbfmendgT1775619802658", "interpretation:player-option", "selected:qwerbfmendgT1775619802658"⟩,
    reading := "Q开拓者:如此说把列车长放何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如此说把列车长放何处", content := q7182LO38 }] }

theorem q7182LO38_contents_closed : q7182LO38Record.ContentsClosed := by decide

def q7182LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "父女叙旧为何自己去/0" [])

def q7182LO39Record : SourceReading :=
  { id := "q7182LO39",
    sourceRefs := ["q7182LO39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:z2baocmauzqT1775619878802", "interpretation:player-option", "selected:z2baocmauzqT1775619878802"⟩,
    reading := "Q开拓者:父女叙旧为何自己去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:父女叙旧为何自己去", content := q7182LO39 }] }

theorem q7182LO39_contents_closed : q7182LO39Record.ContentsClosed := by decide

def q7182LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己可不去/0" [])

def q7182LO40Record : SourceReading :=
  { id := "q7182LO40",
    sourceRefs := ["q7182LO40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:vb69evx1w3jT1775619879466", "interpretation:player-option", "selected:vb69evx1w3jT1775619879466"⟩,
    reading := "Q开拓者:自己可不去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己可不去", content := q7182LO40 }] }

theorem q7182LO40_contents_closed : q7182LO40Record.ContentsClosed := by decide

def q7182LO41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "姬子停/0" [])

def q7182LO41Record : SourceReading :=
  { id := "q7182LO41",
    sourceRefs := ["q7182LO41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:si81lydz6chT1775620270298", "interpretation:player-option", "selected:si81lydz6chT1775620270298"⟩,
    reading := "R开拓者:姬子停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:姬子停", content := q7182LO41 }] }

theorem q7182LO41_contents_closed : q7182LO41Record.ContentsClosed := by decide

def q7182LO42 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "姬子勿再忆/0" [])

def q7182LO42Record : SourceReading :=
  { id := "q7182LO42",
    sourceRefs := ["q7182LO42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:k0li5lpa3ocT1775620270770", "interpretation:player-option", "selected:k0li5lpa3ocT1775620270770"⟩,
    reading := "R开拓者:姬子勿再忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:姬子勿再忆", content := q7182LO42 }] }

theorem q7182LO42_contents_closed : q7182LO42Record.ContentsClosed := by decide

def q7182LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "告死魔又入游戏/0" [])

def q7182LO43Record : SourceReading :=
  { id := "q7182LO43",
    sourceRefs := ["q7182LO43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8rnc2kw72sdT1775620648814", "interpretation:player-option", "selected:8rnc2kw72sdT1775620648814"⟩,
    reading := "Q开拓者:告死魔又入游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:告死魔又入游戏", content := q7182LO43 }] }

theorem q7182LO43_contents_closed : q7182LO43Record.ContentsClosed := by decide

def q7182LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真为上次告死魔/0" [])

def q7182LO44Record : SourceReading :=
  { id := "q7182LO44",
    sourceRefs := ["q7182LO44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q1ox34vtzdgT1775620649250", "interpretation:player-option", "selected:q1ox34vtzdgT1775620649250"⟩,
    reading := "Q开拓者:真为上次告死魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真为上次告死魔", content := q7182LO44 }] }

theorem q7182LO44_contents_closed : q7182LO44Record.ContentsClosed := by decide

def q7182LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如姬子当年/0" [])

def q7182LO45Record : SourceReading :=
  { id := "q7182LO45",
    sourceRefs := ["q7182LO45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:iveahte6uhgT1775620700490", "interpretation:player-option", "selected:iveahte6uhgT1775620700490"⟩,
    reading := "V开拓者:如姬子当年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:如姬子当年", content := q7182LO45 }] }

theorem q7182LO45_contents_closed : q7182LO45Record.ContentsClosed := by decide

def q7182LO46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "明白/0" [])

def q7182LO46Record : SourceReading :=
  { id := "q7182LO46",
    sourceRefs := ["q7182LO46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:beoylw6ij6wT1775620712122", "interpretation:player-option", "selected:beoylw6ij6wT1775620712122"⟩,
    reading := "S开拓者:明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:明白", content := q7182LO46 }] }

theorem q7182LO46_contents_closed : q7182LO46Record.ContentsClosed := by decide

def q7182LO47 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先等想聊天/0" [])

def q7182LO47Record : SourceReading :=
  { id := "q7182LO47",
    sourceRefs := ["q7182LO47Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lqstwi1u9kT1775620785304", "interpretation:player-option", "selected:lqstwi1u9kT1775620785304"⟩,
    reading := "R开拓者:先等想聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先等想聊天", content := q7182LO47 }] }

theorem q7182LO47_contents_closed : q7182LO47Record.ContentsClosed := by decide

def q7182LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对游戏目标有想法/0" [])

def q7182LO48Record : SourceReading :=
  { id := "q7182LO48",
    sourceRefs := ["q7182LO48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6b3x5hennqfT1775620785811", "interpretation:player-option", "selected:6b3x5hennqfT1775620785811"⟩,
    reading := "S开拓者:对游戏目标有想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对游戏目标有想法", content := q7182LO48 }] }

theorem q7182LO48_contents_closed : q7182LO48Record.ContentsClosed := by decide

def q7182LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真珠邀自己/0" [])

def q7182LO49Record : SourceReading :=
  { id := "q7182LO49",
    sourceRefs := ["q7182LO49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ypi9ho5kmbbT1775620832234", "interpretation:player-option", "selected:ypi9ho5kmbbT1775620832234"⟩,
    reading := "Q开拓者:真珠邀自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真珠邀自己", content := q7182LO49 }] }

theorem q7182LO49_contents_closed : q7182LO49Record.ContentsClosed := by decide

def q7182LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "去见真珠/0" [])

def q7182LO50Record : SourceReading :=
  { id := "q7182LO50",
    sourceRefs := ["q7182LO50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aj2xtsmq6cT1775620832666", "interpretation:player-option", "selected:aj2xtsmq6cT1775620832666"⟩,
    reading := "Q开拓者:去见真珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:去见真珠", content := q7182LO50 }] }

theorem q7182LO50_contents_closed : q7182LO50Record.ContentsClosed := by decide

def q7182LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真让自己谈/0" [])

def q7182LO51Record : SourceReading :=
  { id := "q7182LO51",
    sourceRefs := ["q7182LO51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:11u1pp0nb77hT1775735033269", "interpretation:player-option", "selected:11u1pp0nb77hT1775735033269"⟩,
    reading := "Q开拓者:真让自己谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真让自己谈", content := q7182LO51 }] }

theorem q7182LO51_contents_closed : q7182LO51Record.ContentsClosed := by decide

def q7182LO52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己不善说话/0" [])

def q7182LO52Record : SourceReading :=
  { id := "q7182LO52",
    sourceRefs := ["q7182LO52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:c386wcav7iuT1775735033845", "interpretation:player-option", "selected:c386wcav7iuT1775735033845"⟩,
    reading := "S开拓者:自己不善说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己不善说话", content := q7182LO52 }] }

theorem q7182LO52_contents_closed : q7182LO52Record.ContentsClosed := by decide

def q7182LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "正好给三月逛街机会/0" [])

def q7182LO53Record : SourceReading :=
  { id := "q7182LO53",
    sourceRefs := ["q7182LO53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r23b7ucu36cT1775735102196", "interpretation:player-option", "selected:r23b7ucu36cT1775735102196"⟩,
    reading := "V开拓者:正好给三月逛街机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:正好给三月逛街机会", content := q7182LO53 }] }

theorem q7182LO53_contents_closed : q7182LO53Record.ContentsClosed := by decide

def q7182LO54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "专车可能另接别人/0" [])

def q7182LO54Record : SourceReading :=
  { id := "q7182LO54",
    sourceRefs := ["q7182LO54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8b8ozcwdhyqT1775735102628", "interpretation:player-option", "selected:8b8ozcwdhyqT1775735102628"⟩,
    reading := "G开拓者:专车可能另接别人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:专车可能另接别人", content := q7182LO54 }] }

theorem q7182LO54_contents_closed : q7182LO54Record.ContentsClosed := by decide

def q7182LO55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "三月兔可爱/0" [])

def q7182LO55Record : SourceReading :=
  { id := "q7182LO55",
    sourceRefs := ["q7182LO55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:q6figqpmo2kT1775735289316", "interpretation:player-option", "selected:q6figqpmo2kT1775735289316"⟩,
    reading := "V开拓者:三月兔可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:三月兔可爱", content := q7182LO55 }] }

theorem q7182LO55_contents_closed : q7182LO55Record.ContentsClosed := by decide

def q7182LO56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "漫画己为主角/0" [])

def q7182LO56Record : SourceReading :=
  { id := "q7182LO56",
    sourceRefs := ["q7182LO56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:aojdkvhflzT1775735289692", "interpretation:player-option", "selected:aojdkvhflzT1775735289692"⟩,
    reading := "S开拓者:漫画己为主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:漫画己为主角", content := q7182LO56 }] }

theorem q7182LO56_contents_closed : q7182LO56Record.ContentsClosed := by decide

def q7182LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "作者侵权/0" [])

def q7182LO57Record : SourceReading :=
  { id := "q7182LO57",
    sourceRefs := ["q7182LO57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kvf51voe848T1775735290804", "interpretation:player-option", "selected:kvf51voe848T1775735290804"⟩,
    reading := "Q开拓者:作者侵权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:作者侵权", content := q7182LO57 }] }

theorem q7182LO57_contents_closed : q7182LO57Record.ContentsClosed := by decide

def q7182LO58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "听过/0" [])

def q7182LO58Record : SourceReading :=
  { id := "q7182LO58",
    sourceRefs := ["q7182LO58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4c90z7mf7d4T1775735695971", "interpretation:player-option", "selected:4c90z7mf7d4T1775735695971"⟩,
    reading := "S开拓者:听过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:听过", content := q7182LO58 }] }

theorem q7182LO58_contents_closed : q7182LO58Record.ContentsClosed := by decide

def q7182LO59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未听过/0" [])

def q7182LO59Record : SourceReading :=
  { id := "q7182LO59",
    sourceRefs := ["q7182LO59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ed6l1z72bzoT1775735696387", "interpretation:player-option", "selected:ed6l1z72bzoT1775735696387"⟩,
    reading := "S开拓者:未听过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未听过", content := q7182LO59 }] }

theorem q7182LO59_contents_closed : q7182LO59Record.ContentsClosed := by decide

def q7182LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "侦探在做什么/0" [])

def q7182LO60Record : SourceReading :=
  { id := "q7182LO60",
    sourceRefs := ["q7182LO60Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:g0cj4y3trerT1775735772187", "interpretation:player-option", "selected:g0cj4y3trerT1775735772187"⟩,
    reading := "Q开拓者:侦探在做什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:侦探在做什么", content := q7182LO60 }] }

theorem q7182LO60_contents_closed : q7182LO60Record.ContentsClosed := by decide

def q7182LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不死途又要抓己/0" [])

def q7182LO61Record : SourceReading :=
  { id := "q7182LO61",
    sourceRefs := ["q7182LO61Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:goe3o4uvpkgT1775735772667", "interpretation:player-option", "selected:goe3o4uvpkgT1775735772667"⟩,
    reading := "Q开拓者:不死途又要抓己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不死途又要抓己", content := q7182LO61 }] }

theorem q7182LO61_contents_closed : q7182LO61Record.ContentsClosed := by decide

def q7182LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己如何搞砸/0" [])

def q7182LO62Record : SourceReading :=
  { id := "q7182LO62",
    sourceRefs := ["q7182LO62Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gac4k0yc6vtT1775735826980", "interpretation:player-option", "selected:gac4k0yc6vtT1775735826980"⟩,
    reading := "Q开拓者:自己如何搞砸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己如何搞砸", content := q7182LO62 }] }

theorem q7182LO62_contents_closed : q7182LO62Record.ContentsClosed := by decide

def q7182LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何查路边慈善团体/0" [])

def q7182LO63Record : SourceReading :=
  { id := "q7182LO63",
    sourceRefs := ["q7182LO63Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:bhtt6540rfhT1775735827444", "interpretation:player-option", "selected:bhtt6540rfhT1775735827444"⟩,
    reading := "Q开拓者:为何查路边慈善团体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何查路边慈善团体", content := q7182LO63 }] }

theorem q7182LO63_contents_closed : q7182LO63Record.ContentsClosed := by decide

def q7182LO64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "认识的人死在案中/0" [])

def q7182LO64Record : SourceReading :=
  { id := "q7182LO64",
    sourceRefs := ["q7182LO64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:v26k9zwztl9T1775735894420", "interpretation:player-option", "selected:v26k9zwztl9T1775735894420"⟩,
    reading := "S开拓者:认识的人死在案中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:认识的人死在案中", content := q7182LO64 }] }

theorem q7182LO64_contents_closed : q7182LO64Record.ContentsClosed := by decide

def q7182LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "将报仇/0" [])

def q7182LO65Record : SourceReading :=
  { id := "q7182LO65",
    sourceRefs := ["q7182LO65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:krjyqur3auT1775735931172", "interpretation:player-option", "selected:krjyqur3auT1775735931172"⟩,
    reading := "I开拓者:将报仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:将报仇", content := q7182LO65 }] }

theorem q7182LO65_contents_closed : q7182LO65Record.ContentsClosed := by decide

def q7182LO66 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "可能报仇/0" [])

def q7182LO66Record : SourceReading :=
  { id := "q7182LO66",
    sourceRefs := ["q7182LO66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qgm82339u7qT1775735931587", "interpretation:player-option", "selected:qgm82339u7qT1775735931587"⟩,
    reading := "Y开拓者:可能报仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:可能报仇", content := q7182LO66 }] }

theorem q7182LO66_contents_closed : q7182LO66Record.ContentsClosed := by decide

def q7182LO67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "打败告死魔算报仇/0" [])

def q7182LO67Record : SourceReading :=
  { id := "q7182LO67",
    sourceRefs := ["q7182LO67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8hjk1bm4phmT1775735932460", "interpretation:player-option", "selected:8hjk1bm4phmT1775735932460"⟩,
    reading := "I开拓者:打败告死魔算报仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:打败告死魔算报仇", content := q7182LO67 }] }

theorem q7182LO67_contents_closed : q7182LO67Record.ContentsClosed := by decide

def q7182LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "r" (.pred "为何无酬亦查凶/1" [(.var "r")]))

def q7182LO68Record : SourceReading :=
  { id := "q7182LO68",
    sourceRefs := ["q7182LO68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:kbs8iahrlvpT1775736017019", "interpretation:player-option", "selected:kbs8iahrlvpT1775736017019"⟩,
    reading := "Q开拓者:E理由,r:为何无酬亦查凶 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,r:为何无酬亦查凶 $r", content := q7182LO68 }] }

theorem q7182LO68_contents_closed : q7182LO68Record.ContentsClosed := by decide

def q7182LO69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "受害者有其友/0" [])

def q7182LO69Record : SourceReading :=
  { id := "q7182LO69",
    sourceRefs := ["q7182LO69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:lxunkjj2giT1775735998572", "interpretation:player-option", "selected:lxunkjj2giT1775735998572"⟩,
    reading := "Q开拓者:受害者有其友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:受害者有其友", content := q7182LO69 }] }

theorem q7182LO69_contents_closed : q7182LO69Record.ContentsClosed := by decide

def q7182LO70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没与侦探打架/0" [])

def q7182LO70Record : SourceReading :=
  { id := "q7182LO70",
    sourceRefs := ["q7182LO70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:82xu47z48bjT1775736090523", "interpretation:player-option", "selected:82xu47z48bjT1775736090523"⟩,
    reading := "S开拓者:没与侦探打架", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:没与侦探打架", content := q7182LO70 }] }

theorem q7182LO70_contents_closed : q7182LO70Record.ContentsClosed := by decide

def q7182LO71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不很熟侦探/0" [])

def q7182LO71Record : SourceReading :=
  { id := "q7182LO71",
    sourceRefs := ["q7182LO71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:jkgxrs6io2kT1775736091011", "interpretation:player-option", "selected:jkgxrs6io2kT1775736091011"⟩,
    reading := "S开拓者:不很熟侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不很熟侦探", content := q7182LO71 }] }

theorem q7182LO71_contents_closed : q7182LO71Record.ContentsClosed := by decide

def q7182LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何与孩子抢漫画/0" [])

def q7182LO72Record : SourceReading :=
  { id := "q7182LO72",
    sourceRefs := ["q7182LO72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:qmrhnwg72znT1775736153572", "interpretation:player-option", "selected:qmrhnwg72znT1775736153572"⟩,
    reading := "Q开拓者:为何与孩子抢漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何与孩子抢漫画", content := q7182LO72 }] }

theorem q7182LO72_contents_closed : q7182LO72Record.ContentsClosed := by decide

def q7182LO73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "侦探过看漫画年纪/0" [])

def q7182LO73Record : SourceReading :=
  { id := "q7182LO73",
    sourceRefs := ["q7182LO73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:8oom2fnt3oaT1775736154947", "interpretation:player-option", "selected:8oom2fnt3oaT1775736154947"⟩,
    reading := "Q开拓者:侦探过看漫画年纪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:侦探过看漫画年纪", content := q7182LO73 }] }

theorem q7182LO73_contents_closed : q7182LO73Record.ContentsClosed := by decide

def q7182LO74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "签开拓者名/0" [])

def q7182LO74Record : SourceReading :=
  { id := "q7182LO74",
    sourceRefs := ["q7182LO74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:egxy21vhe3pT1775736202147", "interpretation:player-option", "selected:egxy21vhe3pT1775736202147"⟩,
    reading := "I开拓者:签开拓者名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:签开拓者名", content := q7182LO74 }] }

theorem q7182LO74_contents_closed : q7182LO74Record.ContentsClosed := by decide

def q7182LO75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "签球棒浣熊名/0" [])

def q7182LO75Record : SourceReading :=
  { id := "q7182LO75",
    sourceRefs := ["q7182LO75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:tvc1cwxxq7T1775736210043", "interpretation:player-option", "selected:tvc1cwxxq7T1775736210043"⟩,
    reading := "I开拓者:签球棒浣熊名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:签球棒浣熊名", content := q7182LO75 }] }

theorem q7182LO75_contents_closed : q7182LO75Record.ContentsClosed := by decide

def q7182LO76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "签旅程永不结束祝词/0" [])

def q7182LO76Record : SourceReading :=
  { id := "q7182LO76",
    sourceRefs := ["q7182LO76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:e551siiuwuiT1775736210507", "interpretation:player-option", "selected:e551siiuwuiT1775736210507"⟩,
    reading := "I开拓者:签旅程永不结束祝词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:签旅程永不结束祝词", content := q7182LO76 }] }

theorem q7182LO76_contents_closed : q7182LO76Record.ContentsClosed := by decide

def q7182LO77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不死途也是谒者/0" [])

def q7182LO77Record : SourceReading :=
  { id := "q7182LO77",
    sourceRefs := ["q7182LO77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ioq5dajdxhT1775736275516", "interpretation:player-option", "selected:ioq5dajdxhT1775736275516"⟩,
    reading := "Q开拓者:不死途也是谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不死途也是谒者", content := q7182LO77 }] }

theorem q7182LO77_contents_closed : q7182LO77Record.ContentsClosed := by decide

def q7182LO78 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "双方或成对手/0" [])

def q7182LO78Record : SourceReading :=
  { id := "q7182LO78",
    sourceRefs := ["q7182LO78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:rl2ni75ybwT1775736275916", "interpretation:player-option", "selected:rl2ni75ybwT1775736275916"⟩,
    reading := "P开拓者:双方或成对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:双方或成对手", content := q7182LO78 }] }

theorem q7182LO78_contents_closed : q7182LO78Record.ContentsClosed := by decide

def q7182LO79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接待迟到/0" [])

def q7182LO79Record : SourceReading :=
  { id := "q7182LO79",
    sourceRefs := ["q7182LO79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:ihve4tosusbT1775736341124", "interpretation:player-option", "selected:ihve4tosusbT1775736341124"⟩,
    reading := "Q开拓者:接待迟到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接待迟到", content := q7182LO79 }] }

theorem q7182LO79_contents_closed : q7182LO79Record.ContentsClosed := by decide

def q7182LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "己方弄错时间/0" [])

def q7182LO80Record : SourceReading :=
  { id := "q7182LO80",
    sourceRefs := ["q7182LO80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:46pm9kqgygkT1775736341563", "interpretation:player-option", "selected:46pm9kqgygkT1775736341563"⟩,
    reading := "Q开拓者:己方弄错时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:己方弄错时间", content := q7182LO80 }] }

theorem q7182LO80_contents_closed : q7182LO80Record.ContentsClosed := by decide

def q7182LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接待爽约/0" [])

def q7182LO81Record : SourceReading :=
  { id := "q7182LO81",
    sourceRefs := ["q7182LO81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:gqkl6fl2amjT1775736342403", "interpretation:player-option", "selected:gqkl6fl2amjT1775736342403"⟩,
    reading := "Q开拓者:接待爽约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接待爽约", content := q7182LO81 }] }

theorem q7182LO81_contents_closed : q7182LO81Record.ContentsClosed := by decide

def q7182LO82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "机铠专员帅/0" [])

def q7182LO82Record : SourceReading :=
  { id := "q7182LO82",
    sourceRefs := ["q7182LO82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:m9a0y1ho7tmT1775736437669", "interpretation:player-option", "selected:m9a0y1ho7tmT1775736437669"⟩,
    reading := "V开拓者:机铠专员帅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:机铠专员帅", content := q7182LO82 }] }

theorem q7182LO82_contents_closed : q7182LO82Record.ContentsClosed := by decide

def q7182LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "竟机铠专员/0" [])

def q7182LO83Record : SourceReading :=
  { id := "q7182LO83",
    sourceRefs := ["q7182LO83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:4xiyj3hp3rwT1775736438147", "interpretation:player-option", "selected:4xiyj3hp3rwT1775736438147"⟩,
    reading := "Q开拓者:竟机铠专员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:竟机铠专员", content := q7182LO83 }] }

theorem q7182LO83_contents_closed : q7182LO83Record.ContentsClosed := by decide

def q7182LO84 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "专员等多久/0" [])

def q7182LO84Record : SourceReading :=
  { id := "q7182LO84",
    sourceRefs := ["q7182LO84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:6bfd5eiejw5T1775736438995", "interpretation:player-option", "selected:6bfd5eiejw5T1775736438995"⟩,
    reading := "Q开拓者:专员等多久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:专员等多久", content := q7182LO84 }] }

theorem q7182LO84_contents_closed : q7182LO84Record.ContentsClosed := by decide

def q7182LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "费伦能坐进去/0" [])

def q7182LO85Record : SourceReading :=
  { id := "q7182LO85",
    sourceRefs := ["q7182LO85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:r0w0s2v6zT1775736538892", "interpretation:player-option", "selected:r0w0s2v6zT1775736538892"⟩,
    reading := "Q开拓者:费伦能坐进去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:费伦能坐进去", content := q7182LO85 }] }

theorem q7182LO85_contents_closed : q7182LO85Record.ContentsClosed := by decide

def q7182LO86 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "费伦如何驾驶/0" [])

def q7182LO86Record : SourceReading :=
  { id := "q7182LO86",
    sourceRefs := ["q7182LO86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:node:pgbalnqyxgT1775736539331", "interpretation:player-option", "selected:pgbalnqyxgT1775736539331"⟩,
    reading := "Q开拓者:费伦如何驾驶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:费伦如何驾驶", content := q7182LO86 }] }

theorem q7182LO86_contents_closed : q7182LO86Record.ContentsClosed := by decide

def q7182LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "参观列车/1" [(.const "隆介")]) (.pred "欣慰于女儿克服风化诅咒/1" [(.const "隆介")])) (.pred "邀请/3" [(.const "真珠"), (.const "开拓者"), (.const "珠星大厦")])) (.pred "等待接车时相遇/2" [(.const "开拓者"), (.const "不死途")])) (.pred "得知调查关联/3" [(.const "开拓者"), (.const "鸽川血案"), (.const "幸福微笑研究会")])

def q7182LT1Part1Record : SourceReading :=
  { id := "q7182LT1Part1",
    sourceRefs := ["q7182LT1Ref9"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "参观列车 隆介&欣慰于女儿克服风化诅咒 隆介&邀请 真珠 开拓者 珠星大厦&等待接车时相遇 开拓者 不死途&得知调查关联 开拓者 鸽川血案 幸福微笑研究会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参观列车 隆介&欣慰于女儿克服风化诅咒 隆介&邀请 真珠 开拓者 珠星大厦&等待接车时相遇 开拓者 不死途&得知调查关联 开拓者 鸽川血案 幸福微笑研究会", content := q7182LT1Part1 }] }

theorem q7182LT1Part1_contents_closed : q7182LT1Part1Record.ContentsClosed := by decide

def q7182LT2Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "朽叶给列车众人检测模因感染/0" []) (.pred "通报/2" [(.const "朽叶"), (.const "斯科特遇害")])) (.ascription .evaluation (.const "三月七") (none) (.pred "于心不忍且游戏可怕/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "联系姬子瓦尔特/0" []))

def q7182LT2Part0Record : SourceReading :=
  { id := "q7182LT2Part0",
    sourceRefs := ["q7182LT2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "朽叶给列车众人检测模因感染&通报 朽叶 斯科特遇害&V三月七:于心不忍且游戏可怕&I三月七:联系姬子瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朽叶给列车众人检测模因感染&通报 朽叶 斯科特遇害&V三月七:于心不忍且游戏可怕&I三月七:联系姬子瓦尔特", content := q7182LT2Part0 }] }

theorem q7182LT2Part0_contents_closed : q7182LT2Part0Record.ContentsClosed := by decide

def q7182LT2Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未听姬子提父/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "主角讲父女旧事/0" []))) (.ascription .wish (.const "三月七") (none) (.pred "亦想知/0" []))

def q7182LT2Part1Record : SourceReading :=
  { id := "q7182LT2Part1",
    sourceRefs := ["q7182LT2Ref1"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "S瓦尔特:未听姬子提父&R瓦尔特:主角讲父女旧事&W三月七:亦想知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:未听姬子提父&R瓦尔特:主角讲父女旧事&W三月七:亦想知", content := q7182LT2Part1 }] }

theorem q7182LT2Part1_contents_closed : q7182LT2Part1Record.ContentsClosed := by decide

def q7182LT2Part2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姬子受咒参赛成长时父未露面/0" []) (.pred "姬子留己名墓碑且成列车领航员/0" [])) (.ascription .assertion (.const "隆介") (none) (.pred "为解女儿诅咒奔走且不敢确认领航员是女儿/0" []))

def q7182LT2Part2Record : SourceReading :=
  { id := "q7182LT2Part2",
    sourceRefs := ["q7182LT2Ref2"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "姬子受咒参赛成长时父未露面&姬子留己名墓碑且成列车领航员&S隆介:为解女儿诅咒奔走且不敢确认领航员是女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子受咒参赛成长时父未露面&姬子留己名墓碑且成列车领航员&S隆介:为解女儿诅咒奔走且不敢确认领航员是女儿", content := q7182LT2Part2 }] }

theorem q7182LT2Part2_contents_closed : q7182LT2Part2Record.ContentsClosed := by decide

def q7182LT2Part3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欣慰/2" [(.const "隆介"), (.const "姬子克服家传咒")]) (.ascription .request (.const "隆介") (none) (.pred "主角带看列车/0" []))) (.ascription .intention (.const "隆介") (none) (.pred "弥补欠关心/0" []))

def q7182LT2Part3Record : SourceReading :=
  { id := "q7182LT2Part3",
    sourceRefs := ["q7182LT2Ref3"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "欣慰 隆介 姬子克服家传咒&R隆介:主角带看列车&I隆介:弥补欠关心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欣慰 隆介 姬子克服家传咒&R隆介:主角带看列车&I隆介:弥补欠关心", content := q7182LT2Part3 }] }

theorem q7182LT2Part3_contents_closed : q7182LT2Part3Record.ContentsClosed := by decide

def q7182LT2Part4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "忆己幼年父职不同心情且理解父女/0" [])) (.ascription .intention (.const "隆介") (none) (.pred "感谢照顾/0" []))) (.ascription .request (.const "隆介") (none) (.pred "引路/0" []))

def q7182LT2Part4Record : SourceReading :=
  { id := "q7182LT2Part4",
    sourceRefs := ["q7182LT2Ref4"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "S瓦尔特:忆己幼年父职不同心情且理解父女&I隆介:感谢照顾&R隆介:引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:忆己幼年父职不同心情且理解父女&I隆介:感谢照顾&R隆介:引路", content := q7182LT2Part4 }] }

theorem q7182LT2Part4_contents_closed : q7182LT2Part4Record.ContentsClosed := by decide

def q7182LT2Part5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "隆介问女儿工作/0" []) (.ascription .conjecture (.const "帕姆") (none) (.pred "隆介眼熟/0" []))) (.ascription .invitation (.const "帕姆") (none) (.pred "父女派对车厢叙旧/0" []))) (.ascription .request (.const "姬子") (none) (.pred "主角同谈幻月游戏/0" []))

def q7182LT2Part5Record : SourceReading :=
  { id := "q7182LT2Part5",
    sourceRefs := ["q7182LT2Ref5"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "隆介问女儿工作&G帕姆:隆介眼熟&J帕姆:父女派对车厢叙旧&R姬子:主角同谈幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隆介问女儿工作&G帕姆:隆介眼熟&J帕姆:父女派对车厢叙旧&R姬子:主角同谈幻月游戏", content := q7182LT2Part5 }] }

theorem q7182LT2Part5_contents_closed : q7182LT2Part5Record.ContentsClosed := by decide

def q7182LT2Part6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .wish (.const "隆介") (none) (.pred "女儿留下/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "志在星空且本为游戏归来/0" []))) (.ascription .evaluation (.const "姬子") (none) (.pred "打败模仿犯是主角展信念良机/0" []))) (.pred "欣慰/1" [(.const "隆介")])) (.ascription .promise (.const "隆介") (none) (.pred "晚些校图书馆给家族游戏记录/0" []))

def q7182LT2Part6Record : SourceReading :=
  { id := "q7182LT2Part6",
    sourceRefs := ["q7182LT2Ref6"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "W隆介:女儿留下&S姬子:志在星空且本为游戏归来&V姬子:打败模仿犯是主角展信念良机&欣慰 隆介&M隆介:晚些校图书馆给家族游戏记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W隆介:女儿留下&S姬子:志在星空且本为游戏归来&V姬子:打败模仿犯是主角展信念良机&欣慰 隆介&M隆介:晚些校图书馆给家族游戏记录", content := q7182LT2Part6 }] }

theorem q7182LT2Part6_contents_closed : q7182LT2Part6Record.ContentsClosed := by decide

def q7182LT2Part7 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "真珠") (none) (.pred "列车谒者往珠星大厦商游戏后续/0" [])) (.pred "真珠派专车接且碰头广场大门下/0" [])

def q7182LT2Part7Record : SourceReading :=
  { id := "q7182LT2Part7",
    sourceRefs := ["q7182LT2Ref7"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "J真珠:列车谒者往珠星大厦商游戏后续&真珠派专车接且碰头广场大门下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J真珠:列车谒者往珠星大厦商游戏后续&真珠派专车接且碰头广场大门下", content := q7182LT2Part7 }] }

theorem q7182LT2Part7_contents_closed : q7182LT2Part7Record.ContentsClosed := by decide

def q7182LT2Part8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "专车未到/0" []) (.ascription .intention (.const "三月七") (none) (.pred "便利店买绒绒号/0" []))) (.pred "约定/3" [(.const "瓦尔特"), (.const "众人"), (.const "几分钟后广场会合")])

def q7182LT2Part8Record : SourceReading :=
  { id := "q7182LT2Part8",
    sourceRefs := ["q7182LT2Ref8"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "专车未到&I三月七:便利店买绒绒号&约定 瓦尔特 众人 几分钟后广场会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "专车未到&I三月七:便利店买绒绒号&约定 瓦尔特 众人 几分钟后广场会合", content := q7182LT2Part8 }] }

theorem q7182LT2Part8_contents_closed : q7182LT2Part8Record.ContentsClosed := by decide

def q7182LT2Part9 : StarRail.Rich.Formula :=
  .conj (.pred "不死途与募新人谈且得知将有宣讲会/0" []) (.pred "主角介入并得宣传单/0" [])

def q7182LT2Part9Record : SourceReading :=
  { id := "q7182LT2Part9",
    sourceRefs := ["q7182LT2Ref9"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "不死途与募新人谈且得知将有宣讲会&主角介入并得宣传单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不死途与募新人谈且得知将有宣讲会&主角介入并得宣传单", content := q7182LT2Part9 }] }

theorem q7182LT2Part9_contents_closed : q7182LT2Part9Record.ContentsClosed := by decide

def q7182LT2Part10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "原欲混入幸研会/0" [])) (.pred "主角坏其调查/0" [])) (.pred "为祭故友百倍原价购最后漫画/2" [(.const "不死途"), (.const "三月七")])) (.ascription .request (.const "不死途") (none) (.pred "主角谨慎/0" []))

def q7182LT2Part10Record : SourceReading :=
  { id := "q7182LT2Part10",
    sourceRefs := ["q7182LT2Ref10"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "I不死途:原欲混入幸研会&主角坏其调查&为祭故友百倍原价购最后漫画 不死途 三月七&R不死途:主角谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:原欲混入幸研会&主角坏其调查&为祭故友百倍原价购最后漫画 不死途 三月七&R不死途:主角谨慎", content := q7182LT2Part10 }] }

theorem q7182LT2Part10_contents_closed : q7182LT2Part10Record.ContentsClosed := by decide

def q7182LT2Part11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "机铠专员抵达/0" []) (.ascription .assertion (.const "费伦") (none) (.pred "还须顺接不死途/0" []))) (.pred "众人乘定制商务车赴目的地/0" [])

def q7182LT2Part11Record : SourceReading :=
  { id := "q7182LT2Part11",
    sourceRefs := ["q7182LT2Ref11"],
    scope := ⟨"hsr-mainline-4.1", "q7182L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "机铠专员抵达&S费伦:还须顺接不死途&众人乘定制商务车赴目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机铠专员抵达&S费伦:还须顺接不死途&众人乘定制商务车赴目的地", content := q7182LT2Part11 }] }

theorem q7182LT2Part11_contents_closed : q7182LT2Part11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7182LO1Record, q7182LO2Record, q7182LO3Record, q7182LO4Record, q7182LO5Record, q7182LO6Record, q7182LO7Record, q7182LO8Record, q7182LO9Record, q7182LO10Record, q7182LO11Record, q7182LO12Record, q7182LO13Record, q7182LO14Record, q7182LO15Record, q7182LO16Record, q7182LO17Record, q7182LO18Record, q7182LO19Record, q7182LO20Record, q7182LO21Record, q7182LO22Record, q7182LO23Record, q7182LO24Record, q7182LO25Record, q7182LO26Record, q7182LO27Record, q7182LO28Record, q7182LO29Record, q7182LO30Record, q7182LO31Record, q7182LO32Record, q7182LO33Record, q7182LO34Record, q7182LO35Record, q7182LO36Record, q7182LO37Record, q7182LO38Record, q7182LO39Record, q7182LO40Record, q7182LO41Record, q7182LO42Record, q7182LO43Record, q7182LO44Record, q7182LO45Record, q7182LO46Record, q7182LO47Record, q7182LO48Record, q7182LO49Record, q7182LO50Record, q7182LO51Record, q7182LO52Record, q7182LO53Record, q7182LO54Record, q7182LO55Record, q7182LO56Record, q7182LO57Record, q7182LO58Record, q7182LO59Record, q7182LO60Record, q7182LO61Record, q7182LO62Record, q7182LO63Record, q7182LO64Record, q7182LO65Record, q7182LO66Record, q7182LO67Record, q7182LO68Record, q7182LO69Record, q7182LO70Record, q7182LO71Record, q7182LO72Record, q7182LO73Record, q7182LO74Record, q7182LO75Record, q7182LO76Record, q7182LO77Record, q7182LO78Record, q7182LO79Record, q7182LO80Record, q7182LO81Record, q7182LO82Record, q7182LO83Record, q7182LO84Record, q7182LO85Record, q7182LO86Record, q7182LT1Part1Record, q7182LT2Part0Record, q7182LT2Part1Record, q7182LT2Part2Record, q7182LT2Part3Record, q7182LT2Part4Record, q7182LT2Part5Record, q7182LT2Part6Record, q7182LT2Part7Record, q7182LT2Part8Record, q7182LT2Part9Record, q7182LT2Part10Record, q7182LT2Part11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial17182Extra
