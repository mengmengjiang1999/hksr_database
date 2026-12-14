-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBells3697

open StarRail.Rich

def q3697L2 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "混入比预想轻松/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "安保仍多疏漏/1" [(.const "家族")]))

def q3697L2Record : SourceReading :=
  { id := "q3697L2",
    sourceRefs := ["q3697L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:混入比预想轻松&V流萤:安保仍多疏漏 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:混入比预想轻松&V流萤:安保仍多疏漏 家族", content := q3697L2 }] }

theorem q3697L2_contents_closed : q3697L2Record.ContentsClosed := by decide

def q3697L3 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "此处晖长石号/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "豪华/1" [(.const "晖长石号")]))

def q3697L3Record : SourceReading :=
  { id := "q3697L3",
    sourceRefs := ["q3697L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:此处晖长石号&V流萤:豪华 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:此处晖长石号&V流萤:豪华 晖长石号", content := q3697L3 }] }

theorem q3697L3_contents_closed : q3697L3Record.ContentsClosed := by decide

def q3697L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "典当行" "x" (.conj (.pred "在船上/1" [(.var "x")]) (.pred "可抵押实现愿望/1" [(.var "x")])))

def q3697L4Record : SourceReading :=
  { id := "q3697L4",
    sourceRefs := ["q3697L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q流萤:E典当行,x:(在船上 $x&可抵押实现愿望 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:E典当行,x:(在船上 $x&可抵押实现愿望 $x)", content := q3697L4 }] }

theorem q3697L4_contents_closed : q3697L4Record.ContentsClosed := by decide

def q3697L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "需亲自查流言真假/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "探访典当行/0" []))

def q3697L5Record : SourceReading :=
  { id := "q3697L5",
    sourceRefs := ["q3697L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S流萤:需亲自查流言真假&I流萤:探访典当行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:需亲自查流言真假&I流萤:探访典当行", content := q3697L5 }] }

theorem q3697L5_contents_closed : q3697L5Record.ContentsClosed := by decide

def q3697L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "多疑的皮皮西") (none) (.pred "可助实现愿望/1" [(.const "典当行")])

def q3697L8Record : SourceReading :=
  { id := "q3697L8",
    sourceRefs := ["q3697L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多疑的皮皮西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "H:可助实现愿望 典当行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:可助实现愿望 典当行", content := q3697L8 }] }

theorem q3697L8_contents_closed : q3697L8Record.ContentsClosed := by decide

def q3697L9 : StarRail.Rich.Formula :=
  .conj (.believes (.const "多疑的皮皮西") (.pred "不可信/1" [(.const "典当实现愿望流言")])) (.ascription .evaluation (.const "多疑的皮皮西") (none) (.pred "离谱/1" [(.const "典当实现愿望流言")]))

def q3697L9Record : SourceReading :=
  { id := "q3697L9",
    sourceRefs := ["q3697L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多疑的皮皮西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B:不可信 典当实现愿望流言&V:离谱 典当实现愿望流言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不可信 典当实现愿望流言&V:离谱 典当实现愿望流言", content := q3697L9 }] }

theorem q3697L9_contents_closed : q3697L9Record.ContentsClosed := by decide

def q3697L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "天真的智械") (none) (.implies (.pred "要实现/2" [(.const "天真智械"), (.const "愿望")]) (.existsE "物" "x" (.pred "需抵押/2" [(.const "天真智械"), (.var "x")])))

def q3697L10Record : SourceReading :=
  { id := "q3697L10",
    sourceRefs := ["q3697L10Ref0", "q3697L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:天真的智械", "node:soks0f35zmsT1722952472050"⟩,
    reading := "条件由下一句问项补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件由下一句问项补全", content := q3697L10 }] }

theorem q3697L10_contents_closed : q3697L10Record.ContentsClosed := by decide

def q3697L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "天真的智械") (none) (.implies (.pred "要实现/2" [(.const "天真智械"), (.const "愿望")]) (.existsE "物" "x" (.pred "需抵押/2" [(.const "天真智械"), (.var "x")])))

def q3697L11Record : SourceReading :=
  { id := "q3697L11",
    sourceRefs := ["q3697L11Ref0", "q3697L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:天真的智械", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:(要实现 天真智械 愿望>E物,x:需抵押 天真智械 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(要实现 天真智械 愿望>E物,x:需抵押 天真智械 $x)", content := q3697L11 }] }

theorem q3697L11_contents_closed : q3697L11Record.ContentsClosed := by decide

def q3697L12 : StarRail.Rich.Formula :=
  .conj (.pred "进入主宴会舱/1" [(.const "流萤")]) (.pred "见熟悉身影/1" [(.const "流萤")])

def q3697L12Record : SourceReading :=
  { id := "q3697L12",
    sourceRefs := ["q3697L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "narrator", "node:soks0f35zmsT1722952472050"⟩,
    reading := "进入主宴会舱 流萤&见熟悉身影 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入主宴会舱 流萤&见熟悉身影 流萤", content := q3697L12 }] }

theorem q3697L12_contents_closed : q3697L12Record.ContentsClosed := by decide

def q3697L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "所见人是开拓者/0" [])

def q3697L13Record : SourceReading :=
  { id := "q3697L13",
    sourceRefs := ["q3697L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q流萤:所见人是开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q流萤:所见人是开拓者", content := q3697L13 }] }

theorem q3697L13_contents_closed : q3697L13Record.ContentsClosed := by decide

def q3697L14 : StarRail.Rich.Formula :=
  .believes (.const "流萤") (.conj (.pred "所见身影很快消失/0" []) (.pred "星穹列车也在船上/0" []))

def q3697L14Record : SourceReading :=
  { id := "q3697L14",
    sourceRefs := ["q3697L14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:(所见身影很快消失&星穹列车也在船上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:(所见身影很快消失&星穹列车也在船上)", content := q3697L14 }] }

theorem q3697L14_contents_closed : q3697L14Record.ContentsClosed := by decide

def q3697L15 : StarRail.Rich.Formula :=
  .pred "吩咐侍者/1" [(.const "知更鸟")]

def q3697L15Record : SourceReading :=
  { id := "q3697L15",
    sourceRefs := ["q3697L15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "narrator", "node:soks0f35zmsT1722952472050"⟩,
    reading := "吩咐侍者 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吩咐侍者 知更鸟", content := q3697L15 }] }

theorem q3697L15_contents_closed : q3697L15Record.ContentsClosed := by decide

def q3697L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.existsE "事" "x" (.pred "另需安排/2" [(.const "知更鸟"), (.var "x")]))

def q3697L16Record : SourceReading :=
  { id := "q3697L16",
    sourceRefs := ["q3697L16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:知更鸟", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:E事,x:另需安排 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E事,x:另需安排 知更鸟 $x", content := q3697L16 }] }

theorem q3697L16_contents_closed : q3697L16Record.ContentsClosed := by decide

def q3697L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已商量好/2" [(.const "知更鸟"), (.const "奥帝艾弗法")])) (.ascription .intention (.const "知更鸟") (none) (.pred "代表家族赠礼/2" [(.const "知更鸟"), (.const "星穹列车")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "赠礼目的/1" [(.const "感谢无名客贡献匹诺康尼")]))

def q3697L17Record : SourceReading :=
  { id := "q3697L17",
    sourceRefs := ["q3697L17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:知更鸟", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:已商量好 知更鸟 奥帝艾弗法&I:代表家族赠礼 知更鸟 星穹列车&S:赠礼目的 感谢无名客贡献匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已商量好 知更鸟 奥帝艾弗法&I:代表家族赠礼 知更鸟 星穹列车&S:赠礼目的 感谢无名客贡献匹诺康尼", content := q3697L17 }] }

theorem q3697L17_contents_closed : q3697L17Record.ContentsClosed := by decide

def q3697L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "准备赠礼流程/1" [(.const "家族侍者")])

def q3697L18Record : SourceReading :=
  { id := "q3697L18",
    sourceRefs := ["q3697L18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:知更鸟", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:准备赠礼流程 家族侍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:准备赠礼流程 家族侍者", content := q3697L18 }] }

theorem q3697L18_contents_closed : q3697L18Record.ContentsClosed := by decide

def q3697L19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "家族侍者") (none) (.pred "立即办理/1" [(.const "家族侍者")])

def q3697L19Record : SourceReading :=
  { id := "q3697L19",
    sourceRefs := ["q3697L19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:家族侍者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "I:立即办理 家族侍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:立即办理 家族侍者", content := q3697L19 }] }

theorem q3697L19_contents_closed : q3697L19Record.ContentsClosed := by decide

def q3697L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "家族侍者") (none) (.pred "需要帮助/1" [(.const "流萤")])

def q3697L21Record : SourceReading :=
  { id := "q3697L21",
    sourceRefs := ["q3697L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:家族侍者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:需要帮助 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需要帮助 流萤", content := q3697L21 }] }

theorem q3697L21_contents_closed : q3697L21Record.ContentsClosed := by decide

def q3697L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "路线" "x" (.knows (.const "家族侍者") (.pred "到典当行路线/1" [(.var "x")])))

def q3697L22Record : SourceReading :=
  { id := "q3697L22",
    sourceRefs := ["q3697L22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E路线,x:K家族侍者:到典当行路线 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E路线,x:K家族侍者:到典当行路线 $x", content := q3697L22 }] }

theorem q3697L22_contents_closed : q3697L22Record.ContentsClosed := by decide

def q3697L23 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "家族侍者") (none) (.pred "所找是慈玉女士房间/1" [(.const "流萤")])) (.ascription .hearsay (.const "家族侍者") (none) (.pred "提供特别服务/1" [(.const "慈玉女士")]))

def q3697L23Record : SourceReading :=
  { id := "q3697L23",
    sourceRefs := ["q3697L23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:家族侍者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "G:所找是慈玉女士房间 流萤&H:提供特别服务 慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:所找是慈玉女士房间 流萤&H:提供特别服务 慈玉女士", content := q3697L23 }] }

theorem q3697L23_contents_closed : q3697L23Record.ContentsClosed := by decide

def q3697L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "家族侍者") (none) (.pred "已标记位置/2" [(.const "家族侍者"), (.const "流萤设备")])) (.ascription .request (.const "家族侍者") (none) (.pred "查看位置/1" [(.const "流萤")]))

def q3697L24Record : SourceReading :=
  { id := "q3697L24",
    sourceRefs := ["q3697L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:家族侍者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:已标记位置 家族侍者 流萤设备&R:查看位置 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已标记位置 家族侍者 流萤设备&R:查看位置 流萤", content := q3697L24 }] }

theorem q3697L24_contents_closed : q3697L24Record.ContentsClosed := by decide

def q3697L25 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "似曾听名/1" [(.const "慈玉女士")])) (.ascription .question (.const "流萤") (none) (.pred "名字来源/1" [(.const "银狼")]))

def q3697L25Record : SourceReading :=
  { id := "q3697L25",
    sourceRefs := ["q3697L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:似曾听名 慈玉女士&Q流萤:名字来源 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:似曾听名 慈玉女士&Q流萤:名字来源 银狼", content := q3697L25 }] }

theorem q3697L25_contents_closed : q3697L25Record.ContentsClosed := by decide

def q3697L26 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "说去找天才俱乐部后不见/1" [(.const "银狼")])) (.ascription .question (.const "流萤") (none) (.pred "顺利/1" [(.const "银狼行动")]))

def q3697L26Record : SourceReading :=
  { id := "q3697L26",
    sourceRefs := ["q3697L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:说去找天才俱乐部后不见 银狼&Q流萤:顺利 银狼行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:说去找天才俱乐部后不见 银狼&Q流萤:顺利 银狼行动", content := q3697L26 }] }

theorem q3697L26_contents_closed : q3697L26Record.ContentsClosed := by decide

def q3697L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "获胜/1" [(.const "开拓者")]) (.pred "归属/2" [(.const "智械男宝箱"), (.const "开拓者")]))

def q3697L28Record : SourceReading :=
  { id := "q3697L28",
    sourceRefs := ["q3697L28Ref0", "q3697L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "赌局胜利条件未丢失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赌局胜利条件未丢失", content := q3697L28 }] }

theorem q3697L28_contents_closed : q3697L28Record.ContentsClosed := by decide

def q3697L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "获胜/1" [(.const "开拓者")]) (.pred "归属/2" [(.const "智械男宝箱"), (.const "开拓者")]))

def q3697L29Record : SourceReading :=
  { id := "q3697L29",
    sourceRefs := ["q3697L29Ref0", "q3697L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S开拓者:(获胜 开拓者>归属 智械男宝箱 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(获胜 开拓者>归属 智械男宝箱 开拓者)", content := q3697L29 }] }

theorem q3697L29_contents_closed : q3697L29Record.ContentsClosed := by decide

def q3697L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "智械男") (none) (.existsE "人" "x" (.pred "提出对赌/3" [(.var "x"), (.const "智械男"), (.const "开拓者")]))

def q3697L30Record : SourceReading :=
  { id := "q3697L30",
    sourceRefs := ["q3697L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:智械男", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E人,x:提出对赌 $x 智械男 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:提出对赌 $x 智械男 开拓者", content := q3697L30 }] }

theorem q3697L30_contents_closed : q3697L30Record.ContentsClosed := by decide

def q3697L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "提出对赌/2" [(.const "开拓者"), (.const "智械男")])

def q3697L31Record : SourceReading :=
  { id := "q3697L31",
    sourceRefs := ["q3697L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S开拓者:提出对赌 开拓者 智械男", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:提出对赌 开拓者 智械男", content := q3697L31 }] }

theorem q3697L31_contents_closed : q3697L31Record.ContentsClosed := by decide

def q3697L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "仍精神饱满/1" [(.const "开拓者")])

def q3697L32Record : SourceReading :=
  { id := "q3697L32",
    sourceRefs := ["q3697L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V流萤:仍精神饱满 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:仍精神饱满 开拓者", content := q3697L32 }] }

theorem q3697L32_contents_closed : q3697L32Record.ContentsClosed := by decide

def q3697L33 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "暂不聊开拓者")]) (.ascription .intention (.const "流萤") (none) (.pred "先找慈玉女士/0" []))

def q3697L33Record : SourceReading :=
  { id := "q3697L33",
    sourceRefs := ["q3697L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "道歉 流萤 暂不聊开拓者&I流萤:先找慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 暂不聊开拓者&I流萤:先找慈玉女士", content := q3697L33 }] }

theorem q3697L33_contents_closed : q3697L33Record.ContentsClosed := by decide

def q3697L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "此时不宜交流/0" [])

def q3697L35Record : SourceReading :=
  { id := "q3697L35",
    sourceRefs := ["q3697L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V流萤:此时不宜交流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:此时不宜交流", content := q3697L35 }] }

theorem q3697L35_contents_closed : q3697L35Record.ContentsClosed := by decide

def q3697L36 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "暂不聊开拓者")]) (.ascription .intention (.const "流萤") (none) (.pred "先找慈玉女士/0" []))

def q3697L36Record : SourceReading :=
  { id := "q3697L36",
    sourceRefs := ["q3697L36Ref0", "q3697L33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "道歉 流萤 暂不聊开拓者&I流萤:先找慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 暂不聊开拓者&I流萤:先找慈玉女士", content := q3697L36 }] }

theorem q3697L36_contents_closed : q3697L36Record.ContentsClosed := by decide

def q3697L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "善妒的女人") (none) (.pred "去过典当行/1" [(.const "轻佻智械")])

def q3697L39Record : SourceReading :=
  { id := "q3697L39",
    sourceRefs := ["q3697L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:善妒的女人", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:去过典当行 轻佻智械", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:去过典当行 轻佻智械", content := q3697L39 }] }

theorem q3697L39_contents_closed : q3697L39Record.ContentsClosed := by decide

def q3697L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "轻佻的智械") (none) (.pred "去过典当行/1" [(.const "轻佻智械")])

def q3697L40Record : SourceReading :=
  { id := "q3697L40",
    sourceRefs := ["q3697L40Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:轻佻的智械", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:去过典当行 轻佻智械", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:去过典当行 轻佻智械", content := q3697L40 }] }

theorem q3697L40_contents_closed : q3697L40Record.ContentsClosed := by decide

def q3697L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "善妒的女人") (none) (.existsE "物" "x" (.pred "典当/2" [(.const "轻佻智械"), (.var "x")]))

def q3697L41Record : SourceReading :=
  { id := "q3697L41",
    sourceRefs := ["q3697L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:善妒的女人", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E物,x:典当 轻佻智械 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:典当 轻佻智械 $x", content := q3697L41 }] }

theorem q3697L41_contents_closed : q3697L41Record.ContentsClosed := by decide

def q3697L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "轻佻的智械") (none) (.neg (.existsE "物" "x" (.pred "典当/2" [(.const "轻佻智械"), (.var "x")])))

def q3697L42Record : SourceReading :=
  { id := "q3697L42",
    sourceRefs := ["q3697L42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:轻佻的智械", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:!E物,x:典当 轻佻智械 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E物,x:典当 轻佻智械 $x", content := q3697L42 }] }

theorem q3697L42_contents_closed : q3697L42Record.ContentsClosed := by decide

def q3697L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "善妒的女人") (none) (.existsE "目的" "x" (.pred "去典当行/2" [(.const "轻佻智械"), (.var "x")]))

def q3697L43Record : SourceReading :=
  { id := "q3697L43",
    sourceRefs := ["q3697L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:善妒的女人", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E目的,x:去典当行 轻佻智械 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:去典当行 轻佻智械 $x", content := q3697L43 }] }

theorem q3697L43_contents_closed : q3697L43Record.ContentsClosed := by decide

def q3697L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "轻佻的智械") (none) (.pred "目的/2" [(.const "轻佻智械去典当行"), (.const "看慈玉女士")])

def q3697L44Record : SourceReading :=
  { id := "q3697L44",
    sourceRefs := ["q3697L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:轻佻的智械", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:目的 轻佻智械去典当行 看慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 轻佻智械去典当行 看慈玉女士", content := q3697L44 }] }

theorem q3697L44_contents_closed : q3697L44Record.ContentsClosed := by decide

def q3697L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "善妒的女人") (none) (.pred "都一样/1" [(.const "所指诸人")])

def q3697L45Record : SourceReading :=
  { id := "q3697L45",
    sourceRefs := ["q3697L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:善妒的女人", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:都一样 所指诸人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:都一样 所指诸人", content := q3697L45 }] }

theorem q3697L45_contents_closed : q3697L45Record.ContentsClosed := by decide

def q3697L46 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "翡翠"), (.const "流萤")]) (.ascription .assertion (.const "翡翠") (none) (.pred "晖长石号分行/1" [(.const "当前慈玉典押")]))

def q3697L46Record : SourceReading :=
  { id := "q3697L46",
    sourceRefs := ["q3697L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "欢迎 翡翠 流萤&S:晖长石号分行 当前慈玉典押", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 翡翠 流萤&S:晖长石号分行 当前慈玉典押", content := q3697L46 }] }

theorem q3697L46_contents_closed : q3697L46Record.ContentsClosed := by decide

def q3697L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.existsE "称呼" "x" (.pred "应称呼/2" [(.const "流萤"), (.var "x")]))

def q3697L47Record : SourceReading :=
  { id := "q3697L47",
    sourceRefs := ["q3697L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E称呼,x:应称呼 流萤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E称呼,x:应称呼 流萤 $x", content := q3697L47 }] }

theorem q3697L47_contents_closed : q3697L47Record.ContentsClosed := by decide

def q3697L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "称呼/3" [(.const "翡翠"), (.const "流萤"), (.const "萨缪尔")])

def q3697L48Record : SourceReading :=
  { id := "q3697L48",
    sourceRefs := ["q3697L48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:称呼 翡翠 流萤 萨缪尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:称呼 翡翠 流萤 萨缪尔", content := q3697L48 }] }

theorem q3697L48_contents_closed : q3697L48Record.ContentsClosed := by decide

def q3697L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "好名字/1" [(.const "萨缪尔")])) (.ascription .question (.const "翡翠") (none) (.existsE "愿望" "x" (.pred "想要/2" [(.const "流萤"), (.var "x")])))) (.ascription .question (.const "翡翠") (none) (.existsE "代价" "x" (.pred "愿付出/2" [(.const "流萤"), (.var "x")])))

def q3697L49Record : SourceReading :=
  { id := "q3697L49",
    sourceRefs := ["q3697L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:好名字 萨缪尔&Q:E愿望,x:想要 流萤 $x&Q:E代价,x:愿付出 流萤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好名字 萨缪尔&Q:E愿望,x:想要 流萤 $x&Q:E代价,x:愿付出 流萤 $x", content := q3697L49 }] }

theorem q3697L49_contents_closed : q3697L49Record.ContentsClosed := by decide

def q3697L51 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "流萤") (none) (.pred "活下去/1" [(.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.pred "为存活抵押全部所有/1" [(.const "流萤")]))

def q3697L51Record : SourceReading :=
  { id := "q3697L51",
    sourceRefs := ["q3697L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "W:活下去 流萤&I:为存活抵押全部所有 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:活下去 流萤&I:为存活抵押全部所有 流萤", content := q3697L51 }] }

theorem q3697L51_contents_closed : q3697L51Record.ContentsClosed := by decide

def q3697L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "愿抵押全部所有/1" [(.const "流萤")])

def q3697L52Record : SourceReading :=
  { id := "q3697L52",
    sourceRefs := ["q3697L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:愿抵押全部所有 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿抵押全部所有 流萤", content := q3697L52 }] }

theorem q3697L52_contents_closed : q3697L52Record.ContentsClosed := by decide

def q3697L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "愿抵押全部所有/1" [(.const "流萤")])

def q3697L53Record : SourceReading :=
  { id := "q3697L53",
    sourceRefs := ["q3697L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:愿抵押全部所有 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿抵押全部所有 流萤", content := q3697L53 }] }

theorem q3697L53_contents_closed : q3697L53Record.ContentsClosed := by decide

def q3697L54 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "离开/1" [(.const "流萤")])) (.ascription .conjecture (.const "翡翠") (none) (.pred "未充分了解典押/1" [(.const "流萤")]))

def q3697L54Record : SourceReading :=
  { id := "q3697L54",
    sourceRefs := ["q3697L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:离开 流萤&G:未充分了解典押 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:离开 流萤&G:未充分了解典押 流萤", content := q3697L54 }] }

theorem q3697L54_contents_closed : q3697L54Record.ContentsClosed := by decide

def q3697L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "含义" "x" (.pred "翡翠所言含义/1" [(.var "x")]))

def q3697L55Record : SourceReading :=
  { id := "q3697L55",
    sourceRefs := ["q3697L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E含义,x:翡翠所言含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:翡翠所言含义 $x", content := q3697L55 }] }

theorem q3697L55_contents_closed : q3697L55Record.ContentsClosed := by decide

def q3697L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "感到强烈求生欲/2" [(.const "翡翠"), (.const "流萤")]) (.neg (.existsE "押物" "x" (.conj (.pred "可提供/2" [(.const "流萤"), (.var "x")]) (.pred "等价于求生欲/1" [(.var "x")])))))) (.ascription .evaluation (.const "翡翠") (none) (.pred "如烈焰/1" [(.const "流萤求生欲")]))

def q3697L56Record : SourceReading :=
  { id := "q3697L56",
    sourceRefs := ["q3697L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(感到强烈求生欲 翡翠 流萤&!E押物,x:(可提供 流萤 $x&等价于求生欲 $x))&V:如烈焰 流萤求生欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(感到强烈求生欲 翡翠 流萤&!E押物,x:(可提供 流萤 $x&等价于求生欲 $x))&V:如烈焰 流萤求生欲", content := q3697L56 }] }

theorem q3697L56_contents_closed : q3697L56Record.ContentsClosed := by decide

def q3697L58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "故弄玄虚/1" [(.const "抵押实现愿望说法")])

def q3697L58Record : SourceReading :=
  { id := "q3697L58",
    sourceRefs := ["q3697L58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:故弄玄虚 抵押实现愿望说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:故弄玄虚 抵押实现愿望说法", content := q3697L58 }] }

theorem q3697L58_contents_closed : q3697L58Record.ContentsClosed := by decide

def q3697L59 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.conj (.pred "严厉指控/1" [(.const "流萤评价")]) (.pred "不理解属正常/1" [(.const "流萤")]))) (.ascription .promise (.const "翡翠") (none) (.pred "帮助看清/2" [(.const "翡翠"), (.const "流萤")]))

def q3697L59Record : SourceReading :=
  { id := "q3697L59",
    sourceRefs := ["q3697L59Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:(严厉指控 流萤评价&不理解属正常 流萤)&M:帮助看清 翡翠 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(严厉指控 流萤评价&不理解属正常 流萤)&M:帮助看清 翡翠 流萤", content := q3697L59 }] }

theorem q3697L59_contents_closed : q3697L59Record.ContentsClosed := by decide

def q3697L60 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.conj (.pred "寻找指定顾客/1" [(.const "流萤")]) (.pred "亲见愿望是否成真/2" [(.const "流萤"), (.const "指定顾客")]))) (.ascription .assertion (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "指定顾客/1" [(.var "x")]) (.pred "光顾过/2" [(.var "x"), (.const "慈玉典押")]))))

def q3697L60Record : SourceReading :=
  { id := "q3697L60",
    sourceRefs := ["q3697L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:(寻找指定顾客 流萤&亲见愿望是否成真 流萤 指定顾客)&S:F人,x:(指定顾客 $x>光顾过 $x 慈玉典押)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(寻找指定顾客 流萤&亲见愿望是否成真 流萤 指定顾客)&S:F人,x:(指定顾客 $x>光顾过 $x 慈玉典押)", content := q3697L60 }] }

theorem q3697L60_contents_closed : q3697L60Record.ContentsClosed := by decide

def q3697L61 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "观察后返回/1" [(.const "流萤")])) (.ascription .promise (.const "翡翠") (none) (.pred "使理解典押与所缺/2" [(.const "翡翠"), (.const "流萤")]))

def q3697L61Record : SourceReading :=
  { id := "q3697L61",
    sourceRefs := ["q3697L61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:观察后返回 流萤&M:使理解典押与所缺 翡翠 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观察后返回 流萤&M:使理解典押与所缺 翡翠 流萤", content := q3697L61 }] }

theorem q3697L61_contents_closed : q3697L61Record.ContentsClosed := by decide

def q3697L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "气质更像放贷人/1" [(.const "慈玉女士")])

def q3697L63Record : SourceReading :=
  { id := "q3697L63",
    sourceRefs := ["q3697L63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V流萤:气质更像放贷人 慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:气质更像放贷人 慈玉女士", content := q3697L63 }] }

theorem q3697L63_contents_closed : q3697L63Record.ContentsClosed := by decide

def q3697L64 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "暂时无他事/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "按指引查看/0" []))

def q3697L64Record : SourceReading :=
  { id := "q3697L64",
    sourceRefs := ["q3697L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:暂时无他事&I流萤:按指引查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:暂时无他事&I流萤:按指引查看", content := q3697L64 }] }

theorem q3697L64_contents_closed : q3697L64Record.ContentsClosed := by decide

def q3697L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "对象" "x" (.pred "该打爆/2" [(.const "开拓者"), (.var "x")]))

def q3697L66Record : SourceReading :=
  { id := "q3697L66",
    sourceRefs := ["q3697L66Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q开拓者:E对象,x:该打爆 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E对象,x:该打爆 开拓者 $x", content := q3697L66 }] }

theorem q3697L66_contents_closed : q3697L66Record.ContentsClosed := by decide

def q3697L68 : StarRail.Rich.Formula :=
  .pred "改唱顺口溜/2" [(.const "开拓者"), (.const "丹恒打虚卒")]

def q3697L68Record : SourceReading :=
  { id := "q3697L68",
    sourceRefs := ["q3697L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "改唱顺口溜 开拓者 丹恒打虚卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "改唱顺口溜 开拓者 丹恒打虚卒", content := q3697L68 }] }

theorem q3697L68_contents_closed : q3697L68Record.ContentsClosed := by decide

def q3697L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "别擅改词/1" [(.const "开拓者")])

def q3697L69Record : SourceReading :=
  { id := "q3697L69",
    sourceRefs := ["q3697L69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:丹恒", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:别擅改词 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别擅改词 开拓者", content := q3697L69 }] }

theorem q3697L69_contents_closed : q3697L69Record.ContentsClosed := by decide

def q3697L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "时机不宜交流/0" [])

def q3697L70Record : SourceReading :=
  { id := "q3697L70",
    sourceRefs := ["q3697L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V流萤:时机不宜交流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:时机不宜交流", content := q3697L70 }] }

theorem q3697L70_contents_closed : q3697L70Record.ContentsClosed := by decide

def q3697L71 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "暂不聊开拓者")]) (.ascription .intention (.const "流萤") (none) (.implies (.pred "晚点有机会/0" []) (.pred "聊开拓者/1" [(.const "流萤")])))

def q3697L71Record : SourceReading :=
  { id := "q3697L71",
    sourceRefs := ["q3697L71Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "道歉 流萤 暂不聊开拓者&I流萤:(晚点有机会>聊开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 暂不聊开拓者&I流萤:(晚点有机会>聊开拓者 流萤)", content := q3697L71 }] }

theorem q3697L71_contents_closed : q3697L71Record.ContentsClosed := by decide

def q3697L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赌徒") (none) (.pred "自不量力/1" [(.const "史黛西")])) (.ascription .question (.const "赌徒") (none) (.pred "又来输钱/2" [(.const "史黛西"), (.const "赌徒")]))

def q3697L73Record : SourceReading :=
  { id := "q3697L73",
    sourceRefs := ["q3697L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:赌徒", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:自不量力 史黛西&Q:又来输钱 史黛西 赌徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自不量力 史黛西&Q:又来输钱 史黛西 赌徒", content := q3697L73 }] }

theorem q3697L73_contents_closed : q3697L73Record.ContentsClosed := by decide

def q3697L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "史黛西") (none) (.conj (.pred "少废话/1" [(.const "赌徒")]) (.pred "立即开始赌局/0" []))

def q3697L74Record : SourceReading :=
  { id := "q3697L74",
    sourceRefs := ["q3697L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:(少废话 赌徒&立即开始赌局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(少废话 赌徒&立即开始赌局)", content := q3697L74 }] }

theorem q3697L74_contents_closed : q3697L74Record.ContentsClosed := by decide

def q3697L75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "史黛西") (none) (.conj (.pred "一场定胜负/2" [(.const "史黛西"), (.const "赌徒")]) (.pred "押全部家当/1" [(.const "史黛西")]))

def q3697L75Record : SourceReading :=
  { id := "q3697L75",
    sourceRefs := ["q3697L75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "I:(一场定胜负 史黛西 赌徒&押全部家当 史黛西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(一场定胜负 史黛西 赌徒&押全部家当 史黛西)", content := q3697L75 }] }

theorem q3697L75_contents_closed : q3697L75Record.ContentsClosed := by decide

def q3697L76 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "赌徒") (none) (.pred "进行赌局/2" [(.const "赌徒"), (.const "史黛西")])) (.ascription .wish (.const "赌徒") (none) (.pred "见识本事/2" [(.const "赌徒"), (.const "史黛西")]))

def q3697L76Record : SourceReading :=
  { id := "q3697L76",
    sourceRefs := ["q3697L76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:赌徒", "node:soks0f35zmsT1722952472050"⟩,
    reading := "A:进行赌局 赌徒 史黛西&W:见识本事 赌徒 史黛西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:进行赌局 赌徒 史黛西&W:见识本事 赌徒 史黛西", content := q3697L76 }] }

theorem q3697L76_contents_closed : q3697L76Record.ContentsClosed := by decide

def q3697L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "史黛西") (none) (.pred "已获胜/1" [(.const "史黛西")])

def q3697L78Record : SourceReading :=
  { id := "q3697L78",
    sourceRefs := ["q3697L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:已获胜 史黛西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已获胜 史黛西", content := q3697L78 }] }

theorem q3697L78_contents_closed : q3697L78Record.ContentsClosed := by decide

def q3697L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赌徒") (none) (.intEq (.measure "此前连续输给赌徒场数/1" [(.const "史黛西")]) (.lit 10))) (.ascription .evaluation (.const "赌徒") (none) (.pred "难以相信/2" [(.const "关键时刻失手"), (.const "赌徒")]))

def q3697L79Record : SourceReading :=
  { id := "q3697L79",
    sourceRefs := ["q3697L79Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:赌徒", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:#此前连续输给赌徒场数 史黛西 10&V:难以相信 关键时刻失手 赌徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#此前连续输给赌徒场数 史黛西 10&V:难以相信 关键时刻失手 赌徒", content := q3697L79 }] }

theorem q3697L79_contents_closed : q3697L79Record.ContentsClosed := by decide

def q3697L80 : StarRail.Rich.Formula :=
  .believes (.const "史黛西") (.pred "货真价实/1" [(.const "慈玉女士")])

def q3697L80Record : SourceReading :=
  { id := "q3697L80",
    sourceRefs := ["q3697L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B:货真价实 慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:货真价实 慈玉女士", content := q3697L80 }] }

theorem q3697L80_contents_closed : q3697L80Record.ContentsClosed := by decide

def q3697L81 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "史黛西") (none) (.pred "绝处逢生/1" [(.const "史黛西")])) (.ascription .prediction (.const "史黛西") (none) (.pred "赌圣史黛西时代将来/0" []))

def q3697L81Record : SourceReading :=
  { id := "q3697L81",
    sourceRefs := ["q3697L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:绝处逢生 史黛西&P:赌圣史黛西时代将来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:绝处逢生 史黛西&P:赌圣史黛西时代将来", content := q3697L81 }] }

theorem q3697L81_contents_closed : q3697L81Record.ContentsClosed := by decide

def q3697L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "史黛西") (none) (.pred "已获胜/1" [(.const "史黛西")])

def q3697L82Record : SourceReading :=
  { id := "q3697L82",
    sourceRefs := ["q3697L82Ref0", "q3697L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:已获胜 史黛西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已获胜 史黛西", content := q3697L82 }] }

theorem q3697L82_contents_closed : q3697L82Record.ContentsClosed := by decide

def q3697L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赌徒") (none) (.intEq (.measure "此前连续输给赌徒场数/1" [(.const "史黛西")]) (.lit 10))) (.ascription .evaluation (.const "赌徒") (none) (.pred "难以相信/2" [(.const "关键时刻失手"), (.const "赌徒")]))

def q3697L83Record : SourceReading :=
  { id := "q3697L83",
    sourceRefs := ["q3697L83Ref0", "q3697L79Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:赌徒", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:#此前连续输给赌徒场数 史黛西 10&V:难以相信 关键时刻失手 赌徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#此前连续输给赌徒场数 史黛西 10&V:难以相信 关键时刻失手 赌徒", content := q3697L83 }] }

theorem q3697L83_contents_closed : q3697L83Record.ContentsClosed := by decide

def q3697L84 : StarRail.Rich.Formula :=
  .believes (.const "史黛西") (.pred "货真价实/1" [(.const "慈玉女士")])

def q3697L84Record : SourceReading :=
  { id := "q3697L84",
    sourceRefs := ["q3697L84Ref0", "q3697L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B:货真价实 慈玉女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:货真价实 慈玉女士", content := q3697L84 }] }

theorem q3697L84_contents_closed : q3697L84Record.ContentsClosed := by decide

def q3697L85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "史黛西") (none) (.pred "绝处逢生/1" [(.const "史黛西")])) (.ascription .prediction (.const "史黛西") (none) (.pred "赌圣史黛西时代将来/0" []))

def q3697L85Record : SourceReading :=
  { id := "q3697L85",
    sourceRefs := ["q3697L85Ref0", "q3697L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:史黛西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:绝处逢生 史黛西&P:赌圣史黛西时代将来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:绝处逢生 史黛西&P:赌圣史黛西时代将来", content := q3697L85 }] }

theorem q3697L85_contents_closed : q3697L85Record.ContentsClosed := by decide

def q3697L87 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "戴尔") (none) (.pred "赠礼/2" [(.const "戴尔"), (.const "多萝西")])) (.ascription .request (.const "戴尔") (none) (.pred "看礼物/1" [(.const "多萝西")]))

def q3697L87Record : SourceReading :=
  { id := "q3697L87",
    sourceRefs := ["q3697L87Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "I:赠礼 戴尔 多萝西&R:看礼物 多萝西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:赠礼 戴尔 多萝西&R:看礼物 多萝西", content := q3697L87 }] }

theorem q3697L87_contents_closed : q3697L87Record.ContentsClosed := by decide

def q3697L88 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "多萝西") (none) (.pred "漂亮/1" [(.const "项链")])) (.ascription .question (.const "多萝西") (none) (.pred "猫眼石/1" [(.const "当前项链")]))

def q3697L88Record : SourceReading :=
  { id := "q3697L88",
    sourceRefs := ["q3697L88Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多萝西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:漂亮 项链&Q:猫眼石 当前项链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:漂亮 项链&Q:猫眼石 当前项链", content := q3697L88 }] }

theorem q3697L88_contents_closed : q3697L88Record.ContentsClosed := by decide

def q3697L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "多萝西") (none) (.conj (.conj (.conj (.pred "喜欢猫眼石首饰/1" [(.const "多萝西")]) (.pred "紫色/1" [(.const "当前项链")])) (.pred "类似年轻父赠母首饰/1" [(.const "当前项链")])) (.pred "未向人提过/2" [(.const "多萝西"), (.const "偏好")]))) (.ascription .question (.const "多萝西") (none) (.existsE "途径" "x" (.pred "得知偏好/2" [(.const "戴尔"), (.var "x")])))

def q3697L89Record : SourceReading :=
  { id := "q3697L89",
    sourceRefs := ["q3697L89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多萝西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(喜欢猫眼石首饰 多萝西&紫色 当前项链&类似年轻父赠母首饰 当前项链&未向人提过 多萝西 偏好)&Q:E途径,x:得知偏好 戴尔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(喜欢猫眼石首饰 多萝西&紫色 当前项链&类似年轻父赠母首饰 当前项链&未向人提过 多萝西 偏好)&Q:E途径,x:得知偏好 戴尔 $x", content := q3697L89 }] }

theorem q3697L89_contents_closed : q3697L89Record.ContentsClosed := by decide

def q3697L90 : StarRail.Rich.Formula :=
  .pred "犹豫/1" [(.const "戴尔")]

def q3697L90Record : SourceReading :=
  { id := "q3697L90",
    sourceRefs := ["q3697L90Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "未完发言，下一句完整提出请求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完发言，下一句完整提出请求", content := q3697L90 }] }

theorem q3697L90_contents_closed : q3697L90Record.ContentsClosed := by decide

def q3697L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "戴尔") (none) (.pred "交往/2" [(.const "多萝西"), (.const "戴尔")])

def q3697L91Record : SourceReading :=
  { id := "q3697L91",
    sourceRefs := ["q3697L91Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:交往 多萝西 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交往 多萝西 戴尔", content := q3697L91 }] }

theorem q3697L91_contents_closed : q3697L91Record.ContentsClosed := by decide

def q3697L93 : StarRail.Rich.Formula :=
  .ascription .permission (.const "多萝西") (none) (.pred "交往/2" [(.const "多萝西"), (.const "戴尔")])

def q3697L93Record : SourceReading :=
  { id := "q3697L93",
    sourceRefs := ["q3697L93Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多萝西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "A:交往 多萝西 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:交往 多萝西 戴尔", content := q3697L93 }] }

theorem q3697L93_contents_closed : q3697L93Record.ContentsClosed := by decide

def q3697L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "戴尔") (none) (.pred "确实愿意交往/2" [(.const "多萝西"), (.const "戴尔")])

def q3697L94Record : SourceReading :=
  { id := "q3697L94",
    sourceRefs := ["q3697L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:确实愿意交往 多萝西 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确实愿意交往 多萝西 戴尔", content := q3697L94 }] }

theorem q3697L94_contents_closed : q3697L94Record.ContentsClosed := by decide

def q3697L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "多萝西") (none) (.pred "过去不答应源于认为戴尔不了解偏好/1" [(.const "多萝西")])) (.believes (.const "多萝西") (.pred "一直默默观察了解/2" [(.const "戴尔"), (.const "多萝西")]))) (.ascription .permission (.const "多萝西") (none) (.pred "交往/2" [(.const "多萝西"), (.const "戴尔")]))

def q3697L95Record : SourceReading :=
  { id := "q3697L95",
    sourceRefs := ["q3697L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多萝西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:过去不答应源于认为戴尔不了解偏好 多萝西&B多萝西:一直默默观察了解 戴尔 多萝西&A多萝西:交往 多萝西 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:过去不答应源于认为戴尔不了解偏好 多萝西&B多萝西:一直默默观察了解 戴尔 多萝西&A多萝西:交往 多萝西 戴尔", content := q3697L95 }] }

theorem q3697L95_contents_closed : q3697L95Record.ContentsClosed := by decide

def q3697L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "戴尔") (none) (.pred "愿望实现/1" [(.const "戴尔")])) (.ascription .evaluation (.const "戴尔") (none) (.pred "开心/1" [(.const "戴尔")]))

def q3697L96Record : SourceReading :=
  { id := "q3697L96",
    sourceRefs := ["q3697L96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:愿望实现 戴尔&V:开心 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿望实现 戴尔&V:开心 戴尔", content := q3697L96 }] }

theorem q3697L96_contents_closed : q3697L96Record.ContentsClosed := by decide

def q3697L97 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "戴尔") (none) (.pred "外出共看十二时分风景/2" [(.const "戴尔"), (.const "多萝西")])

def q3697L97Record : SourceReading :=
  { id := "q3697L97",
    sourceRefs := ["q3697L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:戴尔", "node:soks0f35zmsT1722952472050"⟩,
    reading := "J:外出共看十二时分风景 戴尔 多萝西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:外出共看十二时分风景 戴尔 多萝西", content := q3697L97 }] }

theorem q3697L97_contents_closed : q3697L97Record.ContentsClosed := by decide

def q3697L98 : StarRail.Rich.Formula :=
  .ascription .permission (.const "多萝西") (none) (.pred "一起外出看风景/2" [(.const "多萝西"), (.const "戴尔")])

def q3697L98Record : SourceReading :=
  { id := "q3697L98",
    sourceRefs := ["q3697L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:多萝西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "A:一起外出看风景 多萝西 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:一起外出看风景 多萝西 戴尔", content := q3697L98 }] }

theorem q3697L98_contents_closed : q3697L98Record.ContentsClosed := by decide

def q3697L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "沃克") (none) (.pred "已抓到/2" [(.const "沃克"), (.const "所追犯人")])

def q3697L100Record : SourceReading :=
  { id := "q3697L100",
    sourceRefs := ["q3697L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:已抓到 沃克 所追犯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已抓到 沃克 所追犯人", content := q3697L100 }] }

theorem q3697L100_contents_closed : q3697L100Record.ContentsClosed := by decide

def q3697L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "沃克") (none) (.conj (.conj (.pred "长期藏太阳时刻/1" [(.const "所追犯人")]) (.pred "换身份/1" [(.const "所追犯人")])) (.pred "混入折纸大学任教授/1" [(.const "所追犯人")]))

def q3697L101Record : SourceReading :=
  { id := "q3697L101",
    sourceRefs := ["q3697L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(长期藏太阳时刻 所追犯人&换身份 所追犯人&混入折纸大学任教授 所追犯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(长期藏太阳时刻 所追犯人&换身份 所追犯人&混入折纸大学任教授 所追犯人)", content := q3697L101 }] }

theorem q3697L101_contents_closed : q3697L101Record.ContentsClosed := by decide

def q3697L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "沃克") (none) (.pred "已谈好/2" [(.const "沃克"), (.const "家族")])) (.ascription .request (.const "沃克") (none) (.pred "办理引渡/1" [(.const "搭档")]))

def q3697L102Record : SourceReading :=
  { id := "q3697L102",
    sourceRefs := ["q3697L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:已谈好 沃克 家族&R:办理引渡 搭档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已谈好 沃克 家族&R:办理引渡 搭档", content := q3697L102 }] }

theorem q3697L102_contents_closed : q3697L102Record.ContentsClosed := by decide

def q3697L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "沃克") (none) (.pred "贵人相助才抓到/2" [(.const "沃克"), (.const "所追犯人")])) (.ascription .request (.const "沃克") (none) (.pred "不要追问细节/1" [(.const "搭档")]))

def q3697L103Record : SourceReading :=
  { id := "q3697L103",
    sourceRefs := ["q3697L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:贵人相助才抓到 沃克 所追犯人&R:不要追问细节 搭档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:贵人相助才抓到 沃克 所追犯人&R:不要追问细节 搭档", content := q3697L103 }] }

theorem q3697L103_contents_closed : q3697L103Record.ContentsClosed := by decide

def q3697L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "沃克") (none) (.conj (.intEq (.measure "追捕年数/2" [(.const "沃克"), (.const "所追犯人")]) (.lit 22)) (.pred "跑遍银河各角落/1" [(.const "沃克")]))) (.ascription .evaluation (.const "沃克") (none) (.pred "意外以此方式抓获/1" [(.const "沃克")]))

def q3697L104Record : SourceReading :=
  { id := "q3697L104",
    sourceRefs := ["q3697L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(#追捕年数 沃克 所追犯人 22&跑遍银河各角落 沃克)&V:意外以此方式抓获 沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#追捕年数 沃克 所追犯人 22&跑遍银河各角落 沃克)&V:意外以此方式抓获 沃克", content := q3697L104 }] }

theorem q3697L104_contents_closed : q3697L104Record.ContentsClosed := by decide

def q3697L105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "沃克") (none) (.conj (.pred "挂断电话/1" [(.const "沃克")]) (.pred "自敬一杯/1" [(.const "沃克")]))

def q3697L105Record : SourceReading :=
  { id := "q3697L105",
    sourceRefs := ["q3697L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "I:(挂断电话 沃克&自敬一杯 沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(挂断电话 沃克&自敬一杯 沃克)", content := q3697L105 }] }

theorem q3697L105_contents_closed : q3697L105Record.ContentsClosed := by decide

def q3697L107 : StarRail.Rich.Formula :=
  .conj (.pred "挂断电话/1" [(.const "沃克")]) (.pred "金属眼窝流燃料泪/1" [(.const "沃克")])

def q3697L107Record : SourceReading :=
  { id := "q3697L107",
    sourceRefs := ["q3697L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "narrator", "node:soks0f35zmsT1722952472050"⟩,
    reading := "挂断电话 沃克&金属眼窝流燃料泪 沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挂断电话 沃克&金属眼窝流燃料泪 沃克", content := q3697L107 }] }

theorem q3697L107_contents_closed : q3697L107Record.ContentsClosed := by decide

def q3697L108 : StarRail.Rich.Formula :=
  .conj (.pred "来到船头/1" [(.const "流萤")]) (.pred "见熟悉者做引人注目之事/1" [(.const "流萤")])

def q3697L108Record : SourceReading :=
  { id := "q3697L108",
    sourceRefs := ["q3697L108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "narrator", "node:soks0f35zmsT1722952472050"⟩,
    reading := "来到船头 流萤&见熟悉者做引人注目之事 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到船头 流萤&见熟悉者做引人注目之事 流萤", content := q3697L108 }] }

theorem q3697L108_contents_closed : q3697L108Record.ContentsClosed := by decide

def q3697L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "好奇的女性") (none) (.pred "看见/2" [(.const "谨慎皮皮西"), (.const "外面之人")])

def q3697L109Record : SourceReading :=
  { id := "q3697L109",
    sourceRefs := ["q3697L109Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:好奇的女性", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:看见 谨慎皮皮西 外面之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 谨慎皮皮西 外面之人", content := q3697L109 }] }

theorem q3697L109_contents_closed : q3697L109Record.ContentsClosed := by decide

def q3697L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "好奇的女性") (none) (.pred "灰发/1" [(.const "外面之人")])

def q3697L110Record : SourceReading :=
  { id := "q3697L110",
    sourceRefs := ["q3697L110Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:好奇的女性", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:灰发 外面之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:灰发 外面之人", content := q3697L110 }] }

theorem q3697L110_contents_closed : q3697L110Record.ContentsClosed := by decide

def q3697L111 : StarRail.Rich.Formula :=
  .ascription .request (.const "谨慎的皮皮西") (none) (.conj (.pred "别乱看/1" [(.const "好奇女性")]) (.pred "喝酒/1" [(.const "好奇女性")]))

def q3697L111Record : SourceReading :=
  { id := "q3697L111",
    sourceRefs := ["q3697L111Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:谨慎的皮皮西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:(别乱看 好奇女性&喝酒 好奇女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(别乱看 好奇女性&喝酒 好奇女性)", content := q3697L111 }] }

theorem q3697L111_contents_closed : q3697L111Record.ContentsClosed := by decide

def q3697L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "谨慎的皮皮西") (none) (.pred "精神不稳定/1" [(.const "外面之人")])

def q3697L112Record : SourceReading :=
  { id := "q3697L112",
    sourceRefs := ["q3697L112Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:谨慎的皮皮西", "node:soks0f35zmsT1722952472050"⟩,
    reading := "G:精神不稳定 外面之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:精神不稳定 外面之人", content := q3697L112 }] }

theorem q3697L112_contents_closed : q3697L112Record.ContentsClosed := by decide

def q3697L114 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "开拓者"), (.const "折纸鸟")]

def q3697L114Record : SourceReading :=
  { id := "q3697L114",
    sourceRefs := ["q3697L114Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:开拓者", "node:soks0f35zmsT1722952472050"⟩,
    reading := "呼唤 开拓者 折纸鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 开拓者 折纸鸟", content := q3697L114 }] }

theorem q3697L114_contents_closed : q3697L114Record.ContentsClosed := by decide

def q3697L116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "下来/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "被旁人注视/1" [(.const "开拓者")]))

def q3697L116Record : SourceReading :=
  { id := "q3697L116",
    sourceRefs := ["q3697L116Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:三月七", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:下来 开拓者&S:被旁人注视 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下来 开拓者&S:被旁人注视 开拓者", content := q3697L116 }] }

theorem q3697L116_contents_closed : q3697L116Record.ContentsClosed := by decide

def q3697L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "时机不宜交流/0" [])

def q3697L117Record : SourceReading :=
  { id := "q3697L117",
    sourceRefs := ["q3697L117Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V流萤:时机不宜交流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:时机不宜交流", content := q3697L117 }] }

theorem q3697L117_contents_closed : q3697L117Record.ContentsClosed := by decide

def q3697L118 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "暂不聊开拓者")]) (.ascription .intention (.const "流萤") (none) (.implies (.pred "晚点有机会/0" []) (.pred "聊开拓者/1" [(.const "流萤")])))

def q3697L118Record : SourceReading :=
  { id := "q3697L118",
    sourceRefs := ["q3697L118Ref0", "q3697L71Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "道歉 流萤 暂不聊开拓者&I流萤:(晚点有机会>聊开拓者 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 暂不聊开拓者&I流萤:(晚点有机会>聊开拓者 流萤)", content := q3697L118 }] }

theorem q3697L118_contents_closed : q3697L118Record.ContentsClosed := by decide

def q3697L120 : StarRail.Rich.Formula :=
  .believes (.const "流萤") (.forallE "人" "x" (.implies (.pred "指定已访顾客/1" [(.var "x")]) (.pred "愿望成真/1" [(.var "x")])))

def q3697L120Record : SourceReading :=
  { id := "q3697L120",
    sourceRefs := ["q3697L120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:F人,x:(指定已访顾客 $x>愿望成真 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:F人,x:(指定已访顾客 $x>愿望成真 $x)", content := q3697L120 }] }

theorem q3697L120_contents_closed : q3697L120Record.ContentsClosed := by decide

def q3697L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.neg (.existsE "方式" "x" (.knows (.const "流萤") (.pred "翡翠实现愿望方式/1" [(.var "x")]))))) (.ascription .assertion (.const "流萤") (none) (.neg (.existsE "意义" "x" (.knows (.const "流萤") (.pred "典押意义/1" [(.var "x")])))))) (.ascription .intention (.const "流萤") (none) (.pred "返回询问/0" []))

def q3697L121Record : SourceReading :=
  { id := "q3697L121",
    sourceRefs := ["q3697L121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S流萤:!E方式,x:K流萤:翡翠实现愿望方式 $x&S流萤:!E意义,x:K流萤:典押意义 $x&I流萤:返回询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:!E方式,x:K流萤:翡翠实现愿望方式 $x&S流萤:!E意义,x:K流萤:典押意义 $x&I流萤:返回询问", content := q3697L121 }] }

theorem q3697L121_contents_closed : q3697L121Record.ContentsClosed := by decide

def q3697L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "已返回/1" [(.const "流萤")])

def q3697L122Record : SourceReading :=
  { id := "q3697L122",
    sourceRefs := ["q3697L122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:已返回 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已返回 流萤", content := q3697L122 }] }

theorem q3697L122_contents_closed : q3697L122Record.ContentsClosed := by decide

def q3697L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.pred "已找到/2" [(.const "流萤"), (.const "指定顾客")]) (.forallE "人" "x" (.implies (.pred "指定顾客/1" [(.var "x")]) (.pred "光顾后愿望成真/1" [(.var "x")]))))

def q3697L123Record : SourceReading :=
  { id := "q3697L123",
    sourceRefs := ["q3697L123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(已找到 流萤 指定顾客&F人,x:(指定顾客 $x>光顾后愿望成真 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已找到 流萤 指定顾客&F人,x:(指定顾客 $x>光顾后愿望成真 $x))", content := q3697L123 }] }

theorem q3697L123_contents_closed : q3697L123Record.ContentsClosed := by decide

def q3697L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.neg (.existsE "内容" "x" (.knows (.const "流萤") (.pred "翡翠欲让流萤理解/1" [(.var "x")]))))) (.ascription .evaluation (.const "流萤") (none) (.pred "看似圆满/1" [(.const "指定顾客")]))

def q3697L124Record : SourceReading :=
  { id := "q3697L124",
    sourceRefs := ["q3697L124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:!E内容,x:K流萤:翡翠欲让流萤理解 $x&V流萤:看似圆满 指定顾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E内容,x:K流萤:翡翠欲让流萤理解 $x&V流萤:看似圆满 指定顾客", content := q3697L124 }] }

theorem q3697L124_contents_closed : q3697L124Record.ContentsClosed := by decide

def q3697L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "翡翠") (none) (.pred "不着急/1" [(.const "流萤")])) (.ascription .assertion (.const "翡翠") (none) (.pred "观察目的/1" [(.const "建立典押真实可信信念")]))) (.ascription .promise (.const "翡翠") (none) (.pred "解释各人代价/2" [(.const "翡翠"), (.const "流萤")]))

def q3697L125Record : SourceReading :=
  { id := "q3697L125",
    sourceRefs := ["q3697L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:不着急 流萤&S:观察目的 建立典押真实可信信念&M:解释各人代价 翡翠 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不着急 流萤&S:观察目的 建立典押真实可信信念&M:解释各人代价 翡翠 流萤", content := q3697L125 }] }

theorem q3697L125_contents_closed : q3697L125Record.ContentsClosed := by decide

def q3697L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.conj (.pred "富家子弟/1" [(.const "戴尔")]) (.pred "此前求爱多萝西不得/1" [(.const "戴尔")])) (.pred "交易/2" [(.const "戴尔"), (.const "翡翠")])) (.pred "抵押全部财产/1" [(.const "戴尔")])) (.pred "换必打动多萝西礼物/1" [(.const "戴尔")]))

def q3697L126Record : SourceReading :=
  { id := "q3697L126",
    sourceRefs := ["q3697L126Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(富家子弟 戴尔&此前求爱多萝西不得 戴尔&交易 戴尔 翡翠&抵押全部财产 戴尔&换必打动多萝西礼物 戴尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(富家子弟 戴尔&此前求爱多萝西不得 戴尔&交易 戴尔 翡翠&抵押全部财产 戴尔&换必打动多萝西礼物 戴尔)", content := q3697L126 }] }

theorem q3697L126_contents_closed : q3697L126Record.ContentsClosed := by decide

def q3697L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "靠公司情报人脉易得打动礼物/0" [])) (.ascription .prediction (.const "翡翠") (none) (.pred "很快因付不起房费被逐出梦境/1" [(.const "戴尔")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "日后脱困取决自身努力/1" [(.const "戴尔")]))

def q3697L127Record : SourceReading :=
  { id := "q3697L127",
    sourceRefs := ["q3697L127Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:靠公司情报人脉易得打动礼物&P:很快因付不起房费被逐出梦境 戴尔&S:日后脱困取决自身努力 戴尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:靠公司情报人脉易得打动礼物&P:很快因付不起房费被逐出梦境 戴尔&S:日后脱困取决自身努力 戴尔", content := q3697L127 }] }

theorem q3697L127_contents_closed : q3697L127Record.ContentsClosed := by decide

def q3697L128 : StarRail.Rich.Formula :=
  .ascription .wish (.const "翡翠") (none) (.pred "感情永不破裂/2" [(.const "戴尔与多萝西"), (.const "项链")])

def q3697L128Record : SourceReading :=
  { id := "q3697L128",
    sourceRefs := ["q3697L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "W:感情永不破裂 戴尔与多萝西 项链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:感情永不破裂 戴尔与多萝西 项链", content := q3697L128 }] }

theorem q3697L128_contents_closed : q3697L128Record.ContentsClosed := by decide

def q3697L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.pred "嗜赌/1" [(.const "史黛西")]) (.pred "求绝佳好运/1" [(.const "史黛西")])) (.pred "无可抵押财物/1" [(.const "史黛西")])) (.pred "收走全部亲密关系/2" [(.const "翡翠"), (.const "史黛西")]))

def q3697L129Record : SourceReading :=
  { id := "q3697L129",
    sourceRefs := ["q3697L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(嗜赌 史黛西&求绝佳好运 史黛西&无可抵押财物 史黛西&收走全部亲密关系 翡翠 史黛西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(嗜赌 史黛西&求绝佳好运 史黛西&无可抵押财物 史黛西&收走全部亲密关系 翡翠 史黛西)", content := q3697L129 }] }

theorem q3697L129_contents_closed : q3697L129Record.ContentsClosed := by decide

def q3697L130 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.at "离开慈玉典押起" (.conj (.conj (.forallE "赌场" "x" (.implies (.pred "星际赌场/1" [(.var "x")]) (.pred "记住姓名/2" [(.var "x"), (.const "史黛西")]))) (.pred "因此断交/2" [(.const "史黛西亲属"), (.const "史黛西")])) (.pred "永不能交真友/1" [(.const "史黛西")])))

def q3697L130Record : SourceReading :=
  { id := "q3697L130",
    sourceRefs := ["q3697L130Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "P:@离开慈玉典押起:(F赌场,x:(星际赌场 $x>记住姓名 $x 史黛西)&因此断交 史黛西亲属 史黛西&永不能交真友 史黛西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@离开慈玉典押起:(F赌场,x:(星际赌场 $x>记住姓名 $x 史黛西)&因此断交 史黛西亲属 史黛西&永不能交真友 史黛西)", content := q3697L130 }] }

theorem q3697L130_contents_closed : q3697L130Record.ContentsClosed := by decide

def q3697L131 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.conj (.pred "因幸运获无限财富/1" [(.const "史黛西")]) (.pred "永不能花财富于重要人/1" [(.const "史黛西")]))

def q3697L131Record : SourceReading :=
  { id := "q3697L131",
    sourceRefs := ["q3697L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "P:(因幸运获无限财富 史黛西&永不能花财富于重要人 史黛西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(因幸运获无限财富 史黛西&永不能花财富于重要人 史黛西)", content := q3697L131 }] }

theorem q3697L131_contents_closed : q3697L131Record.ContentsClosed := by decide

def q3697L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.intEq (.measure "追捕年数/2" [(.const "沃克"), (.const "所追犯人")]) (.lit 20)) (.pred "罪大滔天通缉犯/1" [(.const "所追犯人")])) (.pred "此前始终未能接近/2" [(.const "沃克"), (.const "所追犯人")])) (.pred "绝望后求助/2" [(.const "沃克"), (.const "翡翠")]))

def q3697L132Record : SourceReading :=
  { id := "q3697L132",
    sourceRefs := ["q3697L132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "与104沃克自述22年分别归属，不以近似为由合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与104沃克自述22年分别归属，不以近似为由合并", content := q3697L132 }] }

theorem q3697L132_contents_closed : q3697L132Record.ContentsClosed := by decide

def q3697L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "抵押物/2" [(.const "沃克"), (.const "存储系统")])) (.ascription .prediction (.const "翡翠") (none) (.conj (.conj (.pred "很快抹除警探记忆/1" [(.const "沃克")]) (.pred "彻底忘我/1" [(.const "沃克")])) (.pred "不记得自己的牺牲/1" [(.const "沃克")])))

def q3697L133Record : SourceReading :=
  { id := "q3697L133",
    sourceRefs := ["q3697L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:抵押物 沃克 存储系统&P:(很快抹除警探记忆 沃克&彻底忘我 沃克&不记得自己的牺牲 沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:抵押物 沃克 存储系统&P:(很快抹除警探记忆 沃克&彻底忘我 沃克&不记得自己的牺牲 沃克)", content := q3697L133 }] }

theorem q3697L133_contents_closed : q3697L133Record.ContentsClosed := by decide

def q3697L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "有趣/1" [(.const "当前循环")])) (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "满足部分人欲望/1" [(.const "翡翠")]) (.pred "施恩/2" [(.const "翡翠"), (.const "部分顾客")])))) (.ascription .prediction (.const "翡翠") (none) (.pred "恩惠伴更大欲望回到翡翠/0" []))

def q3697L134Record : SourceReading :=
  { id := "q3697L134",
    sourceRefs := ["q3697L134Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:有趣 当前循环&S:(满足部分人欲望 翡翠&施恩 翡翠 部分顾客)&P:恩惠伴更大欲望回到翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 当前循环&S:(满足部分人欲望 翡翠&施恩 翡翠 部分顾客)&P:恩惠伴更大欲望回到翡翠", content := q3697L134 }] }

theorem q3697L134_contents_closed : q3697L134Record.ContentsClosed := by decide

def q3697L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "窥见他人欲望满足/1" [(.var "x")]) (.pred "产生同等不断欲望/1" [(.var "x")])))) (.ascription .prediction (.const "翡翠") (none) (.pred "从欲望循环得到目标/1" [(.const "翡翠")]))

def q3697L135Record : SourceReading :=
  { id := "q3697L135",
    sourceRefs := ["q3697L135Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:F人,x:(窥见他人欲望满足 $x>产生同等不断欲望 $x)&P:从欲望循环得到目标 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(窥见他人欲望满足 $x>产生同等不断欲望 $x)&P:从欲望循环得到目标 翡翠", content := q3697L135 }] }

theorem q3697L135_contents_closed : q3697L135Record.ContentsClosed := by decide

def q3697L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "最擅等待/1" [(.const "翡翠")])) (.ascription .question (.const "翡翠") (none) (.pred "明白须付代价/1" [(.const "流萤")]))) (.ascription .question (.const "翡翠") (none) (.pred "应称/2" [(.const "格拉默铁骑孑遗AR26710"), (.const "流萤")]))

def q3697L136Record : SourceReading :=
  { id := "q3697L136",
    sourceRefs := ["q3697L136Ref0", "q3697L137Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "称呼问题完成于后句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼问题完成于后句", content := q3697L136 }] }

theorem q3697L136_contents_closed : q3697L136Record.ContentsClosed := by decide

def q3697L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "格拉默铁骑孑遗/1" [(.const "流萤")])) (.ascription .assertion (.const "翡翠") (none) (.pred "编号/2" [(.const "流萤"), (.const "AR26710")]))

def q3697L137Record : SourceReading :=
  { id := "q3697L137",
    sourceRefs := ["q3697L137Ref0", "q3697L136Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "依上下文为识别称呼，未把编号造为第二个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依上下文为识别称呼，未把编号造为第二个人", content := q3697L137 }] }

theorem q3697L137_contents_closed : q3697L137Record.ContentsClosed := by decide

def q3697L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "毫不意外/1" [(.const "翡翠知身份")])

def q3697L138Record : SourceReading :=
  { id := "q3697L138",
    sourceRefs := ["q3697L138Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:毫不意外 翡翠知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:毫不意外 翡翠知身份", content := q3697L138 }] }

theorem q3697L138_contents_closed : q3697L138Record.ContentsClosed := by decide

def q3697L139 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.conj (.pred "比预想镇静/1" [(.const "流萤")]) (.pred "无妄之灾/1" [(.const "失熵症")]))

def q3697L139Record : SourceReading :=
  { id := "q3697L139",
    sourceRefs := ["q3697L139Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:(比预想镇静 流萤&无妄之灾 失熵症)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(比预想镇静 流萤&无妄之灾 失熵症)", content := q3697L139 }] }

theorem q3697L139_contents_closed : q3697L139Record.ContentsClosed := by decide

def q3697L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "在战士基因设保险/2" [(.const "格拉默人"), (.const "失熵症")]) (.pred "设保险目的/1" [(.const "防最强武器落他人手")]))

def q3697L140Record : SourceReading :=
  { id := "q3697L140",
    sourceRefs := ["q3697L140Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(在战士基因设保险 格拉默人 失熵症&设保险目的 防最强武器落他人手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在战士基因设保险 格拉默人 失熵症&设保险目的 防最强武器落他人手)", content := q3697L140 }] }

theorem q3697L140_contents_closed : q3697L140Record.ContentsClosed := by decide

def q3697L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "从未被视独立人/1" [(.const "格拉默铁骑")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "故对设定者无代价/1" [(.const "铁骑基因保险")]))

def q3697L141Record : SourceReading :=
  { id := "q3697L141",
    sourceRefs := ["q3697L141Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:从未被视独立人 格拉默铁骑&V:故对设定者无代价 铁骑基因保险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未被视独立人 格拉默铁骑&V:故对设定者无代价 铁骑基因保险", content := q3697L141 }] }

theorem q3697L141_contents_closed : q3697L141Record.ContentsClosed := by decide

def q3697L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.conj (.pred "星核猎手/1" [(.const "流萤")]) (.pred "鲜活生命/1" [(.const "流萤")])) (.pred "愿活下去/1" [(.const "流萤")])) (.pred "已覆灭/1" [(.const "苍穹战线")])) (.neg (.existsE "人" "x" (.conj (.conj (.pred "知晓失熵症秘密/1" [(.var "x")]) (.pred "能治愈失熵症/1" [(.var "x")])) (.pred "仍存在/1" [(.var "x")])))))

def q3697L142Record : SourceReading :=
  { id := "q3697L142",
    sourceRefs := ["q3697L142Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(星核猎手 流萤&鲜活生命 流萤&愿活下去 流萤&已覆灭 苍穹战线&!E人,x:(知晓失熵症秘密 $x&能治愈失熵症 $x&仍存在 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(星核猎手 流萤&鲜活生命 流萤&愿活下去 流萤&已覆灭 苍穹战线&!E人,x:(知晓失熵症秘密 $x&能治愈失熵症 $x&仍存在 $x))", content := q3697L142 }] }

theorem q3697L142_contents_closed : q3697L142Record.ContentsClosed := by decide

def q3697L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "有办法治失熵症/1" [(.const "公司")])

def q3697L143Record : SourceReading :=
  { id := "q3697L143",
    sourceRefs := ["q3697L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:有办法治失熵症 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有办法治失熵症 公司", content := q3697L143 }] }

theorem q3697L143_contents_closed : q3697L143Record.ContentsClosed := by decide

def q3697L144 : StarRail.Rich.Formula :=
  .conj (.possible (.const "翡翠") (.pred "有治愈失熵症希望/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "只能说到此/0" []))

def q3697L144Record : SourceReading :=
  { id := "q3697L144",
    sourceRefs := ["q3697L144Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Y翡翠:有治愈失熵症希望&S翡翠:只能说到此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y翡翠:有治愈失熵症希望&S翡翠:只能说到此", content := q3697L144 }] }

theorem q3697L144_contents_closed : q3697L144Record.ContentsClosed := by decide

def q3697L145 : StarRail.Rich.Formula :=
  .believes (.const "流萤") (.conj (.pred "自身所有无等价意义/1" [(.const "流萤")]) (.pred "故拿不出等价抵押/1" [(.const "流萤")]))

def q3697L145Record : SourceReading :=
  { id := "q3697L145",
    sourceRefs := ["q3697L145Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:(自身所有无等价意义 流萤&故拿不出等价抵押 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:(自身所有无等价意义 流萤&故拿不出等价抵押 流萤)", content := q3697L145 }] }

theorem q3697L145_contents_closed : q3697L145Record.ContentsClosed := by decide

def q3697L146 : StarRail.Rich.Formula :=
  .believes (.const "流萤") (.pred "想用治病交换猎手伙伴束缚/1" [(.const "翡翠")])

def q3697L146Record : SourceReading :=
  { id := "q3697L146",
    sourceRefs := ["q3697L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "B流萤:想用治病交换猎手伙伴束缚 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:想用治病交换猎手伙伴束缚 翡翠", content := q3697L146 }] }

theorem q3697L146_contents_closed : q3697L146Record.ContentsClosed := by decide

def q3697L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.neg (.pred "想用治病交换猎手伙伴束缚/1" [(.const "翡翠")]))

def q3697L147Record : SourceReading :=
  { id := "q3697L147",
    sourceRefs := ["q3697L147Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S翡翠:!想用治病交换猎手伙伴束缚 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翡翠:!想用治病交换猎手伙伴束缚 翡翠", content := q3697L147 }] }

theorem q3697L147_contents_closed : q3697L147Record.ContentsClosed := by decide

def q3697L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "伙伴称呼好/0" [])) (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.pred "好奇/2" [(.const "翡翠"), (.const "星核猎手")]) (.pred "各自身份特殊/1" [(.const "星核猎手")])) (.pred "彼此联系紧密牢固/1" [(.const "星核猎手")])) (.pred "仍各自独立/1" [(.const "星核猎手")])))

def q3697L148Record : SourceReading :=
  { id := "q3697L148",
    sourceRefs := ["q3697L148Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "V:伙伴称呼好&S:(好奇 翡翠 星核猎手&各自身份特殊 星核猎手&彼此联系紧密牢固 星核猎手&仍各自独立 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:伙伴称呼好&S:(好奇 翡翠 星核猎手&各自身份特殊 星核猎手&彼此联系紧密牢固 星核猎手&仍各自独立 星核猎手)", content := q3697L148 }] }

theorem q3697L148_contents_closed : q3697L148Record.ContentsClosed := by decide

def q3697L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "石心十人追随钻石/0" [])) (.ascription .conjecture (.const "翡翠") (none) (.existsE "人" "x" (.pred "领袖/2" [(.var "x"), (.const "星核猎手")])))) (.ascription .question (.const "翡翠") (none) (.existsE "性格" "x" (.pred "星核猎手领袖性格/1" [(.var "x")])))) (.ascription .question (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "星核猎手/1" [(.var "x")]) (.pred "如流萤行终末却逆命/1" [(.var "x")]))))

def q3697L149Record : SourceReading :=
  { id := "q3697L149",
    sourceRefs := ["q3697L149Ref0", "q3697L150Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "问项由下一句给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问项由下一句给出", content := q3697L149 }] }

theorem q3697L149_contents_closed : q3697L149Record.ContentsClosed := by decide

def q3697L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "星核猎手/1" [(.var "x")]) (.conj (.pred "行于终末命途/1" [(.var "x")]) (.pred "奋力逆命运/1" [(.var "x")]))))

def q3697L150Record : SourceReading :=
  { id := "q3697L150",
    sourceRefs := ["q3697L150Ref0", "q3697L149Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "仍是翡翠询问，不升为客观命途归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍是翡翠询问，不升为客观命途归属", content := q3697L150 }] }

theorem q3697L150_contents_closed : q3697L150Record.ContentsClosed := by decide

def q3697L152 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "翡翠") (none) (.implies (.pred "有机会/0" []) (.pred "全体星核猎手来典当行/0" []))) (.ascription .intention (.const "翡翠") (none) (.pred "耐心等候/2" [(.const "翡翠"), (.const "星核猎手来访")]))

def q3697L152Record : SourceReading :=
  { id := "q3697L152",
    sourceRefs := ["q3697L152Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "W:(有机会>全体星核猎手来典当行)&I:耐心等候 翡翠 星核猎手来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(有机会>全体星核猎手来典当行)&I:耐心等候 翡翠 星核猎手来访", content := q3697L152 }] }

theorem q3697L152_contents_closed : q3697L152Record.ContentsClosed := by decide

def q3697L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.pred "钻石瞒公司邀请星核猎手/1" [(.const "此次邀约")])

def q3697L153Record : SourceReading :=
  { id := "q3697L153",
    sourceRefs := ["q3697L153Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:钻石瞒公司邀请星核猎手 此次邀约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:钻石瞒公司邀请星核猎手 此次邀约", content := q3697L153 }] }

theorem q3697L153_contents_closed : q3697L153Record.ContentsClosed := by decide

def q3697L154 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "视为个人行为/2" [(.const "流萤"), (.const "翡翠邀请")])) (.ascription .assertion (.const "翡翠") (none) (.conj (.neg (.pred "代表公司/1" [(.const "此次邀请")])) (.neg (.pred "代表战略投资部/1" [(.const "此次邀请")]))))

def q3697L154Record : SourceReading :=
  { id := "q3697L154",
    sourceRefs := ["q3697L154Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "R:视为个人行为 流萤 翡翠邀请&S:(!代表公司 此次邀请&!代表战略投资部 此次邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:视为个人行为 流萤 翡翠邀请&S:(!代表公司 此次邀请&!代表战略投资部 此次邀请)", content := q3697L154 }] }

theorem q3697L154_contents_closed : q3697L154Record.ContentsClosed := by decide

def q3697L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "多次打交道/2" [(.const "星核猎手"), (.const "公司")]) (.pred "未与石心十人有交集/1" [(.const "星核猎手")]))) (.ascription .permission (.const "流萤") (none) (.pred "代传邀约/1" [(.const "流萤")]))) (.ascription .assertion (.const "流萤") (none) (.pred "传达前有疑问/1" [(.const "流萤")]))

def q3697L155Record : SourceReading :=
  { id := "q3697L155",
    sourceRefs := ["q3697L155Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(多次打交道 星核猎手 公司&未与石心十人有交集 星核猎手)&A:代传邀约 流萤&S:传达前有疑问 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(多次打交道 星核猎手 公司&未与石心十人有交集 星核猎手)&A:代传邀约 流萤&S:传达前有疑问 流萤", content := q3697L155 }] }

theorem q3697L155_contents_closed : q3697L155Record.ContentsClosed := by decide

def q3697L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "知身份/2" [(.const "翡翠"), (.const "流萤")])) (.possible (.const "流萤") (.pred "正监视房间/1" [(.const "银狼")]))) (.ascription .assertion (.const "流萤") (none) (.implies (.pred "愿意/1" [(.const "银狼")]) (.pred "几秒即可使庇尔波因特全域知会谈/1" [(.const "银狼")])))

def q3697L156Record : SourceReading :=
  { id := "q3697L156",
    sourceRefs := ["q3697L156Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:知身份 翡翠 流萤&Y流萤:正监视房间 银狼&S流萤:(愿意 银狼>几秒即可使庇尔波因特全域知会谈 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知身份 翡翠 流萤&Y流萤:正监视房间 银狼&S流萤:(愿意 银狼>几秒即可使庇尔波因特全域知会谈 银狼)", content := q3697L156 }] }

theorem q3697L156_contents_closed : q3697L156Record.ContentsClosed := by decide

def q3697L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "原因" "x" (.pred "甘冒弃子风险为钻石行动/2" [(.const "翡翠"), (.var "x")]))

def q3697L157Record : SourceReading :=
  { id := "q3697L157",
    sourceRefs := ["q3697L157Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:E原因,x:甘冒弃子风险为钻石行动 翡翠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:甘冒弃子风险为钻石行动 翡翠 $x", content := q3697L157 }] }

theorem q3697L157_contents_closed : q3697L157Record.ContentsClosed := by decide

def q3697L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "同类/2" [(.const "石心十人"), (.const "星核猎手")])

def q3697L158Record : SourceReading :=
  { id := "q3697L158",
    sourceRefs := ["q3697L158Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:同类 石心十人 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同类 石心十人 星核猎手", content := q3697L158 }] }

theorem q3697L158_contents_closed : q3697L158Record.ContentsClosed := by decide

def q3697L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "区别于猎手列车的聚集目的/2" [(.const "石心十人"), (.const "各取所需")])

def q3697L159Record : SourceReading :=
  { id := "q3697L159",
    sourceRefs := ["q3697L159Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:区别于猎手列车的聚集目的 石心十人 各取所需", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:区别于猎手列车的聚集目的 石心十人 各取所需", content := q3697L159 }] }

theorem q3697L159_contents_closed : q3697L159Record.ContentsClosed := by decide

def q3697L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "各有来处归宿/1" [(.const "石心十人")]) (.pred "在人生一段受邀同行/2" [(.const "石心十人"), (.const "钻石")]))

def q3697L160Record : SourceReading :=
  { id := "q3697L160",
    sourceRefs := ["q3697L160Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(各有来处归宿 石心十人&在人生一段受邀同行 石心十人 钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(各有来处归宿 石心十人&在人生一段受邀同行 石心十人 钻石)", content := q3697L160 }] }

theorem q3697L160_contents_closed : q3697L160Record.ContentsClosed := by decide

def q3697L161 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "翡翠") (.pred "同行时间很短/2" [(.const "石心十人"), (.const "钻石")])) (.possible (.const "翡翠") (.pred "同行时间很长/2" [(.const "石心十人"), (.const "钻石")]))) (.ascription .assertion (.const "翡翠") (none) (.forallE "人" "x" (.implies (.pred "石心十人/1" [(.var "x")]) (.conj (.pred "有内心空洞野心/1" [(.var "x")]) (.pred "需不断外物填补/1" [(.var "x")])))))

def q3697L161Record : SourceReading :=
  { id := "q3697L161",
    sourceRefs := ["q3697L161Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Y:同行时间很短 石心十人 钻石&Y:同行时间很长 石心十人 钻石&S:F人,x:(石心十人 $x>(有内心空洞野心 $x&需不断外物填补 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:同行时间很短 石心十人 钻石&Y:同行时间很长 石心十人 钻石&S:F人,x:(石心十人 $x>(有内心空洞野心 $x&需不断外物填补 $x))", content := q3697L161 }] }

theorem q3697L161_contents_closed : q3697L161Record.ContentsClosed := by decide

def q3697L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.ascription .promise (.const "钻石") (none) (.conj (.pred "将存护令使大权分十份/0" []) (.pred "为十人空洞添基石/0" [])))

def q3697L162Record : SourceReading :=
  { id := "q3697L162",
    sourceRefs := ["q3697L162Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "H翡翠:M钻石:(将存护令使大权分十份&为十人空洞添基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H翡翠:M钻石:(将存护令使大权分十份&为十人空洞添基石)", content := q3697L162 }] }

theorem q3697L162_contents_closed : q3697L162Record.ContentsClosed := by decide

def q3697L163 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.ascription .assertion (.const "石心十人誓言") (none) (.conj (.conj (.pred "血肉孱弱/0" []) (.pred "心如辉石坚/0" [])) (.implies (.neg (.pred "心如辉石坚/0" [])) (.pred "存护之道无以立足/0" []))))

def q3697L163Record : SourceReading :=
  { id := "q3697L163",
    sourceRefs := ["q3697L163Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "誓言条件保留在引述内，不作为宇宙本体定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "誓言条件保留在引述内，不作为宇宙本体定理", content := q3697L163 }] }

theorem q3697L163_contents_closed : q3697L163Record.ContentsClosed := by decide

def q3697L164 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "翡翠") (none) (.pred "理解/1" [(.const "流萤")])) (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.pred "不只誓言/1" [(.const "该信条")]) (.pred "作为抵押/2" [(.const "石心十人"), (.const "该信条")])) (.pred "换得机遇财富存续明天/1" [(.const "石心十人")])))

def q3697L164Record : SourceReading :=
  { id := "q3697L164",
    sourceRefs := ["q3697L164Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "Q:理解 流萤&S:(不只誓言 该信条&作为抵押 石心十人 该信条&换得机遇财富存续明天 石心十人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 流萤&S:(不只誓言 该信条&作为抵押 石心十人 该信条&换得机遇财富存续明天 石心十人)", content := q3697L164 }] }

theorem q3697L164_contents_closed : q3697L164Record.ContentsClosed := by decide

def q3697L165 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.conj (.conj (.pred "所获换来一切让石心更坚/0" []) (.pred "将到来/1" [(.const "列神之战")])) (.pred "在列神之战实现存护钻石伟业/1" [(.const "石心十人")]))

def q3697L165Record : SourceReading :=
  { id := "q3697L165",
    sourceRefs := ["q3697L165Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "P:(所获换来一切让石心更坚&将到来 列神之战&在列神之战实现存护钻石伟业 石心十人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(所获换来一切让石心更坚&将到来 列神之战&在列神之战实现存护钻石伟业 石心十人)", content := q3697L165 }] }

theorem q3697L165_contents_closed : q3697L165Record.ContentsClosed := by decide

def q3697L167 : StarRail.Rich.Formula :=
  .knows (.const "流萤") (.pred "交易与石心解释内容/0" [])

def q3697L167Record : SourceReading :=
  { id := "q3697L167",
    sourceRefs := ["q3697L167Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "K流萤:交易与石心解释内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K流萤:交易与石心解释内容", content := q3697L167 }] }

theorem q3697L167_contents_closed : q3697L167Record.ContentsClosed := by decide

def q3697L168 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "翡翠") (none) (.pred "离开且不立即答复/1" [(.const "流萤")])) (.ascription .assertion (.const "翡翠") (none) (.pred "最擅等待/1" [(.const "翡翠")]))

def q3697L168Record : SourceReading :=
  { id := "q3697L168",
    sourceRefs := ["q3697L168Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:翡翠", "node:soks0f35zmsT1722952472050"⟩,
    reading := "A:离开且不立即答复 流萤&S:最擅等待 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:离开且不立即答复 流萤&S:最擅等待 翡翠", content := q3697L168 }] }

theorem q3697L168_contents_closed : q3697L168Record.ContentsClosed := by decide

def q3697L169 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "流萤") (none) (.implies (.pred "命运翻开所指一页/0" []) (.pred "再见/2" [(.const "流萤"), (.const "翡翠")]))

def q3697L169Record : SourceReading :=
  { id := "q3697L169",
    sourceRefs := ["q3697L169Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "P:(命运翻开所指一页>再见 流萤 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(命运翻开所指一页>再见 流萤 翡翠)", content := q3697L169 }] }

theorem q3697L169_contents_closed : q3697L169Record.ContentsClosed := by decide

def q3697L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "典当行给不了所求/1" [(.const "流萤")]) (.pred "匹诺康尼最后一次尝试只能希望作结/1" [(.const "流萤")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "遗憾/1" [(.const "流萤")]))

def q3697L170Record : SourceReading :=
  { id := "q3697L170",
    sourceRefs := ["q3697L170Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:流萤", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:(典当行给不了所求 流萤&匹诺康尼最后一次尝试只能希望作结 流萤)&V:遗憾 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(典当行给不了所求 流萤&匹诺康尼最后一次尝试只能希望作结 流萤)&V:遗憾 流萤", content := q3697L170 }] }

theorem q3697L170_contents_closed : q3697L170Record.ContentsClosed := by decide

def q3697L171 : StarRail.Rich.Formula :=
  .conj (.pred "离开房间/1" [(.const "流萤")]) (.pred "同时进入房间/1" [(.const "沃克")])

def q3697L171Record : SourceReading :=
  { id := "q3697L171",
    sourceRefs := ["q3697L171Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "narrator", "node:soks0f35zmsT1722952472050"⟩,
    reading := "离开房间 流萤&同时进入房间 沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开房间 流萤&同时进入房间 沃克", content := q3697L171 }] }

theorem q3697L171_contents_closed : q3697L171Record.ContentsClosed := by decide

def q3697L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "沃克") (none) (.pred "如约来交抵押物/1" [(.const "沃克")])) (.ascription .intention (.const "沃克") (none) (.pred "交付抵押物/2" [(.const "沃克"), (.const "翡翠")]))

def q3697L172Record : SourceReading :=
  { id := "q3697L172",
    sourceRefs := ["q3697L172Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3697L:node:soks0f35zmsT1722952472050", "reported:沃克", "node:soks0f35zmsT1722952472050"⟩,
    reading := "S:如约来交抵押物 沃克&I:交付抵押物 沃克 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:如约来交抵押物 沃克&I:交付抵押物 沃克 翡翠", content := q3697L172 }] }

theorem q3697L172_contents_closed : q3697L172Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3697L2Record, q3697L3Record, q3697L4Record, q3697L5Record, q3697L8Record, q3697L9Record, q3697L10Record, q3697L11Record, q3697L12Record, q3697L13Record, q3697L14Record, q3697L15Record, q3697L16Record, q3697L17Record, q3697L18Record, q3697L19Record, q3697L21Record, q3697L22Record, q3697L23Record, q3697L24Record, q3697L25Record, q3697L26Record, q3697L28Record, q3697L29Record, q3697L30Record, q3697L31Record, q3697L32Record, q3697L33Record, q3697L35Record, q3697L36Record, q3697L39Record, q3697L40Record, q3697L41Record, q3697L42Record, q3697L43Record, q3697L44Record, q3697L45Record, q3697L46Record, q3697L47Record, q3697L48Record, q3697L49Record, q3697L51Record, q3697L52Record, q3697L53Record, q3697L54Record, q3697L55Record, q3697L56Record, q3697L58Record, q3697L59Record, q3697L60Record, q3697L61Record, q3697L63Record, q3697L64Record, q3697L66Record, q3697L68Record, q3697L69Record, q3697L70Record, q3697L71Record, q3697L73Record, q3697L74Record, q3697L75Record, q3697L76Record, q3697L78Record, q3697L79Record, q3697L80Record, q3697L81Record, q3697L82Record, q3697L83Record, q3697L84Record, q3697L85Record, q3697L87Record, q3697L88Record, q3697L89Record, q3697L90Record, q3697L91Record, q3697L93Record, q3697L94Record, q3697L95Record, q3697L96Record, q3697L97Record, q3697L98Record, q3697L100Record, q3697L101Record, q3697L102Record, q3697L103Record, q3697L104Record, q3697L105Record, q3697L107Record, q3697L108Record, q3697L109Record, q3697L110Record, q3697L111Record, q3697L112Record, q3697L114Record, q3697L116Record, q3697L117Record, q3697L118Record, q3697L120Record, q3697L121Record, q3697L122Record, q3697L123Record, q3697L124Record, q3697L125Record, q3697L126Record, q3697L127Record, q3697L128Record, q3697L129Record, q3697L130Record, q3697L131Record, q3697L132Record, q3697L133Record, q3697L134Record, q3697L135Record, q3697L136Record, q3697L137Record, q3697L138Record, q3697L139Record, q3697L140Record, q3697L141Record, q3697L142Record, q3697L143Record, q3697L144Record, q3697L145Record, q3697L146Record, q3697L147Record, q3697L148Record, q3697L149Record, q3697L150Record, q3697L152Record, q3697L153Record, q3697L154Record, q3697L155Record, q3697L156Record, q3697L157Record, q3697L158Record, q3697L159Record, q3697L160Record, q3697L161Record, q3697L162Record, q3697L163Record, q3697L164Record, q3697L165Record, q3697L167Record, q3697L168Record, q3697L169Record, q3697L170Record, q3697L171Record, q3697L172Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBells3697
