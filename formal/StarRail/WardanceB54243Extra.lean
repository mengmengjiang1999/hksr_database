-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB54243Extra

open StarRail.Rich

def q4243LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此来做何事/0" [])

def q4243LO1Record : SourceReading :=
  { id := "q4243LO1",
    sourceRefs := ["q4243LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "interpretation:player-option", "selected:8xrjvmhtxjcT1728994571546"⟩,
    reading := "Q三月七:此来做何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此来做何事", content := q4243LO1 }] }

theorem q4243LO1_contents_closed : q4243LO1Record.ContentsClosed := by decide

def q4243LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "代彦卿守擂/0" [])

def q4243LO2Record : SourceReading :=
  { id := "q4243LO2",
    sourceRefs := ["q4243LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "interpretation:player-option", "selected:7skpck4d7npT1728994572236"⟩,
    reading := "S三月七:代彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:代彦卿守擂", content := q4243LO2 }] }

theorem q4243LO2_contents_closed : q4243LO2Record.ContentsClosed := by decide

def q4243LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "确保仪典安全/0" [])

def q4243LO3Record : SourceReading :=
  { id := "q4243LO3",
    sourceRefs := ["q4243LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "interpretation:player-option", "selected:vwqp4pvst2qT1728994572884"⟩,
    reading := "I三月七:确保仪典安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:确保仪典安全", content := q4243LO3 }] }

theorem q4243LO3_contents_closed : q4243LO3Record.ContentsClosed := by decide

def q4243LO4 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "退赛/0" [])

def q4243LO4Record : SourceReading :=
  { id := "q4243LO4",
    sourceRefs := ["q4243LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42md2srumcT1728994623225", "interpretation:player-option", "selected:42md2srumcT1728994623225"⟩,
    reading := "J三月七:退赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:退赛", content := q4243LO4 }] }

theorem q4243LO4_contents_closed : q4243LO4Record.ContentsClosed := by decide

def q4243LO5 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "叫回彦卿/0" [])

def q4243LO5Record : SourceReading :=
  { id := "q4243LO5",
    sourceRefs := ["q4243LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mgx7p9946zeT1728994623937", "interpretation:player-option", "selected:mgx7p9946zeT1728994623937"⟩,
    reading := "J三月七:叫回彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:叫回彦卿", content := q4243LO5 }] }

theorem q4243LO5_contents_closed : q4243LO5Record.ContentsClosed := by decide

def q4243LO6 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "出发/0" [])

def q4243LO6Record : SourceReading :=
  { id := "q4243LO6",
    sourceRefs := ["q4243LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2lh9yemo19dT1728994624614", "interpretation:player-option", "selected:2lh9yemo19dT1728994624614"⟩,
    reading := "J三月七:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:出发", content := q4243LO6 }] }

theorem q4243LO6_contents_closed : q4243LO6Record.ContentsClosed := by decide

def q4243LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "所想仅是体积大/0" [])

def q4243LO10Record : SourceReading :=
  { id := "q4243LO10",
    sourceRefs := ["q4243LO10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "interpretation:player-option", "selected:my11vhxnkhT1728994770058"⟩,
    reading := "V三月七:所想仅是体积大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:所想仅是体积大", content := q4243LO10 }] }

theorem q4243LO10_contents_closed : q4243LO10Record.ContentsClosed := by decide

def q4243LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "对方想象不实际/0" [])

def q4243LO11Record : SourceReading :=
  { id := "q4243LO11",
    sourceRefs := ["q4243LO11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:am8uen26ghdT1728994771281", "interpretation:player-option", "selected:am8uen26ghdT1728994771281"⟩,
    reading := "V三月七:对方想象不实际", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:对方想象不实际", content := q4243LO11 }] }

theorem q4243LO11_contents_closed : q4243LO11Record.ContentsClosed := by decide

def q4243LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "此处也偏小/0" [])

def q4243LO12Record : SourceReading :=
  { id := "q4243LO12",
    sourceRefs := ["q4243LO12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "interpretation:player-option", "selected:8n1tu75yl6eT1728994772230"⟩,
    reading := "V三月七:此处也偏小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:此处也偏小", content := q4243LO12 }] }

theorem q4243LO12_contents_closed : q4243LO12Record.ContentsClosed := by decide

def q4243LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "是参赛者/0" [])

def q4243LO13Record : SourceReading :=
  { id := "q4243LO13",
    sourceRefs := ["q4243LO13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:6mhanwep9asT1728994849340", "interpretation:player-option", "selected:6mhanwep9asT1728994849340"⟩,
    reading := "S三月七:是参赛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:是参赛者", content := q4243LO13 }] }

theorem q4243LO13_contents_closed : q4243LO13Record.ContentsClosed := by decide

def q4243LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "其实为观众/0" [])

def q4243LO14Record : SourceReading :=
  { id := "q4243LO14",
    sourceRefs := ["q4243LO14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dyjf9j4o7cT1728994852681", "interpretation:player-option", "selected:dyjf9j4o7cT1728994852681"⟩,
    reading := "可选逃避话术与68云璃纠正分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选逃避话术与68云璃纠正分层", content := q4243LO14 }] }

theorem q4243LO14_contents_closed : q4243LO14Record.ContentsClosed := by decide

def q4243LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "评级者看三月/0" [])

def q4243LO15Record : SourceReading :=
  { id := "q4243LO15",
    sourceRefs := ["q4243LO15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:abtcway0ffcT1728994892498", "interpretation:player-option", "selected:abtcway0ffcT1728994892498"⟩,
    reading := "R三月七:评级者看三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:评级者看三月", content := q4243LO15 }] }

theorem q4243LO15_contents_closed : q4243LO15Record.ContentsClosed := by decide

def q4243LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "快速走开/0" [])

def q4243LO16Record : SourceReading :=
  { id := "q4243LO16",
    sourceRefs := ["q4243LO16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:hvcqob1t51rT1728994893516", "interpretation:player-option", "selected:hvcqob1t51rT1728994893516"⟩,
    reading := "I三月七:快速走开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:快速走开", content := q4243LO16 }] }

theorem q4243LO16_contents_closed : q4243LO16Record.ContentsClosed := by decide

def q4243LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "列车美少女三月七/0" [])

def q4243LO17Record : SourceReading :=
  { id := "q4243LO17",
    sourceRefs := ["q4243LO17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:olbsoyei7rdT1728994984824", "interpretation:player-option", "selected:olbsoyei7rdT1728994984824"⟩,
    reading := "S三月七:列车美少女三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车美少女三月七", content := q4243LO17 }] }

theorem q4243LO17_contents_closed : q4243LO17Record.ContentsClosed := by decide

def q4243LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "为彦卿弟子/0" [])

def q4243LO18Record : SourceReading :=
  { id := "q4243LO18",
    sourceRefs := ["q4243LO18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1n9bqn5n8unT1728994985408", "interpretation:player-option", "selected:1n9bqn5n8unT1728994985408"⟩,
    reading := "S三月七:为彦卿弟子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:为彦卿弟子", content := q4243LO18 }] }

theorem q4243LO18_contents_closed : q4243LO18Record.ContentsClosed := by decide

def q4243LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自号无敌三月七/0" [])

def q4243LO19Record : SourceReading :=
  { id := "q4243LO19",
    sourceRefs := ["q4243LO19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:qxik6thmp1cT1728994986203", "interpretation:player-option", "selected:qxik6thmp1cT1728994986203"⟩,
    reading := "V三月七:自号无敌三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自号无敌三月七", content := q4243LO19 }] }

theorem q4243LO19_contents_closed : q4243LO19Record.ContentsClosed := by decide

def q4243LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "败者不配问名/0" [])

def q4243LO20Record : SourceReading :=
  { id := "q4243LO20",
    sourceRefs := ["q4243LO20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:bnw0qt2527rT1728994987008", "interpretation:player-option", "selected:bnw0qt2527rT1728994987008"⟩,
    reading := "V三月七:败者不配问名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:败者不配问名", content := q4243LO20 }] }

theorem q4243LO20_contents_closed : q4243LO20Record.ContentsClosed := by decide

def q4243LO21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "云璃力大/0" [])

def q4243LO21Record : SourceReading :=
  { id := "q4243LO21",
    sourceRefs := ["q4243LO21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "interpretation:player-option", "selected:usbu21vyu5kT1728995085936"⟩,
    reading := "G三月七:云璃力大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:云璃力大", content := q4243LO21 }] }

theorem q4243LO21_contents_closed : q4243LO21Record.ContentsClosed := by decide

def q4243LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "云璃性格暴力/0" [])

def q4243LO22Record : SourceReading :=
  { id := "q4243LO22",
    sourceRefs := ["q4243LO22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "interpretation:player-option", "selected:3p290ylfu88T1728995087104"⟩,
    reading := "V三月七:云璃性格暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:云璃性格暴力", content := q4243LO22 }] }

theorem q4243LO22_contents_closed : q4243LO22Record.ContentsClosed := by decide

def q4243LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "云璃审美需进步/0" [])

def q4243LO23Record : SourceReading :=
  { id := "q4243LO23",
    sourceRefs := ["q4243LO23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "interpretation:player-option", "selected:as1bpp3vb7vT1728995088087"⟩,
    reading := "V三月七:云璃审美需进步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:云璃审美需进步", content := q4243LO23 }] }

theorem q4243LO23_contents_closed : q4243LO23Record.ContentsClosed := by decide

def q4243LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "观察曜青选手武器/0" [])

def q4243LO24Record : SourceReading :=
  { id := "q4243LO24",
    sourceRefs := ["q4243LO24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "interpretation:player-option", "selected:wascaxt4a1fT1728995275286"⟩,
    reading := "I三月七:观察曜青选手武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:观察曜青选手武器", content := q4243LO24 }] }

theorem q4243LO24_contents_closed : q4243LO24Record.ContentsClosed := by decide

def q4243LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "即三月七/0" [])

def q4243LO25Record : SourceReading :=
  { id := "q4243LO25",
    sourceRefs := ["q4243LO25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "interpretation:player-option", "selected:cen91tztioqT1728995276036"⟩,
    reading := "S三月七:即三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:即三月七", content := q4243LO25 }] }

theorem q4243LO25_contents_closed : q4243LO25Record.ContentsClosed := by decide

def q4243LO26 : StarRail.Rich.Formula :=
  .ascription .permission (.const "三月七") (none) (.pred "可以问/0" [])

def q4243LO26Record : SourceReading :=
  { id := "q4243LO26",
    sourceRefs := ["q4243LO26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x2evg3bwlmT1728995409572", "interpretation:player-option", "selected:4x2evg3bwlmT1728995409572"⟩,
    reading := "A三月七:可以问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:可以问", content := q4243LO26 }] }

theorem q4243LO26_contents_closed : q4243LO26Record.ContentsClosed := by decide

def q4243LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "来知己知彼/0" [])

def q4243LO27Record : SourceReading :=
  { id := "q4243LO27",
    sourceRefs := ["q4243LO27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:k1poa4mnh8mT1728995410584", "interpretation:player-option", "selected:k1poa4mnh8mT1728995410584"⟩,
    reading := "I三月七:来知己知彼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:来知己知彼", content := q4243LO27 }] }

theorem q4243LO27_contents_closed : q4243LO27Record.ContentsClosed := by decide

def q4243LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿重伤传闻真/0" [])

def q4243LO28Record : SourceReading :=
  { id := "q4243LO28",
    sourceRefs := ["q4243LO28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vft3ha6zkhoT1728995441283", "interpretation:player-option", "selected:vft3ha6zkhoT1728995441283"⟩,
    reading := "可选编造/调侃话术不认证真实伤势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选编造/调侃话术不认证真实伤势", content := q4243LO28 }] }

theorem q4243LO28_contents_closed : q4243LO28Record.ContentsClosed := by decide

def q4243LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿重伤传闻假/0" [])

def q4243LO29Record : SourceReading :=
  { id := "q4243LO29",
    sourceRefs := ["q4243LO29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:sc66uk9nb3aT1728995447180", "interpretation:player-option", "selected:sc66uk9nb3aT1728995447180"⟩,
    reading := "S三月七:彦卿重伤传闻假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿重伤传闻假", content := q4243LO29 }] }

theorem q4243LO29_contents_closed : q4243LO29Record.ContentsClosed := by decide

def q4243LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "记者已自称小道消息不可信/0" [])

def q4243LO30Record : SourceReading :=
  { id := "q4243LO30",
    sourceRefs := ["q4243LO30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ykoukrvxm7T1728995449940", "interpretation:player-option", "selected:ykoukrvxm7T1728995449940"⟩,
    reading := "V三月七:记者已自称小道消息不可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:记者已自称小道消息不可信", content := q4243LO30 }] }

theorem q4243LO30_contents_closed : q4243LO30Record.ContentsClosed := by decide

def q4243LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿因交通事故受伤/0" [])

def q4243LO31Record : SourceReading :=
  { id := "q4243LO31",
    sourceRefs := ["q4243LO31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:500yrwn9vsjT1728995487615", "interpretation:player-option", "selected:500yrwn9vsjT1728995487615"⟩,
    reading := "S三月七:彦卿因交通事故受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿因交通事故受伤", content := q4243LO31 }] }

theorem q4243LO31_contents_closed : q4243LO31Record.ContentsClosed := by decide

def q4243LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿因练习受伤/0" [])

def q4243LO32Record : SourceReading :=
  { id := "q4243LO32",
    sourceRefs := ["q4243LO32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5prbyofq1jaT1728995489118", "interpretation:player-option", "selected:5prbyofq1jaT1728995489118"⟩,
    reading := "S三月七:彦卿因练习受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿因练习受伤", content := q4243LO32 }] }

theorem q4243LO32_contents_closed : q4243LO32Record.ContentsClosed := by decide

def q4243LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿遭暗算/0" [])

def q4243LO33Record : SourceReading :=
  { id := "q4243LO33",
    sourceRefs := ["q4243LO33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5oj8efugx9pT1728995490055", "interpretation:player-option", "selected:5oj8efugx9pT1728995490055"⟩,
    reading := "S三月七:彦卿遭暗算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿遭暗算", content := q4243LO33 }] }

theorem q4243LO33_contents_closed : q4243LO33Record.ContentsClosed := by decide

def q4243LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿退为让弟子出头/0" [])

def q4243LO34Record : SourceReading :=
  { id := "q4243LO34",
    sourceRefs := ["q4243LO34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mh1vje6ju1lT1728995490846", "interpretation:player-option", "selected:mh1vje6ju1lT1728995490846"⟩,
    reading := "S三月七:彦卿退为让弟子出头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿退为让弟子出头", content := q4243LO34 }] }

theorem q4243LO34_contents_closed : q4243LO34Record.ContentsClosed := by decide

def q4243LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿消极比赛/0" [])

def q4243LO35Record : SourceReading :=
  { id := "q4243LO35",
    sourceRefs := ["q4243LO35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42kuzr5d8s4T1728995567630", "interpretation:player-option", "selected:42kuzr5d8s4T1728995567630"⟩,
    reading := "S三月七:彦卿消极比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿消极比赛", content := q4243LO35 }] }

theorem q4243LO35_contents_closed : q4243LO35Record.ContentsClosed := by decide

def q4243LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "无可奉告/0" [])

def q4243LO36Record : SourceReading :=
  { id := "q4243LO36",
    sourceRefs := ["q4243LO36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4xgvxq07n9eT1728995570045", "interpretation:player-option", "selected:4xgvxq07n9eT1728995570045"⟩,
    reading := "I三月七:无可奉告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:无可奉告", content := q4243LO36 }] }

theorem q4243LO36_contents_closed : q4243LO36Record.ContentsClosed := by decide

def q4243LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "彦卿因感情问题退赛/0" [])

def q4243LO37Record : SourceReading :=
  { id := "q4243LO37",
    sourceRefs := ["q4243LO37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t38vz8ot3rhT1728995570799", "interpretation:player-option", "selected:t38vz8ot3rhT1728995570799"⟩,
    reading := "S三月七:彦卿因感情问题退赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:彦卿因感情问题退赛", content := q4243LO37 }] }

theorem q4243LO37_contents_closed : q4243LO37Record.ContentsClosed := by decide

def q4243LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "有期待对手/0" [])

def q4243LO38Record : SourceReading :=
  { id := "q4243LO38",
    sourceRefs := ["q4243LO38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:oz3oprfuo9T1728995653850", "interpretation:player-option", "selected:oz3oprfuo9T1728995653850"⟩,
    reading := "S三月七:有期待对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:有期待对手", content := q4243LO38 }] }

theorem q4243LO38_contents_closed : q4243LO38Record.ContentsClosed := by decide

def q4243LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "无期待对手/0" [])

def q4243LO39Record : SourceReading :=
  { id := "q4243LO39",
    sourceRefs := ["q4243LO39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dlg6o0tfy0jT1728995655132", "interpretation:player-option", "selected:dlg6o0tfy0jT1728995655132"⟩,
    reading := "S三月七:无期待对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:无期待对手", content := q4243LO39 }] }

theorem q4243LO39_contents_closed : q4243LO39Record.ContentsClosed := by decide

def q4243LO40 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "期待对彦卿/0" [])

def q4243LO40Record : SourceReading :=
  { id := "q4243LO40",
    sourceRefs := ["q4243LO40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:juj0ahy1u2jT1728995744030", "interpretation:player-option", "selected:juj0ahy1u2jT1728995744030"⟩,
    reading := "W三月七:期待对彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:期待对彦卿", content := q4243LO40 }] }

theorem q4243LO40_contents_closed : q4243LO40Record.ContentsClosed := by decide

def q4243LO41 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "期待对云璃/0" [])

def q4243LO41Record : SourceReading :=
  { id := "q4243LO41",
    sourceRefs := ["q4243LO41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:sg2amox6b6lT1728995745717", "interpretation:player-option", "selected:sg2amox6b6lT1728995745717"⟩,
    reading := "W三月七:期待对云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:期待对云璃", content := q4243LO41 }] }

theorem q4243LO41_contents_closed : q4243LO41Record.ContentsClosed := by decide

def q4243LO42 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "期待对飞霄/0" [])

def q4243LO42Record : SourceReading :=
  { id := "q4243LO42",
    sourceRefs := ["q4243LO42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dk89aeyf9ndT1728995746559", "interpretation:player-option", "selected:dk89aeyf9ndT1728995746559"⟩,
    reading := "W三月七:期待对飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:期待对飞霄", content := q4243LO42 }] }

theorem q4243LO42_contents_closed : q4243LO42Record.ContentsClosed := by decide

def q4243LO43 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "期待对素裳/0" [])

def q4243LO43Record : SourceReading :=
  { id := "q4243LO43",
    sourceRefs := ["q4243LO43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mc2lkr60oriT1728995747244", "interpretation:player-option", "selected:mc2lkr60oriT1728995747244"⟩,
    reading := "W三月七:期待对素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:期待对素裳", content := q4243LO43 }] }

theorem q4243LO43_contents_closed : q4243LO43Record.ContentsClosed := by decide

def q4243LO44 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "期待对开拓者/0" [])

def q4243LO44Record : SourceReading :=
  { id := "q4243LO44",
    sourceRefs := ["q4243LO44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:q6y7zp05peT1728995747918", "interpretation:player-option", "selected:q6y7zp05peT1728995747918"⟩,
    reading := "W三月七:期待对开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:期待对开拓者", content := q4243LO44 }] }

theorem q4243LO44_contents_closed : q4243LO44Record.ContentsClosed := by decide

def q4243LO45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "观察士兵佩剑/0" [])

def q4243LO45Record : SourceReading :=
  { id := "q4243LO45",
    sourceRefs := ["q4243LO45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3g5rixliavrT1728995846692", "interpretation:player-option", "selected:3g5rixliavrT1728995846692"⟩,
    reading := "I三月七:观察士兵佩剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:观察士兵佩剑", content := q4243LO45 }] }

theorem q4243LO45_contents_closed : q4243LO45Record.ContentsClosed := by decide

def q4243LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "士兵有何弱点/0" [])

def q4243LO46Record : SourceReading :=
  { id := "q4243LO46",
    sourceRefs := ["q4243LO46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t6js1n98tlgT1728995847457", "interpretation:player-option", "selected:t6js1n98tlgT1728995847457"⟩,
    reading := "Q三月七:士兵有何弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:士兵有何弱点", content := q4243LO46 }] }

theorem q4243LO46_contents_closed : q4243LO46Record.ContentsClosed := by decide

def q4243LO47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "方才确有尴尬/0" [])

def q4243LO47Record : SourceReading :=
  { id := "q4243LO47",
    sourceRefs := ["q4243LO47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ll1dfelvjhhT1728995880407", "interpretation:player-option", "selected:ll1dfelvjhhT1728995880407"⟩,
    reading := "V三月七:方才确有尴尬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:方才确有尴尬", content := q4243LO47 }] }

theorem q4243LO47_contents_closed : q4243LO47Record.ContentsClosed := by decide

def q4243LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有发现异常否/0" [])

def q4243LO48Record : SourceReading :=
  { id := "q4243LO48",
    sourceRefs := ["q4243LO48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "interpretation:player-option", "selected:tetjm4aayrT1728995881210"⟩,
    reading := "Q三月七:有发现异常否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有发现异常否", content := q4243LO48 }] }

theorem q4243LO48_contents_closed : q4243LO48Record.ContentsClosed := by decide

def q4243LO49 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "选手皆可靠/0" [])

def q4243LO49Record : SourceReading :=
  { id := "q4243LO49",
    sourceRefs := ["q4243LO49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1qcdnt0gjfmT1728995957990", "interpretation:player-option", "selected:1qcdnt0gjfmT1728995957990"⟩,
    reading := "B三月七:选手皆可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:选手皆可靠", content := q4243LO49 }] }

theorem q4243LO49_contents_closed : q4243LO49Record.ContentsClosed := by decide

def q4243LO50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "似无特别感受/0" [])

def q4243LO50Record : SourceReading :=
  { id := "q4243LO50",
    sourceRefs := ["q4243LO50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mpaacvcvompT1728995958676", "interpretation:player-option", "selected:mpaacvcvompT1728995958676"⟩,
    reading := "S三月七:似无特别感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:似无特别感受", content := q4243LO50 }] }

theorem q4243LO50_contents_closed : q4243LO50Record.ContentsClosed := by decide

def q4243LO51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "继续了解对手/0" [])

def q4243LO51Record : SourceReading :=
  { id := "q4243LO51",
    sourceRefs := ["q4243LO51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:9wdnb9zb0raT1728995986250", "interpretation:player-option", "selected:9wdnb9zb0raT1728995986250"⟩,
    reading := "I三月七:继续了解对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:继续了解对手", content := q4243LO51 }] }

theorem q4243LO51_contents_closed : q4243LO51Record.ContentsClosed := by decide

def q4243LO52 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "去看赛场/0" [])

def q4243LO52Record : SourceReading :=
  { id := "q4243LO52",
    sourceRefs := ["q4243LO52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4yzxee5sd13T1728995992859", "interpretation:player-option", "selected:4yzxee5sd13T1728995992859"⟩,
    reading := "W三月七:去看赛场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:去看赛场", content := q4243LO52 }] }

theorem q4243LO52_contents_closed : q4243LO52Record.ContentsClosed := by decide

def q4243LO53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "尝试译谛听叫声/0" [])

def q4243LO53Record : SourceReading :=
  { id := "q4243LO53",
    sourceRefs := ["q4243LO53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2g9774o7l3wT1728996096758", "interpretation:player-option", "selected:2g9774o7l3wT1728996096758"⟩,
    reading := "I三月七:尝试译谛听叫声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:尝试译谛听叫声", content := q4243LO53 }] }

theorem q4243LO53_contents_closed : q4243LO53Record.ContentsClosed := by decide

def q4243LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有厉害选手曾来此否/0" [])

def q4243LO55Record : SourceReading :=
  { id := "q4243LO55",
    sourceRefs := ["q4243LO55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ncvc50cupiT1728996189297", "interpretation:player-option", "selected:ncvc50cupiT1728996189297"⟩,
    reading := "Q三月七:有厉害选手曾来此否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有厉害选手曾来此否", content := q4243LO55 }] }

theorem q4243LO55_contents_closed : q4243LO55Record.ContentsClosed := by decide

def q4243LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "因云璃正看而冷静/0" [])

def q4243LO56Record : SourceReading :=
  { id := "q4243LO56",
    sourceRefs := ["q4243LO56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:i3izkdm1ldqT1728996190435", "interpretation:player-option", "selected:i3izkdm1ldqT1728996190435"⟩,
    reading := "I三月七:因云璃正看而冷静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:因云璃正看而冷静", content := q4243LO56 }] }

theorem q4243LO56_contents_closed : q4243LO56Record.ContentsClosed := by decide

def q4243LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "仪典照常召开/0" []) (.pred "三月云璃登舰巡视保安全/0" []))

def q4243LT1Part1Record : SourceReading :=
  { id := "q4243LT1Part1",
    sourceRefs := ["q4243LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(仪典照常召开&三月云璃登舰巡视保安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(仪典照常召开&三月云璃登舰巡视保安全)", content := q4243LT1Part1 }] }

theorem q4243LT1Part1_contents_closed : q4243LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4243LO1Record, q4243LO2Record, q4243LO3Record, q4243LO4Record, q4243LO5Record, q4243LO6Record, q4243LO10Record, q4243LO11Record, q4243LO12Record, q4243LO13Record, q4243LO14Record, q4243LO15Record, q4243LO16Record, q4243LO17Record, q4243LO18Record, q4243LO19Record, q4243LO20Record, q4243LO21Record, q4243LO22Record, q4243LO23Record, q4243LO24Record, q4243LO25Record, q4243LO26Record, q4243LO27Record, q4243LO28Record, q4243LO29Record, q4243LO30Record, q4243LO31Record, q4243LO32Record, q4243LO33Record, q4243LO34Record, q4243LO35Record, q4243LO36Record, q4243LO37Record, q4243LO38Record, q4243LO39Record, q4243LO40Record, q4243LO41Record, q4243LO42Record, q4243LO43Record, q4243LO44Record, q4243LO45Record, q4243LO46Record, q4243LO47Record, q4243LO48Record, q4243LO49Record, q4243LO50Record, q4243LO51Record, q4243LO52Record, q4243LO53Record, q4243LO55Record, q4243LO56Record, q4243LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB54243Extra
