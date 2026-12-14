-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyReverie2681

open StarRail.Rich

def q2681L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "先去办理入住/2" [(.const "姬子与瓦尔特"), (.const "列车组")])) (.ascription .request (.const "无署名") (none) (.pred "会合/3" [(.const "开拓者与三月七"), (.const "姬子与瓦尔特"), (.const "酒店前台")]))

def q2681L2Record : SourceReading :=
  { id := "q2681L2",
    sourceRefs := ["q2681L2Ref0", "q2681LT1Ref0", "q2681LT1Ref1", "q2681LT1Ref2", "q2681LT1Ref3", "q2681LT1Ref4", "q2681LT1Ref5", "q2681LT1Ref6", "q2681LT1Ref7", "q2681LT1Ref8", "q2681LT1Ref9", "q2681LT1Ref10", "q2681LT1Ref11"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vs927sjp3gsT1714022581235", "narrator", "node:vs927sjp3gsT1714022581235"⟩,
    reading := "S无署名:先去办理入住 姬子与瓦尔特 列车组&R无署名:会合 开拓者与三月七 姬子与瓦尔特 酒店前台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:先去办理入住 姬子与瓦尔特 列车组&R无署名:会合 开拓者与三月七 姬子与瓦尔特 酒店前台", content := q2681L2 }] }

theorem q2681L2_contents_closed : q2681L2Record.ContentsClosed := by decide

def q2681L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "已抵达/2" [(.const "三月七与开拓者"), (.const "白日梦酒店")]) (.intLt (.lit 10) (.measure "数量/1" [(.const "本次入境检查")]))) (.intLt (.measure "数量/1" [(.const "本次入境检查")]) (.lit 20))) (.pred "翻检次数/2" [(.const "行李箱"), (.const "四至五")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "复杂/1" [(.const "家族入境手续")]))

def q2681L3Record : SourceReading :=
  { id := "q2681L3",
    sourceRefs := ["q2681L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vs927sjp3gsT1714022581235", "reported:三月七", "node:vs927sjp3gsT1714022581235"⟩,
    reading := "S:(已抵达 三月七与开拓者 白日梦酒店&#>数量 本次入境检查 10&#<数量 本次入境检查 20&翻检次数 行李箱 四至五)&V:复杂 家族入境手续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已抵达 三月七与开拓者 白日梦酒店&#>数量 本次入境检查 10&#<数量 本次入境检查 20&翻检次数 行李箱 四至五)&V:复杂 家族入境手续", content := q2681L3 }] }

theorem q2681L3_contents_closed : q2681L3Record.ContentsClosed := by decide

def q2681L4 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "可能要求查看体内星核/2" [(.const "入境检查者"), (.const "开拓者")])) (.ascription .wish (.const "三月七") (none) (.pred "不发生该检查/1" [(.const "三月七")]))

def q2681L4Record : SourceReading :=
  { id := "q2681L4",
    sourceRefs := ["q2681L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vs927sjp3gsT1714022581235", "reported:三月七", "node:vs927sjp3gsT1714022581235"⟩,
    reading := "G:可能要求查看体内星核 入境检查者 开拓者&W:不发生该检查 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可能要求查看体内星核 入境检查者 开拓者&W:不发生该检查 三月七", content := q2681L4 }] }

theorem q2681L4_contents_closed : q2681L4Record.ContentsClosed := by decide

def q2681L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "包容/1" [(.const "家族")])

def q2681L5Record : SourceReading :=
  { id := "q2681L5",
    sourceRefs := ["q2681L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6d7no2hkktoT1714022612561", "reported:三月七", "node:6d7no2hkktoT1714022612561"⟩,
    reading := "V:包容 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:包容 家族", content := q2681L5 }] }

theorem q2681L5_contents_closed : q2681L5Record.ContentsClosed := by decide

def q2681L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "值得/1" [(.const "入境辛苦")]) (.pred "壮观/1" [(.const "酒店大堂")]))) (.ascription .question (.const "三月七") (none) (.conj (.pred "客房/1" [(.const "所见密集房间")]) (.pred "住客人数/2" [(.const "酒店"), (.const "未知数量")])))

def q2681L6Record : SourceReading :=
  { id := "q2681L6",
    sourceRefs := ["q2681L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6d7no2hkktoT1714022612561", "reported:三月七", "node:6d7no2hkktoT1714022612561"⟩,
    reading := "V:(值得 入境辛苦&壮观 酒店大堂)&Q:(客房 所见密集房间&住客人数 酒店 未知数量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(值得 入境辛苦&壮观 酒店大堂)&Q:(客房 所见密集房间&住客人数 酒店 未知数量)", content := q2681L6 }] }

theorem q2681L6_contents_closed : q2681L6Record.ContentsClosed := by decide

def q2681L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "未知/1" [(.const "自己客房编号")])) (.ascription .conjecture (.const "三月七") (none) (.pred "在前台排队/1" [(.const "瓦尔特与姬子")]))) (.ascription .request (.const "三月七") (none) (.pred "尽快会合/2" [(.const "三月七与开拓者"), (.const "同伴")]))

def q2681L7Record : SourceReading :=
  { id := "q2681L7",
    sourceRefs := ["q2681L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6d7no2hkktoT1714022612561", "reported:三月七", "node:6d7no2hkktoT1714022612561"⟩,
    reading := "S:未知 自己客房编号&G:在前台排队 瓦尔特与姬子&R:尽快会合 三月七与开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未知 自己客房编号&G:在前台排队 瓦尔特与姬子&R:尽快会合 三月七与开拓者 同伴", content := q2681L7 }] }

theorem q2681L7_contents_closed : q2681L7Record.ContentsClosed := by decide

def q2681L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "先行到前台/1" [(.const "三月七")]) (.pred "出现/2" [(.const "梦中蓝发门童"), (.const "开拓者面前")]))

def q2681L8Record : SourceReading :=
  { id := "q2681L8",
    sourceRefs := ["q2681L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6d7no2hkktoT1714022612561", "narrator", "node:6d7no2hkktoT1714022612561"⟩,
    reading := "S无署名:(先行到前台 三月七&出现 梦中蓝发门童 开拓者面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(先行到前台 三月七&出现 梦中蓝发门童 开拓者面前)", content := q2681L8 }] }

theorem q2681L8_contents_closed : q2681L8Record.ContentsClosed := by decide

def q2681L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "门童") (none) (.pred "欢迎地点/1" [(.const "白日梦酒店")])) (.ascription .wish (.const "门童") (none) (.pred "难忘度假/1" [(.const "开拓者")]))) (.ascription .request (.const "门童") (none) (.implies (.pred "需办理入住/1" [(.const "开拓者")]) (.pred "直走至前台/1" [(.const "开拓者")])))

def q2681L9Record : SourceReading :=
  { id := "q2681L9",
    sourceRefs := ["q2681L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6d7no2hkktoT1714022612561", "reported:？？？", "node:6d7no2hkktoT1714022612561"⟩,
    reading := "S门童:欢迎地点 白日梦酒店&W门童:难忘度假 开拓者&R门童:(需办理入住 开拓者>直走至前台 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S门童:欢迎地点 白日梦酒店&W门童:难忘度假 开拓者&R门童:(需办理入住 开拓者>直走至前台 开拓者)", content := q2681L9 }] }

theorem q2681L9_contents_closed : q2681L9Record.ContentsClosed := by decide

def q2681L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.conj (.pred "自称/2" [(.const "当前门童"), (.const "米沙")]) (.pred "服务生/2" [(.const "米沙"), (.const "匹诺康尼")]))) (.ascription .intention (.const "米沙") (none) (.pred "提供服务/2" [(.const "米沙"), (.const "开拓者")]))

def q2681L10Record : SourceReading :=
  { id := "q2681L10",
    sourceRefs := ["q2681L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "reported:米沙", "node:pa76h72zrimT1714022646689"⟩,
    reading := "S:(自称 当前门童 米沙&服务生 米沙 匹诺康尼)&I:提供服务 米沙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称 当前门童 米沙&服务生 米沙 匹诺康尼)&I:提供服务 米沙 开拓者", content := q2681L10 }] }

theorem q2681L10_contents_closed : q2681L10Record.ContentsClosed := by decide

def q2681L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "快过来/1" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "情况不对/1" [(.const "当前前台")]))

def q2681L11Record : SourceReading :=
  { id := "q2681L11",
    sourceRefs := ["q2681L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "reported:三月七", "node:pa76h72zrimT1714022646689"⟩,
    reading := "R:快过来 开拓者&G:情况不对 当前前台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快过来 开拓者&G:情况不对 当前前台", content := q2681L11 }] }

theorem q2681L11_contents_closed : q2681L11Record.ContentsClosed := by decide

def q2681L12 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "米沙") (none) (.implies (.pred "需搬运行李至客房/1" [(.const "开拓者")]) (.pred "随时求助/2" [(.const "开拓者"), (.const "米沙")]))) (.ascription .request (.const "米沙") (none) (.pred "不要让朋友久等/1" [(.const "开拓者")]))

def q2681L12Record : SourceReading :=
  { id := "q2681L12",
    sourceRefs := ["q2681L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "reported:米沙", "node:pa76h72zrimT1714022646689"⟩,
    reading := "A:(需搬运行李至客房 开拓者>随时求助 开拓者 米沙)&R:不要让朋友久等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(需搬运行李至客房 开拓者>随时求助 开拓者 米沙)&R:不要让朋友久等 开拓者", content := q2681L12 }] }

theorem q2681L12_contents_closed : q2681L12Record.ContentsClosed := by decide

def q2681L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "实际经历/2" [(.const "入境申报与检查"), (.const "开拓者与三月七")]) (.intLt (.lit 10) (.measure "数量/1" [(.const "本次入境检查")]))) (.intLt (.measure "数量/1" [(.const "本次入境检查")]) (.lit 20))) (.pred "抵达/2" [(.const "开拓者与三月七"), (.const "白日梦酒店大堂")]))

def q2681L14Record : SourceReading :=
  { id := "q2681L14",
    sourceRefs := ["q2681L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "narrator", "node:pa76h72zrimT1714022646689"⟩,
    reading := "S无署名:(实际经历 入境申报与检查 开拓者与三月七&#>数量 本次入境检查 10&#<数量 本次入境检查 20&抵达 开拓者与三月七 白日梦酒店大堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(实际经历 入境申报与检查 开拓者与三月七&#>数量 本次入境检查 10&#<数量 本次入境检查 20&抵达 开拓者与三月七 白日梦酒店大堂)", content := q2681L14 }] }

theorem q2681L14_contents_closed : q2681L14Record.ContentsClosed := by decide

def q2681L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "激动/1" [(.const "三月七")]) (.pred "奔向前台/1" [(.const "三月七")]))) (.ascription .request (.const "无署名") (none) (.pred "跟上/2" [(.const "开拓者"), (.const "三月七")]))

def q2681L15Record : SourceReading :=
  { id := "q2681L15",
    sourceRefs := ["q2681L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "narrator", "node:pa76h72zrimT1714022646689"⟩,
    reading := "S无署名:(激动 三月七&奔向前台 三月七)&R无署名:跟上 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(激动 三月七&奔向前台 三月七)&R无署名:跟上 开拓者 三月七", content := q2681L15 }] }

theorem q2681L15_contents_closed : q2681L15Record.ContentsClosed := by decide

def q2681L16 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "米沙") (none) (.pred "难忘度假/1" [(.const "开拓者")])) (.ascription .permission (.const "米沙") (none) (.implies (.pred "需搬运行李/1" [(.const "开拓者")]) (.pred "求助/2" [(.const "开拓者"), (.const "米沙")])))

def q2681L16Record : SourceReading :=
  { id := "q2681L16",
    sourceRefs := ["q2681L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pa76h72zrimT1714022646689", "reported:米沙", "node:pa76h72zrimT1714022646689"⟩,
    reading := "W:难忘度假 开拓者&A:(需搬运行李 开拓者>求助 开拓者 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:难忘度假 开拓者&A:(需搬运行李 开拓者>求助 开拓者 米沙)", content := q2681L16 }] }

theorem q2681L16_contents_closed : q2681L16Record.ContentsClosed := by decide

def q2681L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.pred "传统/2" [(.const "盛会"), (.const "盛会之星")]) (.pred "提供机会/2" [(.const "家族"), (.const "盛会")]))

def q2681L17Record : SourceReading :=
  { id := "q2681L17",
    sourceRefs := ["q2681L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:70ej3qv3696T1714022689937", "reported:米沙", "node:70ej3qv3696T1714022689937"⟩,
    reading := "S:(传统 盛会 盛会之星&提供机会 家族 盛会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(传统 盛会 盛会之星&提供机会 家族 盛会)", content := q2681L17 }] }

theorem q2681L17_contents_closed : q2681L17Record.ContentsClosed := by decide

def q2681L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.pred "齐聚/2" [(.const "客人"), (.const "盛会")]) (.pred "享受欢乐/1" [(.const "客人")])) (.pred "追逐机遇/1" [(.const "客人")])) (.pred "赌上一切/1" [(.const "客人")]))) (.ascription .prediction (.const "米沙") (none) (.pred "实现梦想/1" [(.const "客人")]))

def q2681L18Record : SourceReading :=
  { id := "q2681L18",
    sourceRefs := ["q2681L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:70ej3qv3696T1714022689937", "reported:米沙", "node:70ej3qv3696T1714022689937"⟩,
    reading := "服务生的概括性宣传，不默认为每位客人现实都成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "服务生的概括性宣传，不默认为每位客人现实都成功", content := q2681L18 }] }

theorem q2681L18_contents_closed : q2681L18Record.ContentsClosed := by decide

def q2681L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.eq (.const "现实匹诺康尼") (.const "当前酒店")) (.pred "奇迹诞生地/1" [(.const "梦中匹诺康尼")])) (.pred "奢华享乐地/1" [(.const "梦中匹诺康尼")])) (.pred "永不落幕/1" [(.const "梦中筵席")]))

def q2681L19Record : SourceReading :=
  { id := "q2681L19",
    sourceRefs := ["q2681L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0d6j4hk2msjuT1714022688761", "reported:米沙", "node:0d6j4hk2msjuT1714022688761"⟩,
    reading := "S:(= 现实匹诺康尼 当前酒店&奇迹诞生地 梦中匹诺康尼&奢华享乐地 梦中匹诺康尼&永不落幕 梦中筵席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 现实匹诺康尼 当前酒店&奇迹诞生地 梦中匹诺康尼&奢华享乐地 梦中匹诺康尼&永不落幕 梦中筵席)", content := q2681L19 }] }

theorem q2681L19_contents_closed : q2681L19Record.ContentsClosed := by decide

def q2681L20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "米沙") (none) (.pred "难以描述/1" [(.const "梦境美妙")])) (.ascription .prediction (.const "米沙") (none) (.pred "惊叹/2" [(.const "开拓者"), (.const "梦中匹诺康尼")]))

def q2681L20Record : SourceReading :=
  { id := "q2681L20",
    sourceRefs := ["q2681L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0d6j4hk2msjuT1714022688761", "reported:米沙", "node:0d6j4hk2msjuT1714022688761"⟩,
    reading := "V:难以描述 梦境美妙&P:惊叹 开拓者 梦中匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以描述 梦境美妙&P:惊叹 开拓者 梦中匹诺康尼", content := q2681L20 }] }

theorem q2681L20_contents_closed : q2681L20Record.ContentsClosed := by decide

def q2681L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.pred "提供客房/1" [(.const "白日梦酒店")]) (.pred "连接/2" [(.const "白日梦酒店"), (.const "匹诺康尼现实与梦境")])) (.pred "各地客人于此入梦/1" [(.const "白日梦酒店")]))

def q2681L21Record : SourceReading :=
  { id := "q2681L21",
    sourceRefs := ["q2681L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:z3twu3ireuT1714022688091", "reported:米沙", "node:z3twu3ireuT1714022688091"⟩,
    reading := "S:(提供客房 白日梦酒店&连接 白日梦酒店 匹诺康尼现实与梦境&各地客人于此入梦 白日梦酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(提供客房 白日梦酒店&连接 白日梦酒店 匹诺康尼现实与梦境&各地客人于此入梦 白日梦酒店)", content := q2681L21 }] }

theorem q2681L21_contents_closed : q2681L21Record.ContentsClosed := by decide

def q2681L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "米沙") (none) (.pred "问自己/1" [(.const "开拓者")])) (.ascription .evaluation (.const "米沙") (none) (.pred "不错/1" [(.const "米沙工作体验")]))) (.ascription .assertion (.const "米沙") (none) (.conj (.pred "来往人多/1" [(.const "酒店")]) (.pred "能听冒险见闻/2" [(.const "米沙"), (.const "客人")])))

def q2681L22Record : SourceReading :=
  { id := "q2681L22",
    sourceRefs := ["q2681L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:kbdtse8fpcT1714022719400", "reported:米沙", "node:kbdtse8fpcT1714022719400"⟩,
    reading := "Q:问自己 开拓者&V:不错 米沙工作体验&S:(来往人多 酒店&能听冒险见闻 米沙 客人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:问自己 开拓者&V:不错 米沙工作体验&S:(来往人多 酒店&能听冒险见闻 米沙 客人)", content := q2681L22 }] }

theorem q2681L22_contents_closed : q2681L22Record.ContentsClosed := by decide

def q2681L23 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "米沙") (none) (.pred "提供舒适梦境体验/1" [(.const "酒店入梦池")])) (.ascription .request (.const "米沙") (none) (.pred "无需担忧/1" [(.const "开拓者")]))

def q2681L23Record : SourceReading :=
  { id := "q2681L23",
    sourceRefs := ["q2681L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mr09lfthhjT1714022718560", "reported:米沙", "node:mr09lfthhjT1714022718560"⟩,
    reading := "P:提供舒适梦境体验 酒店入梦池&R:无需担忧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:提供舒适梦境体验 酒店入梦池&R:无需担忧 开拓者", content := q2681L23 }] }

theorem q2681L23_contents_closed : q2681L23Record.ContentsClosed := by decide

def q2681L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "米沙") (none) (.pred "深奥/1" [(.const "梦真假问题")])) (.possible (.const "米沙") (.pred "并非所有梦虚假/0" []))) (.ascription .assertion (.const "米沙") (none) (.pred "非虚假/1" [(.const "匹诺康尼梦境")]))) (.ascription .evaluation (.const "米沙") (none) (.pred "另一种现实/1" [(.const "匹诺康尼梦境")]))

def q2681L24Record : SourceReading :=
  { id := "q2681L24",
    sourceRefs := ["q2681L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:phvmzsmq6llT1714022717880", "reported:米沙", "node:phvmzsmq6llT1714022717880"⟩,
    reading := "V:深奥 梦真假问题&Y:并非所有梦虚假&S:非虚假 匹诺康尼梦境&V:另一种现实 匹诺康尼梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:深奥 梦真假问题&Y:并非所有梦虚假&S:非虚假 匹诺康尼梦境&V:另一种现实 匹诺康尼梦境", content := q2681L24 }] }

theorem q2681L24_contents_closed : q2681L24Record.ContentsClosed := by decide

def q2681L25 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "米沙") (none) (.implies (.pred "入梦/1" [(.const "开拓者")]) (.pred "理解/2" [(.const "开拓者"), (.const "米沙所述")]))) (.ascription .prediction (.const "米沙") (none) (.pred "不会令人失望/2" [(.const "匹诺康尼"), (.const "开拓者")]))

def q2681L25Record : SourceReading :=
  { id := "q2681L25",
    sourceRefs := ["q2681L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9hfm68dweubT1714022752731", "reported:米沙", "node:9hfm68dweubT1714022752731"⟩,
    reading := "P:(入梦 开拓者>理解 开拓者 米沙所述)&P:不会令人失望 匹诺康尼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(入梦 开拓者>理解 开拓者 米沙所述)&P:不会令人失望 匹诺康尼 开拓者", content := q2681L25 }] }

theorem q2681L25_contents_closed : q2681L25Record.ContentsClosed := by decide

def q2681L27 : StarRail.Rich.Formula :=
  .ascription .wish (.const "米沙") (none) (.pred "愉快假期/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2681L27Record : SourceReading :=
  { id := "q2681L27",
    sourceRefs := ["q2681L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:米沙", "node:8muiym76x8qT1714022789442"⟩,
    reading := "W:愉快假期 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:愉快假期 开拓者 匹诺康尼", content := q2681L27 }] }

theorem q2681L27_contents_closed : q2681L27Record.ContentsClosed := by decide

def q2681L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "聚集原因/1" [(.const "前台人群")])) (.ascription .conjecture (.const "三月七") (none) (.pred "可能又遇麻烦/1" [(.const "列车小队")]))

def q2681L29Record : SourceReading :=
  { id := "q2681L29",
    sourceRefs := ["q2681L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:三月七", "node:8muiym76x8qT1714022789442"⟩,
    reading := "Q:聚集原因 前台人群&G:可能又遇麻烦 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:聚集原因 前台人群&G:可能又遇麻烦 列车小队", content := q2681L29 }] }

theorem q2681L29_contents_closed : q2681L29Record.ContentsClosed := by decide

def q2681L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "来到前台/1" [(.const "开拓者与三月七")])

def q2681L30Record : SourceReading :=
  { id := "q2681L30",
    sourceRefs := ["q2681L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "narrator", "node:8muiym76x8qT1714022789442"⟩,
    reading := "S无署名:来到前台 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:来到前台 开拓者与三月七", content := q2681L30 }] }

theorem q2681L30_contents_closed : q2681L30Record.ContentsClosed := by decide

def q2681L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.pred "不存在预订姓名/2" [(.const "酒店系统"), (.const "所报姓名")])

def q2681L31Record : SourceReading :=
  { id := "q2681L31",
    sourceRefs := ["q2681L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:艾丽", "node:8muiym76x8qT1714022789442"⟩,
    reading := "S:不存在预订姓名 酒店系统 所报姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不存在预订姓名 酒店系统 所报姓名", content := q2681L31 }] }

theorem q2681L31_contents_closed : q2681L31Record.ContentsClosed := by decide

def q2681L32 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "列车所收信息") (none) (.pred "已预订客房/2" [(.const "家族"), (.const "列车组")]))) (.ascription .request (.const "姬子") (none) (.pred "再检查/1" [(.const "艾丽")]))

def q2681L32Record : SourceReading :=
  { id := "q2681L32",
    sourceRefs := ["q2681L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:姬子", "node:8muiym76x8qT1714022789442"⟩,
    reading := "H:S列车所收信息:已预订客房 家族 列车组&R:再检查 艾丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S列车所收信息:已预订客房 家族 列车组&R:再检查 艾丽", content := q2681L32 }] }

theorem q2681L32_contents_closed : q2681L32Record.ContentsClosed := by decide

def q2681L33 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "艾丽") (none) (.pred "再次查询/1" [(.const "艾丽")])) (.ascription .request (.const "艾丽") (none) (.pred "稍等/1" [(.const "列车组")]))

def q2681L33Record : SourceReading :=
  { id := "q2681L33",
    sourceRefs := ["q2681L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:艾丽", "node:8muiym76x8qT1714022789442"⟩,
    reading := "I:再次查询 艾丽&R:稍等 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:再次查询 艾丽&R:稍等 列车组", content := q2681L33 }] }

theorem q2681L33_contents_closed : q2681L33Record.ContentsClosed := by decide

def q2681L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "星穹列车铂金预订客房")]) (.lit 4)) (.pred "预订者/1" [(.const "瓦尔特")])) (.pred "预订者/1" [(.const "姬子")])) (.pred "预订者/1" [(.const "三月七")]))

def q2681L34Record : SourceReading :=
  { id := "q2681L34",
    sourceRefs := ["q2681L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:艾丽", "node:8muiym76x8qT1714022789442"⟩,
    reading := "S:(#数量 星穹列车铂金预订客房 4&预订者 瓦尔特&预订者 姬子&预订者 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#数量 星穹列车铂金预订客房 4&预订者 瓦尔特&预订者 姬子&预订者 三月七)", content := q2681L34 }] }

theorem q2681L34_contents_closed : q2681L34Record.ContentsClosed := by decide

def q2681L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丽") (none) (.pred "预订者/1" [(.const "丹恒")])) (.ascription .assertion (.const "艾丽") (none) (.forallE "人" "x" (.implies (.pred "预订者/1" [(.var "x")]) (.disj (.disj (.disj (.eq (.var "x") (.const "瓦尔特")) (.eq (.var "x") (.const "姬子"))) (.eq (.var "x") (.const "三月七"))) (.eq (.var "x") (.const "丹恒"))))))

def q2681L35Record : SourceReading :=
  { id := "q2681L35",
    sourceRefs := ["q2681L35Ref0", "q2681L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8muiym76x8qT1714022789442", "reported:艾丽", "node:8muiym76x8qT1714022789442"⟩,
    reading := "限本次列车组原始预订名单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限本次列车组原始预订名单", content := q2681L35 }] }

theorem q2681L35_contents_closed : q2681L35Record.ContentsClosed := by decide

def q2681L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "有麻烦/1" [(.const "当前入住")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "无预订姓名/2" [(.const "酒店记录"), (.const "开拓者")]))

def q2681L37Record : SourceReading :=
  { id := "q2681L37",
    sourceRefs := ["q2681L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:iridz3l0oiT1714022841113", "reported:瓦尔特", "node:iridz3l0oiT1714022841113"⟩,
    reading := "S:有麻烦 当前入住&G:无预订姓名 酒店记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有麻烦 当前入住&G:无预订姓名 酒店记录 开拓者", content := q2681L37 }] }

theorem q2681L37_contents_closed : q2681L37Record.ContentsClosed := by decide

def q2681L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "有麻烦/1" [(.const "当前入住")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "无预订姓名/2" [(.const "酒店记录"), (.const "开拓者")]))

def q2681L38Record : SourceReading :=
  { id := "q2681L38",
    sourceRefs := ["q2681L38Ref0", "q2681L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:gq5r78omqv7T1714022840507", "reported:瓦尔特", "node:gq5r78omqv7T1714022840507"⟩,
    reading := "S:有麻烦 当前入住&G:无预订姓名 酒店记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有麻烦 当前入住&G:无预订姓名 酒店记录 开拓者", content := q2681L38 }] }

theorem q2681L38_contents_closed : q2681L38Record.ContentsClosed := by decide

def q2681L39 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "原因/2" [(.const "无开拓者预订"), (.const "答复邀请时开拓者尚未登车")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "尚未登车/2" [(.const "开拓者"), (.const "回复家族邀请时")]))

def q2681L39Record : SourceReading :=
  { id := "q2681L39",
    sourceRefs := ["q2681L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:b8nspfb9srjT1714022868465", "reported:瓦尔特", "node:b8nspfb9srjT1714022868465"⟩,
    reading := "B:原因 无开拓者预订 答复邀请时开拓者尚未登车&S:尚未登车 开拓者 回复家族邀请时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:原因 无开拓者预订 答复邀请时开拓者尚未登车&S:尚未登车 开拓者 回复家族邀请时", content := q2681L39 }] }

theorem q2681L39_contents_closed : q2681L39Record.ContentsClosed := by decide

def q2681L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "临时变行程/1" [(.const "丹恒")]) (.pred "不能入住/1" [(.const "丹恒")])) (.pred "人数一致/2" [(.const "当前同行组"), (.const "原预订组")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "转让/3" [(.const "艾丽"), (.const "丹恒预留房间"), (.const "开拓者")]))

def q2681L40Record : SourceReading :=
  { id := "q2681L40",
    sourceRefs := ["q2681L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:b8nspfb9srjT1714022868465", "reported:瓦尔特", "node:b8nspfb9srjT1714022868465"⟩,
    reading := "S:(临时变行程 丹恒&不能入住 丹恒&人数一致 当前同行组 原预订组)&R:转让 艾丽 丹恒预留房间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(临时变行程 丹恒&不能入住 丹恒&人数一致 当前同行组 原预订组)&R:转让 艾丽 丹恒预留房间 开拓者", content := q2681L40 }] }

theorem q2681L40_contents_closed : q2681L40Record.ContentsClosed := by decide

def q2681L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "新乘客/2" [(.const "开拓者"), (.const "星穹列车")])) (.ascription .promise (.const "姬子") (none) (.pred "担保身份/2" [(.const "列车组"), (.const "开拓者")]))

def q2681L41Record : SourceReading :=
  { id := "q2681L41",
    sourceRefs := ["q2681L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:b8nspfb9srjT1714022868465", "reported:姬子", "node:b8nspfb9srjT1714022868465"⟩,
    reading := "S:新乘客 开拓者 星穹列车&M:担保身份 列车组 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新乘客 开拓者 星穹列车&M:担保身份 列车组 开拓者", content := q2681L41 }] }

theorem q2681L41_contents_closed : q2681L41Record.ContentsClosed := by decide

def q2681L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾丽") (none) (.pred "为难/2" [(.const "艾丽"), (.const "临时改入住请求")])

def q2681L42Record : SourceReading :=
  { id := "q2681L42",
    sourceRefs := ["q2681L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:b8nspfb9srjT1714022868465", "reported:艾丽", "node:b8nspfb9srjT1714022868465"⟩,
    reading := "话语未完，不补造已经拒绝或许可", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话语未完，不补造已经拒绝或许可", content := q2681L42 }] }

theorem q2681L42_contents_closed : q2681L42Record.ContentsClosed := by decide

def q2681L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.pred "不怀疑/2" [(.const "艾丽"), (.const "开拓者身份")])

def q2681L43Record : SourceReading :=
  { id := "q2681L43",
    sourceRefs := ["q2681L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:艾丽", "node:wqxahz4joyT1714022902689"⟩,
    reading := "只是之后理由未完，不编造身份核验结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是之后理由未完，不编造身份核验结论", content := q2681L43 }] }

theorem q2681L43_contents_closed : q2681L43Record.ContentsClosed := by decide

def q2681L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "走来/1" [(.const "华丽金发男子")])

def q2681L44Record : SourceReading :=
  { id := "q2681L44",
    sourceRefs := ["q2681L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "narrator", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S无署名:走来 华丽金发男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:走来 华丽金发男子", content := q2681L44 }] }

theorem q2681L44_contents_closed : q2681L44Record.ContentsClosed := by decide

def q2681L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.conj (.conj (.conj (.pred "当前谐乐大典前夕/0" []) (.pred "每琥珀纪最重要时刻/1" [(.const "谐乐大典")])) (.pred "家族发出邀请/0" [])) (.pred "大量银河来客挤满酒店/0" []))

def q2681L45Record : SourceReading :=
  { id := "q2681L45",
    sourceRefs := ["q2681L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:？？？", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(当前谐乐大典前夕&每琥珀纪最重要时刻 谐乐大典&家族发出邀请&大量银河来客挤满酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前谐乐大典前夕&每琥珀纪最重要时刻 谐乐大典&家族发出邀请&大量银河来客挤满酒店)", content := q2681L45 }] }

theorem q2681L45_contents_closed : q2681L45Record.ContentsClosed := by decide

def q2681L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "？？？") (none) (.conj (.conj (.pred "安保压力大/1" [(.const "酒店")]) (.pred "不能有闪失/1" [(.const "酒店安保")])) (.pred "不能独自决定/2" [(.const "艾丽"), (.const "当前变更入住")]))) (.ascription .request (.const "？？？") (none) (.pred "不为难/2" [(.const "列车组"), (.const "艾丽")]))

def q2681L46Record : SourceReading :=
  { id := "q2681L46",
    sourceRefs := ["q2681L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:？？？", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(安保压力大 酒店&不能有闪失 酒店安保&不能独自决定 艾丽 当前变更入住)&R:不为难 列车组 艾丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(安保压力大 酒店&不能有闪失 酒店安保&不能独自决定 艾丽 当前变更入住)&R:不为难 列车组 艾丽", content := q2681L46 }] }

theorem q2681L46_contents_closed : q2681L46Record.ContentsClosed := by decide

def q2681L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "遇到入住问题/1" [(.const "列车组")])) (.ascription .question (.const "瓦尔特") (none) (.pred "身份/2" [(.const "金发男子"), (.const "未知身份")]))

def q2681L47Record : SourceReading :=
  { id := "q2681L47",
    sourceRefs := ["q2681L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:瓦尔特", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:遇到入住问题 列车组&Q:身份 金发男子 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遇到入住问题 列车组&Q:身份 金发男子 未知身份", content := q2681L47 }] }

theorem q2681L47_contents_closed : q2681L47Record.ContentsClosed := by decide

def q2681L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.conj (.conj (.pred "自称/2" [(.const "当前男子"), (.const "砂金")]) (.pred "隶属/2" [(.const "砂金"), (.const "公司战略投资部")])) (.pred "上级/2" [(.const "砂金"), (.const "钻石")])) (.pred "职位/2" [(.const "砂金"), (.const "不良资产清算专家")])) (.pred "受邀/2" [(.const "砂金"), (.const "钟表匠")]))

def q2681L48Record : SourceReading :=
  { id := "q2681L48",
    sourceRefs := ["q2681L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(自称 当前男子 砂金&隶属 砂金 公司战略投资部&上级 砂金 钻石&职位 砂金 不良资产清算专家&受邀 砂金 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称 当前男子 砂金&隶属 砂金 公司战略投资部&上级 砂金 钻石&职位 砂金 不良资产清算专家&受邀 砂金 钟表匠)", content := q2681L48 }] }

theorem q2681L48_contents_closed : q2681L48Record.ContentsClosed := by decide

def q2681L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "游客/1" [(.const "砂金")]) (.pred "已等很久/2" [(.const "砂金"), (.const "列车组后方")]))

def q2681L49Record : SourceReading :=
  { id := "q2681L49",
    sourceRefs := ["q2681L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(游客 砂金&已等很久 砂金 列车组后方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(游客 砂金&已等很久 砂金 列车组后方)", content := q2681L49 }] }

theorem q2681L49_contents_closed : q2681L49Record.ContentsClosed := by decide

def q2681L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "出面交涉/1" [(.const "姬子")])

def q2681L50Record : SourceReading :=
  { id := "q2681L50",
    sourceRefs := ["q2681L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "I:出面交涉 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出面交涉 姬子", content := q2681L50 }] }

theorem q2681L50_contents_closed : q2681L50Record.ContentsClosed := by decide

def q2681L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "收到邀请/2" [(.const "公司"), (.const "匹诺康尼")])) (.ascription .conjecture (.const "姬子") (none) (.pred "代表公司/1" [(.const "砂金")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "气质不凡/1" [(.const "砂金")]))) (.ascription .request (.const "姬子") (none) (.pred "提供方便/2" [(.const "砂金"), (.const "列车组")]))

def q2681L51Record : SourceReading :=
  { id := "q2681L51",
    sourceRefs := ["q2681L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "H:收到邀请 公司 匹诺康尼&G:代表公司 砂金&V:气质不凡 砂金&R:提供方便 砂金 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:收到邀请 公司 匹诺康尼&G:代表公司 砂金&V:气质不凡 砂金&R:提供方便 砂金 列车组", content := q2681L51 }] }

theorem q2681L51_contents_closed : q2681L51Record.ContentsClosed := by decide

def q2681L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "应由谁请求方便/1" [(.const "当前双方")])

def q2681L52Record : SourceReading :=
  { id := "q2681L52",
    sourceRefs := ["q2681L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "Q:应由谁请求方便 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应由谁请求方便 当前双方", content := q2681L52 }] }

theorem q2681L52_contents_closed : q2681L52Record.ContentsClosed := by decide

def q2681L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.intLt (.lit 10) (.measure "分钟/1" [(.const "砂金本次等待")])) (.intLt (.measure "分钟/1" [(.const "砂金本次等待")]) (.lit 20)))) (.ascription .question (.const "砂金") (none) (.pred "等值信用点/2" [(.const "十多分钟砂金时间"), (.const "未知金额")]))

def q2681L53Record : SourceReading :=
  { id := "q2681L53",
    sourceRefs := ["q2681L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(#>分钟 砂金本次等待 10&#<分钟 砂金本次等待 20)&Q:等值信用点 十多分钟砂金时间 未知金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>分钟 砂金本次等待 10&#<分钟 砂金本次等待 20)&Q:等值信用点 十多分钟砂金时间 未知金额", content := q2681L53 }] }

theorem q2681L53_contents_closed : q2681L53Record.ContentsClosed := by decide

def q2681L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "巨额/1" [(.const "砂金时间价值")])) (.ascription .assertion (.const "姬子") (none) (.pred "有投资机会/2" [(.const "姬子"), (.const "砂金")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "不容错过/1" [(.const "当前投资机会")]))

def q2681L54Record : SourceReading :=
  { id := "q2681L54",
    sourceRefs := ["q2681L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "G:巨额 砂金时间价值&S:有投资机会 姬子 砂金&V:不容错过 当前投资机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:巨额 砂金时间价值&S:有投资机会 姬子 砂金&V:不容错过 当前投资机会", content := q2681L54 }] }

theorem q2681L54_contents_closed : q2681L54Record.ContentsClosed := by decide

def q2681L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "影响广泛/1" [(.const "公司")]) (.pred "话语分量大/1" [(.const "公司")]))) (.ascription .request (.const "姬子") (none) (.pred "以公司身份担保/2" [(.const "砂金"), (.const "开拓者")]))

def q2681L55Record : SourceReading :=
  { id := "q2681L55",
    sourceRefs := ["q2681L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(影响广泛 公司&话语分量大 公司)&R:以公司身份担保 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(影响广泛 公司&话语分量大 公司)&R:以公司身份担保 砂金 开拓者", content := q2681L55 }] }

theorem q2681L55_contents_closed : q2681L55Record.ContentsClosed := by decide

def q2681L56 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.implies (.pred "为开拓者担保/1" [(.const "砂金")]) (.conj (.pred "省下许多时间/1" [(.const "砂金")]) (.pred "结交新朋友/1" [(.const "砂金")])))

def q2681L56Record : SourceReading :=
  { id := "q2681L56",
    sourceRefs := ["q2681L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "P:(为开拓者担保 砂金>省下许多时间 砂金&结交新朋友 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(为开拓者担保 砂金>省下许多时间 砂金&结交新朋友 砂金)", content := q2681L56 }] }

theorem q2681L56_contents_closed : q2681L56Record.ContentsClosed := by decide

def q2681L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "有意思/1" [(.const "当前担保提议")])) (.ascription .question (.const "砂金") (none) (.pred "能带来何物/2" [(.const "这些朋友"), (.const "砂金")]))

def q2681L57Record : SourceReading :=
  { id := "q2681L57",
    sourceRefs := ["q2681L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "V:有意思 当前担保提议&Q:能带来何物 这些朋友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有意思 当前担保提议&Q:能带来何物 这些朋友 砂金", content := q2681L57 }] }

theorem q2681L57_contents_closed : q2681L57Record.ContentsClosed := by decide

def q2681L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "值得讨论/1" [(.const "朋友带来价值")])) (.ascription .assertion (.const "姬子") (none) (.pred "同为钟表匠客人/1" [(.const "双方")]))) (.ascription .request (.const "姬子") (none) (.pred "先入住后相互了解/1" [(.const "双方")]))

def q2681L58Record : SourceReading :=
  { id := "q2681L58",
    sourceRefs := ["q2681L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "V:值得讨论 朋友带来价值&S:同为钟表匠客人 双方&R:先入住后相互了解 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:值得讨论 朋友带来价值&S:同为钟表匠客人 双方&R:先入住后相互了解 双方", content := q2681L58 }] }

theorem q2681L58_contents_closed : q2681L58Record.ContentsClosed := by decide

def q2681L59 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "接受担保提议/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "指出异议/1" [(.const "砂金")]))

def q2681L59Record : SourceReading :=
  { id := "q2681L59",
    sourceRefs := ["q2681L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "A:接受担保提议 砂金&I:指出异议 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:接受担保提议 砂金&I:指出异议 砂金", content := q2681L59 }] }

theorem q2681L59_contents_closed : q2681L59Record.ContentsClosed := by decide

def q2681L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.implies (.pred "出手担保/1" [(.const "砂金")]) (.conj (.pred "自己争取到/2" [(.const "砂金"), (.const "省下的时间")]) (.pred "非他人赠予/1" [(.const "省下的时间")])))

def q2681L60Record : SourceReading :=
  { id := "q2681L60",
    sourceRefs := ["q2681L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(出手担保 砂金>自己争取到 砂金 省下的时间&非他人赠予 省下的时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出手担保 砂金>自己争取到 砂金 省下的时间&非他人赠予 省下的时间)", content := q2681L60 }] }

theorem q2681L60_contents_closed : q2681L60Record.ContentsClosed := by decide

def q2681L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.conj (.conj (.pred "喜欢结交朋友提议/0" []) (.pred "最珍贵/1" [(.const "朋友")])) (.pred "光明磊落/1" [(.const "无名客")]))

def q2681L62Record : SourceReading :=
  { id := "q2681L62",
    sourceRefs := ["q2681L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "V:(喜欢结交朋友提议&最珍贵 朋友&光明磊落 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(喜欢结交朋友提议&最珍贵 朋友&光明磊落 无名客)", content := q2681L62 }] }

theorem q2681L62_contents_closed : q2681L62Record.ContentsClosed := by decide

def q2681L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "往后多照顾/2" [(.const "列车组"), (.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "相处愉快/1" [(.const "双方")]))

def q2681L63Record : SourceReading :=
  { id := "q2681L63",
    sourceRefs := ["q2681L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "R:往后多照顾 列车组 砂金&W:相处愉快 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:往后多照顾 列车组 砂金&W:相处愉快 双方", content := q2681L63 }] }

theorem q2681L63_contents_closed : q2681L63Record.ContentsClosed := by decide

def q2681L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "高兴/2" [(.const "姬子"), (.const "砂金态度")])) (.ascription .request (.const "姬子") (none) (.pred "履行担保/1" [(.const "砂金")]))

def q2681L64Record : SourceReading :=
  { id := "q2681L64",
    sourceRefs := ["q2681L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:姬子", "node:wqxahz4joyT1714022902689"⟩,
    reading := "V:高兴 姬子 砂金态度&R:履行担保 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 姬子 砂金态度&R:履行担保 砂金", content := q2681L64 }] }

theorem q2681L64_contents_closed : q2681L64Record.ContentsClosed := by decide

def q2681L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "准许入住/2" [(.const "艾丽"), (.const "开拓者")])

def q2681L65Record : SourceReading :=
  { id := "q2681L65",
    sourceRefs := ["q2681L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "R:准许入住 艾丽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:准许入住 艾丽 开拓者", content := q2681L65 }] }

theorem q2681L65_contents_closed : q2681L65Record.ContentsClosed := by decide

def q2681L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "有约/2" [(.const "砂金"), (.const "星期日")])) (.ascription .intention (.const "砂金") (none) (.pred "稍后请出面/2" [(.const "砂金"), (.const "星期日")]))) (.ascription .promise (.const "砂金") (none) (.pred "不添麻烦/2" [(.const "砂金"), (.const "艾丽")]))

def q2681L66Record : SourceReading :=
  { id := "q2681L66",
    sourceRefs := ["q2681L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:有约 砂金 星期日&I:稍后请出面 砂金 星期日&M:不添麻烦 砂金 艾丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有约 砂金 星期日&I:稍后请出面 砂金 星期日&M:不添麻烦 砂金 艾丽", content := q2681L66 }] }

theorem q2681L66_contents_closed : q2681L66Record.ContentsClosed := by decide

def q2681L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "稍安勿躁/1" [(.const "艾丽")])

def q2681L68Record : SourceReading :=
  { id := "q2681L68",
    sourceRefs := ["q2681L68Ref0", "q2681L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:？？？", "node:wqxahz4joyT1714022902689"⟩,
    reading := "来者随后被具名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来者随后被具名", content := q2681L68 }] }

theorem q2681L68_contents_closed : q2681L68Record.ContentsClosed := by decide

def q2681L69 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.pred "不让带负担入梦/2" [(.const "家族"), (.const "客人")])

def q2681L69Record : SourceReading :=
  { id := "q2681L69",
    sourceRefs := ["q2681L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:？？？", "node:wqxahz4joyT1714022902689"⟩,
    reading := "D星期日:不让带负担入梦 家族 客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:不让带负担入梦 家族 客人", content := q2681L69 }] }

theorem q2681L69_contents_closed : q2681L69Record.ContentsClosed := by decide

def q2681L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "到来/1" [(.const "星期日与知更鸟")]) (.pred "歌者/1" [(.const "知更鸟")])) (.pred "闻名宇宙/1" [(.const "知更鸟")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "最英俊/2" [(.const "星期日"), (.const "匹诺康尼")]))

def q2681L70Record : SourceReading :=
  { id := "q2681L70",
    sourceRefs := ["q2681L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:(到来 星期日与知更鸟&歌者 知更鸟&闻名宇宙 知更鸟)&V:最英俊 星期日 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到来 星期日与知更鸟&歌者 知更鸟&闻名宇宙 知更鸟)&V:最英俊 星期日 匹诺康尼", content := q2681L70 }] }

theorem q2681L70_contents_closed : q2681L70Record.ContentsClosed := by decide

def q2681L71 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟") (none) (.ascription .evaluation (.const "砂金") (none) (.pred "最英俊/2" [(.const "星期日"), (.const "匹诺康尼")]))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "有趣/1" [(.const "砂金评价")]))

def q2681L71Record : SourceReading :=
  { id := "q2681L71",
    sourceRefs := ["q2681L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:知更鸟", "node:wqxahz4joyT1714022902689"⟩,
    reading := "H:V砂金:最英俊 星期日 匹诺康尼&V:有趣 砂金评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V砂金:最英俊 星期日 匹诺康尼&V:有趣 砂金评价", content := q2681L71 }] }

theorem q2681L71_contents_closed : q2681L71Record.ContentsClosed := by decide

def q2681L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "察觉异常/2" [(.const "姬子"), (.const "知更鸟声音")]) (.pred "使眼色/2" [(.const "姬子"), (.const "瓦尔特")]))

def q2681L72Record : SourceReading :=
  { id := "q2681L72",
    sourceRefs := ["q2681L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "narrator", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S无署名:(察觉异常 姬子 知更鸟声音&使眼色 姬子 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(察觉异常 姬子 知更鸟声音&使眼色 姬子 瓦尔特)", content := q2681L72 }] }

theorem q2681L72_contents_closed : q2681L72Record.ContentsClosed := by decide

def q2681L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "久等/1" [(.const "砂金")])) (.ascription .request (.const "星期日") (none) (.pred "到一旁交谈/2" [(.const "砂金"), (.const "星期日")]))

def q2681L73Record : SourceReading :=
  { id := "q2681L73",
    sourceRefs := ["q2681L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:星期日", "node:wqxahz4joyT1714022902689"⟩,
    reading := "S:久等 砂金&R:到一旁交谈 砂金 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久等 砂金&R:到一旁交谈 砂金 星期日", content := q2681L73 }] }

theorem q2681L73_contents_closed : q2681L73Record.ContentsClosed := by decide

def q2681L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "安好/1" [(.const "开拓者")])) (.ascription .assertion (.const "砂金") (none) (.pred "方才开玩笑/1" [(.const "砂金")]))) (.ascription .wish (.const "砂金") (none) (.pred "不介意/1" [(.const "开拓者")]))

def q2681L75Record : SourceReading :=
  { id := "q2681L75",
    sourceRefs := ["q2681L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wqxahz4joyT1714022902689", "reported:砂金", "node:wqxahz4joyT1714022902689"⟩,
    reading := "Q:安好 开拓者&S:方才开玩笑 砂金&W:不介意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 开拓者&S:方才开玩笑 砂金&W:不介意 开拓者", content := q2681L75 }] }

theorem q2681L75_contents_closed : q2681L75Record.ContentsClosed := by decide

def q2681L76 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "开拓者"), (.const "见面礼")])) (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "信用点/1" [(.const "见面补偿")]) (.lit 10000)))

def q2681L76Record : SourceReading :=
  { id := "q2681L76",
    sourceRefs := ["q2681L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:n0mqy3c1bfjT1714022984385", "reported:砂金", "node:n0mqy3c1bfjT1714022984385"⟩,
    reading := "R:收下 开拓者 见面礼&S:#信用点 见面补偿 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:收下 开拓者 见面礼&S:#信用点 见面补偿 10000", content := q2681L76 }] }

theorem q2681L76_contents_closed : q2681L76Record.ContentsClosed := by decide

def q2681L77 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "开拓者"), (.const "见面礼")])) (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "信用点/1" [(.const "见面补偿")]) (.lit 10000)))

def q2681L77Record : SourceReading :=
  { id := "q2681L77",
    sourceRefs := ["q2681L77Ref0", "q2681L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:rojfrk69upiT1714022983523", "reported:砂金", "node:rojfrk69upiT1714022983523"⟩,
    reading := "R:收下 开拓者 见面礼&S:#信用点 见面补偿 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:收下 开拓者 见面礼&S:#信用点 见面补偿 10000", content := q2681L77 }] }

theorem q2681L77_contents_closed : q2681L77Record.ContentsClosed := by decide

def q2681L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "正直/1" [(.const "开拓者")])) (.ascription .intention (.const "砂金") (none) (.pred "结交/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "开拓者"), (.const "追加见面礼")]))) (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "信用点/1" [(.const "追加见面礼")]) (.lit 20000)))

def q2681L78Record : SourceReading :=
  { id := "q2681L78",
    sourceRefs := ["q2681L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jf6if5ix38lT1714023022937", "reported:砂金", "node:jf6if5ix38lT1714023022937"⟩,
    reading := "V:正直 开拓者&I:结交 砂金 开拓者&R:收下 开拓者 追加见面礼&S:#信用点 追加见面礼 20000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正直 开拓者&I:结交 砂金 开拓者&R:收下 开拓者 追加见面礼&S:#信用点 追加见面礼 20000", content := q2681L78 }] }

theorem q2681L78_contents_closed : q2681L78Record.ContentsClosed := by decide

def q2681L79 : StarRail.Rich.Formula :=
  .at "拒礼分支" (.ascription .assertion (.const "无署名") (none) (.intEq (.measure "取得信用点/2" [(.const "开拓者"), (.const "此次见面礼")]) (.lit 20000)))

def q2681L79Record : SourceReading :=
  { id := "q2681L79",
    sourceRefs := ["q2681L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jf6if5ix38lT1714023022937", "narrator", "node:jf6if5ix38lT1714023022937"⟩,
    reading := "@拒礼分支:S无署名:#取得信用点 开拓者 此次见面礼 20000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拒礼分支:S无署名:#取得信用点 开拓者 此次见面礼 20000", content := q2681L79 }] }

theorem q2681L79_contents_closed : q2681L79Record.ContentsClosed := by decide

def q2681L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "不必见外/1" [(.const "朋友之间")])) (.ascription .permission (.const "砂金") (none) (.pred "提出需要/1" [(.const "开拓者")]))) (.ascription .promise (.const "砂金") (none) (.pred "包办/2" [(.const "砂金"), (.const "开拓者需要")]))

def q2681L80Record : SourceReading :=
  { id := "q2681L80",
    sourceRefs := ["q2681L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:4xdbpxryel9T1714023022153", "reported:砂金", "node:4xdbpxryel9T1714023022153"⟩,
    reading := "V:不必见外 朋友之间&A:提出需要 开拓者&M:包办 砂金 开拓者需要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不必见外 朋友之间&A:提出需要 开拓者&M:包办 砂金 开拓者需要", content := q2681L80 }] }

theorem q2681L80_contents_closed : q2681L80Record.ContentsClosed := by decide

def q2681L81 : StarRail.Rich.Formula :=
  .at "接受初始礼物分支" (.ascription .assertion (.const "无署名") (none) (.intEq (.measure "取得信用点/2" [(.const "开拓者"), (.const "此次见面礼")]) (.lit 10000)))

def q2681L81Record : SourceReading :=
  { id := "q2681L81",
    sourceRefs := ["q2681L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:4xdbpxryel9T1714023022153", "narrator", "node:4xdbpxryel9T1714023022153"⟩,
    reading := "@接受初始礼物分支:S无署名:#取得信用点 开拓者 此次见面礼 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接受初始礼物分支:S无署名:#取得信用点 开拓者 此次见面礼 10000", content := q2681L81 }] }

theorem q2681L81_contents_closed : q2681L81Record.ContentsClosed := by decide

def q2681L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "有事/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "先行离开/1" [(.const "砂金")]))) (.believes (.const "砂金") (.pred "很快再见/1" [(.const "双方")]))

def q2681L82Record : SourceReading :=
  { id := "q2681L82",
    sourceRefs := ["q2681L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:砂金", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S:有事 砂金&I:先行离开 砂金&B:很快再见 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有事 砂金&I:先行离开 砂金&B:很快再见 双方", content := q2681L82 }] }

theorem q2681L82_contents_closed : q2681L82Record.ContentsClosed := by decide

def q2681L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "入住有不愉快插曲/0" []) (.pred "及时解围/2" [(.const "星期日与知更鸟"), (.const "列车组")])) (.pred "避免进一步冲突/1" [(.const "星期日与知更鸟")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "最英俊/2" [(.const "星期日"), (.const "匹诺康尼")]))

def q2681L84Record : SourceReading :=
  { id := "q2681L84",
    sourceRefs := ["q2681L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "narrator", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S无署名:(入住有不愉快插曲&及时解围 星期日与知更鸟 列车组&避免进一步冲突 星期日与知更鸟)&V无署名:最英俊 星期日 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(入住有不愉快插曲&及时解围 星期日与知更鸟 列车组&避免进一步冲突 星期日与知更鸟)&V无署名:最英俊 星期日 匹诺康尼", content := q2681L84 }] }

theorem q2681L84_contents_closed : q2681L84Record.ContentsClosed := by decide

def q2681L85 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "有话想说/1" [(.const "知更鸟")])) (.ascription .request (.const "无署名") (none) (.pred "听取/2" [(.const "列车组"), (.const "知更鸟话语")]))

def q2681L85Record : SourceReading :=
  { id := "q2681L85",
    sourceRefs := ["q2681L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "narrator", "node:brzfcflw54sT1714023033091"⟩,
    reading := "G无署名:有话想说 知更鸟&R无署名:听取 列车组 知更鸟话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:有话想说 知更鸟&R无署名:听取 列车组 知更鸟话语", content := q2681L85 }] }

theorem q2681L85_contents_closed : q2681L85Record.ContentsClosed := by decide

def q2681L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "到一旁休息/1" [(.const "列车组")])

def q2681L86Record : SourceReading :=
  { id := "q2681L86",
    sourceRefs := ["q2681L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "R:到一旁休息 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:到一旁休息 列车组", content := q2681L86 }] }

theorem q2681L86_contents_closed : q2681L86Record.ContentsClosed := by decide

def q2681L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "身份/2" [(.const "当前歌者"), (.const "未知身份")])

def q2681L87Record : SourceReading :=
  { id := "q2681L87",
    sourceRefs := ["q2681L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:三月七", "node:brzfcflw54sT1714023033091"⟩,
    reading := "Q:身份 当前歌者 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 当前歌者 未知身份", content := q2681L87 }] }

theorem q2681L87_contents_closed : q2681L87Record.ContentsClosed := by decide

def q2681L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否所猜之人/1" [(.const "当前歌者")])

def q2681L88Record : SourceReading :=
  { id := "q2681L88",
    sourceRefs := ["q2681L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:三月七", "node:brzfcflw54sT1714023033091"⟩,
    reading := "Q:是否所猜之人 当前歌者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:是否所猜之人 当前歌者", content := q2681L88 }] }

theorem q2681L88_contents_closed : q2681L88Record.ContentsClosed := by decide

def q2681L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "知更鸟/1" [(.const "当前歌者")]) (.pred "艾普瑟隆巨星/1" [(.const "当前歌者")])) (.pred "作者/2" [(.const "当前歌者"), (.const "使一颗心免于哀伤")]))

def q2681L89Record : SourceReading :=
  { id := "q2681L89",
    sourceRefs := ["q2681L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:三月七", "node:brzfcflw54sT1714023033091"⟩,
    reading := "Q:(知更鸟 当前歌者&艾普瑟隆巨星 当前歌者&作者 当前歌者 使一颗心免于哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(知更鸟 当前歌者&艾普瑟隆巨星 当前歌者&作者 当前歌者 使一颗心免于哀伤)", content := q2681L89 }] }

theorem q2681L89_contents_closed : q2681L89Record.ContentsClosed := by decide

def q2681L90 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "歌迷/2" [(.const "三月七"), (.const "知更鸟")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "可爱/1" [(.const "三月七")]))

def q2681L90Record : SourceReading :=
  { id := "q2681L90",
    sourceRefs := ["q2681L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "G:歌迷 三月七 知更鸟&V:可爱 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:歌迷 三月七 知更鸟&V:可爱 三月七", content := q2681L90 }] }

theorem q2681L90_contents_closed : q2681L90Record.ContentsClosed := by decide

def q2681L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.eq (.const "当前歌者") (.const "知更鸟"))) (.ascription .evaluation (.const "三月七") (none) (.pred "意外/1" [(.const "此处见到知更鸟")]))

def q2681L91Record : SourceReading :=
  { id := "q2681L91",
    sourceRefs := ["q2681L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:三月七", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S:= 当前歌者 知更鸟&V:意外 此处见到知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 当前歌者 知更鸟&V:意外 此处见到知更鸟", content := q2681L91 }] }

theorem q2681L91_contents_closed : q2681L91Record.ContentsClosed := by decide

def q2681L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "荣幸/2" [(.const "知更鸟"), (.const "与列车组相遇")])

def q2681L92Record : SourceReading :=
  { id := "q2681L92",
    sourceRefs := ["q2681L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "V:荣幸 知更鸟 与列车组相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:荣幸 知更鸟 与列车组相遇", content := q2681L92 }] }

theorem q2681L92_contents_closed : q2681L92Record.ContentsClosed := by decide

def q2681L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "家族成员/1" [(.const "知更鸟与星期日")])

def q2681L93Record : SourceReading :=
  { id := "q2681L93",
    sourceRefs := ["q2681L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:瓦尔特", "node:brzfcflw54sT1714023033091"⟩,
    reading := "Q:家族成员 知更鸟与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:家族成员 知更鸟与星期日", content := q2681L93 }] }

theorem q2681L93_contents_closed : q2681L93Record.ContentsClosed := by decide

def q2681L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.pred "客人/2" [(.const "知更鸟"), (.const "匹诺康尼")]) (.pred "故乡/2" [(.const "知更鸟"), (.const "匹诺康尼")])) (.pred "长大后离开/2" [(.const "知更鸟"), (.const "匹诺康尼")])) (.pred "此次受邀返乡/1" [(.const "知更鸟")])) (.pred "为谐乐大典献唱目的/1" [(.const "知更鸟返乡")]))

def q2681L94Record : SourceReading :=
  { id := "q2681L94",
    sourceRefs := ["q2681L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S:(客人 知更鸟 匹诺康尼&故乡 知更鸟 匹诺康尼&长大后离开 知更鸟 匹诺康尼&此次受邀返乡 知更鸟&为谐乐大典献唱目的 知更鸟返乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(客人 知更鸟 匹诺康尼&故乡 知更鸟 匹诺康尼&长大后离开 知更鸟 匹诺康尼&此次受邀返乡 知更鸟&为谐乐大典献唱目的 知更鸟返乡)", content := q2681L94 }] }

theorem q2681L94_contents_closed : q2681L94Record.ContentsClosed := by decide

def q2681L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.conj (.pred "兄长/2" [(.const "星期日"), (.const "知更鸟")]) (.pred "当地话事人之一/1" [(.const "星期日")])) (.pred "主办人/2" [(.const "星期日"), (.const "本次谐乐大典")])) (.pred "闻知列车麻烦/1" [(.const "星期日")])) (.pred "携同前来帮助/2" [(.const "星期日"), (.const "知更鸟")]))

def q2681L95Record : SourceReading :=
  { id := "q2681L95",
    sourceRefs := ["q2681L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S:(兄长 星期日 知更鸟&当地话事人之一 星期日&主办人 星期日 本次谐乐大典&闻知列车麻烦 星期日&携同前来帮助 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(兄长 星期日 知更鸟&当地话事人之一 星期日&主办人 星期日 本次谐乐大典&闻知列车麻烦 星期日&携同前来帮助 星期日 知更鸟)", content := q2681L95 }] }

theorem q2681L95_contents_closed : q2681L95Record.ContentsClosed := by decide

def q2681L96 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "来得较晚/1" [(.const "知更鸟与星期日")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "不良入住体验/1" [(.const "列车组")]))

def q2681L96Record : SourceReading :=
  { id := "q2681L96",
    sourceRefs := ["q2681L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "V:来得较晚 知更鸟与星期日&S:不良入住体验 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:来得较晚 知更鸟与星期日&S:不良入住体验 列车组", content := q2681L96 }] }

theorem q2681L96_contents_closed : q2681L96Record.ContentsClosed := by decide

def q2681L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "已吩咐/3" [(.const "星期日"), (.const "艾丽"), (.const "解决所谓系统故障并升级房型")])) (.ascription .prediction (.const "星期日") (none) (.pred "稍后安排合适房间/2" [(.const "酒店"), (.const "列车组")]))

def q2681L97Record : SourceReading :=
  { id := "q2681L97",
    sourceRefs := ["q2681L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:星期日", "node:brzfcflw54sT1714023033091"⟩,
    reading := "系统故障是星期日所称缘由，不验证为技术事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "系统故障是星期日所称缘由，不验证为技术事故", content := q2681L97 }] }

theorem q2681L97_contents_closed : q2681L97Record.ContentsClosed := by decide

def q2681L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "有约/2" [(.const "砂金"), (.const "橡木家系")]) (.pred "已先行入住/1" [(.const "砂金")]))) (.ascription .wish (.const "星期日") (none) (.pred "将来共事/2" [(.const "星期日"), (.const "列车组")]))

def q2681L98Record : SourceReading :=
  { id := "q2681L98",
    sourceRefs := ["q2681L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:星期日", "node:brzfcflw54sT1714023033091"⟩,
    reading := "S:(有约 砂金 橡木家系&已先行入住 砂金)&W:将来共事 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(有约 砂金 橡木家系&已先行入住 砂金)&W:将来共事 星期日 列车组", content := q2681L98 }] }

theorem q2681L98_contents_closed : q2681L98Record.ContentsClosed := by decide

def q2681L99 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "妥当/1" [(.const "单独升级列车房型")])) (.ascription .hearsay (.const "瓦尔特") (none) (.pred "受邀派系来宾不少/0" []))

def q2681L99Record : SourceReading :=
  { id := "q2681L99",
    sourceRefs := ["q2681L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:瓦尔特", "node:brzfcflw54sT1714023033091"⟩,
    reading := "Q:妥当 单独升级列车房型&H:受邀派系来宾不少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:妥当 单独升级列车房型&H:受邀派系来宾不少", content := q2681L99 }] }

theorem q2681L99_contents_closed : q2681L99Record.ContentsClosed := by decide

def q2681L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "星期日") (none) (.pred "负责沟通/2" [(.const "家族"), (.const "客房升级")])) (.ascription .assertion (.const "星期日") (none) (.pred "实际管理人/2" [(.const "家族"), (.const "匹诺康尼")]))) (.ascription .obligation (.const "星期日") (none) (.pred "排忧解难/2" [(.const "家族"), (.const "客人")]))

def q2681L100Record : SourceReading :=
  { id := "q2681L100",
    sourceRefs := ["q2681L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:星期日", "node:brzfcflw54sT1714023033091"⟩,
    reading := "M:负责沟通 家族 客房升级&S:实际管理人 家族 匹诺康尼&D:排忧解难 家族 客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:负责沟通 家族 客房升级&S:实际管理人 家族 匹诺康尼&D:排忧解难 家族 客人", content := q2681L100 }] }

theorem q2681L100_contents_closed : q2681L100Record.ContentsClosed := by decide

def q2681L101 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "不再打扰/2" [(.const "星期日"), (.const "列车组")])) (.ascription .promise (.const "星期日") (none) (.implies (.pred "在匹诺康尼有需要/1" [(.const "列车组")]) (.pred "随时效劳/2" [(.const "家族"), (.const "列车组")])))

def q2681L101Record : SourceReading :=
  { id := "q2681L101",
    sourceRefs := ["q2681L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:星期日", "node:brzfcflw54sT1714023033091"⟩,
    reading := "I:不再打扰 星期日 列车组&M:(在匹诺康尼有需要 列车组>随时效劳 家族 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再打扰 星期日 列车组&M:(在匹诺康尼有需要 列车组>随时效劳 家族 列车组)", content := q2681L101 }] }

theorem q2681L101_contents_closed : q2681L101Record.ContentsClosed := by decide

def q2681L102 : StarRail.Rich.Formula :=
  .ascription .wish (.const "知更鸟") (none) (.pred "美妙梦中时光/1" [(.const "列车组")])

def q2681L102Record : SourceReading :=
  { id := "q2681L102",
    sourceRefs := ["q2681L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:知更鸟", "node:brzfcflw54sT1714023033091"⟩,
    reading := "W:美妙梦中时光 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:美妙梦中时光 列车组", content := q2681L102 }] }

theorem q2681L102_contents_closed : q2681L102Record.ContentsClosed := by decide

def q2681L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "一波三折/1" [(.const "当前入住")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "星期日") (none) (.pred "解决入住问题/1" [(.const "列车组")])))) (.ascription .question (.const "三月七") (none) (.pred "现在可正常入住/1" [(.const "列车组")]))

def q2681L103Record : SourceReading :=
  { id := "q2681L103",
    sourceRefs := ["q2681L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:brzfcflw54sT1714023033091", "reported:三月七", "node:brzfcflw54sT1714023033091"⟩,
    reading := "V:一波三折 当前入住&H:M星期日:解决入住问题 列车组&Q:现在可正常入住 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一波三折 当前入住&H:M星期日:解决入住问题 列车组&Q:现在可正常入住 列车组", content := q2681L103 }] }

theorem q2681L103_contents_closed : q2681L103Record.ContentsClosed := by decide

def q2681L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "有骨气/1" [(.const "开拓者")])) (.ascription .intention (.const "砂金") (none) (.pred "结交/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .request (.const "砂金") (none) (.pred "收下/2" [(.const "开拓者"), (.const "追加见面礼")]))) (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "信用点/1" [(.const "追加见面礼")]) (.lit 20000)))

def q2681L104Record : SourceReading :=
  { id := "q2681L104",
    sourceRefs := ["q2681L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2rky6jvsynmT1714023228609", "reported:砂金", "node:2rky6jvsynmT1714023228609"⟩,
    reading := "V:有骨气 开拓者&I:结交 砂金 开拓者&R:收下 开拓者 追加见面礼&S:#信用点 追加见面礼 20000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有骨气 开拓者&I:结交 砂金 开拓者&R:收下 开拓者 追加见面礼&S:#信用点 追加见面礼 20000", content := q2681L104 }] }

theorem q2681L104_contents_closed : q2681L104Record.ContentsClosed := by decide

def q2681L105 : StarRail.Rich.Formula :=
  .at "批评不懂朋友分支" (.ascription .assertion (.const "无署名") (none) (.intEq (.measure "取得信用点/2" [(.const "开拓者"), (.const "此次见面礼")]) (.lit 20000)))

def q2681L105Record : SourceReading :=
  { id := "q2681L105",
    sourceRefs := ["q2681L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2rky6jvsynmT1714023228609", "narrator", "node:2rky6jvsynmT1714023228609"⟩,
    reading := "@批评不懂朋友分支:S无署名:#取得信用点 开拓者 此次见面礼 20000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@批评不懂朋友分支:S无署名:#取得信用点 开拓者 此次见面礼 20000", content := q2681L105 }] }

theorem q2681L105_contents_closed : q2681L105Record.ContentsClosed := by decide

def q2681L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "已经相识/2" [(.const "砂金"), (.const "开拓者")])

def q2681L106Record : SourceReading :=
  { id := "q2681L106",
    sourceRefs := ["q2681L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cn51zphu33vT1714023227737", "reported:砂金", "node:cn51zphu33vT1714023227737"⟩,
    reading := "S:已经相识 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已经相识 砂金 开拓者", content := q2681L106 }] }

theorem q2681L106_contents_closed : q2681L106Record.ContentsClosed := by decide

def q2681L107 : StarRail.Rich.Formula :=
  .at "接受补偿分支" (.ascription .assertion (.const "无署名") (none) (.intEq (.measure "取得信用点/2" [(.const "开拓者"), (.const "此次见面礼")]) (.lit 10000)))

def q2681L107Record : SourceReading :=
  { id := "q2681L107",
    sourceRefs := ["q2681L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cn51zphu33vT1714023227737", "narrator", "node:cn51zphu33vT1714023227737"⟩,
    reading := "@接受补偿分支:S无署名:#取得信用点 开拓者 此次见面礼 10000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接受补偿分支:S无署名:#取得信用点 开拓者 此次见面礼 10000", content := q2681L107 }] }

theorem q2681L107_contents_closed : q2681L107Record.ContentsClosed := by decide

def q2681L108 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "花名/1" [(.const "星期日姓名")])

def q2681L108Record : SourceReading :=
  { id := "q2681L108",
    sourceRefs := ["q2681L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ybcgk4s9ai9T1714023519274", "reported:三月七", "node:ybcgk4s9ai9T1714023519274"⟩,
    reading := "G:花名 星期日姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:花名 星期日姓名", content := q2681L108 }] }

theorem q2681L108_contents_closed : q2681L108Record.ContentsClosed := by decide

def q2681L109 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "家族或匹诺康尼规矩/1" [(.const "使用花名")])

def q2681L109Record : SourceReading :=
  { id := "q2681L109",
    sourceRefs := ["q2681L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ybcgk4s9ai9T1714023519274", "reported:姬子", "node:ybcgk4s9ai9T1714023519274"⟩,
    reading := "G:家族或匹诺康尼规矩 使用花名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:家族或匹诺康尼规矩 使用花名", content := q2681L109 }] }

theorem q2681L109_contents_closed : q2681L109Record.ContentsClosed := by decide

def q2681L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "俗语") (none) (.pred "祸不单行/0" []))

def q2681L110Record : SourceReading :=
  { id := "q2681L110",
    sourceRefs := ["q2681L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:r8y3pgpk3lT1714023518201", "reported:三月七", "node:r8y3pgpk3lT1714023518201"⟩,
    reading := "引用俗语不作所有未来事件规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用俗语不作所有未来事件规律", content := q2681L110 }] }

theorem q2681L110_contents_closed : q2681L110Record.ContentsClosed := by decide

def q2681L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "俗语") (none) (.pred "否极泰来/0" []))

def q2681L111Record : SourceReading :=
  { id := "q2681L111",
    sourceRefs := ["q2681L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:r8y3pgpk3lT1714023518201", "reported:姬子", "node:r8y3pgpk3lT1714023518201"⟩,
    reading := "H:S俗语:否极泰来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S俗语:否极泰来", content := q2681L111 }] }

theorem q2681L111_contents_closed : q2681L111Record.ContentsClosed := by decide

def q2681L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "也疲倦/1" [(.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.pred "尽快到房间休息/1" [(.const "三月七")]))

def q2681L112Record : SourceReading :=
  { id := "q2681L112",
    sourceRefs := ["q2681L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:onwbiz2wa58T1714023517523", "reported:三月七", "node:onwbiz2wa58T1714023517523"⟩,
    reading := "S:也疲倦 三月七&W:尽快到房间休息 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也疲倦 三月七&W:尽快到房间休息 三月七", content := q2681L112 }] }

theorem q2681L112_contents_closed : q2681L112Record.ContentsClosed := by decide

def q2681L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "办完手续/1" [(.const "列车组")]) (.pred "可进房间休息/1" [(.const "列车组")]))

def q2681L113Record : SourceReading :=
  { id := "q2681L113",
    sourceRefs := ["q2681L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:onwbiz2wa58T1714023517523", "reported:姬子", "node:onwbiz2wa58T1714023517523"⟩,
    reading := "S:(办完手续 列车组>可进房间休息 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(办完手续 列车组>可进房间休息 列车组)", content := q2681L113 }] }

theorem q2681L113_contents_closed : q2681L113Record.ContentsClosed := by decide

def q2681L114 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "现在无排队人/1" [(.const "酒店大堂")])) (.ascription .request (.const "姬子") (none) (.pred "去找/2" [(.const "列车组"), (.const "艾丽")]))

def q2681L114Record : SourceReading :=
  { id := "q2681L114",
    sourceRefs := ["q2681L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:现在无排队人 酒店大堂&R:去找 列车组 艾丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现在无排队人 酒店大堂&R:去找 列车组 艾丽", content := q2681L114 }] }

theorem q2681L114_contents_closed : q2681L114Record.ContentsClosed := by decide

def q2681L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "以家族名义担保/2" [(.const "星期日与知更鸟"), (.const "列车组")])) (.ascription .question (.const "无署名") (none) (.pred "必要/2" [(.const "惊动两人"), (.const "当前插曲")]))

def q2681L116Record : SourceReading :=
  { id := "q2681L116",
    sourceRefs := ["q2681L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:以家族名义担保 星期日与知更鸟 列车组&Q无署名:必要 惊动两人 当前插曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:以家族名义担保 星期日与知更鸟 列车组&Q无署名:必要 惊动两人 当前插曲", content := q2681L116 }] }

theorem q2681L116_contents_closed : q2681L116Record.ContentsClosed := by decide

def q2681L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "服务一流/1" [(.const "酒店")])) (.ascription .conjecture (.const "无署名") (none) (.pred "可顺利享假/1" [(.const "列车组")]))

def q2681L117Record : SourceReading :=
  { id := "q2681L117",
    sourceRefs := ["q2681L117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "V无署名:服务一流 酒店&G无署名:可顺利享假 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:服务一流 酒店&G无署名:可顺利享假 列车组", content := q2681L117 }] }

theorem q2681L117_contents_closed : q2681L117Record.ContentsClosed := by decide

def q2681L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "已平息/1" [(.const "入住风波")])) (.ascription .request (.const "无署名") (none) (.pred "重新办理入住/2" [(.const "列车组"), (.const "艾丽")]))) (.ascription .wish (.const "无署名") (none) (.pred "顺利/1" [(.const "此次办理")]))

def q2681L118Record : SourceReading :=
  { id := "q2681L118",
    sourceRefs := ["q2681L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:已平息 入住风波&R无署名:重新办理入住 列车组 艾丽&W无署名:顺利 此次办理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:已平息 入住风波&R无署名:重新办理入住 列车组 艾丽&W无署名:顺利 此次办理", content := q2681L118 }] }

theorem q2681L118_contents_closed : q2681L118Record.ContentsClosed := by decide

def q2681L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.pred "已完成/2" [(.const "酒店"), (.const "列车组入住手续")])

def q2681L119Record : SourceReading :=
  { id := "q2681L119",
    sourceRefs := ["q2681L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:已完成 酒店 列车组入住手续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成 酒店 列车组入住手续", content := q2681L119 }] }

theorem q2681L119_contents_closed : q2681L119Record.ContentsClosed := by decide

def q2681L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.conj (.pred "客房房卡/1" [(.const "梦境护照")]) (.pred "集成全部酒店所需功能信息/1" [(.const "梦境护照")])) (.pred "提供智能协助/1" [(.const "梦境护照")]))

def q2681L120Record : SourceReading :=
  { id := "q2681L120",
    sourceRefs := ["q2681L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:(客房房卡 梦境护照&集成全部酒店所需功能信息 梦境护照&提供智能协助 梦境护照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(客房房卡 梦境护照&集成全部酒店所需功能信息 梦境护照&提供智能协助 梦境护照)", content := q2681L120 }] }

theorem q2681L120_contents_closed : q2681L120Record.ContentsClosed := by decide

def q2681L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.conj (.pred "纪念品/2" [(.const "梦境护照"), (.const "匹诺康尼")]) (.pred "个人专属/1" [(.const "梦境护照")])) (.pred "独一无二/1" [(.const "当前宾客护照")]))

def q2681L121Record : SourceReading :=
  { id := "q2681L121",
    sourceRefs := ["q2681L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:(纪念品 梦境护照 匹诺康尼&个人专属 梦境护照&独一无二 当前宾客护照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(纪念品 梦境护照 匹诺康尼&个人专属 梦境护照&独一无二 当前宾客护照)", content := q2681L121 }] }

theorem q2681L121_contents_closed : q2681L121Record.ContentsClosed := by decide

def q2681L122 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "艾丽") (none) (.pred "使用打卡记录梦境/2" [(.const "客人"), (.const "梦境护照")])) (.ascription .assertion (.const "艾丽") (none) (.pred "可制作个人梦境手账/1" [(.const "梦境护照")]))

def q2681L122Record : SourceReading :=
  { id := "q2681L122",
    sourceRefs := ["q2681L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "A:使用打卡记录梦境 客人 梦境护照&S:可制作个人梦境手账 梦境护照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:使用打卡记录梦境 客人 梦境护照&S:可制作个人梦境手账 梦境护照", content := q2681L122 }] }

theorem q2681L122_contents_closed : q2681L122Record.ContentsClosed := by decide

def q2681L123 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "艾丽") (none) (.pred "提供完整使用指引/1" [(.const "梦境护照")])

def q2681L123Record : SourceReading :=
  { id := "q2681L123",
    sourceRefs := ["q2681L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "P:提供完整使用指引 梦境护照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:提供完整使用指引 梦境护照", content := q2681L123 }] }

theorem q2681L123_contents_closed : q2681L123Record.ContentsClosed := by decide

def q2681L124 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "艾丽") (none) (.pred "尽享美梦/1" [(.const "列车组")])) (.ascription .assertion (.const "艾丽") (none) (.implies (.pred "乘坐指定电梯/1" [(.const "列车组")]) (.pred "抵达客房区/1" [(.const "列车组")])))

def q2681L124Record : SourceReading :=
  { id := "q2681L124",
    sourceRefs := ["q2681L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:艾丽", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "W:尽享美梦 列车组&S:(乘坐指定电梯 列车组>抵达客房区 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:尽享美梦 列车组&S:(乘坐指定电梯 列车组>抵达客房区 列车组)", content := q2681L124 }] }

theorem q2681L124_contents_closed : q2681L124Record.ContentsClosed := by decide

def q2681L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "立即前往/2" [(.const "列车组"), (.const "客房区")])

def q2681L125Record : SourceReading :=
  { id := "q2681L125",
    sourceRefs := ["q2681L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:三月七", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "R:立即前往 列车组 客房区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立即前往 列车组 客房区", content := q2681L125 }] }

theorem q2681L125_contents_closed : q2681L125Record.ContentsClosed := by decide

def q2681L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "取得/2" [(.const "列车组"), (.const "梦境护照")])

def q2681L126Record : SourceReading :=
  { id := "q2681L126",
    sourceRefs := ["q2681L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:取得 列车组 梦境护照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:取得 列车组 梦境护照", content := q2681L126 }] }

theorem q2681L126_contents_closed : q2681L126Record.ContentsClosed := by decide

def q2681L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "从艾丽取得/2" [(.const "列车组"), (.const "梦境护照")]) (.pred "入住手续接近结束/0" []))

def q2681L128Record : SourceReading :=
  { id := "q2681L128",
    sourceRefs := ["q2681L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:(从艾丽取得 列车组 梦境护照&入住手续接近结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(从艾丽取得 列车组 梦境护照&入住手续接近结束)", content := q2681L128 }] }

theorem q2681L128_contents_closed : q2681L128Record.ContentsClosed := by decide

def q2681L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "接近入梦/1" [(.const "当前进度")])) (.ascription .request (.const "无署名") (none) (.pred "乘电梯前往/2" [(.const "开拓者"), (.const "客房区")]))

def q2681L129Record : SourceReading :=
  { id := "q2681L129",
    sourceRefs := ["q2681L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:接近入梦 当前进度&R无署名:乘电梯前往 开拓者 客房区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:接近入梦 当前进度&R无署名:乘电梯前往 开拓者 客房区", content := q2681L129 }] }

theorem q2681L129_contents_closed : q2681L129Record.ContentsClosed := by decide

def q2681L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.pred "改造梦境为都会/1" [(.const "匹诺康尼")])

def q2681L130Record : SourceReading :=
  { id := "q2681L130",
    sourceRefs := ["q2681L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:三月七", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "H:改造梦境为都会 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:改造梦境为都会 匹诺康尼", content := q2681L130 }] }

theorem q2681L130_contents_closed : q2681L130Record.ContentsClosed := by decide

def q2681L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "梦境模样/2" [(.const "匹诺康尼"), (.const "未知模样")])) (.ascription .assertion (.const "三月七") (none) (.pred "期待/1" [(.const "三月七")]))

def q2681L131Record : SourceReading :=
  { id := "q2681L131",
    sourceRefs := ["q2681L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:三月七", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Q:梦境模样 匹诺康尼 未知模样&S:期待 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:梦境模样 匹诺康尼 未知模样&S:期待 三月七", content := q2681L131 }] }

theorem q2681L131_contents_closed : q2681L131Record.ContentsClosed := by decide

def q2681L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "从艾丽取得/2" [(.const "列车组"), (.const "梦境护照")]) (.pred "入住手续接近结束/0" []))

def q2681L134Record : SourceReading :=
  { id := "q2681L134",
    sourceRefs := ["q2681L134Ref0", "q2681L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:(从艾丽取得 列车组 梦境护照&入住手续接近结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(从艾丽取得 列车组 梦境护照&入住手续接近结束)", content := q2681L134 }] }

theorem q2681L134_contents_closed : q2681L134Record.ContentsClosed := by decide

def q2681L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "接近入梦/1" [(.const "当前进度")])) (.ascription .request (.const "无署名") (none) (.pred "穿走廊前往/2" [(.const "开拓者"), (.const "公共休息区")]))

def q2681L135Record : SourceReading :=
  { id := "q2681L135",
    sourceRefs := ["q2681L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:接近入梦 当前进度&R无署名:穿走廊前往 开拓者 公共休息区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:接近入梦 当前进度&R无署名:穿走廊前往 开拓者 公共休息区", content := q2681L135 }] }

theorem q2681L135_contents_closed : q2681L135Record.ContentsClosed := by decide

def q2681L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "沿此路走/1" [(.const "同行者")]) (.pred "抵达客房区/1" [(.const "同行者")]))

def q2681L136Record : SourceReading :=
  { id := "q2681L136",
    sourceRefs := ["q2681L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:(沿此路走 同行者>抵达客房区 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(沿此路走 同行者>抵达客房区 同行者)", content := q2681L136 }] }

theorem q2681L136_contents_closed : q2681L136Record.ContentsClosed := by decide

def q2681L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "长/1" [(.const "当前走廊")])) (.ascription .question (.const "瓦尔特") (none) (.pred "过于巨大/1" [(.const "当前酒店")]))

def q2681L137Record : SourceReading :=
  { id := "q2681L137",
    sourceRefs := ["q2681L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "V:长 当前走廊&Q:过于巨大 当前酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:长 当前走廊&Q:过于巨大 当前酒店", content := q2681L137 }] }

theorem q2681L137_contents_closed : q2681L137Record.ContentsClosed := by decide

def q2681L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "已到/2" [(.const "列车组"), (.const "客房区")])) (.ascription .request (.const "姬子") (none) (.pred "先回房放行李/1" [(.const "列车组")]))

def q2681L138Record : SourceReading :=
  { id := "q2681L138",
    sourceRefs := ["q2681L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:已到 列车组 客房区&R:先回房放行李 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到 列车组 客房区&R:先回房放行李 列车组", content := q2681L138 }] }

theorem q2681L138_contents_closed : q2681L138Record.ContentsClosed := by decide

def q2681L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "前往房间/1" [(.const "开拓者与三月七")])

def q2681L139Record : SourceReading :=
  { id := "q2681L139",
    sourceRefs := ["q2681L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:前往房间 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:前往房间 开拓者与三月七", content := q2681L139 }] }

theorem q2681L139_contents_closed : q2681L139Record.ContentsClosed := by decide

def q2681L140 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "姬子") (none) (.pred "喝一杯/2" [(.const "瓦尔特"), (.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "有名/1" [(.const "匹诺康尼苏乐达")]))

def q2681L140Record : SourceReading :=
  { id := "q2681L140",
    sourceRefs := ["q2681L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "J:喝一杯 瓦尔特 姬子&S:有名 匹诺康尼苏乐达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:喝一杯 瓦尔特 姬子&S:有名 匹诺康尼苏乐达", content := q2681L140 }] }

theorem q2681L140_contents_closed : q2681L140Record.ContentsClosed := by decide

def q2681L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "开口说明/1" [(.const "姬子")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "思考同事/2" [(.const "姬子"), (.const "瓦尔特")]))

def q2681L141Record : SourceReading :=
  { id := "q2681L141",
    sourceRefs := ["q2681L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "R:开口说明 姬子&G:思考同事 姬子 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开口说明 姬子&G:思考同事 姬子 瓦尔特", content := q2681L141 }] }

theorem q2681L141_contents_closed : q2681L141Record.ContentsClosed := by decide

def q2681L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "记得/2" [(.const "瓦尔特"), (.const "列车邀请函")])

def q2681L142Record : SourceReading :=
  { id := "q2681L142",
    sourceRefs := ["q2681L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Q:记得 瓦尔特 列车邀请函", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 瓦尔特 列车邀请函", content := q2681L142 }] }

theorem q2681L142_contents_closed : q2681L142Record.ContentsClosed := by decide

def q2681L143 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .invitation (.const "邀请函") (none) (.pred "贵客前往匹诺康尼参与欢宴/0" []))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "前来原因/2" [(.const "列车组"), (.const "该邀请函")]))

def q2681L143Record : SourceReading :=
  { id := "q2681L143",
    sourceRefs := ["q2681L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "H:J邀请函:贵客前往匹诺康尼参与欢宴&S:前来原因 列车组 该邀请函", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:J邀请函:贵客前往匹诺康尼参与欢宴&S:前来原因 列车组 该邀请函", content := q2681L143 }] }

theorem q2681L143_contents_closed : q2681L143Record.ContentsClosed := by decide

def q2681L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "仍有下文/1" [(.const "该邀请函")])

def q2681L144Record : SourceReading :=
  { id := "q2681L144",
    sourceRefs := ["q2681L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:仍有下文 该邀请函", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有下文 该邀请函", content := q2681L144 }] }

theorem q2681L144_contents_closed : q2681L144Record.ContentsClosed := by decide

def q2681L145 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "邀请函") (none) (.conj (.conj (.pred "尽观梦中不可能事/1" [(.const "受邀者")]) (.pred "寻找/2" [(.const "受邀者"), (.const "钟表匠遗产")])) (.pred "解答/2" [(.const "受邀者"), (.const "生命沉睡缘由")])))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "邀请函") (none) (.pred "匹诺康尼之父/1" [(.const "钟表匠")])))

def q2681L145Record : SourceReading :=
  { id := "q2681L145",
    sourceRefs := ["q2681L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "H:R邀请函:(尽观梦中不可能事 受邀者&寻找 受邀者 钟表匠遗产&解答 受邀者 生命沉睡缘由)&H:S邀请函:匹诺康尼之父 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R邀请函:(尽观梦中不可能事 受邀者&寻找 受邀者 钟表匠遗产&解答 受邀者 生命沉睡缘由)&H:S邀请函:匹诺康尼之父 钟表匠", content := q2681L145 }] }

theorem q2681L145_contents_closed : q2681L145Record.ContentsClosed := by decide

def q2681L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "不记得/2" [(.const "瓦尔特"), (.const "邀请函该段")])) (.ascription .question (.const "瓦尔特") (none) (.pred "含密文/1" [(.const "邀请函")]))

def q2681L146Record : SourceReading :=
  { id := "q2681L146",
    sourceRefs := ["q2681L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:不记得 瓦尔特 邀请函该段&Q:含密文 邀请函", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不记得 瓦尔特 邀请函该段&Q:含密文 邀请函", content := q2681L146 }] }

theorem q2681L146_contents_closed : q2681L146Record.ContentsClosed := by decide

def q2681L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "耐人寻味/1" [(.const "邀请函密文")])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "八音盒/1" [(.const "家族所送邀请函")]) (.pred "转发条会伴谐乐发声/1" [(.const "邀请八音盒")])))

def q2681L147Record : SourceReading :=
  { id := "q2681L147",
    sourceRefs := ["q2681L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "V:耐人寻味 邀请函密文&S:(八音盒 家族所送邀请函&转发条会伴谐乐发声 邀请八音盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:耐人寻味 邀请函密文&S:(八音盒 家族所送邀请函&转发条会伴谐乐发声 邀请八音盒)", content := q2681L147 }] }

theorem q2681L147_contents_closed : q2681L147Record.ContentsClosed := by decide

def q2681L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "掺有不和谐音/2" [(.const "列车收到八音盒"), (.const "乐音背景")])

def q2681L148Record : SourceReading :=
  { id := "q2681L148",
    sourceRefs := ["q2681L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:掺有不和谐音 列车收到八音盒 乐音背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:掺有不和谐音 列车收到八音盒 乐音背景", content := q2681L148 }] }

theorem q2681L148_contents_closed : q2681L148Record.ContentsClosed := by decide

def q2681L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "转录杂音/1" [(.const "姬子")]) (.pred "完全吻合/2" [(.const "杂音频率"), (.const "列车跃迁引力波频率")])) (.pred "使用密钥/2" [(.const "姬子"), (.const "列车引擎空间曲率")])) (.pred "由此解出/2" [(.const "姬子"), (.const "上述邀请密文")]))

def q2681L149Record : SourceReading :=
  { id := "q2681L149",
    sourceRefs := ["q2681L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:(转录杂音 姬子&完全吻合 杂音频率 列车跃迁引力波频率&使用密钥 姬子 列车引擎空间曲率&由此解出 姬子 上述邀请密文)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(转录杂音 姬子&完全吻合 杂音频率 列车跃迁引力波频率&使用密钥 姬子 列车引擎空间曲率&由此解出 姬子 上述邀请密文)", content := q2681L149 }] }

theorem q2681L149_contents_closed : q2681L149Record.ContentsClosed := by decide

def q2681L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "无名客常用求救方式/1" [(.const "当前编码手法")])

def q2681L150Record : SourceReading :=
  { id := "q2681L150",
    sourceRefs := ["q2681L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:无名客常用求救方式 当前编码手法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无名客常用求救方式 当前编码手法", content := q2681L150 }] }

theorem q2681L150_contents_closed : q2681L150Record.ContentsClosed := by decide

def q2681L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "尚不能定论/1" [(.const "密文来源")])) (.possible (.const "姬子") (.disj (.disj (.pred "假面愚者所为/1" [(.const "密文")]) (.pred "谜语人所为/1" [(.const "密文")])) (.pred "异问魔所为/1" [(.const "密文")])))) (.ascription .assertion (.const "姬子") (none) (.pred "单论手法可以做到/2" [(.const "假面愚者与谜语人与异问魔"), (.const "当前编码")]))

def q2681L151Record : SourceReading :=
  { id := "q2681L151",
    sourceRefs := ["q2681L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:尚不能定论 密文来源&Y:(假面愚者所为 密文|谜语人所为 密文|异问魔所为 密文)&S:单论手法可以做到 假面愚者与谜语人与异问魔 当前编码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚不能定论 密文来源&Y:(假面愚者所为 密文|谜语人所为 密文|异问魔所为 密文)&S:单论手法可以做到 假面愚者与谜语人与异问魔 当前编码", content := q2681L151 }] }

theorem q2681L151_contents_closed : q2681L151Record.ContentsClosed := by decide

def q2681L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "发现时间/3" [(.const "姬子"), (.const "密文"), (.const "未知时间")])

def q2681L152Record : SourceReading :=
  { id := "q2681L152",
    sourceRefs := ["q2681L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Q:发现时间 姬子 密文 未知时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发现时间 姬子 密文 未知时间", content := q2681L152 }] }

theorem q2681L152_contents_closed : q2681L152Record.ContentsClosed := by decide

def q2681L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "罗浮星核处理期间发现/2" [(.const "姬子"), (.const "密文")]) (.pred "立即告知/2" [(.const "姬子"), (.const "帕姆")]))

def q2681L153Record : SourceReading :=
  { id := "q2681L153",
    sourceRefs := ["q2681L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:(罗浮星核处理期间发现 姬子 密文&立即告知 姬子 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(罗浮星核处理期间发现 姬子 密文&立即告知 姬子 帕姆)", content := q2681L153 }] }

theorem q2681L153_contents_closed : q2681L153Record.ContentsClosed := by decide

def q2681L154 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.pred "姬子要求交涉原因/1" [(.const "砂金提及钟表匠")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "说出钟表匠名称/1" [(.const "砂金")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "也有类似密文/1" [(.const "砂金邀请函")]) (.pred "已被破译/1" [(.const "砂金邀请函密文")])))

def q2681L154Record : SourceReading :=
  { id := "q2681L154",
    sourceRefs := ["q2681L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "B:姬子要求交涉原因 砂金提及钟表匠&S:说出钟表匠名称 砂金&G:(也有类似密文 砂金邀请函&已被破译 砂金邀请函密文)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:姬子要求交涉原因 砂金提及钟表匠&S:说出钟表匠名称 砂金&G:(也有类似密文 砂金邀请函&已被破译 砂金邀请函密文)", content := q2681L154 }] }

theorem q2681L154_contents_closed : q2681L154Record.ContentsClosed := by decide

def q2681L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "在意/2" [(.const "瓦尔特"), (.const "星期日措辞")])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "实际管理人/2" [(.const "家族"), (.const "匹诺康尼")]) (.ascription .obligation (.const "瓦尔特") (none) (.pred "排忧解难/2" [(.const "家族"), (.const "来宾")])))))

def q2681L155Record : SourceReading :=
  { id := "q2681L155",
    sourceRefs := ["q2681L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:在意 瓦尔特 星期日措辞&H:S星期日:(实际管理人 家族 匹诺康尼&D:排忧解难 家族 来宾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在意 瓦尔特 星期日措辞&H:S星期日:(实际管理人 家族 匹诺康尼&D:排忧解难 家族 来宾)", content := q2681L155 }] }

theorem q2681L155_contents_closed : q2681L155Record.ContentsClosed := by decide

def q2681L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "言外有意/1" [(.const "星期日措辞")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "听出古怪/2" [(.const "瓦尔特"), (.const "知更鸟嗓音")]))) (.ascription .question (.const "瓦尔特") (none) (.pred "古怪原因/2" [(.const "即将献唱的知更鸟"), (.const "嗓音")]))

def q2681L156Record : SourceReading :=
  { id := "q2681L156",
    sourceRefs := ["q2681L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "G:言外有意 星期日措辞&S:听出古怪 瓦尔特 知更鸟嗓音&Q:古怪原因 即将献唱的知更鸟 嗓音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:言外有意 星期日措辞&S:听出古怪 瓦尔特 知更鸟嗓音&Q:古怪原因 即将献唱的知更鸟 嗓音", content := q2681L156 }] }

theorem q2681L156_contents_closed : q2681L156Record.ContentsClosed := by decide

def q2681L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "怀疑/2" [(.const "瓦尔特"), (.const "家族非邀请发出者且隐瞒信息")])

def q2681L157Record : SourceReading :=
  { id := "q2681L157",
    sourceRefs := ["q2681L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Q:怀疑 瓦尔特 家族非邀请发出者且隐瞒信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:怀疑 瓦尔特 家族非邀请发出者且隐瞒信息", content := q2681L157 }] }

theorem q2681L157_contents_closed : q2681L157Record.ContentsClosed := by decide

def q2681L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "瓦尔特") (.pred "家族非邀请发出者且隐瞒信息/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不寻常/1" [(.const "家族邀请外派系")]))) (.possible (.const "瓦尔特") (.pred "第三方参与/1" [(.const "当前邀请事件")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "收回/2" [(.const "瓦尔特"), (.const "盛会简单判断")]))

def q2681L158Record : SourceReading :=
  { id := "q2681L158",
    sourceRefs := ["q2681L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Y:家族非邀请发出者且隐瞒信息&V:不寻常 家族邀请外派系&Y:第三方参与 当前邀请事件&I:收回 瓦尔特 盛会简单判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:家族非邀请发出者且隐瞒信息&V:不寻常 家族邀请外派系&Y:第三方参与 当前邀请事件&I:收回 瓦尔特 盛会简单判断", content := q2681L158 }] }

theorem q2681L158_contents_closed : q2681L158Record.ContentsClosed := by decide

def q2681L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "未告知原因/2" [(.const "姬子"), (.const "年轻同伴")])

def q2681L159Record : SourceReading :=
  { id := "q2681L159",
    sourceRefs := ["q2681L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "Q:未告知原因 姬子 年轻同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未告知原因 姬子 年轻同伴", content := q2681L159 }] }

theorem q2681L159_contents_closed : q2681L159Record.ContentsClosed := by decide

def q2681L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "返回吧台/1" [(.const "开拓者与三月七")])

def q2681L160Record : SourceReading :=
  { id := "q2681L160",
    sourceRefs := ["q2681L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "narrator", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S无署名:返回吧台 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:返回吧台 开拓者与三月七", content := q2681L160 }] }

theorem q2681L160_contents_closed : q2681L160Record.ContentsClosed := by decide

def q2681L161 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.implies (.pred "仅属匹诺康尼或家族内务/1" [(.const "当前事件")]) (.pred "不随意插手/1" [(.const "列车组")]))

def q2681L161Record : SourceReading :=
  { id := "q2681L161",
    sourceRefs := ["q2681L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "D:(仅属匹诺康尼或家族内务 当前事件>不随意插手 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(仅属匹诺康尼或家族内务 当前事件>不随意插手 列车组)", content := q2681L161 }] }

theorem q2681L161_contents_closed : q2681L161Record.ContentsClosed := by decide

def q2681L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.possible (.const "姬子") (.pred "相关/2" [(.const "当前邀请"), (.const "开拓")]))

def q2681L162Record : SourceReading :=
  { id := "q2681L162",
    sourceRefs := ["q2681L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "H:Y姬子:相关 当前邀请 开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:Y姬子:相关 当前邀请 开拓", content := q2681L162 }] }

theorem q2681L162_contents_closed : q2681L162Record.ContentsClosed := by decide

def q2681L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "曾说可能有关/2" [(.const "姬子"), (.const "邀请与开拓")])

def q2681L163Record : SourceReading :=
  { id := "q2681L163",
    sourceRefs := ["q2681L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:曾说可能有关 姬子 邀请与开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾说可能有关 姬子 邀请与开拓", content := q2681L163 }] }

theorem q2681L163_contents_closed : q2681L163Record.ContentsClosed := by decide

def q2681L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "出发前已告知/3" [(.const "姬子"), (.const "三月七与丹恒"), (.const "邀请密文")])

def q2681L164Record : SourceReading :=
  { id := "q2681L164",
    sourceRefs := ["q2681L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:姬子", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "S:出发前已告知 姬子 三月七与丹恒 邀请密文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出发前已告知 姬子 三月七与丹恒 邀请密文", content := q2681L164 }] }

theorem q2681L164_contents_closed : q2681L164Record.ContentsClosed := by decide

def q2681L165 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.pred "仅自己不知情/2" [(.const "瓦尔特"), (.const "邀请密文")])

def q2681L165Record : SourceReading :=
  { id := "q2681L165",
    sourceRefs := ["q2681L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:hhm3ky9kp0iT1714023547953", "reported:瓦尔特", "node:hhm3ky9kp0iT1714023547953"⟩,
    reading := "B:仅自己不知情 瓦尔特 邀请密文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:仅自己不知情 瓦尔特 邀请密文", content := q2681L165 }] }

theorem q2681L165_contents_closed : q2681L165Record.ContentsClosed := by decide

def q2681L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "形势复杂/1" [(.const "匹诺康尼")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "保持谨慎/1" [(.const "列车组")]))

def q2681L166Record : SourceReading :=
  { id := "q2681L166",
    sourceRefs := ["q2681L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:whm4ki4kk2T1714023791649", "reported:瓦尔特", "node:whm4ki4kk2T1714023791649"⟩,
    reading := "S:形势复杂 匹诺康尼&D:保持谨慎 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:形势复杂 匹诺康尼&D:保持谨慎 列车组", content := q2681L166 }] }

theorem q2681L166_contents_closed : q2681L166Record.ContentsClosed := by decide

def q2681L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "一路熟睡/1" [(.const "开拓者")]) (.pred "无机会告知/3" [(.const "三月七"), (.const "开拓者"), (.const "邀请密文")]))

def q2681L167Record : SourceReading :=
  { id := "q2681L167",
    sourceRefs := ["q2681L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:4pt9cp9acrxT1714023790027", "reported:三月七", "node:4pt9cp9acrxT1714023790027"⟩,
    reading := "S:(一路熟睡 开拓者&无机会告知 三月七 开拓者 邀请密文)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一路熟睡 开拓者&无机会告知 三月七 开拓者 邀请密文)", content := q2681L167 }] }

theorem q2681L167_contents_closed : q2681L167Record.ContentsClosed := by decide

def q2681L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.conj (.conj (.pred "寄信势力/1" [(.const "未知势力")]) (.pred "召集派系目的/1" [(.const "未知目的")])) (.pred "知情不言原因/1" [(.const "家族")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "疑点众多/1" [(.const "此行")]))) (.ascription .obligation (.const "姬子") (none) (.pred "查清更多事实前不贸然出手/1" [(.const "列车组")]))

def q2681L168Record : SourceReading :=
  { id := "q2681L168",
    sourceRefs := ["q2681L168Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "reported:姬子", "node:cbmj99ite29T1714023816761"⟩,
    reading := "Q:(寄信势力 未知势力&召集派系目的 未知目的&知情不言原因 家族)&V:疑点众多 此行&D:查清更多事实前不贸然出手 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(寄信势力 未知势力&召集派系目的 未知目的&知情不言原因 家族)&V:疑点众多 此行&D:查清更多事实前不贸然出手 列车组", content := q2681L168 }] }

theorem q2681L168_contents_closed : q2681L168Record.ContentsClosed := by decide

def q2681L169 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.conj (.conj (.pred "优先专注/2" [(.const "列车组"), (.const "帕姆请求")]) (.pred "同时收集情报/1" [(.const "列车组")])) (.pred "同时享受假期/1" [(.const "列车组")]))) (.ascription .assertion (.const "姬子") (none) (.pred "知名度假胜地/1" [(.const "匹诺康尼")]))) (.possible (.const "姬子") (.pred "一生难以到访/2" [(.const "许多人"), (.const "匹诺康尼")]))

def q2681L169Record : SourceReading :=
  { id := "q2681L169",
    sourceRefs := ["q2681L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "reported:姬子", "node:cbmj99ite29T1714023816761"⟩,
    reading := "R:(优先专注 列车组 帕姆请求&同时收集情报 列车组&同时享受假期 列车组)&S:知名度假胜地 匹诺康尼&Y:一生难以到访 许多人 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(优先专注 列车组 帕姆请求&同时收集情报 列车组&同时享受假期 列车组)&S:知名度假胜地 匹诺康尼&Y:一生难以到访 许多人 匹诺康尼", content := q2681L169 }] }

theorem q2681L169_contents_closed : q2681L169Record.ContentsClosed := by decide

def q2681L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "担忧/2" [(.const "姬子"), (.const "邀请函异常")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .evaluation (.const "姬子") (none) (.pred "当前更重要/1" [(.const "享受假期")])))

def q2681L171Record : SourceReading :=
  { id := "q2681L171",
    sourceRefs := ["q2681L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "narrator", "node:cbmj99ite29T1714023816761"⟩,
    reading := "S无署名:担忧 姬子 邀请函异常&H:V姬子:当前更重要 享受假期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:担忧 姬子 邀请函异常&H:V姬子:当前更重要 享受假期", content := q2681L171 }] }

theorem q2681L171_contents_closed : q2681L171Record.ContentsClosed := by decide

def q2681L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "已到可入梦时机/0" [])) (.ascription .permission (.const "无署名") (none) (.pred "入梦前交谈/2" [(.const "开拓者"), (.const "同伴")]))

def q2681L172Record : SourceReading :=
  { id := "q2681L172",
    sourceRefs := ["q2681L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "narrator", "node:cbmj99ite29T1714023816761"⟩,
    reading := "S无署名:已到可入梦时机&A无署名:入梦前交谈 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:已到可入梦时机&A无署名:入梦前交谈 开拓者 同伴", content := q2681L172 }] }

theorem q2681L172_contents_closed : q2681L172Record.ContentsClosed := by decide

def q2681L173 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "回房休息/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.implies (.pred "准备好/1" [(.const "列车组")]) (.pred "入梦/1" [(.const "列车组")])))

def q2681L173Record : SourceReading :=
  { id := "q2681L173",
    sourceRefs := ["q2681L173Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "reported:姬子", "node:cbmj99ite29T1714023816761"⟩,
    reading := "R:回房休息 列车组&R:(准备好 列车组>入梦 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回房休息 列车组&R:(准备好 列车组>入梦 列车组)", content := q2681L173 }] }

theorem q2681L173_contents_closed : q2681L173Record.ContentsClosed := by decide

def q2681L174 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "回房/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "先再交谈/2" [(.const "开拓者"), (.const "同伴")]))

def q2681L174Record : SourceReading :=
  { id := "q2681L174",
    sourceRefs := ["q2681L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "reported:开拓者", "node:cbmj99ite29T1714023816761"⟩,
    reading := "D:回房 开拓者&Q:先再交谈 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:回房 开拓者&Q:先再交谈 开拓者 同伴", content := q2681L174 }] }

theorem q2681L174_contents_closed : q2681L174Record.ContentsClosed := by decide

def q2681L176 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "吵闹/1" [(.const "当前装潢")])) (.ascription .question (.const "瓦尔特") (none) (.pred "如此生活/1" [(.const "银河上流人士")]))

def q2681L176Record : SourceReading :=
  { id := "q2681L176",
    sourceRefs := ["q2681L176Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:cbmj99ite29T1714023816761", "reported:瓦尔特", "node:cbmj99ite29T1714023816761"⟩,
    reading := "V:吵闹 当前装潢&Q:如此生活 银河上流人士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吵闹 当前装潢&Q:如此生活 银河上流人士", content := q2681L176 }] }

theorem q2681L176_contents_closed : q2681L176Record.ContentsClosed := by decide

def q2681L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.intEq (.measure "数量/1" [(.const "匹诺康尼梦境时刻")]) (.lit 12))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "感兴趣/2" [(.const "瓦尔特"), (.const "太阳时刻")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "承载历史文化的观赏梦境/1" [(.const "太阳时刻")]))

def q2681L177Record : SourceReading :=
  { id := "q2681L177",
    sourceRefs := ["q2681L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:v969cwtj49hT1714023857033", "reported:瓦尔特", "node:v969cwtj49hT1714023857033"⟩,
    reading := "S:#数量 匹诺康尼梦境时刻 12&S:感兴趣 瓦尔特 太阳时刻&S:承载历史文化的观赏梦境 太阳时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#数量 匹诺康尼梦境时刻 12&S:感兴趣 瓦尔特 太阳时刻&S:承载历史文化的观赏梦境 太阳时刻", content := q2681L177 }] }

theorem q2681L177_contents_closed : q2681L177Record.ContentsClosed := by decide

def q2681L178 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "瓦尔特") (.pred "存有目标历史/1" [(.const "匹诺康尼大博物馆")])) (.possible (.const "瓦尔特") (.pred "存有目标历史/1" [(.const "初醒图书馆")]))) (.possible (.const "瓦尔特") (.pred "存有目标历史/1" [(.const "折纸大学")]))

def q2681L178Record : SourceReading :=
  { id := "q2681L178",
    sourceRefs := ["q2681L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:v969cwtj49hT1714023857033", "reported:瓦尔特", "node:v969cwtj49hT1714023857033"⟩,
    reading := "Y:存有目标历史 匹诺康尼大博物馆&Y:存有目标历史 初醒图书馆&Y:存有目标历史 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:存有目标历史 匹诺康尼大博物馆&Y:存有目标历史 初醒图书馆&Y:存有目标历史 折纸大学", content := q2681L178 }] }

theorem q2681L178_contents_closed : q2681L178Record.ContentsClosed := by decide

def q2681L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "信仰/2" [(.const "家族"), (.const "同谐")]) (.pred "救弱善行闻名/1" [(.const "家族")])) (.pred "密切相关/2" [(.const "家族"), (.const "匹诺康尼繁荣稳定")]))

def q2681L179Record : SourceReading :=
  { id := "q2681L179",
    sourceRefs := ["q2681L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ia6bmm0k4lT1714023856017", "reported:瓦尔特", "node:ia6bmm0k4lT1714023856017"⟩,
    reading := "S:(信仰 家族 同谐&救弱善行闻名 家族&密切相关 家族 匹诺康尼繁荣稳定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(信仰 家族 同谐&救弱善行闻名 家族&密切相关 家族 匹诺康尼繁荣稳定)", content := q2681L179 }] }

theorem q2681L179_contents_closed : q2681L179Record.ContentsClosed := by decide

def q2681L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.existsE "势力" "x" (.conj (.pred "关注/2" [(.var "x"), (.const "家族")]) (.believes (.var "x") (.pred "另有意图/1" [(.const "家族温和言语")]))))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "一贯友待访客/1" [(.const "家族")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "暂不必过度担忧/2" [(.const "列车组"), (.const "家族")]))

def q2681L180Record : SourceReading :=
  { id := "q2681L180",
    sourceRefs := ["q2681L180Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ia6bmm0k4lT1714023856017", "reported:瓦尔特", "node:ia6bmm0k4lT1714023856017"⟩,
    reading := "S:E势力,x:(关注 $x 家族&B$x:另有意图 家族温和言语)&S:一贯友待访客 家族&V:暂不必过度担忧 列车组 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E势力,x:(关注 $x 家族&B$x:另有意图 家族温和言语)&S:一贯友待访客 家族&V:暂不必过度担忧 列车组 家族", content := q2681L180 }] }

theorem q2681L180_contents_closed : q2681L180Record.ContentsClosed := by decide

def q2681L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.conj (.conj (.pred "历史名人/2" [(.const "钟表匠"), (.const "匹诺康尼")]) (.pred "口耳流传/1" [(.const "钟表匠传奇")])) (.pred "激励逐梦者/1" [(.const "钟表匠传奇")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "有趣/1" [(.const "钟表匠")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有吸引力/1" [(.const "钟表匠遗产")]))

def q2681L181Record : SourceReading :=
  { id := "q2681L181",
    sourceRefs := ["q2681L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2c2xfgb2weT1714023855391", "reported:瓦尔特", "node:2c2xfgb2weT1714023855391"⟩,
    reading := "H:(历史名人 钟表匠 匹诺康尼&口耳流传 钟表匠传奇&激励逐梦者 钟表匠传奇)&V:有趣 钟表匠&G:有吸引力 钟表匠遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(历史名人 钟表匠 匹诺康尼&口耳流传 钟表匠传奇&激励逐梦者 钟表匠传奇)&V:有趣 钟表匠&G:有吸引力 钟表匠遗产", content := q2681L181 }] }

theorem q2681L181_contents_closed : q2681L181Record.ContentsClosed := by decide

def q2681L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "尚无头绪/2" [(.const "瓦尔特"), (.const "钟表匠与邀请函密文关系")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "似无名客发出/1" [(.const "该密文")]))

def q2681L182Record : SourceReading :=
  { id := "q2681L182",
    sourceRefs := ["q2681L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:2c2xfgb2weT1714023855391", "reported:瓦尔特", "node:2c2xfgb2weT1714023855391"⟩,
    reading := "S:尚无头绪 瓦尔特 钟表匠与邀请函密文关系&G:似无名客发出 该密文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚无头绪 瓦尔特 钟表匠与邀请函密文关系&G:似无名客发出 该密文", content := q2681L182 }] }

theorem q2681L182_contents_closed : q2681L182Record.ContentsClosed := by decide

def q2681L183 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "可通往梦中匹诺康尼/1" [(.const "客房入梦池")])) (.ascription .request (.const "瓦尔特") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发入梦/1" [(.const "开拓者")])))) (.ascription .wish (.const "瓦尔特") (none) (.pred "梦中快乐/1" [(.const "开拓者")]))

def q2681L183Record : SourceReading :=
  { id := "q2681L183",
    sourceRefs := ["q2681L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:90yw8lvqbqtT1714023887881", "reported:瓦尔特", "node:90yw8lvqbqtT1714023887881"⟩,
    reading := "S:可通往梦中匹诺康尼 客房入梦池&R:(准备好 开拓者>出发入梦 开拓者)&W:梦中快乐 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可通往梦中匹诺康尼 客房入梦池&R:(准备好 开拓者>出发入梦 开拓者)&W:梦中快乐 开拓者", content := q2681L183 }] }

theorem q2681L183_contents_closed : q2681L183Record.ContentsClosed := by decide

def q2681L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.disj (.conj (.pred "未打算入睡/1" [(.const "开拓者")]) (.pred "找不到房间/1" [(.const "开拓者")])) (.pred "有心事想聊/1" [(.const "开拓者")]))

def q2681L185Record : SourceReading :=
  { id := "q2681L185",
    sourceRefs := ["q2681L185Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:90yw8lvqbqtT1714023887881", "reported:姬子", "node:90yw8lvqbqtT1714023887881"⟩,
    reading := "Q:(未打算入睡 开拓者&找不到房间 开拓者|有心事想聊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(未打算入睡 开拓者&找不到房间 开拓者|有心事想聊 开拓者)", content := q2681L185 }] }

theorem q2681L185_contents_closed : q2681L185Record.ContentsClosed := by decide

def q2681L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "数量/1" [(.const "匹诺康尼独立梦境")]) (.lit 12))) (.ascription .hearsay (.const "姬子") (none) (.pred "初次入梦目的地因人而异/0" []))

def q2681L186Record : SourceReading :=
  { id := "q2681L186",
    sourceRefs := ["q2681L186Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vact3yls70dT1714023922296", "reported:姬子", "node:vact3yls70dT1714023922296"⟩,
    reading := "S:#数量 匹诺康尼独立梦境 12&H:初次入梦目的地因人而异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#数量 匹诺康尼独立梦境 12&H:初次入梦目的地因人而异", content := q2681L186 }] }

theorem q2681L186_contents_closed : q2681L186Record.ContentsClosed := by decide

def q2681L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .wish (.const "姬子") (none) (.pred "前往/2" [(.const "姬子"), (.const "热砂时刻")])) (.ascription .evaluation (.const "姬子") (none) (.pred "有开拓色彩/1" [(.const "热砂野风酒馆海选")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "不错选择/1" [(.const "朝露时刻")]))) (.possible (.const "姬子") (.pred "借此拜访家族/2" [(.const "姬子"), (.const "朝露时刻")]))

def q2681L187Record : SourceReading :=
  { id := "q2681L187",
    sourceRefs := ["q2681L187Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vact3yls70dT1714023922296", "reported:姬子", "node:vact3yls70dT1714023922296"⟩,
    reading := "W:前往 姬子 热砂时刻&V:有开拓色彩 热砂野风酒馆海选&V:不错选择 朝露时刻&Y:借此拜访家族 姬子 朝露时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:前往 姬子 热砂时刻&V:有开拓色彩 热砂野风酒馆海选&V:不错选择 朝露时刻&Y:借此拜访家族 姬子 朝露时刻", content := q2681L187 }] }

theorem q2681L187_contents_closed : q2681L187Record.ContentsClosed := by decide

def q2681L188 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "别有用心/1" [(.const "砂金")]) (.pred "精明善辩/1" [(.const "砂金")])) (.pred "张扬轻浮阔绰/1" [(.const "砂金")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "深藏另一面/1" [(.const "砂金")]))

def q2681L188Record : SourceReading :=
  { id := "q2681L188",
    sourceRefs := ["q2681L188Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:j51fzbp7l7fT1714023921275", "reported:姬子", "node:j51fzbp7l7fT1714023921275"⟩,
    reading := "G:(别有用心 砂金&精明善辩 砂金&张扬轻浮阔绰 砂金)&G:深藏另一面 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(别有用心 砂金&精明善辩 砂金&张扬轻浮阔绰 砂金)&G:深藏另一面 砂金", content := q2681L188 }] }

theorem q2681L188_contents_closed : q2681L188Record.ContentsClosed := by decide

def q2681L189 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "形势明朗前保持友好警惕/2" [(.const "列车组"), (.const "各方")])

def q2681L189Record : SourceReading :=
  { id := "q2681L189",
    sourceRefs := ["q2681L189Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:j51fzbp7l7fT1714023921275", "reported:姬子", "node:j51fzbp7l7fT1714023921275"⟩,
    reading := "D:形势明朗前保持友好警惕 列车组 各方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:形势明朗前保持友好警惕 列车组 各方", content := q2681L189 }] }

theorem q2681L189_contents_closed : q2681L189Record.ContentsClosed := by decide

def q2681L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "家喻户晓大亨/2" [(.const "钟表匠"), (.const "匹诺康尼")])) (.ascription .hearsay (.const "姬子") (none) (.conj (.pred "白手奋斗获财富名誉地位/1" [(.const "钟表匠")]) (.pred "成为梦想象征/1" [(.const "钟表匠")])))

def q2681L190Record : SourceReading :=
  { id := "q2681L190",
    sourceRefs := ["q2681L190Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8mkuicn6dmeT1714023920672", "reported:姬子", "node:8mkuicn6dmeT1714023920672"⟩,
    reading := "S:家喻户晓大亨 钟表匠 匹诺康尼&H:(白手奋斗获财富名誉地位 钟表匠&成为梦想象征 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:家喻户晓大亨 钟表匠 匹诺康尼&H:(白手奋斗获财富名誉地位 钟表匠&成为梦想象征 钟表匠)", content := q2681L190 }] }

theorem q2681L190_contents_closed : q2681L190Record.ContentsClosed := by decide

def q2681L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "真实性难考/1" [(.const "钟表匠故事")]) (.pred "众说纷纭/1" [(.const "钟表匠出身过去")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .conjecture (.const "有人") (none) (.pred "虚构形象/2" [(.const "钟表匠"), (.const "家族")])))

def q2681L191Record : SourceReading :=
  { id := "q2681L191",
    sourceRefs := ["q2681L191Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8mkuicn6dmeT1714023920672", "reported:姬子", "node:8mkuicn6dmeT1714023920672"⟩,
    reading := "S:(真实性难考 钟表匠故事&众说纷纭 钟表匠出身过去)&H:G有人:虚构形象 钟表匠 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真实性难考 钟表匠故事&众说纷纭 钟表匠出身过去)&H:G有人:虚构形象 钟表匠 家族", content := q2681L191 }] }

theorem q2681L191_contents_closed : q2681L191Record.ContentsClosed := by decide

def q2681L192 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.pred "未必真有关/2" [(.const "该邀请函"), (.const "钟表匠")])) (.ascription .conjecture (.const "姬子") (none) (.pred "引人注意说辞/1" [(.const "钟表匠遗产")]))

def q2681L192Record : SourceReading :=
  { id := "q2681L192",
    sourceRefs := ["q2681L192Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:8mkuicn6dmeT1714023920672", "reported:姬子", "node:8mkuicn6dmeT1714023920672"⟩,
    reading := "B:未必真有关 该邀请函 钟表匠&G:引人注意说辞 钟表匠遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:未必真有关 该邀请函 钟表匠&G:引人注意说辞 钟表匠遗产", content := q2681L192 }] }

theorem q2681L192_contents_closed : q2681L192Record.ContentsClosed := by decide

def q2681L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "延误多时/1" [(.const "当前入住")])) (.ascription .conjecture (.const "姬子") (none) (.pred "疲倦/1" [(.const "开拓者")]))) (.ascription .request (.const "姬子") (none) (.pred "好好放松/1" [(.const "开拓者")]))) (.ascription .wish (.const "姬子") (none) (.pred "好梦/1" [(.const "开拓者")]))

def q2681L193Record : SourceReading :=
  { id := "q2681L193",
    sourceRefs := ["q2681L193Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1ycwx08p0ppT1714024003496", "reported:姬子", "node:1ycwx08p0ppT1714024003496"⟩,
    reading := "S:延误多时 当前入住&G:疲倦 开拓者&R:好好放松 开拓者&W:好梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:延误多时 当前入住&G:疲倦 开拓者&R:好好放松 开拓者&W:好梦 开拓者", content := q2681L193 }] }

theorem q2681L193_contents_closed : q2681L193Record.ContentsClosed := by decide

def q2681L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已回房/1" [(.const "三月七")])

def q2681L194Record : SourceReading :=
  { id := "q2681L194",
    sourceRefs := ["q2681L194Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1ycwx08p0ppT1714024003496", "reported:开拓者", "node:1ycwx08p0ppT1714024003496"⟩,
    reading := "Q:已回房 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已回房 三月七", content := q2681L194 }] }

theorem q2681L194_contents_closed : q2681L194Record.ContentsClosed := by decide

def q2681L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "路过/2" [(.const "开拓者"), (.const "三月七客房")])

def q2681L195Record : SourceReading :=
  { id := "q2681L195",
    sourceRefs := ["q2681L195Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1ycwx08p0ppT1714024003496", "narrator", "node:1ycwx08p0ppT1714024003496"⟩,
    reading := "S无署名:路过 开拓者 三月七客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:路过 开拓者 三月七客房", content := q2681L195 }] }

theorem q2681L195_contents_closed : q2681L195Record.ContentsClosed := by decide

def q2681L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "巨大/1" [(.const "当前浴缸")])

def q2681L196Record : SourceReading :=
  { id := "q2681L196",
    sourceRefs := ["q2681L196Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1ycwx08p0ppT1714024003496", "reported:三月七", "node:1ycwx08p0ppT1714024003496"⟩,
    reading := "V:巨大 当前浴缸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:巨大 当前浴缸", content := q2681L196 }] }

theorem q2681L196_contents_closed : q2681L196Record.ContentsClosed := by decide

def q2681L198 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "也激动难眠/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "迫不及待/2" [(.const "三月七"), (.const "梦中见闻")]))

def q2681L198Record : SourceReading :=
  { id := "q2681L198",
    sourceRefs := ["q2681L198Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1ycwx08p0ppT1714024003496", "reported:三月七", "node:1ycwx08p0ppT1714024003496"⟩,
    reading := "Q:也激动难眠 开拓者&S:迫不及待 三月七 梦中见闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也激动难眠 开拓者&S:迫不及待 三月七 梦中见闻", content := q2681L198 }] }

theorem q2681L198_contents_closed : q2681L198Record.ContentsClosed := by decide

def q2681L199 : StarRail.Rich.Formula :=
  .conj (.conj (.at "起初" (.believes (.const "三月七") (.pred "纯粹度假/1" [(.const "此行")]))) (.believes (.const "三月七") (.pred "不简单/1" [(.const "当前盛会")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "如侦探小说/1" [(.const "各势力解谜争遗产")]))

def q2681L199Record : SourceReading :=
  { id := "q2681L199",
    sourceRefs := ["q2681L199Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:u15s1ncuyniT1714024049960", "reported:三月七", "node:u15s1ncuyniT1714024049960"⟩,
    reading := "@起初:B:纯粹度假 此行&B:不简单 当前盛会&V:如侦探小说 各势力解谜争遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@起初:B:纯粹度假 此行&B:不简单 当前盛会&V:如侦探小说 各势力解谜争遗产", content := q2681L199 }] }

theorem q2681L199_contents_closed : q2681L199Record.ContentsClosed := by decide

def q2681L200 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.disj (.disj (.disj (.pred "出现亲人反目/1" [(.const "当前盛会")]) (.pred "出现家破人亡/1" [(.const "当前盛会")])) (.pred "出现阴阳两隔/1" [(.const "当前盛会")])) (.pred "出现血流成河/1" [(.const "当前盛会")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "刺激/1" [(.const "上述剧情猜想")]))

def q2681L200Record : SourceReading :=
  { id := "q2681L200",
    sourceRefs := ["q2681L200Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:u15s1ncuyniT1714024049960", "reported:三月七", "node:u15s1ncuyniT1714024049960"⟩,
    reading := "205明说玩笑，不给未来事实承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "205明说玩笑，不给未来事实承诺", content := q2681L200 }] }

theorem q2681L200_contents_closed : q2681L200Record.ContentsClosed := by decide

def q2681L201 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "在意/2" [(.const "三月七"), (.const "知更鸟嗓音")])) (.ascription .conjecture (.const "三月七") (none) (.pred "也发现异常/2" [(.const "瓦尔特"), (.const "知更鸟嗓音")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "疲惫不如往常/1" [(.const "知更鸟嗓音")]))

def q2681L201Record : SourceReading :=
  { id := "q2681L201",
    sourceRefs := ["q2681L201Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:10muhl9sn7veT1714024049017", "reported:三月七", "node:10muhl9sn7veT1714024049017"⟩,
    reading := "S:在意 三月七 知更鸟嗓音&G:也发现异常 瓦尔特 知更鸟嗓音&V:疲惫不如往常 知更鸟嗓音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在意 三月七 知更鸟嗓音&G:也发现异常 瓦尔特 知更鸟嗓音&V:疲惫不如往常 知更鸟嗓音", content := q2681L201 }] }

theorem q2681L201_contents_closed : q2681L201Record.ContentsClosed := by decide

def q2681L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "累于巡演/1" [(.const "知更鸟")])) (.ascription .assertion (.const "三月七") (none) (.pred "仍坚持演出/1" [(.const "知更鸟")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "艺人楷模/1" [(.const "知更鸟")]))

def q2681L202Record : SourceReading :=
  { id := "q2681L202",
    sourceRefs := ["q2681L202Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:10muhl9sn7veT1714024049017", "reported:三月七", "node:10muhl9sn7veT1714024049017"⟩,
    reading := "G:累于巡演 知更鸟&S:仍坚持演出 知更鸟&V:艺人楷模 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:累于巡演 知更鸟&S:仍坚持演出 知更鸟&V:艺人楷模 知更鸟", content := q2681L202 }] }

theorem q2681L202_contents_closed : q2681L202Record.ContentsClosed := by decide

def q2681L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "先去/2" [(.const "三月七"), (.const "薄暮时刻")])) (.ascription .assertion (.const "三月七") (none) (.pred "购物天堂/1" [(.const "薄暮时刻")]))) (.ascription .intention (.const "三月七") (none) (.pred "装满购物袋/1" [(.const "三月七")]))

def q2681L203Record : SourceReading :=
  { id := "q2681L203",
    sourceRefs := ["q2681L203Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:qbzo6qhotkT1714024048328", "reported:三月七", "node:qbzo6qhotkT1714024048328"⟩,
    reading := "I:先去 三月七 薄暮时刻&S:购物天堂 薄暮时刻&I:装满购物袋 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先去 三月七 薄暮时刻&S:购物天堂 薄暮时刻&I:装满购物袋 三月七", content := q2681L203 }] }

theorem q2681L203_contents_closed : q2681L203Record.ContentsClosed := by decide

def q2681L204 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.pred "购物后换晚礼服/1" [(.const "三月七")]) (.pred "随后观看/3" [(.const "三月七"), (.const "知更鸟演唱"), (.const "匹诺康尼大剧院")]))

def q2681L204Record : SourceReading :=
  { id := "q2681L204",
    sourceRefs := ["q2681L204Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:qbzo6qhotkT1714024048328", "reported:三月七", "node:qbzo6qhotkT1714024048328"⟩,
    reading := "I:(购物后换晚礼服 三月七&随后观看 三月七 知更鸟演唱 匹诺康尼大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(购物后换晚礼服 三月七&随后观看 三月七 知更鸟演唱 匹诺康尼大剧院)", content := q2681L204 }] }

theorem q2681L204_contents_closed : q2681L204Record.ContentsClosed := by decide

def q2681L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "开玩笑/2" [(.const "三月七"), (.const "先前惨剧猜想")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不可能如此/1" [(.const "当前假期")]))

def q2681L205Record : SourceReading :=
  { id := "q2681L205",
    sourceRefs := ["q2681L205Ref0", "q2681L200Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:7rebxt43slhT1714024099784", "reported:三月七", "node:7rebxt43slhT1714024099784"⟩,
    reading := "不把撤回玩笑泛化为梦中绝不出现死亡规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把撤回玩笑泛化为梦中绝不出现死亡规则", content := q2681L205 }] }

theorem q2681L205_contents_closed : q2681L205Record.ContentsClosed := by decide

def q2681L206 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "可依靠/2" [(.const "瓦尔特与姬子"), (.const "重大危机")])) (.ascription .request (.const "三月七") (none) (.pred "尽享假期/1" [(.const "开拓者")]))

def q2681L206Record : SourceReading :=
  { id := "q2681L206",
    sourceRefs := ["q2681L206Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p5amk21nolT1714024112603", "reported:三月七", "node:p5amk21nolT1714024112603"⟩,
    reading := "B:可依靠 瓦尔特与姬子 重大危机&R:尽享假期 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:可依靠 瓦尔特与姬子 重大危机&R:尽享假期 开拓者", content := q2681L206 }] }

theorem q2681L206_contents_closed : q2681L206Record.ContentsClosed := by decide

def q2681L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "开着原因/1" [(.const "自己房门")])

def q2681L208Record : SourceReading :=
  { id := "q2681L208",
    sourceRefs := ["q2681L208Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p5amk21nolT1714024112603", "reported:开拓者", "node:p5amk21nolT1714024112603"⟩,
    reading := "Q:开着原因 自己房门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:开着原因 自己房门", content := q2681L208 }] }

theorem q2681L208_contents_closed : q2681L208Record.ContentsClosed := by decide

def q2681L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "来到房前/1" [(.const "开拓者")]) (.pred "看见房内有人/1" [(.const "开拓者")]))

def q2681L209Record : SourceReading :=
  { id := "q2681L209",
    sourceRefs := ["q2681L209Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p5amk21nolT1714024112603", "narrator", "node:p5amk21nolT1714024112603"⟩,
    reading := "S无署名:(来到房前 开拓者&看见房内有人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(来到房前 开拓者&看见房内有人 开拓者)", content := q2681L209 }] }

theorem q2681L209_contents_closed : q2681L209Record.ContentsClosed := by decide

def q2681L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "房内男子"), (.const "未知身份")])

def q2681L210Record : SourceReading :=
  { id := "q2681L210",
    sourceRefs := ["q2681L210Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p5amk21nolT1714024112603", "reported:开拓者", "node:p5amk21nolT1714024112603"⟩,
    reading := "Q:身份 房内男子 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 房内男子 未知身份", content := q2681L210 }] }

theorem q2681L210_contents_closed : q2681L210Record.ContentsClosed := by decide

def q2681L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "再次见面/2" [(.const "砂金"), (.const "开拓者")])) (.ascription .evaluation (.const "砂金") (none) (.pred "巧/1" [(.const "当前重逢")]))

def q2681L211Record : SourceReading :=
  { id := "q2681L211",
    sourceRefs := ["q2681L211Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:p5amk21nolT1714024112603", "reported:砂金", "node:p5amk21nolT1714024112603"⟩,
    reading := "S:再次见面 砂金 开拓者&V:巧 当前重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次见面 砂金 开拓者&V:巧 当前重逢", content := q2681L211 }] }

theorem q2681L211_contents_closed : q2681L211Record.ContentsClosed := by decide

def q2681L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "朋友/2" [(.const "砂金"), (.const "开拓者")])

def q2681L212Record : SourceReading :=
  { id := "q2681L212",
    sourceRefs := ["q2681L212Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:y3q7c47zxjnT1714024444312", "reported:砂金", "node:y3q7c47zxjnT1714024444312"⟩,
    reading := "S:朋友 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:朋友 砂金 开拓者", content := q2681L212 }] }

theorem q2681L212_contents_closed : q2681L212Record.ContentsClosed := by decide

def q2681L213 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "不紧张/1" [(.const "开拓者")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "来沾喜气/1" [(.const "砂金")]) (.pred "现属于/2" [(.const "当前客房"), (.const "开拓者")])) (.pred "半系统时前属于/2" [(.const "当前客房"), (.const "砂金")])))

def q2681L213Record : SourceReading :=
  { id := "q2681L213",
    sourceRefs := ["q2681L213Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ctvvje1q21T1714024459890", "reported:砂金", "node:ctvvje1q21T1714024459890"⟩,
    reading := "R:不紧张 开拓者&S:(来沾喜气 砂金&现属于 当前客房 开拓者&半系统时前属于 当前客房 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不紧张 开拓者&S:(来沾喜气 砂金&现属于 当前客房 开拓者&半系统时前属于 当前客房 砂金)", content := q2681L213 }] }

theorem q2681L213_contents_closed : q2681L213Record.ContentsClosed := by decide

def q2681L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "幸运/1" [(.const "当前楼号楼层房间号")])) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "费力订到/2" [(.const "砂金"), (.const "当前客房")]) (.pred "让出/3" [(.const "砂金"), (.const "当前客房"), (.const "开拓者")])))) (.ascription .request (.const "砂金") (none) (.pred "珍惜/2" [(.const "开拓者"), (.const "当前客房")]))

def q2681L214Record : SourceReading :=
  { id := "q2681L214",
    sourceRefs := ["q2681L214Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ctvvje1q21T1714024459890", "reported:砂金", "node:ctvvje1q21T1714024459890"⟩,
    reading := "V:幸运 当前楼号楼层房间号&S:(费力订到 砂金 当前客房&让出 砂金 当前客房 开拓者)&R:珍惜 开拓者 当前客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸运 当前楼号楼层房间号&S:(费力订到 砂金 当前客房&让出 砂金 当前客房 开拓者)&R:珍惜 开拓者 当前客房", content := q2681L214 }] }

theorem q2681L214_contents_closed : q2681L214Record.ContentsClosed := by decide

def q2681L215 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "不喜欢/2" [(.const "砂金"), (.const "被要求离开")])

def q2681L215Record : SourceReading :=
  { id := "q2681L215",
    sourceRefs := ["q2681L215Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:izwbg88iapT1714024479992", "reported:砂金", "node:izwbg88iapT1714024479992"⟩,
    reading := "V:不喜欢 砂金 被要求离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不喜欢 砂金 被要求离开", content := q2681L215 }] }

theorem q2681L215_contents_closed : q2681L215Record.ContentsClosed := by decide

def q2681L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "仅让出自身房间/2" [(.const "砂金"), (.const "开拓者")])

def q2681L216Record : SourceReading :=
  { id := "q2681L216",
    sourceRefs := ["q2681L216Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:xqytegsf4dT1714024476784", "reported:砂金", "node:xqytegsf4dT1714024476784"⟩,
    reading := "S:仅让出自身房间 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅让出自身房间 砂金 开拓者", content := q2681L216 }] }

theorem q2681L216_contents_closed : q2681L216Record.ContentsClosed := by decide

def q2681L217 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "难道家族白给/1" [(.const "当前客房")])) (.ascription .assertion (.const "砂金") (none) (.pred "让出客房/2" [(.const "砂金"), (.const "开拓者")]))

def q2681L217Record : SourceReading :=
  { id := "q2681L217",
    sourceRefs := ["q2681L217Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jk6jy76ec0dT1714024475961", "reported:砂金", "node:jk6jy76ec0dT1714024475961"⟩,
    reading := "Q:难道家族白给 当前客房&S:让出客房 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:难道家族白给 当前客房&S:让出客房 砂金 开拓者", content := q2681L217 }] }

theorem q2681L217_contents_closed : q2681L217Record.ContentsClosed := by decide

def q2681L218 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "真正梦想之地/1" [(.const "匹诺康尼")])) (.ascription .assertion (.const "砂金") (none) (.pred "许多人愿花半生获入住资格/1" [(.const "白日梦酒店")]))

def q2681L218Record : SourceReading :=
  { id := "q2681L218",
    sourceRefs := ["q2681L218Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ayocxt0ucuuT1714024506272", "reported:砂金", "node:ayocxt0ucuuT1714024506272"⟩,
    reading := "V:真正梦想之地 匹诺康尼&S:许多人愿花半生获入住资格 白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:真正梦想之地 匹诺康尼&S:许多人愿花半生获入住资格 白日梦酒店", content := q2681L218 }] }

theorem q2681L218_contents_closed : q2681L218Record.ContentsClosed := by decide

def q2681L219 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "考虑/2" [(.const "开拓者"), (.const "酒店入住者身份")])) (.ascription .assertion (.const "砂金") (none) (.counterfactual (.neg (.pred "出谋划策/1" [(.const "砂金")])) (.pred "不敢为开拓者破例得罪名流/1" [(.const "家族")])))

def q2681L219Record : SourceReading :=
  { id := "q2681L219",
    sourceRefs := ["q2681L219Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ayocxt0ucuuT1714024506272", "reported:砂金", "node:ayocxt0ucuuT1714024506272"⟩,
    reading := "R:考虑 开拓者 酒店入住者身份&S:(!出谋划策 砂金~不敢为开拓者破例得罪名流 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:考虑 开拓者 酒店入住者身份&S:(!出谋划策 砂金~不敢为开拓者破例得罪名流 家族)", content := q2681L219 }] }

theorem q2681L219_contents_closed : q2681L219Record.ContentsClosed := by decide

def q2681L220 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "坐下交谈/2" [(.const "开拓者"), (.const "砂金")])) (.ascription .question (.const "砂金") (none) (.pred "有资格要求交谈/1" [(.const "砂金")]))

def q2681L220Record : SourceReading :=
  { id := "q2681L220",
    sourceRefs := ["q2681L220Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ayocxt0ucuuT1714024506272", "reported:砂金", "node:ayocxt0ucuuT1714024506272"⟩,
    reading := "R:坐下交谈 开拓者 砂金&Q:有资格要求交谈 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坐下交谈 开拓者 砂金&Q:有资格要求交谈 砂金", content := q2681L220 }] }

theorem q2681L220_contents_closed : q2681L220Record.ContentsClosed := by decide

def q2681L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "目标接触者/2" [(.const "砂金"), (.const "开拓者")])

def q2681L221Record : SourceReading :=
  { id := "q2681L221",
    sourceRefs := ["q2681L221Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:a1lubmwsyxnT1714024549776", "reported:砂金", "node:a1lubmwsyxnT1714024549776"⟩,
    reading := "S:目标接触者 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目标接触者 砂金 开拓者", content := q2681L221 }] }

theorem q2681L221_contents_closed : q2681L221Record.ContentsClosed := by decide

def q2681L222 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "爽快聪明/1" [(.const "开拓者")])

def q2681L222Record : SourceReading :=
  { id := "q2681L222",
    sourceRefs := ["q2681L222Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:sccjh3enj7T1714024549112", "reported:砂金", "node:sccjh3enj7T1714024549112"⟩,
    reading := "V:爽快聪明 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:爽快聪明 开拓者", content := q2681L222 }] }

theorem q2681L222_contents_closed : q2681L222Record.ContentsClosed := by decide

def q2681L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "需要帮助/2" [(.const "砂金"), (.const "开拓者")]) (.pred "不简单/1" [(.const "匹诺康尼")])) (.pred "遍布/2" [(.const "家族眼线"), (.const "匹诺康尼")]))) (.ascription .intention (.const "砂金") (none) (.pred "不明说/2" [(.const "砂金"), (.const "当前计划")]))

def q2681L223Record : SourceReading :=
  { id := "q2681L223",
    sourceRefs := ["q2681L223Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9met48cps2T1714024565720", "reported:砂金", "node:9met48cps2T1714024565720"⟩,
    reading := "S:(需要帮助 砂金 开拓者&不简单 匹诺康尼&遍布 家族眼线 匹诺康尼)&I:不明说 砂金 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需要帮助 砂金 开拓者&不简单 匹诺康尼&遍布 家族眼线 匹诺康尼)&I:不明说 砂金 当前计划", content := q2681L223 }] }

theorem q2681L223_contents_closed : q2681L223Record.ContentsClosed := by decide

def q2681L224 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "替公司取回/2" [(.const "砂金"), (.const "原属公司之物")])) (.ascription .promise (.const "砂金") (none) (.implies (.conj (.pred "愿帮助/2" [(.const "开拓者"), (.const "砂金")]) (.pred "事情成功/0" [])) (.conj (.pred "得到丰厚回报/1" [(.const "开拓者")]) (.pred "得到存护庇护/1" [(.const "开拓者")]))))

def q2681L224Record : SourceReading :=
  { id := "q2681L224",
    sourceRefs := ["q2681L224Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9met48cps2T1714024565720", "reported:砂金", "node:9met48cps2T1714024565720"⟩,
    reading := "I:替公司取回 砂金 原属公司之物&M:((愿帮助 开拓者 砂金&事情成功)>得到丰厚回报 开拓者&得到存护庇护 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:替公司取回 砂金 原属公司之物&M:((愿帮助 开拓者 砂金&事情成功)>得到丰厚回报 开拓者&得到存护庇护 开拓者)", content := q2681L224 }] }

theorem q2681L224_contents_closed : q2681L224Record.ContentsClosed := by decide

def q2681L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "特别/1" [(.const "开拓者")])) (.ascription .assertion (.const "砂金") (none) (.pred "足以颠覆局势/1" [(.const "开拓者力量")]))) (.ascription .question (.const "砂金") (none) (.disj (.disj (.pred "想使用/2" [(.const "开拓者"), (.const "该力量")]) (.pred "想摆脱/2" [(.const "开拓者"), (.const "该力量")])) (.pred "想靠其成名/2" [(.const "开拓者"), (.const "该力量")])))

def q2681L225Record : SourceReading :=
  { id := "q2681L225",
    sourceRefs := ["q2681L225Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9met48cps2T1714024565720", "reported:砂金", "node:9met48cps2T1714024565720"⟩,
    reading := "V:特别 开拓者&S:足以颠覆局势 开拓者力量&Q:(想使用 开拓者 该力量|想摆脱 开拓者 该力量|想靠其成名 开拓者 该力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:特别 开拓者&S:足以颠覆局势 开拓者力量&Q:(想使用 开拓者 该力量|想摆脱 开拓者 该力量|想靠其成名 开拓者 该力量)", content := q2681L225 }] }

theorem q2681L225_contents_closed : q2681L225Record.ContentsClosed := by decide

def q2681L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "恐惧且渴望/2" [(.const "众人"), (.const "该力量")]) (.pred "掌握/2" [(.const "开拓者"), (.const "该力量")]))

def q2681L226Record : SourceReading :=
  { id := "q2681L226",
    sourceRefs := ["q2681L226Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9met48cps2T1714024565720", "reported:砂金", "node:9met48cps2T1714024565720"⟩,
    reading := "S:(恐惧且渴望 众人 该力量&掌握 开拓者 该力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(恐惧且渴望 众人 该力量&掌握 开拓者 该力量)", content := q2681L226 }] }

theorem q2681L226_contents_closed : q2681L226Record.ContentsClosed := by decide

def q2681L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "携有星核/1" [(.const "开拓者")])

def q2681L227Record : SourceReading :=
  { id := "q2681L227",
    sourceRefs := ["q2681L227Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9met48cps2T1714024565720", "reported:砂金", "node:9met48cps2T1714024565720"⟩,
    reading := "以星核先生称呼试探，未据此证明此前已知真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以星核先生称呼试探，未据此证明此前已知真相", content := q2681L227 }] }

theorem q2681L227_contents_closed : q2681L227Record.ContentsClosed := by decide

def q2681L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "幽默/1" [(.const "开拓者警告")])

def q2681L228Record : SourceReading :=
  { id := "q2681L228",
    sourceRefs := ["q2681L228Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:n3pg7brw13T1714024582672", "reported:砂金", "node:n3pg7brw13T1714024582672"⟩,
    reading := "V:幽默 开拓者警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幽默 开拓者警告", content := q2681L228 }] }

theorem q2681L228_contents_closed : q2681L228Record.ContentsClosed := by decide

def q2681L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "演技好/1" [(.const "开拓者")])

def q2681L229Record : SourceReading :=
  { id := "q2681L229",
    sourceRefs := ["q2681L229Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:kosamgebweT1714024581657", "reported:砂金", "node:kosamgebweT1714024581657"⟩,
    reading := "V:演技好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:演技好 开拓者", content := q2681L229 }] }

theorem q2681L229_contents_closed : q2681L229Record.ContentsClosed := by decide

def q2681L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "现在已知/2" [(.const "砂金"), (.const "开拓者有星核")])

def q2681L230Record : SourceReading :=
  { id := "q2681L230",
    sourceRefs := ["q2681L230Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:evvzt27tz27T1714024581056", "reported:砂金", "node:evvzt27tz27T1714024581056"⟩,
    reading := "O55答复可能提供确认，不能倒推此前绝对知晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O55答复可能提供确认，不能倒推此前绝对知晓", content := q2681L230 }] }

theorem q2681L230_contents_closed : q2681L230Record.ContentsClosed := by decide

def q2681L231 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "不必立即答复/1" [(.const "开拓者")])) (.ascription .promise (.const "砂金") (none) (.implies (.pred "时机成熟/0" []) (.pred "再找/2" [(.const "砂金"), (.const "开拓者")])))

def q2681L231Record : SourceReading :=
  { id := "q2681L231",
    sourceRefs := ["q2681L231Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vad3tjcp1prT1714024606688", "reported:砂金", "node:vad3tjcp1prT1714024606688"⟩,
    reading := "A:不必立即答复 开拓者&M:(时机成熟>再找 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必立即答复 开拓者&M:(时机成熟>再找 砂金 开拓者)", content := q2681L231 }] }

theorem q2681L231_contents_closed : q2681L231Record.ContentsClosed := by decide

def q2681L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "砂金") (none) (.conj (.pred "同伴商议/1" [(.const "开拓者")]) (.pred "反向利用/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "欢迎/1" [(.const "开拓者反用砂金")]))) (.ascription .assertion (.const "砂金") (none) (.pred "可展示价值/1" [(.const "开拓者反用砂金")]))

def q2681L232Record : SourceReading :=
  { id := "q2681L232",
    sourceRefs := ["q2681L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vad3tjcp1prT1714024606688", "reported:砂金", "node:vad3tjcp1prT1714024606688"⟩,
    reading := "A:(同伴商议 开拓者&反向利用 砂金 开拓者)&V:欢迎 开拓者反用砂金&S:可展示价值 开拓者反用砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(同伴商议 开拓者&反向利用 砂金 开拓者)&V:欢迎 开拓者反用砂金&S:可展示价值 开拓者反用砂金", content := q2681L232 }] }

theorem q2681L232_contents_closed : q2681L232Record.ContentsClosed := by decide

def q2681L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "从不做赔本买卖/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "不令失望/2" [(.const "所谓朋友"), (.const "砂金")]))

def q2681L233Record : SourceReading :=
  { id := "q2681L233",
    sourceRefs := ["q2681L233Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:vad3tjcp1prT1714024606688", "reported:砂金", "node:vad3tjcp1prT1714024606688"⟩,
    reading := "S:从不做赔本买卖 砂金&W:不令失望 所谓朋友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从不做赔本买卖 砂金&W:不令失望 所谓朋友 砂金", content := q2681L233 }] }

theorem q2681L233_contents_closed : q2681L233Record.ContentsClosed := by decide

def q2681L234 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "不必急答复/1" [(.const "开拓者")])) (.ascription .prediction (.const "砂金") (none) (.pred "不论选择结果不变/1" [(.const "当前合作结果")]))

def q2681L234Record : SourceReading :=
  { id := "q2681L234",
    sourceRefs := ["q2681L234Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:0b85hzeh7ppaT1714024624669", "reported:砂金", "node:0b85hzeh7ppaT1714024624669"⟩,
    reading := "A:不必急答复 开拓者&P:不论选择结果不变 当前合作结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必急答复 开拓者&P:不论选择结果不变 当前合作结果", content := q2681L234 }] }

theorem q2681L234_contents_closed : q2681L234Record.ContentsClosed := by decide

def q2681L235 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "砂金") (none) (.pred "不必急答复/1" [(.const "开拓者")])) (.ascription .prediction (.const "砂金") (none) (.pred "不论选择结果不变/1" [(.const "当前合作结果")]))

def q2681L235Record : SourceReading :=
  { id := "q2681L235",
    sourceRefs := ["q2681L235Ref0", "q2681L234Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:aek4fuarncdT1714024623641", "reported:砂金", "node:aek4fuarncdT1714024623641"⟩,
    reading := "A:不必急答复 开拓者&P:不论选择结果不变 当前合作结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不必急答复 开拓者&P:不论选择结果不变 当前合作结果", content := q2681L235 }] }

theorem q2681L235_contents_closed : q2681L235Record.ContentsClosed := by decide

def q2681L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "好/1" [(.const "开拓者考虑答复")])

def q2681L236Record : SourceReading :=
  { id := "q2681L236",
    sourceRefs := ["q2681L236Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:81yiak6qj1uT1714024619768", "reported:砂金", "node:81yiak6qj1uT1714024619768"⟩,
    reading := "V:好 开拓者考虑答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 开拓者考虑答复", content := q2681L236 }] }

theorem q2681L236_contents_closed : q2681L236Record.ContentsClosed := by decide

def q2681L237 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "砂金") (none) (.pred "猜筹码左右手/2" [(.const "开拓者"), (.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "通过游戏让了解/3" [(.const "砂金"), (.const "开拓者"), (.const "自身性格方式")]))

def q2681L237Record : SourceReading :=
  { id := "q2681L237",
    sourceRefs := ["q2681L237Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "J:猜筹码左右手 开拓者 砂金&I:通过游戏让了解 砂金 开拓者 自身性格方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:猜筹码左右手 开拓者 砂金&I:通过游戏让了解 砂金 开拓者 自身性格方式", content := q2681L237 }] }

theorem q2681L237_contents_closed : q2681L237Record.ContentsClosed := by decide

def q2681L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "抛出一枚筹码/1" [(.const "砂金")]) (.pred "筹码瞬间不见/0" [])) (.pred "伸出紧握双手/2" [(.const "砂金"), (.const "开拓者面前")]))

def q2681L238Record : SourceReading :=
  { id := "q2681L238",
    sourceRefs := ["q2681L238Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:(抛出一枚筹码 砂金&筹码瞬间不见&伸出紧握双手 砂金 开拓者面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(抛出一枚筹码 砂金&筹码瞬间不见&伸出紧握双手 砂金 开拓者面前)", content := q2681L238 }] }

theorem q2681L238_contents_closed : q2681L238Record.ContentsClosed := by decide

def q2681L239 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "选择左或右/1" [(.const "开拓者")])) (.ascription .intention (.const "砂金") (none) (.pred "揭晓答案/1" [(.const "砂金")]))

def q2681L239Record : SourceReading :=
  { id := "q2681L239",
    sourceRefs := ["q2681L239Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "Q:选择左或右 开拓者&I:揭晓答案 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:选择左或右 开拓者&I:揭晓答案 砂金", content := q2681L239 }] }

theorem q2681L239_contents_closed : q2681L239Record.ContentsClosed := by decide

def q2681L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "尚未问选择/2" [(.const "砂金"), (.const "开拓者")])) (.ascription .evaluation (.const "砂金") (none) (.pred "无妨/1" [(.const "未先询问选择")]))

def q2681L240Record : SourceReading :=
  { id := "q2681L240",
    sourceRefs := ["q2681L240Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S:尚未问选择 砂金 开拓者&V:无妨 未先询问选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未问选择 砂金 开拓者&V:无妨 未先询问选择", content := q2681L240 }] }

theorem q2681L240_contents_closed : q2681L240Record.ContentsClosed := by decide

def q2681L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "持硬币走近/2" [(.const "砂金"), (.const "开拓者")])

def q2681L242Record : SourceReading :=
  { id := "q2681L242",
    sourceRefs := ["q2681L242Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:持硬币走近 砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:持硬币走近 砂金 开拓者", content := q2681L242 }] }

theorem q2681L242_contents_closed : q2681L242Record.ContentsClosed := by decide

def q2681L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "已经开始/1" [(.const "当前游戏")])

def q2681L243Record : SourceReading :=
  { id := "q2681L243",
    sourceRefs := ["q2681L243Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S:已经开始 当前游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已经开始 当前游戏", content := q2681L243 }] }

theorem q2681L243_contents_closed : q2681L243Record.ContentsClosed := by decide

def q2681L244 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "交易/2" [(.const "开拓者"), (.const "砂金")])

def q2681L244Record : SourceReading :=
  { id := "q2681L244",
    sourceRefs := ["q2681L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "R:交易 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交易 开拓者 砂金", content := q2681L244 }] }

theorem q2681L244_contents_closed : q2681L244Record.ContentsClosed := by decide

def q2681L245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "握住硬币/1" [(.const "砂金")]) (.pred "张开双手后硬币不见/0" []))

def q2681L245Record : SourceReading :=
  { id := "q2681L245",
    sourceRefs := ["q2681L245Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:(握住硬币 砂金&张开双手后硬币不见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(握住硬币 砂金&张开双手后硬币不见)", content := q2681L245 }] }

theorem q2681L245_contents_closed : q2681L245Record.ContentsClosed := by decide

def q2681L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "无法拒绝/2" [(.const "开拓者"), (.const "当前交易")])

def q2681L246Record : SourceReading :=
  { id := "q2681L246",
    sourceRefs := ["q2681L246Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "说话者胁迫性断言，不作玩家实际上无选择公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者胁迫性断言，不作玩家实际上无选择公理", content := q2681L246 }] }

theorem q2681L246_contents_closed : q2681L246Record.ContentsClosed := by decide

def q2681L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "没有拒绝理由/2" [(.const "开拓者"), (.const "当前交易")])

def q2681L247Record : SourceReading :=
  { id := "q2681L247",
    sourceRefs := ["q2681L247Ref0", "q2681L246Ref0", "q2681L249Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "连续发言所述拒绝范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续发言所述拒绝范围", content := q2681L247 }] }

theorem q2681L247_contents_closed : q2681L247Record.ContentsClosed := by decide

def q2681L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "发现硬币在自身手中/1" [(.const "开拓者")])

def q2681L248Record : SourceReading :=
  { id := "q2681L248",
    sourceRefs := ["q2681L248Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:发现硬币在自身手中 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:发现硬币在自身手中 开拓者", content := q2681L248 }] }

theorem q2681L248_contents_closed : q2681L248Record.ContentsClosed := by decide

def q2681L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "没有拒绝余地/2" [(.const "开拓者"), (.const "当前交易")])

def q2681L249Record : SourceReading :=
  { id := "q2681L249",
    sourceRefs := ["q2681L249Ref0", "q2681L246Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S:没有拒绝余地 开拓者 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没有拒绝余地 开拓者 当前交易", content := q2681L249 }] }

theorem q2681L249_contents_closed : q2681L249Record.ContentsClosed := by decide

def q2681L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "声音传来/1" [(.const "开拓者身后")])

def q2681L250Record : SourceReading :=
  { id := "q2681L250",
    sourceRefs := ["q2681L250Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:声音传来 开拓者身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:声音传来 开拓者身后", content := q2681L250 }] }

theorem q2681L250_contents_closed : q2681L250Record.ContentsClosed := by decide

def q2681L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "做何事/2" [(.const "砂金与开拓者"), (.const "黄泉声称的客房")])

def q2681L252Record : SourceReading :=
  { id := "q2681L252",
    sourceRefs := ["q2681L252Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:黄泉", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "Q:做何事 砂金与开拓者 黄泉声称的客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:做何事 砂金与开拓者 黄泉声称的客房", content := q2681L252 }] }

theorem q2681L252_contents_closed : q2681L252Record.ContentsClosed := by decide

def q2681L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "该房属于/1" [(.const "黄泉")])

def q2681L253Record : SourceReading :=
  { id := "q2681L253",
    sourceRefs := ["q2681L253Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "Q:该房属于 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:该房属于 黄泉", content := q2681L253 }] }

theorem q2681L253_contents_closed : q2681L253Record.ContentsClosed := by decide

def q2681L255 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "砂金") (none) (.pred "已拉人入伙/1" [(.const "开拓者")])) (.ascription .evaluation (.const "砂金") (none) (.pred "厉害/1" [(.const "开拓者")]))

def q2681L255Record : SourceReading :=
  { id := "q2681L255",
    sourceRefs := ["q2681L255Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "G:已拉人入伙 开拓者&V:厉害 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已拉人入伙 开拓者&V:厉害 开拓者", content := q2681L255 }] }

theorem q2681L255_contents_closed : q2681L255Record.ContentsClosed := by decide

def q2681L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "自称提醒/3" [(.const "砂金"), (.const "开拓者"), (.const "当地坏人众多")])) (.ascription .request (.const "砂金") (none) (.pred "多加小心/1" [(.const "开拓者")]))) (.ascription .request (.const "砂金") (none) (.pred "记得关门/1" [(.const "开拓者")]))

def q2681L256Record : SourceReading :=
  { id := "q2681L256",
    sourceRefs := ["q2681L256Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S:自称提醒 砂金 开拓者 当地坏人众多&R:多加小心 开拓者&R:记得关门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称提醒 砂金 开拓者 当地坏人众多&R:多加小心 开拓者&R:记得关门 开拓者", content := q2681L256 }] }

theorem q2681L256_contents_closed : q2681L256Record.ContentsClosed := by decide

def q2681L257 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "先行离开/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "愉快/1" [(.const "双方")]))

def q2681L257Record : SourceReading :=
  { id := "q2681L257",
    sourceRefs := ["q2681L257Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "reported:砂金", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "I:先行离开 砂金&W:愉快 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先行离开 砂金&W:愉快 双方", content := q2681L257 }] }

theorem q2681L257_contents_closed : q2681L257Record.ContentsClosed := by decide

def q2681L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "离开/2" [(.const "砂金"), (.const "当前客房")])

def q2681L258Record : SourceReading :=
  { id := "q2681L258",
    sourceRefs := ["q2681L258Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:k18qm5ouxlT1714024648714", "narrator", "node:k18qm5ouxlT1714024648714"⟩,
    reading := "S无署名:离开 砂金 当前客房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:离开 砂金 当前客房", content := q2681L258 }] }

theorem q2681L258_contents_closed : q2681L258Record.ContentsClosed := by decide

def q2681L261 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "为何不离开/1" [(.const "开拓者")])

def q2681L261Record : SourceReading :=
  { id := "q2681L261",
    sourceRefs := ["q2681L261Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:09pzlxpk4tleT1714024760376", "reported:黄泉", "node:09pzlxpk4tleT1714024760376"⟩,
    reading := "Q:为何不离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何不离开 开拓者", content := q2681L261 }] }

theorem q2681L261_contents_closed : q2681L261Record.ContentsClosed := by decide

def q2681L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "为何应离开/1" [(.const "黄泉")])

def q2681L262Record : SourceReading :=
  { id := "q2681L262",
    sourceRefs := ["q2681L262Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:9vxih9zq7iqT1714024774920", "reported:黄泉", "node:9vxih9zq7iqT1714024774920"⟩,
    reading := "Q:为何应离开 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何应离开 黄泉", content := q2681L262 }] }

theorem q2681L262_contents_closed : q2681L262Record.ContentsClosed := by decide

def q2681L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "房间属于/2" [(.const "当前客房"), (.const "黄泉")])

def q2681L263Record : SourceReading :=
  { id := "q2681L263",
    sourceRefs := ["q2681L263Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:uumd9z97oxT1714024771899", "reported:黄泉", "node:uumd9z97oxT1714024771899"⟩,
    reading := "后有随机分支纠正或承认迷路，仅保留原说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后有随机分支纠正或承认迷路，仅保留原说法", content := q2681L263 }] }

theorem q2681L263_contents_closed : q2681L263Record.ContentsClosed := by decide

def q2681L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "为何不离开/1" [(.const "开拓者")])

def q2681L264Record : SourceReading :=
  { id := "q2681L264",
    sourceRefs := ["q2681L264Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:lnrt6mhcbh7T1714024771264", "reported:黄泉", "node:lnrt6mhcbh7T1714024771264"⟩,
    reading := "Q:为何不离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何不离开 开拓者", content := q2681L264 }] }

theorem q2681L264_contents_closed : q2681L264Record.ContentsClosed := by decide

def q2681L266 : StarRail.Rich.Formula :=
  .conj (.conj (.at "随机分支三" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "此前调侃/1" [(.const "黄泉")]) (.pred "房间属于/2" [(.const "当前客房"), (.const "开拓者")])) (.pred "此前看见轻手轻脚/2" [(.const "砂金"), (.const "走廊")])))) (.at "随机分支三" (.ascription .conjecture (.const "黄泉") (none) (.pred "不像回自己房间/1" [(.const "砂金")])))) (.at "随机分支三" (.ascription .assertion (.const "黄泉") (none) (.pred "已有戒备/1" [(.const "黄泉")])))

def q2681L266Record : SourceReading :=
  { id := "q2681L266",
    sourceRefs := ["q2681L266Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:wma5j5fon9kT1714024814905", "reported:黄泉", "node:wma5j5fon9kT1714024814905"⟩,
    reading := "@随机分支三:S:(此前调侃 黄泉&房间属于 当前客房 开拓者&此前看见轻手轻脚 砂金 走廊)&@随机分支三:G:不像回自己房间 砂金&@随机分支三:S:已有戒备 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支三:S:(此前调侃 黄泉&房间属于 当前客房 开拓者&此前看见轻手轻脚 砂金 走廊)&@随机分支三:G:不像回自己房间 砂金&@随机分支三:S:已有戒备 黄泉", content := q2681L266 }] }

theorem q2681L266_contents_closed : q2681L266Record.ContentsClosed := by decide

def q2681L267 : StarRail.Rich.Formula :=
  .conj (.at "随机分支三" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "随后看见进入同房/1" [(.const "开拓者")]) (.pred "由此明白大概/1" [(.const "黄泉")])) (.pred "情况紧急/0" [])) (.pred "未想到其他说辞/1" [(.const "黄泉")])))) (.at "随机分支三" (.ascription .request (.const "黄泉") (none) (.pred "不介意/2" [(.const "开拓者"), (.const "黄泉擅自插手")])))

def q2681L267Record : SourceReading :=
  { id := "q2681L267",
    sourceRefs := ["q2681L267Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:sd1r7ajddqpT1714024871716", "reported:黄泉", "node:sd1r7ajddqpT1714024871716"⟩,
    reading := "@随机分支三:S:(随后看见进入同房 开拓者&由此明白大概 黄泉&情况紧急&未想到其他说辞 黄泉)&@随机分支三:R:不介意 开拓者 黄泉擅自插手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支三:S:(随后看见进入同房 开拓者&由此明白大概 黄泉&情况紧急&未想到其他说辞 黄泉)&@随机分支三:R:不介意 开拓者 黄泉擅自插手", content := q2681L267 }] }

theorem q2681L267_contents_closed : q2681L267Record.ContentsClosed := by decide

def q2681L268 : StarRail.Rich.Formula :=
  .at "随机分支二" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "此前开玩笑/1" [(.const "黄泉")]) (.pred "房间属于/2" [(.const "当前客房"), (.const "开拓者")])) (.pred "偶然路过/1" [(.const "黄泉")])))

def q2681L268Record : SourceReading :=
  { id := "q2681L268",
    sourceRefs := ["q2681L268Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ndfy37n25jT1714024814049", "reported:黄泉", "node:ndfy37n25jT1714024814049"⟩,
    reading := "@随机分支二:S:(此前开玩笑 黄泉&房间属于 当前客房 开拓者&偶然路过 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支二:S:(此前开玩笑 黄泉&房间属于 当前客房 开拓者&偶然路过 黄泉)", content := q2681L268 }] }

theorem q2681L268_contents_closed : q2681L268Record.ContentsClosed := by decide

def q2681L269 : StarRail.Rich.Formula :=
  .conj (.conj (.at "随机分支二" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "寻找自己的客房/1" [(.const "黄泉")]) (.pred "听到动静/1" [(.const "黄泉")])) (.pred "因此前来查看/1" [(.const "黄泉")])) (.pred "开拓者未关门/0" [])))) (.at "随机分支二" (.ascription .assertion (.const "黄泉") (none) (.counterfactual (.pred "开拓者关门/0" []) (.pred "危险/1" [(.const "开拓者")]))))) (.at "随机分支二" (.believes (.const "黄泉") (.pred "不怀好意/1" [(.const "砂金")])))

def q2681L269Record : SourceReading :=
  { id := "q2681L269",
    sourceRefs := ["q2681L269Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:jvrwsoc2508T1714024906249", "reported:黄泉", "node:jvrwsoc2508T1714024906249"⟩,
    reading := "@随机分支二:S:(寻找自己的客房 黄泉&听到动静 黄泉&因此前来查看 黄泉&开拓者未关门)&@随机分支二:S:(开拓者关门~危险 开拓者)&@随机分支二:B:不怀好意 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支二:S:(寻找自己的客房 黄泉&听到动静 黄泉&因此前来查看 黄泉&开拓者未关门)&@随机分支二:S:(开拓者关门~危险 开拓者)&@随机分支二:B:不怀好意 砂金", content := q2681L269 }] }

theorem q2681L269_contents_closed : q2681L269Record.ContentsClosed := by decide

def q2681L270 : StarRail.Rich.Formula :=
  .conj (.at "随机分支一" (.ascription .question (.const "黄泉") (none) (.pred "走错房间/1" [(.const "黄泉")]))) (.at "随机分支一" (.ascription .assertion (.const "黄泉") (none) (.pred "出声前反复确认房号/1" [(.const "黄泉")])))

def q2681L270Record : SourceReading :=
  { id := "q2681L270",
    sourceRefs := ["q2681L270Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:07dvg5ta3fawT1714024813457", "reported:黄泉", "node:07dvg5ta3fawT1714024813457"⟩,
    reading := "@随机分支一:Q:走错房间 黄泉&@随机分支一:S:出声前反复确认房号 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支一:Q:走错房间 黄泉&@随机分支一:S:出声前反复确认房号 黄泉", content := q2681L270 }] }

theorem q2681L270_contents_closed : q2681L270Record.ContentsClosed := by decide

def q2681L271 : StarRail.Rich.Formula :=
  .conj (.at "随机分支一" (.ascription .conjecture (.const "黄泉") (none) (.pred "弄错厢区或楼号/1" [(.const "黄泉")]))) (.at "随机分支一" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "酒店过大/0" []) (.pred "走廊相似/0" [])) (.pred "容易迷路/1" [(.const "此处")]))))

def q2681L271Record : SourceReading :=
  { id := "q2681L271",
    sourceRefs := ["q2681L271Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:6x4ng8xzawT1714024941063", "reported:黄泉", "node:6x4ng8xzawT1714024941063"⟩,
    reading := "@随机分支一:G:弄错厢区或楼号 黄泉&@随机分支一:S:(酒店过大&走廊相似&容易迷路 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支一:G:弄错厢区或楼号 黄泉&@随机分支一:S:(酒店过大&走廊相似&容易迷路 此处)", content := q2681L271 }] }

theorem q2681L271_contents_closed : q2681L271Record.ContentsClosed := by decide

def q2681L272 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "平安就好/1" [(.const "开拓者")])) (.ascription .intention (.const "黄泉") (none) (.pred "回房/1" [(.const "黄泉")]))

def q2681L272Record : SourceReading :=
  { id := "q2681L272",
    sourceRefs := ["q2681L272Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:py5lvvz6o1T1714025030776", "reported:黄泉", "node:py5lvvz6o1T1714025030776"⟩,
    reading := "V:平安就好 开拓者&I:回房 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:平安就好 开拓者&I:回房 黄泉", content := q2681L272 }] }

theorem q2681L272_contents_closed : q2681L272Record.ContentsClosed := by decide

def q2681L273 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "再问一个问题/2" [(.const "黄泉"), (.const "开拓者")])) (.possible (.const "黄泉") (.pred "显得古怪失礼/1" [(.const "下述问题")]))

def q2681L273Record : SourceReading :=
  { id := "q2681L273",
    sourceRefs := ["q2681L273Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:py5lvvz6o1T1714025030776", "reported:黄泉", "node:py5lvvz6o1T1714025030776"⟩,
    reading := "R:再问一个问题 黄泉 开拓者&Y:显得古怪失礼 下述问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再问一个问题 黄泉 开拓者&Y:显得古怪失礼 下述问题", content := q2681L273 }] }

theorem q2681L273_contents_closed : q2681L273Record.ContentsClosed := by decide

def q2681L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "曾在哪里见过/2" [(.const "黄泉"), (.const "开拓者")])

def q2681L274Record : SourceReading :=
  { id := "q2681L274",
    sourceRefs := ["q2681L274Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:py5lvvz6o1T1714025030776", "reported:黄泉", "node:py5lvvz6o1T1714025030776"⟩,
    reading := "Q:曾在哪里见过 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾在哪里见过 黄泉 开拓者", content := q2681L274 }] }

theorem q2681L274_contents_closed : q2681L274Record.ContentsClosed := by decide

def q2681L275 : StarRail.Rich.Formula :=
  .conj (.conj (.at "随机分支三" (.ascription .assertion (.const "黄泉") (none) (.pred "途中做梦/1" [(.const "黄泉")]))) (.at "随机分支三" (.ascription .conjecture (.const "黄泉") (none) (.pred "梦里有开拓者身影/0" [])))) (.at "随机分支三" (.ascription .assertion (.const "黄泉") (none) (.pred "一闪而过/2" [(.const "某念头"), (.const "黄泉脑海")])))

def q2681L275Record : SourceReading :=
  { id := "q2681L275",
    sourceRefs := ["q2681L275Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:yziqzl9xg2T1714025083216", "reported:黄泉", "node:yziqzl9xg2T1714025083216"⟩,
    reading := "@随机分支三:S:途中做梦 黄泉&@随机分支三:G:梦里有开拓者身影&@随机分支三:S:一闪而过 某念头 黄泉脑海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支三:S:途中做梦 黄泉&@随机分支三:G:梦里有开拓者身影&@随机分支三:S:一闪而过 某念头 黄泉脑海", content := q2681L275 }] }

theorem q2681L275_contents_closed : q2681L275Record.ContentsClosed := by decide

def q2681L276 : StarRail.Rich.Formula :=
  .conj (.at "随机分支二" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "因过去经历偶尔遗忘/2" [(.const "黄泉"), (.const "不该忘的事")]) (.pred "因此常作确认/1" [(.const "黄泉")])))) (.at "随机分支二" (.ascription .request (.const "黄泉") (none) (.pred "别在意/1" [(.const "开拓者")])))

def q2681L276Record : SourceReading :=
  { id := "q2681L276",
    sourceRefs := ["q2681L276Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dnlp4mm4i0hT1714025082008", "reported:黄泉", "node:dnlp4mm4i0hT1714025082008"⟩,
    reading := "@随机分支二:S:(因过去经历偶尔遗忘 黄泉 不该忘的事&因此常作确认 黄泉)&@随机分支二:R:别在意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支二:S:(因过去经历偶尔遗忘 黄泉 不该忘的事&因此常作确认 黄泉)&@随机分支二:R:别在意 开拓者", content := q2681L276 }] }

theorem q2681L276_contents_closed : q2681L276Record.ContentsClosed := by decide

def q2681L277 : StarRail.Rich.Formula :=
  .conj (.conj (.at "随机分支一" (.ascription .assertion (.const "黄泉") (none) (.pred "始终熟悉感/2" [(.const "黄泉"), (.const "当前会面")]))) (.at "随机分支一" (.ascription .conjecture (.const "黄泉") (none) (.pred "既视感/1" [(.const "当前熟悉感")])))) (.at "随机分支一" (.ascription .evaluation (.const "黄泉") (none) (.pred "缘分/1" [(.const "当前会面")])))

def q2681L277Record : SourceReading :=
  { id := "q2681L277",
    sourceRefs := ["q2681L277Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:1tnwqrnjzrdT1714025080152", "reported:黄泉", "node:1tnwqrnjzrdT1714025080152"⟩,
    reading := "@随机分支一:S:始终熟悉感 黄泉 当前会面&@随机分支一:G:既视感 当前熟悉感&@随机分支一:V:缘分 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随机分支一:S:始终熟悉感 黄泉 当前会面&@随机分支一:G:既视感 当前熟悉感&@随机分支一:V:缘分 当前会面", content := q2681L277 }] }

theorem q2681L277_contents_closed : q2681L277Record.ContentsClosed := by decide

def q2681L278 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "名字/2" [(.const "开拓者"), (.const "开拓者")])) (.ascription .assertion (.const "黄泉") (none) (.pred "高兴相识/2" [(.const "黄泉"), (.const "开拓者")]))

def q2681L278Record : SourceReading :=
  { id := "q2681L278",
    sourceRefs := ["q2681L278Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:5y9s02rn4ogT1714025147880", "reported:黄泉", "node:5y9s02rn4ogT1714025147880"⟩,
    reading := "Q:名字 开拓者 开拓者&S:高兴相识 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:名字 开拓者 开拓者&S:高兴相识 黄泉 开拓者", content := q2681L278 }] }

theorem q2681L278_contents_closed : q2681L278Record.ContentsClosed := by decide

def q2681L279 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "砂金临走说出/1" [(.const "开拓者名字")]) (.pred "记性不太好/1" [(.const "黄泉")])) (.pred "仍记得几分钟前的事/1" [(.const "黄泉")]))

def q2681L279Record : SourceReading :=
  { id := "q2681L279",
    sourceRefs := ["q2681L279Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:黄泉", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S:(砂金临走说出 开拓者名字&记性不太好 黄泉&仍记得几分钟前的事 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(砂金临走说出 开拓者名字&记性不太好 黄泉&仍记得几分钟前的事 黄泉)", content := q2681L279 }] }

theorem q2681L279_contents_closed : q2681L279Record.ContentsClosed := by decide

def q2681L280 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "他人称呼/2" [(.const "黄泉"), (.const "巡海游侠黄泉")])) (.ascription .permission (.const "黄泉") (none) (.pred "使用称呼/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "黄泉") (none) (.pred "仍会再见/1" [(.const "双方")]))

def q2681L280Record : SourceReading :=
  { id := "q2681L280",
    sourceRefs := ["q2681L280Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:黄泉", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S:他人称呼 黄泉 巡海游侠黄泉&A:使用称呼 开拓者&G:仍会再见 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:他人称呼 黄泉 巡海游侠黄泉&A:使用称呼 开拓者&G:仍会再见 双方", content := q2681L280 }] }

theorem q2681L280_contents_closed : q2681L280Record.ContentsClosed := by decide

def q2681L281 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.existsE "人群" "g" (.conj (.pred "意志坚定/1" [(.var "g")]) (.pred "不用意志于正道/1" [(.var "g")])))) (.ascription .conjecture (.const "黄泉") (none) (.pred "见到熟悉神情/2" [(.const "黄泉"), (.const "砂金脸上")]))

def q2681L281Record : SourceReading :=
  { id := "q2681L281",
    sourceRefs := ["q2681L281Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:黄泉", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "类比警告不等同已证明砂金具体恶行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比警告不等同已证明砂金具体恶行", content := q2681L281 }] }

theorem q2681L281_contents_closed : q2681L281Record.ContentsClosed := by decide

def q2681L282 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.forallE "人" "x" (.implies (.pred "身配刀/1" [(.var "x")]) (.pred "总要用刀斩些东西/1" [(.var "x")])))) (.ascription .assertion (.const "黄泉") (none) (.forallE "赌徒" "x" (.implies (.pred "满盘皆输之前/1" [(.var "x")]) (.pred "会孤注一掷/1" [(.var "x")]))))) (.ascription .assertion (.const "黄泉") (none) (.pred "只能说到此/2" [(.const "黄泉"), (.const "当前忠告")]))

def q2681L282Record : SourceReading :=
  { id := "q2681L282",
    sourceRefs := ["q2681L282Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:黄泉", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S:F人,x:(身配刀 $x>总要用刀斩些东西 $x)&S:F赌徒,x:(满盘皆输之前 $x>会孤注一掷 $x)&S:只能说到此 黄泉 当前忠告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(身配刀 $x>总要用刀斩些东西 $x)&S:F赌徒,x:(满盘皆输之前 $x>会孤注一掷 $x)&S:只能说到此 黄泉 当前忠告", content := q2681L282 }] }

theorem q2681L282_contents_closed : q2681L282Record.ContentsClosed := by decide

def q2681L283 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黄泉") (none) (.pred "选择前知晓/2" [(.const "开拓者"), (.const "上述忠告")])) (.ascription .intention (.const "黄泉") (none) (.pred "告辞/1" [(.const "黄泉")]))

def q2681L283Record : SourceReading :=
  { id := "q2681L283",
    sourceRefs := ["q2681L283Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:黄泉", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "D:选择前知晓 开拓者 上述忠告&I:告辞 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:选择前知晓 开拓者 上述忠告&I:告辞 黄泉", content := q2681L283 }] }

theorem q2681L283_contents_closed : q2681L283Record.ContentsClosed := by decide

def q2681L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "离开/2" [(.const "黄泉"), (.const "当前房间")])

def q2681L284Record : SourceReading :=
  { id := "q2681L284",
    sourceRefs := ["q2681L284Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "narrator", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S无署名:离开 黄泉 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:离开 黄泉 当前房间", content := q2681L284 }] }

theorem q2681L284_contents_closed : q2681L284Record.ContentsClosed := by decide

def q2681L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "黄泉已离开/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "微妙感觉/1" [(.const "当前会面")]))

def q2681L285Record : SourceReading :=
  { id := "q2681L285",
    sourceRefs := ["q2681L285Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:开拓者", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S:黄泉已离开&G:微妙感觉 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄泉已离开&G:微妙感觉 当前会面", content := q2681L285 }] }

theorem q2681L285_contents_closed : q2681L285Record.ContentsClosed := by decide

def q2681L286 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "现在可入梦/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "此前多波折/1" [(.const "开拓者入梦准备")]))

def q2681L286Record : SourceReading :=
  { id := "q2681L286",
    sourceRefs := ["q2681L286Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "reported:开拓者", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "Q:现在可入梦 开拓者&S:此前多波折 开拓者入梦准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:现在可入梦 开拓者&S:此前多波折 开拓者入梦准备", content := q2681L286 }] }

theorem q2681L286_contents_closed : q2681L286Record.ContentsClosed := by decide

def q2681L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "返回房内/1" [(.const "黄泉")])

def q2681L287Record : SourceReading :=
  { id := "q2681L287",
    sourceRefs := ["q2681L287Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:mo0pwpnqc6kT1714025184559", "narrator", "node:mo0pwpnqc6kT1714025184559"⟩,
    reading := "S无署名:返回房内 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:返回房内 黄泉", content := q2681L287 }] }

theorem q2681L287_contents_closed : q2681L287Record.ContentsClosed := by decide

def q2681L290 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "告知回大堂路线/2" [(.const "开拓者"), (.const "黄泉")])) (.ascription .assertion (.const "黄泉") (none) (.pred "十分相似/1" [(.const "附近走廊")]))

def q2681L290Record : SourceReading :=
  { id := "q2681L290",
    sourceRefs := ["q2681L290Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:avc7fztf63tT1714025241528", "reported:黄泉", "node:avc7fztf63tT1714025241528"⟩,
    reading := "R:告知回大堂路线 开拓者 黄泉&S:十分相似 附近走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:告知回大堂路线 开拓者 黄泉&S:十分相似 附近走廊", content := q2681L290 }] }

theorem q2681L290_contents_closed : q2681L290Record.ContentsClosed := by decide

def q2681L291 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "指明路线/2" [(.const "开拓者"), (.const "黄泉")]) (.pred "再三道谢/1" [(.const "黄泉")]))

def q2681L291Record : SourceReading :=
  { id := "q2681L291",
    sourceRefs := ["q2681L291Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S无署名:(指明路线 开拓者 黄泉&再三道谢 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(指明路线 开拓者 黄泉&再三道谢 黄泉)", content := q2681L291 }] }

theorem q2681L291_contents_closed : q2681L291Record.ContentsClosed := by decide

def q2681L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "取得/2" [(.const "开拓者"), (.const "砂金信物与黄泉贴纸")])

def q2681L292Record : SourceReading :=
  { id := "q2681L292",
    sourceRefs := ["q2681L292Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S无署名:取得 开拓者 砂金信物与黄泉贴纸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:取得 开拓者 砂金信物与黄泉贴纸", content := q2681L292 }] }

theorem q2681L292_contents_closed : q2681L292Record.ContentsClosed := by decide

def q2681L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "已结束/1" [(.const "入梦前神秘遭遇")])

def q2681L294Record : SourceReading :=
  { id := "q2681L294",
    sourceRefs := ["q2681L294Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S无署名:已结束 入梦前神秘遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:已结束 入梦前神秘遭遇", content := q2681L294 }] }

theorem q2681L294_contents_closed : q2681L294Record.ContentsClosed := by decide

def q2681L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.implies (.conj (.pred "躺入池/1" [(.const "开拓者")]) (.pred "按指引操作/1" [(.const "开拓者")])) (.pred "顺利入梦/1" [(.const "开拓者")]))

def q2681L295Record : SourceReading :=
  { id := "q2681L295",
    sourceRefs := ["q2681L295Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S无署名:((躺入池 开拓者&按指引操作 开拓者)>顺利入梦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:((躺入池 开拓者&按指引操作 开拓者)>顺利入梦 开拓者)", content := q2681L295 }] }

theorem q2681L295_contents_closed : q2681L295Record.ContentsClosed := by decide

def q2681L296 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "前期遭遇结束/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "按护照指引操作/2" [(.const "开拓者"), (.const "入梦池")]))

def q2681L296Record : SourceReading :=
  { id := "q2681L296",
    sourceRefs := ["q2681L296Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:开拓者", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S:前期遭遇结束&I:按护照指引操作 开拓者 入梦池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前期遭遇结束&I:按护照指引操作 开拓者 入梦池", content := q2681L296 }] }

theorem q2681L296_contents_closed : q2681L296Record.ContentsClosed := by decide

def q2681L299 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "女声") (none) (.pred "很快呈现/2" [(.const "开拓者所有理想"), (.const "开拓者眼前")])

def q2681L299Record : SourceReading :=
  { id := "q2681L299",
    sourceRefs := ["q2681L299Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "入梦广告，不推广为任何心愿实际实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入梦广告，不推广为任何心愿实际实现", content := q2681L299 }] }

theorem q2681L299_contents_closed : q2681L299Record.ContentsClosed := by decide

def q2681L300 : StarRail.Rich.Formula :=
  .ascription .request (.const "女声") (none) (.conj (.pred "进入梦池/1" [(.const "开拓者")]) (.pred "忘掉悲伤烦忧/1" [(.const "开拓者")]))

def q2681L300Record : SourceReading :=
  { id := "q2681L300",
    sourceRefs := ["q2681L300Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "R:(进入梦池 开拓者&忘掉悲伤烦忧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(进入梦池 开拓者&忘掉悲伤烦忧 开拓者)", content := q2681L300 }] }

theorem q2681L300_contents_closed : q2681L300Record.ContentsClosed := by decide

def q2681L301 : StarRail.Rich.Formula :=
  .ascription .request (.const "女声") (none) (.conj (.pred "闭眼/1" [(.const "开拓者")]) (.pred "任愉悦记忆涌现/1" [(.const "开拓者")]))

def q2681L301Record : SourceReading :=
  { id := "q2681L301",
    sourceRefs := ["q2681L301Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "R:(闭眼 开拓者&任愉悦记忆涌现 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(闭眼 开拓者&任愉悦记忆涌现 开拓者)", content := q2681L301 }] }

theorem q2681L301_contents_closed : q2681L301Record.ContentsClosed := by decide

def q2681L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.pred "使用意象/2" [(.const "当前入梦播报"), (.const "来世与往生")])

def q2681L302Record : SourceReading :=
  { id := "q2681L302",
    sourceRefs := ["q2681L302Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "碎片化宣传词未形成复活命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片化宣传词未形成复活命题", content := q2681L302 }] }

theorem q2681L302_contents_closed : q2681L302Record.ContentsClosed := by decide

def q2681L303 : StarRail.Rich.Formula :=
  .ascription .wish (.const "女声") (none) (.pred "常驻/1" [(.const "美梦")])

def q2681L303Record : SourceReading :=
  { id := "q2681L303",
    sourceRefs := ["q2681L303Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "W:常驻 美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:常驻 美梦", content := q2681L303 }] }

theorem q2681L303_contents_closed : q2681L303Record.ContentsClosed := by decide

def q2681L304 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "女声") (none) (.pred "即将消融/1" [(.const "现实梦域边界")])

def q2681L304Record : SourceReading :=
  { id := "q2681L304",
    sourceRefs := ["q2681L304Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "reported:女声", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "P:即将消融 现实梦域边界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将消融 现实梦域边界", content := q2681L304 }] }

theorem q2681L304_contents_closed : q2681L304Record.ContentsClosed := by decide

def q2681L305 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "靠近/2" [(.const "开拓者"), (.const "入梦池")]) (.pred "听见甜美女声/1" [(.const "开拓者")])) (.pred "闻到香气/1" [(.const "开拓者")])) (.pred "联想到果实远海/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "甘冽深沉奢华/1" [(.const "当前香气")]))

def q2681L305Record : SourceReading :=
  { id := "q2681L305",
    sourceRefs := ["q2681L305Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "S无署名:(靠近 开拓者 入梦池&听见甜美女声 开拓者&闻到香气 开拓者&联想到果实远海 开拓者)&V无署名:甘冽深沉奢华 当前香气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(靠近 开拓者 入梦池&听见甜美女声 开拓者&闻到香气 开拓者&联想到果实远海 开拓者)&V无署名:甘冽深沉奢华 当前香气", content := q2681L305 }] }

theorem q2681L305_contents_closed : q2681L305Record.ContentsClosed := by decide

def q2681L306 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "到了入梦时候/1" [(.const "开拓者")])

def q2681L306Record : SourceReading :=
  { id := "q2681L306",
    sourceRefs := ["q2681L306Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:tboh7ykw79gT1714025458914", "narrator", "node:tboh7ykw79gT1714025458914"⟩,
    reading := "G无署名:到了入梦时候 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:到了入梦时候 开拓者", content := q2681L306 }] }

theorem q2681L306_contents_closed : q2681L306Record.ContentsClosed := by decide

def q2681L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "躺入池中央/1" [(.const "开拓者")]) (.pred "冰冷流质没腰/1" [(.const "开拓者")])) (.pred "耳边有女声与晚钟野风鸟鸣/1" [(.const "开拓者")]))

def q2681L308Record : SourceReading :=
  { id := "q2681L308",
    sourceRefs := ["q2681L308Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:(躺入池中央 开拓者&冰冷流质没腰 开拓者&耳边有女声与晚钟野风鸟鸣 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(躺入池中央 开拓者&冰冷流质没腰 开拓者&耳边有女声与晚钟野风鸟鸣 开拓者)", content := q2681L308 }] }

theorem q2681L308_contents_closed : q2681L308Record.ContentsClosed := by decide

def q2681L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "钟摆震荡/0" []) (.pred "期待未知梦境/1" [(.const "开拓者")])) (.pred "昏昏欲睡/1" [(.const "开拓者")]))

def q2681L309Record : SourceReading :=
  { id := "q2681L309",
    sourceRefs := ["q2681L309Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:(钟摆震荡&期待未知梦境 开拓者&昏昏欲睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(钟摆震荡&期待未知梦境 开拓者&昏昏欲睡 开拓者)", content := q2681L309 }] }

theorem q2681L309_contents_closed : q2681L309Record.ContentsClosed := by decide

def q2681L311 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "躺入/2" [(.const "开拓者"), (.const "入梦池")])

def q2681L311Record : SourceReading :=
  { id := "q2681L311",
    sourceRefs := ["q2681L311Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:躺入 开拓者 入梦池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:躺入 开拓者 入梦池", content := q2681L311 }] }

theorem q2681L311_contents_closed : q2681L311Record.ContentsClosed := by decide

def q2681L312 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.conj (.pred "放松/1" [(.const "开拓者")]) (.pred "感受身体起伏/1" [(.const "开拓者")]))

def q2681L312Record : SourceReading :=
  { id := "q2681L312",
    sourceRefs := ["q2681L312Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "reported:播报员", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "R:(放松 开拓者&感受身体起伏 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(放松 开拓者&感受身体起伏 开拓者)", content := q2681L312 }] }

theorem q2681L312_contents_closed : q2681L312Record.ContentsClosed := by decide

def q2681L313 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.conj (.pred "专注呼吸/1" [(.const "开拓者")]) (.pred "想象乐园/1" [(.const "开拓者")]))

def q2681L313Record : SourceReading :=
  { id := "q2681L313",
    sourceRefs := ["q2681L313Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "reported:播报员", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "R:(专注呼吸 开拓者&想象乐园 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(专注呼吸 开拓者&想象乐园 开拓者)", content := q2681L313 }] }

theorem q2681L313_contents_closed : q2681L313Record.ContentsClosed := by decide

def q2681L314 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.pred "想象梦想之地/1" [(.const "开拓者")])

def q2681L314Record : SourceReading :=
  { id := "q2681L314",
    sourceRefs := ["q2681L314Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "reported:播报员", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "R:想象梦想之地 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:想象梦想之地 开拓者", content := q2681L314 }] }

theorem q2681L314_contents_closed : q2681L314Record.ContentsClosed := by decide

def q2681L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "闭眼/1" [(.const "开拓者")])

def q2681L315Record : SourceReading :=
  { id := "q2681L315",
    sourceRefs := ["q2681L315Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:闭眼 开拓者", content := q2681L315 }] }

theorem q2681L315_contents_closed : q2681L315Record.ContentsClosed := by decide

def q2681L316 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "听见杂音/1" [(.const "开拓者")])

def q2681L316Record : SourceReading :=
  { id := "q2681L316",
    sourceRefs := ["q2681L316Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "G无署名:听见杂音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:听见杂音 开拓者", content := q2681L316 }] }

theorem q2681L316_contents_closed : q2681L316Record.ContentsClosed := by decide

def q2681L318 : StarRail.Rich.Formula :=
  .ascription .request (.const "匿名声音") (none) (.pred "回来/1" [(.const "米哈伊尔")])

def q2681L318Record : SourceReading :=
  { id := "q2681L318",
    sourceRefs := ["q2681L318Ref0", "q2681L317Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "reported:？？？", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "受话者由上一条呼名恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受话者由上一条呼名恢复", content := q2681L318 }] }

theorem q2681L318_contents_closed : q2681L318Record.ContentsClosed := by decide

def q2681L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "闪现/1" [(.const "蓝发少年影像")])

def q2681L319Record : SourceReading :=
  { id := "q2681L319",
    sourceRefs := ["q2681L319Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:闪现 蓝发少年影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:闪现 蓝发少年影像", content := q2681L319 }] }

theorem q2681L319_contents_closed : q2681L319Record.ContentsClosed := by decide

def q2681L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "坠入梦境/1" [(.const "开拓者")])

def q2681L321Record : SourceReading :=
  { id := "q2681L321",
    sourceRefs := ["q2681L321Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:ymoc79dvaoT1714027153151", "narrator", "node:ymoc79dvaoT1714027153151"⟩,
    reading := "S无署名:坠入梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:坠入梦境 开拓者", content := q2681L321 }] }

theorem q2681L321_contents_closed : q2681L321Record.ContentsClosed := by decide

def q2681L323 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "找到/2" [(.const "砂金"), (.const "真理医生")])

def q2681L323Record : SourceReading :=
  { id := "q2681L323",
    sourceRefs := ["q2681L323Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S无署名:找到 砂金 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:找到 砂金 真理医生", content := q2681L323 }] }

theorem q2681L323_contents_closed : q2681L323Record.ContentsClosed := by decide

def q2681L324 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "不悦/1" [(.const "拉帝奥")])) (.ascription .request (.const "砂金") (none) (.pred "别愁眉苦脸/1" [(.const "拉帝奥")]))) (.ascription .question (.const "砂金") (none) (.pred "所在/2" [(.const "石膏头"), (.const "未知所在")]))

def q2681L324Record : SourceReading :=
  { id := "q2681L324",
    sourceRefs := ["q2681L324Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:不悦 拉帝奥&R:别愁眉苦脸 拉帝奥&Q:所在 石膏头 未知所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不悦 拉帝奥&R:别愁眉苦脸 拉帝奥&Q:所在 石膏头 未知所在", content := q2681L324 }] }

theorem q2681L324_contents_closed : q2681L324Record.ContentsClosed := by decide

def q2681L325 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真理医生") (none) (.intEq (.measure "迟到秒数/1" [(.const "砂金")]) (.lit 256))) (.ascription .wish (.const "真理医生") (none) (.pred "已解阿基维利陨落谜/1" [(.const "砂金")]))) (.ascription .assertion (.const "真理医生") (none) (.implies (.neg (.pred "解开阿基维利陨落谜/1" [(.const "砂金")])) (.ascription .request (.const "真理医生") (none) (.pred "不找无名客麻烦/1" [(.const "砂金")]))))

def q2681L325Record : SourceReading :=
  { id := "q2681L325",
    sourceRefs := ["q2681L325Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "4分16秒换算256秒；解谜是讽刺要求，不认定已解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "4分16秒换算256秒；解谜是讽刺要求，不认定已解", content := q2681L325 }] }

theorem q2681L325_contents_closed : q2681L325Record.ContentsClosed := by decide

def q2681L326 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "认为找麻烦/2" [(.const "真理医生"), (.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.pred "自称只想交朋友/2" [(.const "砂金"), (.const "无名客")]))

def q2681L326Record : SourceReading :=
  { id := "q2681L326",
    sourceRefs := ["q2681L326Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:认为找麻烦 真理医生 砂金&S:自称只想交朋友 砂金 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认为找麻烦 真理医生 砂金&S:自称只想交朋友 砂金 无名客", content := q2681L326 }] }

theorem q2681L326_contents_closed : q2681L326Record.ContentsClosed := by decide

def q2681L327 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "聒噪者难交友/0" [])) (.ascription .assertion (.const "真理医生") (none) (.pred "叫声难听名列前茅/2" [(.const "阿蒂尼孔雀"), (.const "宇宙鸟类")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "服饰像孔雀/1" [(.const "砂金")]))

def q2681L327Record : SourceReading :=
  { id := "q2681L327",
    sourceRefs := ["q2681L327Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:聒噪者难交友&S:叫声难听名列前茅 阿蒂尼孔雀 宇宙鸟类&V:服饰像孔雀 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:聒噪者难交友&S:叫声难听名列前茅 阿蒂尼孔雀 宇宙鸟类&V:服饰像孔雀 砂金", content := q2681L327 }] }

theorem q2681L327_contents_closed : q2681L327Record.ContentsClosed := by decide

def q2681L328 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.pred "行李被没收/2" [(.const "砂金"), (.const "家族")])) (.ascription .question (.const "真理医生") (none) (.pred "确实被没收/1" [(.const "砂金行李")]))

def q2681L328Record : SourceReading :=
  { id := "q2681L328",
    sourceRefs := ["q2681L328Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G:行李被没收 砂金 家族&Q:确实被没收 砂金行李", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:行李被没收 砂金 家族&Q:确实被没收 砂金行李", content := q2681L328 }] }

theorem q2681L328_contents_closed : q2681L328Record.ContentsClosed := by decide

def q2681L329 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "扣留/2" [(.const "灰西装者"), (.const "砂金全部礼金")]) (.pred "扣留/2" [(.const "灰西装者"), (.const "存基石的匣子")]))) (.ascription .question (.const "砂金") (none) (.pred "将去何处/1" [(.const "真理医生")]))

def q2681L329Record : SourceReading :=
  { id := "q2681L329",
    sourceRefs := ["q2681L329Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "灰西装者未在此具名，不擅自等同其他人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灰西装者未在此具名，不擅自等同其他人物", content := q2681L329 }] }

theorem q2681L329_contents_closed : q2681L329Record.ContentsClosed := by decide

def q2681L330 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真理医生") (none) (.conj (.pred "返回/2" [(.const "真理医生"), (.const "公司")]) (.pred "告知公司/2" [(.const "真理医生"), (.const "砂金搞砸一切")]))

def q2681L330Record : SourceReading :=
  { id := "q2681L330",
    sourceRefs := ["q2681L330Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "I:(返回 真理医生 公司&告知公司 真理医生 砂金搞砸一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(返回 真理医生 公司&告知公司 真理医生 砂金搞砸一切)", content := q2681L330 }] }

theorem q2681L330_contents_closed : q2681L330Record.ContentsClosed := by decide

def q2681L331 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "仅几块石头/1" [(.const "基石")])) (.ascription .question (.const "砂金") (none) (.pred "为何悲观/1" [(.const "真理医生")]))) (.ascription .question (.const "砂金") (none) (.pred "失去石头有何影响/1" [(.const "砂金")]))

def q2681L331Record : SourceReading :=
  { id := "q2681L331",
    sourceRefs := ["q2681L331Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "V:仅几块石头 基石&Q:为何悲观 真理医生&Q:失去石头有何影响 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仅几块石头 基石&Q:为何悲观 真理医生&Q:失去石头有何影响 砂金", content := q2681L331 }] }

theorem q2681L331_contents_closed : q2681L331Record.ContentsClosed := by decide

def q2681L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.implies (.neg (.pred "持有/2" [(.const "砂金"), (.const "砂金石")])) (.pred "仅为被公司判死刑的茨冈尼亚奴隶/1" [(.const "砂金")]))) (.ascription .question (.const "真理医生") (none) (.pred "是否琥珀王恩赐/1" [(.const "砂金颈部商品编码")]))

def q2681L332Record : SourceReading :=
  { id := "q2681L332",
    sourceRefs := ["q2681L332Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "尖刻身份描述与条件属拉帝奥陈述，不全局采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尖刻身份描述与条件属拉帝奥陈述，不全局采用", content := q2681L332 }] }

theorem q2681L332_contents_closed : q2681L332Record.ContentsClosed := by decide

def q2681L333 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "幽默/1" [(.const "拉帝奥")])) (.ascription .conjecture (.const "砂金") (none) (.pred "已充分调查/2" [(.const "拉帝奥"), (.const "砂金背景")]))

def q2681L333Record : SourceReading :=
  { id := "q2681L333",
    sourceRefs := ["q2681L333Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "V:幽默 拉帝奥&G:已充分调查 拉帝奥 砂金背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幽默 拉帝奥&G:已充分调查 拉帝奥 砂金背景", content := q2681L333 }] }

theorem q2681L333_contents_closed : q2681L333Record.ContentsClosed := by decide

def q2681L334 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "工作内容/2" [(.const "真理医生"), (.const "调查砂金背景")])) (.ascription .question (.const "真理医生") (none) (.pred "如何替公司收复/2" [(.const "砂金"), (.const "匹诺康尼边陲监狱")]))

def q2681L334Record : SourceReading :=
  { id := "q2681L334",
    sourceRefs := ["q2681L334Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:工作内容 真理医生 调查砂金背景&Q:如何替公司收复 砂金 匹诺康尼边陲监狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:工作内容 真理医生 调查砂金背景&Q:如何替公司收复 砂金 匹诺康尼边陲监狱", content := q2681L334 }] }

theorem q2681L334_contents_closed : q2681L334Record.ContentsClosed := by decide

def q2681L335 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "砂金") (none) (.pred "放心/1" [(.const "拉帝奥")])) (.ascription .assertion (.const "砂金") (none) (.pred "有办法/1" [(.const "砂金")]))) (.ascription .assertion (.const "砂金") (none) (.pred "因怕公司搅局而针锋相对/2" [(.const "家族"), (.const "公司")]))) (.ascription .conjecture (.const "砂金") (none) (.pred "自始是同谐阴谋/1" [(.const "匹诺康尼")]))

def q2681L335Record : SourceReading :=
  { id := "q2681L335",
    sourceRefs := ["q2681L335Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "R:放心 拉帝奥&S:有办法 砂金&S:因怕公司搅局而针锋相对 家族 公司&G:自始是同谐阴谋 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 拉帝奥&S:有办法 砂金&S:因怕公司搅局而针锋相对 家族 公司&G:自始是同谐阴谋 匹诺康尼", content := q2681L335 }] }

theorem q2681L335_contents_closed : q2681L335Record.ContentsClosed := by decide

def q2681L336 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "砂金") (none) (.pred "自导自演幌子/1" [(.const "邀请函")])) (.ascription .conjecture (.const "砂金") (none) (.pred "想于庆典做出格事/1" [(.const "家族")]))

def q2681L336Record : SourceReading :=
  { id := "q2681L336",
    sourceRefs := ["q2681L336Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G:自导自演幌子 邀请函&G:想于庆典做出格事 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:自导自演幌子 邀请函&G:想于庆典做出格事 家族", content := q2681L336 }] }

theorem q2681L336_contents_closed : q2681L336Record.ContentsClosed := by decide

def q2681L337 : StarRail.Rich.Formula :=
  .conj (.possible (.const "砂金") (.conj (.conj (.pred "邀请者另有其人/0" []) (.pred "默许邀请/1" [(.const "家族")])) (.pred "借此设更大局/1" [(.const "家族")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "只须能为己用/1" [(.const "家族与钟表匠遗产")]))

def q2681L337Record : SourceReading :=
  { id := "q2681L337",
    sourceRefs := ["q2681L337Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Y:(邀请者另有其人&默许邀请 家族&借此设更大局 家族)&V:只须能为己用 家族与钟表匠遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(邀请者另有其人&默许邀请 家族&借此设更大局 家族)&V:只须能为己用 家族与钟表匠遗产", content := q2681L337 }] }

theorem q2681L337_contents_closed : q2681L337Record.ContentsClosed := by decide

def q2681L338 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "说重点/1" [(.const "砂金")])) (.ascription .question (.const "真理医生") (none) (.pred "办法/2" [(.const "砂金"), (.const "未知办法")]))

def q2681L338Record : SourceReading :=
  { id := "q2681L338",
    sourceRefs := ["q2681L338Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "R:说重点 砂金&Q:办法 砂金 未知办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说重点 砂金&Q:办法 砂金 未知办法", content := q2681L338 }] }

theorem q2681L338_contents_closed : q2681L338Record.ContentsClosed := by decide

def q2681L339 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "现无须明说/2" [(.const "砂金"), (.const "办法")])) (.ascription .assertion (.const "砂金") (none) (.pred "未到亮底牌时机/0" []))

def q2681L339Record : SourceReading :=
  { id := "q2681L339",
    sourceRefs := ["q2681L339Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:现无须明说 砂金 办法&S:未到亮底牌时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现无须明说 砂金 办法&S:未到亮底牌时机", content := q2681L339 }] }

theorem q2681L339_contents_closed : q2681L339Record.ContentsClosed := by decide

def q2681L340 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "合作/1" [(.const "双方")]) (.pred "互相信任/1" [(.const "双方")]))) (.ascription .question (.const "真理医生") (none) (.pred "茨冈尼亚教育包含互信/0" []))

def q2681L340Record : SourceReading :=
  { id := "q2681L340",
    sourceRefs := ["q2681L340Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:(合作 双方>互相信任 双方)&Q:茨冈尼亚教育包含互信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(合作 双方>互相信任 双方)&Q:茨冈尼亚教育包含互信", content := q2681L340 }] }

theorem q2681L340_contents_closed : q2681L340Record.ContentsClosed := by decide

def q2681L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "信任/2" [(.const "拉帝奥"), (.const "砂金")])

def q2681L341Record : SourceReading :=
  { id := "q2681L341",
    sourceRefs := ["q2681L341Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:信任 拉帝奥 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:信任 拉帝奥 砂金", content := q2681L341 }] }

theorem q2681L341_contents_closed : q2681L341Record.ContentsClosed := by decide

def q2681L342 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "取决态度/2" [(.const "拉帝奥对砂金信任"), (.const "砂金态度")])

def q2681L342Record : SourceReading :=
  { id := "q2681L342",
    sourceRefs := ["q2681L342Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:取决态度 拉帝奥对砂金信任 砂金态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:取决态度 拉帝奥对砂金信任 砂金态度", content := q2681L342 }] }

theorem q2681L342_contents_closed : q2681L342Record.ContentsClosed := by decide

def q2681L343 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.pred "不信任/2" [(.const "拉帝奥"), (.const "砂金")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "未受教育/1" [(.const "砂金")]) (.pred "父母未教互信/1" [(.const "砂金父母")])) (.pred "先于教互信去世/1" [(.const "砂金父母")])))

def q2681L343Record : SourceReading :=
  { id := "q2681L343",
    sourceRefs := ["q2681L343Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "B:不信任 拉帝奥 砂金&S:(未受教育 砂金&父母未教互信 砂金父母&先于教互信去世 砂金父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不信任 拉帝奥 砂金&S:(未受教育 砂金&父母未教互信 砂金父母&先于教互信去世 砂金父母)", content := q2681L343 }] }

theorem q2681L343_contents_closed : q2681L343Record.ContentsClosed := by decide

def q2681L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "无意冒犯/1" [(.const "真理医生")])

def q2681L344Record : SourceReading :=
  { id := "q2681L344",
    sourceRefs := ["q2681L344Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:真理医生", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:无意冒犯 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意冒犯 真理医生", content := q2681L344 }] }

theorem q2681L344_contents_closed : q2681L344Record.ContentsClosed := by decide

def q2681L345 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "砂金") (none) (.pred "别在意/1" [(.const "拉帝奥")])) (.ascription .hearsay (.const "砂金") (none) (.ascription .assertion (.const "砂金父母") (none) (.pred "朋友是武器/1" [(.const "埃维金人")])))) (.ascription .assertion (.const "砂金") (none) (.pred "同谐虎视眈眈/1" [(.const "当前局势")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "朋友越多越好/1" [(.const "砂金当前处境")]))

def q2681L345Record : SourceReading :=
  { id := "q2681L345",
    sourceRefs := ["q2681L345Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "R:别在意 拉帝奥&H:S砂金父母:朋友是武器 埃维金人&S:同谐虎视眈眈 当前局势&V:朋友越多越好 砂金当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别在意 拉帝奥&H:S砂金父母:朋友是武器 埃维金人&S:同谐虎视眈眈 当前局势&V:朋友越多越好 砂金当前处境", content := q2681L345 }] }

theorem q2681L345_contents_closed : q2681L345Record.ContentsClosed := by decide

def q2681L346 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "已接触/2" [(.const "砂金"), (.const "流光忆庭")]) (.pred "已接触/2" [(.const "砂金"), (.const "星穹列车")]))) (.ascription .conjecture (.const "砂金") (none) (.pred "多半无望合作/1" [(.const "泯灭帮")]))) (.ascription .assertion (.const "砂金") (none) (.pred "未知是否赴约/1" [(.const "纯美骑士团")]))) (.ascription .assertion (.const "砂金") (none) (.pred "酒馆相关话语未完/0" []))

def q2681L346Record : SourceReading :=
  { id := "q2681L346",
    sourceRefs := ["q2681L346Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "酒馆合作判断未说完，不补造结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "酒馆合作判断未说完，不补造结果", content := q2681L346 }] }

theorem q2681L346_contents_closed : q2681L346Record.ContentsClosed := by decide

def q2681L347 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "刚遇见女性/1" [(.const "砂金")])) (.ascription .hearsay (.const "砂金") (none) (.ascription .assertion (.const "该女性") (none) (.pred "巡海游侠/1" [(.const "该女性")])))) (.ascription .conjecture (.const "砂金") (none) (.pred "有问题/1" [(.const "该女性身份")]))) (.ascription .request (.const "砂金") (none) (.pred "调查底细/2" [(.const "拉帝奥"), (.const "该女性")]))

def q2681L347Record : SourceReading :=
  { id := "q2681L347",
    sourceRefs := ["q2681L347Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:刚遇见女性 砂金&H:S该女性:巡海游侠 该女性&G:有问题 该女性身份&R:调查底细 拉帝奥 该女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚遇见女性 砂金&H:S该女性:巡海游侠 该女性&G:有问题 该女性身份&R:调查底细 拉帝奥 该女性", content := q2681L347 }] }

theorem q2681L347_contents_closed : q2681L347Record.ContentsClosed := by decide

def q2681L348 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "所在/2" [(.const "拉帝奥"), (.const "未知位置")])

def q2681L348Record : SourceReading :=
  { id := "q2681L348",
    sourceRefs := ["q2681L348Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:所在 拉帝奥 未知位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所在 拉帝奥 未知位置", content := q2681L348 }] }

theorem q2681L348_contents_closed : q2681L348Record.ContentsClosed := by decide

def q2681L349 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "转身时离开/2" [(.const "拉帝奥"), (.const "砂金身边")])

def q2681L349Record : SourceReading :=
  { id := "q2681L349",
    sourceRefs := ["q2681L349Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G无署名:转身时离开 拉帝奥 砂金身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:转身时离开 拉帝奥 砂金身边", content := q2681L349 }] }

theorem q2681L349_contents_closed : q2681L349Record.ContentsClosed := by decide

def q2681L350 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "如此讨厌/2" [(.const "拉帝奥"), (.const "砂金")])) (.ascription .conjecture (.const "砂金") (none) (.pred "只能靠自己/1" [(.const "砂金")]))

def q2681L350Record : SourceReading :=
  { id := "q2681L350",
    sourceRefs := ["q2681L350Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:砂金", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:如此讨厌 拉帝奥 砂金&G:只能靠自己 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如此讨厌 拉帝奥 砂金&G:只能靠自己 砂金", content := q2681L350 }] }

theorem q2681L350_contents_closed : q2681L350Record.ContentsClosed := by decide

def q2681L352 : StarRail.Rich.Formula :=
  .at "入梦后" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "进入忆域梦境/1" [(.const "开拓者")]) (.pred "类似噩梦/1" [(.const "当前景象")])) (.pred "有既视感/2" [(.const "当前房间"), (.const "开拓者")])))

def q2681L352Record : SourceReading :=
  { id := "q2681L352",
    sourceRefs := ["q2681L352Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "@入梦后:S无署名:(进入忆域梦境 开拓者&类似噩梦 当前景象&有既视感 当前房间 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@入梦后:S无署名:(进入忆域梦境 开拓者&类似噩梦 当前景象&有既视感 当前房间 开拓者)", content := q2681L352 }] }

theorem q2681L352_contents_closed : q2681L352Record.ContentsClosed := by decide

def q2681L353 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "无署名") (none) (.pred "顺利抵达/2" [(.const "开拓者"), (.const "匹诺康尼")])) (.ascription .obligation (.const "无署名") (none) (.pred "弄清现状/1" [(.const "开拓者")]))

def q2681L353Record : SourceReading :=
  { id := "q2681L353",
    sourceRefs := ["q2681L353Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q无署名:顺利抵达 开拓者 匹诺康尼&D无署名:弄清现状 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:顺利抵达 开拓者 匹诺康尼&D无署名:弄清现状 开拓者", content := q2681L353 }] }

theorem q2681L353_contents_closed : q2681L353Record.ContentsClosed := by decide

def q2681L354 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "已入梦/1" [(.const "开拓者")])

def q2681L354Record : SourceReading :=
  { id := "q2681L354",
    sourceRefs := ["q2681L354Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G无署名:已入梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:已入梦 开拓者", content := q2681L354 }] }

theorem q2681L354_contents_closed : q2681L354Record.ContentsClosed := by decide

def q2681L355 : StarRail.Rich.Formula :=
  .at "入梦后" (.ascription .assertion (.const "无署名") (none) (.pred "仍像酒店房间/1" [(.const "当前所见")]))

def q2681L355Record : SourceReading :=
  { id := "q2681L355",
    sourceRefs := ["q2681L355Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "@入梦后:S无署名:仍像酒店房间 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@入梦后:S无署名:仍像酒店房间 当前所见", content := q2681L355 }] }

theorem q2681L355_contents_closed : q2681L355Record.ContentsClosed := by decide

def q2681L356 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "梦想之地/1" [(.const "当前所处")])

def q2681L356Record : SourceReading :=
  { id := "q2681L356",
    sourceRefs := ["q2681L356Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:开拓者", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:梦想之地 当前所处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:梦想之地 当前所处", content := q2681L356 }] }

theorem q2681L356_contents_closed : q2681L356Record.ContentsClosed := by decide

def q2681L357 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "诡异/1" [(.const "当前气氛")])) (.ascription .question (.const "开拓者") (none) (.pred "刚听见奇怪声音/1" [(.const "开拓者")]))

def q2681L357Record : SourceReading :=
  { id := "q2681L357",
    sourceRefs := ["q2681L357Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:开拓者", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "V:诡异 当前气氛&Q:刚听见奇怪声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:诡异 当前气氛&Q:刚听见奇怪声音 开拓者", content := q2681L357 }] }

theorem q2681L357_contents_closed : q2681L357Record.ContentsClosed := by decide

def q2681L359 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "播报员") (none) (.pred "修缮中/1" [(.const "梦境酒店")])) (.ascription .request (.const "播报员") (none) (.pred "遵从服务员指引/1" [(.const "开拓者")]))) (.ascription .assertion (.const "播报员") (none) (.pred "指定入口内容缺损/0" []))

def q2681L359Record : SourceReading :=
  { id := "q2681L359",
    sourceRefs := ["q2681L359Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:播报员", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "仅恢复可辨修缮和指引，不补被遮盖入口目的地", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅恢复可辨修缮和指引，不补被遮盖入口目的地", content := q2681L359 }] }

theorem q2681L359_contents_closed : q2681L359Record.ContentsClosed := by decide

def q2681L361 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "纸条/1" [(.const "当前物品")])

def q2681L361Record : SourceReading :=
  { id := "q2681L361",
    sourceRefs := ["q2681L361Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:开拓者", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "Q:纸条 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:纸条 当前物品", content := q2681L361 }] }

theorem q2681L361_contents_closed : q2681L361Record.ContentsClosed := by decide

def q2681L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "署名/2" [(.const "当前谏言"), (.const "钟表匠")])

def q2681L362Record : SourceReading :=
  { id := "q2681L362",
    sourceRefs := ["q2681L362Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "文本署名不认证真实作者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文本署名不认证真实作者", content := q2681L362 }] }

theorem q2681L362_contents_closed : q2681L362Record.ContentsClosed := by decide

def q2681L363 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "纸条") (none) (.existsE "事件" "e" (.conj (.pred "梦中事件/1" [(.var "e")]) (.pred "不可能之事/1" [(.var "e")]))))

def q2681L363Record : SourceReading :=
  { id := "q2681L363",
    sourceRefs := ["q2681L363Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "H:S纸条:E事件,e:(梦中事件 $e&不可能之事 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S纸条:E事件,e:(梦中事件 $e&不可能之事 $e)", content := q2681L363 }] }

theorem q2681L363_contents_closed : q2681L363Record.ContentsClosed := by decide

def q2681L364 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "纸条") (none) (.pred "找到/2" [(.const "开拓者"), (.const "梦中不可能之事")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "纸条") (none) (.implies (.pred "找到/2" [(.const "开拓者"), (.const "梦中不可能之事")]) (.pred "可觐见/2" [(.const "开拓者"), (.const "未明觐见对象")]))))

def q2681L364Record : SourceReading :=
  { id := "q2681L364",
    sourceRefs := ["q2681L364Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "H:R纸条:找到 开拓者 梦中不可能之事&H:S纸条:(找到 开拓者 梦中不可能之事>可觐见 开拓者 未明觐见对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R纸条:找到 开拓者 梦中不可能之事&H:S纸条:(找到 开拓者 梦中不可能之事>可觐见 开拓者 未明觐见对象)", content := q2681L364 }] }

theorem q2681L364_contents_closed : q2681L364Record.ContentsClosed := by decide

def q2681L366 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "无法从此侧打开/1" [(.const "当前门")])

def q2681L366Record : SourceReading :=
  { id := "q2681L366",
    sourceRefs := ["q2681L366Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G无署名:无法从此侧打开 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:无法从此侧打开 当前门", content := q2681L366 }] }

theorem q2681L366_contents_closed : q2681L366Record.ContentsClosed := by decide

def q2681L367 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "透出红光/1" [(.const "当前门缝")]))

def q2681L367Record : SourceReading :=
  { id := "q2681L367",
    sourceRefs := ["q2681L367Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "@梦中:S无署名:透出红光 当前门缝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:透出红光 当前门缝", content := q2681L367 }] }

theorem q2681L367_contents_closed : q2681L367Record.ContentsClosed := by decide

def q2681L369 : StarRail.Rich.Formula :=
  .at "入梦后" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "进入忆域梦境/1" [(.const "开拓者")]) (.pred "类似噩梦/1" [(.const "当前景象")])) (.pred "有既视感/2" [(.const "当前房间"), (.const "开拓者")])))

def q2681L369Record : SourceReading :=
  { id := "q2681L369",
    sourceRefs := ["q2681L369Ref0", "q2681L352Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "@入梦后:S无署名:(进入忆域梦境 开拓者&类似噩梦 当前景象&有既视感 当前房间 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@入梦后:S无署名:(进入忆域梦境 开拓者&类似噩梦 当前景象&有既视感 当前房间 开拓者)", content := q2681L369 }] }

theorem q2681L369_contents_closed : q2681L369Record.ContentsClosed := by decide

def q2681L370 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "传来急促叫喊/1" [(.const "当前房间某处")])) (.ascription .request (.const "无署名") (none) (.pred "查看声源/1" [(.const "开拓者")]))

def q2681L370Record : SourceReading :=
  { id := "q2681L370",
    sourceRefs := ["q2681L370Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S无署名:传来急促叫喊 当前房间某处&R无署名:查看声源 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:传来急促叫喊 当前房间某处&R无署名:查看声源 开拓者", content := q2681L370 }] }

theorem q2681L370_contents_closed : q2681L370Record.ContentsClosed := by decide

def q2681L371 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米沙") (none) (.pred "看此处/1" [(.const "开拓者")])) (.ascription .question (.const "米沙") (none) (.pred "能看见/2" [(.const "开拓者"), (.const "米沙")]))

def q2681L371Record : SourceReading :=
  { id := "q2681L371",
    sourceRefs := ["q2681L371Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:米沙", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "R:看此处 开拓者&Q:能看见 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看此处 开拓者&Q:能看见 开拓者 米沙", content := q2681L371 }] }

theorem q2681L371_contents_closed : q2681L371Record.ContentsClosed := by decide

def q2681L372 : StarRail.Rich.Formula :=
  .ascription .request (.const "米沙") (none) (.pred "往此处来/1" [(.const "开拓者")])

def q2681L372Record : SourceReading :=
  { id := "q2681L372",
    sourceRefs := ["q2681L372Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:米沙", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "R:往此处来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:往此处来 开拓者", content := q2681L372 }] }

theorem q2681L372_contents_closed : q2681L372Record.ContentsClosed := by decide

def q2681L373 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "听到熟悉声音/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "来自画框/1" [(.const "当前声音")]))

def q2681L373Record : SourceReading :=
  { id := "q2681L373",
    sourceRefs := ["q2681L373Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:开拓者", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "G:听到熟悉声音 开拓者&Q:来自画框 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:听到熟悉声音 开拓者&Q:来自画框 当前声音", content := q2681L373 }] }

theorem q2681L373_contents_closed : q2681L373Record.ContentsClosed := by decide

def q2681L376 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "触摸画框/1" [(.const "开拓者")]) (.pred "受不可抗力量吸入/1" [(.const "开拓者")])) (.pred "来到长走廊/1" [(.const "开拓者")])) (.pred "仍属梦境/1" [(.const "当前长走廊")])))

def q2681L376Record : SourceReading :=
  { id := "q2681L376",
    sourceRefs := ["q2681L376Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "画中世界说法被旁白即时纠正为梦境一部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "画中世界说法被旁白即时纠正为梦境一部分", content := q2681L376 }] }

theorem q2681L376_contents_closed : q2681L376Record.ContentsClosed := by decide

def q2681L377 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "等待/2" [(.const "米沙"), (.const "开拓者")])) (.ascription .conjecture (.const "无署名") (none) (.pred "有话说/1" [(.const "米沙")]))

def q2681L377Record : SourceReading :=
  { id := "q2681L377",
    sourceRefs := ["q2681L377Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "narrator", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S无署名:等待 米沙 开拓者&G无署名:有话说 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:等待 米沙 开拓者&G无署名:有话说 米沙", content := q2681L377 }] }

theorem q2681L377_contents_closed : q2681L377Record.ContentsClosed := by decide

def q2681L378 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.pred "来到/2" [(.const "开拓者"), (.const "米沙处")])) (.ascription .evaluation (.const "米沙") (none) (.pred "好/1" [(.const "开拓者到来")]))

def q2681L378Record : SourceReading :=
  { id := "q2681L378",
    sourceRefs := ["q2681L378Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:米沙", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:来到 开拓者 米沙处&V:好 开拓者到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来到 开拓者 米沙处&V:好 开拓者到来", content := q2681L378 }] }

theorem q2681L378_contents_closed : q2681L378Record.ContentsClosed := by decide

def q2681L379 : StarRail.Rich.Formula :=
  .at "刚才" (.believes (.const "米沙") (.pred "可能注意不到/2" [(.const "开拓者"), (.const "米沙")]))

def q2681L379Record : SourceReading :=
  { id := "q2681L379",
    sourceRefs := ["q2681L379Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:米沙", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "@刚才:B:可能注意不到 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:B:可能注意不到 开拓者 米沙", content := q2681L379 }] }

theorem q2681L379_contents_closed : q2681L379Record.ContentsClosed := by decide

def q2681L380 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.eq (.const "当前走廊") (.const "思绪长廊")) (.pred "通向/2" [(.const "思绪长廊"), (.const "黄金时刻")])) (.pred "可理解为入境通道/1" [(.const "思绪长廊")])) (.pred "负责指引/2" [(.const "米沙"), (.const "宾客")]))

def q2681L380Record : SourceReading :=
  { id := "q2681L380",
    sourceRefs := ["q2681L380Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:unzsc5zzvtT1714027193687", "reported:米沙", "node:unzsc5zzvtT1714027193687"⟩,
    reading := "S:(= 当前走廊 思绪长廊&通向 思绪长廊 黄金时刻&可理解为入境通道 思绪长廊&负责指引 米沙 宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 当前走廊 思绪长廊&通向 思绪长廊 黄金时刻&可理解为入境通道 思绪长廊&负责指引 米沙 宾客)", content := q2681L380 }] }

theorem q2681L380_contents_closed : q2681L380Record.ContentsClosed := by decide

def q2681L381 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.pred "记得/2" [(.const "开拓者"), (.const "米沙")])) (.ascription .assertion (.const "米沙") (none) (.pred "高兴/1" [(.const "米沙")]))

def q2681L381Record : SourceReading :=
  { id := "q2681L381",
    sourceRefs := ["q2681L381Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:c8bp3dwn4tT1714027536777", "reported:米沙", "node:c8bp3dwn4tT1714027536777"⟩,
    reading := "Q:记得 开拓者 米沙&S:高兴 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得 开拓者 米沙&S:高兴 米沙", content := q2681L381 }] }

theorem q2681L381_contents_closed : q2681L381Record.ContentsClosed := by decide

def q2681L382 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.pred "临时中转站/1" [(.const "此处")]) (.pred "因此简陋/1" [(.const "此处")])) (.pred "正在修缮/1" [(.const "梦中白日梦酒店")]))

def q2681L382Record : SourceReading :=
  { id := "q2681L382",
    sourceRefs := ["q2681L382Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:a9iaguf3wsqT1714027552010", "reported:米沙", "node:a9iaguf3wsqT1714027552010"⟩,
    reading := "S:(临时中转站 此处&因此简陋 此处&正在修缮 梦中白日梦酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(临时中转站 此处&因此简陋 此处&正在修缮 梦中白日梦酒店)", content := q2681L382 }] }

theorem q2681L382_contents_closed : q2681L382Record.ContentsClosed := by decide

def q2681L383 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.pred "不良入住体验/1" [(.const "开拓者")])) (.believes (.const "米沙") (.implies (.pred "去到/2" [(.const "开拓者"), (.const "黄金时刻")]) (.pred "烦恼全消/1" [(.const "开拓者")])))

def q2681L383Record : SourceReading :=
  { id := "q2681L383",
    sourceRefs := ["q2681L383Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:a9iaguf3wsqT1714027552010", "reported:米沙", "node:a9iaguf3wsqT1714027552010"⟩,
    reading := "S:不良入住体验 开拓者&B:(去到 开拓者 黄金时刻>烦恼全消 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不良入住体验 开拓者&B:(去到 开拓者 黄金时刻>烦恼全消 开拓者)", content := q2681L383 }] }

theorem q2681L383_contents_closed : q2681L383Record.ContentsClosed := by decide

def q2681L384 : StarRail.Rich.Formula :=
  .ascription .question (.const "米沙") (none) (.pred "在房间捡到/2" [(.const "开拓者"), (.const "纸条")])

def q2681L384Record : SourceReading :=
  { id := "q2681L384",
    sourceRefs := ["q2681L384Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:d4xzgy9i8v6T1714027569625", "reported:米沙", "node:d4xzgy9i8v6T1714027569625"⟩,
    reading := "Q:在房间捡到 开拓者 纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在房间捡到 开拓者 纸条", content := q2681L384 }] }

theorem q2681L384_contents_closed : q2681L384Record.ContentsClosed := by decide

def q2681L385 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "米沙") (none) (.pred "前住客遗留垃圾/1" [(.const "纸条")])

def q2681L385Record : SourceReading :=
  { id := "q2681L385",
    sourceRefs := ["q2681L385Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:d4xzgy9i8v6T1714027569625", "reported:米沙", "node:d4xzgy9i8v6T1714027569625"⟩,
    reading := "G:前住客遗留垃圾 纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:前住客遗留垃圾 纸条", content := q2681L385 }] }

theorem q2681L385_contents_closed : q2681L385Record.ContentsClosed := by decide

def q2681L386 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米沙") (none) (.pred "未清扫干净/1" [(.const "米沙")])) (.ascription .evaluation (.const "米沙") (none) (.pred "粗心/1" [(.const "米沙")]))) (.ascription .evaluation (.const "米沙") (none) (.pred "添麻烦/1" [(.const "米沙")]))

def q2681L386Record : SourceReading :=
  { id := "q2681L386",
    sourceRefs := ["q2681L386Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:d4xzgy9i8v6T1714027569625", "reported:米沙", "node:d4xzgy9i8v6T1714027569625"⟩,
    reading := "S:未清扫干净 米沙&V:粗心 米沙&V:添麻烦 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未清扫干净 米沙&V:粗心 米沙&V:添麻烦 米沙", content := q2681L386 }] }

theorem q2681L386_contents_closed : q2681L386Record.ContentsClosed := by decide

def q2681L387 : StarRail.Rich.Formula :=
  .conj (.possible (.const "米沙") (.pred "已阅护照介绍/1" [(.const "开拓者")])) (.ascription .intention (.const "米沙") (none) (.pred "再介绍/2" [(.const "米沙"), (.const "黄金时刻")]))

def q2681L387Record : SourceReading :=
  { id := "q2681L387",
    sourceRefs := ["q2681L387Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:fgxqnlzuu9T1714027568681", "reported:米沙", "node:fgxqnlzuu9T1714027568681"⟩,
    reading := "Y:已阅护照介绍 开拓者&I:再介绍 米沙 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:已阅护照介绍 开拓者&I:再介绍 米沙 黄金时刻", content := q2681L387 }] }

theorem q2681L387_contents_closed : q2681L387Record.ContentsClosed := by decide

def q2681L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.conj (.pred "属于/2" [(.const "黄金时刻"), (.const "匹诺康尼十二梦境")]) (.pred "对应时相/2" [(.const "黄金时刻"), (.const "午夜")])) (.pred "固定时相/2" [(.const "黄金时刻"), (.const "零点前瞬间")])) (.pred "不会到来/1" [(.const "黄金时刻的明天")])) (.pred "永不结束/1" [(.const "黄金时刻狂欢")]))

def q2681L388Record : SourceReading :=
  { id := "q2681L388",
    sourceRefs := ["q2681L388Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:fgxqnlzuu9T1714027568681", "reported:米沙", "node:fgxqnlzuu9T1714027568681"⟩,
    reading := "389明确时间流逝未停，固定的是展示时相而非经过时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "389明确时间流逝未停，固定的是展示时相而非经过时长", content := q2681L388 }] }

theorem q2681L388_contents_closed : q2681L388Record.ContentsClosed := by decide

def q2681L389 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.conj (.conj (.neg (.pred "停滞/1" [(.const "梦境时间流逝")])) (.pred "设定同等尺度/2" [(.const "梦境时间"), (.const "现实时间")])) (.pred "目的/2" [(.const "相同时间尺度"), (.const "避免旅客身心负担")]))) (.ascription .request (.const "米沙") (none) (.pred "无需担心/1" [(.const "开拓者")]))

def q2681L389Record : SourceReading :=
  { id := "q2681L389",
    sourceRefs := ["q2681L389Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:fgxqnlzuu9T1714027568681", "reported:米沙", "node:fgxqnlzuu9T1714027568681"⟩,
    reading := "S:(!停滞 梦境时间流逝&设定同等尺度 梦境时间 现实时间&目的 相同时间尺度 避免旅客身心负担)&R:无需担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!停滞 梦境时间流逝&设定同等尺度 梦境时间 现实时间&目的 相同时间尺度 避免旅客身心负担)&R:无需担心 开拓者", content := q2681L389 }] }

theorem q2681L389_contents_closed : q2681L389Record.ContentsClosed := by decide

def q2681L390 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.pred "所问对象/1" [(.const "梦中白日梦酒店")])) (.ascription .assertion (.const "米沙") (none) (.pred "不清楚/2" [(.const "米沙"), (.const "酒店修缮细节")]))

def q2681L390Record : SourceReading :=
  { id := "q2681L390",
    sourceRefs := ["q2681L390Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:yl3etciaw2pT1714027568080", "reported:米沙", "node:yl3etciaw2pT1714027568080"⟩,
    reading := "Q:所问对象 梦中白日梦酒店&S:不清楚 米沙 酒店修缮细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所问对象 梦中白日梦酒店&S:不清楚 米沙 酒店修缮细节", content := q2681L390 }] }

theorem q2681L390_contents_closed : q2681L390Record.ContentsClosed := by decide

def q2681L391 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.implies (.pred "穿过所指门/1" [(.const "开拓者")]) (.pred "抵达/2" [(.const "开拓者"), (.const "黄金时刻")]))) (.ascription .wish (.const "米沙") (none) (.pred "难忘美梦/1" [(.const "开拓者")]))

def q2681L391Record : SourceReading :=
  { id := "q2681L391",
    sourceRefs := ["q2681L391Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "node:pyrup00matoT1714027616087"⟩,
    reading := "S:(穿过所指门 开拓者>抵达 开拓者 黄金时刻)&W:难忘美梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(穿过所指门 开拓者>抵达 开拓者 黄金时刻)&W:难忘美梦 开拓者", content := q2681L391 }] }

theorem q2681L391_contents_closed : q2681L391Record.ContentsClosed := by decide

def q2681L393 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.implies (.pred "穿过所指门/1" [(.const "开拓者")]) (.pred "抵达/2" [(.const "开拓者"), (.const "黄金时刻")]))) (.ascription .promise (.const "米沙") (none) (.implies (.pred "仍有疑惑/1" [(.const "开拓者")]) (.pred "乐意解答/2" [(.const "米沙"), (.const "开拓者")])))

def q2681L393Record : SourceReading :=
  { id := "q2681L393",
    sourceRefs := ["q2681L393Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "node:pyrup00matoT1714027616087"⟩,
    reading := "S:(穿过所指门 开拓者>抵达 开拓者 黄金时刻)&M:(仍有疑惑 开拓者>乐意解答 米沙 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(穿过所指门 开拓者>抵达 开拓者 黄金时刻)&M:(仍有疑惑 开拓者>乐意解答 米沙 开拓者)", content := q2681L393 }] }

theorem q2681L393_contents_closed : q2681L393Record.ContentsClosed := by decide

def q2681L394 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "白日梦酒店")])

def q2681L394Record : SourceReading :=
  { id := "q2681L394",
    sourceRefs := ["q2681L394Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "interpretation:player-option", "inline:pyrup00matoT1714027616087:394"⟩,
    reading := "Q开拓者:发生何事 白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 白日梦酒店", content := q2681L394 }] }

theorem q2681L394_contents_closed : q2681L394Record.ContentsClosed := by decide

def q2681L395 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.pred "所问对象/1" [(.const "梦中白日梦酒店")])) (.ascription .assertion (.const "米沙") (none) (.pred "不清楚/2" [(.const "米沙"), (.const "酒店修缮细节")]))

def q2681L395Record : SourceReading :=
  { id := "q2681L395",
    sourceRefs := ["q2681L395Ref0", "q2681L390Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "inline:pyrup00matoT1714027616087:394"⟩,
    reading := "Q:所问对象 梦中白日梦酒店&S:不清楚 米沙 酒店修缮细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所问对象 梦中白日梦酒店&S:不清楚 米沙 酒店修缮细节", content := q2681L395 }] }

theorem q2681L395_contents_closed : q2681L395Record.ContentsClosed := by decide

def q2681L396 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "黄金时刻"), (.const "未知性质")])

def q2681L396Record : SourceReading :=
  { id := "q2681L396",
    sourceRefs := ["q2681L396Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "interpretation:player-option", "inline:pyrup00matoT1714027616087:396"⟩,
    reading := "Q开拓者:性质 黄金时刻 未知性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 黄金时刻 未知性质", content := q2681L396 }] }

theorem q2681L396_contents_closed : q2681L396Record.ContentsClosed := by decide

def q2681L397 : StarRail.Rich.Formula :=
  .conj (.possible (.const "米沙") (.pred "已阅护照介绍/1" [(.const "开拓者")])) (.ascription .intention (.const "米沙") (none) (.pred "再介绍/2" [(.const "米沙"), (.const "黄金时刻")]))

def q2681L397Record : SourceReading :=
  { id := "q2681L397",
    sourceRefs := ["q2681L397Ref0", "q2681L387Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "inline:pyrup00matoT1714027616087:396"⟩,
    reading := "Y:已阅护照介绍 开拓者&I:再介绍 米沙 黄金时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:已阅护照介绍 开拓者&I:再介绍 米沙 黄金时刻", content := q2681L397 }] }

theorem q2681L397_contents_closed : q2681L397Record.ContentsClosed := by decide

def q2681L398 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.conj (.pred "属于/2" [(.const "黄金时刻"), (.const "匹诺康尼十二梦境")]) (.pred "对应时相/2" [(.const "黄金时刻"), (.const "午夜")])) (.pred "固定时相/2" [(.const "黄金时刻"), (.const "零点前瞬间")])) (.pred "不会到来/1" [(.const "黄金时刻的明天")])) (.pred "永不结束/1" [(.const "黄金时刻狂欢")]))

def q2681L398Record : SourceReading :=
  { id := "q2681L398",
    sourceRefs := ["q2681L398Ref0", "q2681L388Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "inline:pyrup00matoT1714027616087:396"⟩,
    reading := "389明确时间流逝未停，固定的是展示时相而非经过时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "389明确时间流逝未停，固定的是展示时相而非经过时长", content := q2681L398 }] }

theorem q2681L398_contents_closed : q2681L398Record.ContentsClosed := by decide

def q2681L399 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.conj (.conj (.neg (.pred "停滞/1" [(.const "梦境时间流逝")])) (.pred "设定同等尺度/2" [(.const "梦境时间"), (.const "现实时间")])) (.pred "目的/2" [(.const "相同时间尺度"), (.const "避免旅客身心负担")]))) (.ascription .request (.const "米沙") (none) (.pred "无需担心/1" [(.const "开拓者")]))

def q2681L399Record : SourceReading :=
  { id := "q2681L399",
    sourceRefs := ["q2681L399Ref0", "q2681L389Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "inline:pyrup00matoT1714027616087:396"⟩,
    reading := "S:(!停滞 梦境时间流逝&设定同等尺度 梦境时间 现实时间&目的 相同时间尺度 避免旅客身心负担)&R:无需担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!停滞 梦境时间流逝&设定同等尺度 梦境时间 现实时间&目的 相同时间尺度 避免旅客身心负担)&R:无需担心 开拓者", content := q2681L399 }] }

theorem q2681L399_contents_closed : q2681L399Record.ContentsClosed := by decide

def q2681L401 : StarRail.Rich.Formula :=
  .ascription .wish (.const "米沙") (none) (.pred "难忘美梦/2" [(.const "开拓者"), (.const "匹诺康尼")])

def q2681L401Record : SourceReading :=
  { id := "q2681L401",
    sourceRefs := ["q2681L401Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:米沙", "inline:pyrup00matoT1714027616087:400"⟩,
    reading := "W:难忘美梦 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:难忘美梦 开拓者 匹诺康尼", content := q2681L401 }] }

theorem q2681L401_contents_closed : q2681L401Record.ContentsClosed := by decide

def q2681L403 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "米沙") (none) (.conj (.pred "修缮中/1" [(.const "梦中白日梦酒店")]) (.ascription .obligation (.const "无署名") (none) (.pred "经过临时中转站/2" [(.const "所有宾客"), (.const "前往黄金时刻")]))))) (.ascription .assertion (.const "无署名") (none) (.pred "临时中转站/1" [(.const "刚才所处空间")]))

def q2681L403Record : SourceReading :=
  { id := "q2681L403",
    sourceRefs := ["q2681L403Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "narrator", "node:pyrup00matoT1714027616087"⟩,
    reading := "H无署名:S米沙:(修缮中 梦中白日梦酒店&D:经过临时中转站 所有宾客 前往黄金时刻)&S无署名:临时中转站 刚才所处空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S米沙:(修缮中 梦中白日梦酒店&D:经过临时中转站 所有宾客 前往黄金时刻)&S无署名:临时中转站 刚才所处空间", content := q2681L403 }] }

theorem q2681L403_contents_closed : q2681L403Record.ContentsClosed := by decide

def q2681L404 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.implies (.pred "触碰另一个画框/1" [(.const "开拓者")]) (.pred "正式进入/2" [(.const "开拓者"), (.const "匹诺康尼梦境")]))

def q2681L404Record : SourceReading :=
  { id := "q2681L404",
    sourceRefs := ["q2681L404Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "narrator", "node:pyrup00matoT1714027616087"⟩,
    reading := "S无署名:(触碰另一个画框 开拓者>正式进入 开拓者 匹诺康尼梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(触碰另一个画框 开拓者>正式进入 开拓者 匹诺康尼梦境)", content := q2681L404 }] }

theorem q2681L404_contents_closed : q2681L404Record.ContentsClosed := by decide

def q2681L405 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "门后真正匹诺康尼/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "期待/1" [(.const "开拓者")]))

def q2681L405Record : SourceReading :=
  { id := "q2681L405",
    sourceRefs := ["q2681L405Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:pyrup00matoT1714027616087", "reported:开拓者", "node:pyrup00matoT1714027616087"⟩,
    reading := "B:门后真正匹诺康尼&S:期待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:门后真正匹诺康尼&S:期待 开拓者", content := q2681L405 }] }

theorem q2681L405_contents_closed : q2681L405Record.ContentsClosed := by decide

def q2681L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "躺入池中央/1" [(.const "开拓者")]) (.pred "冰冷流质没腰/1" [(.const "开拓者")])) (.pred "耳边有女声与晚钟野风鸟鸣/1" [(.const "开拓者")]))

def q2681L406Record : SourceReading :=
  { id := "q2681L406",
    sourceRefs := ["q2681L406Ref0", "q2681L308Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:(躺入池中央 开拓者&冰冷流质没腰 开拓者&耳边有女声与晚钟野风鸟鸣 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(躺入池中央 开拓者&冰冷流质没腰 开拓者&耳边有女声与晚钟野风鸟鸣 开拓者)", content := q2681L406 }] }

theorem q2681L406_contents_closed : q2681L406Record.ContentsClosed := by decide

def q2681L407 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "钟摆震荡/0" []) (.pred "期待未知梦境/1" [(.const "开拓者")])) (.pred "昏昏欲睡/1" [(.const "开拓者")]))

def q2681L407Record : SourceReading :=
  { id := "q2681L407",
    sourceRefs := ["q2681L407Ref0", "q2681L309Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:(钟摆震荡&期待未知梦境 开拓者&昏昏欲睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(钟摆震荡&期待未知梦境 开拓者&昏昏欲睡 开拓者)", content := q2681L407 }] }

theorem q2681L407_contents_closed : q2681L407Record.ContentsClosed := by decide

def q2681L409 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "躺入/2" [(.const "开拓者"), (.const "入梦池")])

def q2681L409Record : SourceReading :=
  { id := "q2681L409",
    sourceRefs := ["q2681L409Ref0", "q2681L311Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:躺入 开拓者 入梦池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:躺入 开拓者 入梦池", content := q2681L409 }] }

theorem q2681L409_contents_closed : q2681L409Record.ContentsClosed := by decide

def q2681L410 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.conj (.pred "放松/1" [(.const "开拓者")]) (.pred "感受身体起伏/1" [(.const "开拓者")]))

def q2681L410Record : SourceReading :=
  { id := "q2681L410",
    sourceRefs := ["q2681L410Ref0", "q2681L312Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "reported:播报员", "node:dazpetivfpT1715591353000"⟩,
    reading := "R:(放松 开拓者&感受身体起伏 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(放松 开拓者&感受身体起伏 开拓者)", content := q2681L410 }] }

theorem q2681L410_contents_closed : q2681L410Record.ContentsClosed := by decide

def q2681L411 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.conj (.pred "专注呼吸/1" [(.const "开拓者")]) (.pred "想象乐园/1" [(.const "开拓者")]))

def q2681L411Record : SourceReading :=
  { id := "q2681L411",
    sourceRefs := ["q2681L411Ref0", "q2681L313Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "reported:播报员", "node:dazpetivfpT1715591353000"⟩,
    reading := "R:(专注呼吸 开拓者&想象乐园 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(专注呼吸 开拓者&想象乐园 开拓者)", content := q2681L411 }] }

theorem q2681L411_contents_closed : q2681L411Record.ContentsClosed := by decide

def q2681L412 : StarRail.Rich.Formula :=
  .ascription .request (.const "播报员") (none) (.pred "想象梦想之地/1" [(.const "开拓者")])

def q2681L412Record : SourceReading :=
  { id := "q2681L412",
    sourceRefs := ["q2681L412Ref0", "q2681L314Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "reported:播报员", "node:dazpetivfpT1715591353000"⟩,
    reading := "R:想象梦想之地 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:想象梦想之地 开拓者", content := q2681L412 }] }

theorem q2681L412_contents_closed : q2681L412Record.ContentsClosed := by decide

def q2681L413 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "闭眼/1" [(.const "开拓者")])

def q2681L413Record : SourceReading :=
  { id := "q2681L413",
    sourceRefs := ["q2681L413Ref0", "q2681L315Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:闭眼 开拓者", content := q2681L413 }] }

theorem q2681L413_contents_closed : q2681L413Record.ContentsClosed := by decide

def q2681L414 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "听见杂音/1" [(.const "开拓者")])

def q2681L414Record : SourceReading :=
  { id := "q2681L414",
    sourceRefs := ["q2681L414Ref0", "q2681L316Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "G无署名:听见杂音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:听见杂音 开拓者", content := q2681L414 }] }

theorem q2681L414_contents_closed : q2681L414Record.ContentsClosed := by decide

def q2681L416 : StarRail.Rich.Formula :=
  .ascription .request (.const "匿名声音") (none) (.pred "回来/1" [(.const "米哈伊尔")])

def q2681L416Record : SourceReading :=
  { id := "q2681L416",
    sourceRefs := ["q2681L416Ref0", "q2681L415Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "reported:？？？", "node:dazpetivfpT1715591353000"⟩,
    reading := "R匿名声音:回来 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R匿名声音:回来 米哈伊尔", content := q2681L416 }] }

theorem q2681L416_contents_closed : q2681L416Record.ContentsClosed := by decide

def q2681L417 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "闪现/1" [(.const "蓝发少年影像")])

def q2681L417Record : SourceReading :=
  { id := "q2681L417",
    sourceRefs := ["q2681L417Ref0", "q2681L319Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:闪现 蓝发少年影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:闪现 蓝发少年影像", content := q2681L417 }] }

theorem q2681L417_contents_closed : q2681L417Record.ContentsClosed := by decide

def q2681L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "坠入梦境/1" [(.const "开拓者")])

def q2681L419Record : SourceReading :=
  { id := "q2681L419",
    sourceRefs := ["q2681L419Ref0", "q2681L321Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2681L:node:dazpetivfpT1715591353000", "narrator", "node:dazpetivfpT1715591353000"⟩,
    reading := "S无署名:坠入梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:坠入梦境 开拓者", content := q2681L419 }] }

theorem q2681L419_contents_closed : q2681L419Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2681L2Record, q2681L3Record, q2681L4Record, q2681L5Record, q2681L6Record, q2681L7Record, q2681L8Record, q2681L9Record, q2681L10Record, q2681L11Record, q2681L12Record, q2681L14Record, q2681L15Record, q2681L16Record, q2681L17Record, q2681L18Record, q2681L19Record, q2681L20Record, q2681L21Record, q2681L22Record, q2681L23Record, q2681L24Record, q2681L25Record, q2681L27Record, q2681L29Record, q2681L30Record, q2681L31Record, q2681L32Record, q2681L33Record, q2681L34Record, q2681L35Record, q2681L37Record, q2681L38Record, q2681L39Record, q2681L40Record, q2681L41Record, q2681L42Record, q2681L43Record, q2681L44Record, q2681L45Record, q2681L46Record, q2681L47Record, q2681L48Record, q2681L49Record, q2681L50Record, q2681L51Record, q2681L52Record, q2681L53Record, q2681L54Record, q2681L55Record, q2681L56Record, q2681L57Record, q2681L58Record, q2681L59Record, q2681L60Record, q2681L62Record, q2681L63Record, q2681L64Record, q2681L65Record, q2681L66Record, q2681L68Record, q2681L69Record, q2681L70Record, q2681L71Record, q2681L72Record, q2681L73Record, q2681L75Record, q2681L76Record, q2681L77Record, q2681L78Record, q2681L79Record, q2681L80Record, q2681L81Record, q2681L82Record, q2681L84Record, q2681L85Record, q2681L86Record, q2681L87Record, q2681L88Record, q2681L89Record, q2681L90Record, q2681L91Record, q2681L92Record, q2681L93Record, q2681L94Record, q2681L95Record, q2681L96Record, q2681L97Record, q2681L98Record, q2681L99Record, q2681L100Record, q2681L101Record, q2681L102Record, q2681L103Record, q2681L104Record, q2681L105Record, q2681L106Record, q2681L107Record, q2681L108Record, q2681L109Record, q2681L110Record, q2681L111Record, q2681L112Record, q2681L113Record, q2681L114Record, q2681L116Record, q2681L117Record, q2681L118Record, q2681L119Record, q2681L120Record, q2681L121Record, q2681L122Record, q2681L123Record, q2681L124Record, q2681L125Record, q2681L126Record, q2681L128Record, q2681L129Record, q2681L130Record, q2681L131Record, q2681L134Record, q2681L135Record, q2681L136Record, q2681L137Record, q2681L138Record, q2681L139Record, q2681L140Record, q2681L141Record, q2681L142Record, q2681L143Record, q2681L144Record, q2681L145Record, q2681L146Record, q2681L147Record, q2681L148Record, q2681L149Record, q2681L150Record, q2681L151Record, q2681L152Record, q2681L153Record, q2681L154Record, q2681L155Record, q2681L156Record, q2681L157Record, q2681L158Record, q2681L159Record, q2681L160Record, q2681L161Record, q2681L162Record, q2681L163Record, q2681L164Record, q2681L165Record, q2681L166Record, q2681L167Record, q2681L168Record, q2681L169Record, q2681L171Record, q2681L172Record, q2681L173Record, q2681L174Record, q2681L176Record, q2681L177Record, q2681L178Record, q2681L179Record, q2681L180Record, q2681L181Record, q2681L182Record, q2681L183Record, q2681L185Record, q2681L186Record, q2681L187Record, q2681L188Record, q2681L189Record, q2681L190Record, q2681L191Record, q2681L192Record, q2681L193Record, q2681L194Record, q2681L195Record, q2681L196Record, q2681L198Record, q2681L199Record, q2681L200Record, q2681L201Record, q2681L202Record, q2681L203Record, q2681L204Record, q2681L205Record, q2681L206Record, q2681L208Record, q2681L209Record, q2681L210Record, q2681L211Record, q2681L212Record, q2681L213Record, q2681L214Record, q2681L215Record, q2681L216Record, q2681L217Record, q2681L218Record, q2681L219Record, q2681L220Record, q2681L221Record, q2681L222Record, q2681L223Record, q2681L224Record, q2681L225Record, q2681L226Record, q2681L227Record, q2681L228Record, q2681L229Record, q2681L230Record, q2681L231Record, q2681L232Record, q2681L233Record, q2681L234Record, q2681L235Record, q2681L236Record, q2681L237Record, q2681L238Record, q2681L239Record, q2681L240Record, q2681L242Record, q2681L243Record, q2681L244Record, q2681L245Record, q2681L246Record, q2681L247Record, q2681L248Record, q2681L249Record, q2681L250Record, q2681L252Record, q2681L253Record, q2681L255Record, q2681L256Record, q2681L257Record, q2681L258Record, q2681L261Record, q2681L262Record, q2681L263Record, q2681L264Record, q2681L266Record, q2681L267Record, q2681L268Record, q2681L269Record, q2681L270Record, q2681L271Record, q2681L272Record, q2681L273Record, q2681L274Record, q2681L275Record, q2681L276Record, q2681L277Record, q2681L278Record, q2681L279Record, q2681L280Record, q2681L281Record, q2681L282Record, q2681L283Record, q2681L284Record, q2681L285Record, q2681L286Record, q2681L287Record, q2681L290Record, q2681L291Record, q2681L292Record, q2681L294Record, q2681L295Record, q2681L296Record, q2681L299Record, q2681L300Record, q2681L301Record, q2681L302Record, q2681L303Record, q2681L304Record, q2681L305Record, q2681L306Record, q2681L308Record, q2681L309Record, q2681L311Record, q2681L312Record, q2681L313Record, q2681L314Record, q2681L315Record, q2681L316Record, q2681L318Record, q2681L319Record, q2681L321Record, q2681L323Record, q2681L324Record, q2681L325Record, q2681L326Record, q2681L327Record, q2681L328Record, q2681L329Record, q2681L330Record, q2681L331Record, q2681L332Record, q2681L333Record, q2681L334Record, q2681L335Record, q2681L336Record, q2681L337Record, q2681L338Record, q2681L339Record, q2681L340Record, q2681L341Record, q2681L342Record, q2681L343Record, q2681L344Record, q2681L345Record, q2681L346Record, q2681L347Record, q2681L348Record, q2681L349Record, q2681L350Record, q2681L352Record, q2681L353Record, q2681L354Record, q2681L355Record, q2681L356Record, q2681L357Record, q2681L359Record, q2681L361Record, q2681L362Record, q2681L363Record, q2681L364Record, q2681L366Record, q2681L367Record, q2681L369Record, q2681L370Record, q2681L371Record, q2681L372Record, q2681L373Record, q2681L376Record, q2681L377Record, q2681L378Record, q2681L379Record, q2681L380Record, q2681L381Record, q2681L382Record, q2681L383Record, q2681L384Record, q2681L385Record, q2681L386Record, q2681L387Record, q2681L388Record, q2681L389Record, q2681L390Record, q2681L391Record, q2681L393Record, q2681L394Record, q2681L395Record, q2681L396Record, q2681L397Record, q2681L398Record, q2681L399Record, q2681L401Record, q2681L403Record, q2681L404Record, q2681L405Record, q2681L406Record, q2681L407Record, q2681L409Record, q2681L410Record, q2681L411Record, q2681L412Record, q2681L413Record, q2681L414Record, q2681L416Record, q2681L417Record, q2681L419Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyReverie2681
