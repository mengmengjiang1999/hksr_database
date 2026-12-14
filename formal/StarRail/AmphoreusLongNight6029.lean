-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusLongNight6029

open StarRail.Rich

def q6029L2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "叙述者") (none) (.pred "由开拓者承同伴成果担负世职责在海瑟音见证下完成再创世/0" [])

def q6029L2Record : SourceReading :=
  { id := "q6029L2",
    sourceRefs := ["q6029L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "narrator", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "此处拟定目标，3限定无意外，后文尚遭阻止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处拟定目标，3限定无意外，后文尚遭阻止", content := q6029L2 }] }

theorem q6029L2_contents_closed : q6029L2Record.ContentsClosed := by decide

def q6029L3 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "叙述者") (none) (.implies (.neg (.pred "发生意外/0" [])) (.pred "此为本世旅途终点/0" []))

def q6029L3Record : SourceReading :=
  { id := "q6029L3",
    sourceRefs := ["q6029L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "narrator", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "P叙述者:(!发生意外>此为本世旅途终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P叙述者:(!发生意外>此为本世旅途终点)", content := q6029L3 }] }

theorem q6029L3_contents_closed : q6029L3Record.ContentsClosed := by decide

def q6029L4 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.pred "已归还/2" [(.const "开拓者"), (.const "负世火种")])

def q6029L4Record : SourceReading :=
  { id := "q6029L4",
    sourceRefs := ["q6029L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "narrator", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:已归还 开拓者 负世火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:已归还 开拓者 负世火种", content := q6029L4 }] }

theorem q6029L4_contents_closed : q6029L4Record.ContentsClosed := by decide

def q6029L5 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.believes (.const "开拓者") (.implies (.conj (.pred "交还当前火种/0" []) (.pred "成为负世半神/1" [(.const "开拓者")])) (.pred "终结翁法罗斯悲剧轮回/0" [])))

def q6029L5Record : SourceReading :=
  { id := "q6029L5",
    sourceRefs := ["q6029L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(B开拓者:((交还当前火种&成为负世半神 开拓者)>终结翁法罗斯悲剧轮回))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(B开拓者:((交还当前火种&成为负世半神 开拓者)>终结翁法罗斯悲剧轮回))", content := q6029L5 }] }

theorem q6029L5_contents_closed : q6029L5Record.ContentsClosed := by decide

def q6029L6 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.believes (.const "开拓者") (.pred "本次再创世将作为与铁墓决战舞台/0" []))

def q6029L6Record : SourceReading :=
  { id := "q6029L6",
    sourceRefs := ["q6029L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(B开拓者:本次再创世将作为与铁墓决战舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(B开拓者:本次再创世将作为与铁墓决战舞台)", content := q6029L6 }] }

theorem q6029L6_contents_closed : q6029L6Record.ContentsClosed := by decide

def q6029L7 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前事情有违和感/0" []))

def q6029L7Record : SourceReading :=
  { id := "q6029L7",
    sourceRefs := ["q6029L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(V开拓者:当前事情有违和感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V开拓者:当前事情有违和感)", content := q6029L7 }] }

theorem q6029L7_contents_closed : q6029L7Record.ContentsClosed := by decide

def q6029L8 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.existsE "岁月半神" "p" (.pred "本世存在/1" [(.var "p")]))) (.pred "岁月始终站人类侧/0" [])))

def q6029L8Record : SourceReading :=
  { id := "q6029L8",
    sourceRefs := ["q6029L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:昔涟", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:S昔涟:(!E岁月半神,p:本世存在 $p&岁月始终站人类侧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:S昔涟:(!E岁月半神,p:本世存在 $p&岁月始终站人类侧)", content := q6029L8 }] }

theorem q6029L8_contents_closed : q6029L8Record.ContentsClosed := by decide

def q6029L9 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .request (.const "长夜月") (none) (.pred "用受记忆祝福火种回应期许开未来/1" [(.const "开拓者")]))

def q6029L9Record : SourceReading :=
  { id := "q6029L9",
    sourceRefs := ["q6029L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「长夜月」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:R长夜月:用受记忆祝福火种回应期许开未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:R长夜月:用受记忆祝福火种回应期许开未来 开拓者", content := q6029L9 }] }

theorem q6029L9_contents_closed : q6029L9Record.ContentsClosed := by decide

def q6029L10 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .conjecture (.const "开拓者") (none) (.pred "似乎无人提起岁月火种归还/0" []))

def q6029L10Record : SourceReading :=
  { id := "q6029L10",
    sourceRefs := ["q6029L10Ref0", "q6029L11Ref0", "q6029L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(G开拓者:似乎无人提起岁月火种归还)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(G开拓者:似乎无人提起岁月火种归还)", content := q6029L10 }] }

theorem q6029L10_contents_closed : q6029L10Record.ContentsClosed := by decide

def q6029L11 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "本世归还岁月火种于/1" [(.var "t")])))

def q6029L11Record : SourceReading :=
  { id := "q6029L11",
    sourceRefs := ["q6029L11Ref0", "q6029L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E时间,t:本世归还岁月火种于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E时间,t:本世归还岁月火种于 $t)", content := q6029L11 }] }

theorem q6029L11_contents_closed : q6029L11Record.ContentsClosed := by decide

def q6029L13 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "本世归还岁月火种于/1" [(.var "t")])))

def q6029L13Record : SourceReading :=
  { id := "q6029L13",
    sourceRefs := ["q6029L13Ref0", "q6029L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:开拓者", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E时间,t:本世归还岁月火种于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E时间,t:本世归还岁月火种于 $t)", content := q6029L13 }] }

theorem q6029L13_contents_closed : q6029L13Record.ContentsClosed := by decide

def q6029L14 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .request (.const "「赞达尔」") (none) (.implies (.pred "以忆质抗衡赞达尔/1" [(.const "天才们")]) (.pred "设想记忆势力趁虚而入可能/1" [(.const "天才们")]))))

def q6029L14Record : SourceReading :=
  { id := "q6029L14",
    sourceRefs := ["q6029L14Ref0", "q6029L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(R「赞达尔」:(以忆质抗衡赞达尔 天才们>设想记忆势力趁虚而入可能 天才们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(R「赞达尔」:(以忆质抗衡赞达尔 天才们>设想记忆势力趁虚而入可能 天才们)))", content := q6029L14 }] }

theorem q6029L14_contents_closed : q6029L14Record.ContentsClosed := by decide

def q6029L15 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.possible (.const "「赞达尔」") (.pred "记忆及其孩子将趁虚而入战场/0" [])))

def q6029L15Record : SourceReading :=
  { id := "q6029L15",
    sourceRefs := ["q6029L15Ref0", "q6029L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Y「赞达尔」:记忆及其孩子将趁虚而入战场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Y「赞达尔」:记忆及其孩子将趁虚而入战场))", content := q6029L15 }] }

theorem q6029L15_contents_closed : q6029L15Record.ContentsClosed := by decide

def q6029L16 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "黑塔") (none) (.pred "流光忆庭也会介入当前战局/0" [])))

def q6029L16Record : SourceReading :=
  { id := "q6029L16",
    sourceRefs := ["q6029L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q黑塔:流光忆庭也会介入当前战局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q黑塔:流光忆庭也会介入当前战局))", content := q6029L16 }] }

theorem q6029L16_contents_closed : q6029L16Record.ContentsClosed := by decide

def q6029L17 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .wish (.const "黑塔") (none) (.pred "忆者介入/0" [])) (.ascription .promise (.const "黑塔") (none) (.implies (.pred "能扰乱毁灭实验/1" [(.const "忆者们")]) (.pred "为忆者鼓掌/1" [(.const "黑塔")])))))

def q6029L17Record : SourceReading :=
  { id := "q6029L17",
    sourceRefs := ["q6029L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(W黑塔:忆者介入&M黑塔:(能扰乱毁灭实验 忆者们>为忆者鼓掌 黑塔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(W黑塔:忆者介入&M黑塔:(能扰乱毁灭实验 忆者们>为忆者鼓掌 黑塔)))", content := q6029L17 }] }

theorem q6029L17_contents_closed : q6029L17Record.ContentsClosed := by decide

def q6029L18 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "黑塔明知忆者不能扰乱实验/0" []) (.pred "窃忆者反会阻碍天才们/0" []))))

def q6029L18Record : SourceReading :=
  { id := "q6029L18",
    sourceRefs := ["q6029L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(黑塔明知忆者不能扰乱实验&窃忆者反会阻碍天才们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(黑塔明知忆者不能扰乱实验&窃忆者反会阻碍天才们)))", content := q6029L18 }] }

theorem q6029L18_contents_closed : q6029L18Record.ContentsClosed := by decide

def q6029L19 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.conj (.pred "忆者觊觎翁法罗斯秘密/0" []) (.forallE "人" "x" (.implies (.pred "天才/1" [(.var "x")]) (.pred "觊觎其知识/2" [(.const "忆者们"), (.var "x")])))) (.pred "星神对垒中记忆从非智识盟友/0" []))))

def q6029L19Record : SourceReading :=
  { id := "q6029L19",
    sourceRefs := ["q6029L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(忆者觊觎翁法罗斯秘密&F人,x:(天才 $x>觊觎其知识 忆者们 $x)&星神对垒中记忆从非智识盟友)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(忆者觊觎翁法罗斯秘密&F人,x:(天才 $x>觊觎其知识 忆者们 $x)&星神对垒中记忆从非智识盟友)))", content := q6029L19 }] }

theorem q6029L19_contents_closed : q6029L19Record.ContentsClosed := by decide

def q6029L20 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "记忆也绝不会是毁灭盟友/0" [])))

def q6029L20Record : SourceReading :=
  { id := "q6029L20",
    sourceRefs := ["q6029L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:螺丝咕姆", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S螺丝咕姆:记忆也绝不会是毁灭盟友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S螺丝咕姆:记忆也绝不会是毁灭盟友))", content := q6029L20 }] }

theorem q6029L20_contents_closed : q6029L20Record.ContentsClosed := by decide

def q6029L21 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "众多银河势力正关注翁法罗斯/0" []) (.pred "各势力理念不同/0" []))) (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "共同敌人面前生存意志使人们团结/0" []))))

def q6029L21Record : SourceReading :=
  { id := "q6029L21",
    sourceRefs := ["q6029L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:螺丝咕姆", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S螺丝咕姆:(众多银河势力正关注翁法罗斯&各势力理念不同)&P螺丝咕姆:共同敌人面前生存意志使人们团结))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S螺丝咕姆:(众多银河势力正关注翁法罗斯&各势力理念不同)&P螺丝咕姆:共同敌人面前生存意志使人们团结))", content := q6029L21 }] }

theorem q6029L21_contents_closed : q6029L21Record.ContentsClosed := by decide

def q6029L22 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "「赞达尔」") (none) (.pred "如何确信银河势力非自谋列神战争先机/0" [])))

def q6029L22Record : SourceReading :=
  { id := "q6029L22",
    sourceRefs := ["q6029L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:如何确信银河势力非自谋列神战争先机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:如何确信银河势力非自谋列神战争先机))", content := q6029L22 }] }

theorem q6029L22_contents_closed : q6029L22Record.ContentsClosed := by decide

def q6029L23 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.conj (.pred "列神战争早已开始/0" []) (.intEq (.measure "条数/1" [(.const "推银河终结命途")]) (.lit 4))) (.pred "属于/2" [(.const "毁灭"), (.const "推银河终结命途")]))) (.ascription .prediction (.const "「赞达尔」") (none) (.pred "四条命途将推银河至终结/0" []))))

def q6029L23Record : SourceReading :=
  { id := "q6029L23",
    sourceRefs := ["q6029L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(列神战争早已开始&#条数 推银河终结命途 4&属于 毁灭 推银河终结命途)&P「赞达尔」:四条命途将推银河至终结))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(列神战争早已开始&#条数 推银河终结命途 4&属于 毁灭 推银河终结命途)&P「赞达尔」:四条命途将推银河至终结))", content := q6029L23 }] }

theorem q6029L23_contents_closed : q6029L23Record.ContentsClosed := by decide

def q6029L24Part0 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.conj (.pred "看见战争征兆/1" [(.const "波尔卡")]) (.pred "不能阻止而创立第IX机关/1" [(.const "波尔卡")])) (.pred "原始博士已行动但选错盟友只能与野兽结盟/0" []))))

def q6029L24Part0Record : SourceReading :=
  { id := "q6029L24Part0",
    sourceRefs := ["q6029L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(看见战争征兆 波尔卡&不能阻止而创立第IX机关 波尔卡&原始博士已行动但选错盟友只能与野兽结盟)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(看见战争征兆 波尔卡&不能阻止而创立第IX机关 波尔卡&原始博士已行动但选错盟友只能与野兽结盟)))", content := q6029L24Part0 }] }

theorem q6029L24Part0_contents_closed : q6029L24Part0Record.ContentsClosed := by decide

def q6029L24Part1 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "「赞达尔」") (none) (.pred "两位无机帝皇后续待述/0" [])))

def q6029L24Part1Record : SourceReading :=
  { id := "q6029L24Part1",
    sourceRefs := ["q6029L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "?@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:两位无机帝皇后续待述))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:两位无机帝皇后续待述))", content := q6029L24Part1 }] }

theorem q6029L24Part1_contents_closed : q6029L24Part1Record.ContentsClosed := by decide

def q6029L25 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.conj (.conj (.pred "本可登毁灭王座/1" [(.const "两位无机帝皇")]) (.pred "因星神算计成为智识囚徒/1" [(.const "两位无机帝皇")])) (.pred "血肉之躯/1" [(.const "无机帝皇二世")])) (.pred "自认无机生命/1" [(.const "无机帝皇二世")]))) (.ascription .question (.const "「赞达尔」") (none) (.pred "是谁策划二世认知阴谋/0" []))))

def q6029L25Record : SourceReading :=
  { id := "q6029L25",
    sourceRefs := ["q6029L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(本可登毁灭王座 两位无机帝皇&因星神算计成为智识囚徒 两位无机帝皇&血肉之躯 无机帝皇二世&自认无机生命 无机帝皇二世)&Q「赞达尔」:是谁策划二世认知阴谋))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(本可登毁灭王座 两位无机帝皇&因星神算计成为智识囚徒 两位无机帝皇&血肉之躯 无机帝皇二世&自认无机生命 无机帝皇二世)&Q「赞达尔」:是谁策划二世认知阴谋))", content := q6029L25 }] }

theorem q6029L25_contents_closed : q6029L25Record.ContentsClosed := by decide

def q6029L26 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "不闲谈叙旧/0" [])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "拖延时间证明赞达尔束手无策/0" []))))

def q6029L26Record : SourceReading :=
  { id := "q6029L26",
    sourceRefs := ["q6029L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:螺丝咕姆", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(I螺丝咕姆:不闲谈叙旧&G螺丝咕姆:拖延时间证明赞达尔束手无策))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(I螺丝咕姆:不闲谈叙旧&G螺丝咕姆:拖延时间证明赞达尔束手无策))", content := q6029L26 }] }

theorem q6029L26_contents_closed : q6029L26Record.ContentsClosed := by decide

def q6029L27 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "「赞达尔」") (none) (.pred "束手无策始终为赞达尔人生常态/0" [])))

def q6029L27Record : SourceReading :=
  { id := "q6029L27",
    sourceRefs := ["q6029L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:束手无策始终为赞达尔人生常态))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:束手无策始终为赞达尔人生常态))", content := q6029L27 }] }

theorem q6029L27_contents_closed : q6029L27Record.ContentsClosed := by decide

def q6029L28 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "耐心是最强武器/0" [])) (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "已等待很久/0" []) (.pred "能等待更久/0" [])))))

def q6029L28Record : SourceReading :=
  { id := "q6029L28",
    sourceRefs := ["q6029L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V「赞达尔」:耐心是最强武器&S「赞达尔」:(已等待很久&能等待更久)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V「赞达尔」:耐心是最强武器&S「赞达尔」:(已等待很久&能等待更久)))", content := q6029L28 }] }

theorem q6029L28_contents_closed : q6029L28Record.ContentsClosed := by decide

def q6029L29 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .request (.const "「赞达尔」") (none) (.pred "不要质疑死者跨上千琥珀纪决心/0" [])))

def q6029L29Record : SourceReading :=
  { id := "q6029L29",
    sourceRefs := ["q6029L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "上千为数量级，不精确指定年代或整数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上千为数量级，不精确指定年代或整数", content := q6029L29 }] }

theorem q6029L29_contents_closed : q6029L29Record.ContentsClosed := by decide

def q6029L30 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .evaluation (.const "黑塔") (none) (.pred "继续闲谈将无休止/0" [])))

def q6029L30Record : SourceReading :=
  { id := "q6029L30",
    sourceRefs := ["q6029L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V黑塔:继续闲谈将无休止))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V黑塔:继续闲谈将无休止))", content := q6029L30 }] }

theorem q6029L30_contents_closed : q6029L30Record.ContentsClosed := by decide

def q6029L31Part0 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "俱乐部成员个个独立特行/0" []) (.pred "未打算靠说服打开赞达尔思维/0" []))))

def q6029L31Part0Record : SourceReading :=
  { id := "q6029L31Part0",
    sourceRefs := ["q6029L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S黑塔:(俱乐部成员个个独立特行&未打算靠说服打开赞达尔思维)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S黑塔:(俱乐部成员个个独立特行&未打算靠说服打开赞达尔思维)))", content := q6029L31Part0 }] }

theorem q6029L31Part0_contents_closed : q6029L31Part0Record.ContentsClosed := by decide

def q6029L31Part1Fragment : IncompleteConditional :=
  { antecedent := .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.pred "辩论陷入僵局/0" [])) }

def q6029L31Part1Record : SourceReading :=
  { id := "q6029L31Part1",
    sourceRefs := ["q6029L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "?!>@不久前归还负世火种后:(@天才们与赞达尔的谈判:(辩论陷入僵局))", status := .modeledUnknown,
    incomplete := some q6029L31Part1Fragment,
    alternatives := [] }

theorem q6029L31Part1_contents_closed : q6029L31Part1Record.ContentsClosed := by decide

def q6029L32 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "那刻夏") (none) (.pred "现在该自己出场/0" [])))

def q6029L32Record : SourceReading :=
  { id := "q6029L32",
    sourceRefs := ["q6029L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q那刻夏:现在该自己出场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q那刻夏:现在该自己出场))", content := q6029L32 }] }

theorem q6029L32_contents_closed : q6029L32Record.ContentsClosed := by decide

def q6029L33 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "「赞达尔」") (none) (.pred "来者是阿那克萨戈拉斯/0" [])))

def q6029L33Record : SourceReading :=
  { id := "q6029L33",
    sourceRefs := ["q6029L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:来者是阿那克萨戈拉斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:来者是阿那克萨戈拉斯))", content := q6029L33 }] }

theorem q6029L33_contents_closed : q6029L33Record.ContentsClosed := by decide

def q6029L35 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "赞达尔已猜中自己如何现身/0" [])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "与聪明人交谈省解释/0" []))))

def q6029L35Record : SourceReading :=
  { id := "q6029L35",
    sourceRefs := ["q6029L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S那刻夏:赞达尔已猜中自己如何现身&V那刻夏:与聪明人交谈省解释))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S那刻夏:赞达尔已猜中自己如何现身&V那刻夏:与聪明人交谈省解释))", content := q6029L35 }] }

theorem q6029L35_contents_closed : q6029L35Record.ContentsClosed := by decide

def q6029L37 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.at "当初炼金计划回忆" (.conj (.ascription .command (.const "那刻夏") (none) (.pred "告知计划使海瑟音加入战局/0" [])) (.ascription .promise (.const "那刻夏") (none) (.pred "提前以炼金术转化自身为施术媒介并写入术式/0" [])))))

def q6029L37Record : SourceReading :=
  { id := "q6029L37",
    sourceRefs := ["q6029L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "抽象仪式涉及身体的操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象仪式涉及身体的操作", content := q6029L37 }] }

theorem q6029L37_contents_closed : q6029L37Record.ContentsClosed := by decide

def q6029L38 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.at "当初炼金计划回忆" (.ascription .obligation (.const "那刻夏") (none) (.pred "届时按约定将施术媒介布入涡心/1" [(.const "海瑟音")]))))

def q6029L38Record : SourceReading :=
  { id := "q6029L38",
    sourceRefs := ["q6029L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "保留先转化后布设与执行主体，不记伤害方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留先转化后布设与执行主体，不记伤害方法", content := q6029L38 }] }

theorem q6029L38_contents_closed : q6029L38Record.ContentsClosed := by decide

def q6029L39 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.at "当初炼金计划回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "效果" "x" (.pred "炼金术式效果/1" [(.var "x")])))))

def q6029L39Record : SourceReading :=
  { id := "q6029L39",
    sourceRefs := ["q6029L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:赛飞儿", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(@当初炼金计划回忆:(Q赛飞儿:E效果,x:炼金术式效果 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(@当初炼金计划回忆:(Q赛飞儿:E效果,x:炼金术式效果 $x)))", content := q6029L39 }] }

theorem q6029L39_contents_closed : q6029L39Record.ContentsClosed := by decide

def q6029L40 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.at "当初炼金计划回忆" (.ascription .intention (.const "那刻夏") (none) (.pred "暂不揭露高潮术式效果/0" []))))

def q6029L40Record : SourceReading :=
  { id := "q6029L40",
    sourceRefs := ["q6029L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(@当初炼金计划回忆:(I那刻夏:暂不揭露高潮术式效果)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(@当初炼金计划回忆:(I那刻夏:暂不揭露高潮术式效果)))", content := q6029L40 }] }

theorem q6029L40_contents_closed : q6029L40Record.ContentsClosed := by decide

def q6029L42 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "掌握很多对付安提基色拉人的方法/0" [])) (.at "开拓者先前逐火之旅" (.ascription .hearsay (.const "那刻夏") (none) (.pred "前世自己已给出最优解/0" [])))))

def q6029L42Record : SourceReading :=
  { id := "q6029L42",
    sourceRefs := ["q6029L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "不记录具体伤害方式；一万为自夸，不虚设精确方法总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录具体伤害方式；一万为自夸，不虚设精确方法总数", content := q6029L42 }] }

theorem q6029L42_contents_closed : q6029L42Record.ContentsClosed := by decide

def q6029L43 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "可借炼金与赞达尔化身熔合/0" []) (.pred "如泰坦寄宿自己头脑/0" [])) (.pred "已能像翻书查看天才知识库/0" []))))

def q6029L43Record : SourceReading :=
  { id := "q6029L43",
    sourceRefs := ["q6029L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S那刻夏:(可借炼金与赞达尔化身熔合&如泰坦寄宿自己头脑&已能像翻书查看天才知识库)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S那刻夏:(可借炼金与赞达尔化身熔合&如泰坦寄宿自己头脑&已能像翻书查看天才知识库)))", content := q6029L43 }] }

theorem q6029L43_contents_closed : q6029L43Record.ContentsClosed := by decide

def q6029L44 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .intention (.const "那刻夏") (none) (.pred "择最佳时机出现并以真理结束辩论/0" [])))

def q6029L44Record : SourceReading :=
  { id := "q6029L44",
    sourceRefs := ["q6029L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(I那刻夏:择最佳时机出现并以真理结束辩论))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(I那刻夏:择最佳时机出现并以真理结束辩论))", content := q6029L44 }] }

theorem q6029L44_contents_closed : q6029L44Record.ContentsClosed := by decide

def q6029L45 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .assertion (.const "那刻夏") (none) (.pred "每次都能令台下观众无言/0" [])))

def q6029L45Record : SourceReading :=
  { id := "q6029L45",
    sourceRefs := ["q6029L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "角色自信断言，不升级全历史验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自信断言，不升级全历史验证", content := q6029L45 }] }

theorem q6029L45_contents_closed : q6029L45Record.ContentsClosed := by decide

def q6029L46 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "「赞达尔」") (none) (.pred "已在数据洪流蛰伏上百年/1" [(.const "那刻夏")])))

def q6029L46Record : SourceReading :=
  { id := "q6029L46",
    sourceRefs := ["q6029L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:已在数据洪流蛰伏上百年 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:已在数据洪流蛰伏上百年 那刻夏))", content := q6029L46 }] }

theorem q6029L46_contents_closed : q6029L46Record.ContentsClosed := by decide

def q6029L47 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "宇宙值得投入上述长时/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.pred "确曾投入该长时/0" []))))

def q6029L47Record : SourceReading :=
  { id := "q6029L47",
    sourceRefs := ["q6029L47Ref0", "q6029L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:那刻夏", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V那刻夏:宇宙值得投入上述长时& S那刻夏:确曾投入该长时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(V那刻夏:宇宙值得投入上述长时& S那刻夏:确曾投入该长时))", content := q6029L47 }] }

theorem q6029L47_contents_closed : q6029L47Record.ContentsClosed := by decide

def q6029L48 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "那刻夏绕过智识监视于世界内部布局/0" []) (.intLe (.lit 1) (.measure "处数/1" [(.const "本次判断漏洞")])))) (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "荒谬而惊奇/0" []))))

def q6029L48Record : SourceReading :=
  { id := "q6029L48",
    sourceRefs := ["q6029L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(那刻夏绕过智识监视于世界内部布局&#>=处数 本次判断漏洞 1)&V「赞达尔」:荒谬而惊奇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:(那刻夏绕过智识监视于世界内部布局&#>=处数 本次判断漏洞 1)&V「赞达尔」:荒谬而惊奇))", content := q6029L48 }] }

theorem q6029L48_contents_closed : q6029L48Record.ContentsClosed := by decide

def q6029L50 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.possible (.const "「赞达尔」") (.intLt (.lit 1) (.measure "处数/1" [(.const "本次判断漏洞")]))))

def q6029L50Record : SourceReading :=
  { id := "q6029L50",
    sourceRefs := ["q6029L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Y「赞达尔」:#>处数 本次判断漏洞 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Y「赞达尔」:#>处数 本次判断漏洞 1))", content := q6029L50 }] }

theorem q6029L50_contents_closed : q6029L50Record.ContentsClosed := by decide

def q6029L51 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "黑塔") (none) (.intLt (.lit 1) (.measure "处数/1" [(.const "本次判断漏洞")]))))

def q6029L51Record : SourceReading :=
  { id := "q6029L51",
    sourceRefs := ["q6029L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:黑塔", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q黑塔:#>处数 本次判断漏洞 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q黑塔:#>处数 本次判断漏洞 1))", content := q6029L51 }] }

theorem q6029L51_contents_closed : q6029L51Record.ContentsClosed := by decide

def q6029L52 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "低估记忆手段/0" [])) (.ascription .prediction (.const "「赞达尔」") (none) (.pred "第三者即将介入谈判/0" []))))

def q6029L52Record : SourceReading :=
  { id := "q6029L52",
    sourceRefs := ["q6029L52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:低估记忆手段&P「赞达尔」:第三者即将介入谈判))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(S「赞达尔」:低估记忆手段&P「赞达尔」:第三者即将介入谈判))", content := q6029L52 }] }

theorem q6029L52_contents_closed : q6029L52Record.ContentsClosed := by decide

def q6029L53 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "「赞达尔」") (none) (.pred "各位尚未意识到异常/0" [])))

def q6029L53Record : SourceReading :=
  { id := "q6029L53",
    sourceRefs := ["q6029L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:各位尚未意识到异常))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:各位尚未意识到异常))", content := q6029L53 }] }

theorem q6029L53_contents_closed : q6029L53Record.ContentsClosed := by decide

def q6029L54 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "「赞达尔」") (none) (.pred "从刚才起大家已遗忘某事/0" [])))

def q6029L54Record : SourceReading :=
  { id := "q6029L54",
    sourceRefs := ["q6029L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「赞达尔」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:从刚才起大家已遗忘某事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q「赞达尔」:从刚才起大家已遗忘某事))", content := q6029L54 }] }

theorem q6029L54_contents_closed : q6029L54Record.ContentsClosed := by decide

def q6029L56 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "天才们与赞达尔的谈判" (.ascription .question (.const "螺丝咕姆") (none) (.pred "昔涟已消失/0" [])))

def q6029L56Record : SourceReading :=
  { id := "q6029L56",
    sourceRefs := ["q6029L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:螺丝咕姆", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q螺丝咕姆:昔涟已消失))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(@天才们与赞达尔的谈判:(Q螺丝咕姆:昔涟已消失))", content := q6029L56 }] }

theorem q6029L56_contents_closed : q6029L56Record.ContentsClosed := by decide

def q6029L57 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "此前" (.believes (.const "未知发言者") (.pred "仅等在忆域角落不会被察觉/0" [])))

def q6029L57Record : SourceReading :=
  { id := "q6029L57",
    sourceRefs := ["q6029L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:？？？", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "下一段接长夜月，不强改本行来源署名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段接长夜月，不强改本行来源署名", content := q6029L57 }] }

theorem q6029L57_contents_closed : q6029L57Record.ContentsClosed := by decide

def q6029L58 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "未能瞒过/1" [(.const "开拓者")]))

def q6029L58Record : SourceReading :=
  { id := "q6029L58",
    sourceRefs := ["q6029L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:w0u6h8mlezpT1761057407797", "reported:「长夜月」", "node:w0u6h8mlezpT1761057407797"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:未能瞒过 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:未能瞒过 开拓者)", content := q6029L58 }] }

theorem q6029L58_contents_closed : q6029L58Record.ContentsClosed := by decide

def q6029L59 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "开拓者对自己已较不惊讶/0" []))

def q6029L59Record : SourceReading :=
  { id := "q6029L59",
    sourceRefs := ["q6029L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:nu0o31vztqnT1761057443631", "reported:「长夜月」", "node:nu0o31vztqnT1761057443631"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", content := q6029L59 }] }

theorem q6029L59_contents_closed : q6029L59Record.ContentsClosed := by decide

def q6029L60 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.conj (.pred "当前能看见/2" [(.const "开拓者"), (.const "长夜月")]) (.forallE "人" "x" (.implies (.pred "当前能看见/2" [(.var "x"), (.const "长夜月")]) (.eq (.var "x") (.const "开拓者"))))) (.pred "为避免干扰当前只存在于开拓者认知/1" [(.const "长夜月")])))

def q6029L60Record : SourceReading :=
  { id := "q6029L60",
    sourceRefs := ["q6029L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:nu0o31vztqnT1761057443631", "reported:「长夜月」", "node:nu0o31vztqnT1761057443631"⟩,
    reading := "限定当前显现，不全局否认其他形态或他时可见性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当前显现，不全局否认其他形态或他时可见性", content := q6029L60 }] }

theorem q6029L60_contents_closed : q6029L60Record.ContentsClosed := by decide

def q6029L61 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "开拓者对自己已较不惊讶/0" []))

def q6029L61Record : SourceReading :=
  { id := "q6029L61",
    sourceRefs := ["q6029L61Ref0", "q6029L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:kmhgxxy3ngdT1761057443930", "reported:「长夜月」", "node:kmhgxxy3ngdT1761057443930"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", content := q6029L61 }] }

theorem q6029L61_contents_closed : q6029L61Record.ContentsClosed := by decide

def q6029L62 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "开拓者表情充满怀念/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.neg (.pred "是三月七人格/1" [(.const "长夜月")]))))

def q6029L62Record : SourceReading :=
  { id := "q6029L62",
    sourceRefs := ["q6029L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:kmhgxxy3ngdT1761057443930", "reported:「长夜月」", "node:kmhgxxy3ngdT1761057443930"⟩,
    reading := "人物自我区分，不否认身体心灵联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物自我区分，不否认身体心灵联系", content := q6029L62 }] }

theorem q6029L62_contents_closed : q6029L62Record.ContentsClosed := by decide

def q6029L63 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.conj (.pred "当前能看见/2" [(.const "开拓者"), (.const "长夜月")]) (.forallE "人" "x" (.implies (.pred "当前能看见/2" [(.var "x"), (.const "长夜月")]) (.eq (.var "x") (.const "开拓者"))))) (.pred "为避免干扰当前只存在于开拓者认知/1" [(.const "长夜月")])))

def q6029L63Record : SourceReading :=
  { id := "q6029L63",
    sourceRefs := ["q6029L63Ref0", "q6029L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:kmhgxxy3ngdT1761057443930", "reported:「长夜月」", "node:kmhgxxy3ngdT1761057443930"⟩,
    reading := "限定当前显现，不全局否认其他形态或他时可见性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当前显现，不全局否认其他形态或他时可见性", content := q6029L63 }] }

theorem q6029L63_contents_closed : q6029L63Record.ContentsClosed := by decide

def q6029L64 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "开拓者对自己已较不惊讶/0" []))

def q6029L64Record : SourceReading :=
  { id := "q6029L64",
    sourceRefs := ["q6029L64Ref0", "q6029L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:omsjrlz0mxT1761057444318", "reported:「长夜月」", "node:omsjrlz0mxT1761057444318"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:开拓者对自己已较不惊讶)", content := q6029L64 }] }

theorem q6029L64_contents_closed : q6029L64Record.ContentsClosed := by decide

def q6029L65 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "绝不会窃取开拓者记忆/1" [(.const "长夜月")]))

def q6029L65Record : SourceReading :=
  { id := "q6029L65",
    sourceRefs := ["q6029L65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:omsjrlz0mxT1761057444318", "reported:「长夜月」", "node:omsjrlz0mxT1761057444318"⟩,
    reading := "来源否认，不能当她未做其他记忆干预的证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源否认，不能当她未做其他记忆干预的证明", content := q6029L65 }] }

theorem q6029L65_contents_closed : q6029L65Record.ContentsClosed := by decide

def q6029L66 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.conj (.pred "当前能看见/2" [(.const "开拓者"), (.const "长夜月")]) (.forallE "人" "x" (.implies (.pred "当前能看见/2" [(.var "x"), (.const "长夜月")]) (.eq (.var "x") (.const "开拓者"))))) (.pred "为避免干扰当前只存在于开拓者认知/1" [(.const "长夜月")])))

def q6029L66Record : SourceReading :=
  { id := "q6029L66",
    sourceRefs := ["q6029L66Ref0", "q6029L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:omsjrlz0mxT1761057444318", "reported:「长夜月」", "node:omsjrlz0mxT1761057444318"⟩,
    reading := "限定当前显现，不全局否认其他形态或他时可见性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当前显现，不全局否认其他形态或他时可见性", content := q6029L66 }] }

theorem q6029L66_contents_closed : q6029L66Record.ContentsClosed := by decide

def q6029L67 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "「长夜月」") (none) (.pred "开拓者想问三月七情况/0" []))

def q6029L67Record : SourceReading :=
  { id := "q6029L67",
    sourceRefs := ["q6029L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cst523myo9T1761057499495", "reported:「长夜月」", "node:cst523myo9T1761057499495"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:开拓者想问三月七情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:开拓者想问三月七情况)", content := q6029L67 }] }

theorem q6029L67_contents_closed : q6029L67Record.ContentsClosed := by decide

def q6029L68 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .permission (.const "「长夜月」") (none) (.pred "谈三月七情况/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "喜欢直奔主题/0" []))) (.ascription .intention (.const "「长夜月」") (none) (.pred "讲最应知之事/0" [])))

def q6029L68Record : SourceReading :=
  { id := "q6029L68",
    sourceRefs := ["q6029L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cst523myo9T1761057499495", "reported:「长夜月」", "node:cst523myo9T1761057499495"⟩,
    reading := "@不久前归还负世火种后:(A「长夜月」:谈三月七情况&V「长夜月」:喜欢直奔主题&I「长夜月」:讲最应知之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(A「长夜月」:谈三月七情况&V「长夜月」:喜欢直奔主题&I「长夜月」:讲最应知之事)", content := q6029L68 }] }

theorem q6029L68_contents_closed : q6029L68Record.ContentsClosed := by decide

def q6029L69 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.pred "当前存在/1" [(.const "三月七")])))

def q6029L69Record : SourceReading :=
  { id := "q6029L69",
    sourceRefs := ["q6029L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cst523myo9T1761057499495", "reported:「长夜月」", "node:cst523myo9T1761057499495"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", content := q6029L69 }] }

theorem q6029L69_contents_closed : q6029L69Record.ContentsClosed := by decide

def q6029L70 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.existsE "地点" "l" (.pred "三月七现位于/1" [(.var "l")]))))

def q6029L70Record : SourceReading :=
  { id := "q6029L70",
    sourceRefs := ["q6029L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ovm0sm2r4uT1761057499749", "reported:「长夜月」", "node:ovm0sm2r4uT1761057499749"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:!E地点,l:三月七现位于 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:!E地点,l:三月七现位于 $l)", content := q6029L70 }] }

theorem q6029L70_contents_closed : q6029L70Record.ContentsClosed := by decide

def q6029L71 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "开拓者未作最坏打算/0" []))

def q6029L71Record : SourceReading :=
  { id := "q6029L71",
    sourceRefs := ["q6029L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ovm0sm2r4uT1761057499749", "reported:「长夜月」", "node:ovm0sm2r4uT1761057499749"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:开拓者未作最坏打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:开拓者未作最坏打算)", content := q6029L71 }] }

theorem q6029L71_contents_closed : q6029L71Record.ContentsClosed := by decide

def q6029L72 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.pred "当前存在/1" [(.const "三月七")])))

def q6029L72Record : SourceReading :=
  { id := "q6029L72",
    sourceRefs := ["q6029L72Ref0", "q6029L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ovm0sm2r4uT1761057499749", "reported:「长夜月」", "node:ovm0sm2r4uT1761057499749"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", content := q6029L72 }] }

theorem q6029L72_contents_closed : q6029L72Record.ContentsClosed := by decide

def q6029L73 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "时间紧迫/0" []))

def q6029L73Record : SourceReading :=
  { id := "q6029L73",
    sourceRefs := ["q6029L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ltpnl4b0fdT1761057500224", "reported:「长夜月」", "node:ltpnl4b0fdT1761057500224"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:时间紧迫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:时间紧迫)", content := q6029L73 }] }

theorem q6029L73_contents_closed : q6029L73Record.ContentsClosed := by decide

def q6029L74 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .request (.const "「长夜月」") (none) (.pred "先听最应知道之事/1" [(.const "开拓者")]))

def q6029L74Record : SourceReading :=
  { id := "q6029L74",
    sourceRefs := ["q6029L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ltpnl4b0fdT1761057500224", "reported:「长夜月」", "node:ltpnl4b0fdT1761057500224"⟩,
    reading := "@不久前归还负世火种后:(R「长夜月」:先听最应知道之事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R「长夜月」:先听最应知道之事 开拓者)", content := q6029L74 }] }

theorem q6029L74_contents_closed : q6029L74Record.ContentsClosed := by decide

def q6029L75 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.pred "当前存在/1" [(.const "三月七")])))

def q6029L75Record : SourceReading :=
  { id := "q6029L75",
    sourceRefs := ["q6029L75Ref0", "q6029L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ltpnl4b0fdT1761057500224", "reported:「长夜月」", "node:ltpnl4b0fdT1761057500224"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", content := q6029L75 }] }

theorem q6029L75_contents_closed : q6029L75Record.ContentsClosed := by decide

def q6029L76 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.pred "当前存在/1" [(.const "三月七")])))

def q6029L76Record : SourceReading :=
  { id := "q6029L76",
    sourceRefs := ["q6029L76Ref0", "q6029L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:!当前存在 三月七)", content := q6029L76 }] }

theorem q6029L76_contents_closed : q6029L76Record.ContentsClosed := by decide

def q6029L77 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "早于开拓者丹恒抵达翁法罗斯/1" [(.const "三月七")]))

def q6029L77Record : SourceReading :=
  { id := "q6029L77",
    sourceRefs := ["q6029L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", content := q6029L77 }] }

theorem q6029L77_contents_closed : q6029L77Record.ContentsClosed := by decide

def q6029L78 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "为保护同伴拥抱记忆命途/1" [(.const "三月七")]) (.pred "为此耗尽自身/1" [(.const "三月七")])))

def q6029L78Record : SourceReading :=
  { id := "q6029L78",
    sourceRefs := ["q6029L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "烛火为喻，不补具体死亡机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烛火为喻，不补具体死亡机制", content := q6029L78 }] }

theorem q6029L78_contents_closed : q6029L78Record.ContentsClosed := by decide

def q6029L79 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "自身如三月七烛光所映影子/0" []))

def q6029L79Record : SourceReading :=
  { id := "q6029L79",
    sourceRefs := ["q6029L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "不把比喻作独立影生物身份定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把比喻作独立影生物身份定义", content := q6029L79 }] }

theorem q6029L79_contents_closed : q6029L79Record.ContentsClosed := by decide

def q6029L80 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "一直潜藏岁月罅隙/0" []) (.pred "能欺瞒天才/0" []))) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "欺瞒天才不简单/0" [])))

def q6029L80Record : SourceReading :=
  { id := "q6029L80",
    sourceRefs := ["q6029L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", content := q6029L80 }] }

theorem q6029L80_contents_closed : q6029L80Record.ContentsClosed := by decide

def q6029L81 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "「长夜月」") (none) (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")])))

def q6029L81Record : SourceReading :=
  { id := "q6029L81",
    sourceRefs := ["q6029L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", content := q6029L81 }] }

theorem q6029L81_contents_closed : q6029L81Record.ContentsClosed := by decide

def q6029L83 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")]))))

def q6029L83Record : SourceReading :=
  { id := "q6029L83",
    sourceRefs := ["q6029L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "reported:「长夜月」", "node:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", content := q6029L83 }] }

theorem q6029L83_contents_closed : q6029L83Record.ContentsClosed := by decide

def q6029L84 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "得知真相/1" [(.const "开拓者")]) (.pred "急乱失措/1" [(.const "开拓者")])))) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "当前反应符合三月七预计/0" [])))

def q6029L84Record : SourceReading :=
  { id := "q6029L84",
    sourceRefs := ["q6029L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:(H「长夜月」:P三月七:(得知真相 开拓者>急乱失措 开拓者)&V「长夜月」:当前反应符合三月七预计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(H「长夜月」:P三月七:(得知真相 开拓者>急乱失措 开拓者)&V「长夜月」:当前反应符合三月七预计)", content := q6029L84 }] }

theorem q6029L84_contents_closed : q6029L84Record.ContentsClosed := by decide

def q6029L85 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "早于开拓者丹恒抵达翁法罗斯/1" [(.const "三月七")]))

def q6029L85Record : SourceReading :=
  { id := "q6029L85",
    sourceRefs := ["q6029L85Ref0", "q6029L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", content := q6029L85 }] }

theorem q6029L85_contents_closed : q6029L85Record.ContentsClosed := by decide

def q6029L86 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "为保护同伴拥抱记忆命途/1" [(.const "三月七")]) (.pred "为此耗尽自身/1" [(.const "三月七")])))

def q6029L86Record : SourceReading :=
  { id := "q6029L86",
    sourceRefs := ["q6029L86Ref0", "q6029L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "烛火为喻，不补具体死亡机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烛火为喻，不补具体死亡机制", content := q6029L86 }] }

theorem q6029L86_contents_closed : q6029L86Record.ContentsClosed := by decide

def q6029L87 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "自身如三月七烛光所映影子/0" []))

def q6029L87Record : SourceReading :=
  { id := "q6029L87",
    sourceRefs := ["q6029L87Ref0", "q6029L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "不把比喻作独立影生物身份定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把比喻作独立影生物身份定义", content := q6029L87 }] }

theorem q6029L87_contents_closed : q6029L87Record.ContentsClosed := by decide

def q6029L88 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "一直潜藏岁月罅隙/0" []) (.pred "能欺瞒天才/0" []))) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "欺瞒天才不简单/0" [])))

def q6029L88Record : SourceReading :=
  { id := "q6029L88",
    sourceRefs := ["q6029L88Ref0", "q6029L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", content := q6029L88 }] }

theorem q6029L88_contents_closed : q6029L88Record.ContentsClosed := by decide

def q6029L89 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "「长夜月」") (none) (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")])))

def q6029L89Record : SourceReading :=
  { id := "q6029L89",
    sourceRefs := ["q6029L89Ref0", "q6029L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", content := q6029L89 }] }

theorem q6029L89_contents_closed : q6029L89Record.ContentsClosed := by decide

def q6029L91 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")]))))

def q6029L91Record : SourceReading :=
  { id := "q6029L91",
    sourceRefs := ["q6029L91Ref0", "q6029L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "reported:「长夜月」", "node:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", content := q6029L91 }] }

theorem q6029L91_contents_closed : q6029L91Record.ContentsClosed := by decide

def q6029L92 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "得知真相/1" [(.const "开拓者")]) (.pred "急乱失措/1" [(.const "开拓者")])))) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "当前反应符合三月七预计/0" [])))

def q6029L92Record : SourceReading :=
  { id := "q6029L92",
    sourceRefs := ["q6029L92Ref0", "q6029L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:(H「长夜月」:P三月七:(得知真相 开拓者>急乱失措 开拓者)&V「长夜月」:当前反应符合三月七预计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(H「长夜月」:P三月七:(得知真相 开拓者>急乱失措 开拓者)&V「长夜月」:当前反应符合三月七预计)", content := q6029L92 }] }

theorem q6029L92_contents_closed : q6029L92Record.ContentsClosed := by decide

def q6029L93 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "早于开拓者丹恒抵达翁法罗斯/1" [(.const "三月七")]))

def q6029L93Record : SourceReading :=
  { id := "q6029L93",
    sourceRefs := ["q6029L93Ref0", "q6029L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:早于开拓者丹恒抵达翁法罗斯 三月七)", content := q6029L93 }] }

theorem q6029L93_contents_closed : q6029L93Record.ContentsClosed := by decide

def q6029L94 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "为保护同伴拥抱记忆命途/1" [(.const "三月七")]) (.pred "为此耗尽自身/1" [(.const "三月七")])))

def q6029L94Record : SourceReading :=
  { id := "q6029L94",
    sourceRefs := ["q6029L94Ref0", "q6029L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "烛火为喻，不补具体死亡机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烛火为喻，不补具体死亡机制", content := q6029L94 }] }

theorem q6029L94_contents_closed : q6029L94Record.ContentsClosed := by decide

def q6029L95 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "自身如三月七烛光所映影子/0" []))

def q6029L95Record : SourceReading :=
  { id := "q6029L95",
    sourceRefs := ["q6029L95Ref0", "q6029L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "不把比喻作独立影生物身份定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把比喻作独立影生物身份定义", content := q6029L95 }] }

theorem q6029L95_contents_closed : q6029L95Record.ContentsClosed := by decide

def q6029L96 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "一直潜藏岁月罅隙/0" []) (.pred "能欺瞒天才/0" []))) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "欺瞒天才不简单/0" [])))

def q6029L96Record : SourceReading :=
  { id := "q6029L96",
    sourceRefs := ["q6029L96Ref0", "q6029L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(一直潜藏岁月罅隙&能欺瞒天才)&V「长夜月」:欺瞒天才不简单)", content := q6029L96 }] }

theorem q6029L96_contents_closed : q6029L96Record.ContentsClosed := by decide

def q6029L97 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "「长夜月」") (none) (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")])))

def q6029L97Record : SourceReading :=
  { id := "q6029L97",
    sourceRefs := ["q6029L97Ref0", "q6029L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:E人,x:本世归还岁月火种 $x)", content := q6029L97 }] }

theorem q6029L97_contents_closed : q6029L97Record.ContentsClosed := by decide

def q6029L99 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.neg (.existsE "人" "x" (.pred "本世归还岁月火种/1" [(.var "x")]))))

def q6029L99Record : SourceReading :=
  { id := "q6029L99",
    sourceRefs := ["q6029L99Ref0", "q6029L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "reported:「长夜月」", "node:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:S「长夜月」:!E人,x:本世归还岁月火种 $x", content := q6029L99 }] }

theorem q6029L99_contents_closed : q6029L99Record.ContentsClosed := by decide

def q6029L100 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.believes (.const "「长夜月」") (.pred "敏锐的开拓者必察觉端倪/0" []))

def q6029L100Record : SourceReading :=
  { id := "q6029L100",
    sourceRefs := ["q6029L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "reported:「长夜月」", "node:4e89olm85o4T1761057600608"⟩,
    reading := "@不久前归还负世火种后:(B「长夜月」:敏锐的开拓者必察觉端倪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(B「长夜月」:敏锐的开拓者必察觉端倪)", content := q6029L100 }] }

theorem q6029L100_contents_closed : q6029L100Record.ContentsClosed := by decide

def q6029L101 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.implies (.pred "再创世不能顺利进行/0" []) (.pred "开拓者回想与长夜月初遇/0" [])) (.implies (.pred "开拓者回想与长夜月初遇/0" []) (.pred "长夜月能开启记忆信道抵达此处/0" []))))

def q6029L101Record : SourceReading :=
  { id := "q6029L101",
    sourceRefs := ["q6029L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "reported:「长夜月」", "node:4e89olm85o4T1761057600608"⟩,
    reading := "两环条件，不凭能力推出已成功全部操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两环条件，不凭能力推出已成功全部操作", content := q6029L101 }] }

theorem q6029L101_contents_closed : q6029L101Record.ContentsClosed := by decide

def q6029L102Part0 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.pred "感谢带岁月火种至世界尽头/2" [(.const "「长夜月」"), (.const "开拓者")]) (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月七信赖的同伴/1" [(.const "开拓者")])))

def q6029L102Part0Record : SourceReading :=
  { id := "q6029L102Part0",
    sourceRefs := ["q6029L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "reported:「长夜月」", "node:4e89olm85o4T1761057600608"⟩,
    reading := "@不久前归还负世火种后:(感谢带岁月火种至世界尽头 「长夜月」 开拓者&S「长夜月」:三月七信赖的同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(感谢带岁月火种至世界尽头 「长夜月」 开拓者&S「长夜月」:三月七信赖的同伴 开拓者)", content := q6029L102Part0 }] }

theorem q6029L102Part0_contents_closed : q6029L102Part0Record.ContentsClosed := by decide

def q6029L102Part1 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .intention (.const "「长夜月」") (none) (.pred "当前下一步待述/0" []))

def q6029L102Part1Record : SourceReading :=
  { id := "q6029L102Part1",
    sourceRefs := ["q6029L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "reported:「长夜月」", "node:4e89olm85o4T1761057600608"⟩,
    reading := "?@不久前归还负世火种后:(I「长夜月」:当前下一步待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不久前归还负世火种后:(I「长夜月」:当前下一步待述)", content := q6029L102Part1 }] }

theorem q6029L102Part1_contents_closed : q6029L102Part1Record.ContentsClosed := by decide

def q6029L103 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .intention (.const "「长夜月」") (none) (.pred "收取岁月神权/0" []))

def q6029L103Record : SourceReading :=
  { id := "q6029L103",
    sourceRefs := ["q6029L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "reported:「长夜月」", "node:4e89olm85o4T1761057600608"⟩,
    reading := "@不久前归还负世火种后:(I「长夜月」:收取岁月神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(I「长夜月」:收取岁月神权)", content := q6029L103 }] }

theorem q6029L103_contents_closed : q6029L103Record.ContentsClosed := by decide

def q6029L104 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.believes (.const "「长夜月」") (.pred "敏锐的开拓者必察觉端倪/0" []))

def q6029L104Record : SourceReading :=
  { id := "q6029L104",
    sourceRefs := ["q6029L104Ref0", "q6029L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "reported:「长夜月」", "node:6bdb67pa423T1761057600772"⟩,
    reading := "@不久前归还负世火种后:(B「长夜月」:敏锐的开拓者必察觉端倪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(B「长夜月」:敏锐的开拓者必察觉端倪)", content := q6029L104 }] }

theorem q6029L104_contents_closed : q6029L104Record.ContentsClosed := by decide

def q6029L105 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.implies (.pred "再创世不能顺利进行/0" []) (.pred "开拓者回想与长夜月初遇/0" [])) (.implies (.pred "开拓者回想与长夜月初遇/0" []) (.pred "长夜月能开启记忆信道抵达此处/0" []))))

def q6029L105Record : SourceReading :=
  { id := "q6029L105",
    sourceRefs := ["q6029L105Ref0", "q6029L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "reported:「长夜月」", "node:6bdb67pa423T1761057600772"⟩,
    reading := "两环条件，不凭能力推出已成功全部操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两环条件，不凭能力推出已成功全部操作", content := q6029L105 }] }

theorem q6029L105_contents_closed : q6029L105Record.ContentsClosed := by decide

def q6029L106Part0 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.pred "感谢带岁月火种至世界尽头/2" [(.const "「长夜月」"), (.const "开拓者")]) (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月七信赖的同伴/1" [(.const "开拓者")])))

def q6029L106Part0Record : SourceReading :=
  { id := "q6029L106Part0",
    sourceRefs := ["q6029L106Ref0", "q6029L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "reported:「长夜月」", "node:6bdb67pa423T1761057600772"⟩,
    reading := "@不久前归还负世火种后:(感谢带岁月火种至世界尽头 「长夜月」 开拓者&S「长夜月」:三月七信赖的同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(感谢带岁月火种至世界尽头 「长夜月」 开拓者&S「长夜月」:三月七信赖的同伴 开拓者)", content := q6029L106Part0 }] }

theorem q6029L106Part0_contents_closed : q6029L106Part0Record.ContentsClosed := by decide

def q6029L106Part1 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .intention (.const "「长夜月」") (none) (.pred "当前下一步待述/0" []))

def q6029L106Part1Record : SourceReading :=
  { id := "q6029L106Part1",
    sourceRefs := ["q6029L106Ref0", "q6029L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "reported:「长夜月」", "node:6bdb67pa423T1761057600772"⟩,
    reading := "?@不久前归还负世火种后:(I「长夜月」:当前下一步待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不久前归还负世火种后:(I「长夜月」:当前下一步待述)", content := q6029L106Part1 }] }

theorem q6029L106Part1_contents_closed : q6029L106Part1Record.ContentsClosed := by decide

def q6029L107 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .intention (.const "「长夜月」") (none) (.pred "收取岁月神权/0" []))

def q6029L107Record : SourceReading :=
  { id := "q6029L107",
    sourceRefs := ["q6029L107Ref0", "q6029L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "reported:「长夜月」", "node:6bdb67pa423T1761057600772"⟩,
    reading := "@不久前归还负世火种后:(I「长夜月」:收取岁月神权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(I「长夜月」:收取岁月神权)", content := q6029L107 }] }

theorem q6029L107_contents_closed : q6029L107Record.ContentsClosed := by decide

def q6029L108 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.conj (.pred "在乎/2" [(.const "长夜月"), (.const "三月七")]) (.forallE "人" "x" (.implies (.pred "三月七珍视伙伴/1" [(.var "x")]) (.pred "在乎/2" [(.const "长夜月"), (.var "x")])))) (.forallE "事物" "y" (.implies (.pred "在乎/2" [(.const "长夜月"), (.var "y")]) (.disj (.eq (.var "y") (.const "三月七")) (.pred "三月七珍视伙伴/1" [(.var "y")]))))))

def q6029L108Record : SourceReading :=
  { id := "q6029L108",
    sourceRefs := ["q6029L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(在乎 长夜月 三月七&F人,x:(三月七珍视伙伴 $x>在乎 长夜月 $x)&F事物,y:(在乎 长夜月 $y>(= $y 三月七|三月七珍视伙伴 $y))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(在乎 长夜月 三月七&F人,x:(三月七珍视伙伴 $x>在乎 长夜月 $x)&F事物,y:(在乎 长夜月 $y>(= $y 三月七|三月七珍视伙伴 $y))))", content := q6029L108 }] }

theorem q6029L108_contents_closed : q6029L108Record.ContentsClosed := by decide

def q6029L109 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "神权本身不重要/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "借神权介入世界运转/0" [])))

def q6029L109Record : SourceReading :=
  { id := "q6029L109",
    sourceRefs := ["q6029L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", content := q6029L109 }] }

theorem q6029L109_contents_closed : q6029L109Record.ContentsClosed := by decide

def q6029L110 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "开拓者清楚再创世原理/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "以负世者记忆为蓝本开启下一世代演算/1" [(.const "再创世")])))

def q6029L110Record : SourceReading :=
  { id := "q6029L110",
    sourceRefs := ["q6029L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", content := q6029L110 }] }

theorem q6029L110_contents_closed : q6029L110Record.ContentsClosed := by decide

def q6029L111 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "不可动摇的再创世机制是天才抗铁墓关键/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "再为该机制提供助力/0" [])))

def q6029L111Record : SourceReading :=
  { id := "q6029L111",
    sourceRefs := ["q6029L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", content := q6029L111 }] }

theorem q6029L111_contents_closed : q6029L111Record.ContentsClosed := by decide

def q6029L112 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "允许过滤记忆/1" [(.const "开拓者")])) (.ascription .intention (.const "「长夜月」") (none) (.forallE "记忆" "m" (.implies (.pred "开拓者记忆/1" [(.var "m")]) (.conj (.implies (.pred "合适种子/1" [(.var "m")]) (.pred "保留/2" [(.const "长夜月"), (.var "m")])) (.implies (.neg (.pred "合适种子/1" [(.var "m")])) (.pred "剔除/2" [(.const "长夜月"), (.var "m")]))))))) (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "如此过滤记忆/0" []) (.pred "完成空前再创世/0" []))))

def q6029L112Record : SourceReading :=
  { id := "q6029L112",
    sourceRefs := ["q6029L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", content := q6029L112 }] }

theorem q6029L112_contents_closed : q6029L112Record.ContentsClosed := by decide

def q6029L113 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .prediction (.const "「长夜月」") (none) (.pred "此过滤不需很久/0" [])) (.ascription .request (.const "「长夜月」") (none) (.pred "一同步入感官之雨/1" [(.const "开拓者")]))) (.ascription .promise (.const "「长夜月」") (none) (.pred "告知谁该忘却谁该记住/2" [(.const "长夜月"), (.const "开拓者")])))

def q6029L113Record : SourceReading :=
  { id := "q6029L113",
    sourceRefs := ["q6029L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", content := q6029L113 }] }

theorem q6029L113_contents_closed : q6029L113Record.ContentsClosed := by decide

def q6029L114 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .prediction (.const "「长夜月」") (none) (.pred "以开拓者记忆重编世界因果使无瑕翁法罗斯诞生/0" []))

def q6029L114Record : SourceReading :=
  { id := "q6029L114",
    sourceRefs := ["q6029L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "计划效果宣称，非已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划效果宣称，非已完成", content := q6029L114 }] }

theorem q6029L114_contents_closed : q6029L114Record.ContentsClosed := by decide

def q6029L115 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "此战关乎银河命运/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "本战万全之法/1" [(.const "当前记忆筛选方案")]) (.forallE "方案" "x" (.implies (.pred "本战万全之法/1" [(.var "x")]) (.eq (.var "x") (.const "当前记忆筛选方案"))))))) (.ascription .prediction (.const "「长夜月」") (none) (.pred "此法必胜毁灭并为开拓作重大贡献/0" [])))

def q6029L115Record : SourceReading :=
  { id := "q6029L115",
    sourceRefs := ["q6029L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "reported:「长夜月」", "node:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", content := q6029L115 }] }

theorem q6029L115_contents_closed : q6029L115Record.ContentsClosed := by decide

def q6029L116 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "神权本身不重要/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "借神权介入世界运转/0" [])))

def q6029L116Record : SourceReading :=
  { id := "q6029L116",
    sourceRefs := ["q6029L116Ref0", "q6029L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", content := q6029L116 }] }

theorem q6029L116_contents_closed : q6029L116Record.ContentsClosed := by decide

def q6029L117 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "开拓者清楚再创世原理/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "以负世者记忆为蓝本开启下一世代演算/1" [(.const "再创世")])))

def q6029L117Record : SourceReading :=
  { id := "q6029L117",
    sourceRefs := ["q6029L117Ref0", "q6029L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", content := q6029L117 }] }

theorem q6029L117_contents_closed : q6029L117Record.ContentsClosed := by decide

def q6029L118 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "不可动摇的再创世机制是天才抗铁墓关键/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "再为该机制提供助力/0" [])))

def q6029L118Record : SourceReading :=
  { id := "q6029L118",
    sourceRefs := ["q6029L118Ref0", "q6029L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", content := q6029L118 }] }

theorem q6029L118_contents_closed : q6029L118Record.ContentsClosed := by decide

def q6029L119 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "允许过滤记忆/1" [(.const "开拓者")])) (.ascription .intention (.const "「长夜月」") (none) (.forallE "记忆" "m" (.implies (.pred "开拓者记忆/1" [(.var "m")]) (.conj (.implies (.pred "合适种子/1" [(.var "m")]) (.pred "保留/2" [(.const "长夜月"), (.var "m")])) (.implies (.neg (.pred "合适种子/1" [(.var "m")])) (.pred "剔除/2" [(.const "长夜月"), (.var "m")]))))))) (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "如此过滤记忆/0" []) (.pred "完成空前再创世/0" []))))

def q6029L119Record : SourceReading :=
  { id := "q6029L119",
    sourceRefs := ["q6029L119Ref0", "q6029L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", content := q6029L119 }] }

theorem q6029L119_contents_closed : q6029L119Record.ContentsClosed := by decide

def q6029L120 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .prediction (.const "「长夜月」") (none) (.pred "此过滤不需很久/0" [])) (.ascription .request (.const "「长夜月」") (none) (.pred "一同步入感官之雨/1" [(.const "开拓者")]))) (.ascription .promise (.const "「长夜月」") (none) (.pred "告知谁该忘却谁该记住/2" [(.const "长夜月"), (.const "开拓者")])))

def q6029L120Record : SourceReading :=
  { id := "q6029L120",
    sourceRefs := ["q6029L120Ref0", "q6029L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", content := q6029L120 }] }

theorem q6029L120_contents_closed : q6029L120Record.ContentsClosed := by decide

def q6029L121 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .prediction (.const "「长夜月」") (none) (.pred "以开拓者记忆重编世界因果使无瑕翁法罗斯诞生/0" []))

def q6029L121Record : SourceReading :=
  { id := "q6029L121",
    sourceRefs := ["q6029L121Ref0", "q6029L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "计划效果宣称，非已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划效果宣称，非已完成", content := q6029L121 }] }

theorem q6029L121_contents_closed : q6029L121Record.ContentsClosed := by decide

def q6029L122 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "此战关乎银河命运/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "本战万全之法/1" [(.const "当前记忆筛选方案")]) (.forallE "方案" "x" (.implies (.pred "本战万全之法/1" [(.var "x")]) (.eq (.var "x") (.const "当前记忆筛选方案"))))))) (.ascription .prediction (.const "「长夜月」") (none) (.pred "此法必胜毁灭并为开拓作重大贡献/0" [])))

def q6029L122Record : SourceReading :=
  { id := "q6029L122",
    sourceRefs := ["q6029L122Ref0", "q6029L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "reported:「长夜月」", "node:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", content := q6029L122 }] }

theorem q6029L122_contents_closed : q6029L122Record.ContentsClosed := by decide

def q6029L123 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.neg (.pred "当前存在/1" [(.const "三月七")])) (.pred "仍有弥补机会/1" [(.const "开拓者")])))

def q6029L123Record : SourceReading :=
  { id := "q6029L123",
    sourceRefs := ["q6029L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(!当前存在 三月七&仍有弥补机会 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(!当前存在 三月七&仍有弥补机会 开拓者))", content := q6029L123 }] }

theorem q6029L123_contents_closed : q6029L123Record.ContentsClosed := by decide

def q6029L124 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "神权本身不重要/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "借神权介入世界运转/0" [])))

def q6029L124Record : SourceReading :=
  { id := "q6029L124",
    sourceRefs := ["q6029L124Ref0", "q6029L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V「长夜月」:神权本身不重要&I「长夜月」:借神权介入世界运转)", content := q6029L124 }] }

theorem q6029L124_contents_closed : q6029L124Record.ContentsClosed := by decide

def q6029L125 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "开拓者清楚再创世原理/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "以负世者记忆为蓝本开启下一世代演算/1" [(.const "再创世")])))

def q6029L125Record : SourceReading :=
  { id := "q6029L125",
    sourceRefs := ["q6029L125Ref0", "q6029L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:开拓者清楚再创世原理&S「长夜月」:以负世者记忆为蓝本开启下一世代演算 再创世)", content := q6029L125 }] }

theorem q6029L125_contents_closed : q6029L125Record.ContentsClosed := by decide

def q6029L126 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "不可动摇的再创世机制是天才抗铁墓关键/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "再为该机制提供助力/0" [])))

def q6029L126Record : SourceReading :=
  { id := "q6029L126",
    sourceRefs := ["q6029L126Ref0", "q6029L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:不可动摇的再创世机制是天才抗铁墓关键&I「长夜月」:再为该机制提供助力)", content := q6029L126 }] }

theorem q6029L126_contents_closed : q6029L126Record.ContentsClosed := by decide

def q6029L127 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "允许过滤记忆/1" [(.const "开拓者")])) (.ascription .intention (.const "「长夜月」") (none) (.forallE "记忆" "m" (.implies (.pred "开拓者记忆/1" [(.var "m")]) (.conj (.implies (.pred "合适种子/1" [(.var "m")]) (.pred "保留/2" [(.const "长夜月"), (.var "m")])) (.implies (.neg (.pred "合适种子/1" [(.var "m")])) (.pred "剔除/2" [(.const "长夜月"), (.var "m")]))))))) (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "如此过滤记忆/0" []) (.pred "完成空前再创世/0" []))))

def q6029L127Record : SourceReading :=
  { id := "q6029L127",
    sourceRefs := ["q6029L127Ref0", "q6029L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R「长夜月」:允许过滤记忆 开拓者&I「长夜月」:F记忆,m:(开拓者记忆 $m>((合适种子 $m>保留 长夜月 $m)&(!合适种子 $m>剔除 长夜月 $m)))&P「长夜月」:(如此过滤记忆>完成空前再创世))", content := q6029L127 }] }

theorem q6029L127_contents_closed : q6029L127Record.ContentsClosed := by decide

def q6029L128 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .prediction (.const "「长夜月」") (none) (.pred "此过滤不需很久/0" [])) (.ascription .request (.const "「长夜月」") (none) (.pred "一同步入感官之雨/1" [(.const "开拓者")]))) (.ascription .promise (.const "「长夜月」") (none) (.pred "告知谁该忘却谁该记住/2" [(.const "长夜月"), (.const "开拓者")])))

def q6029L128Record : SourceReading :=
  { id := "q6029L128",
    sourceRefs := ["q6029L128Ref0", "q6029L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(P「长夜月」:此过滤不需很久&R「长夜月」:一同步入感官之雨 开拓者&M「长夜月」:告知谁该忘却谁该记住 长夜月 开拓者)", content := q6029L128 }] }

theorem q6029L128_contents_closed : q6029L128Record.ContentsClosed := by decide

def q6029L129 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .prediction (.const "「长夜月」") (none) (.pred "以开拓者记忆重编世界因果使无瑕翁法罗斯诞生/0" []))

def q6029L129Record : SourceReading :=
  { id := "q6029L129",
    sourceRefs := ["q6029L129Ref0", "q6029L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "计划效果宣称，非已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划效果宣称，非已完成", content := q6029L129 }] }

theorem q6029L129_contents_closed : q6029L129Record.ContentsClosed := by decide

def q6029L130 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.conj (.ascription .question (.const "「长夜月」") (none) (.pred "此战关乎银河命运/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "本战万全之法/1" [(.const "当前记忆筛选方案")]) (.forallE "方案" "x" (.implies (.pred "本战万全之法/1" [(.var "x")]) (.eq (.var "x") (.const "当前记忆筛选方案"))))))) (.ascription .prediction (.const "「长夜月」") (none) (.pred "此法必胜毁灭并为开拓作重大贡献/0" [])))

def q6029L130Record : SourceReading :=
  { id := "q6029L130",
    sourceRefs := ["q6029L130Ref0", "q6029L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "reported:「长夜月」", "node:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q「长夜月」:此战关乎银河命运&S「长夜月」:(本战万全之法 当前记忆筛选方案&F方案,x:(本战万全之法 $x> = $x 当前记忆筛选方案))&P「长夜月」:此法必胜毁灭并为开拓作重大贡献)", content := q6029L130 }] }

theorem q6029L130_contents_closed : q6029L130Record.ContentsClosed := by decide

def q6029L131 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.neg (.pred "意外开拓者拒绝/0" [])) (.pred "此刻不需要开拓者信任/0" [])))

def q6029L131Record : SourceReading :=
  { id := "q6029L131",
    sourceRefs := ["q6029L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:7ovkmn6ufe5T1761057695321", "reported:「长夜月」", "node:7ovkmn6ufe5T1761057695321"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(!意外开拓者拒绝&此刻不需要开拓者信任))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(!意外开拓者拒绝&此刻不需要开拓者信任))", content := q6029L131 }] }

theorem q6029L131_contents_closed : q6029L131Record.ContentsClosed := by decide

def q6029L132 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q6029L132Record : SourceReading :=
  { id := "q6029L132",
    sourceRefs := ["q6029L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:7ovkmn6ufe5T1761057695321", "reported:「长夜月」", "node:7ovkmn6ufe5T1761057695321"⟩,
    reading := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", content := q6029L132 }] }

theorem q6029L132_contents_closed : q6029L132Record.ContentsClosed := by decide

def q6029L133 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.at "三月七消失前" (.conj (.ascription .wish (.const "三月七") (none) (.pred "开拓旅途一直继续/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "当时唯一愿望为开拓旅途继续/0" [])))))

def q6029L133Record : SourceReading :=
  { id := "q6029L133",
    sourceRefs := ["q6029L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:7ovkmn6ufe5T1761057695321", "reported:「长夜月」", "node:7ovkmn6ufe5T1761057695321"⟩,
    reading := "转述唯一愿望，不自动推出同意逐项删忆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述唯一愿望，不自动推出同意逐项删忆方案", content := q6029L133 }] }

theorem q6029L133_contents_closed : q6029L133Record.ContentsClosed := by decide

def q6029L134 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "替三月七实现开拓旅途继续愿望/0" []))

def q6029L134Record : SourceReading :=
  { id := "q6029L134",
    sourceRefs := ["q6029L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:7ovkmn6ufe5T1761057695321", "reported:「长夜月」", "node:7ovkmn6ufe5T1761057695321"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", content := q6029L134 }] }

theorem q6029L134_contents_closed : q6029L134Record.ContentsClosed := by decide

def q6029L135 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.forallE "人" "x" (.implies (.disj (.disj (.pred "凡人/1" [(.var "x")]) (.pred "缺陷者/1" [(.var "x")])) (.pred "失败英雄/1" [(.var "x")])) (.conj (.pred "无法滋养世界/1" [(.var "x")]) (.pred "只成记忆杂质/1" [(.var "x")])))))

def q6029L135Record : SourceReading :=
  { id := "q6029L135",
    sourceRefs := ["q6029L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:c506b509meT1761057695505", "reported:「长夜月」", "node:c506b509meT1761057695505"⟩,
    reading := "长夜月筛选价值判断，不作客观人物价值公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长夜月筛选价值判断，不作客观人物价值公理", content := q6029L135 }] }

theorem q6029L135_contents_closed : q6029L135Record.ContentsClosed := by decide

def q6029L136 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.forallE "人" "x" (.implies (.pred "与天才相抗/1" [(.var "x")]) (.pred "达到天才同样高度/1" [(.var "x")])))) (.ascription .assertion (.const "「长夜月」") (none) (.pred "接受与来古士行为无异的评价/0" [])))

def q6029L136Record : SourceReading :=
  { id := "q6029L136",
    sourceRefs := ["q6029L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "reported:「长夜月」", "node:roanuc42ecT1761057695790"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:F人,x:(与天才相抗 $x>达到天才同样高度 $x)&S「长夜月」:接受与来古士行为无异的评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:F人,x:(与天才相抗 $x>达到天才同样高度 $x)&S「长夜月」:接受与来古士行为无异的评价)", content := q6029L136 }] }

theorem q6029L136_contents_closed : q6029L136Record.ContentsClosed := by decide

def q6029L137 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .wish (.const "三月七") (none) (.pred "同意当前做法/0" [])))

def q6029L137Record : SourceReading :=
  { id := "q6029L137",
    sourceRefs := ["q6029L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "reported:「长夜月」", "node:roanuc42ecT1761057695790"⟩,
    reading := "她的转述与133实际明示愿望分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的转述与133实际明示愿望分开", content := q6029L137 }] }

theorem q6029L137_contents_closed : q6029L137Record.ContentsClosed := by decide

def q6029L138 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q6029L138Record : SourceReading :=
  { id := "q6029L138",
    sourceRefs := ["q6029L138Ref0", "q6029L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "reported:「长夜月」", "node:roanuc42ecT1761057695790"⟩,
    reading := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", content := q6029L138 }] }

theorem q6029L138_contents_closed : q6029L138Record.ContentsClosed := by decide

def q6029L139 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.at "三月七消失前" (.conj (.ascription .wish (.const "三月七") (none) (.pred "开拓旅途一直继续/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "当时唯一愿望为开拓旅途继续/0" [])))))

def q6029L139Record : SourceReading :=
  { id := "q6029L139",
    sourceRefs := ["q6029L139Ref0", "q6029L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "reported:「长夜月」", "node:roanuc42ecT1761057695790"⟩,
    reading := "转述唯一愿望，不自动推出同意逐项删忆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述唯一愿望，不自动推出同意逐项删忆方案", content := q6029L139 }] }

theorem q6029L139_contents_closed : q6029L139Record.ContentsClosed := by decide

def q6029L140 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "替三月七实现开拓旅途继续愿望/0" []))

def q6029L140Record : SourceReading :=
  { id := "q6029L140",
    sourceRefs := ["q6029L140Ref0", "q6029L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "reported:「长夜月」", "node:roanuc42ecT1761057695790"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", content := q6029L140 }] }

theorem q6029L140_contents_closed : q6029L140Record.ContentsClosed := by decide

def q6029L141 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.neg (.pred "自己就是三月七人格/0" [])) (.pred "心灵紧密相邻/2" [(.const "长夜月"), (.const "三月七")])))

def q6029L141Record : SourceReading :=
  { id := "q6029L141",
    sourceRefs := ["q6029L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "reported:「长夜月」", "node:qowq0w9gj9T1761057696060"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:(!自己就是三月七人格&心灵紧密相邻 长夜月 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:(!自己就是三月七人格&心灵紧密相邻 长夜月 三月七))", content := q6029L141 }] }

theorem q6029L141_contents_closed : q6029L141Record.ContentsClosed := by decide

def q6029L142 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .wish (.const "三月七") (none) (.pred "同意当前做法/0" [])))

def q6029L142Record : SourceReading :=
  { id := "q6029L142",
    sourceRefs := ["q6029L142Ref0", "q6029L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "reported:「长夜月」", "node:qowq0w9gj9T1761057696060"⟩,
    reading := "她的转述与133实际明示愿望分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的转述与133实际明示愿望分开", content := q6029L142 }] }

theorem q6029L142_contents_closed : q6029L142Record.ContentsClosed := by decide

def q6029L143 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q6029L143Record : SourceReading :=
  { id := "q6029L143",
    sourceRefs := ["q6029L143Ref0", "q6029L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "reported:「长夜月」", "node:qowq0w9gj9T1761057696060"⟩,
    reading := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", content := q6029L143 }] }

theorem q6029L143_contents_closed : q6029L143Record.ContentsClosed := by decide

def q6029L144 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.at "三月七消失前" (.conj (.ascription .wish (.const "三月七") (none) (.pred "开拓旅途一直继续/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "当时唯一愿望为开拓旅途继续/0" [])))))

def q6029L144Record : SourceReading :=
  { id := "q6029L144",
    sourceRefs := ["q6029L144Ref0", "q6029L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "reported:「长夜月」", "node:qowq0w9gj9T1761057696060"⟩,
    reading := "转述唯一愿望，不自动推出同意逐项删忆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述唯一愿望，不自动推出同意逐项删忆方案", content := q6029L144 }] }

theorem q6029L144_contents_closed : q6029L144Record.ContentsClosed := by decide

def q6029L145 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "替三月七实现开拓旅途继续愿望/0" []))

def q6029L145Record : SourceReading :=
  { id := "q6029L145",
    sourceRefs := ["q6029L145Ref0", "q6029L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "reported:「长夜月」", "node:qowq0w9gj9T1761057696060"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", content := q6029L145 }] }

theorem q6029L145_contents_closed : q6029L145Record.ContentsClosed := by decide

def q6029L146 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "「长夜月」") (none) (.conj (.pred "被遗忘为生命常态/0" []) (.pred "宇宙如堆弃物荒地且珍物无人拾/0" [])))

def q6029L146Record : SourceReading :=
  { id := "q6029L146",
    sourceRefs := ["q6029L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "reported:「长夜月」", "node:wk4r9ggtndhT1761057762023"⟩,
    reading := "宇宙比喻，不立物理垃圾遍布定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宇宙比喻，不立物理垃圾遍布定义", content := q6029L146 }] }

theorem q6029L146_contents_closed : q6029L146Record.ContentsClosed := by decide

def q6029L147 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .wish (.const "三月七") (none) (.pred "同意当前做法/0" [])))

def q6029L147Record : SourceReading :=
  { id := "q6029L147",
    sourceRefs := ["q6029L147Ref0", "q6029L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "reported:「长夜月」", "node:wk4r9ggtndhT1761057762023"⟩,
    reading := "她的转述与133实际明示愿望分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的转述与133实际明示愿望分开", content := q6029L147 }] }

theorem q6029L147_contents_closed : q6029L147Record.ContentsClosed := by decide

def q6029L148 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q6029L148Record : SourceReading :=
  { id := "q6029L148",
    sourceRefs := ["q6029L148Ref0", "q6029L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "reported:「长夜月」", "node:wk4r9ggtndhT1761057762023"⟩,
    reading := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", content := q6029L148 }] }

theorem q6029L148_contents_closed : q6029L148Record.ContentsClosed := by decide

def q6029L149 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.at "三月七消失前" (.conj (.ascription .wish (.const "三月七") (none) (.pred "开拓旅途一直继续/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "当时唯一愿望为开拓旅途继续/0" [])))))

def q6029L149Record : SourceReading :=
  { id := "q6029L149",
    sourceRefs := ["q6029L149Ref0", "q6029L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "reported:「长夜月」", "node:wk4r9ggtndhT1761057762023"⟩,
    reading := "转述唯一愿望，不自动推出同意逐项删忆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述唯一愿望，不自动推出同意逐项删忆方案", content := q6029L149 }] }

theorem q6029L149_contents_closed : q6029L149Record.ContentsClosed := by decide

def q6029L150 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "替三月七实现开拓旅途继续愿望/0" []))

def q6029L150Record : SourceReading :=
  { id := "q6029L150",
    sourceRefs := ["q6029L150Ref0", "q6029L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "reported:「长夜月」", "node:wk4r9ggtndhT1761057762023"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", content := q6029L150 }] }

theorem q6029L150_contents_closed : q6029L150Record.ContentsClosed := by decide

def q6029L151 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.forallE "人" "x" (.implies (.pred "与天才相抗/1" [(.var "x")]) (.pred "达到天才同样高度/1" [(.var "x")])))) (.ascription .assertion (.const "「长夜月」") (none) (.pred "接受与来古士行为无异的评价/0" [])))

def q6029L151Record : SourceReading :=
  { id := "q6029L151",
    sourceRefs := ["q6029L151Ref0", "q6029L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "reported:「长夜月」", "node:qwmmnfj9k8T1761057762324"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:F人,x:(与天才相抗 $x>达到天才同样高度 $x)&S「长夜月」:接受与来古士行为无异的评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:F人,x:(与天才相抗 $x>达到天才同样高度 $x)&S「长夜月」:接受与来古士行为无异的评价)", content := q6029L151 }] }

theorem q6029L151_contents_closed : q6029L151Record.ContentsClosed := by decide

def q6029L152 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .wish (.const "三月七") (none) (.pred "同意当前做法/0" [])))

def q6029L152Record : SourceReading :=
  { id := "q6029L152",
    sourceRefs := ["q6029L152Ref0", "q6029L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "reported:「长夜月」", "node:qwmmnfj9k8T1761057762324"⟩,
    reading := "她的转述与133实际明示愿望分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的转述与133实际明示愿望分开", content := q6029L152 }] }

theorem q6029L152_contents_closed : q6029L152Record.ContentsClosed := by decide

def q6029L153 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q6029L153Record : SourceReading :=
  { id := "q6029L153",
    sourceRefs := ["q6029L153Ref0", "q6029L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "reported:「长夜月」", "node:qwmmnfj9k8T1761057762324"⟩,
    reading := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文格言，未定义具体种子，不泛化为所有生物繁殖规律", content := q6029L153 }] }

theorem q6029L153_contents_closed : q6029L153Record.ContentsClosed := by decide

def q6029L154 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .hearsay (.const "「长夜月」") (none) (.at "三月七消失前" (.conj (.ascription .wish (.const "三月七") (none) (.pred "开拓旅途一直继续/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "当时唯一愿望为开拓旅途继续/0" [])))))

def q6029L154Record : SourceReading :=
  { id := "q6029L154",
    sourceRefs := ["q6029L154Ref0", "q6029L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "reported:「长夜月」", "node:qwmmnfj9k8T1761057762324"⟩,
    reading := "转述唯一愿望，不自动推出同意逐项删忆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述唯一愿望，不自动推出同意逐项删忆方案", content := q6029L154 }] }

theorem q6029L154_contents_closed : q6029L154Record.ContentsClosed := by decide

def q6029L155 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "替三月七实现开拓旅途继续愿望/0" []))

def q6029L155Record : SourceReading :=
  { id := "q6029L155",
    sourceRefs := ["q6029L155Ref0", "q6029L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "reported:「长夜月」", "node:qwmmnfj9k8T1761057762324"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:替三月七实现开拓旅途继续愿望)", content := q6029L155 }] }

theorem q6029L155_contents_closed : q6029L155Record.ContentsClosed := by decide

def q6029L156 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .question (.const "昔涟") (none) (.pred "发生何事/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "开拓者意识突然遥远/0" [])))

def q6029L156Record : SourceReading :=
  { id := "q6029L156",
    sourceRefs := ["q6029L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:昔涟", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(Q昔涟:发生何事 开拓者&S昔涟:开拓者意识突然遥远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q昔涟:发生何事 开拓者&S昔涟:开拓者意识突然遥远)", content := q6029L156 }] }

theorem q6029L156_contents_closed : q6029L156Record.ContentsClosed := by decide

def q6029L157 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .promise (.const "「长夜月」") (none) (.pred "星穹列车同伴必在新世界重逢/0" []))

def q6029L157Record : SourceReading :=
  { id := "q6029L157",
    sourceRefs := ["q6029L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜月」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(M「长夜月」:星穹列车同伴必在新世界重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(M「长夜月」:星穹列车同伴必在新世界重逢)", content := q6029L157 }] }

theorem q6029L157_contents_closed : q6029L157Record.ContentsClosed := by decide

def q6029L158 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .invitation (.const "「长夜月」") (none) (.pred "沉入忘却海成为客人/1" [(.const "开拓者")]))

def q6029L158Record : SourceReading :=
  { id := "q6029L158",
    sourceRefs := ["q6029L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜月」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(J「长夜月」:沉入忘却海成为客人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(J「长夜月」:沉入忘却海成为客人 开拓者)", content := q6029L158 }] }

theorem q6029L158_contents_closed : q6029L158Record.ContentsClosed := by decide

def q6029L159 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "能有很多私人相处时间/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "无法拒绝当前邀请/1" [(.const "开拓者")])))

def q6029L159Record : SourceReading :=
  { id := "q6029L159",
    sourceRefs := ["q6029L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜月」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:能有很多私人相处时间&S「长夜月」:无法拒绝当前邀请 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:能有很多私人相处时间&S「长夜月」:无法拒绝当前邀请 开拓者)", content := q6029L159 }] }

theorem q6029L159_contents_closed : q6029L159Record.ContentsClosed := by decide

def q6029L161 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "当前忆潮来自三月七/0" []))

def q6029L161Record : SourceReading :=
  { id := "q6029L161",
    sourceRefs := ["q6029L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜月」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:当前忆潮来自三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:当前忆潮来自三月七)", content := q6029L161 }] }

theorem q6029L161_contents_closed : q6029L161Record.ContentsClosed := by decide

def q6029L162 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "「长夜月」") (none) (.pred "当前忆潮为三月七深层记忆/0" []))

def q6029L162Record : SourceReading :=
  { id := "q6029L162",
    sourceRefs := ["q6029L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜月」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(S「长夜月」:当前忆潮为三月七深层记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S「长夜月」:当前忆潮为三月七深层记忆)", content := q6029L162 }] }

theorem q6029L162_contents_closed : q6029L162Record.ContentsClosed := by decide

def q6029L163 : StarRail.Rich.Formula :=
  .pred "呈现似乎久远记忆/1" [(.const "当前场景")]

def q6029L163Record : SourceReading :=
  { id := "q6029L163",
    sourceRefs := ["q6029L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "narrator", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "?呈现似乎久远记忆 当前场景", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呈现似乎久远记忆 当前场景", content := q6029L163 }] }

theorem q6029L163_contents_closed : q6029L163Record.ContentsClosed := by decide

def q6029L165 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "此前见过眼前同貌者且现在不太吃惊/0" []))

def q6029L165Record : SourceReading :=
  { id := "q6029L165",
    sourceRefs := ["q6029L165Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:此前见过眼前同貌者且现在不太吃惊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:此前见过眼前同貌者且现在不太吃惊)", content := q6029L165 }] }

theorem q6029L165_contents_closed : q6029L165Record.ContentsClosed := by decide

def q6029L166 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "首次相见在列车纯美骑士来访当晚/0" []))

def q6029L166Record : SourceReading :=
  { id := "q6029L166",
    sourceRefs := ["q6029L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:首次相见在列车纯美骑士来访当晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:首次相见在列车纯美骑士来访当晚)", content := q6029L166 }] }

theorem q6029L166_contents_closed : q6029L166Record.ContentsClosed := by decide

def q6029L167 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "当时同貌者同样无声现身/0" []))

def q6029L167Record : SourceReading :=
  { id := "q6029L167",
    sourceRefs := ["q6029L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "宇宙幻觉之夜为源页面编辑互链，非人物说话内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宇宙幻觉之夜为源页面编辑互链，非人物说话内容", content := q6029L167 }] }

theorem q6029L167_contents_closed : q6029L167Record.ContentsClosed := by decide

def q6029L169 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .question (.const "「三月七」") (none) (.pred "还记得进入翁法罗斯至今时长/1" [(.const "三月七")]))

def q6029L169Record : SourceReading :=
  { id := "q6029L169",
    sourceRefs := ["q6029L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(Q「三月七」:还记得进入翁法罗斯至今时长 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(Q「三月七」:还记得进入翁法罗斯至今时长 三月七)", content := q6029L169 }] }

theorem q6029L169_contents_closed : q6029L169Record.ContentsClosed := by decide

def q6029L170 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .evaluation (.const "三月七") (none) (.pred "要求记住经过时长过于苛刻/0" []))

def q6029L170Record : SourceReading :=
  { id := "q6029L170",
    sourceRefs := ["q6029L170Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(V三月七:要求记住经过时长过于苛刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(V三月七:要求记住经过时长过于苛刻)", content := q6029L170 }] }

theorem q6029L170_contents_closed : q6029L170Record.ContentsClosed := by decide

def q6029L171 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.intEq (.measure "天数/1" [(.const "三月七进入翁法罗斯至所示记忆时点")]) (.lit 97)))

def q6029L171Record : SourceReading :=
  { id := "q6029L171",
    sourceRefs := ["q6029L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S「三月七」:#天数 三月七进入翁法罗斯至所示记忆时点 97)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S「三月七」:#天数 三月七进入翁法罗斯至所示记忆时点 97)", content := q6029L171 }] }

theorem q6029L171_contents_closed : q6029L171Record.ContentsClosed := by decide

def q6029L172 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.conj (.intEq (.measure "天数/1" [(.const "三月七遍历世界历程")]) (.lit 97)) (.forallE "地点" "l" (.implies (.pred "本世界角落/1" [(.var "l")]) (.pred "三月七曾走到/1" [(.var "l")])))))

def q6029L172Record : SourceReading :=
  { id := "q6029L172",
    sourceRefs := ["q6029L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S「三月七」:(#天数 三月七遍历世界历程 97&F地点,l:(本世界角落 $l>三月七曾走到 $l)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S「三月七」:(#天数 三月七遍历世界历程 97&F地点,l:(本世界角落 $l>三月七曾走到 $l)))", content := q6029L172 }] }

theorem q6029L172_contents_closed : q6029L172Record.ContentsClosed := by decide

def q6029L173 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.conj (.neg (.existsE "人" "x" (.pred "能看见当前三月七/1" [(.var "x")]))) (.forallE "人" "y" (.neg (.pred "三月七能干涉/1" [(.var "y")])))))

def q6029L173Record : SourceReading :=
  { id := "q6029L173",
    sourceRefs := ["q6029L173Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "限此次幽灵阶段与所述世界人物，不能推出她此后永远不能交互", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限此次幽灵阶段与所述世界人物，不能推出她此后永远不能交互", content := q6029L173 }] }

theorem q6029L173_contents_closed : q6029L173Record.ContentsClosed := by decide

def q6029L174 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .evaluation (.const "「三月七」") (none) (.pred "当前三月七如脱化肉身忆者迷因/0" [])) (.ascription .assertion (.const "「三月七」") (none) (.pred "无人知晓当前三月七存在/0" [])))

def q6029L174Record : SourceReading :=
  { id := "q6029L174",
    sourceRefs := ["q6029L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "角色说明，当前同貌者与后述来古士交互需另审视角/时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色说明，当前同貌者与后述来古士交互需另审视角/时点", content := q6029L174 }] }

theorem q6029L174_contents_closed : q6029L174Record.ContentsClosed := by decide

def q6029L175 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .obligation (.const "三月七") (none) (.pred "不能无所作为/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "这个世界过于恐怖/0" [])))

def q6029L175Record : SourceReading :=
  { id := "q6029L175",
    sourceRefs := ["q6029L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(D三月七:不能无所作为&S三月七:这个世界过于恐怖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(D三月七:不能无所作为&S三月七:这个世界过于恐怖)", content := q6029L175 }] }

theorem q6029L175_contents_closed : q6029L175Record.ContentsClosed := by decide

def q6029L176 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开拓者丹恒已启程/0" [])) (.possible (.const "三月七") (.pred "下一秒列车可能现于天边/0" [])))

def q6029L176Record : SourceReading :=
  { id := "q6029L176",
    sourceRefs := ["q6029L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:开拓者丹恒已启程&Y三月七:下一秒列车可能现于天边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:开拓者丹恒已启程&Y三月七:下一秒列车可能现于天边)", content := q6029L176 }] }

theorem q6029L176_contents_closed : q6029L176Record.ContentsClosed := by decide

def q6029L177 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.at "三月七脑海闪过的可能场景" (.pred "多种场景中来客无人生还/0" []))

def q6029L177Record : SourceReading :=
  { id := "q6029L177",
    sourceRefs := ["q6029L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "narrator", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "想象或预见呈现未标性质，非叙述实际全员死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想象或预见呈现未标性质，非叙述实际全员死亡", content := q6029L177 }] }

theorem q6029L177_contents_closed : q6029L177Record.ContentsClosed := by decide

def q6029L178 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .prediction (.const "「三月七」") (none) (.pred "开拓者丹恒将成为新牺牲者/0" []))

def q6029L178Record : SourceReading :=
  { id := "q6029L178",
    sourceRefs := ["q6029L178Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(P「三月七」:开拓者丹恒将成为新牺牲者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(P「三月七」:开拓者丹恒将成为新牺牲者)", content := q6029L178 }] }

theorem q6029L178_contents_closed : q6029L178Record.ContentsClosed := by decide

def q6029L180 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.pred "转入入记忆门前昔涟劝告/0" [])

def q6029L180Record : SourceReading :=
  { id := "q6029L180",
    sourceRefs := ["q6029L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "narrator", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(转入入记忆门前昔涟劝告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(转入入记忆门前昔涟劝告)", content := q6029L180 }] }

theorem q6029L180_contents_closed : q6029L180Record.ContentsClosed := by decide

def q6029L181 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.at "踏入记忆门前" (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "长时只能旁观人们入记忆门/0" []) (.pred "入门者看不见听不见昔涟/0" [])) (.pred "天外之音总许安全/0" [])) (.pred "从未见有人平安归来/1" [(.const "昔涟")])))))

def q6029L181Record : SourceReading :=
  { id := "q6029L181",
    sourceRefs := ["q6029L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:昔涟", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "未见平安返回不推出无人返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见平安返回不推出无人返回", content := q6029L181 }] }

theorem q6029L181_contents_closed : q6029L181Record.ContentsClosed := by decide

def q6029L182 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "那些入门者皆受诱导/0" []))

def q6029L182Record : SourceReading :=
  { id := "q6029L182",
    sourceRefs := ["q6029L182Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:那些入门者皆受诱导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:那些入门者皆受诱导)", content := q6029L182 }] }

theorem q6029L182_contents_closed : q6029L182Record.ContentsClosed := by decide

def q6029L183 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.conj (.pred "与列车组情况不同/0" []) (.pred "那些入门者记忆受篡改/0" [])))

def q6029L183Record : SourceReading :=
  { id := "q6029L183",
    sourceRefs := ["q6029L183Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S「三月七」:(与列车组情况不同&那些入门者记忆受篡改))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S「三月七」:(与列车组情况不同&那些入门者记忆受篡改))", content := q6029L183 }] }

theorem q6029L183_contents_closed : q6029L183Record.ContentsClosed := by decide

def q6029L184 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "篡改记忆残忍/0" [])) (.ascription .question (.const "三月七") (none) (.pred "由窃忆者实施篡改/0" [])))

def q6029L184Record : SourceReading :=
  { id := "q6029L184",
    sourceRefs := ["q6029L184Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(V三月七:篡改记忆残忍&Q三月七:由窃忆者实施篡改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(V三月七:篡改记忆残忍&Q三月七:由窃忆者实施篡改)", content := q6029L184 }] }

theorem q6029L184_contents_closed : q6029L184Record.ContentsClosed := by decide

def q6029L185 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.conj (.neg (.knows (.const "「三月七」") (.pred "由窃忆者实施篡改/0" []))) (.pred "仅拥有三月七的记忆/1" [(.const "当前同貌者")])))

def q6029L185Record : SourceReading :=
  { id := "q6029L185",
    sourceRefs := ["q6029L185Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "不知道所问责任命题，不用不知存在来代未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道所问责任命题，不用不知存在来代未知身份", content := q6029L185 }] }

theorem q6029L185_contents_closed : q6029L185Record.ContentsClosed := by decide

def q6029L186 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .assertion (.const "「三月七」") (none) (.forallE "人" "x" (.implies (.pred "所述入门者/1" [(.var "x")]) (.pred "未突破天空防火墙/1" [(.var "x")])))) (.ascription .conjecture (.const "「三月七」") (none) (.pred "翁法罗斯危险性也是其默默无闻原因/0" [])))

def q6029L186Record : SourceReading :=
  { id := "q6029L186",
    sourceRefs := ["q6029L186Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S「三月七」:F人,x:(所述入门者 $x>未突破天空防火墙 $x)&G「三月七」:翁法罗斯危险性也是其默默无闻原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S「三月七」:F人,x:(所述入门者 $x>未突破天空防火墙 $x)&G「三月七」:翁法罗斯危险性也是其默默无闻原因)", content := q6029L186 }] }

theorem q6029L186_contents_closed : q6029L186Record.ContentsClosed := by decide

def q6029L187 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .intention (.const "三月七") (none) (.pred "回到最初问题/0" []))

def q6029L187Record : SourceReading :=
  { id := "q6029L187",
    sourceRefs := ["q6029L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(I三月七:回到最初问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(I三月七:回到最初问题)", content := q6029L187 }] }

theorem q6029L187_contents_closed : q6029L187Record.ContentsClosed := by decide

def q6029L188 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "两者外貌完全相同/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "同貌者知道自己身世或隐藏力量/0" [])))

def q6029L188Record : SourceReading :=
  { id := "q6029L188",
    sourceRefs := ["q6029L188Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:两者外貌完全相同&G三月七:同貌者知道自己身世或隐藏力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:两者外貌完全相同&G三月七:同貌者知道自己身世或隐藏力量)", content := q6029L188 }] }

theorem q6029L188_contents_closed : q6029L188Record.ContentsClosed := by decide

def q6029L189 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .request (.const "三月七") (none) (.pred "告知保护开拓者丹恒的方法/1" [(.const "同貌者")]))

def q6029L189Record : SourceReading :=
  { id := "q6029L189",
    sourceRefs := ["q6029L189Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(R三月七:告知保护开拓者丹恒的方法 同貌者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(R三月七:告知保护开拓者丹恒的方法 同貌者)", content := q6029L189 }] }

theorem q6029L189_contents_closed : q6029L189Record.ContentsClosed := by decide

def q6029L190 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .question (.const "「三月七」") (none) (.pred "谈办法前已衡量代价/1" [(.const "三月七")]))

def q6029L190Record : SourceReading :=
  { id := "q6029L190",
    sourceRefs := ["q6029L190Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(Q「三月七」:谈办法前已衡量代价 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(Q「三月七」:谈办法前已衡量代价 三月七)", content := q6029L190 }] }

theorem q6029L190_contents_closed : q6029L190Record.ContentsClosed := by decide

def q6029L192 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .evaluation (.const "三月七") (none) (.pred "自己更有理由向对方问代价/0" []))

def q6029L192Record : SourceReading :=
  { id := "q6029L192",
    sourceRefs := ["q6029L192Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(V三月七:自己更有理由向对方问代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(V三月七:自己更有理由向对方问代价)", content := q6029L192 }] }

theorem q6029L192_contents_closed : q6029L192Record.ContentsClosed := by decide

def q6029L194 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "同貌者藏于自己记忆不肯主动现身/0" []) (.pred "只在自己危机时愿现身/1" [(.const "同貌者")])))

def q6029L194Record : SourceReading :=
  { id := "q6029L194",
    sourceRefs := ["q6029L194Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:(同貌者藏于自己记忆不肯主动现身&只在自己危机时愿现身 同貌者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:(同貌者藏于自己记忆不肯主动现身&只在自己危机时愿现身 同貌者))", content := q6029L194 }] }

theorem q6029L194_contents_closed : q6029L194Record.ContentsClosed := by decide

def q6029L195 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .conjecture (.const "三月七") (none) (.pred "同貌者不愿被忆庭监视者发现/0" []))

def q6029L195Record : SourceReading :=
  { id := "q6029L195",
    sourceRefs := ["q6029L195Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(G三月七:同貌者不愿被忆庭监视者发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(G三月七:同貌者不愿被忆庭监视者发现)", content := q6029L195 }] }

theorem q6029L195_contents_closed : q6029L195Record.ContentsClosed := by decide

def q6029L197 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "此处无别人/0" [])) (.ascription .promise (.const "三月七") (none) (.implies (.pred "同貌者帮助三月七/0" []) (.pred "三月七帮助同貌者/0" []))))

def q6029L197Record : SourceReading :=
  { id := "q6029L197",
    sourceRefs := ["q6029L197Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:此处无别人&M三月七:(同貌者帮助三月七>三月七帮助同貌者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:此处无别人&M三月七:(同貌者帮助三月七>三月七帮助同貌者))", content := q6029L197 }] }

theorem q6029L197_contents_closed : q6029L197Record.ContentsClosed := by decide

def q6029L198 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .permission (.const "「三月七」") (none) (.pred "接受互助约定/0" [])) (.ascription .assertion (.const "「三月七」") (none) (.pred "能借记忆介入改变困局/0" [])))

def q6029L198Record : SourceReading :=
  { id := "q6029L198",
    sourceRefs := ["q6029L198Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "投石为喻，不记现实物理石子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投石为喻，不记现实物理石子", content := q6029L198 }] }

theorem q6029L198_contents_closed : q6029L198Record.ContentsClosed := by decide

def q6029L199 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .obligation (.const "「三月七」") (none) (.pred "须由三月七亲自准备介入媒介/0" [])) (.ascription .assertion (.const "「三月七」") (none) (.pred "该媒介需要三月七全部记忆/0" [])))

def q6029L199Record : SourceReading :=
  { id := "q6029L199",
    sourceRefs := ["q6029L199Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(D「三月七」:须由三月七亲自准备介入媒介&S「三月七」:该媒介需要三月七全部记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(D「三月七」:须由三月七亲自准备介入媒介&S「三月七」:该媒介需要三月七全部记忆)", content := q6029L199 }] }

theorem q6029L199_contents_closed : q6029L199Record.ContentsClosed := by decide

def q6029L200 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .question (.const "三月七") (none) (.existsE "状态" "x" (.pred "付记忆后自己将成为/1" [(.var "x")])))

def q6029L200Record : SourceReading :=
  { id := "q6029L200",
    sourceRefs := ["q6029L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(Q三月七:E状态,x:付记忆后自己将成为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(Q三月七:E状态,x:付记忆后自己将成为 $x)", content := q6029L200 }] }

theorem q6029L200_contents_closed : q6029L200Record.ContentsClosed := by decide

def q6029L201 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.conj (.possible (.const "「三月七」") (.pred "三月七化作引路之光/0" [])) (.possible (.const "「三月七」") (.pred "三月七如熄灭之火/0" []))) (.ascription .assertion (.const "「三月七」") (none) (.pred "不能保证其后仍是当前三月七人格/0" [])))

def q6029L201Record : SourceReading :=
  { id := "q6029L201",
    sourceRefs := ["q6029L201Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "可能性并列，不断言两结果同时发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能性并列，不断言两结果同时发生", content := q6029L201 }] }

theorem q6029L201_contents_closed : q6029L201Record.ContentsClosed := by decide

def q6029L202 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.conj (.pred "三月七内在是一片长夜/0" []) (.pred "自己也只能窥见其很小部分/0" [])))

def q6029L202Record : SourceReading :=
  { id := "q6029L202",
    sourceRefs := ["q6029L202Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "内在比喻不等同已揭露全部身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内在比喻不等同已揭露全部身份", content := q6029L202 }] }

theorem q6029L202_contents_closed : q6029L202Record.ContentsClosed := by decide

def q6029L203Part0 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.implies (.pred "当前方法唯一/0" []) (.pred "无理由拒绝/1" [(.const "三月七")])))

def q6029L203Part0Record : SourceReading :=
  { id := "q6029L203Part0",
    sourceRefs := ["q6029L203Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:(当前方法唯一>无理由拒绝 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:(当前方法唯一>无理由拒绝 三月七))", content := q6029L203Part0 }] }

theorem q6029L203Part0_contents_closed : q6029L203Part0Record.ContentsClosed := by decide

def q6029L203Part1 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "额外理由待续/0" []))

def q6029L203Part1Record : SourceReading :=
  { id := "q6029L203Part1",
    sourceRefs := ["q6029L203Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "?@疑似久远记忆呈现:(S三月七:额外理由待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@疑似久远记忆呈现:(S三月七:额外理由待续)", content := q6029L203Part1 }] }

theorem q6029L203Part1_contents_closed : q6029L203Part1Record.ContentsClosed := by decide

def q6029L204 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "幕后始作俑者即将找到双方/0" []))

def q6029L204Record : SourceReading :=
  { id := "q6029L204",
    sourceRefs := ["q6029L204Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:幕后始作俑者即将找到双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:幕后始作俑者即将找到双方)", content := q6029L204 }] }

theorem q6029L204_contents_closed : q6029L204Record.ContentsClosed := by decide

def q6029L205 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .command (.const "来古士") (none) (.pred "不再允许任意行动/1" [(.const "三月七")]))

def q6029L205Record : SourceReading :=
  { id := "q6029L205",
    sourceRefs := ["q6029L205Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:来古士", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(C来古士:不再允许任意行动 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(C来古士:不再允许任意行动 三月七)", content := q6029L205 }] }

theorem q6029L205_contents_closed : q6029L205Record.ContentsClosed := by decide

def q6029L206 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "来古士看不见同貌者/0" []))

def q6029L206Record : SourceReading :=
  { id := "q6029L206",
    sourceRefs := ["q6029L206Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "三月七推认，不用旁白证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七推认，不用旁白证明", content := q6029L206 }] }

theorem q6029L206_contents_closed : q6029L206Record.ContentsClosed := by decide

def q6029L207 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.possible (.const "「三月七」") (.pred "来古士已看清两者本质/0" []))

def q6029L207Record : SourceReading :=
  { id := "q6029L207",
    sourceRefs := ["q6029L207Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "替代解释，不当已看清断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "替代解释，不当已看清断言", content := q6029L207 }] }

theorem q6029L207_contents_closed : q6029L207Record.ContentsClosed := by decide

def q6029L208 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "流光忆庭手段不足道/0" [])) (.ascription .question (.const "来古士") (none) (.existsE "方法" "x" (.pred "三月七借此突破终极协议/1" [(.var "x")]))))

def q6029L208Record : SourceReading :=
  { id := "q6029L208",
    sourceRefs := ["q6029L208Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:来古士", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(V来古士:流光忆庭手段不足道&Q来古士:E方法,x:三月七借此突破终极协议 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(V来古士:流光忆庭手段不足道&Q来古士:E方法,x:三月七借此突破终极协议 $x)", content := q6029L208 }] }

theorem q6029L208_contents_closed : q6029L208Record.ContentsClosed := by decide

def q6029L209 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "三月七") (none) (.pred "已无从容商议时间/0" []))

def q6029L209Record : SourceReading :=
  { id := "q6029L209",
    sourceRefs := ["q6029L209Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S三月七:已无从容商议时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S三月七:已无从容商议时间)", content := q6029L209 }] }

theorem q6029L209_contents_closed : q6029L209Record.ContentsClosed := by decide

def q6029L210 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .assertion (.const "「三月七」") (none) (.existsE "机会" "x" (.implies (.pred "错过/1" [(.var "x")]) (.pred "不再存在/1" [(.var "x")]))))

def q6029L210Record : SourceReading :=
  { id := "q6029L210",
    sourceRefs := ["q6029L210Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(S「三月七」:E机会,x:(错过 $x>不再存在 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(S「三月七」:E机会,x:(错过 $x>不再存在 $x))", content := q6029L210 }] }

theorem q6029L210_contents_closed : q6029L210Record.ContentsClosed := by decide

def q6029L211 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.conj (.ascription .intention (.const "三月七") (none) (.pred "献出自己全部记忆/0" [])) (.ascription .invitation (.const "三月七") (none) (.pred "启动约定方案/0" [])))

def q6029L211Record : SourceReading :=
  { id := "q6029L211",
    sourceRefs := ["q6029L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:三月七", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(I三月七:献出自己全部记忆&J三月七:启动约定方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(I三月七:献出自己全部记忆&J三月七:启动约定方案)", content := q6029L211 }] }

theorem q6029L211_contents_closed : q6029L211Record.ContentsClosed := by decide

def q6029L212 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .intention (.const "「三月七」") (none) (.pred "启动媒介令世间一切被忘却浪潮吞没/0" []))

def q6029L212Record : SourceReading :=
  { id := "q6029L212",
    sourceRefs := ["q6029L212Ref0", "q6029L213Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「三月七」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "；比喻手段，不物理投石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；比喻手段，不物理投石", content := q6029L212 }] }

theorem q6029L212_contents_closed : q6029L212Record.ContentsClosed := by decide

def q6029L213 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .intention (.const "「长夜」") (none) (.pred "令世间一切被忘却浪潮吞没/0" []))

def q6029L213Record : SourceReading :=
  { id := "q6029L213",
    sourceRefs := ["q6029L213Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "说话标签变更保留，不无据等同所有人格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话标签变更保留，不无据等同所有人格", content := q6029L213 }] }

theorem q6029L213_contents_closed : q6029L213Record.ContentsClosed := by decide

def q6029L215 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .permission (.const "「长夜」") (none) (.pred "接受三月七请求/0" []))

def q6029L215Record : SourceReading :=
  { id := "q6029L215",
    sourceRefs := ["q6029L215Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(A「长夜」:接受三月七请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(A「长夜」:接受三月七请求)", content := q6029L215 }] }

theorem q6029L215_contents_closed : q6029L215Record.ContentsClosed := by decide

def q6029L216 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .promise (.const "「长夜」") (none) (.pred "履行对三月七的约定/0" []))

def q6029L216Record : SourceReading :=
  { id := "q6029L216",
    sourceRefs := ["q6029L216Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(M「长夜」:履行对三月七的约定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(M「长夜」:履行对三月七的约定)", content := q6029L216 }] }

theorem q6029L216_contents_closed : q6029L216Record.ContentsClosed := by decide

def q6029L217 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .evaluation (.const "「长夜」") (none) (.conj (.pred "冰封者象征谎言/0" []) (.pred "遗忘者象征真相/0" [])))

def q6029L217Record : SourceReading :=
  { id := "q6029L217",
    sourceRefs := ["q6029L217Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:「长夜」", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "箴言，不设全宇宙所有记忆真伪等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "箴言，不设全宇宙所有记忆真伪等价", content := q6029L217 }] }

theorem q6029L217_contents_closed : q6029L217Record.ContentsClosed := by decide

def q6029L218 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.pred "红水母包裹三月七并吸收其献出全部记忆/0" [])

def q6029L218Record : SourceReading :=
  { id := "q6029L218",
    sourceRefs := ["q6029L218Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "narrator", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(红水母包裹三月七并吸收其献出全部记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(红水母包裹三月七并吸收其献出全部记忆)", content := q6029L218 }] }

theorem q6029L218_contents_closed : q6029L218Record.ContentsClosed := by decide

def q6029L220 : StarRail.Rich.Formula :=
  .at "疑似久远记忆呈现" (.ascription .intention (.const "长夜月") (none) (.pred "给世界带来真正长夜/0" []))

def q6029L220Record : SourceReading :=
  { id := "q6029L220",
    sourceRefs := ["q6029L220Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "reported:长夜月", "node:ecsyod9zzu9T1761057765292"⟩,
    reading := "@疑似久远记忆呈现:(I长夜月:给世界带来真正长夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@疑似久远记忆呈现:(I长夜月:给世界带来真正长夜)", content := q6029L220 }] }

theorem q6029L220_contents_closed : q6029L220Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6029L2Record, q6029L3Record, q6029L4Record, q6029L5Record, q6029L6Record, q6029L7Record, q6029L8Record, q6029L9Record, q6029L10Record, q6029L11Record, q6029L13Record, q6029L14Record, q6029L15Record, q6029L16Record, q6029L17Record, q6029L18Record, q6029L19Record, q6029L20Record, q6029L21Record, q6029L22Record, q6029L23Record, q6029L24Part0Record, q6029L24Part1Record, q6029L25Record, q6029L26Record, q6029L27Record, q6029L28Record, q6029L29Record, q6029L30Record, q6029L31Part0Record, q6029L31Part1Record, q6029L32Record, q6029L33Record, q6029L35Record, q6029L37Record, q6029L38Record, q6029L39Record, q6029L40Record, q6029L42Record, q6029L43Record, q6029L44Record, q6029L45Record, q6029L46Record, q6029L47Record, q6029L48Record, q6029L50Record, q6029L51Record, q6029L52Record, q6029L53Record, q6029L54Record, q6029L56Record, q6029L57Record, q6029L58Record, q6029L59Record, q6029L60Record, q6029L61Record, q6029L62Record, q6029L63Record, q6029L64Record, q6029L65Record, q6029L66Record, q6029L67Record, q6029L68Record, q6029L69Record, q6029L70Record, q6029L71Record, q6029L72Record, q6029L73Record, q6029L74Record, q6029L75Record, q6029L76Record, q6029L77Record, q6029L78Record, q6029L79Record, q6029L80Record, q6029L81Record, q6029L83Record, q6029L84Record, q6029L85Record, q6029L86Record, q6029L87Record, q6029L88Record, q6029L89Record, q6029L91Record, q6029L92Record, q6029L93Record, q6029L94Record, q6029L95Record, q6029L96Record, q6029L97Record, q6029L99Record, q6029L100Record, q6029L101Record, q6029L102Part0Record, q6029L102Part1Record, q6029L103Record, q6029L104Record, q6029L105Record, q6029L106Part0Record, q6029L106Part1Record, q6029L107Record, q6029L108Record, q6029L109Record, q6029L110Record, q6029L111Record, q6029L112Record, q6029L113Record, q6029L114Record, q6029L115Record, q6029L116Record, q6029L117Record, q6029L118Record, q6029L119Record, q6029L120Record, q6029L121Record, q6029L122Record, q6029L123Record, q6029L124Record, q6029L125Record, q6029L126Record, q6029L127Record, q6029L128Record, q6029L129Record, q6029L130Record, q6029L131Record, q6029L132Record, q6029L133Record, q6029L134Record, q6029L135Record, q6029L136Record, q6029L137Record, q6029L138Record, q6029L139Record, q6029L140Record, q6029L141Record, q6029L142Record, q6029L143Record, q6029L144Record, q6029L145Record, q6029L146Record, q6029L147Record, q6029L148Record, q6029L149Record, q6029L150Record, q6029L151Record, q6029L152Record, q6029L153Record, q6029L154Record, q6029L155Record, q6029L156Record, q6029L157Record, q6029L158Record, q6029L159Record, q6029L161Record, q6029L162Record, q6029L163Record, q6029L165Record, q6029L166Record, q6029L167Record, q6029L169Record, q6029L170Record, q6029L171Record, q6029L172Record, q6029L173Record, q6029L174Record, q6029L175Record, q6029L176Record, q6029L177Record, q6029L178Record, q6029L180Record, q6029L181Record, q6029L182Record, q6029L183Record, q6029L184Record, q6029L185Record, q6029L186Record, q6029L187Record, q6029L188Record, q6029L189Record, q6029L190Record, q6029L192Record, q6029L194Record, q6029L195Record, q6029L197Record, q6029L198Record, q6029L199Record, q6029L200Record, q6029L201Record, q6029L202Record, q6029L203Part0Record, q6029L203Part1Record, q6029L204Record, q6029L205Record, q6029L206Record, q6029L207Record, q6029L208Record, q6029L209Record, q6029L210Record, q6029L211Record, q6029L212Record, q6029L213Record, q6029L215Record, q6029L216Record, q6029L217Record, q6029L218Record, q6029L220Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusLongNight6029
