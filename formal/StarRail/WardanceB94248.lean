-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB94248

open StarRail.Rich

def q4248L3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云璃") (none) (.ascription .hearsay (.const "怀炎") (none) (.pred "交托胜负荣耀及舰安全/0" []))

def q4248L3Record : SourceReading :=
  { id := "q4248L3",
    sourceRefs := ["q4248L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "H云璃:H怀炎:交托胜负荣耀及舰安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:H怀炎:交托胜负荣耀及舰安全", content := q4248L3 }] }

theorem q4248L3_contents_closed : q4248L3Record.ContentsClosed := by decide

def q4248L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "怀炎说轻松但任务难/0" [])

def q4248L4Record : SourceReading :=
  { id := "q4248L4",
    sourceRefs := ["q4248L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "V云璃:怀炎说轻松但任务难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:怀炎说轻松但任务难", content := q4248L4 }] }

theorem q4248L4_contents_closed : q4248L4Record.ContentsClosed := by decide

def q4248L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "首赛将开/0" [])) (.ascription .question (.const "云璃") (none) (.pred "彦卿一边顺利否/0" []))

def q4248L5Record : SourceReading :=
  { id := "q4248L5",
    sourceRefs := ["q4248L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "S云璃:首赛将开&Q云璃:彦卿一边顺利否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:首赛将开&Q云璃:彦卿一边顺利否", content := q4248L5 }] }

theorem q4248L5_contents_closed : q4248L5Record.ContentsClosed := by decide

def q4248L6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "按计划问舰上云骑新情况/0" [])

def q4248L6Record : SourceReading :=
  { id := "q4248L6",
    sourceRefs := ["q4248L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "I云璃:按计划问舰上云骑新情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:按计划问舰上云骑新情况", content := q4248L6 }] }

theorem q4248L6_contents_closed : q4248L6Record.ContentsClosed := by decide

def q4248L8 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "云璃") (none) (.pred "赛前抽空见三月/0" [])

def q4248L8Record : SourceReading :=
  { id := "q4248L8",
    sourceRefs := ["q4248L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "J云璃:赛前抽空见三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:赛前抽空见三月", content := q4248L8 }] }

theorem q4248L8_contents_closed : q4248L8Record.ContentsClosed := by decide

def q4248L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月在选手休息室/0" [])) (.ascription .question (.const "云璃") (none) (.pred "准备如何/0" []))

def q4248L9Record : SourceReading :=
  { id := "q4248L9",
    sourceRefs := ["q4248L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "S云璃:三月在选手休息室&Q云璃:准备如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月在选手休息室&Q云璃:准备如何", content := q4248L9 }] }

theorem q4248L9_contents_closed : q4248L9Record.ContentsClosed := by decide

def q4248L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "来者云璃/0" [])) (.ascription .question (.const "云璃") (none) (.pred "三月还好吗/0" []))

def q4248L10Record : SourceReading :=
  { id := "q4248L10",
    sourceRefs := ["q4248L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "S云璃:来者云璃&Q云璃:三月还好吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:来者云璃&Q云璃:三月还好吗", content := q4248L10 }] }

theorem q4248L10_contents_closed : q4248L10Record.ContentsClosed := by decide

def q4248L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "疼/0" [])) (.ascription .request (.const "三月七") (none) (.pred "稍等/0" []))) (.ascription .promise (.const "三月七") (none) (.pred "马上来/0" []))

def q4248L12Record : SourceReading :=
  { id := "q4248L12",
    sourceRefs := ["q4248L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:三月七", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "S三月七:疼&R三月七:稍等&M三月七:马上来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:疼&R三月七:稍等&M三月七:马上来", content := q4248L12 }] }

theorem q4248L12_contents_closed : q4248L12Record.ContentsClosed := by decide

def q4248L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "三月慌张/0" [])

def q4248L13Record : SourceReading :=
  { id := "q4248L13",
    sourceRefs := ["q4248L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "V云璃:三月慌张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月慌张", content := q4248L13 }] }

theorem q4248L13_contents_closed : q4248L13Record.ContentsClosed := by decide

def q4248L14 : StarRail.Rich.Formula :=
  .pred "三月出休息室/0" []

def q4248L14Record : SourceReading :=
  { id := "q4248L14",
    sourceRefs := ["q4248L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "narrator", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "三月出休息室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月出休息室", content := q4248L14 }] }

theorem q4248L14_contents_closed : q4248L14Record.ContentsClosed := by decide

def q4248L15 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "三月紧张/0" [])

def q4248L15Record : SourceReading :=
  { id := "q4248L15",
    sourceRefs := ["q4248L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "G云璃:三月紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:三月紧张", content := q4248L15 }] }

theorem q4248L15_contents_closed : q4248L15Record.ContentsClosed := by decide

def q4248L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "原没如此紧张/0" []) (.pred "独待时多想/0" [])) (.pred "此次背重任务/0" []))

def q4248L16Record : SourceReading :=
  { id := "q4248L16",
    sourceRefs := ["q4248L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:三月七", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "S三月七:(原没如此紧张&独待时多想&此次背重任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(原没如此紧张&独待时多想&此次背重任务)", content := q4248L16 }] }

theorem q4248L16_contents_closed : q4248L16Record.ContentsClosed := by decide

def q4248L17 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "三月冷静/0" [])

def q4248L17Record : SourceReading :=
  { id := "q4248L17",
    sourceRefs := ["q4248L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:80g5bfwrruaT1728998176671", "reported:云璃", "node:80g5bfwrruaT1728998176671"⟩,
    reading := "R云璃:三月冷静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:三月冷静", content := q4248L17 }] }

theorem q4248L17_contents_closed : q4248L17Record.ContentsClosed := by decide

def q4248L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "勿被代表罗浮名头吓住/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "有云璃帮助/0" []))

def q4248L18Record : SourceReading :=
  { id := "q4248L18",
    sourceRefs := ["q4248L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "R云璃:勿被代表罗浮名头吓住&S云璃:有云璃帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:勿被代表罗浮名头吓住&S云璃:有云璃帮助", content := q4248L18 }] }

theorem q4248L18_contents_closed : q4248L18Record.ContentsClosed := by decide

def q4248L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三月无名客一向自由/0" [])) (.ascription .question (.const "云璃") (none) (.pred "为何受托后仍同上舰/0" []))

def q4248L19Record : SourceReading :=
  { id := "q4248L19",
    sourceRefs := ["q4248L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "S云璃:三月无名客一向自由&Q云璃:为何受托后仍同上舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三月无名客一向自由&Q云璃:为何受托后仍同上舰", content := q4248L19 }] }

theorem q4248L19_contents_closed : q4248L19Record.ContentsClosed := by decide

def q4248L20 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "仪典顺利召开/0" [])

def q4248L20Record : SourceReading :=
  { id := "q4248L20",
    sourceRefs := ["q4248L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:三月七", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "W三月七:仪典顺利召开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:仪典顺利召开", content := q4248L20 }] }

theorem q4248L20_contents_closed : q4248L20Record.ContentsClosed := by decide

def q4248L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "列车每站过客/0" []) (.pred "此地识两师诸友/0" []))) (.ascription .wish (.const "三月七") (none) (.pred "为朋友愿仪典顺利/0" []))

def q4248L21Record : SourceReading :=
  { id := "q4248L21",
    sourceRefs := ["q4248L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:三月七", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "S三月七:(列车每站过客&此地识两师诸友)&W三月七:为朋友愿仪典顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(列车每站过客&此地识两师诸友)&W三月七:为朋友愿仪典顺利", content := q4248L21 }] }

theorem q4248L21_contents_closed : q4248L21Record.ContentsClosed := by decide

def q4248L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云璃") (none) (.pred "答得好/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "比赛将开/0" []))) (.ascription .intention (.const "云璃") (none) (.pred "去履爷爷任务/0" []))

def q4248L22Record : SourceReading :=
  { id := "q4248L22",
    sourceRefs := ["q4248L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "V云璃:答得好&S云璃:比赛将开&I云璃:去履爷爷任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:答得好&S云璃:比赛将开&I云璃:去履爷爷任务", content := q4248L22 }] }

theorem q4248L22_contents_closed : q4248L22Record.ContentsClosed := by decide

def q4248L23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "云璃") (none) (.pred "三月宝剑利且夺胜/0" [])

def q4248L23Record : SourceReading :=
  { id := "q4248L23",
    sourceRefs := ["q4248L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "W云璃:三月宝剑利且夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W云璃:三月宝剑利且夺胜", content := q4248L23 }] }

theorem q4248L23_contents_closed : q4248L23Record.ContentsClosed := by decide

def q4248L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "谢云璃/0" [])

def q4248L24Record : SourceReading :=
  { id := "q4248L24",
    sourceRefs := ["q4248L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:三月七", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "V三月七:谢云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:谢云璃", content := q4248L24 }] }

theorem q4248L24_contents_closed : q4248L24Record.ContentsClosed := by decide

def q4248L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "好不容易安抚三月/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "现不再打扰/0" []))

def q4248L26Record : SourceReading :=
  { id := "q4248L26",
    sourceRefs := ["q4248L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "S云璃:好不容易安抚三月&I云璃:现不再打扰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:好不容易安抚三月&I云璃:现不再打扰", content := q4248L26 }] }

theorem q4248L26_contents_closed : q4248L26Record.ContentsClosed := by decide

def q4248L28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "按怀炎安排问舰上新况/0" [])

def q4248L28Record : SourceReading :=
  { id := "q4248L28",
    sourceRefs := ["q4248L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:云璃", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "I云璃:按怀炎安排问舰上新况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:按怀炎安排问舰上新况", content := q4248L28 }] }

theorem q4248L28_contents_closed : q4248L28Record.ContentsClosed := by decide

def q4248L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "执勤士兵") (none) (.pred "云璃需何助/0" [])

def q4248L29Record : SourceReading :=
  { id := "q4248L29",
    sourceRefs := ["q4248L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "reported:执勤士兵", "node:g1jp19af8fmT1728998224478"⟩,
    reading := "Q执勤士兵:云璃需何助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q执勤士兵:云璃需何助", content := q4248L29 }] }

theorem q4248L29_contents_closed : q4248L29Record.ContentsClosed := by decide

def q4248L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "按怀炎令云骑皆就位/0" [])

def q4248L30Record : SourceReading :=
  { id := "q4248L30",
    sourceRefs := ["q4248L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:8upxv3kaaf5T1728998238487", "reported:执勤士兵", "node:8upxv3kaaf5T1728998238487"⟩,
    reading := "S执勤士兵:按怀炎令云骑皆就位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:按怀炎令云骑皆就位", content := q4248L30 }] }

theorem q4248L30_contents_closed : q4248L30Record.ContentsClosed := by decide

def q4248L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "做得好/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "再确认/0" []))

def q4248L31Record : SourceReading :=
  { id := "q4248L31",
    sourceRefs := ["q4248L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:8upxv3kaaf5T1728998238487", "reported:云璃", "node:8upxv3kaaf5T1728998238487"⟩,
    reading := "V云璃:做得好&I云璃:再确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:做得好&I云璃:再确认", content := q4248L31 }] }

theorem q4248L31_contents_closed : q4248L31Record.ContentsClosed := by decide

def q4248L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "目前未察异常/0" [])

def q4248L32Record : SourceReading :=
  { id := "q4248L32",
    sourceRefs := ["q4248L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:nxpfol5v5jT1728998285977", "reported:执勤士兵", "node:nxpfol5v5jT1728998285977"⟩,
    reading := "S执勤士兵:目前未察异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:目前未察异常", content := q4248L32 }] }

theorem q4248L32_contents_closed : q4248L32Record.ContentsClosed := by decide

def q4248L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "做得好/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "再确认/0" []))

def q4248L33Record : SourceReading :=
  { id := "q4248L33",
    sourceRefs := ["q4248L33Ref0", "q4248L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:nxpfol5v5jT1728998285977", "reported:云璃", "node:nxpfol5v5jT1728998285977"⟩,
    reading := "V云璃:做得好&I云璃:再确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:做得好&I云璃:再确认", content := q4248L33 }] }

theorem q4248L33_contents_closed : q4248L33Record.ContentsClosed := by decide

def q4248L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "目前己方无区分步离狐族手段/0" [])

def q4248L34Record : SourceReading :=
  { id := "q4248L34",
    sourceRefs := ["q4248L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:koku0bcproT1728998357968", "reported:执勤士兵", "node:koku0bcproT1728998357968"⟩,
    reading := "限此卫队当前能力，不否灵砂药气识别或椒丘嗅觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限此卫队当前能力，不否灵砂药气识别或椒丘嗅觉", content := q4248L34 }] }

theorem q4248L34_contents_closed : q4248L34Record.ContentsClosed := by decide

def q4248L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "云骑正在查伪身份来源/0" [])

def q4248L35Record : SourceReading :=
  { id := "q4248L35",
    sourceRefs := ["q4248L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:koku0bcproT1728998357968", "reported:执勤士兵", "node:koku0bcproT1728998357968"⟩,
    reading := "S执勤士兵:云骑正在查伪身份来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:云骑正在查伪身份来源", content := q4248L35 }] }

theorem q4248L35_contents_closed : q4248L35Record.ContentsClosed := by decide

def q4248L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "舰上全云骑各司职不怠/0" [])

def q4248L36Record : SourceReading :=
  { id := "q4248L36",
    sourceRefs := ["q4248L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:2nejot89mwqT1728998359267", "reported:执勤士兵", "node:2nejot89mwqT1728998359267"⟩,
    reading := "S执勤士兵:舰上全云骑各司职不怠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:舰上全云骑各司职不怠", content := q4248L36 }] }

theorem q4248L36_contents_closed : q4248L36Record.ContentsClosed := by decide

def q4248L37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "三月云璃感舰上云骑皆精锐/0" [])

def q4248L37Record : SourceReading :=
  { id := "q4248L37",
    sourceRefs := ["q4248L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:2nejot89mwqT1728998359267", "reported:云璃", "node:2nejot89mwqT1728998359267"⟩,
    reading := "V云璃:三月云璃感舰上云骑皆精锐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:三月云璃感舰上云骑皆精锐", content := q4248L37 }] }

theorem q4248L37_contents_closed : q4248L37Record.ContentsClosed := by decide

def q4248L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.pred "刚收紧急登舰请求/0" [])

def q4248L38Record : SourceReading :=
  { id := "q4248L38",
    sourceRefs := ["q4248L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:执勤士兵", "node:zi1188wubcT1728998382699"⟩,
    reading := "S执勤士兵:刚收紧急登舰请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:刚收紧急登舰请求", content := q4248L38 }] }

theorem q4248L38_contents_closed : q4248L38Record.ContentsClosed := by decide

def q4248L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "紧急请求何事/0" [])

def q4248L39Record : SourceReading :=
  { id := "q4248L39",
    sourceRefs := ["q4248L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "Q云璃:紧急请求何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:紧急请求何事", content := q4248L39 }] }

theorem q4248L39_contents_closed : q4248L39Record.ContentsClosed := by decide

def q4248L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "执勤士兵") (none) (.conj (.pred "该船不在航班表/0" []) (.pred "该船通牒正式/0" []))

def q4248L40Record : SourceReading :=
  { id := "q4248L40",
    sourceRefs := ["q4248L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:执勤士兵", "node:zi1188wubcT1728998382699"⟩,
    reading := "S执勤士兵:(该船不在航班表&该船通牒正式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:(该船不在航班表&该船通牒正式)", content := q4248L40 }] }

theorem q4248L40_contents_closed : q4248L40Record.ContentsClosed := by decide

def q4248L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "云璃") (none) (.conj (.pred "此刻谁登舰/0" []) (.pred "船所在/0" []))) (.ascription .intention (.const "云璃") (none) (.pred "前去查/0" []))

def q4248L41Record : SourceReading :=
  { id := "q4248L41",
    sourceRefs := ["q4248L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "Q云璃:(此刻谁登舰&船所在)&I云璃:前去查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:(此刻谁登舰&船所在)&I云璃:前去查", content := q4248L41 }] }

theorem q4248L41_contents_closed : q4248L41Record.ContentsClosed := by decide

def q4248L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "执勤士兵") (none) (.pred "船将停选手港/0" [])) (.ascription .question (.const "执勤士兵") (none) (.pred "需带路否/0" []))

def q4248L42Record : SourceReading :=
  { id := "q4248L42",
    sourceRefs := ["q4248L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:执勤士兵", "node:zi1188wubcT1728998382699"⟩,
    reading := "S执勤士兵:船将停选手港&Q执勤士兵:需带路否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S执勤士兵:船将停选手港&Q执勤士兵:需带路否", content := q4248L42 }] }

theorem q4248L42_contents_closed : q4248L42Record.ContentsClosed := by decide

def q4248L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "士兵留岗无需带/0" [])) (.ascription .intention (.const "云璃") (none) (.pred "独自去/0" []))

def q4248L43Record : SourceReading :=
  { id := "q4248L43",
    sourceRefs := ["q4248L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "R云璃:士兵留岗无需带&I云璃:独自去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:士兵留岗无需带&I云璃:独自去", content := q4248L43 }] }

theorem q4248L43_contents_closed : q4248L43Record.ContentsClosed := by decide

def q4248L45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "尽速确认/0" [])

def q4248L45Record : SourceReading :=
  { id := "q4248L45",
    sourceRefs := ["q4248L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "I云璃:尽速确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:尽速确认", content := q4248L45 }] }

theorem q4248L45_contents_closed : q4248L45Record.ContentsClosed := by decide

def q4248L46 : StarRail.Rich.Formula :=
  .ascription .command (.const "云璃") (none) (.pred "登舰客立即受例查/0" [])

def q4248L46Record : SourceReading :=
  { id := "q4248L46",
    sourceRefs := ["q4248L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "C云璃:登舰客立即受例查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C云璃:登舰客立即受例查", content := q4248L46 }] }

theorem q4248L46_contents_closed : q4248L46Record.ContentsClosed := by decide

def q4248L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "此即疑船否且乘客何处/0" [])

def q4248L47Record : SourceReading :=
  { id := "q4248L47",
    sourceRefs := ["q4248L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "Q云璃:此即疑船否且乘客何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:此即疑船否且乘客何处", content := q4248L47 }] }

theorem q4248L47_contents_closed : q4248L47Record.ContentsClosed := by decide

def q4248L48 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "云璃") (none) (.implies (.pred "数完十客仍不出/0" []) (.pred "云璃砸船/0" []))

def q4248L48Record : SourceReading :=
  { id := "q4248L48",
    sourceRefs := ["q4248L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "P云璃:(数完十客仍不出>云璃砸船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P云璃:(数完十客仍不出>云璃砸船)", content := q4248L48 }] }

theorem q4248L48_contents_closed : q4248L48Record.ContentsClosed := by decide

def q4248L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.intEq (.measure "倒数余数/1" [(.const "当前时刻甲")]) (.lit 10))

def q4248L49Record : SourceReading :=
  { id := "q4248L49",
    sourceRefs := ["q4248L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "S云璃:#倒数余数 当前时刻甲 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:#倒数余数 当前时刻甲 10", content := q4248L49 }] }

theorem q4248L49_contents_closed : q4248L49Record.ContentsClosed := by decide

def q4248L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙九")]) (.lit 9)) (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙八")]) (.lit 8))) (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙七")]) (.lit 7))) (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙六")]) (.lit 6))) (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙五")]) (.lit 5))) (.intEq (.measure "倒数余数/1" [(.const "当前时刻乙")]) (.lit 4)))) (.ascription .request (.const "云璃") (none) (.pred "时间将到/0" []))

def q4248L50Record : SourceReading :=
  { id := "q4248L50",
    sourceRefs := ["q4248L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "S云璃:(#倒数余数 当前时刻乙九 9&#倒数余数 当前时刻乙八 8&#倒数余数 当前时刻乙七 7&#倒数余数 当前时刻乙六 6&#倒数余数 当前时刻乙五 5&#倒数余数 当前时刻乙 4)&R云璃:时间将到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(#倒数余数 当前时刻乙九 9&#倒数余数 当前时刻乙八 8&#倒数余数 当前时刻乙七 7&#倒数余数 当前时刻乙六 6&#倒数余数 当前时刻乙五 5&#倒数余数 当前时刻乙 4)&R云璃:时间将到", content := q4248L50 }] }

theorem q4248L50_contents_closed : q4248L50Record.ContentsClosed := by decide

def q4248L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.conj (.intEq (.measure "倒数余数/1" [(.const "当前时刻丙三")]) (.lit 3)) (.intEq (.measure "倒数余数/1" [(.const "当前时刻丙")]) (.lit 2)))

def q4248L51Record : SourceReading :=
  { id := "q4248L51",
    sourceRefs := ["q4248L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "S云璃:(#倒数余数 当前时刻丙三 3&#倒数余数 当前时刻丙 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(#倒数余数 当前时刻丙三 3&#倒数余数 当前时刻丙 2)", content := q4248L51 }] }

theorem q4248L51_contents_closed : q4248L51Record.ContentsClosed := by decide

def q4248L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.intEq (.measure "倒数余数/1" [(.const "当前时刻丁")]) (.lit 1))

def q4248L52Record : SourceReading :=
  { id := "q4248L52",
    sourceRefs := ["q4248L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:云璃", "node:zi1188wubcT1728998382699"⟩,
    reading := "S云璃:#倒数余数 当前时刻丁 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:#倒数余数 当前时刻丁 1", content := q4248L52 }] }

theorem q4248L52_contents_closed : q4248L52Record.ContentsClosed := by decide

def q4248L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "等等/0" [])

def q4248L53Record : SourceReading :=
  { id := "q4248L53",
    sourceRefs := ["q4248L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "interpretation:53 Yanqing in shuttle;80 local disguised intruder,distinct people", "node:zi1188wubcT1728998382699"⟩,
    reading := "R彦卿:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:等等", content := q4248L53 }] }

theorem q4248L53_contents_closed : q4248L53Record.ContentsClosed := by decide

def q4248L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "来者彦卿/0" [])

def q4248L54Record : SourceReading :=
  { id := "q4248L54",
    sourceRefs := ["q4248L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:彦卿", "node:zi1188wubcT1728998382699"⟩,
    reading := "S彦卿:来者彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:来者彦卿", content := q4248L54 }] }

theorem q4248L54_contents_closed : q4248L54Record.ContentsClosed := by decide

def q4248L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "例查真要砸船且是否朱明传统/0" [])

def q4248L55Record : SourceReading :=
  { id := "q4248L55",
    sourceRefs := ["q4248L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "reported:彦卿", "node:zi1188wubcT1728998382699"⟩,
    reading := "Q彦卿:例查真要砸船且是否朱明传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:例查真要砸船且是否朱明传统", content := q4248L55 }] }

theorem q4248L55_contents_closed : q4248L55Record.ContentsClosed := by decide

def q4248L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿不是放守擂去猎狼分忧否/0" [])

def q4248L56Record : SourceReading :=
  { id := "q4248L56",
    sourceRefs := ["q4248L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "Q云璃:彦卿不是放守擂去猎狼分忧否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿不是放守擂去猎狼分忧否", content := q4248L56 }] }

theorem q4248L56_contents_closed : q4248L56Record.ContentsClosed := by decide

def q4248L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "地面步离突袭/0" []) (.pred "飞霄忧是障眼法/0" [])) (.pred "彦卿主动请命援舰/0" []))

def q4248L57Record : SourceReading :=
  { id := "q4248L57",
    sourceRefs := ["q4248L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:彦卿", "node:po2g7e65atmT1728998414133"⟩,
    reading := "S彦卿:(地面步离突袭&飞霄忧是障眼法&彦卿主动请命援舰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(地面步离突袭&飞霄忧是障眼法&彦卿主动请命援舰)", content := q4248L57 }] }

theorem q4248L57_contents_closed : q4248L57Record.ContentsClosed := by decide

def q4248L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿辗转返舰/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "此刻不能上擂/0" []))

def q4248L58Record : SourceReading :=
  { id := "q4248L58",
    sourceRefs := ["q4248L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "S云璃:彦卿辗转返舰&S云璃:此刻不能上擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿辗转返舰&S云璃:此刻不能上擂", content := q4248L58 }] }

theorem q4248L58_contents_closed : q4248L58Record.ContentsClosed := by decide

def q4248L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "怀炎令三月代守/0" [])) (.ascription .question (.const "云璃") (none) (.pred "彦卿骄傲否/0" []))

def q4248L59Record : SourceReading :=
  { id := "q4248L59",
    sourceRefs := ["q4248L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "S云璃:怀炎令三月代守&Q云璃:彦卿骄傲否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:怀炎令三月代守&Q云璃:彦卿骄傲否", content := q4248L59 }] }

theorem q4248L59_contents_closed : q4248L59Record.ContentsClosed := by decide

def q4248L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "初闻冲击既自豪又担忧/0" [])

def q4248L60Record : SourceReading :=
  { id := "q4248L60",
    sourceRefs := ["q4248L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:彦卿", "node:po2g7e65atmT1728998414133"⟩,
    reading := "S彦卿:初闻冲击既自豪又担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:初闻冲击既自豪又担忧", content := q4248L60 }] }

theorem q4248L60_contents_closed : q4248L60Record.ContentsClosed := by decide

def q4248L61Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "人多有助舰大/0" [])

def q4248L61Part0Record : SourceReading :=
  { id := "q4248L61Part0",
    sourceRefs := ["q4248L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "V云璃:人多有助舰大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:人多有助舰大", content := q4248L61Part0 }] }

theorem q4248L61Part0_contents_closed : q4248L61Part0Record.ContentsClosed := by decide

def q4248L61Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.existsE "事项" "e" (.pred "彦卿应知/1" [(.var "e")]))

def q4248L61Part1Record : SourceReading :=
  { id := "q4248L61Part1",
    sourceRefs := ["q4248L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "?S云璃:E事项,e:彦卿应知 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S云璃:E事项,e:彦卿应知 $e", content := q4248L61Part1 }] }

theorem q4248L61Part1_contents_closed : q4248L61Part1Record.ContentsClosed := by decide

def q4248L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "发生何事/0" [])

def q4248L62Record : SourceReading :=
  { id := "q4248L62",
    sourceRefs := ["q4248L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:彦卿", "node:po2g7e65atmT1728998414133"⟩,
    reading := "Q彦卿:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:发生何事", content := q4248L62 }] }

theorem q4248L62_contents_closed : q4248L62Record.ContentsClosed := by decide

def q4248L63Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "舰速度似变慢/0" [])

def q4248L63Part0Record : SourceReading :=
  { id := "q4248L63Part0",
    sourceRefs := ["q4248L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "G云璃:舰速度似变慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:舰速度似变慢", content := q4248L63Part0 }] }

theorem q4248L63Part0_contents_closed : q4248L63Part0Record.ContentsClosed := by decide

def q4248L63Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.existsE "原因" "c" (.pred "也许因为/1" [(.var "c")]))

def q4248L63Part1Record : SourceReading :=
  { id := "q4248L63Part1",
    sourceRefs := ["q4248L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "?G云璃:E原因,c:也许因为 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G云璃:E原因,c:也许因为 $c", content := q4248L63Part1 }] }

theorem q4248L63Part1_contents_closed : q4248L63Part1Record.ContentsClosed := by decide

def q4248L64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "随去引擎室/0" [])) (.ascription .obligation (.const "云璃") (none) (.pred "核心设施安全优先/0" []))

def q4248L64Record : SourceReading :=
  { id := "q4248L64",
    sourceRefs := ["q4248L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "reported:云璃", "node:po2g7e65atmT1728998414133"⟩,
    reading := "R云璃:随去引擎室&D云璃:核心设施安全优先", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:随去引擎室&D云璃:核心设施安全优先", content := q4248L64 }] }

theorem q4248L64_contents_closed : q4248L64Record.ContentsClosed := by decide

def q4248L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "步离变形也不能成彦卿这般小个/0" [])) (.ascription .request (.const "彦卿") (none) (.pred "收剑/0" []))

def q4248L65Record : SourceReading :=
  { id := "q4248L65",
    sourceRefs := ["q4248L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:彦卿", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "角色变形能力断言，非本项目无条件世界形态限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色变形能力断言，非本项目无条件世界形态限制", content := q4248L65 }] }

theorem q4248L65_contents_closed : q4248L65Record.ContentsClosed := by decide

def q4248L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿不是放守擂去猎狼分忧否/0" [])

def q4248L66Record : SourceReading :=
  { id := "q4248L66",
    sourceRefs := ["q4248L66Ref0", "q4248L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "Q云璃:彦卿不是放守擂去猎狼分忧否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿不是放守擂去猎狼分忧否", content := q4248L66 }] }

theorem q4248L66_contents_closed : q4248L66Record.ContentsClosed := by decide

def q4248L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.conj (.conj (.pred "地面步离突袭/0" []) (.pred "飞霄忧是障眼法/0" [])) (.pred "彦卿主动请命援舰/0" []))

def q4248L67Record : SourceReading :=
  { id := "q4248L67",
    sourceRefs := ["q4248L67Ref0", "q4248L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:彦卿", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "S彦卿:(地面步离突袭&飞霄忧是障眼法&彦卿主动请命援舰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(地面步离突袭&飞霄忧是障眼法&彦卿主动请命援舰)", content := q4248L67 }] }

theorem q4248L67_contents_closed : q4248L67Record.ContentsClosed := by decide

def q4248L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "彦卿辗转返舰/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "此刻不能上擂/0" []))

def q4248L68Record : SourceReading :=
  { id := "q4248L68",
    sourceRefs := ["q4248L68Ref0", "q4248L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "S云璃:彦卿辗转返舰&S云璃:此刻不能上擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:彦卿辗转返舰&S云璃:此刻不能上擂", content := q4248L68 }] }

theorem q4248L68_contents_closed : q4248L68Record.ContentsClosed := by decide

def q4248L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "怀炎令三月代守/0" [])) (.ascription .question (.const "云璃") (none) (.pred "彦卿骄傲否/0" []))

def q4248L69Record : SourceReading :=
  { id := "q4248L69",
    sourceRefs := ["q4248L69Ref0", "q4248L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "S云璃:怀炎令三月代守&Q云璃:彦卿骄傲否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:怀炎令三月代守&Q云璃:彦卿骄傲否", content := q4248L69 }] }

theorem q4248L69_contents_closed : q4248L69Record.ContentsClosed := by decide

def q4248L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "初闻冲击既自豪又担忧/0" [])

def q4248L70Record : SourceReading :=
  { id := "q4248L70",
    sourceRefs := ["q4248L70Ref0", "q4248L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:彦卿", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "S彦卿:初闻冲击既自豪又担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:初闻冲击既自豪又担忧", content := q4248L70 }] }

theorem q4248L70_contents_closed : q4248L70Record.ContentsClosed := by decide

def q4248L71Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "人多有助舰大/0" [])

def q4248L71Part0Record : SourceReading :=
  { id := "q4248L71Part0",
    sourceRefs := ["q4248L71Ref0", "q4248L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "V云璃:人多有助舰大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:人多有助舰大", content := q4248L71Part0 }] }

theorem q4248L71Part0_contents_closed : q4248L71Part0Record.ContentsClosed := by decide

def q4248L71Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.existsE "事项" "e" (.pred "彦卿应知/1" [(.var "e")]))

def q4248L71Part1Record : SourceReading :=
  { id := "q4248L71Part1",
    sourceRefs := ["q4248L71Ref0", "q4248L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "?S云璃:E事项,e:彦卿应知 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S云璃:E事项,e:彦卿应知 $e", content := q4248L71Part1 }] }

theorem q4248L71Part1_contents_closed : q4248L71Part1Record.ContentsClosed := by decide

def q4248L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "发生何事/0" [])

def q4248L72Record : SourceReading :=
  { id := "q4248L72",
    sourceRefs := ["q4248L72Ref0", "q4248L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:彦卿", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "Q彦卿:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:发生何事", content := q4248L72 }] }

theorem q4248L72_contents_closed : q4248L72Record.ContentsClosed := by decide

def q4248L73Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.pred "舰速度似变慢/0" [])

def q4248L73Part0Record : SourceReading :=
  { id := "q4248L73Part0",
    sourceRefs := ["q4248L73Ref0", "q4248L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "G云璃:舰速度似变慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:舰速度似变慢", content := q4248L73Part0 }] }

theorem q4248L73Part0_contents_closed : q4248L73Part0Record.ContentsClosed := by decide

def q4248L73Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "云璃") (none) (.existsE "原因" "c" (.pred "也许因为/1" [(.var "c")]))

def q4248L73Part1Record : SourceReading :=
  { id := "q4248L73Part1",
    sourceRefs := ["q4248L73Ref0", "q4248L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "?G云璃:E原因,c:也许因为 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G云璃:E原因,c:也许因为 $c", content := q4248L73Part1 }] }

theorem q4248L73Part1_contents_closed : q4248L73Part1Record.ContentsClosed := by decide

def q4248L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "随去引擎室/0" [])) (.ascription .obligation (.const "云璃") (none) (.pred "核心设施安全优先/0" []))

def q4248L74Record : SourceReading :=
  { id := "q4248L74",
    sourceRefs := ["q4248L74Ref0", "q4248L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "reported:云璃", "node:zwq9ymn2mtT1728998414694"⟩,
    reading := "R云璃:随去引擎室&D云璃:核心设施安全优先", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:随去引擎室&D云璃:核心设施安全优先", content := q4248L74 }] }

theorem q4248L74_contents_closed : q4248L74Record.ContentsClosed := by decide

def q4248L75 : StarRail.Rich.Formula :=
  .ascription .command (.const "系统广播") (none) (.pred "仪典将开选手入场就位/0" [])

def q4248L75Record : SourceReading :=
  { id := "q4248L75",
    sourceRefs := ["q4248L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:系统广播", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "C系统广播:仪典将开选手入场就位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C系统广播:仪典将开选手入场就位", content := q4248L75 }] }

theorem q4248L75_contents_closed : q4248L75Record.ContentsClosed := by decide

def q4248L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "引擎舱在前/0" [])) (.ascription .invitation (.const "云璃") (none) (.pred "前去/0" []))

def q4248L76Record : SourceReading :=
  { id := "q4248L76",
    sourceRefs := ["q4248L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S云璃:引擎舱在前&J云璃:前去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:引擎舱在前&J云璃:前去", content := q4248L76 }] }

theorem q4248L76_contents_closed : q4248L76Record.ContentsClosed := by decide

def q4248L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "附近为何无人/0" [])

def q4248L77Record : SourceReading :=
  { id := "q4248L77",
    sourceRefs := ["q4248L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "Q云璃:附近为何无人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:附近为何无人", content := q4248L77 }] }

theorem q4248L77_contents_closed : q4248L77Record.ContentsClosed := by decide

def q4248L78 : StarRail.Rich.Formula :=
  .pred "彦卿云璃分路检查/0" []

def q4248L78Record : SourceReading :=
  { id := "q4248L78",
    sourceRefs := ["q4248L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "narrator", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "彦卿云璃分路检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "彦卿云璃分路检查", content := q4248L78 }] }

theorem q4248L78_contents_closed : q4248L78Record.ContentsClosed := by decide

def q4248L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "云骑都在此处/0" [])

def q4248L79Record : SourceReading :=
  { id := "q4248L79",
    sourceRefs := ["q4248L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:彦卿", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "不由一句判定全员已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由一句判定全员已死", content := q4248L79 }] }

theorem q4248L79_contents_closed : q4248L79Record.ContentsClosed := by decide

def q4248L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪装狐人") (none) (.pred "二剑士也应同云骑倒下/0" [])

def q4248L80Record : SourceReading :=
  { id := "q4248L80",
    sourceRefs := ["q4248L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "interpretation:53 Yanqing in shuttle;80 local disguised intruder,distinct people", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "V伪装狐人:二剑士也应同云骑倒下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伪装狐人:二剑士也应同云骑倒下", content := q4248L80 }] }

theorem q4248L80_contents_closed : q4248L80Record.ContentsClosed := by decide

def q4248L81 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "伪装狐人") (none) (.pred "此处有足空间藏二人尸体/0" [])

def q4248L81Record : SourceReading :=
  { id := "q4248L81",
    sourceRefs := ["q4248L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "interpretation:80-81 intruder before battle;not authentic fox identity", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "P伪装狐人:此处有足空间藏二人尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P伪装狐人:此处有足空间藏二人尸体", content := q4248L81 }] }

theorem q4248L81_contents_closed : q4248L81Record.ContentsClosed := by decide

def q4248L82 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "仪典安好且只是虚惊/0" [])

def q4248L82Record : SourceReading :=
  { id := "q4248L82",
    sourceRefs := ["q4248L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:彦卿", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "W彦卿:仪典安好且只是虚惊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:仪典安好且只是虚惊", content := q4248L82 }] }

theorem q4248L82_contents_closed : q4248L82Record.ContentsClosed := by decide

def q4248L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "云璃") (none) (.pred "敌终于来/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "担心可落地/0" []))) (.ascription .invitation (.const "云璃") (none) (.pred "与孽物战/0" []))

def q4248L83Record : SourceReading :=
  { id := "q4248L83",
    sourceRefs := ["q4248L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S云璃:敌终于来&V云璃:担心可落地&J云璃:与孽物战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:敌终于来&V云璃:担心可落地&J云璃:与孽物战", content := q4248L83 }] }

theorem q4248L83_contents_closed : q4248L83Record.ContentsClosed := by decide

def q4248L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.intEq (.measure "引擎舱发现狼数/1" [(.const "此次")]) (.lit 2))) (.believes (.const "彦卿") (.conj (.pred "其他处有更多潜伏/0" []) (.pred "呼雷已登舰/0" [])))

def q4248L85Record : SourceReading :=
  { id := "q4248L85",
    sourceRefs := ["q4248L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:彦卿", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "由发现两狼作战术推断非量词必然推导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由发现两狼作战术推断非量词必然推导", content := q4248L85 }] }

theorem q4248L85_contents_closed : q4248L85Record.ContentsClosed := by decide

def q4248L86 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "云璃") (none) (.pred "仪典应已开始/0" [])) (.ascription .conjecture (.const "云璃") (none) (.pred "步离登舰后极可能仪典杀戮/0" []))

def q4248L86Record : SourceReading :=
  { id := "q4248L86",
    sourceRefs := ["q4248L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "G云璃:仪典应已开始&G云璃:步离登舰后极可能仪典杀戮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G云璃:仪典应已开始&G云璃:步离登舰后极可能仪典杀戮", content := q4248L86 }] }

theorem q4248L86_contents_closed : q4248L86Record.ContentsClosed := by decide

def q4248L87 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "云璃") (none) (.pred "即赴擂台/0" [])

def q4248L87Record : SourceReading :=
  { id := "q4248L87",
    sourceRefs := ["q4248L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "J云璃:即赴擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:即赴擂台", content := q4248L87 }] }

theorem q4248L87_contents_closed : q4248L87Record.ContentsClosed := by decide

def q4248L89 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "彦卿跟云璃至擂台/0" [])

def q4248L89Record : SourceReading :=
  { id := "q4248L89",
    sourceRefs := ["q4248L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "R云璃:彦卿跟云璃至擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:彦卿跟云璃至擂台", content := q4248L89 }] }

theorem q4248L89_contents_closed : q4248L89Record.ContentsClosed := by decide

def q4248L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "云璃") (none) (.pred "走此侧/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "来得未晚/0" []))

def q4248L90Record : SourceReading :=
  { id := "q4248L90",
    sourceRefs := ["q4248L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:云璃", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "R云璃:走此侧&S云璃:来得未晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:走此侧&S云璃:来得未晚", content := q4248L90 }] }

theorem q4248L90_contents_closed : q4248L90Record.ContentsClosed := by decide

def q4248L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛事解说") (none) (.pred "欢迎来宾选手至仪典/0" [])

def q4248L91Record : SourceReading :=
  { id := "q4248L91",
    sourceRefs := ["q4248L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "R赛事解说:欢迎来宾选手至仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛事解说:欢迎来宾选手至仪典", content := q4248L91 }] }

theorem q4248L91_contents_closed : q4248L91Record.ContentsClosed := by decide

def q4248L92 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛事解说") (none) (.pred "欢迎来宾选手至仪典/0" [])

def q4248L92Record : SourceReading :=
  { id := "q4248L92",
    sourceRefs := ["q4248L92Ref0", "q4248L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "R赛事解说:欢迎来宾选手至仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛事解说:欢迎来宾选手至仪典", content := q4248L92 }] }

theorem q4248L92_contents_closed : q4248L92Record.ContentsClosed := by decide

def q4248L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛事解说") (none) (.pred "赛前组委请银河主持叽米作嘉宾/0" [])

def q4248L93Record : SourceReading :=
  { id := "q4248L93",
    sourceRefs := ["q4248L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S赛事解说:赛前组委请银河主持叽米作嘉宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赛事解说:赛前组委请银河主持叽米作嘉宾", content := q4248L93 }] }

theorem q4248L93_contents_closed : q4248L93Record.ContentsClosed := by decide

def q4248L95 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛事解说") (none) (.pred "请叽米揭幕/0" [])

def q4248L95Record : SourceReading :=
  { id := "q4248L95",
    sourceRefs := ["q4248L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "R赛事解说:请叽米揭幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛事解说:请叽米揭幕", content := q4248L95 }] }

theorem q4248L95_contents_closed : q4248L95Record.ContentsClosed := by decide

def q4248L96 : StarRail.Rich.Formula :=
  .pred "呼雷从天而降到赛场/0" []

def q4248L96Record : SourceReading :=
  { id := "q4248L96",
    sourceRefs := ["q4248L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "narrator", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "呼雷从天而降到赛场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼雷从天而降到赛场", content := q4248L96 }] }

theorem q4248L96_contents_closed : q4248L96Record.ContentsClosed := by decide

def q4248L97 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "仪典到此为止/0" [])

def q4248L97Record : SourceReading :=
  { id := "q4248L97",
    sourceRefs := ["q4248L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:呼雷", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "C呼雷:仪典到此为止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:仪典到此为止", content := q4248L97 }] }

theorem q4248L97_contents_closed : q4248L97Record.ContentsClosed := by decide

def q4248L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "从此舰属呼雷/0" [])) (.ascription .intention (.const "呼雷") (none) (.pred "给观众真死斗/0" []))

def q4248L98Record : SourceReading :=
  { id := "q4248L98",
    sourceRefs := ["q4248L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:呼雷", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "夺占宣示非产权合法转移", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夺占宣示非产权合法转移", content := q4248L98 }] }

theorem q4248L98_contents_closed : q4248L98Record.ContentsClosed := by decide

def q4248L99 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "众人尽情逃/0" [])

def q4248L99Record : SourceReading :=
  { id := "q4248L99",
    sourceRefs := ["q4248L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:呼雷", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "C呼雷:众人尽情逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:众人尽情逃", content := q4248L99 }] }

theorem q4248L99_contents_closed : q4248L99Record.ContentsClosed := by decide

def q4248L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛事解说") (none) (.conj (.neg (.existsE "呼雷期待的观众" "p" (.pred "在此舰/1" [(.var "p")]))) (.forallE "本场到场者" "p" (.pred "为呼雷而来/1" [(.var "p")])))

def q4248L100Record : SourceReading :=
  { id := "q4248L100",
    sourceRefs := ["q4248L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S赛事解说:(!E呼雷期待的观众,p:在此舰 $p&F本场到场者,p:为呼雷而来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赛事解说:(!E呼雷期待的观众,p:在此舰 $p&F本场到场者,p:为呼雷而来 $p)", content := q4248L100 }] }

theorem q4248L100_contents_closed : q4248L100Record.ContentsClosed := by decide

def q4248L101 : StarRail.Rich.Formula :=
  .ascription .command (.const "赛事解说") (none) (.pred "云骑备战/0" [])

def q4248L101Record : SourceReading :=
  { id := "q4248L101",
    sourceRefs := ["q4248L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:赛事解说", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "C赛事解说:云骑备战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C赛事解说:云骑备战", content := q4248L101 }] }

theorem q4248L101_contents_closed : q4248L101Record.ContentsClosed := by decide

def q4248L102 : StarRail.Rich.Formula :=
  .ascription .wish (.const "四方声音") (none) (.conj (.pred "仙舟翱翔/0" []) (.pred "云骑常胜/0" []))

def q4248L102Record : SourceReading :=
  { id := "q4248L102",
    sourceRefs := ["q4248L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:四面八方的声音", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "口号不全称战绩必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号不全称战绩必胜", content := q4248L102 }] }

theorem q4248L102_contents_closed : q4248L102Record.ContentsClosed := by decide

def q4248L104 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "呼雷") (none) (.pred "对方早有备/0" [])

def q4248L104Record : SourceReading :=
  { id := "q4248L104",
    sourceRefs := ["q4248L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:呼雷", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "G呼雷:对方早有备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G呼雷:对方早有备", content := q4248L104 }] }

theorem q4248L104_contents_closed : q4248L104Record.ContentsClosed := by decide

def q4248L106 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "呼雷") (none) (.pred "既准备可战/0" [])) (.ascription .request (.const "呼雷") (none) (.pred "敌尽力令呼雷尽兴/0" []))

def q4248L106Record : SourceReading :=
  { id := "q4248L106",
    sourceRefs := ["q4248L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:呼雷", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "A呼雷:既准备可战&R呼雷:敌尽力令呼雷尽兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷:既准备可战&R呼雷:敌尽力令呼雷尽兴", content := q4248L106 }] }

theorem q4248L106_contents_closed : q4248L106Record.ContentsClosed := by decide

def q4248L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.at "三时辰前计划会" (.pred "围三阙一即确保仪典如常方案否/0" []))

def q4248L108Record : SourceReading :=
  { id := "q4248L108",
    sourceRefs := ["q4248L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:怀炎", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "Q怀炎:@三时辰前计划会:围三阙一即确保仪典如常方案否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:@三时辰前计划会:围三阙一即确保仪典如常方案否", content := q4248L108 }] }

theorem q4248L108_contents_closed : q4248L108Record.ContentsClosed := by decide

def q4248L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.at "三时辰前计划会" (.pred "确为此计/0" []))) (.ascription .obligation (.const "景元") (none) (.at "三时辰前计划会" (.pred "呼雷逃本应立即停典/0" [])))) (.believes (.const "景元") (.at "三时辰前计划会" (.pred "难预敌向且仪典易成目标/0" [])))

def q4248L109Record : SourceReading :=
  { id := "q4248L109",
    sourceRefs := ["q4248L109Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S景元:@三时辰前计划会:确为此计&D景元:@三时辰前计划会:呼雷逃本应立即停典&B景元:@三时辰前计划会:难预敌向且仪典易成目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@三时辰前计划会:确为此计&D景元:@三时辰前计划会:呼雷逃本应立即停典&B景元:@三时辰前计划会:难预敌向且仪典易成目标", content := q4248L109 }] }

theorem q4248L109_contents_closed : q4248L109Record.ContentsClosed := by decide

def q4248L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.at "三时辰前计划会" (.pred "仪典筹久势必办/0" []))) (.ascription .evaluation (.const "景元") (none) (.at "三时辰前计划会" (.pred "中断心疼/0" [])))) (.ascription .intention (.const "景元") (none) (.at "三时辰前计划会" (.pred "今日开假仪典/0" [])))

def q4248L110Record : SourceReading :=
  { id := "q4248L110",
    sourceRefs := ["q4248L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "S景元:@三时辰前计划会:仪典筹久势必办&V景元:@三时辰前计划会:中断心疼&I景元:@三时辰前计划会:今日开假仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@三时辰前计划会:仪典筹久势必办&V景元:@三时辰前计划会:中断心疼&I景元:@三时辰前计划会:今日开假仪典", content := q4248L110 }] }

theorem q4248L110_contents_closed : q4248L110Record.ContentsClosed := by decide

def q4248L111 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.at "三时辰前计划会" (.implies (.pred "登舰观众与选手全换云骑/0" []) (.pred "竞锋舰成佳猎狼战场/0" [])))

def q4248L111Record : SourceReading :=
  { id := "q4248L111",
    sourceRefs := ["q4248L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "B景元:@三时辰前计划会:(登舰观众与选手全换云骑>竞锋舰成佳猎狼战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:@三时辰前计划会:(登舰观众与选手全换云骑>竞锋舰成佳猎狼战场)", content := q4248L111 }] }

theorem q4248L111_contents_closed : q4248L111Record.ContentsClosed := by decide

def q4248L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "怀炎") (none) (.at "三时辰前计划会" (.implies (.pred "呼雷不拟袭仪典/0" []) (.pred "如何处置/0" [])))

def q4248L112Record : SourceReading :=
  { id := "q4248L112",
    sourceRefs := ["q4248L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:怀炎", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "Q怀炎:@三时辰前计划会:(呼雷不拟袭仪典>如何处置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q怀炎:@三时辰前计划会:(呼雷不拟袭仪典>如何处置)", content := q4248L112 }] }

theorem q4248L112_contents_closed : q4248L112Record.ContentsClosed := by decide

def q4248L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.at "三时辰前计划会" (.pred "让呼雷尽量看见舰/0" []))) (.ascription .hearsay (.const "景元") (none) (.at "三时辰前计划会" (.ascription .intention (.const "天舶司") (none) (.pred "清航道减其他船/0" []))))) (.believes (.const "景元") (.at "三时辰前计划会" (.implies (.pred "空中只剩此舰/0" []) (.pred "呼雷有不得不去理由/0" []))))

def q4248L113Record : SourceReading :=
  { id := "q4248L113",
    sourceRefs := ["q4248L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "I景元:@三时辰前计划会:让呼雷尽量看见舰&H景元:@三时辰前计划会:I天舶司:清航道减其他船&B景元:@三时辰前计划会:(空中只剩此舰>呼雷有不得不去理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:@三时辰前计划会:让呼雷尽量看见舰&H景元:@三时辰前计划会:I天舶司:清航道减其他船&B景元:@三时辰前计划会:(空中只剩此舰>呼雷有不得不去理由)", content := q4248L113 }] }

theorem q4248L113_contents_closed : q4248L113Record.ContentsClosed := by decide

def q4248L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.at "三时辰前计划会" (.ascription .intention (.const "飞霄") (none) (.pred "打草惊狼断逃路令自以为找到去处/0" [])))

def q4248L114Record : SourceReading :=
  { id := "q4248L114",
    sourceRefs := ["q4248L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "H景元:@三时辰前计划会:I飞霄:打草惊狼断逃路令自以为找到去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:@三时辰前计划会:I飞霄:打草惊狼断逃路令自以为找到去处", content := q4248L114 }] }

theorem q4248L114_contents_closed : q4248L114Record.ContentsClosed := by decide

def q4248L115 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.at "三时辰前计划会" (.pred "对步离内应施压令自保/0" []))

def q4248L115Record : SourceReading :=
  { id := "q4248L115",
    sourceRefs := ["q4248L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "I景元:@三时辰前计划会:对步离内应施压令自保", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:@三时辰前计划会:对步离内应施压令自保", content := q4248L115 }] }

theorem q4248L115_contents_closed : q4248L115Record.ContentsClosed := by decide

def q4248L116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "怀炎") (none) (.at "三时辰前计划会" (.pred "与天舶紧守玉界门防失控/0" []))

def q4248L116Record : SourceReading :=
  { id := "q4248L116",
    sourceRefs := ["q4248L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:怀炎", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "I怀炎:@三时辰前计划会:与天舶紧守玉界门防失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I怀炎:@三时辰前计划会:与天舶紧守玉界门防失控", content := q4248L116 }] }

theorem q4248L116_contents_closed : q4248L116Record.ContentsClosed := by decide

def q4248L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.at "三时辰前计划会" (.pred "有怀炎终保险可放心/0" []))

def q4248L117Record : SourceReading :=
  { id := "q4248L117",
    sourceRefs := ["q4248L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "V景元:@三时辰前计划会:有怀炎终保险可放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:@三时辰前计划会:有怀炎终保险可放心", content := q4248L117 }] }

theorem q4248L117_contents_closed : q4248L117Record.ContentsClosed := by decide

def q4248L118 : StarRail.Rich.Formula :=
  .ascription .wish (.const "景元") (none) (.at "三时辰前计划会" (.pred "猎狼令呼雷明白巡猎永快一步/0" []))

def q4248L118Record : SourceReading :=
  { id := "q4248L118",
    sourceRefs := ["q4248L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:sfwd5xz0uxnT1728998444445", "reported:景元", "node:sfwd5xz0uxnT1728998444445"⟩,
    reading := "W景元:@三时辰前计划会:猎狼令呼雷明白巡猎永快一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W景元:@三时辰前计划会:猎狼令呼雷明白巡猎永快一步", content := q4248L118 }] }

theorem q4248L118_contents_closed : q4248L118Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4248L3Record, q4248L4Record, q4248L5Record, q4248L6Record, q4248L8Record, q4248L9Record, q4248L10Record, q4248L12Record, q4248L13Record, q4248L14Record, q4248L15Record, q4248L16Record, q4248L17Record, q4248L18Record, q4248L19Record, q4248L20Record, q4248L21Record, q4248L22Record, q4248L23Record, q4248L24Record, q4248L26Record, q4248L28Record, q4248L29Record, q4248L30Record, q4248L31Record, q4248L32Record, q4248L33Record, q4248L34Record, q4248L35Record, q4248L36Record, q4248L37Record, q4248L38Record, q4248L39Record, q4248L40Record, q4248L41Record, q4248L42Record, q4248L43Record, q4248L45Record, q4248L46Record, q4248L47Record, q4248L48Record, q4248L49Record, q4248L50Record, q4248L51Record, q4248L52Record, q4248L53Record, q4248L54Record, q4248L55Record, q4248L56Record, q4248L57Record, q4248L58Record, q4248L59Record, q4248L60Record, q4248L61Part0Record, q4248L61Part1Record, q4248L62Record, q4248L63Part0Record, q4248L63Part1Record, q4248L64Record, q4248L65Record, q4248L66Record, q4248L67Record, q4248L68Record, q4248L69Record, q4248L70Record, q4248L71Part0Record, q4248L71Part1Record, q4248L72Record, q4248L73Part0Record, q4248L73Part1Record, q4248L74Record, q4248L75Record, q4248L76Record, q4248L77Record, q4248L78Record, q4248L79Record, q4248L80Record, q4248L81Record, q4248L82Record, q4248L83Record, q4248L85Record, q4248L86Record, q4248L87Record, q4248L89Record, q4248L90Record, q4248L91Record, q4248L92Record, q4248L93Record, q4248L95Record, q4248L96Record, q4248L97Record, q4248L98Record, q4248L99Record, q4248L100Record, q4248L101Record, q4248L102Record, q4248L104Record, q4248L106Record, q4248L108Record, q4248L109Record, q4248L110Record, q4248L111Record, q4248L112Record, q4248L113Record, q4248L114Record, q4248L115Record, q4248L116Record, q4248L117Record, q4248L118Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB94248
