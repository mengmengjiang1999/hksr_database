-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1915

open StarRail.Rich

def q1915L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "解送/3" [(.const "符玄"), (.const "卡芙卡"), (.const "太卜司")]) (.ascription .request (.const "符玄") (none) (.pred "暂等/1" [(.const "列车组")]))) (.pred "多事/1" [(.const "当前罗浮")])) (.pred "四处闲逛/2" [(.const "列车组"), (.const "长乐天")])) (.pred "静候/2" [(.const "列车组"), (.const "接引消息")])

def q1915L2Record : SourceReading :=
  { id := "q1915L2",
    sourceRefs := ["q1915L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:szmaefffzwT1703122011396", "narrator", "node:szmaefffzwT1703122011396"⟩,
    reading := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮&四处闲逛 列车组 长乐天&静候 列车组 接引消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮&四处闲逛 列车组 长乐天&静候 列车组 接引消息", content := q1915L2 }] }

theorem q1915L2_contents_closed : q1915L2Record.ContentsClosed := by decide

def q1915L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信发送者") (none) (.ascription .assertion (.const "青雀") (none) (.ascription .hearsay (.const "青雀") (none) (.ascription .command (.const "符玄") (none) (.pred "等候/2" [(.const "青雀"), (.const "列车组")]))))

def q1915L4Record : SourceReading :=
  { id := "q1915L4",
    sourceRefs := ["q1915L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:0ftpdxxdv2sgT1703122013426", "reported:？？？", "node:0ftpdxxdv2sgT1703122013426"⟩,
    reading := "发送者后来确认为青雀，保留短信媒介。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送者后来确认为青雀，保留短信媒介。", content := q1915L4 }] }

theorem q1915L4_contents_closed : q1915L4Record.ContentsClosed := by decide

def q1915L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信发送者") (none) (.ascription .assertion (.const "青雀") (none) (.ascription .conjecture (.const "青雀") (none) (.pred "该到达/1" [(.const "列车组")])))

def q1915L5Record : SourceReading :=
  { id := "q1915L5",
    sourceRefs := ["q1915L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:0ftpdxxdv2sgT1703122013426", "reported:？？？", "node:0ftpdxxdv2sgT1703122013426"⟩,
    reading := "H短信发送者:S青雀:G青雀:该到达 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信发送者:S青雀:G青雀:该到达 列车组", content := q1915L5 }] }

theorem q1915L5_contents_closed : q1915L5Record.ContentsClosed := by decide

def q1915L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信发送者") (none) (.ascription .assertion (.const "青雀") (none) (.pred "声称抽不开身/2" [(.const "青雀"), (.const "紧要事务")]))

def q1915L6Record : SourceReading :=
  { id := "q1915L6",
    sourceRefs := ["q1915L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:0ftpdxxdv2sgT1703122013426", "reported:？？？", "node:0ftpdxxdv2sgT1703122013426"⟩,
    reading := "H短信发送者:S青雀:声称抽不开身 青雀 紧要事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信发送者:S青雀:声称抽不开身 青雀 紧要事务", content := q1915L6 }] }

theorem q1915L6_contents_closed : q1915L6Record.ContentsClosed := by decide

def q1915L8 : StarRail.Rich.Formula :=
  .conj (.pred "仅收到图片/2" [(.const "三月七"), (.const "最新消息")]) (.ascription .question (.const "三月七") (none) (.pred "要求会面/2" [(.const "照片消息"), (.const "图片地点")]))

def q1915L8Record : SourceReading :=
  { id := "q1915L8",
    sourceRefs := ["q1915L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:wmtatlffsebT1703122014338", "reported:三月七", "node:wmtatlffsebT1703122014338"⟩,
    reading := "仅收到图片 三月七 最新消息&Q三月七:要求会面 照片消息 图片地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅收到图片 三月七 最新消息&Q三月七:要求会面 照片消息 图片地点", content := q1915L8 }] }

theorem q1915L8_contents_closed : q1915L8Record.ContentsClosed := by decide

def q1915L9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "像电影绑匪接头/1" [(.const "当前见面安排")])

def q1915L9Record : SourceReading :=
  { id := "q1915L9",
    sourceRefs := ["q1915L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:wmtatlffsebT1703122014338", "reported:三月七", "node:wmtatlffsebT1703122014338"⟩,
    reading := "V:像电影绑匪接头 当前见面安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像电影绑匪接头 当前见面安排", content := q1915L9 }] }

theorem q1915L9_contents_closed : q1915L9Record.ContentsClosed := by decide

def q1915L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "停止玩笑/1" [(.const "三月七")])) (.ascription .request (.const "瓦尔特") (none) (.pred "出发/1" [(.const "众人")]))

def q1915L10Record : SourceReading :=
  { id := "q1915L10",
    sourceRefs := ["q1915L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:wmtatlffsebT1703122014338", "reported:瓦尔特", "node:wmtatlffsebT1703122014338"⟩,
    reading := "R:停止玩笑 三月七&R:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止玩笑 三月七&R:出发 众人", content := q1915L10 }] }

theorem q1915L10_contents_closed : q1915L10Record.ContentsClosed := by decide

def q1915L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "解送/3" [(.const "符玄"), (.const "卡芙卡"), (.const "太卜司")]) (.ascription .request (.const "符玄") (none) (.pred "暂等/1" [(.const "列车组")]))) (.pred "多事/1" [(.const "当前罗浮")])

def q1915L12Record : SourceReading :=
  { id := "q1915L12",
    sourceRefs := ["q1915L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:8mzjcgle0ciT1703122015994", "narrator", "node:8mzjcgle0ciT1703122015994"⟩,
    reading := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮", content := q1915L12 }] }

theorem q1915L12_contents_closed : q1915L12Record.ContentsClosed := by decide

def q1915L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姗姗来迟/1" [(.const "接引人消息")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "被麻烦缠住/1" [(.const "接引人")]))) (.ascription .request (.const "叙述者") (none) (.pred "动身寻找/2" [(.const "列车组"), (.const "接引人")]))

def q1915L13Record : SourceReading :=
  { id := "q1915L13",
    sourceRefs := ["q1915L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:8mzjcgle0ciT1703122015994", "narrator", "node:8mzjcgle0ciT1703122015994"⟩,
    reading := "姗姗来迟 接引人消息&G叙述者:被麻烦缠住 接引人&R叙述者:动身寻找 列车组 接引人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姗姗来迟 接引人消息&G叙述者:被麻烦缠住 接引人&R叙述者:动身寻找 列车组 接引人", content := q1915L13 }] }

theorem q1915L13_contents_closed : q1915L13Record.ContentsClosed := by decide

def q1915L14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "南座的牌友") (none) (.pred "快出牌/1" [(.const "青雀")])) (.ascription .evaluation (.const "南座的牌友") (none) (.pred "等待太久/1" [(.const "牌友")]))

def q1915L14Record : SourceReading :=
  { id := "q1915L14",
    sourceRefs := ["q1915L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:南座的牌友", "node:5pf08qcc738T1703122246078"⟩,
    reading := "坐化是夸张，未实际死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "坐化是夸张，未实际死亡。", content := q1915L14 }] }

theorem q1915L14_contents_closed : q1915L14Record.ContentsClosed := by decide

def q1915L15 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "牌友") (none) (.pred "受灾/1" [(.const "太卜司洞天")])) (.ascription .question (.const "牌友") (none) (.pred "仍有心玩牌/1" [(.const "青雀")]))

def q1915L15Record : SourceReading :=
  { id := "q1915L15",
    sourceRefs := ["q1915L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:西座的牌友", "node:5pf08qcc738T1703122246078"⟩,
    reading := "H牌友:受灾 太卜司洞天&Q牌友:仍有心玩牌 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H牌友:受灾 太卜司洞天&Q牌友:仍有心玩牌 青雀", content := q1915L15 }] }

theorem q1915L15_contents_closed : q1915L15Record.ContentsClosed := by decide

def q1915L16 : StarRail.Rich.Formula :=
  .conj (.conj (.counterfactual (.pred "天塌/1" [(.const "太卜司")]) (.pred "能应对/1" [(.const "符玄")])) (.pred "个子不高/1" [(.const "符玄")])) (.ascription .evaluation (.const "青雀") (none) (.pred "本事强大/1" [(.const "符玄")]))

def q1915L16Record : SourceReading :=
  { id := "q1915L16",
    sourceRefs := ["q1915L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:青雀", "node:5pf08qcc738T1703122246078"⟩,
    reading := "(天塌 太卜司~能应对 符玄)&个子不高 符玄&V:本事强大 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(天塌 太卜司~能应对 符玄)&个子不高 符玄&V:本事强大 符玄", content := q1915L16 }] }

theorem q1915L16_contents_closed : q1915L16Record.ContentsClosed := by decide

def q1915L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "青雀") (none) (.ascription .command (.const "符玄") (none) (.pred "等候/2" [(.const "青雀"), (.const "贵客")]))) (.pred "执行等候/1" [(.const "青雀")])) (.ascription .evaluation (.const "青雀") (none) (.pred "工作摸鱼兼顾/1" [(.const "当前打牌")]))

def q1915L17Record : SourceReading :=
  { id := "q1915L17",
    sourceRefs := ["q1915L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:青雀", "node:5pf08qcc738T1703122246078"⟩,
    reading := "H青雀:C符玄:等候 青雀 贵客&执行等候 青雀&V:工作摸鱼兼顾 当前打牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H青雀:C符玄:等候 青雀 贵客&执行等候 青雀&V:工作摸鱼兼顾 当前打牌", content := q1915L17 }] }

theorem q1915L17_contents_closed : q1915L17Record.ContentsClosed := by decide

def q1915L18 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "据照片判定会面处/2" [(.const "三月七"), (.const "当前牌馆")]) (.pred "牌馆/1" [(.const "当前地点")])) (.ascription .question (.const "三月七") (none) (.existsE "麻烦" "x" (.pred "牌馆中的麻烦/1" [(.var "x")])))

def q1915L18Record : SourceReading :=
  { id := "q1915L18",
    sourceRefs := ["q1915L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:三月七", "node:5pf08qcc738T1703122246078"⟩,
    reading := "据照片判定会面处 三月七 当前牌馆&牌馆 当前地点&Q:E麻烦,x:牌馆中的麻烦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据照片判定会面处 三月七 当前牌馆&牌馆 当前地点&Q:E麻烦,x:牌馆中的麻烦 $x", content := q1915L18 }] }

theorem q1915L18_contents_closed : q1915L18Record.ContentsClosed := by decide

def q1915L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.pred "难打/1" [(.const "当前手牌")])) (.ascription .question (.const "青雀") (none) (.pred "摸到好牌/1" [(.const "青雀")]))

def q1915L19Record : SourceReading :=
  { id := "q1915L19",
    sourceRefs := ["q1915L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:青雀", "node:5pf08qcc738T1703122246078"⟩,
    reading := "V:难打 当前手牌&Q:摸到好牌 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难打 当前手牌&Q:摸到好牌 青雀", content := q1915L19 }] }

theorem q1915L19_contents_closed : q1915L19Record.ContentsClosed := by decide

def q1915L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "招呼/2" [(.const "青雀"), (.const "列车组三人")]) (.ascription .conjecture (.const "青雀") (none) (.pred "太卜司贵客/1" [(.const "列车组三人")]))) (.pred "判断依据/1" [(.const "贵气外表")])

def q1915L20Record : SourceReading :=
  { id := "q1915L20",
    sourceRefs := ["q1915L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:5pf08qcc738T1703122246078", "reported:青雀", "node:5pf08qcc738T1703122246078"⟩,
    reading := "招呼 青雀 列车组三人&G青雀:太卜司贵客 列车组三人&判断依据 贵气外表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 青雀 列车组三人&G青雀:太卜司贵客 列车组三人&判断依据 贵气外表", content := q1915L20 }] }

theorem q1915L20_contents_closed : q1915L20Record.ContentsClosed := by decide

def q1915L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "青雀"), (.const "列车组")]) (.at "原先" (.ascription .intention (.const "青雀") (none) (.pred "等候/2" [(.const "青雀"), (.const "列车组")])))) (.pred "喊牌/2" [(.const "青雀"), (.const "碰")])

def q1915L21Record : SourceReading :=
  { id := "q1915L21",
    sourceRefs := ["q1915L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "致歉 青雀 列车组&@原先:I青雀:等候 青雀 列车组&喊牌 青雀 碰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 青雀 列车组&@原先:I青雀:等候 青雀 列车组&喊牌 青雀 碰", content := q1915L21 }] }

theorem q1915L21_contents_closed : q1915L21Record.ContentsClosed := by decide

def q1915L22 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被占作办事场所/2" [(.const "原候客处"), (.const "地衡司")]) (.pred "嘈杂/1" [(.const "原候客处")])) (.pred "喊牌/2" [(.const "青雀"), (.const "吃")])

def q1915L22Record : SourceReading :=
  { id := "q1915L22",
    sourceRefs := ["q1915L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "被占作办事场所 原候客处 地衡司&嘈杂 原候客处&喊牌 青雀 吃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被占作办事场所 原候客处 地衡司&嘈杂 原候客处&喊牌 青雀 吃", content := q1915L22 }] }

theorem q1915L22_contents_closed : q1915L22Record.ContentsClosed := by decide

def q1915L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "青雀") (none) (.pred "不适宜会面/1" [(.const "原候客处")])) (.pred "询问轮次/1" [(.const "青雀")])) (.pred "喊牌/2" [(.const "青雀"), (.const "杠")])

def q1915L23Record : SourceReading :=
  { id := "q1915L23",
    sourceRefs := ["q1915L23Ref0", "q1915L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "接续完整抱怨，不给未明额外后果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接续完整抱怨，不给未明额外后果。", content := q1915L23 }] }

theorem q1915L23_contents_closed : q1915L23Record.ContentsClosed := by decide

def q1915L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "煞风景/1" [(.const "原候客处会面")])) (.ascription .intention (.const "青雀") (none) (.pred "带游/3" [(.const "青雀"), (.const "列车组"), (.const "长乐天")]))) (.ascription .intention (.const "青雀") (none) (.pred "介绍/3" [(.const "青雀"), (.const "列车组"), (.const "帝垣琼玉牌")]))) (.ascription .request (.const "青雀") (none) (.pred "等打完本局/1" [(.const "列车组")]))

def q1915L24Record : SourceReading :=
  { id := "q1915L24",
    sourceRefs := ["q1915L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "V:煞风景 原候客处会面&I青雀:带游 青雀 列车组 长乐天&I青雀:介绍 青雀 列车组 帝垣琼玉牌&R青雀:等打完本局 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:煞风景 原候客处会面&I青雀:带游 青雀 列车组 长乐天&I青雀:介绍 青雀 列车组 帝垣琼玉牌&R青雀:等打完本局 列车组", content := q1915L24 }] }

theorem q1915L24_contents_closed : q1915L24Record.ContentsClosed := by decide

def q1915L25 : StarRail.Rich.Formula :=
  .pred "和牌/2" [(.const "青雀"), (.const "当前牌局")]

def q1915L25Record : SourceReading :=
  { id := "q1915L25",
    sourceRefs := ["q1915L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "和牌 青雀 当前牌局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "和牌 青雀 当前牌局", content := q1915L25 }] }

theorem q1915L25_contents_closed : q1915L25Record.ContentsClosed := by decide

def q1915L26 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前牌局心愿满足/1" [(.const "青雀")]) (.pred "无挂念/2" [(.const "青雀"), (.const "本局牌戏")])) (.ascription .request (.const "青雀") (none) (.pred "出发/1" [(.const "众人")]))

def q1915L26Record : SourceReading :=
  { id := "q1915L26",
    sourceRefs := ["q1915L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:ti8vas3k3T1703122304865", "reported:青雀", "node:ti8vas3k3T1703122304865"⟩,
    reading := "当前牌局心愿满足 青雀&无挂念 青雀 本局牌戏&R:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前牌局心愿满足 青雀&无挂念 青雀 本局牌戏&R:出发 众人", content := q1915L26 }] }

theorem q1915L26_contents_closed : q1915L26Record.ContentsClosed := by decide

def q1915L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "会合/2" [(.const "列车组"), (.const "青雀")]) (.pred "使者/2" [(.const "青雀"), (.const "太卜司")])) (.pred "曾苦恼出牌/1" [(.const "青雀")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "用人别出心裁/1" [(.const "符玄")]))

def q1915L28Record : SourceReading :=
  { id := "q1915L28",
    sourceRefs := ["q1915L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:yviv0epg6lT1703122332122", "narrator", "node:yviv0epg6lT1703122332122"⟩,
    reading := "会合 列车组 青雀&使者 青雀 太卜司&曾苦恼出牌 青雀&V叙述者:用人别出心裁 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会合 列车组 青雀&使者 青雀 太卜司&曾苦恼出牌 青雀&V叙述者:用人别出心裁 符玄", content := q1915L28 }] }

theorem q1915L28_contents_closed : q1915L28Record.ContentsClosed := by decide

def q1915L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来访后牌运转好/1" [(.const "青雀")]) (.pred "心满意足/1" [(.const "青雀")])) (.pred "开始履行接引/2" [(.const "青雀"), (.const "列车组")])

def q1915L29Record : SourceReading :=
  { id := "q1915L29",
    sourceRefs := ["q1915L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:yviv0epg6lT1703122332122", "narrator", "node:yviv0epg6lT1703122332122"⟩,
    reading := "来访后牌运转好 青雀&心满意足 青雀&开始履行接引 青雀 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来访后牌运转好 青雀&心满意足 青雀&开始履行接引 青雀 列车组", content := q1915L29 }] }

theorem q1915L29_contents_closed : q1915L29Record.ContentsClosed := by decide

def q1915L30 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "青雀"), (.const "列车组"), (.const "久候")]

def q1915L30Record : SourceReading :=
  { id := "q1915L30",
    sourceRefs := ["q1915L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:青雀", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "致歉 青雀 列车组 久候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 青雀 列车组 久候", content := q1915L30 }] }

theorem q1915L30_contents_closed : q1915L30Record.ContentsClosed := by decide

def q1915L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "等待不算很久/1" [(.const "瓦尔特")])) (.pred "旁观/2" [(.const "瓦尔特"), (.const "青雀打牌")])) (.pred "好奇/2" [(.const "瓦尔特"), (.const "帝垣琼玉牌")])

def q1915L31Record : SourceReading :=
  { id := "q1915L31",
    sourceRefs := ["q1915L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:瓦尔特", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "V:等待不算很久 瓦尔特&旁观 瓦尔特 青雀打牌&好奇 瓦尔特 帝垣琼玉牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:等待不算很久 瓦尔特&旁观 瓦尔特 青雀打牌&好奇 瓦尔特 帝垣琼玉牌", content := q1915L31 }] }

theorem q1915L31_contents_closed : q1915L31Record.ContentsClosed := by decide

def q1915L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "耐心体贴有眼光/1" [(.const "瓦尔特")])) (.ascription .invitation (.const "青雀") (none) (.implies (.pred "有兴趣/1" [(.const "瓦尔特")]) (.pred "教牌/2" [(.const "青雀"), (.const "瓦尔特")])))) (.ascription .evaluation (.const "青雀") (none) (.pred "有趣/1" [(.const "帝垣琼玉牌")]))

def q1915L32Record : SourceReading :=
  { id := "q1915L32",
    sourceRefs := ["q1915L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:青雀", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "V:耐心体贴有眼光 瓦尔特&J青雀:(有兴趣 瓦尔特>教牌 青雀 瓦尔特)&V:有趣 帝垣琼玉牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:耐心体贴有眼光 瓦尔特&J青雀:(有兴趣 瓦尔特>教牌 青雀 瓦尔特)&V:有趣 帝垣琼玉牌", content := q1915L32 }] }

theorem q1915L32_contents_closed : q1915L32Record.ContentsClosed := by decide

def q1915L33 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "瓦尔特"), (.const "学牌提议")]

def q1915L33Record : SourceReading :=
  { id := "q1915L33",
    sourceRefs := ["q1915L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:瓦尔特", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "同意 瓦尔特 学牌提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 学牌提议", content := q1915L33 }] }

theorem q1915L33_contents_closed : q1915L33Record.ContentsClosed := by decide

def q1915L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "先办正事/1" [(.const "瓦尔特")])

def q1915L34Record : SourceReading :=
  { id := "q1915L34",
    sourceRefs := ["q1915L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:三月七", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "R:先办正事 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先办正事 瓦尔特", content := q1915L34 }] }

theorem q1915L34_contents_closed : q1915L34Record.ContentsClosed := by decide

def q1915L35 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "众人"), (.const "远处通天巨树")]

def q1915L35Record : SourceReading :=
  { id := "q1915L35",
    sourceRefs := ["q1915L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "narrator", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "看见 众人 远处通天巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 众人 远处通天巨树", content := q1915L35 }] }

theorem q1915L35_contents_closed : q1915L35Record.ContentsClosed := by decide

def q1915L36 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "远处巨树身份/1" [(.var "x")]))) (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "众人"), (.const "巨树")]))

def q1915L36Record : SourceReading :=
  { id := "q1915L36",
    sourceRefs := ["q1915L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:三月七", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "Q三月七:E身份,x:远处巨树身份 $x&R三月七:看 众人 巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E身份,x:远处巨树身份 $x&R三月七:看 众人 巨树", content := q1915L36 }] }

theorem q1915L36_contents_closed : q1915L36Record.ContentsClosed := by decide

def q1915L37 : StarRail.Rich.Formula :=
  .conj (.pred "称为/2" [(.const "古树"), (.const "建木")]) (.at "过去" (.pred "引以为傲/2" [(.const "罗浮"), (.const "建木")]))

def q1915L37Record : SourceReading :=
  { id := "q1915L37",
    sourceRefs := ["q1915L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:停云", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "称为 古树 建木&@过去:引以为傲 罗浮 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称为 古树 建木&@过去:引以为傲 罗浮 建木", content := q1915L37 }] }

theorem q1915L37_contents_closed : q1915L37Record.ContentsClosed := by decide

def q1915L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "历史知识丰富/1" [(.const "停云")])) (.pred "新生代少知/1" [(.const "建木来历")])) (.ascription .hearsay (.const "青雀") (none) (.pred "遗留残迹/2" [(.const "建木"), (.const "上古仙舟遨游天外")]))

def q1915L38Record : SourceReading :=
  { id := "q1915L38",
    sourceRefs := ["q1915L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:青雀", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "V:历史知识丰富 停云&新生代少知 建木来历&H青雀:遗留残迹 建木 上古仙舟遨游天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:历史知识丰富 停云&新生代少知 建木来历&H青雀:遗留残迹 建木 上古仙舟遨游天外", content := q1915L38 }] }

theorem q1915L38_contents_closed : q1915L38Record.ContentsClosed := by decide

def q1915L39 : StarRail.Rich.Formula :=
  .conj (.pred "远望如半截枯木/1" [(.const "建木")]) (.ascription .hearsay (.const "青雀") (none) (.ascription .assertion (.const "上国梦华录") (none) (.ascription .evaluation (.const "上国梦华录") (none) (.conj (.pred "全盛极巨大/1" [(.const "建木")]) (.pred "比作攀天垂星/1" [(.const "建木")])))))

def q1915L39Record : SourceReading :=
  { id := "q1915L39",
    sourceRefs := ["q1915L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:青雀", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "远望如半截枯木 建木&H青雀:S上国梦华录:V上国梦华录:(全盛极巨大 建木&比作攀天垂星 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远望如半截枯木 建木&H青雀:S上国梦华录:V上国梦华录:(全盛极巨大 建木&比作攀天垂星 建木)", content := q1915L39 }] }

theorem q1915L39_contents_closed : q1915L39Record.ContentsClosed := by decide

def q1915L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "含义" "x" (.pred "文句含义/2" [(.const "攀揽穹窿垂挂辰宿"), (.var "x")]))

def q1915L40Record : SourceReading :=
  { id := "q1915L40",
    sourceRefs := ["q1915L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:三月七", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "Q三月七:E含义,x:文句含义 攀揽穹窿垂挂辰宿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E含义,x:文句含义 攀揽穹窿垂挂辰宿 $x", content := q1915L40 }] }

theorem q1915L40_contents_closed : q1915L40Record.ContentsClosed := by decide

def q1915L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "文句描述") (none) (.conj (.pred "高可攀天/1" [(.const "建木")]) (.pred "枝可垂星/1" [(.const "建木")])))

def q1915L41Record : SourceReading :=
  { id := "q1915L41",
    sourceRefs := ["q1915L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:瓦尔特", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "解释文本夸张语义，不独立断言物理尺寸。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释文本夸张语义，不独立断言物理尺寸。", content := q1915L41 }] }

theorem q1915L41_contents_closed : q1915L41Record.ContentsClosed := by decide

def q1915L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "大小" "x" (.pred "建木体积/1" [(.var "x")]))) (.pred "提出后否定/2" [(.const "三月七"), (.const "列车大小类比")])) (.pred "提出后否定/2" [(.const "三月七"), (.const "黑塔空间站大小类比")])

def q1915L42Record : SourceReading :=
  { id := "q1915L42",
    sourceRefs := ["q1915L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:三月七", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "Q三月七:E大小,x:建木体积 $x&提出后否定 三月七 列车大小类比&提出后否定 三月七 黑塔空间站大小类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E大小,x:建木体积 $x&提出后否定 三月七 列车大小类比&提出后否定 三月七 黑塔空间站大小类比", content := q1915L42 }] }

theorem q1915L42_contents_closed : q1915L42Record.ContentsClosed := by decide

def q1915L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "若字面垂星则装不下/2" [(.const "仙舟"), (.const "建木")])

def q1915L43Record : SourceReading :=
  { id := "q1915L43",
    sourceRefs := ["q1915L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:b1ag7m2mviwT1703122352513", "reported:三月七", "node:b1ag7m2mviwT1703122352513"⟩,
    reading := "G三月七:若字面垂星则装不下 仙舟 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:若字面垂星则装不下 仙舟 建木", content := q1915L43 }] }

theorem q1915L43_contents_closed : q1915L43Record.ContentsClosed := by decide

def q1915L44 : StarRail.Rich.Formula :=
  .conj (.pred "修辞/1" [(.const "攀天垂星描述")]) (.ascription .request (.const "青雀") (none) (.neg (.pred "按字面现实推断/2" [(.const "众人"), (.const "传说")])))

def q1915L44Record : SourceReading :=
  { id := "q1915L44",
    sourceRefs := ["q1915L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:w2etp8enojdT1703122388266", "reported:青雀", "node:w2etp8enojdT1703122388266"⟩,
    reading := "修辞 攀天垂星描述&R:!按字面现实推断 众人 传说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞 攀天垂星描述&R:!按字面现实推断 众人 传说", content := q1915L44 }] }

theorem q1915L44_contents_closed : q1915L44Record.ContentsClosed := by decide

def q1915L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "青雀") (none) (.pred "想象般宏伟/1" [(.const "建木")])

def q1915L45Record : SourceReading :=
  { id := "q1915L45",
    sourceRefs := ["q1915L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:965co10hx4aT1703122403137", "reported:青雀", "node:965co10hx4aT1703122403137"⟩,
    reading := "不建立任意实际大小等式。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不建立任意实际大小等式。", content := q1915L45 }] }

theorem q1915L45_contents_closed : q1915L45Record.ContentsClosed := by decide

def q1915L46 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "传说/1" [(.const "全盛建木尺度描述")]) (.pred "每日通勤看见/2" [(.const "青雀"), (.const "当前建木")])) (.pred "看腻/2" [(.const "青雀"), (.const "当前景色")])

def q1915L46Record : SourceReading :=
  { id := "q1915L46",
    sourceRefs := ["q1915L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:rfvn3ch531aT1703122400249", "reported:青雀", "node:rfvn3ch531aT1703122400249"⟩,
    reading := "传说 全盛建木尺度描述&每日通勤看见 青雀 当前建木&看腻 青雀 当前景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传说 全盛建木尺度描述&每日通勤看见 青雀 当前建木&看腻 青雀 当前景色", content := q1915L46 }] }

theorem q1915L46_contents_closed : q1915L46Record.ContentsClosed := by decide

def q1915L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "青雀") (none) (.pred "继续走/1" [(.const "众人")])

def q1915L47Record : SourceReading :=
  { id := "q1915L47",
    sourceRefs := ["q1915L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:rfvn3ch531aT1703122400249", "reported:青雀", "node:rfvn3ch531aT1703122400249"⟩,
    reading := "R:继续走 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续走 众人", content := q1915L47 }] }

theorem q1915L47_contents_closed : q1915L47Record.ContentsClosed := by decide

def q1915L48 : StarRail.Rich.Formula :=
  .conj (.pred "接近目的地/1" [(.const "众人")]) (.ascription .request (.const "青雀") (none) (.pred "跟紧/2" [(.const "众人"), (.const "青雀")]))

def q1915L48Record : SourceReading :=
  { id := "q1915L48",
    sourceRefs := ["q1915L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:rfvn3ch531aT1703122400249", "reported:青雀", "node:rfvn3ch531aT1703122400249"⟩,
    reading := "接近目的地 众人&R:跟紧 众人 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近目的地 众人&R:跟紧 众人 青雀", content := q1915L48 }] }

theorem q1915L48_contents_closed : q1915L48Record.ContentsClosed := by decide

def q1915L49 : StarRail.Rich.Formula :=
  .pred "乘星槎前往/2" [(.const "众人"), (.const "太卜司")]

def q1915L49Record : SourceReading :=
  { id := "q1915L49",
    sourceRefs := ["q1915L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:rfvn3ch531aT1703122400249", "narrator", "node:rfvn3ch531aT1703122400249"⟩,
    reading := "乘星槎前往 众人 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘星槎前往 众人 太卜司", content := q1915L49 }] }

theorem q1915L49_contents_closed : q1915L49Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1915L2Record, q1915L4Record, q1915L5Record, q1915L6Record, q1915L8Record, q1915L9Record, q1915L10Record, q1915L12Record, q1915L13Record, q1915L14Record, q1915L15Record, q1915L16Record, q1915L17Record, q1915L18Record, q1915L19Record, q1915L20Record, q1915L21Record, q1915L22Record, q1915L23Record, q1915L24Record, q1915L25Record, q1915L26Record, q1915L28Record, q1915L29Record, q1915L30Record, q1915L31Record, q1915L32Record, q1915L33Record, q1915L34Record, q1915L35Record, q1915L36Record, q1915L37Record, q1915L38Record, q1915L39Record, q1915L40Record, q1915L41Record, q1915L42Record, q1915L43Record, q1915L44Record, q1915L45Record, q1915L46Record, q1915L47Record, q1915L48Record, q1915L49Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1915
