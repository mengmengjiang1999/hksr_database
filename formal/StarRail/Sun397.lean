-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun397

open StarRail.Rich

def q397L1 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "裂界核心区域")]

def q397L1Record : SourceReading :=
  { id := "q397L1",
    sourceRefs := ["q397L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:doqfqu85rjT1705041492435", "narrator", "node:doqfqu85rjT1705041492435"⟩,
    reading := "到达 开拓小队 裂界核心区域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 裂界核心区域", content := q397L1 }] }

theorem q397L1_contents_closed : q397L1Record.ContentsClosed := by decide

def q397L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.eq (.const "当前位置") (.const "杰帕德提及的裂界"))

def q397L2Record : SourceReading :=
  { id := "q397L2",
    sourceRefs := ["q397L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:doqfqu85rjT1705041492435", "reported:希儿", "node:doqfqu85rjT1705041492435"⟩,
    reading := "Q:= 当前位置 杰帕德提及的裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前位置 杰帕德提及的裂界", content := q397L2 }] }

theorem q397L2_contents_closed : q397L2Record.ContentsClosed := by decide

def q397L3 : StarRail.Rich.Formula :=
  .pred "侵蚀程度更重/2" [(.const "此处"), (.const "边缘通路")]

def q397L3Record : SourceReading :=
  { id := "q397L3",
    sourceRefs := ["q397L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:doqfqu85rjT1705041492435", "reported:丹恒", "node:doqfqu85rjT1705041492435"⟩,
    reading := "侵蚀程度更重 此处 边缘通路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侵蚀程度更重 此处 边缘通路", content := q397L3 }] }

theorem q397L3_contents_closed : q397L3Record.ContentsClosed := by decide

def q397L4 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "三月七"), (.const "开拓者不安")]) (.ascription .evaluation (.const "三月七") (none) (.pred "仿佛被众多目光盯住/1" [(.const "开拓小队")]))

def q397L4Record : SourceReading :=
  { id := "q397L4",
    sourceRefs := ["q397L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:7ocavp81wfbT1705041504874", "reported:三月七", "node:7ocavp81wfbT1705041504874"⟩,
    reading := "比喻感觉，非断言真有窥视者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻感觉，非断言真有窥视者。", content := q397L4 }] }

theorem q397L4_contents_closed : q397L4Record.ContentsClosed := by decide

def q397L5 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "希露瓦") (none) (.possible (.const "希露瓦") (.pred "藏于/2" [(.const "星核"), (.const "贝洛伯格北部雪原")])))) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "抵达/2" [(.const "开拓小队"), (.const "北部雪原")]) (.pred "找到/2" [(.const "开拓小队"), (.const "裂界迷宫出口")])))

def q397L5Record : SourceReading :=
  { id := "q397L5",
    sourceRefs := ["q397L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:7ocavp81wfbT1705041504874", "reported:丹恒", "node:7ocavp81wfbT1705041504874"⟩,
    reading := "H:S希露瓦:Y希露瓦:藏于 星核 贝洛伯格北部雪原&G:(抵达 开拓小队 北部雪原>找到 开拓小队 裂界迷宫出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S希露瓦:Y希露瓦:藏于 星核 贝洛伯格北部雪原&G:(抵达 开拓小队 北部雪原>找到 开拓小队 裂界迷宫出口)", content := q397L5 }] }

theorem q397L5_contents_closed : q397L5Record.ContentsClosed := by decide

def q397L6 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "希露瓦") (none) (.possible (.const "希露瓦") (.pred "藏于/2" [(.const "星核"), (.const "贝洛伯格北部雪原")])))) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "抵达/2" [(.const "开拓小队"), (.const "北部雪原")]) (.pred "找到/2" [(.const "开拓小队"), (.const "裂界迷宫出口")])))

def q397L6Record : SourceReading :=
  { id := "q397L6",
    sourceRefs := ["q397L6Ref0", "q397L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ox1flxfk51lT1705041504254", "reported:丹恒", "node:ox1flxfk51lT1705041504254"⟩,
    reading := "H:S希露瓦:Y希露瓦:藏于 星核 贝洛伯格北部雪原&G:(抵达 开拓小队 北部雪原>找到 开拓小队 裂界迷宫出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S希露瓦:Y希露瓦:藏于 星核 贝洛伯格北部雪原&G:(抵达 开拓小队 北部雪原>找到 开拓小队 裂界迷宫出口)", content := q397L6 }] }

theorem q397L6_contents_closed : q397L6Record.ContentsClosed := by decide

def q397L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "感觉诡异/2" [(.const "众人"), (.const "此处")])) (.ascription .evaluation (.const "三月七") (none) (.pred "仿佛被众多目光盯住/1" [(.const "开拓小队")]))

def q397L7Record : SourceReading :=
  { id := "q397L7",
    sourceRefs := ["q397L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ox1flxfk51lT1705041504254", "reported:三月七", "node:ox1flxfk51lT1705041504254"⟩,
    reading := "Q:感觉诡异 众人 此处&V:仿佛被众多目光盯住 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:感觉诡异 众人 此处&V:仿佛被众多目光盯住 开拓小队", content := q397L7 }] }

theorem q397L7_contents_closed : q397L7Record.ContentsClosed := by decide

def q397L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不适/2" [(.const "希儿"), (.const "此处")]) (.pred "起鸡皮疙瘩/1" [(.const "希儿")])) (.ascription .evaluation (.const "希儿") (none) (.pred "仿佛虫爬/1" [(.const "皮肤感觉")]))

def q397L8Record : SourceReading :=
  { id := "q397L8",
    sourceRefs := ["q397L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:希儿", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "不建真实寄生虫。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不建真实寄生虫。", content := q397L8 }] }

theorem q397L8_contents_closed : q397L8Record.ContentsClosed := by decide

def q397L9 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有向导/1" [(.const "开拓小队")])) (.neg (.pred "有直接探测手段/2" [(.const "开拓小队"), (.const "星核")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "谨慎前进/1" [(.const "开拓小队")]))

def q397L9Record : SourceReading :=
  { id := "q397L9",
    sourceRefs := ["q397L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:丹恒", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "!有向导 开拓小队&!有直接探测手段 开拓小队 星核&D:谨慎前进 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有向导 开拓小队&!有直接探测手段 开拓小队 星核&D:谨慎前进 开拓小队", content := q397L9 }] }

theorem q397L9_contents_closed : q397L9Record.ContentsClosed := by decide

def q397L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "悲观/1" [(.const "众人")]))) (.forallE "当前路径地点" "x" (.forallE "当前路径地点" "y" (.implies (.pred "污染更重/2" [(.var "x"), (.var "y")]) (.pred "更近根源/2" [(.var "x"), (.var "y")]))))

def q397L10Record : SourceReading :=
  { id := "q397L10",
    sourceRefs := ["q397L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:丹恒", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "丹恒在当前追踪语境提出的指标规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒在当前追踪语境提出的指标规则。", content := q397L10 }] }

theorem q397L10_contents_closed : q397L10Record.ContentsClosed := by decide

def q397L12 : StarRail.Rich.Formula :=
  .conj (.pred "亲见/2" [(.const "开拓者"), (.const "朗道姐弟并肩作战")]) (.pred "因此认识/2" [(.const "开拓者"), (.const "坚韧英勇")])

def q397L12Record : SourceReading :=
  { id := "q397L12",
    sourceRefs := ["q397L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", content := q397L12 }] }

theorem q397L12_contents_closed : q397L12Record.ContentsClosed := by decide

def q397L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "穿过/2" [(.const "开拓小队"), (.const "战场")]) (.pred "随后进入/2" [(.const "开拓小队"), (.const "裂界迷宫")])) (.pred "因死寂害怕/1" [(.const "开拓者")])

def q397L13Record : SourceReading :=
  { id := "q397L13",
    sourceRefs := ["q397L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", content := q397L13 }] }

theorem q397L13_contents_closed : q397L13Record.ContentsClosed := by decide

def q397L14 : StarRail.Rich.Formula :=
  .conj (.existsE "危险事物" "x" (.pred "潜藏于/2" [(.var "x"), (.const "裂界迷宫")])) (.ascription .request (.const "叙述者") (none) (.pred "边侦察边深入/2" [(.const "开拓小队"), (.const "裂界")]))

def q397L14Record : SourceReading :=
  { id := "q397L14",
    sourceRefs := ["q397L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "E危险事物,x:潜藏于 $x 裂界迷宫&R叙述者:边侦察边深入 开拓小队 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E危险事物,x:潜藏于 $x 裂界迷宫&R叙述者:边侦察边深入 开拓小队 裂界", content := q397L14 }] }

theorem q397L14_contents_closed : q397L14Record.ContentsClosed := by decide

def q397L16 : StarRail.Rich.Formula :=
  .conj (.pred "亲见/2" [(.const "开拓者"), (.const "朗道姐弟并肩作战")]) (.pred "因此认识/2" [(.const "开拓者"), (.const "坚韧英勇")])

def q397L16Record : SourceReading :=
  { id := "q397L16",
    sourceRefs := ["q397L16Ref0", "q397L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", content := q397L16 }] }

theorem q397L16_contents_closed : q397L16Record.ContentsClosed := by decide

def q397L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "穿过/2" [(.const "开拓小队"), (.const "战场")]) (.pred "随后进入/2" [(.const "开拓小队"), (.const "裂界迷宫")])) (.pred "因死寂害怕/1" [(.const "开拓者")])

def q397L17Record : SourceReading :=
  { id := "q397L17",
    sourceRefs := ["q397L17Ref0", "q397L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", content := q397L17 }] }

theorem q397L17_contents_closed : q397L17Record.ContentsClosed := by decide

def q397L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "叙述者") (none) (.pred "前所未有灵敏/1" [(.const "三月七")])) (.pred "注意/2" [(.const "三月七"), (.const "路边物品")])) (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "属于此异界/1" [(.const "路边物品")])))) (.pred "遗落于/2" [(.const "路边物品"), (.const "路边")])

def q397L18Record : SourceReading :=
  { id := "q397L18",
    sourceRefs := ["q397L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "interpretation:任务叙述", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "V叙述者:前所未有灵敏 三月七&注意 三月七 路边物品&G三月七:!属于此异界 路边物品&遗落于 路边物品 路边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:前所未有灵敏 三月七&注意 三月七 路边物品&G三月七:!属于此异界 路边物品&遗落于 路边物品 路边", content := q397L18 }] }

theorem q397L18_contents_closed : q397L18Record.ContentsClosed := by decide

def q397L19 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述者") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "陷阱众多/1" [(.const "裂界")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "有必要/1" [(.const "查看路边物品")]))

def q397L19Record : SourceReading :=
  { id := "q397L19",
    sourceRefs := ["q397L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "H叙述者:S丹恒:陷阱众多 裂界&V开拓者:有必要 查看路边物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述者:S丹恒:陷阱众多 裂界&V开拓者:有必要 查看路边物品", content := q397L19 }] }

theorem q397L19_contents_closed : q397L19Record.ContentsClosed := by decide

def q397L20 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "众人"), (.const "前方地面")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "物件" "x" (.pred "在/2" [(.var "x"), (.const "前方地面")])))

def q397L20Record : SourceReading :=
  { id := "q397L20",
    sourceRefs := ["q397L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:三月七", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "R:看向 众人 前方地面&G:E物件,x:在 $x 前方地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 众人 前方地面&G:E物件,x:在 $x 前方地面", content := q397L20 }] }

theorem q397L20_contents_closed : q397L20Record.ContentsClosed := by decide

def q397L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "提高警惕/1" [(.const "众人")]) (.neg (.pred "随便碰/2" [(.const "众人"), (.const "裂界物件")])))

def q397L21Record : SourceReading :=
  { id := "q397L21",
    sourceRefs := ["q397L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:丹恒", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "R:(提高警惕 众人&!随便碰 众人 裂界物件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(提高警惕 众人&!随便碰 众人 裂界物件)", content := q397L21 }] }

theorem q397L21_contents_closed : q397L21Record.ContentsClosed := by decide

def q397L23 : StarRail.Rich.Formula :=
  .conj (.forallE "被裂界侵蚀物件" "x" (.possible (.const "丹恒") (.pred "不稳定/1" [(.var "x")]))) (.ascription .intention (.const "丹恒") (none) (.neg (.pred "触碰/2" [(.const "丹恒"), (.const "当前装置")])))

def q397L23Record : SourceReading :=
  { id := "q397L23",
    sourceRefs := ["q397L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:丹恒", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "F被裂界侵蚀物件,x:Y丹恒:不稳定 $x&I:!触碰 丹恒 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F被裂界侵蚀物件,x:Y丹恒:不稳定 $x&I:!触碰 丹恒 当前装置", content := q397L23 }] }

theorem q397L23_contents_closed : q397L23Record.ContentsClosed := by decide

def q397L24 : StarRail.Rich.Formula :=
  .pred "调查/2" [(.const "众人"), (.const "地上物件")]

def q397L24Record : SourceReading :=
  { id := "q397L24",
    sourceRefs := ["q397L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "narrator", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "调查 众人 地上物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查 众人 地上物件", content := q397L24 }] }

theorem q397L24_contents_closed : q397L24Record.ContentsClosed := by decide

def q397L25 : StarRail.Rich.Formula :=
  .pred "属于/2" [(.const "地上物件"), (.const "布洛妮娅")]

def q397L25Record : SourceReading :=
  { id := "q397L25",
    sourceRefs := ["q397L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vif5hv5ry7mT1705041529430", "reported:希儿", "node:vif5hv5ry7mT1705041529430"⟩,
    reading := "属于 地上物件 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于 地上物件 布洛妮娅", content := q397L25 }] }

theorem q397L25_contents_closed : q397L25Record.ContentsClosed := by decide

def q397L26 : StarRail.Rich.Formula :=
  .conj (.believes (.const "希儿") (.pred "来过/2" [(.const "布洛妮娅"), (.const "此处")])) (.ascription .evaluation (.const "希儿") (none) (.pred "不可能只是巧合/1" [(.const "布洛妮娅遗物在场")]))

def q397L26Record : SourceReading :=
  { id := "q397L26",
    sourceRefs := ["q397L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:4x038dxkvgdT1705041627745", "reported:希儿", "node:4x038dxkvgdT1705041627745"⟩,
    reading := "B希儿:来过 布洛妮娅 此处&V:不可能只是巧合 布洛妮娅遗物在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希儿:来过 布洛妮娅 此处&V:不可能只是巧合 布洛妮娅遗物在场", content := q397L26 }] }

theorem q397L26_contents_closed : q397L26Record.ContentsClosed := by decide

def q397L27 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "希儿"), (.const "物品曾在孤儿院")]) (.ascription .question (.const "希儿") (none) (.pred "已经来过/2" [(.const "布洛妮娅"), (.const "此处")]))

def q397L27Record : SourceReading :=
  { id := "q397L27",
    sourceRefs := ["q397L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:5tpcsanl0kbT1705041626998", "reported:希儿", "node:5tpcsanl0kbT1705041626998"⟩,
    reading := "同意 希儿 物品曾在孤儿院&Q:已经来过 布洛妮娅 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 希儿 物品曾在孤儿院&Q:已经来过 布洛妮娅 此处", content := q397L27 }] }

theorem q397L27_contents_closed : q397L27Record.ContentsClosed := by decide

def q397L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "众人"), (.const "前方")])

def q397L28Record : SourceReading :=
  { id := "q397L28",
    sourceRefs := ["q397L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "R:看向 众人 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 众人 前方", content := q397L28 }] }

theorem q397L28_contents_closed : q397L28Record.ContentsClosed := by decide

def q397L29 : StarRail.Rich.Formula :=
  .conj (.pred "定格于/2" [(.const "布洛妮娅残影"), (.const "前方")]) (.pred "定格于/2" [(.const "可可利亚残影"), (.const "前方")])

def q397L29Record : SourceReading :=
  { id := "q397L29",
    sourceRefs := ["q397L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "定格于 布洛妮娅残影 前方&定格于 可可利亚残影 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定格于 布洛妮娅残影 前方&定格于 可可利亚残影 前方", content := q397L29 }] }

theorem q397L29_contents_closed : q397L29Record.ContentsClosed := by decide

def q397L30 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.eq (.const "前方女性影像") (.const "布洛妮娅"))) (.ascription .question (.const "三月七") (none) (.pred "还有可可利亚影像/1" [(.const "前方")]))

def q397L30Record : SourceReading :=
  { id := "q397L30",
    sourceRefs := ["q397L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "G:= 前方女性影像 布洛妮娅&Q:还有可可利亚影像 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 前方女性影像 布洛妮娅&Q:还有可可利亚影像 前方", content := q397L30 }] }

theorem q397L30_contents_closed : q397L30Record.ContentsClosed := by decide

def q397L31 : StarRail.Rich.Formula :=
  .conj (.neg (.eq (.const "布洛妮娅残影") (.const "布洛妮娅"))) (.neg (.eq (.const "可可利亚残影") (.const "可可利亚")))

def q397L31Record : SourceReading :=
  { id := "q397L31",
    sourceRefs := ["q397L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "!= 布洛妮娅残影 布洛妮娅&!= 可可利亚残影 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!= 布洛妮娅残影 布洛妮娅&!= 可可利亚残影 可可利亚", content := q397L31 }] }

theorem q397L31_contents_closed : q397L31Record.ContentsClosed := by decide

def q397L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "残影/1" [(.const "前方影像")])) (.pred "复制者/2" [(.const "裂界"), (.const "前方影像")])) (.pred "能量残留/1" [(.const "前方影像")])

def q397L32Record : SourceReading :=
  { id := "q397L32",
    sourceRefs := ["q397L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "G:残影 前方影像&复制者 裂界 前方影像&能量残留 前方影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:残影 前方影像&复制者 裂界 前方影像&能量残留 前方影像", content := q397L32 }] }

theorem q397L32_contents_closed : q397L32Record.ContentsClosed := by decide

def q397L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "曾来过/2" [(.const "布洛妮娅与可可利亚"), (.const "此处")])

def q397L33Record : SourceReading :=
  { id := "q397L33",
    sourceRefs := ["q397L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:曾来过 布洛妮娅与可可利亚 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾来过 布洛妮娅与可可利亚 此处", content := q397L33 }] }

theorem q397L33_contents_closed : q397L33Record.ContentsClosed := by decide

def q397L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "前往/2" [(.const "布洛妮娅与可可利亚"), (.const "残影朝向")])

def q397L34Record : SourceReading :=
  { id := "q397L34",
    sourceRefs := ["q397L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "G:前往 布洛妮娅与可可利亚 残影朝向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:前往 布洛妮娅与可可利亚 残影朝向", content := q397L34 }] }

theorem q397L34_contents_closed : q397L34Record.ContentsClosed := by decide

def q397L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "恰好找到指引/1" [(.const "两人残影")])) (.pred "此前缺少向导/1" [(.const "开拓小队")])) (.ascription .request (.const "希儿") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "残影方向")]))

def q397L35Record : SourceReading :=
  { id := "q397L35",
    sourceRefs := ["q397L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "V:恰好找到指引 两人残影&此前缺少向导 开拓小队&R:前往 开拓小队 残影方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:恰好找到指引 两人残影&此前缺少向导 开拓小队&R:前往 开拓小队 残影方向", content := q397L35 }] }

theorem q397L35_contents_closed : q397L35Record.ContentsClosed := by decide

def q397L36 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "精致的雪景球")]

def q397L36Record : SourceReading :=
  { id := "q397L36",
    sourceRefs := ["q397L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "获得 开拓小队 精致的雪景球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 精致的雪景球", content := q397L36 }] }

theorem q397L36_contents_closed : q397L36Record.ContentsClosed := by decide

def q397L38 : StarRail.Rich.Formula :=
  .conj (.pred "亲见/2" [(.const "开拓者"), (.const "朗道姐弟并肩作战")]) (.pred "因此认识/2" [(.const "开拓者"), (.const "坚韧英勇")])

def q397L38Record : SourceReading :=
  { id := "q397L38",
    sourceRefs := ["q397L38Ref0", "q397L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇", content := q397L38 }] }

theorem q397L38_contents_closed : q397L38Record.ContentsClosed := by decide

def q397L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "穿过/2" [(.const "开拓小队"), (.const "战场")]) (.pred "随后进入/2" [(.const "开拓小队"), (.const "裂界迷宫")])) (.pred "因死寂害怕/1" [(.const "开拓者")])

def q397L39Record : SourceReading :=
  { id := "q397L39",
    sourceRefs := ["q397L39Ref0", "q397L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者", content := q397L39 }] }

theorem q397L39_contents_closed : q397L39Record.ContentsClosed := by decide

def q397L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "先发现/2" [(.const "开拓小队"), (.const "布洛妮娅遗物")]) (.pred "随后发现/2" [(.const "三月七"), (.const "守护者母女残影")])) (.pred "前方不远/1" [(.const "守护者母女残影")])

def q397L40Record : SourceReading :=
  { id := "q397L40",
    sourceRefs := ["q397L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "先发现 开拓小队 布洛妮娅遗物&随后发现 三月七 守护者母女残影&前方不远 守护者母女残影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先发现 开拓小队 布洛妮娅遗物&随后发现 三月七 守护者母女残影&前方不远 守护者母女残影", content := q397L40 }] }

theorem q397L40_contents_closed : q397L40Record.ContentsClosed := by decide

def q397L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "具现/2" [(.const "裂界摹写现实特性"), (.const "两人残影")]) (.possible (.const "叙述者") (.pred "不久前停留/2" [(.const "两人"), (.const "此处")]))) (.ascription .request (.const "叙述者") (none) (.pred "跟上查看/1" [(.const "开拓小队")]))

def q397L41Record : SourceReading :=
  { id := "q397L41",
    sourceRefs := ["q397L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "具现 裂界摹写现实特性 两人残影&Y叙述者:不久前停留 两人 此处&R叙述者:跟上查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具现 裂界摹写现实特性 两人残影&Y叙述者:不久前停留 两人 此处&R叙述者:跟上查看 开拓小队", content := q397L41 }] }

theorem q397L41_contents_closed : q397L41Record.ContentsClosed := by decide

def q397L43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.at "记录时" (.neg (.pred "告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "此处性质")]))))

def q397L43Record : SourceReading :=
  { id := "q397L43",
    sourceRefs := ["q397L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:布洛妮娅", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S布洛妮娅:@记录时:!告知 可可利亚 布洛妮娅 此处性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:@记录时:!告知 可可利亚 布洛妮娅 此处性质", content := q397L43 }] }

theorem q397L43_contents_closed : q397L43Record.ContentsClosed := by decide

def q397L44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.intEq (.measure "距记录时年数/1" [(.const "古战场抵抗")]) (.lit 700)) (.at "古战场抵抗时" (.conj (.pred "北方边界/2" [(.const "此处"), (.const "贝洛伯格")]) (.pred "带领抵抗/3" [(.const "阿丽萨兰德"), (.const "首批银鬃铁卫"), (.const "反物质军团")])))))

def q397L44Record : SourceReading :=
  { id := "q397L44",
    sourceRefs := ["q397L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:(#距记录时年数 古战场抵抗 700&@古战场抵抗时:(北方边界 此处 贝洛伯格&带领抵抗 阿丽萨兰德 首批银鬃铁卫 反物质军团))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(#距记录时年数 古战场抵抗 700&@古战场抵抗时:(北方边界 此处 贝洛伯格&带领抵抗 阿丽萨兰德 首批银鬃铁卫 反物质军团))", content := q397L44 }] }

theorem q397L44_contents_closed : q397L44Record.ContentsClosed := by decide

def q397L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "记录时" (.conj (.pred "废弃回廊/1" [(.const "此处")]) (.pred "旧世界残响遍布/1" [(.const "此处")]))))

def q397L45Record : SourceReading :=
  { id := "q397L45",
    sourceRefs := ["q397L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:@记录时:(废弃回廊 此处&旧世界残响遍布 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:@记录时:(废弃回廊 此处&旧世界残响遍布 此处)", content := q397L45 }] }

theorem q397L45_contents_closed : q397L45Record.ContentsClosed := by decide

def q397L46 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "记录时" (.conj (.ascription .request (.const "可可利亚") (none) (.neg (.pred "受表象迷惑/1" [(.const "布洛妮娅")]))) (.ascription .prediction (.const "可可利亚") (none) (.implies (.pred "兑现/1" [(.const "星核承诺")]) (.pred "成为温床/2" [(.const "此处废墟"), (.const "新世界")]))))))

def q397L46Record : SourceReading :=
  { id := "q397L46",
    sourceRefs := ["q397L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:@记录时:(R可可利亚:!受表象迷惑 布洛妮娅&P可可利亚:(兑现 星核承诺>成为温床 此处废墟 新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:@记录时:(R可可利亚:!受表象迷惑 布洛妮娅&P可可利亚:(兑现 星核承诺>成为温床 此处废墟 新世界))", content := q397L46 }] }

theorem q397L46_contents_closed : q397L46Record.ContentsClosed := by decide

def q397L47 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.at "记录时" (.conj (.conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.believes (.const "可可利亚") (.pred "可信/1" [(.const "星核承诺")]))) (.pred "唤来/2" [(.const "星核"), (.const "墙外风雪")])) (.pred "开启/2" [(.const "星核"), (.const "裂界")])) (.pred "毁灭/2" [(.const "星核"), (.const "文明")]))))

def q397L47Record : SourceReading :=
  { id := "q397L47",
    sourceRefs := ["q397L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:布洛妮娅", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S布洛妮娅:@记录时:(Q布洛妮娅:B可可利亚:可信 星核承诺&唤来 星核 墙外风雪&开启 星核 裂界&毁灭 星核 文明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:@记录时:(Q布洛妮娅:B可可利亚:可信 星核承诺&唤来 星核 墙外风雪&开启 星核 裂界&毁灭 星核 文明)", content := q397L47 }] }

theorem q397L47_contents_closed : q397L47Record.ContentsClosed := by decide

def q397L48 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .evaluation (.const "可可利亚") (none) (.pred "过错/2" [(.const "先祖"), (.const "未早接受毁灭")])))

def q397L48Record : SourceReading :=
  { id := "q397L48",
    sourceRefs := ["q397L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:V可可利亚:过错 先祖 未早接受毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:V可可利亚:过错 先祖 未早接受毁灭", content := q397L48 }] }

theorem q397L48_contents_closed : q397L48Record.ContentsClosed := by decide

def q397L50 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.at "天外入侵起" (.ascription .evaluation (.const "可可利亚") (none) (.pred "被宣判死刑/1" [(.const "此世界")]))) (.pred "保留希望/2" [(.const "星核"), (.const "人类")])))

def q397L50Record : SourceReading :=
  { id := "q397L50",
    sourceRefs := ["q397L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:(@天外入侵起:V可可利亚:被宣判死刑 此世界&保留希望 星核 人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(@天外入侵起:V可可利亚:被宣判死刑 此世界&保留希望 星核 人类)", content := q397L50 }] }

theorem q397L50_contents_closed : q397L50Record.ContentsClosed := by decide

def q397L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.implies (.pred "重获新生/1" [(.const "人类")]) (.pred "付出代价/1" [(.const "人类")])) (.ascription .hearsay (.const "可可利亚") (none) (.ascription .assertion (.const "星核") (none) (.conj (.pred "价码/2" [(.const "新生承诺"), (.const "抹除旧世界印迹")]) (.pred "价码/2" [(.const "新生承诺"), (.const "放弃旧世界延续")]))))))

def q397L51Record : SourceReading :=
  { id := "q397L51",
    sourceRefs := ["q397L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:((重获新生 人类>付出代价 人类)&H可可利亚:S星核:(价码 新生承诺 抹除旧世界印迹&价码 新生承诺 放弃旧世界延续))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:((重获新生 人类>付出代价 人类)&H可可利亚:S星核:(价码 新生承诺 抹除旧世界印迹&价码 新生承诺 放弃旧世界延续))", content := q397L51 }] }

theorem q397L51_contents_closed : q397L51Record.ContentsClosed := by decide

def q397L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .prediction (.const "可可利亚") (none) (.implies (.pred "兑现/1" [(.const "星核承诺")]) (.conj (.neg (.pred "必须终生守废土/1" [(.const "可可利亚与布洛妮娅")])) (.pred "亲见新世界/2" [(.const "可可利亚与布洛妮娅"), (.const "废墟")])))))

def q397L52Record : SourceReading :=
  { id := "q397L52",
    sourceRefs := ["q397L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:可可利亚", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "H裂界回响:S可可利亚:P可可利亚:(兑现 星核承诺>!必须终生守废土 可可利亚与布洛妮娅&亲见新世界 可可利亚与布洛妮娅 废墟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:P可可利亚:(兑现 星核承诺>!必须终生守废土 可可利亚与布洛妮娅&亲见新世界 可可利亚与布洛妮娅 废墟)", content := q397L52 }] }

theorem q397L52_contents_closed : q397L52Record.ContentsClosed := by decide

def q397L54 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "机关大门")]

def q397L54Record : SourceReading :=
  { id := "q397L54",
    sourceRefs := ["q397L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "到达 开拓小队 机关大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 机关大门", content := q397L54 }] }

theorem q397L54_contents_closed : q397L54Record.ContentsClosed := by decide

def q397L55 : StarRail.Rich.Formula :=
  .conj (.pred "复杂/1" [(.const "机关")]) (.ascription .question (.const "希儿") (none) (.existsE "方式" "x" (.pred "通过方式/3" [(.const "布洛妮娅与可可利亚"), (.const "机关门"), (.var "x")])))

def q397L55Record : SourceReading :=
  { id := "q397L55",
    sourceRefs := ["q397L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "复杂 机关&Q:E方式,x:通过方式 布洛妮娅与可可利亚 机关门 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复杂 机关&Q:E方式,x:通过方式 布洛妮娅与可可利亚 机关门 $x", content := q397L55 }] }

theorem q397L55_contents_closed : q397L55Record.ContentsClosed := by decide

def q397L56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "果然不简单/1" [(.const "当前行程")])

def q397L56Record : SourceReading :=
  { id := "q397L56",
    sourceRefs := ["q397L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "V:果然不简单 当前行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:果然不简单 当前行程", content := q397L56 }] }

theorem q397L56_contents_closed : q397L56Record.ContentsClosed := by decide

def q397L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "曾在空地/1" [(.const "能源中枢式装置")])) (.ascription .request (.const "三月七") (none) (.pred "回去查看/2" [(.const "开拓小队"), (.const "空地")]))) (.possible (.const "三月七") (.pred "相关/2" [(.const "能源装置"), (.const "机关大门")]))

def q397L57Record : SourceReading :=
  { id := "q397L57",
    sourceRefs := ["q397L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:曾在空地 能源中枢式装置&R:回去查看 开拓小队 空地&Y:相关 能源装置 机关大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾在空地 能源中枢式装置&R:回去查看 开拓小队 空地&Y:相关 能源装置 机关大门", content := q397L57 }] }

theorem q397L57_contents_closed : q397L57Record.ContentsClosed := by decide

def q397L59 : StarRail.Rich.Formula :=
  .pred "阻断进路/2" [(.const "机关大门"), (.const "开拓小队")]

def q397L59Record : SourceReading :=
  { id := "q397L59",
    sourceRefs := ["q397L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "阻断进路 机关大门 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阻断进路 机关大门 开拓小队", content := q397L59 }] }

theorem q397L59_contents_closed : q397L59Record.ContentsClosed := by decide

def q397L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有操作旋转栈桥经验/1" [(.const "开拓小队")]) (.pred "意识到/2" [(.const "开拓小队"), (.const "解锁所需装置")])) (.implies (.pred "解锁眼前机关/1" [(.const "开拓小队")]) (.pred "找到相连装置/1" [(.const "开拓小队")]))

def q397L60Record : SourceReading :=
  { id := "q397L60",
    sourceRefs := ["q397L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "有操作旋转栈桥经验 开拓小队&意识到 开拓小队 解锁所需装置&(解锁眼前机关 开拓小队>找到相连装置 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有操作旋转栈桥经验 开拓小队&意识到 开拓小队 解锁所需装置&(解锁眼前机关 开拓小队>找到相连装置 开拓小队)", content := q397L60 }] }

theorem q397L60_contents_closed : q397L60Record.ContentsClosed := by decide

def q397L61 : StarRail.Rich.Formula :=
  .conj (.pred "通常设在附近/1" [(.const "此类控制装置")]) (.ascription .request (.const "叙述者") (none) (.pred "附近寻找/2" [(.const "开拓小队"), (.const "装置")]))

def q397L61Record : SourceReading :=
  { id := "q397L61",
    sourceRefs := ["q397L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "通常设在附近 此类控制装置&R叙述者:附近寻找 开拓小队 装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常设在附近 此类控制装置&R叙述者:附近寻找 开拓小队 装置", content := q397L61 }] }

theorem q397L61_contents_closed : q397L61Record.ContentsClosed := by decide

def q397L62 : StarRail.Rich.Formula :=
  .pred "不赞成/2" [(.const "丹恒"), (.const "过多接触深层裂界物件")]

def q397L62Record : SourceReading :=
  { id := "q397L62",
    sourceRefs := ["q397L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "后面的转折由64完成，不擅补具体政策。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后面的转折由64完成，不擅补具体政策。", content := q397L62 }] }

theorem q397L62_contents_closed : q397L62Record.ContentsClosed := by decide

def q397L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "转折后内容/1" [(.const "丹恒发言")])

def q397L63Record : SourceReading :=
  { id := "q397L63",
    sourceRefs := ["q397L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:转折后内容 丹恒发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:转折后内容 丹恒发言", content := q397L63 }] }

theorem q397L63_contents_closed : q397L63Record.ContentsClosed := by decide

def q397L64 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有其他办法/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "只能冒险求出路/1" [(.const "当前处境")]))

def q397L64Record : SourceReading :=
  { id := "q397L64",
    sourceRefs := ["q397L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "!有其他办法 开拓小队&V:只能冒险求出路 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他办法 开拓小队&V:只能冒险求出路 当前处境", content := q397L64 }] }

theorem q397L64_contents_closed : q397L64Record.ContentsClosed := by decide

def q397L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "向冒险妥协/1" [(.const "丹恒")])

def q397L65Record : SourceReading :=
  { id := "q397L65",
    sourceRefs := ["q397L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "V:向冒险妥协 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:向冒险妥协 丹恒", content := q397L65 }] }

theorem q397L65_contents_closed : q397L65Record.ContentsClosed := by decide

def q397L66 : StarRail.Rich.Formula :=
  .pred "开启/2" [(.const "开拓小队"), (.const "机关能源中枢")]

def q397L66Record : SourceReading :=
  { id := "q397L66",
    sourceRefs := ["q397L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "开启 开拓小队 机关能源中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开启 开拓小队 机关能源中枢", content := q397L66 }] }

theorem q397L66_contents_closed : q397L66Record.ContentsClosed := by decide

def q397L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有反应/1" [(.const "机关")])

def q397L67Record : SourceReading :=
  { id := "q397L67",
    sourceRefs := ["q397L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:有反应 机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有反应 机关", content := q397L67 }] }

theorem q397L67_contents_closed : q397L67Record.ContentsClosed := by decide

def q397L68 : StarRail.Rich.Formula :=
  .neg (.pred "移动/1" [(.const "机关大门")])

def q397L68Record : SourceReading :=
  { id := "q397L68",
    sourceRefs := ["q397L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "!移动 机关大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!移动 机关大门", content := q397L68 }] }

theorem q397L68_contents_closed : q397L68Record.ContentsClosed := by decide

def q397L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "其他装置" "x" (.pred "控制/2" [(.var "x"), (.const "大门")]))

def q397L69Record : SourceReading :=
  { id := "q397L69",
    sourceRefs := ["q397L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:E其他装置,x:控制 $x 大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E其他装置,x:控制 $x 大门", content := q397L69 }] }

theorem q397L69_contents_closed : q397L69Record.ContentsClosed := by decide

def q397L70 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "其他装置" "x" (.pred "控制/2" [(.var "x"), (.const "大门")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "不愿轻易放行/2" [(.const "机关设计者"), (.const "外人")]))) (.ascription .request (.const "丹恒") (none) (.pred "继续寻找/2" [(.const "开拓小队"), (.const "能源中枢")]))

def q397L70Record : SourceReading :=
  { id := "q397L70",
    sourceRefs := ["q397L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "E其他装置,x:控制 $x 大门&G:不愿轻易放行 机关设计者 外人&R:继续寻找 开拓小队 能源中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E其他装置,x:控制 $x 大门&G:不愿轻易放行 机关设计者 外人&R:继续寻找 开拓小队 能源中枢", content := q397L70 }] }

theorem q397L70_contents_closed : q397L70Record.ContentsClosed := by decide

def q397L72 : StarRail.Rich.Formula :=
  .pred "阻断进路/2" [(.const "机关大门"), (.const "开拓小队")]

def q397L72Record : SourceReading :=
  { id := "q397L72",
    sourceRefs := ["q397L72Ref0", "q397L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "阻断进路 机关大门 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阻断进路 机关大门 开拓小队", content := q397L72 }] }

theorem q397L72_contents_closed : q397L72Record.ContentsClosed := by decide

def q397L73 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有操作旋转栈桥经验/1" [(.const "开拓小队")]) (.pred "意识到/2" [(.const "开拓小队"), (.const "解锁所需装置")])) (.implies (.pred "解锁眼前机关/1" [(.const "开拓小队")]) (.pred "找到相连装置/1" [(.const "开拓小队")]))

def q397L73Record : SourceReading :=
  { id := "q397L73",
    sourceRefs := ["q397L73Ref0", "q397L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "有操作旋转栈桥经验 开拓小队&意识到 开拓小队 解锁所需装置&(解锁眼前机关 开拓小队>找到相连装置 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有操作旋转栈桥经验 开拓小队&意识到 开拓小队 解锁所需装置&(解锁眼前机关 开拓小队>找到相连装置 开拓小队)", content := q397L73 }] }

theorem q397L73_contents_closed : q397L73Record.ContentsClosed := by decide

def q397L74 : StarRail.Rich.Formula :=
  .conj (.intLt (.lit 1) (.measure "控制装置数量/1" [(.const "此门")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "目的/2" [(.const "机关铁门"), (.const "折磨使用者")]))

def q397L74Record : SourceReading :=
  { id := "q397L74",
    sourceRefs := ["q397L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "#>控制装置数量 此门 1&G开拓者:目的 机关铁门 折磨使用者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>控制装置数量 此门 1&G开拓者:目的 机关铁门 折磨使用者", content := q397L74 }] }

theorem q397L74_contents_closed : q397L74Record.ContentsClosed := by decide

def q397L75 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "抱怨无助/1" [(.const "当前进展")])) (.ascription .request (.const "叙述者") (none) (.pred "寻找剩余装置/1" [(.const "开拓小队")]))

def q397L75Record : SourceReading :=
  { id := "q397L75",
    sourceRefs := ["q397L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "V:抱怨无助 当前进展&R叙述者:寻找剩余装置 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:抱怨无助 当前进展&R叙述者:寻找剩余装置 开拓小队", content := q397L75 }] }

theorem q397L75_contents_closed : q397L75Record.ContentsClosed := by decide

def q397L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "众人"), (.const "那边")])) (.ascription .conjecture (.const "三月七") (none) (.pred "看见/2" [(.const "三月七"), (.const "下一装置")]))

def q397L76Record : SourceReading :=
  { id := "q397L76",
    sourceRefs := ["q397L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "R:看向 众人 那边&G:看见 三月七 下一装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 众人 那边&G:看见 三月七 下一装置", content := q397L76 }] }

theorem q397L76_contents_closed : q397L76Record.ContentsClosed := by decide

def q397L77 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "希儿"), (.const "下一装置")]) (.ascription .request (.const "希儿") (none) (.pred "前往/1" [(.const "开拓小队")]))

def q397L77Record : SourceReading :=
  { id := "q397L77",
    sourceRefs := ["q397L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "看见 希儿 下一装置&R:前往 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 希儿 下一装置&R:前往 开拓小队", content := q397L77 }] }

theorem q397L77_contents_closed : q397L77Record.ContentsClosed := by decide

def q397L78 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓小队"), (.const "能源中枢")]) (.pred "发现/2" [(.const "开拓小队"), (.const "怪物把守")])

def q397L78Record : SourceReading :=
  { id := "q397L78",
    sourceRefs := ["q397L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "来到 开拓小队 能源中枢&发现 开拓小队 怪物把守", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 能源中枢&发现 开拓小队 怪物把守", content := q397L78 }] }

theorem q397L78_contents_closed : q397L78Record.ContentsClosed := by decide

def q397L79 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "把守/2" [(.const "怪物"), (.const "能源中枢")])

def q397L79Record : SourceReading :=
  { id := "q397L79",
    sourceRefs := ["q397L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "G:把守 怪物 能源中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:把守 怪物 能源中枢", content := q397L79 }] }

theorem q397L79_contents_closed : q397L79Record.ContentsClosed := by decide

def q397L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "把守/2" [(.const "怪物"), (.const "能源中枢")])) (.pred "预期/2" [(.const "丹恒"), (.const "裂界怪物破坏人造物")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "异常/1" [(.const "当前把守行为")]))

def q397L80Record : SourceReading :=
  { id := "q397L80",
    sourceRefs := ["q397L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "预期不是必然的全称毁坏定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期不是必然的全称毁坏定律。", content := q397L80 }] }

theorem q397L80_contents_closed : q397L80Record.ContentsClosed := by decide

def q397L81 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "开拓小队"), (.const "当前机关")]

def q397L81Record : SourceReading :=
  { id := "q397L81",
    sourceRefs := ["q397L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "打开 开拓小队 当前机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 开拓小队 当前机关", content := q397L81 }] }

theorem q397L81_contents_closed : q397L81Record.ContentsClosed := by decide

def q397L82 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "听到/2" [(.const "众人"), (.const "机关声")])) (.believes (.const "三月七") (.pred "已打开/1" [(.const "当前机关")]))

def q397L82Record : SourceReading :=
  { id := "q397L82",
    sourceRefs := ["q397L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "Q:听到 众人 机关声&B三月七:已打开 当前机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到 众人 机关声&B三月七:已打开 当前机关", content := q397L82 }] }

theorem q397L82_contents_closed : q397L82Record.ContentsClosed := by decide

def q397L83 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "下一个机关")])

def q397L83Record : SourceReading :=
  { id := "q397L83",
    sourceRefs := ["q397L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "R:寻找 开拓小队 下一个机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:寻找 开拓小队 下一个机关", content := q397L83 }] }

theorem q397L83_contents_closed : q397L83Record.ContentsClosed := by decide

def q397L84 : StarRail.Rich.Formula :=
  .pred "位于/2" [(.const "下一个机关"), (.const "那扇门后")]

def q397L84Record : SourceReading :=
  { id := "q397L84",
    sourceRefs := ["q397L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "位于 下一个机关 那扇门后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 下一个机关 那扇门后", content := q397L84 }] }

theorem q397L84_contents_closed : q397L84Record.ContentsClosed := by decide

def q397L85 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有开关/1" [(.const "当前门")])) (.ascription .request (.const "丹恒") (none) (.pred "绕路/1" [(.const "开拓小队")]))

def q397L85Record : SourceReading :=
  { id := "q397L85",
    sourceRefs := ["q397L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "!有开关 当前门&R:绕路 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有开关 当前门&R:绕路 开拓小队", content := q397L85 }] }

theorem q397L85_contents_closed : q397L85Record.ContentsClosed := by decide

def q397L86 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "曾见过同等荒凉/2" [(.const "希儿"), (.const "此处")])) (.pred "仍有生活气息/1" [(.const "铆钉镇")])

def q397L86Record : SourceReading :=
  { id := "q397L86",
    sourceRefs := ["q397L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:希儿", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "!曾见过同等荒凉 希儿 此处&仍有生活气息 铆钉镇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾见过同等荒凉 希儿 此处&仍有生活气息 铆钉镇", content := q397L86 }] }

theorem q397L86_contents_closed : q397L86Record.ContentsClosed := by decide

def q397L87 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "相对边缘/2" [(.const "铆钉镇"), (.const "裂界")]) (.pred "深入核心/2" [(.const "开拓小队"), (.const "裂界")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "比作触角/1" [(.const "铆钉镇")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "比作心脏/1" [(.const "当前深处")]))

def q397L87Record : SourceReading :=
  { id := "q397L87",
    sourceRefs := ["q397L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "相对边缘 铆钉镇 裂界&深入核心 开拓小队 裂界&V:比作触角 铆钉镇&V:比作心脏 当前深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相对边缘 铆钉镇 裂界&深入核心 开拓小队 裂界&V:比作触角 铆钉镇&V:比作心脏 当前深处", content := q397L87 }] }

theorem q397L87_contents_closed : q397L87Record.ContentsClosed := by decide

def q397L88 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓小队"), (.const "第二个能源中枢")]) (.pred "打开/2" [(.const "开拓小队"), (.const "第二机关")])

def q397L88Record : SourceReading :=
  { id := "q397L88",
    sourceRefs := ["q397L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "narrator", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "来到 开拓小队 第二个能源中枢&打开 开拓小队 第二机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 第二个能源中枢&打开 开拓小队 第二机关", content := q397L88 }] }

theorem q397L88_contents_closed : q397L88Record.ContentsClosed := by decide

def q397L89_reading1 : StarRail.Rich.Formula :=
  .conj (.pred "成功/1" [(.const "操作第二机关")]) (.pred "关闭/1" [(.const "当前机关阻挡")])

def q397L89_reading2 : StarRail.Rich.Formula :=
  .conj (.pred "成功/1" [(.const "操作第二机关")]) (.pred "关闭/1" [(.const "当前能源机关")])

def q397L89Record : SourceReading :=
  { id := "q397L89",
    sourceRefs := ["q397L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:三月七", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "“这道机关关闭”共指有歧义：障碍失效或能源机关状态，不自动抹平88的打开措辞。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "成功 操作第二机关&关闭 当前机关阻挡", content := q397L89_reading1 }, { id := "reading2", reason := "成功 操作第二机关&关闭 当前能源机关", content := q397L89_reading2 }] }

theorem q397L89_contents_closed : q397L89Record.ContentsClosed := by decide

def q397L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "询问/2" [(.const "丹恒"), (.const "开拓者")])

def q397L90Record : SourceReading :=
  { id := "q397L90",
    sourceRefs := ["q397L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ts08y9qxz3aT1705041649798", "reported:丹恒", "node:ts08y9qxz3aT1705041649798"⟩,
    reading := "I:询问 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:询问 丹恒 开拓者", content := q397L90 }] }

theorem q397L90_contents_closed : q397L90Record.ContentsClosed := by decide

def q397L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "最合适/1" [(.const "当前时机")])

def q397L91Record : SourceReading :=
  { id := "q397L91",
    sourceRefs := ["q397L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:bbyjnhvvdf5T1705041859929", "reported:丹恒", "node:bbyjnhvvdf5T1705041859929"⟩,
    reading := "V:最合适 当前时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最合适 当前时机", content := q397L91 }] }

theorem q397L91_contents_closed : q397L91Record.ContentsClosed := by decide

def q397L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "此前梦境")])

def q397L92Record : SourceReading :=
  { id := "q397L92",
    sourceRefs := ["q397L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:kc8jpd1jpdT1705041876367", "reported:丹恒", "node:kc8jpd1jpdT1705041876367"⟩,
    reading := "Q:记得 开拓者 此前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 开拓者 此前梦境", content := q397L92 }] }

theorem q397L92_contents_closed : q397L92Record.ContentsClosed := by decide

def q397L93 : StarRail.Rich.Formula :=
  .conj (.knows (.const "丹恒") (.pred "清醒/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.pred "尝试复现/2" [(.const "开拓者"), (.const "梦中声音")]))

def q397L93Record : SourceReading :=
  { id := "q397L93",
    sourceRefs := ["q397L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:kc8jpd1jpdT1705041876367", "reported:丹恒", "node:kc8jpd1jpdT1705041876367"⟩,
    reading := "K丹恒:清醒 开拓者&R:尝试复现 开拓者 梦中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:清醒 开拓者&R:尝试复现 开拓者 梦中声音", content := q397L93 }] }

theorem q397L93_contents_closed : q397L93Record.ContentsClosed := by decide

def q397L94 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "闭眼/1" [(.const "开拓者")]) (.pred "不抱希望/2" [(.const "开拓者"), (.const "回忆")])) (.pred "脑中出现/2" [(.const "开拓者"), (.const "梦中声音")])

def q397L94Record : SourceReading :=
  { id := "q397L94",
    sourceRefs := ["q397L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:laatai8da6T1705041887801", "narrator", "node:laatai8da6T1705041887801"⟩,
    reading := "闭眼 开拓者&不抱希望 开拓者 回忆&脑中出现 开拓者 梦中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼 开拓者&不抱希望 开拓者 回忆&脑中出现 开拓者 梦中声音", content := q397L94 }] }

theorem q397L94_contents_closed : q397L94Record.ContentsClosed := by decide

def q397L95 : StarRail.Rich.Formula :=
  .conj (.pred "试图回忆/2" [(.const "开拓者"), (.const "怪梦")]) (.pred "随深入思考出现/2" [(.const "开拓者脑中"), (.const "梦中声音")])

def q397L95Record : SourceReading :=
  { id := "q397L95",
    sourceRefs := ["q397L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vhkcl7wmimqT1705041886758", "narrator", "node:vhkcl7wmimqT1705041886758"⟩,
    reading := "试图回忆 开拓者 怪梦&随深入思考出现 开拓者脑中 梦中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试图回忆 开拓者 怪梦&随深入思考出现 开拓者脑中 梦中声音", content := q397L95 }] }

theorem q397L95_contents_closed : q397L95Record.ContentsClosed := by decide

def q397L96 : StarRail.Rich.Formula :=
  .conj (.pred "呼唤/2" [(.const "星核之声"), (.const "可可利亚")]) (.pred "威胁渐近/1" [(.const "星核之声所指对象")])

def q397L96Record : SourceReading :=
  { id := "q397L96",
    sourceRefs := ["q397L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:6di9k1xai8xT1705041917162", "reported:星核之声", "node:6di9k1xai8xT1705041917162"⟩,
    reading := "威胁对象来自后续角色解释，不直接填双方身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁对象来自后续角色解释，不直接填双方身份。", content := q397L96 }] }

theorem q397L96_contents_closed : q397L96Record.ContentsClosed := by decide

def q397L97 : StarRail.Rich.Formula :=
  .ascription .command (.const "星核之声") (none) (.pred "彻底根除/1" [(.description "所指威胁")])

def q397L97Record : SourceReading :=
  { id := "q397L97",
    sourceRefs := ["q397L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:6di9k1xai8xT1705041917162", "reported:星核之声", "node:6di9k1xai8xT1705041917162"⟩,
    reading := "C星核之声:彻底根除 %所指威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C星核之声:彻底根除 %所指威胁", content := q397L97 }] }

theorem q397L97_contents_closed : q397L97Record.ContentsClosed := by decide

def q397L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "回忆结果/1" [(.const "开拓者")])

def q397L98Record : SourceReading :=
  { id := "q397L98",
    sourceRefs := ["q397L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:6di9k1xai8xT1705041917162", "reported:丹恒", "node:6di9k1xai8xT1705041917162"⟩,
    reading := "Q:回忆结果 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:回忆结果 开拓者", content := q397L98 }] }

theorem q397L98_contents_closed : q397L98Record.ContentsClosed := by decide

def q397L99 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.existsE "传递方式" "x" (.pred "通过发讯/3" [(.const "雅利洛星核"), (.const "可可利亚"), (.var "x")]))) (.pred "声称猜测/2" [(.const "丹恒"), (.const "声音来源解释")])

def q397L99Record : SourceReading :=
  { id := "q397L99",
    sourceRefs := ["q397L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ckwhmwy8psnT1705041943854", "reported:丹恒", "node:ckwhmwy8psnT1705041943854"⟩,
    reading := "?G丹恒:E传递方式,x:通过发讯 雅利洛星核 可可利亚 $x&声称猜测 丹恒 声音来源解释", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G丹恒:E传递方式,x:通过发讯 雅利洛星核 可可利亚 $x&声称猜测 丹恒 声音来源解释", content := q397L99 }] }

theorem q397L99_contents_closed : q397L99Record.ContentsClosed := by decide

def q397L100 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "共鸣/2" [(.const "开拓者体内星核"), (.const "雅利洛星核")]) (.pred "导致/2" [(.const "两星核共鸣"), (.const "开拓者听见讯息")]))

def q397L100Record : SourceReading :=
  { id := "q397L100",
    sourceRefs := ["q397L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ckwhmwy8psnT1705041943854", "reported:丹恒", "node:ckwhmwy8psnT1705041943854"⟩,
    reading := "延续99明确标出的推测范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续99明确标出的推测范围。", content := q397L100 }] }

theorem q397L100_contents_closed : q397L100Record.ContentsClosed := by decide

def q397L101 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "可隔空传讯/1" [(.const "星核之间")])) (.neg (.pred "曾听说/2" [(.const "三月七"), (.const "星核隔空传讯")]))

def q397L101Record : SourceReading :=
  { id := "q397L101",
    sourceRefs := ["q397L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ckwhmwy8psnT1705041943854", "reported:三月七", "node:ckwhmwy8psnT1705041943854"⟩,
    reading := "Q:可隔空传讯 星核之间&!曾听说 三月七 星核隔空传讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可隔空传讯 星核之间&!曾听说 三月七 星核隔空传讯", content := q397L101 }] }

theorem q397L101_contents_closed : q397L101Record.ContentsClosed := by decide

def q397L102 : StarRail.Rich.Formula :=
  .at "开拓者容纳星核之前" (.neg (.existsE "人类" "x" (.pred "能在体内容纳/2" [(.var "x"), (.const "星核")])))

def q397L102Record : SourceReading :=
  { id := "q397L102",
    sourceRefs := ["q397L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ckwhmwy8psnT1705041943854", "reported:丹恒", "node:ckwhmwy8psnT1705041943854"⟩,
    reading := "丹恒的历史能力断言，不升级为无时间限定定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒的历史能力断言，不升级为无时间限定定律。", content := q397L102 }] }

theorem q397L102_contents_closed : q397L102Record.ContentsClosed := by decide

def q397L103 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已警告/2" [(.const "雅利洛星核"), (.const "可可利亚")])

def q397L103Record : SourceReading :=
  { id := "q397L103",
    sourceRefs := ["q397L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "复述/判断，未独立观测另一端实际接收。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述/判断，未独立观测另一端实际接收。", content := q397L103 }] }

theorem q397L103_contents_closed : q397L103Record.ContentsClosed := by decide

def q397L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "主动进入圈套/1" [(.const "开拓小队")])

def q397L104Record : SourceReading :=
  { id := "q397L104",
    sourceRefs := ["q397L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:希儿", "node:14kfe493zfT1705041970024"⟩,
    reading := "Q:主动进入圈套 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:主动进入圈套 开拓小队", content := q397L104 }] }

theorem q397L104_contents_closed : q397L104Record.ContentsClosed := by decide

def q397L105 : StarRail.Rich.Formula :=
  .conj (.pred "判断圈套/2" [(.const "丹恒"), (.const "当前路线")]) (.possible (.const "丹恒") (.pred "诱饵/1" [(.const "布洛妮娅")]))

def q397L105Record : SourceReading :=
  { id := "q397L105",
    sourceRefs := ["q397L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:丹恒", "node:14kfe493zfT1705041970024"⟩,
    reading := "判断圈套 丹恒 当前路线&Y丹恒:诱饵 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判断圈套 丹恒 当前路线&Y丹恒:诱饵 布洛妮娅", content := q397L105 }] }

theorem q397L105_contents_closed : q397L105Record.ContentsClosed := by decide

def q397L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "很可信/1" [(.const "丹恒猜测")])) (.counterfactual (.pred "已预知圈套/1" [(.const "开拓小队")]) (.neg (.pred "有办法回头/1" [(.const "开拓小队")])))

def q397L106Record : SourceReading :=
  { id := "q397L106",
    sourceRefs := ["q397L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "十有八九是置信修辞，不赋90%实测概率。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十有八九是置信修辞，不赋90%实测概率。", content := q397L106 }] }

theorem q397L106_contents_closed : q397L106Record.ContentsClosed := by decide

def q397L107 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "有退路/1" [(.const "开拓小队")])) (.pred "已作准备/1" [(.const "开拓小队")])) (.ascription .prediction (.const "希儿") (none) (.neg (.pred "被唬住/2" [(.const "开拓小队"), (.const "可可利亚")])))) (.ascription .promise (.const "希儿") (none) (.counterfactual (.pred "有埋伏/1" [(.const "当前路线")]) (.neg (.pred "输/1" [(.const "开拓小队")]))))

def q397L107Record : SourceReading :=
  { id := "q397L107",
    sourceRefs := ["q397L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:希儿", "node:14kfe493zfT1705041970024"⟩,
    reading := "!有退路 开拓小队&已作准备 开拓小队&P:!被唬住 开拓小队 可可利亚&M:(有埋伏 当前路线~!输 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有退路 开拓小队&已作准备 开拓小队&P:!被唬住 开拓小队 可可利亚&M:(有埋伏 当前路线~!输 开拓小队)", content := q397L107 }] }

theorem q397L107_contents_closed : q397L107Record.ContentsClosed := by decide

def q397L108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "希儿") (none) (.conj (.conj (.pred "救下/2" [(.const "希儿"), (.const "布洛妮娅")]) (.pred "击败/2" [(.const "希儿"), (.const "可可利亚")])) (.pred "砍碎/2" [(.const "希儿"), (.const "星核")]))

def q397L108Record : SourceReading :=
  { id := "q397L108",
    sourceRefs := ["q397L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:希儿", "node:14kfe493zfT1705041970024"⟩,
    reading := "I:(救下 希儿 布洛妮娅&击败 希儿 可可利亚&砍碎 希儿 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(救下 希儿 布洛妮娅&击败 希儿 可可利亚&砍碎 希儿 星核)", content := q397L108 }] }

theorem q397L108_contents_closed : q397L108Record.ContentsClosed := by decide

def q397L109 : StarRail.Rich.Formula :=
  .pred "前往/2" [(.const "开拓小队"), (.const "最后能源机关")]

def q397L109Record : SourceReading :=
  { id := "q397L109",
    sourceRefs := ["q397L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "前往 开拓小队 最后能源机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前往 开拓小队 最后能源机关", content := q397L109 }] }

theorem q397L109_contents_closed : q397L109Record.ContentsClosed := by decide

def q397L110 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "开拓小队"), (.const "最后能源机关")]

def q397L110Record : SourceReading :=
  { id := "q397L110",
    sourceRefs := ["q397L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "打开 开拓小队 最后能源机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 开拓小队 最后能源机关", content := q397L110 }] }

theorem q397L110_contents_closed : q397L110Record.ContentsClosed := by decide

def q397L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "成功/1" [(.const "最后机关操作")]) (.ascription .conjecture (.const "三月七") (none) (.pred "已破解/1" [(.const "机关大门")]))) (.pred "费力不少/1" [(.const "本次解锁")])

def q397L111Record : SourceReading :=
  { id := "q397L111",
    sourceRefs := ["q397L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "成功 最后机关操作&G:已破解 机关大门&费力不少 本次解锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功 最后机关操作&G:已破解 机关大门&费力不少 本次解锁", content := q397L111 }] }

theorem q397L111_contents_closed : q397L111Record.ContentsClosed := by decide

def q397L112 : StarRail.Rich.Formula :=
  .conj (.pred "更接近追上/2" [(.const "开拓小队"), (.const "布洛妮娅")]) (.ascription .request (.const "希儿") (none) (.pred "快走/1" [(.const "开拓小队")]))

def q397L112Record : SourceReading :=
  { id := "q397L112",
    sourceRefs := ["q397L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:希儿", "node:14kfe493zfT1705041970024"⟩,
    reading := "更接近追上 开拓小队 布洛妮娅&R:快走 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更接近追上 开拓小队 布洛妮娅&R:快走 开拓小队", content := q397L112 }] }

theorem q397L112_contents_closed : q397L112Record.ContentsClosed := by decide

def q397L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "奔波许久/2" [(.const "开拓小队"), (.const "裂界迷宫")]) (.pred "找到所有装置/1" [(.const "开拓小队")])) (.pred "成功解锁/2" [(.const "开拓小队"), (.const "机关大门")])

def q397L114Record : SourceReading :=
  { id := "q397L114",
    sourceRefs := ["q397L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "奔波许久 开拓小队 裂界迷宫&找到所有装置 开拓小队&成功解锁 开拓小队 机关大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奔波许久 开拓小队 裂界迷宫&找到所有装置 开拓小队&成功解锁 开拓小队 机关大门", content := q397L114 }] }

theorem q397L114_contents_closed : q397L114Record.ContentsClosed := by decide

def q397L115 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "畅通/1" [(.const "后续深入道路")])

def q397L115Record : SourceReading :=
  { id := "q397L115",
    sourceRefs := ["q397L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "“大概/至少希望”纠正开头绝对说法。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“大概/至少希望”纠正开头绝对说法。", content := q397L115 }] }

theorem q397L115_contents_closed : q397L115Record.ContentsClosed := by decide

def q397L116 : StarRail.Rich.Formula :=
  .implies (.pred "知道后续阻碍/1" [(.const "开拓小队")]) (.pred "继续深入/2" [(.const "开拓小队"), (.const "裂界")])

def q397L116Record : SourceReading :=
  { id := "q397L116",
    sourceRefs := ["q397L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "?(知道后续阻碍 开拓小队>继续深入 开拓小队 裂界)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?(知道后续阻碍 开拓小队>继续深入 开拓小队 裂界)", content := q397L116 }] }

theorem q397L116_contents_closed : q397L116Record.ContentsClosed := by decide

def q397L117 : StarRail.Rich.Formula :=
  .conj (.pred "打开/2" [(.const "开拓小队"), (.const "近路铁门")]) (.pred "突然出现/1" [(.const "可可利亚残影")])

def q397L117Record : SourceReading :=
  { id := "q397L117",
    sourceRefs := ["q397L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "打开 开拓小队 近路铁门&突然出现 可可利亚残影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 开拓小队 近路铁门&突然出现 可可利亚残影", content := q397L117 }] }

theorem q397L117_contents_closed : q397L117Record.ContentsClosed := by decide

def q397L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "残影/1" [(.const "当前可可利亚影像")])

def q397L118Record : SourceReading :=
  { id := "q397L118",
    sourceRefs := ["q397L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "Q:残影 当前可可利亚影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:残影 当前可可利亚影像", content := q397L118 }] }

theorem q397L118_contents_closed : q397L118Record.ContentsClosed := by decide

def q397L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "残影/1" [(.const "当前可可利亚影像")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "特殊联系/2" [(.const "此处裂界"), (.const "可可利亚")]))) (.pred "反复重现/2" [(.const "此处裂界"), (.const "可可利亚形象")])

def q397L119Record : SourceReading :=
  { id := "q397L119",
    sourceRefs := ["q397L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:丹恒", "node:14kfe493zfT1705041970024"⟩,
    reading := "残影 当前可可利亚影像&G:特殊联系 此处裂界 可可利亚&反复重现 此处裂界 可可利亚形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残影 当前可可利亚影像&G:特殊联系 此处裂界 可可利亚&反复重现 此处裂界 可可利亚形象", content := q397L119 }] }

theorem q397L119_contents_closed : q397L119Record.ContentsClosed := by decide

def q397L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.at "记录时" (.conj (.pred "不理解/2" [(.const "布洛妮娅"), (.const "星核交易")]) (.forallE "过去数百年在位守护者" "x" (.pred "抗拒/2" [(.var "x"), (.const "星核召唤")])))))

def q397L121Record : SourceReading :=
  { id := "q397L121",
    sourceRefs := ["q397L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:布洛妮娅", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S布洛妮娅:@记录时:(不理解 布洛妮娅 星核交易&F过去数百年在位守护者,x:抗拒 $x 星核召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:@记录时:(不理解 布洛妮娅 星核交易&F过去数百年在位守护者,x:抗拒 $x 星核召唤)", content := q397L121 }] }

theorem q397L121_contents_closed : q397L121Record.ContentsClosed := by decide

def q397L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.at "记录时" (.ascription .question (.const "布洛妮娅") (none) (.forallE "先前守护者" "x" (.pred "做错/1" [(.var "x")])))))

def q397L122Record : SourceReading :=
  { id := "q397L122",
    sourceRefs := ["q397L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:布洛妮娅", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S布洛妮娅:@记录时:Q布洛妮娅:F先前守护者,x:做错 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:@记录时:Q布洛妮娅:F先前守护者,x:做错 $x", content := q397L122 }] }

theorem q397L122_contents_closed : q397L122Record.ContentsClosed := by decide

def q397L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .evaluation (.const "可可利亚") (none) (.conj (.neg (.pred "适用对错/1" [(.const "此处选择")])) (.pred "只是傲慢短视/1" [(.const "人类抗拒")]))))

def q397L123Record : SourceReading :=
  { id := "q397L123",
    sourceRefs := ["q397L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:V可可利亚:(!适用对错 此处选择&只是傲慢短视 人类抗拒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:V可可利亚:(!适用对错 此处选择&只是傲慢短视 人类抗拒)", content := q397L123 }] }

theorem q397L123_contents_closed : q397L123Record.ContentsClosed := by decide

def q397L124 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "包括/2" [(.const "先祖"), (.const "阿丽萨兰德")]) (.forallE "相关先祖" "x" (.conj (.conj (.pred "毕生延续文明/1" [(.var "x")]) (.pred "最终死去/1" [(.var "x")])) (.pred "逐渐被遗忘/1" [(.var "x")])))))

def q397L124Record : SourceReading :=
  { id := "q397L124",
    sourceRefs := ["q397L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:(包括 先祖 阿丽萨兰德&F相关先祖,x:(毕生延续文明 $x&最终死去 $x&逐渐被遗忘 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(包括 先祖 阿丽萨兰德&F相关先祖,x:(毕生延续文明 $x&最终死去 $x&逐渐被遗忘 $x))", content := q397L124 }] }

theorem q397L124_contents_closed : q397L124Record.ContentsClosed := by decide

def q397L125 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .evaluation (.const "可可利亚") (none) (.forallE "相关先祖" "x" (.conj (.pred "终身赞扬人类勇气/1" [(.var "x")]) (.neg (.pred "抽空仰望星空/1" [(.var "x")]))))))

def q397L125Record : SourceReading :=
  { id := "q397L125",
    sourceRefs := ["q397L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:V可可利亚:F相关先祖,x:(终身赞扬人类勇气 $x&!抽空仰望星空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:V可可利亚:F相关先祖,x:(终身赞扬人类勇气 $x&!抽空仰望星空 $x)", content := q397L125 }] }

theorem q397L125_contents_closed : q397L125Record.ContentsClosed := by decide

def q397L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .evaluation (.const "可可利亚") (none) (.conj (.pred "微不足道于/2" [(.const "千年"), (.const "星空宏伟存在")]) (.neg (.pred "值得注目于/2" [(.const "渺小种族成就"), (.const "星空宏伟存在")])))))

def q397L126Record : SourceReading :=
  { id := "q397L126",
    sourceRefs := ["q397L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:V可可利亚:(微不足道于 千年 星空宏伟存在&!值得注目于 渺小种族成就 星空宏伟存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:V可可利亚:(微不足道于 千年 星空宏伟存在&!值得注目于 渺小种族成就 星空宏伟存在)", content := q397L126 }] }

theorem q397L126_contents_closed : q397L126Record.ContentsClosed := by decide

def q397L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.ascription .intention (.const "可可利亚") (none) (.neg (.pred "重蹈先祖覆辙/1" [(.const "可可利亚")]))) (.ascription .intention (.const "可可利亚") (none) (.implies (.pred "徒劳/1" [(.const "坚持旧路")]) (.pred "选择/2" [(.const "可可利亚"), (.const "新开始")])))))

def q397L127Record : SourceReading :=
  { id := "q397L127",
    sourceRefs := ["q397L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:(I可可利亚:!重蹈先祖覆辙 可可利亚&I可可利亚:(徒劳 坚持旧路>选择 可可利亚 新开始))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(I可可利亚:!重蹈先祖覆辙 可可利亚&I可可利亚:(徒劳 坚持旧路>选择 可可利亚 新开始))", content := q397L127 }] }

theorem q397L127_contents_closed : q397L127Record.ContentsClosed := by decide

def q397L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "宏伟存在/1" [(.const "克里珀")])) (.ascription .question (.const "布洛妮娅") (none) (.pred "持续庇护/2" [(.const "克里珀力量"), (.const "贝洛伯格")]))))

def q397L128Record : SourceReading :=
  { id := "q397L128",
    sourceRefs := ["q397L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:布洛妮娅", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S布洛妮娅:(Q布洛妮娅:宏伟存在 克里珀&Q布洛妮娅:持续庇护 克里珀力量 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:(Q布洛妮娅:宏伟存在 克里珀&Q布洛妮娅:持续庇护 克里珀力量 贝洛伯格)", content := q397L128 }] }

theorem q397L128_contents_closed : q397L128Record.ContentsClosed := by decide

def q397L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.neg (.pred "曾正视/2" [(.const "克里珀"), (.const "人类")])) (.ascription .evaluation (.const "可可利亚") (none) (.pred "妄想/1" [(.const "筑城者认为存护护佑")]))))

def q397L129Record : SourceReading :=
  { id := "q397L129",
    sourceRefs := ["q397L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:(!曾正视 克里珀 人类&V可可利亚:妄想 筑城者认为存护护佑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(!曾正视 克里珀 人类&V可可利亚:妄想 筑城者认为存护护佑)", content := q397L129 }] }

theorem q397L129_contents_closed : q397L129Record.ContentsClosed := by decide

def q397L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .prediction (.const "可可利亚") (none) (.conj (.pred "将听见/2" [(.const "布洛妮娅"), (.const "真正宏伟之声")]) (.pred "随后理解/2" [(.const "布洛妮娅"), (.const "可可利亚选择")]))))

def q397L130Record : SourceReading :=
  { id := "q397L130",
    sourceRefs := ["q397L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:可可利亚", "node:14kfe493zfT1705041970024"⟩,
    reading := "H裂界回响:S可可利亚:P可可利亚:(将听见 布洛妮娅 真正宏伟之声&随后理解 布洛妮娅 可可利亚选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:P可可利亚:(将听见 布洛妮娅 真正宏伟之声&随后理解 布洛妮娅 可可利亚选择)", content := q397L130 }] }

theorem q397L130_contents_closed : q397L130Record.ContentsClosed := by decide

def q397L131 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓小队"), (.const "作战指挥室附近")]

def q397L131Record : SourceReading :=
  { id := "q397L131",
    sourceRefs := ["q397L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "来到 开拓小队 作战指挥室附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 作战指挥室附近", content := q397L131 }] }

theorem q397L131_contents_closed : q397L131Record.ContentsClosed := by decide

def q397L132 : StarRail.Rich.Formula :=
  .conj (.pred "有桌子岗哨/1" [(.const "此处")]) (.ascription .question (.const "三月七") (none) (.pred "曾驻扎/2" [(.const "银鬃铁卫"), (.const "此处")]))

def q397L132Record : SourceReading :=
  { id := "q397L132",
    sourceRefs := ["q397L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "有桌子岗哨 此处&Q:曾驻扎 银鬃铁卫 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有桌子岗哨 此处&Q:曾驻扎 银鬃铁卫 此处", content := q397L132 }] }

theorem q397L132_contents_closed : q397L132Record.ContentsClosed := by decide

def q397L133 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "曾驻扎/2" [(.const "银鬃铁卫"), (.const "此处")]) (.pred "已荒废很久/1" [(.const "此处")])) (.possible (.const "丹恒") (.pred "藏有价值信息/1" [(.const "此处")]))) (.neg (.pred "有时间四处调查/1" [(.const "开拓小队")]))

def q397L133Record : SourceReading :=
  { id := "q397L133",
    sourceRefs := ["q397L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:丹恒", "node:14kfe493zfT1705041970024"⟩,
    reading := "(曾驻扎 银鬃铁卫 此处>已荒废很久 此处)&Y:藏有价值信息 此处&!有时间四处调查 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(曾驻扎 银鬃铁卫 此处>已荒废很久 此处)&Y:藏有价值信息 此处&!有时间四处调查 开拓小队", content := q397L133 }] }

theorem q397L133_contents_closed : q397L133Record.ContentsClosed := by decide

def q397L134 : StarRail.Rich.Formula :=
  .conj (.pred "出现/1" [(.const "新形态怪物")]) (.neg (.pred "此前见过/2" [(.const "开拓小队"), (.const "当前怪物形态")]))

def q397L134Record : SourceReading :=
  { id := "q397L134",
    sourceRefs := ["q397L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "出现 新形态怪物&!此前见过 开拓小队 当前怪物形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 新形态怪物&!此前见过 开拓小队 当前怪物形态", content := q397L134 }] }

theorem q397L134_contents_closed : q397L134Record.ContentsClosed := by decide

def q397L135 : StarRail.Rich.Formula :=
  .conj (.pred "出现/1" [(.const "新形态怪物")]) (.neg (.pred "此前见过/2" [(.const "开拓小队"), (.const "当前怪物形态")]))

def q397L135Record : SourceReading :=
  { id := "q397L135",
    sourceRefs := ["q397L135Ref0", "q397L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "出现 新形态怪物&!此前见过 开拓小队 当前怪物形态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 新形态怪物&!此前见过 开拓小队 当前怪物形态", content := q397L135 }] }

theorem q397L135_contents_closed : q397L135Record.ContentsClosed := by decide

def q397L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "合理/2" [(.const "出现新敌人"), (.const "当前裂界位置")])

def q397L136Record : SourceReading :=
  { id := "q397L136",
    sourceRefs := ["q397L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:丹恒", "node:14kfe493zfT1705041970024"⟩,
    reading := "V:合理 出现新敌人 当前裂界位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合理 出现新敌人 当前裂界位置", content := q397L136 }] }

theorem q397L136_contents_closed : q397L136Record.ContentsClosed := by decide

def q397L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.neg (.pred "挡路/1" [(.const "敌人")]))) (.ascription .request (.const "希儿") (none) (.pred "进攻/1" [(.const "开拓小队")]))

def q397L137Record : SourceReading :=
  { id := "q397L137",
    sourceRefs := ["q397L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:希儿", "node:14kfe493zfT1705041970024"⟩,
    reading := "R:!挡路 敌人&R:进攻 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!挡路 敌人&R:进攻 开拓小队", content := q397L137 }] }

theorem q397L137_contents_closed : q397L137Record.ContentsClosed := by decide

def q397L139 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "在/2" [(.const "开拓小队"), (.const "旧要塞核心")])) (.pred "判断依据/1" [(.const "周围陈设")])

def q397L139Record : SourceReading :=
  { id := "q397L139",
    sourceRefs := ["q397L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "G开拓者:在 开拓小队 旧要塞核心&判断依据 周围陈设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:在 开拓小队 旧要塞核心&判断依据 周围陈设", content := q397L139 }] }

theorem q397L139_contents_closed : q397L139Record.ContentsClosed := by decide

def q397L140 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "叙述者") (none) (.conj (.pred "稍作停留/1" [(.const "开拓小队")]) (.pred "调查自认有价值物/1" [(.const "开拓小队")]))) (.ascription .request (.const "叙述者") (none) (.pred "在失去兴趣时停止调查/2" [(.const "开拓小队"), (.const "此处历史")]))

def q397L140Record : SourceReading :=
  { id := "q397L140",
    sourceRefs := ["q397L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "A叙述者:(稍作停留 开拓小队&调查自认有价值物 开拓小队)&R叙述者:在失去兴趣时停止调查 开拓小队 此处历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A叙述者:(稍作停留 开拓小队&调查自认有价值物 开拓小队)&R叙述者:在失去兴趣时停止调查 开拓小队 此处历史", content := q397L140 }] }

theorem q397L140_contents_closed : q397L140Record.ContentsClosed := by decide

def q397L141 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "叙述者") (none) (.conj (.conj (.pred "等待于/2" [(.const "敌人"), (.const "必经路线")]) (.pred "不阻拦调查破坏/2" [(.const "敌人"), (.const "开拓小队")])) (.pred "最终被击败/2" [(.const "敌人"), (.const "开拓小队")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "惨淡/1" [(.const "敌人的结局")]))

def q397L141Record : SourceReading :=
  { id := "q397L141",
    sourceRefs := ["q397L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "任务叙述的戏谑预告，不增加既成击败。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务叙述的戏谑预告，不增加既成击败。", content := q397L141 }] }

theorem q397L141_contents_closed : q397L141Record.ContentsClosed := by decide

def q397L142 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "守护者之影")]

def q397L142Record : SourceReading :=
  { id := "q397L142",
    sourceRefs := ["q397L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "narrator", "node:14kfe493zfT1705041970024"⟩,
    reading := "击败 开拓小队 守护者之影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 守护者之影", content := q397L142 }] }

theorem q397L142_contents_closed : q397L142Record.ContentsClosed := by decide

def q397L143 : StarRail.Rich.Formula :=
  .conj (.pred "裂界产物/1" [(.const "当前敌人")]) (.counterfactual (.neg (.knows (.const "三月七") (.pred "裂界产物/1" [(.const "当前敌人")]))) (.believes (.const "三月七") (.pred "正在与人类战斗/1" [(.const "开拓小队")])))

def q397L143Record : SourceReading :=
  { id := "q397L143",
    sourceRefs := ["q397L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "裂界产物 当前敌人&(!K三月七:裂界产物 当前敌人~B三月七:正在与人类战斗 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "裂界产物 当前敌人&(!K三月七:裂界产物 当前敌人~B三月七:正在与人类战斗 开拓小队)", content := q397L143 }] }

theorem q397L143_contents_closed : q397L143Record.ContentsClosed := by decide

def q397L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "胡乱破坏/1" [(.const "低级裂界生物")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "有自主思想/1" [(.const "当前敌人")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "使用高明战术/1" [(.const "当前敌人")]))

def q397L144Record : SourceReading :=
  { id := "q397L144",
    sourceRefs := ["q397L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:丹恒", "node:14kfe493zfT1705041970024"⟩,
    reading := "胡乱破坏 低级裂界生物&G:有自主思想 当前敌人&G:使用高明战术 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胡乱破坏 低级裂界生物&G:有自主思想 当前敌人&G:使用高明战术 当前敌人", content := q397L144 }] }

theorem q397L144_contents_closed : q397L144Record.ContentsClosed := by decide

def q397L145 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "三月七"), (.const "母女残影")]) (.believes (.const "三月七") (.pred "曾经过/2" [(.const "母女"), (.const "此处")]))

def q397L145Record : SourceReading :=
  { id := "q397L145",
    sourceRefs := ["q397L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:14kfe493zfT1705041970024", "reported:三月七", "node:14kfe493zfT1705041970024"⟩,
    reading := "看见 三月七 母女残影&B三月七:曾经过 母女 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 三月七 母女残影&B三月七:曾经过 母女 此处", content := q397L145 }] }

theorem q397L145_contents_closed : q397L145Record.ContentsClosed := by decide

def q397L146 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "坚持/1" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "接近目标/1" [(.const "当前进展")]))

def q397L146Record : SourceReading :=
  { id := "q397L146",
    sourceRefs := ["q397L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vimwvka5l2T1705042146671", "reported:三月七", "node:vimwvka5l2T1705042146671"⟩,
    reading := "R:坚持 开拓者&V:接近目标 当前进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持 开拓者&V:接近目标 当前进展", content := q397L146 }] }

theorem q397L146_contents_closed : q397L146Record.ContentsClosed := by decide

def q397L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "更接近/2" [(.const "星核位置"), (.const "当前地点")])

def q397L147Record : SourceReading :=
  { id := "q397L147",
    sourceRefs := ["q397L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:01ny3kh45cuiT1705042145942", "reported:三月七", "node:01ny3kh45cuiT1705042145942"⟩,
    reading := "Q:更接近 星核位置 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:更接近 星核位置 当前地点", content := q397L147 }] }

theorem q397L147_contents_closed : q397L147Record.ContentsClosed := by decide

def q397L148 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "很接近/2" [(.const "开拓小队"), (.const "北部雪原")])

def q397L148Record : SourceReading :=
  { id := "q397L148",
    sourceRefs := ["q397L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:丹恒", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G:很接近 开拓小队 北部雪原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:很接近 开拓小队 北部雪原", content := q397L148 }] }

theorem q397L148_contents_closed : q397L148Record.ContentsClosed := by decide

def q397L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "在/2" [(.const "开拓小队"), (.const "旧要塞核心")])) (.pred "判断依据/1" [(.const "周围陈设")])

def q397L150Record : SourceReading :=
  { id := "q397L150",
    sourceRefs := ["q397L150Ref0", "q397L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G开拓者:在 开拓小队 旧要塞核心&判断依据 周围陈设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:在 开拓小队 旧要塞核心&判断依据 周围陈设", content := q397L150 }] }

theorem q397L150_contents_closed : q397L150Record.ContentsClosed := by decide

def q397L151 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "叙述者") (none) (.conj (.pred "稍作停留/1" [(.const "开拓小队")]) (.pred "调查自认有价值物/1" [(.const "开拓小队")]))) (.ascription .request (.const "叙述者") (none) (.pred "在失去兴趣时停止调查/2" [(.const "开拓小队"), (.const "此处历史")]))

def q397L151Record : SourceReading :=
  { id := "q397L151",
    sourceRefs := ["q397L151Ref0", "q397L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "A叙述者:(稍作停留 开拓小队&调查自认有价值物 开拓小队)&R叙述者:在失去兴趣时停止调查 开拓小队 此处历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A叙述者:(稍作停留 开拓小队&调查自认有价值物 开拓小队)&R叙述者:在失去兴趣时停止调查 开拓小队 此处历史", content := q397L151 }] }

theorem q397L151_contents_closed : q397L151Record.ContentsClosed := by decide

def q397L152 : StarRail.Rich.Formula :=
  .conj (.pred "全部排除/1" [(.const "旧城出口附近危险")]) (.pred "可以随时离开/1" [(.const "开拓小队")])

def q397L152Record : SourceReading :=
  { id := "q397L152",
    sourceRefs := ["q397L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "全部排除 旧城出口附近危险&可以随时离开 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部排除 旧城出口附近危险&可以随时离开 开拓小队", content := q397L152 }] }

theorem q397L152_contents_closed : q397L152Record.ContentsClosed := by decide

def q397L154 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "首次守护者作战时期" (.conj (.pred "指挥于/3" [(.const "第一任守护者"), (.const "银鬃铁卫"), (.const "此处")]) (.pred "以巨大牺牲换取/1" [(.const "短暂喘息")]))))

def q397L154Record : SourceReading :=
  { id := "q397L154",
    sourceRefs := ["q397L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:@首次守护者作战时期:(指挥于 第一任守护者 银鬃铁卫 此处&以巨大牺牲换取 短暂喘息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:@首次守护者作战时期:(指挥于 第一任守护者 银鬃铁卫 此处&以巨大牺牲换取 短暂喘息)", content := q397L154 }] }

theorem q397L154_contents_closed : q397L154Record.ContentsClosed := by decide

def q397L155 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "不知疲倦/1" [(.const "反物质军团")]) (.at "当年" (.pred "意识到/2" [(.const "第一任守护者"), (.const "单凭血肉之躯难抗军团")]))))

def q397L155Record : SourceReading :=
  { id := "q397L155",
    sourceRefs := ["q397L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:(不知疲倦 反物质军团&@当年:意识到 第一任守护者 单凭血肉之躯难抗军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(不知疲倦 反物质军团&@当年:意识到 第一任守护者 单凭血肉之躯难抗军团)", content := q397L155 }] }

theorem q397L155_contents_closed : q397L155Record.ContentsClosed := by decide

def q397L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "近绝望时" (.conj (.pred "转向/2" [(.const "第一任守护者"), (.const "星核")]) (.pred "许下/2" [(.const "第一任守护者"), (.const "最初愿望")]))))

def q397L156Record : SourceReading :=
  { id := "q397L156",
    sourceRefs := ["q397L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:@近绝望时:(转向 第一任守护者 星核&许下 第一任守护者 最初愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:@近绝望时:(转向 第一任守护者 星核&许下 第一任守护者 最初愿望)", content := q397L156 }] }

theorem q397L156_contents_closed : q397L156Record.ContentsClosed := by decide

def q397L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.pred "了解/2" [(.const "布洛妮娅"), (.const "后来历史")]))

def q397L157Record : SourceReading :=
  { id := "q397L157",
    sourceRefs := ["q397L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:了解 布洛妮娅 后来历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:了解 布洛妮娅 后来历史", content := q397L157 }] }

theorem q397L157_contents_closed : q397L157Record.ContentsClosed := by decide

def q397L158 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .conjecture (.const "布洛妮娅") (none) (.conj (.pred "灾难/1" [(.const "寒潮")]) (.pred "应愿产生/3" [(.const "星核"), (.const "人类"), (.const "寒潮")]))))

def q397L158Record : SourceReading :=
  { id := "q397L158",
    sourceRefs := ["q397L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:布洛妮娅", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S布洛妮娅:G布洛妮娅:(灾难 寒潮&应愿产生 星核 人类 寒潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:G布洛妮娅:(灾难 寒潮&应愿产生 星核 人类 寒潮)", content := q397L158 }] }

theorem q397L158_contents_closed : q397L158Record.ContentsClosed := by decide

def q397L159 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.pred "实现/2" [(.const "星核"), (.const "人类愿望")]) (.at "随后数百年" (.pred "讳言/2" [(.const "人类"), (.const "星核存在")]))) (.ascription .evaluation (.const "可可利亚") (none) (.pred "讽刺/1" [(.const "人类行为")]))))

def q397L159Record : SourceReading :=
  { id := "q397L159",
    sourceRefs := ["q397L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:(实现 星核 人类愿望&@随后数百年:讳言 人类 星核存在&V可可利亚:讽刺 人类行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(实现 星核 人类愿望&@随后数百年:讳言 人类 星核存在&V可可利亚:讽刺 人类行为)", content := q397L159 }] }

theorem q397L159_contents_closed : q397L159Record.ContentsClosed := by decide

def q397L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "试图抑制/3" [(.const "旧时代人类"), (.const "星核"), (.const "星核抑制器")]) (.ascription .evaluation (.const "可可利亚") (none) (.pred "可悲可笑/1" [(.const "抑制器计划")]))))

def q397L160Record : SourceReading :=
  { id := "q397L160",
    sourceRefs := ["q397L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:(试图抑制 旧时代人类 星核 星核抑制器&V可可利亚:可悲可笑 抑制器计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(试图抑制 旧时代人类 星核 星核抑制器&V可可利亚:可悲可笑 抑制器计划)", content := q397L160 }] }

theorem q397L160_contents_closed : q397L160Record.ContentsClosed := by decide

def q397L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .question (.const "布洛妮娅") (none) (.eq (.const "前句它") (.const "星核抑制器"))))

def q397L161Record : SourceReading :=
  { id := "q397L161",
    sourceRefs := ["q397L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:布洛妮娅", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S布洛妮娅:Q布洛妮娅:= 前句它 星核抑制器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S布洛妮娅:Q布洛妮娅:= 前句它 星核抑制器", content := q397L161 }] }

theorem q397L161_contents_closed : q397L161Record.ContentsClosed := by decide

def q397L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.pred "打造于/2" [(.const "星核抑制器"), (.const "外来技术")]) (.pred "拟用于/3" [(.const "公司与筑城者"), (.const "星核抑制器"), (.const "收容星核")])) (.pred "旧时代组织/1" [(.const "公司")])))

def q397L162Record : SourceReading :=
  { id := "q397L162",
    sourceRefs := ["q397L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:(打造于 星核抑制器 外来技术&拟用于 公司与筑城者 星核抑制器 收容星核&旧时代组织 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(打造于 星核抑制器 外来技术&拟用于 公司与筑城者 星核抑制器 收容星核&旧时代组织 公司)", content := q397L162 }] }

theorem q397L162_contents_closed : q397L162Record.ContentsClosed := by decide

def q397L163 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "裂界回响") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.knows (.const "可可利亚") (.pred "疑问很多/1" [(.const "布洛妮娅")])) (.ascription .request (.const "可可利亚") (none) (.pred "耐心/1" [(.const "布洛妮娅")]))) (.ascription .prediction (.const "可可利亚") (none) (.pred "很快得到所有相关答案/1" [(.const "布洛妮娅")]))))

def q397L163Record : SourceReading :=
  { id := "q397L163",
    sourceRefs := ["q397L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "H裂界回响:S可可利亚:(K可可利亚:疑问很多 布洛妮娅&R可可利亚:耐心 布洛妮娅&P可可利亚:很快得到所有相关答案 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H裂界回响:S可可利亚:(K可可利亚:疑问很多 布洛妮娅&R可可利亚:耐心 布洛妮娅&P可可利亚:很快得到所有相关答案 布洛妮娅)", content := q397L163 }] }

theorem q397L163_contents_closed : q397L163Record.ContentsClosed := by decide

def q397L165 : StarRail.Rich.Formula :=
  .conj (.pred "随深入渐冷寂/1" [(.const "周遭空气")]) (.pred "弥漫金属锈味/1" [(.const "空气")])

def q397L165Record : SourceReading :=
  { id := "q397L165",
    sourceRefs := ["q397L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "随深入渐冷寂 周遭空气&弥漫金属锈味 空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随深入渐冷寂 周遭空气&弥漫金属锈味 空气", content := q397L165 }] }

theorem q397L165_contents_closed : q397L165Record.ContentsClosed := by decide

def q397L166 : StarRail.Rich.Formula :=
  .conj (.pred "逐渐清晰/1" [(.const "开拓者脑中低吟")]) (.pred "伴随剧烈眩晕/1" [(.const "开拓者")])

def q397L166Record : SourceReading :=
  { id := "q397L166",
    sourceRefs := ["q397L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "逐渐清晰 开拓者脑中低吟&伴随剧烈眩晕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐渐清晰 开拓者脑中低吟&伴随剧烈眩晕 开拓者", content := q397L166 }] }

theorem q397L166_contents_closed : q397L166Record.ContentsClosed := by decide

def q397L167 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "接近/2" [(.const "开拓小队"), (.const "裂界出口")])) (.ascription .question (.const "开拓者") (none) (.existsE "景象" "x" (.pred "出口之外景象/1" [(.var "x")])))

def q397L167Record : SourceReading :=
  { id := "q397L167",
    sourceRefs := ["q397L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G叙述者:接近 开拓小队 裂界出口&Q开拓者:E景象,x:出口之外景象 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:接近 开拓小队 裂界出口&Q开拓者:E景象,x:出口之外景象 $x", content := q397L167 }] }

theorem q397L167_contents_closed : q397L167Record.ContentsClosed := by decide

def q397L168 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "景象" "x" (.knows (.const "开拓者") (.pred "出口之外景象/1" [(.var "x")])))) (.knows (.const "开拓者") (.implies (.pred "知道出口外景象/1" [(.const "开拓者")]) (.pred "继续前进/1" [(.const "开拓者")])))

def q397L168Record : SourceReading :=
  { id := "q397L168",
    sourceRefs := ["q397L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "interpretation:任务叙述", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "?!E景象,x:K开拓者:出口之外景象 $x&K开拓者:(知道出口外景象 开拓者>继续前进 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E景象,x:K开拓者:出口之外景象 $x&K开拓者:(知道出口外景象 开拓者>继续前进 开拓者)", content := q397L168 }] }

theorem q397L168_contents_closed : q397L168Record.ContentsClosed := by decide

def q397L169 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "开拓小队"), (.const "残响回廊最深处")]

def q397L169Record : SourceReading :=
  { id := "q397L169",
    sourceRefs := ["q397L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "来到 开拓小队 残响回廊最深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 残响回廊最深处", content := q397L169 }] }

theorem q397L169_contents_closed : q397L169Record.ContentsClosed := by decide

def q397L170 : StarRail.Rich.Formula :=
  .conj (.pred "再现/1" [(.const "可可利亚影像")]) (.neg (.pred "伴随/2" [(.const "布洛妮娅影像"), (.const "可可利亚影像")]))

def q397L170Record : SourceReading :=
  { id := "q397L170",
    sourceRefs := ["q397L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:希儿", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "再现 可可利亚影像&!伴随 布洛妮娅影像 可可利亚影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再现 可可利亚影像&!伴随 布洛妮娅影像 可可利亚影像", content := q397L170 }] }

theorem q397L170_contents_closed : q397L170Record.ContentsClosed := by decide

def q397L171 : StarRail.Rich.Formula :=
  .conj (.pred "裂界幻象/1" [(.const "当前影像")]) (.ascription .request (.const "三月七") (none) (.pred "靠近查看/1" [(.const "开拓小队")]))

def q397L171Record : SourceReading :=
  { id := "q397L171",
    sourceRefs := ["q397L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "裂界幻象 当前影像&R:靠近查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "裂界幻象 当前影像&R:靠近查看 开拓小队", content := q397L171 }] }

theorem q397L171_contents_closed : q397L171Record.ContentsClosed := by decide

def q397L173 : StarRail.Rich.Formula :=
  .conj (.pred "再现/1" [(.const "可可利亚幻象")]) (.neg (.pred "在旁/1" [(.const "布洛妮娅幻象")]))

def q397L173Record : SourceReading :=
  { id := "q397L173",
    sourceRefs := ["q397L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "再现 可可利亚幻象&!在旁 布洛妮娅幻象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再现 可可利亚幻象&!在旁 布洛妮娅幻象", content := q397L173 }] }

theorem q397L173_contents_closed : q397L173Record.ContentsClosed := by decide

def q397L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "蚕食殆尽/2" [(.const "裂界"), (.const "此处")]) (.pred "异常众多/1" [(.const "此处")])) (.pred "更加异常/1" [(.const "当前幻象行为")])

def q397L174Record : SourceReading :=
  { id := "q397L174",
    sourceRefs := ["q397L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "蚕食殆尽 裂界 此处&异常众多 此处&更加异常 当前幻象行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蚕食殆尽 裂界 此处&异常众多 此处&更加异常 当前幻象行为", content := q397L174 }] }

theorem q397L174_contents_closed : q397L174Record.ContentsClosed := by decide

def q397L175 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.disj (.pred "不祥预兆/1" [(.const "当前异常")]) (.pred "裂界复制错误/1" [(.const "当前异常")]))) (.pred "可解答于/2" [(.const "当前问题"), (.const "残影回响")])

def q397L175Record : SourceReading :=
  { id := "q397L175",
    sourceRefs := ["q397L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "?Q开拓者:(不祥预兆 当前异常|裂界复制错误 当前异常)&可解答于 当前问题 残影回响", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:(不祥预兆 当前异常|裂界复制错误 当前异常)&可解答于 当前问题 残影回响", content := q397L175 }] }

theorem q397L175_contents_closed : q397L175Record.ContentsClosed := by decide

def q397L176 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "不同于此前/1" [(.const "当前残影")])

def q397L176Record : SourceReading :=
  { id := "q397L176",
    sourceRefs := ["q397L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G:不同于此前 当前残影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不同于此前 当前残影", content := q397L176 }] }

theorem q397L176_contents_closed : q397L176Record.ContentsClosed := by decide

def q397L177 : StarRail.Rich.Formula :=
  .pred "定性/3" [(.const "可可利亚残响"), (.const "众人"), (.const "侵入者")]

def q397L177Record : SourceReading :=
  { id := "q397L177",
    sourceRefs := ["q397L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚的残响", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "定性 可可利亚残响 众人 侵入者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性 可可利亚残响 众人 侵入者", content := q397L177 }] }

theorem q397L177_contents_closed : q397L177Record.ContentsClosed := by decide

def q397L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已说话/1" [(.const "当前残响")])

def q397L178Record : SourceReading :=
  { id := "q397L178",
    sourceRefs := ["q397L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "Q:已说话 当前残响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已说话 当前残响", content := q397L178 }] }

theorem q397L178_contents_closed : q397L178Record.ContentsClosed := by decide

def q397L179 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚残响") (none) (.neg (.pred "接近/2" [(.const "众人"), (.const "星核")]))

def q397L179Record : SourceReading :=
  { id := "q397L179",
    sourceRefs := ["q397L179Ref0", "q397L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚的残响", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "两段合成命令，目标来自后一段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成命令，目标来自后一段。", content := q397L179 }] }

theorem q397L179_contents_closed : q397L179Record.ContentsClosed := by decide

def q397L180 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "危险/1" [(.const "当前残响")])) (.ascription .request (.const "希儿") (none) (.pred "让开/1" [(.const "三月七")]))

def q397L180Record : SourceReading :=
  { id := "q397L180",
    sourceRefs := ["q397L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:希儿", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G:危险 当前残响&R:让开 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:危险 当前残响&R:让开 三月七", content := q397L180 }] }

theorem q397L180_contents_closed : q397L180Record.ContentsClosed := by decide

def q397L181 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚残响") (none) (.neg (.pred "接近/2" [(.const "众人"), (.const "星核")]))

def q397L181Record : SourceReading :=
  { id := "q397L181",
    sourceRefs := ["q397L181Ref0", "q397L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚的残响", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "两段合成命令，目标来自后一段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成命令，目标来自后一段。", content := q397L181 }] }

theorem q397L181_contents_closed : q397L181Record.ContentsClosed := by decide

def q397L183 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚残响") (none) (.pred "止步/1" [(.const "众人")])

def q397L183Record : SourceReading :=
  { id := "q397L183",
    sourceRefs := ["q397L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:可可利亚的残响", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "C可可利亚残响:止步 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C可可利亚残响:止步 众人", content := q397L183 }] }

theorem q397L183_contents_closed : q397L183Record.ContentsClosed := by decide

def q397L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.eq (.const "当前残响") (.const "可可利亚本尊")))

def q397L184Record : SourceReading :=
  { id := "q397L184",
    sourceRefs := ["q397L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "Q:!= 当前残响 可可利亚本尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!= 当前残响 可可利亚本尊", content := q397L184 }] }

theorem q397L184_contents_closed : q397L184Record.ContentsClosed := by decide

def q397L185 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "裂界复制品/1" [(.const "当前残响")]) (.neg (.eq (.const "当前残响") (.const "可可利亚")))) (.forallE "裂界复制物" "x" (.forallE "原本对象" "y" (.implies (.pred "复制自/2" [(.var "x"), (.var "y")]) (.neg (.eq (.var "x") (.var "y"))))))) (.ascription .request (.const "丹恒") (none) (.pred "击败/2" [(.const "开拓小队"), (.const "当前残响")]))

def q397L185Record : SourceReading :=
  { id := "q397L185",
    sourceRefs := ["q397L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:丹恒", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "裂界复制品 当前残响&!= 当前残响 可可利亚&F裂界复制物,x:F原本对象,y:(复制自 $x $y>!= $x $y)&R:击败 开拓小队 当前残响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "裂界复制品 当前残响&!= 当前残响 可可利亚&F裂界复制物,x:F原本对象,y:(复制自 $x $y>!= $x $y)&R:击败 开拓小队 当前残响", content := q397L185 }] }

theorem q397L185_contents_closed : q397L185Record.ContentsClosed := by decide

def q397L186 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "可可利亚残响")]

def q397L186Record : SourceReading :=
  { id := "q397L186",
    sourceRefs := ["q397L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "narrator", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "游戏标题称可可利亚，按同场185区分本体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏标题称可可利亚，按同场185区分本体。", content := q397L186 }] }

theorem q397L186_contents_closed : q397L186Record.ContentsClosed := by decide

def q397L187 : StarRail.Rich.Formula :=
  .pred "消散/1" [(.const "可可利亚残响")]

def q397L187Record : SourceReading :=
  { id := "q397L187",
    sourceRefs := ["q397L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "消散 可可利亚残响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消散 可可利亚残响", content := q397L187 }] }

theorem q397L187_contents_closed : q397L187Record.ContentsClosed := by decide

def q397L188 : StarRail.Rich.Formula :=
  .conj (.pred "可走路线/1" [(.const "当前阶梯")]) (.forallE "当前可走路线" "x" (.eq (.var "x") (.const "当前阶梯")))

def q397L188Record : SourceReading :=
  { id := "q397L188",
    sourceRefs := ["q397L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:希儿", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "可走路线 当前阶梯&F当前可走路线,x:= $x 当前阶梯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可走路线 当前阶梯&F当前可走路线,x:= $x 当前阶梯", content := q397L188 }] }

theorem q397L188_contents_closed : q397L188Record.ContentsClosed := by decide

def q397L189 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "通向/2" [(.const "当前阶梯"), (.const "本次旅途终点")])

def q397L189Record : SourceReading :=
  { id := "q397L189",
    sourceRefs := ["q397L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:丹恒", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "G丹恒:通向 当前阶梯 本次旅途终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:通向 当前阶梯 本次旅途终点", content := q397L189 }] }

theorem q397L189_contents_closed : q397L189Record.ContentsClosed := by decide

def q397L190 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.neg (.pred "这么快结束/1" [(.const "当前旅途")]))) (.ascription .wish (.const "三月七") (none) (.pred "永无尽头/1" [(.const "三月七旅途")]))

def q397L190Record : SourceReading :=
  { id := "q397L190",
    sourceRefs := ["q397L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:三月七", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "W三月七:!这么快结束 当前旅途&W三月七:永无尽头 三月七旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:!这么快结束 当前旅途&W三月七:永无尽头 三月七旅途", content := q397L190 }] }

theorem q397L190_contents_closed : q397L190Record.ContentsClosed := by decide

def q397L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "掌握在我们手中/1" [(.const "布洛妮娅与上下层区命运")])) (.pred "前方/1" [(.const "决定命运的地点")])

def q397L191Record : SourceReading :=
  { id := "q397L191",
    sourceRefs := ["q397L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:希儿", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "V:掌握在我们手中 布洛妮娅与上下层区命运&前方 决定命运的地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:掌握在我们手中 布洛妮娅与上下层区命运&前方 决定命运的地点", content := q397L191 }] }

theorem q397L191_contents_closed : q397L191Record.ContentsClosed := by decide

def q397L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "此前" (.believes (.const "希儿") (.disj (.pred "将害怕/1" [(.const "希儿")]) (.pred "将紧张/1" [(.const "希儿")])))) (.neg (.pred "当前害怕/1" [(.const "希儿")]))) (.neg (.pred "当前紧张/1" [(.const "希儿")]))) (.pred "仅有不真实感/1" [(.const "希儿")])

def q397L192Record : SourceReading :=
  { id := "q397L192",
    sourceRefs := ["q397L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:dz0hrsdgx9hT1705042166584", "reported:希儿", "node:dz0hrsdgx9hT1705042166584"⟩,
    reading := "@此前:B希儿:(将害怕 希儿|将紧张 希儿)&!当前害怕 希儿&!当前紧张 希儿&仅有不真实感 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B希儿:(将害怕 希儿|将紧张 希儿)&!当前害怕 希儿&!当前紧张 希儿&仅有不真实感 希儿", content := q397L192 }] }

theorem q397L192_contents_closed : q397L192Record.ContentsClosed := by decide

def q397L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "丧气/1" [(.const "开拓者雪原安息说")])

def q397L193Record : SourceReading :=
  { id := "q397L193",
    sourceRefs := ["q397L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:rdwdnyakucT1705042277886", "reported:三月七", "node:rdwdnyakucT1705042277886"⟩,
    reading := "V:丧气 开拓者雪原安息说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:丧气 开拓者雪原安息说", content := q397L193 }] }

theorem q397L193_contents_closed : q397L193Record.ContentsClosed := by decide

def q397L194 : StarRail.Rich.Formula :=
  .conj (.pred "难习惯/2" [(.const "三月七"), (.const "此类冒险")]) (.at "以前" (.pred "依靠/2" [(.const "三月七与丹恒"), (.const "姬子与瓦尔特")]))

def q397L194Record : SourceReading :=
  { id := "q397L194",
    sourceRefs := ["q397L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:j7nmq3o2egT1705042276854", "reported:三月七", "node:j7nmq3o2egT1705042276854"⟩,
    reading := "难习惯 三月七 此类冒险&@以前:依靠 三月七与丹恒 姬子与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难习惯 三月七 此类冒险&@以前:依靠 三月七与丹恒 姬子与瓦尔特", content := q397L194 }] }

theorem q397L194_contents_closed : q397L194Record.ContentsClosed := by decide

def q397L195 : StarRail.Rich.Formula :=
  .conj (.neg (.forallE "开拓之旅" "x" (.pred "如此收尾/1" [(.var "x")]))) (.existsE "开拓之旅" "x" (.pred "欢乐收尾/1" [(.var "x")]))

def q397L195Record : SourceReading :=
  { id := "q397L195",
    sourceRefs := ["q397L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:yt0k1psqdkT1705042275839", "reported:三月七", "node:yt0k1psqdkT1705042275839"⟩,
    reading := "!F开拓之旅,x:如此收尾 $x&E开拓之旅,x:欢乐收尾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!F开拓之旅,x:如此收尾 $x&E开拓之旅,x:欢乐收尾 $x", content := q397L195 }] }

theorem q397L195_contents_closed : q397L195Record.ContentsClosed := by decide

def q397L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遍历世界/1" [(.const "星穹列车")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "过客/1" [(.const "列车组")]))) (.pred "见证故事/2" [(.const "列车组"), (.const "各世界")])

def q397L196Record : SourceReading :=
  { id := "q397L196",
    sourceRefs := ["q397L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:丹恒", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "遍历世界 星穹列车&V:过客 列车组&见证故事 列车组 各世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遍历世界 星穹列车&V:过客 列车组&见证故事 列车组 各世界", content := q397L196 }] }

theorem q397L196_contents_closed : q397L196Record.ContentsClosed := by decide

def q397L197 : StarRail.Rich.Formula :=
  .conj (.pred "总设法避免/2" [(.const "列车组"), (.const "卷入世界存亡")]) (.pred "有时不得已卷入/2" [(.const "列车组"), (.const "世界存亡")])

def q397L197Record : SourceReading :=
  { id := "q397L197",
    sourceRefs := ["q397L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:丹恒", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "总设法避免 列车组 卷入世界存亡&有时不得已卷入 列车组 世界存亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "总设法避免 列车组 卷入世界存亡&有时不得已卷入 列车组 世界存亡", content := q397L197 }] }

theorem q397L197_contents_closed : q397L197Record.ContentsClosed := by decide

def q397L198 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "罕见好运/2" [(.const "开拓者"), (.const "首次开拓之旅")])

def q397L198Record : SourceReading :=
  { id := "q397L198",
    sourceRefs := ["q397L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:三月七", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "反语式评价，不数值化概率。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反语式评价，不数值化概率。", content := q397L198 }] }

theorem q397L198_contents_closed : q397L198Record.ContentsClosed := by decide

def q397L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾想说灰心话/1" [(.const "希儿")]) (.pred "放弃灰心话/1" [(.const "希儿")])) (.believes (.const "希儿") (.forallE "当前困难" "x" (.implies (.pred "共同冒险/2" [(.const "希儿"), (.const "列车组")]) (.pred "能克服/2" [(.const "希儿与列车组"), (.var "x")]))))

def q397L199Record : SourceReading :=
  { id := "q397L199",
    sourceRefs := ["q397L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:希儿", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "曾想说灰心话 希儿&放弃灰心话 希儿&B希儿:F当前困难,x:(共同冒险 希儿 列车组>能克服 希儿与列车组 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾想说灰心话 希儿&放弃灰心话 希儿&B希儿:F当前困难,x:(共同冒险 希儿 列车组>能克服 希儿与列车组 $x)", content := q397L199 }] }

theorem q397L199_contents_closed : q397L199Record.ContentsClosed := by decide

def q397L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不受过多条框限制/1" [(.const "愉快冒险")])

def q397L200Record : SourceReading :=
  { id := "q397L200",
    sourceRefs := ["q397L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:三月七", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "V:不受过多条框限制 愉快冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不受过多条框限制 愉快冒险", content := q397L200 }] }

theorem q397L200_contents_closed : q397L200Record.ContentsClosed := by decide

def q397L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.conj (.pred "帮助需要者/1" [(.const "列车组")]) (.pred "结交可信伙伴/1" [(.const "列车组")])) (.pred "有时拯救世界/1" [(.const "列车组")]))

def q397L201Record : SourceReading :=
  { id := "q397L201",
    sourceRefs := ["q397L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:三月七", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "V三月七:(帮助需要者 列车组&结交可信伙伴 列车组&有时拯救世界 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:(帮助需要者 列车组&结交可信伙伴 列车组&有时拯救世界 列车组)", content := q397L201 }] }

theorem q397L201_contents_closed : q397L201Record.ContentsClosed := by decide

def q397L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "体现开拓精神/1" [(.const "帮助结伴拯救世界")])

def q397L202Record : SourceReading :=
  { id := "q397L202",
    sourceRefs := ["q397L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:gkytgbzu02hT1705042307958", "reported:开拓者", "node:gkytgbzu02hT1705042307958"⟩,
    reading := "V开拓者:体现开拓精神 帮助结伴拯救世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:体现开拓精神 帮助结伴拯救世界", content := q397L202 }] }

theorem q397L202_contents_closed : q397L202Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q397L1Record, q397L2Record, q397L3Record, q397L4Record, q397L5Record, q397L6Record, q397L7Record, q397L8Record, q397L9Record, q397L10Record, q397L12Record, q397L13Record, q397L14Record, q397L16Record, q397L17Record, q397L18Record, q397L19Record, q397L20Record, q397L21Record, q397L23Record, q397L24Record, q397L25Record, q397L26Record, q397L27Record, q397L28Record, q397L29Record, q397L30Record, q397L31Record, q397L32Record, q397L33Record, q397L34Record, q397L35Record, q397L36Record, q397L38Record, q397L39Record, q397L40Record, q397L41Record, q397L43Record, q397L44Record, q397L45Record, q397L46Record, q397L47Record, q397L48Record, q397L50Record, q397L51Record, q397L52Record, q397L54Record, q397L55Record, q397L56Record, q397L57Record, q397L59Record, q397L60Record, q397L61Record, q397L62Record, q397L63Record, q397L64Record, q397L65Record, q397L66Record, q397L67Record, q397L68Record, q397L69Record, q397L70Record, q397L72Record, q397L73Record, q397L74Record, q397L75Record, q397L76Record, q397L77Record, q397L78Record, q397L79Record, q397L80Record, q397L81Record, q397L82Record, q397L83Record, q397L84Record, q397L85Record, q397L86Record, q397L87Record, q397L88Record, q397L89Record, q397L90Record, q397L91Record, q397L92Record, q397L93Record, q397L94Record, q397L95Record, q397L96Record, q397L97Record, q397L98Record, q397L99Record, q397L100Record, q397L101Record, q397L102Record, q397L103Record, q397L104Record, q397L105Record, q397L106Record, q397L107Record, q397L108Record, q397L109Record, q397L110Record, q397L111Record, q397L112Record, q397L114Record, q397L115Record, q397L116Record, q397L117Record, q397L118Record, q397L119Record, q397L121Record, q397L122Record, q397L123Record, q397L124Record, q397L125Record, q397L126Record, q397L127Record, q397L128Record, q397L129Record, q397L130Record, q397L131Record, q397L132Record, q397L133Record, q397L134Record, q397L135Record, q397L136Record, q397L137Record, q397L139Record, q397L140Record, q397L141Record, q397L142Record, q397L143Record, q397L144Record, q397L145Record, q397L146Record, q397L147Record, q397L148Record, q397L150Record, q397L151Record, q397L152Record, q397L154Record, q397L155Record, q397L156Record, q397L157Record, q397L158Record, q397L159Record, q397L160Record, q397L161Record, q397L162Record, q397L163Record, q397L165Record, q397L166Record, q397L167Record, q397L168Record, q397L169Record, q397L170Record, q397L171Record, q397L173Record, q397L174Record, q397L175Record, q397L176Record, q397L177Record, q397L178Record, q397L179Record, q397L180Record, q397L181Record, q397L183Record, q397L184Record, q397L185Record, q397L186Record, q397L187Record, q397L188Record, q397L189Record, q397L190Record, q397L191Record, q397L192Record, q397L193Record, q397L194Record, q397L195Record, q397L196Record, q397L197Record, q397L198Record, q397L199Record, q397L200Record, q397L201Record, q397L202Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun397
