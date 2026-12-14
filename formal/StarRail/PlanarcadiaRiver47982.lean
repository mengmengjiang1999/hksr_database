-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver47982

open StarRail.Rich

def q7982L2 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "开拓者") (none) (.pred "入画前最后一站/1" [(.const "渡画泉隐")]))

def q7982L2Record : SourceReading :=
  { id := "q7982L2",
    sourceRefs := ["q7982L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "narrator", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:(S开拓者:(入画前最后一站 渡画泉隐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S开拓者:(入画前最后一站 渡画泉隐))", content := q7982L2 }] }

theorem q7982L2_contents_closed : q7982L2Record.ContentsClosed := by decide

def q7982L3 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .hearsay (.const "真珠") (none) (.ascription .intention (.const "真珠") (none) (.pred "安排接引/4" [(.const "真珠"), (.const "渡船"), (.const "开拓者"), (.const "海原市码头")])))

def q7982L3Record : SourceReading :=
  { id := "q7982L3",
    sourceRefs := ["q7982L3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "narrator", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:(H真珠:(I真珠:(安排接引 真珠 渡船 开拓者 海原市码头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(H真珠:(I真珠:(安排接引 真珠 渡船 开拓者 海原市码头)))", content := q7982L3 }] }

theorem q7982L3_contents_closed : q7982L3Record.ContentsClosed := by decide

def q7982L4 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .hearsay (.const "真珠") (none) (.ascription .intention (.const "真珠") (none) (.pred "安排接引/4" [(.const "真珠"), (.const "渡船"), (.const "开拓者"), (.const "海原市码头")])))

def q7982L4Record : SourceReading :=
  { id := "q7982L4",
    sourceRefs := ["q7982L4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "reported:开拓者", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:(H真珠:(I真珠:(安排接引 真珠 渡船 开拓者 海原市码头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(H真珠:(I真珠:(安排接引 真珠 渡船 开拓者 海原市码头)))", content := q7982L4 }] }

theorem q7982L4_contents_closed : q7982L4Record.ContentsClosed := by decide

def q7982L5 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "开拓者") (none) (.pred "有绘世线索/1" [(.const "下一目的地")]))

def q7982L5Record : SourceReading :=
  { id := "q7982L5",
    sourceRefs := ["q7982L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "reported:开拓者", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:(Q开拓者:(有绘世线索 下一目的地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q开拓者:(有绘世线索 下一目的地))", content := q7982L5 }] }

theorem q7982L5_contents_closed : q7982L5Record.ContentsClosed := by decide

def q7982L6 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .evaluation (.const "接应的专员") (none) (.pred "荣幸再次服务/2" [(.const "接应专员"), (.const "开拓者")]))

def q7982L6Record : SourceReading :=
  { id := "q7982L6",
    sourceRefs := ["q7982L6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "reported:接应的专员", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "先生/小姐是同一玩家称谓，不拆人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生/小姐是同一玩家称谓，不拆人物", content := q7982L6 }] }

theorem q7982L6_contents_closed : q7982L6Record.ContentsClosed := by decide

def q7982L7 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "接应的专员") (none) (.conj (.pred "原应接待/3" [(.const "接应专员"), (.const "开拓者"), (.const "珠星大厦")]) (.pred "被冒名顶替/2" [(.const "接应专员"), (.const "骗子")])))

def q7982L7Record : SourceReading :=
  { id := "q7982L7",
    sourceRefs := ["q7982L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "reported:接应的专员", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:(S接应的专员:((原应接待 接应专员 开拓者 珠星大厦&被冒名顶替 接应专员 骗子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S接应的专员:((原应接待 接应专员 开拓者 珠星大厦&被冒名顶替 接应专员 骗子)))", content := q7982L7 }] }

theorem q7982L7_contents_closed : q7982L7Record.ContentsClosed := by decide

def q7982L8 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "姓名/2" [(.const "接应专员"), (.const "菲尔德")]) (.pred "奉命/2" [(.const "菲尔德"), (.const "真珠")]))) (.ascription .intention (.const "菲尔德专员") (none) (.pred "接引/3" [(.const "菲尔德"), (.const "开拓者"), (.const "目的地")])))

def q7982L8Record : SourceReading :=
  { id := "q7982L8",
    sourceRefs := ["q7982L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:oxa39fiyl3T1787516845261", "reported:菲尔德专员", "node:oxa39fiyl3T1787516845261"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:((姓名 接应专员 菲尔德&奉命 菲尔德 真珠))&I菲尔德专员:(接引 菲尔德 开拓者 目的地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:((姓名 接应专员 菲尔德&奉命 菲尔德 真珠))&I菲尔德专员:(接引 菲尔德 开拓者 目的地)))", content := q7982L8 }] }

theorem q7982L8_contents_closed : q7982L8Record.ContentsClosed := by decide

def q7982L9 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "全程关注/2" [(.const "菲尔德"), (.const "海原大战")])) (.ascription .evaluation (.const "菲尔德专员") (none) (.pred "荣幸服务/2" [(.const "菲尔德"), (.const "开拓者")])))

def q7982L9Record : SourceReading :=
  { id := "q7982L9",
    sourceRefs := ["q7982L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:449ypijrxmkT1787516870932", "reported:菲尔德专员", "node:449ypijrxmkT1787516870932"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(全程关注 菲尔德 海原大战)&V菲尔德专员:(荣幸服务 菲尔德 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(全程关注 菲尔德 海原大战)&V菲尔德专员:(荣幸服务 菲尔德 开拓者)))", content := q7982L9 }] }

theorem q7982L9_contents_closed : q7982L9Record.ContentsClosed := by decide

def q7982L10 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "菲尔德专员") (none) (.pred "已介绍/3" [(.const "真珠"), (.const "此行目的地"), (.const "开拓者")]))

def q7982L10Record : SourceReading :=
  { id := "q7982L10",
    sourceRefs := ["q7982L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:449ypijrxmkT1787516870932", "reported:菲尔德专员", "node:449ypijrxmkT1787516870932"⟩,
    reading := "@码头接引与乘渡船:(Q菲尔德专员:(已介绍 真珠 此行目的地 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q菲尔德专员:(已介绍 真珠 此行目的地 开拓者))", content := q7982L10 }] }

theorem q7982L10_contents_closed : q7982L10Record.ContentsClosed := by decide

def q7982L11 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "分身乏术/2" [(.const "真珠"), (.const "突发事件")])) (.ascription .intention (.const "菲尔德专员") (none) (.pred "说明/2" [(.const "菲尔德"), (.const "此行目的地")])))

def q7982L11Record : SourceReading :=
  { id := "q7982L11",
    sourceRefs := ["q7982L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:0njkll8atjhT1787516898032", "reported:菲尔德专员", "node:0njkll8atjhT1787516898032"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(分身乏术 真珠 突发事件)&I菲尔德专员:(说明 菲尔德 此行目的地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(分身乏术 真珠 突发事件)&I菲尔德专员:(说明 菲尔德 此行目的地)))", content := q7982L11 }] }

theorem q7982L11_contents_closed : q7982L11Record.ContentsClosed := by decide

def q7982L12 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.pred "目的地/2" [(.const "渡船"), (.const "渡画泉隐酒店")]))

def q7982L12Record : SourceReading :=
  { id := "q7982L12",
    sourceRefs := ["q7982L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:0njkll8atjhT1787516898032", "reported:菲尔德专员", "node:0njkll8atjhT1787516898032"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(目的地 渡船 渡画泉隐酒店))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(目的地 渡船 渡画泉隐酒店))", content := q7982L12 }] }

theorem q7982L12_contents_closed : q7982L12Record.ContentsClosed := by decide

def q7982L13 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "位于/2" [(.const "渡画泉隐"), (.const "鸽川入海支流尽头")]) (.pred "交界点之一/2" [(.const "渡画泉隐"), (.const "现实与画中世界")])))

def q7982L13Record : SourceReading :=
  { id := "q7982L13",
    sourceRefs := ["q7982L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:0njkll8atjhT1787516898032", "reported:菲尔德专员", "node:0njkll8atjhT1787516898032"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:((位于 渡画泉隐 鸽川入海支流尽头&交界点之一 渡画泉隐 现实与画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:((位于 渡画泉隐 鸽川入海支流尽头&交界点之一 渡画泉隐 现实与画中世界)))", content := q7982L13 }] }

theorem q7982L13_contents_closed : q7982L13Record.ContentsClosed := by decide

def q7982L14 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "分身乏术/2" [(.const "真珠"), (.const "突发事件")])) (.ascription .intention (.const "菲尔德专员") (none) (.pred "说明/2" [(.const "菲尔德"), (.const "此行目的地")])))

def q7982L14Record : SourceReading :=
  { id := "q7982L14",
    sourceRefs := ["q7982L14Ref0", "q7982L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zpab6k7sptpT1787516898320", "reported:菲尔德专员", "node:zpab6k7sptpT1787516898320"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(分身乏术 真珠 突发事件)&I菲尔德专员:(说明 菲尔德 此行目的地)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(分身乏术 真珠 突发事件)&I菲尔德专员:(说明 菲尔德 此行目的地)))", content := q7982L14 }] }

theorem q7982L14_contents_closed : q7982L14Record.ContentsClosed := by decide

def q7982L15 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.pred "目的地/2" [(.const "渡船"), (.const "渡画泉隐酒店")]))

def q7982L15Record : SourceReading :=
  { id := "q7982L15",
    sourceRefs := ["q7982L15Ref0", "q7982L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zpab6k7sptpT1787516898320", "reported:菲尔德专员", "node:zpab6k7sptpT1787516898320"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(目的地 渡船 渡画泉隐酒店))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(目的地 渡船 渡画泉隐酒店))", content := q7982L15 }] }

theorem q7982L15_contents_closed : q7982L15Record.ContentsClosed := by decide

def q7982L16 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "位于/2" [(.const "渡画泉隐"), (.const "鸽川入海支流尽头")]) (.pred "交界点之一/2" [(.const "渡画泉隐"), (.const "现实与画中世界")])))

def q7982L16Record : SourceReading :=
  { id := "q7982L16",
    sourceRefs := ["q7982L16Ref0", "q7982L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zpab6k7sptpT1787516898320", "reported:菲尔德专员", "node:zpab6k7sptpT1787516898320"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:((位于 渡画泉隐 鸽川入海支流尽头&交界点之一 渡画泉隐 现实与画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:((位于 渡画泉隐 鸽川入海支流尽头&交界点之一 渡画泉隐 现实与画中世界)))", content := q7982L16 }] }

theorem q7982L16_contents_closed : q7982L16Record.ContentsClosed := by decide

def q7982L17 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.pred "曾为/2" [(.const "绘世故居所在地"), (.const "渡画泉隐")]))

def q7982L17Record : SourceReading :=
  { id := "q7982L17",
    sourceRefs := ["q7982L17Ref0", "q7982L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1o29k88k3u7T1787516935694", "reported:？？？", "node:1o29k88k3u7T1787516935694"⟩,
    reading := "当前来声由后文显示为虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前来声由后文显示为虚照", content := q7982L17 }] }

theorem q7982L17_contents_closed : q7982L17Record.ContentsClosed := by decide

def q7982L18 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .hearsay (.const "传说") (none) (.pred "完成于/2" [(.const "凡世入画神迹"), (.const "渡画泉隐")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不可能放过/2" [(.const "真珠"), (.const "绘世相关宝地")]))) (.ascription .assertion (.const "虚照") (none) (.pred "绘世铁杆粉丝/1" [(.const "真珠")])))

def q7982L18Record : SourceReading :=
  { id := "q7982L18",
    sourceRefs := ["q7982L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1o29k88k3u7T1787516935694", "reported:虚照", "node:1o29k88k3u7T1787516935694"⟩,
    reading := "@码头接引与乘渡船:(((H传说:(完成于 凡世入画神迹 渡画泉隐)&V虚照:(不可能放过 真珠 绘世相关宝地))&S虚照:(绘世铁杆粉丝 真珠)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((H传说:(完成于 凡世入画神迹 渡画泉隐)&V虚照:(不可能放过 真珠 绘世相关宝地))&S虚照:(绘世铁杆粉丝 真珠)))", content := q7982L18 }] }

theorem q7982L18_contents_closed : q7982L18Record.ContentsClosed := by decide

def q7982L19 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.at "千年前" (.pred "曾居住/2" [(.const "绘世"), (.const "渡画泉隐")])))

def q7982L19Record : SourceReading :=
  { id := "q7982L19",
    sourceRefs := ["q7982L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:qvonewjie3nT1787516936518", "reported:？？？", "node:qvonewjie3nT1787516936518"⟩,
    reading := "回答的时间纠正，不断言当下仍住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答的时间纠正，不断言当下仍住", content := q7982L19 }] }

theorem q7982L19_contents_closed : q7982L19Record.ContentsClosed := by decide

def q7982L20 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .hearsay (.const "传说") (none) (.pred "完成于/2" [(.const "凡世入画神迹"), (.const "渡画泉隐")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不可能放过/2" [(.const "真珠"), (.const "绘世相关宝地")]))) (.ascription .assertion (.const "虚照") (none) (.pred "绘世铁杆粉丝/1" [(.const "真珠")])))

def q7982L20Record : SourceReading :=
  { id := "q7982L20",
    sourceRefs := ["q7982L20Ref0", "q7982L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:qvonewjie3nT1787516936518", "reported:虚照", "node:qvonewjie3nT1787516936518"⟩,
    reading := "@码头接引与乘渡船:(((H传说:(完成于 凡世入画神迹 渡画泉隐)&V虚照:(不可能放过 真珠 绘世相关宝地))&S虚照:(绘世铁杆粉丝 真珠)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((H传说:(完成于 凡世入画神迹 渡画泉隐)&V虚照:(不可能放过 真珠 绘世相关宝地))&S虚照:(绘世铁杆粉丝 真珠)))", content := q7982L20 }] }

theorem q7982L20_contents_closed : q7982L20Record.ContentsClosed := by decide

def q7982L21 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .hearsay (.const "虚照") (none) (.conj (.pred "以巨额支票购地/2" [(.const "真珠"), (.const "渡画泉隐土地")]) (.pred "买下/2" [(.const "真珠"), (.const "市面全部真假难辨绘世遗作")])))

def q7982L21Record : SourceReading :=
  { id := "q7982L21",
    sourceRefs := ["q7982L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(H虚照:((以巨额支票购地 真珠 渡画泉隐土地&买下 真珠 市面全部真假难辨绘世遗作)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(H虚照:((以巨额支票购地 真珠 渡画泉隐土地&买下 真珠 市面全部真假难辨绘世遗作)))", content := q7982L21 }] }

theorem q7982L21_contents_closed : q7982L21Record.ContentsClosed := by decide

def q7982L22 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .evaluation (.const "虚照") (none) (.pred "有钱近乎无所不能/0" []))

def q7982L22Record : SourceReading :=
  { id := "q7982L22",
    sourceRefs := ["q7982L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(V虚照:(有钱近乎无所不能))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(V虚照:(有钱近乎无所不能))", content := q7982L22 }] }

theorem q7982L22_contents_closed : q7982L22Record.ContentsClosed := by decide

def q7982L23 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "坚信/2" [(.const "真珠"), (.const "绘世仍活着")]) (.pred "派人深查/2" [(.const "真珠"), (.const "所有绘世相关流言")]))) (.neg (.knows (.const "虚照") (.pred "执念来源/1" [(.const "真珠")]))))

def q7982L23Record : SourceReading :=
  { id := "q7982L23",
    sourceRefs := ["q7982L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "?@码头接引与乘渡船:((S虚照:((坚信 真珠 绘世仍活着&派人深查 真珠 所有绘世相关流言))&!(K虚照:(执念来源 真珠))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@码头接引与乘渡船:((S虚照:((坚信 真珠 绘世仍活着&派人深查 真珠 所有绘世相关流言))&!(K虚照:(执念来源 真珠))))", content := q7982L23 }] }

theorem q7982L23_contents_closed : q7982L23Record.ContentsClosed := by decide

def q7982L24 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "所寻得尽为/1" [(.const "假冒绘世幻造种")])) (.ascription .assertion (.const "虚照") (none) (.pred "来源/2" [(.const "假冒绘世幻造种"), (.const "人们想象画出的红发美人")])))

def q7982L24Record : SourceReading :=
  { id := "q7982L24",
    sourceRefs := ["q7982L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:((S虚照:(所寻得尽为 假冒绘世幻造种)&S虚照:(来源 假冒绘世幻造种 人们想象画出的红发美人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:(所寻得尽为 假冒绘世幻造种)&S虚照:(来源 假冒绘世幻造种 人们想象画出的红发美人)))", content := q7982L24 }] }

theorem q7982L24_contents_closed : q7982L24Record.ContentsClosed := by decide

def q7982L25 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .conjecture (.const "虚照") (none) (.pred "反应/2" [(.const "真珠"), (.const "寻本尊却见大量劣质周边")]))

def q7982L25Record : SourceReading :=
  { id := "q7982L25",
    sourceRefs := ["q7982L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(G虚照:(反应 真珠 寻本尊却见大量劣质周边))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(G虚照:(反应 真珠 寻本尊却见大量劣质周边))", content := q7982L25 }] }

theorem q7982L25_contents_closed : q7982L25Record.ContentsClosed := by decide

def q7982L26 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.eq (.const "虚照") (.const "珠星大厦冒名骗子")))

def q7982L26Record : SourceReading :=
  { id := "q7982L26",
    sourceRefs := ["q7982L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:菲尔德专员", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(= 虚照 珠星大厦冒名骗子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(= 虚照 珠星大厦冒名骗子))", content := q7982L26 }] }

theorem q7982L26_contents_closed : q7982L26Record.ContentsClosed := by decide

def q7982L27 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.pred "从未去过/2" [(.const "虚照"), (.const "珠星大厦")]))

def q7982L27Record : SourceReading :=
  { id := "q7982L27",
    sourceRefs := ["q7982L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(S虚照:(从未去过 虚照 珠星大厦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S虚照:(从未去过 虚照 珠星大厦))", content := q7982L27 }] }

theorem q7982L27_contents_closed : q7982L27Record.ContentsClosed := by decide

def q7982L28 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.conj (.pred "看过/2" [(.const "菲尔德"), (.const "录像")]) (.pred "同一衣着/1" [(.const "虚照与录像骗子")])) (.eq (.const "虚照") (.const "珠星大厦冒名骗子"))))

def q7982L28Record : SourceReading :=
  { id := "q7982L28",
    sourceRefs := ["q7982L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:菲尔德专员", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(((看过 菲尔德 录像&同一衣着 虚照与录像骗子)&= 虚照 珠星大厦冒名骗子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(((看过 菲尔德 录像&同一衣着 虚照与录像骗子)&= 虚照 珠星大厦冒名骗子)))", content := q7982L28 }] }

theorem q7982L28_contents_closed : q7982L28Record.ContentsClosed := by decide

def q7982L29 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "疏漏伪装/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.neg (.pred "今日来抢饭碗/2" [(.const "虚照"), (.const "菲尔德")]))))

def q7982L29Record : SourceReading :=
  { id := "q7982L29",
    sourceRefs := ["q7982L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:虚照", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:((V虚照:(疏漏伪装 虚照)&S虚照:(!(今日来抢饭碗 虚照 菲尔德))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((V虚照:(疏漏伪装 虚照)&S虚照:(!(今日来抢饭碗 虚照 菲尔德))))", content := q7982L29 }] }

theorem q7982L29_contents_closed : q7982L29Record.ContentsClosed := by decide

def q7982L30 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "已说应讲内容/1" [(.const "虚照")]) (.pred "已说不该讲内容/1" [(.const "虚照")]))) (.ascription .question (.const "菲尔德专员") (none) (.pred "真实身份/1" [(.const "虚照")])))

def q7982L30Record : SourceReading :=
  { id := "q7982L30",
    sourceRefs := ["q7982L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:di1wrq9m0okT1787517015472", "reported:菲尔德专员", "node:di1wrq9m0okT1787517015472"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:((已说应讲内容 虚照&已说不该讲内容 虚照))&Q菲尔德专员:(真实身份 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:((已说应讲内容 虚照&已说不该讲内容 虚照))&Q菲尔德专员:(真实身份 虚照)))", content := q7982L30 }] }

theorem q7982L30_contents_closed : q7982L30Record.ContentsClosed := by decide

def q7982L31 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .hearsay (.const "虚照") (none) (.conj (.pred "以巨额支票购地/2" [(.const "真珠"), (.const "渡画泉隐土地")]) (.pred "买下/2" [(.const "真珠"), (.const "市面全部真假难辨绘世遗作")])))

def q7982L31Record : SourceReading :=
  { id := "q7982L31",
    sourceRefs := ["q7982L31Ref0", "q7982L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(H虚照:((以巨额支票购地 真珠 渡画泉隐土地&买下 真珠 市面全部真假难辨绘世遗作)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(H虚照:((以巨额支票购地 真珠 渡画泉隐土地&买下 真珠 市面全部真假难辨绘世遗作)))", content := q7982L31 }] }

theorem q7982L31_contents_closed : q7982L31Record.ContentsClosed := by decide

def q7982L32 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .evaluation (.const "虚照") (none) (.pred "有钱近乎无所不能/0" []))

def q7982L32Record : SourceReading :=
  { id := "q7982L32",
    sourceRefs := ["q7982L32Ref0", "q7982L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(V虚照:(有钱近乎无所不能))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(V虚照:(有钱近乎无所不能))", content := q7982L32 }] }

theorem q7982L32_contents_closed : q7982L32Record.ContentsClosed := by decide

def q7982L33 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "坚信/2" [(.const "真珠"), (.const "绘世仍活着")]) (.pred "派人深查/2" [(.const "真珠"), (.const "所有绘世相关流言")]))) (.neg (.knows (.const "虚照") (.pred "执念来源/1" [(.const "真珠")]))))

def q7982L33Record : SourceReading :=
  { id := "q7982L33",
    sourceRefs := ["q7982L33Ref0", "q7982L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "?@码头接引与乘渡船:((S虚照:((坚信 真珠 绘世仍活着&派人深查 真珠 所有绘世相关流言))&!(K虚照:(执念来源 真珠))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@码头接引与乘渡船:((S虚照:((坚信 真珠 绘世仍活着&派人深查 真珠 所有绘世相关流言))&!(K虚照:(执念来源 真珠))))", content := q7982L33 }] }

theorem q7982L33_contents_closed : q7982L33Record.ContentsClosed := by decide

def q7982L34 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "所寻得尽为/1" [(.const "假冒绘世幻造种")])) (.ascription .assertion (.const "虚照") (none) (.pred "来源/2" [(.const "假冒绘世幻造种"), (.const "人们想象画出的红发美人")])))

def q7982L34Record : SourceReading :=
  { id := "q7982L34",
    sourceRefs := ["q7982L34Ref0", "q7982L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:((S虚照:(所寻得尽为 假冒绘世幻造种)&S虚照:(来源 假冒绘世幻造种 人们想象画出的红发美人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:(所寻得尽为 假冒绘世幻造种)&S虚照:(来源 假冒绘世幻造种 人们想象画出的红发美人)))", content := q7982L34 }] }

theorem q7982L34_contents_closed : q7982L34Record.ContentsClosed := by decide

def q7982L35 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .conjecture (.const "虚照") (none) (.pred "反应/2" [(.const "真珠"), (.const "寻本尊却见大量劣质周边")]))

def q7982L35Record : SourceReading :=
  { id := "q7982L35",
    sourceRefs := ["q7982L35Ref0", "q7982L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(G虚照:(反应 真珠 寻本尊却见大量劣质周边))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(G虚照:(反应 真珠 寻本尊却见大量劣质周边))", content := q7982L35 }] }

theorem q7982L35_contents_closed : q7982L35Record.ContentsClosed := by decide

def q7982L36 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.eq (.const "虚照") (.const "珠星大厦冒名骗子")))

def q7982L36Record : SourceReading :=
  { id := "q7982L36",
    sourceRefs := ["q7982L36Ref0", "q7982L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:菲尔德专员", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(= 虚照 珠星大厦冒名骗子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(= 虚照 珠星大厦冒名骗子))", content := q7982L36 }] }

theorem q7982L36_contents_closed : q7982L36Record.ContentsClosed := by decide

def q7982L37 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.pred "从未去过/2" [(.const "虚照"), (.const "珠星大厦")]))

def q7982L37Record : SourceReading :=
  { id := "q7982L37",
    sourceRefs := ["q7982L37Ref0", "q7982L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(S虚照:(从未去过 虚照 珠星大厦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S虚照:(从未去过 虚照 珠星大厦))", content := q7982L37 }] }

theorem q7982L37_contents_closed : q7982L37Record.ContentsClosed := by decide

def q7982L38 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.conj (.pred "看过/2" [(.const "菲尔德"), (.const "录像")]) (.pred "同一衣着/1" [(.const "虚照与录像骗子")])) (.eq (.const "虚照") (.const "珠星大厦冒名骗子"))))

def q7982L38Record : SourceReading :=
  { id := "q7982L38",
    sourceRefs := ["q7982L38Ref0", "q7982L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:菲尔德专员", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:(((看过 菲尔德 录像&同一衣着 虚照与录像骗子)&= 虚照 珠星大厦冒名骗子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:(((看过 菲尔德 录像&同一衣着 虚照与录像骗子)&= 虚照 珠星大厦冒名骗子)))", content := q7982L38 }] }

theorem q7982L38_contents_closed : q7982L38Record.ContentsClosed := by decide

def q7982L39 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "疏漏伪装/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.neg (.pred "今日来抢饭碗/2" [(.const "虚照"), (.const "菲尔德")]))))

def q7982L39Record : SourceReading :=
  { id := "q7982L39",
    sourceRefs := ["q7982L39Ref0", "q7982L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:虚照", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:((V虚照:(疏漏伪装 虚照)&S虚照:(!(今日来抢饭碗 虚照 菲尔德))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((V虚照:(疏漏伪装 虚照)&S虚照:(!(今日来抢饭碗 虚照 菲尔德))))", content := q7982L39 }] }

theorem q7982L39_contents_closed : q7982L39Record.ContentsClosed := by decide

def q7982L40 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "已说应讲内容/1" [(.const "虚照")]) (.pred "已说不该讲内容/1" [(.const "虚照")]))) (.ascription .question (.const "菲尔德专员") (none) (.pred "真实身份/1" [(.const "虚照")])))

def q7982L40Record : SourceReading :=
  { id := "q7982L40",
    sourceRefs := ["q7982L40Ref0", "q7982L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9potd34om8sT1787517015712", "reported:菲尔德专员", "node:9potd34om8sT1787517015712"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:((已说应讲内容 虚照&已说不该讲内容 虚照))&Q菲尔德专员:(真实身份 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:((已说应讲内容 虚照&已说不该讲内容 虚照))&Q菲尔德专员:(真实身份 虚照)))", content := q7982L40 }] }

theorem q7982L40_contents_closed : q7982L40Record.ContentsClosed := by decide

def q7982L41 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "作者/2" [(.const "虚照"), (.const "苍天航路绒绒号")]) (.pred "笔名/2" [(.const "虚照"), (.const "模糊二维马")])))

def q7982L41Record : SourceReading :=
  { id := "q7982L41",
    sourceRefs := ["q7982L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f7vwipxx9lgT1787517074690", "reported:开拓者", "node:f7vwipxx9lgT1787517074690"⟩,
    reading := "@码头接引与乘渡船:(S开拓者:((作者 虚照 苍天航路绒绒号&笔名 虚照 模糊二维马)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S开拓者:((作者 虚照 苍天航路绒绒号&笔名 虚照 模糊二维马)))", content := q7982L41 }] }

theorem q7982L41_contents_closed : q7982L41Record.ContentsClosed := by decide

def q7982L43 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "致歉/2" [(.const "菲尔德"), (.const "虚照")])) (.ascription .question (.const "菲尔德专员") (none) (.pred "介意/2" [(.const "虚照"), (.const "菲尔德刚才大声")])))

def q7982L43Record : SourceReading :=
  { id := "q7982L43",
    sourceRefs := ["q7982L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f7vwipxx9lgT1787517074690", "reported:菲尔德专员", "node:f7vwipxx9lgT1787517074690"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(致歉 菲尔德 虚照)&Q菲尔德专员:(介意 虚照 菲尔德刚才大声)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(致歉 菲尔德 虚照)&Q菲尔德专员:(介意 虚照 菲尔德刚才大声)))", content := q7982L43 }] }

theorem q7982L43_contents_closed : q7982L43Record.ContentsClosed := by decide

def q7982L44 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .permission (.const "虚照") (none) (.pred "谅解/2" [(.const "虚照"), (.const "菲尔德")]))

def q7982L44Record : SourceReading :=
  { id := "q7982L44",
    sourceRefs := ["q7982L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f7vwipxx9lgT1787517074690", "reported:虚照", "node:f7vwipxx9lgT1787517074690"⟩,
    reading := "@码头接引与乘渡船:(A虚照:(谅解 虚照 菲尔德))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(A虚照:(谅解 虚照 菲尔德))", content := q7982L44 }] }

theorem q7982L44_contents_closed : q7982L44Record.ContentsClosed := by decide

def q7982L45 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "作者/2" [(.const "虚照"), (.const "苍天航路绒绒号")]) (.pred "笔名/2" [(.const "虚照"), (.const "模糊二维马")])))

def q7982L45Record : SourceReading :=
  { id := "q7982L45",
    sourceRefs := ["q7982L45Ref0", "q7982L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:caaliscwk5rT1787517076241", "reported:开拓者", "node:caaliscwk5rT1787517076241"⟩,
    reading := "@码头接引与乘渡船:(S开拓者:((作者 虚照 苍天航路绒绒号&笔名 虚照 模糊二维马)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S开拓者:((作者 虚照 苍天航路绒绒号&笔名 虚照 模糊二维马)))", content := q7982L45 }] }

theorem q7982L45_contents_closed : q7982L45Record.ContentsClosed := by decide

def q7982L47 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "致歉/2" [(.const "菲尔德"), (.const "虚照")])) (.ascription .question (.const "菲尔德专员") (none) (.pred "介意/2" [(.const "虚照"), (.const "菲尔德刚才大声")])))

def q7982L47Record : SourceReading :=
  { id := "q7982L47",
    sourceRefs := ["q7982L47Ref0", "q7982L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:caaliscwk5rT1787517076241", "reported:菲尔德专员", "node:caaliscwk5rT1787517076241"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(致歉 菲尔德 虚照)&Q菲尔德专员:(介意 虚照 菲尔德刚才大声)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(致歉 菲尔德 虚照)&Q菲尔德专员:(介意 虚照 菲尔德刚才大声)))", content := q7982L47 }] }

theorem q7982L47_contents_closed : q7982L47Record.ContentsClosed := by decide

def q7982L48 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .permission (.const "虚照") (none) (.pred "谅解/2" [(.const "虚照"), (.const "菲尔德")]))

def q7982L48Record : SourceReading :=
  { id := "q7982L48",
    sourceRefs := ["q7982L48Ref0", "q7982L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:caaliscwk5rT1787517076241", "reported:虚照", "node:caaliscwk5rT1787517076241"⟩,
    reading := "@码头接引与乘渡船:(A虚照:(谅解 虚照 菲尔德))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(A虚照:(谅解 虚照 菲尔德))", content := q7982L48 }] }

theorem q7982L48_contents_closed : q7982L48Record.ContentsClosed := by decide

def q7982L49 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "将前往/2" [(.const "虚照"), (.const "渡画泉隐")])) (.ascription .question (.const "虚照") (none) (.pred "相信/2" [(.const "开拓者"), (.const "虚照去度假说")])))

def q7982L49Record : SourceReading :=
  { id := "q7982L49",
    sourceRefs := ["q7982L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "reported:虚照", "node:72xsii0i4zT1787517128586"⟩,
    reading := "@码头接引与乘渡船:((S虚照:(将前往 虚照 渡画泉隐)&Q虚照:(相信 开拓者 虚照去度假说)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:(将前往 虚照 渡画泉隐)&Q虚照:(相信 开拓者 虚照去度假说)))", content := q7982L49 }] }

theorem q7982L49_contents_closed : q7982L49Record.ContentsClosed := by decide

def q7982L50 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "在押运途中/1" [(.const "虚照")])) (.ascription .request (.const "保镖甲") (none) (.pred "认清现状/1" [(.const "虚照")])))

def q7982L50Record : SourceReading :=
  { id := "q7982L50",
    sourceRefs := ["q7982L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "reported:保镖甲", "node:72xsii0i4zT1787517128586"⟩,
    reading := "@码头接引与乘渡船:((S保镖甲:(在押运途中 虚照)&R保镖甲:(认清现状 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S保镖甲:(在押运途中 虚照)&R保镖甲:(认清现状 虚照)))", content := q7982L50 }] }

theorem q7982L50_contents_closed : q7982L50Record.ContentsClosed := by decide

def q7982L51 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "保镖乙") (none) (.conj (.pred "资产信用负数/1" [(.const "虚照")]) (.pred "给予活路/3" [(.const "真珠"), (.const "虚照"), (.const "完成绒绒号下一卷")])))

def q7982L51Record : SourceReading :=
  { id := "q7982L51",
    sourceRefs := ["q7982L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "reported:保镖乙", "node:72xsii0i4zT1787517128586"⟩,
    reading := "@码头接引与乘渡船:(S保镖乙:((资产信用负数 虚照&给予活路 真珠 虚照 完成绒绒号下一卷)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S保镖乙:((资产信用负数 虚照&给予活路 真珠 虚照 完成绒绒号下一卷)))", content := q7982L51 }] }

theorem q7982L51_contents_closed : q7982L51Record.ContentsClosed := by decide

def q7982L52 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "曾企图赖账/3" [(.const "虚照"), (.const "合金帕姆王费用"), (.const "真珠")]) (.pred "发现并转回/3" [(.const "真珠"), (.const "合金帕姆王费用"), (.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "非己过错/1" [(.const "虚照")])))

def q7982L52Record : SourceReading :=
  { id := "q7982L52",
    sourceRefs := ["q7982L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "reported:虚照", "node:72xsii0i4zT1787517128586"⟩,
    reading := "@码头接引与乘渡船:((S虚照:((曾企图赖账 虚照 合金帕姆王费用 真珠&发现并转回 真珠 合金帕姆王费用 虚照))&V虚照:(非己过错 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:((曾企图赖账 虚照 合金帕姆王费用 真珠&发现并转回 真珠 合金帕姆王费用 虚照))&V虚照:(非己过错 虚照)))", content := q7982L52 }] }

theorem q7982L52_contents_closed : q7982L52Record.ContentsClosed := by decide

def q7982L53 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "未料手办昂贵/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "存款不足支付/2" [(.const "虚照"), (.const "合金帕姆王费用")])))

def q7982L53Record : SourceReading :=
  { id := "q7982L53",
    sourceRefs := ["q7982L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:72xsii0i4zT1787517128586", "reported:虚照", "node:72xsii0i4zT1787517128586"⟩,
    reading := "@码头接引与乘渡船:((V虚照:(未料手办昂贵 虚照)&S虚照:(存款不足支付 虚照 合金帕姆王费用)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((V虚照:(未料手办昂贵 虚照)&S虚照:(存款不足支付 虚照 合金帕姆王费用)))", content := q7982L53 }] }

theorem q7982L53_contents_closed : q7982L53Record.ContentsClosed := by decide

def q7982L54 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .evaluation (.const "虚照") (none) (.pred "合理配置/1" [(.const "知名漫画家带两保镖")]))

def q7982L54Record : SourceReading :=
  { id := "q7982L54",
    sourceRefs := ["q7982L54Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "reported:虚照", "node:vtd0toct8cmT1787517128821"⟩,
    reading := "@码头接引与乘渡船:(V虚照:(合理配置 知名漫画家带两保镖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(V虚照:(合理配置 知名漫画家带两保镖))", content := q7982L54 }] }

theorem q7982L54_contents_closed : q7982L54Record.ContentsClosed := by decide

def q7982L55 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "在押运途中/1" [(.const "虚照")])) (.ascription .request (.const "保镖甲") (none) (.pred "认清现状/1" [(.const "虚照")])))

def q7982L55Record : SourceReading :=
  { id := "q7982L55",
    sourceRefs := ["q7982L55Ref0", "q7982L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "reported:保镖甲", "node:vtd0toct8cmT1787517128821"⟩,
    reading := "@码头接引与乘渡船:((S保镖甲:(在押运途中 虚照)&R保镖甲:(认清现状 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S保镖甲:(在押运途中 虚照)&R保镖甲:(认清现状 虚照)))", content := q7982L55 }] }

theorem q7982L55_contents_closed : q7982L55Record.ContentsClosed := by decide

def q7982L56 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "保镖乙") (none) (.conj (.pred "资产信用负数/1" [(.const "虚照")]) (.pred "给予活路/3" [(.const "真珠"), (.const "虚照"), (.const "完成绒绒号下一卷")])))

def q7982L56Record : SourceReading :=
  { id := "q7982L56",
    sourceRefs := ["q7982L56Ref0", "q7982L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "reported:保镖乙", "node:vtd0toct8cmT1787517128821"⟩,
    reading := "@码头接引与乘渡船:(S保镖乙:((资产信用负数 虚照&给予活路 真珠 虚照 完成绒绒号下一卷)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S保镖乙:((资产信用负数 虚照&给予活路 真珠 虚照 完成绒绒号下一卷)))", content := q7982L56 }] }

theorem q7982L56_contents_closed : q7982L56Record.ContentsClosed := by decide

def q7982L57 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "曾企图赖账/3" [(.const "虚照"), (.const "合金帕姆王费用"), (.const "真珠")]) (.pred "发现并转回/3" [(.const "真珠"), (.const "合金帕姆王费用"), (.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "非己过错/1" [(.const "虚照")])))

def q7982L57Record : SourceReading :=
  { id := "q7982L57",
    sourceRefs := ["q7982L57Ref0", "q7982L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "reported:虚照", "node:vtd0toct8cmT1787517128821"⟩,
    reading := "@码头接引与乘渡船:((S虚照:((曾企图赖账 虚照 合金帕姆王费用 真珠&发现并转回 真珠 合金帕姆王费用 虚照))&V虚照:(非己过错 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:((曾企图赖账 虚照 合金帕姆王费用 真珠&发现并转回 真珠 合金帕姆王费用 虚照))&V虚照:(非己过错 虚照)))", content := q7982L57 }] }

theorem q7982L57_contents_closed : q7982L57Record.ContentsClosed := by decide

def q7982L58 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "未料手办昂贵/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "存款不足支付/2" [(.const "虚照"), (.const "合金帕姆王费用")])))

def q7982L58Record : SourceReading :=
  { id := "q7982L58",
    sourceRefs := ["q7982L58Ref0", "q7982L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vtd0toct8cmT1787517128821", "reported:虚照", "node:vtd0toct8cmT1787517128821"⟩,
    reading := "@码头接引与乘渡船:((V虚照:(未料手办昂贵 虚照)&S虚照:(存款不足支付 虚照 合金帕姆王费用)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((V虚照:(未料手办昂贵 虚照)&S虚照:(存款不足支付 虚照 合金帕姆王费用)))", content := q7982L58 }] }

theorem q7982L58_contents_closed : q7982L58Record.ContentsClosed := by decide

def q7982L59 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "尚有一顿饭钱/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "值得惊讶/1" [(.const "虚照有少量存款")])))

def q7982L59Record : SourceReading :=
  { id := "q7982L59",
    sourceRefs := ["q7982L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4hw3z1w6xvqT1787517185596", "reported:虚照", "node:4hw3z1w6xvqT1787517185596"⟩,
    reading := "@码头接引与乘渡船:((S虚照:(尚有一顿饭钱 虚照)&Q虚照:(值得惊讶 虚照有少量存款)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:(尚有一顿饭钱 虚照)&Q虚照:(值得惊讶 虚照有少量存款)))", content := q7982L59 }] }

theorem q7982L59_contents_closed : q7982L59Record.ContentsClosed := by decide

def q7982L60 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "菲尔德专员") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")]))

def q7982L60Record : SourceReading :=
  { id := "q7982L60",
    sourceRefs := ["q7982L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4hw3z1w6xvqT1787517185596", "reported:菲尔德专员", "node:4hw3z1w6xvqT1787517185596"⟩,
    reading := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", content := q7982L60 }] }

theorem q7982L60_contents_closed : q7982L60Record.ContentsClosed := by decide

def q7982L61 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")])) (.ascription .intention (.const "保镖乙") (none) (.pred "清空稿债/1" [(.const "虚照")]))) (.ascription .prediction (.const "保镖乙") (none) (.intEq (.measure "天数/1" [(.const "清稿周期")]) (.lit 56))))

def q7982L61Record : SourceReading :=
  { id := "q7982L61",
    sourceRefs := ["q7982L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4hw3z1w6xvqT1787517185596", "reported:保镖乙", "node:4hw3z1w6xvqT1787517185596"⟩,
    reading := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", content := q7982L61 }] }

theorem q7982L61_contents_closed : q7982L61Record.ContentsClosed := by decide

def q7982L62 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "如地狱/1" [(.const "渡画泉隐创作限制")])) (.ascription .assertion (.const "虚照") (none) (.implies (.pred "未完成画稿/1" [(.const "虚照")]) (.ascription .prediction (.const "虚照") (none) (.pred "受惩罚/1" [(.const "虚照")])))))

def q7982L62Record : SourceReading :=
  { id := "q7982L62",
    sourceRefs := ["q7982L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4hw3z1w6xvqT1787517185596", "reported:虚照", "node:4hw3z1w6xvqT1787517185596"⟩,
    reading := "对潜在强迫伤害仅保留抽象后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对潜在强迫伤害仅保留抽象后果", content := q7982L62 }] }

theorem q7982L62_contents_closed : q7982L62Record.ContentsClosed := by decide

def q7982L63 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "虚照") (none) (.neg (.pred "归咎/2" [(.const "虚照"), (.const "开拓者")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "归咎/2" [(.const "虚照"), (.const "真珠")])))

def q7982L63Record : SourceReading :=
  { id := "q7982L63",
    sourceRefs := ["q7982L63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:epbewpnftwkT1787517185986", "reported:虚照", "node:epbewpnftwkT1787517185986"⟩,
    reading := "@码头接引与乘渡船:((S虚照:(!(归咎 虚照 开拓者))&V虚照:(归咎 虚照 真珠)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S虚照:(!(归咎 虚照 开拓者))&V虚照:(归咎 虚照 真珠)))", content := q7982L63 }] }

theorem q7982L63_contents_closed : q7982L63Record.ContentsClosed := by decide

def q7982L64 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "菲尔德专员") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")]))

def q7982L64Record : SourceReading :=
  { id := "q7982L64",
    sourceRefs := ["q7982L64Ref0", "q7982L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:epbewpnftwkT1787517185986", "reported:菲尔德专员", "node:epbewpnftwkT1787517185986"⟩,
    reading := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", content := q7982L64 }] }

theorem q7982L64_contents_closed : q7982L64Record.ContentsClosed := by decide

def q7982L65 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")])) (.ascription .intention (.const "保镖乙") (none) (.pred "清空稿债/1" [(.const "虚照")]))) (.ascription .prediction (.const "保镖乙") (none) (.intEq (.measure "天数/1" [(.const "清稿周期")]) (.lit 56))))

def q7982L65Record : SourceReading :=
  { id := "q7982L65",
    sourceRefs := ["q7982L65Ref0", "q7982L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:epbewpnftwkT1787517185986", "reported:保镖乙", "node:epbewpnftwkT1787517185986"⟩,
    reading := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", content := q7982L65 }] }

theorem q7982L65_contents_closed : q7982L65Record.ContentsClosed := by decide

def q7982L66 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "如地狱/1" [(.const "渡画泉隐创作限制")])) (.ascription .assertion (.const "虚照") (none) (.implies (.pred "未完成画稿/1" [(.const "虚照")]) (.ascription .prediction (.const "虚照") (none) (.pred "受惩罚/1" [(.const "虚照")])))))

def q7982L66Record : SourceReading :=
  { id := "q7982L66",
    sourceRefs := ["q7982L66Ref0", "q7982L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:epbewpnftwkT1787517185986", "reported:虚照", "node:epbewpnftwkT1787517185986"⟩,
    reading := "对潜在强迫伤害仅保留抽象后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对潜在强迫伤害仅保留抽象后果", content := q7982L66 }] }

theorem q7982L66_contents_closed : q7982L66Record.ContentsClosed := by decide

def q7982L67 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.pred "投入全部授权金与稿费/2" [(.const "虚照"), (.const "博识币项目")]))

def q7982L67Record : SourceReading :=
  { id := "q7982L67",
    sourceRefs := ["q7982L67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "reported:虚照", "node:fvzcew3kyknT1787517201013"⟩,
    reading := "@码头接引与乘渡船:(S虚照:(投入全部授权金与稿费 虚照 博识币项目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S虚照:(投入全部授权金与稿费 虚照 博识币项目))", content := q7982L67 }] }

theorem q7982L67_contents_closed : q7982L67Record.ContentsClosed := by decide

def q7982L68 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "虚照") (none) (.pred "损失全部投入/2" [(.const "虚照"), (.const "博识币项目")]))

def q7982L68Record : SourceReading :=
  { id := "q7982L68",
    sourceRefs := ["q7982L68Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "reported:虚照", "node:fvzcew3kyknT1787517201013"⟩,
    reading := "@码头接引与乘渡船:(S虚照:(损失全部投入 虚照 博识币项目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S虚照:(损失全部投入 虚照 博识币项目))", content := q7982L68 }] }

theorem q7982L68_contents_closed : q7982L68Record.ContentsClosed := by decide

def q7982L69 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "菲尔德专员") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")]))

def q7982L69Record : SourceReading :=
  { id := "q7982L69",
    sourceRefs := ["q7982L69Ref0", "q7982L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "reported:菲尔德专员", "node:fvzcew3kyknT1787517201013"⟩,
    reading := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q菲尔德专员:(押送去封闭创作 保镖 虚照))", content := q7982L69 }] }

theorem q7982L69_contents_closed : q7982L69Record.ContentsClosed := by decide

def q7982L70 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "押送去封闭创作/2" [(.const "保镖"), (.const "虚照")])) (.ascription .intention (.const "保镖乙") (none) (.pred "清空稿债/1" [(.const "虚照")]))) (.ascription .prediction (.const "保镖乙") (none) (.intEq (.measure "天数/1" [(.const "清稿周期")]) (.lit 56))))

def q7982L70Record : SourceReading :=
  { id := "q7982L70",
    sourceRefs := ["q7982L70Ref0", "q7982L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "reported:保镖乙", "node:fvzcew3kyknT1787517201013"⟩,
    reading := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((S保镖乙:(押送去封闭创作 保镖 虚照)&I保镖乙:(清空稿债 虚照))&P保镖乙:(#天数 清稿周期 56)))", content := q7982L70 }] }

theorem q7982L70_contents_closed : q7982L70Record.ContentsClosed := by decide

def q7982L71 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "如地狱/1" [(.const "渡画泉隐创作限制")])) (.ascription .assertion (.const "虚照") (none) (.implies (.pred "未完成画稿/1" [(.const "虚照")]) (.ascription .prediction (.const "虚照") (none) (.pred "受惩罚/1" [(.const "虚照")])))))

def q7982L71Record : SourceReading :=
  { id := "q7982L71",
    sourceRefs := ["q7982L71Ref0", "q7982L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fvzcew3kyknT1787517201013", "reported:虚照", "node:fvzcew3kyknT1787517201013"⟩,
    reading := "对潜在强迫伤害仅保留抽象后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对潜在强迫伤害仅保留抽象后果", content := q7982L71 }] }

theorem q7982L71_contents_closed : q7982L71Record.ContentsClosed := by decide

def q7982L72 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "已到达/1" [(.const "渡船")])) (.ascription .request (.const "菲尔德专员") (none) (.implies (.pred "准备好/1" [(.const "开拓者与虚照")]) (.pred "出发/2" [(.const "开拓者与虚照"), (.const "渡画泉隐")])))) (.ascription .request (.const "菲尔德专员") (none) (.at "登船时" (.pred "注意脚下/1" [(.const "乘客")]))))

def q7982L72Record : SourceReading :=
  { id := "q7982L72",
    sourceRefs := ["q7982L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybfy7osyk9T1787517287275", "reported:菲尔德专员", "node:ybfy7osyk9T1787517287275"⟩,
    reading := "@码头接引与乘渡船:(((S菲尔德专员:(已到达 渡船)&R菲尔德专员:((准备好 开拓者与虚照>出发 开拓者与虚照 渡画泉隐)))&R菲尔德专员:(@登船时:(注意脚下 乘客))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((S菲尔德专员:(已到达 渡船)&R菲尔德专员:((准备好 开拓者与虚照>出发 开拓者与虚照 渡画泉隐)))&R菲尔德专员:(@登船时:(注意脚下 乘客))))", content := q7982L72 }] }

theorem q7982L72_contents_closed : q7982L72Record.ContentsClosed := by decide

def q7982L73 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "已到达/1" [(.const "渡船")])) (.ascription .request (.const "菲尔德专员") (none) (.implies (.pred "准备好/1" [(.const "开拓者与虚照")]) (.pred "出发/2" [(.const "开拓者与虚照"), (.const "渡画泉隐")])))) (.ascription .request (.const "菲尔德专员") (none) (.at "登船时" (.pred "注意脚下/1" [(.const "乘客")]))))

def q7982L73Record : SourceReading :=
  { id := "q7982L73",
    sourceRefs := ["q7982L73Ref0", "q7982L72Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:lq9u62i8j9T1787517287642", "reported:菲尔德专员", "node:lq9u62i8j9T1787517287642"⟩,
    reading := "@码头接引与乘渡船:(((S菲尔德专员:(已到达 渡船)&R菲尔德专员:((准备好 开拓者与虚照>出发 开拓者与虚照 渡画泉隐)))&R菲尔德专员:(@登船时:(注意脚下 乘客))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(((S菲尔德专员:(已到达 渡船)&R菲尔德专员:((准备好 开拓者与虚照>出发 开拓者与虚照 渡画泉隐)))&R菲尔德专员:(@登船时:(注意脚下 乘客))))", content := q7982L73 }] }

theorem q7982L73_contents_closed : q7982L73Record.ContentsClosed := by decide

def q7982L76 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "乘船渡河/1" [(.const "开拓者")]) (.pred "在飘雪中寻觅/2" [(.const "开拓者"), (.const "绘世")])))

def q7982L76Record : SourceReading :=
  { id := "q7982L76",
    sourceRefs := ["q7982L76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(I开拓者:((乘船渡河 开拓者&在飘雪中寻觅 开拓者 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(I开拓者:((乘船渡河 开拓者&在飘雪中寻觅 开拓者 绘世)))", content := q7982L76 }] }

theorem q7982L76_contents_closed : q7982L76Record.ContentsClosed := by decide

def q7982L77 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "已抵达/2" [(.const "众人"), (.const "渡画泉隐")])) (.ascription .assertion (.const "菲尔德专员") (none) (.pred "飘雪/1" [(.const "渡画泉隐")])))

def q7982L77Record : SourceReading :=
  { id := "q7982L77",
    sourceRefs := ["q7982L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:菲尔德专员", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:((S菲尔德专员:(已抵达 众人 渡画泉隐)&S菲尔德专员:(飘雪 渡画泉隐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:((S菲尔德专员:(已抵达 众人 渡画泉隐)&S菲尔德专员:(飘雪 渡画泉隐)))", content := q7982L77 }] }

theorem q7982L77_contents_closed : q7982L77Record.ContentsClosed := by decide

def q7982L78 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .question (.const "开拓者") (none) (.pred "尘灵/1" [(.const "水上漂浮者")]))

def q7982L78Record : SourceReading :=
  { id := "q7982L78",
    sourceRefs := ["q7982L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:开拓者", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(Q开拓者:(尘灵 水上漂浮者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(Q开拓者:(尘灵 水上漂浮者))", content := q7982L78 }] }

theorem q7982L78_contents_closed : q7982L78Record.ContentsClosed := by decide

def q7982L79 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "尘灵") (none) (.conj (.pred "愿力巨大/1" [(.const "开拓者")]) (.pred "明星/1" [(.const "开拓者")])))

def q7982L79Record : SourceReading :=
  { id := "q7982L79",
    sourceRefs := ["q7982L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:尘灵", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(S尘灵:((愿力巨大 开拓者&明星 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S尘灵:((愿力巨大 开拓者&明星 开拓者)))", content := q7982L79 }] }

theorem q7982L79_contents_closed : q7982L79Record.ContentsClosed := by decide

def q7982L80 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "尘灵过多/0" []) (.pred "堵塞/1" [(.const "航线")])))

def q7982L80Record : SourceReading :=
  { id := "q7982L80",
    sourceRefs := ["q7982L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:菲尔德专员", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(S菲尔德专员:((尘灵过多&堵塞 航线)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(S菲尔德专员:((尘灵过多&堵塞 航线)))", content := q7982L80 }] }

theorem q7982L80_contents_closed : q7982L80Record.ContentsClosed := by decide

def q7982L81 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .request (.const "菲尔德专员") (none) (.conj (.pred "不慌张/1" [(.const "开拓者与虚照")]) (.pred "随指引前进/2" [(.const "开拓者与虚照"), (.const "菲尔德")])))

def q7982L81Record : SourceReading :=
  { id := "q7982L81",
    sourceRefs := ["q7982L81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:菲尔德专员", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(R菲尔德专员:((不慌张 开拓者与虚照&随指引前进 开拓者与虚照 菲尔德)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(R菲尔德专员:((不慌张 开拓者与虚照&随指引前进 开拓者与虚照 菲尔德)))", content := q7982L81 }] }

theorem q7982L81_contents_closed : q7982L81Record.ContentsClosed := by decide

def q7982L83 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .evaluation (.const "虚照") (none) (.pred "同舟有缘/2" [(.const "虚照"), (.const "开拓者")]))

def q7982L83Record : SourceReading :=
  { id := "q7982L83",
    sourceRefs := ["q7982L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@码头接引与乘渡船:(V虚照:(同舟有缘 虚照 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@码头接引与乘渡船:(V虚照:(同舟有缘 虚照 开拓者))", content := q7982L83 }] }

theorem q7982L83_contents_closed : q7982L83Record.ContentsClosed := by decide

def q7982L84 : StarRail.Rich.Formula :=
  .at "码头接引与乘渡船" (.ascription .request (.const "虚照") (none) (.pred "说情/3" [(.const "开拓者"), (.const "真珠"), (.const "释放虚照")]))

def q7982L84Record : SourceReading :=
  { id := "q7982L84",
    sourceRefs := ["q7982L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "延续虚照向开拓者说话，不是开拓者自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续虚照向开拓者说话，不是开拓者自述", content := q7982L84 }] }

theorem q7982L84_contents_closed : q7982L84Record.ContentsClosed := by decide

def q7982L86 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已经下船/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.conj (.pred "找到/2" [(.const "开拓者"), (.const "绘世")]) (.pred "传达/3" [(.const "开拓者"), (.const "绯英警告"), (.const "绘世")]))))

def q7982L86Record : SourceReading :=
  { id := "q7982L86",
    sourceRefs := ["q7982L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@渡画泉隐大堂与虚照:((S开拓者:(已经下船 开拓者)&I开拓者:((找到 开拓者 绘世&传达 开拓者 绯英警告 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S开拓者:(已经下船 开拓者)&I开拓者:((找到 开拓者 绘世&传达 开拓者 绯英警告 绘世))))", content := q7982L86 }] }

theorem q7982L86_contents_closed : q7982L86Record.ContentsClosed := by decide

def q7982L87 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "长期驻留/2" [(.const "酒店工作人员"), (.const "渡画泉隐")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "可能有情报/2" [(.const "酒店工作人员"), (.const "绘世")])))

def q7982L87Record : SourceReading :=
  { id := "q7982L87",
    sourceRefs := ["q7982L87Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@渡画泉隐大堂与虚照:((S开拓者:(长期驻留 酒店工作人员 渡画泉隐)&G开拓者:(可能有情报 酒店工作人员 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S开拓者:(长期驻留 酒店工作人员 渡画泉隐)&G开拓者:(可能有情报 酒店工作人员 绘世)))", content := q7982L87 }] }

theorem q7982L87_contents_closed : q7982L87Record.ContentsClosed := by decide

def q7982L88 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .wish (.const "开拓者") (none) (.conj (.pred "创作顺利/1" [(.const "虚照")]) (.pred "尽早完成欠稿/1" [(.const "虚照")])))

def q7982L88Record : SourceReading :=
  { id := "q7982L88",
    sourceRefs := ["q7982L88Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "narrator", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@渡画泉隐大堂与虚照:(W开拓者:((创作顺利 虚照&尽早完成欠稿 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(W开拓者:((创作顺利 虚照&尽早完成欠稿 虚照)))", content := q7982L88 }] }

theorem q7982L88_contents_closed : q7982L88Record.ContentsClosed := by decide

def q7982L89 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "安全登岸/1" [(.const "众人")])) (.at "此前" (.ascription .conjecture (.const "虚照") (none) (.pred "可能撞船/1" [(.const "大冰山")]))))

def q7982L89Record : SourceReading :=
  { id := "q7982L89",
    sourceRefs := ["q7982L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:b0ui2h0pnfrT1787517335978", "reported:虚照", "node:b0ui2h0pnfrT1787517335978"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(安全登岸 众人)&@此前:(G虚照:(可能撞船 大冰山))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(安全登岸 众人)&@此前:(G虚照:(可能撞船 大冰山))))", content := q7982L89 }] }

theorem q7982L89_contents_closed : q7982L89Record.ContentsClosed := by decide

def q7982L90 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "因感应愿力而聚集/2" [(.const "尘灵"), (.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "幻月明星/1" [(.const "开拓者")])))

def q7982L90Record : SourceReading :=
  { id := "q7982L90",
    sourceRefs := ["q7982L90Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7etrehq02ivT1787517394213", "reported:虚照", "node:7etrehq02ivT1787517394213"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(因感应愿力而聚集 尘灵 开拓者)&S虚照:(幻月明星 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(因感应愿力而聚集 尘灵 开拓者)&S虚照:(幻月明星 开拓者)))", content := q7982L90 }] }

theorem q7982L90_contents_closed : q7982L90Record.ContentsClosed := by decide

def q7982L91 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "混入并附身/2" [(.const "小幻造种"), (.const "开拓者")]))

def q7982L91Record : SourceReading :=
  { id := "q7982L91",
    sourceRefs := ["q7982L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7etrehq02ivT1787517394213", "reported:虚照", "node:7etrehq02ivT1787517394213"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(混入并附身 小幻造种 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(混入并附身 小幻造种 开拓者))", content := q7982L91 }] }

theorem q7982L91_contents_closed : q7982L91Record.ContentsClosed := by decide

def q7982L92 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "附身时间/2" [(.const "小幻造种"), (.const "上岸时")])) (.ascription .evaluation (.const "虚照") (none) (.pred "狂热粉丝/1" [(.const "小幻造种")])))

def q7982L92Record : SourceReading :=
  { id := "q7982L92",
    sourceRefs := ["q7982L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:uy0u3y6dufT1787517418111", "reported:虚照", "node:uy0u3y6dufT1787517418111"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(附身时间 小幻造种 上岸时)&V虚照:(狂热粉丝 小幻造种)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(附身时间 小幻造种 上岸时)&V虚照:(狂热粉丝 小幻造种)))", content := q7982L92 }] }

theorem q7982L92_contents_closed : q7982L92Record.ContentsClosed := by decide

def q7982L93 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.pred "欢迎/3" [(.const "菲尔德"), (.const "众人"), (.const "渡画泉隐")]))

def q7982L93Record : SourceReading :=
  { id := "q7982L93",
    sourceRefs := ["q7982L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:uy0u3y6dufT1787517418111", "reported:菲尔德专员", "node:uy0u3y6dufT1787517418111"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:(欢迎 菲尔德 众人 渡画泉隐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:(欢迎 菲尔德 众人 渡画泉隐))", content := q7982L93 }] }

theorem q7982L93_contents_closed : q7982L93Record.ContentsClosed := by decide

def q7982L94 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "附身时间/2" [(.const "小幻造种"), (.const "上岸时")])) (.ascription .evaluation (.const "虚照") (none) (.pred "狂热粉丝/1" [(.const "小幻造种")])))

def q7982L94Record : SourceReading :=
  { id := "q7982L94",
    sourceRefs := ["q7982L94Ref0", "q7982L92Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i2ee72hpw9hT1787517418494", "reported:虚照", "node:i2ee72hpw9hT1787517418494"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(附身时间 小幻造种 上岸时)&V虚照:(狂热粉丝 小幻造种)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(附身时间 小幻造种 上岸时)&V虚照:(狂热粉丝 小幻造种)))", content := q7982L94 }] }

theorem q7982L94_contents_closed : q7982L94Record.ContentsClosed := by decide

def q7982L95 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.pred "欢迎/3" [(.const "菲尔德"), (.const "众人"), (.const "渡画泉隐")]))

def q7982L95Record : SourceReading :=
  { id := "q7982L95",
    sourceRefs := ["q7982L95Ref0", "q7982L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i2ee72hpw9hT1787517418494", "reported:菲尔德专员", "node:i2ee72hpw9hT1787517418494"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:(欢迎 菲尔德 众人 渡画泉隐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:(欢迎 菲尔德 众人 渡画泉隐))", content := q7982L95 }] }

theorem q7982L95_contents_closed : q7982L95Record.ContentsClosed := by decide

def q7982L96 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.believes (.const "虚照") (.pred "古弁才天国庄园样式/1" [(.const "渡画泉隐")]))))

def q7982L96Record : SourceReading :=
  { id := "q7982L96",
    sourceRefs := ["q7982L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(@此前:(B虚照:(古弁才天国庄园样式 渡画泉隐))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(@此前:(B虚照:(古弁才天国庄园样式 渡画泉隐))))", content := q7982L96 }] }

theorem q7982L96_contents_closed : q7982L96Record.ContentsClosed := by decide

def q7982L97 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "铲平故居并建酒店/2" [(.const "公司"), (.const "绘世故居")]))

def q7982L97Record : SourceReading :=
  { id := "q7982L97",
    sourceRefs := ["q7982L97Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(铲平故居并建酒店 公司 绘世故居))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(铲平故居并建酒店 公司 绘世故居))", content := q7982L97 }] }

theorem q7982L97_contents_closed : q7982L97Record.ContentsClosed := by decide

def q7982L98 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "消亡千年/1" [(.const "古弁才天国")]) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "原貌/1" [(.const "古弁才天国")])))))) (.ascription .assertion (.const "菲尔德专员") (none) (.pred "仅因薄弱交界点而驻扎/2" [(.const "公司"), (.const "渡画泉隐")])))

def q7982L98Record : SourceReading :=
  { id := "q7982L98",
    sourceRefs := ["q7982L98Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((S菲尔德专员:((消亡千年 古弁才天国&!(E人,x:(K$x:(原貌 古弁才天国)))))&S菲尔德专员:(仅因薄弱交界点而驻扎 公司 渡画泉隐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S菲尔德专员:((消亡千年 古弁才天国&!(E人,x:(K$x:(原貌 古弁才天国)))))&S菲尔德专员:(仅因薄弱交界点而驻扎 公司 渡画泉隐)))", content := q7982L98 }] }

theorem q7982L98_contents_closed : q7982L98Record.ContentsClosed := by decide

def q7982L99 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.pred "每天诞生许多幻造种/0" []) (.existsE "古老幻造种" "x" (.conj (.disj (.pred "愿力枯竭/1" [(.var "x")]) (.pred "厌倦尘世/1" [(.var "x")])) (.pred "选择遁世/2" [(.var "x"), (.const "画中世界")])))))

def q7982L99Record : SourceReading :=
  { id := "q7982L99",
    sourceRefs := ["q7982L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:((每天诞生许多幻造种&E古老幻造种,x:(((愿力枯竭 $x|厌倦尘世 $x)&选择遁世 $x 画中世界)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:((每天诞生许多幻造种&E古老幻造种,x:(((愿力枯竭 $x|厌倦尘世 $x)&选择遁世 $x 画中世界)))))", content := q7982L99 }] }

theorem q7982L99_contents_closed : q7982L99Record.ContentsClosed := by decide

def q7982L100 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.conj (.conj (.pred "最后告别现实站/2" [(.const "渡画泉隐"), (.const "古老入画幻造种")]) (.pred "在此暂歇并整理百年记忆/1" [(.const "入画幻造种")])) (.pred "随后永不回头入画/1" [(.const "入画幻造种")])))

def q7982L100Record : SourceReading :=
  { id := "q7982L100",
    sourceRefs := ["q7982L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:(((最后告别现实站 渡画泉隐 古老入画幻造种&在此暂歇并整理百年记忆 入画幻造种)&随后永不回头入画 入画幻造种)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:(((最后告别现实站 渡画泉隐 古老入画幻造种&在此暂歇并整理百年记忆 入画幻造种)&随后永不回头入画 入画幻造种)))", content := q7982L100 }] }

theorem q7982L100_contents_closed : q7982L100Record.ContentsClosed := by decide

def q7982L101 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .hearsay (.const "传言") (none) (.pred "偶尔现身接引/2" [(.const "绘世灵魂"), (.const "厌世幻造种")]))

def q7982L101Record : SourceReading :=
  { id := "q7982L101",
    sourceRefs := ["q7982L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(H传言:(偶尔现身接引 绘世灵魂 厌世幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(H传言:(偶尔现身接引 绘世灵魂 厌世幻造种))", content := q7982L101 }] }

theorem q7982L101_contents_closed : q7982L101Record.ContentsClosed := by decide

def q7982L102 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "告别气氛浓厚/1" [(.const "渡画泉隐")])) (.ascription .conjecture (.const "虚照") (none) (.pred "吸引幻造之母灵魂/1" [(.const "渡画泉隐告别气氛")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "极佳素材库/2" [(.const "渡画泉隐"), (.const "创作者")])))

def q7982L102Record : SourceReading :=
  { id := "q7982L102",
    sourceRefs := ["q7982L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(((V虚照:(告别气氛浓厚 渡画泉隐)&G虚照:(吸引幻造之母灵魂 渡画泉隐告别气氛))&V虚照:(极佳素材库 渡画泉隐 创作者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(((V虚照:(告别气氛浓厚 渡画泉隐)&G虚照:(吸引幻造之母灵魂 渡画泉隐告别气氛))&V虚照:(极佳素材库 渡画泉隐 创作者)))", content := q7982L102 }] }

theorem q7982L102_contents_closed : q7982L102Record.ContentsClosed := by decide

def q7982L103 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .request (.const "菲尔德专员") (none) (.pred "努力创作/1" [(.const "虚照")])) (.ascription .intention (.const "菲尔德专员") (none) (.pred "引路/2" [(.const "菲尔德"), (.const "众人")])))

def q7982L103Record : SourceReading :=
  { id := "q7982L103",
    sourceRefs := ["q7982L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((R菲尔德专员:(努力创作 虚照)&I菲尔德专员:(引路 菲尔德 众人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((R菲尔德专员:(努力创作 虚照)&I菲尔德专员:(引路 菲尔德 众人)))", content := q7982L103 }] }

theorem q7982L103_contents_closed : q7982L103Record.ContentsClosed := by decide

def q7982L104 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "叙述者") (none) (.pred "变成/2" [(.const "刚才附身幻造种"), (.const "混球先生")]))

def q7982L104Record : SourceReading :=
  { id := "q7982L104",
    sourceRefs := ["q7982L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "narrator", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S叙述者:(变成 刚才附身幻造种 混球先生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S叙述者:(变成 刚才附身幻造种 混球先生))", content := q7982L104 }] }

theorem q7982L104_contents_closed : q7982L104Record.ContentsClosed := by decide

def q7982L105 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "叙述者") (none) (.at "前往大堂途中" (.pred "看见/2" [(.const "众人"), (.const "远处金树")])))

def q7982L105Record : SourceReading :=
  { id := "q7982L105",
    sourceRefs := ["q7982L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "narrator", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S叙述者:(@前往大堂途中:(看见 众人 远处金树)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S叙述者:(@前往大堂途中:(看见 众人 远处金树)))", content := q7982L105 }] }

theorem q7982L105_contents_closed : q7982L105Record.ContentsClosed := by decide

def q7982L106 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "远处金树")]))

def q7982L106Record : SourceReading :=
  { id := "q7982L106",
    sourceRefs := ["q7982L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:开拓者", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q开拓者:(身份 远处金树))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q开拓者:(身份 远处金树))", content := q7982L106 }] }

theorem q7982L106_contents_closed : q7982L106Record.ContentsClosed := by decide

def q7982L107 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.pred "称呼/3" [(.const "酒店人"), (.const "远处金树"), (.const "千愿之荫")]))

def q7982L107Record : SourceReading :=
  { id := "q7982L107",
    sourceRefs := ["q7982L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:(称呼 酒店人 远处金树 千愿之荫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:(称呼 酒店人 远处金树 千愿之荫))", content := q7982L107 }] }

theorem q7982L107_contents_closed : q7982L107Record.ContentsClosed := by decide

def q7982L108 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .hearsay (.const "听闻") (none) (.pred "同源/2" [(.const "千愿之荫"), (.const "海原飞岛与幻月秘庭神木")]))

def q7982L108Record : SourceReading :=
  { id := "q7982L108",
    sourceRefs := ["q7982L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(H听闻:(同源 千愿之荫 海原飞岛与幻月秘庭神木))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(H听闻:(同源 千愿之荫 海原飞岛与幻月秘庭神木))", content := q7982L108 }] }

theorem q7982L108_contents_closed : q7982L108Record.ContentsClosed := by decide

def q7982L109 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "菲尔德专员") (none) (.at "渡画前" (.pred "前往归还愿望/2" [(.const "幻造种们"), (.const "千愿之荫")])))

def q7982L109Record : SourceReading :=
  { id := "q7982L109",
    sourceRefs := ["q7982L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S菲尔德专员:(@渡画前:(前往归还愿望 幻造种们 千愿之荫)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S菲尔德专员:(@渡画前:(前往归还愿望 幻造种们 千愿之荫)))", content := q7982L109 }] }

theorem q7982L109_contents_closed : q7982L109Record.ContentsClosed := by decide

def q7982L110 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "叙述者") (none) (.pred "抵达/2" [(.const "众人"), (.const "酒店大堂")]))

def q7982L110Record : SourceReading :=
  { id := "q7982L110",
    sourceRefs := ["q7982L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "narrator", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S叙述者:(抵达 众人 酒店大堂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S叙述者:(抵达 众人 酒店大堂))", content := q7982L110 }] }

theorem q7982L110_contents_closed : q7982L110Record.ContentsClosed := by decide

def q7982L111 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .assertion (.const "菲尔德专员") (none) (.pred "已到达/2" [(.const "众人"), (.const "大堂")])) (.ascription .prediction (.const "菲尔德专员") (none) (.pred "专人接待/2" [(.const "酒店"), (.const "众人")]))) (.ascription .intention (.const "菲尔德专员") (none) (.pred "告辞/1" [(.const "菲尔德")])))

def q7982L111Record : SourceReading :=
  { id := "q7982L111",
    sourceRefs := ["q7982L111Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:菲尔德专员", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(((S菲尔德专员:(已到达 众人 大堂)&P菲尔德专员:(专人接待 酒店 众人))&I菲尔德专员:(告辞 菲尔德)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(((S菲尔德专员:(已到达 众人 大堂)&P菲尔德专员:(专人接待 酒店 众人))&I菲尔德专员:(告辞 菲尔德)))", content := q7982L111 }] }

theorem q7982L111_contents_closed : q7982L111Record.ContentsClosed := by decide

def q7982L112 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "寒冷/1" [(.const "当前酒店")])) (.ascription .evaluation (.const "虚照") (none) (.pred "仿佛暴风雪山庄故事/1" [(.const "当前环境")])))

def q7982L112Record : SourceReading :=
  { id := "q7982L112",
    sourceRefs := ["q7982L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(寒冷 当前酒店)&V虚照:(仿佛暴风雪山庄故事 当前环境)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(寒冷 当前酒店)&V虚照:(仿佛暴风雪山庄故事 当前环境)))", content := q7982L112 }] }

theorem q7982L112_contents_closed : q7982L112Record.ContentsClosed := by decide

def q7982L113 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "有人/1" [(.const "酒店大堂")]))

def q7982L113Record : SourceReading :=
  { id := "q7982L113",
    sourceRefs := ["q7982L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(有人 酒店大堂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(有人 酒店大堂))", content := q7982L113 }] }

theorem q7982L113_contents_closed : q7982L113Record.ContentsClosed := by decide

def q7982L114 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "？？？") (none) (.pred "欢迎/2" [(.const "卡斯佩"), (.const "贵宾")]))

def q7982L114Record : SourceReading :=
  { id := "q7982L114",
    sourceRefs := ["q7982L114Ref0", "q7982L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:？？？", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "当前迎宾者由下句显示，不能全篇映射？？？", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前迎宾者由下句显示，不能全篇映射？？？", content := q7982L114 }] }

theorem q7982L114_contents_closed : q7982L114Record.ContentsClosed := by decide

def q7982L115 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "造成寒冷/1" [(.const "雪尘灵")])) (.ascription .assertion (.const "虚照") (none) (.pred "雪尘灵/1" [(.const "迎宾者")])))

def q7982L115Record : SourceReading :=
  { id := "q7982L115",
    sourceRefs := ["q7982L115Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(造成寒冷 雪尘灵)&S虚照:(雪尘灵 迎宾者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(造成寒冷 雪尘灵)&S虚照:(雪尘灵 迎宾者)))", content := q7982L115 }] }

theorem q7982L115_contents_closed : q7982L115Record.ContentsClosed := by decide

def q7982L116 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "大堂经理/1" [(.const "卡斯佩")]) (.pred "体温过高/1" [(.const "虚照")]))) (.ascription .request (.const "卡斯佩") (none) (.pred "注意不融化气氛/1" [(.const "虚照")])))

def q7982L116Record : SourceReading :=
  { id := "q7982L116",
    sourceRefs := ["q7982L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((S卡斯佩:((大堂经理 卡斯佩&体温过高 虚照))&R卡斯佩:(注意不融化气氛 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S卡斯佩:((大堂经理 卡斯佩&体温过高 虚照))&R卡斯佩:(注意不融化气氛 虚照)))", content := q7982L116 }] }

theorem q7982L116_contents_closed : q7982L116Record.ContentsClosed := by decide

def q7982L117 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "当红漫画家/1" [(.const "虚照")]))

def q7982L117Record : SourceReading :=
  { id := "q7982L117",
    sourceRefs := ["q7982L117Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "自称笔名被打断，118明确虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称笔名被打断，118明确虚照", content := q7982L117 }] }

theorem q7982L117_contents_closed : q7982L117Record.ContentsClosed := by decide

def q7982L118 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "前漫画家/1" [(.const "虚照")]))

def q7982L118Record : SourceReading :=
  { id := "q7982L118",
    sourceRefs := ["q7982L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(前漫画家 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(前漫画家 虚照))", content := q7982L118 }] }

theorem q7982L118_contents_closed : q7982L118Record.ContentsClosed := by decide

def q7982L119 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .evaluation (.const "虚照") (none) (.pred "痛失笔名/1" [(.const "虚照")]))

def q7982L119Record : SourceReading :=
  { id := "q7982L119",
    sourceRefs := ["q7982L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(V虚照:(痛失笔名 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(V虚照:(痛失笔名 虚照))", content := q7982L119 }] }

theorem q7982L119_contents_closed : q7982L119Record.ContentsClosed := by decide

def q7982L120 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "含义/1" [(.const "前漫画家称呼")]))

def q7982L120Record : SourceReading :=
  { id := "q7982L120",
    sourceRefs := ["q7982L120Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(含义 前漫画家称呼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(含义 前漫画家称呼))", content := q7982L120 }] }

theorem q7982L120_contents_closed : q7982L120Record.ContentsClosed := by decide

def q7982L121 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "接到通知/2" [(.const "卡斯佩"), (.const "上层人物")]) (.pred "珠星资产/1" [(.const "虚照")]))) (.ascription .obligation (.const "卡斯佩") (none) (.pred "未画完下一卷不得离店/1" [(.const "虚照")])))

def q7982L121Record : SourceReading :=
  { id := "q7982L121",
    sourceRefs := ["q7982L121Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:((S卡斯佩:((接到通知 卡斯佩 上层人物&珠星资产 虚照))&D卡斯佩:(未画完下一卷不得离店 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S卡斯佩:((接到通知 卡斯佩 上层人物&珠星资产 虚照))&D卡斯佩:(未画完下一卷不得离店 虚照)))", content := q7982L121 }] }

theorem q7982L121_contents_closed : q7982L121Record.ContentsClosed := by decide

def q7982L122 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.forallE "住客" "x" (.implies (.pred "住在/2" [(.var "x"), (.const "酒店")]) (.pred "很有来头幻造种/1" [(.var "x")]))))

def q7982L122Record : SourceReading :=
  { id := "q7982L122",
    sourceRefs := ["q7982L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(F住客,x:((住在 $x 酒店>很有来头幻造种 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(F住客,x:((住在 $x 酒店>很有来头幻造种 $x))))", content := q7982L122 }] }

theorem q7982L122_contents_closed : q7982L122Record.ContentsClosed := by decide

def q7982L123 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.eq (.const "那边住客") (.const "乐园人")) (.pred "前超级英雄/1" [(.const "乐园人")])))

def q7982L123Record : SourceReading :=
  { id := "q7982L123",
    sourceRefs := ["q7982L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:((= 那边住客 乐园人&前超级英雄 乐园人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:((= 那边住客 乐园人&前超级英雄 乐园人)))", content := q7982L123 }] }

theorem q7982L123_contents_closed : q7982L123Record.ContentsClosed := by decide

def q7982L124 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "未听过/2" [(.const "虚照"), (.const "乐园人")]))

def q7982L124Record : SourceReading :=
  { id := "q7982L124",
    sourceRefs := ["q7982L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(未听过 虚照 乐园人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(未听过 虚照 乐园人))", content := q7982L124 }] }

theorem q7982L124_contents_closed : q7982L124Record.ContentsClosed := by decide

def q7982L125 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "最古老妖怪之一/1" [(.const "河童住客")]) (.pred "当前温泉管理员/1" [(.const "河童住客")])))

def q7982L125Record : SourceReading :=
  { id := "q7982L125",
    sourceRefs := ["q7982L125Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:((最古老妖怪之一 河童住客&当前温泉管理员 河童住客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:((最古老妖怪之一 河童住客&当前温泉管理员 河童住客)))", content := q7982L125 }] }

theorem q7982L125_contents_closed : q7982L125Record.ContentsClosed := by decide

def q7982L126 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.at "公司刚来时期" (.pred "已消亡/1" [(.const "河童谱系")])))

def q7982L126Record : SourceReading :=
  { id := "q7982L126",
    sourceRefs := ["q7982L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:虚照", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(@公司刚来时期:(已消亡 河童谱系)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(@公司刚来时期:(已消亡 河童谱系)))", content := q7982L126 }] }

theorem q7982L126_contents_closed : q7982L126Record.ContentsClosed := by decide

def q7982L127 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "存在旧时代幸存者/1" [(.const "河童谱系")]))

def q7982L127Record : SourceReading :=
  { id := "q7982L127",
    sourceRefs := ["q7982L127Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(存在旧时代幸存者 河童谱系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(存在旧时代幸存者 河童谱系))", content := q7982L127 }] }

theorem q7982L127_contents_closed : q7982L127Record.ContentsClosed := by decide

def q7982L128 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "前冰霜巨人/1" [(.const "卡斯佩")]))

def q7982L128Record : SourceReading :=
  { id := "q7982L128",
    sourceRefs := ["q7982L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:39n8yux1z1jT1787517444853", "reported:卡斯佩", "node:39n8yux1z1jT1787517444853"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(前冰霜巨人 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(前冰霜巨人 卡斯佩))", content := q7982L128 }] }

theorem q7982L128_contents_closed : q7982L128Record.ContentsClosed := by decide

def q7982L129 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "数量众多/1" [(.const "绘世目击报告")]))

def q7982L129Record : SourceReading :=
  { id := "q7982L129",
    sourceRefs := ["q7982L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:卡斯佩", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", content := q7982L129 }] }

theorem q7982L129_contents_closed : q7982L129Record.ContentsClosed := by decide

def q7982L130 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.at "绘世灵魂住店消息传开后" (.pred "聚集/2" [(.const "模仿绘世者与攀关系者"), (.const "酒店")])))

def q7982L130Record : SourceReading :=
  { id := "q7982L130",
    sourceRefs := ["q7982L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:卡斯佩", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", content := q7982L130 }] }

theorem q7982L130_contents_closed : q7982L130Record.ContentsClosed := by decide

def q7982L131 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.forallE "此批住客" "x" (.disj (.pred "声称与绘世有关/1" [(.var "x")]) (.pred "声称掌握绘世秘密/1" [(.var "x")]))))

def q7982L131Record : SourceReading :=
  { id := "q7982L131",
    sourceRefs := ["q7982L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:卡斯佩", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", content := q7982L131 }] }

theorem q7982L131_contents_closed : q7982L131Record.ContentsClosed := by decide

def q7982L132 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "仅想骗愿力钱财/1" [(.const "绘世相关自称者")])) (.ascription .assertion (.const "虚照") (none) (.pred "许多人自称阿哈/0" [])))

def q7982L132Record : SourceReading :=
  { id := "q7982L132",
    sourceRefs := ["q7982L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:虚照", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", content := q7982L132 }] }

theorem q7982L132_contents_closed : q7982L132Record.ContentsClosed := by decide

def q7982L133 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "赞同/2" [(.const "卡斯佩"), (.const "虚照对自称者判断")])) (.ascription .assertion (.const "卡斯佩") (none) (.implies (.pred "上层索取报告/0" []) (.pred "能够交长名单应付/1" [(.const "卡斯佩")]))))

def q7982L133Record : SourceReading :=
  { id := "q7982L133",
    sourceRefs := ["q7982L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:卡斯佩", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", content := q7982L133 }] }

theorem q7982L133_contents_closed : q7982L133Record.ContentsClosed := by decide

def q7982L134 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .request (.const "卡斯佩") (none) (.pred "好好打听/1" [(.const "开拓者")])) (.ascription .intention (.const "卡斯佩") (none) (.pred "告辞/1" [(.const "卡斯佩")])))

def q7982L134Record : SourceReading :=
  { id := "q7982L134",
    sourceRefs := ["q7982L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ygiq0kobtbrT1787517464044", "reported:卡斯佩", "node:ygiq0kobtbrT1787517464044"⟩,
    reading := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", content := q7982L134 }] }

theorem q7982L134_contents_closed : q7982L134Record.ContentsClosed := by decide

def q7982L135 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.at "烬土纪元" (.pred "高大威风巨人/1" [(.const "卡斯佩")])))

def q7982L135Record : SourceReading :=
  { id := "q7982L135",
    sourceRefs := ["q7982L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(@烬土纪元:(高大威风巨人 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(@烬土纪元:(高大威风巨人 卡斯佩)))", content := q7982L135 }] }

theorem q7982L135_contents_closed : q7982L135Record.ContentsClosed := by decide

def q7982L136 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.conj (.pred "知许多历史秘密/1" [(.const "卡斯佩")]) (.pred "发掘来源/1" [(.const "卡斯佩")])))

def q7982L136Record : SourceReading :=
  { id := "q7982L136",
    sourceRefs := ["q7982L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:虚照", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:((知许多历史秘密 卡斯佩&发掘来源 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:((知许多历史秘密 卡斯佩&发掘来源 卡斯佩)))", content := q7982L136 }] }

theorem q7982L136_contents_closed : q7982L136Record.ContentsClosed := by decide

def q7982L137 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.conj (.conj (.pred "本体冰块/1" [(.const "卡斯佩")]) (.pred "随时间由大变小/1" [(.const "卡斯佩冰块")])) (.pred "想不起许多朋友名字/1" [(.const "卡斯佩")])) (.pred "自那时后未再吃到虚卒/1" [(.const "卡斯佩")])))

def q7982L137Record : SourceReading :=
  { id := "q7982L137",
    sourceRefs := ["q7982L137Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:((((本体冰块 卡斯佩&随时间由大变小 卡斯佩冰块)&想不起许多朋友名字 卡斯佩)&自那时后未再吃到虚卒 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:((((本体冰块 卡斯佩&随时间由大变小 卡斯佩冰块)&想不起许多朋友名字 卡斯佩)&自那时后未再吃到虚卒 卡斯佩)))", content := q7982L137 }] }

theorem q7982L137_contents_closed : q7982L137Record.ContentsClosed := by decide

def q7982L138 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "数量众多/1" [(.const "绘世目击报告")]))

def q7982L138Record : SourceReading :=
  { id := "q7982L138",
    sourceRefs := ["q7982L138Ref0", "q7982L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", content := q7982L138 }] }

theorem q7982L138_contents_closed : q7982L138Record.ContentsClosed := by decide

def q7982L139 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.at "绘世灵魂住店消息传开后" (.pred "聚集/2" [(.const "模仿绘世者与攀关系者"), (.const "酒店")])))

def q7982L139Record : SourceReading :=
  { id := "q7982L139",
    sourceRefs := ["q7982L139Ref0", "q7982L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", content := q7982L139 }] }

theorem q7982L139_contents_closed : q7982L139Record.ContentsClosed := by decide

def q7982L140 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.forallE "此批住客" "x" (.disj (.pred "声称与绘世有关/1" [(.var "x")]) (.pred "声称掌握绘世秘密/1" [(.var "x")]))))

def q7982L140Record : SourceReading :=
  { id := "q7982L140",
    sourceRefs := ["q7982L140Ref0", "q7982L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", content := q7982L140 }] }

theorem q7982L140_contents_closed : q7982L140Record.ContentsClosed := by decide

def q7982L141 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "仅想骗愿力钱财/1" [(.const "绘世相关自称者")])) (.ascription .assertion (.const "虚照") (none) (.pred "许多人自称阿哈/0" [])))

def q7982L141Record : SourceReading :=
  { id := "q7982L141",
    sourceRefs := ["q7982L141Ref0", "q7982L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:虚照", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", content := q7982L141 }] }

theorem q7982L141_contents_closed : q7982L141Record.ContentsClosed := by decide

def q7982L142 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "赞同/2" [(.const "卡斯佩"), (.const "虚照对自称者判断")])) (.ascription .assertion (.const "卡斯佩") (none) (.implies (.pred "上层索取报告/0" []) (.pred "能够交长名单应付/1" [(.const "卡斯佩")]))))

def q7982L142Record : SourceReading :=
  { id := "q7982L142",
    sourceRefs := ["q7982L142Ref0", "q7982L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", content := q7982L142 }] }

theorem q7982L142_contents_closed : q7982L142Record.ContentsClosed := by decide

def q7982L143 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .request (.const "卡斯佩") (none) (.pred "好好打听/1" [(.const "开拓者")])) (.ascription .intention (.const "卡斯佩") (none) (.pred "告辞/1" [(.const "卡斯佩")])))

def q7982L143Record : SourceReading :=
  { id := "q7982L143",
    sourceRefs := ["q7982L143Ref0", "q7982L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:teiyem0si3sT1787517464295", "reported:卡斯佩", "node:teiyem0si3sT1787517464295"⟩,
    reading := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", content := q7982L143 }] }

theorem q7982L143_contents_closed : q7982L143Record.ContentsClosed := by decide

def q7982L144 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "又一位无名客/1" [(.const "开拓者")]))

def q7982L144Record : SourceReading :=
  { id := "q7982L144",
    sourceRefs := ["q7982L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "暗示先前另有无名客，不给未明身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗示先前另有无名客，不给未明身份", content := q7982L144 }] }

theorem q7982L144_contents_closed : q7982L144Record.ContentsClosed := by decide

def q7982L145 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "再次称呼原因/2" [(.const "卡斯佩"), (.const "又一位无名客")]))

def q7982L145Record : SourceReading :=
  { id := "q7982L145",
    sourceRefs := ["q7982L145Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:虚照", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(再次称呼原因 卡斯佩 又一位无名客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(再次称呼原因 卡斯佩 又一位无名客))", content := q7982L145 }] }

theorem q7982L145_contents_closed : q7982L145Record.ContentsClosed := by decide

def q7982L146 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "秘密/1" [(.const "又一位无名客称呼缘由")]))

def q7982L146Record : SourceReading :=
  { id := "q7982L146",
    sourceRefs := ["q7982L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(秘密 又一位无名客称呼缘由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(秘密 又一位无名客称呼缘由))", content := q7982L146 }] }

theorem q7982L146_contents_closed : q7982L146Record.ContentsClosed := by decide

def q7982L147 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.pred "数量众多/1" [(.const "绘世目击报告")]))

def q7982L147Record : SourceReading :=
  { id := "q7982L147",
    sourceRefs := ["q7982L147Ref0", "q7982L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(数量众多 绘世目击报告))", content := q7982L147 }] }

theorem q7982L147_contents_closed : q7982L147Record.ContentsClosed := by decide

def q7982L148 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.at "绘世灵魂住店消息传开后" (.pred "聚集/2" [(.const "模仿绘世者与攀关系者"), (.const "酒店")])))

def q7982L148Record : SourceReading :=
  { id := "q7982L148",
    sourceRefs := ["q7982L148Ref0", "q7982L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(@绘世灵魂住店消息传开后:(聚集 模仿绘世者与攀关系者 酒店)))", content := q7982L148 }] }

theorem q7982L148_contents_closed : q7982L148Record.ContentsClosed := by decide

def q7982L149 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "卡斯佩") (none) (.forallE "此批住客" "x" (.disj (.pred "声称与绘世有关/1" [(.var "x")]) (.pred "声称掌握绘世秘密/1" [(.var "x")]))))

def q7982L149Record : SourceReading :=
  { id := "q7982L149",
    sourceRefs := ["q7982L149Ref0", "q7982L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S卡斯佩:(F此批住客,x:((声称与绘世有关 $x|声称掌握绘世秘密 $x))))", content := q7982L149 }] }

theorem q7982L149_contents_closed : q7982L149Record.ContentsClosed := by decide

def q7982L150 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "仅想骗愿力钱财/1" [(.const "绘世相关自称者")])) (.ascription .assertion (.const "虚照") (none) (.pred "许多人自称阿哈/0" [])))

def q7982L150Record : SourceReading :=
  { id := "q7982L150",
    sourceRefs := ["q7982L150Ref0", "q7982L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:虚照", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:(仅想骗愿力钱财 绘世相关自称者)&S虚照:(许多人自称阿哈)))", content := q7982L150 }] }

theorem q7982L150_contents_closed : q7982L150Record.ContentsClosed := by decide

def q7982L151 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "赞同/2" [(.const "卡斯佩"), (.const "虚照对自称者判断")])) (.ascription .assertion (.const "卡斯佩") (none) (.implies (.pred "上层索取报告/0" []) (.pred "能够交长名单应付/1" [(.const "卡斯佩")]))))

def q7982L151Record : SourceReading :=
  { id := "q7982L151",
    sourceRefs := ["q7982L151Ref0", "q7982L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S卡斯佩:(赞同 卡斯佩 虚照对自称者判断)&S卡斯佩:((上层索取报告>能够交长名单应付 卡斯佩))))", content := q7982L151 }] }

theorem q7982L151_contents_closed : q7982L151Record.ContentsClosed := by decide

def q7982L152 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .request (.const "卡斯佩") (none) (.pred "好好打听/1" [(.const "开拓者")])) (.ascription .intention (.const "卡斯佩") (none) (.pred "告辞/1" [(.const "卡斯佩")])))

def q7982L152Record : SourceReading :=
  { id := "q7982L152",
    sourceRefs := ["q7982L152Ref0", "q7982L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f654oo3tgyqT1787517465413", "reported:卡斯佩", "node:f654oo3tgyqT1787517465413"⟩,
    reading := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((R卡斯佩:(好好打听 开拓者)&I卡斯佩:(告辞 卡斯佩)))", content := q7982L152 }] }

theorem q7982L152_contents_closed : q7982L152Record.ContentsClosed := by decide

def q7982L154 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "开拓者") (none) (.pred "以幻造种形态住店/1" [(.const "绘世灵魂")]))

def q7982L154Record : SourceReading :=
  { id := "q7982L154",
    sourceRefs := ["q7982L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zyq3u6xihslT1787517535459", "narrator", "node:zyq3u6xihslT1787517535459"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q开拓者:(以幻造种形态住店 绘世灵魂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q开拓者:(以幻造种形态住店 绘世灵魂))", content := q7982L154 }] }

theorem q7982L154_contents_closed : q7982L154Record.ContentsClosed := by decide

def q7982L155 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "建议向住客询问/2" [(.const "卡斯佩"), (.const "开拓者")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "此处最了解绘世/1" [(.const "卡斯佩")])))

def q7982L155Record : SourceReading :=
  { id := "q7982L155",
    sourceRefs := ["q7982L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zyq3u6xihslT1787517535459", "narrator", "node:zyq3u6xihslT1787517535459"⟩,
    reading := "@渡画泉隐大堂与虚照:((S开拓者:(建议向住客询问 卡斯佩 开拓者)&G开拓者:(此处最了解绘世 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S开拓者:(建议向住客询问 卡斯佩 开拓者)&G开拓者:(此处最了解绘世 卡斯佩)))", content := q7982L155 }] }

theorem q7982L155_contents_closed : q7982L155Record.ContentsClosed := by decide

def q7982L156 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.conj (.pred "寻找/2" [(.const "开拓者"), (.const "绘世")]) (.pred "受托/2" [(.const "开拓者"), (.const "真珠")])))

def q7982L156Record : SourceReading :=
  { id := "q7982L156",
    sourceRefs := ["q7982L156Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zyq3u6xihslT1787517535459", "reported:虚照", "node:zyq3u6xihslT1787517535459"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:((寻找 开拓者 绘世&受托 开拓者 真珠)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:((寻找 开拓者 绘世&受托 开拓者 真珠)))", content := q7982L156 }] }

theorem q7982L156_contents_closed : q7982L156Record.ContentsClosed := by decide

def q7982L157 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .conjecture (.const "虚照") (none) (.pred "多半不会会见/2" [(.const "绘世"), (.const "真珠")]))

def q7982L157Record : SourceReading :=
  { id := "q7982L157",
    sourceRefs := ["q7982L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zyq3u6xihslT1787517535459", "reported:虚照", "node:zyq3u6xihslT1787517535459"⟩,
    reading := "@渡画泉隐大堂与虚照:(G虚照:(多半不会会见 绘世 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(G虚照:(多半不会会见 绘世 真珠))", content := q7982L157 }] }

theorem q7982L157_contents_closed : q7982L157Record.ContentsClosed := by decide

def q7982L158 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.at "通常情形" (.pred "建议询问/2" [(.const "虚照"), (.const "卡斯佩")]))) (.ascription .assertion (.const "虚照") (none) (.pred "有潜台词/1" [(.const "卡斯佩好好打听之语")])))

def q7982L158Record : SourceReading :=
  { id := "q7982L158",
    sourceRefs := ["q7982L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:poe3zjk5meT1787517599836", "reported:虚照", "node:poe3zjk5meT1787517599836"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", content := q7982L158 }] }

theorem q7982L158_contents_closed : q7982L158Record.ContentsClosed := by decide

def q7982L159 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .intention (.const "虚照") (none) (.pred "提供鬼点子/2" [(.const "虚照"), (.const "开拓者")]))

def q7982L159Record : SourceReading :=
  { id := "q7982L159",
    sourceRefs := ["q7982L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:poe3zjk5meT1787517599836", "reported:虚照", "node:poe3zjk5meT1787517599836"⟩,
    reading := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", content := q7982L159 }] }

theorem q7982L159_contents_closed : q7982L159Record.ContentsClosed := by decide

def q7982L160 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "存在召来历史名人仪式/1" [(.const "宇宙某处")]))

def q7982L160Record : SourceReading :=
  { id := "q7982L160",
    sourceRefs := ["q7982L160Ref0", "q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:poe3zjk5meT1787517599836", "reported:虚照", "node:poe3zjk5meT1787517599836"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", content := q7982L160 }] }

theorem q7982L160_contents_closed : q7982L160Record.ContentsClosed := by decide

def q7982L161 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "名为/2" [(.const "召来历史名人仪式"), (.const "圣杯战争")]))

def q7982L161Record : SourceReading :=
  { id := "q7982L161",
    sourceRefs := ["q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:poe3zjk5meT1787517599836", "reported:虚照", "node:poe3zjk5meT1787517599836"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", content := q7982L161 }] }

theorem q7982L161_contents_closed : q7982L161Record.ContentsClosed := by decide

def q7982L162 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .conjecture (.const "虚照") (none) (.counterfactual (.pred "愿见真珠/1" [(.const "绘世")]) (.pred "早已见到/2" [(.const "真珠"), (.const "绘世")]))) (.ascription .assertion (.const "虚照") (none) (.pred "公司彻底搜查过/1" [(.const "画中世界")])))

def q7982L162Record : SourceReading :=
  { id := "q7982L162",
    sourceRefs := ["q7982L162Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:((G虚照:((愿见真珠 绘世~早已见到 真珠 绘世))&S虚照:(公司彻底搜查过 画中世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((G虚照:((愿见真珠 绘世~早已见到 真珠 绘世))&S虚照:(公司彻底搜查过 画中世界)))", content := q7982L162 }] }

theorem q7982L162_contents_closed : q7982L162Record.ContentsClosed := by decide

def q7982L163 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.at "一百四十多年前" (.conj (.pred "聘请/2" [(.const "公司"), (.const "朋克洛德骇客")]) (.pred "打通/2" [(.const "公司"), (.const "现实与画界通道")]))))

def q7982L163Record : SourceReading :=
  { id := "q7982L163",
    sourceRefs := ["q7982L163Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(@一百四十多年前:((聘请 公司 朋克洛德骇客&打通 公司 现实与画界通道))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(@一百四十多年前:((聘请 公司 朋克洛德骇客&打通 公司 现实与画界通道))))", content := q7982L163 }] }

theorem q7982L163_contents_closed : q7982L163Record.ContentsClosed := by decide

def q7982L164 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .conjecture (.const "虚照") (none) (.pred "不高兴/2" [(.const "绘世"), (.const "公司打扰画中世界")]))

def q7982L164Record : SourceReading :=
  { id := "q7982L164",
    sourceRefs := ["q7982L164Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:(G虚照:(不高兴 绘世 公司打扰画中世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(G虚照:(不高兴 绘世 公司打扰画中世界))", content := q7982L164 }] }

theorem q7982L164_contents_closed : q7982L164Record.ContentsClosed := by decide

def q7982L165 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.at "通常情形" (.pred "建议询问/2" [(.const "虚照"), (.const "卡斯佩")]))) (.ascription .assertion (.const "虚照") (none) (.pred "有潜台词/1" [(.const "卡斯佩好好打听之语")])))

def q7982L165Record : SourceReading :=
  { id := "q7982L165",
    sourceRefs := ["q7982L165Ref0", "q7982L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", content := q7982L165 }] }

theorem q7982L165_contents_closed : q7982L165Record.ContentsClosed := by decide

def q7982L166 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .intention (.const "虚照") (none) (.pred "提供鬼点子/2" [(.const "虚照"), (.const "开拓者")]))

def q7982L166Record : SourceReading :=
  { id := "q7982L166",
    sourceRefs := ["q7982L166Ref0", "q7982L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", content := q7982L166 }] }

theorem q7982L166_contents_closed : q7982L166Record.ContentsClosed := by decide

def q7982L167 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "存在召来历史名人仪式/1" [(.const "宇宙某处")]))

def q7982L167Record : SourceReading :=
  { id := "q7982L167",
    sourceRefs := ["q7982L167Ref0", "q7982L160Ref0", "q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", content := q7982L167 }] }

theorem q7982L167_contents_closed : q7982L167Record.ContentsClosed := by decide

def q7982L168 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "名为/2" [(.const "召来历史名人仪式"), (.const "圣杯战争")]))

def q7982L168Record : SourceReading :=
  { id := "q7982L168",
    sourceRefs := ["q7982L168Ref0", "q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7fygt48kjydT1787517600347", "reported:虚照", "node:7fygt48kjydT1787517600347"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", content := q7982L168 }] }

theorem q7982L168_contents_closed : q7982L168Record.ContentsClosed := by decide

def q7982L169 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "活了多久/1" [(.const "绘世朋友")]))

def q7982L169Record : SourceReading :=
  { id := "q7982L169",
    sourceRefs := ["q7982L169Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(活了多久 绘世朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(活了多久 绘世朋友))", content := q7982L169 }] }

theorem q7982L169_contents_closed : q7982L169Record.ContentsClosed := by decide

def q7982L170 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "告知会见方法/2" [(.const "委托者"), (.const "开拓者")]))

def q7982L170Record : SourceReading :=
  { id := "q7982L170",
    sourceRefs := ["q7982L170Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(告知会见方法 委托者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(告知会见方法 委托者 开拓者))", content := q7982L170 }] }

theorem q7982L170_contents_closed : q7982L170Record.ContentsClosed := by decide

def q7982L171 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "绯英仅匆忙嘱托未及另留方法信物/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "仍有可作信物之物/1" [(.const "绯英所给面具")])))

def q7982L171Record : SourceReading :=
  { id := "q7982L171",
    sourceRefs := ["q7982L171Ref0", "q7982L172Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "narrator", "node:jb99eygytzT1787517601576"⟩,
    reading := "自我纠正，并非最终声称绝无信物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我纠正，并非最终声称绝无信物", content := q7982L171 }] }

theorem q7982L171_contents_closed : q7982L171Record.ContentsClosed := by decide

def q7982L172 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .conjecture (.const "开拓者") (none) (.pred "唯一可作信物物品/1" [(.const "绯英亲绘面具")]))

def q7982L172Record : SourceReading :=
  { id := "q7982L172",
    sourceRefs := ["q7982L172Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:开拓者", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(G开拓者:(唯一可作信物物品 绯英亲绘面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(G开拓者:(唯一可作信物物品 绯英亲绘面具))", content := q7982L172 }] }

theorem q7982L172_contents_closed : q7982L172Record.ContentsClosed := by decide

def q7982L173 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.at "通常情形" (.pred "建议询问/2" [(.const "虚照"), (.const "卡斯佩")]))) (.ascription .assertion (.const "虚照") (none) (.pred "有潜台词/1" [(.const "卡斯佩好好打听之语")])))

def q7982L173Record : SourceReading :=
  { id := "q7982L173",
    sourceRefs := ["q7982L173Ref0", "q7982L158Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(@通常情形:(建议询问 虚照 卡斯佩))&S虚照:(有潜台词 卡斯佩好好打听之语)))", content := q7982L173 }] }

theorem q7982L173_contents_closed : q7982L173Record.ContentsClosed := by decide

def q7982L174 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .intention (.const "虚照") (none) (.pred "提供鬼点子/2" [(.const "虚照"), (.const "开拓者")]))

def q7982L174Record : SourceReading :=
  { id := "q7982L174",
    sourceRefs := ["q7982L174Ref0", "q7982L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(I虚照:(提供鬼点子 虚照 开拓者))", content := q7982L174 }] }

theorem q7982L174_contents_closed : q7982L174Record.ContentsClosed := by decide

def q7982L175 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "存在召来历史名人仪式/1" [(.const "宇宙某处")]))

def q7982L175Record : SourceReading :=
  { id := "q7982L175",
    sourceRefs := ["q7982L175Ref0", "q7982L160Ref0", "q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(存在召来历史名人仪式 宇宙某处))", content := q7982L175 }] }

theorem q7982L175_contents_closed : q7982L175Record.ContentsClosed := by decide

def q7982L176 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "名为/2" [(.const "召来历史名人仪式"), (.const "圣杯战争")]))

def q7982L176Record : SourceReading :=
  { id := "q7982L176",
    sourceRefs := ["q7982L176Ref0", "q7982L161Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jb99eygytzT1787517601576", "reported:虚照", "node:jb99eygytzT1787517601576"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(名为 召来历史名人仪式 圣杯战争))", content := q7982L176 }] }

theorem q7982L176_contents_closed : q7982L176Record.ContentsClosed := by decide

def q7982L177 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "参加过匹诺康尼圣杯战争/1" [(.const "开拓者")])) (.ascription .wish (.const "虚照") (none) (.pred "在二相乐园举办/1" [(.const "圣杯战争")])))

def q7982L177Record : SourceReading :=
  { id := "q7982L177",
    sourceRefs := ["q7982L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:gy7ui876wgkT1787517662910", "reported:虚照", "node:gy7ui876wgkT1787517662910"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", content := q7982L177 }] }

theorem q7982L177_contents_closed : q7982L177Record.ContentsClosed := by decide

def q7982L178 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .question (.const "虚照") (none) (.pred "持有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])) (.ascription .conjecture (.const "虚照") (none) (.pred "没有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])))

def q7982L178Record : SourceReading :=
  { id := "q7982L178",
    sourceRefs := ["q7982L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:gy7ui876wgkT1787517662910", "reported:虚照", "node:gy7ui876wgkT1787517662910"⟩,
    reading := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", content := q7982L178 }] }

theorem q7982L178_contents_closed : q7982L178Record.ContentsClosed := by decide

def q7982L179 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "第二方案/1" [(.const "地脉共鸣")])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "建在/2" [(.const "酒店"), (.const "绘世故居")]) (.pred "联系密切/2" [(.const "酒店"), (.const "绘世")])))) (.ascription .conjecture (.const "虚照") (none) (.pred "与地脉共鸣可能有关/1" [(.const "生命力旺盛金树")])))

def q7982L179Record : SourceReading :=
  { id := "q7982L179",
    sourceRefs := ["q7982L179Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:gy7ui876wgkT1787517662910", "reported:虚照", "node:gy7ui876wgkT1787517662910"⟩,
    reading := "末停在金树，具体关联未交代，不补成功机制", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末停在金树，具体关联未交代，不补成功机制", content := q7982L179 }] }

theorem q7982L179_contents_closed : q7982L179Record.ContentsClosed := by decide

def q7982L180 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "真的相信/2" [(.const "开拓者"), (.const "虚照召唤方案")]))

def q7982L180Record : SourceReading :=
  { id := "q7982L180",
    sourceRefs := ["q7982L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:gy7ui876wgkT1787517662910", "reported:虚照", "node:gy7ui876wgkT1787517662910"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", content := q7982L180 }] }

theorem q7982L180_contents_closed : q7982L180Record.ContentsClosed := by decide

def q7982L181 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "参加过匹诺康尼圣杯战争/1" [(.const "开拓者")])) (.ascription .wish (.const "虚照") (none) (.pred "在二相乐园举办/1" [(.const "圣杯战争")])))

def q7982L181Record : SourceReading :=
  { id := "q7982L181",
    sourceRefs := ["q7982L181Ref0", "q7982L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8qq1ks0yfghT1787517663159", "reported:虚照", "node:8qq1ks0yfghT1787517663159"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", content := q7982L181 }] }

theorem q7982L181_contents_closed : q7982L181Record.ContentsClosed := by decide

def q7982L182 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .question (.const "虚照") (none) (.pred "持有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])) (.ascription .conjecture (.const "虚照") (none) (.pred "没有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])))

def q7982L182Record : SourceReading :=
  { id := "q7982L182",
    sourceRefs := ["q7982L182Ref0", "q7982L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8qq1ks0yfghT1787517663159", "reported:虚照", "node:8qq1ks0yfghT1787517663159"⟩,
    reading := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", content := q7982L182 }] }

theorem q7982L182_contents_closed : q7982L182Record.ContentsClosed := by decide

def q7982L183 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "第二方案/1" [(.const "地脉共鸣")])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "建在/2" [(.const "酒店"), (.const "绘世故居")]) (.pred "联系密切/2" [(.const "酒店"), (.const "绘世")])))) (.ascription .conjecture (.const "虚照") (none) (.pred "与地脉共鸣可能有关/1" [(.const "生命力旺盛金树")])))

def q7982L183Record : SourceReading :=
  { id := "q7982L183",
    sourceRefs := ["q7982L183Ref0", "q7982L179Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8qq1ks0yfghT1787517663159", "reported:虚照", "node:8qq1ks0yfghT1787517663159"⟩,
    reading := "末停在金树，具体关联未交代，不补成功机制", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末停在金树，具体关联未交代，不补成功机制", content := q7982L183 }] }

theorem q7982L183_contents_closed : q7982L183Record.ContentsClosed := by decide

def q7982L184 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "真的相信/2" [(.const "开拓者"), (.const "虚照召唤方案")]))

def q7982L184Record : SourceReading :=
  { id := "q7982L184",
    sourceRefs := ["q7982L184Ref0", "q7982L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8qq1ks0yfghT1787517663159", "reported:虚照", "node:8qq1ks0yfghT1787517663159"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", content := q7982L184 }] }

theorem q7982L184_contents_closed : q7982L184Record.ContentsClosed := by decide

def q7982L185 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "参加过匹诺康尼圣杯战争/1" [(.const "开拓者")])) (.ascription .wish (.const "虚照") (none) (.pred "在二相乐园举办/1" [(.const "圣杯战争")])))

def q7982L185Record : SourceReading :=
  { id := "q7982L185",
    sourceRefs := ["q7982L185Ref0", "q7982L177Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4f0ubpw9c6dT1787517663477", "reported:虚照", "node:4f0ubpw9c6dT1787517663477"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(参加过匹诺康尼圣杯战争 开拓者)&W虚照:(在二相乐园举办 圣杯战争)))", content := q7982L185 }] }

theorem q7982L185_contents_closed : q7982L185Record.ContentsClosed := by decide

def q7982L186 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .question (.const "虚照") (none) (.pred "持有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])) (.ascription .conjecture (.const "虚照") (none) (.pred "没有/2" [(.const "开拓者"), (.const "绘世画笔或颜料板")])))

def q7982L186Record : SourceReading :=
  { id := "q7982L186",
    sourceRefs := ["q7982L186Ref0", "q7982L178Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4f0ubpw9c6dT1787517663477", "reported:虚照", "node:4f0ubpw9c6dT1787517663477"⟩,
    reading := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((Q虚照:(持有 开拓者 绘世画笔或颜料板)&G虚照:(没有 开拓者 绘世画笔或颜料板)))", content := q7982L186 }] }

theorem q7982L186_contents_closed : q7982L186Record.ContentsClosed := by decide

def q7982L187 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "第二方案/1" [(.const "地脉共鸣")])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "建在/2" [(.const "酒店"), (.const "绘世故居")]) (.pred "联系密切/2" [(.const "酒店"), (.const "绘世")])))) (.ascription .conjecture (.const "虚照") (none) (.pred "与地脉共鸣可能有关/1" [(.const "生命力旺盛金树")])))

def q7982L187Record : SourceReading :=
  { id := "q7982L187",
    sourceRefs := ["q7982L187Ref0", "q7982L179Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4f0ubpw9c6dT1787517663477", "reported:虚照", "node:4f0ubpw9c6dT1787517663477"⟩,
    reading := "末停在金树，具体关联未交代，不补成功机制", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末停在金树，具体关联未交代，不补成功机制", content := q7982L187 }] }

theorem q7982L187_contents_closed : q7982L187Record.ContentsClosed := by decide

def q7982L188 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .question (.const "虚照") (none) (.pred "真的相信/2" [(.const "开拓者"), (.const "虚照召唤方案")]))

def q7982L188Record : SourceReading :=
  { id := "q7982L188",
    sourceRefs := ["q7982L188Ref0", "q7982L180Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4f0ubpw9c6dT1787517663477", "reported:虚照", "node:4f0ubpw9c6dT1787517663477"⟩,
    reading := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(Q虚照:(真的相信 开拓者 虚照召唤方案))", content := q7982L188 }] }

theorem q7982L188_contents_closed : q7982L188Record.ContentsClosed := by decide

def q7982L189 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "虚照") (none) (.pred "此前为玩笑/1" [(.const "召唤方案")]))

def q7982L189Record : SourceReading :=
  { id := "q7982L189",
    sourceRefs := ["q7982L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:虚照", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:(S虚照:(此前为玩笑 召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S虚照:(此前为玩笑 召唤方案))", content := q7982L189 }] }

theorem q7982L189_contents_closed : q7982L189Record.ContentsClosed := by decide

def q7982L190 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "致歉/2" [(.const "虚照"), (.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "仅想活跃气氛/1" [(.const "虚照")])))

def q7982L190Record : SourceReading :=
  { id := "q7982L190",
    sourceRefs := ["q7982L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:虚照", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", content := q7982L190 }] }

theorem q7982L190_contents_closed : q7982L190Record.ContentsClosed := by decide

def q7982L191 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "拖稿惯犯/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "自身难保且不能指点迷津/1" [(.const "虚照")])))

def q7982L191Record : SourceReading :=
  { id := "q7982L191",
    sourceRefs := ["q7982L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:虚照", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", content := q7982L191 }] }

theorem q7982L191_contents_closed : q7982L191Record.ContentsClosed := by decide

def q7982L192 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "已听够/1" [(.const "保镖甲")])) (.ascription .command (.const "保镖甲") (none) (.pred "结束休息/1" [(.const "虚照")])))

def q7982L192Record : SourceReading :=
  { id := "q7982L192",
    sourceRefs := ["q7982L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:保镖甲", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", content := q7982L192 }] }

theorem q7982L192_contents_closed : q7982L192Record.ContentsClosed := by decide

def q7982L193 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "已认清自己/1" [(.const "虚照")])) (.ascription .command (.const "保镖乙") (none) (.conj (.pred "停止磨蹭/1" [(.const "虚照")]) (.pred "立即作画/1" [(.const "虚照")]))))

def q7982L193Record : SourceReading :=
  { id := "q7982L193",
    sourceRefs := ["q7982L193Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:保镖乙", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", content := q7982L193 }] }

theorem q7982L193_contents_closed : q7982L193Record.ContentsClosed := by decide

def q7982L194 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .question (.const "虚照") (none) (.pred "刚入住就需工作/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "视作全自动画机铠/2" [(.const "保镖"), (.const "虚照")])))

def q7982L194Record : SourceReading :=
  { id := "q7982L194",
    sourceRefs := ["q7982L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:虚照", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", content := q7982L194 }] }

theorem q7982L194_contents_closed : q7982L194Record.ContentsClosed := by decide

def q7982L195 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.conj (.ascription .assertion (.const "保镖甲") (none) (.conj (.pred "能够连续数百小时运行/1" [(.const "机铠")]) (.pred "不能连续数百小时运行/1" [(.const "虚照")]))) (.ascription .obligation (.const "保镖甲") (none) (.pred "争分夺秒/1" [(.const "虚照")]))) (.ascription .command (.const "保镖甲") (none) (.pred "立即创作增值/1" [(.const "虚照")])))

def q7982L195Record : SourceReading :=
  { id := "q7982L195",
    sourceRefs := ["q7982L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:保镖甲", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", content := q7982L195 }] }

theorem q7982L195_contents_closed : q7982L195Record.ContentsClosed := by decide

def q7982L196 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "绑架/1" [(.const "当前强制赶稿")])) (.ascription .request (.const "虚照") (none) (.pred "救援/2" [(.const "开拓者"), (.const "虚照")])))

def q7982L196Record : SourceReading :=
  { id := "q7982L196",
    sourceRefs := ["q7982L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:虚照", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", content := q7982L196 }] }

theorem q7982L196_contents_closed : q7982L196Record.ContentsClosed := by decide

def q7982L197 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "架走/2" [(.const "两保镖"), (.const "虚照")]) (.pred "回荡呼救/2" [(.const "大堂"), (.const "虚照")])))

def q7982L197Record : SourceReading :=
  { id := "q7982L197",
    sourceRefs := ["q7982L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "narrator", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", content := q7982L197 }] }

theorem q7982L197_contents_closed : q7982L197Record.ContentsClosed := by decide

def q7982L198 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "烬土纪元遗留幻造种/1" [(.const "卡斯佩")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "或知情/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L198Record : SourceReading :=
  { id := "q7982L198",
    sourceRefs := ["q7982L198Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:开拓者", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", content := q7982L198 }] }

theorem q7982L198_contents_closed : q7982L198Record.ContentsClosed := by decide

def q7982L199 : StarRail.Rich.Formula :=
  .at "渡画泉隐大堂与虚照" (.ascription .intention (.const "开拓者") (none) (.pred "先在附近打听/1" [(.const "开拓者")]))

def q7982L199Record : SourceReading :=
  { id := "q7982L199",
    sourceRefs := ["q7982L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:开拓者", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@渡画泉隐大堂与虚照:(I开拓者:(先在附近打听 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@渡画泉隐大堂与虚照:(I开拓者:(先在附近打听 开拓者))", content := q7982L199 }] }

theorem q7982L199_contents_closed : q7982L199Record.ContentsClosed := by decide

def q7982L201 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "绘诗") (none) (.pred "看见/2" [(.const "开拓者"), (.const "绘诗")])) (.ascription .intention (.const "绘诗") (none) (.pred "不再隐瞒/1" [(.const "绘诗")])))

def q7982L201Record : SourceReading :=
  { id := "q7982L201",
    sourceRefs := ["q7982L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘诗", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", content := q7982L201 }] }

theorem q7982L201_contents_closed : q7982L201Record.ContentsClosed := by decide

def q7982L202 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.conj (.conj (.eq (.const "绘诗") (.const "绘世")) (.pred "万画之宗/1" [(.const "绘诗")])) (.pred "众派之源/1" [(.const "绘诗")])) (.pred "孕育所有幻造种/1" [(.const "绘诗")])))

def q7982L202Record : SourceReading :=
  { id := "q7982L202",
    sourceRefs := ["q7982L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘诗", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "自称而非身份认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称而非身份认证", content := q7982L202 }] }

theorem q7982L202_contents_closed : q7982L202Record.ContentsClosed := by decide

def q7982L203Part0 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "愿力耗尽/1" [(.const "绘诗")]) (.pred "不能施展幻造/1" [(.const "绘诗")])))

def q7982L203Part0Record : SourceReading :=
  { id := "q7982L203Part0",
    sourceRefs := ["q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘诗", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", content := q7982L203Part0 }] }

theorem q7982L203Part0_contents_closed : q7982L203Part0Record.ContentsClosed := by decide

def q7982L203Part1 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.pred "有缘/2" [(.const "绘诗"), (.const "开拓者")]))

def q7982L203Part1Record : SourceReading :=
  { id := "q7982L203Part1",
    sourceRefs := ["q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘诗", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", content := q7982L203Part1 }] }

theorem q7982L203Part1_contents_closed : q7982L203Part1Record.ContentsClosed := by decide

def q7982L203Part2Fragment : IncompleteConditional :=
  { antecedent := .at "酒店住客及分支回顾" (.pred "提供些许愿宝/2" [(.const "开拓者"), (.const "绘诗")]) }

def q7982L203Part2Record : SourceReading :=
  { id := "q7982L203Part2",
    sourceRefs := ["q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘诗", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "?!>@酒店住客及分支回顾:(提供些许愿宝 开拓者 绘诗)", status := .modeledUnknown,
    incomplete := some q7982L203Part2Fragment,
    alternatives := [] }

theorem q7982L203Part2_contents_closed : q7982L203Part2Record.ContentsClosed := by decide

def q7982L204 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.eq (.const "绘时") (.const "绘世"))) (.ascription .obligation (.const "绘时") (none) (.pred "获得愿宝/1" [(.const "绘时")])))

def q7982L204Record : SourceReading :=
  { id := "q7982L204",
    sourceRefs := ["q7982L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘时", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", content := q7982L204 }] }

theorem q7982L204_contents_closed : q7982L204Record.ContentsClosed := by decide

def q7982L205 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘使") (none) (.eq (.const "绘使") (.const "绘世"))) (.ascription .question (.const "绘使") (none) (.pred "红铠甲足以证明绘世身份/1" [(.const "绘使")])))

def q7982L205Record : SourceReading :=
  { id := "q7982L205",
    sourceRefs := ["q7982L205Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fyzz2cirw5gT1787517713925", "reported:绘使", "node:fyzz2cirw5gT1787517713925"⟩,
    reading := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", content := q7982L205 }] }

theorem q7982L205_contents_closed : q7982L205Record.ContentsClosed := by decide

def q7982L206 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "虚照") (none) (.pred "此前为玩笑/1" [(.const "召唤方案")]))

def q7982L206Record : SourceReading :=
  { id := "q7982L206",
    sourceRefs := ["q7982L206Ref0", "q7982L189Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:虚照", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(S虚照:(此前为玩笑 召唤方案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S虚照:(此前为玩笑 召唤方案))", content := q7982L206 }] }

theorem q7982L206_contents_closed : q7982L206Record.ContentsClosed := by decide

def q7982L207 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "致歉/2" [(.const "虚照"), (.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "仅想活跃气氛/1" [(.const "虚照")])))

def q7982L207Record : SourceReading :=
  { id := "q7982L207",
    sourceRefs := ["q7982L207Ref0", "q7982L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:虚照", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", content := q7982L207 }] }

theorem q7982L207_contents_closed : q7982L207Record.ContentsClosed := by decide

def q7982L208 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "拖稿惯犯/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "自身难保且不能指点迷津/1" [(.const "虚照")])))

def q7982L208Record : SourceReading :=
  { id := "q7982L208",
    sourceRefs := ["q7982L208Ref0", "q7982L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:虚照", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", content := q7982L208 }] }

theorem q7982L208_contents_closed : q7982L208Record.ContentsClosed := by decide

def q7982L209 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "已听够/1" [(.const "保镖甲")])) (.ascription .command (.const "保镖甲") (none) (.pred "结束休息/1" [(.const "虚照")])))

def q7982L209Record : SourceReading :=
  { id := "q7982L209",
    sourceRefs := ["q7982L209Ref0", "q7982L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:保镖甲", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", content := q7982L209 }] }

theorem q7982L209_contents_closed : q7982L209Record.ContentsClosed := by decide

def q7982L210 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "已认清自己/1" [(.const "虚照")])) (.ascription .command (.const "保镖乙") (none) (.conj (.pred "停止磨蹭/1" [(.const "虚照")]) (.pred "立即作画/1" [(.const "虚照")]))))

def q7982L210Record : SourceReading :=
  { id := "q7982L210",
    sourceRefs := ["q7982L210Ref0", "q7982L193Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:保镖乙", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", content := q7982L210 }] }

theorem q7982L210_contents_closed : q7982L210Record.ContentsClosed := by decide

def q7982L211 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "虚照") (none) (.pred "刚入住就需工作/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "视作全自动画机铠/2" [(.const "保镖"), (.const "虚照")])))

def q7982L211Record : SourceReading :=
  { id := "q7982L211",
    sourceRefs := ["q7982L211Ref0", "q7982L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:虚照", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", content := q7982L211 }] }

theorem q7982L211_contents_closed : q7982L211Record.ContentsClosed := by decide

def q7982L212 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.conj (.ascription .assertion (.const "保镖甲") (none) (.conj (.pred "能够连续数百小时运行/1" [(.const "机铠")]) (.pred "不能连续数百小时运行/1" [(.const "虚照")]))) (.ascription .obligation (.const "保镖甲") (none) (.pred "争分夺秒/1" [(.const "虚照")]))) (.ascription .command (.const "保镖甲") (none) (.pred "立即创作增值/1" [(.const "虚照")])))

def q7982L212Record : SourceReading :=
  { id := "q7982L212",
    sourceRefs := ["q7982L212Ref0", "q7982L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:保镖甲", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", content := q7982L212 }] }

theorem q7982L212_contents_closed : q7982L212Record.ContentsClosed := by decide

def q7982L213 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "绑架/1" [(.const "当前强制赶稿")])) (.ascription .request (.const "虚照") (none) (.pred "救援/2" [(.const "开拓者"), (.const "虚照")])))

def q7982L213Record : SourceReading :=
  { id := "q7982L213",
    sourceRefs := ["q7982L213Ref0", "q7982L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:虚照", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", content := q7982L213 }] }

theorem q7982L213_contents_closed : q7982L213Record.ContentsClosed := by decide

def q7982L214 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "架走/2" [(.const "两保镖"), (.const "虚照")]) (.pred "回荡呼救/2" [(.const "大堂"), (.const "虚照")])))

def q7982L214Record : SourceReading :=
  { id := "q7982L214",
    sourceRefs := ["q7982L214Ref0", "q7982L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "narrator", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", content := q7982L214 }] }

theorem q7982L214_contents_closed : q7982L214Record.ContentsClosed := by decide

def q7982L215 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "烬土纪元遗留幻造种/1" [(.const "卡斯佩")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "或知情/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L215Record : SourceReading :=
  { id := "q7982L215",
    sourceRefs := ["q7982L215Ref0", "q7982L198Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:开拓者", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", content := q7982L215 }] }

theorem q7982L215_contents_closed : q7982L215Record.ContentsClosed := by decide

def q7982L216 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .intention (.const "开拓者") (none) (.pred "先在附近打听/1" [(.const "开拓者")]))

def q7982L216Record : SourceReading :=
  { id := "q7982L216",
    sourceRefs := ["q7982L216Ref0", "q7982L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:开拓者", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(I开拓者:(先在附近打听 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(I开拓者:(先在附近打听 开拓者))", content := q7982L216 }] }

theorem q7982L216_contents_closed : q7982L216Record.ContentsClosed := by decide

def q7982L218 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "绘诗") (none) (.pred "看见/2" [(.const "开拓者"), (.const "绘诗")])) (.ascription .intention (.const "绘诗") (none) (.pred "不再隐瞒/1" [(.const "绘诗")])))

def q7982L218Record : SourceReading :=
  { id := "q7982L218",
    sourceRefs := ["q7982L218Ref0", "q7982L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘诗", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", content := q7982L218 }] }

theorem q7982L218_contents_closed : q7982L218Record.ContentsClosed := by decide

def q7982L219 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.conj (.conj (.eq (.const "绘诗") (.const "绘世")) (.pred "万画之宗/1" [(.const "绘诗")])) (.pred "众派之源/1" [(.const "绘诗")])) (.pred "孕育所有幻造种/1" [(.const "绘诗")])))

def q7982L219Record : SourceReading :=
  { id := "q7982L219",
    sourceRefs := ["q7982L219Ref0", "q7982L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘诗", "node:ybru8a71sgT1787517714179"⟩,
    reading := "自称而非身份认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称而非身份认证", content := q7982L219 }] }

theorem q7982L219_contents_closed : q7982L219Record.ContentsClosed := by decide

def q7982L220Part0 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "愿力耗尽/1" [(.const "绘诗")]) (.pred "不能施展幻造/1" [(.const "绘诗")])))

def q7982L220Part0Record : SourceReading :=
  { id := "q7982L220Part0",
    sourceRefs := ["q7982L220Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘诗", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", content := q7982L220Part0 }] }

theorem q7982L220Part0_contents_closed : q7982L220Part0Record.ContentsClosed := by decide

def q7982L220Part1 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.pred "有缘/2" [(.const "绘诗"), (.const "开拓者")]))

def q7982L220Part1Record : SourceReading :=
  { id := "q7982L220Part1",
    sourceRefs := ["q7982L220Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘诗", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", content := q7982L220Part1 }] }

theorem q7982L220Part1_contents_closed : q7982L220Part1Record.ContentsClosed := by decide

def q7982L220Part2Fragment : IncompleteConditional :=
  { antecedent := .at "酒店住客及分支回顾" (.pred "提供些许愿宝/2" [(.const "开拓者"), (.const "绘诗")]) }

def q7982L220Part2Record : SourceReading :=
  { id := "q7982L220Part2",
    sourceRefs := ["q7982L220Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘诗", "node:ybru8a71sgT1787517714179"⟩,
    reading := "?!>@酒店住客及分支回顾:(提供些许愿宝 开拓者 绘诗)", status := .modeledUnknown,
    incomplete := some q7982L220Part2Fragment,
    alternatives := [] }

theorem q7982L220Part2_contents_closed : q7982L220Part2Record.ContentsClosed := by decide

def q7982L221 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.eq (.const "绘时") (.const "绘世"))) (.ascription .obligation (.const "绘时") (none) (.pred "获得愿宝/1" [(.const "绘时")])))

def q7982L221Record : SourceReading :=
  { id := "q7982L221",
    sourceRefs := ["q7982L221Ref0", "q7982L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘时", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", content := q7982L221 }] }

theorem q7982L221_contents_closed : q7982L221Record.ContentsClosed := by decide

def q7982L222 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘使") (none) (.eq (.const "绘使") (.const "绘世"))) (.ascription .question (.const "绘使") (none) (.pred "红铠甲足以证明绘世身份/1" [(.const "绘使")])))

def q7982L222Record : SourceReading :=
  { id := "q7982L222",
    sourceRefs := ["q7982L222Ref0", "q7982L205Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ybru8a71sgT1787517714179", "reported:绘使", "node:ybru8a71sgT1787517714179"⟩,
    reading := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", content := q7982L222 }] }

theorem q7982L222_contents_closed : q7982L222Record.ContentsClosed := by decide

def q7982L223 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "致歉/2" [(.const "虚照"), (.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "仅想活跃气氛/1" [(.const "虚照")])))

def q7982L223Record : SourceReading :=
  { id := "q7982L223",
    sourceRefs := ["q7982L223Ref0", "q7982L190Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:虚照", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S虚照:(致歉 虚照 开拓者)&S虚照:(仅想活跃气氛 虚照)))", content := q7982L223 }] }

theorem q7982L223_contents_closed : q7982L223Record.ContentsClosed := by decide

def q7982L224 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "拖稿惯犯/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "自身难保且不能指点迷津/1" [(.const "虚照")])))

def q7982L224Record : SourceReading :=
  { id := "q7982L224",
    sourceRefs := ["q7982L224Ref0", "q7982L191Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:虚照", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S虚照:(拖稿惯犯 虚照)&V虚照:(自身难保且不能指点迷津 虚照)))", content := q7982L224 }] }

theorem q7982L224_contents_closed : q7982L224Record.ContentsClosed := by decide

def q7982L225 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "已听够/1" [(.const "保镖甲")])) (.ascription .command (.const "保镖甲") (none) (.pred "结束休息/1" [(.const "虚照")])))

def q7982L225Record : SourceReading :=
  { id := "q7982L225",
    sourceRefs := ["q7982L225Ref0", "q7982L192Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:保镖甲", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S保镖甲:(已听够 保镖甲)&C保镖甲:(结束休息 虚照)))", content := q7982L225 }] }

theorem q7982L225_contents_closed : q7982L225Record.ContentsClosed := by decide

def q7982L226 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "保镖乙") (none) (.pred "已认清自己/1" [(.const "虚照")])) (.ascription .command (.const "保镖乙") (none) (.conj (.pred "停止磨蹭/1" [(.const "虚照")]) (.pred "立即作画/1" [(.const "虚照")]))))

def q7982L226Record : SourceReading :=
  { id := "q7982L226",
    sourceRefs := ["q7982L226Ref0", "q7982L193Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:保镖乙", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S保镖乙:(已认清自己 虚照)&C保镖乙:((停止磨蹭 虚照&立即作画 虚照))))", content := q7982L226 }] }

theorem q7982L226_contents_closed : q7982L226Record.ContentsClosed := by decide

def q7982L227 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "虚照") (none) (.pred "刚入住就需工作/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "视作全自动画机铠/2" [(.const "保镖"), (.const "虚照")])))

def q7982L227Record : SourceReading :=
  { id := "q7982L227",
    sourceRefs := ["q7982L227Ref0", "q7982L194Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:虚照", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q虚照:(刚入住就需工作 虚照)&Q虚照:(视作全自动画机铠 保镖 虚照)))", content := q7982L227 }] }

theorem q7982L227_contents_closed : q7982L227Record.ContentsClosed := by decide

def q7982L228 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.conj (.ascription .assertion (.const "保镖甲") (none) (.conj (.pred "能够连续数百小时运行/1" [(.const "机铠")]) (.pred "不能连续数百小时运行/1" [(.const "虚照")]))) (.ascription .obligation (.const "保镖甲") (none) (.pred "争分夺秒/1" [(.const "虚照")]))) (.ascription .command (.const "保镖甲") (none) (.pred "立即创作增值/1" [(.const "虚照")])))

def q7982L228Record : SourceReading :=
  { id := "q7982L228",
    sourceRefs := ["q7982L228Ref0", "q7982L195Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:保镖甲", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(((S保镖甲:((能够连续数百小时运行 机铠&不能连续数百小时运行 虚照))&D保镖甲:(争分夺秒 虚照))&C保镖甲:(立即创作增值 虚照)))", content := q7982L228 }] }

theorem q7982L228_contents_closed : q7982L228Record.ContentsClosed := by decide

def q7982L229 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "绑架/1" [(.const "当前强制赶稿")])) (.ascription .request (.const "虚照") (none) (.pred "救援/2" [(.const "开拓者"), (.const "虚照")])))

def q7982L229Record : SourceReading :=
  { id := "q7982L229",
    sourceRefs := ["q7982L229Ref0", "q7982L196Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:虚照", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((V虚照:(绑架 当前强制赶稿)&R虚照:(救援 开拓者 虚照)))", content := q7982L229 }] }

theorem q7982L229_contents_closed : q7982L229Record.ContentsClosed := by decide

def q7982L230 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "架走/2" [(.const "两保镖"), (.const "虚照")]) (.pred "回荡呼救/2" [(.const "大堂"), (.const "虚照")])))

def q7982L230Record : SourceReading :=
  { id := "q7982L230",
    sourceRefs := ["q7982L230Ref0", "q7982L197Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "narrator", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S叙述者:((架走 两保镖 虚照&回荡呼救 大堂 虚照)))", content := q7982L230 }] }

theorem q7982L230_contents_closed : q7982L230Record.ContentsClosed := by decide

def q7982L231 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "烬土纪元遗留幻造种/1" [(.const "卡斯佩")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "或知情/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L231Record : SourceReading :=
  { id := "q7982L231",
    sourceRefs := ["q7982L231Ref0", "q7982L198Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:开拓者", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S开拓者:(烬土纪元遗留幻造种 卡斯佩)&G开拓者:(或知情 卡斯佩 绘世)))", content := q7982L231 }] }

theorem q7982L231_contents_closed : q7982L231Record.ContentsClosed := by decide

def q7982L232 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .intention (.const "开拓者") (none) (.pred "先在附近打听/1" [(.const "开拓者")]))

def q7982L232Record : SourceReading :=
  { id := "q7982L232",
    sourceRefs := ["q7982L232Ref0", "q7982L199Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:开拓者", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:(I开拓者:(先在附近打听 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(I开拓者:(先在附近打听 开拓者))", content := q7982L232 }] }

theorem q7982L232_contents_closed : q7982L232Record.ContentsClosed := by decide

def q7982L234 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "绘诗") (none) (.pred "看见/2" [(.const "开拓者"), (.const "绘诗")])) (.ascription .intention (.const "绘诗") (none) (.pred "不再隐瞒/1" [(.const "绘诗")])))

def q7982L234Record : SourceReading :=
  { id := "q7982L234",
    sourceRefs := ["q7982L234Ref0", "q7982L201Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘诗", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q绘诗:(看见 开拓者 绘诗)&I绘诗:(不再隐瞒 绘诗)))", content := q7982L234 }] }

theorem q7982L234_contents_closed : q7982L234Record.ContentsClosed := by decide

def q7982L235 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.conj (.conj (.eq (.const "绘诗") (.const "绘世")) (.pred "万画之宗/1" [(.const "绘诗")])) (.pred "众派之源/1" [(.const "绘诗")])) (.pred "孕育所有幻造种/1" [(.const "绘诗")])))

def q7982L235Record : SourceReading :=
  { id := "q7982L235",
    sourceRefs := ["q7982L235Ref0", "q7982L202Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘诗", "node:k5uidrybifiT1787517715462"⟩,
    reading := "自称而非身份认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称而非身份认证", content := q7982L235 }] }

theorem q7982L235_contents_closed : q7982L235Record.ContentsClosed := by decide

def q7982L236Part0 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "愿力耗尽/1" [(.const "绘诗")]) (.pred "不能施展幻造/1" [(.const "绘诗")])))

def q7982L236Part0Record : SourceReading :=
  { id := "q7982L236Part0",
    sourceRefs := ["q7982L236Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘诗", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((愿力耗尽 绘诗&不能施展幻造 绘诗)))", content := q7982L236Part0 }] }

theorem q7982L236Part0_contents_closed : q7982L236Part0Record.ContentsClosed := by decide

def q7982L236Part1 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.pred "有缘/2" [(.const "绘诗"), (.const "开拓者")]))

def q7982L236Part1Record : SourceReading :=
  { id := "q7982L236Part1",
    sourceRefs := ["q7982L236Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘诗", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:(有缘 绘诗 开拓者))", content := q7982L236Part1 }] }

theorem q7982L236Part1_contents_closed : q7982L236Part1Record.ContentsClosed := by decide

def q7982L236Part2Fragment : IncompleteConditional :=
  { antecedent := .at "酒店住客及分支回顾" (.pred "提供些许愿宝/2" [(.const "开拓者"), (.const "绘诗")]) }

def q7982L236Part2Record : SourceReading :=
  { id := "q7982L236Part2",
    sourceRefs := ["q7982L236Ref0", "q7982L203Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘诗", "node:k5uidrybifiT1787517715462"⟩,
    reading := "?!>@酒店住客及分支回顾:(提供些许愿宝 开拓者 绘诗)", status := .modeledUnknown,
    incomplete := some q7982L236Part2Fragment,
    alternatives := [] }

theorem q7982L236Part2_contents_closed : q7982L236Part2Record.ContentsClosed := by decide

def q7982L237 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.eq (.const "绘时") (.const "绘世"))) (.ascription .obligation (.const "绘时") (none) (.pred "获得愿宝/1" [(.const "绘时")])))

def q7982L237Record : SourceReading :=
  { id := "q7982L237",
    sourceRefs := ["q7982L237Ref0", "q7982L204Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘时", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(= 绘时 绘世)&D绘时:(获得愿宝 绘时)))", content := q7982L237 }] }

theorem q7982L237_contents_closed : q7982L237Record.ContentsClosed := by decide

def q7982L238 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘使") (none) (.eq (.const "绘使") (.const "绘世"))) (.ascription .question (.const "绘使") (none) (.pred "红铠甲足以证明绘世身份/1" [(.const "绘使")])))

def q7982L238Record : SourceReading :=
  { id := "q7982L238",
    sourceRefs := ["q7982L238Ref0", "q7982L205Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:k5uidrybifiT1787517715462", "reported:绘使", "node:k5uidrybifiT1787517715462"⟩,
    reading := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘使:(= 绘使 绘世)&Q绘使:(红铠甲足以证明绘世身份 绘使)))", content := q7982L238 }] }

theorem q7982L238_contents_closed : q7982L238Record.ContentsClosed := by decide

def q7982L239 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "开拓者") (none) (.pred "共同对抗/3" [(.const "三位自称绘世者"), (.const "开拓者"), (.const "绝灭大君")]))

def q7982L239Record : SourceReading :=
  { id := "q7982L239",
    sourceRefs := ["q7982L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:开拓者", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(R开拓者:(共同对抗 三位自称绘世者 开拓者 绝灭大君))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R开拓者:(共同对抗 三位自称绘世者 开拓者 绝灭大君))", content := q7982L239 }] }

theorem q7982L239_contents_closed : q7982L239Record.ContentsClosed := by decide

def q7982L240 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .question (.const "绘时") (none) (.pred "对抗目标/1" [(.const "绝灭大君")]))

def q7982L240Record : SourceReading :=
  { id := "q7982L240",
    sourceRefs := ["q7982L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘时", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(Q绘时:(对抗目标 绝灭大君))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(Q绘时:(对抗目标 绝灭大君))", content := q7982L240 }] }

theorem q7982L240_contents_closed : q7982L240Record.ContentsClosed := by decide

def q7982L241 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘时") (none) (.conj (.pred "源于绘世形象/1" [(.const "三位自称者")]) (.pred "非绘世本人/1" [(.const "三位自称者")])))

def q7982L241Record : SourceReading :=
  { id := "q7982L241",
    sourceRefs := ["q7982L241Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘时", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(S绘时:((源于绘世形象 三位自称者&非绘世本人 三位自称者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘时:((源于绘世形象 三位自称者&非绘世本人 三位自称者)))", content := q7982L241 }] }

theorem q7982L241_contents_closed : q7982L241Record.ContentsClosed := by decide

def q7982L242 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.pred "由人们想象绘世而生/2" [(.const "三位自称者"), (.const "幻造种")]))

def q7982L242Record : SourceReading :=
  { id := "q7982L242",
    sourceRefs := ["q7982L242Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘诗", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:(由人们想象绘世而生 三位自称者 幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:(由人们想象绘世而生 三位自称者 幻造种))", content := q7982L242 }] }

theorem q7982L242_contents_closed : q7982L242Record.ContentsClosed := by decide

def q7982L243 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "创作者/2" [(.const "绘诗"), (.const "技艺不精历史教材插画师")]) (.pred "因此形象潦草/1" [(.const "绘诗")])))

def q7982L243Record : SourceReading :=
  { id := "q7982L243",
    sourceRefs := ["q7982L243Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘诗", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((创作者 绘诗 技艺不精历史教材插画师&因此形象潦草 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((创作者 绘诗 技艺不精历史教材插画师&因此形象潦草 绘诗)))", content := q7982L243 }] }

theorem q7982L243_contents_closed : q7982L243Record.ContentsClosed := by decide

def q7982L244 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.pred "由长期憧憬聚集而成/2" [(.const "绘时"), (.const "二相乐园对绘世的憧憬")])) (.ascription .assertion (.const "绘时") (none) (.pred "尘灵/1" [(.const "绘时")])))

def q7982L244Record : SourceReading :=
  { id := "q7982L244",
    sourceRefs := ["q7982L244Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘时", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(由长期憧憬聚集而成 绘时 二相乐园对绘世的憧憬)&S绘时:(尘灵 绘时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(由长期憧憬聚集而成 绘时 二相乐园对绘世的憧憬)&S绘时:(尘灵 绘时)))", content := q7982L244 }] }

theorem q7982L244_contents_closed : q7982L244Record.ContentsClosed := by decide

def q7982L245 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘使") (none) (.conj (.conj (.pred "来自/2" [(.const "绘使"), (.const "烬灭天魔机甲大战")]) (.pred "角色名/2" [(.const "绘使"), (.const "装甲绘使")])) (.intEq (.measure "集数/1" [(.const "烬灭天魔机甲大战")]) (.lit 52))))

def q7982L245Record : SourceReading :=
  { id := "q7982L245",
    sourceRefs := ["q7982L245Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘使", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "@酒店住客及分支回顾:(S绘使:(((来自 绘使 烬灭天魔机甲大战&角色名 绘使 装甲绘使)&#集数 烬灭天魔机甲大战 52)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘使:(((来自 绘使 烬灭天魔机甲大战&角色名 绘使 装甲绘使)&#集数 烬灭天魔机甲大战 52)))", content := q7982L245 }] }

theorem q7982L245_contents_closed : q7982L245Record.ContentsClosed := by decide

def q7982L246 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .invitation (.const "绘使") (none) (.pred "展示招式/2" [(.const "绘使"), (.const "墨舞破锋杀")]))

def q7982L246Record : SourceReading :=
  { id := "q7982L246",
    sourceRefs := ["q7982L246Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:xk85bzdbcdT1787517791543", "reported:绘使", "node:xk85bzdbcdT1787517791543"⟩,
    reading := "招式名不含操作步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招式名不含操作步骤", content := q7982L246 }] }

theorem q7982L246_contents_closed : q7982L246Record.ContentsClosed := by decide

def q7982L247 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "开拓者") (none) (.pred "共同对抗/3" [(.const "三位自称绘世者"), (.const "开拓者"), (.const "绝灭大君")]))

def q7982L247Record : SourceReading :=
  { id := "q7982L247",
    sourceRefs := ["q7982L247Ref0", "q7982L239Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:开拓者", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(R开拓者:(共同对抗 三位自称绘世者 开拓者 绝灭大君))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R开拓者:(共同对抗 三位自称绘世者 开拓者 绝灭大君))", content := q7982L247 }] }

theorem q7982L247_contents_closed : q7982L247Record.ContentsClosed := by decide

def q7982L248 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .question (.const "绘时") (none) (.pred "对抗目标/1" [(.const "绝灭大君")]))

def q7982L248Record : SourceReading :=
  { id := "q7982L248",
    sourceRefs := ["q7982L248Ref0", "q7982L240Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘时", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(Q绘时:(对抗目标 绝灭大君))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(Q绘时:(对抗目标 绝灭大君))", content := q7982L248 }] }

theorem q7982L248_contents_closed : q7982L248Record.ContentsClosed := by decide

def q7982L249 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘时") (none) (.conj (.pred "源于绘世形象/1" [(.const "三位自称者")]) (.pred "非绘世本人/1" [(.const "三位自称者")])))

def q7982L249Record : SourceReading :=
  { id := "q7982L249",
    sourceRefs := ["q7982L249Ref0", "q7982L241Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘时", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(S绘时:((源于绘世形象 三位自称者&非绘世本人 三位自称者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘时:((源于绘世形象 三位自称者&非绘世本人 三位自称者)))", content := q7982L249 }] }

theorem q7982L249_contents_closed : q7982L249Record.ContentsClosed := by decide

def q7982L250 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.pred "由人们想象绘世而生/2" [(.const "三位自称者"), (.const "幻造种")]))

def q7982L250Record : SourceReading :=
  { id := "q7982L250",
    sourceRefs := ["q7982L250Ref0", "q7982L242Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘诗", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:(由人们想象绘世而生 三位自称者 幻造种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:(由人们想象绘世而生 三位自称者 幻造种))", content := q7982L250 }] }

theorem q7982L250_contents_closed : q7982L250Record.ContentsClosed := by decide

def q7982L251 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "创作者/2" [(.const "绘诗"), (.const "技艺不精历史教材插画师")]) (.pred "因此形象潦草/1" [(.const "绘诗")])))

def q7982L251Record : SourceReading :=
  { id := "q7982L251",
    sourceRefs := ["q7982L251Ref0", "q7982L243Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘诗", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((创作者 绘诗 技艺不精历史教材插画师&因此形象潦草 绘诗)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((创作者 绘诗 技艺不精历史教材插画师&因此形象潦草 绘诗)))", content := q7982L251 }] }

theorem q7982L251_contents_closed : q7982L251Record.ContentsClosed := by decide

def q7982L252 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.pred "由长期憧憬聚集而成/2" [(.const "绘时"), (.const "二相乐园对绘世的憧憬")])) (.ascription .assertion (.const "绘时") (none) (.pred "尘灵/1" [(.const "绘时")])))

def q7982L252Record : SourceReading :=
  { id := "q7982L252",
    sourceRefs := ["q7982L252Ref0", "q7982L244Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘时", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(由长期憧憬聚集而成 绘时 二相乐园对绘世的憧憬)&S绘时:(尘灵 绘时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(由长期憧憬聚集而成 绘时 二相乐园对绘世的憧憬)&S绘时:(尘灵 绘时)))", content := q7982L252 }] }

theorem q7982L252_contents_closed : q7982L252Record.ContentsClosed := by decide

def q7982L253 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘使") (none) (.conj (.conj (.pred "来自/2" [(.const "绘使"), (.const "烬灭天魔机甲大战")]) (.pred "角色名/2" [(.const "绘使"), (.const "装甲绘使")])) (.intEq (.measure "集数/1" [(.const "烬灭天魔机甲大战")]) (.lit 52))))

def q7982L253Record : SourceReading :=
  { id := "q7982L253",
    sourceRefs := ["q7982L253Ref0", "q7982L245Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘使", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "@酒店住客及分支回顾:(S绘使:(((来自 绘使 烬灭天魔机甲大战&角色名 绘使 装甲绘使)&#集数 烬灭天魔机甲大战 52)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘使:(((来自 绘使 烬灭天魔机甲大战&角色名 绘使 装甲绘使)&#集数 烬灭天魔机甲大战 52)))", content := q7982L253 }] }

theorem q7982L253_contents_closed : q7982L253Record.ContentsClosed := by decide

def q7982L254 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .invitation (.const "绘使") (none) (.pred "展示招式/2" [(.const "绘使"), (.const "墨舞破锋杀")]))

def q7982L254Record : SourceReading :=
  { id := "q7982L254",
    sourceRefs := ["q7982L254Ref0", "q7982L246Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:bpzfeu2twh4T1787517809826", "reported:绘使", "node:bpzfeu2twh4T1787517809826"⟩,
    reading := "招式名不含操作步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招式名不含操作步骤", content := q7982L254 }] }

theorem q7982L254_contents_closed : q7982L254Record.ContentsClosed := by decide

def q7982L255 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "绘诗") (none) (.implies (.pred "寻找/2" [(.const "开拓者"), (.const "绘世")]) (.pred "放弃寻找/2" [(.const "开拓者"), (.const "绘世")])))

def q7982L255Record : SourceReading :=
  { id := "q7982L255",
    sourceRefs := ["q7982L255Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i4a53mxireT1787517861065", "reported:绘诗", "node:i4a53mxireT1787517861065"⟩,
    reading := "@酒店住客及分支回顾:(R绘诗:((寻找 开拓者 绘世>放弃寻找 开拓者 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R绘诗:((寻找 开拓者 绘世>放弃寻找 开拓者 绘世)))", content := q7982L255 }] }

theorem q7982L255_contents_closed : q7982L255Record.ContentsClosed := by decide

def q7982L256 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.conj (.conj (.pred "见过许多将尽愿力幻造种/1" [(.const "绘诗")]) (.pred "这些幻造种请求绘世延命/0" [])) (.pred "从未成功/1" [(.const "这些求绘世延命者")])) (.pred "最终只剩靠绘世招牌生存者/1" [(.const "此处")])))

def q7982L256Record : SourceReading :=
  { id := "q7982L256",
    sourceRefs := ["q7982L256Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i4a53mxireT1787517861065", "reported:绘诗", "node:i4a53mxireT1787517861065"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((((见过许多将尽愿力幻造种 绘诗&这些幻造种请求绘世延命)&从未成功 这些求绘世延命者)&最终只剩靠绘世招牌生存者 此处)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((((见过许多将尽愿力幻造种 绘诗&这些幻造种请求绘世延命)&从未成功 这些求绘世延命者)&最终只剩靠绘世招牌生存者 此处)))", content := q7982L256 }] }

theorem q7982L256_contents_closed : q7982L256Record.ContentsClosed := by decide

def q7982L257 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .evaluation (.const "绘诗") (none) (.pred "仅为传言/1" [(.const "绘世现身延命说")]))

def q7982L257Record : SourceReading :=
  { id := "q7982L257",
    sourceRefs := ["q7982L257Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i4a53mxireT1787517861065", "reported:绘诗", "node:i4a53mxireT1787517861065"⟩,
    reading := "@酒店住客及分支回顾:(V绘诗:(仅为传言 绘世现身延命说))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(V绘诗:(仅为传言 绘世现身延命说))", content := q7982L257 }] }

theorem q7982L257_contents_closed : q7982L257Record.ContentsClosed := by decide

def q7982L258 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "绘诗") (none) (.implies (.pred "寻找/2" [(.const "开拓者"), (.const "绘世")]) (.pred "放弃寻找/2" [(.const "开拓者"), (.const "绘世")])))

def q7982L258Record : SourceReading :=
  { id := "q7982L258",
    sourceRefs := ["q7982L258Ref0", "q7982L255Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:am5tkidva1T1787517861269", "reported:绘诗", "node:am5tkidva1T1787517861269"⟩,
    reading := "@酒店住客及分支回顾:(R绘诗:((寻找 开拓者 绘世>放弃寻找 开拓者 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R绘诗:((寻找 开拓者 绘世>放弃寻找 开拓者 绘世)))", content := q7982L258 }] }

theorem q7982L258_contents_closed : q7982L258Record.ContentsClosed := by decide

def q7982L259 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.conj (.conj (.pred "见过许多将尽愿力幻造种/1" [(.const "绘诗")]) (.pred "这些幻造种请求绘世延命/0" [])) (.pred "从未成功/1" [(.const "这些求绘世延命者")])) (.pred "最终只剩靠绘世招牌生存者/1" [(.const "此处")])))

def q7982L259Record : SourceReading :=
  { id := "q7982L259",
    sourceRefs := ["q7982L259Ref0", "q7982L256Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:am5tkidva1T1787517861269", "reported:绘诗", "node:am5tkidva1T1787517861269"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((((见过许多将尽愿力幻造种 绘诗&这些幻造种请求绘世延命)&从未成功 这些求绘世延命者)&最终只剩靠绘世招牌生存者 此处)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((((见过许多将尽愿力幻造种 绘诗&这些幻造种请求绘世延命)&从未成功 这些求绘世延命者)&最终只剩靠绘世招牌生存者 此处)))", content := q7982L259 }] }

theorem q7982L259_contents_closed : q7982L259Record.ContentsClosed := by decide

def q7982L260 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .evaluation (.const "绘诗") (none) (.pred "仅为传言/1" [(.const "绘世现身延命说")]))

def q7982L260Record : SourceReading :=
  { id := "q7982L260",
    sourceRefs := ["q7982L260Ref0", "q7982L257Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:am5tkidva1T1787517861269", "reported:绘诗", "node:am5tkidva1T1787517861269"⟩,
    reading := "@酒店住客及分支回顾:(V绘诗:(仅为传言 绘世现身延命说))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(V绘诗:(仅为传言 绘世现身延命说))", content := q7982L260 }] }

theorem q7982L260_contents_closed : q7982L260Record.ContentsClosed := by decide

def q7982L261 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .question (.const "绘使") (none) (.pred "公司为酒店业绩捏造/1" [(.const "绘世入住消息")]))

def q7982L261Record : SourceReading :=
  { id := "q7982L261",
    sourceRefs := ["q7982L261Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zhzqkjr1e7T1787517919264", "reported:绘使", "node:zhzqkjr1e7T1787517919264"⟩,
    reading := "?@酒店住客及分支回顾:(Q绘使:(公司为酒店业绩捏造 绘世入住消息))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒店住客及分支回顾:(Q绘使:(公司为酒店业绩捏造 绘世入住消息))", content := q7982L261 }] }

theorem q7982L261_contents_closed : q7982L261Record.ContentsClosed := by decide

def q7982L262 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘时") (none) (.pred "距今千余年/1" [(.const "烬土纪元")])) (.ascription .conjecture (.const "绘时") (none) (.pred "可能仅留下/1" [(.const "对绘世的憧憬")])))

def q7982L262Record : SourceReading :=
  { id := "q7982L262",
    sourceRefs := ["q7982L262Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zhzqkjr1e7T1787517919264", "reported:绘时", "node:zhzqkjr1e7T1787517919264"⟩,
    reading := "@酒店住客及分支回顾:((S绘时:(距今千余年 烬土纪元)&G绘时:(可能仅留下 对绘世的憧憬)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘时:(距今千余年 烬土纪元)&G绘时:(可能仅留下 对绘世的憧憬)))", content := q7982L262 }] }

theorem q7982L262_contents_closed : q7982L262Record.ContentsClosed := by decide

def q7982L264 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "疲惫的河童") (none) (.conj (.pred "水中杂念增多/0" []) (.pred "如今幻造种心思杂/0" [])))

def q7982L264Record : SourceReading :=
  { id := "q7982L264",
    sourceRefs := ["q7982L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:zhzqkjr1e7T1787517919264", "reported:疲惫的河童", "node:zhzqkjr1e7T1787517919264"⟩,
    reading := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", content := q7982L264 }] }

theorem q7982L264_contents_closed : q7982L264Record.ContentsClosed := by decide

def q7982L265 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘时") (none) (.pred "有最简单方法/1" [(.const "见绘世")]))

def q7982L265Record : SourceReading :=
  { id := "q7982L265",
    sourceRefs := ["q7982L265Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:绘时", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "@酒店住客及分支回顾:(S绘时:(有最简单方法 见绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘时:(有最简单方法 见绘世))", content := q7982L265 }] }

theorem q7982L265_contents_closed : q7982L265Record.ContentsClosed := by decide

def q7982L266 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "绘使") (none) (.pred "所有幻造种源自绘世笔下/0" [])) (.ascription .hearsay (.const "听闻") (none) (.at "画中世界尽头" (.pred "为临终幻造种送行/1" [(.const "绘世")]))))

def q7982L266Record : SourceReading :=
  { id := "q7982L266",
    sourceRefs := ["q7982L266Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:绘使", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "@酒店住客及分支回顾:((S绘使:(所有幻造种源自绘世笔下)&H听闻:(@画中世界尽头:(为临终幻造种送行 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S绘使:(所有幻造种源自绘世笔下)&H听闻:(@画中世界尽头:(为临终幻造种送行 绘世))))", content := q7982L266 }] }

theorem q7982L266_contents_closed : q7982L266Record.ContentsClosed := by decide

def q7982L267 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘使") (none) (.forallE "幻造种" "x" (.implies (.pred "见过绘世/1" [(.var "x")]) (.pred "已经死去/1" [(.var "x")]))))

def q7982L267Record : SourceReading :=
  { id := "q7982L267",
    sourceRefs := ["q7982L267Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:绘使", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "角色过强全称，保留以供与卡斯佩/河童证言比对，不修成“仅临终见者”", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色过强全称，保留以供与卡斯佩/河童证言比对，不修成“仅临终见者”", content := q7982L267 }] }

theorem q7982L267_contents_closed : q7982L267Record.ContentsClosed := by decide

def q7982L268 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .evaluation (.const "开拓者") (none) (.pred "谐音戏称/2" [(.const "绘世"), (.const "绘死")]))

def q7982L268Record : SourceReading :=
  { id := "q7982L268",
    sourceRefs := ["q7982L268Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:开拓者", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "@酒店住客及分支回顾:(V开拓者:(谐音戏称 绘世 绘死))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(V开拓者:(谐音戏称 绘世 绘死))", content := q7982L268 }] }

theorem q7982L268_contents_closed : q7982L268Record.ContentsClosed := by decide

def q7982L269 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .evaluation (.const "开拓者") (none) (.conj (.pred "是假货/1" [(.const "三位自称绘世者")]) (.pred "头脑不可靠/1" [(.const "三位自称绘世者")])))

def q7982L269Record : SourceReading :=
  { id := "q7982L269",
    sourceRefs := ["q7982L269Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:开拓者", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "@酒店住客及分支回顾:(V开拓者:((是假货 三位自称绘世者&头脑不可靠 三位自称绘世者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(V开拓者:((是假货 三位自称绘世者&头脑不可靠 三位自称绘世者)))", content := q7982L269 }] }

theorem q7982L269_contents_closed : q7982L269Record.ContentsClosed := by decide

def q7982L271 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "疲惫的河童") (none) (.conj (.pred "水中杂念增多/0" []) (.pred "如今幻造种心思杂/0" [])))

def q7982L271Record : SourceReading :=
  { id := "q7982L271",
    sourceRefs := ["q7982L271Ref0", "q7982L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yg3f9va8apjT1787517919612", "reported:疲惫的河童", "node:yg3f9va8apjT1787517919612"⟩,
    reading := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", content := q7982L271 }] }

theorem q7982L271_contents_closed : q7982L271Record.ContentsClosed := by decide

def q7982L272 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .evaluation (.const "开拓者") (none) (.pred "困难/1" [(.const "找到绘世")]))

def q7982L272Record : SourceReading :=
  { id := "q7982L272",
    sourceRefs := ["q7982L272Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:msfenzfj6teT1787517923628", "reported:开拓者", "node:msfenzfj6teT1787517923628"⟩,
    reading := "@酒店住客及分支回顾:(V开拓者:(困难 找到绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(V开拓者:(困难 找到绘世))", content := q7982L272 }] }

theorem q7982L272_contents_closed : q7982L272Record.ContentsClosed := by decide

def q7982L273 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "绘诗") (none) (.conj (.pred "酒店另有历史悠久且外界绝迹幻造种/0" []) (.existsE "住客" "x" (.pred "自称出自绘世手笔/1" [(.var "x")]))))

def q7982L273Record : SourceReading :=
  { id := "q7982L273",
    sourceRefs := ["q7982L273Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:msfenzfj6teT1787517923628", "reported:绘诗", "node:msfenzfj6teT1787517923628"⟩,
    reading := "@酒店住客及分支回顾:(S绘诗:((酒店另有历史悠久且外界绝迹幻造种&E住客,x:(自称出自绘世手笔 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S绘诗:((酒店另有历史悠久且外界绝迹幻造种&E住客,x:(自称出自绘世手笔 $x))))", content := q7982L273 }] }

theorem q7982L273_contents_closed : q7982L273Record.ContentsClosed := by decide

def q7982L274 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "绘时") (none) (.implies (.pred "真想获绘世消息/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "其他古老幻造种")])))

def q7982L274Record : SourceReading :=
  { id := "q7982L274",
    sourceRefs := ["q7982L274Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:msfenzfj6teT1787517923628", "reported:绘时", "node:msfenzfj6teT1787517923628"⟩,
    reading := "@酒店住客及分支回顾:(R绘时:((真想获绘世消息 开拓者>询问 开拓者 其他古老幻造种)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R绘时:((真想获绘世消息 开拓者>询问 开拓者 其他古老幻造种)))", content := q7982L274 }] }

theorem q7982L274_contents_closed : q7982L274Record.ContentsClosed := by decide

def q7982L276 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "疲惫的河童") (none) (.conj (.pred "水中杂念增多/0" []) (.pred "如今幻造种心思杂/0" [])))

def q7982L276Record : SourceReading :=
  { id := "q7982L276",
    sourceRefs := ["q7982L276Ref0", "q7982L264Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:msfenzfj6teT1787517923628", "reported:疲惫的河童", "node:msfenzfj6teT1787517923628"⟩,
    reading := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S疲惫的河童:((水中杂念增多&如今幻造种心思杂)))", content := q7982L276 }] }

theorem q7982L276_contents_closed : q7982L276Record.ContentsClosed := by decide

def q7982L277 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "疲惫的河童") (none) (.pred "温泉管理员/1" [(.const "垢尝")])) (.ascription .evaluation (.const "疲惫的河童") (none) (.pred "仅剩微末本领勉强生存/1" [(.const "垢尝")])))

def q7982L277Record : SourceReading :=
  { id := "q7982L277",
    sourceRefs := ["q7982L277Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:g7zwp6c3b8nT1787518014569", "reported:疲惫的河童", "node:g7zwp6c3b8nT1787518014569"⟩,
    reading := "@酒店住客及分支回顾:((S疲惫的河童:(温泉管理员 垢尝)&V疲惫的河童:(仅剩微末本领勉强生存 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S疲惫的河童:(温泉管理员 垢尝)&V疲惫的河童:(仅剩微末本领勉强生存 垢尝)))", content := q7982L277 }] }

theorem q7982L277_contents_closed : q7982L277Record.ContentsClosed := by decide

def q7982L278 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "被人类称为/2" [(.const "当前河童"), (.const "垢尝")])) (.ascription .evaluation (.const "垢尝") (none) (.conj (.pred "污秽/1" [(.const "名字垢尝")]) (.pred "衰老卑微/1" [(.const "垢尝形体")]))))

def q7982L278Record : SourceReading :=
  { id := "q7982L278",
    sourceRefs := ["q7982L278Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:g7zwp6c3b8nT1787518014569", "reported:垢尝", "node:g7zwp6c3b8nT1787518014569"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(被人类称为 当前河童 垢尝)&V垢尝:((污秽 名字垢尝&衰老卑微 垢尝形体))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(被人类称为 当前河童 垢尝)&V垢尝:((污秽 名字垢尝&衰老卑微 垢尝形体))))", content := q7982L278 }] }

theorem q7982L278_contents_closed : q7982L278Record.ContentsClosed := by decide

def q7982L279 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "垢尝") (none) (.disj (.pred "为温泉净杂念而来/1" [(.const "开拓者")]) (.pred "为闲聊而来/1" [(.const "开拓者")]))) (.ascription .assertion (.const "垢尝") (none) (.pred "哈托彼亚最后河童/1" [(.const "垢尝")])))

def q7982L279Record : SourceReading :=
  { id := "q7982L279",
    sourceRefs := ["q7982L279Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:g7zwp6c3b8nT1787518014569", "reported:垢尝", "node:g7zwp6c3b8nT1787518014569"⟩,
    reading := "@酒店住客及分支回顾:((Q垢尝:((为温泉净杂念而来 开拓者|为闲聊而来 开拓者))&S垢尝:(哈托彼亚最后河童 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q垢尝:((为温泉净杂念而来 开拓者|为闲聊而来 开拓者))&S垢尝:(哈托彼亚最后河童 垢尝)))", content := q7982L279 }] }

theorem q7982L279_contents_closed : q7982L279Record.ContentsClosed := by decide

def q7982L280 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "疲惫的河童") (none) (.pred "认得河童族类/1" [(.const "开拓者")])) (.ascription .evaluation (.const "疲惫的河童") (none) (.pred "见识不凡/1" [(.const "开拓者")])))

def q7982L280Record : SourceReading :=
  { id := "q7982L280",
    sourceRefs := ["q7982L280Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:peliab862bT1787518015307", "reported:疲惫的河童", "node:peliab862bT1787518015307"⟩,
    reading := "@酒店住客及分支回顾:((S疲惫的河童:(认得河童族类 开拓者)&V疲惫的河童:(见识不凡 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S疲惫的河童:(认得河童族类 开拓者)&V疲惫的河童:(见识不凡 开拓者)))", content := q7982L280 }] }

theorem q7982L280_contents_closed : q7982L280Record.ContentsClosed := by decide

def q7982L281 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "被人类称为/2" [(.const "当前河童"), (.const "垢尝")])) (.ascription .evaluation (.const "垢尝") (none) (.conj (.pred "污秽/1" [(.const "名字垢尝")]) (.pred "衰老卑微/1" [(.const "垢尝形体")]))))

def q7982L281Record : SourceReading :=
  { id := "q7982L281",
    sourceRefs := ["q7982L281Ref0", "q7982L278Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:peliab862bT1787518015307", "reported:垢尝", "node:peliab862bT1787518015307"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(被人类称为 当前河童 垢尝)&V垢尝:((污秽 名字垢尝&衰老卑微 垢尝形体))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(被人类称为 当前河童 垢尝)&V垢尝:((污秽 名字垢尝&衰老卑微 垢尝形体))))", content := q7982L281 }] }

theorem q7982L281_contents_closed : q7982L281Record.ContentsClosed := by decide

def q7982L282 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .question (.const "垢尝") (none) (.disj (.pred "为温泉净杂念而来/1" [(.const "开拓者")]) (.pred "为闲聊而来/1" [(.const "开拓者")]))) (.ascription .assertion (.const "垢尝") (none) (.pred "哈托彼亚最后河童/1" [(.const "垢尝")])))

def q7982L282Record : SourceReading :=
  { id := "q7982L282",
    sourceRefs := ["q7982L282Ref0", "q7982L279Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:peliab862bT1787518015307", "reported:垢尝", "node:peliab862bT1787518015307"⟩,
    reading := "@酒店住客及分支回顾:((Q垢尝:((为温泉净杂念而来 开拓者|为闲聊而来 开拓者))&S垢尝:(哈托彼亚最后河童 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((Q垢尝:((为温泉净杂念而来 开拓者|为闲聊而来 开拓者))&S垢尝:(哈托彼亚最后河童 垢尝)))", content := q7982L282 }] }

theorem q7982L282_contents_closed : q7982L282Record.ContentsClosed := by decide

def q7982L283 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "叙述者") (none) (.at "听见绘世名字时" (.pred "身体微颤/1" [(.const "垢尝")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "哈托彼亚最后河童/1" [(.const "垢尝")])))

def q7982L283Record : SourceReading :=
  { id := "q7982L283",
    sourceRefs := ["q7982L283Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "narrator", "node:w61ordjzseT1787518100250"⟩,
    reading := "@酒店住客及分支回顾:((S叙述者:(@听见绘世名字时:(身体微颤 垢尝))&S叙述者:(哈托彼亚最后河童 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S叙述者:(@听见绘世名字时:(身体微颤 垢尝))&S叙述者:(哈托彼亚最后河童 垢尝)))", content := q7982L283 }] }

theorem q7982L283_contents_closed : q7982L283Record.ContentsClosed := by decide

def q7982L284 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "引领所有幻造种/1" [(.const "绘世")])) (.ascription .evaluation (.const "垢尝") (none) (.pred "唤起昏暗记忆/1" [(.const "绘世名字")])))

def q7982L284Record : SourceReading :=
  { id := "q7982L284",
    sourceRefs := ["q7982L284Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "reported:垢尝", "node:w61ordjzseT1787518100250"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(引领所有幻造种 绘世)&V垢尝:(唤起昏暗记忆 绘世名字)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(引领所有幻造种 绘世)&V垢尝:(唤起昏暗记忆 绘世名字)))", content := q7982L284 }] }

theorem q7982L284_contents_closed : q7982L284Record.ContentsClosed := by decide

def q7982L285 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.at "往日战争" (.conj (.pred "涌入/1" [(.const "界外天魔军团")]) (.pred "以污秽火焰污染清河/1" [(.const "天魔军团")]))))

def q7982L285Record : SourceReading :=
  { id := "q7982L285",
    sourceRefs := ["q7982L285Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "reported:垢尝", "node:w61ordjzseT1787518100250"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:(@往日战争:((涌入 界外天魔军团&以污秽火焰污染清河 天魔军团))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:(@往日战争:((涌入 界外天魔军团&以污秽火焰污染清河 天魔军团))))", content := q7982L285 }] }

theorem q7982L285_contents_closed : q7982L285Record.ContentsClosed := by decide

def q7982L286 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.at "往日战争" (.conj (.conj (.pred "力量弱小/1" [(.const "河童")]) (.pred "躲避/2" [(.const "河童"), (.const "河底")])) (.pred "找到并鼓励/2" [(.const "绘世"), (.const "河童")])))) (.ascription .hearsay (.const "绘世") (none) (.pred "每滴净水也是抗暗力量/0" [])))

def q7982L286Record : SourceReading :=
  { id := "q7982L286",
    sourceRefs := ["q7982L286Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "reported:垢尝", "node:w61ordjzseT1787518100250"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(@往日战争:(((力量弱小 河童&躲避 河童 河底)&找到并鼓励 绘世 河童)))&H绘世:(每滴净水也是抗暗力量)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(@往日战争:(((力量弱小 河童&躲避 河童 河底)&找到并鼓励 绘世 河童)))&H绘世:(每滴净水也是抗暗力量)))", content := q7982L286 }] }

theorem q7982L286_contents_closed : q7982L286Record.ContentsClosed := by decide

def q7982L287 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.at "往日战争" (.conj (.conj (.pred "教用水庇护凡人/2" [(.const "绘世"), (.const "河童")]) (.pred "教对抗怪物/2" [(.const "绘世"), (.const "河童")])) (.pred "效果有限/1" [(.const "河童援助")])))) (.ascription .evaluation (.const "垢尝") (none) (.pred "最像英雄时期/2" [(.const "河童族"), (.const "当时")])))

def q7982L287Record : SourceReading :=
  { id := "q7982L287",
    sourceRefs := ["q7982L287Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w61ordjzseT1787518100250", "reported:垢尝", "node:w61ordjzseT1787518100250"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(@往日战争:(((教用水庇护凡人 绘世 河童&教对抗怪物 绘世 河童)&效果有限 河童援助)))&V垢尝:(最像英雄时期 河童族 当时)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(@往日战争:(((教用水庇护凡人 绘世 河童&教对抗怪物 绘世 河童)&效果有限 河童援助)))&V垢尝:(最像英雄时期 河童族 当时)))", content := q7982L287 }] }

theorem q7982L287_contents_closed : q7982L287Record.ContentsClosed := by decide

def q7982L288 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.conj (.pred "最后河童/1" [(.const "垢尝")]) (.forallE "其他河童" "x" (.disj (.pred "湮灭浊流/1" [(.var "x")]) (.pred "已遁入画中/1" [(.var "x")])))))

def q7982L288Record : SourceReading :=
  { id := "q7982L288",
    sourceRefs := ["q7982L288Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4ux466qtdw6T1787518100816", "reported:垢尝", "node:4ux466qtdw6T1787518100816"⟩,
    reading := "“最后”限定现实哈托彼亚，不据入画者推出物种全灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“最后”限定现实哈托彼亚，不据入画者推出物种全灭", content := q7982L288 }] }

theorem q7982L288_contents_closed : q7982L288Record.ContentsClosed := by decide

def q7982L289 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.at "久远过去" (.conj (.conj (.forallE "水域" "x" (.implies (.disj (.pred "哈托彼亚河流/1" [(.var "x")]) (.pred "哈托彼亚池塘/1" [(.var "x")])) (.pred "有河童栖息/1" [(.var "x")]))) (.pred "为绘师种庄稼/1" [(.const "河童")])) (.pred "为河童绘后代/1" [(.const "绘师")]))))

def q7982L289Record : SourceReading :=
  { id := "q7982L289",
    sourceRefs := ["q7982L289Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:4ux466qtdw6T1787518100816", "reported:垢尝", "node:4ux466qtdw6T1787518100816"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:(@久远过去:(((F水域,x:(((哈托彼亚河流 $x|哈托彼亚池塘 $x)>有河童栖息 $x))&为绘师种庄稼 河童)&为河童绘后代 绘师))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:(@久远过去:(((F水域,x:(((哈托彼亚河流 $x|哈托彼亚池塘 $x)>有河童栖息 $x))&为绘师种庄稼 河童)&为河童绘后代 绘师))))", content := q7982L289 }] }

theorem q7982L289_contents_closed : q7982L289Record.ContentsClosed := by decide

def q7982L290 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "故土难舍/1" [(.const "垢尝")])) (.ascription .assertion (.const "垢尝") (none) (.pred "即使族人入画河水不清新族替代仍不舍故土/1" [(.const "垢尝")])))

def q7982L290Record : SourceReading :=
  { id := "q7982L290",
    sourceRefs := ["q7982L290Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:alsngy2y7jnT1787518101364", "reported:垢尝", "node:alsngy2y7jnT1787518101364"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:(故土难舍 垢尝)&S垢尝:(即使族人入画河水不清新族替代仍不舍故土 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:(故土难舍 垢尝)&S垢尝:(即使族人入画河水不清新族替代仍不舍故土 垢尝)))", content := q7982L290 }] }

theorem q7982L290_contents_closed : q7982L290Record.ContentsClosed := by decide

def q7982L291 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "仍为故土/1" [(.const "此地")])) (.ascription .obligation (.const "垢尝") (none) (.pred "需记得往事之人/1" [(.const "此地")]))) (.ascription .assertion (.const "垢尝") (none) (.implies (.pred "仍存在/1" [(.const "垢尝")]) (.pred "未消逝/1" [(.const "河童族")]))))

def q7982L291Record : SourceReading :=
  { id := "q7982L291",
    sourceRefs := ["q7982L291Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:alsngy2y7jnT1787518101364", "reported:垢尝", "node:alsngy2y7jnT1787518101364"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:仍为故土 此地&D垢尝:需记得往事之人 此地&S垢尝:(仍存在 垢尝>未消逝 河童族))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:仍为故土 此地&D垢尝:需记得往事之人 此地&S垢尝:(仍存在 垢尝>未消逝 河童族))", content := q7982L291 }] }

theorem q7982L291_contents_closed : q7982L291Record.ContentsClosed := by decide

def q7982L292 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .hearsay (.const "垢尝") (none) (.at "身为画师时" (.pred "容色艳丽佳人/1" [(.const "绘世")])))

def q7982L292Record : SourceReading :=
  { id := "q7982L292",
    sourceRefs := ["q7982L292Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:(H垢尝:(@身为画师时:(容色艳丽佳人 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(H垢尝:(@身为画师时:(容色艳丽佳人 绘世)))", content := q7982L292 }] }

theorem q7982L292_contents_closed : q7982L292Record.ContentsClosed := by decide

def q7982L293 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.at "模糊战场记忆" (.conj (.conj (.pred "红发披散/1" [(.const "绘世")]) (.pred "颜料染身/1" [(.const "绘世")])) (.pred "战士/1" [(.const "绘世")]))))

def q7982L293Record : SourceReading :=
  { id := "q7982L293",
    sourceRefs := ["q7982L293Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:(@模糊战场记忆:(((红发披散 绘世&颜料染身 绘世)&战士 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:(@模糊战场记忆:(((红发披散 绘世&颜料染身 绘世)&战士 绘世))))", content := q7982L293 }] }

theorem q7982L293_contents_closed : q7982L293Record.ContentsClosed := by decide

def q7982L294 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .hearsay (.const "他人") (none) (.pred "战斗如厉鬼/1" [(.const "绘世")])) (.ascription .evaluation (.const "垢尝") (none) (.pred "眼神明亮/1" [(.const "绘世")])))

def q7982L294Record : SourceReading :=
  { id := "q7982L294",
    sourceRefs := ["q7982L294Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:((H他人:(战斗如厉鬼 绘世)&V垢尝:(眼神明亮 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((H他人:(战斗如厉鬼 绘世)&V垢尝:(眼神明亮 绘世)))", content := q7982L294 }] }

theorem q7982L294_contents_closed : q7982L294Record.ContentsClosed := by decide

def q7982L295 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "垢尝") (none) (.implies (.pred "寻找绘世线索/1" [(.const "开拓者")]) (.pred "前往/2" [(.const "开拓者"), (.const "酒店后山")])))

def q7982L295Record : SourceReading :=
  { id := "q7982L295",
    sourceRefs := ["q7982L295Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:(R垢尝:((寻找绘世线索 开拓者>前往 开拓者 酒店后山)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R垢尝:((寻找绘世线索 开拓者>前往 开拓者 酒店后山)))", content := q7982L295 }] }

theorem q7982L295_contents_closed : q7982L295Record.ContentsClosed := by decide

def q7982L296 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.conj (.conj (.pred "有幻造种还愿像/1" [(.const "酒店后山坡")]) (.pred "承载过往祈愿/1" [(.const "还愿像")])) (.pred "绘世故居旧址/1" [(.const "酒店后山坡")])))

def q7982L296Record : SourceReading :=
  { id := "q7982L296",
    sourceRefs := ["q7982L296Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:(((有幻造种还愿像 酒店后山坡&承载过往祈愿 还愿像)&绘世故居旧址 酒店后山坡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:(((有幻造种还愿像 酒店后山坡&承载过往祈愿 还愿像)&绘世故居旧址 酒店后山坡)))", content := q7982L296 }] }

theorem q7982L296_contents_closed : q7982L296Record.ContentsClosed := by decide

def q7982L297 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.conj (.pred "常闲逛/2" [(.const "卡斯佩"), (.const "后山")]) (.pred "更古老/2" [(.const "卡斯佩"), (.const "垢尝")]))) (.ascription .conjecture (.const "垢尝") (none) (.implies (.pred "陪玩雪/2" [(.const "开拓者"), (.const "卡斯佩")]) (.pred "或可指路/2" [(.const "卡斯佩"), (.const "开拓者")]))))

def q7982L297Record : SourceReading :=
  { id := "q7982L297",
    sourceRefs := ["q7982L297Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ubhw8ndmugdT1787518213043", "reported:垢尝", "node:ubhw8ndmugdT1787518213043"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:((常闲逛 卡斯佩 后山&更古老 卡斯佩 垢尝))&G垢尝:((陪玩雪 开拓者 卡斯佩>或可指路 卡斯佩 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:((常闲逛 卡斯佩 后山&更古老 卡斯佩 垢尝))&G垢尝:((陪玩雪 开拓者 卡斯佩>或可指路 卡斯佩 开拓者))))", content := q7982L297 }] }

theorem q7982L297_contents_closed : q7982L297Record.ContentsClosed := by decide

def q7982L298 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.believes (.const "垢尝") (.conj (.pred "画中世界仍在/0" []) (.pred "绘世安好/0" []))) (.ascription .assertion (.const "垢尝") (none) (.pred "依据/2" [(.const "垢尝绘世安好判断"), (.const "画中世界仍在")])))

def q7982L298Record : SourceReading :=
  { id := "q7982L298",
    sourceRefs := ["q7982L298Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "reported:垢尝", "node:pnhkqiisgiT1787518213704"⟩,
    reading := "@酒店住客及分支回顾:((B垢尝:((画中世界仍在&绘世安好))&S垢尝:(依据 垢尝绘世安好判断 画中世界仍在)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((B垢尝:((画中世界仍在&绘世安好))&S垢尝:(依据 垢尝绘世安好判断 画中世界仍在)))", content := q7982L298 }] }

theorem q7982L298_contents_closed : q7982L298Record.ContentsClosed := by decide

def q7982L299 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .hearsay (.const "垢尝") (none) (.forallE "厌世者" "x" (.implies (.pred "真诚祈愿/2" [(.var "x"), (.const "绘世")]) (.pred "乘筏前来并引入画/2" [(.const "绘世"), (.var "x")]))))

def q7982L299Record : SourceReading :=
  { id := "q7982L299",
    sourceRefs := ["q7982L299Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "reported:垢尝", "node:pnhkqiisgiT1787518213704"⟩,
    reading := "@酒店住客及分支回顾:(H垢尝:(F厌世者,x:((真诚祈愿 $x 绘世>乘筏前来并引入画 绘世 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(H垢尝:(F厌世者,x:((真诚祈愿 $x 绘世>乘筏前来并引入画 绘世 $x))))", content := q7982L299 }] }

theorem q7982L299_contents_closed : q7982L299Record.ContentsClosed := by decide

def q7982L300 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .request (.const "垢尝") (none) (.implies (.pred "寻找绘世线索/1" [(.const "开拓者")]) (.pred "前往/2" [(.const "开拓者"), (.const "酒店后山")])))

def q7982L300Record : SourceReading :=
  { id := "q7982L300",
    sourceRefs := ["q7982L300Ref0", "q7982L295Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "reported:垢尝", "node:pnhkqiisgiT1787518213704"⟩,
    reading := "@酒店住客及分支回顾:(R垢尝:((寻找绘世线索 开拓者>前往 开拓者 酒店后山)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(R垢尝:((寻找绘世线索 开拓者>前往 开拓者 酒店后山)))", content := q7982L300 }] }

theorem q7982L300_contents_closed : q7982L300Record.ContentsClosed := by decide

def q7982L301 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.ascription .assertion (.const "垢尝") (none) (.conj (.conj (.pred "有幻造种还愿像/1" [(.const "酒店后山坡")]) (.pred "承载过往祈愿/1" [(.const "还愿像")])) (.pred "绘世故居旧址/1" [(.const "酒店后山坡")])))

def q7982L301Record : SourceReading :=
  { id := "q7982L301",
    sourceRefs := ["q7982L301Ref0", "q7982L296Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "reported:垢尝", "node:pnhkqiisgiT1787518213704"⟩,
    reading := "@酒店住客及分支回顾:(S垢尝:(((有幻造种还愿像 酒店后山坡&承载过往祈愿 还愿像)&绘世故居旧址 酒店后山坡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(S垢尝:(((有幻造种还愿像 酒店后山坡&承载过往祈愿 还愿像)&绘世故居旧址 酒店后山坡)))", content := q7982L301 }] }

theorem q7982L301_contents_closed : q7982L301Record.ContentsClosed := by decide

def q7982L302 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.ascription .assertion (.const "垢尝") (none) (.conj (.pred "常闲逛/2" [(.const "卡斯佩"), (.const "后山")]) (.pred "更古老/2" [(.const "卡斯佩"), (.const "垢尝")]))) (.ascription .conjecture (.const "垢尝") (none) (.implies (.pred "陪玩雪/2" [(.const "开拓者"), (.const "卡斯佩")]) (.pred "或可指路/2" [(.const "卡斯佩"), (.const "开拓者")]))))

def q7982L302Record : SourceReading :=
  { id := "q7982L302",
    sourceRefs := ["q7982L302Ref0", "q7982L297Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pnhkqiisgiT1787518213704", "reported:垢尝", "node:pnhkqiisgiT1787518213704"⟩,
    reading := "@酒店住客及分支回顾:((S垢尝:((常闲逛 卡斯佩 后山&更古老 卡斯佩 垢尝))&G垢尝:((陪玩雪 开拓者 卡斯佩>或可指路 卡斯佩 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:((S垢尝:((常闲逛 卡斯佩 后山&更古老 卡斯佩 垢尝))&G垢尝:((陪玩雪 开拓者 卡斯佩>或可指路 卡斯佩 开拓者))))", content := q7982L302 }] }

theorem q7982L302_contents_closed : q7982L302Record.ContentsClosed := by decide

def q7982L303 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "只能告知以上/1" [(.const "垢尝")])) (.ascription .intention (.const "垢尝") (none) (.pred "稍清洁面前池水/1" [(.const "垢尝")]))) (.ascription .evaluation (.const "垢尝") (none) (.pred "固执老河童/1" [(.const "垢尝")])))

def q7982L303Record : SourceReading :=
  { id := "q7982L303",
    sourceRefs := ["q7982L303Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:9nzct3b17yT1787518321829", "reported:垢尝", "node:9nzct3b17yT1787518321829"⟩,
    reading := "@酒店住客及分支回顾:(((S垢尝:(只能告知以上 垢尝)&I垢尝:(稍清洁面前池水 垢尝))&V垢尝:(固执老河童 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(((S垢尝:(只能告知以上 垢尝)&I垢尝:(稍清洁面前池水 垢尝))&V垢尝:(固执老河童 垢尝)))", content := q7982L303 }] }

theorem q7982L303_contents_closed : q7982L303Record.ContentsClosed := by decide

def q7982L304 : StarRail.Rich.Formula :=
  .at "酒店住客及分支回顾" (.conj (.conj (.ascription .assertion (.const "垢尝") (none) (.pred "只能告知以上/1" [(.const "垢尝")])) (.ascription .intention (.const "垢尝") (none) (.pred "稍清洁面前池水/1" [(.const "垢尝")]))) (.ascription .evaluation (.const "垢尝") (none) (.pred "固执老河童/1" [(.const "垢尝")])))

def q7982L304Record : SourceReading :=
  { id := "q7982L304",
    sourceRefs := ["q7982L304Ref0", "q7982L303Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:7uewuj9taxhT1787518318035", "reported:垢尝", "node:7uewuj9taxhT1787518318035"⟩,
    reading := "@酒店住客及分支回顾:(((S垢尝:(只能告知以上 垢尝)&I垢尝:(稍清洁面前池水 垢尝))&V垢尝:(固执老河童 垢尝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒店住客及分支回顾:(((S垢尝:(只能告知以上 垢尝)&I垢尝:(稍清洁面前池水 垢尝))&V垢尝:(固执老河童 垢尝)))", content := q7982L304 }] }

theorem q7982L304_contents_closed : q7982L304Record.ContentsClosed := by decide

def q7982L306 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .intention (.const "开拓者") (none) (.conj (.conj (.pred "前往后山/1" [(.const "开拓者")]) (.pred "找卡斯佩打雪仗/1" [(.const "开拓者")])) (.pred "询问/2" [(.const "开拓者"), (.const "卡斯佩")])))

def q7982L306Record : SourceReading :=
  { id := "q7982L306",
    sourceRefs := ["q7982L306Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "narrator", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:(I开拓者:(((前往后山 开拓者&找卡斯佩打雪仗 开拓者)&询问 开拓者 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(I开拓者:(((前往后山 开拓者&找卡斯佩打雪仗 开拓者)&询问 开拓者 卡斯佩)))", content := q7982L306 }] }

theorem q7982L306_contents_closed : q7982L306Record.ContentsClosed := by decide

def q7982L307 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .wish (.const "开拓者") (none) (.implies (.pred "玩开心/1" [(.const "卡斯佩")]) (.pred "多透露绘世情报/1" [(.const "卡斯佩")])))

def q7982L307Record : SourceReading :=
  { id := "q7982L307",
    sourceRefs := ["q7982L307Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "narrator", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:(W开拓者:((玩开心 卡斯佩>多透露绘世情报 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(W开拓者:((玩开心 卡斯佩>多透露绘世情报 卡斯佩)))", content := q7982L307 }] }

theorem q7982L307_contents_closed : q7982L307Record.ContentsClosed := by decide

def q7982L308 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .question (.const "开拓者") (none) (.pred "在此/1" [(.const "卡斯佩")]))

def q7982L308Record : SourceReading :=
  { id := "q7982L308",
    sourceRefs := ["q7982L308Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "reported:开拓者", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:(Q开拓者:(在此 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(Q开拓者:(在此 卡斯佩))", content := q7982L308 }] }

theorem q7982L308_contents_closed : q7982L308Record.ContentsClosed := by decide

def q7982L309 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "不在此/1" [(.const "卡斯佩")]))

def q7982L309Record : SourceReading :=
  { id := "q7982L309",
    sourceRefs := ["q7982L309Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "reported:卡斯佩", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "躲藏玩笑回应，不据此否定实际对话发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "躲藏玩笑回应，不据此否定实际对话发生", content := q7982L309 }] }

theorem q7982L309_contents_closed : q7982L309Record.ContentsClosed := by decide

def q7982L310 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "被找到/2" [(.const "卡斯佩"), (.const "开拓者")])) (.knows (.const "卡斯佩") (.pred "会来问绘世/1" [(.const "开拓者")])))

def q7982L310Record : SourceReading :=
  { id := "q7982L310",
    sourceRefs := ["q7982L310Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "reported:卡斯佩", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:((S卡斯佩:(被找到 卡斯佩 开拓者)&K卡斯佩:(会来问绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((S卡斯佩:(被找到 卡斯佩 开拓者)&K卡斯佩:(会来问绘世 开拓者)))", content := q7982L310 }] }

theorem q7982L310_contents_closed : q7982L310Record.ContentsClosed := by decide

def q7982L311 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.implies (.pred "努力回想久远往事/1" [(.const "卡斯佩")]) (.pred "脑袋疼痛且融化/1" [(.const "卡斯佩")])))

def q7982L311Record : SourceReading :=
  { id := "q7982L311",
    sourceRefs := ["q7982L311Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "reported:卡斯佩", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((努力回想久远往事 卡斯佩>脑袋疼痛且融化 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((努力回想久远往事 卡斯佩>脑袋疼痛且融化 卡斯佩)))", content := q7982L311 }] }

theorem q7982L311_contents_closed : q7982L311Record.ContentsClosed := by decide

def q7982L312 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "往事模糊/1" [(.const "卡斯佩")])) (.ascription .conjecture (.const "卡斯佩") (none) (.pred "可能帮不上/2" [(.const "卡斯佩"), (.const "开拓者")])))

def q7982L312Record : SourceReading :=
  { id := "q7982L312",
    sourceRefs := ["q7982L312Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c25brv5vy6hT1787518382161", "reported:卡斯佩", "node:c25brv5vy6hT1787518382161"⟩,
    reading := "@卡斯佩雪仗与往事:((S卡斯佩:(往事模糊 卡斯佩)&G卡斯佩:(可能帮不上 卡斯佩 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((S卡斯佩:(往事模糊 卡斯佩)&G卡斯佩:(可能帮不上 卡斯佩 开拓者)))", content := q7982L312 }] }

theorem q7982L312_contents_closed : q7982L312Record.ContentsClosed := by decide

def q7982L313 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .evaluation (.const "卡斯佩") (none) (.pred "亲切/1" [(.const "打雪仗名称")]))

def q7982L313Record : SourceReading :=
  { id := "q7982L313",
    sourceRefs := ["q7982L313Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(V卡斯佩:(亲切 打雪仗名称))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(V卡斯佩:(亲切 打雪仗名称))", content := q7982L313 }] }

theorem q7982L313_contents_closed : q7982L313Record.ContentsClosed := by decide

def q7982L314 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .conjecture (.const "卡斯佩") (none) (.at "很久以前" (.pred "每日投雪团驱赶怪物/1" [(.const "卡斯佩")])))

def q7982L314Record : SourceReading :=
  { id := "q7982L314",
    sourceRefs := ["q7982L314Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(G卡斯佩:(@很久以前:(每日投雪团驱赶怪物 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(G卡斯佩:(@很久以前:(每日投雪团驱赶怪物 卡斯佩)))", content := q7982L314 }] }

theorem q7982L314_contents_closed : q7982L314Record.ContentsClosed := by decide

def q7982L315 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.conj (.ascription .invitation (.const "卡斯佩") (none) (.pred "打雪仗/2" [(.const "卡斯佩"), (.const "开拓者")])) (.ascription .assertion (.const "卡斯佩") (none) (.pred "雪仗老手/1" [(.const "卡斯佩")]))) (.ascription .prediction (.const "卡斯佩") (none) (.pred "不会输/1" [(.const "卡斯佩")])))

def q7982L315Record : SourceReading :=
  { id := "q7982L315",
    sourceRefs := ["q7982L315Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(((J卡斯佩:(打雪仗 卡斯佩 开拓者)&S卡斯佩:(雪仗老手 卡斯佩))&P卡斯佩:(不会输 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(((J卡斯佩:(打雪仗 卡斯佩 开拓者)&S卡斯佩:(雪仗老手 卡斯佩))&P卡斯佩:(不会输 卡斯佩)))", content := q7982L315 }] }

theorem q7982L315_contents_closed : q7982L315Record.ContentsClosed := by decide

def q7982L317 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .evaluation (.const "卡斯佩") (none) (.pred "兴奋/1" [(.const "雪")]))

def q7982L317Record : SourceReading :=
  { id := "q7982L317",
    sourceRefs := ["q7982L317Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(V卡斯佩:(兴奋 雪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(V卡斯佩:(兴奋 雪))", content := q7982L317 }] }

theorem q7982L317_contents_closed : q7982L317Record.ContentsClosed := by decide

def q7982L318 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "下雪/1" [(.const "当前场景")]))

def q7982L318Record : SourceReading :=
  { id := "q7982L318",
    sourceRefs := ["q7982L318Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(下雪 当前场景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(下雪 当前场景))", content := q7982L318 }] }

theorem q7982L318_contents_closed : q7982L318Record.ContentsClosed := by decide

def q7982L319 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .request (.const "卡斯佩") (none) (.pred "躲开/2" [(.const "开拓者"), (.const "雪团")]))

def q7982L319Record : SourceReading :=
  { id := "q7982L319",
    sourceRefs := ["q7982L319Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:d5502slmvs8T1787518419083", "reported:卡斯佩", "node:d5502slmvs8T1787518419083"⟩,
    reading := "@卡斯佩雪仗与往事:(R卡斯佩:(躲开 开拓者 雪团))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(R卡斯佩:(躲开 开拓者 雪团))", content := q7982L319 }] }

theorem q7982L319_contents_closed : q7982L319Record.ContentsClosed := by decide

def q7982L321 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .evaluation (.const "卡斯佩") (none) (.pred "亲切/1" [(.const "打雪仗名称")]))

def q7982L321Record : SourceReading :=
  { id := "q7982L321",
    sourceRefs := ["q7982L321Ref0", "q7982L313Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(V卡斯佩:(亲切 打雪仗名称))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(V卡斯佩:(亲切 打雪仗名称))", content := q7982L321 }] }

theorem q7982L321_contents_closed : q7982L321Record.ContentsClosed := by decide

def q7982L322 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .conjecture (.const "卡斯佩") (none) (.at "很久以前" (.pred "每日投雪团驱赶怪物/1" [(.const "卡斯佩")])))

def q7982L322Record : SourceReading :=
  { id := "q7982L322",
    sourceRefs := ["q7982L322Ref0", "q7982L314Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(G卡斯佩:(@很久以前:(每日投雪团驱赶怪物 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(G卡斯佩:(@很久以前:(每日投雪团驱赶怪物 卡斯佩)))", content := q7982L322 }] }

theorem q7982L322_contents_closed : q7982L322Record.ContentsClosed := by decide

def q7982L323 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.conj (.ascription .invitation (.const "卡斯佩") (none) (.pred "打雪仗/2" [(.const "卡斯佩"), (.const "开拓者")])) (.ascription .assertion (.const "卡斯佩") (none) (.pred "雪仗老手/1" [(.const "卡斯佩")]))) (.ascription .prediction (.const "卡斯佩") (none) (.pred "不会输/1" [(.const "卡斯佩")])))

def q7982L323Record : SourceReading :=
  { id := "q7982L323",
    sourceRefs := ["q7982L323Ref0", "q7982L315Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(((J卡斯佩:(打雪仗 卡斯佩 开拓者)&S卡斯佩:(雪仗老手 卡斯佩))&P卡斯佩:(不会输 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(((J卡斯佩:(打雪仗 卡斯佩 开拓者)&S卡斯佩:(雪仗老手 卡斯佩))&P卡斯佩:(不会输 卡斯佩)))", content := q7982L323 }] }

theorem q7982L323_contents_closed : q7982L323Record.ContentsClosed := by decide

def q7982L325 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .evaluation (.const "卡斯佩") (none) (.pred "兴奋/1" [(.const "雪")]))

def q7982L325Record : SourceReading :=
  { id := "q7982L325",
    sourceRefs := ["q7982L325Ref0", "q7982L317Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(V卡斯佩:(兴奋 雪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(V卡斯佩:(兴奋 雪))", content := q7982L325 }] }

theorem q7982L325_contents_closed : q7982L325Record.ContentsClosed := by decide

def q7982L326 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "下雪/1" [(.const "当前场景")]))

def q7982L326Record : SourceReading :=
  { id := "q7982L326",
    sourceRefs := ["q7982L326Ref0", "q7982L318Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(下雪 当前场景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(下雪 当前场景))", content := q7982L326 }] }

theorem q7982L326_contents_closed : q7982L326Record.ContentsClosed := by decide

def q7982L327 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .request (.const "卡斯佩") (none) (.pred "躲开/2" [(.const "开拓者"), (.const "雪团")]))

def q7982L327Record : SourceReading :=
  { id := "q7982L327",
    sourceRefs := ["q7982L327Ref0", "q7982L319Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:6i79sqrob1nT1787518419692", "reported:卡斯佩", "node:6i79sqrob1nT1787518419692"⟩,
    reading := "@卡斯佩雪仗与往事:(R卡斯佩:(躲开 开拓者 雪团))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(R卡斯佩:(躲开 开拓者 雪团))", content := q7982L327 }] }

theorem q7982L327_contents_closed : q7982L327Record.ContentsClosed := by decide

def q7982L329 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "仍模糊/1" [(.const "烬土纪元记忆")]))

def q7982L329Record : SourceReading :=
  { id := "q7982L329",
    sourceRefs := ["q7982L329Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:wxxil2qyiwtT1787518468315", "reported:卡斯佩", "node:wxxil2qyiwtT1787518468315"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(仍模糊 烬土纪元记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(仍模糊 烬土纪元记忆))", content := q7982L329 }] }

theorem q7982L329_contents_closed : q7982L329Record.ContentsClosed := by decide

def q7982L330 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "确实见过/2" [(.const "卡斯佩"), (.const "绘世")]) (.pred "一起打过雪仗/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L330Record : SourceReading :=
  { id := "q7982L330",
    sourceRefs := ["q7982L330Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:wxxil2qyiwtT1787518468315", "reported:卡斯佩", "node:wxxil2qyiwtT1787518468315"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((确实见过 卡斯佩 绘世&一起打过雪仗 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((确实见过 卡斯佩 绘世&一起打过雪仗 卡斯佩 绘世)))", content := q7982L330 }] }

theorem q7982L330_contents_closed : q7982L330Record.ContentsClosed := by decide

def q7982L331 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "仍模糊/1" [(.const "烬土纪元记忆")]))

def q7982L331Record : SourceReading :=
  { id := "q7982L331",
    sourceRefs := ["q7982L331Ref0", "q7982L329Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ckb7jop5mz5T1787518476672", "reported:卡斯佩", "node:ckb7jop5mz5T1787518476672"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(仍模糊 烬土纪元记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(仍模糊 烬土纪元记忆))", content := q7982L331 }] }

theorem q7982L331_contents_closed : q7982L331Record.ContentsClosed := by decide

def q7982L332 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "确实见过/2" [(.const "卡斯佩"), (.const "绘世")]) (.pred "一起打过雪仗/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L332Record : SourceReading :=
  { id := "q7982L332",
    sourceRefs := ["q7982L332Ref0", "q7982L330Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:ckb7jop5mz5T1787518476672", "reported:卡斯佩", "node:ckb7jop5mz5T1787518476672"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((确实见过 卡斯佩 绘世&一起打过雪仗 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((确实见过 卡斯佩 绘世&一起打过雪仗 卡斯佩 绘世)))", content := q7982L332 }] }

theorem q7982L332_contents_closed : q7982L332Record.ContentsClosed := by decide

def q7982L333 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.conj (.pred "大画家/1" [(.const "绘世")]) (.pred "带领大家打雪仗/1" [(.const "绘世")])) (.pred "给大家画肖像/1" [(.const "绘世")])))

def q7982L333Record : SourceReading :=
  { id := "q7982L333",
    sourceRefs := ["q7982L333Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "reported:卡斯佩", "node:atk889b4j6gT1787518543119"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(((大画家 绘世&带领大家打雪仗 绘世)&给大家画肖像 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(((大画家 绘世&带领大家打雪仗 绘世)&给大家画肖像 绘世)))", content := q7982L333 }] }

theorem q7982L333_contents_closed : q7982L333Record.ContentsClosed := by decide

def q7982L334 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "往日" (.implies (.pred "想念绘世/1" [(.const "卡斯佩与伙伴")]) (.pred "到她门前点地灯呼喊雪仗/1" [(.const "卡斯佩与伙伴")]))))

def q7982L334Record : SourceReading :=
  { id := "q7982L334",
    sourceRefs := ["q7982L334Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "reported:卡斯佩", "node:atk889b4j6gT1787518543119"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(@往日:((想念绘世 卡斯佩与伙伴>到她门前点地灯呼喊雪仗 卡斯佩与伙伴))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(@往日:((想念绘世 卡斯佩与伙伴>到她门前点地灯呼喊雪仗 卡斯佩与伙伴))))", content := q7982L334 }] }

theorem q7982L334_contents_closed : q7982L334Record.ContentsClosed := by decide

def q7982L335 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "往日呼唤后" (.conj (.pred "探头/2" [(.const "绘世"), (.const "窗户")]) (.pred "铺画卷下滑/2" [(.const "绘世"), (.const "雪地")]))))

def q7982L335Record : SourceReading :=
  { id := "q7982L335",
    sourceRefs := ["q7982L335Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "reported:卡斯佩", "node:atk889b4j6gT1787518543119"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(@往日呼唤后:((探头 绘世 窗户&铺画卷下滑 绘世 雪地))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(@往日呼唤后:((探头 绘世 窗户&铺画卷下滑 绘世 雪地))))", content := q7982L335 }] }

theorem q7982L335_contents_closed : q7982L335Record.ContentsClosed := by decide

def q7982L336 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "大月亮下" (.pred "共同与虚卒打雪仗/1" [(.const "卡斯佩与绘世")])))

def q7982L336Record : SourceReading :=
  { id := "q7982L336",
    sourceRefs := ["q7982L336Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "reported:卡斯佩", "node:atk889b4j6gT1787518543119"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(@大月亮下:(共同与虚卒打雪仗 卡斯佩与绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(@大月亮下:(共同与虚卒打雪仗 卡斯佩与绘世)))", content := q7982L336 }] }

theorem q7982L336_contents_closed : q7982L336Record.ContentsClosed := by decide

def q7982L337 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.implies (.pred "赢得雪仗/1" [(.const "卡斯佩")]) (.pred "可吃虚卒/1" [(.const "卡斯佩")]))) (.ascription .evaluation (.const "卡斯佩") (none) (.pred "虚卒焦脆美味/0" [])))

def q7982L337Record : SourceReading :=
  { id := "q7982L337",
    sourceRefs := ["q7982L337Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:atk889b4j6gT1787518543119", "reported:卡斯佩", "node:atk889b4j6gT1787518543119"⟩,
    reading := "保留幻想生物食物叙述，不展开伤害过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留幻想生物食物叙述，不展开伤害过程", content := q7982L337 }] }

theorem q7982L337_contents_closed : q7982L337Record.ContentsClosed := by decide

def q7982L338 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "有令其激动往事人物/1" [(.const "卡斯佩")]))

def q7982L338Record : SourceReading :=
  { id := "q7982L338",
    sourceRefs := ["q7982L338Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:卡斯佩", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(有令其激动往事人物 卡斯佩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(有令其激动往事人物 卡斯佩))", content := q7982L338 }] }

theorem q7982L338_contents_closed : q7982L338Record.ContentsClosed := by decide

def q7982L339 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.conj (.pred "雪仗高手/1" [(.const "往事对手")]) (.pred "曾相约挑战/2" [(.const "卡斯佩与七伙伴"), (.const "往事对手")])) (.intEq (.measure "人数/1" [(.const "挑战队伍")]) (.lit 8))))

def q7982L339Record : SourceReading :=
  { id := "q7982L339",
    sourceRefs := ["q7982L339Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:卡斯佩", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(((雪仗高手 往事对手&曾相约挑战 卡斯佩与七伙伴 往事对手)&#人数 挑战队伍 8)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(((雪仗高手 往事对手&曾相约挑战 卡斯佩与七伙伴 往事对手)&#人数 挑战队伍 8)))", content := q7982L339 }] }

theorem q7982L339_contents_closed : q7982L339Record.ContentsClosed := by decide

def q7982L340 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "那次挑战" (.pred "远处轻易击倒全队/2" [(.const "往事对手"), (.const "卡斯佩与七伙伴")])))

def q7982L340Record : SourceReading :=
  { id := "q7982L340",
    sourceRefs := ["q7982L340Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:卡斯佩", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "抽象战斗方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗方式", content := q7982L340 }] }

theorem q7982L340_contents_closed : q7982L340Record.ContentsClosed := by decide

def q7982L341 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "六个伙伴躺地不动/0" []) (.pred "输游戏后伙伴沉默难过/0" [])))

def q7982L341Record : SourceReading :=
  { id := "q7982L341",
    sourceRefs := ["q7982L341Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:卡斯佩", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "回忆者未说六人死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆者未说六人死亡", content := q7982L341 }] }

theorem q7982L341_contents_closed : q7982L341Record.ContentsClosed := by decide

def q7982L342 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .conjecture (.const "卡斯佩") (none) (.pred "严重受创/1" [(.const "卡斯佩")])) (.ascription .assertion (.const "卡斯佩") (none) (.pred "看到自身巨大身躯倒下/1" [(.const "卡斯佩")])))

def q7982L342Record : SourceReading :=
  { id := "q7982L342",
    sourceRefs := ["q7982L342Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:卡斯佩", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "抽象身体伤害细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象身体伤害细节", content := q7982L342 }] }

theorem q7982L342_contents_closed : q7982L342Record.ContentsClosed := by decide

def q7982L343Part0 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .question (.const "开拓者") (none) (.pred "与幻月游戏相关/1" [(.const "八人队伍")]))

def q7982L343Part0Record : SourceReading :=
  { id := "q7982L343Part0",
    sourceRefs := ["q7982L343Ref0", "q7982L344Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:开拓者", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "连续两段条件与结论，不当作缺失后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续两段条件与结论，不当作缺失后件", content := q7982L343Part0 }] }

theorem q7982L343Part0_contents_closed : q7982L343Part0Record.ContentsClosed := by decide

def q7982L343Part1 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "指称/2" [(.const "打雪仗"), (.const "烬土纪元战争")]) (.conj (.pred "曾交战/3" [(.const "绘世"), (.const "强大对手"), (.const "当次幻月游戏")]) (.pred "仅幸存/2" [(.const "绘世与卡斯佩"), (.const "八人队伍")]))))

def q7982L343Part1Record : SourceReading :=
  { id := "q7982L343Part1",
    sourceRefs := ["q7982L343Ref0", "q7982L344Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:开拓者", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "连续两段条件与结论，不当作缺失后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续两段条件与结论，不当作缺失后件", content := q7982L343Part1 }] }

theorem q7982L343Part1_contents_closed : q7982L343Part1Record.ContentsClosed := by decide

def q7982L344 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "指称/2" [(.const "打雪仗"), (.const "烬土纪元战争")]) (.conj (.pred "曾交战/3" [(.const "绘世"), (.const "强大对手"), (.const "当次幻月游戏")]) (.pred "仅幸存/2" [(.const "绘世与卡斯佩"), (.const "八人队伍")]))))

def q7982L344Record : SourceReading :=
  { id := "q7982L344",
    sourceRefs := ["q7982L344Ref0", "q7982L343Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:j2y9pqrwtkfT1787518574193", "reported:开拓者", "node:j2y9pqrwtkfT1787518574193"⟩,
    reading := "条件性解读，不提升为实际唯一幸存名单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件性解读，不提升为实际唯一幸存名单", content := q7982L344 }] }

theorem q7982L344_contents_closed : q7982L344Record.ContentsClosed := by decide

def q7982L345 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.pred "后来见过一次/2" [(.const "卡斯佩"), (.const "绘世")]))

def q7982L345Record : SourceReading :=
  { id := "q7982L345",
    sourceRefs := ["q7982L345Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(后来见过一次 卡斯佩 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(后来见过一次 卡斯佩 绘世))", content := q7982L345 }] }

theorem q7982L345_contents_closed : q7982L345Record.ContentsClosed := by decide

def q7982L346 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "后来再见时" (.conj (.pred "已入画/1" [(.const "哈托彼亚")]) (.pred "冷清/1" [(.const "周围环境")]))))

def q7982L346Record : SourceReading :=
  { id := "q7982L346",
    sourceRefs := ["q7982L346Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(@后来再见时:((已入画 哈托彼亚&冷清 周围环境))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(@后来再见时:((已入画 哈托彼亚&冷清 周围环境))))", content := q7982L346 }] }

theorem q7982L346_contents_closed : q7982L346Record.ContentsClosed := by decide

def q7982L347 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "找不到/2" [(.const "卡斯佩"), (.const "另外六伙伴")]) (.pred "记得/2" [(.const "卡斯佩"), (.const "绘世住处")])))

def q7982L347Record : SourceReading :=
  { id := "q7982L347",
    sourceRefs := ["q7982L347Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((找不到 卡斯佩 另外六伙伴&记得 卡斯佩 绘世住处)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((找不到 卡斯佩 另外六伙伴&记得 卡斯佩 绘世住处)))", content := q7982L347 }] }

theorem q7982L347_contents_closed : q7982L347Record.ContentsClosed := by decide

def q7982L348 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.at "后来再见时" (.pred "再次点地灯呼喊打雪仗/2" [(.const "卡斯佩"), (.const "绘世楼下")])))

def q7982L348Record : SourceReading :=
  { id := "q7982L348",
    sourceRefs := ["q7982L348Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:(@后来再见时:(再次点地灯呼喊打雪仗 卡斯佩 绘世楼下)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:(@后来再见时:(再次点地灯呼喊打雪仗 卡斯佩 绘世楼下)))", content := q7982L348 }] }

theorem q7982L348_contents_closed : q7982L348Record.ContentsClosed := by decide

def q7982L349 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "等待时长感模糊/1" [(.const "卡斯佩")]) (.pred "看见飘然出现/2" [(.const "卡斯佩"), (.const "绘世")])))

def q7982L349Record : SourceReading :=
  { id := "q7982L349",
    sourceRefs := ["q7982L349Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((等待时长感模糊 卡斯佩&看见飘然出现 卡斯佩 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((等待时长感模糊 卡斯佩&看见飘然出现 卡斯佩 绘世)))", content := q7982L349 }] }

theorem q7982L349_contents_closed : q7982L349Record.ContentsClosed := by decide

def q7982L350 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.ascription .assertion (.const "卡斯佩") (none) (.conj (.pred "抱着并哭泣/2" [(.const "绘世"), (.const "卡斯佩")]) (.pred "道歉并慰问/2" [(.const "绘世"), (.const "卡斯佩")])))

def q7982L350Record : SourceReading :=
  { id := "q7982L350",
    sourceRefs := ["q7982L350Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "@卡斯佩雪仗与往事:(S卡斯佩:((抱着并哭泣 绘世 卡斯佩&道歉并慰问 绘世 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:(S卡斯佩:((抱着并哭泣 绘世 卡斯佩&道歉并慰问 绘世 卡斯佩)))", content := q7982L350 }] }

theorem q7982L350_contents_closed : q7982L350Record.ContentsClosed := by decide

def q7982L351 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .evaluation (.const "卡斯佩") (none) (.pred "输了可再赢/1" [(.const "游戏")])) (.ascription .assertion (.const "卡斯佩") (none) (.at "自那以后" (.pred "未再出现/1" [(.const "绘世")]))))

def q7982L351Record : SourceReading :=
  { id := "q7982L351",
    sourceRefs := ["q7982L351Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:91908gbgkq5T1787518600550", "reported:卡斯佩", "node:91908gbgkq5T1787518600550"⟩,
    reading := "限其所见，不推出全球再未现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限其所见，不推出全球再未现身", content := q7982L351 }] }

theorem q7982L351_contents_closed : q7982L351Record.ContentsClosed := by decide

def q7982L352 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .wish (.const "卡斯佩") (none) (.pred "回忆能帮助/1" [(.const "开拓者")])) (.ascription .assertion (.const "卡斯佩") (none) (.pred "仅聊过雪仗回忆/1" [(.const "卡斯佩")])))

def q7982L352Record : SourceReading :=
  { id := "q7982L352",
    sourceRefs := ["q7982L352Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:tulkwzmp55T1787518619707", "reported:卡斯佩", "node:tulkwzmp55T1787518619707"⟩,
    reading := "@卡斯佩雪仗与往事:((W卡斯佩:(回忆能帮助 开拓者)&S卡斯佩:(仅聊过雪仗回忆 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((W卡斯佩:(回忆能帮助 开拓者)&S卡斯佩:(仅聊过雪仗回忆 卡斯佩)))", content := q7982L352 }] }

theorem q7982L352_contents_closed : q7982L352Record.ContentsClosed := by decide

def q7982L353 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "只能回忆这些/1" [(.const "卡斯佩")])) (.ascription .invitation (.const "卡斯佩") (none) (.implies (.pred "尚未玩尽兴/1" [(.const "开拓者")]) (.pred "下次来玩雪仗/2" [(.const "开拓者"), (.const "卡斯佩")]))))

def q7982L353Record : SourceReading :=
  { id := "q7982L353",
    sourceRefs := ["q7982L353Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:tulkwzmp55T1787518619707", "reported:卡斯佩", "node:tulkwzmp55T1787518619707"⟩,
    reading := "@卡斯佩雪仗与往事:((S卡斯佩:(只能回忆这些 卡斯佩)&J卡斯佩:((尚未玩尽兴 开拓者>下次来玩雪仗 开拓者 卡斯佩))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((S卡斯佩:(只能回忆这些 卡斯佩)&J卡斯佩:((尚未玩尽兴 开拓者>下次来玩雪仗 开拓者 卡斯佩))))", content := q7982L353 }] }

theorem q7982L353_contents_closed : q7982L353Record.ContentsClosed := by decide

def q7982L354 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .question (.const "卡斯佩") (none) (.pred "也这样说原因/1" [(.const "开拓者")])) (.ascription .evaluation (.const "卡斯佩") (none) (.pred "奇怪/1" [(.const "开拓者慰问")])))

def q7982L354Record : SourceReading :=
  { id := "q7982L354",
    sourceRefs := ["q7982L354Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f482531tkz8T1787518620099", "reported:卡斯佩", "node:f482531tkz8T1787518620099"⟩,
    reading := "@卡斯佩雪仗与往事:((Q卡斯佩:(也这样说原因 开拓者)&V卡斯佩:(奇怪 开拓者慰问)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((Q卡斯佩:(也这样说原因 开拓者)&V卡斯佩:(奇怪 开拓者慰问)))", content := q7982L354 }] }

theorem q7982L354_contents_closed : q7982L354Record.ContentsClosed := by decide

def q7982L355 : StarRail.Rich.Formula :=
  .at "卡斯佩雪仗与往事" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "只能回忆这些/1" [(.const "卡斯佩")])) (.ascription .invitation (.const "卡斯佩") (none) (.implies (.pred "尚未玩尽兴/1" [(.const "开拓者")]) (.pred "下次来玩雪仗/2" [(.const "开拓者"), (.const "卡斯佩")]))))

def q7982L355Record : SourceReading :=
  { id := "q7982L355",
    sourceRefs := ["q7982L355Ref0", "q7982L353Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f482531tkz8T1787518620099", "reported:卡斯佩", "node:f482531tkz8T1787518620099"⟩,
    reading := "@卡斯佩雪仗与往事:((S卡斯佩:(只能回忆这些 卡斯佩)&J卡斯佩:((尚未玩尽兴 开拓者>下次来玩雪仗 开拓者 卡斯佩))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@卡斯佩雪仗与往事:((S卡斯佩:(只能回忆这些 卡斯佩)&J卡斯佩:((尚未玩尽兴 开拓者>下次来玩雪仗 开拓者 卡斯佩))))", content := q7982L355 }] }

theorem q7982L355_contents_closed : q7982L355Record.ContentsClosed := by decide

def q7982L357 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "指称/2" [(.const "打雪仗"), (.const "烬土纪元战争")]) (.pred "指称/2" [(.const "地灯"), (.const "用于预警敌情烽火台")])))

def q7982L357Record : SourceReading :=
  { id := "q7982L357",
    sourceRefs := ["q7982L357Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(G开拓者:((指称 打雪仗 烬土纪元战争>指称 地灯 用于预警敌情烽火台)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(G开拓者:((指称 打雪仗 烬土纪元战争>指称 地灯 用于预警敌情烽火台)))", content := q7982L357 }] }

theorem q7982L357_contents_closed : q7982L357Record.ContentsClosed := by decide

def q7982L358 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "叙述者") (none) (.pred "致歉/2" [(.const "开拓者"), (.const "以此方式呼唤绘世")])) (.ascription .request (.const "开拓者") (none) (.pred "回应/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L358Record : SourceReading :=
  { id := "q7982L358",
    sourceRefs := ["q7982L358Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:((S叙述者:(致歉 开拓者 以此方式呼唤绘世)&R开拓者:(回应 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((S叙述者:(致歉 开拓者 以此方式呼唤绘世)&R开拓者:(回应 绘世 开拓者)))", content := q7982L358 }] }

theorem q7982L358_contents_closed : q7982L358Record.ContentsClosed := by decide

def q7982L359 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "开拓者") (none) (.pred "总结回忆/1" [(.const "卡斯佩常在绘世故居旁点地灯呼唤")]))

def q7982L359Record : SourceReading :=
  { id := "q7982L359",
    sourceRefs := ["q7982L359Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(S开拓者:(总结回忆 卡斯佩常在绘世故居旁点地灯呼唤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S开拓者:(总结回忆 卡斯佩常在绘世故居旁点地灯呼唤))", content := q7982L359 }] }

theorem q7982L359_contents_closed : q7982L359Record.ContentsClosed := by decide

def q7982L360 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "开拓者") (none) (.pred "地灯可获位置/0" []))

def q7982L360Record : SourceReading :=
  { id := "q7982L360",
    sourceRefs := ["q7982L360Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(Q开拓者:(地灯可获位置))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q开拓者:(地灯可获位置))", content := q7982L360 }] }

theorem q7982L360_contents_closed : q7982L360Record.ContentsClosed := by decide

def q7982L361 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "叙述者") (none) (.pred "低头看见/2" [(.const "开拓者"), (.const "路边灯")]))

def q7982L361Record : SourceReading :=
  { id := "q7982L361",
    sourceRefs := ["q7982L361Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(S叙述者:(低头看见 开拓者 路边灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S叙述者:(低头看见 开拓者 路边灯))", content := q7982L361 }] }

theorem q7982L361_contents_closed : q7982L361Record.ContentsClosed := by decide

def q7982L362 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "开拓者") (none) (.ascription .obligation (.const "开拓者") (none) (.pred "通常不应擅移/1" [(.const "酒店场景布设")]))) (.ascription .permission (.const "开拓者") (none) (.pred "非常时刻暂不理会/1" [(.const "酒店管理条例")])))

def q7982L362Record : SourceReading :=
  { id := "q7982L362",
    sourceRefs := ["q7982L362Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "角色自许，不作酒店授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自许，不作酒店授权", content := q7982L362 }] }

theorem q7982L362_contents_closed : q7982L362Record.ContentsClosed := by decide

def q7982L363 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .intention (.const "开拓者") (none) (.at "借用灯后" (.pred "以再陪两场雪仗致歉/2" [(.const "开拓者"), (.const "卡斯佩")])))

def q7982L363Record : SourceReading :=
  { id := "q7982L363",
    sourceRefs := ["q7982L363Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(I开拓者:(@借用灯后:(以再陪两场雪仗致歉 开拓者 卡斯佩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(I开拓者:(@借用灯后:(以再陪两场雪仗致歉 开拓者 卡斯佩)))", content := q7982L363 }] }

theorem q7982L363_contents_closed : q7982L363Record.ContentsClosed := by decide

def q7982L366 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "开拓者") (none) (.pred "僻静山路存在于/1" [(.const "热闹温泉酒店")]))

def q7982L366Record : SourceReading :=
  { id := "q7982L366",
    sourceRefs := ["q7982L366Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(S开拓者:(僻静山路存在于 热闹温泉酒店))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S开拓者:(僻静山路存在于 热闹温泉酒店))", content := q7982L366 }] }

theorem q7982L366_contents_closed : q7982L366Record.ContentsClosed := by decide

def q7982L367 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .conjecture (.const "开拓者") (none) (.forallE "当前还愿像" "x" (.pred "小动物形象/1" [(.var "x")])))

def q7982L367Record : SourceReading :=
  { id := "q7982L367",
    sourceRefs := ["q7982L367Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(G开拓者:(F当前还愿像,x:(小动物形象 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(G开拓者:(F当前还愿像,x:(小动物形象 $x)))", content := q7982L367 }] }

theorem q7982L367_contents_closed : q7982L367Record.ContentsClosed := by decide

def q7982L368 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .intention (.const "开拓者") (none) (.pred "把地灯放在显眼处/1" [(.const "开拓者")]))

def q7982L368Record : SourceReading :=
  { id := "q7982L368",
    sourceRefs := ["q7982L368Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(I开拓者:(把地灯放在显眼处 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(I开拓者:(把地灯放在显眼处 开拓者))", content := q7982L368 }] }

theorem q7982L368_contents_closed : q7982L368Record.ContentsClosed := by decide

def q7982L369 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "叙述者") (none) (.pred "点亮/2" [(.const "开拓者"), (.const "地灯")]))

def q7982L369Record : SourceReading :=
  { id := "q7982L369",
    sourceRefs := ["q7982L369Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "narrator", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(S叙述者:(点亮 开拓者 地灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S叙述者:(点亮 开拓者 地灯))", content := q7982L369 }] }

theorem q7982L369_contents_closed : q7982L369Record.ContentsClosed := by decide

def q7982L370 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .evaluation (.const "开拓者") (none) (.pred "不可靠/1" [(.const "两盏小灯")]))

def q7982L370Record : SourceReading :=
  { id := "q7982L370",
    sourceRefs := ["q7982L370Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(V开拓者:(不可靠 两盏小灯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(V开拓者:(不可靠 两盏小灯))", content := q7982L370 }] }

theorem q7982L370_contents_closed : q7982L370Record.ContentsClosed := by decide

def q7982L371 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .intention (.const "开拓者") (none) (.pred "姑且尝试/2" [(.const "开拓者"), (.const "地灯召唤")]))

def q7982L371Record : SourceReading :=
  { id := "q7982L371",
    sourceRefs := ["q7982L371Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:t4obvkttmasT1787518660732", "reported:开拓者", "node:t4obvkttmasT1787518660732"⟩,
    reading := "@后山地灯与现身:(I开拓者:(姑且尝试 开拓者 地灯召唤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(I开拓者:(姑且尝试 开拓者 地灯召唤))", content := q7982L371 }] }

theorem q7982L371_contents_closed : q7982L371Record.ContentsClosed := by decide

def q7982L372 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "虚照") (none) (.pred "谁扰千年休憩/1" [(.const "自称古老存在")]))

def q7982L372Record : SourceReading :=
  { id := "q7982L372",
    sourceRefs := ["q7982L372Ref0", "q7982L376Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3d1uj7kmkvrT1787518693484", "reported:？？？", "node:3d1uj7kmkvrT1787518693484"⟩,
    reading := "其后揭示是虚照戏弄，不作实际千年寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其后揭示是虚照戏弄，不作实际千年寿命", content := q7982L372 }] }

theorem q7982L372_contents_closed : q7982L372Record.ContentsClosed := by decide

def q7982L373 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .prediction (.const "虚照") (none) (.neg (.pred "实现三个愿望/2" [(.const "自称古老存在"), (.const "开拓者")]))) (.ascription .prediction (.const "虚照") (none) (.pred "关入画中替受苦/2" [(.const "自称古老存在"), (.const "开拓者")])))

def q7982L373Record : SourceReading :=
  { id := "q7982L373",
    sourceRefs := ["q7982L373Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3d1uj7kmkvrT1787518693484", "reported:？？？", "node:3d1uj7kmkvrT1787518693484"⟩,
    reading := "恶作剧冒充台词，不是绘世真实承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶作剧冒充台词，不是绘世真实承诺", content := q7982L373 }] }

theorem q7982L373_contents_closed : q7982L373Record.ContentsClosed := by decide

def q7982L374 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "虚照") (none) (.pred "谁扰千年休憩/1" [(.const "自称古老存在")]))

def q7982L374Record : SourceReading :=
  { id := "q7982L374",
    sourceRefs := ["q7982L374Ref0", "q7982L372Ref0", "q7982L376Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:akik04qvrq8T1787518694048", "reported:？？？", "node:akik04qvrq8T1787518694048"⟩,
    reading := "其后揭示是虚照戏弄，不作实际千年寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其后揭示是虚照戏弄，不作实际千年寿命", content := q7982L374 }] }

theorem q7982L374_contents_closed : q7982L374Record.ContentsClosed := by decide

def q7982L375 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .prediction (.const "虚照") (none) (.neg (.pred "实现三个愿望/2" [(.const "自称古老存在"), (.const "开拓者")]))) (.ascription .prediction (.const "虚照") (none) (.pred "关入画中替受苦/2" [(.const "自称古老存在"), (.const "开拓者")])))

def q7982L375Record : SourceReading :=
  { id := "q7982L375",
    sourceRefs := ["q7982L375Ref0", "q7982L373Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:akik04qvrq8T1787518694048", "reported:？？？", "node:akik04qvrq8T1787518694048"⟩,
    reading := "恶作剧冒充台词，不是绘世真实承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶作剧冒充台词，不是绘世真实承诺", content := q7982L375 }] }

theorem q7982L375_contents_closed : q7982L375Record.ContentsClosed := by decide

def q7982L376 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "来声者/1" [(.const "模糊二维马")])) (.ascription .evaluation (.const "虚照") (none) (.pred "半死不活/1" [(.const "虚照")])))

def q7982L376Record : SourceReading :=
  { id := "q7982L376",
    sourceRefs := ["q7982L376Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5b6926irlr7T1787518746141", "reported:？？？", "node:5b6926irlr7T1787518746141"⟩,
    reading := "不作实际死亡状态判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不作实际死亡状态判定", content := q7982L376 }] }

theorem q7982L376_contents_closed : q7982L376Record.ContentsClosed := by decide

def q7982L377 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "虚照") (none) (.pred "从赶稿监督中偷溜/1" [(.const "虚照")]))

def q7982L377Record : SourceReading :=
  { id := "q7982L377",
    sourceRefs := ["q7982L377Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vs4oaflufqpT1787518784408", "reported:虚照", "node:vs4oaflufqpT1787518784408"⟩,
    reading := "@后山地灯与现身:(S虚照:(从赶稿监督中偷溜 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S虚照:(从赶稿监督中偷溜 虚照))", content := q7982L377 }] }

theorem q7982L377_contents_closed : q7982L377Record.ContentsClosed := by decide

def q7982L378 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "隐蔽僻静/1" [(.const "后山")])) (.ascription .evaluation (.const "虚照") (none) (.pred "适宜夜游/1" [(.const "后山")]))) (.ascription .question (.const "虚照") (none) (.pred "何时灵感再涌/1" [(.const "虚照")])))

def q7982L378Record : SourceReading :=
  { id := "q7982L378",
    sourceRefs := ["q7982L378Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vs4oaflufqpT1787518784408", "reported:虚照", "node:vs4oaflufqpT1787518784408"⟩,
    reading := "@后山地灯与现身:(((S虚照:(隐蔽僻静 后山)&V虚照:(适宜夜游 后山))&Q虚照:(何时灵感再涌 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(((S虚照:(隐蔽僻静 后山)&V虚照:(适宜夜游 后山))&Q虚照:(何时灵感再涌 虚照)))", content := q7982L378 }] }

theorem q7982L378_contents_closed : q7982L378Record.ContentsClosed := by decide

def q7982L379 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "虚照") (none) (.pred "从赶稿监督中偷溜/1" [(.const "虚照")]))

def q7982L379Record : SourceReading :=
  { id := "q7982L379",
    sourceRefs := ["q7982L379Ref0", "q7982L377Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:nlmu3ond9s8T1787518784875", "reported:虚照", "node:nlmu3ond9s8T1787518784875"⟩,
    reading := "@后山地灯与现身:(S虚照:(从赶稿监督中偷溜 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S虚照:(从赶稿监督中偷溜 虚照))", content := q7982L379 }] }

theorem q7982L379_contents_closed : q7982L379Record.ContentsClosed := by decide

def q7982L380 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "隐蔽僻静/1" [(.const "后山")])) (.ascription .evaluation (.const "虚照") (none) (.pred "适宜夜游/1" [(.const "后山")]))) (.ascription .question (.const "虚照") (none) (.pred "何时灵感再涌/1" [(.const "虚照")])))

def q7982L380Record : SourceReading :=
  { id := "q7982L380",
    sourceRefs := ["q7982L380Ref0", "q7982L378Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:nlmu3ond9s8T1787518784875", "reported:虚照", "node:nlmu3ond9s8T1787518784875"⟩,
    reading := "@后山地灯与现身:(((S虚照:(隐蔽僻静 后山)&V虚照:(适宜夜游 后山))&Q虚照:(何时灵感再涌 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(((S虚照:(隐蔽僻静 后山)&V虚照:(适宜夜游 后山))&Q虚照:(何时灵感再涌 虚照)))", content := q7982L380 }] }

theorem q7982L380_contents_closed : q7982L380Record.ContentsClosed := by decide

def q7982L381 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "出门找灵感/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.counterfactual (.pred "被两人盯着创作/1" [(.const "开拓者")]) (.pred "不能画/1" [(.const "开拓者")]))))

def q7982L381Record : SourceReading :=
  { id := "q7982L381",
    sourceRefs := ["q7982L381Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:虚照", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:((S虚照:(出门找灵感 虚照)&V虚照:((被两人盯着创作 开拓者~不能画 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((S虚照:(出门找灵感 虚照)&V虚照:((被两人盯着创作 开拓者~不能画 开拓者))))", content := q7982L381 }] }

theorem q7982L381_contents_closed : q7982L381Record.ContentsClosed := by decide

def q7982L382 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "虚照") (none) (.pred "像姬奇猫/1" [(.const "当前古石像")]))

def q7982L382Record : SourceReading :=
  { id := "q7982L382",
    sourceRefs := ["q7982L382Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:虚照", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(Q虚照:(像姬奇猫 当前古石像))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q虚照:(像姬奇猫 当前古石像))", content := q7982L382 }] }

theorem q7982L382_contents_closed : q7982L382Record.ContentsClosed := by decide

def q7982L383 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "正在画/2" [(.const "虚照"), (.const "真假姬奇猫桥段")])) (.ascription .intention (.const "虚照") (none) (.pred "拜谒石像/1" [(.const "虚照")]))) (.possible (.const "虚照") (.pred "显灵启发/2" [(.const "绘世"), (.const "虚照")])))

def q7982L383Record : SourceReading :=
  { id := "q7982L383",
    sourceRefs := ["q7982L383Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:虚照", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(((S虚照:(正在画 虚照 真假姬奇猫桥段)&I虚照:(拜谒石像 虚照))&Y虚照:(显灵启发 绘世 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(((S虚照:(正在画 虚照 真假姬奇猫桥段)&I虚照:(拜谒石像 虚照))&Y虚照:(显灵启发 绘世 虚照)))", content := q7982L383 }] }

theorem q7982L383_contents_closed : q7982L383Record.ContentsClosed := by decide

def q7982L384 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "红发女子") (none) (.pred "溜出时间/1" [(.const "虚照")]))

def q7982L384Record : SourceReading :=
  { id := "q7982L384",
    sourceRefs := ["q7982L384Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:？？？", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "后续404自称绘世；此时只保留可识别的发言角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续404自称绘世；此时只保留可识别的发言角色", content := q7982L384 }] }

theorem q7982L384_contents_closed : q7982L384Record.ContentsClosed := by decide

def q7982L385 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .evaluation (.const "虚照") (none) (.pred "被迅速发现/1" [(.const "虚照")]))

def q7982L385Record : SourceReading :=
  { id := "q7982L385",
    sourceRefs := ["q7982L385Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:虚照", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(V虚照:(被迅速发现 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(V虚照:(被迅速发现 虚照))", content := q7982L385 }] }

theorem q7982L385_contents_closed : q7982L385Record.ContentsClosed := by decide

def q7982L386 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "疏忽使逃脱/2" [(.const "保镖"), (.const "虚照")])) (.ascription .evaluation (.const "保镖甲") (none) (.pred "吓人/1" [(.const "资产逃离")])))

def q7982L386Record : SourceReading :=
  { id := "q7982L386",
    sourceRefs := ["q7982L386Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:保镖甲", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:((S保镖甲:(疏忽使逃脱 保镖 虚照)&V保镖甲:(吓人 资产逃离)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((S保镖甲:(疏忽使逃脱 保镖 虚照)&V保镖甲:(吓人 资产逃离)))", content := q7982L386 }] }

theorem q7982L386_contents_closed : q7982L386Record.ContentsClosed := by decide

def q7982L387 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .promise (.const "保镖乙") (none) (.pred "不让带着工作消失/1" [(.const "虚照")])) (.ascription .assertion (.const "保镖乙") (none) (.pred "提供动向/2" [(.const "热心女士"), (.const "虚照")]))) (.ascription .assertion (.const "保镖乙") (none) (.counterfactual (.pred "未有女士线索/0" []) (.pred "成功逃脱/1" [(.const "虚照")]))))

def q7982L387Record : SourceReading :=
  { id := "q7982L387",
    sourceRefs := ["q7982L387Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:保镖乙", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(M保镖乙:不让带着工作消失 虚照&S保镖乙:提供动向 热心女士 虚照&S保镖乙:(未有女士线索~成功逃脱 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(M保镖乙:不让带着工作消失 虚照&S保镖乙:提供动向 热心女士 虚照&S保镖乙:(未有女士线索~成功逃脱 虚照))", content := q7982L387 }] }

theorem q7982L387_contents_closed : q7982L387Record.ContentsClosed := by decide

def q7982L388 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .command (.const "保镖甲") (none) (.pred "回屋赶稿/1" [(.const "虚照")]))

def q7982L388Record : SourceReading :=
  { id := "q7982L388",
    sourceRefs := ["q7982L388Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:保镖甲", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(C保镖甲:(回屋赶稿 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(C保镖甲:(回屋赶稿 虚照))", content := q7982L388 }] }

theorem q7982L388_contents_closed : q7982L388Record.ContentsClosed := by decide

def q7982L389 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "再被强制带走/0" [])) (.ascription .request (.const "虚照") (none) (.pred "救援/2" [(.const "开拓者"), (.const "虚照")])))

def q7982L389Record : SourceReading :=
  { id := "q7982L389",
    sourceRefs := ["q7982L389Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:虚照", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:((V虚照:(再被强制带走)&R虚照:(救援 开拓者 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((V虚照:(再被强制带走)&R虚照:(救援 开拓者 虚照)))", content := q7982L389 }] }

theorem q7982L389_contents_closed : q7982L389Record.ContentsClosed := by decide

def q7982L390 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "架走/2" [(.const "两保镖"), (.const "虚照")]) (.pred "回荡呼救/2" [(.const "山坡"), (.const "虚照")])))

def q7982L390Record : SourceReading :=
  { id := "q7982L390",
    sourceRefs := ["q7982L390Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "narrator", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "@后山地灯与现身:(S叙述者:((架走 两保镖 虚照&回荡呼救 山坡 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S叙述者:((架走 两保镖 虚照&回荡呼救 山坡 虚照)))", content := q7982L390 }] }

theorem q7982L390_contents_closed : q7982L390Record.ContentsClosed := by decide

def q7982L391 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "红发女子") (none) (.at "往年" (.conj (.pred "被六七人看守/2" [(.const "红发女子"), (.const "房间")]) (.pred "未画完不得出门/1" [(.const "红发女子")])))) (.ascription .evaluation (.const "红发女子") (none) (.pred "苦差事/1" [(.const "画师")])))

def q7982L391Record : SourceReading :=
  { id := "q7982L391",
    sourceRefs := ["q7982L391Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:jno9vjldsr8T1787518817911", "reported:？？？", "node:jno9vjldsr8T1787518817911"⟩,
    reading := "六七是约数，不设精确等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六七是约数，不设精确等式", content := q7982L391 }] }

theorem q7982L391_contents_closed : q7982L391Record.ContentsClosed := by decide

def q7982L392 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .request (.const "虚照") (none) (.pred "放过/2" [(.const "开拓者"), (.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "出门为找灵感/1" [(.const "虚照")])))

def q7982L392Record : SourceReading :=
  { id := "q7982L392",
    sourceRefs := ["q7982L392Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:虚照", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:((R虚照:(放过 开拓者 虚照)&S虚照:(出门为找灵感 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((R虚照:(放过 开拓者 虚照)&S虚照:(出门为找灵感 虚照)))", content := q7982L392 }] }

theorem q7982L392_contents_closed : q7982L392Record.ContentsClosed := by decide

def q7982L393 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "虚照") (none) (.pred "像姬奇猫/1" [(.const "当前古石像")]))

def q7982L393Record : SourceReading :=
  { id := "q7982L393",
    sourceRefs := ["q7982L393Ref0", "q7982L382Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:虚照", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:(Q虚照:(像姬奇猫 当前古石像))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q虚照:(像姬奇猫 当前古石像))", content := q7982L393 }] }

theorem q7982L393_contents_closed : q7982L393Record.ContentsClosed := by decide

def q7982L394 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "正在画/2" [(.const "虚照"), (.const "真假姬奇猫桥段")])) (.ascription .intention (.const "虚照") (none) (.pred "拜谒石像/1" [(.const "虚照")]))) (.possible (.const "虚照") (.pred "显灵启发/2" [(.const "绘世"), (.const "虚照")])))

def q7982L394Record : SourceReading :=
  { id := "q7982L394",
    sourceRefs := ["q7982L394Ref0", "q7982L383Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:虚照", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:(((S虚照:(正在画 虚照 真假姬奇猫桥段)&I虚照:(拜谒石像 虚照))&Y虚照:(显灵启发 绘世 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(((S虚照:(正在画 虚照 真假姬奇猫桥段)&I虚照:(拜谒石像 虚照))&Y虚照:(显灵启发 绘世 虚照)))", content := q7982L394 }] }

theorem q7982L394_contents_closed : q7982L394Record.ContentsClosed := by decide

def q7982L395 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "红发女子") (none) (.pred "溜出时间/1" [(.const "虚照")]))

def q7982L395Record : SourceReading :=
  { id := "q7982L395",
    sourceRefs := ["q7982L395Ref0", "q7982L384Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:？？？", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "后续404自称绘世；此时只保留可识别的发言角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续404自称绘世；此时只保留可识别的发言角色", content := q7982L395 }] }

theorem q7982L395_contents_closed : q7982L395Record.ContentsClosed := by decide

def q7982L396 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .evaluation (.const "虚照") (none) (.pred "被迅速发现/1" [(.const "虚照")]))

def q7982L396Record : SourceReading :=
  { id := "q7982L396",
    sourceRefs := ["q7982L396Ref0", "q7982L385Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:虚照", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:(V虚照:(被迅速发现 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(V虚照:(被迅速发现 虚照))", content := q7982L396 }] }

theorem q7982L396_contents_closed : q7982L396Record.ContentsClosed := by decide

def q7982L397 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "保镖甲") (none) (.pred "疏忽使逃脱/2" [(.const "保镖"), (.const "虚照")])) (.ascription .evaluation (.const "保镖甲") (none) (.pred "吓人/1" [(.const "资产逃离")])))

def q7982L397Record : SourceReading :=
  { id := "q7982L397",
    sourceRefs := ["q7982L397Ref0", "q7982L386Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:保镖甲", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:((S保镖甲:(疏忽使逃脱 保镖 虚照)&V保镖甲:(吓人 资产逃离)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((S保镖甲:(疏忽使逃脱 保镖 虚照)&V保镖甲:(吓人 资产逃离)))", content := q7982L397 }] }

theorem q7982L397_contents_closed : q7982L397Record.ContentsClosed := by decide

def q7982L398 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.conj (.ascription .promise (.const "保镖乙") (none) (.pred "不让带着工作消失/1" [(.const "虚照")])) (.ascription .assertion (.const "保镖乙") (none) (.pred "提供动向/2" [(.const "热心女士"), (.const "虚照")]))) (.ascription .assertion (.const "保镖乙") (none) (.counterfactual (.pred "未有女士线索/0" []) (.pred "成功逃脱/1" [(.const "虚照")]))))

def q7982L398Record : SourceReading :=
  { id := "q7982L398",
    sourceRefs := ["q7982L398Ref0", "q7982L387Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:保镖乙", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "同一反事实回流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一反事实回流", content := q7982L398 }] }

theorem q7982L398_contents_closed : q7982L398Record.ContentsClosed := by decide

def q7982L399 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .command (.const "保镖甲") (none) (.pred "回屋赶稿/1" [(.const "虚照")]))

def q7982L399Record : SourceReading :=
  { id := "q7982L399",
    sourceRefs := ["q7982L399Ref0", "q7982L388Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:保镖甲", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:(C保镖甲:(回屋赶稿 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(C保镖甲:(回屋赶稿 虚照))", content := q7982L399 }] }

theorem q7982L399_contents_closed : q7982L399Record.ContentsClosed := by decide

def q7982L400 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "再被强制带走/0" [])) (.ascription .request (.const "虚照") (none) (.pred "救援/2" [(.const "开拓者"), (.const "虚照")])))

def q7982L400Record : SourceReading :=
  { id := "q7982L400",
    sourceRefs := ["q7982L400Ref0", "q7982L389Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:虚照", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:((V虚照:(再被强制带走)&R虚照:(救援 开拓者 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:((V虚照:(再被强制带走)&R虚照:(救援 开拓者 虚照)))", content := q7982L400 }] }

theorem q7982L400_contents_closed : q7982L400Record.ContentsClosed := by decide

def q7982L401 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "架走/2" [(.const "两保镖"), (.const "虚照")]) (.pred "回荡呼救/2" [(.const "山坡"), (.const "虚照")])))

def q7982L401Record : SourceReading :=
  { id := "q7982L401",
    sourceRefs := ["q7982L401Ref0", "q7982L390Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "narrator", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "@后山地灯与现身:(S叙述者:((架走 两保镖 虚照&回荡呼救 山坡 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(S叙述者:((架走 两保镖 虚照&回荡呼救 山坡 虚照)))", content := q7982L401 }] }

theorem q7982L401_contents_closed : q7982L401Record.ContentsClosed := by decide

def q7982L402 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "红发女子") (none) (.at "往年" (.conj (.pred "被六七人看守/2" [(.const "红发女子"), (.const "房间")]) (.pred "未画完不得出门/1" [(.const "红发女子")])))) (.ascription .evaluation (.const "红发女子") (none) (.pred "苦差事/1" [(.const "画师")])))

def q7982L402Record : SourceReading :=
  { id := "q7982L402",
    sourceRefs := ["q7982L402Ref0", "q7982L391Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:asqqs5oiaymT1787518825089", "reported:？？？", "node:asqqs5oiaymT1787518825089"⟩,
    reading := "六七是约数，不设精确等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六七是约数，不设精确等式", content := q7982L402 }] }

theorem q7982L402_contents_closed : q7982L402Record.ContentsClosed := by decide

def q7982L403 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "红发女子") (none) (.pred "苦苦寻找/2" [(.const "开拓者"), (.const "红发女子")]))

def q7982L403Record : SourceReading :=
  { id := "q7982L403",
    sourceRefs := ["q7982L403Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:01byffswtnbvT1787518904610", "reported:？？？", "node:01byffswtnbvT1787518904610"⟩,
    reading := "@后山地灯与现身:(Q红发女子:(苦苦寻找 开拓者 红发女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q红发女子:(苦苦寻找 开拓者 红发女子))", content := q7982L403 }] }

theorem q7982L403_contents_closed : q7982L403Record.ContentsClosed := by decide

def q7982L404 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "红发女子") (none) (.conj (.pred "名唤/2" [(.const "当前红发女子"), (.const "无量塔绘世")]) (.pred "守护者/2" [(.const "当前红发女子"), (.const "画中世界")]))) (.ascription .assertion (.const "红发女子") (none) (.pred "初次见面/2" [(.const "红发女子"), (.const "开拓者")])))

def q7982L404Record : SourceReading :=
  { id := "q7982L404",
    sourceRefs := ["q7982L404Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:01byffswtnbvT1787518904610", "reported:？？？", "node:01byffswtnbvT1787518904610"⟩,
    reading := "自我介绍，不仅凭长相确证跨千年身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍，不仅凭长相确证跨千年身份", content := q7982L404 }] }

theorem q7982L404_contents_closed : q7982L404Record.ContentsClosed := by decide

def q7982L405 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "开拓者") (none) (.eq (.const "当前红发女子") (.const "绘世")))

def q7982L405Record : SourceReading :=
  { id := "q7982L405",
    sourceRefs := ["q7982L405Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:01byffswtnbvT1787518904610", "reported:开拓者", "node:01byffswtnbvT1787518904610"⟩,
    reading := "@后山地灯与现身:(Q开拓者:(= 当前红发女子 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q开拓者:(= 当前红发女子 绘世))", content := q7982L405 }] }

theorem q7982L405_contents_closed : q7982L405Record.ContentsClosed := by decide

def q7982L406 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .evaluation (.const "开拓者") (none) (.pred "相貌很像/2" [(.const "当前红发女子"), (.const "姬子")]))

def q7982L406Record : SourceReading :=
  { id := "q7982L406",
    sourceRefs := ["q7982L406Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:01byffswtnbvT1787518904610", "reported:开拓者", "node:01byffswtnbvT1787518904610"⟩,
    reading := "@后山地灯与现身:(V开拓者:(相貌很像 当前红发女子 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(V开拓者:(相貌很像 当前红发女子 姬子))", content := q7982L406 }] }

theorem q7982L406_contents_closed : q7982L406Record.ContentsClosed := by decide

def q7982L407 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "红发女子") (none) (.pred "苦苦寻找/2" [(.const "开拓者"), (.const "红发女子")]))

def q7982L407Record : SourceReading :=
  { id := "q7982L407",
    sourceRefs := ["q7982L407Ref0", "q7982L403Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yvmvuu8dw8T1787518905485", "reported:？？？", "node:yvmvuu8dw8T1787518905485"⟩,
    reading := "@后山地灯与现身:(Q红发女子:(苦苦寻找 开拓者 红发女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q红发女子:(苦苦寻找 开拓者 红发女子))", content := q7982L407 }] }

theorem q7982L407_contents_closed : q7982L407Record.ContentsClosed := by decide

def q7982L408 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.conj (.ascription .assertion (.const "红发女子") (none) (.conj (.pred "名唤/2" [(.const "当前红发女子"), (.const "无量塔绘世")]) (.pred "守护者/2" [(.const "当前红发女子"), (.const "画中世界")]))) (.ascription .assertion (.const "红发女子") (none) (.pred "初次见面/2" [(.const "红发女子"), (.const "开拓者")])))

def q7982L408Record : SourceReading :=
  { id := "q7982L408",
    sourceRefs := ["q7982L408Ref0", "q7982L404Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yvmvuu8dw8T1787518905485", "reported:？？？", "node:yvmvuu8dw8T1787518905485"⟩,
    reading := "自我介绍，不仅凭长相确证跨千年身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍，不仅凭长相确证跨千年身份", content := q7982L408 }] }

theorem q7982L408_contents_closed : q7982L408Record.ContentsClosed := by decide

def q7982L409 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .question (.const "开拓者") (none) (.eq (.const "当前红发女子") (.const "绘世")))

def q7982L409Record : SourceReading :=
  { id := "q7982L409",
    sourceRefs := ["q7982L409Ref0", "q7982L405Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yvmvuu8dw8T1787518905485", "reported:开拓者", "node:yvmvuu8dw8T1787518905485"⟩,
    reading := "@后山地灯与现身:(Q开拓者:(= 当前红发女子 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(Q开拓者:(= 当前红发女子 绘世))", content := q7982L409 }] }

theorem q7982L409_contents_closed : q7982L409Record.ContentsClosed := by decide

def q7982L410 : StarRail.Rich.Formula :=
  .at "后山地灯与现身" (.ascription .evaluation (.const "开拓者") (none) (.pred "相貌很像/2" [(.const "当前红发女子"), (.const "姬子")]))

def q7982L410Record : SourceReading :=
  { id := "q7982L410",
    sourceRefs := ["q7982L410Ref0", "q7982L406Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:yvmvuu8dw8T1787518905485", "reported:开拓者", "node:yvmvuu8dw8T1787518905485"⟩,
    reading := "@后山地灯与现身:(V开拓者:(相貌很像 当前红发女子 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后山地灯与现身:(V开拓者:(相貌很像 当前红发女子 姬子))", content := q7982L410 }] }

theorem q7982L410_contents_closed : q7982L410Record.ContentsClosed := by decide

def q7982L411 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .question (.const "绘世") (none) (.pred "点亮地灯/1" [(.const "开拓者")])) (.ascription .conjecture (.const "绘世") (none) (.pred "点地灯为旧友呼唤暗号/0" [])))

def q7982L411Record : SourceReading :=
  { id := "q7982L411",
    sourceRefs := ["q7982L411Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:meeuq0yap7lT1787518951221", "reported:绘世", "node:meeuq0yap7lT1787518951221"⟩,
    reading := "@绘世询核与自述历史:((Q绘世:(点亮地灯 开拓者)&G绘世:(点地灯为旧友呼唤暗号)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((Q绘世:(点亮地灯 开拓者)&G绘世:(点地灯为旧友呼唤暗号)))", content := q7982L411 }] }

theorem q7982L411_contents_closed : q7982L411Record.ContentsClosed := by decide

def q7982L412 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "应邀前来/1" [(.const "绘世")])) (.ascription .evaluation (.const "绘世") (none) (.pred "怪异/1" [(.const "开拓者仍质疑身份")])))

def q7982L412Record : SourceReading :=
  { id := "q7982L412",
    sourceRefs := ["q7982L412Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:meeuq0yap7lT1787518951221", "reported:绘世", "node:meeuq0yap7lT1787518951221"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(应邀前来 绘世)&V绘世:(怪异 开拓者仍质疑身份)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(应邀前来 绘世)&V绘世:(怪异 开拓者仍质疑身份)))", content := q7982L412 }] }

theorem q7982L412_contents_closed : q7982L412Record.ContentsClosed := by decide

def q7982L413 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.knows (.const "绘世") (.pred "来访目的/1" [(.const "开拓者")]))

def q7982L413Record : SourceReading :=
  { id := "q7982L413",
    sourceRefs := ["q7982L413Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:meeuq0yap7lT1787518951221", "reported:绘世", "node:meeuq0yap7lT1787518951221"⟩,
    reading := "@绘世询核与自述历史:(K绘世:(来访目的 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(K绘世:(来访目的 开拓者))", content := q7982L413 }] }

theorem q7982L413_contents_closed : q7982L413Record.ContentsClosed := by decide

def q7982L414 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .question (.const "绘世") (none) (.conj (.pred "受托/2" [(.const "开拓者"), (.const "绯英")]) (.pred "绯英嘱传话/3" [(.const "开拓者"), (.const "绘世"), (.const "归寂归来")]))) (.ascription .assertion (.const "绘世") (none) (.pred "曾联手对抗/2" [(.const "绯英与绘世"), (.const "界外天魔主")])))

def q7982L414Record : SourceReading :=
  { id := "q7982L414",
    sourceRefs := ["q7982L414Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:meeuq0yap7lT1787518951221", "reported:绘世", "node:meeuq0yap7lT1787518951221"⟩,
    reading := "@绘世询核与自述历史:((Q绘世:((受托 开拓者 绯英&绯英嘱传话 开拓者 绘世 归寂归来))&S绘世:(曾联手对抗 绯英与绘世 界外天魔主)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((Q绘世:((受托 开拓者 绯英&绯英嘱传话 开拓者 绘世 归寂归来))&S绘世:(曾联手对抗 绯英与绘世 界外天魔主)))", content := q7982L414 }] }

theorem q7982L414_contents_closed : q7982L414Record.ContentsClosed := by decide

def q7982L415 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "哈托彼亚入画后" (.conj (.conj (.pred "约定镇守现实/1" [(.const "绯英")]) (.pred "约定镇守画界/1" [(.const "绘世")])) (.pred "约定此生不复相见/1" [(.const "绯英与绘世")]))))

def q7982L415Record : SourceReading :=
  { id := "q7982L415",
    sourceRefs := ["q7982L415Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3rx4fhf81vmT1787518986196", "reported:绘世", "node:3rx4fhf81vmT1787518986196"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@哈托彼亚入画后:(((约定镇守现实 绯英&约定镇守画界 绘世)&约定此生不复相见 绯英与绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@哈托彼亚入画后:(((约定镇守现实 绯英&约定镇守画界 绘世)&约定此生不复相见 绯英与绘世))))", content := q7982L415 }] }

theorem q7982L415_contents_closed : q7982L415Record.ContentsClosed := by decide

def q7982L416 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .wish (.const "绘世") (none) (.at "千年间" (.pred "以某种方式重逢/2" [(.const "绘世"), (.const "绯英")])))

def q7982L416Record : SourceReading :=
  { id := "q7982L416",
    sourceRefs := ["q7982L416Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3rx4fhf81vmT1787518986196", "reported:绘世", "node:3rx4fhf81vmT1787518986196"⟩,
    reading := "@绘世询核与自述历史:(W绘世:(@千年间:(以某种方式重逢 绘世 绯英)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(W绘世:(@千年间:(以某种方式重逢 绘世 绯英)))", content := q7982L416 }] }

theorem q7982L416_contents_closed : q7982L416Record.ContentsClosed := by decide

def q7982L417 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.conj (.ascription .assertion (.const "绘世") (none) (.pred "重获音讯内容为迫近危机/0" [])) (.ascription .assertion (.const "绘世") (none) (.neg (.pred "内容为问候/1" [(.const "此次绯英音讯")])))) (.ascription .evaluation (.const "绘世") (none) (.pred "未料到/1" [(.const "此次音讯性质")])))

def q7982L417Record : SourceReading :=
  { id := "q7982L417",
    sourceRefs := ["q7982L417Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3rx4fhf81vmT1787518986196", "reported:绘世", "node:3rx4fhf81vmT1787518986196"⟩,
    reading := "@绘世询核与自述历史:(((S绘世:(重获音讯内容为迫近危机)&S绘世:(!(内容为问候 此次绯英音讯)))&V绘世:(未料到 此次音讯性质)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(((S绘世:(重获音讯内容为迫近危机)&S绘世:(!(内容为问候 此次绯英音讯)))&V绘世:(未料到 此次音讯性质)))", content := q7982L417 }] }

theorem q7982L417_contents_closed : q7982L417Record.ContentsClosed := by decide

def q7982L418 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "有许多疑惑/1" [(.const "开拓者")]))

def q7982L418Record : SourceReading :=
  { id := "q7982L418",
    sourceRefs := ["q7982L418Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:3rx4fhf81vmT1787518986196", "reported:绘世", "node:3rx4fhf81vmT1787518986196"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(有许多疑惑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(有许多疑惑 开拓者))", content := q7982L418 }] }

theorem q7982L418_contents_closed : q7982L418Record.ContentsClosed := by decide

def q7982L419 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "哈托彼亚入画后" (.conj (.conj (.pred "约定镇守现实/1" [(.const "绯英")]) (.pred "约定镇守画界/1" [(.const "绘世")])) (.pred "约定此生不复相见/1" [(.const "绯英与绘世")]))))

def q7982L419Record : SourceReading :=
  { id := "q7982L419",
    sourceRefs := ["q7982L419Ref0", "q7982L415Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:kne6sewyh0qT1787518986575", "reported:绘世", "node:kne6sewyh0qT1787518986575"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@哈托彼亚入画后:(((约定镇守现实 绯英&约定镇守画界 绘世)&约定此生不复相见 绯英与绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@哈托彼亚入画后:(((约定镇守现实 绯英&约定镇守画界 绘世)&约定此生不复相见 绯英与绘世))))", content := q7982L419 }] }

theorem q7982L419_contents_closed : q7982L419Record.ContentsClosed := by decide

def q7982L420 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .wish (.const "绘世") (none) (.at "千年间" (.pred "以某种方式重逢/2" [(.const "绘世"), (.const "绯英")])))

def q7982L420Record : SourceReading :=
  { id := "q7982L420",
    sourceRefs := ["q7982L420Ref0", "q7982L416Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:kne6sewyh0qT1787518986575", "reported:绘世", "node:kne6sewyh0qT1787518986575"⟩,
    reading := "@绘世询核与自述历史:(W绘世:(@千年间:(以某种方式重逢 绘世 绯英)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(W绘世:(@千年间:(以某种方式重逢 绘世 绯英)))", content := q7982L420 }] }

theorem q7982L420_contents_closed : q7982L420Record.ContentsClosed := by decide

def q7982L421 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.conj (.ascription .assertion (.const "绘世") (none) (.pred "重获音讯内容为迫近危机/0" [])) (.ascription .assertion (.const "绘世") (none) (.neg (.pred "内容为问候/1" [(.const "此次绯英音讯")])))) (.ascription .evaluation (.const "绘世") (none) (.pred "未料到/1" [(.const "此次音讯性质")])))

def q7982L421Record : SourceReading :=
  { id := "q7982L421",
    sourceRefs := ["q7982L421Ref0", "q7982L417Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:kne6sewyh0qT1787518986575", "reported:绘世", "node:kne6sewyh0qT1787518986575"⟩,
    reading := "@绘世询核与自述历史:(((S绘世:(重获音讯内容为迫近危机)&S绘世:(!(内容为问候 此次绯英音讯)))&V绘世:(未料到 此次音讯性质)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(((S绘世:(重获音讯内容为迫近危机)&S绘世:(!(内容为问候 此次绯英音讯)))&V绘世:(未料到 此次音讯性质)))", content := q7982L421 }] }

theorem q7982L421_contents_closed : q7982L421Record.ContentsClosed := by decide

def q7982L422 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "有许多疑惑/1" [(.const "开拓者")]))

def q7982L422Record : SourceReading :=
  { id := "q7982L422",
    sourceRefs := ["q7982L422Ref0", "q7982L418Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:kne6sewyh0qT1787518986575", "reported:绘世", "node:kne6sewyh0qT1787518986575"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(有许多疑惑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(有许多疑惑 开拓者))", content := q7982L422 }] }

theorem q7982L422_contents_closed : q7982L422Record.ContentsClosed := by decide

def q7982L423 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "问题过多/1" [(.const "开拓者")])) (.ascription .intention (.const "绘世") (none) (.pred "解释前先核身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L423Record : SourceReading :=
  { id := "q7982L423",
    sourceRefs := ["q7982L423Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w8y1sv133lT1787519061841", "reported:绘世", "node:w8y1sv133lT1787519061841"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", content := q7982L423 }] }

theorem q7982L423_contents_closed : q7982L423Record.ContentsClosed := by decide

def q7982L424 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元" (.conj (.pred "化作友人混入反抗军/1" [(.const "界外天魔主")]) (.pred "造成惨重伤亡/1" [(.const "界外天魔主伪装")])))) (.ascription .obligation (.const "绘世") (none) (.pred "确认身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L424Record : SourceReading :=
  { id := "q7982L424",
    sourceRefs := ["q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w8y1sv133lT1787519061841", "reported:绘世", "node:w8y1sv133lT1787519061841"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", content := q7982L424 }] }

theorem q7982L424_contents_closed : q7982L424Record.ContentsClosed := by decide

def q7982L425 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "携带/2" [(.const "开拓者"), (.const "绯英信物")]))

def q7982L425Record : SourceReading :=
  { id := "q7982L425",
    sourceRefs := ["q7982L425Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:w8y1sv133lT1787519061841", "reported:绘世", "node:w8y1sv133lT1787519061841"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", content := q7982L425 }] }

theorem q7982L425_contents_closed : q7982L425Record.ContentsClosed := by decide

def q7982L426 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "问题过多/1" [(.const "开拓者")])) (.ascription .intention (.const "绘世") (none) (.pred "解释前先核身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L426Record : SourceReading :=
  { id := "q7982L426",
    sourceRefs := ["q7982L426Ref0", "q7982L423Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:70ogao9x10yT1787519062314", "reported:绘世", "node:70ogao9x10yT1787519062314"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", content := q7982L426 }] }

theorem q7982L426_contents_closed : q7982L426Record.ContentsClosed := by decide

def q7982L427 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元" (.conj (.pred "化作友人混入反抗军/1" [(.const "界外天魔主")]) (.pred "造成惨重伤亡/1" [(.const "界外天魔主伪装")])))) (.ascription .obligation (.const "绘世") (none) (.pred "确认身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L427Record : SourceReading :=
  { id := "q7982L427",
    sourceRefs := ["q7982L427Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:70ogao9x10yT1787519062314", "reported:绘世", "node:70ogao9x10yT1787519062314"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", content := q7982L427 }] }

theorem q7982L427_contents_closed : q7982L427Record.ContentsClosed := by decide

def q7982L428 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "携带/2" [(.const "开拓者"), (.const "绯英信物")]))

def q7982L428Record : SourceReading :=
  { id := "q7982L428",
    sourceRefs := ["q7982L428Ref0", "q7982L425Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:70ogao9x10yT1787519062314", "reported:绘世", "node:70ogao9x10yT1787519062314"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", content := q7982L428 }] }

theorem q7982L428_contents_closed : q7982L428Record.ContentsClosed := by decide

def q7982L429 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "问题过多/1" [(.const "开拓者")])) (.ascription .intention (.const "绘世") (none) (.pred "解释前先核身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L429Record : SourceReading :=
  { id := "q7982L429",
    sourceRefs := ["q7982L429Ref0", "q7982L423Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8rhinj0rgr4T1787519062769", "reported:绘世", "node:8rhinj0rgr4T1787519062769"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", content := q7982L429 }] }

theorem q7982L429_contents_closed : q7982L429Record.ContentsClosed := by decide

def q7982L430 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元" (.conj (.pred "化作友人混入反抗军/1" [(.const "界外天魔主")]) (.pred "造成惨重伤亡/1" [(.const "界外天魔主伪装")])))) (.ascription .obligation (.const "绘世") (none) (.pred "确认身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L430Record : SourceReading :=
  { id := "q7982L430",
    sourceRefs := ["q7982L430Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8rhinj0rgr4T1787519062769", "reported:绘世", "node:8rhinj0rgr4T1787519062769"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", content := q7982L430 }] }

theorem q7982L430_contents_closed : q7982L430Record.ContentsClosed := by decide

def q7982L431 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "携带/2" [(.const "开拓者"), (.const "绯英信物")]))

def q7982L431Record : SourceReading :=
  { id := "q7982L431",
    sourceRefs := ["q7982L431Ref0", "q7982L425Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:8rhinj0rgr4T1787519062769", "reported:绘世", "node:8rhinj0rgr4T1787519062769"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", content := q7982L431 }] }

theorem q7982L431_contents_closed : q7982L431Record.ContentsClosed := by decide

def q7982L432 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "问题过多/1" [(.const "开拓者")])) (.ascription .intention (.const "绘世") (none) (.pred "解释前先核身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L432Record : SourceReading :=
  { id := "q7982L432",
    sourceRefs := ["q7982L432Ref0", "q7982L423Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:sekffi08zyT1787519063284", "reported:绘世", "node:sekffi08zyT1787519063284"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", content := q7982L432 }] }

theorem q7982L432_contents_closed : q7982L432Record.ContentsClosed := by decide

def q7982L433 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元" (.conj (.pred "化作友人混入反抗军/1" [(.const "界外天魔主")]) (.pred "造成惨重伤亡/1" [(.const "界外天魔主伪装")])))) (.ascription .obligation (.const "绘世") (none) (.pred "确认身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L433Record : SourceReading :=
  { id := "q7982L433",
    sourceRefs := ["q7982L433Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:sekffi08zyT1787519063284", "reported:绘世", "node:sekffi08zyT1787519063284"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", content := q7982L433 }] }

theorem q7982L433_contents_closed : q7982L433Record.ContentsClosed := by decide

def q7982L434 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "携带/2" [(.const "开拓者"), (.const "绯英信物")]))

def q7982L434Record : SourceReading :=
  { id := "q7982L434",
    sourceRefs := ["q7982L434Ref0", "q7982L425Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:sekffi08zyT1787519063284", "reported:绘世", "node:sekffi08zyT1787519063284"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", content := q7982L434 }] }

theorem q7982L434_contents_closed : q7982L434Record.ContentsClosed := by decide

def q7982L435 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "问题过多/1" [(.const "开拓者")])) (.ascription .intention (.const "绘世") (none) (.pred "解释前先核身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L435Record : SourceReading :=
  { id := "q7982L435",
    sourceRefs := ["q7982L435Ref0", "q7982L423Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1h9rmcst578T1787519064982", "reported:绘世", "node:1h9rmcst578T1787519064982"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(问题过多 开拓者)&I绘世:(解释前先核身份 绘世 开拓者)))", content := q7982L435 }] }

theorem q7982L435_contents_closed : q7982L435Record.ContentsClosed := by decide

def q7982L436 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元" (.conj (.pred "化作友人混入反抗军/1" [(.const "界外天魔主")]) (.pred "造成惨重伤亡/1" [(.const "界外天魔主伪装")])))) (.ascription .obligation (.const "绘世") (none) (.pred "确认身份/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L436Record : SourceReading :=
  { id := "q7982L436",
    sourceRefs := ["q7982L436Ref0", "q7982L424Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1h9rmcst578T1787519064982", "reported:绘世", "node:1h9rmcst578T1787519064982"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(@烬土纪元:((化作友人混入反抗军 界外天魔主&造成惨重伤亡 界外天魔主伪装)))&D绘世:(确认身份 绘世 开拓者)))", content := q7982L436 }] }

theorem q7982L436_contents_closed : q7982L436Record.ContentsClosed := by decide

def q7982L437 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "携带/2" [(.const "开拓者"), (.const "绯英信物")]))

def q7982L437Record : SourceReading :=
  { id := "q7982L437",
    sourceRefs := ["q7982L437Ref0", "q7982L425Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:1h9rmcst578T1787519064982", "reported:绘世", "node:1h9rmcst578T1787519064982"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(携带 开拓者 绯英信物))", content := q7982L437 }] }

theorem q7982L437_contents_closed : q7982L437Record.ContentsClosed := by decide

def q7982L438 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .conjecture (.const "绘世") (none) (.pred "持有可能证明身份物品/1" [(.const "开拓者")]))

def q7982L438Record : SourceReading :=
  { id := "q7982L438",
    sourceRefs := ["q7982L438Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:pk411y11db8T1787519160288", "reported:绘世", "node:pk411y11db8T1787519160288"⟩,
    reading := "@绘世询核与自述历史:(G绘世:(持有可能证明身份物品 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(G绘世:(持有可能证明身份物品 开拓者))", content := q7982L438 }] }

theorem q7982L438_contents_closed : q7982L438Record.ContentsClosed := by decide

def q7982L439 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .question (.const "绘世") (none) (.pred "亲绘谒者面具/2" [(.const "绯英"), (.const "开拓者")]))

def q7982L439Record : SourceReading :=
  { id := "q7982L439",
    sourceRefs := ["q7982L439Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fmokoiddn4T1787519160603", "reported:绘世", "node:fmokoiddn4T1787519160603"⟩,
    reading := "@绘世询核与自述历史:(Q绘世:(亲绘谒者面具 绯英 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(Q绘世:(亲绘谒者面具 绯英 开拓者))", content := q7982L439 }] }

theorem q7982L439_contents_closed : q7982L439Record.ContentsClosed := by decide

def q7982L440 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "叙述者") (none) (.pred "取过面具/2" [(.const "红发女子"), (.const "开拓者")]))

def q7982L440Record : SourceReading :=
  { id := "q7982L440",
    sourceRefs := ["q7982L440Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:fmokoiddn4T1787519160603", "narrator", "node:fmokoiddn4T1787519160603"⟩,
    reading := "@绘世询核与自述历史:(S叙述者:(取过面具 红发女子 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S叙述者:(取过面具 红发女子 开拓者))", content := q7982L440 }] }

theorem q7982L440_contents_closed : q7982L440Record.ContentsClosed := by decide

def q7982L441 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "叙述者") (none) (.pred "归还面具/2" [(.const "红发女子"), (.const "开拓者")]))

def q7982L441Record : SourceReading :=
  { id := "q7982L441",
    sourceRefs := ["q7982L441Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "narrator", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S叙述者:(归还面具 红发女子 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S叙述者:(归还面具 红发女子 开拓者))", content := q7982L441 }] }

theorem q7982L441_contents_closed : q7982L441Record.ContentsClosed := by decide

def q7982L442 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "秘密众多/1" [(.const "开拓者欲知内容")])) (.ascription .invitation (.const "绘世") (none) (.pred "讲故事/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L442Record : SourceReading :=
  { id := "q7982L442",
    sourceRefs := ["q7982L442Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(秘密众多 开拓者欲知内容)&J绘世:(讲故事 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(秘密众多 开拓者欲知内容)&J绘世:(讲故事 绘世 开拓者)))", content := q7982L442 }] }

theorem q7982L442_contents_closed : q7982L442Record.ContentsClosed := by decide

def q7982L443 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "千年前" (.conj (.pred "降临/2" [(.const "界外天魔军团"), (.const "哈托彼亚")]) (.pred "由此开始/1" [(.const "烬土纪元")]))))

def q7982L443Record : SourceReading :=
  { id := "q7982L443",
    sourceRefs := ["q7982L443Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@千年前:((降临 界外天魔军团 哈托彼亚&由此开始 烬土纪元))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@千年前:((降临 界外天魔军团 哈托彼亚&由此开始 烬土纪元))))", content := q7982L443 }] }

theorem q7982L443_contents_closed : q7982L443Record.ContentsClosed := by decide

def q7982L444 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "毁灭夺命轻易/0" [])) (.ascription .assertion (.const "绘世") (none) (.existsE "画师" "x" (.conj (.pred "救助并收养/2" [(.var "x"), (.const "垂死女婴")]) (.pred "取名/3" [(.var "x"), (.const "女婴"), (.const "绘世")])))))

def q7982L444Record : SourceReading :=
  { id := "q7982L444",
    sourceRefs := ["q7982L444Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:((V绘世:(毁灭夺命轻易)&S绘世:(E画师,x:((救助并收养 $x 垂死女婴&取名 $x 女婴 绘世)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((V绘世:(毁灭夺命轻易)&S绘世:(E画师,x:((救助并收养 $x 垂死女婴&取名 $x 女婴 绘世)))))", content := q7982L444 }] }

theorem q7982L444_contents_closed : q7982L444Record.ContentsClosed := by decide

def q7982L445 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "收养后" (.conj (.conj (.pred "为保护而禁足家中/2" [(.const "养父"), (.const "绘世")]) (.pred "灾火遍地/0" [])) (.pred "深居简出/1" [(.const "绘世")]))))

def q7982L445Record : SourceReading :=
  { id := "q7982L445",
    sourceRefs := ["q7982L445Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@收养后:(((为保护而禁足家中 养父 绘世&灾火遍地)&深居简出 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@收养后:(((为保护而禁足家中 养父 绘世&灾火遍地)&深居简出 绘世))))", content := q7982L445 }] }

theorem q7982L445_contents_closed : q7982L445Record.ContentsClosed := by decide

def q7982L446 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "后某日" (.conj (.pred "流星划过/1" [(.const "天空")]) (.pred "巨响震动/1" [(.const "荒土")]))))

def q7982L446Record : SourceReading :=
  { id := "q7982L446",
    sourceRefs := ["q7982L446Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@后某日:((流星划过 天空&巨响震动 荒土))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@后某日:((流星划过 天空&巨响震动 荒土))))", content := q7982L446 }] }

theorem q7982L446_contents_closed : q7982L446Record.ContentsClosed := by decide

def q7982L447 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "流星巨响后" (.pred "因好奇偷溜循声搜寻/1" [(.const "少女绘世")])))

def q7982L447Record : SourceReading :=
  { id := "q7982L447",
    sourceRefs := ["q7982L447Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@流星巨响后:(因好奇偷溜循声搜寻 少女绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@流星巨响后:(因好奇偷溜循声搜寻 少女绘世)))", content := q7982L447 }] }

theorem q7982L447_contents_closed : q7982L447Record.ContentsClosed := by decide

def q7982L448 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.pred "看见/2" [(.const "少女绘世"), (.const "月下山脉中的无限高塔")]))

def q7982L448Record : SourceReading :=
  { id := "q7982L448",
    sourceRefs := ["q7982L448Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(看见 少女绘世 月下山脉中的无限高塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(看见 少女绘世 月下山脉中的无限高塔))", content := q7982L448 }] }

theorem q7982L448_contents_closed : q7982L448Record.ContentsClosed := by decide

def q7982L449 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.conj (.pred "窗口无数/1" [(.const "所见高塔")]) (.pred "纤细修长节节攀升/1" [(.const "所见高塔")]))) (.ascription .evaluation (.const "绘世") (none) (.pred "形似坠落铁龙/1" [(.const "所见高塔")])))

def q7982L449Record : SourceReading :=
  { id := "q7982L449",
    sourceRefs := ["q7982L449Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:89r9r95yp43T1787519237228", "reported:绘世", "node:89r9r95yp43T1787519237228"⟩,
    reading := "@绘世询核与自述历史:((S绘世:((窗口无数 所见高塔&纤细修长节节攀升 所见高塔))&V绘世:(形似坠落铁龙 所见高塔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:((窗口无数 所见高塔&纤细修长节节攀升 所见高塔))&V绘世:(形似坠落铁龙 所见高塔)))", content := q7982L449 }] }

theorem q7982L449_contents_closed : q7982L449Record.ContentsClosed := by decide

def q7982L450 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "粗陋笔触/1" [(.const "谒者面具")])) (.ascription .assertion (.const "绘世") (none) (.pred "确为绯英手笔/1" [(.const "谒者面具")])))

def q7982L450Record : SourceReading :=
  { id := "q7982L450",
    sourceRefs := ["q7982L450Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:((V绘世:(粗陋笔触 谒者面具)&S绘世:(确为绯英手笔 谒者面具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((V绘世:(粗陋笔触 谒者面具)&S绘世:(确为绯英手笔 谒者面具)))", content := q7982L450 }] }

theorem q7982L450_contents_closed : q7982L450Record.ContentsClosed := by decide

def q7982L451 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "叙述者") (none) (.pred "归还面具/2" [(.const "红发女子"), (.const "开拓者")]))

def q7982L451Record : SourceReading :=
  { id := "q7982L451",
    sourceRefs := ["q7982L451Ref0", "q7982L441Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "narrator", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S叙述者:(归还面具 红发女子 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S叙述者:(归还面具 红发女子 开拓者))", content := q7982L451 }] }

theorem q7982L451_contents_closed : q7982L451Record.ContentsClosed := by decide

def q7982L452 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "秘密众多/1" [(.const "开拓者欲知内容")])) (.ascription .invitation (.const "绘世") (none) (.pred "讲故事/2" [(.const "绘世"), (.const "开拓者")])))

def q7982L452Record : SourceReading :=
  { id := "q7982L452",
    sourceRefs := ["q7982L452Ref0", "q7982L442Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(秘密众多 开拓者欲知内容)&J绘世:(讲故事 绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(秘密众多 开拓者欲知内容)&J绘世:(讲故事 绘世 开拓者)))", content := q7982L452 }] }

theorem q7982L452_contents_closed : q7982L452Record.ContentsClosed := by decide

def q7982L453 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "千年前" (.conj (.pred "降临/2" [(.const "界外天魔军团"), (.const "哈托彼亚")]) (.pred "由此开始/1" [(.const "烬土纪元")]))))

def q7982L453Record : SourceReading :=
  { id := "q7982L453",
    sourceRefs := ["q7982L453Ref0", "q7982L443Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@千年前:((降临 界外天魔军团 哈托彼亚&由此开始 烬土纪元))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@千年前:((降临 界外天魔军团 哈托彼亚&由此开始 烬土纪元))))", content := q7982L453 }] }

theorem q7982L453_contents_closed : q7982L453Record.ContentsClosed := by decide

def q7982L454 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "毁灭夺命轻易/0" [])) (.ascription .assertion (.const "绘世") (none) (.existsE "画师" "x" (.conj (.pred "救助并收养/2" [(.var "x"), (.const "垂死女婴")]) (.pred "取名/3" [(.var "x"), (.const "女婴"), (.const "绘世")])))))

def q7982L454Record : SourceReading :=
  { id := "q7982L454",
    sourceRefs := ["q7982L454Ref0", "q7982L444Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:((V绘世:(毁灭夺命轻易)&S绘世:(E画师,x:((救助并收养 $x 垂死女婴&取名 $x 女婴 绘世)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((V绘世:(毁灭夺命轻易)&S绘世:(E画师,x:((救助并收养 $x 垂死女婴&取名 $x 女婴 绘世)))))", content := q7982L454 }] }

theorem q7982L454_contents_closed : q7982L454Record.ContentsClosed := by decide

def q7982L455 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "收养后" (.conj (.conj (.pred "为保护而禁足家中/2" [(.const "养父"), (.const "绘世")]) (.pred "灾火遍地/0" [])) (.pred "深居简出/1" [(.const "绘世")]))))

def q7982L455Record : SourceReading :=
  { id := "q7982L455",
    sourceRefs := ["q7982L455Ref0", "q7982L445Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@收养后:(((为保护而禁足家中 养父 绘世&灾火遍地)&深居简出 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@收养后:(((为保护而禁足家中 养父 绘世&灾火遍地)&深居简出 绘世))))", content := q7982L455 }] }

theorem q7982L455_contents_closed : q7982L455Record.ContentsClosed := by decide

def q7982L456 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "后某日" (.conj (.pred "流星划过/1" [(.const "天空")]) (.pred "巨响震动/1" [(.const "荒土")]))))

def q7982L456Record : SourceReading :=
  { id := "q7982L456",
    sourceRefs := ["q7982L456Ref0", "q7982L446Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@后某日:((流星划过 天空&巨响震动 荒土))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@后某日:((流星划过 天空&巨响震动 荒土))))", content := q7982L456 }] }

theorem q7982L456_contents_closed : q7982L456Record.ContentsClosed := by decide

def q7982L457 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "流星巨响后" (.pred "因好奇偷溜循声搜寻/1" [(.const "少女绘世")])))

def q7982L457Record : SourceReading :=
  { id := "q7982L457",
    sourceRefs := ["q7982L457Ref0", "q7982L447Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@流星巨响后:(因好奇偷溜循声搜寻 少女绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@流星巨响后:(因好奇偷溜循声搜寻 少女绘世)))", content := q7982L457 }] }

theorem q7982L457_contents_closed : q7982L457Record.ContentsClosed := by decide

def q7982L458 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.pred "看见/2" [(.const "少女绘世"), (.const "月下山脉中的无限高塔")]))

def q7982L458Record : SourceReading :=
  { id := "q7982L458",
    sourceRefs := ["q7982L458Ref0", "q7982L448Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(看见 少女绘世 月下山脉中的无限高塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(看见 少女绘世 月下山脉中的无限高塔))", content := q7982L458 }] }

theorem q7982L458_contents_closed : q7982L458Record.ContentsClosed := by decide

def q7982L459 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.conj (.pred "窗口无数/1" [(.const "所见高塔")]) (.pred "纤细修长节节攀升/1" [(.const "所见高塔")]))) (.ascription .evaluation (.const "绘世") (none) (.pred "形似坠落铁龙/1" [(.const "所见高塔")])))

def q7982L459Record : SourceReading :=
  { id := "q7982L459",
    sourceRefs := ["q7982L459Ref0", "q7982L449Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:s9bd7n74drkT1787519237825", "reported:绘世", "node:s9bd7n74drkT1787519237825"⟩,
    reading := "@绘世询核与自述历史:((S绘世:((窗口无数 所见高塔&纤细修长节节攀升 所见高塔))&V绘世:(形似坠落铁龙 所见高塔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:((窗口无数 所见高塔&纤细修长节节攀升 所见高塔))&V绘世:(形似坠落铁龙 所见高塔)))", content := q7982L459 }] }

theorem q7982L459_contents_closed : q7982L459Record.ContentsClosed := by decide

def q7982L460 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.eq (.const "所见短暂高塔") (.const "坠毁星穹列车")) (.pred "姓氏来源/3" [(.const "绘世"), (.const "无量塔"), (.const "高塔景象")])))

def q7982L460Record : SourceReading :=
  { id := "q7982L460",
    sourceRefs := ["q7982L460Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((= 所见短暂高塔 坠毁星穹列车&姓氏来源 绘世 无量塔 高塔景象)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((= 所见短暂高塔 坠毁星穹列车&姓氏来源 绘世 无量塔 高塔景象)))", content := q7982L460 }] }

theorem q7982L460_contents_closed : q7982L460Record.ContentsClosed := by decide

def q7982L461 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "坠车现场" (.conj (.conj (.conj (.pred "怪物无数/0" []) (.pred "勇士寥寥/0" [])) (.pred "奋战并逐一牺牲/1" [(.const "勇士")])) (.pred "不敌敌潮/1" [(.const "勇士")]))))

def q7982L461Record : SourceReading :=
  { id := "q7982L461",
    sourceRefs := ["q7982L461Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@坠车现场:((((怪物无数&勇士寥寥)&奋战并逐一牺牲 勇士)&不敌敌潮 勇士))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@坠车现场:((((怪物无数&勇士寥寥)&奋战并逐一牺牲 勇士)&不敌敌潮 勇士))))", content := q7982L461 }] }

theorem q7982L461_contents_closed : q7982L461Record.ContentsClosed := by decide

def q7982L462 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "很久以后" (.pred "才理解/2" [(.const "绘世"), (.const "勇士共同身份")])))

def q7982L462Record : SourceReading :=
  { id := "q7982L462",
    sourceRefs := ["q7982L462Ref0", "q7982L463Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@很久以后:(才理解 绘世 勇士共同身份)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@很久以后:(才理解 绘世 勇士共同身份)))", content := q7982L462 }] }

theorem q7982L462_contents_closed : q7982L462Record.ContentsClosed := by decide

def q7982L463 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "共同身份/2" [(.const "当时勇士"), (.const "无名客")]) (.pred "行于开拓/1" [(.const "当时勇士")])))

def q7982L463Record : SourceReading :=
  { id := "q7982L463",
    sourceRefs := ["q7982L463Ref0", "q7982L462Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((共同身份 当时勇士 无名客&行于开拓 当时勇士)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((共同身份 当时勇士 无名客&行于开拓 当时勇士)))", content := q7982L463 }] }

theorem q7982L463_contents_closed : q7982L463Record.ContentsClosed := by decide

def q7982L464 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "见坠车当日起" (.conj (.pred "踏入尘世/1" [(.const "绘世")]) (.pred "开启幻造之母生涯/1" [(.const "绘世")]))))

def q7982L464Record : SourceReading :=
  { id := "q7982L464",
    sourceRefs := ["q7982L464Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@见坠车当日起:((踏入尘世 绘世&开启幻造之母生涯 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@见坠车当日起:((踏入尘世 绘世&开启幻造之母生涯 绘世))))", content := q7982L464 }] }

theorem q7982L464_contents_closed : q7982L464Record.ContentsClosed := by decide

def q7982L465 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "敌我悬殊/1" [(.const "漫长战争")])) (.ascription .intention (.const "绘世") (none) (.at "当时" (.pred "借幻月游戏仪式限制战场/2" [(.const "绘世"), (.const "界外天魔主")]))))

def q7982L465Record : SourceReading :=
  { id := "q7982L465",
    sourceRefs := ["q7982L465Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(敌我悬殊 漫长战争)&I绘世:(@当时:(借幻月游戏仪式限制战场 绘世 界外天魔主))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(敌我悬殊 漫长战争)&I绘世:(@当时:(借幻月游戏仪式限制战场 绘世 界外天魔主))))", content := q7982L465 }] }

theorem q7982L465_contents_closed : q7982L465Record.ContentsClosed := by decide

def q7982L466 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "当次幻月游戏" (.conj (.conj (.pred "史上首次八谒者合作/0" []) (.pred "共同对抗/2" [(.const "八谒者"), (.const "归寂")])) (.eq (.const "界外天魔主") (.const "归寂")))))

def q7982L466Record : SourceReading :=
  { id := "q7982L466",
    sourceRefs := ["q7982L466Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:f2631v75g7T1787519303185", "reported:绘世", "node:f2631v75g7T1787519303185"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@当次幻月游戏:(((史上首次八谒者合作&共同对抗 八谒者 归寂)&= 界外天魔主 归寂))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@当次幻月游戏:(((史上首次八谒者合作&共同对抗 八谒者 归寂)&= 界外天魔主 归寂))))", content := q7982L466 }] }

theorem q7982L466_contents_closed : q7982L466Record.ContentsClosed := by decide

def q7982L467 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.eq (.const "所见短暂高塔") (.const "坠毁星穹列车")) (.pred "姓氏来源/3" [(.const "绘世"), (.const "无量塔"), (.const "高塔景象")])))

def q7982L467Record : SourceReading :=
  { id := "q7982L467",
    sourceRefs := ["q7982L467Ref0", "q7982L460Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((= 所见短暂高塔 坠毁星穹列车&姓氏来源 绘世 无量塔 高塔景象)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((= 所见短暂高塔 坠毁星穹列车&姓氏来源 绘世 无量塔 高塔景象)))", content := q7982L467 }] }

theorem q7982L467_contents_closed : q7982L467Record.ContentsClosed := by decide

def q7982L468 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "坠车现场" (.conj (.conj (.conj (.pred "怪物无数/0" []) (.pred "勇士寥寥/0" [])) (.pred "奋战并逐一牺牲/1" [(.const "勇士")])) (.pred "不敌敌潮/1" [(.const "勇士")]))))

def q7982L468Record : SourceReading :=
  { id := "q7982L468",
    sourceRefs := ["q7982L468Ref0", "q7982L461Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@坠车现场:((((怪物无数&勇士寥寥)&奋战并逐一牺牲 勇士)&不敌敌潮 勇士))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@坠车现场:((((怪物无数&勇士寥寥)&奋战并逐一牺牲 勇士)&不敌敌潮 勇士))))", content := q7982L468 }] }

theorem q7982L468_contents_closed : q7982L468Record.ContentsClosed := by decide

def q7982L469 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "很久以后" (.pred "才理解/2" [(.const "绘世"), (.const "勇士共同身份")])))

def q7982L469Record : SourceReading :=
  { id := "q7982L469",
    sourceRefs := ["q7982L469Ref0", "q7982L462Ref0", "q7982L463Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@很久以后:(才理解 绘世 勇士共同身份)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@很久以后:(才理解 绘世 勇士共同身份)))", content := q7982L469 }] }

theorem q7982L469_contents_closed : q7982L469Record.ContentsClosed := by decide

def q7982L470 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "共同身份/2" [(.const "当时勇士"), (.const "无名客")]) (.pred "行于开拓/1" [(.const "当时勇士")])))

def q7982L470Record : SourceReading :=
  { id := "q7982L470",
    sourceRefs := ["q7982L470Ref0", "q7982L463Ref0", "q7982L462Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((共同身份 当时勇士 无名客&行于开拓 当时勇士)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((共同身份 当时勇士 无名客&行于开拓 当时勇士)))", content := q7982L470 }] }

theorem q7982L470_contents_closed : q7982L470Record.ContentsClosed := by decide

def q7982L471 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "见坠车当日起" (.conj (.pred "踏入尘世/1" [(.const "绘世")]) (.pred "开启幻造之母生涯/1" [(.const "绘世")]))))

def q7982L471Record : SourceReading :=
  { id := "q7982L471",
    sourceRefs := ["q7982L471Ref0", "q7982L464Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@见坠车当日起:((踏入尘世 绘世&开启幻造之母生涯 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@见坠车当日起:((踏入尘世 绘世&开启幻造之母生涯 绘世))))", content := q7982L471 }] }

theorem q7982L471_contents_closed : q7982L471Record.ContentsClosed := by decide

def q7982L472 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "敌我悬殊/1" [(.const "漫长战争")])) (.ascription .intention (.const "绘世") (none) (.at "当时" (.pred "借幻月游戏仪式限制战场/2" [(.const "绘世"), (.const "界外天魔主")]))))

def q7982L472Record : SourceReading :=
  { id := "q7982L472",
    sourceRefs := ["q7982L472Ref0", "q7982L465Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:((S绘世:(敌我悬殊 漫长战争)&I绘世:(@当时:(借幻月游戏仪式限制战场 绘世 界外天魔主))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((S绘世:(敌我悬殊 漫长战争)&I绘世:(@当时:(借幻月游戏仪式限制战场 绘世 界外天魔主))))", content := q7982L472 }] }

theorem q7982L472_contents_closed : q7982L472Record.ContentsClosed := by decide

def q7982L473 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "当次幻月游戏" (.conj (.conj (.pred "史上首次八谒者合作/0" []) (.pred "共同对抗/2" [(.const "八谒者"), (.const "归寂")])) (.eq (.const "界外天魔主") (.const "归寂")))))

def q7982L473Record : SourceReading :=
  { id := "q7982L473",
    sourceRefs := ["q7982L473Ref0", "q7982L466Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:i3qu2sdc12hT1787519303574", "reported:绘世", "node:i3qu2sdc12hT1787519303574"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@当次幻月游戏:(((史上首次八谒者合作&共同对抗 八谒者 归寂)&= 界外天魔主 归寂))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@当次幻月游戏:(((史上首次八谒者合作&共同对抗 八谒者 归寂)&= 界外天魔主 归寂))))", content := q7982L473 }] }

theorem q7982L473_contents_closed : q7982L473Record.ContentsClosed := by decide

def q7982L474 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.neg (.pred "赢得幻月游戏/1" [(.const "绘世")])) (.neg (.pred "杀死归寂/1" [(.const "绘世")]))))

def q7982L474Record : SourceReading :=
  { id := "q7982L474",
    sourceRefs := ["q7982L474Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c9h0sq9j8ueT1787519343894", "reported:绘世", "node:c9h0sq9j8ueT1787519343894"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((!(赢得幻月游戏 绘世)&!(杀死归寂 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((!(赢得幻月游戏 绘世)&!(杀死归寂 绘世))))", content := q7982L474 }] }

theorem q7982L474_contents_closed : q7982L474Record.ContentsClosed := by decide

def q7982L475 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元尾声" (.conj (.conj (.conj (.pred "汇集所有愿力/1" [(.const "绘世")]) (.pred "将世界绘入画中/1" [(.const "绘世")])) (.pred "自身作钉稳固画卷/1" [(.const "绘世")])) (.pred "隔绝在外/2" [(.const "绘世"), (.const "归寂")]))))

def q7982L475Record : SourceReading :=
  { id := "q7982L475",
    sourceRefs := ["q7982L475Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:c9h0sq9j8ueT1787519343894", "reported:绘世", "node:c9h0sq9j8ueT1787519343894"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@烬土纪元尾声:((((汇集所有愿力 绘世&将世界绘入画中 绘世)&自身作钉稳固画卷 绘世)&隔绝在外 绘世 归寂))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@烬土纪元尾声:((((汇集所有愿力 绘世&将世界绘入画中 绘世)&自身作钉稳固画卷 绘世)&隔绝在外 绘世 归寂))))", content := q7982L475 }] }

theorem q7982L475_contents_closed : q7982L475Record.ContentsClosed := by decide

def q7982L476 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.neg (.pred "赢得幻月游戏/1" [(.const "绘世")])) (.neg (.pred "杀死归寂/1" [(.const "绘世")]))))

def q7982L476Record : SourceReading :=
  { id := "q7982L476",
    sourceRefs := ["q7982L476Ref0", "q7982L474Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vwccxdo6ieoT1787519365122", "reported:绘世", "node:vwccxdo6ieoT1787519365122"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((!(赢得幻月游戏 绘世)&!(杀死归寂 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((!(赢得幻月游戏 绘世)&!(杀死归寂 绘世))))", content := q7982L476 }] }

theorem q7982L476_contents_closed : q7982L476Record.ContentsClosed := by decide

def q7982L477 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.at "烬土纪元尾声" (.conj (.conj (.conj (.pred "汇集所有愿力/1" [(.const "绘世")]) (.pred "将世界绘入画中/1" [(.const "绘世")])) (.pred "自身作钉稳固画卷/1" [(.const "绘世")])) (.pred "隔绝在外/2" [(.const "绘世"), (.const "归寂")]))))

def q7982L477Record : SourceReading :=
  { id := "q7982L477",
    sourceRefs := ["q7982L477Ref0", "q7982L475Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:vwccxdo6ieoT1787519365122", "reported:绘世", "node:vwccxdo6ieoT1787519365122"⟩,
    reading := "@绘世询核与自述历史:(S绘世:(@烬土纪元尾声:((((汇集所有愿力 绘世&将世界绘入画中 绘世)&自身作钉稳固画卷 绘世)&隔绝在外 绘世 归寂))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:(@烬土纪元尾声:((((汇集所有愿力 绘世&将世界绘入画中 绘世)&自身作钉稳固画卷 绘世)&隔绝在外 绘世 归寂))))", content := q7982L477 }] }

theorem q7982L477_contents_closed : q7982L477Record.ContentsClosed := by decide

def q7982L478 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.implies (.pred "仍包裹现实/1" [(.const "画卷")]) (.pred "不能染指/2" [(.const "归寂"), (.const "哈托彼亚深处古兽遗蜕")])))

def q7982L478Record : SourceReading :=
  { id := "q7982L478",
    sourceRefs := ["q7982L478Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:udazzppza9T1787519419117", "reported:绘世", "node:udazzppza9T1787519419117"⟩,
    reading := "充分条件，不反转为封印不在必能染指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充分条件，不反转为封印不在必能染指", content := q7982L478 }] }

theorem q7982L478_contents_closed : q7982L478Record.ContentsClosed := by decide

def q7982L479 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "已讲完故事/1" [(.const "绘世")]) (.pred "已收到/2" [(.const "绘世"), (.const "绯英嘱托")])))

def q7982L479Record : SourceReading :=
  { id := "q7982L479",
    sourceRefs := ["q7982L479Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:udazzppza9T1787519419117", "reported:绘世", "node:udazzppza9T1787519419117"⟩,
    reading := "@绘世询核与自述历史:(S绘世:((已讲完故事 绘世&已收到 绘世 绯英嘱托)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:(S绘世:((已讲完故事 绘世&已收到 绘世 绯英嘱托)))", content := q7982L479 }] }

theorem q7982L479_contents_closed : q7982L479Record.ContentsClosed := by decide

def q7982L480 : StarRail.Rich.Formula :=
  .at "绘世询核与自述历史" (.conj (.ascription .intention (.const "绘世") (none) (.pred "托转交信物/3" [(.const "绘世"), (.const "开拓者"), (.const "绯英")])) (.ascription .request (.const "绘世") (none) (.pred "同行渡彼岸/2" [(.const "开拓者"), (.const "绘世")])))

def q7982L480Record : SourceReading :=
  { id := "q7982L480",
    sourceRefs := ["q7982L480Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:udazzppza9T1787519419117", "reported:绘世", "node:udazzppza9T1787519419117"⟩,
    reading := "@绘世询核与自述历史:((I绘世:(托转交信物 绘世 开拓者 绯英)&R绘世:(同行渡彼岸 开拓者 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世询核与自述历史:((I绘世:(托转交信物 绘世 开拓者 绯英)&R绘世:(同行渡彼岸 开拓者 绘世)))", content := q7982L480 }] }

theorem q7982L480_contents_closed : q7982L480Record.ContentsClosed := by decide

def q7982L481 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .question (.const "开拓者") (none) (.pred "现在出发/1" [(.const "众人")]))

def q7982L481Record : SourceReading :=
  { id := "q7982L481",
    sourceRefs := ["q7982L481Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:开拓者", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:(Q开拓者:(现在出发 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:(Q开拓者:(现在出发 众人))", content := q7982L481 }] }

theorem q7982L481_contents_closed : q7982L481Record.ContentsClosed := by decide

def q7982L482 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.conj (.ascription .request (.const "绘世") (none) (.pred "不急前进/1" [(.const "开拓者")])) (.ascription .assertion (.const "绘世") (none) (.existsE "朋友" "x" (.conj (.conj (.pred "开拓者朋友/1" [(.var "x")]) (.pred "怀告别之心/1" [(.var "x")])) (.pred "仍逗留此处/1" [(.var "x")])))))

def q7982L482Record : SourceReading :=
  { id := "q7982L482",
    sourceRefs := ["q7982L482Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:绘世", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:((R绘世:(不急前进 开拓者)&S绘世:(E朋友,x:(((开拓者朋友 $x&怀告别之心 $x)&仍逗留此处 $x)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:((R绘世:(不急前进 开拓者)&S绘世:(E朋友,x:(((开拓者朋友 $x&怀告别之心 $x)&仍逗留此处 $x)))))", content := q7982L482 }] }

theorem q7982L482_contents_closed : q7982L482Record.ContentsClosed := by decide

def q7982L483 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .question (.const "开拓者") (none) (.eq (.const "所指朋友") (.const "刃")))

def q7982L483Record : SourceReading :=
  { id := "q7982L483",
    sourceRefs := ["q7982L483Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:开拓者", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:(Q开拓者:(= 所指朋友 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:(Q开拓者:(= 所指朋友 刃))", content := q7982L483 }] }

theorem q7982L483_contents_closed : q7982L483Record.ContentsClosed := by decide

def q7982L484 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .assertion (.const "绘世") (none) (.conj (.pred "沿路向下为千愿之荫河畔/0" []) (.pred "聚集众多尘灵/1" [(.const "千愿之荫河畔")])))

def q7982L484Record : SourceReading :=
  { id := "q7982L484",
    sourceRefs := ["q7982L484Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:绘世", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:(S绘世:((沿路向下为千愿之荫河畔&聚集众多尘灵 千愿之荫河畔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:(S绘世:((沿路向下为千愿之荫河畔&聚集众多尘灵 千愿之荫河畔)))", content := q7982L484 }] }

theorem q7982L484_contents_closed : q7982L484Record.ContentsClosed := by decide

def q7982L485 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .request (.const "绘世") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "挑选一只尘灵并默念绘世与渡彼岸心愿后放河/1" [(.const "开拓者")])))

def q7982L485Record : SourceReading :=
  { id := "q7982L485",
    sourceRefs := ["q7982L485Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:绘世", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:(R绘世:((准备好 开拓者>挑选一只尘灵并默念绘世与渡彼岸心愿后放河 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:(R绘世:((准备好 开拓者>挑选一只尘灵并默念绘世与渡彼岸心愿后放河 开拓者)))", content := q7982L485 }] }

theorem q7982L485_contents_closed : q7982L485Record.ContentsClosed := by decide

def q7982L486 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .promise (.const "绘世") (none) (.implies (.conj (.conj (.conj (.pred "准备好/1" [(.const "开拓者")]) (.pred "挑选尘灵/1" [(.const "开拓者")])) (.pred "默念姓名与渡彼岸心愿/2" [(.const "开拓者"), (.const "绘世")])) (.pred "放入河中/2" [(.const "开拓者"), (.const "所选尘灵")])) (.pred "驶船前来并送入画中/2" [(.const "绘世"), (.const "开拓者与同行者")])))

def q7982L486Record : SourceReading :=
  { id := "q7982L486",
    sourceRefs := ["q7982L486Ref0", "q7982L485Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:绘世", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "完整前提来自上段，不仅念名即可保证渡船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整前提来自上段，不仅念名即可保证渡船", content := q7982L486 }] }

theorem q7982L486_contents_closed : q7982L486Record.ContentsClosed := by decide

def q7982L487 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.conj (.ascription .question (.const "开拓者") (none) (.pred "已消失/1" [(.const "绘世")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "神出鬼没/1" [(.const "绘世")])))

def q7982L487Record : SourceReading :=
  { id := "q7982L487",
    sourceRefs := ["q7982L487Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:开拓者", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:((Q开拓者:(已消失 绘世)&V开拓者:(神出鬼没 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:((Q开拓者:(已消失 绘世)&V开拓者:(神出鬼没 绘世)))", content := q7982L487 }] }

theorem q7982L487_contents_closed : q7982L487Record.ContentsClosed := by decide

def q7982L488 : StarRail.Rich.Formula :=
  .at "约定渡画及离开前准备" (.ascription .intention (.const "开拓者") (none) (.pred "先去/2" [(.const "开拓者"), (.const "千愿之荫河畔")]))

def q7982L488Record : SourceReading :=
  { id := "q7982L488",
    sourceRefs := ["q7982L488Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7982L:node:5h2hzab8gb7T1787519439429", "reported:开拓者", "node:5h2hzab8gb7T1787519439429"⟩,
    reading := "@约定渡画及离开前准备:(I开拓者:(先去 开拓者 千愿之荫河畔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@约定渡画及离开前准备:(I开拓者:(先去 开拓者 千愿之荫河畔))", content := q7982L488 }] }

theorem q7982L488_contents_closed : q7982L488Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7982L2Record, q7982L3Record, q7982L4Record, q7982L5Record, q7982L6Record, q7982L7Record, q7982L8Record, q7982L9Record, q7982L10Record, q7982L11Record, q7982L12Record, q7982L13Record, q7982L14Record, q7982L15Record, q7982L16Record, q7982L17Record, q7982L18Record, q7982L19Record, q7982L20Record, q7982L21Record, q7982L22Record, q7982L23Record, q7982L24Record, q7982L25Record, q7982L26Record, q7982L27Record, q7982L28Record, q7982L29Record, q7982L30Record, q7982L31Record, q7982L32Record, q7982L33Record, q7982L34Record, q7982L35Record, q7982L36Record, q7982L37Record, q7982L38Record, q7982L39Record, q7982L40Record, q7982L41Record, q7982L43Record, q7982L44Record, q7982L45Record, q7982L47Record, q7982L48Record, q7982L49Record, q7982L50Record, q7982L51Record, q7982L52Record, q7982L53Record, q7982L54Record, q7982L55Record, q7982L56Record, q7982L57Record, q7982L58Record, q7982L59Record, q7982L60Record, q7982L61Record, q7982L62Record, q7982L63Record, q7982L64Record, q7982L65Record, q7982L66Record, q7982L67Record, q7982L68Record, q7982L69Record, q7982L70Record, q7982L71Record, q7982L72Record, q7982L73Record, q7982L76Record, q7982L77Record, q7982L78Record, q7982L79Record, q7982L80Record, q7982L81Record, q7982L83Record, q7982L84Record, q7982L86Record, q7982L87Record, q7982L88Record, q7982L89Record, q7982L90Record, q7982L91Record, q7982L92Record, q7982L93Record, q7982L94Record, q7982L95Record, q7982L96Record, q7982L97Record, q7982L98Record, q7982L99Record, q7982L100Record, q7982L101Record, q7982L102Record, q7982L103Record, q7982L104Record, q7982L105Record, q7982L106Record, q7982L107Record, q7982L108Record, q7982L109Record, q7982L110Record, q7982L111Record, q7982L112Record, q7982L113Record, q7982L114Record, q7982L115Record, q7982L116Record, q7982L117Record, q7982L118Record, q7982L119Record, q7982L120Record, q7982L121Record, q7982L122Record, q7982L123Record, q7982L124Record, q7982L125Record, q7982L126Record, q7982L127Record, q7982L128Record, q7982L129Record, q7982L130Record, q7982L131Record, q7982L132Record, q7982L133Record, q7982L134Record, q7982L135Record, q7982L136Record, q7982L137Record, q7982L138Record, q7982L139Record, q7982L140Record, q7982L141Record, q7982L142Record, q7982L143Record, q7982L144Record, q7982L145Record, q7982L146Record, q7982L147Record, q7982L148Record, q7982L149Record, q7982L150Record, q7982L151Record, q7982L152Record, q7982L154Record, q7982L155Record, q7982L156Record, q7982L157Record, q7982L158Record, q7982L159Record, q7982L160Record, q7982L161Record, q7982L162Record, q7982L163Record, q7982L164Record, q7982L165Record, q7982L166Record, q7982L167Record, q7982L168Record, q7982L169Record, q7982L170Record, q7982L171Record, q7982L172Record, q7982L173Record, q7982L174Record, q7982L175Record, q7982L176Record, q7982L177Record, q7982L178Record, q7982L179Record, q7982L180Record, q7982L181Record, q7982L182Record, q7982L183Record, q7982L184Record, q7982L185Record, q7982L186Record, q7982L187Record, q7982L188Record, q7982L189Record, q7982L190Record, q7982L191Record, q7982L192Record, q7982L193Record, q7982L194Record, q7982L195Record, q7982L196Record, q7982L197Record, q7982L198Record, q7982L199Record, q7982L201Record, q7982L202Record, q7982L203Part0Record, q7982L203Part1Record, q7982L203Part2Record, q7982L204Record, q7982L205Record, q7982L206Record, q7982L207Record, q7982L208Record, q7982L209Record, q7982L210Record, q7982L211Record, q7982L212Record, q7982L213Record, q7982L214Record, q7982L215Record, q7982L216Record, q7982L218Record, q7982L219Record, q7982L220Part0Record, q7982L220Part1Record, q7982L220Part2Record, q7982L221Record, q7982L222Record, q7982L223Record, q7982L224Record, q7982L225Record, q7982L226Record, q7982L227Record, q7982L228Record, q7982L229Record, q7982L230Record, q7982L231Record, q7982L232Record, q7982L234Record, q7982L235Record, q7982L236Part0Record, q7982L236Part1Record, q7982L236Part2Record, q7982L237Record, q7982L238Record, q7982L239Record, q7982L240Record, q7982L241Record, q7982L242Record, q7982L243Record, q7982L244Record, q7982L245Record, q7982L246Record, q7982L247Record, q7982L248Record, q7982L249Record, q7982L250Record, q7982L251Record, q7982L252Record, q7982L253Record, q7982L254Record, q7982L255Record, q7982L256Record, q7982L257Record, q7982L258Record, q7982L259Record, q7982L260Record, q7982L261Record, q7982L262Record, q7982L264Record, q7982L265Record, q7982L266Record, q7982L267Record, q7982L268Record, q7982L269Record, q7982L271Record, q7982L272Record, q7982L273Record, q7982L274Record, q7982L276Record, q7982L277Record, q7982L278Record, q7982L279Record, q7982L280Record, q7982L281Record, q7982L282Record, q7982L283Record, q7982L284Record, q7982L285Record, q7982L286Record, q7982L287Record, q7982L288Record, q7982L289Record, q7982L290Record, q7982L291Record, q7982L292Record, q7982L293Record, q7982L294Record, q7982L295Record, q7982L296Record, q7982L297Record, q7982L298Record, q7982L299Record, q7982L300Record, q7982L301Record, q7982L302Record, q7982L303Record, q7982L304Record, q7982L306Record, q7982L307Record, q7982L308Record, q7982L309Record, q7982L310Record, q7982L311Record, q7982L312Record, q7982L313Record, q7982L314Record, q7982L315Record, q7982L317Record, q7982L318Record, q7982L319Record, q7982L321Record, q7982L322Record, q7982L323Record, q7982L325Record, q7982L326Record, q7982L327Record, q7982L329Record, q7982L330Record, q7982L331Record, q7982L332Record, q7982L333Record, q7982L334Record, q7982L335Record, q7982L336Record, q7982L337Record, q7982L338Record, q7982L339Record, q7982L340Record, q7982L341Record, q7982L342Record, q7982L343Part0Record, q7982L343Part1Record, q7982L344Record, q7982L345Record, q7982L346Record, q7982L347Record, q7982L348Record, q7982L349Record, q7982L350Record, q7982L351Record, q7982L352Record, q7982L353Record, q7982L354Record, q7982L355Record, q7982L357Record, q7982L358Record, q7982L359Record, q7982L360Record, q7982L361Record, q7982L362Record, q7982L363Record, q7982L366Record, q7982L367Record, q7982L368Record, q7982L369Record, q7982L370Record, q7982L371Record, q7982L372Record, q7982L373Record, q7982L374Record, q7982L375Record, q7982L376Record, q7982L377Record, q7982L378Record, q7982L379Record, q7982L380Record, q7982L381Record, q7982L382Record, q7982L383Record, q7982L384Record, q7982L385Record, q7982L386Record, q7982L387Record, q7982L388Record, q7982L389Record, q7982L390Record, q7982L391Record, q7982L392Record, q7982L393Record, q7982L394Record, q7982L395Record, q7982L396Record, q7982L397Record, q7982L398Record, q7982L399Record, q7982L400Record, q7982L401Record, q7982L402Record, q7982L403Record, q7982L404Record, q7982L405Record, q7982L406Record, q7982L407Record, q7982L408Record, q7982L409Record, q7982L410Record, q7982L411Record, q7982L412Record, q7982L413Record, q7982L414Record, q7982L415Record, q7982L416Record, q7982L417Record, q7982L418Record, q7982L419Record, q7982L420Record, q7982L421Record, q7982L422Record, q7982L423Record, q7982L424Record, q7982L425Record, q7982L426Record, q7982L427Record, q7982L428Record, q7982L429Record, q7982L430Record, q7982L431Record, q7982L432Record, q7982L433Record, q7982L434Record, q7982L435Record, q7982L436Record, q7982L437Record, q7982L438Record, q7982L439Record, q7982L440Record, q7982L441Record, q7982L442Record, q7982L443Record, q7982L444Record, q7982L445Record, q7982L446Record, q7982L447Record, q7982L448Record, q7982L449Record, q7982L450Record, q7982L451Record, q7982L452Record, q7982L453Record, q7982L454Record, q7982L455Record, q7982L456Record, q7982L457Record, q7982L458Record, q7982L459Record, q7982L460Record, q7982L461Record, q7982L462Record, q7982L463Record, q7982L464Record, q7982L465Record, q7982L466Record, q7982L467Record, q7982L468Record, q7982L469Record, q7982L470Record, q7982L471Record, q7982L472Record, q7982L473Record, q7982L474Record, q7982L475Record, q7982L476Record, q7982L477Record, q7982L478Record, q7982L479Record, q7982L480Record, q7982L481Record, q7982L482Record, q7982L483Record, q7982L484Record, q7982L485Record, q7982L486Record, q7982L487Record, q7982L488Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver47982
