-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB54243

open StarRail.Rich

def q4243L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "礼炮极响/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "如耳将震聋/0" []))) (.ascription .question (.const "三月七") (none) (.pred "这即仪典气氛否/0" []))

def q4243L3Record : SourceReading :=
  { id := "q4243L3",
    sourceRefs := ["q4243L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:fuj9zl94y99T1728994542623", "reported:三月七", "node:fuj9zl94y99T1728994542623"⟩,
    reading := "S三月七:礼炮极响&V三月七:如耳将震聋&Q三月七:这即仪典气氛否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:礼炮极响&V三月七:如耳将震聋&Q三月七:这即仪典气氛否", content := q4243L3 }] }

theorem q4243L3_contents_closed : q4243L3Record.ContentsClosed := by decide

def q4243L4 : StarRail.Rich.Formula :=
  .conj (.believes (.const "云璃") (.pred "大场面才吸人/0" [])) (.ascription .question (.const "云璃") (none) (.pred "三月记此行职责否/0" []))

def q4243L4Record : SourceReading :=
  { id := "q4243L4",
    sourceRefs := ["q4243L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:fuj9zl94y99T1728994542623", "reported:云璃", "node:fuj9zl94y99T1728994542623"⟩,
    reading := "B云璃:大场面才吸人&Q云璃:三月记此行职责否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:大场面才吸人&Q云璃:三月记此行职责否", content := q4243L4 }] }

theorem q4243L4_contents_closed : q4243L4Record.ContentsClosed := by decide

def q4243L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "三月是谁/0" []) (.pred "当前何处/0" [])) (.pred "来做何事/0" []))

def q4243L5Record : SourceReading :=
  { id := "q4243L5",
    sourceRefs := ["q4243L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:三月七", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "紧张调侃非确证失忆发作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧张调侃非确证失忆发作", content := q4243L5 }] }

theorem q4243L5_contents_closed : q4243L5Record.ContentsClosed := by decide

def q4243L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "看四周/0" [])) (.ascription .question (.const "云璃") (none) (.pred "三月想起否/0" []))

def q4243L6Record : SourceReading :=
  { id := "q4243L6",
    sourceRefs := ["q4243L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:云璃", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "R云璃:看四周&Q云璃:三月想起否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:看四周&Q云璃:三月想起否", content := q4243L6 }] }

theorem q4243L6_contents_closed : q4243L6Record.ContentsClosed := by decide

def q4243L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "想起坠泰科铵球馆经历/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "此来比赛/0" []))

def q4243L7Record : SourceReading :=
  { id := "q4243L7",
    sourceRefs := ["q4243L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:三月七", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "S三月七:想起坠泰科铵球馆经历&G三月七:此来比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:想起坠泰科铵球馆经历&G三月七:此来比赛", content := q4243L7 }] }

theorem q4243L7_contents_closed : q4243L7Record.ContentsClosed := by decide

def q4243L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "三月恢复令安心/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "已放下高举老铁/0" []))

def q4243L8Record : SourceReading :=
  { id := "q4243L8",
    sourceRefs := ["q4243L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:云璃", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "V云璃:三月恢复令安心&S云璃:已放下高举老铁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月恢复令安心&S云璃:已放下高举老铁", content := q4243L8 }] }

theorem q4243L8_contents_closed : q4243L8Record.ContentsClosed := by decide

def q4243L9 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云璃") (none) (.ascription .obligation (.const "俗话") (none) (.pred "有事弟子劳/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "三月以罗浮剑士代彦卿守擂/0" []))

def q4243L9Record : SourceReading :=
  { id := "q4243L9",
    sourceRefs := ["q4243L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:云璃", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", content := q4243L9 }] }

theorem q4243L9_contents_closed : q4243L9Record.ContentsClosed := by decide

def q4243L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "只是初学且不知当初何来信心答怀炎/0" [])) (.ascription .question (.const "三月七") (none) (.implies (.pred "强敌速败三月/0" []) (.pred "应怎么办/0" [])))

def q4243L10Record : SourceReading :=
  { id := "q4243L10",
    sourceRefs := ["q4243L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:三月七", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", content := q4243L10 }] }

theorem q4243L10_contents_closed : q4243L10Record.ContentsClosed := by decide

def q4243L11 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "云璃") (none) (.implies (.pred "三月败/0" []) (.pred "云璃接战对手/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "届时罗浮光彩归朱明/0" []))

def q4243L11Record : SourceReading :=
  { id := "q4243L11",
    sourceRefs := ["q4243L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:云璃", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", content := q4243L11 }] }

theorem q4243L11_contents_closed : q4243L11Record.ContentsClosed := by decide

def q4243L12 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "云璃赛前给信心/0" [])

def q4243L12Record : SourceReading :=
  { id := "q4243L12",
    sourceRefs := ["q4243L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:三月七", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "R三月七:云璃赛前给信心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:云璃赛前给信心", content := q4243L12 }] }

theorem q4243L12_contents_closed : q4243L12Record.ContentsClosed := by decide

def q4243L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "云璃") (none) (.pred "想列车旅途历险/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "三月曾见更可怕敌/0" []))) (.ascription .question (.const "云璃") (none) (.pred "如此是否更轻松/0" []))

def q4243L13Record : SourceReading :=
  { id := "q4243L13",
    sourceRefs := ["q4243L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8xrjvmhtxjcT1728994571546", "reported:云璃", "node:8xrjvmhtxjcT1728994571546"⟩,
    reading := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", content := q4243L13 }] }

theorem q4243L13_contents_closed : q4243L13Record.ContentsClosed := by decide

def q4243L14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "代表罗浮败挑战者/0" [])

def q4243L14Record : SourceReading :=
  { id := "q4243L14",
    sourceRefs := ["q4243L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:三月七", "node:7skpck4d7npT1728994572236"⟩,
    reading := "I三月七:代表罗浮败挑战者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:代表罗浮败挑战者", content := q4243L14 }] }

theorem q4243L14_contents_closed : q4243L14Record.ContentsClosed := by decide

def q4243L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云璃") (none) (.pred "三月有精神/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "三月腿仍抖/0" []))) (.ascription .conjecture (.const "云璃") (none) (.implies (.pred "直腿不抖/0" []) (.pred "更有说服力/0" [])))

def q4243L15Record : SourceReading :=
  { id := "q4243L15",
    sourceRefs := ["q4243L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:云璃", "node:7skpck4d7npT1728994572236"⟩,
    reading := "V云璃:三月有精神&S云璃:三月腿仍抖&G云璃:(直腿不抖>更有说服力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月有精神&S云璃:三月腿仍抖&G云璃:(直腿不抖>更有说服力)", content := q4243L15 }] }

theorem q4243L15_contents_closed : q4243L15Record.ContentsClosed := by decide

def q4243L16 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云璃") (none) (.ascription .obligation (.const "俗话") (none) (.pred "有事弟子劳/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "三月以罗浮剑士代彦卿守擂/0" []))

def q4243L16Record : SourceReading :=
  { id := "q4243L16",
    sourceRefs := ["q4243L16Ref0", "q4243L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:云璃", "node:7skpck4d7npT1728994572236"⟩,
    reading := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", content := q4243L16 }] }

theorem q4243L16_contents_closed : q4243L16Record.ContentsClosed := by decide

def q4243L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "只是初学且不知当初何来信心答怀炎/0" [])) (.ascription .question (.const "三月七") (none) (.implies (.pred "强敌速败三月/0" []) (.pred "应怎么办/0" [])))

def q4243L17Record : SourceReading :=
  { id := "q4243L17",
    sourceRefs := ["q4243L17Ref0", "q4243L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:三月七", "node:7skpck4d7npT1728994572236"⟩,
    reading := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", content := q4243L17 }] }

theorem q4243L17_contents_closed : q4243L17Record.ContentsClosed := by decide

def q4243L18 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "云璃") (none) (.implies (.pred "三月败/0" []) (.pred "云璃接战对手/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "届时罗浮光彩归朱明/0" []))

def q4243L18Record : SourceReading :=
  { id := "q4243L18",
    sourceRefs := ["q4243L18Ref0", "q4243L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:云璃", "node:7skpck4d7npT1728994572236"⟩,
    reading := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", content := q4243L18 }] }

theorem q4243L18_contents_closed : q4243L18Record.ContentsClosed := by decide

def q4243L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "云璃赛前给信心/0" [])

def q4243L19Record : SourceReading :=
  { id := "q4243L19",
    sourceRefs := ["q4243L19Ref0", "q4243L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:三月七", "node:7skpck4d7npT1728994572236"⟩,
    reading := "R三月七:云璃赛前给信心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:云璃赛前给信心", content := q4243L19 }] }

theorem q4243L19_contents_closed : q4243L19Record.ContentsClosed := by decide

def q4243L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "云璃") (none) (.pred "想列车旅途历险/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "三月曾见更可怕敌/0" []))) (.ascription .question (.const "云璃") (none) (.pred "如此是否更轻松/0" []))

def q4243L20Record : SourceReading :=
  { id := "q4243L20",
    sourceRefs := ["q4243L20Ref0", "q4243L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7skpck4d7npT1728994572236", "reported:云璃", "node:7skpck4d7npT1728994572236"⟩,
    reading := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", content := q4243L20 }] }

theorem q4243L20_contents_closed : q4243L20Record.ContentsClosed := by decide

def q4243L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "怀炎将安保交云璃/0" [])) (.ascription .request (.const "云璃") (none) (.pred "三月安心守擂/0" []))

def q4243L21Record : SourceReading :=
  { id := "q4243L21",
    sourceRefs := ["q4243L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:云璃", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "S云璃:怀炎将安保交云璃&R云璃:三月安心守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:怀炎将安保交云璃&R云璃:三月安心守擂", content := q4243L21 }] }

theorem q4243L21_contents_closed : q4243L21Record.ContentsClosed := by decide

def q4243L22 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云璃") (none) (.ascription .obligation (.const "俗话") (none) (.pred "有事弟子劳/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "三月以罗浮剑士代彦卿守擂/0" []))

def q4243L22Record : SourceReading :=
  { id := "q4243L22",
    sourceRefs := ["q4243L22Ref0", "q4243L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:云璃", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:D俗话:有事弟子劳&S云璃:三月以罗浮剑士代彦卿守擂", content := q4243L22 }] }

theorem q4243L22_contents_closed : q4243L22Record.ContentsClosed := by decide

def q4243L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "只是初学且不知当初何来信心答怀炎/0" [])) (.ascription .question (.const "三月七") (none) (.implies (.pred "强敌速败三月/0" []) (.pred "应怎么办/0" [])))

def q4243L23Record : SourceReading :=
  { id := "q4243L23",
    sourceRefs := ["q4243L23Ref0", "q4243L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:三月七", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:只是初学且不知当初何来信心答怀炎&Q三月七:(强敌速败三月>应怎么办)", content := q4243L23 }] }

theorem q4243L23_contents_closed : q4243L23Record.ContentsClosed := by decide

def q4243L24 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "云璃") (none) (.implies (.pred "三月败/0" []) (.pred "云璃接战对手/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "届时罗浮光彩归朱明/0" []))

def q4243L24Record : SourceReading :=
  { id := "q4243L24",
    sourceRefs := ["q4243L24Ref0", "q4243L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:云璃", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云璃:(三月败>云璃接战对手)&V云璃:届时罗浮光彩归朱明", content := q4243L24 }] }

theorem q4243L24_contents_closed : q4243L24Record.ContentsClosed := by decide

def q4243L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "云璃赛前给信心/0" [])

def q4243L25Record : SourceReading :=
  { id := "q4243L25",
    sourceRefs := ["q4243L25Ref0", "q4243L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:三月七", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "R三月七:云璃赛前给信心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:云璃赛前给信心", content := q4243L25 }] }

theorem q4243L25_contents_closed : q4243L25Record.ContentsClosed := by decide

def q4243L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "云璃") (none) (.pred "想列车旅途历险/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "三月曾见更可怕敌/0" []))) (.ascription .question (.const "云璃") (none) (.pred "如此是否更轻松/0" []))

def q4243L26Record : SourceReading :=
  { id := "q4243L26",
    sourceRefs := ["q4243L26Ref0", "q4243L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vwqp4pvst2qT1728994572884", "reported:云璃", "node:vwqp4pvst2qT1728994572884"⟩,
    reading := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:想列车旅途历险&G云璃:三月曾见更可怕敌&Q云璃:如此是否更轻松", content := q4243L26 }] }

theorem q4243L26_contents_closed : q4243L26Record.ContentsClosed := by decide

def q4243L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "压力大腹隐痛/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "退赛/0" []))

def q4243L27Record : SourceReading :=
  { id := "q4243L27",
    sourceRefs := ["q4243L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42md2srumcT1728994623225", "reported:三月七", "node:42md2srumcT1728994623225"⟩,
    reading := "S三月七:压力大腹隐痛&J三月七:退赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:压力大腹隐痛&J三月七:退赛", content := q4243L27 }] }

theorem q4243L27_contents_closed : q4243L27Record.ContentsClosed := by decide

def q4243L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月已答怀炎/0" [])) (.ascription .request (.const "云璃") (none) (.pred "勿逃快走/0" []))

def q4243L28Record : SourceReading :=
  { id := "q4243L28",
    sourceRefs := ["q4243L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42md2srumcT1728994623225", "reported:云璃", "node:42md2srumcT1728994623225"⟩,
    reading := "S云璃:三月已答怀炎&R云璃:勿逃快走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月已答怀炎&R云璃:勿逃快走", content := q4243L28 }] }

theorem q4243L28_contents_closed : q4243L28Record.ContentsClosed := by decide

def q4243L29 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.pred "叫彦卿回/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "师父撤却让弟子承担危险不合理/0" []))

def q4243L29Record : SourceReading :=
  { id := "q4243L29",
    sourceRefs := ["q4243L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mgx7p9946zeT1728994623937", "reported:三月七", "node:mgx7p9946zeT1728994623937"⟩,
    reading := "J三月七:叫彦卿回&V三月七:师父撤却让弟子承担危险不合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:叫彦卿回&V三月七:师父撤却让弟子承担危险不合理", content := q4243L29 }] }

theorem q4243L29_contents_closed : q4243L29Record.ContentsClosed := by decide

def q4243L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "师退是三月出头机会/0" [])

def q4243L30Record : SourceReading :=
  { id := "q4243L30",
    sourceRefs := ["q4243L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mgx7p9946zeT1728994623937", "reported:云璃", "node:mgx7p9946zeT1728994623937"⟩,
    reading := "V云璃:师退是三月出头机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:师退是三月出头机会", content := q4243L30 }] }

theorem q4243L30_contents_closed : q4243L30Record.ContentsClosed := by decide

def q4243L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "更像送头机会/0" [])

def q4243L31Record : SourceReading :=
  { id := "q4243L31",
    sourceRefs := ["q4243L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mgx7p9946zeT1728994623937", "reported:三月七", "node:mgx7p9946zeT1728994623937"⟩,
    reading := "夸张惧败不预测必被处决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张惧败不预测必被处决", content := q4243L31 }] }

theorem q4243L31_contents_closed : q4243L31Record.ContentsClosed := by decide

def q4243L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "别抱怨且既答应便快走/0" [])

def q4243L32Record : SourceReading :=
  { id := "q4243L32",
    sourceRefs := ["q4243L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mgx7p9946zeT1728994623937", "reported:云璃", "node:mgx7p9946zeT1728994623937"⟩,
    reading := "R云璃:别抱怨且既答应便快走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:别抱怨且既答应便快走", content := q4243L32 }] }

theorem q4243L32_contents_closed : q4243L32Record.ContentsClosed := by decide

def q4243L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "近来苦练/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "该上场证明/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "出发/0" []))

def q4243L33Record : SourceReading :=
  { id := "q4243L33",
    sourceRefs := ["q4243L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2lh9yemo19dT1728994624614", "reported:三月七", "node:2lh9yemo19dT1728994624614"⟩,
    reading := "S三月七:近来苦练&D三月七:该上场证明&J三月七:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:近来苦练&D三月七:该上场证明&J三月七:出发", content := q4243L33 }] }

theorem q4243L33_contents_closed : q4243L33Record.ContentsClosed := by decide

def q4243L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "感准备不足/0" [])

def q4243L35Record : SourceReading :=
  { id := "q4243L35",
    sourceRefs := ["q4243L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7z5sw5fsu0bT1728994676111", "reported:三月七", "node:7z5sw5fsu0bT1728994676111"⟩,
    reading := "S三月七:感准备不足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:感准备不足", content := q4243L35 }] }

theorem q4243L35_contents_closed : q4243L35Record.ContentsClosed := by decide

def q4243L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "准备永远不充分/0" [])

def q4243L36Record : SourceReading :=
  { id := "q4243L36",
    sourceRefs := ["q4243L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:7z5sw5fsu0bT1728994676111", "reported:云璃", "node:7z5sw5fsu0bT1728994676111"⟩,
    reading := "安慰格言非无法完成任一准备动作定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰格言非无法完成任一准备动作定律", content := q4243L36 }] }

theorem q4243L36_contents_closed : q4243L36Record.ContentsClosed := by decide

def q4243L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷茫观众") (none) (.pred "执勤在地面看舰曾觉气派/0" [])) (.ascription .question (.const "迷茫观众") (none) (.pred "此即竞锋舰否/0" []))

def q4243L37Record : SourceReading :=
  { id := "q4243L37",
    sourceRefs := ["q4243L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ggjlew3bik7T1728994710061", "reported:迷茫的观众", "node:ggjlew3bik7T1728994710061"⟩,
    reading := "S迷茫观众:执勤在地面看舰曾觉气派&Q迷茫观众:此即竞锋舰否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷茫观众:执勤在地面看舰曾觉气派&Q迷茫观众:此即竞锋舰否", content := q4243L37 }] }

theorem q4243L37_contents_closed : q4243L37Record.ContentsClosed := by decide

def q4243L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷茫观众") (none) (.pred "今日登舰感不如想象大/0" [])

def q4243L38Record : SourceReading :=
  { id := "q4243L38",
    sourceRefs := ["q4243L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ggjlew3bik7T1728994710061", "reported:迷茫的观众", "node:ggjlew3bik7T1728994710061"⟩,
    reading := "S迷茫观众:今日登舰感不如想象大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷茫观众:今日登舰感不如想象大", content := q4243L38 }] }

theorem q4243L38_contents_closed : q4243L38Record.ContentsClosed := by decide

def q4243L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇观众") (none) (.pred "所想气派舰有多大/0" [])

def q4243L39Record : SourceReading :=
  { id := "q4243L39",
    sourceRefs := ["q4243L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ggjlew3bik7T1728994710061", "reported:好奇的观众", "node:ggjlew3bik7T1728994710061"⟩,
    reading := "Q好奇观众:所想气派舰有多大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q好奇观众:所想气派舰有多大", content := q4243L39 }] }

theorem q4243L39_contents_closed : q4243L39Record.ContentsClosed := by decide

def q4243L40 : StarRail.Rich.Formula :=
  .ascription .wish (.const "迷茫观众") (none) (.pred "理想大舰需换槎两时辰到观众席/0" [])

def q4243L40Record : SourceReading :=
  { id := "q4243L40",
    sourceRefs := ["q4243L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ggjlew3bik7T1728994710061", "reported:迷茫的观众", "node:ggjlew3bik7T1728994710061"⟩,
    reading := "虚想规模非真实航程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚想规模非真实航程", content := q4243L40 }] }

theorem q4243L40_contents_closed : q4243L40Record.ContentsClosed := by decide

def q4243L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "天舶职员") (none) (.pred "需何帮忙/0" [])

def q4243L41Record : SourceReading :=
  { id := "q4243L41",
    sourceRefs := ["q4243L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ls6v8ptlcesT1728994712535", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:ls6v8ptlcesT1728994712535"⟩,
    reading := "Q天舶职员:需何帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q天舶职员:需何帮忙", content := q4243L41 }] }

theorem q4243L41_contents_closed : q4243L41Record.ContentsClosed := by decide

def q4243L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "有问题需咨询/0" [])

def q4243L42Record : SourceReading :=
  { id := "q4243L42",
    sourceRefs := ["q4243L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ls6v8ptlcesT1728994712535", "reported:三月七", "node:ls6v8ptlcesT1728994712535"⟩,
    reading := "S三月七:有问题需咨询", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:有问题需咨询", content := q4243L42 }] }

theorem q4243L42_contents_closed : q4243L42Record.ContentsClosed := by decide

def q4243L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "三月还有问题否/0" [])

def q4243L43Record : SourceReading :=
  { id := "q4243L43",
    sourceRefs := ["q4243L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ls6v8ptlcesT1728994712535", "reported:云璃", "node:ls6v8ptlcesT1728994712535"⟩,
    reading := "Q云璃:三月还有问题否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:三月还有问题否", content := q4243L43 }] }

theorem q4243L43_contents_closed : q4243L43Record.ContentsClosed := by decide

def q4243L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "天舶职员") (none) (.pred "两人为参赛者或观众/0" [])

def q4243L44Record : SourceReading :=
  { id := "q4243L44",
    sourceRefs := ["q4243L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ls6v8ptlcesT1728994712535", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:ls6v8ptlcesT1728994712535"⟩,
    reading := "Q天舶职员:两人为参赛者或观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q天舶职员:两人为参赛者或观众", content := q4243L44 }] }

theorem q4243L44_contents_closed : q4243L44Record.ContentsClosed := by decide

def q4243L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "评级爱好者") (none) (.pred "看见眼镜否/0" [])

def q4243L45Record : SourceReading :=
  { id := "q4243L45",
    sourceRefs := ["q4243L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:55jq6gq6q9cT1728994713525", "interpretation:short actor name评级爱好者 refers this same anonymous enthusiast", "node:55jq6gq6q9cT1728994713525"⟩,
    reading := "Q评级爱好者:看见眼镜否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q评级爱好者:看见眼镜否", content := q4243L45 }] }

theorem q4243L45_contents_closed : q4243L45Record.ContentsClosed := by decide

def q4243L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "评级爱好者") (none) (.conj (.pred "眼镜为湛蓝星购定分镜/0" []) (.pred "盯选手可给战力评级/0" []))

def q4243L46Record : SourceReading :=
  { id := "q4243L46",
    sourceRefs := ["q4243L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:55jq6gq6q9cT1728994713525", "interpretation:short actor name评级爱好者 refers this same anonymous enthusiast", "node:55jq6gq6q9cT1728994713525"⟩,
    reading := "自述仪器功能不是可靠真实战力定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述仪器功能不是可靠真实战力定律", content := q4243L46 }] }

theorem q4243L46_contents_closed : q4243L46Record.ContentsClosed := by decide

def q4243L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.conj (.pred "大多才好/0" []) (.pred "此舰不够大炮不够多/0" []))

def q4243L47Record : SourceReading :=
  { id := "q4243L47",
    sourceRefs := ["q4243L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "reported:迷茫的观众", "node:my11vhxnkhT1728994770058"⟩,
    reading := "V迷茫观众:(大多才好&此舰不够大炮不够多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:(大多才好&此舰不够大炮不够多)", content := q4243L47 }] }

theorem q4243L47_contents_closed : q4243L47Record.ContentsClosed := by decide

def q4243L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "好奇观众") (none) (.pred "该舰以前炮台多/0" [])

def q4243L48Record : SourceReading :=
  { id := "q4243L48",
    sourceRefs := ["q4243L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "reported:好奇的观众", "node:my11vhxnkhT1728994770058"⟩,
    reading := "S好奇观众:该舰以前炮台多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S好奇观众:该舰以前炮台多", content := q4243L48 }] }

theorem q4243L48_contents_closed : q4243L48Record.ContentsClosed := by decide

def q4243L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷茫观众") (none) (.pred "现实舰不如所想大/0" [])

def q4243L49Record : SourceReading :=
  { id := "q4243L49",
    sourceRefs := ["q4243L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "reported:迷茫的观众", "node:my11vhxnkhT1728994770058"⟩,
    reading := "S迷茫观众:现实舰不如所想大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷茫观众:现实舰不如所想大", content := q4243L49 }] }

theorem q4243L49_contents_closed : q4243L49Record.ContentsClosed := by decide

def q4243L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇观众") (none) (.pred "迷茫观众走不走/0" [])

def q4243L50Record : SourceReading :=
  { id := "q4243L50",
    sourceRefs := ["q4243L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "reported:好奇的观众", "node:my11vhxnkhT1728994770058"⟩,
    reading := "Q好奇观众:迷茫观众走不走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q好奇观众:迷茫观众走不走", content := q4243L50 }] }

theorem q4243L50_contents_closed : q4243L50Record.ContentsClosed := by decide

def q4243L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.pred "舰不够气派/0" [])

def q4243L52Record : SourceReading :=
  { id := "q4243L52",
    sourceRefs := ["q4243L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:my11vhxnkhT1728994770058", "reported:迷茫的观众", "node:my11vhxnkhT1728994770058"⟩,
    reading := "V迷茫观众:舰不够气派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:舰不够气派", content := q4243L52 }] }

theorem q4243L52_contents_closed : q4243L52Record.ContentsClosed := by decide

def q4243L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.pred "人应有梦想且舰太小/0" [])

def q4243L53Record : SourceReading :=
  { id := "q4243L53",
    sourceRefs := ["q4243L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:am8uen26ghdT1728994771281", "reported:迷茫的观众", "node:am8uen26ghdT1728994771281"⟩,
    reading := "V迷茫观众:人应有梦想且舰太小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:人应有梦想且舰太小", content := q4243L53 }] }

theorem q4243L53_contents_closed : q4243L53Record.ContentsClosed := by decide

def q4243L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷茫观众") (none) (.pred "现实舰不如所想大/0" [])

def q4243L54Record : SourceReading :=
  { id := "q4243L54",
    sourceRefs := ["q4243L54Ref0", "q4243L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:am8uen26ghdT1728994771281", "reported:迷茫的观众", "node:am8uen26ghdT1728994771281"⟩,
    reading := "S迷茫观众:现实舰不如所想大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷茫观众:现实舰不如所想大", content := q4243L54 }] }

theorem q4243L54_contents_closed : q4243L54Record.ContentsClosed := by decide

def q4243L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇观众") (none) (.pred "迷茫观众走不走/0" [])

def q4243L55Record : SourceReading :=
  { id := "q4243L55",
    sourceRefs := ["q4243L55Ref0", "q4243L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:am8uen26ghdT1728994771281", "reported:好奇的观众", "node:am8uen26ghdT1728994771281"⟩,
    reading := "Q好奇观众:迷茫观众走不走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q好奇观众:迷茫观众走不走", content := q4243L55 }] }

theorem q4243L55_contents_closed : q4243L55Record.ContentsClosed := by decide

def q4243L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.pred "舰不够气派/0" [])

def q4243L57Record : SourceReading :=
  { id := "q4243L57",
    sourceRefs := ["q4243L57Ref0", "q4243L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:am8uen26ghdT1728994771281", "reported:迷茫的观众", "node:am8uen26ghdT1728994771281"⟩,
    reading := "V迷茫观众:舰不够气派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:舰不够气派", content := q4243L57 }] }

theorem q4243L57_contents_closed : q4243L57Record.ContentsClosed := by decide

def q4243L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "远看小近看比想象更小/0" [])

def q4243L58Record : SourceReading :=
  { id := "q4243L58",
    sourceRefs := ["q4243L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "reported:三月七", "node:8n1tu75yl6eT1728994772230"⟩,
    reading := "S三月七:远看小近看比想象更小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:远看小近看比想象更小", content := q4243L58 }] }

theorem q4243L58_contents_closed : q4243L58Record.ContentsClosed := by decide

def q4243L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.pred "三月为同道/0" [])

def q4243L59Record : SourceReading :=
  { id := "q4243L59",
    sourceRefs := ["q4243L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "reported:迷茫的观众", "node:8n1tu75yl6eT1728994772230"⟩,
    reading := "V迷茫观众:三月为同道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:三月为同道", content := q4243L59 }] }

theorem q4243L59_contents_closed : q4243L59Record.ContentsClosed := by decide

def q4243L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷茫观众") (none) (.pred "现实舰不如所想大/0" [])

def q4243L60Record : SourceReading :=
  { id := "q4243L60",
    sourceRefs := ["q4243L60Ref0", "q4243L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "reported:迷茫的观众", "node:8n1tu75yl6eT1728994772230"⟩,
    reading := "S迷茫观众:现实舰不如所想大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷茫观众:现实舰不如所想大", content := q4243L60 }] }

theorem q4243L60_contents_closed : q4243L60Record.ContentsClosed := by decide

def q4243L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇观众") (none) (.pred "迷茫观众走不走/0" [])

def q4243L61Record : SourceReading :=
  { id := "q4243L61",
    sourceRefs := ["q4243L61Ref0", "q4243L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "reported:好奇的观众", "node:8n1tu75yl6eT1728994772230"⟩,
    reading := "Q好奇观众:迷茫观众走不走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q好奇观众:迷茫观众走不走", content := q4243L61 }] }

theorem q4243L61_contents_closed : q4243L61Record.ContentsClosed := by decide

def q4243L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷茫观众") (none) (.pred "舰不够气派/0" [])

def q4243L63Record : SourceReading :=
  { id := "q4243L63",
    sourceRefs := ["q4243L63Ref0", "q4243L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8n1tu75yl6eT1728994772230", "reported:迷茫的观众", "node:8n1tu75yl6eT1728994772230"⟩,
    reading := "V迷茫观众:舰不够气派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷茫观众:舰不够气派", content := q4243L63 }] }

theorem q4243L63_contents_closed : q4243L63Record.ContentsClosed := by decide

def q4243L64 : StarRail.Rich.Formula :=
  .ascription .wish (.const "天舶职员") (none) (.pred "三月宝剑利且夺胜/0" [])

def q4243L64Record : SourceReading :=
  { id := "q4243L64",
    sourceRefs := ["q4243L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:6mhanwep9asT1728994849340", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:6mhanwep9asT1728994849340"⟩,
    reading := "W天舶职员:三月宝剑利且夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W天舶职员:三月宝剑利且夺胜", content := q4243L64 }] }

theorem q4243L64_contents_closed : q4243L64Record.ContentsClosed := by decide

def q4243L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "天舶职员") (none) (.pred "沿道至安检由员工引选手厅/0" [])

def q4243L65Record : SourceReading :=
  { id := "q4243L65",
    sourceRefs := ["q4243L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:6mhanwep9asT1728994849340", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:6mhanwep9asT1728994849340"⟩,
    reading := "R天舶职员:沿道至安检由员工引选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R天舶职员:沿道至安检由员工引选手厅", content := q4243L65 }] }

theorem q4243L65_contents_closed : q4243L65Record.ContentsClosed := by decide

def q4243L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "天舶职员") (none) (.pred "沿道至安检由员工引选手厅/0" [])

def q4243L67Record : SourceReading :=
  { id := "q4243L67",
    sourceRefs := ["q4243L67Ref0", "q4243L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:6mhanwep9asT1728994849340", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:6mhanwep9asT1728994849340"⟩,
    reading := "R天舶职员:沿道至安检由员工引选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R天舶职员:沿道至安检由员工引选手厅", content := q4243L67 }] }

theorem q4243L67_contents_closed : q4243L67Record.ContentsClosed := by decide

def q4243L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "云璃") (none) (.pred "三月是否未赛先退/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "两人皆参赛者/0" []))

def q4243L68Record : SourceReading :=
  { id := "q4243L68",
    sourceRefs := ["q4243L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dyjf9j4o7cT1728994852681", "reported:云璃", "node:dyjf9j4o7cT1728994852681"⟩,
    reading := "Q云璃:三月是否未赛先退&S云璃:两人皆参赛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:三月是否未赛先退&S云璃:两人皆参赛者", content := q4243L68 }] }

theorem q4243L68_contents_closed : q4243L68Record.ContentsClosed := by decide

def q4243L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "天舶职员") (none) (.pred "沿道至安检由员工引选手厅/0" [])

def q4243L69Record : SourceReading :=
  { id := "q4243L69",
    sourceRefs := ["q4243L69Ref0", "q4243L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dyjf9j4o7cT1728994852681", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:dyjf9j4o7cT1728994852681"⟩,
    reading := "R天舶职员:沿道至安检由员工引选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R天舶职员:沿道至安检由员工引选手厅", content := q4243L69 }] }

theorem q4243L69_contents_closed : q4243L69Record.ContentsClosed := by decide

def q4243L71 : StarRail.Rich.Formula :=
  .ascription .request (.const "天舶职员") (none) (.pred "沿道至安检由员工引选手厅/0" [])

def q4243L71Record : SourceReading :=
  { id := "q4243L71",
    sourceRefs := ["q4243L71Ref0", "q4243L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dyjf9j4o7cT1728994852681", "interpretation:short天舶职员 is same scene employee,not previous impostors", "node:dyjf9j4o7cT1728994852681"⟩,
    reading := "R天舶职员:沿道至安检由员工引选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R天舶职员:沿道至安检由员工引选手厅", content := q4243L71 }] }

theorem q4243L71_contents_closed : q4243L71Record.ContentsClosed := by decide

def q4243L72 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "测三月战力/0" [])) (.ascription .question (.const "三月七") (none) (.pred "战力读数多少/0" []))

def q4243L72Record : SourceReading :=
  { id := "q4243L72",
    sourceRefs := ["q4243L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:abtcway0ffcT1728994892498", "reported:三月七", "node:abtcway0ffcT1728994892498"⟩,
    reading := "R三月七:测三月战力&Q三月七:战力读数多少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:测三月战力&Q三月七:战力读数多少", content := q4243L72 }] }

theorem q4243L72_contents_closed : q4243L72Record.ContentsClosed := by decide

def q4243L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "评级爱好者") (none) (.intEq (.measure "仪器战力读数/1" [(.const "三月")]) (.lit 5))

def q4243L73Record : SourceReading :=
  { id := "q4243L73",
    sourceRefs := ["q4243L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:abtcway0ffcT1728994892498", "interpretation:short actor name评级爱好者 refers this same anonymous enthusiast", "node:abtcway0ffcT1728994892498"⟩,
    reading := "S评级爱好者:#仪器战力读数 三月 5", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S评级爱好者:#仪器战力读数 三月 5", content := q4243L73 }] }

theorem q4243L73_contents_closed : q4243L73Record.ContentsClosed := by decide

def q4243L74 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "是否满分亦五/0" [])) (.ascription .request (.const "三月七") (none) (.pred "再仔细看/0" []))

def q4243L74Record : SourceReading :=
  { id := "q4243L74",
    sourceRefs := ["q4243L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:abtcway0ffcT1728994892498", "reported:三月七", "node:abtcway0ffcT1728994892498"⟩,
    reading := "Q三月七:是否满分亦五&R三月七:再仔细看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否满分亦五&R三月七:再仔细看", content := q4243L74 }] }

theorem q4243L74_contents_closed : q4243L74Record.ContentsClosed := by decide

def q4243L75 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "三月被机器分数玩弄/0" [])) (.ascription .request (.const "云璃") (none) (.pred "勿看快走/0" []))

def q4243L75Record : SourceReading :=
  { id := "q4243L75",
    sourceRefs := ["q4243L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:abtcway0ffcT1728994892498", "reported:云璃", "node:abtcway0ffcT1728994892498"⟩,
    reading := "V云璃:三月被机器分数玩弄&R云璃:勿看快走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月被机器分数玩弄&R云璃:勿看快走", content := q4243L75 }] }

theorem q4243L75_contents_closed : q4243L75Record.ContentsClosed := by decide

def q4243L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别测三月且即使低分别报/0" [])

def q4243L76Record : SourceReading :=
  { id := "q4243L76",
    sourceRefs := ["q4243L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:hvcqob1t51rT1728994893516", "reported:三月七", "node:hvcqob1t51rT1728994893516"⟩,
    reading := "R三月七:别测三月且即使低分别报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别测三月且即使低分别报", content := q4243L76 }] }

theorem q4243L76_contents_closed : q4243L76Record.ContentsClosed := by decide

def q4243L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "夕葵") (none) (.pred "云璃三月此边走/0" [])

def q4243L77Record : SourceReading :=
  { id := "q4243L77",
    sourceRefs := ["q4243L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8ofub80jhtsT1728994951110", "reported:夕葵", "node:8ofub80jhtsT1728994951110"⟩,
    reading := "R夕葵:云璃三月此边走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R夕葵:云璃三月此边走", content := q4243L77 }] }

theorem q4243L77_contents_closed : q4243L77Record.ContentsClosed := by decide

def q4243L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.pred "已收驭空通知特来接/0" [])

def q4243L78Record : SourceReading :=
  { id := "q4243L78",
    sourceRefs := ["q4243L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8ofub80jhtsT1728994951110", "reported:夕葵", "node:8ofub80jhtsT1728994951110"⟩,
    reading := "S夕葵:已收驭空通知特来接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:已收驭空通知特来接", content := q4243L78 }] }

theorem q4243L78_contents_closed : q4243L78Record.ContentsClosed := by decide

def q4243L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.conj (.pred "代守擂已公示/0" []) (.pred "刚听选手多议三月身份/0" []))

def q4243L79Record : SourceReading :=
  { id := "q4243L79",
    sourceRefs := ["q4243L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8ofub80jhtsT1728994951110", "reported:夕葵", "node:8ofub80jhtsT1728994951110"⟩,
    reading := "S夕葵:(代守擂已公示&刚听选手多议三月身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:(代守擂已公示&刚听选手多议三月身份)", content := q4243L79 }] }

theorem q4243L79_contents_closed : q4243L79Record.ContentsClosed := by decide

def q4243L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "夕葵") (none) (.pred "三月已准备被问时自我介绍否/0" [])

def q4243L80Record : SourceReading :=
  { id := "q4243L80",
    sourceRefs := ["q4243L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:8ofub80jhtsT1728994951110", "reported:夕葵", "node:8ofub80jhtsT1728994951110"⟩,
    reading := "Q夕葵:三月已准备被问时自我介绍否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q夕葵:三月已准备被问时自我介绍否", content := q4243L80 }] }

theorem q4243L80_contents_closed : q4243L80Record.ContentsClosed := by decide

def q4243L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "列车美少女三月七/0" [])

def q4243L81Record : SourceReading :=
  { id := "q4243L81",
    sourceRefs := ["q4243L81Ref0", "q4243LO17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:olbsoyei7rdT1728994984824", "reported:三月七", "node:olbsoyei7rdT1728994984824"⟩,
    reading := "S三月七:列车美少女三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:列车美少女三月七", content := q4243L81 }] }

theorem q4243L81_contents_closed : q4243L81Record.ContentsClosed := by decide

def q4243L82 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云璃") (none) (.pred "可如此响亮介绍/0" [])

def q4243L82Record : SourceReading :=
  { id := "q4243L82",
    sourceRefs := ["q4243L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:olbsoyei7rdT1728994984824", "reported:云璃", "node:olbsoyei7rdT1728994984824"⟩,
    reading := "A云璃:可如此响亮介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:可如此响亮介绍", content := q4243L82 }] }

theorem q4243L82_contents_closed : q4243L82Record.ContentsClosed := by decide

def q4243L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "为彦卿弟子/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "因而景元徒孙/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "来头不小/0" []))

def q4243L83Record : SourceReading :=
  { id := "q4243L83",
    sourceRefs := ["q4243L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1n9bqn5n8unT1728994985408", "reported:三月七", "node:1n9bqn5n8unT1728994985408"⟩,
    reading := "S三月七:为彦卿弟子&G三月七:因而景元徒孙&V三月七:来头不小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:为彦卿弟子&G三月七:因而景元徒孙&V三月七:来头不小", content := q4243L83 }] }

theorem q4243L83_contents_closed : q4243L83Record.ContentsClosed := by decide

def q4243L84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "三月略云璃师名令恼/0" [])

def q4243L84Record : SourceReading :=
  { id := "q4243L84",
    sourceRefs := ["q4243L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1n9bqn5n8unT1728994985408", "reported:云璃", "node:1n9bqn5n8unT1728994985408"⟩,
    reading := "V云璃:三月略云璃师名令恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月略云璃师名令恼", content := q4243L84 }] }

theorem q4243L84_contents_closed : q4243L84Record.ContentsClosed := by decide

def q4243L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自号无敌三月七/0" [])

def q4243L85Record : SourceReading :=
  { id := "q4243L85",
    sourceRefs := ["q4243L85Ref0", "q4243LO19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:qxik6thmp1cT1728994986203", "reported:三月七", "node:qxik6thmp1cT1728994986203"⟩,
    reading := "V三月七:自号无敌三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自号无敌三月七", content := q4243L85 }] }

theorem q4243L85_contents_closed : q4243L85Record.ContentsClosed := by decide

def q4243L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "下次虚张声势底气足/0" [])

def q4243L86Record : SourceReading :=
  { id := "q4243L86",
    sourceRefs := ["q4243L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:qxik6thmp1cT1728994986203", "reported:云璃", "node:qxik6thmp1cT1728994986203"⟩,
    reading := "85无敌是口号，不建立战力不可败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "85无敌是口号，不建立战力不可败", content := q4243L86 }] }

theorem q4243L86_contents_closed : q4243L86Record.ContentsClosed := by decide

def q4243L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "败者不配知三月名/0" [])

def q4243L87Record : SourceReading :=
  { id := "q4243L87",
    sourceRefs := ["q4243L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:bnw0qt2527rT1728994987008", "reported:三月七", "node:bnw0qt2527rT1728994987008"⟩,
    reading := "V三月七:败者不配知三月名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:败者不配知三月名", content := q4243L87 }] }

theorem q4243L87_contents_closed : q4243L87Record.ContentsClosed := by decide

def q4243L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "此是否反派登场台词/0" [])

def q4243L88Record : SourceReading :=
  { id := "q4243L88",
    sourceRefs := ["q4243L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:bnw0qt2527rT1728994987008", "reported:云璃", "node:bnw0qt2527rT1728994987008"⟩,
    reading := "Q云璃:此是否反派登场台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:此是否反派登场台词", content := q4243L88 }] }

theorem q4243L88_contents_closed : q4243L88Record.ContentsClosed := by decide

def q4243L89 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "夕葵") (none) (.pred "两人心态轻松/0" [])) (.ascription .evaluation (.const "夕葵") (none) (.pred "临危受命如此难得/0" []))

def q4243L89Record : SourceReading :=
  { id := "q4243L89",
    sourceRefs := ["q4243L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:夕葵", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "G夕葵:两人心态轻松&V夕葵:临危受命如此难得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G夕葵:两人心态轻松&V夕葵:临危受命如此难得", content := q4243L89 }] }

theorem q4243L89_contents_closed : q4243L89Record.ContentsClosed := by decide

def q4243L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "夕葵") (none) (.conj (.conj (.pred "云璃早登记/0" []) (.pred "三月临时入选/0" [])) (.pred "天舶已备三月手续/0" []))

def q4243L90Record : SourceReading :=
  { id := "q4243L90",
    sourceRefs := ["q4243L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:夕葵", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "S夕葵:(云璃早登记&三月临时入选&天舶已备三月手续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S夕葵:(云璃早登记&三月临时入选&天舶已备三月手续)", content := q4243L90 }] }

theorem q4243L90_contents_closed : q4243L90Record.ContentsClosed := by decide

def q4243L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "夕葵") (none) (.pred "沿路至前方选手厅/0" [])

def q4243L91Record : SourceReading :=
  { id := "q4243L91",
    sourceRefs := ["q4243L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:夕葵", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "R夕葵:沿路至前方选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R夕葵:沿路至前方选手厅", content := q4243L91 }] }

theorem q4243L91_contents_closed : q4243L91Record.ContentsClosed := by decide

def q4243L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "谢夕葵/0" [])

def q4243L92Record : SourceReading :=
  { id := "q4243L92",
    sourceRefs := ["q4243L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:三月七", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "V三月七:谢夕葵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:谢夕葵", content := q4243L92 }] }

theorem q4243L92_contents_closed : q4243L92Record.ContentsClosed := by decide

def q4243L94 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "云璃") (none) (.pred "去选手厅/0" [])

def q4243L94Record : SourceReading :=
  { id := "q4243L94",
    sourceRefs := ["q4243L94Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:云璃", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "J云璃:去选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:去选手厅", content := q4243L94 }] }

theorem q4243L94_contents_closed : q4243L94Record.ContentsClosed := by decide

def q4243L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "此为选手厅/0" [])

def q4243L95Record : SourceReading :=
  { id := "q4243L95",
    sourceRefs := ["q4243L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:云璃", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "S云璃:此为选手厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:此为选手厅", content := q4243L95 }] }

theorem q4243L95_contents_closed : q4243L95Record.ContentsClosed := by decide

def q4243L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "人多/0" [])

def q4243L96Record : SourceReading :=
  { id := "q4243L96",
    sourceRefs := ["q4243L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:三月七", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "S三月七:人多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:人多", content := q4243L96 }] }

theorem q4243L96_contents_closed : q4243L96Record.ContentsClosed := by decide

def q4243L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "开赛前再教三月一课/0" [])

def q4243L97Record : SourceReading :=
  { id := "q4243L97",
    sourceRefs := ["q4243L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:云璃", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "I云璃:开赛前再教三月一课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:开赛前再教三月一课", content := q4243L97 }] }

theorem q4243L97_contents_closed : q4243L97Record.ContentsClosed := by decide

def q4243L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云璃") (none) (.ascription .hearsay (.const "怀炎") (none) (.pred "武器反映主人习惯性格/0" []))

def q4243L98Record : SourceReading :=
  { id := "q4243L98",
    sourceRefs := ["q4243L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:云璃", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "H云璃:H怀炎:武器反映主人习惯性格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:H怀炎:武器反映主人习惯性格", content := q4243L98 }] }

theorem q4243L98_contents_closed : q4243L98Record.ContentsClosed := by decide

def q4243L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "三月曾见挥老铁观察到什么/0" [])

def q4243L99Record : SourceReading :=
  { id := "q4243L99",
    sourceRefs := ["q4243L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ditjpkdmygcT1728995039341", "reported:云璃", "node:ditjpkdmygcT1728995039341"⟩,
    reading := "Q云璃:三月曾见挥老铁观察到什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:三月曾见挥老铁观察到什么", content := q4243L99 }] }

theorem q4243L99_contents_closed : q4243L99Record.ContentsClosed := by decide

def q4243L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "老铁看来高过人/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "能挥此剑必怪力/0" []))

def q4243L100Record : SourceReading :=
  { id := "q4243L100",
    sourceRefs := ["q4243L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:三月七", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "S三月七:老铁看来高过人&G三月七:能挥此剑必怪力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:老铁看来高过人&G三月七:能挥此剑必怪力", content := q4243L100 }] }

theorem q4243L100_contents_closed : q4243L100Record.ContentsClosed := by decide

def q4243L101 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "云璃") (.pred "从武器推战术弱点为获胜捷径/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "重巨剑不利久战/0" []))) (.ascription .invitation (.const "云璃") (none) (.pred "遇此剑士应拖延/0" []))

def q4243L101Record : SourceReading :=
  { id := "q4243L101",
    sourceRefs := ["q4243L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:云璃", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", content := q4243L101 }] }

theorem q4243L101_contents_closed : q4243L101Record.ContentsClosed := by decide

def q4243L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何云璃告三月云璃弱点/0" [])

def q4243L102Record : SourceReading :=
  { id := "q4243L102",
    sourceRefs := ["q4243L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:三月七", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "Q三月七:为何云璃告三月云璃弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何云璃告三月云璃弱点", content := q4243L102 }] }

theorem q4243L102_contents_closed : q4243L102Record.ContentsClosed := by decide

def q4243L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "披弱点较公平/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "不愿三月输别人/0" []))

def q4243L103Record : SourceReading :=
  { id := "q4243L103",
    sourceRefs := ["q4243L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:云璃", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "V云璃:披弱点较公平&W云璃:不愿三月输别人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:披弱点较公平&W云璃:不愿三月输别人", content := q4243L103 }] }

theorem q4243L103_contents_closed : q4243L103Record.ContentsClosed := by decide

def q4243L104 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "云璃") (none) (.pred "趁现在练评大厅对手/0" [])) (.believes (.const "云璃") (.implies (.pred "百战不殆/0" []) (.pred "知己知彼/0" [])))

def q4243L104Record : SourceReading :=
  { id := "q4243L104",
    sourceRefs := ["q4243L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:云璃", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "成语非精确百场战果保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成语非精确百场战果保证", content := q4243L104 }] }

theorem q4243L104_contents_closed : q4243L104Record.ContentsClosed := by decide

def q4243L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "现在问谁/0" [])

def q4243L105Record : SourceReading :=
  { id := "q4243L105",
    sourceRefs := ["q4243L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:usbu21vyu5kT1728995085936", "reported:三月七", "node:usbu21vyu5kT1728995085936"⟩,
    reading := "Q三月七:现在问谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:现在问谁", content := q4243L105 }] }

theorem q4243L105_contents_closed : q4243L105Record.ContentsClosed := by decide

def q4243L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "云璃爱压倒暴力胜策略/0" [])

def q4243L106Record : SourceReading :=
  { id := "q4243L106",
    sourceRefs := ["q4243L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:三月七", "node:3p290ylfu88T1728995087104"⟩,
    reading := "G三月七:云璃爱压倒暴力胜策略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:云璃爱压倒暴力胜策略", content := q4243L106 }] }

theorem q4243L106_contents_closed : q4243L106Record.ContentsClosed := by decide

def q4243L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "战术追简单有效即砍/0" [])

def q4243L107Record : SourceReading :=
  { id := "q4243L107",
    sourceRefs := ["q4243L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:云璃", "node:3p290ylfu88T1728995087104"⟩,
    reading := "S云璃:战术追简单有效即砍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:战术追简单有效即砍", content := q4243L107 }] }

theorem q4243L107_contents_closed : q4243L107Record.ContentsClosed := by decide

def q4243L108 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "云璃") (.pred "从武器推战术弱点为获胜捷径/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "重巨剑不利久战/0" []))) (.ascription .invitation (.const "云璃") (none) (.pred "遇此剑士应拖延/0" []))

def q4243L108Record : SourceReading :=
  { id := "q4243L108",
    sourceRefs := ["q4243L108Ref0", "q4243L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:云璃", "node:3p290ylfu88T1728995087104"⟩,
    reading := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", content := q4243L108 }] }

theorem q4243L108_contents_closed : q4243L108Record.ContentsClosed := by decide

def q4243L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何云璃告三月云璃弱点/0" [])

def q4243L109Record : SourceReading :=
  { id := "q4243L109",
    sourceRefs := ["q4243L109Ref0", "q4243L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:三月七", "node:3p290ylfu88T1728995087104"⟩,
    reading := "Q三月七:为何云璃告三月云璃弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何云璃告三月云璃弱点", content := q4243L109 }] }

theorem q4243L109_contents_closed : q4243L109Record.ContentsClosed := by decide

def q4243L110 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "披弱点较公平/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "不愿三月输别人/0" []))

def q4243L110Record : SourceReading :=
  { id := "q4243L110",
    sourceRefs := ["q4243L110Ref0", "q4243L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:云璃", "node:3p290ylfu88T1728995087104"⟩,
    reading := "V云璃:披弱点较公平&W云璃:不愿三月输别人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:披弱点较公平&W云璃:不愿三月输别人", content := q4243L110 }] }

theorem q4243L110_contents_closed : q4243L110Record.ContentsClosed := by decide

def q4243L111 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "云璃") (none) (.pred "趁现在练评大厅对手/0" [])) (.believes (.const "云璃") (.implies (.pred "百战不殆/0" []) (.pred "知己知彼/0" [])))

def q4243L111Record : SourceReading :=
  { id := "q4243L111",
    sourceRefs := ["q4243L111Ref0", "q4243L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:云璃", "node:3p290ylfu88T1728995087104"⟩,
    reading := "成语非精确百场战果保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成语非精确百场战果保证", content := q4243L111 }] }

theorem q4243L111_contents_closed : q4243L111Record.ContentsClosed := by decide

def q4243L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "现在问谁/0" [])

def q4243L112Record : SourceReading :=
  { id := "q4243L112",
    sourceRefs := ["q4243L112Ref0", "q4243L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3p290ylfu88T1728995087104", "reported:三月七", "node:3p290ylfu88T1728995087104"⟩,
    reading := "Q三月七:现在问谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:现在问谁", content := q4243L112 }] }

theorem q4243L112_contents_closed : q4243L112Record.ContentsClosed := by decide

def q4243L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "云璃剑粗重/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "审美可提高/0" []))

def q4243L113Record : SourceReading :=
  { id := "q4243L113",
    sourceRefs := ["q4243L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:三月七", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "S三月七:云璃剑粗重&V三月七:审美可提高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:云璃剑粗重&V三月七:审美可提高", content := q4243L113 }] }

theorem q4243L113_contents_closed : q4243L113Record.ContentsClosed := by decide

def q4243L114 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "让猜战术非评老铁/0" [])

def q4243L114Record : SourceReading :=
  { id := "q4243L114",
    sourceRefs := ["q4243L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:云璃", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "R云璃:让猜战术非评老铁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:让猜战术非评老铁", content := q4243L114 }] }

theorem q4243L114_contents_closed : q4243L114Record.ContentsClosed := by decide

def q4243L115 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "云璃") (.pred "从武器推战术弱点为获胜捷径/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "重巨剑不利久战/0" []))) (.ascription .invitation (.const "云璃") (none) (.pred "遇此剑士应拖延/0" []))

def q4243L115Record : SourceReading :=
  { id := "q4243L115",
    sourceRefs := ["q4243L115Ref0", "q4243L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:云璃", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:从武器推战术弱点为获胜捷径&S云璃:重巨剑不利久战&J云璃:遇此剑士应拖延", content := q4243L115 }] }

theorem q4243L115_contents_closed : q4243L115Record.ContentsClosed := by decide

def q4243L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何云璃告三月云璃弱点/0" [])

def q4243L116Record : SourceReading :=
  { id := "q4243L116",
    sourceRefs := ["q4243L116Ref0", "q4243L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:三月七", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "Q三月七:为何云璃告三月云璃弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何云璃告三月云璃弱点", content := q4243L116 }] }

theorem q4243L116_contents_closed : q4243L116Record.ContentsClosed := by decide

def q4243L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "披弱点较公平/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "不愿三月输别人/0" []))

def q4243L117Record : SourceReading :=
  { id := "q4243L117",
    sourceRefs := ["q4243L117Ref0", "q4243L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:云璃", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "V云璃:披弱点较公平&W云璃:不愿三月输别人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:披弱点较公平&W云璃:不愿三月输别人", content := q4243L117 }] }

theorem q4243L117_contents_closed : q4243L117Record.ContentsClosed := by decide

def q4243L118 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "云璃") (none) (.pred "趁现在练评大厅对手/0" [])) (.believes (.const "云璃") (.implies (.pred "百战不殆/0" []) (.pred "知己知彼/0" [])))

def q4243L118Record : SourceReading :=
  { id := "q4243L118",
    sourceRefs := ["q4243L118Ref0", "q4243L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:云璃", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "成语非精确百场战果保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成语非精确百场战果保证", content := q4243L118 }] }

theorem q4243L118_contents_closed : q4243L118Record.ContentsClosed := by decide

def q4243L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "现在问谁/0" [])

def q4243L119Record : SourceReading :=
  { id := "q4243L119",
    sourceRefs := ["q4243L119Ref0", "q4243L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:as1bpp3vb7vT1728995088087", "reported:三月七", "node:as1bpp3vb7vT1728995088087"⟩,
    reading := "Q三月七:现在问谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:现在问谁", content := q4243L119 }] }

theorem q4243L119_contents_closed : q4243L119Record.ContentsClosed := by decide

def q4243L122 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "先别去擂场先了解对手/0" [])

def q4243L122Record : SourceReading :=
  { id := "q4243L122",
    sourceRefs := ["q4243L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "reported:云璃", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "R云璃:先别去擂场先了解对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:先别去擂场先了解对手", content := q4243L122 }] }

theorem q4243L122_contents_closed : q4243L122Record.ContentsClosed := by decide

def q4243L124 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "兴奋观众") (none) (.pred "朱明剑士将挑战彦卿/0" [])) (.ascription .question (.const "兴奋观众") (none) (.pred "可理析谁会赢否/0" []))

def q4243L124Record : SourceReading :=
  { id := "q4243L124",
    sourceRefs := ["q4243L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "interpretation:short兴奋观众 same audience member", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "H兴奋观众:朱明剑士将挑战彦卿&Q兴奋观众:可理析谁会赢否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H兴奋观众:朱明剑士将挑战彦卿&Q兴奋观众:可理析谁会赢否", content := q4243L124 }] }

theorem q4243L124_contents_closed : q4243L124Record.ContentsClosed := by decide

def q4243L125Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "滔滔观众") (none) (.pred "彦卿必胜/0" [])) (.ascription .assertion (.const "滔滔观众") (none) (.pred "曾见彦卿星槎海飞剑擒凶/0" []))) (.ascription .evaluation (.const "滔滔观众") (none) (.pred "其剑术化境/0" []))

def q4243L125Part0Record : SourceReading :=
  { id := "q4243L125Part0",
    sourceRefs := ["q4243L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "interpretation:short滔滔观众 same audience member", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "P滔滔观众:彦卿必胜&S滔滔观众:曾见彦卿星槎海飞剑擒凶&V滔滔观众:其剑术化境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P滔滔观众:彦卿必胜&S滔滔观众:曾见彦卿星槎海飞剑擒凶&V滔滔观众:其剑术化境", content := q4243L125Part0 }] }

theorem q4243L125Part0_contents_closed : q4243L125Part0Record.ContentsClosed := by decide

def q4243L125Part1 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "滔滔观众") (none) (.existsE "结果" "r" (.pred "三招两式能/1" [(.var "r")]))

def q4243L125Part1Record : SourceReading :=
  { id := "q4243L125Part1",
    sourceRefs := ["q4243L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "interpretation:short滔滔观众 same audience member", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "?P滔滔观众:E结果,r:三招两式能 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P滔滔观众:E结果,r:三招两式能 $r", content := q4243L125Part1 }] }

theorem q4243L125Part1_contents_closed : q4243L125Part1Record.ContentsClosed := by decide

def q4243L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "此为朱明云璃/0" [])

def q4243L127Record : SourceReading :=
  { id := "q4243L127",
    sourceRefs := ["q4243L127Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "reported:三月七", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "S三月七:此为朱明云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:此为朱明云璃", content := q4243L127 }] }

theorem q4243L127_contents_closed : q4243L127Record.ContentsClosed := by decide

def q4243L128 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "滔滔观众") (none) (.pred "彦卿三两招会被朱明剑士打趴/0" [])

def q4243L128Record : SourceReading :=
  { id := "q4243L128",
    sourceRefs := ["q4243L128Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "interpretation:short滔滔观众 same audience member", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "在云璃面前改口，不消除125原先相反预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在云璃面前改口，不消除125原先相反预测", content := q4243L128 }] }

theorem q4243L128_contents_closed : q4243L128Record.ContentsClosed := by decide

def q4243L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曜青选手") (none) (.pred "久闻彦卿名来为见及切磋/0" [])

def q4243L130Record : SourceReading :=
  { id := "q4243L130",
    sourceRefs := ["q4243L130Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "reported:曜青选手", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "S曜青选手:久闻彦卿名来为见及切磋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曜青选手:久闻彦卿名来为见及切磋", content := q4243L130 }] }

theorem q4243L130_contents_closed : q4243L130Record.ContentsClosed := by decide

def q4243L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "曜青选手") (none) (.pred "彦卿收徒令代守/0" [])) (.ascription .hearsay (.const "曜青选手") (none) (.ascription .obligation (.const "曜青习俗") (none) (.pred "此举视不战而逃耻辱/0" [])))

def q4243L131Record : SourceReading :=
  { id := "q4243L131",
    sourceRefs := ["q4243L131Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "reported:曜青选手", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "S曜青选手:彦卿收徒令代守&H曜青选手:D曜青习俗:此举视不战而逃耻辱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曜青选手:彦卿收徒令代守&H曜青选手:D曜青习俗:此举视不战而逃耻辱", content := q4243L131 }] }

theorem q4243L131_contents_closed : q4243L131Record.ContentsClosed := by decide

def q4243L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "曜青选手") (none) (.pred "三月七是谁/0" [])

def q4243L132Record : SourceReading :=
  { id := "q4243L132",
    sourceRefs := ["q4243L132Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:pg18kiwbv9fT1728995168710", "reported:曜青选手", "node:pg18kiwbv9fT1728995168710"⟩,
    reading := "Q曜青选手:三月七是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曜青选手:三月七是谁", content := q4243L132 }] }

theorem q4243L132_contents_closed : q4243L132Record.ContentsClosed := by decide

def q4243L133 : StarRail.Rich.Formula :=
  .pred "曜青选手背长剑且带电磁手弩/0" []

def q4243L133Record : SourceReading :=
  { id := "q4243L133",
    sourceRefs := ["q4243L133Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "narrator", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "曜青选手背长剑且带电磁手弩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曜青选手背长剑且带电磁手弩", content := q4243L133 }] }

theorem q4243L133_contents_closed : q4243L133Record.ContentsClosed := by decide

def q4243L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.counterfactual (.pred "早知可多武器/0" []) (.pred "三月本会带弓/0" []))

def q4243L134Record : SourceReading :=
  { id := "q4243L134",
    sourceRefs := ["q4243L134Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:三月七", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "V三月七:(早知可多武器~三月本会带弓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:(早知可多武器~三月本会带弓)", content := q4243L134 }] }

theorem q4243L134_contents_closed : q4243L134Record.ContentsClosed := by decide

def q4243L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "曜青选手") (none) (.pred "三月亦参赛否/0" [])

def q4243L135Record : SourceReading :=
  { id := "q4243L135",
    sourceRefs := ["q4243L135Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:曜青选手", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "Q曜青选手:三月亦参赛否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曜青选手:三月亦参赛否", content := q4243L135 }] }

theorem q4243L135_contents_closed : q4243L135Record.ContentsClosed := by decide

def q4243L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "即三月七/0" [])

def q4243L136Record : SourceReading :=
  { id := "q4243L136",
    sourceRefs := ["q4243L136Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:三月七", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "S三月七:即三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:即三月七", content := q4243L136 }] }

theorem q4243L136_contents_closed : q4243L136Record.ContentsClosed := by decide

def q4243L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "曜青选手") (none) (.pred "眼前人确为三月/0" [])

def q4243L137Record : SourceReading :=
  { id := "q4243L137",
    sourceRefs := ["q4243L137Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:曜青选手", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "Q曜青选手:眼前人确为三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曜青选手:眼前人确为三月", content := q4243L137 }] }

theorem q4243L137_contents_closed : q4243L137Record.ContentsClosed := by decide

def q4243L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "练剑时长为半月/0" [])

def q4243L138Record : SourceReading :=
  { id := "q4243L138",
    sourceRefs := ["q4243L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:三月七", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "S三月七:练剑时长为半月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:练剑时长为半月", content := q4243L138 }] }

theorem q4243L138_contents_closed : q4243L138Record.ContentsClosed := by decide

def q4243L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曜青选手") (none) (.intLt (.lit 200) (.measure "练剑年数/1" [(.const "曜青选手")]))

def q4243L139Record : SourceReading :=
  { id := "q4243L139",
    sourceRefs := ["q4243L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:曜青选手", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "S曜青选手:#>练剑年数 曜青选手 200", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曜青选手:#>练剑年数 曜青选手 200", content := q4243L139 }] }

theorem q4243L139_contents_closed : q4243L139Record.ContentsClosed := by decide

def q4243L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "示弱令对方轻敌亦可战术/0" [])

def q4243L140Record : SourceReading :=
  { id := "q4243L140",
    sourceRefs := ["q4243L140Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:wascaxt4a1fT1728995275286", "reported:三月七", "node:wascaxt4a1fT1728995275286"⟩,
    reading := "G三月七:示弱令对方轻敌亦可战术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:示弱令对方轻敌亦可战术", content := q4243L140 }] }

theorem q4243L140_contents_closed : q4243L140Record.ContentsClosed := by decide

def q4243L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "即三月七/0" [])

def q4243L141Record : SourceReading :=
  { id := "q4243L141",
    sourceRefs := ["q4243L141Ref0", "q4243L136Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "reported:三月七", "node:cen91tztioqT1728995276036"⟩,
    reading := "S三月七:即三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:即三月七", content := q4243L141 }] }

theorem q4243L141_contents_closed : q4243L141Record.ContentsClosed := by decide

def q4243L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "曜青选手") (none) (.pred "眼前人确为三月/0" [])

def q4243L142Record : SourceReading :=
  { id := "q4243L142",
    sourceRefs := ["q4243L142Ref0", "q4243L137Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "reported:曜青选手", "node:cen91tztioqT1728995276036"⟩,
    reading := "Q曜青选手:眼前人确为三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曜青选手:眼前人确为三月", content := q4243L142 }] }

theorem q4243L142_contents_closed : q4243L142Record.ContentsClosed := by decide

def q4243L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "练剑时长为半月/0" [])

def q4243L143Record : SourceReading :=
  { id := "q4243L143",
    sourceRefs := ["q4243L143Ref0", "q4243L138Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "reported:三月七", "node:cen91tztioqT1728995276036"⟩,
    reading := "S三月七:练剑时长为半月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:练剑时长为半月", content := q4243L143 }] }

theorem q4243L143_contents_closed : q4243L143Record.ContentsClosed := by decide

def q4243L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "曜青选手") (none) (.intLt (.lit 200) (.measure "练剑年数/1" [(.const "曜青选手")]))

def q4243L144Record : SourceReading :=
  { id := "q4243L144",
    sourceRefs := ["q4243L144Ref0", "q4243L139Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "reported:曜青选手", "node:cen91tztioqT1728995276036"⟩,
    reading := "S曜青选手:#>练剑年数 曜青选手 200", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曜青选手:#>练剑年数 曜青选手 200", content := q4243L144 }] }

theorem q4243L144_contents_closed : q4243L144Record.ContentsClosed := by decide

def q4243L145 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "示弱令对方轻敌亦可战术/0" [])

def q4243L145Record : SourceReading :=
  { id := "q4243L145",
    sourceRefs := ["q4243L145Ref0", "q4243L140Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:cen91tztioqT1728995276036", "reported:三月七", "node:cen91tztioqT1728995276036"⟩,
    reading := "G三月七:示弱令对方轻敌亦可战术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:示弱令对方轻敌亦可战术", content := q4243L145 }] }

theorem q4243L145_contents_closed : q4243L145Record.ContentsClosed := by decide

def q4243L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "曜青选手") (none) (.pred "短练女孩为何获选/0" [])

def q4243L147Record : SourceReading :=
  { id := "q4243L147",
    sourceRefs := ["q4243L147Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:曜青选手", "node:86plhrhwcerT1728995308949"⟩,
    reading := "Q曜青选手:短练女孩为何获选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q曜青选手:短练女孩为何获选", content := q4243L147 }] }

theorem q4243L147_contents_closed : q4243L147Record.ContentsClosed := by decide

def q4243L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "记者") (none) (.pred "不习惯今日衣着/0" [])

def q4243L149Record : SourceReading :=
  { id := "q4243L149",
    sourceRefs := ["q4243L149Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:记者", "node:86plhrhwcerT1728995308949"⟩,
    reading := "S记者:不习惯今日衣着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:不习惯今日衣着", content := q4243L149 }] }

theorem q4243L149_contents_closed : q4243L149Record.ContentsClosed := by decide

def q4243L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "记者") (none) (.pred "三月即替彦卿选手否/0" [])

def q4243L150Record : SourceReading :=
  { id := "q4243L150",
    sourceRefs := ["q4243L150Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:记者", "node:86plhrhwcerT1728995308949"⟩,
    reading := "Q记者:三月即替彦卿选手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:三月即替彦卿选手否", content := q4243L150 }] }

theorem q4243L150_contents_closed : q4243L150Record.ContentsClosed := by decide

def q4243L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "是代守选手/0" [])) (.ascription .question (.const "三月七") (none) (.pred "对方身份/0" []))

def q4243L151Record : SourceReading :=
  { id := "q4243L151",
    sourceRefs := ["q4243L151Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:三月七", "node:86plhrhwcerT1728995308949"⟩,
    reading := "S三月七:是代守选手&Q三月七:对方身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:是代守选手&Q三月七:对方身份", content := q4243L151 }] }

theorem q4243L151_contents_closed : q4243L151Record.ContentsClosed := by decide

def q4243L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "记者") (none) (.pred "职业现场赛事记者/0" [])

def q4243L152Record : SourceReading :=
  { id := "q4243L152",
    sourceRefs := ["q4243L152Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:记者", "node:86plhrhwcerT1728995308949"⟩,
    reading := "自我介绍，不根据古怪语气私填未披露身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍，不根据古怪语气私填未披露身份", content := q4243L152 }] }

theorem q4243L152_contents_closed : q4243L152Record.ContentsClosed := by decide

def q4243L153 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "主办天舶准备周全/0" [])

def q4243L153Record : SourceReading :=
  { id := "q4243L153",
    sourceRefs := ["q4243L153Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:云璃", "node:86plhrhwcerT1728995308949"⟩,
    reading := "V云璃:主办天舶准备周全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:主办天舶准备周全", content := q4243L153 }] }

theorem q4243L153_contents_closed : q4243L153Record.ContentsClosed := by decide

def q4243L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "大场合通常需记者/0" [])) (.ascription .request (.const "记者") (none) (.pred "赛前可问记者感兴趣问题否/0" []))

def q4243L154Record : SourceReading :=
  { id := "q4243L154",
    sourceRefs := ["q4243L154Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:86plhrhwcerT1728995308949", "reported:记者", "node:86plhrhwcerT1728995308949"⟩,
    reading := "S记者:大场合通常需记者&R记者:赛前可问记者感兴趣问题否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:大场合通常需记者&R记者:赛前可问记者感兴趣问题否", content := q4243L154 }] }

theorem q4243L154_contents_closed : q4243L154Record.ContentsClosed := by decide

def q4243L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "获准太好/0" [])

def q4243L155Record : SourceReading :=
  { id := "q4243L155",
    sourceRefs := ["q4243L155Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x2evg3bwlmT1728995409572", "reported:记者", "node:4x2evg3bwlmT1728995409572"⟩,
    reading := "V记者:获准太好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:获准太好", content := q4243L155 }] }

theorem q4243L155_contents_closed : q4243L155Record.ContentsClosed := by decide

def q4243L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "彦卿未出今日仪典/0" [])) (.ascription .evaluation (.const "记者") (none) (.pred "这是众人最关注事/0" []))

def q4243L156Record : SourceReading :=
  { id := "q4243L156",
    sourceRefs := ["q4243L156Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x2evg3bwlmT1728995409572", "reported:记者", "node:4x2evg3bwlmT1728995409572"⟩,
    reading := "S记者:彦卿未出今日仪典&V记者:这是众人最关注事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:彦卿未出今日仪典&V记者:这是众人最关注事", content := q4243L156 }] }

theorem q4243L156_contents_closed : q4243L156Record.ContentsClosed := by decide

def q4243L157 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "记者") (none) (.ascription .hearsay (.const "不可靠小道消息") (none) (.pred "彦卿重伤/0" []))) (.ascription .question (.const "记者") (none) (.pred "此消息真否/0" []))

def q4243L157Record : SourceReading :=
  { id := "q4243L157",
    sourceRefs := ["q4243L157Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x2evg3bwlmT1728995409572", "reported:记者", "node:4x2evg3bwlmT1728995409572"⟩,
    reading := "H记者:H不可靠小道消息:彦卿重伤&Q记者:此消息真否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H记者:H不可靠小道消息:彦卿重伤&Q记者:此消息真否", content := q4243L157 }] }

theorem q4243L157_contents_closed : q4243L157Record.ContentsClosed := by decide

def q4243L158 : StarRail.Rich.Formula :=
  .believes (.const "记者") (.pred "知己知彼含了解三月本人且采访可助了解/0" [])

def q4243L158Record : SourceReading :=
  { id := "q4243L158",
    sourceRefs := ["q4243L158Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:k1poa4mnh8mT1728995410584", "reported:记者", "node:k1poa4mnh8mT1728995410584"⟩,
    reading := "B记者:知己知彼含了解三月本人且采访可助了解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B记者:知己知彼含了解三月本人且采访可助了解", content := q4243L158 }] }

theorem q4243L158_contents_closed : q4243L158Record.ContentsClosed := by decide

def q4243L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "彦卿未出今日仪典/0" [])) (.ascription .evaluation (.const "记者") (none) (.pred "这是众人最关注事/0" []))

def q4243L159Record : SourceReading :=
  { id := "q4243L159",
    sourceRefs := ["q4243L159Ref0", "q4243L156Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:k1poa4mnh8mT1728995410584", "reported:记者", "node:k1poa4mnh8mT1728995410584"⟩,
    reading := "S记者:彦卿未出今日仪典&V记者:这是众人最关注事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:彦卿未出今日仪典&V记者:这是众人最关注事", content := q4243L159 }] }

theorem q4243L159_contents_closed : q4243L159Record.ContentsClosed := by decide

def q4243L160 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "记者") (none) (.ascription .hearsay (.const "不可靠小道消息") (none) (.pred "彦卿重伤/0" []))) (.ascription .question (.const "记者") (none) (.pred "此消息真否/0" []))

def q4243L160Record : SourceReading :=
  { id := "q4243L160",
    sourceRefs := ["q4243L160Ref0", "q4243L157Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:k1poa4mnh8mT1728995410584", "reported:记者", "node:k1poa4mnh8mT1728995410584"⟩,
    reading := "H记者:H不可靠小道消息:彦卿重伤&Q记者:此消息真否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H记者:H不可靠小道消息:彦卿重伤&Q记者:此消息真否", content := q4243L160 }] }

theorem q4243L160_contents_closed : q4243L160Record.ContentsClosed := by decide

def q4243L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "记者") (none) (.pred "彦卿何因重伤/0" [])

def q4243L161Record : SourceReading :=
  { id := "q4243L161",
    sourceRefs := ["q4243L161Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:vft3ha6zkhoT1728995441283", "reported:记者", "node:vft3ha6zkhoT1728995441283"⟩,
    reading := "Q记者:彦卿何因重伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:彦卿何因重伤", content := q4243L161 }] }

theorem q4243L161_contents_closed : q4243L161Record.ContentsClosed := by decide

def q4243L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "记者") (none) (.pred "真正退赛原因/0" [])

def q4243L162Record : SourceReading :=
  { id := "q4243L162",
    sourceRefs := ["q4243L162Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:sc66uk9nb3aT1728995447180", "reported:记者", "node:sc66uk9nb3aT1728995447180"⟩,
    reading := "Q记者:真正退赛原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:真正退赛原因", content := q4243L162 }] }

theorem q4243L162_contents_closed : q4243L162Record.ContentsClosed := by decide

def q4243L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "记者") (none) (.pred "自认不专业致歉/0" [])) (.ascription .conjecture (.const "记者") (none) (.pred "彦卿另有任务/0" []))) (.ascription .wish (.const "记者") (none) (.pred "期待三月表现/0" []))

def q4243L163Record : SourceReading :=
  { id := "q4243L163",
    sourceRefs := ["q4243L163Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ykoukrvxm7T1728995449940", "reported:记者", "node:ykoukrvxm7T1728995449940"⟩,
    reading := "V记者:自认不专业致歉&G记者:彦卿另有任务&W记者:期待三月表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:自认不专业致歉&G记者:彦卿另有任务&W记者:期待三月表现", content := q4243L163 }] }

theorem q4243L163_contents_closed : q4243L163Record.ContentsClosed := by decide

def q4243L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L164Record : SourceReading :=
  { id := "q4243L164",
    sourceRefs := ["q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ykoukrvxm7T1728995449940", "reported:记者", "node:ykoukrvxm7T1728995449940"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L164 }] }

theorem q4243L164_contents_closed : q4243L164Record.ContentsClosed := by decide

def q4243L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "记者") (none) (.pred "是星槎事故否/0" [])) (.ascription .evaluation (.const "记者") (none) (.pred "危险/0" []))

def q4243L165Record : SourceReading :=
  { id := "q4243L165",
    sourceRefs := ["q4243L165Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:500yrwn9vsjT1728995487615", "reported:记者", "node:500yrwn9vsjT1728995487615"⟩,
    reading := "Q记者:是星槎事故否&V记者:危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:是星槎事故否&V记者:危险", content := q4243L165 }] }

theorem q4243L165_contents_closed : q4243L165Record.ContentsClosed := by decide

def q4243L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L166Record : SourceReading :=
  { id := "q4243L166",
    sourceRefs := ["q4243L166Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:500yrwn9vsjT1728995487615", "reported:记者", "node:500yrwn9vsjT1728995487615"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L166 }] }

theorem q4243L166_contents_closed : q4243L166Record.ContentsClosed := by decide

def q4243L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "练剑不易/0" [])

def q4243L167Record : SourceReading :=
  { id := "q4243L167",
    sourceRefs := ["q4243L167Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5prbyofq1jaT1728995489118", "reported:记者", "node:5prbyofq1jaT1728995489118"⟩,
    reading := "V记者:练剑不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:练剑不易", content := q4243L167 }] }

theorem q4243L167_contents_closed : q4243L167Record.ContentsClosed := by decide

def q4243L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L168Record : SourceReading :=
  { id := "q4243L168",
    sourceRefs := ["q4243L168Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5prbyofq1jaT1728995489118", "reported:记者", "node:5prbyofq1jaT1728995489118"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L168 }] }

theorem q4243L168_contents_closed : q4243L168Record.ContentsClosed := by decide

def q4243L169 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "记者") (none) (.pred "此为大新闻/0" [])) (.ascription .question (.const "记者") (none) (.pred "是否三月所为/0" []))) (.ascription .evaluation (.const "记者") (none) (.pred "问法可能无礼/0" []))

def q4243L169Record : SourceReading :=
  { id := "q4243L169",
    sourceRefs := ["q4243L169Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5oj8efugx9pT1728995490055", "reported:记者", "node:5oj8efugx9pT1728995490055"⟩,
    reading := "V记者:此为大新闻&Q记者:是否三月所为&V记者:问法可能无礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:此为大新闻&Q记者:是否三月所为&V记者:问法可能无礼", content := q4243L169 }] }

theorem q4243L169_contents_closed : q4243L169Record.ContentsClosed := by decide

def q4243L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "暗算彦卿才得代守/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "记者敏锐/0" []))

def q4243L170Record : SourceReading :=
  { id := "q4243L170",
    sourceRefs := ["q4243L170Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5oj8efugx9pT1728995490055", "reported:三月七", "node:5oj8efugx9pT1728995490055"⟩,
    reading := "顺玩笑的可选自白，不覆盖其他分支真实任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺玩笑的可选自白，不覆盖其他分支真实任务", content := q4243L170 }] }

theorem q4243L170_contents_closed : q4243L170Record.ContentsClosed := by decide

def q4243L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L171Record : SourceReading :=
  { id := "q4243L171",
    sourceRefs := ["q4243L171Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5oj8efugx9pT1728995490055", "reported:记者", "node:5oj8efugx9pT1728995490055"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L171 }] }

theorem q4243L171_contents_closed : q4243L171Record.ContentsClosed := by decide

def q4243L172 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "记者") (none) (.pred "是否为徒出头故重伤退赛/0" [])) (.ascription .evaluation (.const "记者") (none) (.pred "此师爱徒少见/0" []))

def q4243L172Record : SourceReading :=
  { id := "q4243L172",
    sourceRefs := ["q4243L172Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mh1vje6ju1lT1728995490846", "reported:记者", "node:mh1vje6ju1lT1728995490846"⟩,
    reading := "记者误接重伤前提，不证明曾伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记者误接重伤前提，不证明曾伤", content := q4243L172 }] }

theorem q4243L172_contents_closed : q4243L172Record.ContentsClosed := by decide

def q4243L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L173Record : SourceReading :=
  { id := "q4243L173",
    sourceRefs := ["q4243L173Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mh1vje6ju1lT1728995490846", "reported:记者", "node:mh1vje6ju1lT1728995490846"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L173 }] }

theorem q4243L173_contents_closed : q4243L173Record.ContentsClosed := by decide

def q4243L174 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "未料天才亦消极比赛/0" [])

def q4243L174Record : SourceReading :=
  { id := "q4243L174",
    sourceRefs := ["q4243L174Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42kuzr5d8s4T1728995567630", "reported:记者", "node:42kuzr5d8s4T1728995567630"⟩,
    reading := "V记者:未料天才亦消极比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:未料天才亦消极比赛", content := q4243L174 }] }

theorem q4243L174_contents_closed : q4243L174Record.ContentsClosed := by decide

def q4243L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L175Record : SourceReading :=
  { id := "q4243L175",
    sourceRefs := ["q4243L175Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:42kuzr5d8s4T1728995567630", "reported:记者", "node:42kuzr5d8s4T1728995567630"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L175 }] }

theorem q4243L175_contents_closed : q4243L175Record.ContentsClosed := by decide

def q4243L176 : StarRail.Rich.Formula :=
  .ascription .permission (.const "记者") (none) (.pred "虽不解但理解拒答/0" [])

def q4243L176Record : SourceReading :=
  { id := "q4243L176",
    sourceRefs := ["q4243L176Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4xgvxq07n9eT1728995570045", "reported:记者", "node:4xgvxq07n9eT1728995570045"⟩,
    reading := "A记者:虽不解但理解拒答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A记者:虽不解但理解拒答", content := q4243L176 }] }

theorem q4243L176_contents_closed : q4243L176Record.ContentsClosed := by decide

def q4243L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L177Record : SourceReading :=
  { id := "q4243L177",
    sourceRefs := ["q4243L177Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4xgvxq07n9eT1728995570045", "reported:记者", "node:4xgvxq07n9eT1728995570045"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L177 }] }

theorem q4243L177_contents_closed : q4243L177Record.ContentsClosed := by decide

def q4243L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "此为大新闻/0" [])

def q4243L178Record : SourceReading :=
  { id := "q4243L178",
    sourceRefs := ["q4243L178Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t38vz8ot3rhT1728995570799", "reported:记者", "node:t38vz8ot3rhT1728995570799"⟩,
    reading := "V记者:此为大新闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:此为大新闻", content := q4243L178 }] }

theorem q4243L178_contents_closed : q4243L178Record.ContentsClosed := by decide

def q4243L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "三月将受多世界剑士挑战/0" [])) (.ascription .question (.const "记者") (none) (.pred "有期待对手否/0" []))

def q4243L179Record : SourceReading :=
  { id := "q4243L179",
    sourceRefs := ["q4243L179Ref0", "q4243L164Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t38vz8ot3rhT1728995570799", "reported:记者", "node:t38vz8ot3rhT1728995570799"⟩,
    reading := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:三月将受多世界剑士挑战&Q记者:有期待对手否", content := q4243L179 }] }

theorem q4243L179_contents_closed : q4243L179Record.ContentsClosed := by decide

def q4243L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "记者") (none) (.pred "期待哪位/0" [])

def q4243L180Record : SourceReading :=
  { id := "q4243L180",
    sourceRefs := ["q4243L180Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:oz3oprfuo9T1728995653850", "reported:记者", "node:oz3oprfuo9T1728995653850"⟩,
    reading := "Q记者:期待哪位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:期待哪位", content := q4243L180 }] }

theorem q4243L180_contents_closed : q4243L180Record.ContentsClosed := by decide

def q4243L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "三月狂且自信/0" [])

def q4243L181Record : SourceReading :=
  { id := "q4243L181",
    sourceRefs := ["q4243L181Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dlg6o0tfy0jT1728995655132", "reported:记者", "node:dlg6o0tfy0jT1728995655132"⟩,
    reading := "口误后改自信，保评价非客观性格判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口误后改自信，保评价非客观性格判定", content := q4243L181 }] }

theorem q4243L181_contents_closed : q4243L181Record.ContentsClosed := by decide

def q4243L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L182Record : SourceReading :=
  { id := "q4243L182",
    sourceRefs := ["q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dlg6o0tfy0jT1728995655132", "reported:记者", "node:dlg6o0tfy0jT1728995655132"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L182 }] }

theorem q4243L182_contents_closed : q4243L182Record.ContentsClosed := by decide

def q4243L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "彦卿受万众关注/0" [])

def q4243L183Record : SourceReading :=
  { id := "q4243L183",
    sourceRefs := ["q4243L183Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:juj0ahy1u2jT1728995744030", "reported:记者", "node:juj0ahy1u2jT1728995744030"⟩,
    reading := "V记者:彦卿受万众关注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:彦卿受万众关注", content := q4243L183 }] }

theorem q4243L183_contents_closed : q4243L183Record.ContentsClosed := by decide

def q4243L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L184Record : SourceReading :=
  { id := "q4243L184",
    sourceRefs := ["q4243L184Ref0", "q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:juj0ahy1u2jT1728995744030", "reported:记者", "node:juj0ahy1u2jT1728995744030"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L184 }] }

theorem q4243L184_contents_closed : q4243L184Record.ContentsClosed := by decide

def q4243L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "记者") (none) (.pred "云璃朱明天才剑士/0" [])) (.ascription .wish (.const "记者") (none) (.pred "期待两人交手/0" []))

def q4243L185Record : SourceReading :=
  { id := "q4243L185",
    sourceRefs := ["q4243L185Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:sg2amox6b6lT1728995745717", "reported:记者", "node:sg2amox6b6lT1728995745717"⟩,
    reading := "S记者:云璃朱明天才剑士&W记者:期待两人交手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S记者:云璃朱明天才剑士&W记者:期待两人交手", content := q4243L185 }] }

theorem q4243L185_contents_closed : q4243L185Record.ContentsClosed := by decide

def q4243L186 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L186Record : SourceReading :=
  { id := "q4243L186",
    sourceRefs := ["q4243L186Ref0", "q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:sg2amox6b6lT1728995745717", "reported:记者", "node:sg2amox6b6lT1728995745717"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L186 }] }

theorem q4243L186_contents_closed : q4243L186Record.ContentsClosed := by decide

def q4243L187 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "记者") (none) (.ascription .hearsay (.const "三月七") (none) (.pred "扬言挑战飞霄/0" []))) (.ascription .evaluation (.const "记者") (none) (.pred "这无视在场其他人/0" []))

def q4243L187Record : SourceReading :=
  { id := "q4243L187",
    sourceRefs := ["q4243L187Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dk89aeyf9ndT1728995746559", "reported:记者", "node:dk89aeyf9ndT1728995746559"⟩,
    reading := "记者夸张引申，不推飞霄实际参赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记者夸张引申，不推飞霄实际参赛", content := q4243L187 }] }

theorem q4243L187_contents_closed : q4243L187Record.ContentsClosed := by decide

def q4243L188 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L188Record : SourceReading :=
  { id := "q4243L188",
    sourceRefs := ["q4243L188Ref0", "q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:dk89aeyf9ndT1728995746559", "reported:记者", "node:dk89aeyf9ndT1728995746559"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L188 }] }

theorem q4243L188_contents_closed : q4243L188Record.ContentsClosed := by decide

def q4243L189 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "记者") (none) (.pred "素裳身份/0" [])) (.ascription .assertion (.const "记者") (none) (.pred "近来网上常见此名/0" []))

def q4243L189Record : SourceReading :=
  { id := "q4243L189",
    sourceRefs := ["q4243L189Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mc2lkr60oriT1728995747244", "reported:记者", "node:mc2lkr60oriT1728995747244"⟩,
    reading := "Q记者:素裳身份&S记者:近来网上常见此名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:素裳身份&S记者:近来网上常见此名", content := q4243L189 }] }

theorem q4243L189_contents_closed : q4243L189Record.ContentsClosed := by decide

def q4243L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L190Record : SourceReading :=
  { id := "q4243L190",
    sourceRefs := ["q4243L190Ref0", "q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mc2lkr60oriT1728995747244", "reported:记者", "node:mc2lkr60oriT1728995747244"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L190 }] }

theorem q4243L190_contents_closed : q4243L190Record.ContentsClosed := by decide

def q4243L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "记者") (none) (.conj (.pred "开拓者是谁/0" []) (.pred "是否参赛者/0" []))

def q4243L191Record : SourceReading :=
  { id := "q4243L191",
    sourceRefs := ["q4243L191Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:q6y7zp05peT1728995747918", "reported:记者", "node:q6y7zp05peT1728995747918"⟩,
    reading := "Q记者:(开拓者是谁&是否参赛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q记者:(开拓者是谁&是否参赛者)", content := q4243L191 }] }

theorem q4243L191_contents_closed : q4243L191Record.ContentsClosed := by decide

def q4243L192 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "记者") (none) (.pred "感谢采访/0" [])

def q4243L192Record : SourceReading :=
  { id := "q4243L192",
    sourceRefs := ["q4243L192Ref0", "q4243L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:q6y7zp05peT1728995747918", "reported:记者", "node:q6y7zp05peT1728995747918"⟩,
    reading := "V记者:感谢采访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V记者:感谢采访", content := q4243L192 }] }

theorem q4243L192_contents_closed : q4243L192Record.ContentsClosed := by decide

def q4243L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "执勤士兵") (none) (.pred "三月想问什么/0" [])

def q4243L194Record : SourceReading :=
  { id := "q4243L194",
    sourceRefs := ["q4243L194Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:kn3sk6nv7hT1728995821389", "interpretation:short执勤士兵 same guard;not entrant", "node:kn3sk6nv7hT1728995821389"⟩,
    reading := "Q执勤士兵:三月想问什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q执勤士兵:三月想问什么", content := q4243L194 }] }

theorem q4243L194_contents_closed : q4243L194Record.ContentsClosed := by decide

def q4243L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "仅普通云骑阵刀/0" [])

def q4243L195Record : SourceReading :=
  { id := "q4243L195",
    sourceRefs := ["q4243L195Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3g5rixliavrT1728995846692", "interpretation:short执勤士兵 same guard;not entrant", "node:3g5rixliavrT1728995846692"⟩,
    reading := "S执勤士兵:仅普通云骑阵刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:仅普通云骑阵刀", content := q4243L195 }] }

theorem q4243L195_contents_closed : q4243L195Record.ContentsClosed := by decide

def q4243L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "非参赛者而赛事卫兵/0" [])

def q4243L196Record : SourceReading :=
  { id := "q4243L196",
    sourceRefs := ["q4243L196Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:3g5rixliavrT1728995846692", "interpretation:short执勤士兵 same guard;not entrant", "node:3g5rixliavrT1728995846692"⟩,
    reading := "S执勤士兵:非参赛者而赛事卫兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:非参赛者而赛事卫兵", content := q4243L196 }] }

theorem q4243L196_contents_closed : q4243L196Record.ContentsClosed := by decide

def q4243L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "执勤士兵") (none) (.pred "开口易冷场/0" [])) (.ascription .question (.const "执勤士兵") (none) (.pred "算弱点否/0" []))

def q4243L197Record : SourceReading :=
  { id := "q4243L197",
    sourceRefs := ["q4243L197Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t6js1n98tlgT1728995847457", "interpretation:short执勤士兵 same guard;not entrant", "node:t6js1n98tlgT1728995847457"⟩,
    reading := "S执勤士兵:开口易冷场&Q执勤士兵:算弱点否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:开口易冷场&Q执勤士兵:算弱点否", content := q4243L197 }] }

theorem q4243L197_contents_closed : q4243L197Record.ContentsClosed := by decide

def q4243L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "非参赛者而赛事卫兵/0" [])

def q4243L198Record : SourceReading :=
  { id := "q4243L198",
    sourceRefs := ["q4243L198Ref0", "q4243L196Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:t6js1n98tlgT1728995847457", "interpretation:short执勤士兵 same guard;not entrant", "node:t6js1n98tlgT1728995847457"⟩,
    reading := "S执勤士兵:非参赛者而赛事卫兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:非参赛者而赛事卫兵", content := q4243L198 }] }

theorem q4243L198_contents_closed : q4243L198Record.ContentsClosed := by decide

def q4243L199 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "执勤士兵") (none) (.conj (.pred "常为救场接话反令士兵尴尬/0" []) (.pred "已习惯/0" []))) (.ascription .request (.const "执勤士兵") (none) (.pred "三月勿在意/0" []))

def q4243L199Record : SourceReading :=
  { id := "q4243L199",
    sourceRefs := ["q4243L199Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ll1dfelvjhhT1728995880407", "interpretation:short执勤士兵 same guard;not entrant", "node:ll1dfelvjhhT1728995880407"⟩,
    reading := "S执勤士兵:(常为救场接话反令士兵尴尬&已习惯)&R执勤士兵:三月勿在意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:(常为救场接话反令士兵尴尬&已习惯)&R执勤士兵:三月勿在意", content := q4243L199 }] }

theorem q4243L199_contents_closed : q4243L199Record.ContentsClosed := by decide

def q4243L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "来客持续增/0" [])) (.ascription .request (.const "云璃") (none) (.pred "务必小心/0" []))

def q4243L200Record : SourceReading :=
  { id := "q4243L200",
    sourceRefs := ["q4243L200Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ll1dfelvjhhT1728995880407", "reported:云璃", "node:ll1dfelvjhhT1728995880407"⟩,
    reading := "S云璃:来客持续增&R云璃:务必小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:来客持续增&R云璃:务必小心", content := q4243L200 }] }

theorem q4243L200_contents_closed : q4243L200Record.ContentsClosed := by decide

def q4243L201 : StarRail.Rich.Formula :=
  .ascription .permission (.const "执勤士兵") (none) (.pred "明白/0" [])

def q4243L201Record : SourceReading :=
  { id := "q4243L201",
    sourceRefs := ["q4243L201Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ll1dfelvjhhT1728995880407", "interpretation:short执勤士兵 same guard;not entrant", "node:ll1dfelvjhhT1728995880407"⟩,
    reading := "A执勤士兵:明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A执勤士兵:明白", content := q4243L201 }] }

theorem q4243L201_contents_closed : q4243L201Record.ContentsClosed := by decide

def q4243L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "执勤士兵") (none) (.pred "未见异常/0" [])) (.ascription .evaluation (.const "执勤士兵") (none) (.pred "风平狼静谐音梗/0" []))

def q4243L202Record : SourceReading :=
  { id := "q4243L202",
    sourceRefs := ["q4243L202Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "interpretation:short执勤士兵 same guard;not entrant", "node:tetjm4aayrT1728995881210"⟩,
    reading := "S执勤士兵:未见异常&V执勤士兵:风平狼静谐音梗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:未见异常&V执勤士兵:风平狼静谐音梗", content := q4243L202 }] }

theorem q4243L202_contents_closed : q4243L202Record.ContentsClosed := by decide

def q4243L205 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "执勤士兵") (none) (.pred "又冷场/0" [])) (.ascription .question (.const "执勤士兵") (none) (.pred "两人懂梗否/0" []))) (.ascription .assertion (.const "执勤士兵") (none) (.pred "浪狼同音/0" []))) (.ascription .evaluation (.const "执勤士兵") (none) (.pred "令人好笑/0" []))

def q4243L205Record : SourceReading :=
  { id := "q4243L205",
    sourceRefs := ["q4243L205Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "interpretation:short执勤士兵 same guard;not entrant", "node:tetjm4aayrT1728995881210"⟩,
    reading := "S执勤士兵:又冷场&Q执勤士兵:两人懂梗否&S执勤士兵:浪狼同音&V执勤士兵:令人好笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:又冷场&Q执勤士兵:两人懂梗否&S执勤士兵:浪狼同音&V执勤士兵:令人好笑", content := q4243L205 }] }

theorem q4243L205_contents_closed : q4243L205Record.ContentsClosed := by decide

def q4243L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "竟解释笑话/0" [])

def q4243L206Record : SourceReading :=
  { id := "q4243L206",
    sourceRefs := ["q4243L206Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "reported:云璃", "node:tetjm4aayrT1728995881210"⟩,
    reading := "V云璃:竟解释笑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:竟解释笑话", content := q4243L206 }] }

theorem q4243L206_contents_closed : q4243L206Record.ContentsClosed := by decide

def q4243L207 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "执勤士兵") (none) (.pred "开口冷场确弱点/0" [])

def q4243L207Record : SourceReading :=
  { id := "q4243L207",
    sourceRefs := ["q4243L207Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "interpretation:short执勤士兵 same guard;not entrant", "node:tetjm4aayrT1728995881210"⟩,
    reading := "V执勤士兵:开口冷场确弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V执勤士兵:开口冷场确弱点", content := q4243L207 }] }

theorem q4243L207_contents_closed : q4243L207Record.ContentsClosed := by decide

def q4243L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "来客持续增/0" [])) (.ascription .request (.const "云璃") (none) (.pred "务必小心/0" []))

def q4243L208Record : SourceReading :=
  { id := "q4243L208",
    sourceRefs := ["q4243L208Ref0", "q4243L200Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "reported:云璃", "node:tetjm4aayrT1728995881210"⟩,
    reading := "S云璃:来客持续增&R云璃:务必小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:来客持续增&R云璃:务必小心", content := q4243L208 }] }

theorem q4243L208_contents_closed : q4243L208Record.ContentsClosed := by decide

def q4243L209 : StarRail.Rich.Formula :=
  .ascription .permission (.const "执勤士兵") (none) (.pred "明白/0" [])

def q4243L209Record : SourceReading :=
  { id := "q4243L209",
    sourceRefs := ["q4243L209Ref0", "q4243L201Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:tetjm4aayrT1728995881210", "interpretation:short执勤士兵 same guard;not entrant", "node:tetjm4aayrT1728995881210"⟩,
    reading := "A执勤士兵:明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A执勤士兵:明白", content := q4243L209 }] }

theorem q4243L209_contents_closed : q4243L209Record.ContentsClosed := by decide

def q4243L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "执勤士兵") (none) (.pred "非参赛者/0" [])) (.ascription .request (.const "执勤士兵") (none) (.pred "三月找别人/0" []))

def q4243L211Record : SourceReading :=
  { id := "q4243L211",
    sourceRefs := ["q4243L211Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:x93pyuulwtiT1728995910258", "interpretation:short执勤士兵 same guard;not entrant", "node:x93pyuulwtiT1728995910258"⟩,
    reading := "S执勤士兵:非参赛者&R执勤士兵:三月找别人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:非参赛者&R执勤士兵:三月找别人", content := q4243L211 }] }

theorem q4243L211_contents_closed : q4243L211Record.ContentsClosed := by decide

def q4243L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "首赛将开/0" [])) (.ascription .question (.const "云璃") (none) (.pred "三月还好否/0" []))

def q4243L212Record : SourceReading :=
  { id := "q4243L212",
    sourceRefs := ["q4243L212Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:x93pyuulwtiT1728995910258", "reported:云璃", "node:x93pyuulwtiT1728995910258"⟩,
    reading := "S云璃:首赛将开&Q云璃:三月还好否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:首赛将开&Q云璃:三月还好否", content := q4243L212 }] }

theorem q4243L212_contents_closed : q4243L212Record.ContentsClosed := by decide

def q4243L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "见众人聚突然安心且不知原因/0" [])

def q4243L213Record : SourceReading :=
  { id := "q4243L213",
    sourceRefs := ["q4243L213Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:x93pyuulwtiT1728995910258", "reported:三月七", "node:x93pyuulwtiT1728995910258"⟩,
    reading := "S三月七:见众人聚突然安心且不知原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:见众人聚突然安心且不知原因", content := q4243L213 }] }

theorem q4243L213_contents_closed : q4243L213Record.ContentsClosed := by decide

def q4243L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "见选手便心不慌但未知缘由/0" [])

def q4243L214Record : SourceReading :=
  { id := "q4243L214",
    sourceRefs := ["q4243L214Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1qcdnt0gjfmT1728995957990", "reported:三月七", "node:1qcdnt0gjfmT1728995957990"⟩,
    reading := "S三月七:见选手便心不慌但未知缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:见选手便心不慌但未知缘由", content := q4243L214 }] }

theorem q4243L214_contents_closed : q4243L214Record.ContentsClosed := by decide

def q4243L215 : StarRail.Rich.Formula :=
  .conj (.knows (.const "三月七") (.pred "理解知己知彼教学用意/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "比此前不紧张/0" []))

def q4243L215Record : SourceReading :=
  { id := "q4243L215",
    sourceRefs := ["q4243L215Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1qcdnt0gjfmT1728995957990", "reported:三月七", "node:1qcdnt0gjfmT1728995957990"⟩,
    reading := "K三月七:理解知己知彼教学用意&S三月七:比此前不紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:理解知己知彼教学用意&S三月七:比此前不紧张", content := q4243L215 }] }

theorem q4243L215_contents_closed : q4243L215Record.ContentsClosed := by decide

def q4243L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "是否去擂场/0" [])

def q4243L216Record : SourceReading :=
  { id := "q4243L216",
    sourceRefs := ["q4243L216Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:1qcdnt0gjfmT1728995957990", "reported:云璃", "node:1qcdnt0gjfmT1728995957990"⟩,
    reading := "Q云璃:是否去擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:是否去擂场", content := q4243L216 }] }

theorem q4243L216_contents_closed : q4243L216Record.ContentsClosed := by decide

def q4243L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "上场保持平常心/0" [])

def q4243L217Record : SourceReading :=
  { id := "q4243L217",
    sourceRefs := ["q4243L217Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mpaacvcvompT1728995958676", "reported:云璃", "node:mpaacvcvompT1728995958676"⟩,
    reading := "R云璃:上场保持平常心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:上场保持平常心", content := q4243L217 }] }

theorem q4243L217_contents_closed : q4243L217Record.ContentsClosed := by decide

def q4243L218 : StarRail.Rich.Formula :=
  .conj (.knows (.const "三月七") (.pred "理解知己知彼教学用意/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "比此前不紧张/0" []))

def q4243L218Record : SourceReading :=
  { id := "q4243L218",
    sourceRefs := ["q4243L218Ref0", "q4243L215Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mpaacvcvompT1728995958676", "reported:三月七", "node:mpaacvcvompT1728995958676"⟩,
    reading := "K三月七:理解知己知彼教学用意&S三月七:比此前不紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:理解知己知彼教学用意&S三月七:比此前不紧张", content := q4243L218 }] }

theorem q4243L218_contents_closed : q4243L218Record.ContentsClosed := by decide

def q4243L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "是否去擂场/0" [])

def q4243L219Record : SourceReading :=
  { id := "q4243L219",
    sourceRefs := ["q4243L219Ref0", "q4243L216Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:mpaacvcvompT1728995958676", "reported:云璃", "node:mpaacvcvompT1728995958676"⟩,
    reading := "Q云璃:是否去擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:是否去擂场", content := q4243L219 }] }

theorem q4243L219_contents_closed : q4243L219Record.ContentsClosed := by decide

def q4243L220 : StarRail.Rich.Formula :=
  .ascription .permission (.const "云璃") (none) (.pred "可继续问/0" [])

def q4243L220Record : SourceReading :=
  { id := "q4243L220",
    sourceRefs := ["q4243L220Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:9wdnb9zb0raT1728995986250", "reported:云璃", "node:9wdnb9zb0raT1728995986250"⟩,
    reading := "A云璃:可继续问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A云璃:可继续问", content := q4243L220 }] }

theorem q4243L220_contents_closed : q4243L220Record.ContentsClosed := by decide

def q4243L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "早料到此选择/0" [])) (.ascription .invitation (.const "云璃") (none) (.pred "出发/0" []))

def q4243L221Record : SourceReading :=
  { id := "q4243L221",
    sourceRefs := ["q4243L221Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4yzxee5sd13T1728995992859", "reported:云璃", "node:4yzxee5sd13T1728995992859"⟩,
    reading := "S云璃:早料到此选择&J云璃:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:早料到此选择&J云璃:出发", content := q4243L221 }] }

theorem q4243L221_contents_closed : q4243L221Record.ContentsClosed := by decide

def q4243L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "连谛听也要问/0" [])

def q4243L225Record : SourceReading :=
  { id := "q4243L225",
    sourceRefs := ["q4243L225Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:rl4b9w9xlwoT1728996069927", "reported:云璃", "node:rl4b9w9xlwoT1728996069927"⟩,
    reading := "Q云璃:连谛听也要问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:连谛听也要问", content := q4243L225 }] }

theorem q4243L225_contents_closed : q4243L225Record.ContentsClosed := by decide

def q4243L227 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.ascription .hearsay (.const "谛听") (none) (.pred "谛听非参赛者/0" []))

def q4243L227Record : SourceReading :=
  { id := "q4243L227",
    sourceRefs := ["q4243L227Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2g9774o7l3wT1728996096758", "reported:三月七", "node:2g9774o7l3wT1728996096758"⟩,
    reading := "三月译读，不保证犬吠客观意思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月译读，不保证犬吠客观意思", content := q4243L227 }] }

theorem q4243L227_contents_closed : q4243L227Record.ContentsClosed := by decide

def q4243L228 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "似已问完/0" [])

def q4243L228Record : SourceReading :=
  { id := "q4243L228",
    sourceRefs := ["q4243L228Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2g9774o7l3wT1728996096758", "reported:云璃", "node:2g9774o7l3wT1728996096758"⟩,
    reading := "G云璃:似已问完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:似已问完", content := q4243L228 }] }

theorem q4243L228_contents_closed : q4243L228Record.ContentsClosed := by decide

def q4243L229 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "别再问去擂场/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "看擂场/0" []))

def q4243L229Record : SourceReading :=
  { id := "q4243L229",
    sourceRefs := ["q4243L229Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:2g9774o7l3wT1728996096758", "reported:云璃", "node:2g9774o7l3wT1728996096758"⟩,
    reading := "R云璃:别再问去擂场&W云璃:看擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:别再问去擂场&W云璃:看擂场", content := q4243L229 }] }

theorem q4243L229_contents_closed : q4243L229Record.ContentsClosed := by decide

def q4243L231 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "似已问完/0" [])

def q4243L231Record : SourceReading :=
  { id := "q4243L231",
    sourceRefs := ["q4243L231Ref0", "q4243L228Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:md73u5z5tfaT1728996097382", "reported:云璃", "node:md73u5z5tfaT1728996097382"⟩,
    reading := "G云璃:似已问完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:似已问完", content := q4243L231 }] }

theorem q4243L231_contents_closed : q4243L231Record.ContentsClosed := by decide

def q4243L232 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "别再问去擂场/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "看擂场/0" []))

def q4243L232Record : SourceReading :=
  { id := "q4243L232",
    sourceRefs := ["q4243L232Ref0", "q4243L229Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:md73u5z5tfaT1728996097382", "reported:云璃", "node:md73u5z5tfaT1728996097382"⟩,
    reading := "R云璃:别再问去擂场&W云璃:看擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:别再问去擂场&W云璃:看擂场", content := q4243L232 }] }

theorem q4243L232_contents_closed : q4243L232Record.ContentsClosed := by decide

def q4243L235 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "诙谐旁白") (none) (.pred "久与主角相处或令三月想问椅/0" [])

def q4243L235Record : SourceReading :=
  { id := "q4243L235",
    sourceRefs := ["q4243L235Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5wnoz62482iT1728996157447", "narrator", "node:5wnoz62482iT1728996157447"⟩,
    reading := "G诙谐旁白:久与主角相处或令三月想问椅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G诙谐旁白:久与主角相处或令三月想问椅", content := q4243L235 }] }

theorem q4243L235_contents_closed : q4243L235Record.ContentsClosed := by decide

def q4243L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "诙谐旁白") (none) (.pred "三月不是开拓者/0" [])) (.ascription .evaluation (.const "诙谐旁白") (none) (.pred "三月精神没那么糟/0" []))

def q4243L236Record : SourceReading :=
  { id := "q4243L236",
    sourceRefs := ["q4243L236Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5wnoz62482iT1728996157447", "narrator", "node:5wnoz62482iT1728996157447"⟩,
    reading := "戏谑非临床诊断或二人化身关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑非临床诊断或二人化身关系", content := q4243L236 }] }

theorem q4243L236_contents_closed : q4243L236Record.ContentsClosed := by decide

def q4243L237 : StarRail.Rich.Formula :=
  .ascription .request (.const "诙谐旁白") (none) (.pred "趁三月理智未回快问/0" [])

def q4243L237Record : SourceReading :=
  { id := "q4243L237",
    sourceRefs := ["q4243L237Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:5wnoz62482iT1728996157447", "narrator", "node:5wnoz62482iT1728996157447"⟩,
    reading := "R诙谐旁白:趁三月理智未回快问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诙谐旁白:趁三月理智未回快问", content := q4243L237 }] }

theorem q4243L237_contents_closed : q4243L237Record.ContentsClosed := by decide

def q4243L238 : StarRail.Rich.Formula :=
  .conj (.pred "长椅无声/0" []) (.ascription .assertion (.const "诙谐旁白") (none) (.pred "前罗浮剑首等厉害者曾到此椅/0" []))

def q4243L238Record : SourceReading :=
  { id := "q4243L238",
    sourceRefs := ["q4243L238Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ncvc50cupiT1728996189297", "narrator", "node:ncvc50cupiT1728996189297"⟩,
    reading := "见过拟人叙法只保来访叙述，不定剑首姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过拟人叙法只保来访叙述，不定剑首姓名", content := q4243L238 }] }

theorem q4243L238_contents_closed : q4243L238Record.ContentsClosed := by decide

def q4243L239 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "诙谐旁白") (none) (.pred "长椅似看三月背影汗颜/0" [])

def q4243L239Record : SourceReading :=
  { id := "q4243L239",
    sourceRefs := ["q4243L239Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ncvc50cupiT1728996189297", "narrator", "node:ncvc50cupiT1728996189297"⟩,
    reading := "拟人视觉笑料不立长椅汗腺或意识生物学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟人视觉笑料不立长椅汗腺或意识生物学", content := q4243L239 }] }

theorem q4243L239_contents_closed : q4243L239Record.ContentsClosed := by decide

def q4243L240 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "别再问去擂场/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "看擂场/0" []))

def q4243L240Record : SourceReading :=
  { id := "q4243L240",
    sourceRefs := ["q4243L240Ref0", "q4243L229Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:ncvc50cupiT1728996189297", "reported:云璃", "node:ncvc50cupiT1728996189297"⟩,
    reading := "R云璃:别再问去擂场&W云璃:看擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:别再问去擂场&W云璃:看擂场", content := q4243L240 }] }

theorem q4243L240_contents_closed : q4243L240Record.ContentsClosed := by decide

def q4243L241 : StarRail.Rich.Formula :=
  .conj (.pred "三月收起问椅冲动/0" []) (.pred "三月向云璃点头/0" [])

def q4243L241Record : SourceReading :=
  { id := "q4243L241",
    sourceRefs := ["q4243L241Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:i3izkdm1ldqT1728996190435", "narrator", "node:i3izkdm1ldqT1728996190435"⟩,
    reading := "三月收起问椅冲动&三月向云璃点头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月收起问椅冲动&三月向云璃点头", content := q4243L241 }] }

theorem q4243L241_contents_closed : q4243L241Record.ContentsClosed := by decide

def q4243L242 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "诙谐旁白") (none) (.pred "长椅似看三月背影汗颜/0" [])

def q4243L242Record : SourceReading :=
  { id := "q4243L242",
    sourceRefs := ["q4243L242Ref0", "q4243L239Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:i3izkdm1ldqT1728996190435", "narrator", "node:i3izkdm1ldqT1728996190435"⟩,
    reading := "拟人视觉笑料不立长椅汗腺或意识生物学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟人视觉笑料不立长椅汗腺或意识生物学", content := q4243L242 }] }

theorem q4243L242_contents_closed : q4243L242Record.ContentsClosed := by decide

def q4243L243 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "别再问去擂场/0" [])) (.ascription .wish (.const "云璃") (none) (.pred "看擂场/0" []))

def q4243L243Record : SourceReading :=
  { id := "q4243L243",
    sourceRefs := ["q4243L243Ref0", "q4243L229Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:i3izkdm1ldqT1728996190435", "reported:云璃", "node:i3izkdm1ldqT1728996190435"⟩,
    reading := "R云璃:别再问去擂场&W云璃:看擂场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:别再问去擂场&W云璃:看擂场", content := q4243L243 }] }

theorem q4243L243_contents_closed : q4243L243Record.ContentsClosed := by decide

def q4243L245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "此路可见正式会场/0" [])

def q4243L245Record : SourceReading :=
  { id := "q4243L245",
    sourceRefs := ["q4243L245Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "S云璃:此路可见正式会场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:此路可见正式会场", content := q4243L245 }] }

theorem q4243L245_contents_closed : q4243L245Record.ContentsClosed := by decide

def q4243L246 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "惊叹观众席视角/0" [])

def q4243L246Record : SourceReading :=
  { id := "q4243L246",
    sourceRefs := ["q4243L246Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:三月七", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "V三月七:惊叹观众席视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:惊叹观众席视角", content := q4243L246 }] }

theorem q4243L246_contents_closed : q4243L246Record.ContentsClosed := by decide

def q4243L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "那边为两人将登擂台/0" [])

def q4243L247Record : SourceReading :=
  { id := "q4243L247",
    sourceRefs := ["q4243L247Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "S云璃:那边为两人将登擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:那边为两人将登擂台", content := q4243L247 }] }

theorem q4243L247_contents_closed : q4243L247Record.ContentsClosed := by decide

def q4243L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "又紧张/0" [])) (.ascription .question (.const "三月七") (none) (.pred "三月真能做好否/0" []))

def q4243L248Record : SourceReading :=
  { id := "q4243L248",
    sourceRefs := ["q4243L248Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:三月七", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "S三月七:又紧张&Q三月七:三月真能做好否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:又紧张&Q三月七:三月真能做好否", content := q4243L248 }] }

theorem q4243L248_contents_closed : q4243L248Record.ContentsClosed := by decide

def q4243L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "时间将到/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "已无暇紧张/0" []))

def q4243L249Record : SourceReading :=
  { id := "q4243L249",
    sourceRefs := ["q4243L249Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "S云璃:时间将到&V云璃:已无暇紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:时间将到&V云璃:已无暇紧张", content := q4243L249 }] }

theorem q4243L249_contents_closed : q4243L249Record.ContentsClosed := by decide

def q4243L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "何时间将到/0" [])

def q4243L250Record : SourceReading :=
  { id := "q4243L250",
    sourceRefs := ["q4243L250Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:三月七", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "Q三月七:何时间将到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:何时间将到", content := q4243L250 }] }

theorem q4243L250_contents_closed : q4243L250Record.ContentsClosed := by decide

def q4243L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "想到怀炎任务心怦跳/0" [])) (.ascription .question (.const "三月七") (none) (.pred "应如何办/0" []))

def q4243L251Record : SourceReading :=
  { id := "q4243L251",
    sourceRefs := ["q4243L251Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:三月七", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "S三月七:想到怀炎任务心怦跳&Q三月七:应如何办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:想到怀炎任务心怦跳&Q三月七:应如何办", content := q4243L251 }] }

theorem q4243L251_contents_closed : q4243L251Record.ContentsClosed := by decide

def q4243L252 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.counterfactual (.pred "心不跳/0" []) (.pred "才有麻烦/0" []))) (.ascription .request (.const "云璃") (none) (.pred "感受气氛准备/0" []))

def q4243L252Record : SourceReading :=
  { id := "q4243L252",
    sourceRefs := ["q4243L252Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "V云璃:(心不跳~才有麻烦)&R云璃:感受气氛准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:(心不跳~才有麻烦)&R云璃:感受气氛准备", content := q4243L252 }] }

theorem q4243L252_contents_closed : q4243L252Record.ContentsClosed := by decide

def q4243L253 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "云璃") (none) (.pred "暂离查全舰安保/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "这是怀炎任务/0" []))

def q4243L253Record : SourceReading :=
  { id := "q4243L253",
    sourceRefs := ["q4243L253Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "I云璃:暂离查全舰安保&S云璃:这是怀炎任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:暂离查全舰安保&S云璃:这是怀炎任务", content := q4243L253 }] }

theorem q4243L253_contents_closed : q4243L253Record.ContentsClosed := by decide

def q4243L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "彦卿一边当前如何/0" [])

def q4243L254Record : SourceReading :=
  { id := "q4243L254",
    sourceRefs := ["q4243L254Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:三月七", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "Q三月七:彦卿一边当前如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:彦卿一边当前如何", content := q4243L254 }] }

theorem q4243L254_contents_closed : q4243L254Record.ContentsClosed := by decide

def q4243L255 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "三月专心/0" [])

def q4243L255Record : SourceReading :=
  { id := "q4243L255",
    sourceRefs := ["q4243L255Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4243L:node:4x77zeh8x7rT1728996068455", "reported:云璃", "node:4x77zeh8x7rT1728996068455"⟩,
    reading := "R云璃:三月专心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:三月专心", content := q4243L255 }] }

theorem q4243L255_contents_closed : q4243L255Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4243L3Record, q4243L4Record, q4243L5Record, q4243L6Record, q4243L7Record, q4243L8Record, q4243L9Record, q4243L10Record, q4243L11Record, q4243L12Record, q4243L13Record, q4243L14Record, q4243L15Record, q4243L16Record, q4243L17Record, q4243L18Record, q4243L19Record, q4243L20Record, q4243L21Record, q4243L22Record, q4243L23Record, q4243L24Record, q4243L25Record, q4243L26Record, q4243L27Record, q4243L28Record, q4243L29Record, q4243L30Record, q4243L31Record, q4243L32Record, q4243L33Record, q4243L35Record, q4243L36Record, q4243L37Record, q4243L38Record, q4243L39Record, q4243L40Record, q4243L41Record, q4243L42Record, q4243L43Record, q4243L44Record, q4243L45Record, q4243L46Record, q4243L47Record, q4243L48Record, q4243L49Record, q4243L50Record, q4243L52Record, q4243L53Record, q4243L54Record, q4243L55Record, q4243L57Record, q4243L58Record, q4243L59Record, q4243L60Record, q4243L61Record, q4243L63Record, q4243L64Record, q4243L65Record, q4243L67Record, q4243L68Record, q4243L69Record, q4243L71Record, q4243L72Record, q4243L73Record, q4243L74Record, q4243L75Record, q4243L76Record, q4243L77Record, q4243L78Record, q4243L79Record, q4243L80Record, q4243L81Record, q4243L82Record, q4243L83Record, q4243L84Record, q4243L85Record, q4243L86Record, q4243L87Record, q4243L88Record, q4243L89Record, q4243L90Record, q4243L91Record, q4243L92Record, q4243L94Record, q4243L95Record, q4243L96Record, q4243L97Record, q4243L98Record, q4243L99Record, q4243L100Record, q4243L101Record, q4243L102Record, q4243L103Record, q4243L104Record, q4243L105Record, q4243L106Record, q4243L107Record, q4243L108Record, q4243L109Record, q4243L110Record, q4243L111Record, q4243L112Record, q4243L113Record, q4243L114Record, q4243L115Record, q4243L116Record, q4243L117Record, q4243L118Record, q4243L119Record, q4243L122Record, q4243L124Record, q4243L125Part0Record, q4243L125Part1Record, q4243L127Record, q4243L128Record, q4243L130Record, q4243L131Record, q4243L132Record, q4243L133Record, q4243L134Record, q4243L135Record, q4243L136Record, q4243L137Record, q4243L138Record, q4243L139Record, q4243L140Record, q4243L141Record, q4243L142Record, q4243L143Record, q4243L144Record, q4243L145Record, q4243L147Record, q4243L149Record, q4243L150Record, q4243L151Record, q4243L152Record, q4243L153Record, q4243L154Record, q4243L155Record, q4243L156Record, q4243L157Record, q4243L158Record, q4243L159Record, q4243L160Record, q4243L161Record, q4243L162Record, q4243L163Record, q4243L164Record, q4243L165Record, q4243L166Record, q4243L167Record, q4243L168Record, q4243L169Record, q4243L170Record, q4243L171Record, q4243L172Record, q4243L173Record, q4243L174Record, q4243L175Record, q4243L176Record, q4243L177Record, q4243L178Record, q4243L179Record, q4243L180Record, q4243L181Record, q4243L182Record, q4243L183Record, q4243L184Record, q4243L185Record, q4243L186Record, q4243L187Record, q4243L188Record, q4243L189Record, q4243L190Record, q4243L191Record, q4243L192Record, q4243L194Record, q4243L195Record, q4243L196Record, q4243L197Record, q4243L198Record, q4243L199Record, q4243L200Record, q4243L201Record, q4243L202Record, q4243L205Record, q4243L206Record, q4243L207Record, q4243L208Record, q4243L209Record, q4243L211Record, q4243L212Record, q4243L213Record, q4243L214Record, q4243L215Record, q4243L216Record, q4243L217Record, q4243L218Record, q4243L219Record, q4243L220Record, q4243L221Record, q4243L225Record, q4243L227Record, q4243L228Record, q4243L229Record, q4243L231Record, q4243L232Record, q4243L235Record, q4243L236Record, q4243L237Record, q4243L238Record, q4243L239Record, q4243L240Record, q4243L241Record, q4243L242Record, q4243L243Record, q4243L245Record, q4243L246Record, q4243L247Record, q4243L248Record, q4243L249Record, q4243L250Record, q4243L251Record, q4243L252Record, q4243L253Record, q4243L254Record, q4243L255Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB54243
