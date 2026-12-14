-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox82188

open StarRail.Rich

def q2188L2 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桂乃芬") (none) (.pred "失踪/1" [(.const "藿藿")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "重大/1" [(.const "藿藿失踪")]))

def q2188L2Record : SourceReading :=
  { id := "q2188L2",
    sourceRefs := ["q2188L2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:e22u9sjtm28T1704180714138", "reported:桂乃芬", "node:e22u9sjtm28T1704180714138"⟩,
    reading := "H桂乃芬:失踪 藿藿&V桂乃芬:重大 藿藿失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬:失踪 藿藿&V桂乃芬:重大 藿藿失踪", content := q2188L2 }] }

theorem q2188L2_contents_closed : q2188L2Record.ContentsClosed := by decide

def q2188L3 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "不见踪影/1" [(.const "藿藿")])) (.ascription .question (.const "素裳") (none) (.existsE "计划" "x" (.pred "昨日离开前说过/2" [(.const "藿藿"), (.var "x")])))

def q2188L3Record : SourceReading :=
  { id := "q2188L3",
    sourceRefs := ["q2188L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:e22u9sjtm28T1704180714138", "reported:素裳", "node:e22u9sjtm28T1704180714138"⟩,
    reading := "Q素裳:不见踪影 藿藿&Q素裳:E计划,x:昨日离开前说过 藿藿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:不见踪影 藿藿&Q素裳:E计划,x:昨日离开前说过 藿藿 $x", content := q2188L3 }] }

theorem q2188L3_contents_closed : q2188L3Record.ContentsClosed := by decide

def q2188L4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "从昨日解散起异常/1" [(.const "藿藿")])

def q2188L4Record : SourceReading :=
  { id := "q2188L4",
    sourceRefs := ["q2188L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:e22u9sjtm28T1704180714138", "reported:桂乃芬", "node:e22u9sjtm28T1704180714138"⟩,
    reading := "G桂乃芬:从昨日解散起异常 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:从昨日解散起异常 藿藿", content := q2188L4 }] }

theorem q2188L4_contents_closed : q2188L4Record.ContentsClosed := by decide

def q2188L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188L5Record : SourceReading :=
  { id := "q2188L5",
    sourceRefs := ["q2188L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:e22u9sjtm28T1704180714138", "reported:桂乃芬", "node:e22u9sjtm28T1704180714138"⟩,
    reading := "R桂乃芬:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:回应群聊 藿藿", content := q2188L5 }] }

theorem q2188L5_contents_closed : q2188L5Record.ContentsClosed := by decide

def q2188L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188L6Record : SourceReading :=
  { id := "q2188L6",
    sourceRefs := ["q2188L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:e22u9sjtm28T1704180714138", "reported:素裳", "node:e22u9sjtm28T1704180714138"⟩,
    reading := "R素裳:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:回应群聊 藿藿", content := q2188L6 }] }

theorem q2188L6_contents_closed : q2188L6Record.ContentsClosed := by decide

def q2188L7 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "找到/2" [(.const "寒鸦"), (.const "藿藿")])

def q2188L7Record : SourceReading :=
  { id := "q2188L7",
    sourceRefs := ["q2188L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:1llsau6aw63T1704181053957", "reported:开拓者", "node:1llsau6aw63T1704181053957"⟩,
    reading := "Y开拓者:找到 寒鸦 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:找到 寒鸦 藿藿", content := q2188L7 }] }

theorem q2188L7_contents_closed : q2188L7Record.ContentsClosed := by decide

def q2188L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188L8Record : SourceReading :=
  { id := "q2188L8",
    sourceRefs := ["q2188L8Ref0", "q2188LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:xks8ffzqvzT1704181053117", "reported:开拓者", "node:xks8ffzqvzT1704181053117"⟩,
    reading := "R开拓者:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回应群聊 藿藿", content := q2188L8 }] }

theorem q2188L8_contents_closed : q2188L8Record.ContentsClosed := by decide

def q2188L9 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "足以找到/2" [(.const "藿藿"), (.const "仅群内呼叫")])) (.ascription .request (.const "桂乃芬") (none) (.pred "尽快联系/2" [(.const "捉鬼小队"), (.const "寒鸦")]))

def q2188L9Record : SourceReading :=
  { id := "q2188L9",
    sourceRefs := ["q2188L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:xks8ffzqvzT1704181053117", "reported:桂乃芬", "node:xks8ffzqvzT1704181053117"⟩,
    reading := "!足以找到 藿藿 仅群内呼叫&R桂乃芬:尽快联系 捉鬼小队 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!足以找到 藿藿 仅群内呼叫&R桂乃芬:尽快联系 捉鬼小队 寒鸦", content := q2188L9 }] }

theorem q2188L9_contents_closed : q2188L9Record.ContentsClosed := by decide

def q2188L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "集合/2" [(.const "捉鬼小队"), (.const "老地方")])

def q2188L10Record : SourceReading :=
  { id := "q2188L10",
    sourceRefs := ["q2188L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0mzodrtihhabT1704181091749", "reported:桂乃芬", "node:0mzodrtihhabT1704181091749"⟩,
    reading := "R桂乃芬:集合 捉鬼小队 老地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:集合 捉鬼小队 老地方", content := q2188L10 }] }

theorem q2188L10_contents_closed : q2188L10Record.ContentsClosed := by decide

def q2188L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.forallE "成员" "x" (.implies (.pred "捉鬼小队成员/1" [(.var "x")]) (.pred "不可缺少/2" [(.var "x"), (.const "捉鬼小队")])))

def q2188L11Record : SourceReading :=
  { id := "q2188L11",
    sourceRefs := ["q2188L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0mzodrtihhabT1704181091749", "reported:桂乃芬", "node:0mzodrtihhabT1704181091749"⟩,
    reading := "V桂乃芬:F成员,x:(捉鬼小队成员 $x>不可缺少 $x 捉鬼小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:F成员,x:(捉鬼小队成员 $x>不可缺少 $x 捉鬼小队)", content := q2188L11 }] }

theorem q2188L11_contents_closed : q2188L11Record.ContentsClosed := by decide

def q2188L12 : StarRail.Rich.Formula :=
  .conj (.pred "已发帖寻人/1" [(.const "桂乃芬")]) (.ascription .intention (.const "桂乃芬") (none) (.implies (.pred "到达/2" [(.const "同伴们"), (.const "集合处")]) (.pred "共同确认/2" [(.const "捉鬼小队"), (.const "寻人信息")])))

def q2188L12Record : SourceReading :=
  { id := "q2188L12",
    sourceRefs := ["q2188L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0mzodrtihhabT1704181091749", "reported:桂乃芬", "node:0mzodrtihhabT1704181091749"⟩,
    reading := "已发帖寻人 桂乃芬&I桂乃芬:(到达 同伴们 集合处>共同确认 捉鬼小队 寻人信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发帖寻人 桂乃芬&I桂乃芬:(到达 同伴们 集合处>共同确认 捉鬼小队 寻人信息)", content := q2188L12 }] }

theorem q2188L12_contents_closed : q2188L12Record.ContentsClosed := by decide

def q2188L13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "素裳") (none) (.pred "立即赶来/1" [(.const "素裳")])

def q2188L13Record : SourceReading :=
  { id := "q2188L13",
    sourceRefs := ["q2188L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0mzodrtihhabT1704181091749", "reported:素裳", "node:0mzodrtihhabT1704181091749"⟩,
    reading := "M素裳:立即赶来 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M素裳:立即赶来 素裳", content := q2188L13 }] }

theorem q2188L13_contents_closed : q2188L13Record.ContentsClosed := by decide

def q2188L14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "立即赶来/1" [(.const "开拓者")])

def q2188L14Record : SourceReading :=
  { id := "q2188L14",
    sourceRefs := ["q2188L14Ref0", "q2188LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:68plq2aji5hT1704181118758", "reported:开拓者", "node:68plq2aji5hT1704181118758"⟩,
    reading := "I开拓者:立即赶来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:立即赶来 开拓者", content := q2188L14 }] }

theorem q2188L14_contents_closed : q2188L14Record.ContentsClosed := by decide

def q2188L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188L15Record : SourceReading :=
  { id := "q2188L15",
    sourceRefs := ["q2188L15Ref0", "q2188LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:dqi03ztjoklT1704181117758", "reported:开拓者", "node:dqi03ztjoklT1704181117758"⟩,
    reading := "R开拓者:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回应群聊 藿藿", content := q2188L15 }] }

theorem q2188L15_contents_closed : q2188L15Record.ContentsClosed := by decide

def q2188L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.conj (.neg (.pred "继续群内呼叫/2" [(.const "开拓者"), (.const "藿藿")])) (.pred "尽快来/2" [(.const "开拓者"), (.const "绥园")]))

def q2188L16Record : SourceReading :=
  { id := "q2188L16",
    sourceRefs := ["q2188L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:dqi03ztjoklT1704181117758", "reported:桂乃芬", "node:dqi03ztjoklT1704181117758"⟩,
    reading := "R桂乃芬:(!继续群内呼叫 开拓者 藿藿&尽快来 开拓者 绥园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:(!继续群内呼叫 开拓者 藿藿&尽快来 开拓者 绥园)", content := q2188L16 }] }

theorem q2188L16_contents_closed : q2188L16Record.ContentsClosed := by decide

def q2188L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成/2" [(.const "捉鬼小队"), (.const "一日冒险")]) (.pred "本应再次聚首/2" [(.const "捉鬼小队"), (.const "绥园")])) (.pred "不见踪影/1" [(.const "藿藿")])

def q2188L18Record : SourceReading :=
  { id := "q2188L18",
    sourceRefs := ["q2188L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "narrator", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "完成 捉鬼小队 一日冒险&本应再次聚首 捉鬼小队 绥园&不见踪影 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 捉鬼小队 一日冒险&本应再次聚首 捉鬼小队 绥园&不见踪影 藿藿", content := q2188L18 }] }

theorem q2188L18_contents_closed : q2188L18Record.ContentsClosed := by decide

def q2188L19 : StarRail.Rich.Formula :=
  .conj (.pred "正发帖寻人/1" [(.const "桂乃芬")]) (.ascription .request (.const "任务提示") (none) (.pred "交谈查线索/2" [(.const "开拓者"), (.const "桂乃芬")]))

def q2188L19Record : SourceReading :=
  { id := "q2188L19",
    sourceRefs := ["q2188L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "narrator", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "正发帖寻人 桂乃芬&R任务提示:交谈查线索 开拓者 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正发帖寻人 桂乃芬&R任务提示:交谈查线索 开拓者 桂乃芬", content := q2188L19 }] }

theorem q2188L19_contents_closed : q2188L19Record.ContentsClosed := by decide

def q2188L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正查看/2" [(.const "桂乃芬"), (.const "帖子回复")]) (.ascription .request (.const "桂乃芬") (none) (.pred "一起查看/2" [(.const "开拓者"), (.const "帖子回复")]))) (.ascription .hearsay (.const "寒鸦") (none) (.ascription .promise (.const "寒鸦") (none) (.pred "马上到达/1" [(.const "寒鸦")])))

def q2188L20Record : SourceReading :=
  { id := "q2188L20",
    sourceRefs := ["q2188L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "reported:桂乃芬", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "正查看 桂乃芬 帖子回复&R桂乃芬:一起查看 开拓者 帖子回复&H寒鸦:M寒鸦:马上到达 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正查看 桂乃芬 帖子回复&R桂乃芬:一起查看 开拓者 帖子回复&H寒鸦:M寒鸦:马上到达 寒鸦", content := q2188L20 }] }

theorem q2188L20_contents_closed : q2188L20Record.ContentsClosed := by decide

def q2188L21 : StarRail.Rich.Formula :=
  .pred "到齐/1" [(.const "已约定会合人员")]

def q2188L21Record : SourceReading :=
  { id := "q2188L21",
    sourceRefs := ["q2188L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "narrator", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "藿藿仍缺席，大家不是整个捉鬼小队无例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿仍缺席，大家不是整个捉鬼小队无例外", content := q2188L21 }] }

theorem q2188L21_contents_closed : q2188L21Record.ContentsClosed := by decide

def q2188L22 : StarRail.Rich.Formula :=
  .conj (.pred "到齐/1" [(.const "已约定会合人员")]) (.ascription .hearsay (.const "应汇报冥差") (none) (.at "今日" (.neg (.pred "曾见到/2" [(.const "应汇报冥差"), (.const "藿藿")]))))

def q2188L22Record : SourceReading :=
  { id := "q2188L22",
    sourceRefs := ["q2188L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "reported:寒鸦", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "到齐 已约定会合人员&H应汇报冥差:@今日:!曾见到 应汇报冥差 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到齐 已约定会合人员&H应汇报冥差:@今日:!曾见到 应汇报冥差 藿藿", content := q2188L22 }] }

theorem q2188L22_contents_closed : q2188L22Record.ContentsClosed := by decide

def q2188L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "地点" "l" (.knows (.const "寒鸦") (.pred "去到/2" [(.const "藿藿"), (.var "l")])))) (.pred "能够梳理线索/1" [(.const "当前聚集")])) (.pred "关系亲近/2" [(.const "捉鬼小队"), (.const "藿藿")])) (.ascription .question (.const "寒鸦") (none) (.existsE "异常" "x" (.pred "记得昨日异常/3" [(.const "捉鬼小队"), (.const "藿藿"), (.var "x")])))

def q2188L23Record : SourceReading :=
  { id := "q2188L23",
    sourceRefs := ["q2188L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:29vzz0j0gj4T1704181720061", "reported:寒鸦", "node:29vzz0j0gj4T1704181720061"⟩,
    reading := "!E地点,l:K寒鸦:去到 藿藿 $l&能够梳理线索 当前聚集&关系亲近 捉鬼小队 藿藿&Q寒鸦:E异常,x:记得昨日异常 捉鬼小队 藿藿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,l:K寒鸦:去到 藿藿 $l&能够梳理线索 当前聚集&关系亲近 捉鬼小队 藿藿&Q寒鸦:E异常,x:记得昨日异常 捉鬼小队 藿藿 $x", content := q2188L23 }] }

theorem q2188L23_contents_closed : q2188L23Record.ContentsClosed := by decide

def q2188L24 : StarRail.Rich.Formula :=
  .conj (.pred "自任判官起间歇想离职/1" [(.const "藿藿")]) (.possible (.const "寒鸦") (.believes (.const "藿藿") (.pred "不配任判官/1" [(.const "藿藿")])))

def q2188L24Record : SourceReading :=
  { id := "q2188L24",
    sourceRefs := ["q2188L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:szgrahug8uT1704181761750", "reported:寒鸦", "node:szgrahug8uT1704181761750"⟩,
    reading := "自任判官起间歇想离职 藿藿&Y寒鸦:B藿藿:不配任判官 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自任判官起间歇想离职 藿藿&Y寒鸦:B藿藿:不配任判官 藿藿", content := q2188L24 }] }

theorem q2188L24_contents_closed : q2188L24Record.ContentsClosed := by decide

def q2188L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寒鸦观察") (none) (.pred "尾巴失踪后更强烈/1" [(.const "藿藿离职念头")])

def q2188L25Record : SourceReading :=
  { id := "q2188L25",
    sourceRefs := ["q2188L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:szgrahug8uT1704181761750", "reported:寒鸦", "node:szgrahug8uT1704181761750"⟩,
    reading := "H寒鸦观察:尾巴失踪后更强烈 藿藿离职念头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦观察:尾巴失踪后更强烈 藿藿离职念头", content := q2188L25 }] }

theorem q2188L25_contents_closed : q2188L25Record.ContentsClosed := by decide

def q2188L26 : StarRail.Rich.Formula :=
  .pred "看似持续闷闷不乐/2" [(.const "藿藿"), (.const "尾巴失踪之后")]

def q2188L26Record : SourceReading :=
  { id := "q2188L26",
    sourceRefs := ["q2188L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:4xhb0vf9w35T1704181760574", "reported:桂乃芬", "node:4xhb0vf9w35T1704181760574"⟩,
    reading := "看似持续闷闷不乐 藿藿 尾巴失踪之后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似持续闷闷不乐 藿藿 尾巴失踪之后", content := q2188L26 }] }

theorem q2188L26_contents_closed : q2188L26Record.ContentsClosed := by decide

def q2188L27 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "藿藿共同行动"), (.const "完成职责")]) (.pred "目的/2" [(.const "藿藿共同行动"), (.const "搜寻尾巴线索")])

def q2188L27Record : SourceReading :=
  { id := "q2188L27",
    sourceRefs := ["q2188L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:sax3z41v1kjT1704181759837", "reported:桂乃芬", "node:sax3z41v1kjT1704181759837"⟩,
    reading := "目的 藿藿共同行动 完成职责&目的 藿藿共同行动 搜寻尾巴线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 藿藿共同行动 完成职责&目的 藿藿共同行动 搜寻尾巴线索", content := q2188L27 }] }

theorem q2188L27_contents_closed : q2188L27Record.ContentsClosed := by decide

def q2188L28 : StarRail.Rich.Formula :=
  .conj (.possible (.const "桂乃芬") (.at "今日" (.pred "突然得到/2" [(.const "藿藿"), (.const "尾巴线索")]))) (.believes (.const "桂乃芬") (.implies (.pred "得到/2" [(.const "藿藿"), (.const "尾巴线索")]) (.pred "前去寻找/2" [(.const "藿藿"), (.const "尾巴")])))

def q2188L28Record : SourceReading :=
  { id := "q2188L28",
    sourceRefs := ["q2188L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:synghyy10u8T1704181790573", "reported:桂乃芬", "node:synghyy10u8T1704181790573"⟩,
    reading := "Y桂乃芬:@今日:突然得到 藿藿 尾巴线索&B桂乃芬:(得到 藿藿 尾巴线索>前去寻找 藿藿 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y桂乃芬:@今日:突然得到 藿藿 尾巴线索&B桂乃芬:(得到 藿藿 尾巴线索>前去寻找 藿藿 尾巴)", content := q2188L28 }] }

theorem q2188L28_contents_closed : q2188L28Record.ContentsClosed := by decide

def q2188L29 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "联系/2" [(.const "藿藿"), (.const "捉鬼小队")])) (.neg (.pred "联系/2" [(.const "藿藿"), (.const "寒鸦")]))) (.ascription .evaluation (.const "寒鸦") (none) (.pred "反常/1" [(.const "藿藿未联系")]))

def q2188L29Record : SourceReading :=
  { id := "q2188L29",
    sourceRefs := ["q2188L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:synghyy10u8T1704181790573", "reported:寒鸦", "node:synghyy10u8T1704181790573"⟩,
    reading := "!联系 藿藿 捉鬼小队&!联系 藿藿 寒鸦&V寒鸦:反常 藿藿未联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!联系 藿藿 捉鬼小队&!联系 藿藿 寒鸦&V寒鸦:反常 藿藿未联系", content := q2188L29 }] }

theorem q2188L29_contents_closed : q2188L29Record.ContentsClosed := by decide

def q2188L30 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "寒鸦") (none) (.implies (.pred "得到/2" [(.const "藿藿"), (.const "尾巴线索")]) (.pred "很可能求援/1" [(.const "藿藿")]))) (.ascription .hearsay (.const "寒鸦") (none) (.implies (.neg (.pred "向同伴提及/2" [(.const "藿藿"), (.const "当前事情")])) (.pred "有唯一可能解释/1" [(.const "藿藿独行")])))

def q2188L30Record : SourceReading :=
  { id := "q2188L30",
    sourceRefs := ["q2188L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:synghyy10u8T1704181790573", "reported:寒鸦", "node:synghyy10u8T1704181790573"⟩,
    reading := "未完解释由选项与后续怀疑补足，不证明客观唯一", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完解释由选项与后续怀疑补足，不证明客观唯一", content := q2188L30 }] }

theorem q2188L30_contents_closed : q2188L30Record.ContentsClosed := by decide

def q2188L31 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "素裳") (none) (.existsE "人" "x" (.conj (.pred "用尾巴消息蒙骗/2" [(.var "x"), (.const "藿藿")]) (.ascription .hearsay (.const "欺骗者") (none) (.pred "只能独自前往/1" [(.const "藿藿")]))))) (.ascription .evaluation (.const "素裳") (none) (.pred "类似/2" [(.const "这种手法"), (.const "绑票招数")]))

def q2188L31Record : SourceReading :=
  { id := "q2188L31",
    sourceRefs := ["q2188L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:puuk80fepjeT1704181806388", "reported:素裳", "node:puuk80fepjeT1704181806388"⟩,
    reading := "G素裳:E人,x:(用尾巴消息蒙骗 $x 藿藿&H欺骗者:只能独自前往 藿藿)&V素裳:类似 这种手法 绑票招数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:E人,x:(用尾巴消息蒙骗 $x 藿藿&H欺骗者:只能独自前往 藿藿)&V素裳:类似 这种手法 绑票招数", content := q2188L31 }] }

theorem q2188L31_contents_closed : q2188L31Record.ContentsClosed := by decide

def q2188L32 : StarRail.Rich.Formula :=
  .believes (.const "寒鸦") (.conj (.conj (.pred "合作无间/2" [(.const "藿藿"), (.const "捉鬼小队")]) (.pred "难以想象/2" [(.const "寒鸦"), (.const "藿藿独行")])) (.implies (.pred "独自行动/1" [(.const "藿藿")]) (.pred "受蒙骗/1" [(.const "藿藿")])))

def q2188L32Record : SourceReading :=
  { id := "q2188L32",
    sourceRefs := ["q2188L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0gs11yzhnjzT1704181805301", "reported:寒鸦", "node:0gs11yzhnjzT1704181805301"⟩,
    reading := "除非为寒鸦推测的必要条件，不作为全世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非为寒鸦推测的必要条件，不作为全世界规则", content := q2188L32 }] }

theorem q2188L32_contents_closed : q2188L32Record.ContentsClosed := by decide

def q2188L33 : StarRail.Rich.Formula :=
  .existsE "对象" "x" (.pred "怀疑/2" [(.const "桂乃芬"), (.var "x")])

def q2188L33Record : SourceReading :=
  { id := "q2188L33",
    sourceRefs := ["q2188L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:f4h0yb9u4gjT1704181804558", "reported:桂乃芬", "node:f4h0yb9u4gjT1704181804558"⟩,
    reading := "E对象,x:怀疑 桂乃芬 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E对象,x:怀疑 桂乃芬 $x", content := q2188L33 }] }

theorem q2188L33_contents_closed : q2188L33Record.ContentsClosed := by decide

def q2188L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寒鸦") (none) (.conj (.conj (.pred "可能知晓/2" [(.const "浮烟"), (.const "尾巴下落")]) (.forallE "人" "x" (.implies (.pred "能知晓/2" [(.var "x"), (.const "尾巴下落")]) (.eq (.var "x") (.const "浮烟"))))) (.pred "因尾巴融入功败垂成/1" [(.const "浮烟")]))

def q2188L34Record : SourceReading :=
  { id := "q2188L34",
    sourceRefs := ["q2188L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:czsnz12zj1sT1704181839350", "reported:寒鸦", "node:czsnz12zj1sT1704181839350"⟩,
    reading := "寒鸦所持唯一线索推断，非证明他人绝不可能知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寒鸦所持唯一线索推断，非证明他人绝不可能知道", content := q2188L34 }] }

theorem q2188L34_contents_closed : q2188L34Record.ContentsClosed := by decide

def q2188L35 : StarRail.Rich.Formula :=
  .conj (.believes (.const "桂乃芬") (.forallE "当前候选" "x" (.implies (.pred "最想使坏/1" [(.var "x")]) (.eq (.var "x") (.const "浮烟"))))) (.pred "即便不知下落仍怀疑/2" [(.const "桂乃芬"), (.const "浮烟")])

def q2188L35Record : SourceReading :=
  { id := "q2188L35",
    sourceRefs := ["q2188L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:czsnz12zj1sT1704181839350", "reported:桂乃芬", "node:czsnz12zj1sT1704181839350"⟩,
    reading := "B桂乃芬:F当前候选,x:(最想使坏 $x>= $x 浮烟)&即便不知下落仍怀疑 桂乃芬 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:F当前候选,x:(最想使坏 $x>= $x 浮烟)&即便不知下落仍怀疑 桂乃芬 浮烟", content := q2188L35 }] }

theorem q2188L35_contents_closed : q2188L35Record.ContentsClosed := by decide

def q2188L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.conj (.pred "前往审问/2" [(.const "捉鬼小队"), (.const "浮烟")]) (.pred "务必获取线索/2" [(.const "捉鬼小队"), (.const "浮烟")]))

def q2188L36Record : SourceReading :=
  { id := "q2188L36",
    sourceRefs := ["q2188L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:czsnz12zj1sT1704181839350", "reported:寒鸦", "node:czsnz12zj1sT1704181839350"⟩,
    reading := "R寒鸦:(前往审问 捉鬼小队 浮烟&务必获取线索 捉鬼小队 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:(前往审问 捉鬼小队 浮烟&务必获取线索 捉鬼小队 浮烟)", content := q2188L36 }] }

theorem q2188L36_contents_closed : q2188L36Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2188L2Record, q2188L3Record, q2188L4Record, q2188L5Record, q2188L6Record, q2188L7Record, q2188L8Record, q2188L9Record, q2188L10Record, q2188L11Record, q2188L12Record, q2188L13Record, q2188L14Record, q2188L15Record, q2188L16Record, q2188L18Record, q2188L19Record, q2188L20Record, q2188L21Record, q2188L22Record, q2188L23Record, q2188L24Record, q2188L25Record, q2188L26Record, q2188L27Record, q2188L28Record, q2188L29Record, q2188L30Record, q2188L31Record, q2188L32Record, q2188L33Record, q2188L34Record, q2188L35Record, q2188L36Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox82188
