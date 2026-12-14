-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3689

open StarRail.Rich

def q3689L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托马斯") (none) (.conj (.conj (.pred "已到/1" [(.const "托帕")]) (.pred "仍准备/1" [(.const "家族代表")])) (.pred "未到/1" [(.const "翡翠")]))) (.ascription .conjecture (.const "托马斯") (none) (.pred "会谈开始尚需时间/0" []))

def q3689L2Record : SourceReading :=
  { id := "q3689L2",
    sourceRefs := ["q3689L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:(已到 托帕&仍准备 家族代表&未到 翡翠)&G:会谈开始尚需时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已到 托帕&仍准备 家族代表&未到 翡翠)&G:会谈开始尚需时间", content := q3689L2 }] }

theorem q3689L2_contents_closed : q3689L2Record.ContentsClosed := by decide

def q3689L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "排场足/2" [(.const "家族"), (.const "此次会谈")])

def q3689L3Record : SourceReading :=
  { id := "q3689L3",
    sourceRefs := ["q3689L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "V:排场足 家族 此次会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:排场足 家族 此次会谈", content := q3689L3 }] }

theorem q3689L3_contents_closed : q3689L3Record.ContentsClosed := by decide

def q3689L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.pred "原以为地点低调正式/1" [(.const "托帕")]) (.pred "实际地点/1" [(.const "豪华空艇")]))

def q3689L4Record : SourceReading :=
  { id := "q3689L4",
    sourceRefs := ["q3689L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:(原以为地点低调正式 托帕&实际地点 豪华空艇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(原以为地点低调正式 托帕&实际地点 豪华空艇)", content := q3689L4 }] }

theorem q3689L4_contents_closed : q3689L4Record.ContentsClosed := by decide

def q3689L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托马斯") (none) (.pred "此前打听/1" [(.const "托马斯")])) (.ascription .hearsay (.const "托马斯") (none) (.pred "属于/2" [(.const "晖长石号"), (.const "苜蓿草家系")]))

def q3689L5Record : SourceReading :=
  { id := "q3689L5",
    sourceRefs := ["q3689L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:此前打听 托马斯&H:属于 晖长石号 苜蓿草家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前打听 托马斯&H:属于 晖长石号 苜蓿草家系", content := q3689L5 }] }

theorem q3689L5_contents_closed : q3689L5Record.ContentsClosed := by decide

def q3689L6 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "托马斯") (none) (.pred "直接影响/2" [(.const "会谈"), (.const "匹诺康尼未来发展")])) (.ascription .obligation (.const "托马斯") (none) (.pred "在朝露时刻秘密商讨/1" [(.const "此等重大会谈")]))

def q3689L6Record : SourceReading :=
  { id := "q3689L6",
    sourceRefs := ["q3689L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "P:直接影响 会谈 匹诺康尼未来发展&D:在朝露时刻秘密商讨 此等重大会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:直接影响 会谈 匹诺康尼未来发展&D:在朝露时刻秘密商讨 此等重大会谈", content := q3689L6 }] }

theorem q3689L6_contents_closed : q3689L6Record.ContentsClosed := by decide

def q3689L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托马斯") (none) (.pred "气氛不够严肃/1" [(.const "此次会谈")])

def q3689L7Record : SourceReading :=
  { id := "q3689L7",
    sourceRefs := ["q3689L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "V:气氛不够严肃 此次会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气氛不够严肃 此次会谈", content := q3689L7 }] }

theorem q3689L7_contents_closed : q3689L7Record.ContentsClosed := by decide

def q3689L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.conj (.pred "仅前菜/1" [(.const "此次见面")]) (.pred "目的/2" [(.const "会面组织者"), (.const "提前试探公司口风")]))

def q3689L9Record : SourceReading :=
  { id := "q3689L9",
    sourceRefs := ["q3689L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "G:(仅前菜 此次见面&目的 会面组织者 提前试探公司口风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(仅前菜 此次见面&目的 会面组织者 提前试探公司口风)", content := q3689L9 }] }

theorem q3689L9_contents_closed : q3689L9Record.ContentsClosed := by decide

def q3689L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.disj (.conj (.pred "有野心/1" [(.const "会面组织者")]) (.pred "希望提前达共识/2" [(.const "会面组织者"), (.const "公司")])) (.conj (.pred "打算下马威/1" [(.const "会面组织者")]) (.pred "希望公司知难退/1" [(.const "会面组织者")])))

def q3689L10Record : SourceReading :=
  { id := "q3689L10",
    sourceRefs := ["q3689L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "G:((有野心 会面组织者&希望提前达共识 会面组织者 公司)|(打算下马威 会面组织者&希望公司知难退 会面组织者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:((有野心 会面组织者&希望提前达共识 会面组织者 公司)|(打算下马威 会面组织者&希望公司知难退 会面组织者))", content := q3689L10 }] }

theorem q3689L10_contents_closed : q3689L10Record.ContentsClosed := by decide

def q3689L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托马斯") (none) (.pred "头脑清楚/1" [(.const "托帕")])) (.ascription .request (.const "托马斯") (none) (.implies (.pred "翡翠抵达/0" []) (.pred "提醒防范/3" [(.const "托帕"), (.const "翡翠"), (.const "对方设局")])))

def q3689L11Record : SourceReading :=
  { id := "q3689L11",
    sourceRefs := ["q3689L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "V:头脑清楚 托帕&R:(翡翠抵达>提醒防范 托帕 翡翠 对方设局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:头脑清楚 托帕&R:(翡翠抵达>提醒防范 托帕 翡翠 对方设局)", content := q3689L11 }] }

theorem q3689L11_contents_closed : q3689L11Record.ContentsClosed := by decide

def q3689L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "托帕"), (.const "托马斯")]) (.ascription .evaluation (.const "托帕") (none) (.pred "不需提醒/1" [(.const "翡翠")]))) (.ascription .assertion (.const "托帕") (none) (.forallE "人" "x" (.implies (.pred "与翡翠同桌谈判/1" [(.var "x")]) (.ascription .obligation (.var "x") (none) (.pred "当心/2" [(.var "x"), (.const "翡翠")])))))

def q3689L12Record : SourceReading :=
  { id := "q3689L12",
    sourceRefs := ["q3689L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "感谢 托帕 托马斯&V:不需提醒 翡翠&S:F人,x:(与翡翠同桌谈判 $x>D$x:当心 $x 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 托帕 托马斯&V:不需提醒 翡翠&S:F人,x:(与翡翠同桌谈判 $x>D$x:当心 $x 翡翠)", content := q3689L12 }] }

theorem q3689L12_contents_closed : q3689L12Record.ContentsClosed := by decide

def q3689L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "托帕") (none) (.pred "转告/3" [(.const "托马斯"), (.const "组员"), (.const "守好岗位无需多操心谈判")])) (.ascription .request (.const "托帕") (none) (.forallE "人" "x" (.implies (.pred "本组成员/1" [(.var "x")]) (.pred "守好岗位/1" [(.var "x")]))))) (.ascription .assertion (.const "托帕") (none) (.pred "无需多操心/2" [(.const "本组成员"), (.const "谈判")]))

def q3689L13Record : SourceReading :=
  { id := "q3689L13",
    sourceRefs := ["q3689L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "R托帕:转告 托马斯 组员 守好岗位无需多操心谈判&R托帕:F人,x:(本组成员 $x>守好岗位 $x)&S托帕:无需多操心 本组成员 谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:转告 托马斯 组员 守好岗位无需多操心谈判&R托帕:F人,x:(本组成员 $x>守好岗位 $x)&S托帕:无需多操心 本组成员 谈判", content := q3689L13 }] }

theorem q3689L13_contents_closed : q3689L13Record.ContentsClosed := by decide

def q3689L14 : StarRail.Rich.Formula :=
  .conj (.knows (.const "托马斯") (.pred "要求内容/1" [(.const "托马斯")])) (.ascription .intention (.const "托马斯") (none) (.pred "立即传达/1" [(.const "托马斯")]))

def q3689L14Record : SourceReading :=
  { id := "q3689L14",
    sourceRefs := ["q3689L14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "K:要求内容 托马斯&I:立即传达 托马斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:要求内容 托马斯&I:立即传达 托马斯", content := q3689L14 }] }

theorem q3689L14_contents_closed : q3689L14Record.ContentsClosed := by decide

def q3689L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.existsE "事" "x" (.pred "另要提醒/2" [(.const "托帕"), (.var "x")]))

def q3689L15Record : SourceReading :=
  { id := "q3689L15",
    sourceRefs := ["q3689L15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:E事,x:另要提醒 托帕 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E事,x:另要提醒 托帕 $x", content := q3689L15 }] }

theorem q3689L15_contents_closed : q3689L15Record.ContentsClosed := by decide

def q3689L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "托帕") (none) (.neg (.pred "当面称呼/2" [(.const "翡翠"), (.const "大老板")]))) (.ascription .prediction (.const "托帕") (none) (.implies (.pred "当面称呼/2" [(.const "翡翠"), (.const "大老板")]) (.pred "出人命/0" [])))) (.ascription .assertion (.const "托帕") (none) (.pred "不是玩笑/1" [(.const "当前提醒")]))

def q3689L16Record : SourceReading :=
  { id := "q3689L16",
    sourceRefs := ["q3689L16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "R:!当面称呼 翡翠 大老板&P:(当面称呼 翡翠 大老板>出人命)&S:不是玩笑 当前提醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!当面称呼 翡翠 大老板&P:(当面称呼 翡翠 大老板>出人命)&S:不是玩笑 当前提醒", content := q3689L16 }] }

theorem q3689L16_contents_closed : q3689L16Record.ContentsClosed := by decide

def q3689L17 : StarRail.Rich.Formula :=
  .conj (.knows (.const "托马斯") (.pred "提醒内容/1" [(.const "托马斯")])) (.pred "感谢/2" [(.const "托马斯"), (.const "托帕")])

def q3689L17Record : SourceReading :=
  { id := "q3689L17",
    sourceRefs := ["q3689L17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托马斯", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "K:提醒内容 托马斯&感谢 托马斯 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:提醒内容 托马斯&感谢 托马斯 托帕", content := q3689L17 }] }

theorem q3689L17_contents_closed : q3689L17Record.ContentsClosed := by decide

def q3689L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "未到/1" [(.const "大人物")])) (.ascription .conjecture (.const "托帕") (none) (.pred "会谈尚待时间/0" []))

def q3689L20Record : SourceReading :=
  { id := "q3689L20",
    sourceRefs := ["q3689L20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:未到 大人物&G:会谈尚待时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未到 大人物&G:会谈尚待时间", content := q3689L20 }] }

theorem q3689L20_contents_closed : q3689L20Record.ContentsClosed := by decide

def q3689L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "周围热闹/0" [])) (.ascription .intention (.const "托帕") (none) (.pred "四下逛逛/1" [(.const "托帕")]))

def q3689L21Record : SourceReading :=
  { id := "q3689L21",
    sourceRefs := ["q3689L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "S:周围热闹&I:四下逛逛 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:周围热闹&I:四下逛逛 托帕", content := q3689L21 }] }

theorem q3689L21_contents_closed : q3689L21Record.ContentsClosed := by decide

def q3689L23 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L23Record : SourceReading :=
  { id := "q3689L23",
    sourceRefs := ["q3689L23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:账账", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "动物叫声未提供确定命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动物叫声未提供确定命题", content := q3689L23 }] }

theorem q3689L23_contents_closed : q3689L23Record.ContentsClosed := by decide

def q3689L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "饿/1" [(.const "账账")])

def q3689L24Record : SourceReading :=
  { id := "q3689L24",
    sourceRefs := ["q3689L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "Q:饿 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:饿 账账", content := q3689L24 }] }

theorem q3689L24_contents_closed : q3689L24Record.ContentsClosed := by decide

def q3689L25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.pred "梦中食物味道不错/0" [])

def q3689L25Record : SourceReading :=
  { id := "q3689L25",
    sourceRefs := ["q3689L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:cuk7rexrgoiT1722348210431", "reported:托帕", "node:cuk7rexrgoiT1722348210431"⟩,
    reading := "G:梦中食物味道不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:梦中食物味道不错", content := q3689L25 }] }

theorem q3689L25_contents_closed : q3689L25Record.ContentsClosed := by decide

def q3689L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "托帕") (none) (.pred "接好/2" [(.const "账账"), (.const "薯条圣代")])

def q3689L26Record : SourceReading :=
  { id := "q3689L26",
    sourceRefs := ["q3689L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "reported:托帕", "node:hejpypzk0inT1722348604127"⟩,
    reading := "R:接好 账账 薯条圣代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接好 账账 薯条圣代", content := q3689L26 }] }

theorem q3689L26_contents_closed : q3689L26Record.ContentsClosed := by decide

def q3689L27 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L27Record : SourceReading :=
  { id := "q3689L27",
    sourceRefs := ["q3689L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "reported:账账", "node:hejpypzk0inT1722348604127"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L27 }] }

theorem q3689L27_contents_closed : q3689L27Record.ContentsClosed := by decide

def q3689L28 : StarRail.Rich.Formula :=
  .pred "打饱嗝/1" [(.const "账账")]

def q3689L28Record : SourceReading :=
  { id := "q3689L28",
    sourceRefs := ["q3689L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "reported:账账", "node:hejpypzk0inT1722348604127"⟩,
    reading := "打饱嗝 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打饱嗝 账账", content := q3689L28 }] }

theorem q3689L28_contents_closed : q3689L28Record.ContentsClosed := by decide

def q3689L29 : StarRail.Rich.Formula :=
  .conj (.pred "狼吞虎咽吃/2" [(.const "账账"), (.const "薯条圣代")]) (.pred "随后满意打嗝/1" [(.const "账账")])

def q3689L29Record : SourceReading :=
  { id := "q3689L29",
    sourceRefs := ["q3689L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "narrator", "node:hejpypzk0inT1722348604127"⟩,
    reading := "狼吞虎咽吃 账账 薯条圣代&随后满意打嗝 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狼吞虎咽吃 账账 薯条圣代&随后满意打嗝 账账", content := q3689L29 }] }

theorem q3689L29_contents_closed : q3689L29Record.ContentsClosed := by decide

def q3689L30 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "托帕") (none) (.pred "味道不错/1" [(.const "薯条圣代")])) (.ascription .wish (.const "托帕") (none) (.at "刚才" (.pred "先尝一口/2" [(.const "托帕"), (.const "薯条圣代")])))

def q3689L30Record : SourceReading :=
  { id := "q3689L30",
    sourceRefs := ["q3689L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:hejpypzk0inT1722348604127", "reported:托帕", "node:hejpypzk0inT1722348604127"⟩,
    reading := "G:味道不错 薯条圣代&W:@刚才:先尝一口 托帕 薯条圣代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:味道不错 薯条圣代&W:@刚才:先尝一口 托帕 薯条圣代", content := q3689L30 }] }

theorem q3689L30_contents_closed : q3689L30Record.ContentsClosed := by decide

def q3689L31 : StarRail.Rich.Formula :=
  .ascription .request (.const "托帕") (none) (.pred "接好/2" [(.const "账账"), (.const "橡木蛋糕卷")])

def q3689L31Record : SourceReading :=
  { id := "q3689L31",
    sourceRefs := ["q3689L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "reported:托帕", "node:4cyswr6ckjaT1722348604968"⟩,
    reading := "R:接好 账账 橡木蛋糕卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:接好 账账 橡木蛋糕卷", content := q3689L31 }] }

theorem q3689L31_contents_closed : q3689L31Record.ContentsClosed := by decide

def q3689L32 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L32Record : SourceReading :=
  { id := "q3689L32",
    sourceRefs := ["q3689L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "reported:账账", "node:4cyswr6ckjaT1722348604968"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L32 }] }

theorem q3689L32_contents_closed : q3689L32Record.ContentsClosed := by decide

def q3689L33 : StarRail.Rich.Formula :=
  .pred "低鸣/1" [(.const "账账")]

def q3689L33Record : SourceReading :=
  { id := "q3689L33",
    sourceRefs := ["q3689L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "reported:账账", "node:4cyswr6ckjaT1722348604968"⟩,
    reading := "?低鸣 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低鸣 账账", content := q3689L33 }] }

theorem q3689L33_contents_closed : q3689L33Record.ContentsClosed := by decide

def q3689L34 : StarRail.Rich.Formula :=
  .conj (.pred "吃下/2" [(.const "账账"), (.const "橡木蛋糕卷")]) (.ascription .conjecture (.const "无署名") (none) (.pred "食后不舒服/1" [(.const "账账")]))

def q3689L34Record : SourceReading :=
  { id := "q3689L34",
    sourceRefs := ["q3689L34Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "narrator", "node:4cyswr6ckjaT1722348604968"⟩,
    reading := "吃下 账账 橡木蛋糕卷&G无署名:食后不舒服 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吃下 账账 橡木蛋糕卷&G无署名:食后不舒服 账账", content := q3689L34 }] }

theorem q3689L34_contents_closed : q3689L34Record.ContentsClosed := by decide

def q3689L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "托帕") (none) (.pred "不合胃口/2" [(.const "橡木蛋糕卷"), (.const "账账")])) (.pred "道歉/2" [(.const "托帕"), (.const "账账")])) (.ascription .promise (.const "托帕") (none) (.implies (.pred "回现实/1" [(.const "托帕与账账")]) (.pred "带吃好食物/2" [(.const "托帕"), (.const "账账")])))

def q3689L35Record : SourceReading :=
  { id := "q3689L35",
    sourceRefs := ["q3689L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:4cyswr6ckjaT1722348604968", "reported:托帕", "node:4cyswr6ckjaT1722348604968"⟩,
    reading := "G:不合胃口 橡木蛋糕卷 账账&道歉 托帕 账账&M:(回现实 托帕与账账>带吃好食物 托帕 账账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不合胃口 橡木蛋糕卷 账账&道歉 托帕 账账&M:(回现实 托帕与账账>带吃好食物 托帕 账账)", content := q3689L35 }] }

theorem q3689L35_contents_closed : q3689L35Record.ContentsClosed := by decide

def q3689L36 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L36Record : SourceReading :=
  { id := "q3689L36",
    sourceRefs := ["q3689L36Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sesfdkvgxxoT1722348605742", "reported:账账", "node:sesfdkvgxxoT1722348605742"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L36 }] }

theorem q3689L36_contents_closed : q3689L36Record.ContentsClosed := by decide

def q3689L37 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L37Record : SourceReading :=
  { id := "q3689L37",
    sourceRefs := ["q3689L37Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sesfdkvgxxoT1722348605742", "reported:账账", "node:sesfdkvgxxoT1722348605742"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L37 }] }

theorem q3689L37_contents_closed : q3689L37Record.ContentsClosed := by decide

def q3689L38 : StarRail.Rich.Formula :=
  .conj (.pred "殷切叫唤/1" [(.const "账账")]) (.ascription .conjecture (.const "无署名") (none) (.pred "不足满足胃口/2" [(.const "一个飞碟堡"), (.const "账账")]))

def q3689L38Record : SourceReading :=
  { id := "q3689L38",
    sourceRefs := ["q3689L38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sesfdkvgxxoT1722348605742", "narrator", "node:sesfdkvgxxoT1722348605742"⟩,
    reading := "殷切叫唤 账账&G无署名:不足满足胃口 一个飞碟堡 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "殷切叫唤 账账&G无署名:不足满足胃口 一个飞碟堡 账账", content := q3689L38 }] }

theorem q3689L38_contents_closed : q3689L38Record.ContentsClosed := by decide

def q3689L39 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "托帕") (none) (.pred "别贪吃/1" [(.const "账账")])) (.ascription .request (.const "托帕") (none) (.pred "留食物给他客/1" [(.const "账账")]))

def q3689L39Record : SourceReading :=
  { id := "q3689L39",
    sourceRefs := ["q3689L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sesfdkvgxxoT1722348605742", "reported:托帕", "node:sesfdkvgxxoT1722348605742"⟩,
    reading := "R:别贪吃 账账&R:留食物给他客 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别贪吃 账账&R:留食物给他客 账账", content := q3689L39 }] }

theorem q3689L39_contents_closed : q3689L39Record.ContentsClosed := by decide

def q3689L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「家族守卫」") (none) (.pred "按钮很多/0" [])) (.ascription .conjecture (.const "「家族守卫」") (none) (.pred "逐个按下将耗很久/1" [(.const "家族守卫")]))

def q3689L41Record : SourceReading :=
  { id := "q3689L41",
    sourceRefs := ["q3689L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "S:按钮很多&G:逐个按下将耗很久 家族守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:按钮很多&G:逐个按下将耗很久 家族守卫", content := q3689L41 }] }

theorem q3689L41_contents_closed : q3689L41Record.ContentsClosed := by decide

def q3689L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「家族守卫」") (none) (.pred "比预料能干/1" [(.const "此处猎犬成员")])) (.ascription .assertion (.const "「家族守卫」") (none) (.pred "已回收全部目标按钮/1" [(.const "猎犬成员")]))

def q3689L42Record : SourceReading :=
  { id := "q3689L42",
    sourceRefs := ["q3689L42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "V:比预料能干 此处猎犬成员&S:已回收全部目标按钮 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比预料能干 此处猎犬成员&S:已回收全部目标按钮 猎犬成员", content := q3689L42 }] }

theorem q3689L42_contents_closed : q3689L42Record.ContentsClosed := by decide

def q3689L43 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L43Record : SourceReading :=
  { id := "q3689L43",
    sourceRefs := ["q3689L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:账账", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L43 }] }

theorem q3689L43_contents_closed : q3689L43Record.ContentsClosed := by decide

def q3689L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.existsE "性质" "x" (.pred "性质/2" [(.const "当前按钮"), (.var "x")]))

def q3689L44Record : SourceReading :=
  { id := "q3689L44",
    sourceRefs := ["q3689L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:托帕", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "Q:E性质,x:性质 当前按钮 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,x:性质 当前按钮 $x", content := q3689L44 }] }

theorem q3689L44_contents_closed : q3689L44Record.ContentsClosed := by decide

def q3689L45 : StarRail.Rich.Formula :=
  .ascription .request (.const "「家族守卫」") (none) (.pred "为安全保持距离/2" [(.const "托帕"), (.const "当前按钮")])

def q3689L45Record : SourceReading :=
  { id := "q3689L45",
    sourceRefs := ["q3689L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "R:为安全保持距离 托帕 当前按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:为安全保持距离 托帕 当前按钮", content := q3689L45 }] }

theorem q3689L45_contents_closed : q3689L45Record.ContentsClosed := by decide

def q3689L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "了不得之物/1" [(.const "当前按钮")])

def q3689L46Record : SourceReading :=
  { id := "q3689L46",
    sourceRefs := ["q3689L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:托帕", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "Q:了不得之物 当前按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:了不得之物 当前按钮", content := q3689L46 }] }

theorem q3689L46_contents_closed : q3689L46Record.ContentsClosed := by decide

def q3689L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「家族守卫」") (none) (.conj (.conj (.pred "非了不得之物/1" [(.const "当前按钮")]) (.pred "近来捣乱梦境/1" [(.const "恶作剧犯")])) (.pred "逢人赠奇怪按钮/1" [(.const "恶作剧犯")]))

def q3689L47Record : SourceReading :=
  { id := "q3689L47",
    sourceRefs := ["q3689L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "S:(非了不得之物 当前按钮&近来捣乱梦境 恶作剧犯&逢人赠奇怪按钮 恶作剧犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非了不得之物 当前按钮&近来捣乱梦境 恶作剧犯&逢人赠奇怪按钮 恶作剧犯)", content := q3689L47 }] }

theorem q3689L47_contents_closed : q3689L47Record.ContentsClosed := by decide

def q3689L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "家族守卫") (none) (.ascription .hearsay (.const "当事人") (none) (.ascription .assertion (.const "恶作剧犯") (none) (.implies (.pred "按下该按钮/0" []) (.pred "炸上天/1" [(.const "整个匹诺康尼")]))))

def q3689L48Record : SourceReading :=
  { id := "q3689L48",
    sourceRefs := ["q3689L48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "H家族守卫:H当事人:S恶作剧犯:(按下该按钮>炸上天 整个匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H家族守卫:H当事人:S恶作剧犯:(按下该按钮>炸上天 整个匹诺康尼)", content := q3689L48 }] }

theorem q3689L48_contents_closed : q3689L48Record.ContentsClosed := by decide

def q3689L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「家族守卫」") (none) (.conj (.neg (.existsE "人" "x" (.pred "相信/2" [(.var "x"), (.const "按钮炸毁匹诺康尼说法")]))) (.pred "为保险回收/2" [(.const "猎犬家系"), (.const "按钮")]))

def q3689L49Record : SourceReading :=
  { id := "q3689L49",
    sourceRefs := ["q3689L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:dxwwlr85tajT1722348685674", "reported:「家族守卫」", "node:dxwwlr85tajT1722348685674"⟩,
    reading := "S:(!E人,x:相信 $x 按钮炸毁匹诺康尼说法&为保险回收 猎犬家系 按钮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E人,x:相信 $x 按钮炸毁匹诺康尼说法&为保险回收 猎犬家系 按钮)", content := q3689L49 }] }

theorem q3689L49_contents_closed : q3689L49Record.ContentsClosed := by decide

def q3689L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.neg (.pred "已抓获/2" [(.const "猎犬家系"), (.const "恶作剧犯")]))

def q3689L50Record : SourceReading :=
  { id := "q3689L50",
    sourceRefs := ["q3689L50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:ta645rr0b2T1722348742860", "reported:托帕", "node:ta645rr0b2T1722348742860"⟩,
    reading := "Q:!已抓获 猎犬家系 恶作剧犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!已抓获 猎犬家系 恶作剧犯", content := q3689L50 }] }

theorem q3689L50_contents_closed : q3689L50Record.ContentsClosed := by decide

def q3689L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「家族守卫」") (none) (.pred "本事不小/1" [(.const "恶作剧犯")])

def q3689L51Record : SourceReading :=
  { id := "q3689L51",
    sourceRefs := ["q3689L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:ta645rr0b2T1722348742860", "reported:「家族守卫」", "node:ta645rr0b2T1722348742860"⟩,
    reading := "V:本事不小 恶作剧犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:本事不小 恶作剧犯", content := q3689L51 }] }

theorem q3689L51_contents_closed : q3689L51Record.ContentsClosed := by decide

def q3689L52 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "「家族守卫」") (none) (.pred "不轻易放弃/1" [(.const "猎犬家系")])) (.ascription .prediction (.const "「家族守卫」") (none) (.pred "受严惩/1" [(.const "破坏梦境秩序恶人")]))

def q3689L52Record : SourceReading :=
  { id := "q3689L52",
    sourceRefs := ["q3689L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:ta645rr0b2T1722348742860", "reported:「家族守卫」", "node:ta645rr0b2T1722348742860"⟩,
    reading := "M:不轻易放弃 猎犬家系&P:受严惩 破坏梦境秩序恶人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不轻易放弃 猎犬家系&P:受严惩 破坏梦境秩序恶人", content := q3689L52 }] }

theorem q3689L52_contents_closed : q3689L52Record.ContentsClosed := by decide

def q3689L53 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "「家族守卫」") (none) (.pred "尽快处理/2" [(.const "家族"), (.const "按钮")])) (.ascription .request (.const "「家族守卫」") (none) (.pred "保持距离/2" [(.const "托帕"), (.const "按钮")]))

def q3689L53Record : SourceReading :=
  { id := "q3689L53",
    sourceRefs := ["q3689L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:ta645rr0b2T1722348742860", "reported:「家族守卫」", "node:ta645rr0b2T1722348742860"⟩,
    reading := "M:尽快处理 家族 按钮&R:保持距离 托帕 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽快处理 家族 按钮&R:保持距离 托帕 按钮", content := q3689L53 }] }

theorem q3689L53_contents_closed : q3689L53Record.ContentsClosed := by decide

def q3689L54 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.existsE "反应" "x" (.pred "按按钮后反应/1" [(.var "x")]))) (.ascription .question (.const "托帕") (none) (.neg (.existsE "人" "x" (.pred "按过/2" [(.var "x"), (.const "按钮")]))))

def q3689L54Record : SourceReading :=
  { id := "q3689L54",
    sourceRefs := ["q3689L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sqzdgr7jsT1722348744784", "reported:托帕", "node:sqzdgr7jsT1722348744784"⟩,
    reading := "Q:E反应,x:按按钮后反应 $x&Q:!E人,x:按过 $x 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E反应,x:按按钮后反应 $x&Q:!E人,x:按过 $x 按钮", content := q3689L54 }] }

theorem q3689L54_contents_closed : q3689L54Record.ContentsClosed := by decide

def q3689L55 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「家族守卫」") (none) (.pred "不了解匹诺康尼/1" [(.const "托帕")])) (.ascription .assertion (.const "「家族守卫」") (none) (.forallE "人" "x" (.implies (.pred "匹诺康尼客人/1" [(.var "x")]) (.pred "惜命/1" [(.var "x")]))))

def q3689L55Record : SourceReading :=
  { id := "q3689L55",
    sourceRefs := ["q3689L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sqzdgr7jsT1722348744784", "reported:「家族守卫」", "node:sqzdgr7jsT1722348744784"⟩,
    reading := "G:不了解匹诺康尼 托帕&S:F人,x:(匹诺康尼客人 $x>惜命 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不了解匹诺康尼 托帕&S:F人,x:(匹诺康尼客人 $x>惜命 $x)", content := q3689L55 }] }

theorem q3689L55_contents_closed : q3689L55Record.ContentsClosed := by decide

def q3689L56 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "「家族守卫」") (none) (.pred "尽快处理/2" [(.const "家族"), (.const "按钮")])) (.ascription .request (.const "「家族守卫」") (none) (.pred "保持距离/2" [(.const "托帕"), (.const "按钮")]))

def q3689L56Record : SourceReading :=
  { id := "q3689L56",
    sourceRefs := ["q3689L56Ref0", "q3689L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:sqzdgr7jsT1722348744784", "reported:「家族守卫」", "node:sqzdgr7jsT1722348744784"⟩,
    reading := "M:尽快处理 家族 按钮&R:保持距离 托帕 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽快处理 家族 按钮&R:保持距离 托帕 按钮", content := q3689L56 }] }

theorem q3689L56_contents_closed : q3689L56Record.ContentsClosed := by decide

def q3689L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "「家族守卫」") (none) (.pred "为安全远离/2" [(.const "托帕"), (.const "按钮")])

def q3689L58Record : SourceReading :=
  { id := "q3689L58",
    sourceRefs := ["q3689L58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:「家族守卫」", "node:rkut962ejlT1722348862683"⟩,
    reading := "R:为安全远离 托帕 按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:为安全远离 托帕 按钮", content := q3689L58 }] }

theorem q3689L58_contents_closed : q3689L58Record.ContentsClosed := by decide

def q3689L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "家族侍者") (none) (.existsE "需求" "x" (.pred "需要/2" [(.const "托帕"), (.var "x")]))

def q3689L60Record : SourceReading :=
  { id := "q3689L60",
    sourceRefs := ["q3689L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:E需求,x:需要 托帕 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E需求,x:需要 托帕 $x", content := q3689L60 }] }

theorem q3689L60_contents_closed : q3689L60Record.ContentsClosed := by decide

def q3689L61 : StarRail.Rich.Formula :=
  .ascription .request (.const "托帕") (none) (.pred "介绍/2" [(.const "家族侍者"), (.const "晖长石号")])

def q3689L61Record : SourceReading :=
  { id := "q3689L61",
    sourceRefs := ["q3689L61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "R:介绍 家族侍者 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 家族侍者 晖长石号", content := q3689L61 }] }

theorem q3689L61_contents_closed : q3689L61Record.ContentsClosed := by decide

def q3689L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "家族侍者") (none) (.pred "代表/2" [(.const "托帕"), (.const "公司战略投资部")])) (.ascription .permission (.const "家族侍者") (none) (.pred "介绍/2" [(.const "家族侍者"), (.const "晖长石号")]))) (.ascription .wish (.const "家族侍者") (none) (.pred "服务/2" [(.const "家族侍者"), (.const "托帕")]))

def q3689L62Record : SourceReading :=
  { id := "q3689L62",
    sourceRefs := ["q3689L62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "G:代表 托帕 公司战略投资部&A:介绍 家族侍者 晖长石号&W:服务 家族侍者 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:代表 托帕 公司战略投资部&A:介绍 家族侍者 晖长石号&W:服务 家族侍者 托帕", content := q3689L62 }] }

theorem q3689L62_contents_closed : q3689L62Record.ContentsClosed := by decide

def q3689L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "家族侍者") (none) (.conj (.conj (.pred "主人/2" [(.const "晖长石号"), (.const "奥帝艾弗法")]) (.pred "家主/2" [(.const "奥帝艾弗法"), (.const "苜蓿草家系")])) (.at "一个琥珀纪前" (.pred "花重金造空艇/2" [(.const "奥帝艾弗法"), (.const "晖长石号")])))) (.ascription .assertion (.const "家族侍者") (none) (.at "建成以来震荡停航前" (.conj (.pred "环绕梦境十二时分巡航/1" [(.const "晖长石号")]) (.pred "从未停泊/1" [(.const "晖长石号")]))))

def q3689L63Record : SourceReading :=
  { id := "q3689L63",
    sourceRefs := ["q3689L63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "后文66、69限定本句“从未停泊”的历史区间 //+66,69", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文66、69限定本句“从未停泊”的历史区间 //+66,69", content := q3689L63 }] }

theorem q3689L63_contents_closed : q3689L63Record.ContentsClosed := by decide

def q3689L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "主人/2" [(.const "晖长石号"), (.const "奥帝艾弗法")])) (.ascription .evaluation (.const "托帕") (none) (.pred "装潢奢华/1" [(.const "晖长石号")]))

def q3689L64Record : SourceReading :=
  { id := "q3689L64",
    sourceRefs := ["q3689L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:主人 晖长石号 奥帝艾弗法&V:装潢奢华 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主人 晖长石号 奥帝艾弗法&V:装潢奢华 晖长石号", content := q3689L64 }] }

theorem q3689L64_contents_closed : q3689L64Record.ContentsClosed := by decide

def q3689L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "家族侍者") (none) (.pred "品位无可挑剔/1" [(.const "奥帝艾弗法")])) (.ascription .assertion (.const "家族侍者") (none) (.forallE "人" "x" (.implies (.conj (.pred "受苜蓿草邀请/1" [(.var "x")]) (.pred "登上晖长石号/1" [(.var "x")])) (.pred "顶尖名流贵客/1" [(.var "x")]))))

def q3689L65Record : SourceReading :=
  { id := "q3689L65",
    sourceRefs := ["q3689L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:品位无可挑剔 奥帝艾弗法&S:F人,x:((受苜蓿草邀请 $x&登上晖长石号 $x)>顶尖名流贵客 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:品位无可挑剔 奥帝艾弗法&S:F人,x:((受苜蓿草邀请 $x&登上晖长石号 $x)>顶尖名流贵客 $x)", content := q3689L65 }] }

theorem q3689L65_contents_closed : q3689L65Record.ContentsClosed := by decide

def q3689L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "家族侍者") (none) (.conj (.intEq (.measure "巡游琥珀纪数/1" [(.const "晖长石号震荡前")]) (.lit 1)) (.pred "此前震荡迫使停航/1" [(.const "晖长石号")]))

def q3689L66Record : SourceReading :=
  { id := "q3689L66",
    sourceRefs := ["q3689L66Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(#巡游琥珀纪数 晖长石号震荡前 1&此前震荡迫使停航 晖长石号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#巡游琥珀纪数 晖长石号震荡前 1&此前震荡迫使停航 晖长石号)", content := q3689L66 }] }

theorem q3689L66_contents_closed : q3689L66Record.ContentsClosed := by decide

def q3689L67 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "轻描淡写/1" [(.const "官方震荡说法")])

def q3689L67Record : SourceReading :=
  { id := "q3689L67",
    sourceRefs := ["q3689L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:轻描淡写 官方震荡说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:轻描淡写 官方震荡说法", content := q3689L67 }] }

theorem q3689L67_contents_closed : q3689L67Record.ContentsClosed := by decide

def q3689L68 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "托帕"), (.const "家族侍者")]) (.ascription .request (.const "托帕") (none) (.pred "继续讲解/1" [(.const "家族侍者")]))

def q3689L68Record : SourceReading :=
  { id := "q3689L68",
    sourceRefs := ["q3689L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "道歉 托帕 家族侍者&R:继续讲解 家族侍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 托帕 家族侍者&R:继续讲解 家族侍者", content := q3689L68 }] }

theorem q3689L68_contents_closed : q3689L68Record.ContentsClosed := by decide

def q3689L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "家族侍者") (none) (.pred "此前梦境震荡迫使暂时停航/1" [(.const "晖长石号")])

def q3689L69Record : SourceReading :=
  { id := "q3689L69",
    sourceRefs := ["q3689L69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:此前梦境震荡迫使暂时停航 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前梦境震荡迫使暂时停航 晖长石号", content := q3689L69 }] }

theorem q3689L69_contents_closed : q3689L69Record.ContentsClosed := by decide

def q3689L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "家族侍者") (none) (.conj (.conj (.pred "已消除/1" [(.const "梦境不稳定因素")]) (.pred "因未明特殊原因临时推迟/1" [(.const "谐乐大典")])) (.pred "原拟场地/2" [(.const "谐乐大典"), (.const "匹诺康尼大剧院")]))

def q3689L70Record : SourceReading :=
  { id := "q3689L70",
    sourceRefs := ["q3689L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(已消除 梦境不稳定因素&因未明特殊原因临时推迟 谐乐大典&原拟场地 谐乐大典 匹诺康尼大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已消除 梦境不稳定因素&因未明特殊原因临时推迟 谐乐大典&原拟场地 谐乐大典 匹诺康尼大剧院)", content := q3689L70 }] }

theorem q3689L70_contents_closed : q3689L70Record.ContentsClosed := by decide

def q3689L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "家族侍者") (none) (.ascription .intention (.const "奥帝艾弗法") (none) (.conj (.pred "改场地/2" [(.const "谐乐大典"), (.const "晖长石号")]) (.pred "借机宣布重启巡航/1" [(.const "晖长石号")])))

def q3689L71Record : SourceReading :=
  { id := "q3689L71",
    sourceRefs := ["q3689L71Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "H家族侍者:I奥帝艾弗法:(改场地 谐乐大典 晖长石号&借机宣布重启巡航 晖长石号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H家族侍者:I奥帝艾弗法:(改场地 谐乐大典 晖长石号&借机宣布重启巡航 晖长石号)", content := q3689L71 }] }

theorem q3689L71_contents_closed : q3689L71Record.ContentsClosed := by decide

def q3689L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.conj (.conj (.pred "一举两得/1" [(.const "奥帝艾弗法提议")]) (.pred "解决家族燃眉急/1" [(.const "奥帝艾弗法提议")])) (.pred "给自身造势/1" [(.const "奥帝艾弗法提议")]))

def q3689L72Record : SourceReading :=
  { id := "q3689L72",
    sourceRefs := ["q3689L72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:(一举两得 奥帝艾弗法提议&解决家族燃眉急 奥帝艾弗法提议&给自身造势 奥帝艾弗法提议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(一举两得 奥帝艾弗法提议&解决家族燃眉急 奥帝艾弗法提议&给自身造势 奥帝艾弗法提议)", content := q3689L72 }] }

theorem q3689L72_contents_closed : q3689L72Record.ContentsClosed := by decide

def q3689L73 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "托帕"), (.const "家族侍者")]) (.pred "道别/2" [(.const "托帕"), (.const "家族侍者")])

def q3689L73Record : SourceReading :=
  { id := "q3689L73",
    sourceRefs := ["q3689L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "感谢 托帕 家族侍者&道别 托帕 家族侍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 托帕 家族侍者&道别 托帕 家族侍者", content := q3689L73 }] }

theorem q3689L73_contents_closed : q3689L73Record.ContentsClosed := by decide

def q3689L75 : StarRail.Rich.Formula :=
  .ascription .wish (.const "家族侍者") (none) (.pred "愉快度过时光/2" [(.const "托帕"), (.const "晖长石号")])

def q3689L75Record : SourceReading :=
  { id := "q3689L75",
    sourceRefs := ["q3689L75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "W:愉快度过时光 托帕 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:愉快度过时光 托帕 晖长石号", content := q3689L75 }] }

theorem q3689L75_contents_closed : q3689L75Record.ContentsClosed := by decide

def q3689L76 : StarRail.Rich.Formula :=
  .pred "发声/1" [(.const "账账")]

def q3689L76Record : SourceReading :=
  { id := "q3689L76",
    sourceRefs := ["q3689L76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:账账", "node:rkut962ejlT1722348862683"⟩,
    reading := "?发声 账账", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发声 账账", content := q3689L76 }] }

theorem q3689L76_contents_closed : q3689L76Record.ContentsClosed := by decide

def q3689L78 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.conj (.pred "又来联系/1" [(.const "人才激励部")]) (.pred "为内务审查/1" [(.const "当前通讯")]))) (.ascription .evaluation (.const "托帕") (none) (.pred "厌烦反复审查/1" [(.const "托帕")]))

def q3689L78Record : SourceReading :=
  { id := "q3689L78",
    sourceRefs := ["q3689L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:(又来联系 人才激励部&为内务审查 当前通讯)&V:厌烦反复审查 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(又来联系 人才激励部&为内务审查 当前通讯)&V:厌烦反复审查 托帕", content := q3689L78 }] }

theorem q3689L78_contents_closed : q3689L78Record.ContentsClosed := by decide

def q3689L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.pred "正忙重点项目/1" [(.const "托帕")]) (.pred "无空置气/2" [(.const "托帕"), (.const "人才激励部")]))

def q3689L80Record : SourceReading :=
  { id := "q3689L80",
    sourceRefs := ["q3689L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(正忙重点项目 托帕&无空置气 托帕 人才激励部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(正忙重点项目 托帕&无空置气 托帕 人才激励部)", content := q3689L80 }] }

theorem q3689L80_contents_closed : q3689L80Record.ContentsClosed := by decide

def q3689L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.conj (.conj (.pred "已获高层决议通过/1" [(.const "托帕雅利洛处理")]) (.pred "齐全/1" [(.const "项目日志")])) (.pred "齐全/1" [(.const "通话记录")]))) (.ascription .request (.const "托帕") (none) (.pred "自行查询/2" [(.const "人才激励部"), (.const "项目记录")]))

def q3689L82Record : SourceReading :=
  { id := "q3689L82",
    sourceRefs := ["q3689L82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(已获高层决议通过 托帕雅利洛处理&齐全 项目日志&齐全 通话记录)&R:自行查询 人才激励部 项目记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已获高层决议通过 托帕雅利洛处理&齐全 项目日志&齐全 通话记录)&R:自行查询 人才激励部 项目记录", content := q3689L82 }] }

theorem q3689L82_contents_closed : q3689L82Record.ContentsClosed := by decide

def q3689L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "不能理解/2" [(.const "托帕"), (.const "反复追究小案动机")])) (.ascription .question (.const "托帕") (none) (.existsE "动机" "x" (.pred "追究雅利洛案/2" [(.const "人才激励部"), (.var "x")])))

def q3689L83Record : SourceReading :=
  { id := "q3689L83",
    sourceRefs := ["q3689L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:不能理解 托帕 反复追究小案动机&Q:E动机,x:追究雅利洛案 人才激励部 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能理解 托帕 反复追究小案动机&Q:E动机,x:追究雅利洛案 人才激励部 $x", content := q3689L83 }] }

theorem q3689L83_contents_closed : q3689L83Record.ContentsClosed := by decide

def q3689L84 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "令人厌倦/1" [(.const "当前通讯")])) (.ascription .request (.const "翡翠") (none) (.pred "挂断/1" [(.const "托帕")]))

def q3689L84Record : SourceReading :=
  { id := "q3689L84",
    sourceRefs := ["q3689L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:令人厌倦 当前通讯&R:挂断 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人厌倦 当前通讯&R:挂断 托帕", content := q3689L84 }] }

theorem q3689L84_contents_closed : q3689L84Record.ContentsClosed := by decide

def q3689L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.pred "处理不错/2" [(.const "托帕"), (.const "雅利洛项目")])

def q3689L86Record : SourceReading :=
  { id := "q3689L86",
    sourceRefs := ["q3689L86Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:处理不错 托帕 雅利洛项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:处理不错 托帕 雅利洛项目", content := q3689L86 }] }

theorem q3689L86_contents_closed : q3689L86Record.ContentsClosed := by decide

def q3689L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.pred "稳赚不赔/2" [(.const "战略投资部"), (.const "雅利洛换列车人情")])

def q3689L87Record : SourceReading :=
  { id := "q3689L87",
    sourceRefs := ["q3689L87Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:稳赚不赔 战略投资部 雅利洛换列车人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:稳赚不赔 战略投资部 雅利洛换列车人情", content := q3689L87 }] }

theorem q3689L87_contents_closed : q3689L87Record.ContentsClosed := by decide

def q3689L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "久未见/2" [(.const "翡翠"), (.const "托帕")])) (.pred "称呼/3" [(.const "翡翠"), (.const "托帕"), (.const "小叶琳娜")])

def q3689L88Record : SourceReading :=
  { id := "q3689L88",
    sourceRefs := ["q3689L88Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:久未见 翡翠 托帕&称呼 翡翠 托帕 小叶琳娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未见 翡翠 托帕&称呼 翡翠 托帕 小叶琳娜", content := q3689L88 }] }

theorem q3689L88_contents_closed : q3689L88Record.ContentsClosed := by decide

def q3689L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "一直期待共事/2" [(.const "翡翠"), (.const "托帕")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "快于预料/1" [(.const "此次共事")]))

def q3689L89Record : SourceReading :=
  { id := "q3689L89",
    sourceRefs := ["q3689L89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:一直期待共事 翡翠 托帕&V:快于预料 此次共事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直期待共事 翡翠 托帕&V:快于预料 此次共事", content := q3689L89 }] }

theorem q3689L89_contents_closed : q3689L89Record.ContentsClosed := by decide

def q3689L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.existsE "麻烦" "x" (.pred "遇到/2" [(.const "托帕"), (.var "x")]))

def q3689L90Record : SourceReading :=
  { id := "q3689L90",
    sourceRefs := ["q3689L90Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:E麻烦,x:遇到 托帕 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E麻烦,x:遇到 托帕 $x", content := q3689L90 }] }

theorem q3689L90_contents_closed : q3689L90Record.ContentsClosed := by decide

def q3689L91 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "翡翠") (none) (.forallE "事" "x" (.pred "告诉/3" [(.const "托帕"), (.const "翡翠"), (.var "x")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "过去如此可倾诉/2" [(.const "托帕"), (.const "翡翠")]))

def q3689L91Record : SourceReading :=
  { id := "q3689L91",
    sourceRefs := ["q3689L91Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "A:F事,x:告诉 托帕 翡翠 $x&S:过去如此可倾诉 托帕 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:F事,x:告诉 托帕 翡翠 $x&S:过去如此可倾诉 托帕 翡翠", content := q3689L91 }] }

theorem q3689L91_contents_closed : q3689L91Record.ContentsClosed := by decide

def q3689L92 : StarRail.Rich.Formula :=
  .pred "害怕躲身后/3" [(.const "账账"), (.const "托帕"), (.const "翡翠")]

def q3689L92Record : SourceReading :=
  { id := "q3689L92",
    sourceRefs := ["q3689L92Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "narrator", "node:rkut962ejlT1722348862683"⟩,
    reading := "害怕躲身后 账账 托帕 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕躲身后 账账 托帕 翡翠", content := q3689L92 }] }

theorem q3689L92_contents_closed : q3689L92Record.ContentsClosed := by decide

def q3689L93 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "脸有红晕/1" [(.const "托帕")])

def q3689L93Record : SourceReading :=
  { id := "q3689L93",
    sourceRefs := ["q3689L93Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "narrator", "node:rkut962ejlT1722348862683"⟩,
    reading := "G无署名:脸有红晕 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:脸有红晕 托帕", content := q3689L93 }] }

theorem q3689L93_contents_closed : q3689L93Record.ContentsClosed := by decide

def q3689L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "久未见/2" [(.const "托帕"), (.const "翡翠")])) (.ascription .evaluation (.const "托帕") (none) (.pred "荣幸/2" [(.const "托帕"), (.const "与翡翠合作")]))

def q3689L94Record : SourceReading :=
  { id := "q3689L94",
    sourceRefs := ["q3689L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:久未见 托帕 翡翠&V:荣幸 托帕 与翡翠合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未见 托帕 翡翠&V:荣幸 托帕 与翡翠合作", content := q3689L94 }] }

theorem q3689L94_contents_closed : q3689L94Record.ContentsClosed := by decide

def q3689L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "仍拘谨/1" [(.const "托帕")])) (.ascription .request (.const "翡翠") (none) (.conj (.pred "不拘上下级/2" [(.const "托帕"), (.const "翡翠")]) (.pred "视为平级/2" [(.const "托帕"), (.const "翡翠")])))) (.ascription .permission (.const "翡翠") (none) (.pred "省略敬称/2" [(.const "托帕"), (.const "翡翠")]))

def q3689L95Record : SourceReading :=
  { id := "q3689L95",
    sourceRefs := ["q3689L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:仍拘谨 托帕&R:(不拘上下级 托帕 翡翠&视为平级 托帕 翡翠)&A:省略敬称 托帕 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍拘谨 托帕&R:(不拘上下级 托帕 翡翠&视为平级 托帕 翡翠)&A:省略敬称 托帕 翡翠", content := q3689L95 }] }

theorem q3689L95_contents_closed : q3689L95Record.ContentsClosed := by decide

def q3689L96 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "托帕"), (.const "翡翠")]) (.ascription .assertion (.const "托帕") (none) (.conj (.pred "难即刻适应平称/1" [(.const "托帕")]) (.pred "前辈/2" [(.const "翡翠"), (.const "托帕")])))

def q3689L96Record : SourceReading :=
  { id := "q3689L96",
    sourceRefs := ["q3689L96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "道歉 托帕 翡翠&S:(难即刻适应平称 托帕&前辈 翡翠 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 托帕 翡翠&S:(难即刻适应平称 托帕&前辈 翡翠 托帕)", content := q3689L96 }] }

theorem q3689L96_contents_closed : q3689L96Record.ContentsClosed := by decide

def q3689L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "石心十人/1" [(.const "托帕")]) (.pred "石心十人/1" [(.const "翡翠")]))) (.ascription .request (.const "翡翠") (none) (.pred "发挥最佳状态/1" [(.const "托帕")]))) (.ascription .obligation (.const "翡翠") (none) (.pred "不能失败/1" [(.const "接下来谈判")]))

def q3689L97Record : SourceReading :=
  { id := "q3689L97",
    sourceRefs := ["q3689L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(石心十人 托帕&石心十人 翡翠)&R:发挥最佳状态 托帕&D:不能失败 接下来谈判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(石心十人 托帕&石心十人 翡翠)&R:发挥最佳状态 托帕&D:不能失败 接下来谈判", content := q3689L97 }] }

theorem q3689L97_contents_closed : q3689L97Record.ContentsClosed := by decide

def q3689L98 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "翡翠") (none) (.pred "已看出/2" [(.const "托帕"), (.const "会面真实用意")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "敏锐/1" [(.const "托帕")]))

def q3689L98Record : SourceReading :=
  { id := "q3689L98",
    sourceRefs := ["q3689L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:已看出 托帕 会面真实用意&V:敏锐 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已看出 托帕 会面真实用意&V:敏锐 托帕", content := q3689L98 }] }

theorem q3689L98_contents_closed : q3689L98Record.ContentsClosed := by decide

def q3689L99 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.conj (.pred "自作主张/1" [(.const "奥帝艾弗法")]) (.pred "正式会谈前探虚实/2" [(.const "奥帝艾弗法"), (.const "公司")]))

def q3689L99Record : SourceReading :=
  { id := "q3689L99",
    sourceRefs := ["q3689L99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "G:(自作主张 奥帝艾弗法&正式会谈前探虚实 奥帝艾弗法 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(自作主张 奥帝艾弗法&正式会谈前探虚实 奥帝艾弗法 公司)", content := q3689L99 }] }

theorem q3689L99_contents_closed : q3689L99Record.ContentsClosed := by decide

def q3689L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "判断正确/1" [(.const "托帕")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "更好/1" [(.const "提前探虚实局面")]))) (.ascription .question (.const "翡翠") (none) (.pred "知道原因/1" [(.const "托帕")]))

def q3689L100Record : SourceReading :=
  { id := "q3689L100",
    sourceRefs := ["q3689L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:判断正确 托帕&V:更好 提前探虚实局面&Q:知道原因 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:判断正确 托帕&V:更好 提前探虚实局面&Q:知道原因 托帕", content := q3689L100 }] }

theorem q3689L100_contents_closed : q3689L100Record.ContentsClosed := by decide

def q3689L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.implies (.conj (.pred "提前达成共识/2" [(.const "公司"), (.const "奥帝艾弗法")]) (.pred "摸清底线/2" [(.const "公司"), (.const "奥帝艾弗法")])) (.pred "更顺利/1" [(.const "后续谈判")]))) (.ascription .assertion (.const "托帕") (none) (.pred "表面收益/1" [(.const "该条件效果")]))

def q3689L101Record : SourceReading :=
  { id := "q3689L101",
    sourceRefs := ["q3689L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:((提前达成共识 公司 奥帝艾弗法&摸清底线 公司 奥帝艾弗法)>更顺利 后续谈判)&S:表面收益 该条件效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((提前达成共识 公司 奥帝艾弗法&摸清底线 公司 奥帝艾弗法)>更顺利 后续谈判)&S:表面收益 该条件效果", content := q3689L101 }] }

theorem q3689L101_contents_closed : q3689L101Record.ContentsClosed := by decide

def q3689L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "判断正确/1" [(.const "托帕")])) (.ascription .conjecture (.const "翡翠") (none) (.neg (.pred "如颂歌般团结/1" [(.const "五大家系")])))) (.ascription .assertion (.const "翡翠") (none) (.pred "信号来自/1" [(.const "苜蓿草家主行为")]))

def q3689L102Record : SourceReading :=
  { id := "q3689L102",
    sourceRefs := ["q3689L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:判断正确 托帕&G:!如颂歌般团结 五大家系&S:信号来自 苜蓿草家主行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:判断正确 托帕&G:!如颂歌般团结 五大家系&S:信号来自 苜蓿草家主行为", content := q3689L102 }] }

theorem q3689L102_contents_closed : q3689L102Record.ContentsClosed := by decide

def q3689L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.implies (.neg (.pred "深入骨髓/1" [(.const "同谐影响")])) (.pred "个人欲望仍有空间/0" []))) (.ascription .assertion (.const "翡翠") (none) (.neg (.existsE "人" "x" (.conj (.pred "匹诺康尼大人物/1" [(.var "x")]) (.pred "因音级高而彻底无私欲/1" [(.var "x")])))))) (.ascription .evaluation (.const "翡翠") (none) (.pred "运气不错/1" [(.const "公司代表")]))

def q3689L103Record : SourceReading :=
  { id := "q3689L103",
    sourceRefs := ["q3689L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(!深入骨髓 同谐影响>个人欲望仍有空间)&S:!E人,x:(匹诺康尼大人物 $x&因音级高而彻底无私欲 $x)&V:运气不错 公司代表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!深入骨髓 同谐影响>个人欲望仍有空间)&S:!E人,x:(匹诺康尼大人物 $x&因音级高而彻底无私欲 $x)&V:运气不错 公司代表", content := q3689L103 }] }

theorem q3689L103_contents_closed : q3689L103Record.ContentsClosed := by decide

def q3689L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "梦主失位/0" [])) (.ascription .evaluation (.const "翡翠") (none) (.conj (.pred "明争暗斗/1" [(.const "五大家系")]) (.pred "仅口号/1" [(.const "五大家系万众一心")])))

def q3689L104Record : SourceReading :=
  { id := "q3689L104",
    sourceRefs := ["q3689L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:梦主失位&V:(明争暗斗 五大家系&仅口号 五大家系万众一心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦主失位&V:(明争暗斗 五大家系&仅口号 五大家系万众一心)", content := q3689L104 }] }

theorem q3689L104_contents_closed : q3689L104Record.ContentsClosed := by decide

def q3689L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.conj (.conj (.pred "橡木倒台后最大势力/1" [(.const "奥帝一方")]) (.pred "当前家主中在任最久/1" [(.const "奥帝艾弗法")])) (.pred "当前家主中资历最深/1" [(.const "奥帝艾弗法")]))) (.ascription .assertion (.const "托帕") (none) (.pred "可由继位次序推断/1" [(.const "上述资历比较")]))

def q3689L105Record : SourceReading :=
  { id := "q3689L105",
    sourceRefs := ["q3689L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(橡木倒台后最大势力 奥帝一方&当前家主中在任最久 奥帝艾弗法&当前家主中资历最深 奥帝艾弗法)&S:可由继位次序推断 上述资历比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(橡木倒台后最大势力 奥帝一方&当前家主中在任最久 奥帝艾弗法&当前家主中资历最深 奥帝艾弗法)&S:可由继位次序推断 上述资历比较", content := q3689L105 }] }

theorem q3689L105_contents_closed : q3689L105Record.ContentsClosed := by decide

def q3689L106 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "按商议策略推进/2" [(.const "翡翠与托帕"), (.const "会谈")])) (.ascription .obligation (.const "翡翠") (none) (.pred "每步审时度势/1" [(.const "翡翠与托帕")]))

def q3689L106Record : SourceReading :=
  { id := "q3689L106",
    sourceRefs := ["q3689L106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "R:按商议策略推进 翡翠与托帕 会谈&D:每步审时度势 翡翠与托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按商议策略推进 翡翠与托帕 会谈&D:每步审时度势 翡翠与托帕", content := q3689L106 }] }

theorem q3689L106_contents_closed : q3689L106Record.ContentsClosed := by decide

def q3689L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.conj (.conj (.pred "谈判步骤一/1" [(.const "聆听")]) (.pred "谈判步骤二/1" [(.const "试探")])) (.pred "谈判步骤三/1" [(.const "展露刀芒")])) (.pred "教授/3" [(.const "翡翠"), (.const "托帕"), (.const "谈判三步式")]))

def q3689L107Record : SourceReading :=
  { id := "q3689L107",
    sourceRefs := ["q3689L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(谈判步骤一 聆听&谈判步骤二 试探&谈判步骤三 展露刀芒&教授 翡翠 托帕 谈判三步式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(谈判步骤一 聆听&谈判步骤二 试探&谈判步骤三 展露刀芒&教授 翡翠 托帕 谈判三步式)", content := q3689L107 }] }

theorem q3689L107_contents_closed : q3689L107Record.ContentsClosed := by decide

def q3689L108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "记得清晰/1" [(.const "托帕")])) (.ascription .conjecture (.const "翡翠") (none) (.pred "调换步骤/2" [(.const "托帕"), (.const "雅利洛案")]))

def q3689L108Record : SourceReading :=
  { id := "q3689L108",
    sourceRefs := ["q3689L108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:记得清晰 托帕&G:调换步骤 托帕 雅利洛案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:记得清晰 托帕&G:调换步骤 托帕 雅利洛案", content := q3689L108 }] }

theorem q3689L108_contents_closed : q3689L108Record.ContentsClosed := by decide

def q3689L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.pred "个人感悟/1" [(.const "雅利洛调换步骤")])

def q3689L109Record : SourceReading :=
  { id := "q3689L109",
    sourceRefs := ["q3689L109Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:个人感悟 雅利洛调换步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:个人感悟 雅利洛调换步骤", content := q3689L109 }] }

theorem q3689L109_contents_closed : q3689L109Record.ContentsClosed := by decide

def q3689L110 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "家族侍者"), (.const "二人")]) (.ascription .assertion (.const "家族侍者") (none) (.pred "准备会见代表/1" [(.const "奥帝艾弗法")]))

def q3689L110Record : SourceReading :=
  { id := "q3689L110",
    sourceRefs := ["q3689L110Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:家族侍者", "node:rkut962ejlT1722348862683"⟩,
    reading := "道歉 家族侍者 二人&S:准备会见代表 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 家族侍者 二人&S:准备会见代表 奥帝艾弗法", content := q3689L110 }] }

theorem q3689L110_contents_closed : q3689L110Record.ContentsClosed := by decide

def q3689L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "翡翠") (none) (.pred "打起精神/1" [(.const "托帕")])) (.ascription .invitation (.const "翡翠") (none) (.pred "会见/2" [(.const "翡翠与托帕"), (.const "奥帝艾弗法")]))) (.ascription .evaluation (.const "翡翠") (none) (.pred "身居高位配角/1" [(.const "奥帝艾弗法")]))

def q3689L111Record : SourceReading :=
  { id := "q3689L111",
    sourceRefs := ["q3689L111Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "R:打起精神 托帕&J:会见 翡翠与托帕 奥帝艾弗法&V:身居高位配角 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:打起精神 托帕&J:会见 翡翠与托帕 奥帝艾弗法&V:身居高位配角 奥帝艾弗法", content := q3689L111 }] }

theorem q3689L111_contents_closed : q3689L111Record.ContentsClosed := by decide

def q3689L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "目标/2" [(.const "公司代表"), (.const "为公司入驻匹诺康尼创造机会")]) (.pred "已创造初步机会/1" [(.const "砂金")]))) (.ascription .intention (.const "翡翠") (none) (.pred "充分打开入驻机会/1" [(.const "翡翠与托帕")]))

def q3689L112Record : SourceReading :=
  { id := "q3689L112",
    sourceRefs := ["q3689L112Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(目标 公司代表 为公司入驻匹诺康尼创造机会&已创造初步机会 砂金)&I:充分打开入驻机会 翡翠与托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(目标 公司代表 为公司入驻匹诺康尼创造机会&已创造初步机会 砂金)&I:充分打开入驻机会 翡翠与托帕", content := q3689L112 }] }

theorem q3689L112_contents_closed : q3689L112Record.ContentsClosed := by decide

def q3689L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欢迎/2" [(.const "奥帝艾弗法"), (.const "托帕与翡翠")]) (.ascription .assertion (.const "老奥帝") (none) (.pred "属于/2" [(.const "晖长石号"), (.const "奥帝艾弗法")]))) (.ascription .evaluation (.const "老奥帝") (none) (.pred "聪慧美貌/1" [(.const "托帕与翡翠")]))

def q3689L114Record : SourceReading :=
  { id := "q3689L114",
    sourceRefs := ["q3689L114Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "欢迎 奥帝艾弗法 托帕与翡翠&S:属于 晖长石号 奥帝艾弗法&V:聪慧美貌 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 奥帝艾弗法 托帕与翡翠&S:属于 晖长石号 奥帝艾弗法&V:聪慧美貌 托帕与翡翠", content := q3689L114 }] }

theorem q3689L114_contents_closed : q3689L114Record.ContentsClosed := by decide

def q3689L115 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "老奥帝") (none) (.pred "入座会谈/2" [(.const "奥帝艾弗法"), (.const "托帕与翡翠")])

def q3689L115Record : SourceReading :=
  { id := "q3689L115",
    sourceRefs := ["q3689L115Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "J:入座会谈 奥帝艾弗法 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:入座会谈 奥帝艾弗法 托帕与翡翠", content := q3689L115 }] }

theorem q3689L115_contents_closed : q3689L115Record.ContentsClosed := by decide

def q3689L117 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欢迎/2" [(.const "奥帝艾弗法"), (.const "托帕与翡翠")]) (.pred "道歉/2" [(.const "奥帝艾弗法"), (.const "等候")])) (.ascription .question (.const "老奥帝") (none) (.pred "久等/1" [(.const "托帕与翡翠")]))

def q3689L117Record : SourceReading :=
  { id := "q3689L117",
    sourceRefs := ["q3689L117Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "欢迎 奥帝艾弗法 托帕与翡翠&道歉 奥帝艾弗法 等候&Q:久等 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 奥帝艾弗法 托帕与翡翠&道歉 奥帝艾弗法 等候&Q:久等 托帕与翡翠", content := q3689L117 }] }

theorem q3689L117_contents_closed : q3689L117Record.ContentsClosed := by decide

def q3689L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "荣幸/2" [(.const "翡翠"), (.const "会见奥帝")])) (.possible (.const "翡翠") (.pred "不知/2" [(.const "奥帝艾弗法"), (.const "传记列必读")]))) (.ascription .assertion (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "新入职战略投资部/1" [(.var "x")]) (.ascription .obligation (.var "x") (none) (.pred "阅读/2" [(.var "x"), (.const "奥帝艾弗法传")])))))

def q3689L118Record : SourceReading :=
  { id := "q3689L118",
    sourceRefs := ["q3689L118Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:荣幸 翡翠 会见奥帝&Y:不知 奥帝艾弗法 传记列必读&S:F人,x:(新入职战略投资部 $x>D$x:阅读 $x 奥帝艾弗法传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:荣幸 翡翠 会见奥帝&Y:不知 奥帝艾弗法 传记列必读&S:F人,x:(新入职战略投资部 $x>D$x:阅读 $x 奥帝艾弗法传)", content := q3689L118 }] }

theorem q3689L118_contents_closed : q3689L118Record.ContentsClosed := by decide

def q3689L119 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.ascription .evaluation (.const "许多人") (none) (.pred "独力撑起经济的传奇/2" [(.const "奥帝艾弗法"), (.const "匹诺康尼")]))

def q3689L119Record : SourceReading :=
  { id := "q3689L119",
    sourceRefs := ["q3689L119Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "H托帕:V许多人:独力撑起经济的传奇 奥帝艾弗法 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:V许多人:独力撑起经济的传奇 奥帝艾弗法 匹诺康尼", content := q3689L119 }] }

theorem q3689L119_contents_closed : q3689L119Record.ContentsClosed := by decide

def q3689L120 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "深谙谈话/1" [(.const "托帕与翡翠")])) (.ascription .assertion (.const "老奥帝") (none) (.pred "石心十人/1" [(.const "托帕与翡翠")]))

def q3689L120Record : SourceReading :=
  { id := "q3689L120",
    sourceRefs := ["q3689L120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:深谙谈话 托帕与翡翠&S:石心十人 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:深谙谈话 托帕与翡翠&S:石心十人 托帕与翡翠", content := q3689L120 }] }

theorem q3689L120_contents_closed : q3689L120Record.ContentsClosed := by decide

def q3689L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "喜欢和聪明人直谈/1" [(.const "奥帝艾弗法")])) (.ascription .question (.const "老奥帝") (none) (.pred "猜到议题/1" [(.const "托帕与翡翠")]))

def q3689L121Record : SourceReading :=
  { id := "q3689L121",
    sourceRefs := ["q3689L121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:喜欢和聪明人直谈 奥帝艾弗法&Q:猜到议题 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:喜欢和聪明人直谈 奥帝艾弗法&Q:猜到议题 托帕与翡翠", content := q3689L121 }] }

theorem q3689L121_contents_closed : q3689L121Record.ContentsClosed := by decide

def q3689L122 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "讨论议题/2" [(.const "奥帝艾弗法"), (.const "匹诺康尼未来")])

def q3689L122Record : SourceReading :=
  { id := "q3689L122",
    sourceRefs := ["q3689L122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "G:讨论议题 奥帝艾弗法 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:讨论议题 奥帝艾弗法 匹诺康尼未来", content := q3689L122 }] }

theorem q3689L122_contents_closed : q3689L122Record.ContentsClosed := by decide

def q3689L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "猜测正确/1" [(.const "翡翠")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "利害复杂/1" [(.const "匹诺康尼未来")]))

def q3689L123Record : SourceReading :=
  { id := "q3689L123",
    sourceRefs := ["q3689L123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:猜测正确 翡翠&V:利害复杂 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:猜测正确 翡翠&V:利害复杂 匹诺康尼未来", content := q3689L123 }] }

theorem q3689L123_contents_closed : q3689L123Record.ContentsClosed := by decide

def q3689L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "未到/1" [(.const "砂金")]) (.pred "费尽功夫且险丧命/1" [(.const "砂金")]))) (.ascription .question (.const "老奥帝") (none) (.existsE "目的" "x" (.pred "砂金行动目的/1" [(.var "x")])))

def q3689L124Record : SourceReading :=
  { id := "q3689L124",
    sourceRefs := ["q3689L124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(未到 砂金&费尽功夫且险丧命 砂金)&Q:E目的,x:砂金行动目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未到 砂金&费尽功夫且险丧命 砂金)&Q:E目的,x:砂金行动目的 $x", content := q3689L124 }] }

theorem q3689L124_contents_closed : q3689L124Record.ContentsClosed := by decide

def q3689L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "老奥帝") (none) (.pred "目的/2" [(.const "砂金行动"), (.const "为公司重接阿斯德纳创契机")])

def q3689L125Record : SourceReading :=
  { id := "q3689L125",
    sourceRefs := ["q3689L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:目的 砂金行动 为公司重接阿斯德纳创契机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 砂金行动 为公司重接阿斯德纳创契机", content := q3689L125 }] }

theorem q3689L125_contents_closed : q3689L125Record.ContentsClosed := by decide

def q3689L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "经验智慧名副其实/1" [(.const "奥帝艾弗法")])) (.ascription .assertion (.const "翡翠") (none) (.intEq (.measure "经商琥珀纪数/1" [(.const "奥帝艾弗法")]) (.lit 10)))

def q3689L126Record : SourceReading :=
  { id := "q3689L126",
    sourceRefs := ["q3689L126Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:经验智慧名副其实 奥帝艾弗法&S:#经商琥珀纪数 奥帝艾弗法 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:经验智慧名副其实 奥帝艾弗法&S:#经商琥珀纪数 奥帝艾弗法 10", content := q3689L126 }] }

theorem q3689L126_contents_closed : q3689L126Record.ContentsClosed := by decide

def q3689L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.implies (.pred "公司试图重接阿斯德纳/0" []) (.existsE "应对" "x" (.pred "计划/2" [(.const "奥帝艾弗法"), (.var "x")])))

def q3689L127Record : SourceReading :=
  { id := "q3689L127",
    sourceRefs := ["q3689L127Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:(公司试图重接阿斯德纳>E应对,x:计划 奥帝艾弗法 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(公司试图重接阿斯德纳>E应对,x:计划 奥帝艾弗法 $x)", content := q3689L127 }] }

theorem q3689L127_contents_closed : q3689L127Record.ContentsClosed := by decide

def q3689L128 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "沉稳/1" [(.const "翡翠")])) (.ascription .conjecture (.const "老奥帝") (none) (.pred "见世面多/1" [(.const "翡翠")]))

def q3689L128Record : SourceReading :=
  { id := "q3689L128",
    sourceRefs := ["q3689L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:沉稳 翡翠&G:见世面多 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:沉稳 翡翠&G:见世面多 翡翠", content := q3689L128 }] }

theorem q3689L128_contents_closed : q3689L128Record.ContentsClosed := by decide

def q3689L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "不够了解/2" [(.const "翡翠"), (.const "匹诺康尼")])) (.ascription .intention (.const "老奥帝") (none) (.pred "不坐以待毙/2" [(.const "奥帝艾弗法"), (.const "公司觊觎")]))

def q3689L129Record : SourceReading :=
  { id := "q3689L129",
    sourceRefs := ["q3689L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:不够了解 翡翠 匹诺康尼&I:不坐以待毙 奥帝艾弗法 公司觊觎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不够了解 翡翠 匹诺康尼&I:不坐以待毙 奥帝艾弗法 公司觊觎", content := q3689L129 }] }

theorem q3689L129_contents_closed : q3689L129Record.ContentsClosed := by decide

def q3689L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "无意打断/1" [(.const "翡翠")])) (.ascription .request (.const "翡翠") (none) (.pred "继续/1" [(.const "奥帝艾弗法")]))

def q3689L131Record : SourceReading :=
  { id := "q3689L131",
    sourceRefs := ["q3689L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:无意打断 翡翠&R:继续 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意打断 翡翠&R:继续 奥帝艾弗法", content := q3689L131 }] }

theorem q3689L131_contents_closed : q3689L131Record.ContentsClosed := by decide

def q3689L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "正式会谈前约见目的/2" [(.const "奥帝艾弗法"), (.const "劝退战略投资部")])) (.ascription .request (.const "老奥帝") (none) (.pred "彻底放弃谋取/2" [(.const "战略投资部"), (.const "匹诺康尼")]))

def q3689L132Record : SourceReading :=
  { id := "q3689L132",
    sourceRefs := ["q3689L132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:正式会谈前约见目的 奥帝艾弗法 劝退战略投资部&R:彻底放弃谋取 战略投资部 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正式会谈前约见目的 奥帝艾弗法 劝退战略投资部&R:彻底放弃谋取 战略投资部 匹诺康尼", content := q3689L132 }] }

theorem q3689L132_contents_closed : q3689L132Record.ContentsClosed := by decide

def q3689L133 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "老奥帝") (none) (.implies (.pred "当前退让/1" [(.const "战略投资部")]) (.conj (.pred "体面退场/1" [(.const "战略投资部")]) (.pred "免在正式谈判失颜面/1" [(.const "公司")])))

def q3689L133Record : SourceReading :=
  { id := "q3689L133",
    sourceRefs := ["q3689L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "P:(当前退让 战略投资部>(体面退场 战略投资部&免在正式谈判失颜面 公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(当前退让 战略投资部>(体面退场 战略投资部&免在正式谈判失颜面 公司))", content := q3689L133 }] }

theorem q3689L133_contents_closed : q3689L133Record.ContentsClosed := by decide

def q3689L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.conj (.conj (.pred "P45高管/1" [(.const "砂金")]) (.pred "在梦境遭袭险丧命/1" [(.const "砂金")])) (.pred "不会坐视/2" [(.const "公司"), (.const "砂金遭袭")])) (.pred "谐乐大典骚乱后公信力降新低/1" [(.const "匹诺康尼")]))

def q3689L134Record : SourceReading :=
  { id := "q3689L134",
    sourceRefs := ["q3689L134Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:(P45高管 砂金&在梦境遭袭险丧命 砂金&不会坐视 公司 砂金遭袭&谐乐大典骚乱后公信力降新低 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(P45高管 砂金&在梦境遭袭险丧命 砂金&不会坐视 公司 砂金遭袭&谐乐大典骚乱后公信力降新低 匹诺康尼)", content := q3689L134 }] }

theorem q3689L134_contents_closed : q3689L134Record.ContentsClosed := by decide

def q3689L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.implies (.neg (.pred "改变态度/1" [(.const "奥帝艾弗法")])) (.pred "仍存在/1" [(.const "现实困局")]))

def q3689L135Record : SourceReading :=
  { id := "q3689L135",
    sourceRefs := ["q3689L135Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:(!改变态度 奥帝艾弗法>仍存在 现实困局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!改变态度 奥帝艾弗法>仍存在 现实困局)", content := q3689L135 }] }

theorem q3689L135_contents_closed : q3689L135Record.ContentsClosed := by decide

def q3689L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "梦世界/1" [(.const "匹诺康尼")])) (.ascription .assertion (.const "老奥帝") (none) (.implies (.pred "在匹诺康尼成功/0" []) (.pred "想法够大胆/0" [])))

def q3689L136Record : SourceReading :=
  { id := "q3689L136",
    sourceRefs := ["q3689L136Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:梦世界 匹诺康尼&S:(在匹诺康尼成功>想法够大胆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:梦世界 匹诺康尼&S:(在匹诺康尼成功>想法够大胆)", content := q3689L136 }] }

theorem q3689L136_contents_closed : q3689L136Record.ContentsClosed := by decide

def q3689L137 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "老奥帝") (none) (.pred "操作自主上市/2" [(.const "奥帝艾弗法"), (.const "匹诺康尼")])) (.ascription .prediction (.const "老奥帝") (none) (.pred "在寰宇自主上市/1" [(.const "匹诺康尼")]))

def q3689L137Record : SourceReading :=
  { id := "q3689L137",
    sourceRefs := ["q3689L137Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "I:操作自主上市 奥帝艾弗法 匹诺康尼&P:在寰宇自主上市 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:操作自主上市 奥帝艾弗法 匹诺康尼&P:在寰宇自主上市 匹诺康尼", content := q3689L137 }] }

theorem q3689L137_contents_closed : q3689L137Record.ContentsClosed := by decide

def q3689L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "自主上市/1" [(.const "匹诺康尼")])

def q3689L138Record : SourceReading :=
  { id := "q3689L138",
    sourceRefs := ["q3689L138Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:托帕", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:自主上市 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自主上市 匹诺康尼", content := q3689L138 }] }

theorem q3689L138_contents_closed : q3689L138Record.ContentsClosed := by decide

def q3689L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.ascription .intention (.const "奥帝艾弗法") (none) (.conj (.pred "绕过公司/0" []) (.pred "向全宇宙公开募股/1" [(.const "匹诺康尼")])))

def q3689L139Record : SourceReading :=
  { id := "q3689L139",
    sourceRefs := ["q3689L139Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "Q:I奥帝艾弗法:(绕过公司&向全宇宙公开募股 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I奥帝艾弗法:(绕过公司&向全宇宙公开募股 匹诺康尼)", content := q3689L139 }] }

theorem q3689L139_contents_closed : q3689L139Record.ContentsClosed := by decide

def q3689L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "意图判断正确/1" [(.const "翡翠")])) (.ascription .intention (.const "老奥帝") (none) (.conj (.pred "不坐待公司逐步蚕食/1" [(.const "奥帝艾弗法")]) (.pred "向全宇宙开放美梦/1" [(.const "奥帝艾弗法")])))

def q3689L140Record : SourceReading :=
  { id := "q3689L140",
    sourceRefs := ["q3689L140Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:意图判断正确 翡翠&I:(不坐待公司逐步蚕食 奥帝艾弗法&向全宇宙开放美梦 奥帝艾弗法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:意图判断正确 翡翠&I:(不坐待公司逐步蚕食 奥帝艾弗法&向全宇宙开放美梦 奥帝艾弗法)", content := q3689L140 }] }

theorem q3689L140_contents_closed : q3689L140Record.ContentsClosed := by decide

def q3689L141 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "奥帝艾弗法") (none) (.at "从今天起" (.forallE "人" "x" (.implies (.pred "银河有志者/1" [(.var "x")]) (.pred "成为股东/2" [(.var "x"), (.const "匹诺康尼")]))))) (.ascription .intention (.const "奥帝艾弗法") (none) (.pred "贯彻同谐/2" [(.const "奥帝艾弗法"), (.const "公开入股政策")]))

def q3689L141Record : SourceReading :=
  { id := "q3689L141",
    sourceRefs := ["q3689L141Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "A奥帝艾弗法:@从今天起:F人,x:(银河有志者 $x>成为股东 $x 匹诺康尼)&I奥帝艾弗法:贯彻同谐 奥帝艾弗法 公开入股政策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A奥帝艾弗法:@从今天起:F人,x:(银河有志者 $x>成为股东 $x 匹诺康尼)&I奥帝艾弗法:贯彻同谐 奥帝艾弗法 公开入股政策", content := q3689L141 }] }

theorem q3689L141_contents_closed : q3689L141Record.ContentsClosed := by decide

def q3689L142 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "老奥帝") (none) (.conj (.conj (.pred "应更早改革/0" []) (.pred "橡木家系被秩序束缚/0" [])) (.pred "不如奥帝灵活/1" [(.const "橡木家系")]))

def q3689L142Record : SourceReading :=
  { id := "q3689L142",
    sourceRefs := ["q3689L142Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:(应更早改革&橡木家系被秩序束缚&不如奥帝灵活 橡木家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(应更早改革&橡木家系被秩序束缚&不如奥帝灵活 橡木家系)", content := q3689L142 }] }

theorem q3689L142_contents_closed : q3689L142Record.ContentsClosed := by decide

def q3689L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "此前震荡后改革最大阻碍消失/0" [])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "有利/2" [(.const "奥帝艾弗法"), (.const "震荡")]))

def q3689L143Record : SourceReading :=
  { id := "q3689L143",
    sourceRefs := ["q3689L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:此前震荡后改革最大阻碍消失&V:有利 奥帝艾弗法 震荡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此前震荡后改革最大阻碍消失&V:有利 奥帝艾弗法 震荡", content := q3689L143 }] }

theorem q3689L143_contents_closed : q3689L143Record.ContentsClosed := by decide

def q3689L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "老奥帝") (none) (.pred "公开财报/2" [(.const "苜蓿草家系"), (.const "美梦乐园")])) (.ascription .intention (.const "老奥帝") (none) (.pred "向全宇宙展示/2" [(.const "苜蓿草家系"), (.const "匹诺康尼潜力")]))) (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "劫后仍有潜力机遇/1" [(.const "匹诺康尼")]) (.pred "对未来有信心/1" [(.const "家族")])))

def q3689L144Record : SourceReading :=
  { id := "q3689L144",
    sourceRefs := ["q3689L144Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "M:公开财报 苜蓿草家系 美梦乐园&I:向全宇宙展示 苜蓿草家系 匹诺康尼潜力&S:(劫后仍有潜力机遇 匹诺康尼&对未来有信心 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:公开财报 苜蓿草家系 美梦乐园&I:向全宇宙展示 苜蓿草家系 匹诺康尼潜力&S:(劫后仍有潜力机遇 匹诺康尼&对未来有信心 家族)", content := q3689L144 }] }

theorem q3689L144_contents_closed : q3689L144Record.ContentsClosed := by decide

def q3689L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "危机也是机会/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "一直等待成为公众焦点时机/2" [(.const "奥帝艾弗法"), (.const "匹诺康尼")]))

def q3689L146Record : SourceReading :=
  { id := "q3689L146",
    sourceRefs := ["q3689L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "V:危机也是机会&S:一直等待成为公众焦点时机 奥帝艾弗法 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:危机也是机会&S:一直等待成为公众焦点时机 奥帝艾弗法 匹诺康尼", content := q3689L146 }] }

theorem q3689L146_contents_closed : q3689L146Record.ContentsClosed := by decide

def q3689L147 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.implies (.conj (.pred "借上市渡过难关/1" [(.const "匹诺康尼")]) (.pred "公司再介入/0" [])) (.pred "公司行动暴露于大量公众视野/0" []))

def q3689L147Record : SourceReading :=
  { id := "q3689L147",
    sourceRefs := ["q3689L147Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "“万亿公众”保留夸张规模，未断言精确人口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“万亿公众”保留夸张规模，未断言精确人口", content := q3689L147 }] }

theorem q3689L147_contents_closed : q3689L147Record.ContentsClosed := by decide

def q3689L148 : StarRail.Rich.Formula :=
  .conj (.believes (.const "老奥帝") (.pred "熟读传记/2" [(.const "翡翠"), (.const "奥帝艾弗法传")])) (.ascription .request (.const "老奥帝") (none) (.pred "考虑下一步/1" [(.const "公司代表")]))

def q3689L148Record : SourceReading :=
  { id := "q3689L148",
    sourceRefs := ["q3689L148Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "B:熟读传记 翡翠 奥帝艾弗法传&R:考虑下一步 公司代表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:熟读传记 翡翠 奥帝艾弗法传&R:考虑下一步 公司代表", content := q3689L148 }] }

theorem q3689L148_contents_closed : q3689L148Record.ContentsClosed := by decide

def q3689L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "需时间消化信息/1" [(.const "翡翠与托帕")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "信息量庞大/1" [(.const "当前提议")]))

def q3689L149Record : SourceReading :=
  { id := "q3689L149",
    sourceRefs := ["q3689L149Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "S:需时间消化信息 翡翠与托帕&V:信息量庞大 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需时间消化信息 翡翠与托帕&V:信息量庞大 当前提议", content := q3689L149 }] }

theorem q3689L149_contents_closed : q3689L149Record.ContentsClosed := by decide

def q3689L150 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.conj (.pred "暂停上半场会谈/0" []) (.pred "允许单独商议/2" [(.const "翡翠"), (.const "托帕")]))) (.ascription .intention (.const "翡翠") (none) (.pred "稍后回应/2" [(.const "翡翠与托帕"), (.const "公司")]))

def q3689L150Record : SourceReading :=
  { id := "q3689L150",
    sourceRefs := ["q3689L150Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:翡翠", "node:rkut962ejlT1722348862683"⟩,
    reading := "R:(暂停上半场会谈&允许单独商议 翡翠 托帕)&I:稍后回应 翡翠与托帕 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(暂停上半场会谈&允许单独商议 翡翠 托帕)&I:稍后回应 翡翠与托帕 公司", content := q3689L150 }] }

theorem q3689L150_contents_closed : q3689L150Record.ContentsClosed := by decide

def q3689L151 : StarRail.Rich.Formula :=
  .ascription .permission (.const "老奥帝") (none) (.pred "单独商议/1" [(.const "翡翠与托帕")])

def q3689L151Record : SourceReading :=
  { id := "q3689L151",
    sourceRefs := ["q3689L151Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3689L:node:rkut962ejlT1722348862683", "reported:老奥帝", "node:rkut962ejlT1722348862683"⟩,
    reading := "A:单独商议 翡翠与托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:单独商议 翡翠与托帕", content := q3689L151 }] }

theorem q3689L151_contents_closed : q3689L151Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3689L2Record, q3689L3Record, q3689L4Record, q3689L5Record, q3689L6Record, q3689L7Record, q3689L9Record, q3689L10Record, q3689L11Record, q3689L12Record, q3689L13Record, q3689L14Record, q3689L15Record, q3689L16Record, q3689L17Record, q3689L20Record, q3689L21Record, q3689L23Record, q3689L24Record, q3689L25Record, q3689L26Record, q3689L27Record, q3689L28Record, q3689L29Record, q3689L30Record, q3689L31Record, q3689L32Record, q3689L33Record, q3689L34Record, q3689L35Record, q3689L36Record, q3689L37Record, q3689L38Record, q3689L39Record, q3689L41Record, q3689L42Record, q3689L43Record, q3689L44Record, q3689L45Record, q3689L46Record, q3689L47Record, q3689L48Record, q3689L49Record, q3689L50Record, q3689L51Record, q3689L52Record, q3689L53Record, q3689L54Record, q3689L55Record, q3689L56Record, q3689L58Record, q3689L60Record, q3689L61Record, q3689L62Record, q3689L63Record, q3689L64Record, q3689L65Record, q3689L66Record, q3689L67Record, q3689L68Record, q3689L69Record, q3689L70Record, q3689L71Record, q3689L72Record, q3689L73Record, q3689L75Record, q3689L76Record, q3689L78Record, q3689L80Record, q3689L82Record, q3689L83Record, q3689L84Record, q3689L86Record, q3689L87Record, q3689L88Record, q3689L89Record, q3689L90Record, q3689L91Record, q3689L92Record, q3689L93Record, q3689L94Record, q3689L95Record, q3689L96Record, q3689L97Record, q3689L98Record, q3689L99Record, q3689L100Record, q3689L101Record, q3689L102Record, q3689L103Record, q3689L104Record, q3689L105Record, q3689L106Record, q3689L107Record, q3689L108Record, q3689L109Record, q3689L110Record, q3689L111Record, q3689L112Record, q3689L114Record, q3689L115Record, q3689L117Record, q3689L118Record, q3689L119Record, q3689L120Record, q3689L121Record, q3689L122Record, q3689L123Record, q3689L124Record, q3689L125Record, q3689L126Record, q3689L127Record, q3689L128Record, q3689L129Record, q3689L131Record, q3689L132Record, q3689L133Record, q3689L134Record, q3689L135Record, q3689L136Record, q3689L137Record, q3689L138Record, q3689L139Record, q3689L140Record, q3689L141Record, q3689L142Record, q3689L143Record, q3689L144Record, q3689L146Record, q3689L147Record, q3689L148Record, q3689L149Record, q3689L150Record, q3689L151Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3689
