-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyReverie2682

open StarRail.Rich

def q2682L3 : StarRail.Rich.Formula :=
  .at "本次梦境" (.ascription .assertion (.const "无署名") (none) (.pred "再度醒来/1" [(.const "开拓者")]))

def q2682L3Record : SourceReading :=
  { id := "q2682L3",
    sourceRefs := ["q2682L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "narrator", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "@本次梦境:S无署名:再度醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次梦境:S无署名:再度醒来 开拓者", content := q2682L3 }] }

theorem q2682L3_contents_closed : q2682L3Record.ContentsClosed := by decide

def q2682L4 : StarRail.Rich.Formula :=
  .at "本次梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "空中下落/1" [(.const "开拓者")]) (.pred "新奇观察/2" [(.const "开拓者"), (.const "周遭")])))

def q2682L4Record : SourceReading :=
  { id := "q2682L4",
    sourceRefs := ["q2682L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "narrator", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "@本次梦境:S无署名:(空中下落 开拓者&新奇观察 开拓者 周遭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次梦境:S无署名:(空中下落 开拓者&新奇观察 开拓者 周遭)", content := q2682L4 }] }

theorem q2682L4_contents_closed : q2682L4Record.ContentsClosed := by decide

def q2682L5 : StarRail.Rich.Formula :=
  .at "本次梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "无法控制身体/1" [(.const "开拓者")]) (.pred "摔落地面/1" [(.const "开拓者")])))

def q2682L5Record : SourceReading :=
  { id := "q2682L5",
    sourceRefs := ["q2682L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "narrator", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "@本次梦境:S无署名:(无法控制身体 开拓者&摔落地面 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次梦境:S无署名:(无法控制身体 开拓者&摔落地面 开拓者)", content := q2682L5 }] }

theorem q2682L5_contents_closed : q2682L5Record.ContentsClosed := by decide

def q2682L6 : StarRail.Rich.Formula :=
  .at "本次梦境" (.ascription .conjecture (.const "无署名") (none) (.pred "未受伤/1" [(.const "开拓者")]))

def q2682L6Record : SourceReading :=
  { id := "q2682L6",
    sourceRefs := ["q2682L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "narrator", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "@本次梦境:G无署名:未受伤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次梦境:G无署名:未受伤 开拓者", content := q2682L6 }] }

theorem q2682L6_contents_closed : q2682L6Record.ContentsClosed := by decide

def q2682L7 : StarRail.Rich.Formula :=
  .at "本次梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "坐起/1" [(.const "开拓者")]) (.pred "看见两位熟人/1" [(.const "开拓者")])))

def q2682L7Record : SourceReading :=
  { id := "q2682L7",
    sourceRefs := ["q2682L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "narrator", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "@本次梦境:S无署名:(坐起 开拓者&看见两位熟人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次梦境:S无署名:(坐起 开拓者&看见两位熟人 开拓者)", content := q2682L7 }] }

theorem q2682L7_contents_closed : q2682L7Record.ContentsClosed := by decide

def q2682L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "安好/1" [(.const "开拓者")])

def q2682L8Record : SourceReading :=
  { id := "q2682L8",
    sourceRefs := ["q2682L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vkb2qy9vqttT1714033270353", "reported:知更鸟", "node:vkb2qy9vqttT1714033270353"⟩,
    reading := "Q:安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 开拓者", content := q2682L8 }] }

theorem q2682L8_contents_closed : q2682L8Record.ContentsClosed := by decide

def q2682L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "顺利抵达梦境/1" [(.const "开拓者")]))

def q2682L9Record : SourceReading :=
  { id := "q2682L9",
    sourceRefs := ["q2682L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ontfd1btgoT1714033327824", "reported:知更鸟", "node:ontfd1btgoT1714033327824"⟩,
    reading := "R:不担心 开拓者&S:顺利抵达梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 开拓者&S:顺利抵达梦境 开拓者", content := q2682L9 }] }

theorem q2682L9_contents_closed : q2682L9Record.ContentsClosed := by decide

def q2682L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "正常/1" [(.const "初入梦境的异样感受")])

def q2682L10Record : SourceReading :=
  { id := "q2682L10",
    sourceRefs := ["q2682L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6jih4xbnwzlT1714033326917", "reported:知更鸟", "node:6jih4xbnwzlT1714033326917"⟩,
    reading := "V:正常 初入梦境的异样感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正常 初入梦境的异样感受", content := q2682L10 }] }

theorem q2682L10_contents_closed : q2682L10Record.ContentsClosed := by decide

def q2682L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "梦境/1" [(.const "当前地点")])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "因此无痛感/1" [(.const "当前摔落")]))

def q2682L11Record : SourceReading :=
  { id := "q2682L11",
    sourceRefs := ["q2682L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:kssw04cyh0qT1714033326044", "reported:知更鸟", "node:kssw04cyh0qT1714033326044"⟩,
    reading := "S:梦境 当前地点&G:因此无痛感 当前摔落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦境 当前地点&G:因此无痛感 当前摔落", content := q2682L11 }] }

theorem q2682L11_contents_closed : q2682L11Record.ContentsClosed := by decide

def q2682L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "星期日") (none) (.pred "未习惯现实梦境转换/1" [(.const "开拓者")])) (.ascription .request (.const "星期日") (none) (.pred "不担忧/1" [(.const "开拓者")]))) (.ascription .assertion (.const "星期日") (none) (.pred "常见于初入梦旅客/1" [(.const "失重体验")]))

def q2682L12Record : SourceReading :=
  { id := "q2682L12",
    sourceRefs := ["q2682L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "reported:星期日", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "G:未习惯现实梦境转换 开拓者&R:不担忧 开拓者&S:常见于初入梦旅客 失重体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未习惯现实梦境转换 开拓者&R:不担忧 开拓者&S:常见于初入梦旅客 失重体验", content := q2682L12 }] }

theorem q2682L12_contents_closed : q2682L12Record.ContentsClosed := by decide

def q2682L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "帮助适应梦境/2" [(.const "知更鸟"), (.const "开拓者")])

def q2682L13Record : SourceReading :=
  { id := "q2682L13",
    sourceRefs := ["q2682L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "reported:星期日", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "R:帮助适应梦境 知更鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助适应梦境 知更鸟 开拓者", content := q2682L13 }] }

theorem q2682L13_contents_closed : q2682L13Record.ContentsClosed := by decide

def q2682L14 : StarRail.Rich.Formula :=
  .ascription .promise (.const "知更鸟") (none) (.pred "帮助适应梦境/2" [(.const "知更鸟"), (.const "开拓者")])

def q2682L14Record : SourceReading :=
  { id := "q2682L14",
    sourceRefs := ["q2682L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "reported:知更鸟", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "M:帮助适应梦境 知更鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:帮助适应梦境 知更鸟 开拓者", content := q2682L14 }] }

theorem q2682L14_contents_closed : q2682L14Record.ContentsClosed := by decide

def q2682L15 : StarRail.Rich.Formula :=
  .at "调律体验" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "颔首/2" [(.const "知更鸟"), (.const "星期日")]) (.pred "对视/2" [(.const "知更鸟"), (.const "开拓者")])) (.pred "看见涟漪旋涡/2" [(.const "开拓者"), (.const "知更鸟眼中")])))

def q2682L15Record : SourceReading :=
  { id := "q2682L15",
    sourceRefs := ["q2682L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "narrator", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "@调律体验:S无署名:(颔首 知更鸟 星期日&对视 知更鸟 开拓者&看见涟漪旋涡 开拓者 知更鸟眼中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律体验:S无署名:(颔首 知更鸟 星期日&对视 知更鸟 开拓者&看见涟漪旋涡 开拓者 知更鸟眼中)", content := q2682L15 }] }

theorem q2682L15_contents_closed : q2682L15Record.ContentsClosed := by decide

def q2682L16 : StarRail.Rich.Formula :=
  .at "调律体验" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "视野变暗/1" [(.const "开拓者")]) (.pred "感到身体溶解融入流质/1" [(.const "开拓者")])) (.pred "感到共同共鸣震颤/1" [(.const "开拓者与知更鸟")])) (.pred "心脏鼓动/1" [(.const "开拓者")])))

def q2682L16Record : SourceReading :=
  { id := "q2682L16",
    sourceRefs := ["q2682L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "narrator", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "体验描述不默认肉体在现实溶解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体验描述不默认肉体在现实溶解", content := q2682L16 }] }

theorem q2682L16_contents_closed : q2682L16Record.ContentsClosed := by decide

def q2682L17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "放松/1" [(.const "开拓者")])) (.ascription .prediction (.const "知更鸟") (none) (.pred "很快结束/1" [(.const "当前调律体验")]))

def q2682L17Record : SourceReading :=
  { id := "q2682L17",
    sourceRefs := ["q2682L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "reported:知更鸟", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "R:放松 开拓者&P:很快结束 当前调律体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放松 开拓者&P:很快结束 当前调律体验", content := q2682L17 }] }

theorem q2682L17_contents_closed : q2682L17Record.ContentsClosed := by decide

def q2682L18 : StarRail.Rich.Formula :=
  .conj (.at "调律体验" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "和声响起/0" []) (.pred "听从吸呼指引/1" [(.const "开拓者")])) (.pred "感到胸腔流体再流动/1" [(.const "开拓者")])))) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "和声") (none) (.pred "吸气呼气/1" [(.const "开拓者")])))

def q2682L18Record : SourceReading :=
  { id := "q2682L18",
    sourceRefs := ["q2682L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "narrator", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "@调律体验:S无署名:(和声响起&听从吸呼指引 开拓者&感到胸腔流体再流动 开拓者)&H:R和声:吸气呼气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律体验:S无署名:(和声响起&听从吸呼指引 开拓者&感到胸腔流体再流动 开拓者)&H:R和声:吸气呼气 开拓者", content := q2682L18 }] }

theorem q2682L18_contents_closed : q2682L18Record.ContentsClosed := by decide

def q2682L19 : StarRail.Rich.Formula :=
  .at "调律体验" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.pred "暖意充盈身体/1" [(.const "开拓者")]) (.pred "旋律减慢减弱/0" [])) (.pred "七色幻象抚顶合眼/1" [(.const "开拓者")])) (.pred "感到惬意/1" [(.const "开拓者")])) (.pred "沉睡/1" [(.const "开拓者")])))

def q2682L19Record : SourceReading :=
  { id := "q2682L19",
    sourceRefs := ["q2682L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "narrator", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "@调律体验:S无署名:(暖意充盈身体 开拓者&旋律减慢减弱&七色幻象抚顶合眼 开拓者&感到惬意 开拓者&沉睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调律体验:S无署名:(暖意充盈身体 开拓者&旋律减慢减弱&七色幻象抚顶合眼 开拓者&感到惬意 开拓者&沉睡 开拓者)", content := q2682L19 }] }

theorem q2682L19_contents_closed : q2682L19Record.ContentsClosed := by decide

def q2682L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "再次睁眼/1" [(.const "开拓者")]) (.pred "仿佛前事压缩为瞬间/1" [(.const "开拓者感受")])) (.pred "已捕捉不到前事/1" [(.const "开拓者思绪")])) (.pred "因短暂安眠精力充沛/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "前所未有活力/1" [(.const "开拓者")]))

def q2682L20Record : SourceReading :=
  { id := "q2682L20",
    sourceRefs := ["q2682L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "narrator", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "S无署名:(再次睁眼 开拓者&仿佛前事压缩为瞬间 开拓者感受&已捕捉不到前事 开拓者思绪&因短暂安眠精力充沛 开拓者)&V无署名:前所未有活力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(再次睁眼 开拓者&仿佛前事压缩为瞬间 开拓者感受&已捕捉不到前事 开拓者思绪&因短暂安眠精力充沛 开拓者)&V无署名:前所未有活力 开拓者", content := q2682L20 }] }

theorem q2682L20_contents_closed : q2682L20Record.ContentsClosed := by decide

def q2682L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.pred "已完全掌控梦境/1" [(.const "开拓者")])

def q2682L21Record : SourceReading :=
  { id := "q2682L21",
    sourceRefs := ["q2682L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:heo37r8gzu8T1714033351524", "reported:知更鸟", "node:heo37r8gzu8T1714033351524"⟩,
    reading := "知更鸟的安抚性概括，后25具体说掌控自己的身体，不升级为全梦境全能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟的安抚性概括，后25具体说掌控自己的身体，不升级为全梦境全能", content := q2682L21 }] }

theorem q2682L21_contents_closed : q2682L21Record.ContentsClosed := by decide

def q2682L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.eq (.const "刚才声音") (.const "一段谐乐"))

def q2682L22Record : SourceReading :=
  { id := "q2682L22",
    sourceRefs := ["q2682L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:sjcso40y6rT1714033397751", "reported:知更鸟", "node:sjcso40y6rT1714033397751"⟩,
    reading := "S:= 刚才声音 一段谐乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 刚才声音 一段谐乐", content := q2682L22 }] }

theorem q2682L22_contents_closed : q2682L22Record.ContentsClosed := by decide

def q2682L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仅稍调精神状态/2" [(.const "知更鸟"), (.const "开拓者")])) (.ascription .intention (.const "知更鸟") (none) (.pred "使更舒适/2" [(.const "知更鸟"), (.const "开拓者")]))

def q2682L23Record : SourceReading :=
  { id := "q2682L23",
    sourceRefs := ["q2682L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:dhpagigfu5nT1714033396940", "reported:知更鸟", "node:dhpagigfu5nT1714033396940"⟩,
    reading := "S:仅稍调精神状态 知更鸟 开拓者&I:使更舒适 知更鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅稍调精神状态 知更鸟 开拓者&I:使更舒适 知更鸟 开拓者", content := q2682L23 }] }

theorem q2682L23_contents_closed : q2682L23Record.ContentsClosed := by decide

def q2682L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仅稍调精神状态/2" [(.const "知更鸟"), (.const "开拓者")])) (.ascription .intention (.const "知更鸟") (none) (.pred "使更舒适/2" [(.const "知更鸟"), (.const "开拓者")]))

def q2682L24Record : SourceReading :=
  { id := "q2682L24",
    sourceRefs := ["q2682L24Ref0", "q2682L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:bqzz7rmwxxmT1714033396196", "reported:知更鸟", "node:bqzz7rmwxxmT1714033396196"⟩,
    reading := "S:仅稍调精神状态 知更鸟 开拓者&I:使更舒适 知更鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅稍调精神状态 知更鸟 开拓者&I:使更舒适 知更鸟 开拓者", content := q2682L24 }] }

theorem q2682L24_contents_closed : q2682L24Record.ContentsClosed := by decide

def q2682L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "星期日") (none) (.pred "利用同谐共鸣调律/2" [(.const "知更鸟"), (.const "开拓者")]))) (.ascription .assertion (.const "星期日") (none) (.pred "目的/2" [(.const "调律"), (.const "更自如掌控梦中身体")]))

def q2682L25Record : SourceReading :=
  { id := "q2682L25",
    sourceRefs := ["q2682L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ysltnah8mobT1714033420636", "reported:星期日", "node:ysltnah8mobT1714033420636"⟩,
    reading := "R:不担心 开拓者&S:利用同谐共鸣调律 知更鸟 开拓者&S:目的 调律 更自如掌控梦中身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 开拓者&S:利用同谐共鸣调律 知更鸟 开拓者&S:目的 调律 更自如掌控梦中身体", content := q2682L25 }] }

theorem q2682L25_contents_closed : q2682L25Record.ContentsClosed := by decide

def q2682L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "由忆质构成/1" [(.const "匹诺康尼美梦")])) (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "自由行动于梦境/1" [(.var "x")]) (.pred "掌握忆质性质/1" [(.var "x")]))))

def q2682L26Record : SourceReading :=
  { id := "q2682L26",
    sourceRefs := ["q2682L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ysltnah8mobT1714033420636", "reported:星期日", "node:ysltnah8mobT1714033420636"⟩,
    reading := "只有为必要条件，不误作单向充分条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有为必要条件，不误作单向充分条件", content := q2682L26 }] }

theorem q2682L26_contents_closed : q2682L26Record.ContentsClosed := by decide

def q2682L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "新手常因未适应浮力下沉/1" [(.const "游泳")])) (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "身体习惯水流/1" [(.var "x")]) (.pred "能够自如浮水/1" [(.var "x")]))))

def q2682L27Record : SourceReading :=
  { id := "q2682L27",
    sourceRefs := ["q2682L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ysltnah8mobT1714033420636", "reported:星期日", "node:ysltnah8mobT1714033420636"⟩,
    reading := "类比说明，不把游泳动作写成实际梦中已经发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比说明，不把游泳动作写成实际梦中已经发生", content := q2682L27 }] }

theorem q2682L27_contents_closed : q2682L27Record.ContentsClosed := by decide

def q2682L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "理论可浮空/1" [(.const "开拓者")])) (.ascription .evaluation (.const "星期日") (none) (.pred "非常困难/1" [(.const "随意浮空")]))) (.ascription .assertion (.const "星期日") (none) (.pred "浅尝辄止/2" [(.const "星期日等人"), (.const "对忆质理解")]))

def q2682L28Record : SourceReading :=
  { id := "q2682L28",
    sourceRefs := ["q2682L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:88y1hp1i6wT1714033435356", "reported:星期日", "node:88y1hp1i6wT1714033435356"⟩,
    reading := "S:理论可浮空 开拓者&V:非常困难 随意浮空&S:浅尝辄止 星期日等人 对忆质理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理论可浮空 开拓者&V:非常困难 随意浮空&S:浅尝辄止 星期日等人 对忆质理解", content := q2682L28 }] }

theorem q2682L28_contents_closed : q2682L28Record.ContentsClosed := by decide

def q2682L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "深奥/1" [(.const "忆质解释")])) (.ascription .assertion (.const "星期日") (none) (.pred "浅尝辄止/2" [(.const "星期日等人"), (.const "对忆质理解")]))

def q2682L29Record : SourceReading :=
  { id := "q2682L29",
    sourceRefs := ["q2682L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:9s5y61r4wyT1714033433236", "reported:星期日", "node:9s5y61r4wyT1714033433236"⟩,
    reading := "V:深奥 忆质解释&S:浅尝辄止 星期日等人 对忆质理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:深奥 忆质解释&S:浅尝辄止 星期日等人 对忆质理解", content := q2682L29 }] }

theorem q2682L29_contents_closed : q2682L29Record.ContentsClosed := by decide

def q2682L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "浅尝辄止/2" [(.const "星期日等人"), (.const "对忆质理解")])

def q2682L30Record : SourceReading :=
  { id := "q2682L30",
    sourceRefs := ["q2682L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:b6d6ftwq8fhT1714033432596", "reported:星期日", "node:b6d6ftwq8fhT1714033432596"⟩,
    reading := "S:浅尝辄止 星期日等人 对忆质理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:浅尝辄止 星期日等人 对忆质理解", content := q2682L30 }] }

theorem q2682L30_contents_closed : q2682L30Record.ContentsClosed := by decide

def q2682L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "非流光忆庭忆者/1" [(.var "x")]) (.pred "难随心操控忆质/1" [(.var "x")])))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "同谐调律下/0" []) (.pred "基本可依现实物理理解/1" [(.const "梦境")])))

def q2682L31Record : SourceReading :=
  { id := "q2682L31",
    sourceRefs := ["q2682L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "reported:星期日", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "基本可依赖非所有物理定律严格等同，不由例外推出矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基本可依赖非所有物理定律严格等同，不由例外推出矛盾", content := q2682L31 }] }

theorem q2682L31_contents_closed : q2682L31Record.ContentsClosed := by decide

def q2682L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "好为人师/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "难改/1" [(.const "职业习惯")]))

def q2682L32Record : SourceReading :=
  { id := "q2682L32",
    sourceRefs := ["q2682L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "reported:星期日", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "S:好为人师 星期日&V:难改 职业习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:好为人师 星期日&V:难改 职业习惯", content := q2682L32 }] }

theorem q2682L32_contents_closed : q2682L32Record.ContentsClosed := by decide

def q2682L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "一贯如此/1" [(.const "星期日")])) (.ascription .request (.const "知更鸟") (none) (.pred "享受美梦乐园/1" [(.const "开拓者")]))) (.ascription .intention (.const "知更鸟") (none) (.pred "先离开/1" [(.const "知更鸟与星期日")]))) (.ascription .wish (.const "知更鸟") (none) (.pred "开心/1" [(.const "开拓者")]))

def q2682L33Record : SourceReading :=
  { id := "q2682L33",
    sourceRefs := ["q2682L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "reported:知更鸟", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "S:一贯如此 星期日&R:享受美梦乐园 开拓者&I:先离开 知更鸟与星期日&W:开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一贯如此 星期日&R:享受美梦乐园 开拓者&I:先离开 知更鸟与星期日&W:开心 开拓者", content := q2682L33 }] }

theorem q2682L33_contents_closed : q2682L33Record.ContentsClosed := by decide

def q2682L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "收到短信/2" [(.const "开拓者"), (.const "三月七")])

def q2682L34Record : SourceReading :=
  { id := "q2682L34",
    sourceRefs := ["q2682L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "narrator", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "S无署名:收到短信 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:收到短信 开拓者 三月七", content := q2682L34 }] }

theorem q2682L34_contents_closed : q2682L34Record.ContentsClosed := by decide

def q2682L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "梦里可发送消息/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "梦中通信")]))

def q2682L37Record : SourceReading :=
  { id := "q2682L37",
    sourceRefs := ["q2682L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "reported:三月七", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "S:梦里可发送消息&V:厉害 梦中通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦里可发送消息&V:厉害 梦中通信", content := q2682L37 }] }

theorem q2682L37_contents_closed : q2682L37Record.ContentsClosed := by decide

def q2682L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已抵达/1" [(.const "开拓者")])

def q2682L38Record : SourceReading :=
  { id := "q2682L38",
    sourceRefs := ["q2682L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xaa7vpi7ongT1714033466084", "reported:三月七", "node:xaa7vpi7ongT1714033466084"⟩,
    reading := "Q:已抵达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已抵达 开拓者", content := q2682L38 }] }

theorem q2682L38_contents_closed : q2682L38Record.ContentsClosed := by decide

def q2682L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍在路上/1" [(.const "开拓者")])

def q2682L39Record : SourceReading :=
  { id := "q2682L39",
    sourceRefs := ["q2682L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:cui6p5y1relT1714033520076", "reported:开拓者", "node:cui6p5y1relT1714033520076"⟩,
    reading := "S:仍在路上 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍在路上 开拓者", content := q2682L39 }] }

theorem q2682L39_contents_closed : q2682L39Record.ContentsClosed := by decide

def q2682L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "又骗人/2" [(.const "开拓者"), (.const "三月七")])

def q2682L40Record : SourceReading :=
  { id := "q2682L40",
    sourceRefs := ["q2682L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:cui6p5y1relT1714033520076", "reported:三月七", "node:cui6p5y1relT1714033520076"⟩,
    reading := "S:又骗人 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又骗人 开拓者 三月七", content := q2682L40 }] }

theorem q2682L40_contents_closed : q2682L40Record.ContentsClosed := by decide

def q2682L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已到达/1" [(.const "开拓者")])

def q2682L41Record : SourceReading :=
  { id := "q2682L41",
    sourceRefs := ["q2682L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iaaday182qT1714033519164", "reported:开拓者", "node:iaaday182qT1714033519164"⟩,
    reading := "S:已到达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到达 开拓者", content := q2682L41 }] }

theorem q2682L41_contents_closed : q2682L41Record.ContentsClosed := by decide

def q2682L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "刚联系到/2" [(.const "三月七"), (.const "姬子与瓦尔特")]) (.pred "各去不同梦境/1" [(.const "列车三位同伴")]))

def q2682L43Record : SourceReading :=
  { id := "q2682L43",
    sourceRefs := ["q2682L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:三月七", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S:(刚联系到 三月七 姬子与瓦尔特&各去不同梦境 列车三位同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚联系到 三月七 姬子与瓦尔特&各去不同梦境 列车三位同伴)", content := q2682L43 }] }

theorem q2682L43_contents_closed : q2682L43Record.ContentsClosed := by decide

def q2682L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "位于/2" [(.const "三月七"), (.const "薄暮时刻")])) (.ascription .intention (.const "三月七") (none) (.pred "去拍卖会/1" [(.const "三月七")]))

def q2682L44Record : SourceReading :=
  { id := "q2682L44",
    sourceRefs := ["q2682L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:三月七", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S:位于 三月七 薄暮时刻&I:去拍卖会 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:位于 三月七 薄暮时刻&I:去拍卖会 三月七", content := q2682L44 }] }

theorem q2682L44_contents_closed : q2682L44Record.ContentsClosed := by decide

def q2682L45 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "会合麻烦/0" [])) (.ascription .request (.const "三月七") (none) (.pred "暂分头行动/1" [(.const "列车组")]))

def q2682L45Record : SourceReading :=
  { id := "q2682L45",
    sourceRefs := ["q2682L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:三月七", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "V:会合麻烦&R:暂分头行动 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:会合麻烦&R:暂分头行动 列车组", content := q2682L45 }] }

theorem q2682L45_contents_closed : q2682L45Record.ContentsClosed := by decide

def q2682L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "位于/2" [(.const "开拓者"), (.const "黄金时刻")])) (.ascription .hearsay (.const "三月七") (none) (.pred "出名/1" [(.const "黄金时刻梦境贩售店")]))

def q2682L47Record : SourceReading :=
  { id := "q2682L47",
    sourceRefs := ["q2682L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:三月七", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "Q:位于 开拓者 黄金时刻&H:出名 黄金时刻梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:位于 开拓者 黄金时刻&H:出名 黄金时刻梦境贩售店", content := q2682L47 }] }

theorem q2682L47_contents_closed : q2682L47Record.ContentsClosed := by decide

def q2682L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "代打卡/2" [(.const "开拓者"), (.const "梦境贩售店")])) (.ascription .intention (.const "三月七") (none) (.implies (.pred "好玩/1" [(.const "梦境贩售店")]) (.pred "下一站前往/2" [(.const "三月七"), (.const "黄金时刻")])))

def q2682L48Record : SourceReading :=
  { id := "q2682L48",
    sourceRefs := ["q2682L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:三月七", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "R:代打卡 开拓者 梦境贩售店&I:(好玩 梦境贩售店>下一站前往 三月七 黄金时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:代打卡 开拓者 梦境贩售店&I:(好玩 梦境贩售店>下一站前往 三月七 黄金时刻)", content := q2682L48 }] }

theorem q2682L48_contents_closed : q2682L48Record.ContentsClosed := by decide

def q2682L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "入梦方式不体面/1" [(.const "开拓者")]) (.pred "关怀/2" [(.const "星期日与知更鸟"), (.const "开拓者")]))) (.ascription .obligation (.const "无署名") (none) (.pred "应如此关怀/2" [(.const "家族"), (.const "客人")]))

def q2682L50Record : SourceReading :=
  { id := "q2682L50",
    sourceRefs := ["q2682L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "narrator", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S无署名:(入梦方式不体面 开拓者&关怀 星期日与知更鸟 开拓者)&D无署名:应如此关怀 家族 客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(入梦方式不体面 开拓者&关怀 星期日与知更鸟 开拓者)&D无署名:应如此关怀 家族 客人", content := q2682L50 }] }

theorem q2682L50_contents_closed : q2682L50Record.ContentsClosed := by decide

def q2682L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "恢复精神/1" [(.const "开拓者")]) (.pred "联系/2" [(.const "开拓者"), (.const "三月七")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "三月七") (none) (.pred "参观/2" [(.const "开拓者"), (.const "梦境贩售店")])))) (.ascription .permission (.const "无署名") (none) (.pred "作为第一站/2" [(.const "开拓者"), (.const "梦境贩售店")]))

def q2682L51Record : SourceReading :=
  { id := "q2682L51",
    sourceRefs := ["q2682L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "narrator", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S无署名:(恢复精神 开拓者&联系 开拓者 三月七)&H无署名:R三月七:参观 开拓者 梦境贩售店&A无署名:作为第一站 开拓者 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(恢复精神 开拓者&联系 开拓者 三月七)&H无署名:R三月七:参观 开拓者 梦境贩售店&A无署名:作为第一站 开拓者 梦境贩售店", content := q2682L51 }] }

theorem q2682L51_contents_closed : q2682L51Record.ContentsClosed := by decide

def q2682L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应去查看/2" [(.const "开拓者"), (.const "梦境贩售店")])

def q2682L52Record : SourceReading :=
  { id := "q2682L52",
    sourceRefs := ["q2682L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:开拓者", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "Q:应去查看 开拓者 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应去查看 开拓者 梦境贩售店", content := q2682L52 }] }

theorem q2682L52_contents_closed : q2682L52Record.ContentsClosed := by decide

def q2682L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "热闹/1" [(.const "当前梦境")])) (.ascription .assertion (.const "开拓者") (none) (.pred "许多人生活/1" [(.const "梦境")]))

def q2682L53Record : SourceReading :=
  { id := "q2682L53",
    sourceRefs := ["q2682L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:开拓者", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "V:热闹 当前梦境&S:许多人生活 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热闹 当前梦境&S:许多人生活 梦境", content := q2682L53 }] }

theorem q2682L53_contents_closed : q2682L53Record.ContentsClosed := by decide

def q2682L54 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "路上看见会动广告牌/1" [(.const "开拓者")]))

def q2682L54Record : SourceReading :=
  { id := "q2682L54",
    sourceRefs := ["q2682L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "narrator", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "@梦中:S无署名:路上看见会动广告牌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:路上看见会动广告牌 开拓者", content := q2682L54 }] }

theorem q2682L54_contents_closed : q2682L54Record.ContentsClosed := by decide

def q2682L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "受惊/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "会活动/1" [(.const "广告牌")]))

def q2682L55Record : SourceReading :=
  { id := "q2682L55",
    sourceRefs := ["q2682L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:开拓者", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S:受惊 开拓者&Q:会活动 广告牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受惊 开拓者&Q:会活动 广告牌", content := q2682L55 }] }

theorem q2682L55_contents_closed : q2682L55Record.ContentsClosed := by decide

def q2682L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "来到/2" [(.const "开拓者"), (.const "梦境贩售店")])

def q2682L56Record : SourceReading :=
  { id := "q2682L56",
    sourceRefs := ["q2682L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "narrator", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S无署名:来到 开拓者 梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:来到 开拓者 梦境贩售店", content := q2682L56 }] }

theorem q2682L56_contents_closed : q2682L56Record.ContentsClosed := by decide

def q2682L57 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "据地图当前店为梦境贩售店/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "眼睛/1" [(.const "当前所见物")]))

def q2682L57Record : SourceReading :=
  { id := "q2682L57",
    sourceRefs := ["q2682L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:开拓者", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "B:据地图当前店为梦境贩售店&Q:眼睛 当前所见物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:据地图当前店为梦境贩售店&Q:眼睛 当前所见物", content := q2682L57 }] }

theorem q2682L57_contents_closed : q2682L57Record.ContentsClosed := by decide

def q2682L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.pred "星穹列车开拓客/1" [(.const "当前来客")])

def q2682L58Record : SourceReading :=
  { id := "q2682L58",
    sourceRefs := ["q2682L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:zh0rabtsl98T1714033553684", "reported:爱德华医生", "node:zh0rabtsl98T1714033553684"⟩,
    reading := "S:星穹列车开拓客 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:星穹列车开拓客 当前来客", content := q2682L58 }] }

theorem q2682L58_contents_closed : q2682L58Record.ContentsClosed := by decide

def q2682L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "以精神分析获知/2" [(.const "爱德华"), (.const "开拓者身份")])) (.ascription .intention (.const "爱德华医生") (none) (.pred "服务/2" [(.const "爱德华"), (.const "开拓者")]))

def q2682L59Record : SourceReading :=
  { id := "q2682L59",
    sourceRefs := ["q2682L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:kdudcc45ccT1714033659332", "reported:爱德华医生", "node:kdudcc45ccT1714033659332"⟩,
    reading := "S:以精神分析获知 爱德华 开拓者身份&I:服务 爱德华 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:以精神分析获知 爱德华 开拓者身份&I:服务 爱德华 开拓者", content := q2682L59 }] }

theorem q2682L59_contents_closed : q2682L59Record.ContentsClosed := by decide

def q2682L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.conj (.pred "当前说话者/1" [(.const "梦境贩售店")]) (.pred "可称作/2" [(.const "当前说话者"), (.const "爱德华医生")]))) (.ascription .intention (.const "爱德华医生") (none) (.pred "服务/2" [(.const "爱德华"), (.const "开拓者")]))

def q2682L60Record : SourceReading :=
  { id := "q2682L60",
    sourceRefs := ["q2682L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:8ilv3j7o1soT1714033658605", "reported:爱德华医生", "node:8ilv3j7o1soT1714033658605"⟩,
    reading := "S:(当前说话者 梦境贩售店&可称作 当前说话者 爱德华医生)&I:服务 爱德华 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前说话者 梦境贩售店&可称作 当前说话者 爱德华医生)&I:服务 爱德华 开拓者", content := q2682L60 }] }

theorem q2682L60_contents_closed : q2682L60Record.ContentsClosed := by decide

def q2682L61 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爱德华医生") (none) (.pred "体验新奇梦境/2" [(.const "开拓者"), (.const "本店")])) (.ascription .assertion (.const "爱德华医生") (none) (.pred "包括影视出品与私人捐赠/1" [(.const "本店梦境来源")]))

def q2682L61Record : SourceReading :=
  { id := "q2682L61",
    sourceRefs := ["q2682L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:5w3549bf0ohT1714033678279", "reported:爱德华医生", "node:5w3549bf0ohT1714033678279"⟩,
    reading := "A:体验新奇梦境 开拓者 本店&S:包括影视出品与私人捐赠 本店梦境来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:体验新奇梦境 开拓者 本店&S:包括影视出品与私人捐赠 本店梦境来源", content := q2682L61 }] }

theorem q2682L61_contents_closed : q2682L61Record.ContentsClosed := by decide

def q2682L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "爱德华医生") (none) (.pred "首次来到/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2682L62Record : SourceReading :=
  { id := "q2682L62",
    sourceRefs := ["q2682L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:5w3549bf0ohT1714033678279", "reported:爱德华医生", "node:5w3549bf0ohT1714033678279"⟩,
    reading := "Q:首次来到 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:首次来到 开拓者 匹诺康尼", content := q2682L62 }] }

theorem q2682L62_contents_closed : q2682L62Record.ContentsClosed := by decide

def q2682L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.pred "首次来到/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2682L63Record : SourceReading :=
  { id := "q2682L63",
    sourceRefs := ["q2682L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:go1my7d8qjuT1714033718709", "reported:爱德华医生", "node:go1my7d8qjuT1714033718709"⟩,
    reading := "S:首次来到 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:首次来到 开拓者 匹诺康尼", content := q2682L63 }] }

theorem q2682L63_contents_closed : q2682L63Record.ContentsClosed := by decide

def q2682L64 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "爱德华医生") (none) (.pred "帮助选购梦境/2" [(.const "爱德华"), (.const "开拓者")])) (.ascription .wish (.const "爱德华医生") (none) (.pred "享受视听体验/1" [(.const "开拓者")]))

def q2682L64Record : SourceReading :=
  { id := "q2682L64",
    sourceRefs := ["q2682L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:poo9cmr9t6eT1714033728196", "reported:爱德华医生", "node:poo9cmr9t6eT1714033728196"⟩,
    reading := "M:帮助选购梦境 爱德华 开拓者&W:享受视听体验 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:帮助选购梦境 爱德华 开拓者&W:享受视听体验 开拓者", content := q2682L64 }] }

theorem q2682L64_contents_closed : q2682L64Record.ContentsClosed := by decide

def q2682L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "已完成分析/2" [(.const "爱德华"), (.const "开拓者偏好")])) (.believes (.const "爱德华医生") (.pred "会喜欢/2" [(.const "开拓者"), (.const "当前梦泡")]))

def q2682L65Record : SourceReading :=
  { id := "q2682L65",
    sourceRefs := ["q2682L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:poo9cmr9t6eT1714033728196", "reported:爱德华医生", "node:poo9cmr9t6eT1714033728196"⟩,
    reading := "S:已完成分析 爱德华 开拓者偏好&B:会喜欢 开拓者 当前梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成分析 爱德华 开拓者偏好&B:会喜欢 开拓者 当前梦泡", content := q2682L65 }] }

theorem q2682L65_contents_closed : q2682L65Record.ContentsClosed := by decide

def q2682L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "私人匿名捐赠/1" [(.const "当前梦泡")])) (.ascription .hearsay (.const "爱德华医生") (none) (.conj (.pred "记忆属于/2" [(.const "当前梦泡"), (.const "阿基维利")]) (.pred "已陨/1" [(.const "阿基维利")])))) (.ascription .promise (.const "爱德华医生") (none) (.pred "适合/2" [(.const "开拓者"), (.const "当前梦泡")]))

def q2682L66Record : SourceReading :=
  { id := "q2682L66",
    sourceRefs := ["q2682L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:poo9cmr9t6eT1714033728196", "reported:爱德华医生", "node:poo9cmr9t6eT1714033728196"⟩,
    reading := "仅传闻归属，不认证阿基维利历史记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅传闻归属，不认证阿基维利历史记忆", content := q2682L66 }] }

theorem q2682L66_contents_closed : q2682L66Record.ContentsClosed := by decide

def q2682L67 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爱德华医生") (none) (.forallE "新客" "x" (.pred "免费体验一枚梦泡/2" [(.var "x"), (.const "本店")]))) (.ascription .promise (.const "爱德华医生") (none) (.pred "履行/2" [(.const "爱德华"), (.const "新客免费体验承诺")]))

def q2682L67Record : SourceReading :=
  { id := "q2682L67",
    sourceRefs := ["q2682L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:d2hgwyz33riT1714033744356", "reported:爱德华医生", "node:d2hgwyz33riT1714033744356"⟩,
    reading := "A:F新客,x:免费体验一枚梦泡 $x 本店&M:履行 爱德华 新客免费体验承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:F新客,x:免费体验一枚梦泡 $x 本店&M:履行 爱德华 新客免费体验承诺", content := q2682L67 }] }

theorem q2682L67_contents_closed : q2682L67Record.ContentsClosed := by decide

def q2682L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "不担保/2" [(.const "爱德华"), (.const "梦泡内容真实性")])) (.ascription .request (.const "爱德华医生") (none) (.pred "享受梦境/1" [(.const "开拓者")]))

def q2682L68Record : SourceReading :=
  { id := "q2682L68",
    sourceRefs := ["q2682L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:gfth3cilvccT1714033743100", "reported:爱德华医生", "node:gfth3cilvccT1714033743100"⟩,
    reading := "S:不担保 爱德华 梦泡内容真实性&R:享受梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不担保 爱德华 梦泡内容真实性&R:享受梦境 开拓者", content := q2682L68 }] }

theorem q2682L68_contents_closed : q2682L68Record.ContentsClosed := by decide

def q2682L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.pred "以精神分析获知/2" [(.const "爱德华"), (.const "开拓者需求")])

def q2682L69Record : SourceReading :=
  { id := "q2682L69",
    sourceRefs := ["q2682L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:tc097ie7qmpT1714033742301", "reported:爱德华医生", "node:tc097ie7qmpT1714033742301"⟩,
    reading := "S:以精神分析获知 爱德华 开拓者需求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:以精神分析获知 爱德华 开拓者需求", content := q2682L69 }] }

theorem q2682L69_contents_closed : q2682L69Record.ContentsClosed := by decide

def q2682L70 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爱德华医生") (none) (.conj (.pred "闭眼/1" [(.const "开拓者")]) (.pred "额头触梦泡/1" [(.const "开拓者")]))) (.ascription .intention (.const "爱德华医生") (none) (.pred "开始体验/2" [(.const "爱德华"), (.const "开拓者")]))

def q2682L70Record : SourceReading :=
  { id := "q2682L70",
    sourceRefs := ["q2682L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vgjn2fkvvpT1714033789883", "reported:爱德华医生", "node:vgjn2fkvvpT1714033789883"⟩,
    reading := "R:(闭眼 开拓者&额头触梦泡 开拓者)&I:开始体验 爱德华 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(闭眼 开拓者&额头触梦泡 开拓者)&I:开始体验 爱德华 开拓者", content := q2682L70 }] }

theorem q2682L70_contents_closed : q2682L70Record.ContentsClosed := by decide

def q2682L71 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "无署名") (none) (.pred "进入记忆/1" [(.const "开拓者")]))

def q2682L71Record : SourceReading :=
  { id := "q2682L71",
    sourceRefs := ["q2682L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4w587aovynnT1714033800700", "narrator", "node:4w587aovynnT1714033800700"⟩,
    reading := "@梦泡体验:S无署名:进入记忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S无署名:进入记忆 开拓者", content := q2682L71 }] }

theorem q2682L71_contents_closed : q2682L71Record.ContentsClosed := by decide

def q2682L72 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "认罪/1" [(.const "梦泡中开拓客")]))

def q2682L72Record : SourceReading :=
  { id := "q2682L72",
    sourceRefs := ["q2682L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4w587aovynnT1714033800700", "reported:帕姆", "node:4w587aovynnT1714033800700"⟩,
    reading := "@梦泡体验:Q梦泡帕姆:认罪 梦泡中开拓客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡帕姆:认罪 梦泡中开拓客", content := q2682L72 }] }

theorem q2682L72_contents_closed : q2682L72Record.ContentsClosed := by decide

def q2682L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "不评论解释暗示/2" [(.const "爱德华"), (.const "该梦泡")])) (.ascription .promise (.const "爱德华医生") (none) (.pred "共享梦泡主人所见所闻/1" [(.const "开拓者")]))

def q2682L73Record : SourceReading :=
  { id := "q2682L73",
    sourceRefs := ["q2682L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vhznsl2ecoT1714033851412", "reported:爱德华医生", "node:vhznsl2ecoT1714033851412"⟩,
    reading := "主人身份仍未知，源名称阿基维利带疑问号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主人身份仍未知，源名称阿基维利带疑问号", content := q2682L73 }] }

theorem q2682L73_contents_closed : q2682L73Record.ContentsClosed := by decide

def q2682L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.forallE "部分" "p" (.implies (.pred "模糊/2" [(.var "p"), (.const "梦泡内容")]) (.pred "用相似概念补全/2" [(.const "开拓者潜意识"), (.var "p")])))

def q2682L74Record : SourceReading :=
  { id := "q2682L74",
    sourceRefs := ["q2682L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vhznsl2ecoT1714033851412", "reported:爱德华医生", "node:vhznsl2ecoT1714033851412"⟩,
    reading := "承认体验内容会由观者补全，非原始记忆完全复刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认体验内容会由观者补全，非原始记忆完全复刻", content := q2682L74 }] }

theorem q2682L74_contents_closed : q2682L74Record.ContentsClosed := by decide

def q2682L75 : StarRail.Rich.Formula :=
  .conj (.at "梦泡体验" (.ascription .evaluation (.const "梦泡帕姆") (none) (.pred "不可饶恕/1" [(.const "梦泡主角罪行")]))) (.at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.pred "尊重劳动权利/2" [(.const "列车长"), (.const "每个人")])))

def q2682L75Record : SourceReading :=
  { id := "q2682L75",
    sourceRefs := ["q2682L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vhznsl2ecoT1714033851412", "reported:帕姆", "node:vhznsl2ecoT1714033851412"⟩,
    reading := "@梦泡体验:V梦泡帕姆:不可饶恕 梦泡主角罪行&@梦泡体验:S梦泡帕姆:尊重劳动权利 列车长 每个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:V梦泡帕姆:不可饶恕 梦泡主角罪行&@梦泡体验:S梦泡帕姆:尊重劳动权利 列车长 每个人", content := q2682L75 }] }

theorem q2682L75_contents_closed : q2682L75Record.ContentsClosed := by decide

def q2682L76 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .command (.const "梦泡帕姆") (none) (.pred "认真大扫除/1" [(.const "梦泡主角")]))

def q2682L76Record : SourceReading :=
  { id := "q2682L76",
    sourceRefs := ["q2682L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vhznsl2ecoT1714033851412", "reported:帕姆", "node:vhznsl2ecoT1714033851412"⟩,
    reading := "@梦泡体验:C梦泡帕姆:认真大扫除 梦泡主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:C梦泡帕姆:认真大扫除 梦泡主角", content := q2682L76 }] }

theorem q2682L76_contents_closed : q2682L76Record.ContentsClosed := by decide

def q2682L77 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡主角") (none) (.pred "在听/1" [(.const "梦泡主角")]))

def q2682L77Record : SourceReading :=
  { id := "q2682L77",
    sourceRefs := ["q2682L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:vhznsl2ecoT1714033851412", "reported:阿基维利？", "node:vhznsl2ecoT1714033851412"⟩,
    reading := "此角色不可由带问号的源标签升格为真实阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此角色不可由带问号的源标签升格为真实阿基维利", content := q2682L77 }] }

theorem q2682L77_contents_closed : q2682L77Record.ContentsClosed := by decide

def q2682L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "收录时已缺部分音轨/1" [(.const "当前梦泡")])) (.ascription .conjecture (.const "爱德华医生") (none) (.pred "忆质或无法承载/1" [(.const "原声音")]))

def q2682L78Record : SourceReading :=
  { id := "q2682L78",
    sourceRefs := ["q2682L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xtdmhdsyoaeT1714033890236", "reported:爱德华医生", "node:xtdmhdsyoaeT1714033890236"⟩,
    reading := "S:收录时已缺部分音轨 当前梦泡&G:忆质或无法承载 原声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:收录时已缺部分音轨 当前梦泡&G:忆质或无法承载 原声音", content := q2682L78 }] }

theorem q2682L78_contents_closed : q2682L78Record.ContentsClosed := by decide

def q2682L79 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爱德华医生") (none) (.pred "调整配音/2" [(.const "爱德华"), (.const "梦泡")])) (.ascription .assertion (.const "爱德华医生") (none) (.forallE "人" "x" (.implies (.pred "足够熟悉声音/2" [(.const "开拓者"), (.var "x")]) (.pred "可完美复现/3" [(.const "爱德华"), (.const "开拓者潜意识中该声线"), (.var "x")]))))

def q2682L79Record : SourceReading :=
  { id := "q2682L79",
    sourceRefs := ["q2682L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:xtdmhdsyoaeT1714033890236", "reported:爱德华医生", "node:xtdmhdsyoaeT1714033890236"⟩,
    reading := "复现的是潜意识声线，不是证明历史人物原音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复现的是潜意识声线，不是证明历史人物原音", content := q2682L79 }] }

theorem q2682L79_contents_closed : q2682L79Record.ContentsClosed := by decide

def q2682L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爱德华医生") (none) (.pred "潜力深不可测/1" [(.const "潜意识")])

def q2682L80Record : SourceReading :=
  { id := "q2682L80",
    sourceRefs := ["q2682L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ks2tqdykxksT1714033913228", "reported:爱德华医生", "node:ks2tqdykxksT1714033913228"⟩,
    reading := "V:潜力深不可测 潜意识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:潜力深不可测 潜意识", content := q2682L80 }] }

theorem q2682L80_contents_closed : q2682L80Record.ContentsClosed := by decide

def q2682L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.implies (.conj (.pred "要求还原度/1" [(.const "开拓者")]) (.pred "选择配音/2" [(.const "开拓者"), (.const "声音主人")])) (.pred "熟悉声音/2" [(.const "开拓者"), (.const "声音主人")]))) (.ascription .permission (.const "爱德华医生") (none) (.implies (.neg (.pred "要求还原度/1" [(.const "开拓者")])) (.pred "选不熟声音/1" [(.const "开拓者")])))

def q2682L81Record : SourceReading :=
  { id := "q2682L81",
    sourceRefs := ["q2682L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6nwzd1j4jwvT1714033912372", "reported:爱德华医生", "node:6nwzd1j4jwvT1714033912372"⟩,
    reading := "S:((要求还原度 开拓者&选择配音 开拓者 声音主人)>熟悉声音 开拓者 声音主人)&A:(!要求还原度 开拓者>选不熟声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((要求还原度 开拓者&选择配音 开拓者 声音主人)>熟悉声音 开拓者 声音主人)&A:(!要求还原度 开拓者>选不熟声音 开拓者)", content := q2682L81 }] }

theorem q2682L81_contents_closed : q2682L81Record.ContentsClosed := by decide

def q2682L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.implies (.conj (.pred "要求还原度/1" [(.const "开拓者")]) (.pred "选择配音/2" [(.const "开拓者"), (.const "声音主人")])) (.pred "熟悉声音/2" [(.const "开拓者"), (.const "声音主人")]))) (.ascription .permission (.const "爱德华医生") (none) (.implies (.neg (.pred "要求还原度/1" [(.const "开拓者")])) (.pred "选不熟声音/1" [(.const "开拓者")])))

def q2682L82Record : SourceReading :=
  { id := "q2682L82",
    sourceRefs := ["q2682L82Ref0", "q2682L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iwwvotghu1fT1714033911740", "reported:爱德华医生", "node:iwwvotghu1fT1714033911740"⟩,
    reading := "S:((要求还原度 开拓者&选择配音 开拓者 声音主人)>熟悉声音 开拓者 声音主人)&A:(!要求还原度 开拓者>选不熟声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((要求还原度 开拓者&选择配音 开拓者 声音主人)>熟悉声音 开拓者 声音主人)&A:(!要求还原度 开拓者>选不熟声音 开拓者)", content := q2682L82 }] }

theorem q2682L82_contents_closed : q2682L82Record.ContentsClosed := by decide

def q2682L83 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爱德华医生") (none) (.pred "选择配音/1" [(.const "开拓者")])) (.ascription .promise (.const "爱德华医生") (none) (.pred "尽量满足/2" [(.const "爱德华"), (.const "开拓者需求")]))

def q2682L83Record : SourceReading :=
  { id := "q2682L83",
    sourceRefs := ["q2682L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:c2jgk97ixjeT1714033939340", "reported:爱德华医生", "node:c2jgk97ixjeT1714033939340"⟩,
    reading := "R:选择配音 开拓者&M:尽量满足 爱德华 开拓者需求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:选择配音 开拓者&M:尽量满足 爱德华 开拓者需求", content := q2682L83 }] }

theorem q2682L83_contents_closed : q2682L83Record.ContentsClosed := by decide

def q2682L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.pred "正在复现/2" [(.const "爱德华"), (.const "选定声线")])

def q2682L84Record : SourceReading :=
  { id := "q2682L84",
    sourceRefs := ["q2682L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:y20qoxn2uloT1714033982940", "reported:爱德华医生", "node:y20qoxn2uloT1714033982940"⟩,
    reading := "S:正在复现 爱德华 选定声线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在复现 爱德华 选定声线", content := q2682L84 }] }

theorem q2682L84_contents_closed : q2682L84Record.ContentsClosed := by decide

def q2682L86 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爱德华医生") (none) (.pred "有难度/1" [(.const "开拓者另一形象的声线配音")])) (.ascription .promise (.const "爱德华医生") (none) (.pred "满足/2" [(.const "爱德华"), (.const "该配音要求")]))

def q2682L86Record : SourceReading :=
  { id := "q2682L86",
    sourceRefs := ["q2682L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3m8via6yvhzT1714034007845", "reported:爱德华医生", "node:3m8via6yvhzT1714034007845"⟩,
    reading := "V:有难度 开拓者另一形象的声线配音&M:满足 爱德华 该配音要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有难度 开拓者另一形象的声线配音&M:满足 爱德华 该配音要求", content := q2682L86 }] }

theorem q2682L86_contents_closed : q2682L86Record.ContentsClosed := by decide

def q2682L87 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爱德华医生") (none) (.pred "奇怪/1" [(.const "选择自身声线")])) (.ascription .promise (.const "爱德华医生") (none) (.pred "满足/2" [(.const "爱德华"), (.const "该配音要求")]))

def q2682L87Record : SourceReading :=
  { id := "q2682L87",
    sourceRefs := ["q2682L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:yhi1n2p3nbgT1714033998332", "reported:爱德华医生", "node:yhi1n2p3nbgT1714033998332"⟩,
    reading := "V:奇怪 选择自身声线&M:满足 爱德华 该配音要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 选择自身声线&M:满足 爱德华 该配音要求", content := q2682L87 }] }

theorem q2682L87_contents_closed : q2682L87Record.ContentsClosed := by decide

def q2682L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "复现完成/1" [(.const "选定声线")])) (.ascription .permission (.const "爱德华医生") (none) (.pred "继续享用梦境/1" [(.const "开拓者")]))

def q2682L88Record : SourceReading :=
  { id := "q2682L88",
    sourceRefs := ["q2682L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:爱德华医生", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "S:复现完成 选定声线&A:继续享用梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:复现完成 选定声线&A:继续享用梦境 开拓者", content := q2682L88 }] }

theorem q2682L88_contents_closed : q2682L88Record.ContentsClosed := by decide

def q2682L89 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "承认负责/2" [(.const "梦泡主角与其他乘客"), (.const "下列事件")]))

def q2682L89Record : SourceReading :=
  { id := "q2682L89",
    sourceRefs := ["q2682L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:Q梦泡帕姆:承认负责 梦泡主角与其他乘客 下列事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡帕姆:承认负责 梦泡主角与其他乘客 下列事件", content := q2682L89 }] }

theorem q2682L89_contents_closed : q2682L89Record.ContentsClosed := by decide

def q2682L90 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.conj (.conj (.conj (.conj (.conj (.pred "驾驶雪车闯入/2" [(.const "梦泡主角同伙"), (.const "泰科铵球馆")]) (.pred "扰乱会场/1" [(.const "梦泡主角同伙")])) (.pred "导致比赛中断/1" [(.const "梦泡主角同伙")])) (.pred "导致外立面重损/1" [(.const "梦泡主角同伙")])) (.intEq (.measure "人数/1" [(.const "同被罚的其他开拓客")]) (.lit 20))) (.intEq (.measure "月数/1" [(.const "本次义务修复劳动")]) (.lit 3))))

def q2682L90Record : SourceReading :=
  { id := "q2682L90",
    sourceRefs := ["q2682L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡帕姆:(驾驶雪车闯入 梦泡主角同伙 泰科铵球馆&扰乱会场 梦泡主角同伙&导致比赛中断 梦泡主角同伙&导致外立面重损 梦泡主角同伙&#人数 同被罚的其他开拓客 20&#月数 本次义务修复劳动 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:(驾驶雪车闯入 梦泡主角同伙 泰科铵球馆&扰乱会场 梦泡主角同伙&导致比赛中断 梦泡主角同伙&导致外立面重损 梦泡主角同伙&#人数 同被罚的其他开拓客 20&#月数 本次义务修复劳动 3)", content := q2682L90 }] }

theorem q2682L90_contents_closed : q2682L90Record.ContentsClosed := by decide

def q2682L91 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "认罪/2" [(.const "梦泡主角"), (.const "球馆事件")]))

def q2682L91Record : SourceReading :=
  { id := "q2682L91",
    sourceRefs := ["q2682L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 球馆事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 球馆事件", content := q2682L91 }] }

theorem q2682L91_contents_closed : q2682L91Record.ContentsClosed := by decide

def q2682L92 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡主角") (none) (.pred "承认/2" [(.const "梦泡主角"), (.const "球馆事件责任")]))

def q2682L92Record : SourceReading :=
  { id := "q2682L92",
    sourceRefs := ["q2682L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:阿基维利？", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡主角:承认 梦泡主角 球馆事件责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡主角:承认 梦泡主角 球馆事件责任", content := q2682L92 }] }

theorem q2682L92_contents_closed : q2682L92Record.ContentsClosed := by decide

def q2682L93 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.conj (.conj (.conj (.conj (.conj (.pred "潜入/2" [(.const "梦泡主角"), (.const "哈衣艾怡邦立动物园")]) (.pred "耗用半琥珀纪预算/2" [(.const "梦泡主角"), (.const "列车组")])) (.intEq (.measure "只数/1" [(.const "购入鼻行兽幼崽")]) (.lit 250))) (.pred "豢养于/3" [(.const "梦泡主角"), (.const "鼻行兽"), (.const "洗手间")])) (.pred "令无限繁殖/2" [(.const "梦泡主角"), (.const "鼻行兽")])) (.pred "导致污水灌满/2" [(.const "养兽事件"), (.const "其他车厢")])))

def q2682L93Record : SourceReading :=
  { id := "q2682L93",
    sourceRefs := ["q2682L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡帕姆:(潜入 梦泡主角 哈衣艾怡邦立动物园&耗用半琥珀纪预算 梦泡主角 列车组&#只数 购入鼻行兽幼崽 250&豢养于 梦泡主角 鼻行兽 洗手间&令无限繁殖 梦泡主角 鼻行兽&导致污水灌满 养兽事件 其他车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:(潜入 梦泡主角 哈衣艾怡邦立动物园&耗用半琥珀纪预算 梦泡主角 列车组&#只数 购入鼻行兽幼崽 250&豢养于 梦泡主角 鼻行兽 洗手间&令无限繁殖 梦泡主角 鼻行兽&导致污水灌满 养兽事件 其他车厢)", content := q2682L93 }] }

theorem q2682L93_contents_closed : q2682L93Record.ContentsClosed := by decide

def q2682L94 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "认罪/2" [(.const "梦泡主角"), (.const "养鼻行兽事件")]))

def q2682L94Record : SourceReading :=
  { id := "q2682L94",
    sourceRefs := ["q2682L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 养鼻行兽事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 养鼻行兽事件", content := q2682L94 }] }

theorem q2682L94_contents_closed : q2682L94Record.ContentsClosed := by decide

def q2682L95 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡主角") (none) (.pred "承认/2" [(.const "梦泡主角"), (.const "养鼻行兽事件责任")]))

def q2682L95Record : SourceReading :=
  { id := "q2682L95",
    sourceRefs := ["q2682L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:阿基维利？", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡主角:承认 梦泡主角 养鼻行兽事件责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡主角:承认 梦泡主角 养鼻行兽事件责任", content := q2682L95 }] }

theorem q2682L95_contents_closed : q2682L95Record.ContentsClosed := by decide

def q2682L96 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.conj (.conj (.conj (.conj (.pred "闯入后厨/1" [(.const "梦泡主角同伙")]) (.pred "宣称需消杀/2" [(.const "梦泡主角同伙"), (.const "后厨")])) (.intEq (.measure "块数/1" [(.const "失踪帕姆派")]) (.lit 42))) (.pred "拿走/2" [(.const "梦泡主角同伙"), (.const "最后一碗列车锅")])) (.pred "使挨饿/2" [(.const "梦泡主角同伙"), (.const "梦泡帕姆")])))

def q2682L96Record : SourceReading :=
  { id := "q2682L96",
    sourceRefs := ["q2682L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡帕姆:(闯入后厨 梦泡主角同伙&宣称需消杀 梦泡主角同伙 后厨&#块数 失踪帕姆派 42&拿走 梦泡主角同伙 最后一碗列车锅&使挨饿 梦泡主角同伙 梦泡帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:(闯入后厨 梦泡主角同伙&宣称需消杀 梦泡主角同伙 后厨&#块数 失踪帕姆派 42&拿走 梦泡主角同伙 最后一碗列车锅&使挨饿 梦泡主角同伙 梦泡帕姆)", content := q2682L96 }] }

theorem q2682L96_contents_closed : q2682L96Record.ContentsClosed := by decide

def q2682L97 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "认罪/2" [(.const "梦泡主角"), (.const "后厨事件")]))

def q2682L97Record : SourceReading :=
  { id := "q2682L97",
    sourceRefs := ["q2682L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 后厨事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡帕姆:认罪 梦泡主角 后厨事件", content := q2682L97 }] }

theorem q2682L97_contents_closed : q2682L97Record.ContentsClosed := by decide

def q2682L98 : StarRail.Rich.Formula :=
  .conj (.at "梦泡体验" (.ascription .conjecture (.const "梦泡主角") (none) (.pred "自己造成派失踪/1" [(.const "梦泡帕姆")]))) (.at "梦泡体验" (.ascription .assertion (.const "梦泡主角") (none) (.pred "拿走/2" [(.const "梦泡主角"), (.const "列车锅")])))

def q2682L98Record : SourceReading :=
  { id := "q2682L98",
    sourceRefs := ["q2682L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:阿基维利？", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:G梦泡主角:自己造成派失踪 梦泡帕姆&@梦泡体验:S梦泡主角:拿走 梦泡主角 列车锅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:G梦泡主角:自己造成派失踪 梦泡帕姆&@梦泡体验:S梦泡主角:拿走 梦泡主角 列车锅", content := q2682L98 }] }

theorem q2682L98_contents_closed : q2682L98Record.ContentsClosed := by decide

def q2682L99 : StarRail.Rich.Formula :=
  .conj (.at "梦泡体验" (.ascription .command (.const "梦泡帕姆") (none) (.pred "不得意/1" [(.const "梦泡主角")]))) (.at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.pred "尚未报完/1" [(.const "事件清单")])))

def q2682L99Record : SourceReading :=
  { id := "q2682L99",
    sourceRefs := ["q2682L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:C梦泡帕姆:不得意 梦泡主角&@梦泡体验:S梦泡帕姆:尚未报完 事件清单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:C梦泡帕姆:不得意 梦泡主角&@梦泡体验:S梦泡帕姆:尚未报完 事件清单", content := q2682L99 }] }

theorem q2682L99_contents_closed : q2682L99Record.ContentsClosed := by decide

def q2682L100 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.conj (.conj (.conj (.pred "列举罪状/1" [(.const "智库条目失踪")]) (.pred "列举罪状/1" [(.const "用苏乐达浇植物")])) (.pred "列举罪状/1" [(.const "休息时噪音袭扰帕姆")])) (.pred "列举罪状/1" [(.const "入侵列车长零食库")])))

def q2682L100Record : SourceReading :=
  { id := "q2682L100",
    sourceRefs := ["q2682L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:4ynsfd6duogT1714034093804", "reported:帕姆", "node:4ynsfd6duogT1714034093804"⟩,
    reading := "@梦泡体验:S梦泡帕姆:(列举罪状 智库条目失踪&列举罪状 用苏乐达浇植物&列举罪状 休息时噪音袭扰帕姆&列举罪状 入侵列车长零食库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:(列举罪状 智库条目失踪&列举罪状 用苏乐达浇植物&列举罪状 休息时噪音袭扰帕姆&列举罪状 入侵列车长零食库)", content := q2682L100 }] }

theorem q2682L100_contents_closed : q2682L100Record.ContentsClosed := by decide

def q2682L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.forallE "饮料品牌" "b" (.implies (.pred "获准出现/3" [(.var "b"), (.const "苜蓿草家系"), (.const "预制梦境")]) (.eq (.var "b") (.const "苏乐达"))))) (.ascription .assertion (.const "爱德华医生") (none) (.pred "目的/2" [(.const "该品牌限制"), (.const "避免纠纷")]))

def q2682L101Record : SourceReading :=
  { id := "q2682L101",
    sourceRefs := ["q2682L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:0s95qz7qc5gT1714034126640", "reported:爱德华医生", "node:0s95qz7qc5gT1714034126640"⟩,
    reading := "因此饮料品牌不是可靠历史年代证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因此饮料品牌不是可靠历史年代证据", content := q2682L101 }] }

theorem q2682L101_contents_closed : q2682L101Record.ContentsClosed := by decide

def q2682L102 : StarRail.Rich.Formula :=
  .conj (.possible (.const "爱德华医生") (.pred "欢愉味浓/1" [(.const "当前梦泡")])) (.ascription .assertion (.const "爱德华医生") (none) (.pred "不评论解释暗示/2" [(.const "爱德华"), (.const "梦泡")]))

def q2682L102Record : SourceReading :=
  { id := "q2682L102",
    sourceRefs := ["q2682L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:2an50q00yxjT1714034125843", "reported:爱德华医生", "node:2an50q00yxjT1714034125843"⟩,
    reading := "Y:欢愉味浓 当前梦泡&S:不评论解释暗示 爱德华 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:欢愉味浓 当前梦泡&S:不评论解释暗示 爱德华 梦泡", content := q2682L102 }] }

theorem q2682L102_contents_closed : q2682L102Record.ContentsClosed := by decide

def q2682L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爱德华医生") (none) (.pred "不评论解释暗示/2" [(.const "爱德华"), (.const "梦泡")])

def q2682L103Record : SourceReading :=
  { id := "q2682L103",
    sourceRefs := ["q2682L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:623d2vul3luT1714034125158", "reported:爱德华医生", "node:623d2vul3luT1714034125158"⟩,
    reading := "S:不评论解释暗示 爱德华 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不评论解释暗示 爱德华 梦泡", content := q2682L103 }] }

theorem q2682L103_contents_closed : q2682L103Record.ContentsClosed := by decide

def q2682L104 : StarRail.Rich.Formula :=
  .conj (.at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.intEq (.measure "起数/1" [(.const "所指恶性事件")]) (.lit 46)))) (.at "梦泡体验" (.ascription .question (.const "梦泡帕姆") (none) (.pred "全部所为/2" [(.const "梦泡主角"), (.const "所指四十六事件")])))

def q2682L104Record : SourceReading :=
  { id := "q2682L104",
    sourceRefs := ["q2682L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:帕姆", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:S梦泡帕姆:#起数 所指恶性事件 46&@梦泡体验:Q梦泡帕姆:全部所为 梦泡主角 所指四十六事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:#起数 所指恶性事件 46&@梦泡体验:Q梦泡帕姆:全部所为 梦泡主角 所指四十六事件", content := q2682L104 }] }

theorem q2682L104_contents_closed : q2682L104Record.ContentsClosed := by decide

def q2682L105 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .evaluation (.const "梦泡主角") (none) (.pred "世界最糟无名客/1" [(.const "梦泡主角")]))

def q2682L105Record : SourceReading :=
  { id := "q2682L105",
    sourceRefs := ["q2682L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:阿基维利？", "node:95kd79o7wguT1714034237660"⟩,
    reading := "自贬未明确逐一认领全部46案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自贬未明确逐一认领全部46案", content := q2682L105 }] }

theorem q2682L105_contents_closed : q2682L105Record.ContentsClosed := by decide

def q2682L106 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.pred "不是最糟无名客/1" [(.const "梦泡主角")]))

def q2682L106Record : SourceReading :=
  { id := "q2682L106",
    sourceRefs := ["q2682L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:帕姆", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:S梦泡帕姆:不是最糟无名客 梦泡主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:不是最糟无名客 梦泡主角", content := q2682L106 }] }

theorem q2682L106_contents_closed : q2682L106Record.ContentsClosed := by decide

def q2682L107 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡主角") (none) (.existsE "人" "x" (.pred "比自己糟/2" [(.var "x"), (.const "梦泡主角")])))

def q2682L107Record : SourceReading :=
  { id := "q2682L107",
    sourceRefs := ["q2682L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:阿基维利？", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:Q梦泡主角:E人,x:比自己糟 $x 梦泡主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡主角:E人,x:比自己糟 $x 梦泡主角", content := q2682L107 }] }

theorem q2682L107_contents_closed : q2682L107Record.ContentsClosed := by decide

def q2682L108 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.existsE "人" "x" (.pred "比自己糟/2" [(.var "x"), (.const "梦泡主角")])))

def q2682L108Record : SourceReading :=
  { id := "q2682L108",
    sourceRefs := ["q2682L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:帕姆", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:S梦泡帕姆:E人,x:比自己糟 $x 梦泡主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:E人,x:比自己糟 $x 梦泡主角", content := q2682L108 }] }

theorem q2682L108_contents_closed : q2682L108Record.ContentsClosed := by decide

def q2682L109 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .question (.const "梦泡主角") (none) (.pred "身份/2" [(.const "更糟者"), (.const "未知人")]))

def q2682L109Record : SourceReading :=
  { id := "q2682L109",
    sourceRefs := ["q2682L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:阿基维利？", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:Q梦泡主角:身份 更糟者 未知人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:Q梦泡主角:身份 更糟者 未知人", content := q2682L109 }] }

theorem q2682L109_contents_closed : q2682L109Record.ContentsClosed := by decide

def q2682L110 : StarRail.Rich.Formula :=
  .at "梦泡体验" (.ascription .assertion (.const "梦泡帕姆") (none) (.existsE "人" "x" (.conj (.pred "炸成两截/2" [(.var "x"), (.const "列车")]) (.pred "更糟于/2" [(.var "x"), (.const "梦泡主角")]))))

def q2682L110Record : SourceReading :=
  { id := "q2682L110",
    sourceRefs := ["q2682L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:帕姆", "node:95kd79o7wguT1714034237660"⟩,
    reading := "@梦泡体验:S梦泡帕姆:E人,x:(炸成两截 $x 列车&更糟于 $x 梦泡主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡体验:S梦泡帕姆:E人,x:(炸成两截 $x 列车&更糟于 $x 梦泡主角)", content := q2682L110 }] }

theorem q2682L110_contents_closed : q2682L110Record.ContentsClosed := by decide

def q2682L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "梦泡内容结束/0" [])) (.ascription .question (.const "爱德华医生") (none) (.pred "感受/2" [(.const "开拓者"), (.const "当前体验")]))

def q2682L111Record : SourceReading :=
  { id := "q2682L111",
    sourceRefs := ["q2682L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:95kd79o7wguT1714034237660", "reported:爱德华医生", "node:95kd79o7wguT1714034237660"⟩,
    reading := "S:梦泡内容结束&Q:感受 开拓者 当前体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦泡内容结束&Q:感受 开拓者 当前体验", content := q2682L111 }] }

theorem q2682L111_contents_closed : q2682L111Record.ContentsClosed := by decide

def q2682L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "最契合潜意识渴求/2" [(.const "当前梦泡"), (.const "开拓者")])) (.ascription .permission (.const "爱德华医生") (none) (.implies (.pred "想反复看/1" [(.const "开拓者")]) (.pred "付钱买下/2" [(.const "开拓者"), (.const "梦泡")])))

def q2682L112Record : SourceReading :=
  { id := "q2682L112",
    sourceRefs := ["q2682L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:2tiusn5tc4vT1714034277052", "reported:爱德华医生", "node:2tiusn5tc4vT1714034277052"⟩,
    reading := "S:最契合潜意识渴求 当前梦泡 开拓者&A:(想反复看 开拓者>付钱买下 开拓者 梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最契合潜意识渴求 当前梦泡 开拓者&A:(想反复看 开拓者>付钱买下 开拓者 梦泡)", content := q2682L112 }] }

theorem q2682L112_contents_closed : q2682L112Record.ContentsClosed := by decide

def q2682L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "价格高/1" [(.const "当前梦泡")])) (.ascription .permission (.const "爱德华医生") (none) (.pred "再考虑/1" [(.const "开拓者")]))

def q2682L113Record : SourceReading :=
  { id := "q2682L113",
    sourceRefs := ["q2682L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:x3sgw73aucT1714034324548", "reported:爱德华医生", "node:x3sgw73aucT1714034324548"⟩,
    reading := "S:价格高 当前梦泡&A:再考虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:价格高 当前梦泡&A:再考虑 开拓者", content := q2682L113 }] }

theorem q2682L113_contents_closed : q2682L113Record.ContentsClosed := by decide

def q2682L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "爱德华医生") (none) (.pred "打算买下/2" [(.const "开拓者"), (.const "梦泡")])

def q2682L114Record : SourceReading :=
  { id := "q2682L114",
    sourceRefs := ["q2682L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:x3sgw73aucT1714034324548", "reported:爱德华医生", "node:x3sgw73aucT1714034324548"⟩,
    reading := "Q:打算买下 开拓者 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:打算买下 开拓者 梦泡", content := q2682L114 }] }

theorem q2682L114_contents_closed : q2682L114Record.ContentsClosed := by decide

def q2682L115 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爱德华医生") (none) (.pred "可惜/1" [(.const "开拓者不购买")])) (.ascription .wish (.const "爱德华医生") (none) (.pred "再次光临/1" [(.const "开拓者")]))

def q2682L115Record : SourceReading :=
  { id := "q2682L115",
    sourceRefs := ["q2682L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:ts8ckilswdjT1714034337684", "reported:爱德华医生", "node:ts8ckilswdjT1714034337684"⟩,
    reading := "V:可惜 开拓者不购买&W:再次光临 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可惜 开拓者不购买&W:再次光临 开拓者", content := q2682L115 }] }

theorem q2682L115_contents_closed : q2682L115Record.ContentsClosed := by decide

def q2682L116 : StarRail.Rich.Formula :=
  .at "选择购买分支" (.ascription .assertion (.const "无署名") (none) (.conj (.intEq (.measure "支付信用点/1" [(.const "开拓者")]) (.lit 100000)) (.pred "取得/2" [(.const "开拓者"), (.const "无名客忆泡")])))

def q2682L116Record : SourceReading :=
  { id := "q2682L116",
    sourceRefs := ["q2682L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:g5zdrcax01dT1714034332862", "narrator", "node:g5zdrcax01dT1714034332862"⟩,
    reading := "@选择购买分支:S无署名:(#支付信用点 开拓者 100000&取得 开拓者 无名客忆泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@选择购买分支:S无署名:(#支付信用点 开拓者 100000&取得 开拓者 无名客忆泡)", content := q2682L116 }] }

theorem q2682L116_contents_closed : q2682L116Record.ContentsClosed := by decide

def q2682L117 : StarRail.Rich.Formula :=
  .ascription .wish (.const "爱德华医生") (none) (.pred "再次光临/1" [(.const "开拓者")])

def q2682L117Record : SourceReading :=
  { id := "q2682L117",
    sourceRefs := ["q2682L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:g5zdrcax01dT1714034332862", "reported:爱德华医生", "node:g5zdrcax01dT1714034332862"⟩,
    reading := "W:再次光临 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:再次光临 开拓者", content := q2682L117 }] }

theorem q2682L117_contents_closed : q2682L117Record.ContentsClosed := by decide

def q2682L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "爱德华医生") (none) (.pred "本店首次体验梦泡/1" [(.const "开拓者")])) (.ascription .intention (.const "爱德华医生") (none) (.pred "赠送/3" [(.const "爱德华"), (.const "纪念贴纸"), (.const "开拓者")]))) (.ascription .permission (.const "爱德华医生") (none) (.pred "装饰护照记录旅途/2" [(.const "开拓者"), (.const "纪念贴纸")]))

def q2682L118Record : SourceReading :=
  { id := "q2682L118",
    sourceRefs := ["q2682L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:爱德华医生", "node:76w2ythojrcT1714034567947"⟩,
    reading := "S:本店首次体验梦泡 开拓者&I:赠送 爱德华 纪念贴纸 开拓者&A:装饰护照记录旅途 开拓者 纪念贴纸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本店首次体验梦泡 开拓者&I:赠送 爱德华 纪念贴纸 开拓者&A:装饰护照记录旅途 开拓者 纪念贴纸", content := q2682L118 }] }

theorem q2682L118_contents_closed : q2682L118Record.ContentsClosed := by decide

def q2682L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "取得/2" [(.const "开拓者"), (.const "梦境贩售店与无名客梦泡贴纸")])

def q2682L119Record : SourceReading :=
  { id := "q2682L119",
    sourceRefs := ["q2682L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "narrator", "node:76w2ythojrcT1714034567947"⟩,
    reading := "贴纸奖励不等同拒购分支也取得收费忆泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贴纸奖励不等同拒购分支也取得收费忆泡", content := q2682L119 }] }

theorem q2682L119_contents_closed : q2682L119Record.ContentsClosed := by decide

def q2682L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "游荡/2" [(.const "开拓者"), (.const "奥帝购物中心")]) (.pred "听到骚动/2" [(.const "开拓者"), (.const "车站方向")]))

def q2682L121Record : SourceReading :=
  { id := "q2682L121",
    sourceRefs := ["q2682L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "narrator", "node:76w2ythojrcT1714034567947"⟩,
    reading := "S无署名:(游荡 开拓者 奥帝购物中心&听到骚动 开拓者 车站方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(游荡 开拓者 奥帝购物中心&听到骚动 开拓者 车站方向)", content := q2682L121 }] }

theorem q2682L121_contents_closed : q2682L121Record.ContentsClosed := by decide

def q2682L122 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "查看骚动/1" [(.const "开拓者")])) (.ascription .evaluation (.const "无署名") (none) (.pred "乐于助人/1" [(.const "无名客")]))

def q2682L122Record : SourceReading :=
  { id := "q2682L122",
    sourceRefs := ["q2682L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "narrator", "node:76w2ythojrcT1714034567947"⟩,
    reading := "R无署名:查看骚动 开拓者&V无署名:乐于助人 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:查看骚动 开拓者&V无署名:乐于助人 无名客", content := q2682L122 }] }

theorem q2682L122_contents_closed : q2682L122Record.ContentsClosed := by decide

def q2682L123 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "开拓者") (.pred "能立即找到旧无名客线索/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "不容易/1" [(.const "旧无名客调查")]))

def q2682L123Record : SourceReading :=
  { id := "q2682L123",
    sourceRefs := ["q2682L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:开拓者", "node:76w2ythojrcT1714034567947"⟩,
    reading := "@此前:B:能立即找到旧无名客线索 开拓者&V:不容易 旧无名客调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B:能立即找到旧无名客线索 开拓者&V:不容易 旧无名客调查", content := q2682L123 }] }

theorem q2682L123_contents_closed : q2682L123Record.ContentsClosed := by decide

def q2682L124 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "追捕者") (none) (.pred "抓住/1" [(.const "银发少女")])) (.ascription .assertion (.const "追捕者") (none) (.pred "跑向所指方向/1" [(.const "银发少女")]))

def q2682L124Record : SourceReading :=
  { id := "q2682L124",
    sourceRefs := ["q2682L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:？？？", "node:76w2ythojrcT1714034567947"⟩,
    reading := "C追捕者:抓住 银发少女&S追捕者:跑向所指方向 银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C追捕者:抓住 银发少女&S追捕者:跑向所指方向 银发少女", content := q2682L124 }] }

theorem q2682L124_contents_closed : q2682L124Record.ContentsClosed := by decide

def q2682L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "骚动原因/1" [(.const "未知事件")])

def q2682L125Record : SourceReading :=
  { id := "q2682L125",
    sourceRefs := ["q2682L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:开拓者", "node:76w2ythojrcT1714034567947"⟩,
    reading := "Q:骚动原因 未知事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:骚动原因 未知事件", content := q2682L125 }] }

theorem q2682L125_contents_closed : q2682L125Record.ContentsClosed := by decide

def q2682L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "看见少女被围/1" [(.const "开拓者")])

def q2682L126Record : SourceReading :=
  { id := "q2682L126",
    sourceRefs := ["q2682L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "narrator", "node:76w2ythojrcT1714034567947"⟩,
    reading := "S无署名:看见少女被围 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:看见少女被围 开拓者", content := q2682L126 }] }

theorem q2682L126_contents_closed : q2682L126Record.ContentsClosed := by decide

def q2682L127 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "追捕者") (none) (.pred "不许逃/1" [(.const "银发少女")])) (.ascription .assertion (.const "追捕者") (none) (.pred "偷渡犯/1" [(.const "银发少女")]))

def q2682L127Record : SourceReading :=
  { id := "q2682L127",
    sourceRefs := ["q2682L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:？？？", "node:76w2ythojrcT1714034567947"⟩,
    reading := "追捕者指控，不默认有罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追捕者指控，不默认有罪", content := q2682L127 }] }

theorem q2682L127_contents_closed : q2682L127Record.ContentsClosed := by decide

def q2682L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "四处张望/1" [(.const "银发少女")]) (.pred "见开拓者走近后跑向/2" [(.const "银发少女"), (.const "开拓者")]))

def q2682L128Record : SourceReading :=
  { id := "q2682L128",
    sourceRefs := ["q2682L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "narrator", "node:76w2ythojrcT1714034567947"⟩,
    reading := "S无署名:(四处张望 银发少女&见开拓者走近后跑向 银发少女 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(四处张望 银发少女&见开拓者走近后跑向 银发少女 开拓者)", content := q2682L128 }] }

theorem q2682L128_contents_closed : q2682L128Record.ContentsClosed := by decide

def q2682L129 : StarRail.Rich.Formula :=
  .ascription .request (.const "银发少女") (none) (.pred "帮忙/2" [(.const "开拓者"), (.const "银发少女")])

def q2682L129Record : SourceReading :=
  { id := "q2682L129",
    sourceRefs := ["q2682L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:76w2ythojrcT1714034567947", "reported:？？？", "node:76w2ythojrcT1714034567947"⟩,
    reading := "R银发少女:帮忙 开拓者 银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R银发少女:帮忙 开拓者 银发少女", content := q2682L129 }] }

theorem q2682L129_contents_closed : q2682L129Record.ContentsClosed := by decide

def q2682L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "追捕者") (none) (.pred "共犯/2" [(.const "开拓者"), (.const "银发少女")])

def q2682L130Record : SourceReading :=
  { id := "q2682L130",
    sourceRefs := ["q2682L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S追捕者:共犯 开拓者 银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S追捕者:共犯 开拓者 银发少女", content := q2682L130 }] }

theorem q2682L130_contents_closed : q2682L130Record.ContentsClosed := by decide

def q2682L131 : StarRail.Rich.Formula :=
  .ascription .command (.const "追捕者") (none) (.pred "一起拿下/1" [(.const "开拓者与银发少女")])

def q2682L131Record : SourceReading :=
  { id := "q2682L131",
    sourceRefs := ["q2682L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "C追捕者:一起拿下 开拓者与银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C追捕者:一起拿下 开拓者与银发少女", content := q2682L131 }] }

theorem q2682L131_contents_closed : q2682L131Record.ContentsClosed := by decide

def q2682L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "战斗获胜/1" [(.const "开拓者")])

def q2682L132Record : SourceReading :=
  { id := "q2682L132",
    sourceRefs := ["q2682L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "narrator", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S无署名:战斗获胜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:战斗获胜 开拓者", content := q2682L132 }] }

theorem q2682L132_contents_closed : q2682L132Record.ContentsClosed := by decide

def q2682L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "来到并阻止混乱/1" [(.const "长官模样男人")])

def q2682L133Record : SourceReading :=
  { id := "q2682L133",
    sourceRefs := ["q2682L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "narrator", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S无署名:来到并阻止混乱 长官模样男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:来到并阻止混乱 长官模样男人", content := q2682L133 }] }

theorem q2682L133_contents_closed : q2682L133Record.ContentsClosed := by decide

def q2682L134 : StarRail.Rich.Formula :=
  .ascription .command (.const "长官声音") (none) (.pred "停止当前打斗/1" [(.const "追捕者")])

def q2682L134Record : SourceReading :=
  { id := "q2682L134",
    sourceRefs := ["q2682L134Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "C长官声音:停止当前打斗 追捕者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C长官声音:停止当前打斗 追捕者", content := q2682L134 }] }

theorem q2682L134_contents_closed : q2682L134Record.ContentsClosed := by decide

def q2682L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "看向少女/1" [(.const "棕发中年男人")])

def q2682L135Record : SourceReading :=
  { id := "q2682L135",
    sourceRefs := ["q2682L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "narrator", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S无署名:看向少女 棕发中年男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:看向少女 棕发中年男人", content := q2682L135 }] }

theorem q2682L135_contents_closed : q2682L135Record.ContentsClosed := by decide

def q2682L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "追捕者") (none) (.pred "长官/1" [(.const "当前来人")])

def q2682L136Record : SourceReading :=
  { id := "q2682L136",
    sourceRefs := ["q2682L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "Q追捕者:长官 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q追捕者:长官 当前来人", content := q2682L136 }] }

theorem q2682L136_contents_closed : q2682L136Record.ContentsClosed := by decide

def q2682L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "长官声音") (none) (.pred "看清/2" [(.const "追捕者"), (.const "少女")])) (.ascription .question (.const "长官声音") (none) (.pred "所找偷渡犯/1" [(.const "当前少女")]))

def q2682L137Record : SourceReading :=
  { id := "q2682L137",
    sourceRefs := ["q2682L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "R长官声音:看清 追捕者 少女&Q长官声音:所找偷渡犯 当前少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R长官声音:看清 追捕者 少女&Q长官声音:所找偷渡犯 当前少女", content := q2682L137 }] }

theorem q2682L137_contents_closed : q2682L137Record.ContentsClosed := by decide

def q2682L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "追捕者甲") (none) (.pred "身份/2" [(.const "棕发男人"), (.const "未知人")])

def q2682L138Record : SourceReading :=
  { id := "q2682L138",
    sourceRefs := ["q2682L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "Q追捕者甲:身份 棕发男人 未知人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q追捕者甲:身份 棕发男人 未知人", content := q2682L138 }] }

theorem q2682L138_contents_closed : q2682L138Record.ContentsClosed := by decide

def q2682L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "追捕者乙") (none) (.conj (.pred "治安官/1" [(.const "棕发灰马甲男人")]) (.pred "家族派来看护谐乐大典/1" [(.const "棕发灰马甲男人")]))

def q2682L139Record : SourceReading :=
  { id := "q2682L139",
    sourceRefs := ["q2682L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S追捕者乙:(治安官 棕发灰马甲男人&家族派来看护谐乐大典 棕发灰马甲男人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S追捕者乙:(治安官 棕发灰马甲男人&家族派来看护谐乐大典 棕发灰马甲男人)", content := q2682L139 }] }

theorem q2682L139_contents_closed : q2682L139Record.ContentsClosed := by decide

def q2682L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "追捕者") (none) (.conj (.pred "正在捉拿偷渡犯/1" [(.const "追捕者")]) (.pred "可疑/1" [(.const "当前少女")]))) (.believes (.const "追捕者") (.eq (.const "当前少女") (.const "所找偷渡犯")))

def q2682L140Record : SourceReading :=
  { id := "q2682L140",
    sourceRefs := ["q2682L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S追捕者:(正在捉拿偷渡犯 追捕者&可疑 当前少女)&B追捕者:= 当前少女 所找偷渡犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S追捕者:(正在捉拿偷渡犯 追捕者&可疑 当前少女)&B追捕者:= 当前少女 所找偷渡犯", content := q2682L140 }] }

theorem q2682L140_contents_closed : q2682L140Record.ContentsClosed := by decide

def q2682L141 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "长官声音") (none) (.ascription .assertion (.const "目击报告") (none) (.pred "银色个体/1" [(.const "所找偷渡犯")]))) (.ascription .question (.const "长官声音") (none) (.eq (.const "银色个体") (.const "银发少女")))) (.ascription .assertion (.const "长官声音") (none) (.pred "与客人打斗/1" [(.const "追捕者")]))) (.ascription .evaluation (.const "长官声音") (none) (.pred "不妥/1" [(.const "追捕者当前辨认")]))

def q2682L141Record : SourceReading :=
  { id := "q2682L141",
    sourceRefs := ["q2682L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "H长官声音:S目击报告:银色个体 所找偷渡犯&Q长官声音:= 银色个体 银发少女&S长官声音:与客人打斗 追捕者&V长官声音:不妥 追捕者当前辨认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H长官声音:S目击报告:银色个体 所找偷渡犯&Q长官声音:= 银色个体 银发少女&S长官声音:与客人打斗 追捕者&V长官声音:不妥 追捕者当前辨认", content := q2682L141 }] }

theorem q2682L141_contents_closed : q2682L141Record.ContentsClosed := by decide

def q2682L142 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "长官声音") (none) (.pred "离开/1" [(.const "追捕者")])) (.ascription .intention (.const "长官声音") (none) (.pred "自行处理/1" [(.const "当前长官")]))

def q2682L142Record : SourceReading :=
  { id := "q2682L142",
    sourceRefs := ["q2682L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "C长官声音:离开 追捕者&I长官声音:自行处理 当前长官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C长官声音:离开 追捕者&I长官声音:自行处理 当前长官", content := q2682L142 }] }

theorem q2682L142_contents_closed : q2682L142Record.ContentsClosed := by decide

def q2682L143 : StarRail.Rich.Formula :=
  .ascription .promise (.const "追捕者") (none) (.pred "遵命/1" [(.const "追捕者")])

def q2682L143Record : SourceReading :=
  { id := "q2682L143",
    sourceRefs := ["q2682L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "M追捕者:遵命 追捕者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M追捕者:遵命 追捕者", content := q2682L143 }] }

theorem q2682L143_contents_closed : q2682L143Record.ContentsClosed := by decide

def q2682L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "长官声音") (none) (.pred "致歉/2" [(.const "当前长官"), (.const "两位客人")])

def q2682L144Record : SourceReading :=
  { id := "q2682L144",
    sourceRefs := ["q2682L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:？？？", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S长官声音:致歉 当前长官 两位客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S长官声音:致歉 当前长官 两位客人", content := q2682L144 }] }

theorem q2682L144_contents_closed : q2682L144Record.ContentsClosed := by decide

def q2682L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "自称/2" [(.const "当前长官"), (.const "加拉赫")]) (.pred "隶属/2" [(.const "加拉赫"), (.const "猎犬家系")])) (.pred "下属/2" [(.const "追捕者"), (.const "加拉赫")]))

def q2682L145Record : SourceReading :=
  { id := "q2682L145",
    sourceRefs := ["q2682L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:加拉赫", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "幼犬是下属比喻，不作动物物种断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幼犬是下属比喻，不作动物物种断言", content := q2682L145 }] }

theorem q2682L145_contents_closed : q2682L145Record.ContentsClosed := by decide

def q2682L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "年轻不懂事/1" [(.const "下属")]) (.pred "误会命令/1" [(.const "下属")])) (.pred "误把客人为犯人/1" [(.const "下属")]))) (.ascription .intention (.const "加拉赫") (none) (.pred "代表猎犬致歉/2" [(.const "加拉赫"), (.const "开拓者与少女")]))

def q2682L146Record : SourceReading :=
  { id := "q2682L146",
    sourceRefs := ["q2682L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1aiec62mn0rT1714034682527", "reported:加拉赫", "node:1aiec62mn0rT1714034682527"⟩,
    reading := "S:(年轻不懂事 下属&误会命令 下属&误把客人为犯人 下属)&I:代表猎犬致歉 加拉赫 开拓者与少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(年轻不懂事 下属&误会命令 下属&误把客人为犯人 下属)&I:代表猎犬致歉 加拉赫 开拓者与少女", content := q2682L146 }] }

theorem q2682L146_contents_closed : q2682L146Record.ContentsClosed := by decide

def q2682L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "梦境守门人/1" [(.const "猎犬家系")]) (.pred "职责/2" [(.const "猎犬家系"), (.const "梦境安保")])) (.pred "职责包含/2" [(.const "猎犬家系"), (.const "缉拿偷渡犯")]))

def q2682L147Record : SourceReading :=
  { id := "q2682L147",
    sourceRefs := ["q2682L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:加拉赫", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "S:(梦境守门人 猎犬家系&职责 猎犬家系 梦境安保&职责包含 猎犬家系 缉拿偷渡犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(梦境守门人 猎犬家系&职责 猎犬家系 梦境安保&职责包含 猎犬家系 缉拿偷渡犯)", content := q2682L147 }] }

theorem q2682L147_contents_closed : q2682L147Record.ContentsClosed := by decide

def q2682L148 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "加拉赫") (none) (.ascription .assertion (.const "通知") (none) (.pred "借盛会潜入/2" [(.const "不法分子"), (.const "匹诺康尼")]))) (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "当前谐乐大典前夕/0" []) (.pred "别有用心者不少/1" [(.const "当前来宾")])))

def q2682L148Record : SourceReading :=
  { id := "q2682L148",
    sourceRefs := ["q2682L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:加拉赫", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "H:S通知:借盛会潜入 不法分子 匹诺康尼&S:(当前谐乐大典前夕&别有用心者不少 当前来宾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S通知:借盛会潜入 不法分子 匹诺康尼&S:(当前谐乐大典前夕&别有用心者不少 当前来宾)", content := q2682L148 }] }

theorem q2682L148_contents_closed : q2682L148Record.ContentsClosed := by decide

def q2682L150 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "加拉赫") (none) (.pred "放心/1" [(.const "银发少女")])) (.believes (.const "加拉赫") (.pred "误会/1" [(.const "此次追捕")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "可爱/1" [(.const "银发少女")]))) (.ascription .question (.const "加拉赫") (none) (.pred "怎会是偷渡犯/1" [(.const "银发少女")]))

def q2682L150Record : SourceReading :=
  { id := "q2682L150",
    sourceRefs := ["q2682L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:加拉赫", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "R:放心 银发少女&B:误会 此次追捕&V:可爱 银发少女&Q:怎会是偷渡犯 银发少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 银发少女&B:误会 此次追捕&V:可爱 银发少女&Q:怎会是偷渡犯 银发少女", content := q2682L150 }] }

theorem q2682L150_contents_closed : q2682L150Record.ContentsClosed := by decide

def q2682L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银发少女") (none) (.pred "感谢加拉赫相助/0" [])) (.ascription .assertion (.const "银发少女") (none) (.counterfactual (.neg (.pred "出手相助/1" [(.const "加拉赫")])) (.pred "不知如何应对/1" [(.const "银发少女")])))

def q2682L151Record : SourceReading :=
  { id := "q2682L151",
    sourceRefs := ["q2682L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:？？？", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "S银发少女:感谢加拉赫相助&S银发少女:(!出手相助 加拉赫~不知如何应对 银发少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:感谢加拉赫相助&S银发少女:(!出手相助 加拉赫~不知如何应对 银发少女)", content := q2682L151 }] }

theorem q2682L151_contents_closed : q2682L151Record.ContentsClosed := by decide

def q2682L152 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "小事/1" [(.const "当前帮助")])

def q2682L152Record : SourceReading :=
  { id := "q2682L152",
    sourceRefs := ["q2682L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:加拉赫", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "V:小事 当前帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小事 当前帮助", content := q2682L152 }] }

theorem q2682L152_contents_closed : q2682L152Record.ContentsClosed := by decide

def q2682L153 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "仍有事/1" [(.const "加拉赫")])) (.ascription .intention (.const "加拉赫") (none) (.pred "先行离开/1" [(.const "加拉赫")]))) (.ascription .permission (.const "加拉赫") (none) (.implies (.pred "有需要/1" [(.const "两位客人")]) (.pred "通过附近下属联络/2" [(.const "两位客人"), (.const "加拉赫")])))) (.ascription .wish (.const "加拉赫") (none) (.pred "享受梦境/1" [(.const "两位客人")]))

def q2682L153Record : SourceReading :=
  { id := "q2682L153",
    sourceRefs := ["q2682L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:加拉赫", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "S:仍有事 加拉赫&I:先行离开 加拉赫&A:(有需要 两位客人>通过附近下属联络 两位客人 加拉赫)&W:享受梦境 两位客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有事 加拉赫&I:先行离开 加拉赫&A:(有需要 两位客人>通过附近下属联络 两位客人 加拉赫)&W:享受梦境 两位客人", content := q2682L153 }] }

theorem q2682L153_contents_closed : q2682L153Record.ContentsClosed := by decide

def q2682L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银发少女") (none) (.pred "帮助/2" [(.const "开拓者"), (.const "银发少女")])) (.ascription .assertion (.const "银发少女") (none) (.counterfactual (.neg (.pred "出手相助/1" [(.const "开拓者")])) (.possible (.const "？？？") (.pred "被抓走/1" [(.const "银发少女")]))))

def q2682L154Record : SourceReading :=
  { id := "q2682L154",
    sourceRefs := ["q2682L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:jfayi4nn2pfT1714034786732", "reported:？？？", "node:jfayi4nn2pfT1714034786732"⟩,
    reading := "S银发少女:帮助 开拓者 银发少女&S银发少女:(!出手相助 开拓者~Y:被抓走 银发少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:帮助 开拓者 银发少女&S银发少女:(!出手相助 开拓者~Y:被抓走 银发少女)", content := q2682L154 }] }

theorem q2682L154_contents_closed : q2682L154Record.ContentsClosed := by decide

def q2682L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "银发少女") (none) (.pred "有趣/1" [(.const "开拓者说话")])

def q2682L155Record : SourceReading :=
  { id := "q2682L155",
    sourceRefs := ["q2682L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3pyqt8vvtdqT1714034831739", "reported:？？？", "node:3pyqt8vvtdqT1714034831739"⟩,
    reading := "V银发少女:有趣 开拓者说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V银发少女:有趣 开拓者说话", content := q2682L155 }] }

theorem q2682L155_contents_closed : q2682L155Record.ContentsClosed := by decide

def q2682L156 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "银发少女") (none) (.pred "受恩应回报/1" [(.const "受助者")])

def q2682L156Record : SourceReading :=
  { id := "q2682L156",
    sourceRefs := ["q2682L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:whdbkw949edT1714034830580", "reported:？？？", "node:whdbkw949edT1714034830580"⟩,
    reading := "D银发少女:受恩应回报 受助者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D银发少女:受恩应回报 受助者", content := q2682L156 }] }

theorem q2682L156_contents_closed : q2682L156Record.ContentsClosed := by decide

def q2682L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银发少女") (none) (.pred "感谢开拓者相助/0" [])

def q2682L157Record : SourceReading :=
  { id := "q2682L157",
    sourceRefs := ["q2682L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:1ecyayr6kk7T1714034829948", "reported:？？？", "node:1ecyayr6kk7T1714034829948"⟩,
    reading := "S银发少女:感谢开拓者相助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:感谢开拓者相助", content := q2682L157 }] }

theorem q2682L157_contents_closed : q2682L157Record.ContentsClosed := by decide

def q2682L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "银发少女") (none) (.conj (.pred "无名客/1" [(.const "开拓者")]) (.pred "首次来匹诺康尼/1" [(.const "开拓者")]))

def q2682L158Record : SourceReading :=
  { id := "q2682L158",
    sourceRefs := ["q2682L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6aahxto8an8T1714034877747", "reported:？？？", "node:6aahxto8an8T1714034877747"⟩,
    reading := "Q银发少女:(无名客 开拓者&首次来匹诺康尼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q银发少女:(无名客 开拓者&首次来匹诺康尼 开拓者)", content := q2682L158 }] }

theorem q2682L158_contents_closed : q2682L158Record.ContentsClosed := by decide

def q2682L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银发少女") (none) (.conj (.pred "不是索签名意思/0" []) (.pred "崇拜无名客/1" [(.const "银发少女")]))

def q2682L159Record : SourceReading :=
  { id := "q2682L159",
    sourceRefs := ["q2682L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:udgnjmkv8hT1714034896709", "reported:？？？", "node:udgnjmkv8hT1714034896709"⟩,
    reading := "S银发少女:(不是索签名意思&崇拜无名客 银发少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:(不是索签名意思&崇拜无名客 银发少女)", content := q2682L159 }] }

theorem q2682L159_contents_closed : q2682L159Record.ContentsClosed := by decide

def q2682L160 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银发少女") (none) (.pred "受邀于家族/1" [(.const "开拓者")])) (.ascription .promise (.const "银发少女") (none) (.pred "可担任向导/2" [(.const "银发少女"), (.const "开拓者")]))

def q2682L160Record : SourceReading :=
  { id := "q2682L160",
    sourceRefs := ["q2682L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:udgnjmkv8hT1714034896709", "reported:？？？", "node:udgnjmkv8hT1714034896709"⟩,
    reading := "Q银发少女:受邀于家族 开拓者&M银发少女:可担任向导 银发少女 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q银发少女:受邀于家族 开拓者&M银发少女:可担任向导 银发少女 开拓者", content := q2682L160 }] }

theorem q2682L160_contents_closed : q2682L160Record.ContentsClosed := by decide

def q2682L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银发少女") (none) (.ascription .assertion (.const "星际和平播报") (none) (.pred "宣传无名客光辉事迹/0" []))

def q2682L161Record : SourceReading :=
  { id := "q2682L161",
    sourceRefs := ["q2682L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:swp6817tboT1714034895843", "reported:？？？", "node:swp6817tboT1714034895843"⟩,
    reading := "H银发少女:S星际和平播报:宣传无名客光辉事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H银发少女:S星际和平播报:宣传无名客光辉事迹", content := q2682L161 }] }

theorem q2682L161_contents_closed : q2682L161Record.ContentsClosed := by decide

def q2682L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "银发少女") (none) (.pred "常银河旅行/1" [(.const "无名客")])) (.ascription .question (.const "银发少女") (none) (.pred "受家族邀请/1" [(.const "开拓者")]))) (.ascription .promise (.const "银发少女") (none) (.pred "担任向导/2" [(.const "银发少女"), (.const "开拓者")]))

def q2682L162Record : SourceReading :=
  { id := "q2682L162",
    sourceRefs := ["q2682L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:swp6817tboT1714034895843", "reported:？？？", "node:swp6817tboT1714034895843"⟩,
    reading := "S银发少女:常银河旅行 无名客&Q银发少女:受家族邀请 开拓者&M银发少女:担任向导 银发少女 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:常银河旅行 无名客&Q银发少女:受家族邀请 开拓者&M银发少女:担任向导 银发少女 开拓者", content := q2682L162 }] }

theorem q2682L162_contents_closed : q2682L162Record.ContentsClosed := by decide

def q2682L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银发少女") (none) (.conj (.pred "身佩列车徽章/1" [(.const "开拓者")]) (.pred "曾见徽章/2" [(.const "银发少女"), (.const "大银幕")]))

def q2682L163Record : SourceReading :=
  { id := "q2682L163",
    sourceRefs := ["q2682L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:wahoet3mvypT1714034895211", "reported:？？？", "node:wahoet3mvypT1714034895211"⟩,
    reading := "S银发少女:(身佩列车徽章 开拓者&曾见徽章 银发少女 大银幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:(身佩列车徽章 开拓者&曾见徽章 银发少女 大银幕)", content := q2682L163 }] }

theorem q2682L163_contents_closed : q2682L163Record.ContentsClosed := by decide

def q2682L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "银发少女") (none) (.pred "常银河旅行/1" [(.const "无名客")])) (.ascription .question (.const "银发少女") (none) (.pred "受家族邀请/1" [(.const "开拓者")]))) (.ascription .promise (.const "银发少女") (none) (.pred "担任向导/2" [(.const "银发少女"), (.const "开拓者")]))

def q2682L164Record : SourceReading :=
  { id := "q2682L164",
    sourceRefs := ["q2682L164Ref0", "q2682L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:wahoet3mvypT1714034895211", "reported:？？？", "node:wahoet3mvypT1714034895211"⟩,
    reading := "S银发少女:常银河旅行 无名客&Q银发少女:受家族邀请 开拓者&M银发少女:担任向导 银发少女 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银发少女:常银河旅行 无名客&Q银发少女:受家族邀请 开拓者&M银发少女:担任向导 银发少女 开拓者", content := q2682L164 }] }

theorem q2682L164_contents_closed : q2682L164Record.ContentsClosed := by decide

def q2682L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "被当作偷渡犯/2" [(.const "流萤"), (.const "猎犬下属")]) (.pred "自称本地人/1" [(.const "流萤")])) (.pred "自称/2" [(.const "鸢尾花家系临时艺者"), (.const "流萤")])) (.pred "自称名字/2" [(.const "当前少女"), (.const "流萤")]))

def q2682L165Record : SourceReading :=
  { id := "q2682L165",
    sourceRefs := ["q2682L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6qjed8mdekuT1714034951244", "reported:流萤", "node:6qjed8mdekuT1714034951244"⟩,
    reading := "为家系工作不必等于入籍，170明确区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为家系工作不必等于入籍，170明确区分", content := q2682L165 }] }

theorem q2682L165_contents_closed : q2682L165Record.ContentsClosed := by decide

def q2682L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "无演出时接待游客/2" [(.const "流萤"), (.const "格拉克斯大道")])) (.ascription .permission (.const "流萤") (none) (.implies (.pred "不介意/1" [(.const "开拓者")]) (.pred "由流萤引导体验/1" [(.const "开拓者")])))) (.ascription .conjecture (.const "流萤") (none) (.implies (.pred "认真工作/1" [(.const "流萤")]) (.pred "不再遭纠察/1" [(.const "流萤")])))

def q2682L166Record : SourceReading :=
  { id := "q2682L166",
    sourceRefs := ["q2682L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:6qjed8mdekuT1714034951244", "reported:流萤", "node:6qjed8mdekuT1714034951244"⟩,
    reading := "S:无演出时接待游客 流萤 格拉克斯大道&A:(不介意 开拓者>由流萤引导体验 开拓者)&G:(认真工作 流萤>不再遭纠察 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无演出时接待游客 流萤 格拉克斯大道&A:(不介意 开拓者>由流萤引导体验 开拓者)&G:(认真工作 流萤>不再遭纠察 流萤)", content := q2682L166 }] }

theorem q2682L166_contents_closed : q2682L166Record.ContentsClosed := by decide

def q2682L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "受过开拓者大帮助/1" [(.const "流萤")])

def q2682L167Record : SourceReading :=
  { id := "q2682L167",
    sourceRefs := ["q2682L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:5jyhnpz21vmT1714034968508", "reported:流萤", "node:5jyhnpz21vmT1714034968508"⟩,
    reading := "S:受过开拓者大帮助 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受过开拓者大帮助 流萤", content := q2682L167 }] }

theorem q2682L167_contents_closed : q2682L167Record.ContentsClosed := by decide

def q2682L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "今日无演出/1" [(.const "流萤")]) (.pred "并非时时有向导工作/0" [])) (.pred "来者贵宾/0" [])) (.pred "多数自带随从/1" [(.const "来访贵宾")]))

def q2682L168Record : SourceReading :=
  { id := "q2682L168",
    sourceRefs := ["q2682L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:8xt9ugy8ucmT1714034969147", "reported:流萤", "node:8xt9ugy8ucmT1714034969147"⟩,
    reading := "S:(今日无演出 流萤&并非时时有向导工作&来者贵宾&多数自带随从 来访贵宾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(今日无演出 流萤&并非时时有向导工作&来者贵宾&多数自带随从 来访贵宾)", content := q2682L168 }] }

theorem q2682L168_contents_closed : q2682L168Record.ContentsClosed := by decide

def q2682L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "梦想汇聚地/1" [(.const "匹诺康尼")]) (.pred "盛筵永不落幕/1" [(.const "匹诺康尼")])) (.pred "大典临近压力较大/0" []))

def q2682L169Record : SourceReading :=
  { id := "q2682L169",
    sourceRefs := ["q2682L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:wa0yuc0hcskT1714034989422", "reported:流萤", "node:wa0yuc0hcskT1714034989422"⟩,
    reading := "S:(梦想汇聚地 匹诺康尼&盛筵永不落幕 匹诺康尼&大典临近压力较大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(梦想汇聚地 匹诺康尼&盛筵永不落幕 匹诺康尼&大典临近压力较大)", content := q2682L169 }] }

theorem q2682L169_contents_closed : q2682L169Record.ContentsClosed := by decide

def q2682L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.pred "尚非家族成员/1" [(.const "流萤")]) (.pred "仅为家族工作/1" [(.const "流萤")]))

def q2682L170Record : SourceReading :=
  { id := "q2682L170",
    sourceRefs := ["q2682L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:smg5a11u1jeT1714034999100", "reported:流萤", "node:smg5a11u1jeT1714034999100"⟩,
    reading := "S:(尚非家族成员 流萤&仅为家族工作 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚非家族成员 流萤&仅为家族工作 流萤)", content := q2682L170 }] }

theorem q2682L170_contents_closed : q2682L170Record.ContentsClosed := by decide

def q2682L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "垂睫环视/1" [(.const "流萤")]) (.pred "尤其注意人群/1" [(.const "流萤")])) (.pred "随后收敛情绪看回/2" [(.const "流萤"), (.const "开拓者")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "似有东西藏人群/1" [(.const "流萤所注意处")]))

def q2682L171Record : SourceReading :=
  { id := "q2682L171",
    sourceRefs := ["q2682L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:smg5a11u1jeT1714034999100", "narrator", "node:smg5a11u1jeT1714034999100"⟩,
    reading := "S无署名:(垂睫环视 流萤&尤其注意人群 流萤&随后收敛情绪看回 流萤 开拓者)&G无署名:似有东西藏人群 流萤所注意处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(垂睫环视 流萤&尤其注意人群 流萤&随后收敛情绪看回 流萤 开拓者)&G无署名:似有东西藏人群 流萤所注意处", content := q2682L171 }] }

theorem q2682L171_contents_closed : q2682L171Record.ContentsClosed := by decide

def q2682L172 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "不再谈家族身份/1" [(.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.pred "带游城镇/2" [(.const "流萤"), (.const "开拓者")]))) (.ascription .request (.const "流萤") (none) (.pred "同行/1" [(.const "开拓者")]))

def q2682L172Record : SourceReading :=
  { id := "q2682L172",
    sourceRefs := ["q2682L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:smg5a11u1jeT1714034999100", "reported:流萤", "node:smg5a11u1jeT1714034999100"⟩,
    reading := "I:不再谈家族身份 流萤&I:带游城镇 流萤 开拓者&R:同行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再谈家族身份 流萤&I:带游城镇 流萤 开拓者&R:同行 开拓者", content := q2682L172 }] }

theorem q2682L172_contents_closed : q2682L172Record.ContentsClosed := by decide

def q2682L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "受过开拓者大帮助/1" [(.const "流萤")])

def q2682L173Record : SourceReading :=
  { id := "q2682L173",
    sourceRefs := ["q2682L173Ref0", "q2682L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:3gznlgxzr7vT1714034998443", "reported:流萤", "node:3gznlgxzr7vT1714034998443"⟩,
    reading := "S:受过开拓者大帮助 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受过开拓者大帮助 流萤", content := q2682L173 }] }

theorem q2682L173_contents_closed : q2682L173Record.ContentsClosed := by decide

def q2682L174 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "同行出发/1" [(.const "开拓者")])

def q2682L174Record : SourceReading :=
  { id := "q2682L174",
    sourceRefs := ["q2682L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2682L:node:iu9b5hqs1zT1714034988771", "reported:流萤", "node:iu9b5hqs1zT1714034988771"⟩,
    reading := "R:同行出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:同行出发 开拓者", content := q2682L174 }] }

theorem q2682L174_contents_closed : q2682L174Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2682L3Record, q2682L4Record, q2682L5Record, q2682L6Record, q2682L7Record, q2682L8Record, q2682L9Record, q2682L10Record, q2682L11Record, q2682L12Record, q2682L13Record, q2682L14Record, q2682L15Record, q2682L16Record, q2682L17Record, q2682L18Record, q2682L19Record, q2682L20Record, q2682L21Record, q2682L22Record, q2682L23Record, q2682L24Record, q2682L25Record, q2682L26Record, q2682L27Record, q2682L28Record, q2682L29Record, q2682L30Record, q2682L31Record, q2682L32Record, q2682L33Record, q2682L34Record, q2682L37Record, q2682L38Record, q2682L39Record, q2682L40Record, q2682L41Record, q2682L43Record, q2682L44Record, q2682L45Record, q2682L47Record, q2682L48Record, q2682L50Record, q2682L51Record, q2682L52Record, q2682L53Record, q2682L54Record, q2682L55Record, q2682L56Record, q2682L57Record, q2682L58Record, q2682L59Record, q2682L60Record, q2682L61Record, q2682L62Record, q2682L63Record, q2682L64Record, q2682L65Record, q2682L66Record, q2682L67Record, q2682L68Record, q2682L69Record, q2682L70Record, q2682L71Record, q2682L72Record, q2682L73Record, q2682L74Record, q2682L75Record, q2682L76Record, q2682L77Record, q2682L78Record, q2682L79Record, q2682L80Record, q2682L81Record, q2682L82Record, q2682L83Record, q2682L84Record, q2682L86Record, q2682L87Record, q2682L88Record, q2682L89Record, q2682L90Record, q2682L91Record, q2682L92Record, q2682L93Record, q2682L94Record, q2682L95Record, q2682L96Record, q2682L97Record, q2682L98Record, q2682L99Record, q2682L100Record, q2682L101Record, q2682L102Record, q2682L103Record, q2682L104Record, q2682L105Record, q2682L106Record, q2682L107Record, q2682L108Record, q2682L109Record, q2682L110Record, q2682L111Record, q2682L112Record, q2682L113Record, q2682L114Record, q2682L115Record, q2682L116Record, q2682L117Record, q2682L118Record, q2682L119Record, q2682L121Record, q2682L122Record, q2682L123Record, q2682L124Record, q2682L125Record, q2682L126Record, q2682L127Record, q2682L128Record, q2682L129Record, q2682L130Record, q2682L131Record, q2682L132Record, q2682L133Record, q2682L134Record, q2682L135Record, q2682L136Record, q2682L137Record, q2682L138Record, q2682L139Record, q2682L140Record, q2682L141Record, q2682L142Record, q2682L143Record, q2682L144Record, q2682L145Record, q2682L146Record, q2682L147Record, q2682L148Record, q2682L150Record, q2682L151Record, q2682L152Record, q2682L153Record, q2682L154Record, q2682L155Record, q2682L156Record, q2682L157Record, q2682L158Record, q2682L159Record, q2682L160Record, q2682L161Record, q2682L162Record, q2682L163Record, q2682L164Record, q2682L165Record, q2682L166Record, q2682L167Record, q2682L168Record, q2682L169Record, q2682L170Record, q2682L171Record, q2682L172Record, q2682L173Record, q2682L174Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyReverie2682
