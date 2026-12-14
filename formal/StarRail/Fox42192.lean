-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox42192

open StarRail.Rich

def q2192L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再聚绥园/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "浏览罗浮杂俎搜怪事再探查/0" []))) (.pred "如上班般循环调查/1" [(.const "小队")])

def q2192L2Record : SourceReading :=
  { id := "q2192L2",
    sourceRefs := ["q2192L2Ref0", "q2192LT1Ref0", "q2192LT1Ref1", "q2192LT1Ref2", "q2192LT1Ref3", "q2192LT1Ref4", "q2192LT1Ref5", "q2192LT1Ref6", "q2192LT1Ref7", "q2192LT1Ref8", "q2192LT1Ref9", "q2192LT1Ref10", "q2192LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:4mjlc0ynb45T1704162263705", "narrator", "node:4mjlc0ynb45T1704162263705"⟩,
    reading := "再聚绥园 小队&I小队:浏览罗浮杂俎搜怪事再探查&如上班般循环调查 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再聚绥园 小队&I小队:浏览罗浮杂俎搜怪事再探查&如上班般循环调查 小队", content := q2192L2 }] }

theorem q2192L2_contents_closed : q2192L2Record.ContentsClosed := by decide

def q2192L3 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "藿藿") (none) (.pred "开始今日行动/1" [(.const "小队")])

def q2192L3Record : SourceReading :=
  { id := "q2192L3",
    sourceRefs := ["q2192L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:4mjlc0ynb45T1704162263705", "reported:藿藿", "node:4mjlc0ynb45T1704162263705"⟩,
    reading := "J藿藿:开始今日行动 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:开始今日行动 小队", content := q2192L3 }] }

theorem q2192L3_contents_closed : q2192L3Record.ContentsClosed := by decide

def q2192L4 : StarRail.Rich.Formula :=
  .conj (.pred "正式名/2" [(.const "十王司下辖岁阳逃逸事件特别处理行动小组"), (.const "捉鬼小队")]) (.ascription .intention (.const "桂乃芬") (none) (.pred "振作开始工作/1" [(.const "小队")]))

def q2192L4Record : SourceReading :=
  { id := "q2192L4",
    sourceRefs := ["q2192L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:4mjlc0ynb45T1704162263705", "reported:桂乃芬", "node:4mjlc0ynb45T1704162263705"⟩,
    reading := "正式名 十王司下辖岁阳逃逸事件特别处理行动小组 捉鬼小队&I桂乃芬:振作开始工作 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正式名 十王司下辖岁阳逃逸事件特别处理行动小组 捉鬼小队&I桂乃芬:振作开始工作 小队", content := q2192L4 }] }

theorem q2192L4_contents_closed : q2192L4Record.ContentsClosed := by decide

def q2192L7 : StarRail.Rich.Formula :=
  .conj (.pred "从未有招工启事/1" [(.const "小队")]) (.pred "未承诺弹性工时/1" [(.const "小队")])

def q2192L7Record : SourceReading :=
  { id := "q2192L7",
    sourceRefs := ["q2192L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:kiyfmsj8fxmT1704162291093", "reported:桂乃芬", "node:kiyfmsj8fxmT1704162291093"⟩,
    reading := "从未有招工启事 小队&未承诺弹性工时 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未有招工启事 小队&未承诺弹性工时 小队", content := q2192L7 }] }

theorem q2192L7_contents_closed : q2192L7Record.ContentsClosed := by decide

def q2192L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "为何眼神如地衡司执事疲累/1" [(.const "开拓者")])

def q2192L8Record : SourceReading :=
  { id := "q2192L8",
    sourceRefs := ["q2192L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:1qvxc1f176jT1704162287278", "reported:桂乃芬", "node:1qvxc1f176jT1704162287278"⟩,
    reading := "Q桂乃芬:为何眼神如地衡司执事疲累 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:为何眼神如地衡司执事疲累 开拓者", content := q2192L8 }] }

theorem q2192L8_contents_closed : q2192L8Record.ContentsClosed := by decide

def q2192L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "仅自己开拓者较有精神/0" [])

def q2192L9Record : SourceReading :=
  { id := "q2192L9",
    sourceRefs := ["q2192L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:ywidetmyj8T1704162286182", "reported:桂乃芬", "node:ywidetmyj8T1704162286182"⟩,
    reading := "G桂乃芬:仅自己开拓者较有精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:仅自己开拓者较有精神", content := q2192L9 }] }

theorem q2192L9_contents_closed : q2192L9Record.ContentsClosed := by decide

def q2192L10 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "素裳")]) (.ascription .question (.const "素裳") (none) (.pred "何种办法精力旺盛/1" [(.const "桂乃芬")]))

def q2192L10Record : SourceReading :=
  { id := "q2192L10",
    sourceRefs := ["q2192L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:素裳", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "困倦 素裳&Q素裳:何种办法精力旺盛 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 素裳&Q素裳:何种办法精力旺盛 桂乃芬", content := q2192L10 }] }

theorem q2192L10_contents_closed : q2192L10Record.ContentsClosed := by decide

def q2192L11 : StarRail.Rich.Formula :=
  .conj (.pred "每见粉丝增长即兴奋难眠/1" [(.const "桂乃芬")]) (.pred "提神较浓茶咖啡有效/2" [(.const "粉丝增长"), (.const "桂乃芬")])

def q2192L11Record : SourceReading :=
  { id := "q2192L11",
    sourceRefs := ["q2192L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:桂乃芬", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "每见粉丝增长即兴奋难眠 桂乃芬&提神较浓茶咖啡有效 粉丝增长 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每见粉丝增长即兴奋难眠 桂乃芬&提神较浓茶咖啡有效 粉丝增长 桂乃芬", content := q2192L11 }] }

theorem q2192L11_contents_closed : q2192L11Record.ContentsClosed := by decide

def q2192L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不擅靠粉丝提神/1" [(.const "素裳")]) (.pred "闭眼常梦追逐白露/1" [(.const "素裳")])) (.ascription .evaluation (.const "素裳") (none) (.pred "此梦比亲上阵更累/0" []))

def q2192L12Record : SourceReading :=
  { id := "q2192L12",
    sourceRefs := ["q2192L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:素裳", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "不擅靠粉丝提神 素裳&闭眼常梦追逐白露 素裳&V素裳:此梦比亲上阵更累", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不擅靠粉丝提神 素裳&闭眼常梦追逐白露 素裳&V素裳:此梦比亲上阵更累", content := q2192L12 }] }

theorem q2192L12_contents_closed : q2192L12Record.ContentsClosed := by decide

def q2192L13 : StarRail.Rich.Formula :=
  .pred "已睡整个白天/1" [(.const "素裳")]

def q2192L13Record : SourceReading :=
  { id := "q2192L13",
    sourceRefs := ["q2192L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:桂乃芬", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "已睡整个白天 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已睡整个白天 素裳", content := q2192L13 }] }

theorem q2192L13_contents_closed : q2192L13Record.ContentsClosed := by decide

def q2192L14 : StarRail.Rich.Formula :=
  .conj (.pred "捉鬼多夜间行动/0" []) (.ascription .evaluation (.const "素裳") (none) (.pred "睡一白天合理/0" []))

def q2192L14Record : SourceReading :=
  { id := "q2192L14",
    sourceRefs := ["q2192L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:素裳", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "捉鬼多夜间行动&V素裳:睡一白天合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "捉鬼多夜间行动&V素裳:睡一白天合理", content := q2192L14 }] }

theorem q2192L14_contents_closed : q2192L14Record.ContentsClosed := by decide

def q2192L15 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "素裳") (none) (.pred "假装自己被睡魔附身镇压床上交差/1" [(.const "小队")])) (.ascription .wish (.const "素裳") (none) (.pred "再睡约三五十时辰/1" [(.const "素裳")]))

def q2192L15Record : SourceReading :=
  { id := "q2192L15",
    sourceRefs := ["q2192L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:o6cfnfv54adT1704162334245", "reported:素裳", "node:o6cfnfv54adT1704162334245"⟩,
    reading := "夸张休息请求，不确认真实睡魔或已睡时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张休息请求，不确认真实睡魔或已睡时长", content := q2192L15 }] }

theorem q2192L15_contents_closed : q2192L15Record.ContentsClosed := by decide

def q2192L16 : StarRail.Rich.Formula :=
  .conj (.pred "长乐天知名牌手/1" [(.const "青雀")]) (.forallE "自己任务经过长乐天时刻" "t" (.pred "见青雀与牌友打牌于/2" [(.const "藿藿"), (.var "t")]))

def q2192L16Record : SourceReading :=
  { id := "q2192L16",
    sourceRefs := ["q2192L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:25wryoxs1d1T1704162386022", "reported:藿藿", "node:25wryoxs1d1T1704162386022"⟩,
    reading := "不泛化青雀一生从不工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不泛化青雀一生从不工作", content := q2192L16 }] }

theorem q2192L16_contents_closed : q2192L16Record.ContentsClosed := by decide

def q2192L17 : StarRail.Rich.Formula :=
  .conj (.pred "连判官知其闲名/1" [(.const "青雀")]) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "闲名远播/1" [(.const "青雀")]))

def q2192L17Record : SourceReading :=
  { id := "q2192L17",
    sourceRefs := ["q2192L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:25wryoxs1d1T1704162386022", "reported:桂乃芬", "node:25wryoxs1d1T1704162386022"⟩,
    reading := "连判官知其闲名 青雀&V桂乃芬:闲名远播 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连判官知其闲名 青雀&V桂乃芬:闲名远播 青雀", content := q2192L17 }] }

theorem q2192L17_contents_closed : q2192L17Record.ContentsClosed := by decide

def q2192L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.existsE "身份" "p" (.pred "青雀所指/1" [(.var "p")]))

def q2192L18Record : SourceReading :=
  { id := "q2192L18",
    sourceRefs := ["q2192L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:25wryoxs1d1T1704162386022", "reported:素裳", "node:25wryoxs1d1T1704162386022"⟩,
    reading := "Q素裳:E身份,p:青雀所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:E身份,p:青雀所指 $p", content := q2192L18 }] }

theorem q2192L18_contents_closed : q2192L18Record.ContentsClosed := by decide

def q2192L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "像被太卜司牌手附身/1" [(.const "素裳")])

def q2192L19Record : SourceReading :=
  { id := "q2192L19",
    sourceRefs := ["q2192L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:rd6wodjavhdT1704162385142", "reported:桂乃芬", "node:rd6wodjavhdT1704162385142"⟩,
    reading := "性格比喻，非岁阳已占素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性格比喻，非岁阳已占素裳", content := q2192L19 }] }

theorem q2192L19_contents_closed : q2192L19Record.ContentsClosed := by decide

def q2192L20 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "太卜司还有牌手/0" [])) (.ascription .question (.const "素裳") (none) (.pred "太卜司不都算卦/0" []))

def q2192L20Record : SourceReading :=
  { id := "q2192L20",
    sourceRefs := ["q2192L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:rd6wodjavhdT1704162385142", "reported:素裳", "node:rd6wodjavhdT1704162385142"⟩,
    reading := "Q素裳:太卜司还有牌手&Q素裳:太卜司不都算卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:太卜司还有牌手&Q素裳:太卜司不都算卦", content := q2192L20 }] }

theorem q2192L20_contents_closed : q2192L20Record.ContentsClosed := by decide

def q2192L22 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已完成一日冒险/1" [(.const "小队")]) (.pred "再聚绥园浏览怪帖并调查/1" [(.const "小队")])) (.pred "如上班般循环/0" [])

def q2192L22Record : SourceReading :=
  { id := "q2192L22",
    sourceRefs := ["q2192L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "narrator", "node:vlf3flujjsT1704162431502"⟩,
    reading := "已完成一日冒险 小队&再聚绥园浏览怪帖并调查 小队&如上班般循环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成一日冒险 小队&再聚绥园浏览怪帖并调查 小队&如上班般循环", content := q2192L22 }] }

theorem q2192L22_contents_closed : q2192L22Record.ContentsClosed := by decide

def q2192L23 : StarRail.Rich.Formula :=
  .conj (.pred "所说人即此帖作者/0" []) (.ascription .request (.const "桂乃芬") (none) (.pred "看帖子/1" [(.const "小队")]))

def q2192L23Record : SourceReading :=
  { id := "q2192L23",
    sourceRefs := ["q2192L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "reported:桂乃芬", "node:vlf3flujjsT1704162431502"⟩,
    reading := "所说人即此帖作者&R桂乃芬:看帖子 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所说人即此帖作者&R桂乃芬:看帖子 小队", content := q2192L23 }] }

theorem q2192L23_contents_closed : q2192L23Record.ContentsClosed := by decide

def q2192L24 : StarRail.Rich.Formula :=
  .conj (.pred "已看帖子/1" [(.const "小队")]) (.ascription .hearsay (.const "帖子") (none) (.ascription .conjecture (.const "帖作者") (none) (.pred "太卜司异常/0" [])))

def q2192L24Record : SourceReading :=
  { id := "q2192L24",
    sourceRefs := ["q2192L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "narrator", "node:vlf3flujjsT1704162431502"⟩,
    reading := "已看帖子 小队&H帖子:G帖作者:太卜司异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已看帖子 小队&H帖子:G帖作者:太卜司异常", content := q2192L24 }] }

theorem q2192L24_contents_closed : q2192L24Record.ContentsClosed := by decide

def q2192L25 : StarRail.Rich.Formula :=
  .conj (.pred "工作认真/1" [(.const "素裳")]) (.pred "至少不会坦然写照例迟到/1" [(.const "素裳")])

def q2192L25Record : SourceReading :=
  { id := "q2192L25",
    sourceRefs := ["q2192L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "reported:素裳", "node:vlf3flujjsT1704162431502"⟩,
    reading := "工作认真 素裳&至少不会坦然写照例迟到 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "工作认真 素裳&至少不会坦然写照例迟到 素裳", content := q2192L25 }] }

theorem q2192L25_contents_closed : q2192L25Record.ContentsClosed := by decide

def q2192L26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "关注点奇特/1" [(.const "素裳")])

def q2192L26Record : SourceReading :=
  { id := "q2192L26",
    sourceRefs := ["q2192L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "reported:藿藿", "node:vlf3flujjsT1704162431502"⟩,
    reading := "V藿藿:关注点奇特 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:关注点奇特 素裳", content := q2192L26 }] }

theorem q2192L26_contents_closed : q2192L26Record.ContentsClosed := by decide

def q2192L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "描述离奇/1" [(.const "当前消息")]) (.ascription .conjecture (.const "藿藿") (none) (.pred "似岁阳寄生/0" []))) (.implies (.pred "机要太卜司被占/0" []) (.ascription .evaluation (.const "藿藿") (none) (.pred "麻烦/1" [(.const "当前情况")])))

def q2192L27Record : SourceReading :=
  { id := "q2192L27",
    sourceRefs := ["q2192L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "reported:藿藿", "node:vlf3flujjsT1704162431502"⟩,
    reading := "描述离奇 当前消息&G藿藿:似岁阳寄生&(机要太卜司被占>V藿藿:麻烦 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述离奇 当前消息&G藿藿:似岁阳寄生&(机要太卜司被占>V藿藿:麻烦 当前情况)", content := q2192L27 }] }

theorem q2192L27_contents_closed : q2192L27Record.ContentsClosed := by decide

def q2192L28 : StarRail.Rich.Formula :=
  .conj (.pred "认可严重/1" [(.const "素裳")]) (.ascription .obligation (.const "素裳") (none) (.pred "先联青雀提醒勿上班/0" []))

def q2192L28Record : SourceReading :=
  { id := "q2192L28",
    sourceRefs := ["q2192L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:vlf3flujjsT1704162431502", "reported:素裳", "node:vlf3flujjsT1704162431502"⟩,
    reading := "认可严重 素裳&D素裳:先联青雀提醒勿上班", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可严重 素裳&D素裳:先联青雀提醒勿上班", content := q2192L28 }] }

theorem q2192L28_contents_closed : q2192L28Record.ContentsClosed := by decide

def q2192L29 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "藿藿") (none) (.pred "告知危险以免好奇者接近/1" [(.const "小队")])

def q2192L29Record : SourceReading :=
  { id := "q2192L29",
    sourceRefs := ["q2192L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:t5vz2rnebsmT1704162475430", "reported:藿藿", "node:t5vz2rnebsmT1704162475430"⟩,
    reading := "D藿藿:告知危险以免好奇者接近 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D藿藿:告知危险以免好奇者接近 小队", content := q2192L29 }] }

theorem q2192L29_contents_closed : q2192L29Record.ContentsClosed := by decide

def q2192L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "那边无事/1" [(.const "青雀")])

def q2192L31Record : SourceReading :=
  { id := "q2192L31",
    sourceRefs := ["q2192L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:开拓者", "node:gw8m72fno5T1704162493510"⟩,
    reading := "Q开拓者:那边无事 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:那边无事 青雀", content := q2192L31 }] }

theorem q2192L31_contents_closed : q2192L31Record.ContentsClosed := by decide

def q2192L32 : StarRail.Rich.Formula :=
  .conj (.possible (.const "开拓者") (.pred "太卜司危险/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "暂勿进去/1" [(.const "青雀")]))

def q2192L32Record : SourceReading :=
  { id := "q2192L32",
    sourceRefs := ["q2192L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:开拓者", "node:gw8m72fno5T1704162493510"⟩,
    reading := "Y开拓者:太卜司危险&R开拓者:暂勿进去 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:太卜司危险&R开拓者:暂勿进去 青雀", content := q2192L32 }] }

theorem q2192L32_contents_closed : q2192L32Record.ContentsClosed := by decide

def q2192L34 : StarRail.Rich.Formula :=
  .conj (.pred "认为担心多余/1" [(.const "青雀")]) (.pred "见异常后已离开并发帖/1" [(.const "青雀")])

def q2192L34Record : SourceReading :=
  { id := "q2192L34",
    sourceRefs := ["q2192L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:青雀", "node:gw8m72fno5T1704162493510"⟩,
    reading := "认为担心多余 青雀&见异常后已离开并发帖 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为担心多余 青雀&见异常后已离开并发帖 青雀", content := q2192L34 }] }

theorem q2192L34_contents_closed : q2192L34Record.ContentsClosed := by decide

def q2192L35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "青雀") (none) (.existsE "事件" "e" (.pred "究竟发生何事/1" [(.var "e")]))) (.ascription .question (.const "青雀") (none) (.pred "为何众人似消极怠工/0" []))

def q2192L35Record : SourceReading :=
  { id := "q2192L35",
    sourceRefs := ["q2192L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:青雀", "node:gw8m72fno5T1704162493510"⟩,
    reading := "Q青雀:E事件,e:究竟发生何事 $e&Q青雀:为何众人似消极怠工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q青雀:E事件,e:究竟发生何事 $e&Q青雀:为何众人似消极怠工", content := q2192L35 }] }

theorem q2192L35_contents_closed : q2192L35Record.ContentsClosed := by decide

def q2192L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "守门阻止任何人出入太卜司/1" [(.const "青雀")])

def q2192L36Record : SourceReading :=
  { id := "q2192L36",
    sourceRefs := ["q2192L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:开拓者", "node:gw8m72fno5T1704162493510"⟩,
    reading := "R开拓者:守门阻止任何人出入太卜司 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:守门阻止任何人出入太卜司 青雀", content := q2192L36 }] }

theorem q2192L36_contents_closed : q2192L36Record.ContentsClosed := by decide

def q2192L37 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "注意安全/1" [(.const "青雀")])) (.ascription .promise (.const "开拓者") (none) (.pred "马上赶到/1" [(.const "小队")]))

def q2192L37Record : SourceReading :=
  { id := "q2192L37",
    sourceRefs := ["q2192L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:开拓者", "node:gw8m72fno5T1704162493510"⟩,
    reading := "R开拓者:注意安全 青雀&M开拓者:马上赶到 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:注意安全 青雀&M开拓者:马上赶到 小队", content := q2192L37 }] }

theorem q2192L37_contents_closed : q2192L37Record.ContentsClosed := by decide

def q2192L38 : StarRail.Rich.Formula :=
  .conj (.pred "接受守门任务/1" [(.const "青雀")]) (.ascription .evaluation (.const "青雀") (none) (.pred "如今真成掌门人/0" []))

def q2192L38Record : SourceReading :=
  { id := "q2192L38",
    sourceRefs := ["q2192L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2192L:node:gw8m72fno5T1704162493510", "reported:青雀", "node:gw8m72fno5T1704162493510"⟩,
    reading := "守门双关，不正式宗门领袖任命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "守门双关，不正式宗门领袖任命", content := q2192L38 }] }

theorem q2192L38_contents_closed : q2192L38Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2192L2Record, q2192L3Record, q2192L4Record, q2192L7Record, q2192L8Record, q2192L9Record, q2192L10Record, q2192L11Record, q2192L12Record, q2192L13Record, q2192L14Record, q2192L15Record, q2192L16Record, q2192L17Record, q2192L18Record, q2192L19Record, q2192L20Record, q2192L22Record, q2192L23Record, q2192L24Record, q2192L25Record, q2192L26Record, q2192L27Record, q2192L28Record, q2192L29Record, q2192L31Record, q2192L32Record, q2192L34Record, q2192L35Record, q2192L36Record, q2192L37Record, q2192L38Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox42192
