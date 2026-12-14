-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA43848

open StarRail.Rich

def q3848L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "主角已返罗浮/0" [])) (.ascription .question (.const "素裳") (none) (.pred "为何未提前群通知/0" []))

def q3848L3Record : SourceReading :=
  { id := "q3848L3",
    sourceRefs := ["q3848L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S素裳:主角已返罗浮&Q素裳:为何未提前群通知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素裳:主角已返罗浮&Q素裳:为何未提前群通知", content := q3848L3 }] }

theorem q3848L3_contents_closed : q3848L3Record.ContentsClosed := by decide

def q3848L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "正在执勤/0" [])) (.ascription .intention (.const "素裳") (none) (.pred "晚些聊/0" []))

def q3848L4Record : SourceReading :=
  { id := "q3848L4",
    sourceRefs := ["q3848L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S素裳:正在执勤&I素裳:晚些聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素裳:正在执勤&I素裳:晚些聊", content := q3848L4 }] }

theorem q3848L4_contents_closed : q3848L4Record.ContentsClosed := by decide

def q3848L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "严肃素裳漂亮/0" [])

def q3848L5Record : SourceReading :=
  { id := "q3848L5",
    sourceRefs := ["q3848L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "interpretation:player-option", "inline:h7odhb4f6orT1717113386503:5"⟩,
    reading := "V开拓者:严肃素裳漂亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:严肃素裳漂亮", content := q3848L5 }] }

theorem q3848L5_contents_closed : q3848L5Record.ContentsClosed := by decide

def q3848L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "别闹/1" [(.const "开拓者")])) (.ascription .obligation (.const "素裳") (none) (.pred "岗哨不可侵犯/0" []))

def q3848L6Record : SourceReading :=
  { id := "q3848L6",
    sourceRefs := ["q3848L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "inline:h7odhb4f6orT1717113386503:5"⟩,
    reading := "R素裳:别闹 开拓者&D素裳:岗哨不可侵犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:别闹 开拓者&D素裳:岗哨不可侵犯", content := q3848L6 }] }

theorem q3848L6_contents_closed : q3848L6Record.ContentsClosed := by decide

def q3848L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何此处站岗/1" [(.const "素裳")])

def q3848L7Record : SourceReading :=
  { id := "q3848L7",
    sourceRefs := ["q3848L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "interpretation:player-option", "inline:h7odhb4f6orT1717113386503:7"⟩,
    reading := "Q开拓者:为何此处站岗 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何此处站岗 素裳", content := q3848L7 }] }

theorem q3848L7_contents_closed : q3848L7Record.ContentsClosed := by decide

def q3848L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "为某大人物站岗开道/0" [])) (.ascription .request (.const "素裳") (none) (.pred "勿问且严肃/1" [(.const "开拓者")]))

def q3848L8Record : SourceReading :=
  { id := "q3848L8",
    sourceRefs := ["q3848L8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "inline:h7odhb4f6orT1717113386503:7"⟩,
    reading := "S素裳:为某大人物站岗开道&R素裳:勿问且严肃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素裳:为某大人物站岗开道&R素裳:勿问且严肃 开拓者", content := q3848L8 }] }

theorem q3848L8_contents_closed : q3848L8Record.ContentsClosed := by decide

def q3848L9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不打扰执勤/0" [])

def q3848L9Record : SourceReading :=
  { id := "q3848L9",
    sourceRefs := ["q3848L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "interpretation:player-option", "inline:h7odhb4f6orT1717113386503:9"⟩,
    reading := "I开拓者:不打扰执勤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不打扰执勤", content := q3848L9 }] }

theorem q3848L9_contents_closed : q3848L9Record.ContentsClosed := by decide

def q3848L11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向素裳做鬼脸/0" [])

def q3848L11Record : SourceReading :=
  { id := "q3848L11",
    sourceRefs := ["q3848L11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "interpretation:player-option", "inline:h7odhb4f6orT1717113386503:11"⟩,
    reading := "I开拓者:向素裳做鬼脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向素裳做鬼脸", content := q3848L11 }] }

theorem q3848L11_contents_closed : q3848L11Record.ContentsClosed := by decide

def q3848L14 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "素裳") (none) (.pred "岗哨不可侵犯/0" [])) (.ascription .request (.const "素裳") (none) (.pred "别嬉笑/1" [(.const "开拓者")]))

def q3848L14Record : SourceReading :=
  { id := "q3848L14",
    sourceRefs := ["q3848L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "inline:h7odhb4f6orT1717113386503:11"⟩,
    reading := "D素裳:岗哨不可侵犯&R素裳:别嬉笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D素裳:岗哨不可侵犯&R素裳:别嬉笑 开拓者", content := q3848L14 }] }

theorem q3848L14_contents_closed : q3848L14Record.ContentsClosed := by decide

def q3848L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.implies (.pred "没别事/1" [(.const "开拓者")]) (.pred "勿在此闲逛/1" [(.const "开拓者")]))) (.ascription .invitation (.const "素裳") (none) (.pred "过几天忙完与桂乃芬藿藿聚金人巷/0" []))) (.ascription .assertion (.const "素裳") (none) (.pred "久未相聚/0" []))

def q3848L15Record : SourceReading :=
  { id := "q3848L15",
    sourceRefs := ["q3848L15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "inline:h7odhb4f6orT1717113386503:11"⟩,
    reading := "R素裳:(没别事 开拓者>勿在此闲逛 开拓者)&J素裳:过几天忙完与桂乃芬藿藿聚金人巷&S素裳:久未相聚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:(没别事 开拓者>勿在此闲逛 开拓者)&J素裳:过几天忙完与桂乃芬藿藿聚金人巷&S素裳:久未相聚", content := q3848L15 }] }

theorem q3848L15_contents_closed : q3848L15Record.ContentsClosed := by decide

def q3848L18 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "素裳") (none) (.pred "岗哨不可侵犯/0" [])) (.ascription .request (.const "素裳") (none) (.pred "下班再谈/0" []))

def q3848L18Record : SourceReading :=
  { id := "q3848L18",
    sourceRefs := ["q3848L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:素裳", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "D素裳:岗哨不可侵犯&R素裳:下班再谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D素裳:岗哨不可侵犯&R素裳:下班再谈", content := q3848L18 }] }

theorem q3848L18_contents_closed : q3848L18Record.ContentsClosed := by decide

def q3848L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "射洪") (none) (.conj (.conj (.pred "涛然龙师信使/1" [(.const "射洪")]) (.pred "涛然听族胞升司鼎很高兴/0" [])) (.pred "涛然想亲贺但身体不许/0" []))

def q3848L20Record : SourceReading :=
  { id := "q3848L20",
    sourceRefs := ["q3848L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:射洪", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S射洪:(涛然龙师信使 射洪&涛然听族胞升司鼎很高兴&涛然想亲贺但身体不许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S射洪:(涛然龙师信使 射洪&涛然听族胞升司鼎很高兴&涛然想亲贺但身体不许)", content := q3848L20 }] }

theorem q3848L20_contents_closed : q3848L20Record.ContentsClosed := by decide

def q3848L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "射洪") (none) (.pred "奉涛然命拜灵砂/0" [])) (.ascription .request (.const "射洪") (none) (.pred "代为通传/1" [(.const "玉络")]))

def q3848L21Record : SourceReading :=
  { id := "q3848L21",
    sourceRefs := ["q3848L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:射洪", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S射洪:奉涛然命拜灵砂&R射洪:代为通传 玉络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S射洪:奉涛然命拜灵砂&R射洪:代为通传 玉络", content := q3848L21 }] }

theorem q3848L21_contents_closed : q3848L21Record.ContentsClosed := by decide

def q3848L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "玉络") (none) (.conj (.pred "灵砂初到生活未妥工作未交完/0" []) (.pred "灵砂忙无暇见客/0" []))) (.ascription .request (.const "玉络") (none) (.pred "请回/1" [(.const "射洪")]))

def q3848L22Record : SourceReading :=
  { id := "q3848L22",
    sourceRefs := ["q3848L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:玉络", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S玉络:(灵砂初到生活未妥工作未交完&灵砂忙无暇见客)&R玉络:请回 射洪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玉络:(灵砂初到生活未妥工作未交完&灵砂忙无暇见客)&R玉络:请回 射洪", content := q3848L22 }] }

theorem q3848L22_contents_closed : q3848L22Record.ContentsClosed := by decide

def q3848L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "射洪") (none) (.pred "转交薄礼/2" [(.const "玉络"), (.const "灵砂")])

def q3848L23Record : SourceReading :=
  { id := "q3848L23",
    sourceRefs := ["q3848L23Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:射洪", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "R射洪:转交薄礼 玉络 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R射洪:转交薄礼 玉络 灵砂", content := q3848L23 }] }

theorem q3848L23_contents_closed : q3848L23Record.ContentsClosed := by decide

def q3848L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "玉络") (none) (.pred "涛然礼物贵重/0" [])) (.ascription .intention (.const "玉络") (none) (.pred "不敢转交/0" []))) (.ascription .prediction (.const "玉络") (none) (.pred "出纰漏玉络担不起/0" []))

def q3848L24Record : SourceReading :=
  { id := "q3848L24",
    sourceRefs := ["q3848L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:玉络", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G玉络:涛然礼物贵重&I玉络:不敢转交&P玉络:出纰漏玉络担不起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G玉络:涛然礼物贵重&I玉络:不敢转交&P玉络:出纰漏玉络担不起", content := q3848L24 }] }

theorem q3848L24_contents_closed : q3848L24Record.ContentsClosed := by decide

def q3848L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "射洪") (none) (.pred "何时能见灵砂/0" [])

def q3848L25Record : SourceReading :=
  { id := "q3848L25",
    sourceRefs := ["q3848L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:射洪", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q射洪:何时能见灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q射洪:何时能见灵砂", content := q3848L25 }] }

theorem q3848L25_contents_closed : q3848L25Record.ContentsClosed := by decide

def q3848L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "玉络") (none) (.pred "不知会客何时/0" [])) (.ascription .promise (.const "玉络") (none) (.implies (.pred "灵砂方便接见/0" []) (.pred "第一时间联涛然府/0" [])))) (.ascription .request (.const "玉络") (none) (.pred "请回/0" []))

def q3848L26Record : SourceReading :=
  { id := "q3848L26",
    sourceRefs := ["q3848L26Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:玉络", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S玉络:不知会客何时&M玉络:(灵砂方便接见>第一时间联涛然府)&R玉络:请回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玉络:不知会客何时&M玉络:(灵砂方便接见>第一时间联涛然府)&R玉络:请回", content := q3848L26 }] }

theorem q3848L26_contents_closed : q3848L26Record.ContentsClosed := by decide

def q3848L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "玉络") (none) (.pred "罗浮龙师丹鼎关系密切/0" [])) (.ascription .conjecture (.const "玉络") (none) (.pred "灵砂避见不合惯例/0" []))

def q3848L28Record : SourceReading :=
  { id := "q3848L28",
    sourceRefs := ["q3848L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:玉络", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S玉络:罗浮龙师丹鼎关系密切&G玉络:灵砂避见不合惯例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玉络:罗浮龙师丹鼎关系密切&G玉络:灵砂避见不合惯例", content := q3848L28 }] }

theorem q3848L28_contents_closed : q3848L28Record.ContentsClosed := by decide

def q3848L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "罗浮丹鼎惯例不是好事/0" [])

def q3848L29Record : SourceReading :=
  { id := "q3848L29",
    sourceRefs := ["q3848L29Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V灵砂:罗浮丹鼎惯例不是好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:罗浮丹鼎惯例不是好事", content := q3848L29 }] }

theorem q3848L29_contents_closed : q3848L29Record.ContentsClosed := by decide

def q3848L30 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "玉络") (none) (.pred "认可司鼎意见/0" [])) (.ascription .intention (.const "玉络") (none) (.pred "继续应付龙师来使/0" []))

def q3848L30Record : SourceReading :=
  { id := "q3848L30",
    sourceRefs := ["q3848L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:玉络", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "A玉络:认可司鼎意见&I玉络:继续应付龙师来使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A玉络:认可司鼎意见&I玉络:继续应付龙师来使", content := q3848L30 }] }

theorem q3848L30_contents_closed : q3848L30Record.ContentsClosed := by decide

def q3848L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "感谢玉络/0" [])

def q3848L31Record : SourceReading :=
  { id := "q3848L31",
    sourceRefs := ["q3848L31Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V灵砂:感谢玉络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:感谢玉络", content := q3848L31 }] }

theorem q3848L31_contents_closed : q3848L31Record.ContentsClosed := by decide

def q3848L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "生气患者") (none) (.pred "排多年才获龙女看诊/0" [])) (.ascription .question (.const "生气患者") (none) (.pred "何人插队是否合理/0" []))

def q3848L33Record : SourceReading :=
  { id := "q3848L33",
    sourceRefs := ["q3848L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:生气的患者", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S生气患者:排多年才获龙女看诊&Q生气患者:何人插队是否合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S生气患者:排多年才获龙女看诊&Q生气患者:何人插队是否合理", content := q3848L33 }] }

theorem q3848L33_contents_closed : q3848L33Record.ContentsClosed := by decide

def q3848L34 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无奈医助") (none) (.pred "勿生气/0" [])) (.ascription .assertion (.const "无奈医助") (none) (.conj (.pred "远来贵客无法排多年/0" []) (.pred "贵客先于患者问诊/0" [])))

def q3848L34Record : SourceReading :=
  { id := "q3848L34",
    sourceRefs := ["q3848L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:无奈的医助", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "R无奈医助:勿生气&S无奈医助:(远来贵客无法排多年&贵客先于患者问诊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无奈医助:勿生气&S无奈医助:(远来贵客无法排多年&贵客先于患者问诊)", content := q3848L34 }] }

theorem q3848L34_contents_closed : q3848L34Record.ContentsClosed := by decide

def q3848L35 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "无奈医助") (none) (.implies (.pred "贵客看完/0" []) (.pred "立刻轮到患者/0" []))) (.ascription .hearsay (.const "无奈医助") (none) (.ascription .promise (.const "贵客") (none) (.pred "全付患者本次诊费/0" [])))

def q3848L35Record : SourceReading :=
  { id := "q3848L35",
    sourceRefs := ["q3848L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:无奈的医助", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "M无奈医助:(贵客看完>立刻轮到患者)&H无奈医助:M贵客:全付患者本次诊费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M无奈医助:(贵客看完>立刻轮到患者)&H无奈医助:M贵客:全付患者本次诊费", content := q3848L35 }] }

theorem q3848L35_contents_closed : q3848L35Record.ContentsClosed := by decide

def q3848L36 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "生气患者") (none) (.pred "可接受且不计较/0" [])) (.ascription .evaluation (.const "生气患者") (none) (.pred "贵客讲理好人/0" []))

def q3848L36Record : SourceReading :=
  { id := "q3848L36",
    sourceRefs := ["q3848L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:生气的患者", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "A生气患者:可接受且不计较&V生气患者:贵客讲理好人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A生气患者:可接受且不计较&V生气患者:贵客讲理好人", content := q3848L36 }] }

theorem q3848L36_contents_closed : q3848L36Record.ContentsClosed := by decide

def q3848L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无奈医助") (none) (.pred "感谢宽容/0" [])) (.ascription .request (.const "无奈医助") (none) (.pred "稍歇/1" [(.const "生气患者")]))

def q3848L37Record : SourceReading :=
  { id := "q3848L37",
    sourceRefs := ["q3848L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:无奈的医助", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V无奈医助:感谢宽容&R无奈医助:稍歇 生气患者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无奈医助:感谢宽容&R无奈医助:稍歇 生气患者", content := q3848L37 }] }

theorem q3848L37_contents_closed : q3848L37Record.ContentsClosed := by decide

def q3848L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "多年后丹鼎景未改/0" [])

def q3848L38Record : SourceReading :=
  { id := "q3848L38",
    sourceRefs := ["q3848L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S灵砂:多年后丹鼎景未改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:多年后丹鼎景未改", content := q3848L38 }] }

theorem q3848L38_contents_closed : q3848L38Record.ContentsClosed := by decide

def q3848L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "古海恒常潮来去/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "持明无更怀念故土/0" []))

def q3848L39Record : SourceReading :=
  { id := "q3848L39",
    sourceRefs := ["q3848L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S灵砂:古海恒常潮来去&V灵砂:持明无更怀念故土", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:古海恒常潮来去&V灵砂:持明无更怀念故土", content := q3848L39 }] }

theorem q3848L39_contents_closed : q3848L39Record.ContentsClosed := by decide

def q3848L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罗浮本土人/1" [(.const "灵砂")])

def q3848L40Record : SourceReading :=
  { id := "q3848L40",
    sourceRefs := ["q3848L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q丹恒:罗浮本土人 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:罗浮本土人 灵砂", content := q3848L40 }] }

theorem q3848L40_contents_closed : q3848L40Record.ContentsClosed := by decide

def q3848L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.pred "自幼长罗浮/1" [(.const "灵砂")]) (.pred "曾丹鼎随师友研丹/1" [(.const "灵砂")]))

def q3848L41Record : SourceReading :=
  { id := "q3848L41",
    sourceRefs := ["q3848L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S灵砂:(自幼长罗浮 灵砂&曾丹鼎随师友研丹 灵砂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(自幼长罗浮 灵砂&曾丹鼎随师友研丹 灵砂)", content := q3848L41 }] }

theorem q3848L41_contents_closed : q3848L41Record.ContentsClosed := by decide

def q3848L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "如丹恒般曾远游现归乡/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "旧景引感慨/0" []))

def q3848L42Record : SourceReading :=
  { id := "q3848L42",
    sourceRefs := ["q3848L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S灵砂:如丹恒般曾远游现归乡&V灵砂:旧景引感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:如丹恒般曾远游现归乡&V灵砂:旧景引感慨", content := q3848L42 }] }

theorem q3848L42_contents_closed : q3848L42Record.ContentsClosed := by decide

def q3848L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.counterfactual (.pred "无建木/0" []) (.pred "此景更好/0" []))

def q3848L43Record : SourceReading :=
  { id := "q3848L43",
    sourceRefs := ["q3848L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:彦卿", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G彦卿:(无建木~此景更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:(无建木~此景更好)", content := q3848L43 }] }

theorem q3848L43_contents_closed : q3848L43Record.ContentsClosed := by decide

def q3848L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "建木点缀壮观/0" [])

def q3848L44Record : SourceReading :=
  { id := "q3848L44",
    sourceRefs := ["q3848L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V灵砂:建木点缀壮观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:建木点缀壮观", content := q3848L44 }] }

theorem q3848L44_contents_closed : q3848L44Record.ContentsClosed := by decide

def q3848L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "建木为寿瘟祸迹/0" []) (.pred "仙舟与孽物斗数千年/0" []))) (.believes (.const "彦卿") (.forallE "仙舟人" "p" (.pred "建木复升令不安/1" [(.var "p")])))

def q3848L45Record : SourceReading :=
  { id := "q3848L45",
    sourceRefs := ["q3848L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:彦卿", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S彦卿:(建木为寿瘟祸迹&仙舟与孽物斗数千年)&B彦卿:F仙舟人,p:建木复升令不安 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(建木为寿瘟祸迹&仙舟与孽物斗数千年)&B彦卿:F仙舟人,p:建木复升令不安 $p", content := q3848L45 }] }

theorem q3848L45_contents_closed : q3848L45Record.ContentsClosed := by decide

def q3848L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "埋种终发芽结果比喻延阻只能推迟/0" [])

def q3848L46Record : SourceReading :=
  { id := "q3848L46",
    sourceRefs := ["q3848L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V灵砂:埋种终发芽结果比喻延阻只能推迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:埋种终发芽结果比喻延阻只能推迟", content := q3848L46 }] }

theorem q3848L46_contents_closed : q3848L46Record.ContentsClosed := by decide

def q3848L47 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.conj (.pred "建木再生与药王秘传重现不可避免/0" []) (.pred "求长生时已埋再发原因/0" []))

def q3848L47Record : SourceReading :=
  { id := "q3848L47",
    sourceRefs := ["q3848L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h7odhb4f6orT1717113386503", "reported:灵砂", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "B灵砂:(建木再生与药王秘传重现不可避免&求长生时已埋再发原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:(建木再生与药王秘传重现不可避免&求长生时已埋再发原因)", content := q3848L47 }] }

theorem q3848L47_contents_closed : q3848L47Record.ContentsClosed := by decide

def q3848L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "灵砂") (none) (.pred "歉意鲁莽/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "丹恒彦卿亲历灾异/0" []))) (.ascription .intention (.const "灵砂") (none) (.pred "与二人探讨/0" []))

def q3848L48Record : SourceReading :=
  { id := "q3848L48",
    sourceRefs := ["q3848L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V灵砂:歉意鲁莽&S灵砂:丹恒彦卿亲历灾异&I灵砂:与二人探讨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:歉意鲁莽&S灵砂:丹恒彦卿亲历灾异&I灵砂:与二人探讨", content := q3848L48 }] }

theorem q3848L48_contents_closed : q3848L48Record.ContentsClosed := by decide

def q3848L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "灵砂想问何事/0" [])

def q3848L49Record : SourceReading :=
  { id := "q3848L49",
    sourceRefs := ["q3848L49Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q彦卿:灵砂想问何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:灵砂想问何事", content := q3848L49 }] }

theorem q3848L49_contents_closed : q3848L49Record.ContentsClosed := by decide

def q3848L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "联盟委派灵砂清丹鼎积弊/0" [])

def q3848L50Record : SourceReading :=
  { id := "q3848L50",
    sourceRefs := ["q3848L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:联盟委派灵砂清丹鼎积弊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:联盟委派灵砂清丹鼎积弊", content := q3848L50 }] }

theorem q3848L50_contents_closed : q3848L50Record.ContentsClosed := by decide

def q3848L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "灵砂") (none) (.pred "丹鼎积弊沉重/0" [])) (.ascription .intention (.const "灵砂") (none) (.pred "开改革良方/0" []))) (.ascription .question (.const "灵砂") (none) (.pred "二人有何见解/0" []))

def q3848L51Record : SourceReading :=
  { id := "q3848L51",
    sourceRefs := ["q3848L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V灵砂:丹鼎积弊沉重&I灵砂:开改革良方&Q灵砂:二人有何见解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:丹鼎积弊沉重&I灵砂:开改革良方&Q灵砂:二人有何见解", content := q3848L51 }] }

theorem q3848L51_contents_closed : q3848L51Record.ContentsClosed := by decide

def q3848L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "虽持明但同两伙伴属外人/0" []) (.pred "无法评具体改革/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "听一忠告/1" [(.const "灵砂")]))

def q3848L52Record : SourceReading :=
  { id := "q3848L52",
    sourceRefs := ["q3848L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:丹恒", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S丹恒:(虽持明但同两伙伴属外人&无法评具体改革)&R丹恒:听一忠告 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(虽持明但同两伙伴属外人&无法评具体改革)&R丹恒:听一忠告 灵砂", content := q3848L52 }] }

theorem q3848L52_contents_closed : q3848L52Record.ContentsClosed := by decide

def q3848L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "罗浮持明丹鼎长期多合作/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "不能自外持明丹鼎纠葛/1" [(.const "灵砂")]) (.pred "难改丹鼎局面/1" [(.const "灵砂")])))

def q3848L53Record : SourceReading :=
  { id := "q3848L53",
    sourceRefs := ["q3848L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:丹恒", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S丹恒:罗浮持明丹鼎长期多合作&G丹恒:(不能自外持明丹鼎纠葛 灵砂>难改丹鼎局面 灵砂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:罗浮持明丹鼎长期多合作&G丹恒:(不能自外持明丹鼎纠葛 灵砂>难改丹鼎局面 灵砂)", content := q3848L53 }] }

theorem q3848L53_contents_closed : q3848L53Record.ContentsClosed := by decide

def q3848L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "政务所知少/0" []) (.pred "药王秘传经营丹鼎多年/0" []))) (.ascription .request (.const "彦卿") (none) (.pred "若欲除影响与景元商对策/1" [(.const "灵砂")]))

def q3848L54Record : SourceReading :=
  { id := "q3848L54",
    sourceRefs := ["q3848L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:(政务所知少&药王秘传经营丹鼎多年)&R彦卿:若欲除影响与景元商对策 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(政务所知少&药王秘传经营丹鼎多年)&R彦卿:若欲除影响与景元商对策 灵砂", content := q3848L54 }] }

theorem q3848L54_contents_closed : q3848L54Record.ContentsClosed := by decide

def q3848L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "明白忠告/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "谢二人见解/0" []))

def q3848L55Record : SourceReading :=
  { id := "q3848L55",
    sourceRefs := ["q3848L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:明白忠告&V灵砂:谢二人见解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:明白忠告&V灵砂:谢二人见解", content := q3848L55 }] }

theorem q3848L55_contents_closed : q3848L55Record.ContentsClosed := by decide

def q3848L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.pred "岚光矢能断建木/0" []) (.pred "岚光矢不能断凡物延续自我渴望/0" []))

def q3848L56Record : SourceReading :=
  { id := "q3848L56",
    sourceRefs := ["q3848L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:(岚光矢能断建木&岚光矢不能断凡物延续自我渴望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(岚光矢能断建木&岚光矢不能断凡物延续自我渴望)", content := q3848L56 }] }

theorem q3848L56_contents_closed : q3848L56Record.ContentsClosed := by decide

def q3848L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.pred "云骑能除乱党/0" []) (.pred "云骑不能抚平丹鼎人心/0" []))

def q3848L57Record : SourceReading :=
  { id := "q3848L57",
    sourceRefs := ["q3848L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:(云骑能除乱党&云骑不能抚平丹鼎人心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(云骑能除乱党&云骑不能抚平丹鼎人心)", content := q3848L57 }] }

theorem q3848L57_contents_closed : q3848L57Record.ContentsClosed := by decide

def q3848L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.pred "仙舟先民知武力限故托持明守建木根/0" []) (.pred "持明也是凡物/0" []))

def q3848L58Record : SourceReading :=
  { id := "q3848L58",
    sourceRefs := ["q3848L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:(仙舟先民知武力限故托持明守建木根&持明也是凡物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(仙舟先民知武力限故托持明守建木根&持明也是凡物)", content := q3848L58 }] }

theorem q3848L58_contents_closed : q3848L58Record.ContentsClosed := by decide

def q3848L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.at "三十年前" (.conj (.conj (.pred "灵砂授业师为罗浮司鼎/0" []) (.pred "恩师已察暗流/0" [])) (.ascription .intention (.const "恩师") (none) (.pred "正本清源/0" []))))

def q3848L59Record : SourceReading :=
  { id := "q3848L59",
    sourceRefs := ["q3848L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:@三十年前:(灵砂授业师为罗浮司鼎&恩师已察暗流&I恩师:正本清源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@三十年前:(灵砂授业师为罗浮司鼎&恩师已察暗流&I恩师:正本清源)", content := q3848L59 }] }

theorem q3848L59_contents_closed : q3848L59Record.ContentsClosed := by decide

def q3848L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.at "当年" (.conj (.conj (.conj (.pred "恩师精医不懂人心/0" []) (.pred "不知如何除丹鼎积弊/1" [(.const "恩师")])) (.pred "恩师被构陷放逐朱明/0" [])) (.pred "灵砂受牵连离罗浮/0" [])))

def q3848L60Record : SourceReading :=
  { id := "q3848L60",
    sourceRefs := ["q3848L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:@当年:(恩师精医不懂人心&不知如何除丹鼎积弊 恩师&恩师被构陷放逐朱明&灵砂受牵连离罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@当年:(恩师精医不懂人心&不知如何除丹鼎积弊 恩师&恩师被构陷放逐朱明&灵砂受牵连离罗浮)", content := q3848L60 }] }

theorem q3848L60_contents_closed : q3848L60Record.ContentsClosed := by decide

def q3848L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.at "当年" (.pred "景元仲裁并允放逐恩师/0" []))

def q3848L61Record : SourceReading :=
  { id := "q3848L61",
    sourceRefs := ["q3848L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:@当年:景元仲裁并允放逐恩师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@当年:景元仲裁并允放逐恩师", content := q3848L61 }] }

theorem q3848L61_contents_closed : q3848L61Record.ContentsClosed := by decide

def q3848L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "景元允放逐是否真/0" [])

def q3848L62Record : SourceReading :=
  { id := "q3848L62",
    sourceRefs := ["q3848L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q彦卿:景元允放逐是否真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:景元允放逐是否真", content := q3848L62 }] }

theorem q3848L62_contents_closed : q3848L62Record.ContentsClosed := by decide

def q3848L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "彦卿未听错/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "丹鼎糜烂除药王乱党景元亦须负责/0" []))

def q3848L63Record : SourceReading :=
  { id := "q3848L63",
    sourceRefs := ["q3848L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:彦卿未听错&V灵砂:丹鼎糜烂除药王乱党景元亦须负责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:彦卿未听错&V灵砂:丹鼎糜烂除药王乱党景元亦须负责", content := q3848L63 }] }

theorem q3848L63_contents_closed : q3848L63Record.ContentsClosed := by decide

def q3848L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "彦卿为何变脸色/0" [])

def q3848L64Record : SourceReading :=
  { id := "q3848L64",
    sourceRefs := ["q3848L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q灵砂:彦卿为何变脸色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:彦卿为何变脸色", content := q3848L64 }] }

theorem q3848L64_contents_closed : q3848L64Record.ContentsClosed := by decide

def q3848L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "懂身不由己/0" []) (.pred "绝不怨恨景元/0" []))) (.ascription .evaluation (.const "灵砂") (none) (.pred "成人私人恩怨奢侈/0" []))

def q3848L65Record : SourceReading :=
  { id := "q3848L65",
    sourceRefs := ["q3848L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:(懂身不由己&绝不怨恨景元)&V灵砂:成人私人恩怨奢侈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(懂身不由己&绝不怨恨景元)&V灵砂:成人私人恩怨奢侈", content := q3848L65 }] }

theorem q3848L65_contents_closed : q3848L65Record.ContentsClosed := by decide

def q3848L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "久等灵砂且已回来/0" [])

def q3848L66Record : SourceReading :=
  { id := "q3848L66",
    sourceRefs := ["q3848L66Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "interpretation:66 Yunli, revealed following lines", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S云璃:久等灵砂且已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:久等灵砂且已回来", content := q3848L66 }] }

theorem q3848L66_contents_closed : q3848L66Record.ContentsClosed := by decide

def q3848L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "为何云璃离爷爷闲逛丹鼎/0" [])

def q3848L67Record : SourceReading :=
  { id := "q3848L67",
    sourceRefs := ["q3848L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q灵砂:为何云璃离爷爷闲逛丹鼎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:为何云璃离爷爷闲逛丹鼎", content := q3848L67 }] }

theorem q3848L67_contents_closed : q3848L67Record.ContentsClosed := by decide

def q3848L68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灵砂") (none) (.pred "介绍彦卿给云璃/0" [])

def q3848L68Record : SourceReading :=
  { id := "q3848L68",
    sourceRefs := ["q3848L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "I灵砂:介绍彦卿给云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灵砂:介绍彦卿给云璃", content := q3848L68 }] }

theorem q3848L68_contents_closed : q3848L68Record.ContentsClosed := by decide

def q3848L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "冤家路窄/0" [])

def q3848L69Record : SourceReading :=
  { id := "q3848L69",
    sourceRefs := ["q3848L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "V云璃:冤家路窄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:冤家路窄", content := q3848L69 }] }

theorem q3848L69_contents_closed : q3848L69Record.ContentsClosed := by decide

def q3848L70 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "归还所取飞剑/1" [(.const "云璃")])

def q3848L70Record : SourceReading :=
  { id := "q3848L70",
    sourceRefs := ["q3848L70Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "R彦卿:归还所取飞剑 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:归还所取飞剑 云璃", content := q3848L70 }] }

theorem q3848L70_contents_closed : q3848L70Record.ContentsClosed := by decide

def q3848L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "明白二人已识/0" [])) (.ascription .intention (.const "灵砂") (none) (.pred "略介绍/0" []))

def q3848L71Record : SourceReading :=
  { id := "q3848L71",
    sourceRefs := ["q3848L71Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:灵砂", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S灵砂:明白二人已识&I灵砂:略介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:明白二人已识&I灵砂:略介绍", content := q3848L71 }] }

theorem q3848L71_contents_closed : q3848L71Record.ContentsClosed := by decide

def q3848L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿是否一直跟随云璃/0" [])

def q3848L72Record : SourceReading :=
  { id := "q3848L72",
    sourceRefs := ["q3848L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "Q云璃:彦卿是否一直跟随云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿是否一直跟随云璃", content := q3848L72 }] }

theorem q3848L72_contents_closed : q3848L72Record.ContentsClosed := by decide

def q3848L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "有正事/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "云璃有闲逛无暇还剑/0" []))

def q3848L73Record : SourceReading :=
  { id := "q3848L73",
    sourceRefs := ["q3848L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "S彦卿:有正事&V彦卿:云璃有闲逛无暇还剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:有正事&V彦卿:云璃有闲逛无暇还剑", content := q3848L73 }] }

theorem q3848L73_contents_closed : q3848L73Record.ContentsClosed := by decide

def q3848L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "云璃") (none) (.ascription .hearsay (.const "怀炎") (none) (.pred "物似主人/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "曾与飞剑谈心/0" []))) (.ascription .hearsay (.const "云璃") (none) (.ascription .hearsay (.const "飞剑") (none) (.pred "彦卿心乱该出剑不出且持不住剑/0" [])))

def q3848L74Record : SourceReading :=
  { id := "q3848L74",
    sourceRefs := ["q3848L74Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "H云璃:H怀炎:物似主人&S云璃:曾与飞剑谈心&H云璃:H飞剑:彦卿心乱该出剑不出且持不住剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:H怀炎:物似主人&S云璃:曾与飞剑谈心&H云璃:H飞剑:彦卿心乱该出剑不出且持不住剑", content := q3848L74 }] }

theorem q3848L74_contents_closed : q3848L74Record.ContentsClosed := by decide

def q3848L75 : StarRail.Rich.Formula :=
  .conj (.believes (.const "云璃") (.pred "飞剑说法属实/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "失剑因彦卿无心非云璃过/0" []))

def q3848L75Record : SourceReading :=
  { id := "q3848L75",
    sourceRefs := ["q3848L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "B云璃:飞剑说法属实&V云璃:失剑因彦卿无心非云璃过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B云璃:飞剑说法属实&V云璃:失剑因彦卿无心非云璃过", content := q3848L75 }] }

theorem q3848L75_contents_closed : q3848L75Record.ContentsClosed := by decide

def q3848L76 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "彦卿") (.pred "云璃现编胡话/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "因敬外客一再忍让/0" []))) (.ascription .question (.const "彦卿") (none) (.pred "朱明可无取物归还常识/0" []))

def q3848L76Record : SourceReading :=
  { id := "q3848L76",
    sourceRefs := ["q3848L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "B彦卿:云璃现编胡话&S彦卿:因敬外客一再忍让&Q彦卿:朱明可无取物归还常识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:云璃现编胡话&S彦卿:因敬外客一再忍让&Q彦卿:朱明可无取物归还常识", content := q3848L76 }] }

theorem q3848L76_contents_closed : q3848L76Record.ContentsClosed := by decide

def q3848L77 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "云璃") (none) (.implies (.pred "现在还剑/0" []) (.pred "不久彦卿仍被夺剑/0" []))

def q3848L77Record : SourceReading :=
  { id := "q3848L77",
    sourceRefs := ["q3848L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "P云璃:(现在还剑>不久彦卿仍被夺剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P云璃:(现在还剑>不久彦卿仍被夺剑)", content := q3848L77 }] }

theorem q3848L77_contents_closed : q3848L77Record.ContentsClosed := by decide

def q3848L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "云璃") (none) (.ascription .obligation (.const "云骑教条") (none) (.pred "不得令武备脱手/0" []))) (.ascription .permission (.const "云璃") (none) (.pred "现在可归剑/0" []))) (.ascription .assertion (.const "云璃") (none) (.pred "战场不能如此/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "飞剑可怜/0" []))

def q3848L78Record : SourceReading :=
  { id := "q3848L78",
    sourceRefs := ["q3848L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:云璃", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "H云璃:D云骑教条:不得令武备脱手&A云璃:现在可归剑&S云璃:战场不能如此&V云璃:飞剑可怜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云璃:D云骑教条:不得令武备脱手&A云璃:现在可归剑&S云璃:战场不能如此&V云璃:飞剑可怜", content := q3848L78 }] }

theorem q3848L78_contents_closed : q3848L78Record.ContentsClosed := by decide

def q3848L79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.pred "亲夺失剑不需云璃还/0" [])

def q3848L79Record : SourceReading :=
  { id := "q3848L79",
    sourceRefs := ["q3848L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:wt8c0unb6orT1717778557739", "reported:彦卿", "node:wt8c0unb6orT1717778557739"⟩,
    reading := "I彦卿:亲夺失剑不需云璃还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:亲夺失剑不需云璃还", content := q3848L79 }] }

theorem q3848L79_contents_closed : q3848L79Record.ContentsClosed := by decide

def q3848L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应叫哪将军/0" [])

def q3848L80Record : SourceReading :=
  { id := "q3848L80",
    sourceRefs := ["q3848L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:u1oilnga37T1717778568370", "reported:开拓者", "node:u1oilnga37T1717778568370"⟩,
    reading := "Q开拓者:应叫哪将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应叫哪将军", content := q3848L80 }] }

theorem q3848L80_contents_closed : q3848L80Record.ContentsClosed := by decide

def q3848L81 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "两剑士谁更强/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "真心好奇/0" []))

def q3848L81Record : SourceReading :=
  { id := "q3848L81",
    sourceRefs := ["q3848L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:u1oilnga37T1717778568370", "reported:三月七", "node:u1oilnga37T1717778568370"⟩,
    reading := "Q三月七:两剑士谁更强&S三月七:真心好奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:两剑士谁更强&S三月七:真心好奇", content := q3848L81 }] }

theorem q3848L81_contents_closed : q3848L81Record.ContentsClosed := by decide

def q3848L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "今日任丹鼎首日/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "刀兵见血非好彩头/0" []))

def q3848L82Record : SourceReading :=
  { id := "q3848L82",
    sourceRefs := ["q3848L82Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:灵砂", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S灵砂:今日任丹鼎首日&V灵砂:刀兵见血非好彩头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:今日任丹鼎首日&V灵砂:刀兵见血非好彩头", content := q3848L82 }] }

theorem q3848L82_contents_closed : q3848L82Record.ContentsClosed := by decide

def q3848L83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "云璃") (none) (.pred "因灵砂不喜不在此动剑/0" [])

def q3848L83Record : SourceReading :=
  { id := "q3848L83",
    sourceRefs := ["q3848L83Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "I云璃:因灵砂不喜不在此动剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:因灵砂不喜不在此动剑", content := q3848L83 }] }

theorem q3848L83_contents_closed : q3848L83Record.ContentsClosed := by decide

def q3848L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "并非不许比剑/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "不许比则两人皆不开心/0" []))

def q3848L84Record : SourceReading :=
  { id := "q3848L84",
    sourceRefs := ["q3848L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:灵砂", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "S灵砂:并非不许比剑&G灵砂:不许比则两人皆不开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:并非不许比剑&G灵砂:不许比则两人皆不开心", content := q3848L84 }] }

theorem q3848L84_contents_closed : q3848L84Record.ContentsClosed := by decide

def q3848L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "灵砂") (none) (.pred "丹鼎周围仍有孽物/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "前任遗留烂账/0" []))) (.ascription .invitation (.const "灵砂") (none) (.pred "欲较高下可斩孽物非互砍/0" []))

def q3848L85Record : SourceReading :=
  { id := "q3848L85",
    sourceRefs := ["q3848L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:灵砂", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "H灵砂:丹鼎周围仍有孽物&G灵砂:前任遗留烂账&J灵砂:欲较高下可斩孽物非互砍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:丹鼎周围仍有孽物&G灵砂:前任遗留烂账&J灵砂:欲较高下可斩孽物非互砍", content := q3848L85 }] }

theorem q3848L85_contents_closed : q3848L85Record.ContentsClosed := by decide

def q3848L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "斩孽物无趣/0" [])

def q3848L86Record : SourceReading :=
  { id := "q3848L86",
    sourceRefs := ["q3848L86Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V云璃:斩孽物无趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:斩孽物无趣", content := q3848L86 }] }

theorem q3848L86_contents_closed : q3848L86Record.ContentsClosed := by decide

def q3848L87 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "彦卿") (none) (.pred "斩孽物为云骑职责/0" [])) (.ascription .promise (.const "彦卿") (none) (.pred "无需灵砂请求亦荡孽物/0" []))

def q3848L87Record : SourceReading :=
  { id := "q3848L87",
    sourceRefs := ["q3848L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:彦卿", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "D彦卿:斩孽物为云骑职责&M彦卿:无需灵砂请求亦荡孽物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D彦卿:斩孽物为云骑职责&M彦卿:无需灵砂请求亦荡孽物", content := q3848L87 }] }

theorem q3848L87_contents_closed : q3848L87Record.ContentsClosed := by decide

def q3848L88 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "云璃") (none) (.implies (.pred "灵砂需要/0" []) (.pred "云璃乐意拔剑分忧/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "不只彦卿会做人/0" []))

def q3848L88Record : SourceReading :=
  { id := "q3848L88",
    sourceRefs := ["q3848L88Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:云璃", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "M云璃:(灵砂需要>云璃乐意拔剑分忧)&V云璃:不只彦卿会做人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云璃:(灵砂需要>云璃乐意拔剑分忧)&V云璃:不只彦卿会做人", content := q3848L88 }] }

theorem q3848L88_contents_closed : q3848L88Record.ContentsClosed := by decide

def q3848L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "两位体贴令欣喜/0" [])) (.ascription .invitation (.const "灵砂") (none) (.pred "出发/0" []))

def q3848L89Record : SourceReading :=
  { id := "q3848L89",
    sourceRefs := ["q3848L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:6sf2henb5zhT1717813211035", "reported:灵砂", "node:6sf2henb5zhT1717813211035"⟩,
    reading := "V灵砂:两位体贴令欣喜&J灵砂:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:两位体贴令欣喜&J灵砂:出发", content := q3848L89 }] }

theorem q3848L89_contents_closed : q3848L89Record.ContentsClosed := by decide

def q3848L90 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "两剑士谁更强/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "真心好奇/0" []))

def q3848L90Record : SourceReading :=
  { id := "q3848L90",
    sourceRefs := ["q3848L90Ref0", "q3848L81Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:8gamj5urs7dT1718042219045", "reported:三月七", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "Q三月七:两剑士谁更强&S三月七:真心好奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:两剑士谁更强&S三月七:真心好奇", content := q3848L90 }] }

theorem q3848L90_contents_closed : q3848L90Record.ContentsClosed := by decide

def q3848L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "备将二人分开/2" [(.const "三月七"), (.const "开拓者")])

def q3848L91Record : SourceReading :=
  { id := "q3848L91",
    sourceRefs := ["q3848L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:8gamj5urs7dT1718042219045", "reported:丹恒", "node:8gamj5urs7dT1718042219045"⟩,
    reading := "R丹恒:备将二人分开 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:备将二人分开 三月七 开拓者", content := q3848L91 }] }

theorem q3848L91_contents_closed : q3848L91Record.ContentsClosed := by decide

def q3848L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "两剑士谁更强/1" [(.const "丹恒")])) (.ascription .assertion (.const "三月七") (none) (.pred "真心好奇/0" []))

def q3848L92Record : SourceReading :=
  { id := "q3848L92",
    sourceRefs := ["q3848L92Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:bv6wqk0pgpqT1724060612637", "reported:三月七", "node:bv6wqk0pgpqT1724060612637"⟩,
    reading := "Q三月七:两剑士谁更强 丹恒&S三月七:真心好奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:两剑士谁更强 丹恒&S三月七:真心好奇", content := q3848L92 }] }

theorem q3848L92_contents_closed : q3848L92Record.ContentsClosed := by decide

def q3848L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "备将二人分开/2" [(.const "三月七"), (.const "开拓者")])

def q3848L93Record : SourceReading :=
  { id := "q3848L93",
    sourceRefs := ["q3848L93Ref0", "q3848L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:bv6wqk0pgpqT1724060612637", "reported:丹恒", "node:bv6wqk0pgpqT1724060612637"⟩,
    reading := "R丹恒:备将二人分开 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:备将二人分开 三月七 开拓者", content := q3848L93 }] }

theorem q3848L93_contents_closed : q3848L93Record.ContentsClosed := by decide

def q3848L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "药王秘传覆后遗养研孽物盘踞滋生/0" [])

def q3848L94Record : SourceReading :=
  { id := "q3848L94",
    sourceRefs := ["q3848L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "S灵砂:药王秘传覆后遗养研孽物盘踞滋生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:药王秘传覆后遗养研孽物盘踞滋生", content := q3848L94 }] }

theorem q3848L94_contents_closed : q3848L94Record.ContentsClosed := by decide

def q3848L95 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灵砂") (none) (.implies (.pred "两剑士欲较高下/0" []) (.pred "担此次裁判/0" []))) (.ascription .obligation (.const "灵砂") (none) (.conj (.pred "时限/2" [(.const "本次比试"), (.const "一刻")]) (.forallE "本次参赛者" "x" (.forallE "本次参赛者" "y" (.implies (.pred "时限内斩孽物更多/2" [(.var "x"), (.var "y")]) (.pred "判剑术更胜/2" [(.var "x"), (.var "y")]))))))

def q3848L95Record : SourceReading :=
  { id := "q3848L95",
    sourceRefs := ["q3848L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "I灵砂:(两剑士欲较高下>担此次裁判)&D灵砂:(时限 本次比试 一刻&F本次参赛者,x:F本次参赛者,y:(时限内斩孽物更多 $x $y>判剑术更胜 $x $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灵砂:(两剑士欲较高下>担此次裁判)&D灵砂:(时限 本次比试 一刻&F本次参赛者,x:F本次参赛者,y:(时限内斩孽物更多 $x $y>判剑术更胜 $x $y))", content := q3848L95 }] }

theorem q3848L95_contents_closed : q3848L95Record.ContentsClosed := by decide

def q3848L96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "灵砂冠冕堂皇让人白干活/0" [])

def q3848L96Record : SourceReading :=
  { id := "q3848L96",
    sourceRefs := ["q3848L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:云璃", "node:l575zi2skinT1724060751595"⟩,
    reading := "V云璃:灵砂冠冕堂皇让人白干活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:灵砂冠冕堂皇让人白干活", content := q3848L96 }] }

theorem q3848L96_contents_closed : q3848L96Record.ContentsClosed := by decide

def q3848L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "比试为二人好/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "刀剑无眼伤谁都不好/0" []))

def q3848L97Record : SourceReading :=
  { id := "q3848L97",
    sourceRefs := ["q3848L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "S灵砂:比试为二人好&V灵砂:刀剑无眼伤谁都不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:比试为二人好&V灵砂:刀剑无眼伤谁都不好", content := q3848L97 }] }

theorem q3848L97_contents_closed : q3848L97Record.ContentsClosed := by decide

def q3848L98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "灵砂周全/0" [])

def q3848L98Record : SourceReading :=
  { id := "q3848L98",
    sourceRefs := ["q3848L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:彦卿", "node:l575zi2skinT1724060751595"⟩,
    reading := "V彦卿:灵砂周全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:灵砂周全", content := q3848L98 }] }

theorem q3848L98_contents_closed : q3848L98Record.ContentsClosed := by decide

def q3848L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "二人准备好/0" [])

def q3848L99Record : SourceReading :=
  { id := "q3848L99",
    sourceRefs := ["q3848L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "Q灵砂:二人准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:二人准备好", content := q3848L99 }] }

theorem q3848L99_contents_closed : q3848L99Record.ContentsClosed := by decide

def q3848L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "前任遗留烂账多/0" [])

def q3848L100Record : SourceReading :=
  { id := "q3848L100",
    sourceRefs := ["q3848L100Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "V灵砂:前任遗留烂账多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:前任遗留烂账多", content := q3848L100 }] }

theorem q3848L100_contents_closed : q3848L100Record.ContentsClosed := by decide

def q3848L101 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "灵砂") (none) (.conj (.pred "时限/2" [(.const "本次比试"), (.const "一刻")]) (.forallE "本次参赛者" "x" (.forallE "本次参赛者" "y" (.implies (.pred "时限内斩孽物更多/2" [(.var "x"), (.var "y")]) (.pred "判剑术更胜/2" [(.var "x"), (.var "y")])))))

def q3848L101Record : SourceReading :=
  { id := "q3848L101",
    sourceRefs := ["q3848L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "D灵砂:(时限 本次比试 一刻&F本次参赛者,x:F本次参赛者,y:(时限内斩孽物更多 $x $y>判剑术更胜 $x $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灵砂:(时限 本次比试 一刻&F本次参赛者,x:F本次参赛者,y:(时限内斩孽物更多 $x $y>判剑术更胜 $x $y))", content := q3848L101 }] }

theorem q3848L101_contents_closed : q3848L101Record.ContentsClosed := by decide

def q3848L102 : StarRail.Rich.Formula :=
  .ascription .request (.const "灵砂") (none) (.pred "拔剑小心勿互伤/1" [(.const "众人")])

def q3848L102Record : SourceReading :=
  { id := "q3848L102",
    sourceRefs := ["q3848L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:灵砂", "node:l575zi2skinT1724060751595"⟩,
    reading := "R灵砂:拔剑小心勿互伤 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灵砂:拔剑小心勿互伤 众人", content := q3848L102 }] }

theorem q3848L102_contents_closed : q3848L102Record.ContentsClosed := by decide

def q3848L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "可开始比试/0" [])

def q3848L103Record : SourceReading :=
  { id := "q3848L103",
    sourceRefs := ["q3848L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "reported:云璃", "node:l575zi2skinT1724060751595"⟩,
    reading := "Q云璃:可开始比试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:可开始比试", content := q3848L103 }] }

theorem q3848L103_contents_closed : q3848L103Record.ContentsClosed := by decide

def q3848L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "众人准备好/0" [])

def q3848L105Record : SourceReading :=
  { id := "q3848L105",
    sourceRefs := ["q3848L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:i0uk3bqq5pT1724060752115", "reported:灵砂", "node:i0uk3bqq5pT1724060752115"⟩,
    reading := "Q灵砂:众人准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:众人准备好", content := q3848L105 }] }

theorem q3848L105_contents_closed : q3848L105Record.ContentsClosed := by decide

def q3848L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "众人准备好/0" [])

def q3848L106Record : SourceReading :=
  { id := "q3848L106",
    sourceRefs := ["q3848L106Ref0", "q3848L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:fnr3cis8jv7T1724060780640", "reported:灵砂", "node:fnr3cis8jv7T1724060780640"⟩,
    reading := "Q灵砂:众人准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:众人准备好", content := q3848L106 }] }

theorem q3848L106_contents_closed : q3848L106Record.ContentsClosed := by decide

def q3848L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿虽持不住剑却有本事/0" [])

def q3848L111Record : SourceReading :=
  { id := "q3848L111",
    sourceRefs := ["q3848L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:79u1lu1r8jxT1724061349264", "reported:云璃", "node:79u1lu1r8jxT1724061349264"⟩,
    reading := "V云璃:彦卿虽持不住剑却有本事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿虽持不住剑却有本事", content := q3848L111 }] }

theorem q3848L111_contents_closed : q3848L111Record.ContentsClosed := by decide

def q3848L112 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "剑法不会输云璃/0" [])

def q3848L112Record : SourceReading :=
  { id := "q3848L112",
    sourceRefs := ["q3848L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:79u1lu1r8jxT1724061349264", "reported:彦卿", "node:79u1lu1r8jxT1724061349264"⟩,
    reading := "B彦卿:剑法不会输云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:剑法不会输云璃", content := q3848L112 }] }

theorem q3848L112_contents_closed : q3848L112Record.ContentsClosed := by decide

def q3848L113 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿花哨少中要害浪费剑/0" [])

def q3848L113Record : SourceReading :=
  { id := "q3848L113",
    sourceRefs := ["q3848L113Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h29pdyvfyjkT1724061349676", "reported:云璃", "node:h29pdyvfyjkT1724061349676"⟩,
    reading := "V云璃:彦卿花哨少中要害浪费剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿花哨少中要害浪费剑", content := q3848L113 }] }

theorem q3848L113_contents_closed : q3848L113Record.ContentsClosed := by decide

def q3848L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "云璃大剑举重若轻不可小看/0" [])

def q3848L114Record : SourceReading :=
  { id := "q3848L114",
    sourceRefs := ["q3848L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:h29pdyvfyjkT1724061349676", "reported:彦卿", "node:h29pdyvfyjkT1724061349676"⟩,
    reading := "V彦卿:云璃大剑举重若轻不可小看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:云璃大剑举重若轻不可小看", content := q3848L114 }] }

theorem q3848L114_contents_closed : q3848L114Record.ContentsClosed := by decide

def q3848L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "赢本次清孽物比试/0" [])

def q3848L115Record : SourceReading :=
  { id := "q3848L115",
    sourceRefs := ["q3848L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:彦卿", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "S彦卿:赢本次清孽物比试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:赢本次清孽物比试", content := q3848L115 }] }

theorem q3848L115_contents_closed : q3848L115Record.ContentsClosed := by decide

def q3848L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿侥幸胜/0" [])

def q3848L116Record : SourceReading :=
  { id := "q3848L116",
    sourceRefs := ["q3848L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:云璃", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "V云璃:彦卿侥幸胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿侥幸胜", content := q3848L116 }] }

theorem q3848L116_contents_closed : q3848L116Record.ContentsClosed := by decide

def q3848L117 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "还剑道歉向爷爷诉苦/1" [(.const "云璃")])

def q3848L117Record : SourceReading :=
  { id := "q3848L117",
    sourceRefs := ["q3848L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:彦卿", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "R彦卿:还剑道歉向爷爷诉苦 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:还剑道歉向爷爷诉苦 云璃", content := q3848L117 }] }

theorem q3848L117_contents_closed : q3848L117Record.ContentsClosed := by decide

def q3848L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "不喜云璃沉锈巨剑/0" []) (.pred "不爱夺他人武器/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "云璃遇彦卿有运/0" []))

def q3848L118Record : SourceReading :=
  { id := "q3848L118",
    sourceRefs := ["q3848L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:彦卿", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "S彦卿:(不喜云璃沉锈巨剑&不爱夺他人武器)&V彦卿:云璃遇彦卿有运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(不喜云璃沉锈巨剑&不爱夺他人武器)&V彦卿:云璃遇彦卿有运", content := q3848L118 }] }

theorem q3848L118_contents_closed : q3848L118Record.ContentsClosed := by decide

def q3848L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿斩怪得意忘形/0" [])

def q3848L119Record : SourceReading :=
  { id := "q3848L119",
    sourceRefs := ["q3848L119Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:云璃", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "V云璃:彦卿斩怪得意忘形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿斩怪得意忘形", content := q3848L119 }] }

theorem q3848L119_contents_closed : q3848L119Record.ContentsClosed := by decide

def q3848L120 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "云璃") (none) (.pred "尝试夺云璃剑/1" [(.const "彦卿")])

def q3848L120Record : SourceReading :=
  { id := "q3848L120",
    sourceRefs := ["q3848L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qjcyd7i11ylT1724177389047", "reported:云璃", "node:qjcyd7i11ylT1724177389047"⟩,
    reading := "J云璃:尝试夺云璃剑 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:尝试夺云璃剑 彦卿", content := q3848L120 }] }

theorem q3848L120_contents_closed : q3848L120Record.ContentsClosed := by decide

def q3848L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "赢本次清孽物比试/0" [])

def q3848L121Record : SourceReading :=
  { id := "q3848L121",
    sourceRefs := ["q3848L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:tudgg6owv17T1724177395134", "reported:云璃", "node:tudgg6owv17T1724177395134"⟩,
    reading := "S云璃:赢本次清孽物比试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:赢本次清孽物比试", content := q3848L121 }] }

theorem q3848L121_contents_closed : q3848L121Record.ContentsClosed := by decide

def q3848L122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿剑招乱图快罗浮剑术平庸/0" [])

def q3848L122Record : SourceReading :=
  { id := "q3848L122",
    sourceRefs := ["q3848L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:tudgg6owv17T1724177395134", "reported:云璃", "node:tudgg6owv17T1724177395134"⟩,
    reading := "V云璃:彦卿剑招乱图快罗浮剑术平庸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿剑招乱图快罗浮剑术平庸", content := q3848L122 }] }

theorem q3848L122_contents_closed : q3848L122Record.ContentsClosed := by decide

def q3848L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "云璃斩怪得意忘形/0" [])

def q3848L123Record : SourceReading :=
  { id := "q3848L123",
    sourceRefs := ["q3848L123Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:tudgg6owv17T1724177395134", "reported:彦卿", "node:tudgg6owv17T1724177395134"⟩,
    reading := "V彦卿:云璃斩怪得意忘形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:云璃斩怪得意忘形", content := q3848L123 }] }

theorem q3848L123_contents_closed : q3848L123Record.ContentsClosed := by decide

def q3848L124 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "云璃") (none) (.pred "再战云璃/1" [(.const "彦卿")])) (.ascription .evaluation (.const "云璃") (none) (.pred "否则彦卿应交全部剑/0" []))

def q3848L124Record : SourceReading :=
  { id := "q3848L124",
    sourceRefs := ["q3848L124Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:tudgg6owv17T1724177395134", "reported:云璃", "node:tudgg6owv17T1724177395134"⟩,
    reading := "J云璃:再战云璃 彦卿&V云璃:否则彦卿应交全部剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J云璃:再战云璃 彦卿&V云璃:否则彦卿应交全部剑", content := q3848L124 }] }

theorem q3848L124_contents_closed : q3848L124Record.ContentsClosed := by decide

def q3848L125 : StarRail.Rich.Formula :=
  .ascription .promise (.const "彦卿") (none) (.implies (.pred "云璃欲挑衅/0" []) (.pred "彦卿奉陪/0" []))

def q3848L125Record : SourceReading :=
  { id := "q3848L125",
    sourceRefs := ["q3848L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:tudgg6owv17T1724177395134", "reported:彦卿", "node:tudgg6owv17T1724177395134"⟩,
    reading := "M彦卿:(云璃欲挑衅>彦卿奉陪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M彦卿:(云璃欲挑衅>彦卿奉陪)", content := q3848L125 }] }

theorem q3848L125_contents_closed : q3848L125Record.ContentsClosed := by decide

def q3848L126 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "两人打得好/0" [])

def q3848L126Record : SourceReading :=
  { id := "q3848L126",
    sourceRefs := ["q3848L126Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V飞霄:两人打得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:两人打得好", content := q3848L126 }] }

theorem q3848L126_contents_closed : q3848L126Record.ContentsClosed := by decide

def q3848L127 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.conj (.conj (.pred "彦卿只闪躲/0" []) (.pred "云璃只求大力一击/0" [])) (.pred "两人技战术皆缺漏/0" []))

def q3848L127Record : SourceReading :=
  { id := "q3848L127",
    sourceRefs := ["q3848L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V飞霄:(彦卿只闪躲&云璃只求大力一击&两人技战术皆缺漏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:(彦卿只闪躲&云璃只求大力一击&两人技战术皆缺漏)", content := q3848L127 }] }

theorem q3848L127_contents_closed : q3848L127Record.ContentsClosed := by decide

def q3848L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "狐女身份/0" [])

def q3848L128Record : SourceReading :=
  { id := "q3848L128",
    sourceRefs := ["q3848L128Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:云璃", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q云璃:狐女身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:狐女身份", content := q3848L128 }] }

theorem q3848L128_contents_closed : q3848L128Record.ContentsClosed := by decide

def q3848L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "只是求医患者顺道看客/0" [])

def q3848L129Record : SourceReading :=
  { id := "q3848L129",
    sourceRefs := ["q3848L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:只是求医患者顺道看客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:只是求医患者顺道看客", content := q3848L129 }] }

theorem q3848L129_contents_closed : q3848L129Record.ContentsClosed := by decide

def q3848L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "原盼仪典观战未料丹鼎见精彩战/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "罗浮怪事多/0" []))

def q3848L130Record : SourceReading :=
  { id := "q3848L130",
    sourceRefs := ["q3848L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:原盼仪典观战未料丹鼎见精彩战&V飞霄:罗浮怪事多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:原盼仪典观战未料丹鼎见精彩战&V飞霄:罗浮怪事多", content := q3848L130 }] }

theorem q3848L130_contents_closed : q3848L130Record.ContentsClosed := by decide

def q3848L131 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "改私斗为仪典擂台斗至半死消仇/0" [])

def q3848L131Record : SourceReading :=
  { id := "q3848L131",
    sourceRefs := ["q3848L131Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "J飞霄:改私斗为仪典擂台斗至半死消仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:改私斗为仪典擂台斗至半死消仇", content := q3848L131 }] }

theorem q3848L131_contents_closed : q3848L131Record.ContentsClosed := by decide

def q3848L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "云璃彦卿仅切磋非仇怨/0" [])

def q3848L132Record : SourceReading :=
  { id := "q3848L132",
    sourceRefs := ["q3848L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:彦卿", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S彦卿:云璃彦卿仅切磋非仇怨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:云璃彦卿仅切磋非仇怨", content := q3848L132 }] }

theorem q3848L132_contents_closed : q3848L132Record.ContentsClosed := by decide

def q3848L133 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "用飞剑巨刃二人有恩怨/0" [])

def q3848L133Record : SourceReading :=
  { id := "q3848L133",
    sourceRefs := ["q3848L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "interpretation:126-133 Feixiao, named in134", "node:qshf6iao7wT1724177569730"⟩,
    reading := "B飞霄:用飞剑巨刃二人有恩怨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:用飞剑巨刃二人有恩怨", content := q3848L133 }] }

theorem q3848L133_contents_closed : q3848L133Record.ContentsClosed := by decide

def q3848L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.conj (.pred "飞霄为何在此/0" []) (.pred "龙女看诊结束否/0" []))

def q3848L134Record : SourceReading :=
  { id := "q3848L134",
    sourceRefs := ["q3848L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q灵砂:(飞霄为何在此&龙女看诊结束否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:(飞霄为何在此&龙女看诊结束否)", content := q3848L134 }] }

theorem q3848L134_contents_closed : q3848L134Record.ContentsClosed := by decide

def q3848L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "此人为爷爷常提飞霄/0" [])

def q3848L135Record : SourceReading :=
  { id := "q3848L135",
    sourceRefs := ["q3848L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:云璃", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q云璃:此人为爷爷常提飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:此人为爷爷常提飞霄", content := q3848L135 }] }

theorem q3848L135_contents_closed : q3848L135Record.ContentsClosed := by decide

def q3848L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "此人为曜青天击将军/0" [])

def q3848L136Record : SourceReading :=
  { id := "q3848L136",
    sourceRefs := ["q3848L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:彦卿", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q彦卿:此人为曜青天击将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:此人为曜青天击将军", content := q3848L136 }] }

theorem q3848L136_contents_closed : q3848L136Record.ContentsClosed := by decide

def q3848L137 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.pred "飞霄在罗浮有名/0" [])

def q3848L137Record : SourceReading :=
  { id := "q3848L137",
    sourceRefs := ["q3848L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "G飞霄:飞霄在罗浮有名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:飞霄在罗浮有名", content := q3848L137 }] }

theorem q3848L137_contents_closed : q3848L137Record.ContentsClosed := by decide

def q3848L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "大捷将军称号人皆知/0" [])

def q3848L138Record : SourceReading :=
  { id := "q3848L138",
    sourceRefs := ["q3848L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S灵砂:大捷将军称号人皆知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:大捷将军称号人皆知", content := q3848L138 }] }

theorem q3848L138_contents_closed : q3848L138Record.ContentsClosed := by decide

def q3848L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "大捷将军称号太自恋/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "不用该称号/0" []))

def q3848L139Record : SourceReading :=
  { id := "q3848L139",
    sourceRefs := ["q3848L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V飞霄:大捷将军称号太自恋&I飞霄:不用该称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:大捷将军称号太自恋&I飞霄:不用该称号", content := q3848L139 }] }

theorem q3848L139_contents_closed : q3848L139Record.ContentsClosed := by decide

def q3848L140 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "飞霄") (none) (.pred "罗浮有闭目将军/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "自起三无将军号/0" []))) (.ascription .assertion (.const "飞霄") (none) (.pred "释义/2" [(.const "三无将军"), (.const "无虑无悔无敌")]))

def q3848L140Record : SourceReading :=
  { id := "q3848L140",
    sourceRefs := ["q3848L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "称号含无敌不推战力不可败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号含无敌不推战力不可败", content := q3848L140 }] }

theorem q3848L140_contents_closed : q3848L140Record.ContentsClosed := by decide

def q3848L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "三无将军称法是否更好/0" [])

def q3848L141Record : SourceReading :=
  { id := "q3848L141",
    sourceRefs := ["q3848L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q飞霄:三无将军称法是否更好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:三无将军称法是否更好", content := q3848L141 }] }

theorem q3848L141_contents_closed : q3848L141Record.ContentsClosed := by decide

def q3848L142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "此号谦逊低调威风/0" [])

def q3848L142Record : SourceReading :=
  { id := "q3848L142",
    sourceRefs := ["q3848L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V灵砂:此号谦逊低调威风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:此号谦逊低调威风", content := q3848L142 }] }

theorem q3848L142_contents_closed : q3848L142Record.ContentsClosed := by decide

def q3848L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "灵砂") (none) (.pred "既切磋结束应谢指点握手言和/2" [(.const "彦卿"), (.const "云璃")])

def q3848L143Record : SourceReading :=
  { id := "q3848L143",
    sourceRefs := ["q3848L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R灵砂:既切磋结束应谢指点握手言和 彦卿 云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灵砂:既切磋结束应谢指点握手言和 彦卿 云璃", content := q3848L143 }] }

theorem q3848L143_contents_closed : q3848L143Record.ContentsClosed := by decide

def q3848L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "云璃") (none) (.pred "归还飞剑/2" [(.const "云璃"), (.const "彦卿")])) (.ascription .request (.const "云璃") (none) (.pred "看好剑防再失/1" [(.const "彦卿")]))) (.ascription .assertion (.const "云璃") (none) (.pred "此次未分互斗胜负/0" []))) (.ascription .promise (.const "云璃") (none) (.pred "下次让彦卿心服/0" []))

def q3848L144Record : SourceReading :=
  { id := "q3848L144",
    sourceRefs := ["q3848L144Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:云璃", "node:qshf6iao7wT1724177569730"⟩,
    reading := "I云璃:归还飞剑 云璃 彦卿&R云璃:看好剑防再失 彦卿&S云璃:此次未分互斗胜负&M云璃:下次让彦卿心服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I云璃:归还飞剑 云璃 彦卿&R云璃:看好剑防再失 彦卿&S云璃:此次未分互斗胜负&M云璃:下次让彦卿心服", content := q3848L144 }] }

theorem q3848L144_contents_closed : q3848L144Record.ContentsClosed := by decide

def q3848L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "云璃算道歉态度/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "已取回剑/0" []))) (.ascription .intention (.const "彦卿") (none) (.pred "回神策复命告退/0" []))

def q3848L145Record : SourceReading :=
  { id := "q3848L145",
    sourceRefs := ["q3848L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:彦卿", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q彦卿:云璃算道歉态度&S彦卿:已取回剑&I彦卿:回神策复命告退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃算道歉态度&S彦卿:已取回剑&I彦卿:回神策复命告退", content := q3848L145 }] }

theorem q3848L145_contents_closed : q3848L145Record.ContentsClosed := by decide

def q3848L146 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "彦卿") (none) (.pred "闲时来神策与景元坦聊/1" [(.const "灵砂")])) (.believes (.const "彦卿") (.pred "灵砂恩怨内有隐情/0" []))

def q3848L146Record : SourceReading :=
  { id := "q3848L146",
    sourceRefs := ["q3848L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:彦卿", "node:qshf6iao7wT1724177569730"⟩,
    reading := "J彦卿:闲时来神策与景元坦聊 灵砂&B彦卿:灵砂恩怨内有隐情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:闲时来神策与景元坦聊 灵砂&B彦卿:灵砂恩怨内有隐情", content := q3848L146 }] }

theorem q3848L146_contents_closed : q3848L146Record.ContentsClosed := by decide

def q3848L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "谢飞霄出手/0" [])) (.ascription .assertion (.const "灵砂") (none) (.counterfactual (.pred "飞霄再晚到/0" []) (.pred "灵砂准备点迷香麻翻二人/0" [])))

def q3848L147Record : SourceReading :=
  { id := "q3848L147",
    sourceRefs := ["q3848L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V灵砂:谢飞霄出手&S灵砂:(飞霄再晚到~灵砂准备点迷香麻翻二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:谢飞霄出手&S灵砂:(飞霄再晚到~灵砂准备点迷香麻翻二人)", content := q3848L147 }] }

theorem q3848L147_contents_closed : q3848L147Record.ContentsClosed := by decide

def q3848L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "已办灵砂所托/0" [])) (.ascription .invitation (.const "飞霄") (none) (.pred "以此抵龙女诊金/0" []))

def q3848L148Record : SourceReading :=
  { id := "q3848L148",
    sourceRefs := ["q3848L148Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:已办灵砂所托&J飞霄:以此抵龙女诊金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:已办灵砂所托&J飞霄:以此抵龙女诊金", content := q3848L148 }] }

theorem q3848L148_contents_closed : q3848L148Record.ContentsClosed := by decide

def q3848L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "医馆明价不赊/0" []) (.pred "龙女队已排几十年/0" []))) (.ascription .obligation (.const "灵砂") (none) (.pred "即便将军也付钱/0" []))

def q3848L149Record : SourceReading :=
  { id := "q3848L149",
    sourceRefs := ["q3848L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:灵砂", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S灵砂:(医馆明价不赊&龙女队已排几十年)&D灵砂:即便将军也付钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(医馆明价不赊&龙女队已排几十年)&D灵砂:即便将军也付钱", content := q3848L149 }] }

theorem q3848L149_contents_closed : q3848L149Record.ContentsClosed := by decide

def q3848L150 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "飞霄") (none) (.pred "账寄神策称指点二人教学费/1" [(.const "灵砂")])) (.ascription .assertion (.const "飞霄") (none) (.pred "方才为分二人差点动真格/0" []))) (.ascription .intention (.const "飞霄") (none) (.pred "出去透气/0" []))

def q3848L150Record : SourceReading :=
  { id := "q3848L150",
    sourceRefs := ["q3848L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R飞霄:账寄神策称指点二人教学费 灵砂&S飞霄:方才为分二人差点动真格&I飞霄:出去透气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:账寄神策称指点二人教学费 灵砂&S飞霄:方才为分二人差点动真格&I飞霄:出去透气", content := q3848L150 }] }

theorem q3848L150_contents_closed : q3848L150Record.ContentsClosed := by decide

def q3848L151 : StarRail.Rich.Formula :=
  .pred "飞霄片刻后来海岸等候/0" []

def q3848L151Record : SourceReading :=
  { id := "q3848L151",
    sourceRefs := ["q3848L151Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "narrator", "node:qshf6iao7wT1724177569730"⟩,
    reading := "飞霄片刻后来海岸等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄片刻后来海岸等候", content := q3848L151 }] }

theorem q3848L151_contents_closed : q3848L151Record.ContentsClosed := by decide

def q3848L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "见景元逛几时辰后感想/2" [(.const "椒丘"), (.const "貊泽")])

def q3848L152Record : SourceReading :=
  { id := "q3848L152",
    sourceRefs := ["q3848L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q飞霄:见景元逛几时辰后感想 椒丘 貊泽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:见景元逛几时辰后感想 椒丘 貊泽", content := q3848L152 }] }

theorem q3848L152_contents_closed : q3848L152Record.ContentsClosed := by decide

def q3848L153 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "椒丘") (none) (.pred "景元借仪典示强证明灾后太平繁荣/0" [])

def q3848L153Record : SourceReading :=
  { id := "q3848L153",
    sourceRefs := ["q3848L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "G椒丘:景元借仪典示强证明灾后太平繁荣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G椒丘:景元借仪典示强证明灾后太平繁荣", content := q3848L153 }] }

theorem q3848L153_contents_closed : q3848L153Record.ContentsClosed := by decide

def q3848L154 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "飞霄") (none) (.pred "椒丘接下来要转折/0" [])

def q3848L154Record : SourceReading :=
  { id := "q3848L154",
    sourceRefs := ["q3848L154Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "G飞霄:椒丘接下来要转折", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G飞霄:椒丘接下来要转折", content := q3848L154 }] }

theorem q3848L154_contents_closed : q3848L154Record.ContentsClosed := by decide

def q3848L155 : StarRail.Rich.Formula :=
  .conj (.believes (.const "椒丘") (.pred "客流易传不安流言/0" [])) (.ascription .prediction (.const "椒丘") (none) (.implies (.pred "一着棋错/0" []) (.pred "乱象迭起/0" [])))

def q3848L155Record : SourceReading :=
  { id := "q3848L155",
    sourceRefs := ["q3848L155Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "B椒丘:客流易传不安流言&P椒丘:(一着棋错>乱象迭起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B椒丘:客流易传不安流言&P椒丘:(一着棋错>乱象迭起)", content := q3848L155 }] }

theorem q3848L155_contents_closed : q3848L155Record.ContentsClosed := by decide

def q3848L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "貊泽") (none) (.pred "街云骑警醒/0" [])) (.ascription .conjecture (.const "貊泽") (none) (.pred "景元明白风险/0" []))) (.ascription .assertion (.const "貊泽") (none) (.pred "除此看不出别事/0" []))

def q3848L156Record : SourceReading :=
  { id := "q3848L156",
    sourceRefs := ["q3848L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:貊泽", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S貊泽:街云骑警醒&G貊泽:景元明白风险&S貊泽:除此看不出别事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:街云骑警醒&G貊泽:景元明白风险&S貊泽:除此看不出别事", content := q3848L156 }] }

theorem q3848L156_contents_closed : q3848L156Record.ContentsClosed := by decide

def q3848L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "椒丘") (none) (.pred "日后勿派见将军/1" [(.const "椒丘")])) (.ascription .question (.const "椒丘") (none) (.pred "军医为何要与二将谈笑/0" []))

def q3848L157Record : SourceReading :=
  { id := "q3848L157",
    sourceRefs := ["q3848L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R椒丘:日后勿派见将军 椒丘&Q椒丘:军医为何要与二将谈笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:日后勿派见将军 椒丘&Q椒丘:军医为何要与二将谈笑", content := q3848L157 }] }

theorem q3848L157_contents_closed : q3848L157Record.ContentsClosed := by decide

def q3848L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "工作不适合人前露面/0" [])

def q3848L158Record : SourceReading :=
  { id := "q3848L158",
    sourceRefs := ["q3848L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:貊泽", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S貊泽:工作不适合人前露面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:工作不适合人前露面", content := q3848L158 }] }

theorem q3848L158_contents_closed : q3848L158Record.ContentsClosed := by decide

def q3848L159 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "勿抱怨/1" [(.const "二人")])) (.ascription .assertion (.const "飞霄") (none) (.pred "二人未受新伤/0" []))

def q3848L159Record : SourceReading :=
  { id := "q3848L159",
    sourceRefs := ["q3848L159Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R飞霄:勿抱怨 二人&S飞霄:二人未受新伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:勿抱怨 二人&S飞霄:二人未受新伤", content := q3848L159 }] }

theorem q3848L159_contents_closed : q3848L159Record.ContentsClosed := by decide

def q3848L160 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "飞霄") (none) (.pred "先去成见观罗浮形势再判断/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "形势包括云骑风貌民声及景元亲近者举止/0" []))

def q3848L160Record : SourceReading :=
  { id := "q3848L160",
    sourceRefs := ["q3848L160Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "I飞霄:先去成见观罗浮形势再判断&S飞霄:形势包括云骑风貌民声及景元亲近者举止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:先去成见观罗浮形势再判断&S飞霄:形势包括云骑风貌民声及景元亲近者举止", content := q3848L160 }] }

theorem q3848L160_contents_closed : q3848L160Record.ContentsClosed := by decide

def q3848L161 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "椒丘") (none) (.pred "军力强弱在势而非士卒/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "观势受益/0" []))

def q3848L161Record : SourceReading :=
  { id := "q3848L161",
    sourceRefs := ["q3848L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "H椒丘:军力强弱在势而非士卒&V椒丘:观势受益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H椒丘:军力强弱在势而非士卒&V椒丘:观势受益", content := q3848L161 }] }

theorem q3848L161_contents_closed : q3848L161Record.ContentsClosed := by decide

def q3848L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "观势是飞霄作战习惯/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "椒丘翻译反难懂/0" []))) (.ascription .request (.const "飞霄") (none) (.pred "习惯作风/1" [(.const "二人")]))

def q3848L162Record : SourceReading :=
  { id := "q3848L162",
    sourceRefs := ["q3848L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:观势是飞霄作战习惯&V飞霄:椒丘翻译反难懂&R飞霄:习惯作风 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:观势是飞霄作战习惯&V飞霄:椒丘翻译反难懂&R飞霄:习惯作风 二人", content := q3848L162 }] }

theorem q3848L162_contents_closed : q3848L162Record.ContentsClosed := by decide

def q3848L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "飞霄视景元为敌/0" [])

def q3848L163Record : SourceReading :=
  { id := "q3848L163",
    sourceRefs := ["q3848L163Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q椒丘:飞霄视景元为敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:飞霄视景元为敌", content := q3848L163 }] }

theorem q3848L163_contents_closed : q3848L163Record.ContentsClosed := by decide

def q3848L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "景元治军罗浮最久/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "其敌人应多/0" []))

def q3848L164Record : SourceReading :=
  { id := "q3848L164",
    sourceRefs := ["q3848L164Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:景元治军罗浮最久&V飞霄:其敌人应多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:景元治军罗浮最久&V飞霄:其敌人应多", content := q3848L164 }] }

theorem q3848L164_contents_closed : q3848L164Record.ContentsClosed := by decide

def q3848L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "椒丘") (none) (.pred "龙女已诊飞霄/0" [])) (.ascription .request (.const "椒丘") (none) (.pred "看诊方/1" [(.const "飞霄")]))

def q3848L165Record : SourceReading :=
  { id := "q3848L165",
    sourceRefs := ["q3848L165Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q椒丘:龙女已诊飞霄&R椒丘:看诊方 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:龙女已诊飞霄&R椒丘:看诊方 飞霄", content := q3848L165 }] }

theorem q3848L165_contents_closed : q3848L165Record.ContentsClosed := by decide

def q3848L166 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.pred "龙女亦无法处理飞霄病况/0" [])) (.ascription .hearsay (.const "飞霄") (none) (.ascription .request (.const "白露") (none) (.pred "吃点好的/1" [(.const "飞霄")])))

def q3848L166Record : SourceReading :=
  { id := "q3848L166",
    sourceRefs := ["q3848L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "H飞霄:龙女亦无法处理飞霄病况&H飞霄:R白露:吃点好的 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:龙女亦无法处理飞霄病况&H飞霄:R白露:吃点好的 飞霄", content := q3848L166 }] }

theorem q3848L166_contents_closed : q3848L166Record.ContentsClosed := by decide

def q3848L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.pred "连名医龙女也无法/0" [])

def q3848L167Record : SourceReading :=
  { id := "q3848L167",
    sourceRefs := ["q3848L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q椒丘:连名医龙女也无法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:连名医龙女也无法", content := q3848L167 }] }

theorem q3848L167_contents_closed : q3848L167Record.ContentsClosed := by decide

def q3848L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "椒丘") (none) (.pred "勿担忧/1" [(.const "飞霄")])) (.ascription .promise (.const "椒丘") (none) (.pred "完成旧诺找到医好办法/0" []))) (.ascription .assertion (.const "椒丘") (none) (.pred "已有治疗眉目/0" []))

def q3848L168Record : SourceReading :=
  { id := "q3848L168",
    sourceRefs := ["q3848L168Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R椒丘:勿担忧 飞霄&M椒丘:完成旧诺找到医好办法&S椒丘:已有治疗眉目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R椒丘:勿担忧 飞霄&M椒丘:完成旧诺找到医好办法&S椒丘:已有治疗眉目", content := q3848L168 }] }

theorem q3848L168_contents_closed : q3848L168Record.ContentsClosed := by decide

def q3848L169 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "生死自有定数/0" [])

def q3848L169Record : SourceReading :=
  { id := "q3848L169",
    sourceRefs := ["q3848L169Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "B飞霄:生死自有定数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:生死自有定数", content := q3848L169 }] }

theorem q3848L169_contents_closed : q3848L169Record.ContentsClosed := by decide

def q3848L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "从军日起" (.ascription .promise (.const "飞霄") (none) (.pred "余生作为仙舟锋镝抗孽物/0" [])))

def q3848L170Record : SourceReading :=
  { id := "q3848L170",
    sourceRefs := ["q3848L170Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:@从军日起:M飞霄:余生作为仙舟锋镝抗孽物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@从军日起:M飞霄:余生作为仙舟锋镝抗孽物", content := q3848L170 }] }

theorem q3848L170_contents_closed : q3848L170Record.ContentsClosed := by decide

def q3848L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.implies (.pred "完成夙愿/0" []) (.pred "不在乎余寿多久/1" [(.const "飞霄")]))

def q3848L171Record : SourceReading :=
  { id := "q3848L171",
    sourceRefs := ["q3848L171Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S飞霄:(完成夙愿>不在乎余寿多久 飞霄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(完成夙愿>不在乎余寿多久 飞霄)", content := q3848L171 }] }

theorem q3848L171_contents_closed : q3848L171Record.ContentsClosed := by decide

def q3848L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "不视景元为敌/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.conj (.pred "自我超越敌手/1" [(.const "飞霄")]) (.forallE "自我超越敌手" "e" (.eq (.var "e") (.const "飞霄")))))

def q3848L172Record : SourceReading :=
  { id := "q3848L172",
    sourceRefs := ["q3848L172Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "唯己为敌为自我较量，不否从军敌对孽物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯己为敌为自我较量，不否从军敌对孽物", content := q3848L172 }] }

theorem q3848L172_contents_closed : q3848L172Record.ContentsClosed := by decide

def q3848L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "貊泽") (none) (.pred "晚上吃什么/0" [])

def q3848L173Record : SourceReading :=
  { id := "q3848L173",
    sourceRefs := ["q3848L173Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:貊泽", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q貊泽:晚上吃什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q貊泽:晚上吃什么", content := q3848L173 }] }

theorem q3848L173_contents_closed : q3848L173Record.ContentsClosed := by decide

def q3848L174 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.pred "貊泽不看气氛/0" [])

def q3848L174Record : SourceReading :=
  { id := "q3848L174",
    sourceRefs := ["q3848L174Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:椒丘", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V椒丘:貊泽不看气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:貊泽不看气氛", content := q3848L174 }] }

theorem q3848L174_contents_closed : q3848L174Record.ContentsClosed := by decide

def q3848L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "二人自行安排/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "已约多年未见老战友/0" []))

def q3848L175Record : SourceReading :=
  { id := "q3848L175",
    sourceRefs := ["q3848L175Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:飞霄", "node:qshf6iao7wT1724177569730"⟩,
    reading := "R飞霄:二人自行安排&S飞霄:已约多年未见老战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:二人自行安排&S飞霄:已约多年未见老战友", content := q3848L175 }] }

theorem q3848L175_contents_closed : q3848L175Record.ContentsClosed := by decide

def q3848L176 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "刚才狐女为曜青将军/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "飞霄帅气/0" []))

def q3848L176Record : SourceReading :=
  { id := "q3848L176",
    sourceRefs := ["q3848L176Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:三月七", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q三月七:刚才狐女为曜青将军&V三月七:飞霄帅气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:刚才狐女为曜青将军&V三月七:飞霄帅气", content := q3848L176 }] }

theorem q3848L176_contents_closed : q3848L176Record.ContentsClosed := by decide

def q3848L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "飞霄轻击化解云璃巨剑攻势/0" [])

def q3848L177Record : SourceReading :=
  { id := "q3848L177",
    sourceRefs := ["q3848L177Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:三月七", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S三月七:飞霄轻击化解云璃巨剑攻势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:飞霄轻击化解云璃巨剑攻势", content := q3848L177 }] }

theorem q3848L177_contents_closed : q3848L177Record.ContentsClosed := by decide

def q3848L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "飞霄亦化解彦卿攻势/0" [])

def q3848L178Record : SourceReading :=
  { id := "q3848L178",
    sourceRefs := ["q3848L178Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:彦卿", "node:qshf6iao7wT1724177569730"⟩,
    reading := "S彦卿:飞霄亦化解彦卿攻势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:飞霄亦化解彦卿攻势", content := q3848L178 }] }

theorem q3848L178_contents_closed : q3848L178Record.ContentsClosed := by decide

def q3848L179 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "彦卿英气身灵/0" [])) (.ascription .wish (.const "三月七") (none) (.pred "想拜彦卿学剑/0" []))

def q3848L179Record : SourceReading :=
  { id := "q3848L179",
    sourceRefs := ["q3848L179Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:三月七", "node:qshf6iao7wT1724177569730"⟩,
    reading := "V三月七:彦卿英气身灵&W三月七:想拜彦卿学剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:彦卿英气身灵&W三月七:想拜彦卿学剑", content := q3848L179 }] }

theorem q3848L179_contents_closed : q3848L179Record.ContentsClosed := by decide

def q3848L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "主角同意否/0" [])

def q3848L180Record : SourceReading :=
  { id := "q3848L180",
    sourceRefs := ["q3848L180Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:qshf6iao7wT1724177569730", "reported:三月七", "node:qshf6iao7wT1724177569730"⟩,
    reading := "Q三月七:主角同意否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:主角同意否", content := q3848L180 }] }

theorem q3848L180_contents_closed : q3848L180Record.ContentsClosed := by decide

def q3848L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "飞霄将军有压迫感/0" [])

def q3848L181Record : SourceReading :=
  { id := "q3848L181",
    sourceRefs := ["q3848L181Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:g7thszwnyidT1724177731449", "reported:丹恒", "node:g7thszwnyidT1724177731449"⟩,
    reading := "V丹恒:飞霄将军有压迫感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:飞霄将军有压迫感", content := q3848L181 }] }

theorem q3848L181_contents_closed : q3848L181Record.ContentsClosed := by decide

def q3848L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "方才夸彦卿/0" [])

def q3848L182Record : SourceReading :=
  { id := "q3848L182",
    sourceRefs := ["q3848L182Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:g7thszwnyidT1724177731449", "reported:开拓者", "node:g7thszwnyidT1724177731449"⟩,
    reading := "S开拓者:方才夸彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:方才夸彦卿", content := q3848L182 }] }

theorem q3848L182_contents_closed : q3848L182Record.ContentsClosed := by decide

def q3848L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "飞霄将军有压迫感/0" [])

def q3848L183Record : SourceReading :=
  { id := "q3848L183",
    sourceRefs := ["q3848L183Ref0", "q3848L181Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:msylwrd2vikT1724177731806", "reported:丹恒", "node:msylwrd2vikT1724177731806"⟩,
    reading := "V丹恒:飞霄将军有压迫感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:飞霄将军有压迫感", content := q3848L183 }] }

theorem q3848L183_contents_closed : q3848L183Record.ContentsClosed := by decide

def q3848L184 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "原盼主角夸彦卿/0" [])

def q3848L184Record : SourceReading :=
  { id := "q3848L184",
    sourceRefs := ["q3848L184Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:msylwrd2vikT1724177731806", "reported:三月七", "node:msylwrd2vikT1724177731806"⟩,
    reading := "W三月七:原盼主角夸彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:原盼主角夸彦卿", content := q3848L184 }] }

theorem q3848L184_contents_closed : q3848L184Record.ContentsClosed := by decide

def q3848L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "评价更有感情/1" [(.const "开拓者")])

def q3848L185Record : SourceReading :=
  { id := "q3848L185",
    sourceRefs := ["q3848L185Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:zcqs1e7mi0tT1724177732928", "reported:三月七", "node:zcqs1e7mi0tT1724177732928"⟩,
    reading := "R三月七:评价更有感情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:评价更有感情 开拓者", content := q3848L185 }] }

theorem q3848L185_contents_closed : q3848L185Record.ContentsClosed := by decide

def q3848L186 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "谢三月安慰/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "将代表云骑参加仪典/0" []))

def q3848L186Record : SourceReading :=
  { id := "q3848L186",
    sourceRefs := ["q3848L186Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:4t1s1pqzuoiT1724177846797", "reported:彦卿", "node:4t1s1pqzuoiT1724177846797"⟩,
    reading := "V彦卿:谢三月安慰&S彦卿:将代表云骑参加仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:谢三月安慰&S彦卿:将代表云骑参加仪典", content := q3848L186 }] }

theorem q3848L186_contents_closed : q3848L186Record.ContentsClosed := by decide

def q3848L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.conj (.pred "近日多次败/0" []) (.pred "已明强者有更强/0" []))) (.ascription .evaluation (.const "彦卿") (none) (.pred "见飞霄后又不安/0" []))

def q3848L187Record : SourceReading :=
  { id := "q3848L187",
    sourceRefs := ["q3848L187Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:4t1s1pqzuoiT1724177846797", "reported:彦卿", "node:4t1s1pqzuoiT1724177846797"⟩,
    reading := "S彦卿:(近日多次败&已明强者有更强)&V彦卿:见飞霄后又不安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:(近日多次败&已明强者有更强)&V彦卿:见飞霄后又不安", content := q3848L187 }] }

theorem q3848L187_contents_closed : q3848L187Record.ContentsClosed := by decide

def q3848L188 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不必自贬/1" [(.const "彦卿")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "将军不下场仪典/0" []) (.implies (.pred "牢记当日挑战丹恒刃不惧死心境/1" [(.const "彦卿")]) (.intLt (.measure "可胜挑战者人数.当届多数阈值/0" []) (.measure "可胜挑战者人数/1" [(.const "彦卿")])))))

def q3848L188Record : SourceReading :=
  { id := "q3848L188",
    sourceRefs := ["q3848L188Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:4t1s1pqzuoiT1724177846797", "reported:丹恒", "node:4t1s1pqzuoiT1724177846797"⟩,
    reading := "R丹恒:不必自贬 彦卿&S丹恒:(将军不下场仪典&(牢记当日挑战丹恒刃不惧死心境 彦卿>#>可胜挑战者人数 彦卿 当届多数阈值))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:不必自贬 彦卿&S丹恒:(将军不下场仪典&(牢记当日挑战丹恒刃不惧死心境 彦卿>#>可胜挑战者人数 彦卿 当届多数阈值))", content := q3848L188 }] }

theorem q3848L188_contents_closed : q3848L188Record.ContentsClosed := by decide

def q3848L189 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "彦卿") (none) (.pred "明白指点/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "感谢丹恒/0" []))) (.ascription .hearsay (.const "彦卿") (none) (.pred "景元邀三人神策商要事/0" []))

def q3848L189Record : SourceReading :=
  { id := "q3848L189",
    sourceRefs := ["q3848L189Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:4t1s1pqzuoiT1724177846797", "reported:彦卿", "node:4t1s1pqzuoiT1724177846797"⟩,
    reading := "S彦卿:明白指点&V彦卿:感谢丹恒&H彦卿:景元邀三人神策商要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:明白指点&V彦卿:感谢丹恒&H彦卿:景元邀三人神策商要事", content := q3848L189 }] }

theorem q3848L189_contents_closed : q3848L189Record.ContentsClosed := by decide

def q3848L190 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "要商应付两外将/0" [])

def q3848L190Record : SourceReading :=
  { id := "q3848L190",
    sourceRefs := ["q3848L190Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:jajoi1wxshhT1724177898032", "reported:三月七", "node:jajoi1wxshhT1724177898032"⟩,
    reading := "G三月七:要商应付两外将", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:要商应付两外将", content := q3848L190 }] }

theorem q3848L190_contents_closed : q3848L190Record.ContentsClosed := by decide

def q3848L191 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "彦卿") (none) (.pred "不想早知成人斗争/0" [])) (.ascription .wish (.const "彦卿") (none) (.conj (.pred "飞霄怀炎明察事实/0" []) (.pred "仪典前罗浮勿再生波折/0" [])))

def q3848L191Record : SourceReading :=
  { id := "q3848L191",
    sourceRefs := ["q3848L191Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:jajoi1wxshhT1724177898032", "reported:彦卿", "node:jajoi1wxshhT1724177898032"⟩,
    reading := "I彦卿:不想早知成人斗争&W彦卿:(飞霄怀炎明察事实&仪典前罗浮勿再生波折)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:不想早知成人斗争&W彦卿:(飞霄怀炎明察事实&仪典前罗浮勿再生波折)", content := q3848L191 }] }

theorem q3848L191_contents_closed : q3848L191Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3848L3Record, q3848L4Record, q3848L5Record, q3848L6Record, q3848L7Record, q3848L8Record, q3848L9Record, q3848L11Record, q3848L14Record, q3848L15Record, q3848L18Record, q3848L20Record, q3848L21Record, q3848L22Record, q3848L23Record, q3848L24Record, q3848L25Record, q3848L26Record, q3848L28Record, q3848L29Record, q3848L30Record, q3848L31Record, q3848L33Record, q3848L34Record, q3848L35Record, q3848L36Record, q3848L37Record, q3848L38Record, q3848L39Record, q3848L40Record, q3848L41Record, q3848L42Record, q3848L43Record, q3848L44Record, q3848L45Record, q3848L46Record, q3848L47Record, q3848L48Record, q3848L49Record, q3848L50Record, q3848L51Record, q3848L52Record, q3848L53Record, q3848L54Record, q3848L55Record, q3848L56Record, q3848L57Record, q3848L58Record, q3848L59Record, q3848L60Record, q3848L61Record, q3848L62Record, q3848L63Record, q3848L64Record, q3848L65Record, q3848L66Record, q3848L67Record, q3848L68Record, q3848L69Record, q3848L70Record, q3848L71Record, q3848L72Record, q3848L73Record, q3848L74Record, q3848L75Record, q3848L76Record, q3848L77Record, q3848L78Record, q3848L79Record, q3848L80Record, q3848L81Record, q3848L82Record, q3848L83Record, q3848L84Record, q3848L85Record, q3848L86Record, q3848L87Record, q3848L88Record, q3848L89Record, q3848L90Record, q3848L91Record, q3848L92Record, q3848L93Record, q3848L94Record, q3848L95Record, q3848L96Record, q3848L97Record, q3848L98Record, q3848L99Record, q3848L100Record, q3848L101Record, q3848L102Record, q3848L103Record, q3848L105Record, q3848L106Record, q3848L111Record, q3848L112Record, q3848L113Record, q3848L114Record, q3848L115Record, q3848L116Record, q3848L117Record, q3848L118Record, q3848L119Record, q3848L120Record, q3848L121Record, q3848L122Record, q3848L123Record, q3848L124Record, q3848L125Record, q3848L126Record, q3848L127Record, q3848L128Record, q3848L129Record, q3848L130Record, q3848L131Record, q3848L132Record, q3848L133Record, q3848L134Record, q3848L135Record, q3848L136Record, q3848L137Record, q3848L138Record, q3848L139Record, q3848L140Record, q3848L141Record, q3848L142Record, q3848L143Record, q3848L144Record, q3848L145Record, q3848L146Record, q3848L147Record, q3848L148Record, q3848L149Record, q3848L150Record, q3848L151Record, q3848L152Record, q3848L153Record, q3848L154Record, q3848L155Record, q3848L156Record, q3848L157Record, q3848L158Record, q3848L159Record, q3848L160Record, q3848L161Record, q3848L162Record, q3848L163Record, q3848L164Record, q3848L165Record, q3848L166Record, q3848L167Record, q3848L168Record, q3848L169Record, q3848L170Record, q3848L171Record, q3848L172Record, q3848L173Record, q3848L174Record, q3848L175Record, q3848L176Record, q3848L177Record, q3848L178Record, q3848L179Record, q3848L180Record, q3848L181Record, q3848L182Record, q3848L183Record, q3848L184Record, q3848L185Record, q3848L186Record, q3848L187Record, q3848L188Record, q3848L189Record, q3848L190Record, q3848L191Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA43848
