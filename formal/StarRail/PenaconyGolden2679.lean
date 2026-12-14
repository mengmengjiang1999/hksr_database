-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2679

open StarRail.Rich

def q2679L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "解围/2" [(.const "猎犬家系治安官"), (.const "开拓者与流萤")]) (.pred "获知所称身份/3" [(.const "开拓者"), (.const "流萤"), (.const "鸢尾花艺者")])) (.pred "救助/2" [(.const "开拓者"), (.const "流萤")])

def q2679L2Record : SourceReading :=
  { id := "q2679L2",
    sourceRefs := ["q2679L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "narrator", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", content := q2679L2 }] }

theorem q2679L2_contents_closed : q2679L2Record.ContentsClosed := by decide

def q2679L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "担任一日导游/2" [(.const "流萤"), (.const "开拓者")])) (.pred "目的/2" [(.const "一日导游"), (.const "报恩")])) (.pred "建议/3" [(.const "跟随了解"), (.const "开拓者"), (.const "匹诺康尼梦境")])

def q2679L3Record : SourceReading :=
  { id := "q2679L3",
    sourceRefs := ["q2679L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "narrator", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "I流萤:担任一日导游 流萤 开拓者&目的 一日导游 报恩&建议 跟随了解 开拓者 匹诺康尼梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:担任一日导游 流萤 开拓者&目的 一日导游 报恩&建议 跟随了解 开拓者 匹诺康尼梦境", content := q2679L3 }] }

theorem q2679L3_contents_closed : q2679L3Record.ContentsClosed := by decide

def q2679L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")])

def q2679L4Record : SourceReading :=
  { id := "q2679L4",
    sourceRefs := ["q2679L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "R:跟随 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 开拓者 流萤", content := q2679L4 }] }

theorem q2679L4_contents_closed : q2679L4Record.ContentsClosed := by decide

def q2679L5 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "有益/1" [(.const "借机了解当地")])

def q2679L5Record : SourceReading :=
  { id := "q2679L5",
    sourceRefs := ["q2679L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:开拓者", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "括号为内心判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括号为内心判断", content := q2679L5 }] }

theorem q2679L5_contents_closed : q2679L5Record.ContentsClosed := by decide

def q2679L6 : StarRail.Rich.Formula :=
  .conj (.pred "多数入梦者首站/1" [(.const "奥帝购物中心")]) (.pred "非常出名/1" [(.const "奥帝梦境贩售店")])

def q2679L6Record : SourceReading :=
  { id := "q2679L6",
    sourceRefs := ["q2679L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "多数入梦者首站 奥帝购物中心&非常出名 奥帝梦境贩售店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数入梦者首站 奥帝购物中心&非常出名 奥帝梦境贩售店", content := q2679L6 }] }

theorem q2679L6_contents_closed : q2679L6Record.ContentsClosed := by decide

def q2679L7 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "有店/2" [(.const "奥帝购物中心"), (.const "奢侈品")]) (.pred "有店/2" [(.const "奥帝购物中心"), (.const "服饰")])) (.pred "有店/2" [(.const "奥帝购物中心"), (.const "潮流玩具")])) (.pred "有车行/1" [(.const "奥帝购物中心")])) (.forallE "商品" "x" (.implies (.pred "足够苜蓿币/2" [(.const "开拓者"), (.var "x")]) (.pred "能购买/2" [(.const "开拓者"), (.var "x")])))

def q2679L7Record : SourceReading :=
  { id := "q2679L7",
    sourceRefs := ["q2679L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "有店 奥帝购物中心 奢侈品&有店 奥帝购物中心 服饰&有店 奥帝购物中心 潮流玩具&有车行 奥帝购物中心&F商品,x:(足够苜蓿币 开拓者 $x>能购买 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有店 奥帝购物中心 奢侈品&有店 奥帝购物中心 服饰&有店 奥帝购物中心 潮流玩具&有车行 奥帝购物中心&F商品,x:(足够苜蓿币 开拓者 $x>能购买 开拓者 $x)", content := q2679L7 }] }

theorem q2679L7_contents_closed : q2679L7Record.ContentsClosed := by decide

def q2679L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "能流通/2" [(.const "当前商品"), (.const "梦境")]) (.pred "能通过额外服务带回/2" [(.const "当前商品"), (.const "现实")])) (.at "现在" (.pred "不对外开放/1" [(.const "车行销售窗口")]))) (.ascription .obligation (.const "流萤") (none) (.pred "等以后机会/1" [(.const "购车")]))

def q2679L8Record : SourceReading :=
  { id := "q2679L8",
    sourceRefs := ["q2679L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "能流通 当前商品 梦境&能通过额外服务带回 当前商品 现实&@现在:不对外开放 车行销售窗口&D:等以后机会 购车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能流通 当前商品 梦境&能通过额外服务带回 当前商品 现实&@现在:不对外开放 车行销售窗口&D:等以后机会 购车", content := q2679L8 }] }

theorem q2679L8_contents_closed : q2679L8Record.ContentsClosed := by decide

def q2679L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在广场/1" [(.const "购物中心外")]) (.ascription .intention (.const "流萤") (none) (.pred "请吃好吃的/2" [(.const "流萤"), (.const "开拓者")]))) (.ascription .request (.const "流萤") (none) (.pred "来此/1" [(.const "开拓者")]))

def q2679L9Record : SourceReading :=
  { id := "q2679L9",
    sourceRefs := ["q2679L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "在广场 购物中心外&I:请吃好吃的 流萤 开拓者&R:来此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在广场 购物中心外&I:请吃好吃的 流萤 开拓者&R:来此 开拓者", content := q2679L9 }] }

theorem q2679L9_contents_closed : q2679L9Record.ContentsClosed := by decide

def q2679L10 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "二人"), (.const "美食摊")]) (.ascription .question (.const "流萤") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "最珍贵香料/2" [(.const "饥饿"), (.const "梦中")])))

def q2679L10Record : SourceReading :=
  { id := "q2679L10",
    sourceRefs := ["q2679L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "询问是否听过说法，非饥饿为物质香料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问是否听过说法，非饥饿为物质香料", content := q2679L10 }] }

theorem q2679L10_contents_closed : q2679L10Record.ContentsClosed := by decide

def q2679L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "提供绝大多数特色美食/2" [(.const "当前美食摊"), (.const "匹诺康尼")]) (.pred "提供/2" [(.const "当前美食摊"), (.const "钟表披萨")])) (.pred "提供/2" [(.const "当前美食摊"), (.const "橡木蛋糕卷")])) (.pred "提供/2" [(.const "当前美食摊"), (.const "苜蓿色拉")])) (.pred "提供/2" [(.const "当前美食摊"), (.const "经典苏乐达")])) (.ascription .permission (.const "流萤") (none) (.pred "随意挑选/1" [(.const "开拓者")]))) (.ascription .promise (.const "流萤") (none) (.pred "买单/1" [(.const "流萤")]))

def q2679L11Record : SourceReading :=
  { id := "q2679L11",
    sourceRefs := ["q2679L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:lwlo986z1vaT1714115929698", "reported:流萤", "node:lwlo986z1vaT1714115929698"⟩,
    reading := "提供绝大多数特色美食 当前美食摊 匹诺康尼&提供 当前美食摊 钟表披萨&提供 当前美食摊 橡木蛋糕卷&提供 当前美食摊 苜蓿色拉&提供 当前美食摊 经典苏乐达&A:随意挑选 开拓者&M:买单 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提供绝大多数特色美食 当前美食摊 匹诺康尼&提供 当前美食摊 钟表披萨&提供 当前美食摊 橡木蛋糕卷&提供 当前美食摊 苜蓿色拉&提供 当前美食摊 经典苏乐达&A:随意挑选 开拓者&M:买单 流萤", content := q2679L11 }] }

theorem q2679L11_contents_closed : q2679L11Record.ContentsClosed := by decide

def q2679L12 : StarRail.Rich.Formula :=
  .conj (.pred "有一些积蓄/1" [(.const "流萤")]) (.ascription .conjecture (.const "流萤") (none) (.pred "能负担/2" [(.const "流萤"), (.const "当前消费")]))

def q2679L12Record : SourceReading :=
  { id := "q2679L12",
    sourceRefs := ["q2679L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:uwbwepwlngT1714115964710", "reported:流萤", "node:uwbwepwlngT1714115964710"⟩,
    reading := "有一些积蓄 流萤&G:能负担 流萤 当前消费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有一些积蓄 流萤&G:能负担 流萤 当前消费", content := q2679L12 }] }

theorem q2679L12_contents_closed : q2679L12Record.ContentsClosed := by decide

def q2679L13 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "流萤") (none) (.pred "接受请客/1" [(.const "开拓者")])) (.ascription .request (.const "流萤") (none) (.at "下次" (.pred "请客/2" [(.const "开拓者"), (.const "流萤")])))

def q2679L13Record : SourceReading :=
  { id := "q2679L13",
    sourceRefs := ["q2679L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:tispyw63s5pT1714115963774", "reported:流萤", "node:tispyw63s5pT1714115963774"⟩,
    reading := "A:接受请客 开拓者&R:@下次:请客 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:接受请客 开拓者&R:@下次:请客 开拓者 流萤", content := q2679L13 }] }

theorem q2679L13_contents_closed : q2679L13Record.ContentsClosed := by decide

def q2679L15 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓者"), (.const "流萤预算")]) (.intEq (.measure "预算单位/1" [(.const "流萤预算")]) (.lit 20000))

def q2679L15Record : SourceReading :=
  { id := "q2679L15",
    sourceRefs := ["q2679L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "narrator", "node:4iqjwt241knT1714115992278"⟩,
    reading := "获得 开拓者 流萤预算&#预算单位 流萤预算 20000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 流萤预算&#预算单位 流萤预算 20000", content := q2679L15 }] }

theorem q2679L15_contents_closed : q2679L15Record.ContentsClosed := by decide

def q2679L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "解围/2" [(.const "猎犬家系治安官"), (.const "开拓者与流萤")]) (.pred "获知所称身份/3" [(.const "开拓者"), (.const "流萤"), (.const "鸢尾花艺者")])) (.pred "救助/2" [(.const "开拓者"), (.const "流萤")])

def q2679L17Record : SourceReading :=
  { id := "q2679L17",
    sourceRefs := ["q2679L17Ref0", "q2679L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "narrator", "node:4iqjwt241knT1714115992278"⟩,
    reading := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", content := q2679L17 }] }

theorem q2679L17_contents_closed : q2679L17Record.ContentsClosed := by decide

def q2679L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "担任一日导游/2" [(.const "流萤"), (.const "开拓者")])) (.pred "目的/2" [(.const "导游"), (.const "报恩")])) (.ascription .intention (.const "流萤") (none) (.pred "请品尝/3" [(.const "流萤"), (.const "开拓者"), (.const "梦境美食")]))) (.ascription .request (.const "无署名") (none) (.pred "仔细挑选/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "难得/1" [(.const "免费品尝机会")]))

def q2679L18Record : SourceReading :=
  { id := "q2679L18",
    sourceRefs := ["q2679L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "narrator", "node:4iqjwt241knT1714115992278"⟩,
    reading := "I流萤:担任一日导游 流萤 开拓者&目的 导游 报恩&I流萤:请品尝 流萤 开拓者 梦境美食&R:仔细挑选 开拓者&V:难得 免费品尝机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:担任一日导游 流萤 开拓者&目的 导游 报恩&I流萤:请品尝 流萤 开拓者 梦境美食&R:仔细挑选 开拓者&V:难得 免费品尝机会", content := q2679L18 }] }

theorem q2679L18_contents_closed : q2679L18Record.ContentsClosed := by decide

def q2679L19 : StarRail.Rich.Formula :=
  .pred "最有代表性/2" [(.const "当前美食"), (.const "匹诺康尼")]

def q2679L19Record : SourceReading :=
  { id := "q2679L19",
    sourceRefs := ["q2679L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "reported:流萤", "node:4iqjwt241knT1714115992278"⟩,
    reading := "最有代表性 当前美食 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最有代表性 当前美食 匹诺康尼", content := q2679L19 }] }

theorem q2679L19_contents_closed : q2679L19Record.ContentsClosed := by decide

def q2679L20 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "流萤") (none) (.pred "随便挑/1" [(.const "开拓者")])) (.ascription .promise (.const "流萤") (none) (.pred "请客/2" [(.const "流萤"), (.const "开拓者")]))

def q2679L20Record : SourceReading :=
  { id := "q2679L20",
    sourceRefs := ["q2679L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "reported:流萤", "node:4iqjwt241knT1714115992278"⟩,
    reading := "A:随便挑 开拓者&M:请客 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:随便挑 开拓者&M:请客 流萤 开拓者", content := q2679L20 }] }

theorem q2679L20_contents_closed : q2679L20Record.ContentsClosed := by decide

def q2679L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "可选菜品/1" [(.const "美梦脆筒")]) (.pred "可选菜品/1" [(.const "橡木蛋糕卷")])) (.pred "可选菜品/1" [(.const "噼咔白葡萄汽水")])) (.pred "可选菜品/1" [(.const "薯条圣代")])) (.pred "可选菜品/1" [(.const "整张钟表披萨")])) (.pred "可选菜品/1" [(.const "飞碟堡")])) (.intEq (.measure "口味数/1" [(.const "美梦脆筒")]) (.lit 3))

def q2679L21Record : SourceReading :=
  { id := "q2679L21",
    sourceRefs := ["q2679L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "reported:可选菜品", "node:4iqjwt241knT1714115992278"⟩,
    reading := "可选菜品 美梦脆筒&可选菜品 橡木蛋糕卷&可选菜品 噼咔白葡萄汽水&可选菜品 薯条圣代&可选菜品 整张钟表披萨&可选菜品 飞碟堡&#口味数 美梦脆筒 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选菜品 美梦脆筒&可选菜品 橡木蛋糕卷&可选菜品 噼咔白葡萄汽水&可选菜品 薯条圣代&可选菜品 整张钟表披萨&可选菜品 飞碟堡&#口味数 美梦脆筒 3", content := q2679L21 }] }

theorem q2679L21_contents_closed : q2679L21Record.ContentsClosed := by decide

def q2679L23 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "解围/2" [(.const "猎犬家系治安官"), (.const "开拓者与流萤")]) (.pred "获知所称身份/3" [(.const "开拓者"), (.const "流萤"), (.const "鸢尾花艺者")])) (.pred "救助/2" [(.const "开拓者"), (.const "流萤")])

def q2679L23Record : SourceReading :=
  { id := "q2679L23",
    sourceRefs := ["q2679L23Ref0", "q2679L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "narrator", "node:4iqjwt241knT1714115992278"⟩,
    reading := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤", content := q2679L23 }] }

theorem q2679L23_contents_closed : q2679L23Record.ContentsClosed := by decide

def q2679L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "担任一日导游/2" [(.const "流萤"), (.const "开拓者")])) (.pred "目的/2" [(.const "导游"), (.const "报恩")])) (.ascription .intention (.const "流萤") (none) (.pred "请品尝/3" [(.const "流萤"), (.const "开拓者"), (.const "梦境美食")]))) (.pred "已选好/2" [(.const "开拓者"), (.const "食品")])) (.ascription .obligation (.const "无署名") (none) (.pred "买单/1" [(.const "流萤")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "莽撞/1" [(.const "流萤请客")]))

def q2679L24Record : SourceReading :=
  { id := "q2679L24",
    sourceRefs := ["q2679L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:4iqjwt241knT1714115992278", "narrator", "node:4iqjwt241knT1714115992278"⟩,
    reading := "I流萤:担任一日导游 流萤 开拓者&目的 导游 报恩&I流萤:请品尝 流萤 开拓者 梦境美食&已选好 开拓者 食品&D:买单 流萤&V:莽撞 流萤请客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:担任一日导游 流萤 开拓者&目的 导游 报恩&I流萤:请品尝 流萤 开拓者 梦境美食&已选好 开拓者 食品&D:买单 流萤&V:莽撞 流萤请客", content := q2679L24 }] }

theorem q2679L24_contents_closed : q2679L24Record.ContentsClosed := by decide

def q2679L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "已点好/1" [(.const "开拓者")])) (.ascription .evaluation (.const "流萤") (none) (.pred "有眼光/1" [(.const "开拓者")]))) (.ascription .intention (.const "流萤") (none) (.pred "买单/1" [(.const "流萤")]))

def q2679L26Record : SourceReading :=
  { id := "q2679L26",
    sourceRefs := ["q2679L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3s12azauorT1714116677102", "reported:流萤", "node:g3s12azauorT1714116677102"⟩,
    reading := "Q:已点好 开拓者&V:有眼光 开拓者&I:买单 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已点好 开拓者&V:有眼光 开拓者&I:买单 流萤", content := q2679L26 }] }

theorem q2679L26_contents_closed : q2679L26Record.ContentsClosed := by decide

def q2679L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "走这边/1" [(.const "开拓者与流萤")])

def q2679L28Record : SourceReading :=
  { id := "q2679L28",
    sourceRefs := ["q2679L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3s12azauorT1714116677102", "reported:流萤", "node:g3s12azauorT1714116677102"⟩,
    reading := "R:走这边 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:走这边 开拓者与流萤", content := q2679L28 }] }

theorem q2679L28_contents_closed : q2679L28Record.ContentsClosed := by decide

def q2679L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "已点好/1" [(.const "开拓者")])) (.ascription .intention (.const "流萤") (none) (.pred "买单/1" [(.const "流萤")]))

def q2679L29Record : SourceReading :=
  { id := "q2679L29",
    sourceRefs := ["q2679L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qyad5favnoT1714116676154", "reported:流萤", "node:qyad5favnoT1714116676154"⟩,
    reading := "Q:已点好 开拓者&I:买单 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已点好 开拓者&I:买单 流萤", content := q2679L29 }] }

theorem q2679L29_contents_closed : q2679L29Record.ContentsClosed := by decide

def q2679L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最喜欢/2" [(.const "流萤"), (.const "当前店橡木蛋糕卷")]) (.pred "每天吃/2" [(.const "流萤"), (.const "橡木蛋糕卷")])) (.intEq (.measure "个数/1" [(.const "流萤每日蛋糕卷")]) (.lit 1))

def q2679L30Record : SourceReading :=
  { id := "q2679L30",
    sourceRefs := ["q2679L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qyad5favnoT1714116676154", "reported:流萤", "node:qyad5favnoT1714116676154"⟩,
    reading := "最喜欢 流萤 当前店橡木蛋糕卷&每天吃 流萤 橡木蛋糕卷&#个数 流萤每日蛋糕卷 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最喜欢 流萤 当前店橡木蛋糕卷&每天吃 流萤 橡木蛋糕卷&#个数 流萤每日蛋糕卷 1", content := q2679L30 }] }

theorem q2679L30_contents_closed : q2679L30Record.ContentsClosed := by decide

def q2679L31 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有问题/1" [(.const "当前蛋糕卷热量")])) (.pred "在梦中/1" [(.const "当前进食")])

def q2679L31Record : SourceReading :=
  { id := "q2679L31",
    sourceRefs := ["q2679L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:73v314funuxT1714116722110", "reported:流萤", "node:73v314funuxT1714116722110"⟩,
    reading := "!有问题 当前蛋糕卷热量&在梦中 当前进食", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有问题 当前蛋糕卷热量&在梦中 当前进食", content := q2679L31 }] }

theorem q2679L31_contents_closed : q2679L31Record.ContentsClosed := by decide

def q2679L32 : StarRail.Rich.Formula :=
  .conj (.pred "经济限制/2" [(.const "流萤"), (.const "每日蛋糕卷")]) (.pred "每天最多吃/3" [(.const "流萤"), (.const "橡木蛋糕卷"), (.const "一个")])

def q2679L32Record : SourceReading :=
  { id := "q2679L32",
    sourceRefs := ["q2679L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:e3oef3j3wflT1714116721158", "reported:流萤", "node:e3oef3j3wflT1714116721158"⟩,
    reading := "经济限制 流萤 每日蛋糕卷&每天最多吃 流萤 橡木蛋糕卷 一个", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经济限制 流萤 每日蛋糕卷&每天最多吃 流萤 橡木蛋糕卷 一个", content := q2679L32 }] }

theorem q2679L32_contents_closed : q2679L32Record.ContentsClosed := by decide

def q2679L33 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "流萤") (none) (.pred "边走边吃/1" [(.const "开拓者与流萤")])) (.ascription .request (.const "流萤") (none) (.pred "前往下一站/1" [(.const "二人")]))

def q2679L33Record : SourceReading :=
  { id := "q2679L33",
    sourceRefs := ["q2679L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nwalwztod99T1714116739215", "reported:流萤", "node:nwalwztod99T1714116739215"⟩,
    reading := "J:边走边吃 开拓者与流萤&R:前往下一站 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:边走边吃 开拓者与流萤&R:前往下一站 二人", content := q2679L33 }] }

theorem q2679L33_contents_closed : q2679L33Record.ContentsClosed := by decide

def q2679L35 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "如约买单/2" [(.const "流萤"), (.const "开拓者")]) (.ascription .prediction (.const "无署名") (none) (.pred "带往其他景点/2" [(.const "流萤"), (.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "走马观花/1" [(.const "当前游览")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "旅游本质/1" [(.const "走马观花")]))

def q2679L35Record : SourceReading :=
  { id := "q2679L35",
    sourceRefs := ["q2679L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "narrator", "node:wz6208dyvwT1714116749190"⟩,
    reading := "如约买单 流萤 开拓者&P:带往其他景点 流萤 开拓者&V:走马观花 当前游览&V:旅游本质 走马观花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如约买单 流萤 开拓者&P:带往其他景点 流萤 开拓者&V:走马观花 当前游览&V:旅游本质 走马观花", content := q2679L35 }] }

theorem q2679L35_contents_closed : q2679L35Record.ContentsClosed := by decide

def q2679L36 : StarRail.Rich.Formula :=
  .eq (.const "当前店铺") (.const "先前所说奢侈品店")

def q2679L36Record : SourceReading :=
  { id := "q2679L36",
    sourceRefs := ["q2679L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "= 当前店铺 先前所说奢侈品店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前店铺 先前所说奢侈品店", content := q2679L36 }] }

theorem q2679L36_contents_closed : q2679L36Record.ContentsClosed := by decide

def q2679L37 : StarRail.Rich.Formula :=
  .conj (.pred "再往下/1" [(.const "格拉克斯大道")]) (.pred "主干道/2" [(.const "格拉克斯大道"), (.const "黄金时刻")])

def q2679L37Record : SourceReading :=
  { id := "q2679L37",
    sourceRefs := ["q2679L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "再往下 格拉克斯大道&主干道 格拉克斯大道 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再往下 格拉克斯大道&主干道 格拉克斯大道 黄金时刻", content := q2679L37 }] }

theorem q2679L37_contents_closed : q2679L37Record.ContentsClosed := by decide

def q2679L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "跟上/2" [(.const "开拓者"), (.const "流萤")])

def q2679L38Record : SourceReading :=
  { id := "q2679L38",
    sourceRefs := ["q2679L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "R:跟上 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟上 开拓者 流萤", content := q2679L38 }] }

theorem q2679L38_contents_closed : q2679L38Record.ContentsClosed := by decide

def q2679L39 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "来此/1" [(.const "开拓者")])) (.ascription .intention (.const "流萤") (none) (.pred "展示有趣事物/2" [(.const "流萤"), (.const "开拓者")]))

def q2679L39Record : SourceReading :=
  { id := "q2679L39",
    sourceRefs := ["q2679L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "R:来此 开拓者&I:展示有趣事物 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来此 开拓者&I:展示有趣事物 流萤 开拓者", content := q2679L39 }] }

theorem q2679L39_contents_closed : q2679L39Record.ContentsClosed := by decide

def q2679L40 : StarRail.Rich.Formula :=
  .conj (.eq (.const "当前雕像") (.const "钟表小子雕像")) (.pred "著名卡通人物/2" [(.const "钟表小子"), (.const "匹诺康尼")])

def q2679L40Record : SourceReading :=
  { id := "q2679L40",
    sourceRefs := ["q2679L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "= 当前雕像 钟表小子雕像&著名卡通人物 钟表小子 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前雕像 钟表小子雕像&著名卡通人物 钟表小子 匹诺康尼", content := q2679L40 }] }

theorem q2679L40_contents_closed : q2679L40Record.ContentsClosed := by decide

def q2679L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来自/2" [(.const "钟表小子"), (.const "最长久最著名匹诺康尼卡通")]) (.pred "讲述/2" [(.const "当前动画"), (.const "钟表小子与伙伴美梦小镇生活冒险")])) (.intLt (.lit 10000) (.measure "集数/1" [(.const "当前动画已连载")]))

def q2679L41Record : SourceReading :=
  { id := "q2679L41",
    sourceRefs := ["q2679L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:wz6208dyvwT1714116749190", "reported:流萤", "node:wz6208dyvwT1714116749190"⟩,
    reading := "来自 钟表小子 最长久最著名匹诺康尼卡通&讲述 当前动画 钟表小子与伙伴美梦小镇生活冒险&#>集数 当前动画已连载 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自 钟表小子 最长久最著名匹诺康尼卡通&讲述 当前动画 钟表小子与伙伴美梦小镇生活冒险&#>集数 当前动画已连载 10000", content := q2679L41 }] }

theorem q2679L41_contents_closed : q2679L41Record.ContentsClosed := by decide

def q2679L42 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "流萤") (none) (.existsE "风险" "r" (.pred "具有/2" [(.const "当前形象"), (.var "r")]))) (.ascription .question (.const "流萤") (none) (.existsE "原因" "c" (.pred "风险缘由/1" [(.var "c")])))) (.pred "家喻户晓/2" [(.const "钟表小子"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "流萤") (none) (.pred "没问题/1" [(.const "当前形象")]))

def q2679L42Record : SourceReading :=
  { id := "q2679L42",
    sourceRefs := ["q2679L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:mykrb81ps9bT1714116779190", "reported:流萤", "node:mykrb81ps9bT1714116779190"⟩,
    reading := "?Q:E风险,r:具有 当前形象 $r&Q:E原因,c:风险缘由 $c&家喻户晓 钟表小子 匹诺康尼&G:没问题 当前形象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E风险,r:具有 当前形象 $r&Q:E原因,c:风险缘由 $c&家喻户晓 钟表小子 匹诺康尼&G:没问题 当前形象", content := q2679L42 }] }

theorem q2679L42_contents_closed : q2679L42Record.ContentsClosed := by decide

def q2679L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "原因/2" [(.const "当前形象感受"), (.const "复古动画风格")])

def q2679L43Record : SourceReading :=
  { id := "q2679L43",
    sourceRefs := ["q2679L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:uqqfs4gpl8cT1714116778182", "reported:流萤", "node:uqqfs4gpl8cT1714116778182"⟩,
    reading := "G:原因 当前形象感受 复古动画风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:原因 当前形象感受 复古动画风格", content := q2679L43 }] }

theorem q2679L43_contents_closed : q2679L43Record.ContentsClosed := by decide

def q2679L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "可爱/1" [(.const "钟表小子")])

def q2679L44Record : SourceReading :=
  { id := "q2679L44",
    sourceRefs := ["q2679L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:48ihembjrfnT1714116777576", "reported:流萤", "node:48ihembjrfnT1714116777576"⟩,
    reading := "V:可爱 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 钟表小子", content := q2679L44 }] }

theorem q2679L44_contents_closed : q2679L44Record.ContentsClosed := by decide

def q2679L45 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "听过/2" [(.const "开拓者"), (.const "当前原型说法")])) (.ascription .hearsay (.const "流萤") (none) (.pred "原型/2" [(.const "钟表小子"), (.const "钟表匠")]))

def q2679L45Record : SourceReading :=
  { id := "q2679L45",
    sourceRefs := ["q2679L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:fq83on1xzfjT1714116807096", "reported:流萤", "node:fq83on1xzfjT1714116807096"⟩,
    reading := "Q:听过 开拓者 当前原型说法&H:原型 钟表小子 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听过 开拓者 当前原型说法&H:原型 钟表小子 钟表匠", content := q2679L45 }] }

theorem q2679L45_contents_closed : q2679L45Record.ContentsClosed := by decide

def q2679L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "流萤") (none) (.pred "不知/2" [(.const "开拓者"), (.const "钟表匠")])) (.pred "传奇大亨/2" [(.const "钟表匠"), (.const "匹诺康尼历史")])) (.pred "奠基人/2" [(.const "钟表匠"), (.const "梦境世界")])) (.pred "化梦想为现实/1" [(.const "钟表匠")])

def q2679L46Record : SourceReading :=
  { id := "q2679L46",
    sourceRefs := ["q2679L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "Q:不知 开拓者 钟表匠&传奇大亨 钟表匠 匹诺康尼历史&奠基人 钟表匠 梦境世界&化梦想为现实 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不知 开拓者 钟表匠&传奇大亨 钟表匠 匹诺康尼历史&奠基人 钟表匠 梦境世界&化梦想为现实 钟表匠", content := q2679L46 }] }

theorem q2679L46_contents_closed : q2679L46Record.ContentsClosed := by decide

def q2679L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "部分人") (none) (.pred "天外行商/1" [(.const "钟表匠")]))) (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "另一部分人") (none) (.pred "监狱星囚犯/1" [(.const "钟表匠")])))) (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "另一些人") (none) (.conj (.pred "仅符号/1" [(.const "钟表匠")]) (.pred "不存在人物/1" [(.const "钟表匠")]))))

def q2679L47Record : SourceReading :=
  { id := "q2679L47",
    sourceRefs := ["q2679L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "三类流传说法，不合取其世界内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三类流传说法，不合取其世界内容", content := q2679L47 }] }

theorem q2679L47_contents_closed : q2679L47Record.ContentsClosed := by decide

def q2679L48 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有人确知/1" [(.const "钟表匠真实来历")])) (.ascription .evaluation (.const "流萤") (none) (.pred "人人向往/1" [(.const "复现钟表匠成功")]))) (.pred "普遍愿望/1" [(.const "成为下个钟表匠")])

def q2679L48Record : SourceReading :=
  { id := "q2679L48",
    sourceRefs := ["q2679L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "!有人确知 钟表匠真实来历&V:人人向往 复现钟表匠成功&普遍愿望 成为下个钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有人确知 钟表匠真实来历&V:人人向往 复现钟表匠成功&普遍愿望 成为下个钟表匠", content := q2679L48 }] }

theorem q2679L48_contents_closed : q2679L48Record.ContentsClosed := by decide

def q2679L49 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "事迹传播/2" [(.const "钟表匠"), (.const "银河")]) (.pred "吸引/2" [(.const "心怀梦想者"), (.const "匹诺康尼")])) (.pred "造就/2" [(.const "如今盛会之星"), (.const "连续宴席")])) (.pred "家喻户晓/2" [(.const "钟表匠名号"), (.const "匹诺康尼")])

def q2679L49Record : SourceReading :=
  { id := "q2679L49",
    sourceRefs := ["q2679L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "事迹传播 钟表匠 银河&吸引 心怀梦想者 匹诺康尼&造就 如今盛会之星 连续宴席&家喻户晓 钟表匠名号 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事迹传播 钟表匠 银河&吸引 心怀梦想者 匹诺康尼&造就 如今盛会之星 连续宴席&家喻户晓 钟表匠名号 匹诺康尼", content := q2679L49 }] }

theorem q2679L49_contents_closed : q2679L49Record.ContentsClosed := by decide

def q2679L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "动画中" (.conj (.pred "冒失/1" [(.const "钟表小子")]) (.pred "爱吹牛/1" [(.const "钟表小子")]))) (.believes (.const "流萤") (.pred "无名客/1" [(.const "钟表匠")]))) (.pred "最相信说法/2" [(.const "流萤"), (.const "钟表匠无名客说")])) (.pred "理由/2" [(.const "类似开拓"), (.const "开垦梦境")])

def q2679L50Record : SourceReading :=
  { id := "q2679L50",
    sourceRefs := ["q2679L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "@动画中:(冒失 钟表小子&爱吹牛 钟表小子)&B流萤:无名客 钟表匠&最相信说法 流萤 钟表匠无名客说&理由 类似开拓 开垦梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画中:(冒失 钟表小子&爱吹牛 钟表小子)&B流萤:无名客 钟表匠&最相信说法 流萤 钟表匠无名客说&理由 类似开拓 开垦梦境", content := q2679L50 }] }

theorem q2679L50_contents_closed : q2679L50Record.ContentsClosed := by decide

def q2679L51 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "无名客/1" [(.const "钟表匠")]) (.pred "老前辈/2" [(.const "钟表匠"), (.const "开拓者")])) (.ascription .question (.const "流萤") (none) (.pred "想合影/2" [(.const "开拓者"), (.const "钟表小子雕像")]))) (.ascription .permission (.const "流萤") (none) (.pred "帮助拍照/2" [(.const "流萤"), (.const "开拓者")]))

def q2679L51Record : SourceReading :=
  { id := "q2679L51",
    sourceRefs := ["q2679L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3o4vp4djsrT1714116830934", "reported:流萤", "node:g3o4vp4djsrT1714116830934"⟩,
    reading := "(无名客 钟表匠>老前辈 钟表匠 开拓者)&Q:想合影 开拓者 钟表小子雕像&A:帮助拍照 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(无名客 钟表匠>老前辈 钟表匠 开拓者)&Q:想合影 开拓者 钟表小子雕像&A:帮助拍照 流萤 开拓者", content := q2679L51 }] }

theorem q2679L51_contents_closed : q2679L51Record.ContentsClosed := by decide

def q2679L52 : StarRail.Rich.Formula :=
  .neg (.pred "需收费/1" [(.const "当前拍照")])

def q2679L52Record : SourceReading :=
  { id := "q2679L52",
    sourceRefs := ["q2679L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qh30o9sp44T1714116841726", "reported:流萤", "node:qh30o9sp44T1714116841726"⟩,
    reading := "!需收费 当前拍照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需收费 当前拍照", content := q2679L52 }] }

theorem q2679L52_contents_closed : q2679L52Record.ContentsClosed := by decide

def q2679L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "前往别处/1" [(.const "流萤与开拓者")])

def q2679L53Record : SourceReading :=
  { id := "q2679L53",
    sourceRefs := ["q2679L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:am6o5cw5b9rT1714116840600", "reported:流萤", "node:am6o5cw5b9rT1714116840600"⟩,
    reading := "I:前往别处 流萤与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:前往别处 流萤与开拓者", content := q2679L53 }] }

theorem q2679L53_contents_closed : q2679L53Record.ContentsClosed := by decide

def q2679L54 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "流萤") (none) (.pred "帮拍照/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .request (.const "流萤") (none) (.pred "交出手机/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L54Record : SourceReading :=
  { id := "q2679L54",
    sourceRefs := ["q2679L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:eojjghxuk8kT1714116839910", "reported:流萤", "node:eojjghxuk8kT1714116839910"⟩,
    reading := "A:帮拍照 流萤 开拓者&R:交出手机 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:帮拍照 流萤 开拓者&R:交出手机 开拓者 流萤", content := q2679L54 }] }

theorem q2679L54_contents_closed : q2679L54Record.ContentsClosed := by decide

def q2679L55 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "未知小鸟"), (.const "开拓者")]

def q2679L55Record : SourceReading :=
  { id := "q2679L55",
    sourceRefs := ["q2679L55Ref0", "q2679L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:？？？", "node:h8252halsrwT1714117027664"⟩,
    reading := "匿名声源由后文小鸟回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声源由后文小鸟回指", content := q2679L55 }] }

theorem q2679L55_contents_closed : q2679L55Record.ContentsClosed := by decide

def q2679L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知小鸟") (none) (.pred "救助/2" [(.const "开拓者"), (.const "未知小鸟")])

def q2679L56Record : SourceReading :=
  { id := "q2679L56",
    sourceRefs := ["q2679L56Ref0", "q2679L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:？？？", "node:h8252halsrwT1714117027664"⟩,
    reading := "R未知小鸟:救助 开拓者 未知小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知小鸟:救助 开拓者 未知小鸟", content := q2679L56 }] }

theorem q2679L56_contents_closed : q2679L56Record.ContentsClosed := by decide

def q2679L57 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "听见细尖求救声/1" [(.const "开拓者")])) (.ascription .conjecture (.const "无署名") (none) (.pred "声源/2" [(.const "钟表小子眼睫毛"), (.const "求救声")]))

def q2679L57Record : SourceReading :=
  { id := "q2679L57",
    sourceRefs := ["q2679L57Ref0", "q2679L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "跨段句中暂时外观指称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段句中暂时外观指称", content := q2679L57 }] }

theorem q2679L57_contents_closed : q2679L57Record.ContentsClosed := by decide

def q2679L58 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "听见细尖求救声/1" [(.const "开拓者")])) (.ascription .conjecture (.const "无署名") (none) (.pred "声源/2" [(.const "钟表小子眼睫毛"), (.const "求救声")]))

def q2679L58Record : SourceReading :=
  { id := "q2679L58",
    sourceRefs := ["q2679L58Ref0", "q2679L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "跨段句中暂时外观指称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段句中暂时外观指称", content := q2679L58 }] }

theorem q2679L58_contents_closed : q2679L58Record.ContentsClosed := by decide

def q2679L59 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "雕像脸上有物/1" [(.const "钟表小子")])) (.ascription .question (.const "流萤") (none) (.pred "发生何事/0" []))

def q2679L59Record : SourceReading :=
  { id := "q2679L59",
    sourceRefs := ["q2679L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:流萤", "node:h8252halsrwT1714117027664"⟩,
    reading := "Q:雕像脸上有物 钟表小子&Q:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:雕像脸上有物 钟表小子&Q:发生何事", content := q2679L59 }] }

theorem q2679L59_contents_closed : q2679L59Record.ContentsClosed := by decide

def q2679L60 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未知小鸟") (none) (.pred "揪出/2" [(.const "开拓者"), (.const "未知小鸟")])) (.ascription .request (.const "未知小鸟") (none) (.pred "救助/2" [(.const "开拓者"), (.const "未知小鸟")]))

def q2679L60Record : SourceReading :=
  { id := "q2679L60",
    sourceRefs := ["q2679L60Ref0", "q2679L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:？？？", "node:h8252halsrwT1714117027664"⟩,
    reading := "R未知小鸟:揪出 开拓者 未知小鸟&R未知小鸟:救助 开拓者 未知小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知小鸟:揪出 开拓者 未知小鸟&R未知小鸟:救助 开拓者 未知小鸟", content := q2679L60 }] }

theorem q2679L60_contents_closed : q2679L60Record.ContentsClosed := by decide

def q2679L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "请求揪出/2" [(.const "当前眼睫毛"), (.const "开拓者")])) (.ascription .evaluation (.const "无署名") (none) (.pred "梦境式奇事/1" [(.const "当前求救")]))) (.ascription .question (.const "无署名") (none) (.existsE "行动" "a" (.pred "选择/2" [(.const "开拓者"), (.var "a")])))

def q2679L61Record : SourceReading :=
  { id := "q2679L61",
    sourceRefs := ["q2679L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "G:请求揪出 当前眼睫毛 开拓者&V:梦境式奇事 当前求救&Q:E行动,a:选择 开拓者 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:请求揪出 当前眼睫毛 开拓者&V:梦境式奇事 当前求救&Q:E行动,a:选择 开拓者 $a", content := q2679L61 }] }

theorem q2679L61_contents_closed : q2679L61Record.ContentsClosed := by decide

def q2679L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "到达/2" [(.const "二人"), (.const "格拉克斯大道中心")])) (.pred "坐落/2" [(.const "钟表小子雕像"), (.const "格拉克斯大道中心")])) (.pred "吉祥物雕像/1" [(.const "钟表小子")])) (.pred "发现/2" [(.const "开拓者"), (.const "眼睫毛异常生动")])

def q2679L63Record : SourceReading :=
  { id := "q2679L63",
    sourceRefs := ["q2679L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "带领游览 流萤 开拓者&到达 二人 格拉克斯大道中心&坐落 钟表小子雕像 格拉克斯大道中心&吉祥物雕像 钟表小子&发现 开拓者 眼睫毛异常生动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带领游览 流萤 开拓者&到达 二人 格拉克斯大道中心&坐落 钟表小子雕像 格拉克斯大道中心&吉祥物雕像 钟表小子&发现 开拓者 眼睫毛异常生动", content := q2679L63 }] }

theorem q2679L63_contents_closed : q2679L63Record.ContentsClosed := by decide

def q2679L64 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抖动/1" [(.const "当前眼睫毛")]) (.ascription .evaluation (.const "无署名") (none) (.pred "令人想拽下/1" [(.const "当前眼睫毛")]))) (.ascription .permission (.const "无署名") (none) (.pred "先请求拍照/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L64Record : SourceReading :=
  { id := "q2679L64",
    sourceRefs := ["q2679L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "抖动 当前眼睫毛&V:令人想拽下 当前眼睫毛&A:先请求拍照 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抖动 当前眼睫毛&V:令人想拽下 当前眼睫毛&A:先请求拍照 开拓者 流萤", content := q2679L64 }] }

theorem q2679L64_contents_closed : q2679L64Record.ContentsClosed := by decide

def q2679L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "想合影/1" [(.const "开拓者")])) (.ascription .request (.const "流萤") (none) (.implies (.pred "想合影/1" [(.const "开拓者")]) (.pred "交给手机/2" [(.const "开拓者"), (.const "流萤")])))) (.ascription .promise (.const "流萤") (none) (.pred "拍照/2" [(.const "流萤"), (.const "开拓者")]))

def q2679L65Record : SourceReading :=
  { id := "q2679L65",
    sourceRefs := ["q2679L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:流萤", "node:h8252halsrwT1714117027664"⟩,
    reading := "Q:想合影 开拓者&R:(想合影 开拓者>交给手机 开拓者 流萤)&M:拍照 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想合影 开拓者&R:(想合影 开拓者>交给手机 开拓者 流萤)&M:拍照 流萤 开拓者", content := q2679L65 }] }

theorem q2679L65_contents_closed : q2679L65Record.ContentsClosed := by decide

def q2679L66 : StarRail.Rich.Formula :=
  .conj (.pred "切换视角/2" [(.const "拍照界面"), (.const "流萤")]) (.pred "为开拓者拍照/1" [(.const "流萤")])

def q2679L66Record : SourceReading :=
  { id := "q2679L66",
    sourceRefs := ["q2679L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "切换视角 拍照界面 流萤&为开拓者拍照 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "切换视角 拍照界面 流萤&为开拓者拍照 流萤", content := q2679L66 }] }

theorem q2679L66_contents_closed : q2679L66Record.ContentsClosed := by decide

def q2679L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "到达/2" [(.const "二人"), (.const "格拉克斯大道中心")])) (.pred "坐落/2" [(.const "钟表小子雕像"), (.const "格拉克斯大道中心")])) (.pred "吉祥物雕像/1" [(.const "钟表小子")])) (.pred "发现/2" [(.const "开拓者"), (.const "眼睫毛异常生动")])

def q2679L68Record : SourceReading :=
  { id := "q2679L68",
    sourceRefs := ["q2679L68Ref0", "q2679L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "带领游览 流萤 开拓者&到达 二人 格拉克斯大道中心&坐落 钟表小子雕像 格拉克斯大道中心&吉祥物雕像 钟表小子&发现 开拓者 眼睫毛异常生动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带领游览 流萤 开拓者&到达 二人 格拉克斯大道中心&坐落 钟表小子雕像 格拉克斯大道中心&吉祥物雕像 钟表小子&发现 开拓者 眼睫毛异常生动", content := q2679L68 }] }

theorem q2679L68_contents_closed : q2679L68Record.ContentsClosed := by decide

def q2679L69 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抖动/1" [(.const "当前眼睫毛")]) (.ascription .evaluation (.const "无署名") (none) (.pred "令人想拽下/1" [(.const "当前眼睫毛")]))) (.pred "已请求拍照/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .permission (.const "无署名") (none) (.pred "查看效果/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L69Record : SourceReading :=
  { id := "q2679L69",
    sourceRefs := ["q2679L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "抖动 当前眼睫毛&V:令人想拽下 当前眼睫毛&已请求拍照 开拓者 流萤&A:查看效果 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抖动 当前眼睫毛&V:令人想拽下 当前眼睫毛&已请求拍照 开拓者 流萤&A:查看效果 开拓者 流萤", content := q2679L69 }] }

theorem q2679L69_contents_closed : q2679L69Record.ContentsClosed := by decide

def q2679L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成拍照/1" [(.const "流萤")]) (.ascription .evaluation (.const "流萤") (none) (.pred "效果好/1" [(.const "当前照片")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "上相/1" [(.const "开拓者")]))

def q2679L70Record : SourceReading :=
  { id := "q2679L70",
    sourceRefs := ["q2679L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:流萤", "node:h8252halsrwT1714117027664"⟩,
    reading := "完成拍照 流萤&V:效果好 当前照片&V:上相 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成拍照 流萤&V:效果好 当前照片&V:上相 开拓者", content := q2679L70 }] }

theorem q2679L70_contents_closed : q2679L70Record.ContentsClosed := by decide

def q2679L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未知小鸟") (none) (.pred "救助/2" [(.const "开拓者"), (.const "未知小鸟")])) (.ascription .request (.const "未知小鸟") (none) (.pred "揪出/2" [(.const "开拓者"), (.const "未知小鸟")]))

def q2679L71Record : SourceReading :=
  { id := "q2679L71",
    sourceRefs := ["q2679L71Ref0", "q2679L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "reported:？？？", "node:h8252halsrwT1714117027664"⟩,
    reading := "R未知小鸟:救助 开拓者 未知小鸟&R未知小鸟:揪出 开拓者 未知小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知小鸟:救助 开拓者 未知小鸟&R未知小鸟:揪出 开拓者 未知小鸟", content := q2679L71 }] }

theorem q2679L71_contents_closed : q2679L71Record.ContentsClosed := by decide

def q2679L72 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已合影/2" [(.const "开拓者"), (.const "钟表小子雕像")]) (.ascription .evaluation (.const "无署名") (none) (.pred "完美/1" [(.const "当前照片")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "不领情/1" [(.const "当前眼睫毛")]))

def q2679L72Record : SourceReading :=
  { id := "q2679L72",
    sourceRefs := ["q2679L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "已合影 开拓者 钟表小子雕像&V:完美 当前照片&V:不领情 当前眼睫毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已合影 开拓者 钟表小子雕像&V:完美 当前照片&V:不领情 当前眼睫毛", content := q2679L72 }] }

theorem q2679L72_contents_closed : q2679L72Record.ContentsClosed := by decide

def q2679L73 : StarRail.Rich.Formula :=
  .conj (.pred "继续求救/2" [(.const "当前眼睫毛"), (.const "开拓者")]) (.ascription .wish (.const "未知小鸟") (none) (.pred "获救/1" [(.const "未知小鸟")]))

def q2679L73Record : SourceReading :=
  { id := "q2679L73",
    sourceRefs := ["q2679L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:h8252halsrwT1714117027664", "narrator", "node:h8252halsrwT1714117027664"⟩,
    reading := "继续求救 当前眼睫毛 开拓者&W未知小鸟:获救 未知小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续求救 当前眼睫毛 开拓者&W未知小鸟:获救 未知小鸟", content := q2679L73 }] }

theorem q2679L73_contents_closed : q2679L73Record.ContentsClosed := by decide

def q2679L75 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "未知小鸟"), (.const "开拓者")]) (.ascription .evaluation (.const "未知小鸟") (none) (.pred "美丽/1" [(.const "开拓者")]))

def q2679L75Record : SourceReading :=
  { id := "q2679L75",
    sourceRefs := ["q2679L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "reported:？？？", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "感谢 未知小鸟 开拓者&V未知小鸟:美丽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 未知小鸟 开拓者&V未知小鸟:美丽 开拓者", content := q2679L75 }] }

theorem q2679L75_contents_closed : q2679L75Record.ContentsClosed := by decide

def q2679L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "未知小鸟") (none) (.pred "报答/2" [(.const "未知小鸟"), (.const "开拓者")])) (.ascription .request (.const "未知小鸟") (none) (.pred "前往/2" [(.const "开拓者"), (.const "大树")]))) (.ascription .promise (.const "未知小鸟") (none) (.pred "给好看东西/2" [(.const "未知小鸟"), (.const "开拓者")]))

def q2679L76Record : SourceReading :=
  { id := "q2679L76",
    sourceRefs := ["q2679L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "reported:？？？", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "M未知小鸟:报答 未知小鸟 开拓者&R未知小鸟:前往 开拓者 大树&M未知小鸟:给好看东西 未知小鸟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M未知小鸟:报答 未知小鸟 开拓者&R未知小鸟:前往 开拓者 大树&M未知小鸟:给好看东西 未知小鸟 开拓者", content := q2679L76 }] }

theorem q2679L76_contents_closed : q2679L76Record.ContentsClosed := by decide

def q2679L78 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发出啼叫/1" [(.const "当前小鸟")]) (.pred "棱角分明/1" [(.const "当前小鸟")])) (.pred "飞向远方/1" [(.const "当前小鸟")])

def q2679L78Record : SourceReading :=
  { id := "q2679L78",
    sourceRefs := ["q2679L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "narrator", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "发出啼叫 当前小鸟&棱角分明 当前小鸟&飞向远方 当前小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出啼叫 当前小鸟&棱角分明 当前小鸟&飞向远方 当前小鸟", content := q2679L78 }] }

theorem q2679L78_contents_closed : q2679L78Record.ContentsClosed := by decide

def q2679L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "提及报答/1" [(.const "当前小鸟")])) (.pred "条件/2" [(.const "获得报答"), (.const "前往大树")])) (.pred "地名/1" [(.const "大树")])

def q2679L79Record : SourceReading :=
  { id := "q2679L79",
    sourceRefs := ["q2679L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "narrator", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "G:提及报答 当前小鸟&条件 获得报答 前往大树&地名 大树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:提及报答 当前小鸟&条件 获得报答 前往大树&地名 大树", content := q2679L79 }] }

theorem q2679L79_contents_closed : q2679L79Record.ContentsClosed := by decide

def q2679L80 : StarRail.Rich.Formula :=
  .conj (.possible (.const "无署名") (.pred "重逢/3" [(.const "开拓者"), (.const "小鸟"), (.const "大树")])) (.ascription .permission (.const "无署名") (none) (.pred "查看/2" [(.const "开拓者"), (.const "所谓好看东西")]))

def q2679L80Record : SourceReading :=
  { id := "q2679L80",
    sourceRefs := ["q2679L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "narrator", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "Y:重逢 开拓者 小鸟 大树&A:查看 开拓者 所谓好看东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:重逢 开拓者 小鸟 大树&A:查看 开拓者 所谓好看东西", content := q2679L80 }] }

theorem q2679L80_contents_closed : q2679L80Record.ContentsClosed := by decide

def q2679L81 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "雕像有变化/1" [(.const "钟表小子")])) (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "突然跳起原因/2" [(.const "开拓者"), (.var "r")])))

def q2679L81Record : SourceReading :=
  { id := "q2679L81",
    sourceRefs := ["q2679L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "reported:流萤", "node:yobh52s7ivdT1714117143333"⟩,
    reading := "Q:雕像有变化 钟表小子&Q:E原因,r:突然跳起原因 开拓者 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:雕像有变化 钟表小子&Q:E原因,r:突然跳起原因 开拓者 $r", content := q2679L81 }] }

theorem q2679L81_contents_closed : q2679L81Record.ContentsClosed := by decide

def q2679L82 : StarRail.Rich.Formula :=
  .conj (.pred "刚才跳起/1" [(.const "开拓者")]) (.pred "突然/1" [(.const "当前跳跃")])

def q2679L82Record : SourceReading :=
  { id := "q2679L82",
    sourceRefs := ["q2679L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qvu1nrxpiaT1714117166334", "reported:流萤", "node:qvu1nrxpiaT1714117166334"⟩,
    reading := "刚才跳起 开拓者&突然 当前跳跃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚才跳起 开拓者&突然 当前跳跃", content := q2679L82 }] }

theorem q2679L82_contents_closed : q2679L82Record.ContentsClosed := by decide

def q2679L83 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "流萤") (none) (.pred "所指/1" [(.const "眼睫毛")])) (.pred "没有眼睫毛/1" [(.const "钟表小子")])

def q2679L83Record : SourceReading :=
  { id := "q2679L83",
    sourceRefs := ["q2679L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y0k3yr4ag5T1714117165334", "reported:流萤", "node:y0k3yr4ag5T1714117165334"⟩,
    reading := "Q:所指 眼睫毛&没有眼睫毛 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 眼睫毛&没有眼睫毛 钟表小子", content := q2679L83 }] }

theorem q2679L83_contents_closed : q2679L83Record.ContentsClosed := by decide

def q2679L84 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.neg (.pred "看见/2" [(.const "流萤"), (.const "当前小鸟")]))

def q2679L84Record : SourceReading :=
  { id := "q2679L84",
    sourceRefs := ["q2679L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:xrf7ijns83T1714117164535", "reported:流萤", "node:xrf7ijns83T1714117164535"⟩,
    reading := "未见不是小鸟不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见不是小鸟不存在", content := q2679L84 }] }

theorem q2679L84_contents_closed : q2679L84Record.ContentsClosed := by decide

def q2679L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "没事/1" [(.const "开拓者")]) (.ascription .intention (.const "流萤") (none) (.pred "前往下一站/1" [(.const "流萤与开拓者")]))) (.pred "不远/2" [(.const "下一站"), (.const "此处")])) (.ascription .request (.const "流萤") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L85Record : SourceReading :=
  { id := "q2679L85",
    sourceRefs := ["q2679L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "没事 开拓者&I:前往下一站 流萤与开拓者&不远 下一站 此处&R:跟随 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没事 开拓者&I:前往下一站 流萤与开拓者&不远 下一站 此处&R:跟随 开拓者 流萤", content := q2679L85 }] }

theorem q2679L85_contents_closed : q2679L85Record.ContentsClosed := by decide

def q2679L87 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继续带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "下一站/1" [(.const "大剧院前看台")])) (.ascription .request (.const "无署名") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L87Record : SourceReading :=
  { id := "q2679L87",
    sourceRefs := ["q2679L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "narrator", "node:blmqaardouT1714117192805"⟩,
    reading := "继续带领游览 流萤 开拓者&下一站 大剧院前看台&R:跟随 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续带领游览 流萤 开拓者&下一站 大剧院前看台&R:跟随 开拓者 流萤", content := q2679L87 }] }

theorem q2679L87_contents_closed : q2679L87Record.ContentsClosed := by decide

def q2679L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "看见/2" [(.const "开拓者"), (.const "远处建筑")])) (.eq (.const "远处建筑") (.const "匹诺康尼大剧院"))) (.pred "重要地标/1" [(.const "匹诺康尼大剧院")])

def q2679L88Record : SourceReading :=
  { id := "q2679L88",
    sourceRefs := ["q2679L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "Q:看见 开拓者 远处建筑&= 远处建筑 匹诺康尼大剧院&重要地标 匹诺康尼大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 开拓者 远处建筑&= 远处建筑 匹诺康尼大剧院&重要地标 匹诺康尼大剧院", content := q2679L88 }] }

theorem q2679L88_contents_closed : q2679L88Record.ContentsClosed := by decide

def q2679L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "流萤") (none) (.pred "轮廓独特/1" [(.const "大剧院")])) (.at "现实过去" (.pred "中央监狱/2" [(.const "大剧院原型"), (.const "阿斯德纳")]))) (.at "梦境" (.pred "改造修葺/3" [(.const "家族"), (.const "原监狱形象"), (.const "匹诺康尼大剧院")]))

def q2679L89Record : SourceReading :=
  { id := "q2679L89",
    sourceRefs := ["q2679L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "Q:轮廓独特 大剧院&@现实过去:中央监狱 大剧院原型 阿斯德纳&@梦境:改造修葺 家族 原监狱形象 匹诺康尼大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:轮廓独特 大剧院&@现实过去:中央监狱 大剧院原型 阿斯德纳&@梦境:改造修葺 家族 原监狱形象 匹诺康尼大剧院", content := q2679L89 }] }

theorem q2679L89_contents_closed : q2679L89Record.ContentsClosed := by decide

def q2679L90 : StarRail.Rich.Formula :=
  .conj (.at "建成以来" (.pred "持续奏响/2" [(.const "大剧院"), (.const "谐乐颂")])) (.pred "面向/2" [(.const "谐乐颂"), (.const "整个美梦世界")])

def q2679L90Record : SourceReading :=
  { id := "q2679L90",
    sourceRefs := ["q2679L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "@建成以来:持续奏响 大剧院 谐乐颂&面向 谐乐颂 整个美梦世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@建成以来:持续奏响 大剧院 谐乐颂&面向 谐乐颂 整个美梦世界", content := q2679L90 }] }

theorem q2679L90_contents_closed : q2679L90Record.ContentsClosed := by decide

def q2679L91 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "每纪举行一次/1" [(.const "谐乐大典")]) (.at "谐乐大典期间" (.pred "齐聚/2" [(.const "家族成员"), (.const "大剧院")]))) (.pred "迎接/2" [(.const "家族成员"), (.const "齐响诗班")])) (.pred "化身/2" [(.const "齐响诗班"), (.const "同谐")])) (.pred "目的/2" [(.const "降临祝福"), (.const "恒久安宁匹诺康尼")])

def q2679L91Record : SourceReading :=
  { id := "q2679L91",
    sourceRefs := ["q2679L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "每纪举行一次 谐乐大典&@谐乐大典期间:齐聚 家族成员 大剧院&迎接 家族成员 齐响诗班&化身 齐响诗班 同谐&目的 降临祝福 恒久安宁匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每纪举行一次 谐乐大典&@谐乐大典期间:齐聚 家族成员 大剧院&迎接 家族成员 齐响诗班&化身 齐响诗班 同谐&目的 降临祝福 恒久安宁匹诺康尼", content := q2679L91 }] }

theorem q2679L91_contents_closed : q2679L91Record.ContentsClosed := by decide

def q2679L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最佳观景点/2" [(.const "当前地点"), (.const "黄金时刻")]) (.pred "设有/2" [(.const "当前地点"), (.const "望远镜")])) (.ascription .prediction (.const "流萤") (none) (.pred "即将开幕/1" [(.const "本纪谐乐大典")]))) (.ascription .request (.const "流萤") (none) (.pred "提前占位/2" [(.const "开拓者"), (.const "当前地点")]))

def q2679L92Record : SourceReading :=
  { id := "q2679L92",
    sourceRefs := ["q2679L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "最佳观景点 当前地点 黄金时刻&设有 当前地点 望远镜&P:即将开幕 本纪谐乐大典&R:提前占位 开拓者 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最佳观景点 当前地点 黄金时刻&设有 当前地点 望远镜&P:即将开幕 本纪谐乐大典&R:提前占位 开拓者 当前地点", content := q2679L92 }] }

theorem q2679L92_contents_closed : q2679L92Record.ContentsClosed := by decide

def q2679L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "继续带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "前方不远/1" [(.const "艾迪恩公园")])) (.pred "苏乐达主题休闲区/1" [(.const "艾迪恩公园")])) (.ascription .request (.const "无署名") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L94Record : SourceReading :=
  { id := "q2679L94",
    sourceRefs := ["q2679L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "narrator", "node:blmqaardouT1714117192805"⟩,
    reading := "继续带领游览 流萤 开拓者&前方不远 艾迪恩公园&苏乐达主题休闲区 艾迪恩公园&R:跟随 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续带领游览 流萤 开拓者&前方不远 艾迪恩公园&苏乐达主题休闲区 艾迪恩公园&R:跟随 开拓者 流萤", content := q2679L94 }] }

theorem q2679L94_contents_closed : q2679L94Record.ContentsClosed := by decide

def q2679L95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "带往/3" [(.const "流萤"), (.const "开拓者"), (.const "游乐地方")])

def q2679L95Record : SourceReading :=
  { id := "q2679L95",
    sourceRefs := ["q2679L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "I:带往 流萤 开拓者 游乐地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带往 流萤 开拓者 游乐地方", content := q2679L95 }] }

theorem q2679L95_contents_closed : q2679L95Record.ContentsClosed := by decide

def q2679L96 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "前方/1" [(.const "艾迪恩公园")]) (.pred "苏乐达主题休闲区/1" [(.const "艾迪恩公园")])) (.pred "人多/1" [(.const "此处")])) (.ascription .request (.const "流萤") (none) (.pred "跟紧/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L96Record : SourceReading :=
  { id := "q2679L96",
    sourceRefs := ["q2679L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "前方 艾迪恩公园&苏乐达主题休闲区 艾迪恩公园&人多 此处&R:跟紧 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前方 艾迪恩公园&苏乐达主题休闲区 艾迪恩公园&人多 此处&R:跟紧 开拓者 流萤", content := q2679L96 }] }

theorem q2679L96_contents_closed : q2679L96Record.ContentsClosed := by decide

def q2679L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最大公园/2" [(.const "艾迪恩公园"), (.const "黄金时刻")]) (.pred "汽水文化标志/1" [(.const "艾迪恩公园")])) (.pred "总部大楼/2" [(.const "当前巨型汽水瓶"), (.const "苏乐达企业")])

def q2679L97Record : SourceReading :=
  { id := "q2679L97",
    sourceRefs := ["q2679L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "最大公园 艾迪恩公园 黄金时刻&汽水文化标志 艾迪恩公园&总部大楼 当前巨型汽水瓶 苏乐达企业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大公园 艾迪恩公园 黄金时刻&汽水文化标志 艾迪恩公园&总部大楼 当前巨型汽水瓶 苏乐达企业", content := q2679L97 }] }

theorem q2679L97_contents_closed : q2679L97Record.ContentsClosed := by decide

def q2679L98 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "流萤") (none) (.conj (.conj (.conj (.conj (.pred "起源/2" [(.const "苏乐达"), (.const "监狱时期甜味药水")]) (.pred "发明/2" [(.const "苏萨"), (.const "甜味药水")])) (.pred "命名/2" [(.const "甜味药水"), (.const "苏萨水")])) (.pred "后发现商机/2" [(.const "艾迪恩"), (.const "苏萨水")])) (.pred "购买/2" [(.const "艾迪恩"), (.const "苏萨水配方")]))) (.pred "星际行商/1" [(.const "艾迪恩")])

def q2679L98Record : SourceReading :=
  { id := "q2679L98",
    sourceRefs := ["q2679L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "H:(起源 苏乐达 监狱时期甜味药水&发明 苏萨 甜味药水&命名 甜味药水 苏萨水&后发现商机 艾迪恩 苏萨水&购买 艾迪恩 苏萨水配方)&星际行商 艾迪恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(起源 苏乐达 监狱时期甜味药水&发明 苏萨 甜味药水&命名 甜味药水 苏萨水&后发现商机 艾迪恩 苏萨水&购买 艾迪恩 苏萨水配方)&星际行商 艾迪恩", content := q2679L98 }] }

theorem q2679L98_contents_closed : q2679L98Record.ContentsClosed := by decide

def q2679L99 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤") (none) (.conj (.conj (.conj (.conj (.pred "打入大量气泡/2" [(.const "艾迪恩"), (.const "苏萨水")]) (.pred "更名/3" [(.const "艾迪恩"), (.const "苏萨水"), (.const "苏乐达")])) (.pred "创造/2" [(.const "艾迪恩"), (.const "糖浆主义")])) (.ascription .assertion (.const "艾迪恩") (none) (.pred "全新生活方式/1" [(.const "饮用苏乐达")]))) (.pred "借此缔造/2" [(.const "艾迪恩"), (.const "商业成功")]))

def q2679L99Record : SourceReading :=
  { id := "q2679L99",
    sourceRefs := ["q2679L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "承接传闻史，广告主张不等于物理规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接传闻史，广告主张不等于物理规则", content := q2679L99 }] }

theorem q2679L99_contents_closed : q2679L99Record.ContentsClosed := by decide

def q2679L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "原配方含有/2" [(.const "苏萨水"), (.const "梦见草")]) (.pred "彻底灭绝/1" [(.const "梦见草")])) (.at "现在" (.forallE "人" "x" (.implies (.pred "能尝元年味道/1" [(.var "x")]) (.pred "在匹诺康尼梦中/1" [(.var "x")]))))

def q2679L100Record : SourceReading :=
  { id := "q2679L100",
    sourceRefs := ["q2679L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "原配方含有 苏萨水 梦见草&彻底灭绝 梦见草&@现在:F人,x:(能尝元年味道 $x>在匹诺康尼梦中 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原配方含有 苏萨水 梦见草&彻底灭绝 梦见草&@现在:F人,x:(能尝元年味道 $x>在匹诺康尼梦中 $x)", content := q2679L100 }] }

theorem q2679L100_contents_closed : q2679L100Record.ContentsClosed := by decide

def q2679L101 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.implies (.pred "充分理解/2" [(.var "x"), (.const "糖浆主义真正内核")]) (.pred "在匹诺康尼梦中/1" [(.var "x")]))

def q2679L101Record : SourceReading :=
  { id := "q2679L101",
    sourceRefs := ["q2679L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "reported:流萤", "node:blmqaardouT1714117192805"⟩,
    reading := "F人,x:(充分理解 $x 糖浆主义真正内核>在匹诺康尼梦中 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:(充分理解 $x 糖浆主义真正内核>在匹诺康尼梦中 $x)", content := q2679L101 }] }

theorem q2679L101_contents_closed : q2679L101Record.ContentsClosed := by decide

def q2679L102_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突然停顿/1" [(.const "流萤")]) (.pred "短暂警惕/1" [(.const "流萤")])) (.pred "目光指向/2" [(.const "流萤"), (.const "开拓者眉心")])

def q2679L102_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突然停顿/1" [(.const "流萤")]) (.pred "短暂警惕/1" [(.const "流萤")])) (.pred "目光指向/2" [(.const "流萤"), (.const "开拓者身后某处")])

def q2679L102Record : SourceReading :=
  { id := "q2679L102",
    sourceRefs := ["q2679L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:blmqaardouT1714117192805", "narrator", "node:blmqaardouT1714117192805"⟩,
    reading := "突然停顿 流萤&短暂警惕 流萤&目光指向 流萤 开拓者眉心 || 突然停顿 流萤&短暂警惕 流萤&目光指向 流萤 开拓者身后某处", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "突然停顿 流萤&短暂警惕 流萤&目光指向 流萤 开拓者眉心", content := q2679L102_reading1 }, { id := "reading2", reason := "突然停顿 流萤&短暂警惕 流萤&目光指向 流萤 开拓者身后某处", content := q2679L102_reading2 }] }

theorem q2679L102_contents_closed : q2679L102Record.ContentsClosed := by decide

def q2679L103 : StarRail.Rich.Formula :=
  .conj (.at "下一瞬" (.pred "恢复温和/1" [(.const "流萤")])) (.pred "微笑/2" [(.const "流萤"), (.const "开拓者")])

def q2679L103Record : SourceReading :=
  { id := "q2679L103",
    sourceRefs := ["q2679L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "narrator", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "@下一瞬:恢复温和 流萤&微笑 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@下一瞬:恢复温和 流萤&微笑 流萤 开拓者", content := q2679L103 }] }

theorem q2679L103_contents_closed : q2679L103Record.ContentsClosed := by decide

def q2679L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "带四处逛/2" [(.const "流萤"), (.const "开拓者")])

def q2679L104Record : SourceReading :=
  { id := "q2679L104",
    sourceRefs := ["q2679L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "I:带四处逛 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带四处逛 流萤 开拓者", content := q2679L104 }] }

theorem q2679L104_contents_closed : q2679L104Record.ContentsClosed := by decide

def q2679L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继续带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "来到/2" [(.const "二人"), (.const "艾迪恩公园内部")])) (.ascription .request (.const "无署名") (none) (.pred "跟随游览/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L106Record : SourceReading :=
  { id := "q2679L106",
    sourceRefs := ["q2679L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "narrator", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "继续带领游览 流萤 开拓者&来到 二人 艾迪恩公园内部&R:跟随游览 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续带领游览 流萤 开拓者&来到 二人 艾迪恩公园内部&R:跟随游览 开拓者 流萤", content := q2679L106 }] }

theorem q2679L106_contents_closed : q2679L106Record.ContentsClosed := by decide

def q2679L107 : StarRail.Rich.Formula :=
  .conj (.pred "正在自奏/1" [(.const "当前乐器们")]) (.pred "名称/2" [(.const "当前自奏乐器群"), (.const "美梦剧团")])

def q2679L107Record : SourceReading :=
  { id := "q2679L107",
    sourceRefs := ["q2679L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "正在自奏 当前乐器们&名称 当前自奏乐器群 美梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在自奏 当前乐器们&名称 当前自奏乐器群 美梦剧团", content := q2679L107 }] }

theorem q2679L107_contents_closed : q2679L107Record.ContentsClosed := by decide

def q2679L108 : StarRail.Rich.Formula :=
  .at "匹诺康尼之梦" (.existsE "物品集合" "g" (.conj (.pred "数量很多/1" [(.var "g")]) (.forallE "物品" "x" (.implies (.pred "属于/2" [(.var "x"), (.var "g")]) (.conj (.conj (.conj (.conj (.conj (.pred "物品或设施/1" [(.var "x")]) (.pred "受忆质影响/1" [(.var "x")])) (.pred "拥有自我意识/1" [(.var "x")])) (.pred "被驯化/2" [(.var "x"), (.const "家族")])) (.pred "成为美梦剧团成员/1" [(.var "x")])) (.pred "服务宾客/1" [(.var "x")]))))))

def q2679L108Record : SourceReading :=
  { id := "q2679L108",
    sourceRefs := ["q2679L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "@匹诺康尼之梦:E物品集合,g:(数量很多 $g&F物品,x:(属于 $x $g>物品或设施 $x&受忆质影响 $x&拥有自我意识 $x&被驯化 $x 家族&成为美梦剧团成员 $x&服务宾客 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼之梦:E物品集合,g:(数量很多 $g&F物品,x:(属于 $x $g>物品或设施 $x&受忆质影响 $x&拥有自我意识 $x&被驯化 $x 家族&成为美梦剧团成员 $x&服务宾客 $x))", content := q2679L108 }] }

theorem q2679L108_contents_closed : q2679L108Record.ContentsClosed := by decide

def q2679L109 : StarRail.Rich.Formula :=
  .conj (.forallE "美梦剧团成员" "x" (.implies (.pred "受危险情绪或记忆影响/1" [(.var "x")]) (.possible (.const "流萤") (.conj (.pred "变为惊梦剧团成员/1" [(.var "x")]) (.pred "四处破坏/1" [(.var "x")]))))) (.ascription .request (.const "流萤") (none) (.implies (.pred "遭遇/2" [(.const "开拓者"), (.const "惊梦剧团")]) (.pred "求助/2" [(.const "开拓者"), (.const "附近安保")])))

def q2679L109Record : SourceReading :=
  { id := "q2679L109",
    sourceRefs := ["q2679L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "F美梦剧团成员,x:(受危险情绪或记忆影响 $x>Y:(变为惊梦剧团成员 $x&四处破坏 $x))&R:(遭遇 开拓者 惊梦剧团>求助 开拓者 附近安保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F美梦剧团成员,x:(受危险情绪或记忆影响 $x>Y:(变为惊梦剧团成员 $x&四处破坏 $x))&R:(遭遇 开拓者 惊梦剧团>求助 开拓者 附近安保)", content := q2679L109 }] }

theorem q2679L109_contents_closed : q2679L109Record.ContentsClosed := by decide

def q2679L110 : StarRail.Rich.Formula :=
  .pred "存在/2" [(.const "游乐设施管理员"), (.const "此处")]

def q2679L110Record : SourceReading :=
  { id := "q2679L110",
    sourceRefs := ["q2679L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "存在 游乐设施管理员 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在 游乐设施管理员 此处", content := q2679L110 }] }

theorem q2679L110_contents_closed : q2679L110Record.ContentsClosed := by decide

def q2679L111 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "流萤") (none) (.pred "领取/3" [(.const "流萤"), (.const "艾迪恩代币"), (.const "开拓者")])) (.ascription .prediction (.const "流萤") (none) (.implies (.pred "持有代币/1" [(.const "开拓者")]) (.pred "能游玩/2" [(.const "开拓者"), (.const "这些设施")])))

def q2679L111Record : SourceReading :=
  { id := "q2679L111",
    sourceRefs := ["q2679L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "I:领取 流萤 艾迪恩代币 开拓者&P:(持有代币 开拓者>能游玩 开拓者 这些设施)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:领取 流萤 艾迪恩代币 开拓者&P:(持有代币 开拓者>能游玩 开拓者 这些设施)", content := q2679L111 }] }

theorem q2679L111_contents_closed : q2679L111Record.ContentsClosed := by decide

def q2679L113 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继续带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "建议尝试/3" [(.const "流萤"), (.const "开拓者"), (.const "艾迪恩游乐设施")])) (.implies (.pred "游玩/2" [(.const "开拓者"), (.const "这些设施")]) (.pred "兑换代币/2" [(.const "开拓者"), (.const "管理员")]))

def q2679L113Record : SourceReading :=
  { id := "q2679L113",
    sourceRefs := ["q2679L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "narrator", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "继续带领游览 流萤 开拓者&建议尝试 流萤 开拓者 艾迪恩游乐设施&(游玩 开拓者 这些设施>兑换代币 开拓者 管理员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续带领游览 流萤 开拓者&建议尝试 流萤 开拓者 艾迪恩游乐设施&(游玩 开拓者 这些设施>兑换代币 开拓者 管理员)", content := q2679L113 }] }

theorem q2679L113_contents_closed : q2679L113Record.ContentsClosed := by decide

def q2679L114 : StarRail.Rich.Formula :=
  .conj (.pred "首次来到/2" [(.const "开拓者"), (.const "匹诺康尼")]) (.ascription .request (.const "流萤") (none) (.pred "兑换/3" [(.const "管理员"), (.const "艾迪恩代币"), (.const "开拓者")]))

def q2679L114Record : SourceReading :=
  { id := "q2679L114",
    sourceRefs := ["q2679L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "首次来到 开拓者 匹诺康尼&R:兑换 管理员 艾迪恩代币 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次来到 开拓者 匹诺康尼&R:兑换 管理员 艾迪恩代币 开拓者", content := q2679L114 }] }

theorem q2679L114_contents_closed : q2679L114Record.ContentsClosed := by decide

def q2679L115 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "管理员") (none) (.pred "兑换代币/1" [(.const "开拓者")])) (.ascription .request (.const "管理员") (none) (.pred "出示/2" [(.const "开拓者"), (.const "梦境护照")]))

def q2679L115Record : SourceReading :=
  { id := "q2679L115",
    sourceRefs := ["q2679L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:管理员", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "A:兑换代币 开拓者&R:出示 开拓者 梦境护照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:兑换代币 开拓者&R:出示 开拓者 梦境护照", content := q2679L115 }] }

theorem q2679L115_contents_closed : q2679L115Record.ContentsClosed := by decide

def q2679L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "姓名记录/2" [(.const "当前护照"), (.const "开拓者")]) (.ascription .request (.const "管理员") (none) (.pred "拿好/2" [(.const "开拓者"), (.const "护照与代币")]))) (.ascription .wish (.const "管理员") (none) (.pred "玩得愉快/1" [(.const "开拓者")]))

def q2679L116Record : SourceReading :=
  { id := "q2679L116",
    sourceRefs := ["q2679L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:管理员", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "姓名记录 当前护照 开拓者&R:拿好 开拓者 护照与代币&W:玩得愉快 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名记录 当前护照 开拓者&R:拿好 开拓者 护照与代币&W:玩得愉快 开拓者", content := q2679L116 }] }

theorem q2679L116_contents_closed : q2679L116Record.ContentsClosed := by decide

def q2679L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "数量" "n" (.pred "当前代币数/1" [(.var "n")]))

def q2679L117Record : SourceReading :=
  { id := "q2679L117",
    sourceRefs := ["q2679L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "?Q:E数量,n:当前代币数 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E数量,n:当前代币数 $n", content := q2679L117 }] }

theorem q2679L117_contents_closed : q2679L117Record.ContentsClosed := by decide

def q2679L118 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "枚数/1" [(.const "当前领取代币")]) (.lit 10)) (.ascription .permission (.const "管理员") (none) (.pred "享受游乐/2" [(.const "开拓者"), (.const "匹诺康尼设施")]))

def q2679L118Record : SourceReading :=
  { id := "q2679L118",
    sourceRefs := ["q2679L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:管理员", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "#枚数 当前领取代币 10&A:享受游乐 开拓者 匹诺康尼设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#枚数 当前领取代币 10&A:享受游乐 开拓者 匹诺康尼设施", content := q2679L118 }] }

theorem q2679L118_contents_closed : q2679L118Record.ContentsClosed := by decide

def q2679L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "流萤"), (.const "管理员")]) (.ascription .invitation (.const "流萤") (none) (.pred "体验附近设施/1" [(.const "流萤与开拓者")]))) (.ascription .intention (.const "流萤") (none) (.pred "用光所有代币/1" [(.const "开拓者")]))

def q2679L119Record : SourceReading :=
  { id := "q2679L119",
    sourceRefs := ["q2679L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qhjy9dxxconT1714117331221", "reported:流萤", "node:qhjy9dxxconT1714117331221"⟩,
    reading := "感谢 流萤 管理员&J:体验附近设施 流萤与开拓者&I:用光所有代币 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 管理员&J:体验附近设施 流萤与开拓者&I:用光所有代币 开拓者", content := q2679L119 }] }

theorem q2679L119_contents_closed : q2679L119Record.ContentsClosed := by decide

def q2679L120 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "压力大/1" [(.const "当前游玩")])) (.pred "过程很快/1" [(.const "当前游玩")])) (.ascription .prediction (.const "流萤") (none) (.pred "很快花光/2" [(.const "开拓者"), (.const "代币")]))) (.ascription .request (.const "流萤") (none) (.pred "尝试/1" [(.const "开拓者")]))

def q2679L120Record : SourceReading :=
  { id := "q2679L120",
    sourceRefs := ["q2679L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:gizsjpbp9q9T1714118312829", "reported:流萤", "node:gizsjpbp9q9T1714118312829"⟩,
    reading := "!压力大 当前游玩&过程很快 当前游玩&P:很快花光 开拓者 代币&R:尝试 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!压力大 当前游玩&过程很快 当前游玩&P:很快花光 开拓者 代币&R:尝试 开拓者", content := q2679L120 }] }

theorem q2679L120_contents_closed : q2679L120Record.ContentsClosed := by decide

def q2679L121 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "尽情游玩/1" [(.const "流萤与开拓者")])

def q2679L121Record : SourceReading :=
  { id := "q2679L121",
    sourceRefs := ["q2679L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:x2h2295f31hT1714118312173", "reported:流萤", "node:x2h2295f31hT1714118312173"⟩,
    reading := "I:尽情游玩 流萤与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尽情游玩 流萤与开拓者", content := q2679L121 }] }

theorem q2679L121_contents_closed : q2679L121Record.ContentsClosed := by decide

def q2679L122 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓者"), (.const "艾迪恩代币")]) (.intEq (.measure "枚数/1" [(.const "当前获得代币")]) (.lit 10))

def q2679L122Record : SourceReading :=
  { id := "q2679L122",
    sourceRefs := ["q2679L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "narrator", "node:kpngcmp75yT1714118331854"⟩,
    reading := "获得 开拓者 艾迪恩代币&#枚数 当前获得代币 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 艾迪恩代币&#枚数 当前获得代币 10", content := q2679L122 }] }

theorem q2679L122_contents_closed : q2679L122Record.ContentsClosed := by decide

def q2679L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "继续带领游览/2" [(.const "流萤"), (.const "开拓者")]) (.pred "建议尝试/3" [(.const "流萤"), (.const "开拓者"), (.const "游乐设施")])) (.pred "已领取足够代币/1" [(.const "开拓者")])) (.ascription .permission (.const "无署名") (none) (.pred "尽情游玩/1" [(.const "开拓者")]))

def q2679L124Record : SourceReading :=
  { id := "q2679L124",
    sourceRefs := ["q2679L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "narrator", "node:kpngcmp75yT1714118331854"⟩,
    reading := "继续带领游览 流萤 开拓者&建议尝试 流萤 开拓者 游乐设施&已领取足够代币 开拓者&A:尽情游玩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续带领游览 流萤 开拓者&建议尝试 流萤 开拓者 游乐设施&已领取足够代币 开拓者&A:尽情游玩 开拓者", content := q2679L124 }] }

theorem q2679L124_contents_closed : q2679L124Record.ContentsClosed := by decide

def q2679L125 : StarRail.Rich.Formula :=
  .ascription .permission (.const "无署名") (none) (.implies (.pred "玩腻/1" [(.const "开拓者")]) (.conj (.pred "找流萤/1" [(.const "开拓者")]) (.pred "一起附近休息/1" [(.const "开拓者与流萤")])))

def q2679L125Record : SourceReading :=
  { id := "q2679L125",
    sourceRefs := ["q2679L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "narrator", "node:kpngcmp75yT1714118331854"⟩,
    reading := "A:(玩腻 开拓者>找流萤 开拓者&一起附近休息 开拓者与流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(玩腻 开拓者>找流萤 开拓者&一起附近休息 开拓者与流萤)", content := q2679L125 }] }

theorem q2679L125_contents_closed : q2679L125Record.ContentsClosed := by decide

def q2679L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "项目" "p" (.pred "先玩/2" [(.const "二人"), (.var "p")]))

def q2679L126Record : SourceReading :=
  { id := "q2679L126",
    sourceRefs := ["q2679L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:流萤", "node:kpngcmp75yT1714118331854"⟩,
    reading := "?Q:E项目,p:先玩 二人 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E项目,p:先玩 二人 $p", content := q2679L126 }] }

theorem q2679L126_contents_closed : q2679L126Record.ContentsClosed := by decide

def q2679L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "首次来访/1" [(.const "开拓者")]) (.pred "建议先玩/2" [(.const "流萤"), (.const "简单项目")])) (.pred "容易上手/1" [(.const "美梦排排乐")])) (.pred "容易上手/1" [(.const "幸运转盘")])

def q2679L127Record : SourceReading :=
  { id := "q2679L127",
    sourceRefs := ["q2679L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:流萤", "node:kpngcmp75yT1714118331854"⟩,
    reading := "首次来访 开拓者&建议先玩 流萤 简单项目&容易上手 美梦排排乐&容易上手 幸运转盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次来访 开拓者&建议先玩 流萤 简单项目&容易上手 美梦排排乐&容易上手 幸运转盘", content := q2679L127 }] }

theorem q2679L127_contents_closed : q2679L127Record.ContentsClosed := by decide

def q2679L128 : StarRail.Rich.Formula :=
  .pred "游玩一次/1" [(.const "开拓者")]

def q2679L128Record : SourceReading :=
  { id := "q2679L128",
    sourceRefs := ["q2679L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "narrator", "node:kpngcmp75yT1714118331854"⟩,
    reading := "游玩一次 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游玩一次 开拓者", content := q2679L128 }] }

theorem q2679L128_contents_closed : q2679L128Record.ContentsClosed := by decide

def q2679L129 : StarRail.Rich.Formula :=
  .conj (.pred "首次即命中/1" [(.const "开拓者")]) (.ascription .evaluation (.const "流萤") (none) (.pred "状态好/1" [(.const "开拓者")]))

def q2679L129Record : SourceReading :=
  { id := "q2679L129",
    sourceRefs := ["q2679L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:流萤", "node:kpngcmp75yT1714118331854"⟩,
    reading := "首次即命中 开拓者&V:状态好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次即命中 开拓者&V:状态好 开拓者", content := q2679L129 }] }

theorem q2679L129_contents_closed : q2679L129Record.ContentsClosed := by decide

def q2679L130 : StarRail.Rich.Formula :=
  .pred "抽中/2" [(.const "开拓者"), (.const "超大奖")]

def q2679L130Record : SourceReading :=
  { id := "q2679L130",
    sourceRefs := ["q2679L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "narrator", "node:kpngcmp75yT1714118331854"⟩,
    reading := "抽中 开拓者 超大奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽中 开拓者 超大奖", content := q2679L130 }] }

theorem q2679L130_contents_closed : q2679L130Record.ContentsClosed := by decide

def q2679L131 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓者"), (.const "头等奖")]) (.ascription .evaluation (.const "流萤") (none) (.pred "运气好/1" [(.const "开拓者")]))

def q2679L131Record : SourceReading :=
  { id := "q2679L131",
    sourceRefs := ["q2679L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:流萤", "node:kpngcmp75yT1714118331854"⟩,
    reading := "获得 开拓者 头等奖&V:运气好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 头等奖&V:运气好 开拓者", content := q2679L131 }] }

theorem q2679L131_contents_closed : q2679L131Record.ContentsClosed := by decide

def q2679L132 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "继续玩/1" [(.const "开拓者")])) (.ascription .intention (.const "流萤") (none) (.pred "买饮料/1" [(.const "流萤")]))

def q2679L132Record : SourceReading :=
  { id := "q2679L132",
    sourceRefs := ["q2679L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:流萤", "node:kpngcmp75yT1714118331854"⟩,
    reading := "R:继续玩 开拓者&I:买饮料 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续玩 开拓者&I:买饮料 流萤", content := q2679L132 }] }

theorem q2679L132_contents_closed : q2679L132Record.ContentsClosed := by decide

def q2679L133 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "返回慢/1" [(.const "流萤")])) (.ascription .question (.const "开拓者") (none) (.pred "尚未返回/1" [(.const "流萤")]))) (.pred "看见/2" [(.const "开拓者"), (.const "流萤前往酒水吧")])

def q2679L133Record : SourceReading :=
  { id := "q2679L133",
    sourceRefs := ["q2679L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kpngcmp75yT1714118331854", "reported:开拓者", "node:kpngcmp75yT1714118331854"⟩,
    reading := "内心与观察分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心与观察分开", content := q2679L133 }] }

theorem q2679L133_contents_closed : q2679L133Record.ContentsClosed := by decide

def q2679L136 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓者") (.pred "已花光/2" [(.const "开拓者"), (.const "代币")])) (.ascription .intention (.const "开拓者") (none) (.pred "寻找/2" [(.const "开拓者"), (.const "流萤")]))

def q2679L136Record : SourceReading :=
  { id := "q2679L136",
    sourceRefs := ["q2679L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:48f7sm9wn15T1714118427464", "reported:开拓者", "node:48f7sm9wn15T1714118427464"⟩,
    reading := "K开拓者:已花光 开拓者 代币&I开拓者:寻找 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:已花光 开拓者 代币&I开拓者:寻找 开拓者 流萤", content := q2679L136 }] }

theorem q2679L136_contents_closed : q2679L136Record.ContentsClosed := by decide

def q2679L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "已玩够/1" [(.const "开拓者")])

def q2679L137Record : SourceReading :=
  { id := "q2679L137",
    sourceRefs := ["q2679L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:0sram5jkknvlT1714118470383", "reported:流萤", "node:0sram5jkknvlT1714118470383"⟩,
    reading := "Q:已玩够 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已玩够 开拓者", content := q2679L137 }] }

theorem q2679L137_contents_closed : q2679L137Record.ContentsClosed := by decide

def q2679L138 : StarRail.Rich.Formula :=
  .conj (.pred "有点疲倦/1" [(.const "流萤")]) (.ascription .invitation (.const "流萤") (none) (.pred "坐会儿/2" [(.const "流萤与开拓者"), (.const "酒水吧")]))

def q2679L138Record : SourceReading :=
  { id := "q2679L138",
    sourceRefs := ["q2679L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:0sram5jkknvlT1714118470383", "reported:流萤", "node:0sram5jkknvlT1714118470383"⟩,
    reading := "有点疲倦 流萤&J:坐会儿 流萤与开拓者 酒水吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有点疲倦 流萤&J:坐会儿 流萤与开拓者 酒水吧", content := q2679L138 }] }

theorem q2679L138_contents_closed : q2679L138Record.ContentsClosed := by decide

def q2679L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "玩得开心/1" [(.const "开拓者")])

def q2679L139Record : SourceReading :=
  { id := "q2679L139",
    sourceRefs := ["q2679L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:0sram5jkknvlT1714118470383", "reported:流萤", "node:0sram5jkknvlT1714118470383"⟩,
    reading := "Q:玩得开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:玩得开心 开拓者", content := q2679L139 }] }

theorem q2679L139_contents_closed : q2679L139Record.ContentsClosed := by decide

def q2679L140 : StarRail.Rich.Formula :=
  .conj (.pred "梦想之地/1" [(.const "匹诺康尼")]) (.ascription .question (.const "流萤") (none) (.pred "很棒/1" [(.const "黄金时刻")]))

def q2679L140Record : SourceReading :=
  { id := "q2679L140",
    sourceRefs := ["q2679L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:0sram5jkknvlT1714118470383", "reported:流萤", "node:0sram5jkknvlT1714118470383"⟩,
    reading := "梦想之地 匹诺康尼&Q:很棒 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦想之地 匹诺康尼&Q:很棒 黄金时刻", content := q2679L140 }] }

theorem q2679L140_contents_closed : q2679L140Record.ContentsClosed := by decide

def q2679L141 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "不愧无名客/1" [(.const "开拓者")])) (.believes (.const "流萤") (.conj (.conj (.pred "造就/2" [(.const "家族万众一心"), (.const "当前梦境")]) (.pred "博爱宽容/1" [(.const "当前梦境")])) (.pred "博爱宽容/1" [(.const "家族")])))

def q2679L141Record : SourceReading :=
  { id := "q2679L141",
    sourceRefs := ["q2679L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:5rmvfykro3vT1714118486476", "reported:流萤", "node:5rmvfykro3vT1714118486476"⟩,
    reading := "V:不愧无名客 开拓者&B流萤:(造就 家族万众一心 当前梦境&博爱宽容 当前梦境&博爱宽容 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不愧无名客 开拓者&B流萤:(造就 家族万众一心 当前梦境&博爱宽容 当前梦境&博爱宽容 家族)", content := q2679L141 }] }

theorem q2679L141_contents_closed : q2679L141Record.ContentsClosed := by decide

def q2679L142 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "悲伤/1" [(.const "流萤")])) (.ascription .evaluation (.const "流萤") (none) (.pred "过于博爱宽容/1" [(.const "当前梦境")]))

def q2679L142Record : SourceReading :=
  { id := "q2679L142",
    sourceRefs := ["q2679L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:2pg9y8wi2x6T1714118483980", "reported:流萤", "node:2pg9y8wi2x6T1714118483980"⟩,
    reading := "!悲伤 流萤&V:过于博爱宽容 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!悲伤 流萤&V:过于博爱宽容 当前梦境", content := q2679L142 }] }

theorem q2679L142_contents_closed : q2679L142Record.ContentsClosed := by decide

def q2679L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "博爱宽容/1" [(.const "当前梦境")])) (.ascription .evaluation (.const "流萤") (none) (.pred "如同家族/1" [(.const "当前梦境")]))

def q2679L143Record : SourceReading :=
  { id := "q2679L143",
    sourceRefs := ["q2679L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kyxbs7php2T1714118483420", "reported:流萤", "node:kyxbs7php2T1714118483420"⟩,
    reading := "V:博爱宽容 当前梦境&V:如同家族 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:博爱宽容 当前梦境&V:如同家族 当前梦境", content := q2679L143 }] }

theorem q2679L143_contents_closed : q2679L143Record.ContentsClosed := by decide

def q2679L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "浩瀚深沉/1" [(.const "当前梦境")]) (.pred "比拟/2" [(.const "当前梦境"), (.const "海洋")])) (.pred "能安眠/2" [(.const "无名小人物"), (.const "当前梦境")])

def q2679L144Record : SourceReading :=
  { id := "q2679L144",
    sourceRefs := ["q2679L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:6yg13ayipgaT1714118515132", "reported:流萤", "node:6yg13ayipgaT1714118515132"⟩,
    reading := "浩瀚深沉 当前梦境&比拟 当前梦境 海洋&能安眠 无名小人物 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浩瀚深沉 当前梦境&比拟 当前梦境 海洋&能安眠 无名小人物 当前梦境", content := q2679L144 }] }

theorem q2679L144_contents_closed : q2679L144Record.ContentsClosed := by decide

def q2679L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "感谢/3" [(.const "流萤"), (.const "开拓者"), (.const "救助")]) (.pred "因此有机会介绍/2" [(.const "流萤"), (.const "当前乐园")])) (.pred "愿接纳/2" [(.const "当前乐园"), (.const "流萤")])) (.pred "不属于此地/1" [(.const "流萤")])) (.pred "爱/2" [(.const "流萤"), (.const "当前乐园")])) (.ascription .intention (.const "流萤") (none) (.pred "分享/3" [(.const "流萤"), (.const "当前乐园"), (.const "他人")]))

def q2679L145Record : SourceReading :=
  { id := "q2679L145",
    sourceRefs := ["q2679L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:6yg13ayipgaT1714118515132", "reported:流萤", "node:6yg13ayipgaT1714118515132"⟩,
    reading := "感谢 流萤 开拓者 救助&因此有机会介绍 流萤 当前乐园&愿接纳 当前乐园 流萤&不属于此地 流萤&爱 流萤 当前乐园&I:分享 流萤 当前乐园 他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 开拓者 救助&因此有机会介绍 流萤 当前乐园&愿接纳 当前乐园 流萤&不属于此地 流萤&爱 流萤 当前乐园&I:分享 流萤 当前乐园 他人", content := q2679L145 }] }

theorem q2679L145_contents_closed : q2679L145Record.ContentsClosed := by decide

def q2679L146 : StarRail.Rich.Formula :=
  .at "现在" (.pred "合法身份/1" [(.const "流萤")])

def q2679L146Record : SourceReading :=
  { id := "q2679L146",
    sourceRefs := ["q2679L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qk76ohyw20dT1714118536110", "reported:流萤", "node:qk76ohyw20dT1714118536110"⟩,
    reading := "只声称现在合法，不推出过去所有时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只声称现在合法，不推出过去所有时期", content := q2679L146 }] }

theorem q2679L146_contents_closed : q2679L146Record.ContentsClosed := by decide

def q2679L147 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "流萤"), (.const "开拓者劝告")]) (.ascription .evaluation (.const "流萤") (none) (.forallE "人" "x" (.implies (.pred "无所依靠/1" [(.var "x")]) (.pred "总想寻找安慰/1" [(.var "x")]))))

def q2679L147Record : SourceReading :=
  { id := "q2679L147",
    sourceRefs := ["q2679L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:brxdy8ywbe6T1714118535301", "reported:流萤", "node:brxdy8ywbe6T1714118535301"⟩,
    reading := "同意 流萤 开拓者劝告&V:F人,x:(无所依靠 $x>总想寻找安慰 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 流萤 开拓者劝告&V:F人,x:(无所依靠 $x>总想寻找安慰 $x)", content := q2679L147 }] }

theorem q2679L147_contents_closed : q2679L147Record.ContentsClosed := by decide

def q2679L148 : StarRail.Rich.Formula :=
  .at "至少现在" (.pred "本地人/1" [(.const "流萤")])

def q2679L148Record : SourceReading :=
  { id := "q2679L148",
    sourceRefs := ["q2679L148Ref0", "q2679LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:21plypaxmg9T1714118534716", "reported:流萤", "node:21plypaxmg9T1714118534716"⟩,
    reading := "时态限定不补真实出身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时态限定不补真实出身", content := q2679L148 }] }

theorem q2679L148_contents_closed : q2679L148Record.ContentsClosed := by decide

def q2679L149 : StarRail.Rich.Formula :=
  .pred "伤感看向别处/1" [(.const "流萤")]

def q2679L149Record : SourceReading :=
  { id := "q2679L149",
    sourceRefs := ["q2679L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nvmztaaihuT1714118563941", "narrator", "node:nvmztaaihuT1714118563941"⟩,
    reading := "伤感看向别处 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤感看向别处 流萤", content := q2679L149 }] }

theorem q2679L149_contents_closed : q2679L149Record.ContentsClosed := by decide

def q2679L150 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "靠近些/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.pred "提问/2" [(.const "流萤"), (.const "开拓者")]))

def q2679L150Record : SourceReading :=
  { id := "q2679L150",
    sourceRefs := ["q2679L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nvmztaaihuT1714118563941", "reported:流萤", "node:nvmztaaihuT1714118563941"⟩,
    reading := "R:靠近些 开拓者 流萤&I:提问 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:靠近些 开拓者 流萤&I:提问 流萤 开拓者", content := q2679L150 }] }

theorem q2679L150_contents_closed : q2679L150Record.ContentsClosed := by decide

def q2679L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "独自来访/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2679L151Record : SourceReading :=
  { id := "q2679L151",
    sourceRefs := ["q2679L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nvmztaaihuT1714118563941", "reported:流萤", "node:nvmztaaihuT1714118563941"⟩,
    reading := "Q:独自来访 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自来访 开拓者 匹诺康尼", content := q2679L151 }] }

theorem q2679L151_contents_closed : q2679L151Record.ContentsClosed := by decide

def q2679L152 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "流萤"), (.const "开拓者前述回答")]

def q2679L152Record : SourceReading :=
  { id := "q2679L152",
    sourceRefs := ["q2679L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:sf27oor346T1714120287333", "reported:流萤", "node:sf27oor346T1714120287333"⟩,
    reading := "理解 流萤 开拓者前述回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 流萤 开拓者前述回答", content := q2679L152 }] }

theorem q2679L152_contents_closed : q2679L152Record.ContentsClosed := by decide

def q2679L153 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "流萤"), (.const "开拓者朋友去向说法")]

def q2679L153Record : SourceReading :=
  { id := "q2679L153",
    sourceRefs := ["q2679L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:dbr84ryfjiqT1714120286596", "reported:流萤", "node:dbr84ryfjiqT1714120286596"⟩,
    reading := "理解 流萤 开拓者朋友去向说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 流萤 开拓者朋友去向说法", content := q2679L153 }] }

theorem q2679L153_contents_closed : q2679L153Record.ContentsClosed := by decide

def q2679L154 : StarRail.Rich.Formula :=
  .conj (.at "刚才" (.pred "一直绕路带逛/2" [(.const "流萤"), (.const "开拓者")])) (.possible (.const "流萤") (.pred "已意识到/2" [(.const "开拓者"), (.const "绕路")]))

def q2679L154Record : SourceReading :=
  { id := "q2679L154",
    sourceRefs := ["q2679L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "@刚才:一直绕路带逛 流萤 开拓者&Y:已意识到 开拓者 绕路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:一直绕路带逛 流萤 开拓者&Y:已意识到 开拓者 绕路", content := q2679L154 }] }

theorem q2679L154_contents_closed : q2679L154Record.ContentsClosed := by decide

def q2679L155 : StarRail.Rich.Formula :=
  .conj (.existsE "人" "x" (.pred "跟踪/2" [(.var "x"), (.const "开拓者")])) (.pred "原因/2" [(.const "绕路"), (.const "规避跟踪")])

def q2679L155Record : SourceReading :=
  { id := "q2679L155",
    sourceRefs := ["q2679L155Ref0", "q2679L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "E人,x:跟踪 $x 开拓者&原因 绕路 规避跟踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:跟踪 $x 开拓者&原因 绕路 规避跟踪", content := q2679L155 }] }

theorem q2679L155_contents_closed : q2679L155Record.ContentsClosed := by decide

def q2679L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "流萤") (none) (.pred "别回头/1" [(.const "开拓者")])) (.knows (.const "流萤") (.pred "目标/2" [(.const "跟踪者"), (.const "开拓者")]))) (.at "告别加拉赫以来" (.pred "一直跟随/2" [(.const "跟踪者"), (.const "开拓者")]))

def q2679L156Record : SourceReading :=
  { id := "q2679L156",
    sourceRefs := ["q2679L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "R:别回头 开拓者&K流萤:目标 跟踪者 开拓者&@告别加拉赫以来:一直跟随 跟踪者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别回头 开拓者&K流萤:目标 跟踪者 开拓者&@告别加拉赫以来:一直跟随 跟踪者 开拓者", content := q2679L156 }] }

theorem q2679L156_contents_closed : q2679L156Record.ContentsClosed := by decide

def q2679L157 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾考虑/2" [(.const "流萤"), (.const "跟踪者是开拓者朋友")]) (.ascription .conjecture (.const "流萤") (none) (.neg (.pred "朋友/2" [(.const "跟踪者"), (.const "开拓者")])))) (.pred "依据/2" [(.const "流萤直觉"), (.const "当前猜测")])

def q2679L157Record : SourceReading :=
  { id := "q2679L157",
    sourceRefs := ["q2679L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "曾考虑 流萤 跟踪者是开拓者朋友&G:!朋友 跟踪者 开拓者&依据 流萤直觉 当前猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾考虑 流萤 跟踪者是开拓者朋友&G:!朋友 跟踪者 开拓者&依据 流萤直觉 当前猜测", content := q2679L157 }] }

theorem q2679L157_contents_closed : q2679L157Record.ContentsClosed := by decide

def q2679L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "近似身高/2" [(.const "跟踪者"), (.const "一米八")]) (.pred "误差上限/2" [(.const "身高估计"), (.const "两厘米")])) (.pred "体格健壮/1" [(.const "跟踪者")])) (.pred "曾锻炼/1" [(.const "跟踪者")])) (.pred "步幅长/1" [(.const "跟踪者")])) (.pred "听不见踏地声/2" [(.const "流萤"), (.const "跟踪者")])) (.pred "步法轻巧/1" [(.const "跟踪者")])) (.forallE "人" "x" (.implies (.pred "采用/2" [(.var "x"), (.const "当前步法")]) (.pred "不留脚印/1" [(.var "x")])))

def q2679L158Record : SourceReading :=
  { id := "q2679L158",
    sourceRefs := ["q2679L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "身高为连续近似量，不伪造整数厘米等号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身高为连续近似量，不伪造整数厘米等号", content := q2679L158 }] }

theorem q2679L158_contents_closed : q2679L158Record.ContentsClosed := by decide

def q2679L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "擅长隐秘战斗/1" [(.const "跟踪者")])) (.pred "手掌宽大/1" [(.const "跟踪者")])) (.pred "手指细长灵活/1" [(.const "跟踪者")])) (.ascription .conjecture (.const "流萤") (none) (.pred "惯用/2" [(.const "跟踪者"), (.const "短刀或匕首")]))

def q2679L159Record : SourceReading :=
  { id := "q2679L159",
    sourceRefs := ["q2679L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "G:擅长隐秘战斗 跟踪者&手掌宽大 跟踪者&手指细长灵活 跟踪者&G:惯用 跟踪者 短刀或匕首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:擅长隐秘战斗 跟踪者&手掌宽大 跟踪者&手指细长灵活 跟踪者&G:惯用 跟踪者 短刀或匕首", content := q2679L159 }] }

theorem q2679L159_contents_closed : q2679L159Record.ContentsClosed := by decide

def q2679L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "流萤") (none) (.pred "认识/2" [(.const "开拓者"), (.const "跟踪者")])) (.pred "穿着/2" [(.const "跟踪者"), (.const "酒红外套")])) (.pred "眼睛颜色/2" [(.const "跟踪者"), (.const "绿色")])) (.pred "头发颜色/2" [(.const "跟踪者"), (.const "深蓝色")])

def q2679L160Record : SourceReading :=
  { id := "q2679L160",
    sourceRefs := ["q2679L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "Q:认识 开拓者 跟踪者&穿着 跟踪者 酒红外套&眼睛颜色 跟踪者 绿色&头发颜色 跟踪者 深蓝色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 开拓者 跟踪者&穿着 跟踪者 酒红外套&眼睛颜色 跟踪者 绿色&头发颜色 跟踪者 深蓝色", content := q2679L160 }] }

theorem q2679L160_contents_closed : q2679L160Record.ContentsClosed := by decide

def q2679L161 : StarRail.Rich.Formula :=
  .pred "已走来/1" [(.const "跟踪者")]

def q2679L161Record : SourceReading :=
  { id := "q2679L161",
    sourceRefs := ["q2679L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:流萤", "node:y678ac4wpgT1714120312869"⟩,
    reading := "已走来 跟踪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已走来 跟踪者", content := q2679L161 }] }

theorem q2679L161_contents_closed : q2679L161Record.ContentsClosed := by decide

def q2679L162 : StarRail.Rich.Formula :=
  .pred "自称关系/3" [(.const "当前来者"), (.const "开拓者"), (.const "忠实大顾客")]

def q2679L162Record : SourceReading :=
  { id := "q2679L162",
    sourceRefs := ["q2679L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:？？？", "node:y678ac4wpgT1714120312869"⟩,
    reading := "自称关系 当前来者 开拓者 忠实大顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称关系 当前来者 开拓者 忠实大顾客", content := q2679L162 }] }

theorem q2679L162_contents_closed : q2679L162Record.ContentsClosed := by decide

def q2679L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "久别重逢/2" [(.const "自称桑博者"), (.const "开拓者")])

def q2679L163Record : SourceReading :=
  { id := "q2679L163",
    sourceRefs := ["q2679L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:桑博", "node:y678ac4wpgT1714120312869"⟩,
    reading := "源标签桑博保留，不前置或排除后续伪装揭露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源标签桑博保留，不前置或排除后续伪装揭露", content := q2679L163 }] }

theorem q2679L163_contents_closed : q2679L163Record.ContentsClosed := by decide

def q2679L164 : StarRail.Rich.Formula :=
  .conj (.pred "未想到相遇/3" [(.const "自称桑博者"), (.const "开拓者"), (.const "匹诺康尼")]) (.ascription .evaluation (.const "桑博") (none) (.pred "好运/1" [(.const "当前相遇")]))

def q2679L164Record : SourceReading :=
  { id := "q2679L164",
    sourceRefs := ["q2679L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y678ac4wpgT1714120312869", "reported:桑博", "node:y678ac4wpgT1714120312869"⟩,
    reading := "未想到相遇 自称桑博者 开拓者 匹诺康尼&V:好运 当前相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未想到相遇 自称桑博者 开拓者 匹诺康尼&V:好运 当前相遇", content := q2679L164 }] }

theorem q2679L164_contents_closed : q2679L164Record.ContentsClosed := by decide

def q2679L165 : StarRail.Rich.Formula :=
  .conj (.pred "位于/2" [(.const "开拓者"), (.const "匹诺康尼")]) (.pred "正在做梦/1" [(.const "开拓者")])

def q2679L165Record : SourceReading :=
  { id := "q2679L165",
    sourceRefs := ["q2679L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nrqwkajyncT1714120352996", "reported:桑博", "node:nrqwkajyncT1714120352996"⟩,
    reading := "位于 开拓者 匹诺康尼&正在做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 开拓者 匹诺康尼&正在做梦 开拓者", content := q2679L165 }] }

theorem q2679L165_contents_closed : q2679L165Record.ContentsClosed := by decide

def q2679L166 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称/2" [(.const "当前来者"), (.const "桑博")]) (.pred "自称关系/3" [(.const "当前来者"), (.const "开拓者"), (.const "老朋友")])) (.pred "自称如假包换/1" [(.const "当前来者")])

def q2679L166Record : SourceReading :=
  { id := "q2679L166",
    sourceRefs := ["q2679L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:b4ihenpjp1dT1714120351052", "reported:桑博", "node:b4ihenpjp1dT1714120351052"⟩,
    reading := "自称 当前来者 桑博&自称关系 当前来者 开拓者 老朋友&自称如假包换 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 当前来者 桑博&自称关系 当前来者 开拓者 老朋友&自称如假包换 当前来者", content := q2679L166 }] }

theorem q2679L166_contents_closed : q2679L166Record.ContentsClosed := by decide

def q2679L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桑博") (none) (.pred "意外/2" [(.const "开拓者"), (.const "当前相见")])) (.pred "门户开放/1" [(.const "雅利洛六")])) (.pred "归功/2" [(.const "开拓者"), (.const "雅利洛门户开放")])

def q2679L167Record : SourceReading :=
  { id := "q2679L167",
    sourceRefs := ["q2679L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:q69n1hw0nriT1714120376798", "reported:桑博", "node:q69n1hw0nriT1714120376798"⟩,
    reading := "Q:意外 开拓者 当前相见&门户开放 雅利洛六&归功 开拓者 雅利洛门户开放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意外 开拓者 当前相见&门户开放 雅利洛六&归功 开拓者 雅利洛门户开放", content := q2679L167 }] }

theorem q2679L167_contents_closed : q2679L167Record.ContentsClosed := by decide

def q2679L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "身份/1" [(.const "当前来者")])

def q2679L168Record : SourceReading :=
  { id := "q2679L168",
    sourceRefs := ["q2679L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:q69n1hw0nriT1714120376798", "reported:流萤", "node:q69n1hw0nriT1714120376798"⟩,
    reading := "?Q:身份 当前来者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 当前来者", content := q2679L168 }] }

theorem q2679L168_contents_closed : q2679L168Record.ContentsClosed := by decide

def q2679L169 : StarRail.Rich.Formula :=
  .conj (.conj (.at "误认话轮" (.pred "称作/3" [(.const "当前来者"), (.const "流萤"), (.const "三月七")])) (.ascription .question (.const "桑博") (none) (.pred "不记得/2" [(.const "三月七"), (.const "桑博")]))) (.ascription .assertion (.const "当前来者") (none) (.pred "帮过/3" [(.const "当前来者"), (.const "开拓小队"), (.const "贝洛伯格")]))

def q2679L169Record : SourceReading :=
  { id := "q2679L169",
    sourceRefs := ["q2679L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:q69n1hw0nriT1714120376798", "reported:桑博", "node:q69n1hw0nriT1714120376798"⟩,
    reading := "自称过往，不把当前来者与真实桑博强制同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称过往，不把当前来者与真实桑博强制同一", content := q2679L169 }] }

theorem q2679L169_contents_closed : q2679L169Record.ContentsClosed := by decide

def q2679L170 : StarRail.Rich.Formula :=
  .conj (.pred "自称姓名/2" [(.const "流萤"), (.const "流萤")]) (.pred "自称职业/2" [(.const "流萤"), (.const "鸢尾花家系艺者")])

def q2679L170Record : SourceReading :=
  { id := "q2679L170",
    sourceRefs := ["q2679L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:vseklzjhw2T1714120398052", "reported:流萤", "node:vseklzjhw2T1714120398052"⟩,
    reading := "自称姓名 流萤 流萤&自称职业 流萤 鸢尾花家系艺者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称姓名 流萤 流萤&自称职业 流萤 鸢尾花家系艺者", content := q2679L170 }] }

theorem q2679L170_contents_closed : q2679L170Record.ContentsClosed := by decide

def q2679L171 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受纠正/2" [(.const "当前来者"), (.const "流萤非三月七")]) (.pred "距离上次不久/1" [(.const "桑博与开拓者相见")])) (.ascription .evaluation (.const "桑博") (none) (.pred "若是三月则变化大/1" [(.const "流萤外观")]))

def q2679L171Record : SourceReading :=
  { id := "q2679L171",
    sourceRefs := ["q2679L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:vseklzjhw2T1714120398052", "reported:桑博", "node:vseklzjhw2T1714120398052"⟩,
    reading := "接受纠正 当前来者 流萤非三月七&距离上次不久 桑博与开拓者相见&V:若是三月则变化大 流萤外观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受纠正 当前来者 流萤非三月七&距离上次不久 桑博与开拓者相见&V:若是三月则变化大 流萤外观", content := q2679L171 }] }

theorem q2679L171_contents_closed : q2679L171Record.ContentsClosed := by decide

def q2679L172 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称姓名/2" [(.const "当前来者"), (.const "桑博")]) (.pred "自称关系/3" [(.const "当前来者"), (.const "开拓者"), (.const "老朋友")])) (.ascription .request (.const "桑博") (none) (.pred "关照/2" [(.const "流萤"), (.const "当前来者")]))

def q2679L172Record : SourceReading :=
  { id := "q2679L172",
    sourceRefs := ["q2679L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:vseklzjhw2T1714120398052", "reported:桑博", "node:vseklzjhw2T1714120398052"⟩,
    reading := "自称姓名 当前来者 桑博&自称关系 当前来者 开拓者 老朋友&R:关照 流萤 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称姓名 当前来者 桑博&自称关系 当前来者 开拓者 老朋友&R:关照 流萤 当前来者", content := q2679L172 }] }

theorem q2679L172_contents_closed : q2679L172Record.ContentsClosed := by decide

def q2679L173 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "不要立刻离开/1" [(.const "开拓者")])) (.pred "难得相见/2" [(.const "当前来者"), (.const "开拓者")])

def q2679L173Record : SourceReading :=
  { id := "q2679L173",
    sourceRefs := ["q2679L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y102t42mm9dT1714120410972", "reported:桑博", "node:y102t42mm9dT1714120410972"⟩,
    reading := "R:不要立刻离开 开拓者&难得相见 当前来者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要立刻离开 开拓者&难得相见 当前来者 开拓者", content := q2679L173 }] }

theorem q2679L173_contents_closed : q2679L173Record.ContentsClosed := by decide

def q2679L174 : StarRail.Rich.Formula :=
  .ascription .request (.const "桑博") (none) (.pred "不要生分/2" [(.const "开拓者"), (.const "当前来者")])

def q2679L174Record : SourceReading :=
  { id := "q2679L174",
    sourceRefs := ["q2679L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kmepdkgeopdT1714120407701", "reported:桑博", "node:kmepdkgeopdT1714120407701"⟩,
    reading := "R:不要生分 开拓者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要生分 开拓者 当前来者", content := q2679L174 }] }

theorem q2679L174_contents_closed : q2679L174Record.ContentsClosed := by decide

def q2679L175 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "越来越合拍/2" [(.const "当前来者"), (.const "开拓者")])

def q2679L175Record : SourceReading :=
  { id := "q2679L175",
    sourceRefs := ["q2679L175Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:krkqu4ryktrT1714120407092", "reported:桑博", "node:krkqu4ryktrT1714120407092"⟩,
    reading := "V:越来越合拍 当前来者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:越来越合拍 当前来者 开拓者", content := q2679L175 }] }

theorem q2679L175_contents_closed : q2679L175Record.ContentsClosed := by decide

def q2679L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "活动" "a" (.pred "正在做/3" [(.const "当前来者"), (.const "匹诺康尼"), (.var "a")]))

def q2679L176Record : SourceReading :=
  { id := "q2679L176",
    sourceRefs := ["q2679L176Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:流萤", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "?Q:E活动,a:正在做 当前来者 匹诺康尼 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E活动,a:正在做 当前来者 匹诺康尼 $a", content := q2679L176 }] }

theorem q2679L176_contents_closed : q2679L176Record.ContentsClosed := by decide

def q2679L177 : StarRail.Rich.Formula :=
  .conj (.pred "自称目的/2" [(.const "当前来者"), (.const "匹诺康尼度假")]) (.pred "自称活动/2" [(.const "当前来者"), (.const "四处闲逛与做梦")])

def q2679L177Record : SourceReading :=
  { id := "q2679L177",
    sourceRefs := ["q2679L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:桑博", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "自称目的 当前来者 匹诺康尼度假&自称活动 当前来者 四处闲逛与做梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称目的 当前来者 匹诺康尼度假&自称活动 当前来者 四处闲逛与做梦", content := q2679L177 }] }

theorem q2679L177_contents_closed : q2679L177Record.ContentsClosed := by decide

def q2679L178 : StarRail.Rich.Formula :=
  .conj (.pred "难得相见/2" [(.const "当前来者"), (.const "开拓者")]) (.ascription .invitation (.const "桑博") (none) (.pred "带游览/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "附近")]))

def q2679L178Record : SourceReading :=
  { id := "q2679L178",
    sourceRefs := ["q2679L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:桑博", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "难得相见 当前来者 开拓者&J:带游览 当前来者 开拓者与流萤 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难得相见 当前来者 开拓者&J:带游览 当前来者 开拓者与流萤 附近", content := q2679L178 }] }

theorem q2679L178_contents_closed : q2679L178Record.ContentsClosed := by decide

def q2679L179 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "观察很久/2" [(.const "当前来者"), (.const "开拓者与流萤")]) (.pred "了解匹诺康尼/1" [(.const "流萤")])) (.ascription .evaluation (.const "桑博") (none) (.pred "更懂大人娱乐/2" [(.const "当前来者"), (.const "流萤")]))

def q2679L179Record : SourceReading :=
  { id := "q2679L179",
    sourceRefs := ["q2679L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:桑博", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "观察很久 当前来者 开拓者与流萤&了解匹诺康尼 流萤&V:更懂大人娱乐 当前来者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察很久 当前来者 开拓者与流萤&了解匹诺康尼 流萤&V:更懂大人娱乐 当前来者 流萤", content := q2679L179 }] }

theorem q2679L179_contents_closed : q2679L179Record.ContentsClosed := by decide

def q2679L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "所指/1" [(.const "大人的娱乐")])

def q2679L180Record : SourceReading :=
  { id := "q2679L180",
    sourceRefs := ["q2679L180Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:流萤", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "?Q:所指 大人的娱乐", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 大人的娱乐", content := q2679L180 }] }

theorem q2679L180_contents_closed : q2679L180Record.ContentsClosed := by decide

def q2679L181 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "说中/1" [(.const "当前来者")])) (.ascription .invitation (.const "桑博") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "大人世界")]))

def q2679L181Record : SourceReading :=
  { id := "q2679L181",
    sourceRefs := ["q2679L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g4ztgxvwnutT1714120435204", "reported:桑博", "node:g4ztgxvwnutT1714120435204"⟩,
    reading := "Q:说中 当前来者&J:带体验 当前来者 开拓者与流萤 大人世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:说中 当前来者&J:带体验 当前来者 开拓者与流萤 大人世界", content := q2679L181 }] }

theorem q2679L181_contents_closed : q2679L181Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2679L2Record, q2679L3Record, q2679L4Record, q2679L5Record, q2679L6Record, q2679L7Record, q2679L8Record, q2679L9Record, q2679L10Record, q2679L11Record, q2679L12Record, q2679L13Record, q2679L15Record, q2679L17Record, q2679L18Record, q2679L19Record, q2679L20Record, q2679L21Record, q2679L23Record, q2679L24Record, q2679L26Record, q2679L28Record, q2679L29Record, q2679L30Record, q2679L31Record, q2679L32Record, q2679L33Record, q2679L35Record, q2679L36Record, q2679L37Record, q2679L38Record, q2679L39Record, q2679L40Record, q2679L41Record, q2679L42Record, q2679L43Record, q2679L44Record, q2679L45Record, q2679L46Record, q2679L47Record, q2679L48Record, q2679L49Record, q2679L50Record, q2679L51Record, q2679L52Record, q2679L53Record, q2679L54Record, q2679L55Record, q2679L56Record, q2679L57Record, q2679L58Record, q2679L59Record, q2679L60Record, q2679L61Record, q2679L63Record, q2679L64Record, q2679L65Record, q2679L66Record, q2679L68Record, q2679L69Record, q2679L70Record, q2679L71Record, q2679L72Record, q2679L73Record, q2679L75Record, q2679L76Record, q2679L78Record, q2679L79Record, q2679L80Record, q2679L81Record, q2679L82Record, q2679L83Record, q2679L84Record, q2679L85Record, q2679L87Record, q2679L88Record, q2679L89Record, q2679L90Record, q2679L91Record, q2679L92Record, q2679L94Record, q2679L95Record, q2679L96Record, q2679L97Record, q2679L98Record, q2679L99Record, q2679L100Record, q2679L101Record, q2679L102Record, q2679L103Record, q2679L104Record, q2679L106Record, q2679L107Record, q2679L108Record, q2679L109Record, q2679L110Record, q2679L111Record, q2679L113Record, q2679L114Record, q2679L115Record, q2679L116Record, q2679L117Record, q2679L118Record, q2679L119Record, q2679L120Record, q2679L121Record, q2679L122Record, q2679L124Record, q2679L125Record, q2679L126Record, q2679L127Record, q2679L128Record, q2679L129Record, q2679L130Record, q2679L131Record, q2679L132Record, q2679L133Record, q2679L136Record, q2679L137Record, q2679L138Record, q2679L139Record, q2679L140Record, q2679L141Record, q2679L142Record, q2679L143Record, q2679L144Record, q2679L145Record, q2679L146Record, q2679L147Record, q2679L148Record, q2679L149Record, q2679L150Record, q2679L151Record, q2679L152Record, q2679L153Record, q2679L154Record, q2679L155Record, q2679L156Record, q2679L157Record, q2679L158Record, q2679L159Record, q2679L160Record, q2679L161Record, q2679L162Record, q2679L163Record, q2679L164Record, q2679L165Record, q2679L166Record, q2679L167Record, q2679L168Record, q2679L169Record, q2679L170Record, q2679L171Record, q2679L172Record, q2679L173Record, q2679L174Record, q2679L175Record, q2679L176Record, q2679L177Record, q2679L178Record, q2679L179Record, q2679L180Record, q2679L181Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2679
